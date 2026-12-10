Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/fast_gemm?download=true
inline.NumInlined: 936
inline.NumDeleted: 361
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumRuntimeUnrolled: 21
loop-unroll.NumUnrolled: 34
begin_hunk_0_@_ZN2cv3dnn8fastGemmEbbfRKNS_3MatES3_fRS1_RNS0_11FastGemmOptE:bb.a
  unreachable

bb.k:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #23
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 72
  call void @_ZN2cv8MatShapeC1ERKS0_(ptr noundef nonnull align 4 dereferenceable(52) %14, ptr noundef nonnull align 4 dereferenceable(52) %i.p)
  %i.q = load i32, ptr %14, align 4, !tbaa !73    ; 2 uses
  %i.r = icmp eq i32 %i.q, 2
  br i1 %i.r, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %narrow.i40 = call i32 @llvm.smax.i32(i32 %i.q, i32 0)
  %spec.select.i41 = zext nneg i32 %narrow.i40 to i64
  call void @_ZN2cv6detail17check_failed_autoEmmRKNS0_12CheckContextE(i64 noundef %spec.select.i41, i64 noundef 2, ptr noundef nonnull align 8 dereferenceable(48) @_ZZN2cv3dnn8fastGemmEbbfRKNS_3MatES3_fRS1_RNS0_11FastGemmOptEE15__cv_check__593) #27
  unreachable

bb.m:                                             ; preds = %bb.k
  %i.s = load i32, ptr %12, align 4, !tbaa !73
  %i.t = getelementptr inbounds nuw i8, ptr %12, i64 12
  %i.u = load i32, ptr %i.t, align 4, !tbaa !61
  %i.v = icmp sgt i32 %i.s, 1
  br i1 %i.v, label %_ZNK2cv8MatShapeixEm.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #23
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull @.str.72, ptr noundef nonnull align 1 dereferenceable(1) %11)
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull @__func__._ZN2cv8MatShapeixEm, ptr noundef nonnull @.str.73, i32 noundef 103) #27
          to label %bb.o unwind label %bb.p

bb.o:                                             ; preds = %bb.n
  unreachable

bb.p:                                             ; preds = %bb.n
  %i.w = landingpad { ptr, i32 }
          cleanup
  %i.x = load ptr, ptr %10, align 8, !tbaa !76    ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.z = icmp eq ptr %i.x, %i.y
  br i1 %i.z, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.p
  %i.aa = load i64, ptr %i.y, align 8, !tbaa !77
  %i.ab = add i64 %i.aa, 1
  call void @_ZdlPvm(ptr noundef %i.x, i64 noundef %i.ab) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

common.resume:                                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i56, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %common.resume.op = phi { ptr, i32 } [ %i.w, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ], [ %i.ae, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i56 ]
  resume { ptr, i32 } %common.resume.op

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
  br label %common.resume

_ZNK2cv8MatShapeixEm.exit:                        ; preds = %bb.m
  %i.ac = load i32, ptr %13, align 4, !tbaa !73
  %i.ad = icmp sgt i32 %i.ac, 1
  br i1 %i.ad, label %_ZNK2cv8MatShapeixEm.exit64, label %bb.q

bb.q:                                             ; preds = %_ZNK2cv8MatShapeixEm.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #23
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull @.str.72, ptr noundef nonnull align 1 dereferenceable(1) %9)
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull @__func__._ZN2cv8MatShapeixEm, ptr noundef nonnull @.str.73, i32 noundef 103) #27
          to label %bb.r unwind label %bb.s

bb.r:                                             ; preds = %bb.q
  unreachable

bb.s:                                             ; preds = %bb.q
  %i.ae = landingpad { ptr, i32 }
          cleanup
  %i.af = load ptr, ptr %8, align 8, !tbaa !76    ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.ah = icmp eq ptr %i.af, %i.ag
  br i1 %i.ah, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i56, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i55

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i55: ; preds = %bb.s
  %i.ai = load i64, ptr %i.ag, align 8, !tbaa !77
  %i.aj = add i64 %i.ai, 1
  call void @_ZdlPvm(ptr noundef %i.af, i64 noundef %i.aj) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i56

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i56: ; preds = %bb.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i55
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  br label %common.resume

