Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ipopt/original/SensReducedHessianCalculator?download=true
inline.NumInlined: 328
inline.NumDeleted: 204
begin_hunk_0_@_ZN5Ipopt24ReducedHessianCalculatorD2Ev:bb.a
bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !9
  %i.e = add nsw i32 %i.d, -1                     ; 2 uses
  store i32 %i.e, ptr %i.c, align 8, !tbaa !9
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %bb.c, label %_ZN5Ipopt8SmartPtrINS_11PCalculatorEED2Ev.exit

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %i.b, align 8, !tbaa !12
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = load ptr, ptr %i.h, align 8
  tail call void %i.i(ptr noundef nonnull align 8 dereferenceable(80) %i.b) #14, !inline_history !48
  br label %_ZN5Ipopt8SmartPtrINS_11PCalculatorEED2Ev.exit

_ZN5Ipopt8SmartPtrINS_11PCalculatorEED2Ev.exit:   ; preds = %bb.a, %bb.b, %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !16   ; 4 uses
  %.not.i.i1 = icmp eq ptr %i.k, null
  br i1 %.not.i.i1, label %_ZN5Ipopt8SmartPtrINS_9SchurDataEED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZN5Ipopt8SmartPtrINS_11PCalculatorEED2Ev.exit
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  %i.m = load i32, ptr %i.l, align 8, !tbaa !9
  %i.n = add nsw i32 %i.m, -1                     ; 2 uses
  store i32 %i.n, ptr %i.l, align 8, !tbaa !9
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %bb.e, label %_ZN5Ipopt8SmartPtrINS_9SchurDataEED2Ev.exit

bb.e:                                             ; preds = %bb.d
  %i.p = load ptr, ptr %i.k, align 8, !tbaa !12
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.r = load ptr, ptr %i.q, align 8
  tail call void %i.r(ptr noundef nonnull align 8 dereferenceable(20) %i.k) #14, !inline_history !49
  br label %_ZN5Ipopt8SmartPtrINS_9SchurDataEED2Ev.exit

_ZN5Ipopt8SmartPtrINS_9SchurDataEED2Ev.exit:      ; preds = %_ZN5Ipopt8SmartPtrINS_11PCalculatorEED2Ev.exit, %bb.d, %bb.e
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5Ipopt23AlgorithmStrategyObjectE, i64 16), ptr %0, align 8, !tbaa !12
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !22   ; 4 uses
  %.not.i.i.i = icmp eq ptr %i.t, null
  br i1 %.not.i.i.i, label %_ZN5Ipopt8SmartPtrINS_25IpoptCalculatedQuantitiesEED2Ev.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZN5Ipopt8SmartPtrINS_9SchurDataEED2Ev.exit
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 2 uses
  %i.v = load i32, ptr %i.u, align 8, !tbaa !9
  %i.w = add nsw i32 %i.v, -1                     ; 2 uses
  store i32 %i.w, ptr %i.u, align 8, !tbaa !9
  %i.x = icmp eq i32 %i.w, 0
  br i1 %i.x, label %bb.g, label %_ZN5Ipopt8SmartPtrINS_25IpoptCalculatedQuantitiesEED2Ev.exit.i

bb.g:                                             ; preds = %bb.f
  %i.y = load ptr, ptr %i.t, align 8, !tbaa !12
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.aa = load ptr, ptr %i.z, align 8
  tail call void %i.aa(ptr noundef nonnull align 8 dereferenceable(2185) %i.t) #14, !inline_history !50
  br label %_ZN5Ipopt8SmartPtrINS_25IpoptCalculatedQuantitiesEED2Ev.exit.i

_ZN5Ipopt8SmartPtrINS_25IpoptCalculatedQuantitiesEED2Ev.exit.i: ; preds = %bb.g, %bb.f, %_ZN5Ipopt8SmartPtrINS_9SchurDataEED2Ev.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !25 ; 4 uses
  %.not.i.i1.i = icmp eq ptr %i.ac, null
  br i1 %.not.i.i1.i, label %_ZN5Ipopt8SmartPtrINS_9IpoptDataEED2Ev.exit.i, label %bb.h

bb.h:                                             ; preds = %_ZN5Ipopt8SmartPtrINS_25IpoptCalculatedQuantitiesEED2Ev.exit.i
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 8 ; 2 uses
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !9
  %i.af = add nsw i32 %i.ae, -1                   ; 2 uses
  store i32 %i.af, ptr %i.ad, align 8, !tbaa !9
  %i.ag = icmp eq i32 %i.af, 0
  br i1 %i.ag, label %bb.i, label %_ZN5Ipopt8SmartPtrINS_9IpoptDataEED2Ev.exit.i

bb.i:                                             ; preds = %bb.h
  %i.ah = load ptr, ptr %i.ac, align 8, !tbaa !12
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8
  tail call void %i.aj(ptr noundef nonnull align 8 dereferenceable(2232) %i.ac) #14, !inline_history !51
  br label %_ZN5Ipopt8SmartPtrINS_9IpoptDataEED2Ev.exit.i

_ZN5Ipopt8SmartPtrINS_9IpoptDataEED2Ev.exit.i:    ; preds = %bb.i, %bb.h, %_ZN5Ipopt8SmartPtrINS_25IpoptCalculatedQuantitiesEED2Ev.exit.i
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !28 ; 4 uses
  %.not.i.i2.i = icmp eq ptr %i.al, null
  br i1 %.not.i.i2.i, label %_ZN5Ipopt8SmartPtrINS_8IpoptNLPEED2Ev.exit.i, label %bb.j

bb.j:                                             ; preds = %_ZN5Ipopt8SmartPtrINS_9IpoptDataEED2Ev.exit.i
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8 ; 2 uses
  %i.an = load i32, ptr %i.am, align 8, !tbaa !9
  %i.ao = add nsw i32 %i.an, -1                   ; 2 uses
  store i32 %i.ao, ptr %i.am, align 8, !tbaa !9
  %i.ap = icmp eq i32 %i.ao, 0
  br i1 %i.ap, label %bb.k, label %_ZN5Ipopt8SmartPtrINS_8IpoptNLPEED2Ev.exit.i

bb.k:                                             ; preds = %bb.j
  %i.aq = load ptr, ptr %i.al, align 8, !tbaa !12
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.as = load ptr, ptr %i.ar, align 8
  tail call void %i.as(ptr noundef nonnull align 8 dereferenceable(24) %i.al) #14, !inline_history !52
  br label %_ZN5Ipopt8SmartPtrINS_8IpoptNLPEED2Ev.exit.i

_ZN5Ipopt8SmartPtrINS_8IpoptNLPEED2Ev.exit.i:     ; preds = %bb.k, %bb.j, %_ZN5Ipopt8SmartPtrINS_9IpoptDataEED2Ev.exit.i
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !31 ; 4 uses
  %.not.i.i3.i = icmp eq ptr %i.au, null
  br i1 %.not.i.i3.i, label %_ZN5Ipopt23AlgorithmStrategyObjectD2Ev.exit, label %bb.l

bb.l:                                             ; preds = %_ZN5Ipopt8SmartPtrINS_8IpoptNLPEED2Ev.exit.i
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 8 ; 2 uses
  %i.aw = load i32, ptr %i.av, align 8, !tbaa !9
  %i.ax = add nsw i32 %i.aw, -1                   ; 2 uses
  store i32 %i.ax, ptr %i.av, align 8, !tbaa !9
  %i.ay = icmp eq i32 %i.ax, 0
  br i1 %i.ay, label %bb.m, label %_ZN5Ipopt23AlgorithmStrategyObjectD2Ev.exit

