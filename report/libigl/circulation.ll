Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/circulation?download=true
inline.NumInlined: 122
inline.NumDeleted: 75
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"class.std::vector" = type { %"struct.std::_Vector_base" }
%"struct.std::_Vector_base" = type { %"struct.std::_Vector_base<int, std::allocator<int>>::_Vector_impl" }
%"struct.std::_Vector_base<int, std::allocator<int>>::_Vector_impl" = type { %"struct.std::_Vector_base<int, std::allocator<int>>::_Vector_impl_data" }
%"struct.std::_Vector_base<int, std::allocator<int>>::_Vector_impl_data" = type { ptr, ptr, ptr }

$_ZN3igl11circulationIN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEENS2_IiLin1ELin1ELi0ELin1ELin1EEES4_EESt6vectorIiSaIiEEibRKNS1_10MatrixBaseIT_EERKNS8_IT0_EERKNS8_IT1_EE = comdat any

$_ZN3igl11circulationIN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEENS2_IiLin1ELin1ELi0ELin1ELin1EEES4_S3_EEvibRKNS1_10MatrixBaseIT_EERKNS5_IT0_EERKNS5_IT1_EERNS1_15PlainObjectBaseIT2_EE = comdat any

$_ZN3igl11circulationIN5Eigen6MatrixIiLin1ELin1ELi0ELin1ELin1EEENS2_IiLin1ELi1ELi0ELin1ELi1EEES3_S3_iEEvibRKNS1_10MatrixBaseIT_EERKNS5_IT0_EERKNS5_IT1_EERKNS5_IT2_EERSt6vectorIT3_SaISN_EESQ_ = comdat any

@.str.4 = private unnamed_addr constant [26 x i8] c"vector::_M_realloc_insert\00", align 1
@llvm.global_ctors = appending global [0 x { i32, ptr, ptr }] zeroinitializer

; Function Attrs: mustprogress uwtable
define weak_odr dso_local void @_ZN3igl11circulationIN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEENS2_IiLin1ELin1ELi0ELin1ELin1EEES4_EESt6vectorIiSaIiEEibRKNS1_10MatrixBaseIT_EERKNS8_IT0_EERKNS8_IT1_EE(ptr dead_on_unwind noalias writable sret(%"class.std::vector") align 8 %0, i32 noundef %1, i1 noundef zeroext %2, ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull align 1 dereferenceable(1) %4, ptr noundef nonnull align 1 dereferenceable(1) %5) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !24
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.b = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #9
          to label %.noexc unwind label %.loopexit.split-lp ; 5 uses

.noexc:                                           ; preds = %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  store ptr %i.b, ptr %0, align 8, !tbaa !12
  store ptr %i.b, ptr %i.c, align 8, !tbaa !13
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  store ptr %i.d, ptr %i.a, align 8, !tbaa !14
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !17
  %i.g = sdiv i64 %i.f, 3
  %i.h = trunc i64 %i.g to i32
  %i.i = sext i32 %1 to i64
  %i.j = load ptr, ptr %4, align 8, !tbaa !19
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.l = getelementptr [4 x i8], ptr %i.j, i64 %i.i
  %i.m = load i32, ptr %i.l, align 4, !tbaa !20   ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.o = select i1 %2, i32 2, i32 4
  br label %bb.a