_ZNK2cv8MatShapeixEm.exit64:                      ; preds = %_ZNK2cv8MatShapeixEm.exit
  %i.ak = getelementptr inbounds nuw i8, ptr %13, i64 12
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !61
  %i.am = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.an = load i32, ptr %i.am, align 4, !tbaa !61 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %13, i64 16
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !61 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %14, i64 16
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !61
  %i.as = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !78
  %i.au = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !78
  %i.aw = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !78
  call void @_ZN2cv3dnn8fastGemmEbbiiiifPKfiiS2_iifPfiRNS0_11FastGemmOptE(i1 noundef zeroext %0, i1 noundef zeroext %1, i32 noundef %i.u, i32 noundef %i.an, i32 noundef %i.al, i32 noundef %i.ap, float noundef %2, ptr noundef %i.at, i32 noundef %i.an, i32 noundef 1, ptr noundef %i.av, i32 noundef %i.ap, i32 noundef 1, float noundef %5, ptr noundef %i.ax, i32 noundef %i.ar, ptr noundef nonnull align 1 dereferenceable(5) %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #23
  ret void
}

; Function Attrs: noreturn
declare void @_ZN2cv6detail17check_failed_autoEmmRKNS0_12CheckContextE(i64 noundef, i64 noundef, ptr noundef nonnull align 8 dereferenceable(48)) local_unnamed_addr #6

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden noundef nonnull align 4 dereferenceable(4) ptr @_ZNK2cv8MatShapeixEm(ptr noundef nonnull align 4 dereferenceable(52) %0, i64 noundef %1) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %3 = alloca %"class.std::allocator.23", align 1 ; 3 uses
  %i.a = load i32, ptr %0, align 4, !tbaa !73
  %narrow = tail call i32 @llvm.smax.i32(i32 %i.a, i32 1)
  %spec.select = zext nneg i32 %narrow to i64
  %i.b = icmp ult i64 %1, %spec.select
  br i1 %i.b, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.72, ptr noundef nonnull align 1 dereferenceable(1) %3)
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @__func__._ZN2cv8MatShapeixEm, ptr noundef nonnull @.str.73, i32 noundef 103) #27
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  %i.d = load ptr, ptr %2, align 8, !tbaa !76     ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.f = icmp eq ptr %i.d, %i.e
  br i1 %i.f, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.g = load i64, ptr %i.e, align 8, !tbaa !77
  %i.h = add i64 %i.g, 1
  call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.h) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  resume { ptr, i32 } %i.c