bb.m:                                             ; preds = %bb.l
  %i.az = load ptr, ptr %i.au, align 8, !tbaa !12
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.bb = load ptr, ptr %i.ba, align 8
  tail call void %i.bb(ptr noundef nonnull align 8 dereferenceable(40) %i.au) #14, !inline_history !53
  br label %_ZN5Ipopt23AlgorithmStrategyObjectD2Ev.exit

_ZN5Ipopt23AlgorithmStrategyObjectD2Ev.exit:      ; preds = %_ZN5Ipopt8SmartPtrINS_8IpoptNLPEED2Ev.exit.i, %bb.l, %bb.m
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN5Ipopt24ReducedHessianCalculatorD0Ev(ptr noundef nonnull align 8 dereferenceable(73) %0) unnamed_addr #2 align 2 {
bb.a:
  tail call void @_ZN5Ipopt24ReducedHessianCalculatorD1Ev(ptr noundef nonnull align 8 dead_on_return(73) dereferenceable(73) %0) #14
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 80) #15
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN5Ipopt24ReducedHessianCalculator14InitializeImplERKNS_11OptionsListERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(73) %0, ptr noundef nonnull align 8 dereferenceable(112) %1, ptr noundef nonnull align 8 dereferenceable(32) %2) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  store ptr %i.a, ptr %3, align 8, !tbaa !34
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %i.a, ptr noundef nonnull align 1 dereferenceable(14) @.str, i64 14, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 14, ptr %i.b, align 8, !tbaa !37
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 30
  store i8 0, ptr %i.c, align 2, !tbaa !10
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.e = load ptr, ptr %1, align 8, !tbaa !12
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 136
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = invoke noundef zeroext i1 %i.g(ptr noundef nonnull align 8 dereferenceable(112) %1, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 1 dereferenceable(1) %i.d, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.b unwind label %bb.c       ; 0 uses

bb.b:                                             ; preds = %bb.a
  %i.i = load ptr, ptr %3, align 8, !tbaa !38     ; 2 uses
  %i.j = icmp eq ptr %i.i, %i.a
  br i1 %i.j, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.b
  %i.k = load i64, ptr %i.a, align 8, !tbaa !10
  %i.l = add i64 %i.k, 1
  call void @_ZdlPvm(ptr noundef %i.i, i64 noundef %i.l) #15
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  ret i1 true

bb.c:                                             ; preds = %bb.a
  %i.m = landingpad { ptr, i32 }
          cleanup
  %i.n = load ptr, ptr %3, align 8, !tbaa !38     ; 2 uses
  %i.o = icmp eq ptr %i.n, %i.a
  br i1 %i.o, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6: ; preds = %bb.c
  %i.p = load i64, ptr %i.a, align 8, !tbaa !10
  %i.q = add i64 %i.p, 1
  call void @_ZdlPvm(ptr noundef %i.n, i64 noundef %i.q) #15
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  resume { ptr, i32 } %i.m
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #4

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN5Ipopt24ReducedHessianCalculator21ComputeReducedHessianEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(73) %0) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %1 = alloca %"class.Ipopt::SmartPtr.24", align 8 ; 9 uses
  %2 = alloca %"class.Ipopt::SmartPtr.26", align 8 ; 7 uses
  %3 = alloca %"class.std::exception", align 8    ; 4 uses
  %i.c = alloca double, align 8                   ; 5 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !16   ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !12
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = tail call noundef i32 %i.h(ptr noundef nonnull align 8 dereferenceable(20) %i.e) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #14
  store ptr null, ptr %1, align 8, !tbaa !74
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !19   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  %i.l = load ptr, ptr %i.d, align 8, !tbaa !16   ; 3 uses
  %.not.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  %i.n = load i32, ptr %i.m, align 8, !tbaa !9
  %i.o = add nsw i32 %i.n, 1
  store i32 %i.o, ptr %i.m, align 8, !tbaa !9
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  store ptr %i.l, ptr %2, align 8, !tbaa !76
  %i.p = load ptr, ptr %i.k, align 8, !tbaa !12
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = invoke noundef zeroext i1 %i.r(ptr noundef nonnull align 8 dereferenceable(80) %i.k, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 8 dereferenceable(8) %1)
          to label %bb.d unwind label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.t = load ptr, ptr %2, align 8, !tbaa !76     ; 4 uses
  %.not.i.i68 = icmp eq ptr %i.t, null
  br i1 %.not.i.i68, label %_ZN5Ipopt8SmartPtrIKNS_9SchurDataEED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 2 uses
  %i.v = load i32, ptr %i.u, align 8, !tbaa !9
  %i.w = add nsw i32 %i.v, -1                     ; 2 uses
  store i32 %i.w, ptr %i.u, align 8, !tbaa !9
  %i.x = icmp eq i32 %i.w, 0
  br i1 %i.x, label %bb.f, label %_ZN5Ipopt8SmartPtrIKNS_9SchurDataEED2Ev.exit

bb.f:                                             ; preds = %bb.e
  %i.y = load ptr, ptr %i.t, align 8, !tbaa !12
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.aa = load ptr, ptr %i.z, align 8
  call void %i.aa(ptr noundef nonnull align 8 dereferenceable(20) %i.t) #14, !inline_history !54
  br label %_ZN5Ipopt8SmartPtrIKNS_9SchurDataEED2Ev.exit

_ZN5Ipopt8SmartPtrIKNS_9SchurDataEED2Ev.exit:     ; preds = %bb.d, %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  %i.ab = load ptr, ptr %1, align 8, !tbaa !74    ; 2 uses
  %i.ac = icmp eq ptr %i.ab, null
  br i1 %i.ac, label %.thread, label %bb.j

bb.g:                                             ; preds = %bb.c
  %i.ad = landingpad { ptr, i32 }
          cleanup
  %i.ae = load ptr, ptr %2, align 8, !tbaa !76    ; 4 uses
  %.not.i.i69 = icmp eq ptr %i.ae, null
  br i1 %.not.i.i69, label %_ZN5Ipopt8SmartPtrIKNS_9SchurDataEED2Ev.exit70, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8 ; 2 uses
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !9
  %i.ah = add nsw i32 %i.ag, -1                   ; 2 uses
  store i32 %i.ah, ptr %i.af, align 8, !tbaa !9
  %i.ai = icmp eq i32 %i.ah, 0
  br i1 %i.ai, label %bb.i, label %_ZN5Ipopt8SmartPtrIKNS_9SchurDataEED2Ev.exit70

bb.i:                                             ; preds = %bb.h
  %i.aj = load ptr, ptr %i.ae, align 8, !tbaa !12
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.al = load ptr, ptr %i.ak, align 8
  call void %i.al(ptr noundef nonnull align 8 dereferenceable(20) %i.ae) #14, !inline_history !54
  br label %_ZN5Ipopt8SmartPtrIKNS_9SchurDataEED2Ev.exit70

_ZN5Ipopt8SmartPtrIKNS_9SchurDataEED2Ev.exit70:   ; preds = %bb.i, %bb.h, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  br label %_ZN5Ipopt8SmartPtrINS_14DenseSymMatrixEED2Ev.exit145

bb.j:                                             ; preds = %_ZN5Ipopt8SmartPtrIKNS_9SchurDataEED2Ev.exit
  %i.am = call ptr @__dynamic_cast(ptr nonnull %i.ab, ptr nonnull @_ZTIN5Ipopt6MatrixE, ptr nonnull @_ZTIN5Ipopt14DenseSymMatrixE, i64 0) #14 ; 10 uses
  %.not.i.i71 = icmp eq ptr %i.am, null
  br i1 %.not.i.i71, label %.thread, label %bb.k

