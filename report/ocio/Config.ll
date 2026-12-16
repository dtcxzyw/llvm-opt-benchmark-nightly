Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ocio/original/Config?download=true
inline.NumInlined: 10701
inline.NumDeleted: 2976
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 14
loop-unroll.NumUnrolled: 18
begin_hunk_0_@_ZNSt12__shared_ptrIN16OpenColorIO_v2_516CIOPOciozArchiveELN9__gnu_cxx12_Lock_policyE2EED2Ev:bb.a
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #31
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i, %bb.g
  ret void
}

declare void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264), i32 noundef) local_unnamed_addr #7

declare noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi5seekgESt4fposI11__mbstate_tE(ptr noundef nonnull align 8 dereferenceable(16), i64, i64) local_unnamed_addr #7

; Function Attrs: mustprogress uwtable
define void @_ZN16OpenColorIO_v2_56Config4Impl4ReadERSiPKc(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::shared_ptr") align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef %2) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::shared_ptr.0", align 16 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31
  call void @_ZN16OpenColorIO_v2_56Config6CreateEv(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.0") align 8 %3)
  invoke void @_ZN16OpenColorIO_v2_58OCIOYaml4ReadERSiRSt10shared_ptrINS_6ConfigEEPKc(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef %2)
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %3, align 16, !tbaa !108
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !106
  invoke void @_ZNK16OpenColorIO_v2_56Config4Impl23checkVersionConsistencyEv(ptr noundef nonnull align 8 dereferenceable(1120) %i.b)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.c = load ptr, ptr %3, align 16, !tbaa !108
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !106  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 208
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 216
  store i64 0, ptr %i.f, align 8, !tbaa !100
  %i.g = load ptr, ptr %i.e, align 8, !tbaa !102
  store i8 0, ptr %i.g, align 1, !tbaa !92
  %i.h = load ptr, ptr %3, align 16, !tbaa !108
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !106
  invoke void @_ZN16OpenColorIO_v2_56Config4Impl24refreshActiveColorSpacesEv(ptr noundef nonnull align 8 dereferenceable(1120) %i.i)
          to label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_56ConfigELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit unwind label %bb.d

_ZNSt12__shared_ptrIN16OpenColorIO_v2_56ConfigELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.c
  %i.j = load <2 x ptr>, ptr %3, align 16, !tbaa !85
  store <2 x ptr> %i.j, ptr %0, align 8, !tbaa !85
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  ret void

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %i.k = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt12__shared_ptrIN16OpenColorIO_v2_56ConfigELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %3) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  resume { ptr, i32 } %i.k
}

; Function Attrs: mustprogress nounwind uwtable
declare void @_ZNSt14basic_ifstreamIcSt11char_traitsIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(256)) unnamed_addr #4 align 2

; Function Attrs: mustprogress uwtable
declare void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1ERKNS_12basic_stringIcS2_S3_EESt13_Ios_Openmode(ptr noundef nonnull align 8 dereferenceable(128), ptr noundef nonnull align 8 dereferenceable(32), i32 noundef) unnamed_addr #2 align 2

; Function Attrs: mustprogress uwtable
define void @_ZN16OpenColorIO_v2_56Config4Impl4ReadERSiSt10shared_ptrINS_13ConfigIOProxyEE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::shared_ptr") align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr nofree noundef readonly align 8 captures(none) %2) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::shared_ptr.0", align 16 ; 11 uses
  %4 = alloca %"class.std::shared_ptr.17", align 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31
  call void @_ZN16OpenColorIO_v2_56Config6CreateEv(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.0") align 8 %3)
  invoke void @_ZN16OpenColorIO_v2_58OCIOYaml4ReadERSiRSt10shared_ptrINS_6ConfigEEPKc(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull @.str.199)
          to label %bb.b unwind label %bb.o

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %3, align 16, !tbaa !108
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !106
  invoke void @_ZNK16OpenColorIO_v2_56Config4Impl23checkVersionConsistencyEv(ptr noundef nonnull align 8 dereferenceable(1120) %i.b)
          to label %bb.c unwind label %bb.o

bb.c:                                             ; preds = %bb.b
  %i.c = load ptr, ptr %3, align 16, !tbaa !108
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !106  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 208
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 216
  store i64 0, ptr %i.f, align 8, !tbaa !100
  %i.g = load ptr, ptr %i.e, align 8, !tbaa !102
  store i8 0, ptr %i.g, align 1, !tbaa !92
  %i.h = load ptr, ptr %3, align 16, !tbaa !108
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !106
  invoke void @_ZN16OpenColorIO_v2_56Config4Impl24refreshActiveColorSpacesEv(ptr noundef nonnull align 8 dereferenceable(1120) %i.i)
          to label %bb.d unwind label %bb.o

bb.d:                                             ; preds = %bb.c
  %i.j = load ptr, ptr %3, align 16, !tbaa !108
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !86   ; 2 uses
  %i.n = load <2 x ptr>, ptr %2, align 8, !tbaa !85
  store <2 x ptr> %i.n, ptr %4, align 16, !tbaa !85
  %.not.i.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i.i, label %_ZNSt10shared_ptrIN16OpenColorIO_v2_513ConfigIOProxyEEC2ERKS2_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 3 uses
  %i.p = load i8, ptr @__libc_single_threaded, align 1, !tbaa !92
  %.not.i.i.i.i = icmp eq i8 %i.p, 0
  br i1 %.not.i.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = load i32, ptr %i.o, align 4, !tbaa !93
  %i.r = add nsw i32 %i.q, 1
  store i32 %i.r, ptr %i.o, align 4, !tbaa !93
  br label %_ZNSt10shared_ptrIN16OpenColorIO_v2_513ConfigIOProxyEEC2ERKS2_.exit

bb.g:                                             ; preds = %bb.e
  %i.s = atomicrmw volatile add ptr %i.o, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt10shared_ptrIN16OpenColorIO_v2_513ConfigIOProxyEEC2ERKS2_.exit

_ZNSt10shared_ptrIN16OpenColorIO_v2_513ConfigIOProxyEEC2ERKS2_.exit: ; preds = %bb.d, %bb.f, %bb.g
  invoke void @_ZN16OpenColorIO_v2_56Config16setConfigIOProxyESt10shared_ptrINS_13ConfigIOProxyEE(ptr noundef nonnull align 8 dereferenceable(8) %i.j, ptr noundef nonnull align 8 %4)
          to label %bb.h unwind label %bb.p

bb.h:                                             ; preds = %_ZNSt10shared_ptrIN16OpenColorIO_v2_513ConfigIOProxyEEC2ERKS2_.exit
  %i.t = load ptr, ptr %i.k, align 8, !tbaa !86   ; 8 uses
  %.not.i.i = icmp eq ptr %i.t, null
  br i1 %.not.i.i, label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_56ConfigELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 4 uses
  %i.v = load atomic i64, ptr %i.u acquire, align 8 ; 2 uses
  %i.w = icmp eq i64 %i.v, 4294967297
  %i.x = trunc i64 %i.v to i32                    ; 2 uses
  br i1 %i.w, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store i32 0, ptr %i.u, align 8, !tbaa !88
  %i.y = getelementptr inbounds nuw i8, ptr %i.t, i64 12
  store i32 0, ptr %i.y, align 4, !tbaa !89
  %i.z = load ptr, ptr %i.t, align 8, !tbaa !91
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.ab = load ptr, ptr %i.aa, align 8
  call void %i.ab(ptr noundef nonnull align 8 dereferenceable(16) %i.t) #31, !inline_history !3
  %i.ac = load ptr, ptr %i.t, align 8, !tbaa !91
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %i.ae = load ptr, ptr %i.ad, align 8
  call void %i.ae(ptr noundef nonnull align 8 dereferenceable(16) %i.t) #31, !inline_history !3
  br label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_56ConfigELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.k:                                             ; preds = %bb.i
  %i.af = load i8, ptr @__libc_single_threaded, align 1, !tbaa !92
  %.not.i.i.i4 = icmp eq i8 %i.af, 0
  br i1 %.not.i.i.i4, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ag = add nsw i32 %i.x, -1
  store i32 %i.ag, ptr %i.u, align 8, !tbaa !93
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.m:                                             ; preds = %bb.k
  %i.ah = atomicrmw volatile add ptr %i.u, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.m, %bb.l
  %.0.i.i.i.i = phi i32 [ %i.x, %bb.l ], [ %i.ah, %bb.m ]
  %i.ai = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.ai, label %bb.n, label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_56ConfigELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !94

bb.n:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.t) #31
  br label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_56ConfigELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN16OpenColorIO_v2_56ConfigELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.n, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.j, %bb.h
  %i.aj = load <2 x ptr>, ptr %3, align 16, !tbaa !85
  store <2 x ptr> %i.aj, ptr %0, align 8, !tbaa !85
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  ret void

bb.o:                                             ; preds = %bb.c, %bb.b, %bb.a
  %i.ak = landingpad { ptr, i32 }
          cleanup
  br label %bb.q

bb.p:                                             ; preds = %_ZNSt10shared_ptrIN16OpenColorIO_v2_513ConfigIOProxyEEC2ERKS2_.exit
  %i.al = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt12__shared_ptrIN16OpenColorIO_v2_513ConfigIOProxyELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #31
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.pn = phi { ptr, i32 } [ %i.al, %bb.p ], [ %i.ak, %bb.o ]
  call void @_ZNSt12__shared_ptrIN16OpenColorIO_v2_56ConfigELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %3) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress nounwind uwtable
declare void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(128)) unnamed_addr #4 align 2

; Function Attrs: mustprogress nounwind uwtable
declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #4 align 2

; Function Attrs: nounwind
declare noundef ptr @_ZN16OpenColorIO_v2_517ResolveConfigPathEPKc(ptr noundef) local_unnamed_addr #8