bb.a:                                             ; preds = %.noexc, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit
  %i.p = phi ptr [ %i.b, %.noexc ], [ %i.bd, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ] ; 8 uses
  %i.q = phi ptr [ %i.d, %.noexc ], [ %i.be, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ] ; 7 uses
  %i.r = phi ptr [ %i.b, %.noexc ], [ %i.bf, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ] ; 5 uses
  %.023 = phi i32 [ %i.m, %.noexc ], [ %i.ag, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ]
  %.0 = phi i32 [ %1, %.noexc ], [ %i.ao, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ]
  %i.s = sext i32 %.0 to i64                      ; 2 uses
  %i.t = load ptr, ptr %4, align 8, !tbaa !19
  %i.u = getelementptr [4 x i8], ptr %i.t, i64 %i.s ; 2 uses
  %i.v = load i32, ptr %i.u, align 4, !tbaa !20
  %i.w = icmp eq i32 %i.v, %.023                  ; 2 uses
  %i.x = load ptr, ptr %5, align 8, !tbaa !19
  %i.y = load i64, ptr %i.n, align 8, !tbaa !21
  %i.z = select i1 %i.w, i64 %i.y, i64 0
  %i.aa = getelementptr [4 x i8], ptr %i.x, i64 %i.s
  %i.ab = getelementptr [4 x i8], ptr %i.aa, i64 %i.z
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !20
  %i.ad = load i64, ptr %i.k, align 8, !tbaa !21
  %i.ae = select i1 %i.w, i64 %i.ad, i64 0
  %i.af = getelementptr [4 x i8], ptr %i.u, i64 %i.ae
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !20 ; 5 uses
  %i.ah = add i32 %i.o, %i.ac
  %i.ai = srem i32 %i.ah, 3
  %i.aj = mul nsw i32 %i.ai, %i.h
  %i.ak = add nsw i32 %i.aj, %i.ag
  %i.al = sext i32 %i.ak to i64
  %i.am = load ptr, ptr %3, align 8, !tbaa !22
  %i.an = getelementptr inbounds [4 x i8], ptr %i.am, i64 %i.al
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !20
  %.not.i = icmp eq ptr %i.r, %i.q
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 %i.ag, ptr %i.r, align 4, !tbaa !20
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

bb.c:                                             ; preds = %bb.a
  %i.ap = ptrtoint ptr %i.q to i64
  %i.aq = ptrtoint ptr %i.p to i64
  %i.ar = sub i64 %i.ap, %i.aq                    ; 6 uses
  %i.as = icmp eq i64 %i.ar, 9223372036854775804
  br i1 %i.as, label %bb.d, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i

bb.d:                                             ; preds = %bb.c
  store ptr %i.r, ptr %i.c, align 8
  store ptr %i.q, ptr %i.a, align 8
  store ptr %i.p, ptr %0, align 8
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.4) #10
          to label %.noexc16 unwind label %.loopexit.split-lp

.noexc16:                                         ; preds = %bb.d
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.c
  %i.at = ashr exact i64 %i.ar, 2                 ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.at, i64 1)
  %i.au = add nsw i64 %.sroa.speculated.i.i.i, %i.at ; 2 uses
  %i.av = icmp ult i64 %i.au, %i.at
  %i.aw = tail call i64 @llvm.umin.i64(i64 %i.au, i64 2305843009213693951)
  %i.ax = select i1 %i.av, i64 2305843009213693951, i64 %i.aw ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.ax, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.ay = shl nuw nsw i64 %i.ax, 2
  %i.az = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ay) #9
          to label %.noexc17 unwind label %.loopexit ; 4 uses

.noexc17:                                         ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i
  %i.ba = getelementptr inbounds i8, ptr %i.az, i64 %i.ar ; 2 uses
  store i32 %i.ag, ptr %i.ba, align 4, !tbaa !20
  %i.bb = icmp sgt i64 %i.ar, 0
  br i1 %i.bb, label %bb.e, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i

bb.e:                                             ; preds = %.noexc17
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.az, ptr align 4 %i.p, i64 %i.ar, i1 false)
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i: ; preds = %bb.e, %.noexc17
  tail call void @_ZdlPvm(ptr noundef nonnull %i.p, i64 noundef %i.ar) #11
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.az, i64 %i.ax
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

_ZNSt6vectorIiSaIiEE9push_backERKi.exit:          ; preds = %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i, %bb.b
  %i.bd = phi ptr [ %i.az, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i ], [ %i.p, %bb.b ] ; 2 uses
  %i.be = phi ptr [ %i.bc, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i ], [ %i.q, %bb.b ] ; 2 uses
  %.pn = phi ptr [ %i.ba, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i ], [ %i.r, %bb.b ]
  %i.bf = getelementptr inbounds nuw i8, ptr %.pn, i64 4 ; 2 uses
  %i.bg = icmp eq i32 %i.ag, %i.m
  br i1 %i.bg, label %bb.g, label %bb.a, !llvm.loop !23