.thread:                                          ; preds = %_ZN5Ipopt8SmartPtrIKNS_9SchurDataEED2Ev.exit, %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9exception, i64 16), ptr %3, align 8, !tbaa !12
  %i.an = call ptr @__cxa_allocate_exception(i64 8) #14 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9exception, i64 16), ptr %i.an, align 8, !tbaa !12
  invoke void @__cxa_throw(ptr nonnull %i.an, ptr nonnull @_ZTISt9exception, ptr nonnull @_ZNSt9exceptionD1Ev) #16
          to label %bb.bz unwind label %_ZN5Ipopt8SmartPtrINS_16NLPScalingObjectEED2Ev.exit82.thread199

_ZN5Ipopt8SmartPtrINS_16NLPScalingObjectEED2Ev.exit82.thread199: ; preds = %.thread
  %i.ao = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt9exceptionD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  br label %_ZN5Ipopt8SmartPtrINS_14DenseSymMatrixEED2Ev.exit145

bb.k:                                             ; preds = %bb.j
  %i.ap = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 6 uses
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !9
  %i.ar = add nsw i32 %i.aq, 1
  store i32 %i.ar, ptr %i.ap, align 8, !tbaa !9
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !28
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !79, !noalias !80 ; 10 uses
  %.not.i.i.i.i = icmp eq ptr %i.av, null
  br i1 %.not.i.i.i.i, label %_ZNK5Ipopt8IpoptNLP11NLP_scalingEv.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 8 ; 2 uses
  %i.ax = load i32, ptr %i.aw, align 8, !tbaa !9, !noalias !80
  %i.ay = add nsw i32 %i.ax, 1
  store i32 %i.ay, ptr %i.aw, align 8, !tbaa !9, !noalias !80
  br label %_ZNK5Ipopt8IpoptNLP11NLP_scalingEv.exit

_ZNK5Ipopt8IpoptNLP11NLP_scalingEv.exit:          ; preds = %bb.l, %bb.k
  %i.az = load ptr, ptr %i.av, align 8, !tbaa !12
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 184
  %i.bb = load ptr, ptr %i.ba, align 8
  %i.bc = invoke noundef zeroext i1 %i.bb(ptr noundef nonnull align 8 dereferenceable(24) %i.av)
          to label %bb.m unwind label %bb.z       ; 2 uses

bb.m:                                             ; preds = %_ZNK5Ipopt8IpoptNLP11NLP_scalingEv.exit
  %i.bd = getelementptr inbounds nuw i8, ptr %i.av, i64 8 ; 2 uses
  %i.be = load i32, ptr %i.bd, align 8, !tbaa !9
  %i.bf = add nsw i32 %i.be, -1                   ; 2 uses
  store i32 %i.bf, ptr %i.bd, align 8, !tbaa !9
  %i.bg = icmp eq i32 %i.bf, 0
  br i1 %i.bg, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bh = load ptr, ptr %i.av, align 8, !tbaa !12
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %i.bj = load ptr, ptr %i.bi, align 8
  call void %i.bj(ptr noundef nonnull align 8 dereferenceable(24) %i.av) #14, !inline_history !57
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.bk = load ptr, ptr %i.as, align 8, !tbaa !28
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 16
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !79, !noalias !81 ; 10 uses
  %.not.i.i.i.i73 = icmp eq ptr %i.bm, null
  br i1 %.not.i.i.i.i73, label %_ZNK5Ipopt8IpoptNLP11NLP_scalingEv.exit74, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 8 ; 2 uses
  %i.bo = load i32, ptr %i.bn, align 8, !tbaa !9, !noalias !81
  %i.bp = add nsw i32 %i.bo, 1
  store i32 %i.bp, ptr %i.bn, align 8, !tbaa !9, !noalias !81
  br label %_ZNK5Ipopt8IpoptNLP11NLP_scalingEv.exit74

_ZNK5Ipopt8IpoptNLP11NLP_scalingEv.exit74:        ; preds = %bb.p, %bb.o
  %i.bq = load ptr, ptr %i.bm, align 8, !tbaa !12
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 192
  %i.bs = load ptr, ptr %i.br, align 8
  %i.bt = invoke noundef zeroext i1 %i.bs(ptr noundef nonnull align 8 dereferenceable(24) %i.bm)
          to label %bb.q unwind label %bb.ab      ; 2 uses

bb.q:                                             ; preds = %_ZNK5Ipopt8IpoptNLP11NLP_scalingEv.exit74
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bm, i64 8 ; 2 uses
  %i.bv = load i32, ptr %i.bu, align 8, !tbaa !9
  %i.bw = add nsw i32 %i.bv, -1                   ; 2 uses
  store i32 %i.bw, ptr %i.bu, align 8, !tbaa !9
  %i.bx = icmp eq i32 %i.bw, 0
  br i1 %i.bx, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.by = load ptr, ptr %i.bm, align 8, !tbaa !12
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  %i.ca = load ptr, ptr %i.bz, align 8
  call void %i.ca(ptr noundef nonnull align 8 dereferenceable(24) %i.bm) #14, !inline_history !57
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.cb = load ptr, ptr %i.as, align 8, !tbaa !28
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 16
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !79, !noalias !82 ; 10 uses
  %.not.i.i.i.i77 = icmp eq ptr %i.cd, null
  br i1 %.not.i.i.i.i77, label %_ZNK5Ipopt8IpoptNLP11NLP_scalingEv.exit78, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 8 ; 2 uses
  %i.cf = load i32, ptr %i.ce, align 8, !tbaa !9, !noalias !82
  %i.cg = add nsw i32 %i.cf, 1
  store i32 %i.cg, ptr %i.ce, align 8, !tbaa !9, !noalias !82
  br label %_ZNK5Ipopt8IpoptNLP11NLP_scalingEv.exit78

_ZNK5Ipopt8IpoptNLP11NLP_scalingEv.exit78:        ; preds = %bb.t, %bb.s
  %i.ch = load ptr, ptr %i.cd, align 8, !tbaa !12
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 200
  %i.cj = load ptr, ptr %i.ci, align 8
end_hunk_0
begin_hunk_1_@_ZN5Ipopt24ReducedHessianCalculator21ComputeReducedHessianEv:bb.a
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i97
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14
  %i.ha = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.hb = load i8, ptr %i.ha, align 8, !tbaa !113, !range !114, !noundef !115
  %i.hc = trunc nuw i8 %i.hb to i1
  br i1 %i.hc, label %bb.as, label %_ZN5Ipopt8SmartPtrINS_19DenseGenMatrixSpaceEED2Ev.exit

bb.as:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99
  %i.hd = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #17
          to label %bb.at unwind label %.split    ; 8 uses

bb.at:                                            ; preds = %bb.as
  invoke void @_ZN5Ipopt19DenseGenMatrixSpaceC1Eii(ptr noundef nonnull align 8 dereferenceable(20) %i.hd, i32 noundef %i.i, i32 noundef %i.i)
          to label %bb.au unwind label %.split207.a

bb.au:                                            ; preds = %bb.at
  %i.he = getelementptr inbounds nuw i8, ptr %i.hd, i64 8 ; 6 uses
  %i.hf = load i32, ptr %i.he, align 8, !tbaa !9
  %i.hg = add nsw i32 %i.hf, 1
  store i32 %i.hg, ptr %i.he, align 8, !tbaa !9
  %i.hh = invoke noalias noundef nonnull dereferenceable(104) ptr @_Znwm(i64 noundef 104) #17
          to label %bb.av unwind label %bb.bh     ; 8 uses

bb.av:                                            ; preds = %bb.au
  invoke void @_ZN5Ipopt14DenseGenMatrixC1EPKNS_19DenseGenMatrixSpaceE(ptr noundef nonnull align 8 dereferenceable(104) %i.hh, ptr noundef nonnull %i.hd)
          to label %bb.aw unwind label %bb.bi

bb.aw:                                            ; preds = %bb.av
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hh, i64 8 ; 6 uses
  %i.hj = load i32, ptr %i.hi, align 8, !tbaa !9
  %i.hk = add nsw i32 %i.hj, 1
  store i32 %i.hk, ptr %i.hi, align 8, !tbaa !9
  %i.hl = invoke noalias noundef nonnull dereferenceable(160) ptr @_Znwm(i64 noundef 160) #17
          to label %bb.ax unwind label %bb.bj     ; 23 uses

