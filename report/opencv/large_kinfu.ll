Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/large_kinfu?download=true
inline.NumInlined: 2536
inline.NumDeleted: 1005
loop-unroll.NumCompletelyUnrolled: 28
loop-unroll.NumUnrolled: 28
begin_hunk_0_@_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_:bb.a
  store ptr %i.f, ptr %0, align 8, !tbaa !47
  %i.g = load i64, ptr %i.a, align 8, !tbaa !39
  store i64 %i.g, ptr %i.b, align 8, !tbaa !26
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.c, %.noexc
  %i.h = phi ptr [ %i.f, %.noexc ], [ %i.b, %bb.c ] ; 2 uses
  switch i64 %i.d, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %bb.f
  ]

bb.d:                                             ; preds = %._crit_edge.i
  %i.i = load i8, ptr %1, align 1, !tbaa !26
  store i8 %i.i, ptr %i.h, align 1, !tbaa !26
  br label %bb.f

bb.e:                                             ; preds = %._crit_edge.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.h, ptr nonnull align 1 %1, i64 %i.d, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %._crit_edge.i
  %i.j = load i64, ptr %i.a, align 8, !tbaa !39   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.j, ptr %i.k, align 8, !tbaa !66
  %i.l = load ptr, ptr %0, align 8, !tbaa !47
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.j
  store i8 0, ptr %i.m, align 1, !tbaa !26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN2cv11large_kinfu12VolumeParams12coarseParamsENS_10VolumeTypeE(ptr dead_on_unwind noalias writable sret(%"struct.cv::Ptr") align 8 %0, i32 noundef %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %3 = alloca %"class.std::allocator", align 1    ; 3 uses
  tail call void @_ZN2cv11large_kinfu12VolumeParams13defaultParamsENS_10VolumeTypeE(ptr dead_on_unwind writable sret(%"struct.cv::Ptr") align 8 %0, i32 noundef %1)
  %i.a = load ptr, ptr %0, align 8, !tbaa !61     ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  store float 7.500000e-01, ptr %i.b, align 4, !tbaa !254
  %i.c = load i32, ptr %i.a, align 4, !tbaa !255
  switch i32 %i.c, label %bb.b [
    i32 0, label %.sink.split
    i32 1, label %bb.g
    i32 2, label %.sink.split
  ]

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str, ptr noundef nonnull align 1 dereferenceable(1) %3)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -5, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @__func__._ZN2cv11large_kinfu12VolumeParams12coarseParamsENS_10VolumeTypeE, ptr noundef nonnull @.str.1, i32 noundef 88) #23
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.f:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.f = load ptr, ptr %2, align 8, !tbaa !47     ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.f
  %i.i = load i64, ptr %i.g, align 8, !tbaa !26
  %i.j = add i64 %i.i, 1
  call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.j) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.e
  %.pn = phi { ptr, i32 } [ %i.d, %bb.e ], [ %i.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.e, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  call void @_ZNSt12__shared_ptrIN2cv11large_kinfu12VolumeParamsELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #22
  resume { ptr, i32 } %.pn

.sink.split:                                      ; preds = %bb.a, %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i32 128, ptr %i.k, align 4, !tbaa !256
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i32 128, ptr %i.l, align 4, !tbaa !257
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  store i32 128, ptr %i.m, align 4, !tbaa !258
  br label %bb.g

bb.g:                                             ; preds = %.sink.split, %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  store <2 x float> <float 2.343750e-02, float 4.687500e-02>, ptr %i.n, align 4, !tbaa !56
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN2cv11large_kinfu6Params13defaultParamsEv(ptr dead_on_unwind noalias nofree writable writeonly sret(%"struct.cv::Ptr.1") align 8 captures(none) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.cv::Mat", align 8           ; 7 uses
  %2 = alloca %"class.cv::_OutputArray", align 8  ; 7 uses
  %.sroa.81 = alloca [3 x float], align 4         ; 6 uses
  %3 = alloca %"class.cv::Affine3", align 4       ; 12 uses
  %4 = alloca %"class.cv::Matx.0", align 4        ; 12 uses
  %5 = alloca %"class.cv::Mat", align 16          ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.81)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.81, i8 0, i64 12, i1 false)
  %i.a = tail call noalias noundef nonnull dereferenceable(12) ptr @_Znwm(i64 noundef 12) #25 ; 6 uses
  store i32 10, ptr %i.a, align 4
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i32 5, ptr %.sroa.4.0..sroa_idx, align 4
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i32 4, ptr %.sroa.5.0..sroa_idx, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  %.sroa.10.0..sroa_idx14.i = getelementptr inbounds nuw i8, ptr %3, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.10.0..sroa_idx14.i, i8 0, i64 12, i1 false)
  store float 1.000000e+00, ptr %3, align 4
  %.sroa.530.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i64 0, ptr %.sroa.530.0..sroa_idx, align 4
  %.sroa.8.0..sroa_idx10.i = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i64 0, ptr %.sroa.8.0..sroa_idx10.i, align 4
  %.sroa.11.32..sroa.8.0..sroa_idx10.i.sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 40
  %.sroa.14.48..sroa.10.0..sroa_idx14.i.sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 60
  store float 1.000000e+00, ptr %.sroa.14.48..sroa.10.0..sroa_idx14.i.sroa_idx, align 4
  %.sroa.4.0..sroa_idx4.i = getelementptr inbounds nuw i8, ptr %3, i64 12
  store <4 x float> <float -1.500000e+00, float 0.000000e+00, float 1.000000e+00, float 0.000000e+00>, ptr %.sroa.4.0..sroa_idx4.i, align 4
  %.sroa.67.0..sroa_idx8.i = getelementptr inbounds nuw i8, ptr %3, i64 28
  store float -1.500000e+00, ptr %.sroa.67.0..sroa_idx8.i, align 4, !tbaa !26, !alias.scope !265
  store <2 x float> <float 1.000000e+00, float 5.000000e-01>, ptr %.sroa.11.32..sroa.8.0..sroa_idx10.i.sroa_idx, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  store <4 x i32> <i32 1124024325, i32 2, i32 4, i32 4>, ptr %5, align 16, !tbaa !27
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 153, ptr %i.b, align 16, !tbaa !36
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.c, i8 0, i64 48, i1 false), !tbaa !37
  invoke void @_ZN2cv8MatShapeC1EmPKiNS_10DataLayoutEi(ptr noundef nonnull align 4 dereferenceable(52) %i.d, i64 noundef 2, ptr noundef null, i32 noundef 0, i32 noundef 0)
          to label %.noexc unwind label %bb.e