; Function Attrs: nounwind
declare noundef nonnull align 8 dereferenceable(8) ptr @_ZN16OpenColorIO_v2_521BuiltinConfigRegistry3GetEv() local_unnamed_addr #8

; Function Attrs: mustprogress uwtable
define void @_ZN16OpenColorIO_v2_56ConfigC2Ev(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(1120) ptr @_Znwm(i64 noundef 1120) #34 ; 3 uses
  invoke void @_ZN16OpenColorIO_v2_56Config4ImplC2Ev(ptr noundef nonnull align 8 dereferenceable(1120) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr %i.a, ptr %0, align 8, !tbaa !106
  ret void

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 1120) #33
  resume { ptr, i32 } %i.b
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN16OpenColorIO_v2_56Config4ImplC2Ev(ptr noundef nonnull align 8 dereferenceable(1120) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %4 = alloca %"class.std::vector.26", align 16   ; 10 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %8 = alloca %"class.std::vector.26", align 16   ; 10 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  store i32 2, ptr %0, align 8, !tbaa !222
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 5, ptr %i.d, align 4, !tbaa !223
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store i32 0, ptr %i.e, align 8, !tbaa !224
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr null, ptr %i.f, align 8, !tbaa !132
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.e, ptr %i.g, align 8, !tbaa !133
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.e, ptr %i.h, align 8, !tbaa !134
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 0, ptr %i.i, align 8, !tbaa !135
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  invoke void @_ZN16OpenColorIO_v2_57Context6CreateEv(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.20") align 8 %i.j)
          to label %bb.b unwind label %bb.u

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 4 uses
  store ptr %i.l, ptr %i.k, align 8, !tbaa !97
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 0, ptr %i.m, align 8, !tbaa !100
  store i8 0, ptr %i.l, align 8, !tbaa !92
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i8 47, ptr %i.n, align 8, !tbaa !225
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 4 uses
  store ptr %i.p, ptr %i.o, align 8, !tbaa !97
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i64 0, ptr %i.q, align 8, !tbaa !100
  store i8 0, ptr %i.p, align 8, !tbaa !92
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  invoke void @_ZN16OpenColorIO_v2_513ColorSpaceSet6CreateEv(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.23") align 8 %i.r)
          to label %bb.c unwind label %bb.v

bb.c:                                             ; preds = %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.s, i8 0, i64 48, i1 false), !tbaa !226
  store ptr %i.v, ptr %i.u, align 8, !tbaa !97
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 216
  store i64 0, ptr %i.w, align 8, !tbaa !100
  store i8 0, ptr %i.v, align 8, !tbaa !92
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 8 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 6 uses
  store ptr %i.y, ptr %i.x, align 8, !tbaa !97
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 5 uses
  store i64 0, ptr %i.z, align 8, !tbaa !100
  store i8 0, ptr %i.y, align 8, !tbaa !92
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 4 uses
  store ptr %i.ab, ptr %i.aa, align 8, !tbaa !97
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 280
  store i64 0, ptr %i.ac, align 8, !tbaa !100
  store i8 0, ptr %i.ab, align 8, !tbaa !92
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 3 uses
  store i32 0, ptr %i.ae, align 8, !tbaa !224
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 320
  store ptr null, ptr %i.af, align 8, !tbaa !132
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 328
  store ptr %i.ae, ptr %i.ag, align 8, !tbaa !133
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 336
  store ptr %i.ae, ptr %i.ah, align 8, !tbaa !134
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 352
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 376
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 400
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 424 ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 448
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 472 ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 496
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 520 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %i.ai, i8 0, i64 176, i1 false), !tbaa !92
  invoke void @_ZN16OpenColorIO_v2_512ViewingRules6CreateEv(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.46") align 8 %i.aq)
          to label %bb.d unwind label %bb.w

bb.d:                                             ; preds = %bb.c
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 536 ; 3 uses
  store i8 0, ptr %i.ar, align 8, !tbaa !227
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 544
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 592
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 616 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 632 ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.as, i8 0, i64 72, i1 false), !tbaa !85
  store ptr %i.av, ptr %i.au, align 8, !tbaa !97
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 624
  store i64 0, ptr %i.aw, align 8, !tbaa !100
  store i8 0, ptr %i.av, align 8, !tbaa !92
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 648 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 664 ; 4 uses
  store ptr %i.ay, ptr %i.ax, align 8, !tbaa !97
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 656
  store i64 0, ptr %i.az, align 8, !tbaa !100
  store i8 0, ptr %i.ay, align 8, !tbaa !92
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 680 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 696 ; 4 uses
  store ptr %i.bb, ptr %i.ba, align 8, !tbaa !97
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 688
  store i64 0, ptr %i.bc, align 8, !tbaa !100
  store i8 0, ptr %i.bb, align 8, !tbaa !92
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 712 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 736
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 760
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 784
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 808 ; 4 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 832
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.bd, i8 0, i64 120, i1 false), !tbaa !85
  store i8 1, ptr %i.bi, align 8, !tbaa !228
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 836
  store i32 0, ptr %i.bj, align 4, !tbaa !229
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 840 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 856 ; 4 uses
  store ptr %i.bl, ptr %i.bk, align 8, !tbaa !97
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 848
  store i64 0, ptr %i.bm, align 8, !tbaa !100
  store i8 0, ptr %i.bl, align 8, !tbaa !92
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 872
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.bn, i8 0, i64 40, i1 false)
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 912
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 920 ; 3 uses
  store i32 0, ptr %i.bp, align 8, !tbaa !224
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 928
  store ptr null, ptr %i.bq, align 8, !tbaa !132
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 936
  store ptr %i.bp, ptr %i.br, align 8, !tbaa !133
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 944
  store ptr %i.bp, ptr %i.bs, align 8, !tbaa !134
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 952
  store i64 0, ptr %i.bt, align 8, !tbaa !135
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 960 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 976 ; 4 uses
  store ptr %i.bv, ptr %i.bu, align 8, !tbaa !97
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 968
  store i64 0, ptr %i.bw, align 8, !tbaa !100
  store i8 0, ptr %i.bv, align 8, !tbaa !92
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 992 ; 2 uses
  invoke void @_ZN16OpenColorIO_v2_59FileRules6CreateEv(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.64") align 8 %i.bx)
          to label %bb.e unwind label %bb.x

bb.e:                                             ; preds = %bb.d
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 1008 ; 2 uses
  store i32 3, ptr %i.by, align 8, !tbaa !230
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 1016 ; 3 uses
  %i.ca = load ptr, ptr @_ZN16OpenColorIO_v2_529OCIO_DISABLE_PROCESSOR_CACHESE, align 8, !tbaa !101
  %i.cb = invoke noundef zeroext i1 @_ZN16OpenColorIO_v2_58Platform12isEnvPresentEPKc(ptr noundef %i.ca)
          to label %.noexc unwind label %bb.y

.noexc:                                           ; preds = %bb.e
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN16OpenColorIO_v2_512GenericCacheImSt10shared_ptrINS_9ProcessorEEEE, i64 16), ptr %i.bz, align 8, !tbaa !91
  %i.cc = load ptr, ptr @_ZN16OpenColorIO_v2_523OCIO_DISABLE_ALL_CACHESE, align 8, !tbaa !101
  %i.cd = invoke noundef zeroext i1 @_ZN16OpenColorIO_v2_58Platform12isEnvPresentEPKc(ptr noundef %i.cc)
          to label %bb.f unwind label %bb.y

bb.f:                                             ; preds = %.noexc
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 1024
  %i.cf = or i1 %i.cb, %i.cd
  %i.cg = zext i1 %i.cf to i8
  store i8 %i.cg, ptr %i.ce, align 8, !tbaa !231
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 1025 ; 2 uses
end_hunk_0
begin_hunk_1_@_ZNK16OpenColorIO_v2_56Config8validateEv:bb.a
  %i.bmd = atomicrmw volatile add ptr %i.blm, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i1217

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i1217: ; preds = %bb.rj, %bb.ri
  %.0.i.i.i.i1218 = phi i32 [ %i.blt, %bb.ri ], [ %i.bmd, %bb.rj ]
  %i.bme = icmp eq i32 %.0.i.i.i.i1218, 1
  br i1 %i.bme, label %.split1642, label %_ZNSt12__shared_ptrIKN16OpenColorIO_v2_514NamedTransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit1219, !prof !94

.split1642:                                       ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i1217
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bll) #31
  br i1 %.not1672.a, label %_ZNK16OpenColorIO_v2_56Config4Impl17getNamedTransformEPKc.exit1214.thread.thread, label %bb.rt

_ZNSt12__shared_ptrIKN16OpenColorIO_v2_514NamedTransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit1219: ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i1217
  br i1 %.not1672.a, label %_ZNK16OpenColorIO_v2_56Config4Impl17getNamedTransformEPKc.exit1214.thread.thread, label %bb.rt

_ZNK16OpenColorIO_v2_56Config4Impl17getNamedTransformEPKc.exit1214.thread.thread: ; preds = %bb.rb, %.split1643, %.split1642, %_ZNK16OpenColorIO_v2_56Config4Impl17getNamedTransformEPKc.exit1214.thread, %_ZNSt12__shared_ptrIKN16OpenColorIO_v2_514NamedTransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit1219
  %i.bmf = getelementptr i8, ptr %.sroa.01557.02266, i64 40
  %i.bmg = load ptr, ptr %i.bis, align 8, !tbaa !102
  %i.bmh = load i64, ptr %i.bmf, align 8, !tbaa !100
  %i.bmi = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %83, ptr noundef %i.bmg, i64 noundef %i.bmh)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit1221 unwind label %.loopexit.split-lp1717.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit1221: ; preds = %_ZNK16OpenColorIO_v2_56Config4Impl17getNamedTransformEPKc.exit1214.thread.thread
  %i.bmj = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.bmi, ptr noundef nonnull @.str.75, i64 noundef 24)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1223 unwind label %.loopexit.split-lp1717.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1223: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit1221
  call void @llvm.lifetime.start.p0(ptr nonnull %84) #31
  invoke void @_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %84, ptr noundef nonnull align 8 dereferenceable(112) %83)
          to label %bb.rk unwind label %bb.rm