.loopexit:                                        ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  store ptr %i.r, ptr %i.c, align 8
  store ptr %i.q, ptr %i.a, align 8
  store ptr %i.p, ptr %0, align 8
  br label %bb.f

.loopexit.split-lp:                               ; preds = %bb.d, %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i
  %i.bh = phi ptr [ %i.q, %bb.d ], [ null, %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i ]
  %i.bi = phi ptr [ %i.p, %bb.d ], [ null, %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i ]
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.f

bb.f:                                             ; preds = %.loopexit.split-lp, %.loopexit
  %i.bj = phi ptr [ %i.q, %.loopexit ], [ %i.bh, %.loopexit.split-lp ]
  %i.bk = phi ptr [ %i.p, %.loopexit ], [ %i.bi, %.loopexit.split-lp ] ; 3 uses
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ]
  %.not.i.i.i18 = icmp eq ptr %i.bk, null
  br i1 %.not.i.i.i18, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.h

bb.g:                                             ; preds = %_ZNSt6vectorIiSaIiEE9push_backERKi.exit
  store ptr %i.bf, ptr %i.c, align 8
  store ptr %i.be, ptr %i.a, align 8
  store ptr %i.bd, ptr %0, align 8
  ret void

bb.h:                                             ; preds = %bb.f
  %i.bl = ptrtoint ptr %i.bj to i64
  %i.bm = ptrtoint ptr %i.bk to i64
  %i.bn = sub i64 %i.bl, %i.bm
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bk, i64 noundef %i.bn) #11
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %bb.f, %bb.h
  resume { ptr, i32 } %lpad.phi
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress uwtable
define weak_odr dso_local void @_ZN3igl11circulationIN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEENS2_IiLin1ELin1ELi0ELin1ELin1EEES4_S3_EEvibRKNS1_10MatrixBaseIT_EERKNS5_IT0_EERKNS5_IT1_EERNS1_15PlainObjectBaseIT2_EE(i32 noundef %0, i1 noundef zeroext %1, ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull align 1 dereferenceable(1) %4, ptr noundef nonnull align 8 dereferenceable(16) %5) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"class.std::vector", align 8       ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #12
  call void @_ZN3igl11circulationIN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEENS2_IiLin1ELin1ELi0ELin1ELin1EEES4_EESt6vectorIiSaIiEEibRKNS1_10MatrixBaseIT_EERKNS8_IT0_EERKNS8_IT1_EE(ptr dead_on_unwind nonnull writable sret(%"class.std::vector") align 8 %6, i32 noundef %0, i1 noundef zeroext %1, ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull align 1 dereferenceable(1) %4)
  %i.a = invoke noundef zeroext i1 @_ZN3igl14list_to_matrixIiN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEEbRKSt6vectorIT_SaIS5_EERNS1_15PlainObjectBaseIT0_EE(ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 8 dereferenceable(16) %5)
          to label %bb.b unwind label %bb.d       ; 0 uses

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %6, align 8, !tbaa !12     ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !14
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = sub i64 %i.e, %i.f
  call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef %i.g) #11
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #12
  ret void

bb.d:                                             ; preds = %bb.a
  %i.h = landingpad { ptr, i32 }
          cleanup
  %i.i = load ptr, ptr %6, align 8, !tbaa !12     ; 3 uses
  %.not.i.i.i7 = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i7, label %_ZNSt6vectorIiSaIiEED2Ev.exit8, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !14
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = ptrtoint ptr %i.i to i64
  %i.n = sub i64 %i.l, %i.m
  call void @_ZdlPvm(ptr noundef nonnull %i.i, i64 noundef %i.n) #11
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit8

_ZNSt6vectorIiSaIiEED2Ev.exit8:                   ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #12
  resume { ptr, i32 } %i.h
}