.noexc:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 128
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %i.e, i8 0, i64 80, i1 false), !tbaa !39
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #22
  invoke void @_ZN2cv3MatC1EiiiPvm(ptr noundef nonnull align 8 dereferenceable(208) %1, i32 noundef 4, i32 noundef 4, i32 noundef 5, ptr noundef nonnull align 4 dereferenceable(64) %3, i64 noundef 0)
          to label %.noexc18 unwind label %bb.e

.noexc18:                                         ; preds = %.noexc
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 0, ptr %i.g, align 8
  store i32 33619968, ptr %2, align 8, !tbaa !42
  store ptr %5, ptr %i.f, align 8, !tbaa !43
  invoke void @_ZNK2cv3Mat6copyToERKNS_12_OutputArrayE(ptr noundef nonnull align 8 dereferenceable(208) %1, ptr noundef nonnull align 8 dereferenceable(24) %2)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %.noexc18
  %i.h = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %1) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #22
  br label %.body

bb.c:                                             ; preds = %.noexc18
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %1) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #22
  invoke void @_ZNK2cv3MatcvNS_4MatxIT_XT0_EXT1_EEEIfLi4ELi4EEEv(ptr dead_on_unwind nonnull writable sret(%"class.cv::Matx.0") align 4 %4, ptr noundef nonnull align 8 dereferenceable(208) %5)
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  %.sroa.70.180.copyload = load float, ptr %4, align 4, !tbaa !26
  %.sroa.72.180..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 4
  %.sroa.72.180.copyload = load i64, ptr %.sroa.72.180..sroa_idx, align 4, !tbaa !26
  %.sroa.73.180..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.i = load <4 x float>, ptr %.sroa.73.180..sroa_idx, align 4, !tbaa !26
  %.sroa.77.180..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 28
  %.sroa.77.180.copyload = load float, ptr %.sroa.77.180..sroa_idx, align 4, !tbaa !26
  %.sroa.78.180..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 32
  %.sroa.78.180.copyload = load i64, ptr %.sroa.78.180..sroa_idx, align 4, !tbaa !26
  %.sroa.79.180..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.j = load <2 x float>, ptr %.sroa.79.180..sroa_idx, align 4, !tbaa !26
  %.sroa.81.180..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.81, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.81.180..sroa_idx, i64 12, i1 false), !tbaa.struct !44
  %.sroa.82.180..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 60
  %.sroa.82.180.copyload = load float, ptr %.sroa.82.180..sroa_idx, align 4, !tbaa !26
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %5) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  call void @llvm.experimental.noalias.scope.decl(metadata !266)
  %i.k = invoke noalias noundef nonnull dereferenceable(280) ptr @_Znwm(i64 noundef 280) #25
          to label %.noexc24 unwind label %bb.g, !noalias !267 ; 35 uses