bb.rk:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1223
  %i.bmk = load ptr, ptr %0, align 8, !tbaa !106
  %i.bml = getelementptr inbounds nuw i8, ptr %i.bmk, i64 840
  %i.bmm = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.bml, ptr noundef nonnull align 8 dereferenceable(32) %84) #31 ; 0 uses
  %i.bmn = load ptr, ptr %84, align 8, !tbaa !102 ; 2 uses
  %i.bmo = getelementptr inbounds nuw i8, ptr %84, i64 16 ; 2 uses
  %i.bmp = icmp eq ptr %i.bmn, %i.bmo
  br i1 %i.bmp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1226, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1224

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1224: ; preds = %bb.rk
  %i.bmq = load i64, ptr %i.bmo, align 8, !tbaa !92
  %i.bmr = add i64 %i.bmq, 1
  call void @_ZdlPvm(ptr noundef %i.bmn, i64 noundef %i.bmr) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1226

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1226: ; preds = %bb.rk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1224
  call void @llvm.lifetime.end.p0(ptr nonnull %84) #31
  %i.bms = call ptr @__cxa_allocate_exception(i64 16) #31 ; 3 uses
  %i.bmt = load ptr, ptr %0, align 8, !tbaa !106
  %i.bmu = getelementptr inbounds nuw i8, ptr %i.bmt, i64 840
  %i.bmv = load ptr, ptr %i.bmu, align 8, !tbaa !102
  invoke void @_ZN16OpenColorIO_v2_59ExceptionC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.bms, ptr noundef %i.bmv)
          to label %.invoke unwind label %bb.rn

.loopexit.split-lp1707.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.qe, %bb.qx, %.lr.ph2262, %bb.po
  %lpad.loopexit.split-lp3449 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp1707

bb.rl:                                            ; preds = %bb.qy
  %i.bmw = landingpad { ptr, i32 }
          cleanup
  br label %bb.ru

.loopexit.split-lp1717.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ro, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1208, %bb.qz, %.invoke, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit1236, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1234, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1232, %bb.rp, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit1221, %_ZNK16OpenColorIO_v2_56Config4Impl17getNamedTransformEPKc.exit1214.thread.thread
  %lpad.loopexit.split-lp3455 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp1717

bb.rm:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1223
  %i.bmx = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %84) #31
  br label %.loopexit.split-lp1717

bb.rn:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1226
  %i.bmy = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.bms) #31
  br label %.loopexit.split-lp1717

bb.ro:                                            ; preds = %bb.ra
  %i.bmz = load ptr, ptr %0, align 8, !tbaa !106
  %i.bna = getelementptr inbounds nuw i8, ptr %i.bmz, i64 144
  %i.bnb = load ptr, ptr %i.bna, align 8, !tbaa !259
  %i.bnc = invoke noundef zeroext i1 @_ZNK16OpenColorIO_v2_513ColorSpaceSet13hasColorSpaceEPKc(ptr noundef nonnull align 8 dereferenceable(8) %i.bnb, ptr noundef nonnull %i.bkt)
          to label %_ZNK16OpenColorIO_v2_56Config4Impl13hasColorSpaceEPKc.exit1228 unwind label %.loopexit.split-lp1717.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK16OpenColorIO_v2_56Config4Impl13hasColorSpaceEPKc.exit1228: ; preds = %bb.ro
  br i1 %i.bnc, label %bb.rt, label %bb.rp

bb.rp:                                            ; preds = %_ZNK16OpenColorIO_v2_56Config4Impl13hasColorSpaceEPKc.exit1228
  %i.bnd = getelementptr i8, ptr %.sroa.01557.02266, i64 40
  %i.bne = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bkt) #31
  %i.bnf = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %83, ptr noundef nonnull %i.bkt, i64 noundef %i.bne)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1232 unwind label %.loopexit.split-lp1717.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1232: ; preds = %bb.rp
  %i.bng = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %83, ptr noundef nonnull @.str.76, i64 noundef 13)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1234 unwind label %.loopexit.split-lp1717.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1234: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1232
  %i.bnh = load ptr, ptr %i.bis, align 8, !tbaa !102
  %i.bni = load i64, ptr %i.bnd, align 8, !tbaa !100
  %i.bnj = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %83, ptr noundef %i.bnh, i64 noundef %i.bni)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit1236 unwind label %.loopexit.split-lp1717.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit1236: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1234
  %i.bnk = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.bnj, ptr noundef nonnull @.str.77, i64 noundef 25)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1238 unwind label %.loopexit.split-lp1717.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1238: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit1236
  call void @llvm.lifetime.start.p0(ptr nonnull %85) #31
  invoke void @_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %85, ptr noundef nonnull align 8 dereferenceable(112) %83)
          to label %bb.rq unwind label %bb.rr

bb.rq:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1238
  %i.bnl = load ptr, ptr %0, align 8, !tbaa !106
  %i.bnm = getelementptr inbounds nuw i8, ptr %i.bnl, i64 840
  %i.bnn = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.bnm, ptr noundef nonnull align 8 dereferenceable(32) %85) #31 ; 0 uses
  %i.bno = load ptr, ptr %85, align 8, !tbaa !102 ; 2 uses
  %i.bnp = getelementptr inbounds nuw i8, ptr %85, i64 16 ; 2 uses
  %i.bnq = icmp eq ptr %i.bno, %i.bnp
  br i1 %i.bnq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1241, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1239

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1239: ; preds = %bb.rq
  %i.bnr = load i64, ptr %i.bnp, align 8, !tbaa !92
  %i.bns = add i64 %i.bnr, 1
  call void @_ZdlPvm(ptr noundef %i.bno, i64 noundef %i.bns) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1241

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1241: ; preds = %bb.rq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1239
  call void @llvm.lifetime.end.p0(ptr nonnull %85) #31
  %i.bnt = call ptr @__cxa_allocate_exception(i64 16) #31 ; 3 uses
  %i.bnu = load ptr, ptr %0, align 8, !tbaa !106
  %i.bnv = getelementptr inbounds nuw i8, ptr %i.bnu, i64 840
  %i.bnw = load ptr, ptr %i.bnv, align 8, !tbaa !102
  invoke void @_ZN16OpenColorIO_v2_59ExceptionC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.bnt, ptr noundef %i.bnw)
          to label %.invoke unwind label %bb.rs

.invoke:                                          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1226, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1241
  %i.bnx = phi ptr [ %i.bnt, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1241 ], [ %i.bms, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1226 ]
  invoke void @__cxa_throw(ptr nonnull %i.bnx, ptr nonnull @_ZTIN16OpenColorIO_v2_59ExceptionE, ptr nonnull @_ZN16OpenColorIO_v2_59ExceptionD1Ev) #32
          to label %.cont unwind label %.loopexit.split-lp1717.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

bb.rr:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1238
  %i.bny = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %85) #31
  br label %.loopexit.split-lp1717

bb.rs:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1241
  %i.bnz = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.bnt) #31
  br label %.loopexit.split-lp1717

bb.rt:                                            ; preds = %.split1643, %.split1642, %_ZNK16OpenColorIO_v2_56Config4Impl17getNamedTransformEPKc.exit1214.thread, %_ZNK16OpenColorIO_v2_56Config4Impl13hasColorSpaceEPKc.exit1228, %_ZNSt12__shared_ptrIKN16OpenColorIO_v2_514NamedTransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit1219
  store ptr %i.bfw, ptr %83, align 8, !tbaa !91
  %i.boa = load i64, ptr %i.bfy, align 8
  %i.bob = getelementptr inbounds i8, ptr %83, i64 %i.boa
  store ptr %i.bfx, ptr %i.bob, align 8, !tbaa !91
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.bfz, align 8, !tbaa !91
  %i.boc = load ptr, ptr %i.bga, align 8, !tbaa !102 ; 2 uses
  %i.bod = icmp eq ptr %i.boc, %i.bgb
  br i1 %i.bod, label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit1244, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i1242

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i1242: ; preds = %bb.rt
  %i.boe = load i64, ptr %i.bgb, align 8, !tbaa !92
  %i.bof = add i64 %i.boe, 1
  call void @_ZdlPvm(ptr noundef %i.boc, i64 noundef %i.bof) #33
  br label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit1244

_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit1244: ; preds = %bb.rt, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i1242
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.bfz, align 8, !tbaa !91
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.bgc) #31
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.bgd) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %83) #31
  br label %bb.rv

.loopexit.split-lp1717:                           ; preds = %.loopexit.split-lp1717.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.rs, %bb.rr, %bb.rn, %bb.rm
  %.pn491 = phi { ptr, i32 } [ %i.bmx, %bb.rm ], [ %i.bnz, %bb.rs ], [ %i.bny, %bb.rr ], [ %i.bmy, %bb.rn ], [ %lpad.loopexit.split-lp3455, %.loopexit.split-lp1717.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %83) #31
  br label %bb.ru

bb.ru:                                            ; preds = %.loopexit.split-lp1717, %bb.rl
  %.pn491.pn = phi { ptr, i32 } [ %.pn491, %.loopexit.split-lp1717 ], [ %i.bmw, %bb.rl ]
  call void @llvm.lifetime.end.p0(ptr nonnull %83) #31
  br label %.loopexit.split-lp1707

bb.rv:                                            ; preds = %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit1244, %_ZNK16OpenColorIO_v2_56Config4Impl13hasColorSpaceEPKc.exit1184
  %i.bog = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.01557.02266) #36 ; 2 uses
  %.not1662 = icmp eq ptr %i.bog, %i.bfm
  br i1 %.not1662, label %._crit_edge2270, label %bb.qe