declare noundef zeroext i1 @_ZN3igl14list_to_matrixIiN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEEbRKSt6vectorIT_SaIS5_EERNS1_15PlainObjectBaseIT0_EE(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define weak_odr dso_local void @_ZN3igl11circulationIN5Eigen6MatrixIiLin1ELin1ELi0ELin1ELin1EEENS2_IiLin1ELi1ELi0ELin1ELi1EEES3_S3_iEEvibRKNS1_10MatrixBaseIT_EERKNS5_IT0_EERKNS5_IT1_EERKNS5_IT2_EERSt6vectorIT3_SaISN_EESQ_(i32 noundef %0, i1 noundef zeroext %1, ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull align 1 dereferenceable(1) %4, ptr noundef nonnull align 1 dereferenceable(1) %5, ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 8 dereferenceable(24) %7) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %6, align 8, !tbaa !12     ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 7 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !13
  %.not.i.i = icmp eq ptr %i.c, %i.a
  br i1 %.not.i.i, label %_ZNSt6vectorIiSaIiEE5clearEv.exit, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.a
  store ptr %i.a, ptr %i.b, align 8, !tbaa !13
  br label %_ZNSt6vectorIiSaIiEE5clearEv.exit

_ZNSt6vectorIiSaIiEE5clearEv.exit:                ; preds = %bb.a, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 6 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !14
  %i.f = ptrtoint ptr %i.e to i64
  %i.g = ptrtoint ptr %i.a to i64
  %i.h = sub i64 %i.f, %i.g
  %i.i = icmp ult i64 %i.h, 40
  br i1 %i.i, label %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i, label %_ZNSt6vectorIiSaIiEE7reserveEm.exit

_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i: ; preds = %_ZNSt6vectorIiSaIiEE5clearEv.exit
  %i.j = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #9 ; 4 uses
  %i.k = load ptr, ptr %6, align 8, !tbaa !12     ; 4 uses
  %i.l = load ptr, ptr %i.b, align 8, !tbaa !13
  %i.m = ptrtoint ptr %i.l to i64
  %i.n = ptrtoint ptr %i.k to i64                 ; 2 uses
  %i.o = sub i64 %i.m, %i.n                       ; 2 uses
  %i.p = icmp sgt i64 %i.o, 0
  br i1 %i.p, label %bb.b, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i

bb.b:                                             ; preds = %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.j, ptr align 4 %i.k, i64 %i.o, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i: ; preds = %bb.b, %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i
  %.not.i8.i = icmp eq ptr %i.k, null
  br i1 %.not.i8.i, label %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i
  %i.q = load ptr, ptr %i.d, align 8, !tbaa !14
  %i.r = ptrtoint ptr %i.q to i64
  %i.s = sub i64 %i.r, %i.n
  tail call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef %i.s) #11
  br label %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i

_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i: ; preds = %bb.c, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i
  store ptr %i.j, ptr %6, align 8, !tbaa !12
  store ptr %i.j, ptr %i.b, align 8, !tbaa !13
  %i.t = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  store ptr %i.t, ptr %i.d, align 8, !tbaa !14
  br label %_ZNSt6vectorIiSaIiEE7reserveEm.exit

_ZNSt6vectorIiSaIiEE7reserveEm.exit:              ; preds = %_ZNSt6vectorIiSaIiEE5clearEv.exit, %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i
  %i.u = load ptr, ptr %7, align 8, !tbaa !12     ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 7 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !13
  %.not.i.i17 = icmp eq ptr %i.w, %i.u
  br i1 %.not.i.i17, label %_ZNSt6vectorIiSaIiEE5clearEv.exit19, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i18

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i18:      ; preds = %_ZNSt6vectorIiSaIiEE7reserveEm.exit
  store ptr %i.u, ptr %i.v, align 8, !tbaa !13
  br label %_ZNSt6vectorIiSaIiEE5clearEv.exit19

_ZNSt6vectorIiSaIiEE5clearEv.exit19:              ; preds = %_ZNSt6vectorIiSaIiEE7reserveEm.exit, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i18
  %i.x = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 6 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !14
  %i.z = ptrtoint ptr %i.y to i64
  %i.aa = ptrtoint ptr %i.u to i64
  %i.ab = sub i64 %i.z, %i.aa
  %i.ac = icmp ult i64 %i.ab, 40
  br i1 %i.ac, label %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i20, label %_ZNSt6vectorIiSaIiEE7reserveEm.exit24