.noexc24:                                         ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i32 1, ptr %i.l, align 8, !tbaa !50, !noalias !266
  %6 = getelementptr inbounds nuw i8, ptr %i.k, i64 12
  store i32 1, ptr %6, align 4, !tbaa !51, !noalias !266
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceIN2cv11large_kinfu6ParamsESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.k, align 8, !tbaa !53, !noalias !266
  %7 = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  store i64 2061584302720, ptr %7, align 8, !noalias !266
  %.sroa.846.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store <4 x float> <float 5.250000e+02, float 0.000000e+00, float 3.195000e+02, float 0.000000e+00>, ptr %.sroa.846.0..sroa_idx, align 8, !noalias !266
  %.sroa.1250.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  store <4 x float> <float 5.250000e+02, float 2.395000e+02, float 0.000000e+00, float 0.000000e+00>, ptr %.sroa.1250.0..sroa_idx, align 8, !noalias !266
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 56
  store float 1.000000e+00, ptr %.sroa.16.0..sroa_idx, align 8, !noalias !266
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 60
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %.sroa.17.0..sroa_idx, i8 0, i64 36, i1 false), !noalias !266
  %.sroa.1753.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 96
  store <2 x float> <float 5.000000e+03, float 4.000000e-02>, ptr %.sroa.1753.0..sroa_idx, align 8, !noalias !266
  %.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 104
  store float 4.500000e+00, ptr %.sroa.19.0..sroa_idx, align 8, !noalias !266
  %.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 108
  store i32 7, ptr %.sroa.20.0..sroa_idx, align 4, !noalias !266
  %.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 112
  store i32 3, ptr %.sroa.21.0..sroa_idx, align 8, !noalias !266
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 116
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 132
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.22.0..sroa_idx, i8 0, i64 16, i1 false), !noalias !266
  store i32 1036831949, ptr %i.m, align 4, !noalias !266
  %.sroa_idx44 = getelementptr inbounds nuw i8, ptr %i.k, i64 136
  store i32 1057360530, ptr %.sroa_idx44, align 8, !noalias !266
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 144 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, i8 0, i64 24, i1 false), !tbaa !70, !noalias !266
  %i.o = invoke noalias noundef nonnull dereferenceable(12) ptr @_Znwm(i64 noundef 12) #25
          to label %.noexc3.i.i unwind label %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN2cv11large_kinfu6ParamsESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit11.i, !noalias !266 ; 3 uses