._crit_edge2273:                                  ; preds = %bb.tt, %_ZNSt6vectorISt10shared_ptrIKN16OpenColorIO_v2_59TransformEESaIS4_EED2Ev.exit
  %.lcssa = phi ptr [ %i.bid, %_ZNSt6vectorISt10shared_ptrIKN16OpenColorIO_v2_59TransformEESaIS4_EED2Ev.exit ], [ %i.btw, %bb.tt ] ; 5 uses
  %i.boh = getelementptr inbounds nuw i8, ptr %.lcssa, i64 592
  %i.boi = load ptr, ptr %i.boh, align 8, !tbaa !272
  %i.boj = getelementptr inbounds nuw i8, ptr %.lcssa, i64 600
  %i.bok = load ptr, ptr %i.boj, align 8, !tbaa !272
  %i.bol = icmp eq ptr %i.boi, %i.bok
  br i1 %i.bol, label %bb.ui, label %bb.tu

.loopexit.split-lp1707:                           ; preds = %.loopexit.split-lp1707.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1206, %bb.qw, %bb.ru
  %.pn499 = phi { ptr, i32 } [ %.pn491.pn, %bb.ru ], [ %.pn495.pn, %bb.qw ], [ %.pn487, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1206 ], [ %lpad.loopexit.split-lp3449, %.loopexit.split-lp1707.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS5_ESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %79) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %79) #31
  call void @_ZNSt12__shared_ptrIKN16OpenColorIO_v2_57ContextELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %78) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %78) #31
  br label %bb.rw

bb.rw:                                            ; preds = %.loopexit.split-lp1707, %bb.pn
  %.pn499.pn.pn = phi { ptr, i32 } [ %.pn499, %.loopexit.split-lp1707 ], [ %i.bge, %bb.pn ]
  call void @_ZNSt6vectorISt10shared_ptrIKN16OpenColorIO_v2_59TransformEESaIS4_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %77) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %77) #31
  br label %.loopexit.split-lp1697.loopexit.split-lp

bb.rx:                                            ; preds = %.lr.ph2272, %bb.tt
  %i.bom = phi ptr [ %i.bih, %.lr.ph2272 ], [ %i.bua, %bb.tt ]
  %i.bon = phi i64 [ 0, %.lr.ph2272 ], [ %i.btv, %bb.tt ] ; 3 uses
  %.01782271 = phi i32 [ 0, %.lr.ph2272 ], [ %i.btu, %bb.tt ]
  %i.boo = getelementptr inbounds nuw [16 x i8], ptr %i.bom, i64 %i.bon
  %i.bop = load ptr, ptr %i.boo, align 8, !tbaa !262
  %i.boq = invoke noundef ptr @_ZNK16OpenColorIO_v2_54Look7getNameEv(ptr noundef nonnull align 8 dereferenceable(8) %i.bop)
          to label %bb.ry unwind label %.loopexit.split-lp1697.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 6 uses

bb.ry:                                            ; preds = %bb.rx
  %.not467 = icmp eq ptr %i.boq, null
  br i1 %.not467, label %bb.sa, label %bb.rz

bb.rz:                                            ; preds = %bb.ry
  %i.bor = load i8, ptr %i.boq, align 1, !tbaa !92
  %.not468 = icmp eq i8 %i.bor, 0
  br i1 %.not468, label %bb.sa, label %bb.sk

bb.sa:                                            ; preds = %bb.rz, %bb.ry
  call void @llvm.lifetime.start.p0(ptr nonnull %86) #31
  invoke void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %86)
          to label %bb.sb unwind label %bb.se

bb.sb:                                            ; preds = %bb.sa
  %i.bos = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %86, ptr noundef nonnull @.str.78, i64 noundef 31)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1246 unwind label %bb.sf ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1246: ; preds = %bb.sb
  %i.bot = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %86, ptr noundef nonnull @.str.79, i64 noundef 19)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1248 unwind label %bb.sf ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1248: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1246
  %i.bou = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %86, i64 noundef %i.bon)
          to label %_ZNSolsEj.exit unwind label %bb.sf

_ZNSolsEj.exit:                                   ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1248
  %i.bov = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.bou, ptr noundef nonnull @.str.39, i64 noundef 2)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1251 unwind label %bb.sf ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1251: ; preds = %_ZNSolsEj.exit
  %i.bow = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %86, ptr noundef nonnull @.str.80, i64 noundef 24)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1253 unwind label %bb.sf ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1253: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1251
  call void @llvm.lifetime.start.p0(ptr nonnull %87) #31
  invoke void @_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %87, ptr noundef nonnull align 8 dereferenceable(112) %86)
          to label %bb.sc unwind label %bb.sg

bb.sc:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1253
  %i.box = load ptr, ptr %0, align 8, !tbaa !106
  %i.boy = getelementptr inbounds nuw i8, ptr %i.box, i64 840
  %i.boz = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.boy, ptr noundef nonnull align 8 dereferenceable(32) %87) #31 ; 0 uses
  %i.bpa = load ptr, ptr %87, align 8, !tbaa !102 ; 2 uses
  %i.bpb = getelementptr inbounds nuw i8, ptr %87, i64 16 ; 2 uses
  %i.bpc = icmp eq ptr %i.bpa, %i.bpb
  br i1 %i.bpc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1256, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1254

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1254: ; preds = %bb.sc
  %i.bpd = load i64, ptr %i.bpb, align 8, !tbaa !92
  %i.bpe = add i64 %i.bpd, 1
  call void @_ZdlPvm(ptr noundef %i.bpa, i64 noundef %i.bpe) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1256

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1256: ; preds = %bb.sc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1254
  call void @llvm.lifetime.end.p0(ptr nonnull %87) #31
  %i.bpf = call ptr @__cxa_allocate_exception(i64 16) #31 ; 3 uses
  %i.bpg = load ptr, ptr %0, align 8, !tbaa !106
  %i.bph = getelementptr inbounds nuw i8, ptr %i.bpg, i64 840
  %i.bpi = load ptr, ptr %i.bph, align 8, !tbaa !102
  invoke void @_ZN16OpenColorIO_v2_59ExceptionC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.bpf, ptr noundef %i.bpi)
          to label %bb.sd unwind label %bb.sh

bb.sd:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1256
  invoke void @__cxa_throw(ptr nonnull %i.bpf, ptr nonnull @_ZTIN16OpenColorIO_v2_59ExceptionE, ptr nonnull @_ZN16OpenColorIO_v2_59ExceptionD1Ev) #32
          to label %bb.aaz unwind label %bb.sf

bb.se:                                            ; preds = %bb.sa
  %i.bpj = landingpad { ptr, i32 }
          cleanup
  br label %bb.sj

bb.sf:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1251, %_ZNSolsEj.exit, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1248, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1246, %bb.sb, %bb.sd
  %i.bpk = landingpad { ptr, i32 }
          cleanup
  br label %bb.si

bb.sg:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1253
  %i.bpl = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %87) #31
  br label %bb.si

bb.sh:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1256
  %i.bpm = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.bpf) #31
  br label %bb.si

bb.si:                                            ; preds = %bb.sh, %bb.sg, %bb.sf
  %.pn469 = phi { ptr, i32 } [ %i.bpk, %bb.sf ], [ %i.bpm, %bb.sh ], [ %i.bpl, %bb.sg ]
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %86) #31
  br label %bb.sj

bb.sj:                                            ; preds = %bb.si, %bb.se
  %.pn469.pn = phi { ptr, i32 } [ %.pn469, %bb.si ], [ %i.bpj, %bb.se ]
  call void @llvm.lifetime.end.p0(ptr nonnull %86) #31
  br label %.loopexit.split-lp1697.loopexit.split-lp

bb.sk:                                            ; preds = %bb.rz
  %i.bpn = load ptr, ptr %0, align 8, !tbaa !106
  %i.bpo = getelementptr inbounds nuw i8, ptr %i.bpn, i64 352
  %i.bpp = load ptr, ptr %i.bpo, align 8, !tbaa !255
  %i.bpq = getelementptr inbounds nuw [16 x i8], ptr %i.bpp, i64 %i.bon
  %i.bpr = load ptr, ptr %i.bpq, align 8, !tbaa !262
  %i.bps = invoke noundef ptr @_ZNK16OpenColorIO_v2_54Look15getProcessSpaceEv(ptr noundef nonnull align 8 dereferenceable(8) %i.bpr)
          to label %bb.sl unwind label %.loopexit.split-lp1697.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 10 uses

bb.sl:                                            ; preds = %bb.sk
  %.not472 = icmp eq ptr %i.bps, null
  br i1 %.not472, label %bb.sn, label %bb.sm

bb.sm:                                            ; preds = %bb.sl
  %i.bpt = load i8, ptr %i.bps, align 1, !tbaa !92
  %.not473 = icmp eq i8 %i.bpt, 0
  br i1 %.not473, label %bb.sn, label %bb.sx

bb.sn:                                            ; preds = %bb.sm, %bb.sl
  call void @llvm.lifetime.start.p0(ptr nonnull %88) #31
  invoke void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %88)
          to label %bb.so unwind label %bb.sr

bb.so:                                            ; preds = %bb.sn
  %i.bpu = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %88, ptr noundef nonnull @.str.78, i64 noundef 31)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1258 unwind label %bb.ss ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1258: ; preds = %bb.so
  %i.bpv = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %88, ptr noundef nonnull @.str.81, i64 noundef 10)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1260 unwind label %bb.ss ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1260: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1258
  %i.bpw = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.boq) #31
  %i.bpx = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %88, ptr noundef nonnull %i.boq, i64 noundef %i.bpw)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1264 unwind label %bb.ss ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1264: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1260
  %i.bpy = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %88, ptr noundef nonnull @.str.39, i64 noundef 2)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1266 unwind label %bb.ss ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1266: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1264
  %i.bpz = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %88, ptr noundef nonnull @.str.82, i64 noundef 33)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1268 unwind label %bb.ss ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1268: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1266
  call void @llvm.lifetime.start.p0(ptr nonnull %89) #31
  invoke void @_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %89, ptr noundef nonnull align 8 dereferenceable(112) %88)
          to label %bb.sp unwind label %bb.st