bb.ax:                                            ; preds = %bb.aw
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hl, i64 8 ; 5 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hl, i64 12
  store i32 %i.i, ptr %i.hn, align 4, !tbaa !117
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5Ipopt16DenseVectorSpaceE, i64 16), ptr %i.hl, align 8, !tbaa !12
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hl, i64 24 ; 3 uses
  store i32 0, ptr %i.ho, align 8, !tbaa !118
  %i.hp = getelementptr inbounds nuw i8, ptr %i.hl, i64 32
  store ptr null, ptr %i.hp, align 8, !tbaa !45
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hl, i64 40
  store ptr %i.ho, ptr %i.hq, align 8, !tbaa !119
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hl, i64 48
  store ptr %i.ho, ptr %i.hr, align 8, !tbaa !120
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hl, i64 56
  store i64 0, ptr %i.hs, align 8, !tbaa !121
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hl, i64 72 ; 3 uses
  store i32 0, ptr %i.ht, align 8, !tbaa !118
  %i.hu = getelementptr inbounds nuw i8, ptr %i.hl, i64 80
  store ptr null, ptr %i.hu, align 8, !tbaa !45
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hl, i64 88
  store ptr %i.ht, ptr %i.hv, align 8, !tbaa !119
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hl, i64 96
  store ptr %i.ht, ptr %i.hw, align 8, !tbaa !120
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hl, i64 104
  store i64 0, ptr %i.hx, align 8, !tbaa !121
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hl, i64 120 ; 3 uses
  store i32 0, ptr %i.hy, align 8, !tbaa !118
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hl, i64 128
  store ptr null, ptr %i.hz, align 8, !tbaa !45
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hl, i64 136
  store ptr %i.hy, ptr %i.ia, align 8, !tbaa !119
  %i.ib = getelementptr inbounds nuw i8, ptr %i.hl, i64 144
  store ptr %i.hy, ptr %i.ib, align 8, !tbaa !120
  %i.ic = getelementptr inbounds nuw i8, ptr %i.hl, i64 152
  store i64 0, ptr %i.ic, align 8, !tbaa !121
  store i32 1, ptr %i.hm, align 8, !tbaa !9
  %i.id = invoke noalias noundef nonnull dereferenceable(248) ptr @_Znwm(i64 noundef 248) #17
          to label %bb.ay unwind label %bb.bk     ; 9 uses

bb.ay:                                            ; preds = %bb.ax
  invoke void @_ZN5Ipopt11DenseVectorC1EPKNS_16DenseVectorSpaceE(ptr noundef nonnull align 8 dereferenceable(248) %i.id, ptr noundef nonnull %i.hl)
          to label %bb.az unwind label %bb.bl

bb.az:                                            ; preds = %bb.ay
  %i.ie = getelementptr inbounds nuw i8, ptr %i.id, i64 8 ; 6 uses
  %i.if = load i32, ptr %i.ie, align 8, !tbaa !9
  %i.ig = add nsw i32 %i.if, 1
  store i32 %i.ig, ptr %i.ie, align 8, !tbaa !9
  %i.ih = invoke noundef zeroext i1 @_ZN5Ipopt14DenseGenMatrix19ComputeEigenVectorsERKNS_14DenseSymMatrixERNS_11DenseVectorE(ptr noundef nonnull align 8 dereferenceable(104) %i.hh, ptr noundef nonnull align 8 dereferenceable(97) %i.am, ptr noundef nonnull align 8 dereferenceable(248) %i.id)
          to label %.noexc.i105 unwind label %bb.bm ; 0 uses

.noexc.i105:                                      ; preds = %bb.az
  %i.ii = load ptr, ptr %i.gf, align 8, !tbaa !31
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #14
  %i.ij = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 6 uses
  store ptr %i.ij, ptr %6, align 8, !tbaa !34
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  store i64 37, ptr %i.a, align 8, !tbaa !110
  %i.ik = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %bb.ba unwind label %bb.bn     ; 3 uses

bb.ba:                                            ; preds = %.noexc.i105
  store ptr %i.ik, ptr %6, align 8, !tbaa !38
  %i.il = load i64, ptr %i.a, align 8, !tbaa !110 ; 3 uses
  store i64 %i.il, ptr %i.ij, align 8, !tbaa !10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(37) %i.ik, ptr noundef nonnull align 1 dereferenceable(37) @.str.8, i64 37, i1 false)
  %i.im = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %i.il, ptr %i.im, align 8, !tbaa !37
  %i.in = getelementptr inbounds nuw i8, ptr %i.ik, i64 %i.il
  store i8 0, ptr %i.in, align 1, !tbaa !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #14
  %i.io = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 6 uses
  store ptr %i.io, ptr %7, align 8, !tbaa !34
  %i.ip = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 0, ptr %i.ip, align 8, !tbaa !37
  store i8 0, ptr %i.io, align 8, !tbaa !10
  invoke void @_ZNK5Ipopt6Vector5PrintERKNS_10JournalistENS_13EJournalLevelENS_16EJournalCategoryERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSD_(ptr noundef nonnull align 8 dereferenceable(205) %i.id, ptr noundef nonnull align 8 dereferenceable(40) %i.ii, i32 noundef -1, i32 noundef 15, ptr noundef nonnull align 8 dereferenceable(32) %6, i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(32) %7)
          to label %bb.bb unwind label %bb.bo

bb.bb:                                            ; preds = %bb.ba
  %i.iq = load ptr, ptr %7, align 8, !tbaa !38    ; 2 uses
  %i.ir = icmp eq ptr %i.iq, %i.io
  br i1 %i.ir, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit114, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i112

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i112: ; preds = %bb.bb
  %i.is = load i64, ptr %i.io, align 8, !tbaa !10
  %i.it = add i64 %i.is, 1
  call void @_ZdlPvm(ptr noundef %i.iq, i64 noundef %i.it) #15
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit114

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit114: ; preds = %bb.bb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i112
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #14
  %i.iu = load ptr, ptr %6, align 8, !tbaa !38    ; 2 uses
  %i.iv = icmp eq ptr %i.iu, %i.ij
  br i1 %i.iv, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i116, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i115

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i115: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit114
  %i.iw = load i64, ptr %i.ij, align 8, !tbaa !10
  %i.ix = add i64 %i.iw, 1
  call void @_ZdlPvm(ptr noundef %i.iu, i64 noundef %i.ix) #15
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i116

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i116: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit114, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i115
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #14
  %i.iy = load i32, ptr %i.ie, align 8, !tbaa !9
  %i.iz = add nsw i32 %i.iy, -1                   ; 2 uses
  store i32 %i.iz, ptr %i.ie, align 8, !tbaa !9
  %i.ja = icmp eq i32 %i.iz, 0
  br i1 %i.ja, label %bb.bc, label %_ZN5Ipopt8SmartPtrINS_11DenseVectorEED2Ev.exit

bb.bc:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i116
  %i.jb = load ptr, ptr %i.id, align 8, !tbaa !12
  %i.jc = getelementptr inbounds nuw i8, ptr %i.jb, i64 8
  %i.jd = load ptr, ptr %i.jc, align 8
  call void %i.jd(ptr noundef nonnull align 8 dereferenceable(248) %i.id) #14, !inline_history !66
  br label %_ZN5Ipopt8SmartPtrINS_11DenseVectorEED2Ev.exit