.noexc3.i.i:                                      ; preds = %.noexc24
  store ptr %i.o, ptr %i.n, align 8, !tbaa !72, !noalias !266
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 152
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 12 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.k, i64 160
  store ptr %i.q, ptr %i.r, align 8, !tbaa !73, !noalias !266
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.o, ptr noundef nonnull align 4 dereferenceable(12) %i.a, i64 12, i1 false), !noalias !266
  store ptr %i.q, ptr %i.p, align 8, !tbaa !74, !noalias !266
  %i.s = getelementptr inbounds nuw i8, ptr %i.k, i64 168
  store float 0.000000e+00, ptr %i.s, align 8, !noalias !266
  %.sroa.60.152..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 172
  store <4 x i32> <i32 0, i32 512, i32 512, i32 512>, ptr %.sroa.60.152..sroa_idx, align 4, !noalias !266
  %.sroa.68.152..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 188
  store i32 0, ptr %.sroa.68.152..sroa_idx, align 4, !noalias !266
  %.sroa.69.152..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 192
  store float 3.000000e+00, ptr %.sroa.69.152..sroa_idx, align 8, !noalias !266
  %.sroa.70.152..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 196
  store float %.sroa.70.180.copyload, ptr %.sroa.70.152..sroa_idx, align 4, !noalias !266
  %.sroa.72.152..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 200
  store i64 %.sroa.72.180.copyload, ptr %.sroa.72.152..sroa_idx, align 8, !noalias !266
  %.sroa.73.152..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 208
  store <4 x float> %i.i, ptr %.sroa.73.152..sroa_idx, align 8, !noalias !266
  %.sroa.77.152..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 224
  store float %.sroa.77.180.copyload, ptr %.sroa.77.152..sroa_idx, align 8, !noalias !266
  %.sroa.78.152..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 228
  store i64 %.sroa.78.180.copyload, ptr %.sroa.78.152..sroa_idx, align 4, !noalias !266
  %.sroa.79.152..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 236
  store <2 x float> %i.j, ptr %.sroa.79.152..sroa_idx, align 4, !noalias !266
  %.sroa.81.152..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 244
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.81.152..sroa_idx, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.81, i64 12, i1 false), !noalias !266
  %.sroa.82.152..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 256
  store float %.sroa.82.180.copyload, ptr %.sroa.82.152..sroa_idx, align 8, !noalias !266
  %.sroa.83.152..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 260
  store <2 x float> <float f0x3BC00000, float f0x3D280000>, ptr %.sroa.83.152..sroa_idx, align 4, !noalias !266
  %.sroa.87.152..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 268
  store i32 64, ptr %.sroa.87.152..sroa_idx, align 4, !noalias !266
  %.sroa.89.152..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 272
  store <2 x float> <float 0.000000e+00, float 2.500000e-01>, ptr %.sroa.89.152..sroa_idx, align 8, !noalias !266
  store ptr %7, ptr %0, align 8, !tbaa !77, !alias.scope !266
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.k, ptr %i.t, align 8, !tbaa !62, !alias.scope !266
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 12) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.81)
  ret void

_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN2cv11large_kinfu6ParamsESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit11.i: ; preds = %.noexc24
  %i.u = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef 280) #24, !noalias !266
  br label %.body25.thread83

bb.e:                                             ; preds = %.noexc, %bb.a
  %i.v = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.f:                                             ; preds = %bb.c
  %i.w = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %5) #22
  br label %.body

.body:                                            ; preds = %bb.e, %bb.b, %bb.f
  %.pn13 = phi { ptr, i32 } [ %i.w, %bb.f ], [ %i.v, %bb.e ], [ %i.h, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  br label %.body25.thread83

bb.g:                                             ; preds = %bb.d
  %i.x = landingpad { ptr, i32 }
          cleanup
  br label %.body25.thread83

.body25.thread83:                                 ; preds = %bb.g, %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN2cv11large_kinfu6ParamsESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit11.i, %.body
  %.pn1676 = phi { ptr, i32 } [ %.pn13, %.body ], [ %i.u, %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN2cv11large_kinfu6ParamsESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit11.i ], [ %i.x, %bb.g ]
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 12) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.81)
  resume { ptr, i32 } %.pn1676
}

; Function Attrs: mustprogress uwtable
define void @_ZN2cv11large_kinfu6Params12coarseParamsEv(ptr dead_on_unwind noalias writable sret(%"struct.cv::Ptr.1") align 8 %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [3 x i32], align 4                ; 10 uses
  tail call void @_ZN2cv11large_kinfu6Params13defaultParamsEv(ptr dead_on_unwind writable sret(%"struct.cv::Ptr.1") align 8 %0)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  store i32 5, ptr %i.a, align 4, !tbaa !27
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i32 3, ptr %i.b, align 4, !tbaa !27
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i32 2, ptr %i.c, align 4, !tbaa !27
  %i.d = load ptr, ptr %0, align 8, !tbaa !77     ; 10 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 128 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 144 ; 3 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !73
  %i.h = load ptr, ptr %i.e, align 8, !tbaa !72   ; 5 uses
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = ptrtoint ptr %i.h to i64                 ; 2 uses
  %i.k = sub i64 %i.i, %i.j
  %i.l = icmp ult i64 %i.k, 12
  br i1 %i.l, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.m = invoke noalias noundef nonnull dereferenceable(12) ptr @_Znwm(i64 noundef 12) #25
          to label %.noexc unwind label %bb.k     ; 3 uses

.noexc:                                           ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.m, ptr noundef nonnull align 4 dereferenceable(12) %i.a, i64 12, i1 false)
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 136
  %i.o = load ptr, ptr %i.e, align 8, !tbaa !72   ; 3 uses
  %.not.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i, label %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i, label %bb.c