bb.sp:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1268
  %i.bqa = load ptr, ptr %0, align 8, !tbaa !106
  %i.bqb = getelementptr inbounds nuw i8, ptr %i.bqa, i64 840
  %i.bqc = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.bqb, ptr noundef nonnull align 8 dereferenceable(32) %89) #31 ; 0 uses
  %i.bqd = load ptr, ptr %89, align 8, !tbaa !102 ; 2 uses
  %i.bqe = getelementptr inbounds nuw i8, ptr %89, i64 16 ; 2 uses
  %i.bqf = icmp eq ptr %i.bqd, %i.bqe
  br i1 %i.bqf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1271, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1269

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1269: ; preds = %bb.sp
  %i.bqg = load i64, ptr %i.bqe, align 8, !tbaa !92
  %i.bqh = add i64 %i.bqg, 1
  call void @_ZdlPvm(ptr noundef %i.bqd, i64 noundef %i.bqh) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1271

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1271: ; preds = %bb.sp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1269
  call void @llvm.lifetime.end.p0(ptr nonnull %89) #31
  %i.bqi = call ptr @__cxa_allocate_exception(i64 16) #31 ; 3 uses
  %i.bqj = load ptr, ptr %0, align 8, !tbaa !106
  %i.bqk = getelementptr inbounds nuw i8, ptr %i.bqj, i64 840
  %i.bql = load ptr, ptr %i.bqk, align 8, !tbaa !102
  invoke void @_ZN16OpenColorIO_v2_59ExceptionC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.bqi, ptr noundef %i.bql)
          to label %bb.sq unwind label %bb.su

bb.sq:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1271
  invoke void @__cxa_throw(ptr nonnull %i.bqi, ptr nonnull @_ZTIN16OpenColorIO_v2_59ExceptionE, ptr nonnull @_ZN16OpenColorIO_v2_59ExceptionD1Ev) #32
          to label %bb.aaz unwind label %bb.ss

.loopexit.split-lp1697.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.sx, %bb.rx, %bb.sk, %.noexc.i.i, %bb.mr, %bb.uj, %._crit_edge2288, %bb.ul
  %lpad.loopexit.split-lp3481 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp1697.loopexit.split-lp

bb.sr:                                            ; preds = %bb.sn
  %i.bqm = landingpad { ptr, i32 }
          cleanup
  br label %bb.sw

bb.ss:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1266, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1264, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1260, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1258, %bb.so, %bb.sq
  %i.bqn = landingpad { ptr, i32 }
          cleanup
  br label %bb.sv

bb.st:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1268
  %i.bqo = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %89) #31
  br label %bb.sv

bb.su:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1271
  %i.bqp = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.bqi) #31
  br label %bb.sv

bb.sv:                                            ; preds = %bb.su, %bb.st, %bb.ss
  %.pn474 = phi { ptr, i32 } [ %i.bqn, %bb.ss ], [ %i.bqp, %bb.su ], [ %i.bqo, %bb.st ]
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %88) #31
  br label %bb.sw

bb.sw:                                            ; preds = %bb.sv, %bb.sr
  %.pn474.pn = phi { ptr, i32 } [ %.pn474, %bb.sv ], [ %i.bqm, %bb.sr ]
  call void @llvm.lifetime.end.p0(ptr nonnull %88) #31
  br label %.loopexit.split-lp1697.loopexit.split-lp

bb.sx:                                            ; preds = %bb.sm
  %i.bqq = load ptr, ptr %0, align 8, !tbaa !106
  %i.bqr = getelementptr inbounds nuw i8, ptr %i.bqq, i64 144
  %i.bqs = load ptr, ptr %i.bqr, align 8, !tbaa !259
  %i.bqt = invoke noundef zeroext i1 @_ZNK16OpenColorIO_v2_513ColorSpaceSet13hasColorSpaceEPKc(ptr noundef nonnull align 8 dereferenceable(8) %i.bqs, ptr noundef nonnull %i.bps)
          to label %_ZNK16OpenColorIO_v2_56Config4Impl13hasColorSpaceEPKc.exit1273 unwind label %.loopexit.split-lp1697.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK16OpenColorIO_v2_56Config4Impl13hasColorSpaceEPKc.exit1273: ; preds = %bb.sx
  br i1 %i.bqt, label %bb.tt, label %bb.sy

bb.sy:                                            ; preds = %_ZNK16OpenColorIO_v2_56Config4Impl13hasColorSpaceEPKc.exit1273
  %i.bqu = load ptr, ptr %0, align 8, !tbaa !106
  call void @llvm.lifetime.start.p0(ptr nonnull %90) #31
  store ptr %i.bii, ptr %90, align 8, !tbaa !97
  %i.bqv = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bps) #31 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #31
  store i64 %i.bqv, ptr %i.e, align 8, !tbaa !103
  %i.bqw = icmp ugt i64 %i.bqv, 15
  br i1 %i.bqw, label %.noexc.i1275, label %._crit_edge.i.i1274

.noexc.i1275:                                     ; preds = %bb.sy
  %i.bqx = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %90, ptr noundef nonnull align 8 dereferenceable(8) %i.e, i64 noundef 0)
          to label %.noexc1277 unwind label %bb.th ; 2 uses

.noexc1277:                                       ; preds = %.noexc.i1275
  store ptr %i.bqx, ptr %90, align 8, !tbaa !102
  %i.bqy = load i64, ptr %i.e, align 8, !tbaa !103
  store i64 %i.bqy, ptr %i.bii, align 8, !tbaa !92
  br label %._crit_edge.i.i1274

._crit_edge.i.i1274:                              ; preds = %.noexc1277, %bb.sy
  %i.bqz = phi ptr [ %i.bqx, %.noexc1277 ], [ %i.bii, %bb.sy ] ; 2 uses
  switch i64 %i.bqv, label %bb.ta [
    i64 1, label %bb.sz
    i64 0, label %bb.tb
  ]

bb.sz:                                            ; preds = %._crit_edge.i.i1274
  %i.bra = load i8, ptr %i.bps, align 1, !tbaa !92
  store i8 %i.bra, ptr %i.bqz, align 1, !tbaa !92
  br label %bb.tb

bb.ta:                                            ; preds = %._crit_edge.i.i1274
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bqz, ptr nonnull align 1 %i.bps, i64 %i.bqv, i1 false)
  br label %bb.tb

bb.tb:                                            ; preds = %bb.ta, %bb.sz, %._crit_edge.i.i1274
  %i.brb = load i64, ptr %i.e, align 8, !tbaa !103 ; 2 uses
  store i64 %i.brb, ptr %i.bij, align 8, !tbaa !100
  %i.brc = load ptr, ptr %90, align 8, !tbaa !102
  %i.brd = getelementptr inbounds nuw i8, ptr %i.brc, i64 %i.brb
  store i8 0, ptr %i.brd, align 1, !tbaa !92
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #31
  %i.bre = getelementptr inbounds nuw i8, ptr %i.bqu, i64 304
  %.val = load ptr, ptr %90, align 8, !tbaa !102
  %.val592 = load i64, ptr %i.bij, align 8, !tbaa !100
  %i.brf = invoke fastcc noundef ptr @_ZN16OpenColorIO_v2_512_GLOBAL__N_110LookupRoleERKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_St4lessIS7_ESaISt4pairIKS7_S7_EEERSB_(ptr noundef nonnull align 8 dereferenceable(48) %i.bre, ptr %.val, i64 %.val592)
          to label %bb.tc unwind label %bb.ti     ; 5 uses

bb.tc:                                            ; preds = %bb.tb
  %i.brg = load ptr, ptr %90, align 8, !tbaa !102 ; 2 uses
  %i.brh = icmp eq ptr %i.brg, %i.bii
  br i1 %i.brh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1281, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1279

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1279: ; preds = %bb.tc
  %i.bri = load i64, ptr %i.bii, align 8, !tbaa !92
  %i.brj = add i64 %i.bri, 1
  call void @_ZdlPvm(ptr noundef %i.brg, i64 noundef %i.brj) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1281

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1281: ; preds = %bb.tc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1279
  call void @llvm.lifetime.end.p0(ptr nonnull %90) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %91) #31
  invoke void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %91)
          to label %bb.td unwind label %bb.tj

bb.td:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1281
  %i.brk = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %91, ptr noundef nonnull @.str.78, i64 noundef 31)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1283 unwind label %.loopexit.split-lp1702.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1283: ; preds = %bb.td
  %i.brl = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %91, ptr noundef nonnull @.str.81, i64 noundef 10)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1285 unwind label %.loopexit.split-lp1702.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1285: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1283
  %i.brm = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.boq) #31
  %i.brn = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %91, ptr noundef nonnull %i.boq, i64 noundef %i.brm)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1289 unwind label %.loopexit.split-lp1702.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1289: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1285
  %i.bro = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %91, ptr noundef nonnull @.str.39, i64 noundef 2)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1291 unwind label %.loopexit.split-lp1702.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1291: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1289
  %i.brp = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %91, ptr noundef nonnull @.str.83, i64 noundef 34)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1293 unwind label %.loopexit.split-lp1702.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1293: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1291
  %.not479 = icmp eq ptr %i.brf, null
  br i1 %.not479, label %bb.tf, label %bb.te

bb.te:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1293
  %i.brq = load i8, ptr %i.brf, align 1, !tbaa !92
  %.not480 = icmp eq i8 %i.brq, 0
  br i1 %.not480, label %bb.tf, label %bb.tm