_ZN5Ipopt8SmartPtrINS_11DenseVectorEED2Ev.exit:   ; preds = %bb.bc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i116
  %i.je = load i32, ptr %i.hm, align 8, !tbaa !9
  %i.jf = add nsw i32 %i.je, -1                   ; 2 uses
  store i32 %i.jf, ptr %i.hm, align 8, !tbaa !9
  %i.jg = icmp eq i32 %i.jf, 0
  br i1 %i.jg, label %bb.bd, label %_ZN5Ipopt8SmartPtrINS_16DenseVectorSpaceEED2Ev.exit

bb.bd:                                            ; preds = %_ZN5Ipopt8SmartPtrINS_11DenseVectorEED2Ev.exit
  %i.jh = load ptr, ptr %i.hl, align 8, !tbaa !12
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jh, i64 8
  %i.jj = load ptr, ptr %i.ji, align 8
  call void %i.jj(ptr noundef nonnull align 8 dereferenceable(160) %i.hl) #14, !inline_history !67
  br label %_ZN5Ipopt8SmartPtrINS_16DenseVectorSpaceEED2Ev.exit

_ZN5Ipopt8SmartPtrINS_16DenseVectorSpaceEED2Ev.exit: ; preds = %bb.bd, %_ZN5Ipopt8SmartPtrINS_11DenseVectorEED2Ev.exit
  %i.jk = load i32, ptr %i.hi, align 8, !tbaa !9
  %i.jl = add nsw i32 %i.jk, -1                   ; 2 uses
  store i32 %i.jl, ptr %i.hi, align 8, !tbaa !9
  %i.jm = icmp eq i32 %i.jl, 0
  br i1 %i.jm, label %bb.be, label %_ZN5Ipopt8SmartPtrINS_14DenseGenMatrixEED2Ev.exit

bb.be:                                            ; preds = %_ZN5Ipopt8SmartPtrINS_16DenseVectorSpaceEED2Ev.exit
  %i.jn = load ptr, ptr %i.hh, align 8, !tbaa !12
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jn, i64 8
  %i.jp = load ptr, ptr %i.jo, align 8
  call void %i.jp(ptr noundef nonnull align 8 dereferenceable(104) %i.hh) #14, !inline_history !68
  br label %_ZN5Ipopt8SmartPtrINS_14DenseGenMatrixEED2Ev.exit

_ZN5Ipopt8SmartPtrINS_14DenseGenMatrixEED2Ev.exit: ; preds = %bb.be, %_ZN5Ipopt8SmartPtrINS_16DenseVectorSpaceEED2Ev.exit
  %i.jq = load i32, ptr %i.he, align 8, !tbaa !9
  %i.jr = add nsw i32 %i.jq, -1                   ; 2 uses
  store i32 %i.jr, ptr %i.he, align 8, !tbaa !9
  %i.js = icmp eq i32 %i.jr, 0
  br i1 %i.js, label %bb.bf, label %_ZN5Ipopt8SmartPtrINS_19DenseGenMatrixSpaceEED2Ev.exit

bb.bf:                                            ; preds = %_ZN5Ipopt8SmartPtrINS_14DenseGenMatrixEED2Ev.exit
  %i.jt = load ptr, ptr %i.hd, align 8, !tbaa !12
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jt, i64 8
  %i.jv = load ptr, ptr %i.ju, align 8
  call void %i.jv(ptr noundef nonnull align 8 dereferenceable(20) %i.hd) #14, !inline_history !69
  br label %_ZN5Ipopt8SmartPtrINS_19DenseGenMatrixSpaceEED2Ev.exit

.split209:                                        ; preds = %.noexc.i
  %i.jw = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit127

bb.bg:                                            ; preds = %bb.aq
  %i.jx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.jy = load ptr, ptr %5, align 8, !tbaa !38    ; 2 uses
  %i.jz = icmp eq ptr %i.jy, %i.gn
  br i1 %i.jz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit124, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i122

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i122: ; preds = %bb.bg
  %i.ka = load i64, ptr %i.gn, align 8, !tbaa !10
  %i.kb = add i64 %i.ka, 1
  call void @_ZdlPvm(ptr noundef %i.jy, i64 noundef %i.kb) #15
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit124

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit124: ; preds = %bb.bg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i122
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  %i.kc = load ptr, ptr %4, align 8, !tbaa !38    ; 2 uses
  %i.kd = icmp eq ptr %i.kc, %i.gh
  br i1 %i.kd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit127, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i125

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i125: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit124
  %i.ke = load i64, ptr %i.gh, align 8, !tbaa !10
  %i.kf = add i64 %i.ke, 1
  call void @_ZdlPvm(ptr noundef %i.kc, i64 noundef %i.kf) #15
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit127

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit127: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit124, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i125, %.split209
  %.pn51.pn = phi { ptr, i32 } [ %i.jw, %.split209 ], [ %i.jx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i125 ], [ %i.jx, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit124 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14
  br label %_ZN5Ipopt8SmartPtrINS_16NLPScalingObjectEED2Ev.exit82.thread

.split:                                           ; preds = %bb.aj, %bb.ai, %bb.ag, %bb.y, %bb.w, %_ZN5Ipopt8SmartPtrINS_16NLPScalingObjectEED2Ev.exit90, %bb.as
  %i.kg = landingpad { ptr, i32 }
          cleanup
  br label %_ZN5Ipopt8SmartPtrINS_16NLPScalingObjectEED2Ev.exit82.thread

.split207.a:                                      ; preds = %bb.at
  %i.kh = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.hd, i64 noundef 24) #15
  br label %_ZN5Ipopt8SmartPtrINS_16NLPScalingObjectEED2Ev.exit82.thread

bb.bh:                                            ; preds = %bb.au
  %i.ki = landingpad { ptr, i32 }
          cleanup
  br label %_ZN5Ipopt8SmartPtrINS_14DenseGenMatrixEED2Ev.exit139

bb.bi:                                            ; preds = %bb.av
  %i.kj = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.hh, i64 noundef 104) #15
  br label %_ZN5Ipopt8SmartPtrINS_14DenseGenMatrixEED2Ev.exit139

bb.bj:                                            ; preds = %bb.aw
  %i.kk = landingpad { ptr, i32 }
          cleanup
  br label %_ZN5Ipopt8SmartPtrINS_16DenseVectorSpaceEED2Ev.exit137

bb.bk:                                            ; preds = %bb.ax
  %i.kl = landingpad { ptr, i32 }
          cleanup
  br label %_ZN5Ipopt8SmartPtrINS_11DenseVectorEED2Ev.exit135

bb.bl:                                            ; preds = %bb.ay
  %i.km = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.id, i64 noundef 248) #15
  br label %_ZN5Ipopt8SmartPtrINS_11DenseVectorEED2Ev.exit135

bb.bm:                                            ; preds = %bb.az
  %i.kn = landingpad { ptr, i32 }
          cleanup
  br label %bb.bp

bb.bn:                                            ; preds = %.noexc.i105
  %i.ko = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit133