_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i20: ; preds = %_ZNSt6vectorIiSaIiEE5clearEv.exit19
  %i.ad = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #9 ; 4 uses
  %i.ae = load ptr, ptr %7, align 8, !tbaa !12    ; 4 uses
  %i.af = load ptr, ptr %i.v, align 8, !tbaa !13
  %i.ag = ptrtoint ptr %i.af to i64
  %i.ah = ptrtoint ptr %i.ae to i64               ; 2 uses
  %i.ai = sub i64 %i.ag, %i.ah                    ; 2 uses
  %i.aj = icmp sgt i64 %i.ai, 0
  br i1 %i.aj, label %bb.d, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i21

bb.d:                                             ; preds = %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i20
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.ad, ptr align 4 %i.ae, i64 %i.ai, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i21

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i21: ; preds = %bb.d, %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i20
  %.not.i8.i22 = icmp eq ptr %i.ae, null
  br i1 %.not.i8.i22, label %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i23, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i21
  %i.ak = load ptr, ptr %i.x, align 8, !tbaa !14
  %i.al = ptrtoint ptr %i.ak to i64
  %i.am = sub i64 %i.al, %i.ah
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ae, i64 noundef %i.am) #11
  br label %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i23

_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i23: ; preds = %bb.e, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i21
  store ptr %i.ad, ptr %7, align 8, !tbaa !12
  store ptr %i.ad, ptr %i.v, align 8, !tbaa !13
  %i.an = getelementptr inbounds nuw i8, ptr %i.ad, i64 40
  store ptr %i.an, ptr %i.x, align 8, !tbaa !14
  br label %_ZNSt6vectorIiSaIiEE7reserveEm.exit24

_ZNSt6vectorIiSaIiEE7reserveEm.exit24:            ; preds = %_ZNSt6vectorIiSaIiEE5clearEv.exit19, %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i23
  %i.ao = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !17
  %i.aq = sdiv i64 %i.ap, 3
  %i.ar = trunc i64 %i.aq to i32
  %i.as = sext i32 %0 to i64
  %i.at = load ptr, ptr %4, align 8, !tbaa !19
  %i.au = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.av = getelementptr [4 x i8], ptr %i.at, i64 %i.as
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !20 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ay = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.az = select i1 %1, i32 2, i32 4
  br label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorIiSaIiEE9push_backERKi.exit32, %_ZNSt6vectorIiSaIiEE7reserveEm.exit24
  %.040 = phi i32 [ %i.aw, %_ZNSt6vectorIiSaIiEE7reserveEm.exit24 ], [ %i.bo, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit32 ]
  %.0 = phi i32 [ %0, %_ZNSt6vectorIiSaIiEE7reserveEm.exit24 ], [ %i.ce, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit32 ]
  %i.ba = sext i32 %.0 to i64                     ; 2 uses
  %i.bb = load ptr, ptr %4, align 8, !tbaa !19
  %i.bc = getelementptr [4 x i8], ptr %i.bb, i64 %i.ba ; 2 uses
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !20
  %i.be = icmp eq i32 %i.bd, %.040                ; 2 uses
  %i.bf = load ptr, ptr %5, align 8, !tbaa !19
  %i.bg = load i64, ptr %i.ax, align 8, !tbaa !21
  %i.bh = select i1 %i.be, i64 %i.bg, i64 0
  %i.bi = getelementptr [4 x i8], ptr %i.bf, i64 %i.ba
  %i.bj = getelementptr [4 x i8], ptr %i.bi, i64 %i.bh
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !20 ; 2 uses
  %i.bl = load i64, ptr %i.au, align 8, !tbaa !21
  %i.bm = select i1 %i.be, i64 %i.bl, i64 0
  %i.bn = getelementptr [4 x i8], ptr %i.bc, i64 %i.bm
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !20 ; 6 uses
  %i.bp = sext i32 %i.bo to i64
  %i.bq = sext i32 %i.bk to i64
  %i.br = load ptr, ptr %2, align 8, !tbaa !19
  %i.bs = load i64, ptr %i.ay, align 8, !tbaa !21
  %i.bt = mul nsw i64 %i.bs, %i.bq
  %i.bu = getelementptr [4 x i8], ptr %i.br, i64 %i.bp
  %i.bv = getelementptr [4 x i8], ptr %i.bu, i64 %i.bt
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !20 ; 2 uses
  %i.bx = add i32 %i.az, %i.bk
  %i.by = srem i32 %i.bx, 3
  %i.bz = mul nsw i32 %i.by, %i.ar
  %i.ca = add nsw i32 %i.bz, %i.bo
  %i.cb = sext i32 %i.ca to i64
  %i.cc = load ptr, ptr %3, align 8, !tbaa !22
  %i.cd = getelementptr inbounds [4 x i8], ptr %i.cc, i64 %i.cb
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !20
  %i.cf = load ptr, ptr %i.v, align 8, !tbaa !13  ; 4 uses
  %i.cg = load ptr, ptr %i.x, align 8, !tbaa !14
  %.not.i = icmp eq ptr %i.cf, %i.cg
  br i1 %.not.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  store i32 %i.bo, ptr %i.cf, align 4, !tbaa !20
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cf, i64 4
  store ptr %i.ch, ptr %i.v, align 8, !tbaa !13
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