bb.tf:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1293, %bb.te
  %i.brr = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bps) #31
  %i.brs = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %91, ptr noundef nonnull %i.bps, i64 noundef %i.brr)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1297 unwind label %.loopexit.split-lp1702.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1297: ; preds = %bb.tf
  %i.brt = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %91, ptr noundef nonnull @.str.75, i64 noundef 24)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1299 unwind label %.loopexit.split-lp1702.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1299: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1297
  call void @llvm.lifetime.start.p0(ptr nonnull %92) #31
  invoke void @_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %92, ptr noundef nonnull align 8 dereferenceable(112) %91)
          to label %bb.tg unwind label %bb.tk

bb.tg:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1299
  %i.bru = load ptr, ptr %0, align 8, !tbaa !106
  %i.brv = getelementptr inbounds nuw i8, ptr %i.bru, i64 840
  %i.brw = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.brv, ptr noundef nonnull align 8 dereferenceable(32) %92) #31 ; 0 uses
  %i.brx = load ptr, ptr %92, align 8, !tbaa !102 ; 2 uses
  %i.bry = getelementptr inbounds nuw i8, ptr %92, i64 16 ; 2 uses
  %i.brz = icmp eq ptr %i.brx, %i.bry
  br i1 %i.brz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1302, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1300

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1300: ; preds = %bb.tg
  %i.bsa = load i64, ptr %i.bry, align 8, !tbaa !92
  %i.bsb = add i64 %i.bsa, 1
  call void @_ZdlPvm(ptr noundef %i.brx, i64 noundef %i.bsb) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1302

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1302: ; preds = %bb.tg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1300
  call void @llvm.lifetime.end.p0(ptr nonnull %92) #31
  %i.bsc = call ptr @__cxa_allocate_exception(i64 16) #31 ; 3 uses
  %i.bsd = load ptr, ptr %0, align 8, !tbaa !106
  %i.bse = getelementptr inbounds nuw i8, ptr %i.bsd, i64 840
  %i.bsf = load ptr, ptr %i.bse, align 8, !tbaa !102
  invoke void @_ZN16OpenColorIO_v2_59ExceptionC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.bsc, ptr noundef %i.bsf)
          to label %.invoke3137 unwind label %bb.tl

bb.th:                                            ; preds = %.noexc.i1275
  %i.bsg = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1305

bb.ti:                                            ; preds = %bb.tb
  %i.bsh = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bsi = load ptr, ptr %90, align 8, !tbaa !102 ; 2 uses
  %i.bsj = icmp eq ptr %i.bsi, %i.bii
  br i1 %i.bsj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1305, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1303

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1303: ; preds = %bb.ti
  %i.bsk = load i64, ptr %i.bii, align 8, !tbaa !92
  %i.bsl = add i64 %i.bsk, 1
  call void @_ZdlPvm(ptr noundef %i.bsi, i64 noundef %i.bsl) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1305

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1305: ; preds = %bb.ti, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1303, %bb.th
  %.pn477 = phi { ptr, i32 } [ %i.bsg, %bb.th ], [ %i.bsh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1303 ], [ %i.bsh, %bb.ti ]
  call void @llvm.lifetime.end.p0(ptr nonnull %90) #31
  br label %.loopexit.split-lp1697.loopexit.split-lp

bb.tj:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1281
  %i.bsm = landingpad { ptr, i32 }
          cleanup
  br label %bb.ts

.loopexit.split-lp1702.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.tm, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1291, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1289, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1285, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1283, %bb.td, %.invoke3137, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1317, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1313, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1311, %bb.tn, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1297, %bb.tf
  %lpad.loopexit.split-lp3414 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp1702

bb.tk:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1299
  %i.bsn = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %92) #31
  br label %.loopexit.split-lp1702

bb.tl:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1302
  %i.bso = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.bsc) #31
  br label %.loopexit.split-lp1702

bb.tm:                                            ; preds = %bb.te
  %i.bsp = load ptr, ptr %0, align 8, !tbaa !106
  %i.bsq = getelementptr inbounds nuw i8, ptr %i.bsp, i64 144
  %i.bsr = load ptr, ptr %i.bsq, align 8, !tbaa !259
  %i.bss = invoke noundef zeroext i1 @_ZNK16OpenColorIO_v2_513ColorSpaceSet13hasColorSpaceEPKc(ptr noundef nonnull align 8 dereferenceable(8) %i.bsr, ptr noundef nonnull %i.brf)
          to label %_ZNK16OpenColorIO_v2_56Config4Impl13hasColorSpaceEPKc.exit1307 unwind label %.loopexit.split-lp1702.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK16OpenColorIO_v2_56Config4Impl13hasColorSpaceEPKc.exit1307: ; preds = %bb.tm
  br i1 %i.bss, label %bb.tr, label %bb.tn

bb.tn:                                            ; preds = %_ZNK16OpenColorIO_v2_56Config4Impl13hasColorSpaceEPKc.exit1307
  %i.bst = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.brf) #31
  %i.bsu = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %91, ptr noundef nonnull %i.brf, i64 noundef %i.bst)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1311 unwind label %.loopexit.split-lp1702.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1311: ; preds = %bb.tn
  %i.bsv = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %91, ptr noundef nonnull @.str.76, i64 noundef 13)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1313 unwind label %.loopexit.split-lp1702.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1313: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1311
  %i.bsw = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bps) #31
  %i.bsx = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %91, ptr noundef nonnull %i.bps, i64 noundef %i.bsw)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1317 unwind label %.loopexit.split-lp1702.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1317: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1313
  %i.bsy = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %91, ptr noundef nonnull @.str.77, i64 noundef 25)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1319 unwind label %.loopexit.split-lp1702.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1319: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1317
  call void @llvm.lifetime.start.p0(ptr nonnull %93) #31
  invoke void @_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %93, ptr noundef nonnull align 8 dereferenceable(112) %91)
          to label %bb.to unwind label %bb.tp

bb.to:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1319
  %i.bsz = load ptr, ptr %0, align 8, !tbaa !106
  %i.bta = getelementptr inbounds nuw i8, ptr %i.bsz, i64 840
  %i.btb = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.bta, ptr noundef nonnull align 8 dereferenceable(32) %93) #31 ; 0 uses
  %i.btc = load ptr, ptr %93, align 8, !tbaa !102 ; 2 uses
  %i.btd = getelementptr inbounds nuw i8, ptr %93, i64 16 ; 2 uses
  %i.bte = icmp eq ptr %i.btc, %i.btd
  br i1 %i.bte, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1322, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1320

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1320: ; preds = %bb.to
  %i.btf = load i64, ptr %i.btd, align 8, !tbaa !92
  %i.btg = add i64 %i.btf, 1
  call void @_ZdlPvm(ptr noundef %i.btc, i64 noundef %i.btg) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1322

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1322: ; preds = %bb.to, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1320
  call void @llvm.lifetime.end.p0(ptr nonnull %93) #31
  %i.bth = call ptr @__cxa_allocate_exception(i64 16) #31 ; 3 uses
  %i.bti = load ptr, ptr %0, align 8, !tbaa !106
  %i.btj = getelementptr inbounds nuw i8, ptr %i.bti, i64 840
  %i.btk = load ptr, ptr %i.btj, align 8, !tbaa !102
  invoke void @_ZN16OpenColorIO_v2_59ExceptionC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.bth, ptr noundef %i.btk)
          to label %.invoke3137 unwind label %bb.tq

.invoke3137:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1302, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1322
  %i.btl = phi ptr [ %i.bth, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1322 ], [ %i.bsc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1302 ]
  invoke void @__cxa_throw(ptr nonnull %i.btl, ptr nonnull @_ZTIN16OpenColorIO_v2_59ExceptionE, ptr nonnull @_ZN16OpenColorIO_v2_59ExceptionD1Ev) #32
          to label %.cont3138 unwind label %.loopexit.split-lp1702.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont3138:                                        ; preds = %.invoke3137
  unreachable

bb.tp:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1319
  %i.btm = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %93) #31
  br label %.loopexit.split-lp1702

bb.tq:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1322
  %i.btn = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.bth) #31
  br label %.loopexit.split-lp1702

bb.tr:                                            ; preds = %_ZNK16OpenColorIO_v2_56Config4Impl13hasColorSpaceEPKc.exit1307
  store ptr %i.bik, ptr %91, align 8, !tbaa !91
  %i.bto = load i64, ptr %i.bim, align 8
  %i.btp = getelementptr inbounds i8, ptr %91, i64 %i.bto
  store ptr %i.bil, ptr %i.btp, align 8, !tbaa !91
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.bin, align 8, !tbaa !91
  %i.btq = load ptr, ptr %i.bio, align 8, !tbaa !102 ; 2 uses
  %i.btr = icmp eq ptr %i.btq, %i.bip
  br i1 %i.btr, label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit1325, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i1323

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i1323: ; preds = %bb.tr
  %i.bts = load i64, ptr %i.bip, align 8, !tbaa !92
  %i.btt = add i64 %i.bts, 1
  call void @_ZdlPvm(ptr noundef %i.btq, i64 noundef %i.btt) #33
  br label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit1325

_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit1325: ; preds = %bb.tr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i1323
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.bin, align 8, !tbaa !91
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.biq) #31
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.bir) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %91) #31
  br label %bb.tt

.loopexit.split-lp1702:                           ; preds = %.loopexit.split-lp1702.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.tq, %bb.tp, %bb.tl, %bb.tk
  %.pn481 = phi { ptr, i32 } [ %i.bsn, %bb.tk ], [ %i.btn, %bb.tq ], [ %i.btm, %bb.tp ], [ %i.bso, %bb.tl ], [ %lpad.loopexit.split-lp3414, %.loopexit.split-lp1702.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %91) #31
  br label %bb.ts

bb.ts:                                            ; preds = %.loopexit.split-lp1702, %bb.tj
  %.pn481.pn = phi { ptr, i32 } [ %.pn481, %.loopexit.split-lp1702 ], [ %i.bsm, %bb.tj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %91) #31
  br label %.loopexit.split-lp1697.loopexit.split-lp