bb.e:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.j = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %1
  ret ptr %i.j
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN2cv3dnn13fastGemmBatchEmPKmS2_S2_iiifPKfiiS4_iifPfiRNS0_11FastGemmOptE(i64 noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6, float noundef %7, ptr noundef %8, i32 noundef %9, i32 noundef %10, ptr noundef %11, i32 noundef %12, i32 noundef %13, float noundef %14, ptr noundef %15, i32 noundef %16, ptr nofree noundef nonnull readonly align 1 captures(none) dereferenceable(5) %17) local_unnamed_addr #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 2 uses
  %i.b = alloca ptr, align 8                      ; 2 uses
  %i.c = alloca ptr, align 8                      ; 2 uses
  %i.d = alloca i32, align 4                      ; 2 uses
  %i.e = alloca i32, align 4                      ; 2 uses
  %i.f = alloca i32, align 4                      ; 2 uses
  %i.g = alloca float, align 4                    ; 2 uses
  %i.h = alloca i32, align 4                      ; 2 uses
  %i.i = alloca i32, align 4                      ; 2 uses
  %i.j = alloca i32, align 4                      ; 2 uses
  %i.k = alloca float, align 4                    ; 2 uses
  %i.l = alloca i32, align 4                      ; 2 uses
  %i.m = alloca ptr, align 8                      ; 5 uses
  %i.n = alloca ptr, align 8                      ; 5 uses
  %i.o = alloca ptr, align 8                      ; 5 uses
  %18 = alloca %"class.cv::Range", align 4        ; 6 uses
  %19 = alloca %"class.std::function", align 8    ; 9 uses
  store ptr %1, ptr %i.a, align 8, !tbaa !31
  store ptr %2, ptr %i.b, align 8, !tbaa !31
  store ptr %3, ptr %i.c, align 8, !tbaa !31
  store i32 %4, ptr %i.d, align 4, !tbaa !61
  store i32 %5, ptr %i.e, align 4, !tbaa !61
  store i32 %6, ptr %i.f, align 4, !tbaa !61
  store float %7, ptr %i.g, align 4, !tbaa !20
  store i32 %9, ptr %i.h, align 4, !tbaa !61
  store i32 %10, ptr %i.i, align 4, !tbaa !61
  store i32 %12, ptr %i.j, align 4, !tbaa !61
  store float %14, ptr %i.k, align 4, !tbaa !20
  store i32 %16, ptr %i.l, align 4, !tbaa !61
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #23
  store ptr %8, ptr %i.m, align 8, !tbaa !25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #23
  store ptr %11, ptr %i.n, align 8, !tbaa !25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o) #23
  store ptr %15, ptr %i.o, align 8, !tbaa !25
  %i.p = icmp ne i32 %13, 1                       ; 3 uses
  br i1 %i.p, label %20, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.q = icmp sgt i32 %4, 0
  %i.r = icmp sgt i32 %5, 0
  %or.cond.not16.i = and i1 %i.q, %i.r
  %i.s = icmp sgt i32 %6, 0
  %or.cond3.not13.i = and i1 %or.cond.not16.i, %i.s
  %i.t = icmp slt i32 %4, 13
  %or.cond11.not.i = and i1 %i.t, %or.cond3.not13.i
  %i.u = icmp samesign ugt i32 %5, 7
  %spec.select.i = select i1 %or.cond11.not.i, i1 %i.u, i1 false
  br i1 %spec.select.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.v = sext i32 %4 to i64
  %i.w = sext i32 %5 to i64
  %i.x = mul nsw i64 %i.w, %i.v
  %i.y = sext i32 %6 to i64
  %i.z = mul i64 %i.x, %i.y
  %i.aa = icmp ult i64 %i.z, 10001
  br i1 %i.aa, label %bb.d, label %20

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.ab = getelementptr inbounds nuw i8, ptr %17, i64 4 ; 2 uses
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !87, !range !50, !noundef !49
  %i.ad = trunc nuw i8 %i.ac to i1
  %i.ae = icmp ugt i64 %0, 1
  %or.cond = and i1 %i.ae, %i.ad
  br i1 %or.cond, label %"_ZNSt8functionIFvRKN2cv5RangeEEEC2IZNS0_3dnn13fastGemmBatchEmPKmS9_S9_iiifPKfiiSB_iifPfiRNS7_11FastGemmOptEE3$_0vEEOT_.exit", label %.preheader

.preheader:                                       ; preds = %bb.d
  %.not = icmp eq i64 %0, 0
  br i1 %.not, label %.loopexit, label %.lr.ph