bb.c:                                             ; preds = %.noexc
  %i.p = load ptr, ptr %i.f, align 8, !tbaa !73
  %i.q = ptrtoint ptr %i.p to i64
  %i.r = ptrtoint ptr %i.o to i64
  %i.s = sub i64 %i.q, %i.r
  tail call void @_ZdlPvm(ptr noundef nonnull %i.o, i64 noundef %i.s) #24
  br label %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i

_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i: ; preds = %bb.c, %.noexc
  store ptr %i.m, ptr %i.e, align 8, !tbaa !72
  %i.t = getelementptr inbounds nuw i8, ptr %i.m, i64 12 ; 3 uses
  store ptr %i.t, ptr %i.n, align 8, !tbaa !74
  store ptr %i.t, ptr %i.f, align 8, !tbaa !73
  br label %_ZNSt6vectorIiSaIiEEaSESt16initializer_listIiE.exit

bb.d:                                             ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %i.d, i64 136 ; 5 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !74   ; 2 uses
  %i.w = ptrtoint ptr %i.v to i64
  %i.x = sub i64 %i.w, %i.j                       ; 9 uses
  %.not.i = icmp ult i64 %i.x, 12
  br i1 %.not.i, label %_ZSt9__advanceIPKilEvRT_T0_St26random_access_iterator_tag.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.h, ptr noundef nonnull align 4 dereferenceable(12) %i.a, i64 12, i1 false)
  %.pre.i = load ptr, ptr %i.u, align 8, !tbaa !74 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.h, i64 12 ; 3 uses
  %.not.i16.i = icmp eq ptr %.pre.i, %i.y
  br i1 %.not.i16.i, label %_ZNSt6vectorIiSaIiEEaSESt16initializer_listIiE.exit, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.e
  store ptr %i.y, ptr %i.u, align 8, !tbaa !74
  br label %_ZNSt6vectorIiSaIiEEaSESt16initializer_listIiE.exit

_ZSt9__advanceIPKilEvRT_T0_St26random_access_iterator_tag.exit.i: ; preds = %bb.d
  %.sink.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.x ; 2 uses
  %i.z = icmp samesign ugt i64 %i.x, 4
  br i1 %i.z, label %_ZSt4copyIPKiPiET0_T_S4_S3_.exit17.i, label %bb.f, !prof !78

bb.f:                                             ; preds = %_ZSt9__advanceIPKilEvRT_T0_St26random_access_iterator_tag.exit.i
  %i.aa = icmp eq i64 %i.x, 4
  br i1 %i.aa, label %bb.g, label %_ZSt4copyIPKiPiET0_T_S4_S3_.exit17.i.thread

bb.g:                                             ; preds = %bb.f
  store i32 5, ptr %i.h, align 4, !tbaa !27
  br label %_ZSt4copyIPKiPiET0_T_S4_S3_.exit17.i.thread

_ZSt4copyIPKiPiET0_T_S4_S3_.exit17.i.thread:      ; preds = %bb.g, %bb.f
  %gepdiff5 = sub nuw nsw i64 12, %i.x
  br label %bb.h

_ZSt4copyIPKiPiET0_T_S4_S3_.exit17.i:             ; preds = %_ZSt9__advanceIPKilEvRT_T0_St26random_access_iterator_tag.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.h, ptr nonnull align 4 %i.a, i64 %i.x, i1 false)
  %.pre21.i = load ptr, ptr %i.u, align 8, !tbaa !74 ; 4 uses
  %gepdiff = sub nuw nsw i64 12, %i.x             ; 2 uses
  %i.ab = icmp samesign ult i64 %i.x, 8
  br i1 %i.ab, label %bb.h, label %bb.i, !prof !268

bb.h:                                             ; preds = %_ZSt4copyIPKiPiET0_T_S4_S3_.exit17.i.thread, %_ZSt4copyIPKiPiET0_T_S4_S3_.exit17.i
  %gepdiff6 = phi i64 [ %gepdiff5, %_ZSt4copyIPKiPiET0_T_S4_S3_.exit17.i.thread ], [ %gepdiff, %_ZSt4copyIPKiPiET0_T_S4_S3_.exit17.i ] ; 2 uses
  %i.ac = phi ptr [ %i.v, %_ZSt4copyIPKiPiET0_T_S4_S3_.exit17.i.thread ], [ %.pre21.i, %_ZSt4copyIPKiPiET0_T_S4_S3_.exit17.i ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.ac, ptr nonnull align 4 %.sink.i.i, i64 %gepdiff6, i1 false)
  br label %_ZSt22__uninitialized_copy_aIPKiPiiET0_T_S4_S3_RSaIT1_E.exit.i