bb.tt:                                            ; preds = %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit1325, %_ZNK16OpenColorIO_v2_56Config4Impl13hasColorSpaceEPKc.exit1273
  %i.btu = add i32 %.01782271, 1                  ; 2 uses
  %i.btv = zext i32 %i.btu to i64                 ; 2 uses
  %i.btw = load ptr, ptr %0, align 8, !tbaa !106  ; 3 uses
  %i.btx = getelementptr inbounds nuw i8, ptr %i.btw, i64 352
  %i.bty = getelementptr inbounds nuw i8, ptr %i.btw, i64 360
  %i.btz = load ptr, ptr %i.bty, align 8, !tbaa !256
  %i.bua = load ptr, ptr %i.btx, align 8, !tbaa !255 ; 2 uses
  %i.bub = ptrtoint ptr %i.btz to i64
  %i.buc = ptrtoint ptr %i.bua to i64
  %i.bud = sub i64 %i.bub, %i.buc
  %i.bue = ashr exact i64 %i.bud, 4
  %i.buf = icmp ugt i64 %i.bue, %i.btv
  br i1 %i.buf, label %bb.rx, label %._crit_edge2273, !llvm.loop !791

bb.tu:                                            ; preds = %._crit_edge2273
  call void @llvm.lifetime.start.p0(ptr nonnull %94) #31
  call void @_ZNK16OpenColorIO_v2_56Config37getDefaultSceneToDisplayViewTransformEv(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.113") align 8 %94, ptr noundef nonnull align 8 dereferenceable(8) %0)
  %i.bug = load ptr, ptr %94, align 8, !tbaa !295
  %.not1663 = icmp eq ptr %i.bug, null
  br i1 %.not1663, label %bb.tv, label %bb.ua

bb.tv:                                            ; preds = %bb.tu
  %i.buh = load ptr, ptr %0, align 8, !tbaa !106  ; 2 uses
  %121 = getelementptr inbounds nuw i8, ptr %i.buh, i64 840
  %i.bui = getelementptr inbounds nuw i8, ptr %i.buh, i64 848
  %122 = load i64, ptr %i.bui, align 8, !tbaa !100
  %123 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %121, i64 noundef 0, i64 noundef %122, ptr noundef nonnull @.str.84, i64 noundef 104)
          to label %bb.tw unwind label %bb.ty     ; 0 uses

bb.tw:                                            ; preds = %bb.tv
  %i.buj = call ptr @__cxa_allocate_exception(i64 16) #31 ; 3 uses
  %i.buk = load ptr, ptr %0, align 8, !tbaa !106
  %i.bul = getelementptr inbounds nuw i8, ptr %i.buk, i64 840
  %i.bum = load ptr, ptr %i.bul, align 8, !tbaa !102
  invoke void @_ZN16OpenColorIO_v2_59ExceptionC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.buj, ptr noundef %i.bum)
          to label %bb.tx unwind label %bb.tz

bb.tx:                                            ; preds = %bb.tw
  invoke void @__cxa_throw(ptr nonnull %i.buj, ptr nonnull @_ZTIN16OpenColorIO_v2_59ExceptionE, ptr nonnull @_ZN16OpenColorIO_v2_59ExceptionD1Ev) #32
          to label %bb.aaz unwind label %bb.ty

bb.ty:                                            ; preds = %bb.tv, %bb.tx
  %i.bun = landingpad { ptr, i32 }
          cleanup
  br label %bb.uh

bb.tz:                                            ; preds = %bb.tw
  %i.buo = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.buj) #31
  br label %bb.uh

bb.ua:                                            ; preds = %bb.tu
  %i.bup = getelementptr inbounds nuw i8, ptr %94, i64 8
  %i.buq = load ptr, ptr %i.bup, align 8, !tbaa !86 ; 8 uses
  %.not.i.i1326 = icmp eq ptr %i.buq, null
  br i1 %.not.i.i1326, label %_ZNSt12__shared_ptrIKN16OpenColorIO_v2_513ViewTransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.ub

bb.ub:                                            ; preds = %bb.ua
  %i.bur = getelementptr inbounds nuw i8, ptr %i.buq, i64 8 ; 4 uses
  %i.bus = load atomic i64, ptr %i.bur acquire, align 8 ; 2 uses
  %i.but = icmp eq i64 %i.bus, 4294967297
  %i.buu = trunc i64 %i.bus to i32                ; 2 uses
  br i1 %i.but, label %bb.uc, label %bb.ud

bb.uc:                                            ; preds = %bb.ub
  store i32 0, ptr %i.bur, align 8, !tbaa !88
  %i.buv = getelementptr inbounds nuw i8, ptr %i.buq, i64 12
  store i32 0, ptr %i.buv, align 4, !tbaa !89
  %i.buw = load ptr, ptr %i.buq, align 8, !tbaa !91
  %i.bux = getelementptr inbounds nuw i8, ptr %i.buw, i64 16
  %i.buy = load ptr, ptr %i.bux, align 8
  call void %i.buy(ptr noundef nonnull align 8 dereferenceable(16) %i.buq) #31, !inline_history !30
  %i.buz = load ptr, ptr %i.buq, align 8, !tbaa !91
  %i.bva = getelementptr inbounds nuw i8, ptr %i.buz, i64 24
  %i.bvb = load ptr, ptr %i.bva, align 8
  call void %i.bvb(ptr noundef nonnull align 8 dereferenceable(16) %i.buq) #31, !inline_history !30
  br label %_ZNSt12__shared_ptrIKN16OpenColorIO_v2_513ViewTransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.ud:                                            ; preds = %bb.ub
  %i.bvc = load i8, ptr @__libc_single_threaded, align 1, !tbaa !92
  %.not.i.i.i1327 = icmp eq i8 %i.bvc, 0
  br i1 %.not.i.i.i1327, label %bb.uf, label %bb.ue

bb.ue:                                            ; preds = %bb.ud
  %i.bvd = add nsw i32 %i.buu, -1
  store i32 %i.bvd, ptr %i.bur, align 8, !tbaa !93
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i1328

bb.uf:                                            ; preds = %bb.ud
  %i.bve = atomicrmw volatile add ptr %i.bur, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i1328

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i1328: ; preds = %bb.uf, %bb.ue
  %.0.i.i.i.i1329 = phi i32 [ %i.buu, %bb.ue ], [ %i.bve, %bb.uf ]
  %i.bvf = icmp eq i32 %.0.i.i.i.i1329, 1
  br i1 %i.bvf, label %bb.ug, label %_ZNSt12__shared_ptrIKN16OpenColorIO_v2_513ViewTransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !94

bb.ug:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i1328
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.buq) #31
  br label %_ZNSt12__shared_ptrIKN16OpenColorIO_v2_513ViewTransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIKN16OpenColorIO_v2_513ViewTransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.ua, %bb.uc, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i1328, %bb.ug
  call void @llvm.lifetime.end.p0(ptr nonnull %94) #31
  %.pre2498 = load ptr, ptr %0, align 8, !tbaa !106
  br label %bb.un

bb.uh:                                            ; preds = %bb.tz, %bb.ty
  %.pn422 = phi { ptr, i32 } [ %i.bun, %bb.ty ], [ %i.buo, %bb.tz ]
  call void @_ZNSt12__shared_ptrIKN16OpenColorIO_v2_513ViewTransformELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %94) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %94) #31
  br label %.loopexit.split-lp1697.loopexit.split-lp

bb.ui:                                            ; preds = %._crit_edge2273
  %i.bvg = trunc nuw i8 %.0352 to i1
  br i1 %i.bvg, label %bb.uj, label %bb.un

bb.uj:                                            ; preds = %bb.ui
  %i.bvh = getelementptr inbounds nuw i8, ptr %.lcssa, i64 840
  %124 = getelementptr inbounds nuw i8, ptr %.lcssa, i64 848
  %125 = load i64, ptr %124, align 8, !tbaa !100
  %126 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.bvh, i64 noundef 0, i64 noundef %125, ptr noundef nonnull @.str.85, i64 noundef 100)
          to label %bb.uk unwind label %.loopexit.split-lp1697.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.uk:                                            ; preds = %bb.uj
  %i.bvi = call ptr @__cxa_allocate_exception(i64 16) #31 ; 3 uses
  %i.bvj = load ptr, ptr %0, align 8, !tbaa !106
  %i.bvk = getelementptr inbounds nuw i8, ptr %i.bvj, i64 840
  %i.bvl = load ptr, ptr %i.bvk, align 8, !tbaa !102
  invoke void @_ZN16OpenColorIO_v2_59ExceptionC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.bvi, ptr noundef %i.bvl)
          to label %bb.ul unwind label %bb.um

bb.ul:                                            ; preds = %bb.uk
  invoke void @__cxa_throw(ptr nonnull %i.bvi, ptr nonnull @_ZTIN16OpenColorIO_v2_59ExceptionE, ptr nonnull @_ZN16OpenColorIO_v2_59ExceptionD1Ev) #32
          to label %bb.aaz unwind label %.loopexit.split-lp1697.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.um:                                            ; preds = %bb.uk
  %i.bvm = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.bvi) #31
  br label %.loopexit.split-lp1697.loopexit.split-lp

bb.un:                                            ; preds = %bb.ui, %_ZNSt12__shared_ptrIKN16OpenColorIO_v2_513ViewTransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.bvn = phi ptr [ %.lcssa, %bb.ui ], [ %.pre2498, %_ZNSt12__shared_ptrIKN16OpenColorIO_v2_513ViewTransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit ] ; 2 uses
  %i.bvo = getelementptr inbounds nuw i8, ptr %i.bvn, i64 624
  %i.bvp = load i64, ptr %i.bvo, align 8, !tbaa !100
  %i.bvq = icmp eq i64 %i.bvp, 0
  br i1 %i.bvq, label %bb.vo, label %bb.uo