"_ZNSt8functionIFvRKN2cv5RangeEEEC2IZNS0_3dnn13fastGemmBatchEmPKmS9_S9_iiifPKfiiSB_iifPfiRNS7_11FastGemmOptEE3$_0vEEOT_.exit": ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #23
  %i.af = trunc i64 %0 to i32
  store i32 0, ptr %18, align 4, !tbaa !38
  %i.ag = getelementptr inbounds nuw i8, ptr %18, i64 4
  store i32 %i.af, ptr %i.ag, align 4, !tbaa !39
  %i.ah = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %19, i64 8
  store i64 0, ptr %i.ai, align 8
  %i.aj = tail call noalias noundef nonnull dereferenceable(120) ptr @_Znwm(i64 noundef 120) #24 ; 16 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %19, i64 24
  store ptr %i.g, ptr %i.aj, align 16, !tbaa !36
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store ptr %i.k, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !36
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  store ptr %i.d, ptr %.sroa.6.0..sroa_idx, align 16, !tbaa !63
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 24
  store ptr %i.e, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !63
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 32
  store ptr %i.f, ptr %.sroa.8.0..sroa_idx, align 16, !tbaa !63
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 40
  store ptr %i.m, ptr %.sroa.9.0..sroa_idx, align 8, !tbaa !34
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 48
  store ptr %i.a, ptr %.sroa.10.0..sroa_idx, align 16, !tbaa !57
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 56
  store ptr %i.h, ptr %.sroa.11.0..sroa_idx, align 8, !tbaa !63
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 64
  store ptr %i.i, ptr %.sroa.12.0..sroa_idx, align 16, !tbaa !63
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 72
  store ptr %i.n, ptr %.sroa.13.0..sroa_idx, align 8, !tbaa !34
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 80
  store ptr %i.b, ptr %.sroa.14.0..sroa_idx, align 16, !tbaa !57
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 88
  store ptr %i.j, ptr %.sroa.15.0..sroa_idx, align 8, !tbaa !63
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 96
  store ptr %i.o, ptr %.sroa.16.0..sroa_idx, align 16, !tbaa !34
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 104
  store ptr %i.c, ptr %.sroa.17.0..sroa_idx, align 8, !tbaa !57
  %.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 112
  store ptr %i.l, ptr %.sroa.18.0..sroa_idx, align 16, !tbaa !63
  store ptr %i.aj, ptr %19, align 8, !tbaa !41
  store ptr @"_ZNSt17_Function_handlerIFvRKN2cv5RangeEEZNS0_3dnn13fastGemmBatchEmPKmS7_S7_iiifPKfiiS9_iifPfiRNS5_11FastGemmOptEE3$_0E9_M_invokeERKSt9_Any_dataS3_", ptr %i.ak, align 8, !tbaa !44
  store ptr @"_ZNSt17_Function_handlerIFvRKN2cv5RangeEEZNS0_3dnn13fastGemmBatchEmPKmS7_S7_iiifPKfiiS9_iifPfiRNS5_11FastGemmOptEE3$_0E10_M_managerERSt9_Any_dataRKSF_St18_Manager_operation", ptr %i.ah, align 8, !tbaa !45
  %i.al = uitofp i64 %0 to double
  %i.am = sitofp i32 %4 to double
  %i.an = fmul nnan double %i.al, %i.am
  %i.ao = sitofp i32 %5 to double
  %i.ap = fmul double %i.an, %i.ao
  %i.aq = sitofp i32 %6 to double
  %i.ar = fmul double %i.ap, %i.aq
  %i.as = fmul double %i.ar, f0x3F50000000000000
  invoke fastcc void @_ZN2cvL13parallel_for_ERKNS_5RangeESt8functionIFvS2_EEd(ptr noundef nonnull align 4 dereferenceable(8) %18, ptr noundef align 8 %19, double noundef %i.as)
          to label %bb.e unwind label %bb.h