bb.bo:                                            ; preds = %bb.ba
  %i.kp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.kq = load ptr, ptr %7, align 8, !tbaa !38    ; 2 uses
  %i.kr = icmp eq ptr %i.kq, %i.io
  br i1 %i.kr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit130, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i128

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i128: ; preds = %bb.bo
  %i.ks = load i64, ptr %i.io, align 8, !tbaa !10
  %i.kt = add i64 %i.ks, 1
  call void @_ZdlPvm(ptr noundef %i.kq, i64 noundef %i.kt) #15
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit130

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit130: ; preds = %bb.bo, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i128
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #14
  %i.ku = load ptr, ptr %6, align 8, !tbaa !38    ; 2 uses
  %i.kv = icmp eq ptr %i.ku, %i.ij
  br i1 %i.kv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit133, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i131

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i131: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit130
  %i.kw = load i64, ptr %i.ij, align 8, !tbaa !10
  %i.kx = add i64 %i.kw, 1
  call void @_ZdlPvm(ptr noundef %i.ku, i64 noundef %i.kx) #15
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit133

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit133: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit130, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i131, %bb.bn
  %.pn54.pn = phi { ptr, i32 } [ %i.ko, %bb.bn ], [ %i.kp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i131 ], [ %i.kp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit130 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #14
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bm, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit133
  %.pn54.pn.pn = phi { ptr, i32 } [ %.pn54.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit133 ], [ %i.kn, %bb.bm ] ; 2 uses
  %i.ky = load i32, ptr %i.ie, align 8, !tbaa !9
  %i.kz = add nsw i32 %i.ky, -1                   ; 2 uses
  store i32 %i.kz, ptr %i.ie, align 8, !tbaa !9
  %i.la = icmp eq i32 %i.kz, 0
  br i1 %i.la, label %bb.bq, label %_ZN5Ipopt8SmartPtrINS_11DenseVectorEED2Ev.exit135

bb.bq:                                            ; preds = %bb.bp
  %i.lb = load ptr, ptr %i.id, align 8, !tbaa !12
  %i.lc = getelementptr inbounds nuw i8, ptr %i.lb, i64 8
  %i.ld = load ptr, ptr %i.lc, align 8
  call void %i.ld(ptr noundef nonnull align 8 dereferenceable(248) %i.id) #14, !inline_history !66
  br label %_ZN5Ipopt8SmartPtrINS_11DenseVectorEED2Ev.exit135

_ZN5Ipopt8SmartPtrINS_11DenseVectorEED2Ev.exit135: ; preds = %bb.bk, %bb.bl, %bb.bp, %bb.bq
  %.pn54.pn.pn.pn = phi { ptr, i32 } [ %i.km, %bb.bl ], [ %i.kl, %bb.bk ], [ %.pn54.pn.pn, %bb.bp ], [ %.pn54.pn.pn, %bb.bq ] ; 2 uses
  %i.le = load i32, ptr %i.hm, align 8, !tbaa !9
  %i.lf = add nsw i32 %i.le, -1                   ; 2 uses
  store i32 %i.lf, ptr %i.hm, align 8, !tbaa !9
  %i.lg = icmp eq i32 %i.lf, 0
  br i1 %i.lg, label %bb.br, label %_ZN5Ipopt8SmartPtrINS_16DenseVectorSpaceEED2Ev.exit137

bb.br:                                            ; preds = %_ZN5Ipopt8SmartPtrINS_11DenseVectorEED2Ev.exit135
  %i.lh = load ptr, ptr %i.hl, align 8, !tbaa !12
  %i.li = getelementptr inbounds nuw i8, ptr %i.lh, i64 8
  %i.lj = load ptr, ptr %i.li, align 8
  call void %i.lj(ptr noundef nonnull align 8 dereferenceable(160) %i.hl) #14, !inline_history !67
  br label %_ZN5Ipopt8SmartPtrINS_16DenseVectorSpaceEED2Ev.exit137

_ZN5Ipopt8SmartPtrINS_16DenseVectorSpaceEED2Ev.exit137: ; preds = %bb.bj, %_ZN5Ipopt8SmartPtrINS_11DenseVectorEED2Ev.exit135, %bb.br
  %.pn54.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn54.pn.pn.pn, %bb.br ], [ %i.kk, %bb.bj ], [ %.pn54.pn.pn.pn, %_ZN5Ipopt8SmartPtrINS_11DenseVectorEED2Ev.exit135 ] ; 2 uses
  %i.lk = load i32, ptr %i.hi, align 8, !tbaa !9
  %i.ll = add nsw i32 %i.lk, -1                   ; 2 uses
  store i32 %i.ll, ptr %i.hi, align 8, !tbaa !9
  %i.lm = icmp eq i32 %i.ll, 0
  br i1 %i.lm, label %bb.bs, label %_ZN5Ipopt8SmartPtrINS_14DenseGenMatrixEED2Ev.exit139

bb.bs:                                            ; preds = %_ZN5Ipopt8SmartPtrINS_16DenseVectorSpaceEED2Ev.exit137
  %i.ln = load ptr, ptr %i.hh, align 8, !tbaa !12
  %i.lo = getelementptr inbounds nuw i8, ptr %i.ln, i64 8
  %i.lp = load ptr, ptr %i.lo, align 8
  call void %i.lp(ptr noundef nonnull align 8 dereferenceable(104) %i.hh) #14, !inline_history !68
  br label %_ZN5Ipopt8SmartPtrINS_14DenseGenMatrixEED2Ev.exit139

_ZN5Ipopt8SmartPtrINS_14DenseGenMatrixEED2Ev.exit139: ; preds = %bb.bh, %bb.bi, %_ZN5Ipopt8SmartPtrINS_16DenseVectorSpaceEED2Ev.exit137, %bb.bs
  %.pn54.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.kj, %bb.bi ], [ %i.ki, %bb.bh ], [ %.pn54.pn.pn.pn.pn, %_ZN5Ipopt8SmartPtrINS_16DenseVectorSpaceEED2Ev.exit137 ], [ %.pn54.pn.pn.pn.pn, %bb.bs ] ; 2 uses
  %i.lq = load i32, ptr %i.he, align 8, !tbaa !9
  %i.lr = add nsw i32 %i.lq, -1                   ; 2 uses
  store i32 %i.lr, ptr %i.he, align 8, !tbaa !9
  %i.ls = icmp eq i32 %i.lr, 0
  br i1 %i.ls, label %.split208, label %_ZN5Ipopt8SmartPtrINS_16NLPScalingObjectEED2Ev.exit82.thread

.split208:                                        ; preds = %_ZN5Ipopt8SmartPtrINS_14DenseGenMatrixEED2Ev.exit139
  %i.lt = load ptr, ptr %i.hd, align 8, !tbaa !12
  %i.lu = getelementptr inbounds nuw i8, ptr %i.lt, i64 8
  %i.lv = load ptr, ptr %i.lu, align 8
  call void %i.lv(ptr noundef nonnull align 8 dereferenceable(20) %i.hd) #14, !inline_history !69
  br label %_ZN5Ipopt8SmartPtrINS_16NLPScalingObjectEED2Ev.exit82.thread

_ZN5Ipopt8SmartPtrINS_19DenseGenMatrixSpaceEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99, %_ZN5Ipopt8SmartPtrINS_14DenseGenMatrixEED2Ev.exit, %bb.bf
  %i.lw = load i32, ptr %i.ap, align 8, !tbaa !9
  %i.lx = add nsw i32 %i.lw, -1                   ; 2 uses
  store i32 %i.lx, ptr %i.ap, align 8, !tbaa !9
  %i.ly = icmp eq i32 %i.lx, 0
  br i1 %i.ly, label %bb.bt, label %_ZN5Ipopt8SmartPtrINS_14DenseSymMatrixEED2Ev.exit

bb.bt:                                            ; preds = %_ZN5Ipopt8SmartPtrINS_19DenseGenMatrixSpaceEED2Ev.exit
  %i.lz = load ptr, ptr %i.am, align 8, !tbaa !12
  %i.ma = getelementptr inbounds nuw i8, ptr %i.lz, i64 8
  %i.mb = load ptr, ptr %i.ma, align 8
  call void %i.mb(ptr noundef nonnull align 8 dereferenceable(97) %i.am) #14, !inline_history !70
  br label %_ZN5Ipopt8SmartPtrINS_14DenseSymMatrixEED2Ev.exit

_ZN5Ipopt8SmartPtrINS_14DenseSymMatrixEED2Ev.exit: ; preds = %_ZN5Ipopt8SmartPtrINS_19DenseGenMatrixSpaceEED2Ev.exit, %bb.bt
  %i.mc = load ptr, ptr %1, align 8, !tbaa !74    ; 4 uses
  %.not.i.i143 = icmp eq ptr %i.mc, null
  br i1 %.not.i.i143, label %_ZN5Ipopt8SmartPtrINS_6MatrixEED2Ev.exit, label %bb.bu