bb.i:                                             ; preds = %_ZSt4copyIPKiPiET0_T_S4_S3_.exit17.i
  %i.ad = icmp eq i64 %i.x, 8
  br i1 %i.ad, label %bb.j, label %_ZSt22__uninitialized_copy_aIPKiPiiET0_T_S4_S3_RSaIT1_E.exit.i

bb.j:                                             ; preds = %bb.i
  %i.ae = load i32, ptr %.sink.i.i, align 4, !tbaa !27
  store i32 %i.ae, ptr %.pre21.i, align 4, !tbaa !27
  br label %_ZSt22__uninitialized_copy_aIPKiPiiET0_T_S4_S3_RSaIT1_E.exit.i

_ZSt22__uninitialized_copy_aIPKiPiiET0_T_S4_S3_RSaIT1_E.exit.i: ; preds = %bb.j, %bb.i, %bb.h
  %gepdiff7 = phi i64 [ 4, %bb.j ], [ %gepdiff, %bb.i ], [ %gepdiff6, %bb.h ]
  %i.af = phi ptr [ %.pre21.i, %bb.j ], [ %.pre21.i, %bb.i ], [ %i.ac, %bb.h ]
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 %gepdiff7 ; 2 uses
  store ptr %i.ag, ptr %i.u, align 8, !tbaa !74
  br label %_ZNSt6vectorIiSaIiEEaSESt16initializer_listIiE.exit

_ZNSt6vectorIiSaIiEEaSESt16initializer_listIiE.exit: ; preds = %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i, %bb.e, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i, %_ZSt22__uninitialized_copy_aIPKiPiiET0_T_S4_S3_RSaIT1_E.exit.i
  %i.ah = phi ptr [ %i.t, %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i ], [ %.pre.i, %bb.e ], [ %i.y, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i ], [ %i.ag, %_ZSt22__uninitialized_copy_aIPKiPiiET0_T_S4_S3_RSaIT1_E.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  %i.ai = load ptr, ptr %i.e, align 8, !tbaa !72
  %i.aj = ptrtoint ptr %i.ah to i64
  %i.ak = ptrtoint ptr %i.ai to i64
  %i.al = sub i64 %i.aj, %i.ak
  %i.am = lshr exact i64 %i.al, 2
  %i.an = trunc i64 %i.am to i32
  %i.ao = getelementptr inbounds nuw i8, ptr %i.d, i64 96
  store i32 %i.an, ptr %i.ao, align 8, !tbaa !269
  %i.ap = getelementptr inbounds nuw i8, ptr %i.d, i64 160
  store i32 128, ptr %i.ap, align 8, !tbaa !270
  %i.aq = getelementptr inbounds nuw i8, ptr %i.d, i64 164
  store i32 128, ptr %i.aq, align 4, !tbaa !271
  %i.ar = getelementptr inbounds nuw i8, ptr %i.d, i64 168
  store i32 128, ptr %i.ar, align 8, !tbaa !272
  %i.as = getelementptr inbounds nuw i8, ptr %i.d, i64 244
  store <2 x float> <float 2.343750e-02, float 4.687500e-02>, ptr %i.as, align 4, !tbaa !56
  %i.at = getelementptr inbounds nuw i8, ptr %i.d, i64 260
  store float 7.500000e-01, ptr %i.at, align 4, !tbaa !273
  ret void

bb.k:                                             ; preds = %bb.b
  %i.au = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  tail call void @_ZNSt12__shared_ptrIN2cv11large_kinfu6ParamsELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #22
  resume { ptr, i32 } %i.au
}

; Function Attrs: mustprogress uwtable
define void @_ZN2cv11large_kinfu6Params14hashTSDFParamsEb(ptr dead_on_unwind noalias writable sret(%"struct.cv::Ptr.1") align 8 initializes((0, 16)) %0, i1 noundef zeroext %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.cv::Ptr.1", align 8        ; 6 uses
  %3 = alloca %"struct.cv::Ptr.1", align 8        ; 6 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false), !tbaa !37
  br i1 %1, label %bb.b, label %bb.r

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  invoke void @_ZN2cv11large_kinfu6Params12coarseParamsEv(ptr dead_on_unwind nonnull writable sret(%"struct.cv::Ptr.1") align 8 %2)
          to label %bb.c unwind label %bb.q

bb.c:                                             ; preds = %bb.b
end_hunk_0