bb.e:                                             ; preds = %"_ZNSt8functionIFvRKN2cv5RangeEEEC2IZNS0_3dnn13fastGemmBatchEmPKmS9_S9_iiifPKfiiSB_iifPfiRNS7_11FastGemmOptEE3$_0vEEOT_.exit"
  %i.at = load ptr, ptr %i.ah, align 8, !tbaa !45 ; 2 uses
  %.not.i = icmp eq ptr %i.at, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.au = invoke noundef zeroext i1 %i.at(ptr noundef nonnull align 8 dereferenceable(32) %19, ptr noundef nonnull align 8 dereferenceable(32) %19, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.g, !inline_history !2 ; 0 uses

bb.g:                                             ; preds = %bb.f
  %i.av = landingpad { ptr, i32 }
          catch ptr null
  %i.aw = extractvalue { ptr, i32 } %i.av, 0
  call void @__clang_call_terminate(ptr %i.aw) #25
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #23
  br label %.loopexit

bb.h:                                             ; preds = %"_ZNSt8functionIFvRKN2cv5RangeEEEC2IZNS0_3dnn13fastGemmBatchEmPKmS9_S9_iiifPKfiiSB_iifPfiRNS7_11FastGemmOptEE3$_0vEEOT_.exit"
  %i.ax = landingpad { ptr, i32 }
          cleanup
  %i.ay = load ptr, ptr %i.ah, align 8, !tbaa !45 ; 2 uses
  %.not.i42 = icmp eq ptr %i.ay, null
  br i1 %.not.i42, label %_ZNSt14_Function_baseD2Ev.exit43, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.az = invoke noundef zeroext i1 %i.ay(ptr noundef nonnull align 8 dereferenceable(32) %19, ptr noundef nonnull align 8 dereferenceable(32) %19, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit43 unwind label %bb.j, !inline_history !2 ; 0 uses

bb.j:                                             ; preds = %bb.i
  %i.ba = landingpad { ptr, i32 }
          catch ptr null
  %i.bb = extractvalue { ptr, i32 } %i.ba, 0
  call void @__clang_call_terminate(ptr %i.bb) #25
  unreachable

_ZNSt14_Function_baseD2Ev.exit43:                 ; preds = %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #23
  resume { ptr, i32 } %i.ax

.lr.ph:                                           ; preds = %.preheader, %.lr.ph
  %.03844 = phi i64 [ %i.bq, %.lr.ph ], [ 0, %.preheader ] ; 4 uses
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.03844
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !22
  %i.be = shl i64 %i.bd, 2
  %i.bf = getelementptr inbounds nuw i8, ptr %8, i64 %i.be
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %.03844
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !22
  %i.bi = shl i64 %i.bh, 2
  %i.bj = getelementptr inbounds nuw i8, ptr %11, i64 %i.bi
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %.03844
  %i.bl = load i64, ptr %i.bk, align 8, !tbaa !22
  %i.bm = shl i64 %i.bl, 2
  %i.bn = getelementptr inbounds nuw i8, ptr %15, i64 %i.bm
  %i.bo = load i8, ptr %i.ab, align 1, !tbaa !87, !range !50, !noundef !49
  %i.bp = trunc nuw i8 %i.bo to i1
  tail call fastcc void @_ZN2cv3dnnL14fast_gemm_thinEffiiiPKciiS2_iPcib(float noundef %7, float noundef %14, i32 noundef %4, i32 noundef %5, i32 noundef %6, ptr noundef %i.bf, i32 noundef %9, i32 noundef %10, ptr noundef %i.bj, i32 noundef %12, ptr noundef %i.bn, i32 noundef %16, i1 noundef zeroext %i.bp)
  %i.bq = add nuw i64 %.03844, 1                  ; 2 uses
  %exitcond.not = icmp eq i64 %i.bq, %0
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph, !llvm.loop !226

20:                                               ; preds = %bb.c, %bb.a
  %21 = icmp eq i32 %10, 1
  br i1 %21, label %bb.k, label %22

22:                                               ; preds = %20
  %23 = icmp eq i32 %9, 1
  br i1 %23, label %24, label %bb.k

24:                                               ; preds = %22
  br label %bb.k

bb.k:                                             ; preds = %20, %22, %24
  %.037 = phi i1 [ false, %22 ], [ true, %24 ], [ true, %20 ]
  %.035 = phi i1 [ false, %22 ], [ true, %24 ], [ false, %20 ]
  %.033 = phi i32 [ 0, %22 ], [ %10, %24 ], [ %9, %20 ]
  br i1 %i.p, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.br = icmp eq i32 %12, 1
  br i1 %i.br, label %bb.m, label %.critedge

bb.m:                                             ; preds = %bb.k, %bb.l
  %.0 = phi i32 [ %13, %bb.l ], [ %12, %bb.k ]
  br i1 %.037, label %bb.n, label %.critedge

bb.n:                                             ; preds = %bb.m
  %i.bs = tail call noundef zeroext i1 @_ZN2cv3dnn14mlasSgemmBatchEmPKmS2_S2_bbiiifPKfiS4_ifPfi(i64 noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, i1 noundef zeroext %.035, i1 noundef zeroext %i.p, i32 noundef %4, i32 noundef %5, i32 noundef %6, float noundef %7, ptr noundef %8, i32 noundef %.033, ptr noundef %11, i32 noundef %.0, float noundef %14, ptr noundef %15, i32 noundef %16)
  br i1 %i.bs, label %.loopexit, label %.critedge

.critedge:                                        ; preds = %bb.l, %bb.n, %bb.m
  %i.bt = sext i32 %4 to i64
  %i.bu = sext i32 %5 to i64
  %i.bv = sext i32 %6 to i64
  %i.bw = sext i32 %9 to i64
  %i.bx = sext i32 %10 to i64
  %i.by = sext i32 %12 to i64
  %i.bz = sext i32 %13 to i64
  %i.ca = sext i32 %16 to i64
  tail call void @_ZN2cv3dnn12cpu_baseline19fastGemmBatchKernelEmPKmS3_S3_mmmfPKcmmS5_mmfPcmm(i64 noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, i64 noundef %i.bt, i64 noundef %i.bu, i64 noundef %i.bv, float noundef %7, ptr noundef %8, i64 noundef %i.bw, i64 noundef %i.bx, ptr noundef %11, i64 noundef %i.by, i64 noundef %i.bz, float noundef %14, ptr noundef %15, i64 noundef %i.ca, i64 noundef 4)
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph, %.preheader, %.critedge, %bb.n, %_ZNSt14_Function_baseD2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #23
  ret void
}

declare noundef zeroext i1 @_ZN2cv3dnn14mlasSgemmBatchEmPKmS2_S2_bbiiifPKfiS4_ifPfi(i64 noundef, ptr noundef, ptr noundef, ptr noundef, i1 noundef zeroext, i1 noundef zeroext, i32 noundef, i32 noundef, i32 noundef, float noundef, ptr noundef, i32 noundef, ptr noundef, i32 noundef, float noundef, ptr noundef, i32 noundef) local_unnamed_addr #7

; Function Attrs: mustprogress uwtable
define hidden void @_ZN2cv3dnn13fastGemmBatchEmPKmS2_S2_iiifPKfiiS4_fPfiRNS0_11FastGemmOptE(i64 noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6, float noundef %7, ptr noundef %8, i32 noundef %9, i32 noundef %10, ptr noundef %11, float noundef %12, ptr noundef %13, i32 noundef %14, ptr nofree noundef nonnull readnone align 1 captures(none) dereferenceable(5) %15) local_unnamed_addr #3 {
bb.a:
  %i.a = sext i32 %4 to i64
  %i.b = sext i32 %5 to i64
  %i.c = sext i32 %6 to i64
  %i.d = sext i32 %9 to i64
  %i.e = sext i32 %10 to i64
  %i.f = sext i32 %14 to i64
  tail call void @_ZN2cv3dnn12cpu_baseline19fastGemmBatchKernelEmPKmS3_S3_mmmfPKcmmS5_fPcmm(i64 noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, i64 noundef %i.a, i64 noundef %i.b, i64 noundef %i.c, float noundef %7, ptr noundef %8, i64 noundef %i.d, i64 noundef %i.e, ptr noundef %11, float noundef %12, ptr noundef %13, i64 noundef %i.f, i64 noundef 4)
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN2cv3dnn13fastGemmBatchEbbfRKNS_3MatES3_fRS1_RNS0_11FastGemmOptE(i1 noundef zeroext %0, i1 noundef zeroext %1, float noundef %2, ptr noundef nonnull align 8 dereferenceable(208) %3, ptr noundef nonnull align 8 dereferenceable(208) %4, float noundef %5, ptr noundef nonnull align 8 dereferenceable(208) %6, ptr nofree noundef nonnull readonly align 1 captures(none) dereferenceable(5) %7) local_unnamed_addr #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %8 = alloca %"struct.cv::MatShape", align 4     ; 6 uses
  %9 = alloca %"struct.cv::MatShape", align 4     ; 6 uses
  %10 = alloca %"struct.cv::MatShape", align 4    ; 5 uses
  %11 = alloca %"struct.cv::dnn::MatMulHelper", align 8 ; 19 uses
  %12 = alloca %"struct.cv::MatShape", align 4    ; 2 uses
  %13 = alloca %"struct.cv::MatShape", align 4    ; 2 uses
  %14 = alloca %"struct.cv::MatShape", align 4    ; 2 uses
  %i.a = load i32, ptr %3, align 8, !tbaa !72
  %i.b = and i32 %i.a, 4095                       ; 6 uses
  %i.c = load i32, ptr %4, align 8, !tbaa !72
  %i.d = and i32 %i.c, 4095                       ; 2 uses
  %i.e = icmp eq i32 %i.b, %i.d
  br i1 %i.e, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN2cv6detail20check_failed_MatTypeEiiRKNS0_12CheckContextE(i32 noundef %i.b, i32 noundef %i.d, ptr noundef nonnull align 8 dereferenceable(48) @_ZZN2cv3dnn13fastGemmBatchEbbfRKNS_3MatES3_fRS1_RNS0_11FastGemmOptEE15__cv_check__718) #27
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.f = load i32, ptr %6, align 8, !tbaa !72
  %i.g = and i32 %i.f, 4095                       ; 2 uses
  %i.h = icmp eq i32 %i.b, %i.g
  br i1 %i.h, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN2cv6detail20check_failed_MatTypeEiiRKNS0_12CheckContextE(i32 noundef %i.b, i32 noundef %i.g, ptr noundef nonnull align 8 dereferenceable(48) @_ZZN2cv3dnn13fastGemmBatchEbbfRKNS_3MatES3_fRS1_RNS0_11FastGemmOptEE15__cv_check__719) #27
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.i = icmp eq i32 %i.b, 5
  br i1 %i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN2cv6detail20check_failed_MatTypeEiiRKNS0_12CheckContextE(i32 noundef %i.b, i32 noundef 5, ptr noundef nonnull align 8 dereferenceable(48) @_ZZN2cv3dnn13fastGemmBatchEbbfRKNS_3MatES3_fRS1_RNS0_11FastGemmOptEE15__cv_check__720) #27
  unreachable

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 72
  call void @_ZN2cv8MatShapeC1ERKS0_(ptr noundef nonnull align 4 dereferenceable(52) %8, ptr noundef nonnull align 4 dereferenceable(52) %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #23
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 72
  call void @_ZN2cv8MatShapeC1ERKS0_(ptr noundef nonnull align 4 dereferenceable(52) %9, ptr noundef nonnull align 4 dereferenceable(52) %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #23
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 72
  call void @_ZN2cv8MatShapeC1ERKS0_(ptr noundef nonnull align 4 dereferenceable(52) %10, ptr noundef nonnull align 4 dereferenceable(52) %i.l)
  %i.m = load i32, ptr %8, align 4, !tbaa !73     ; 2 uses
  %i.n = icmp sgt i32 %i.m, 1
  br i1 %i.n, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %narrow.i = call i32 @llvm.smax.i32(i32 %i.m, i32 0)
  %spec.select.i = zext nneg i32 %narrow.i to i64
  call void @_ZN2cv6detail17check_failed_autoEmmRKNS0_12CheckContextE(i64 noundef %spec.select.i, i64 noundef 2, ptr noundef nonnull align 8 dereferenceable(48) @_ZZN2cv3dnn13fastGemmBatchEbbfRKNS_3MatES3_fRS1_RNS0_11FastGemmOptEE15__cv_check__725) #27
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.o = load i32, ptr %9, align 4, !tbaa !73     ; 2 uses
  %i.p = icmp sgt i32 %i.o, 1
  br i1 %i.p, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %narrow.i27 = call i32 @llvm.smax.i32(i32 %i.o, i32 0)
  %spec.select.i28 = zext nneg i32 %narrow.i27 to i64
  call void @_ZN2cv6detail17check_failed_autoEmmRKNS0_12CheckContextE(i64 noundef %spec.select.i28, i64 noundef 2, ptr noundef nonnull align 8 dereferenceable(48) @_ZZN2cv3dnn13fastGemmBatchEbbfRKNS_3MatES3_fRS1_RNS0_11FastGemmOptEE15__cv_check__726) #27
  unreachable

bb.k:                                             ; preds = %bb.i
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !78
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !78
  %i.u = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !78
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #23
  call void @_ZN2cv3dnn12MatMulHelperC2Ev(ptr noundef nonnull align 8 dereferenceable(208) %11)
  invoke void @_ZN2cv8MatShapeC1ERKS0_(ptr noundef nonnull align 4 dereferenceable(52) %12, ptr noundef nonnull align 4 dereferenceable(52) %8)
          to label %bb.l unwind label %bb.q

bb.l:                                             ; preds = %bb.k
  invoke void @_ZN2cv8MatShapeC1ERKS0_(ptr noundef nonnull align 4 dereferenceable(52) %13, ptr noundef nonnull align 4 dereferenceable(52) %9)
          to label %bb.m unwind label %bb.q

bb.m:                                             ; preds = %bb.l
  invoke void @_ZN2cv8MatShapeC1ERKS0_(ptr noundef nonnull align 4 dereferenceable(52) %14, ptr noundef nonnull align 4 dereferenceable(52) %10)
          to label %bb.n unwind label %bb.q

bb.n:                                             ; preds = %bb.m
  invoke void @_ZN2cv3dnn12MatMulHelper7computeEbbNS_8MatShapeES2_S2_(ptr noundef nonnull align 8 dereferenceable(208) %11, i1 noundef zeroext %0, i1 noundef zeroext %1, ptr noundef nonnull align 4 dead_on_return %12, ptr noundef nonnull align 4 dead_on_return %13, ptr noundef nonnull align 4 dead_on_return %14)
          to label %bb.o unwind label %bb.q

bb.o:                                             ; preds = %bb.n
  %i.w = getelementptr inbounds nuw i8, ptr %11, i64 168
  %i.x = load i64, ptr %i.w, align 8, !tbaa !94
  %i.y = load ptr, ptr %11, align 8, !tbaa !95
  %i.z = getelementptr inbounds nuw i8, ptr %11, i64 24
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !95
  %i.ab = getelementptr inbounds nuw i8, ptr %11, i64 72
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !95
  %i.ad = getelementptr inbounds nuw i8, ptr %11, i64 196
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !96
  %i.af = getelementptr inbounds nuw i8, ptr %11, i64 200
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !97
  %i.ah = getelementptr inbounds nuw i8, ptr %11, i64 204
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !98
  %i.aj = getelementptr inbounds nuw i8, ptr %11, i64 176
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !99
  %i.al = getelementptr inbounds nuw i8, ptr %11, i64 180
  %i.am = load i32, ptr %i.al, align 4, !tbaa !100
  %i.an = getelementptr inbounds nuw i8, ptr %11, i64 184
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !101
  %i.ap = getelementptr inbounds nuw i8, ptr %11, i64 188
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !102
  %i.ar = getelementptr inbounds nuw i8, ptr %11, i64 192
  %i.as = load i32, ptr %i.ar, align 8, !tbaa !103
  invoke void @_ZN2cv3dnn13fastGemmBatchEmPKmS2_S2_iiifPKfiiS4_iifPfiRNS0_11FastGemmOptE(i64 noundef %i.x, ptr noundef %i.y, ptr noundef %i.aa, ptr noundef %i.ac, i32 noundef %i.ae, i32 noundef %i.ag, i32 noundef %i.ai, float noundef %2, ptr noundef %i.r, i32 noundef %i.ak, i32 noundef %i.am, ptr noundef %i.t, i32 noundef %i.ao, i32 noundef %i.aq, float noundef %5, ptr noundef %i.v, i32 noundef %i.as, ptr noundef nonnull align 1 dereferenceable(5) %7)
          to label %bb.p unwind label %bb.q

bb.p:                                             ; preds = %bb.o
  call void @_ZN2cv3dnn12MatMulHelperD2Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %11) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  ret void

bb.q:                                             ; preds = %bb.o, %bb.n, %bb.m, %bb.l, %bb.k
  %i.at = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv3dnn12MatMulHelperD2Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %11) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  resume { ptr, i32 } %i.at
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN2cv3dnn12MatMulHelperC2Ev(ptr noundef nonnull align 8 dereferenceable(208) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [1 x i64], align 8                ; 5 uses
  %i.b = alloca [1 x i64], align 8                ; 5 uses
  %i.c = alloca [1 x i64], align 8                ; 5 uses
  %i.d = alloca [1 x i64], align 8                ; 5 uses
  %i.e = alloca [1 x i64], align 8                ; 5 uses
  %i.f = alloca [1 x i64], align 8                ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %0, i8 0, i64 168, i1 false), !tbaa !31
  %i.n = invoke noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #24
          to label %.noexc unwind label %bb.ag    ; 3 uses

.noexc:                                           ; preds = %bb.a
  store i64 0, ptr %i.n, align 8, !tbaa !22
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.p = load ptr, ptr %0, align 8, !tbaa !95     ; 3 uses
end_hunk_0