bb.h:                                             ; preds = %bb.f
  %i.ci = load ptr, ptr %7, align 8, !tbaa !12    ; 4 uses
  %i.cj = ptrtoint ptr %i.cf to i64
  %i.ck = ptrtoint ptr %i.ci to i64               ; 2 uses
  %i.cl = sub i64 %i.cj, %i.ck                    ; 5 uses
  %i.cm = icmp eq i64 %i.cl, 9223372036854775804
  br i1 %i.cm, label %bb.i, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i

bb.i:                                             ; preds = %bb.h
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.4) #10
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.h
  %i.cn = ashr exact i64 %i.cl, 2                 ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.cn, i64 1)
  %i.co = add nsw i64 %.sroa.speculated.i.i.i, %i.cn ; 2 uses
  %i.cp = icmp ult i64 %i.co, %i.cn
  %i.cq = tail call i64 @llvm.umin.i64(i64 %i.co, i64 2305843009213693951)
  %i.cr = select i1 %i.cp, i64 2305843009213693951, i64 %i.cq ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.cr, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.cs = shl nuw nsw i64 %i.cr, 2
  %i.ct = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cs) #9 ; 4 uses
  %i.cu = getelementptr inbounds i8, ptr %i.ct, i64 %i.cl ; 2 uses
  store i32 %i.bo, ptr %i.cu, align 4, !tbaa !20
  %i.cv = icmp sgt i64 %i.cl, 0
  br i1 %i.cv, label %bb.j, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

bb.j:                                             ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.ct, ptr align 4 %i.ci, i64 %i.cl, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i: ; preds = %bb.j, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cu, i64 4
  %.not.i17.i.i = icmp eq ptr %i.ci, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i, label %bb.k

bb.k:                                             ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  %i.cx = load ptr, ptr %i.x, align 8, !tbaa !14
  %i.cy = ptrtoint ptr %i.cx to i64
  %i.cz = sub i64 %i.cy, %i.ck
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ci, i64 noundef %i.cz) #11
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i: ; preds = %bb.k, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  store ptr %i.ct, ptr %7, align 8, !tbaa !12
  store ptr %i.cw, ptr %i.v, align 8, !tbaa !13
  %i.da = getelementptr inbounds nuw [4 x i8], ptr %i.ct, i64 %i.cr
  store ptr %i.da, ptr %i.x, align 8, !tbaa !14
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

_ZNSt6vectorIiSaIiEE9push_backERKi.exit:          ; preds = %bb.g, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i
  %i.db = load ptr, ptr %i.b, align 8, !tbaa !13  ; 4 uses
  %i.dc = load ptr, ptr %i.d, align 8, !tbaa !14
  %.not.i25 = icmp eq ptr %i.db, %i.dc
  br i1 %.not.i25, label %bb.m, label %bb.l

bb.l:                                             ; preds = %_ZNSt6vectorIiSaIiEE9push_backERKi.exit
  store i32 %i.bw, ptr %i.db, align 4, !tbaa !20
  %i.dd = getelementptr inbounds nuw i8, ptr %i.db, i64 4
  store ptr %i.dd, ptr %i.b, align 8, !tbaa !13
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit32