bb.bu:                                            ; preds = %_ZN5Ipopt8SmartPtrINS_14DenseSymMatrixEED2Ev.exit
  %i.md = getelementptr inbounds nuw i8, ptr %i.mc, i64 8 ; 2 uses
  %i.me = load i32, ptr %i.md, align 8, !tbaa !9
  %i.mf = add nsw i32 %i.me, -1                   ; 2 uses
  store i32 %i.mf, ptr %i.md, align 8, !tbaa !9
  %i.mg = icmp eq i32 %i.mf, 0
  br i1 %i.mg, label %bb.bv, label %_ZN5Ipopt8SmartPtrINS_6MatrixEED2Ev.exit

bb.bv:                                            ; preds = %bb.bu
  %i.mh = load ptr, ptr %i.mc, align 8, !tbaa !12
  %i.mi = getelementptr inbounds nuw i8, ptr %i.mh, i64 8
  %i.mj = load ptr, ptr %i.mi, align 8
  call void %i.mj(ptr noundef nonnull align 8 dereferenceable(69) %i.mc) #14, !inline_history !71
  br label %_ZN5Ipopt8SmartPtrINS_6MatrixEED2Ev.exit

_ZN5Ipopt8SmartPtrINS_6MatrixEED2Ev.exit:         ; preds = %_ZN5Ipopt8SmartPtrINS_14DenseSymMatrixEED2Ev.exit, %bb.bu, %bb.bv
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #14
  ret i1 %i.s

_ZN5Ipopt8SmartPtrINS_16NLPScalingObjectEED2Ev.exit82.thread: ; preds = %_ZN5Ipopt8SmartPtrINS_14DenseGenMatrixEED2Ev.exit139, %.split208, %.split207.a, %.split, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit127, %bb.ao, %bb.ad, %bb.ab, %bb.z, %bb.ae, %bb.aa, %bb.ac, %bb.ap
  %.pn54.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn196 = phi { ptr, i32 } [ %.pn54.pn.pn.pn.pn.pn, %.split208 ], [ %i.dj, %bb.ac ], [ %i.fu, %bb.ap ], [ %i.kg, %.split ], [ %i.kh, %.split207.a ], [ %.pn51.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit127 ], [ %i.fu, %bb.ao ], [ %i.dr, %bb.ad ], [ %i.dj, %bb.ab ], [ %i.db, %bb.z ], [ %i.dr, %bb.ae ], [ %i.db, %bb.aa ], [ %.pn54.pn.pn.pn.pn.pn, %_ZN5Ipopt8SmartPtrINS_14DenseGenMatrixEED2Ev.exit139 ] ; 2 uses
  %i.mk = load i32, ptr %i.ap, align 8, !tbaa !9
  %i.ml = add nsw i32 %i.mk, -1                   ; 2 uses
  store i32 %i.ml, ptr %i.ap, align 8, !tbaa !9
  %i.mm = icmp eq i32 %i.ml, 0
  br i1 %i.mm, label %bb.bw, label %_ZN5Ipopt8SmartPtrINS_14DenseSymMatrixEED2Ev.exit145

bb.bw:                                            ; preds = %_ZN5Ipopt8SmartPtrINS_16NLPScalingObjectEED2Ev.exit82.thread
  %i.mn = load ptr, ptr %i.am, align 8, !tbaa !12
  %i.mo = getelementptr inbounds nuw i8, ptr %i.mn, i64 8
  %i.mp = load ptr, ptr %i.mo, align 8
  call void %i.mp(ptr noundef nonnull align 8 dereferenceable(97) %i.am) #14, !inline_history !70
  br label %_ZN5Ipopt8SmartPtrINS_14DenseSymMatrixEED2Ev.exit145

_ZN5Ipopt8SmartPtrINS_14DenseSymMatrixEED2Ev.exit145: ; preds = %_ZN5Ipopt8SmartPtrINS_16NLPScalingObjectEED2Ev.exit82.thread199, %_ZN5Ipopt8SmartPtrINS_16NLPScalingObjectEED2Ev.exit82.thread, %bb.bw, %_ZN5Ipopt8SmartPtrIKNS_9SchurDataEED2Ev.exit70
  %.pn54.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ad, %_ZN5Ipopt8SmartPtrIKNS_9SchurDataEED2Ev.exit70 ], [ %.pn54.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn196, %bb.bw ], [ %i.ao, %_ZN5Ipopt8SmartPtrINS_16NLPScalingObjectEED2Ev.exit82.thread199 ], [ %.pn54.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn196, %_ZN5Ipopt8SmartPtrINS_16NLPScalingObjectEED2Ev.exit82.thread ]
  %i.mq = load ptr, ptr %1, align 8, !tbaa !74    ; 4 uses
  %.not.i.i146 = icmp eq ptr %i.mq, null
  br i1 %.not.i.i146, label %_ZN5Ipopt8SmartPtrINS_6MatrixEED2Ev.exit147, label %bb.bx

bb.bx:                                            ; preds = %_ZN5Ipopt8SmartPtrINS_14DenseSymMatrixEED2Ev.exit145
  %i.mr = getelementptr inbounds nuw i8, ptr %i.mq, i64 8 ; 2 uses
  %i.ms = load i32, ptr %i.mr, align 8, !tbaa !9
  %i.mt = add nsw i32 %i.ms, -1                   ; 2 uses
  store i32 %i.mt, ptr %i.mr, align 8, !tbaa !9
  %i.mu = icmp eq i32 %i.mt, 0
  br i1 %i.mu, label %bb.by, label %_ZN5Ipopt8SmartPtrINS_6MatrixEED2Ev.exit147

bb.by:                                            ; preds = %bb.bx
  %i.mv = load ptr, ptr %i.mq, align 8, !tbaa !12
  %i.mw = getelementptr inbounds nuw i8, ptr %i.mv, i64 8
  %i.mx = load ptr, ptr %i.mw, align 8
  call void %i.mx(ptr noundef nonnull align 8 dereferenceable(69) %i.mq) #14, !inline_history !71
  br label %_ZN5Ipopt8SmartPtrINS_6MatrixEED2Ev.exit147

_ZN5Ipopt8SmartPtrINS_6MatrixEED2Ev.exit147:      ; preds = %_ZN5Ipopt8SmartPtrINS_14DenseSymMatrixEED2Ev.exit145, %bb.bx, %bb.by
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #14
  resume { ptr, i32 } %.pn54.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn

bb.bz:                                            ; preds = %.thread
  unreachable
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare ptr @__dynamic_cast(ptr, ptr, ptr, i64) local_unnamed_addr #5

declare ptr @__cxa_allocate_exception(i64) local_unnamed_addr

; Function Attrs: nounwind
declare void @_ZNSt9exceptionD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #6

; Function Attrs: cold noreturn
declare void @__cxa_throw(ptr, ptr, ptr) local_unnamed_addr #7

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #8

declare void @_ZN5Ipopt19DenseGenMatrixSpaceC1Eii(ptr noundef nonnull align 8 dereferenceable(20), i32 noundef, i32 noundef) unnamed_addr #9

declare void @_ZN5Ipopt14DenseGenMatrixC1EPKNS_19DenseGenMatrixSpaceE(ptr noundef nonnull align 8 dereferenceable(104), ptr noundef) unnamed_addr #9

declare void @_ZN5Ipopt11DenseVectorC1EPKNS_16DenseVectorSpaceE(ptr noundef nonnull align 8 dereferenceable(248), ptr noundef) unnamed_addr #9