bb.uo:                                            ; preds = %bb.un
  call void @llvm.lifetime.start.p0(ptr nonnull %95) #31
  call void @_ZNK16OpenColorIO_v2_56Config37getDefaultSceneToDisplayViewTransformEv(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.113") align 8 %95, ptr noundef nonnull align 8 dereferenceable(8) %0)
  %i.bvr = load ptr, ptr %95, align 8, !tbaa !295 ; 2 uses
  %.not1664 = icmp eq ptr %i.bvr, null
  br i1 %.not1664, label %.critedge591.thread, label %bb.up

bb.up:                                            ; preds = %bb.uo
  call void @llvm.lifetime.start.p0(ptr nonnull %96) #31
  %i.bvs = call noundef ptr @_ZNK16OpenColorIO_v2_513ViewTransform7getNameEv(ptr noundef nonnull align 8 dereferenceable(8) %i.bvr) #31 ; 4 uses
  %i.bvt = getelementptr inbounds nuw i8, ptr %96, i64 16 ; 7 uses
  store ptr %i.bvt, ptr %96, align 8, !tbaa !97
  %i.bvu = icmp eq ptr %i.bvs, null
  br i1 %i.bvu, label %bb.uq, label %bb.ur

bb.uq:                                            ; preds = %bb.up
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.328) #32
          to label %.noexc1332 unwind label %bb.uy

.noexc1332:                                       ; preds = %bb.uq
  unreachable

bb.ur:                                            ; preds = %bb.up
  %i.bvv = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bvs) #31 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #31
  store i64 %i.bvv, ptr %i.d, align 8, !tbaa !103
  %i.bvw = icmp ugt i64 %i.bvv, 15
  br i1 %i.bvw, label %.noexc.i1331, label %._crit_edge.i.i1330

.noexc.i1331:                                     ; preds = %bb.ur
  %i.bvx = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %96, ptr noundef nonnull align 8 dereferenceable(8) %i.d, i64 noundef 0)
          to label %.noexc1333 unwind label %bb.uy ; 2 uses

.noexc1333:                                       ; preds = %.noexc.i1331
  store ptr %i.bvx, ptr %96, align 8, !tbaa !102
  %i.bvy = load i64, ptr %i.d, align 8, !tbaa !103
  store i64 %i.bvy, ptr %i.bvt, align 8, !tbaa !92
  br label %._crit_edge.i.i1330

._crit_edge.i.i1330:                              ; preds = %.noexc1333, %bb.ur
  %i.bvz = phi ptr [ %i.bvx, %.noexc1333 ], [ %i.bvt, %bb.ur ] ; 2 uses
  switch i64 %i.bvv, label %bb.ut [
    i64 1, label %bb.us
    i64 0, label %bb.uu
  ]

bb.us:                                            ; preds = %._crit_edge.i.i1330
  %i.bwa = load i8, ptr %i.bvs, align 1, !tbaa !92
  store i8 %i.bwa, ptr %i.bvz, align 1, !tbaa !92
  br label %bb.uu

bb.ut:                                            ; preds = %._crit_edge.i.i1330
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bvz, ptr nonnull align 1 %i.bvs, i64 %i.bvv, i1 false)
  br label %bb.uu

bb.uu:                                            ; preds = %bb.ut, %bb.us, %._crit_edge.i.i1330
  %i.bwb = load i64, ptr %i.d, align 8, !tbaa !103 ; 2 uses
  %i.bwc = getelementptr inbounds nuw i8, ptr %96, i64 8
  store i64 %i.bwb, ptr %i.bwc, align 8, !tbaa !100
  %i.bwd = load ptr, ptr %96, align 8, !tbaa !102
  %i.bwe = getelementptr inbounds nuw i8, ptr %i.bwd, i64 %i.bwb
  store i8 0, ptr %i.bwe, align 1, !tbaa !92
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #31
  %i.bwf = load ptr, ptr %0, align 8, !tbaa !106
  %i.bwg = getelementptr inbounds nuw i8, ptr %i.bwf, i64 616
  %i.bwh = invoke noundef zeroext i1 @_ZN11StringUtils7CompareERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_(ptr noundef nonnull align 8 dereferenceable(32) %96, ptr noundef nonnull align 8 dereferenceable(32) %i.bwg)
          to label %.critedge589 unwind label %bb.uz

.critedge589:                                     ; preds = %bb.uu
  %i.bwi = load ptr, ptr %96, align 8, !tbaa !102 ; 2 uses
  %i.bwj = icmp eq ptr %i.bwi, %i.bvt
  br i1 %i.bwj, label %.critedge591, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1335

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1335: ; preds = %.critedge589
  %i.bwk = load i64, ptr %i.bvt, align 8, !tbaa !92
  %i.bwl = add i64 %i.bwk, 1
  call void @_ZdlPvm(ptr noundef %i.bwi, i64 noundef %i.bwl) #33
  br label %.critedge591

.critedge591:                                     ; preds = %.critedge589, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1335
  call void @llvm.lifetime.end.p0(ptr nonnull %96) #31
  br i1 %i.bwh, label %bb.vg, label %.critedge591.thread

.critedge591.thread:                              ; preds = %bb.uo, %.critedge591
  call void @llvm.lifetime.start.p0(ptr nonnull %97) #31
  invoke void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %97)
          to label %bb.uv unwind label %bb.va

bb.uv:                                            ; preds = %.critedge591.thread
  %i.bwm = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %97, ptr noundef nonnull @.str.86, i64 noundef 65)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1339 unwind label %bb.vb ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1339: ; preds = %bb.uv
  %i.bwn = load ptr, ptr %0, align 8, !tbaa !106  ; 2 uses
  %i.bwo = getelementptr inbounds nuw i8, ptr %i.bwn, i64 616
  %i.bwp = load ptr, ptr %i.bwo, align 8, !tbaa !102
  %i.bwq = getelementptr inbounds nuw i8, ptr %i.bwn, i64 624
  %i.bwr = load i64, ptr %i.bwq, align 8, !tbaa !100
  %i.bws = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %97, ptr noundef %i.bwp, i64 noundef %i.bwr)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit1341 unwind label %bb.vb

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit1341: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1339
  %i.bwt = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.bws, ptr noundef nonnull @.str.87, i64 noundef 34)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1343 unwind label %bb.vb ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1343: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit1341
  %i.bwu = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %97, ptr noundef nonnull @.str.88, i64 noundef 42)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1345 unwind label %bb.vb ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1345: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1343
  call void @llvm.lifetime.start.p0(ptr nonnull %98) #31
  invoke void @_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %98, ptr noundef nonnull align 8 dereferenceable(112) %97)
          to label %bb.uw unwind label %bb.vc

bb.uw:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1345
  %i.bwv = load ptr, ptr %0, align 8, !tbaa !106
  %i.bww = getelementptr inbounds nuw i8, ptr %i.bwv, i64 840
  %i.bwx = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.bww, ptr noundef nonnull align 8 dereferenceable(32) %98) #31 ; 0 uses
  %i.bwy = load ptr, ptr %98, align 8, !tbaa !102 ; 2 uses
  %i.bwz = getelementptr inbounds nuw i8, ptr %98, i64 16 ; 2 uses
  %i.bxa = icmp eq ptr %i.bwy, %i.bwz
  br i1 %i.bxa, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1348, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1346

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1346: ; preds = %bb.uw
  %i.bxb = load i64, ptr %i.bwz, align 8, !tbaa !92
  %i.bxc = add i64 %i.bxb, 1
  call void @_ZdlPvm(ptr noundef %i.bwy, i64 noundef %i.bxc) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1348

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1348: ; preds = %bb.uw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1346
  call void @llvm.lifetime.end.p0(ptr nonnull %98) #31
  %i.bxd = call ptr @__cxa_allocate_exception(i64 16) #31 ; 3 uses
  %i.bxe = load ptr, ptr %0, align 8, !tbaa !106
  %i.bxf = getelementptr inbounds nuw i8, ptr %i.bxe, i64 840
  %i.bxg = load ptr, ptr %i.bxf, align 8, !tbaa !102
  invoke void @_ZN16OpenColorIO_v2_59ExceptionC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.bxd, ptr noundef %i.bxg)
          to label %bb.ux unwind label %bb.vd

bb.ux:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1348
  invoke void @__cxa_throw(ptr nonnull %i.bxd, ptr nonnull @_ZTIN16OpenColorIO_v2_59ExceptionE, ptr nonnull @_ZN16OpenColorIO_v2_59ExceptionD1Ev) #32
          to label %bb.aaz unwind label %bb.vb

bb.uy:                                            ; preds = %.noexc.i1331, %bb.uq
  %i.bxh = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1351

bb.uz:                                            ; preds = %bb.uu
  %i.bxi = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bxj = load ptr, ptr %96, align 8, !tbaa !102 ; 2 uses
  %i.bxk = icmp eq ptr %i.bxj, %i.bvt
  br i1 %i.bxk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1351, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1349

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1349: ; preds = %bb.uz
  %i.bxl = load i64, ptr %i.bvt, align 8, !tbaa !92
  %i.bxm = add i64 %i.bxl, 1
  call void @_ZdlPvm(ptr noundef %i.bxj, i64 noundef %i.bxm) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1351

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1351: ; preds = %bb.uz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1349, %bb.uy
  %.pn425 = phi { ptr, i32 } [ %i.bxh, %bb.uy ], [ %i.bxi, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1349 ], [ %i.bxi, %bb.uz ]
  call void @llvm.lifetime.end.p0(ptr nonnull %96) #31
  br label %bb.vn

bb.va:                                            ; preds = %.critedge591.thread
  %i.bxn = landingpad { ptr, i32 }
          cleanup
  br label %bb.vf

bb.vb:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1343, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit1341, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1339, %bb.uv, %bb.ux
  %i.bxo = landingpad { ptr, i32 }
          cleanup
end_hunk_1