bb.m:                                             ; preds = %_ZNSt6vectorIiSaIiEE9push_backERKi.exit
  %i.de = load ptr, ptr %6, align 8, !tbaa !12    ; 4 uses
  %i.df = ptrtoint ptr %i.db to i64
  %i.dg = ptrtoint ptr %i.de to i64               ; 2 uses
  %i.dh = sub i64 %i.df, %i.dg                    ; 5 uses
  %i.di = icmp eq i64 %i.dh, 9223372036854775804
  br i1 %i.di, label %bb.n, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i26

bb.n:                                             ; preds = %bb.m
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.4) #10
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i26: ; preds = %bb.m
  %i.dj = ashr exact i64 %i.dh, 2                 ; 3 uses
  %.sroa.speculated.i.i.i27 = tail call i64 @llvm.umax.i64(i64 %i.dj, i64 1)
  %i.dk = add nsw i64 %.sroa.speculated.i.i.i27, %i.dj ; 2 uses
  %i.dl = icmp ult i64 %i.dk, %i.dj
  %i.dm = tail call i64 @llvm.umin.i64(i64 %i.dk, i64 2305843009213693951)
  %i.dn = select i1 %i.dl, i64 2305843009213693951, i64 %i.dm ; 3 uses
  %.not.i.i.i28 = icmp ne i64 %i.dn, 0
  tail call void @llvm.assume(i1 %.not.i.i.i28)
  %i.do = shl nuw nsw i64 %i.dn, 2
  %i.dp = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.do) #9 ; 4 uses
  %i.dq = getelementptr inbounds i8, ptr %i.dp, i64 %i.dh ; 2 uses
  store i32 %i.bw, ptr %i.dq, align 4, !tbaa !20
  %i.dr = icmp sgt i64 %i.dh, 0
  br i1 %i.dr, label %bb.o, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i29

bb.o:                                             ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i26
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.dp, ptr align 4 %i.de, i64 %i.dh, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i29

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i29: ; preds = %bb.o, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i26
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dq, i64 4
  %.not.i17.i.i30 = icmp eq ptr %i.de, null
  br i1 %.not.i17.i.i30, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i31, label %bb.p

bb.p:                                             ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i29
  %i.dt = load ptr, ptr %i.d, align 8, !tbaa !14
  %i.du = ptrtoint ptr %i.dt to i64
  %i.dv = sub i64 %i.du, %i.dg
  tail call void @_ZdlPvm(ptr noundef nonnull %i.de, i64 noundef %i.dv) #11
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i31

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i31: ; preds = %bb.p, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i29
  store ptr %i.dp, ptr %6, align 8, !tbaa !12
  store ptr %i.ds, ptr %i.b, align 8, !tbaa !13
  %i.dw = getelementptr inbounds nuw [4 x i8], ptr %i.dp, i64 %i.dn
  store ptr %i.dw, ptr %i.d, align 8, !tbaa !14
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit32

_ZNSt6vectorIiSaIiEE9push_backERKi.exit32:        ; preds = %bb.l, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i31
  %i.dx = icmp eq i32 %i.bo, %i.aw
  br i1 %i.dx, label %bb.q, label %bb.f

bb.q:                                             ; preds = %_ZNSt6vectorIiSaIiEE9push_backERKi.exit32
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #4

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #8

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #7 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #9 = { builtin allocsize(0) }
attributes #10 = { noreturn }
attributes #11 = { builtin nounwind }
attributes #12 = { nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"p1 int", !9, i64 0}
!11 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE17_Vector_impl_dataE", !10, i64 0, !10, i64 8, !10, i64 16}
!12 = !{!11, !10, i64 0}
!13 = !{!11, !10, i64 8}
!14 = !{!11, !10, i64 16}
!15 = !{!"long", !5, i64 0}
!16 = !{!"_ZTSN5Eigen12DenseStorageIiLin1ELin1ELi1ELi0EEE", !10, i64 0, !15, i64 8}
!17 = !{!16, !15, i64 8}
end_hunk_0