declare noundef zeroext i1 @_ZN5Ipopt14DenseGenMatrix19ComputeEigenVectorsERKNS_14DenseSymMatrixERNS_11DenseVectorE(ptr noundef nonnull align 8 dereferenceable(104), ptr noundef nonnull align 8 dereferenceable(97), ptr noundef nonnull align 8 dereferenceable(248)) local_unnamed_addr #9

declare void @_ZNK5Ipopt6Vector5PrintERKNS_10JournalistENS_13EJournalLevelENS_16EJournalCategoryERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSD_(ptr noundef nonnull align 8 dereferenceable(205), ptr noundef nonnull align 8 dereferenceable(40), i32 noundef, i32 noundef, ptr noundef nonnull align 8 dereferenceable(32), i32 noundef, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #9

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #10 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #14 ; 0 uses
  tail call void @_ZSt9terminatev() #18
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #4

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN5Ipopt23AlgorithmStrategyObjectD2Ev(ptr noundef nonnull align 8 dead_on_return(49) dereferenceable(49) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5Ipopt23AlgorithmStrategyObjectE, i64 16), ptr %0, align 8, !tbaa !12
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !22   ; 4 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZN5Ipopt8SmartPtrINS_25IpoptCalculatedQuantitiesEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !9
  %i.e = add nsw i32 %i.d, -1                     ; 2 uses
  store i32 %i.e, ptr %i.c, align 8, !tbaa !9
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %bb.c, label %_ZN5Ipopt8SmartPtrINS_25IpoptCalculatedQuantitiesEED2Ev.exit

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %i.b, align 8, !tbaa !12
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = load ptr, ptr %i.h, align 8
  tail call void %i.i(ptr noundef nonnull align 8 dereferenceable(2185) %i.b) #14, !inline_history !122
  br label %_ZN5Ipopt8SmartPtrINS_25IpoptCalculatedQuantitiesEED2Ev.exit

_ZN5Ipopt8SmartPtrINS_25IpoptCalculatedQuantitiesEED2Ev.exit: ; preds = %bb.a, %bb.b, %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !25   ; 4 uses
  %.not.i.i1 = icmp eq ptr %i.k, null
  br i1 %.not.i.i1, label %_ZN5Ipopt8SmartPtrINS_9IpoptDataEED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZN5Ipopt8SmartPtrINS_25IpoptCalculatedQuantitiesEED2Ev.exit
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  %i.m = load i32, ptr %i.l, align 8, !tbaa !9
  %i.n = add nsw i32 %i.m, -1                     ; 2 uses
  store i32 %i.n, ptr %i.l, align 8, !tbaa !9
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %bb.e, label %_ZN5Ipopt8SmartPtrINS_9IpoptDataEED2Ev.exit

bb.e:                                             ; preds = %bb.d
  %i.p = load ptr, ptr %i.k, align 8, !tbaa !12
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.r = load ptr, ptr %i.q, align 8
  tail call void %i.r(ptr noundef nonnull align 8 dereferenceable(2232) %i.k) #14, !inline_history !123
  br label %_ZN5Ipopt8SmartPtrINS_9IpoptDataEED2Ev.exit

_ZN5Ipopt8SmartPtrINS_9IpoptDataEED2Ev.exit:      ; preds = %_ZN5Ipopt8SmartPtrINS_25IpoptCalculatedQuantitiesEED2Ev.exit, %bb.d, %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !28   ; 4 uses
  %.not.i.i2 = icmp eq ptr %i.t, null
  br i1 %.not.i.i2, label %_ZN5Ipopt8SmartPtrINS_8IpoptNLPEED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %_ZN5Ipopt8SmartPtrINS_9IpoptDataEED2Ev.exit
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 2 uses
  %i.v = load i32, ptr %i.u, align 8, !tbaa !9
  %i.w = add nsw i32 %i.v, -1                     ; 2 uses
  store i32 %i.w, ptr %i.u, align 8, !tbaa !9
  %i.x = icmp eq i32 %i.w, 0
  br i1 %i.x, label %bb.g, label %_ZN5Ipopt8SmartPtrINS_8IpoptNLPEED2Ev.exit

bb.g:                                             ; preds = %bb.f
  %i.y = load ptr, ptr %i.t, align 8, !tbaa !12
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.aa = load ptr, ptr %i.z, align 8
  tail call void %i.aa(ptr noundef nonnull align 8 dereferenceable(24) %i.t) #14, !inline_history !124
  br label %_ZN5Ipopt8SmartPtrINS_8IpoptNLPEED2Ev.exit

_ZN5Ipopt8SmartPtrINS_8IpoptNLPEED2Ev.exit:       ; preds = %_ZN5Ipopt8SmartPtrINS_9IpoptDataEED2Ev.exit, %bb.f, %bb.g
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !31 ; 4 uses
  %.not.i.i3 = icmp eq ptr %i.ac, null
  br i1 %.not.i.i3, label %_ZN5Ipopt8SmartPtrIKNS_10JournalistEED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %_ZN5Ipopt8SmartPtrINS_8IpoptNLPEED2Ev.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 8 ; 2 uses
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !9
  %i.af = add nsw i32 %i.ae, -1                   ; 2 uses
  store i32 %i.af, ptr %i.ad, align 8, !tbaa !9
  %i.ag = icmp eq i32 %i.af, 0
  br i1 %i.ag, label %bb.i, label %_ZN5Ipopt8SmartPtrIKNS_10JournalistEED2Ev.exit

bb.i:                                             ; preds = %bb.h
  %i.ah = load ptr, ptr %i.ac, align 8, !tbaa !12
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8
  tail call void %i.aj(ptr noundef nonnull align 8 dereferenceable(40) %i.ac) #14, !inline_history !125
  br label %_ZN5Ipopt8SmartPtrIKNS_10JournalistEED2Ev.exit

_ZN5Ipopt8SmartPtrIKNS_10JournalistEED2Ev.exit:   ; preds = %_ZN5Ipopt8SmartPtrINS_8IpoptNLPEED2Ev.exit, %bb.h, %bb.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN5Ipopt23AlgorithmStrategyObjectD0Ev(ptr noundef nonnull align 8 dereferenceable(49) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  tail call void @llvm.trap() #18
  unreachable
}

declare void @__cxa_pure_virtual() unnamed_addr

; Function Attrs: cold noreturn nounwind memory(inaccessiblemem: write)
declare void @llvm.trap() #12

declare void @_ZN5Ipopt12TaggedObject13ObjectChangedEv(ptr noundef nonnull align 8 dereferenceable(56)) local_unnamed_addr #9

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN5Ipopt16DenseVectorSpaceD2Ev(ptr noundef nonnull align 8 dead_on_return(160) dereferenceable(160) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5Ipopt16DenseVectorSpaceE, i64 16), ptr %0, align 8, !tbaa !12
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !45
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St6vectorIdSaIdEEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE8_M_eraseEPSt13_Rb_tree_nodeISB_E(ptr noundef nonnull align 8 dereferenceable(48) %i.a, ptr noundef %i.c)
          to label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIdSaIdEESt4lessIS5_ESaISt4pairIKS5_S8_EEED2Ev.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  tail call void @__clang_call_terminate(ptr %i.e) #18
  unreachable

_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIdSaIdEESt4lessIS5_ESaISt4pairIKS5_S8_EEED2Ev.exit: ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !45
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St6vectorIiSaIiEEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE8_M_eraseEPSt13_Rb_tree_nodeISB_E(ptr noundef nonnull align 8 dereferenceable(48) %i.f, ptr noundef %i.h)
          to label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIiSaIiEESt4lessIS5_ESaISt4pairIKS5_S8_EEED2Ev.exit unwind label %bb.c

bb.c:                                             ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIdSaIdEESt4lessIS5_ESaISt4pairIKS5_S8_EEED2Ev.exit
  %i.i = landingpad { ptr, i32 }
          catch ptr null
  %i.j = extractvalue { ptr, i32 } %i.i, 0
end_hunk_1
