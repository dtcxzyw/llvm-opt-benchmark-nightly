Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/type-parser?download=true
inline.NumInlined: 1888
inline.NumDeleted: 889
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0

$_ZN2v88internal8compiler10turboshaft10TypeParser10ParseRangeINS2_8WordTypeILm32EEEEESt8optionalIT_Ev = comdat any

$_ZN2v88internal8compiler10turboshaft10TypeParser8ParseSetINS2_8WordTypeILm64EEEEESt8optionalIT_Ev = comdat any

$_ZN2v88internal8compiler10turboshaft10TypeParser10ParseRangeINS2_8WordTypeILm64EEEEESt8optionalIT_Ev = comdat any

$_ZN2v88internal8compiler10turboshaft10TypeParser8ParseSetINS2_9FloatTypeILm32EEEEESt8optionalIT_Ev = comdat any

$_ZN2v88internal8compiler10turboshaft10TypeParser10ParseRangeINS2_9FloatTypeILm32EEEEESt8optionalIT_Ev = comdat any

$_ZN2v88internal8compiler10turboshaft10TypeParser8ParseSetINS2_9FloatTypeILm64EEEEESt8optionalIT_Ev = comdat any

$_ZN2v88internal8compiler10turboshaft10TypeParser10ParseRangeINS2_9FloatTypeILm64EEEEESt8optionalIT_Ev = comdat any

$_ZN2v88internal8compiler10turboshaft10TypeParser16ParseSetElementsIjEESt8optionalISt6vectorIT_SaIS7_EEEv = comdat any

$_ZN2v88internal8compiler10turboshaft10TypeParser9ReadValueIjEESt8optionalIT_Ev = comdat any

$_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEElNS0_5__ops15_Iter_less_iterEEvT_S9_T0_T1_ = comdat any

$_ZSt22__final_insertion_sortIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEENS0_5__ops15_Iter_less_iterEEvT_S9_T0_ = comdat any

$_ZSt11__make_heapIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEENS0_5__ops15_Iter_less_iterEEvT_S9_RT0_ = comdat any

$_ZN2v88internal8compiler10turboshaft10TypeParser16ParseSetElementsImEESt8optionalISt6vectorIT_SaIS7_EEEv = comdat any

$_ZN2v88internal8compiler10turboshaft10TypeParser9ReadValueImEESt8optionalIT_Ev = comdat any

$_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElNS0_5__ops15_Iter_less_iterEEvT_S9_T0_T1_ = comdat any

$_ZSt22__final_insertion_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_less_iterEEvT_S9_T0_ = comdat any

$_ZSt11__make_heapIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_less_iterEEvT_S9_RT0_ = comdat any

$_ZN2v88internal8compiler10turboshaft10TypeParser16ParseSetElementsIfEESt8optionalISt6vectorIT_SaIS7_EEEv = comdat any

$_ZN2v88internal8compiler10turboshaft10TypeParser9ReadValueIfEESt8optionalIT_Ev = comdat any

$_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEElNS0_5__ops15_Iter_less_iterEEvT_S9_T0_T1_ = comdat any

$_ZSt22__final_insertion_sortIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEENS0_5__ops15_Iter_less_iterEEvT_S9_T0_ = comdat any

$_ZSt11__make_heapIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEENS0_5__ops15_Iter_less_iterEEvT_S9_RT0_ = comdat any

$_ZN2v88internal8compiler10turboshaft10TypeParser16ParseSetElementsIdEESt8optionalISt6vectorIT_SaIS7_EEEv = comdat any

$_ZN2v88internal8compiler10turboshaft10TypeParser9ReadValueIdEESt8optionalIT_Ev = comdat any

$_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEElNS0_5__ops15_Iter_less_iterEEvT_S9_T0_T1_ = comdat any

$_ZSt22__final_insertion_sortIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEENS0_5__ops15_Iter_less_iterEEvT_S9_T0_ = comdat any

$_ZSt11__make_heapIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEENS0_5__ops15_Iter_less_iterEEvT_S9_RT0_ = comdat any

@.str.9 = private unnamed_addr constant [18 x i8] c"Check failed: %s.\00", align 1, !guid !14
@.str.10 = private unnamed_addr constant [21 x i8] c"0 < elements->size()\00", align 1, !guid !15
@.str.11 = private unnamed_addr constant [35 x i8] c"elements->size() <= T::kMaxSetSize\00", align 1, !guid !16
@.str.13 = private unnamed_addr constant [24 x i8] c"basic_string::_M_create\00", align 1, !guid !17
@.str.14 = private unnamed_addr constant [6 x i8] c"stoul\00", align 1, !guid !18
@.str.15 = private unnamed_addr constant [26 x i8] c"vector::_M_realloc_insert\00", align 1, !guid !19
@.str.19 = private unnamed_addr constant [7 x i8] c"stoull\00", align 1, !guid !20
@.str.20 = private unnamed_addr constant [5 x i8] c"stof\00", align 1, !guid !21
@.str.21 = private unnamed_addr constant [13 x i8] c"*from <= *to\00", align 1, !guid !22
@.str.22 = private unnamed_addr constant [5 x i8] c"stod\00", align 1, !guid !23

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN2v88internal8compiler10turboshaft10TypeParser9ParseTypeEv(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::optional") align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #0 align 2 !guid !29 {
bb.a:
  %2 = alloca %"class.std::optional.0", align 8   ; 5 uses
  %3 = alloca %"class.std::optional.0", align 8   ; 5 uses
  %4 = alloca %"class.std::optional.8", align 8   ; 5 uses
  %5 = alloca %"class.std::optional.8", align 8   ; 5 uses
  %6 = alloca %"class.std::optional.17", align 8  ; 5 uses
  %7 = alloca %"class.std::optional.17", align 8  ; 5 uses
  %8 = alloca %"class.std::optional.26", align 8  ; 5 uses
  %9 = alloca %"class.std::optional.26", align 8  ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 17 uses
  %i.b = load i64, ptr %1, align 8                ; 28 uses
  %.promoted.i.i = load i64, ptr %i.a, align 8    ; 3 uses
  %i.c = icmp ult i64 %.promoted.i.i, %i.b
  br i1 %i.c, label %.lr.ph.i.i, label %.loopexit184

.lr.ph.i.i:                                       ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load ptr, ptr %i.d, align 8              ; 4 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %.lr.ph.i.i
  %i.f = phi i64 [ %.promoted.i.i, %.lr.ph.i.i ], [ %i.j, %bb.c ] ; 7 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.f
  %i.h = load i8, ptr %i.g, align 1
  %i.i = icmp eq i8 %i.h, 32
  br i1 %i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.j = add nuw i64 %i.f, 1                      ; 3 uses
  store i64 %i.j, ptr %i.a, align 8
  %exitcond.not.i.i = icmp eq i64 %i.j, %i.b
  br i1 %exitcond.not.i.i, label %.loopexit175, label %bb.b, !llvm.loop !0

bb.d:                                             ; preds = %bb.b
  %i.k = sub nuw i64 %i.b, %i.f
  %i.l = icmp ult i64 %i.k, 6
  br i1 %i.l, label %.loopexit184, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i: ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.f ; 2 uses
  %i.n = load i32, ptr %i.m, align 1
  %i.o = xor i32 %i.n, 1685221207
  %i.p = getelementptr i8, ptr %i.m, i64 4
  %i.q = load i16, ptr %i.p, align 1
  %i.r = zext i16 %i.q to i32
  %i.s = xor i32 %i.r, 12851
  %i.t = or i32 %i.o, %i.s
  %i.u = icmp ne i32 %i.t, 0
  %i.v = zext i1 %i.u to i32
  %i.w = icmp eq i32 %i.v, 0
  br i1 %i.w, label %bb.e, label %.loopexit184

bb.e:                                             ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i
  %i.x = add nuw i64 %i.f, 6                      ; 4 uses
  store i64 %i.x, ptr %i.a, align 8
  %i.y = icmp ult i64 %i.x, %i.b
  br i1 %i.y, label %.lr.ph.i, label %.loopexit183.a

.lr.ph.i:                                         ; preds = %bb.e, %bb.f
  %i.z = phi i64 [ %i.ac, %bb.f ], [ %i.x, %bb.e ] ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.z
  %i.ab = load i8, ptr %i.aa, align 1
  switch i8 %i.ab, label %.loopexit183.a [
    i8 32, label %bb.f
    i8 123, label %_ZN2v88internal8compiler10turboshaft10TypeParser6IsNextERKSt17basic_string_viewIcSt11char_traitsIcEE.exit
  ]

bb.f:                                             ; preds = %.lr.ph.i
  %i.ac = add nuw i64 %i.z, 1                     ; 3 uses
  store i64 %i.ac, ptr %i.a, align 8
  %exitcond.not.i = icmp eq i64 %i.ac, %i.b
  br i1 %exitcond.not.i, label %.loopexit182.a, label %.lr.ph.i, !llvm.loop !0

_ZN2v88internal8compiler10turboshaft10TypeParser6IsNextERKSt17basic_string_viewIcSt11char_traitsIcEE.exit: ; preds = %.lr.ph.i
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #13
  call void @_ZN2v88internal8compiler10turboshaft10TypeParser8ParseSetINS2_8WordTypeILm32EEEEESt8optionalIT_Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::optional.0") align 8 %2, ptr noundef nonnull align 8 dereferenceable(32) %1)
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store i8 0, ptr %i.ad, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.af = load i8, ptr %i.ae, align 8, !range !25, !noundef !26
  %i.ag = trunc nuw i8 %i.af to i1
  br i1 %i.ag, label %bb.g, label %_ZNSt8optionalIN2v88internal8compiler10turboshaft4TypeEEC2INS3_8WordTypeILm32EEETnNSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS4_T_EESt16is_constructibleIS4_JSC_EESt14is_convertibleISC_S4_ESA_ISt5__or_IJSF_IS4_JRKS_ISC_EEESF_IS4_JRSK_EESF_IS4_JOSL_EESF_IS4_JOSK_EESH_ISM_S4_ESH_ISO_S4_ESH_ISQ_S4_ESH_ISS_S4_EEEEEEbE4typeELb1EEESS_.exit

bb.g:                                             ; preds = %_ZN2v88internal8compiler10turboshaft10TypeParser6IsNextERKSt17basic_string_viewIcSt11char_traitsIcEE.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %2, i64 24, i1 false)
  store i8 1, ptr %i.ad, align 8
  br label %_ZNSt8optionalIN2v88internal8compiler10turboshaft4TypeEEC2INS3_8WordTypeILm32EEETnNSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS4_T_EESt16is_constructibleIS4_JSC_EESt14is_convertibleISC_S4_ESA_ISt5__or_IJSF_IS4_JRKS_ISC_EEESF_IS4_JRSK_EESF_IS4_JOSL_EESF_IS4_JOSK_EESH_ISM_S4_ESH_ISO_S4_ESH_ISQ_S4_ESH_ISS_S4_EEEEEEbE4typeELb1EEESS_.exit

_ZNSt8optionalIN2v88internal8compiler10turboshaft4TypeEEC2INS3_8WordTypeILm32EEETnNSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS4_T_EESt16is_constructibleIS4_JSC_EESt14is_convertibleISC_S4_ESA_ISt5__or_IJSF_IS4_JRKS_ISC_EEESF_IS4_JRSK_EESF_IS4_JOSL_EESF_IS4_JOSK_EESH_ISM_S4_ESH_ISO_S4_ESH_ISQ_S4_ESH_ISS_S4_EEEEEEbE4typeELb1EEESS_.exit: ; preds = %_ZN2v88internal8compiler10turboshaft10TypeParser6IsNextERKSt17basic_string_viewIcSt11char_traitsIcEE.exit, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #13
  br label %bb.ah

.loopexit183.a:                                   ; preds = %.lr.ph.i, %bb.e
  %.promoted.i1 = phi i64 [ %i.x, %bb.e ], [ %i.z, %.lr.ph.i ] ; 2 uses
  %i.ah = icmp ult i64 %.promoted.i1, %i.b
  br i1 %i.ah, label %.lr.ph.i3, label %.loopexit182.a

.lr.ph.i3:                                        ; preds = %.loopexit183.a, %bb.h
  %i.ai = phi i64 [ %i.al, %bb.h ], [ %.promoted.i1, %.loopexit183.a ] ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.ai
  %i.ak = load i8, ptr %i.aj, align 1
  switch i8 %i.ak, label %.loopexit182.a [
    i8 32, label %bb.h
    i8 91, label %_ZN2v88internal8compiler10turboshaft10TypeParser6IsNextERKSt17basic_string_viewIcSt11char_traitsIcEE.exit11
  ]

bb.h:                                             ; preds = %.lr.ph.i3
  %i.al = add nuw i64 %i.ai, 1                    ; 3 uses
  store i64 %i.al, ptr %i.a, align 8
  %exitcond.not.i10 = icmp eq i64 %i.al, %i.b
  br i1 %exitcond.not.i10, label %.loopexit182.a, label %.lr.ph.i3, !llvm.loop !0

_ZN2v88internal8compiler10turboshaft10TypeParser6IsNextERKSt17basic_string_viewIcSt11char_traitsIcEE.exit11: ; preds = %.lr.ph.i3
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #13
  call void @_ZN2v88internal8compiler10turboshaft10TypeParser10ParseRangeINS2_8WordTypeILm32EEEEESt8optionalIT_Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::optional.0") align 8 %3, ptr noundef nonnull align 8 dereferenceable(32) %1)
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store i8 0, ptr %i.am, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.ao = load i8, ptr %i.an, align 8, !range !25, !noundef !26
  %i.ap = trunc nuw i8 %i.ao to i1
  br i1 %i.ap, label %bb.i, label %_ZNSt8optionalIN2v88internal8compiler10turboshaft4TypeEEC2INS3_8WordTypeILm32EEETnNSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS4_T_EESt16is_constructibleIS4_JSC_EESt14is_convertibleISC_S4_ESA_ISt5__or_IJSF_IS4_JRKS_ISC_EEESF_IS4_JRSK_EESF_IS4_JOSL_EESF_IS4_JOSK_EESH_ISM_S4_ESH_ISO_S4_ESH_ISQ_S4_ESH_ISS_S4_EEEEEEbE4typeELb1EEESS_.exit12

bb.i:                                             ; preds = %_ZN2v88internal8compiler10turboshaft10TypeParser6IsNextERKSt17basic_string_viewIcSt11char_traitsIcEE.exit11
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %3, i64 24, i1 false)
  store i8 1, ptr %i.am, align 8
  br label %_ZNSt8optionalIN2v88internal8compiler10turboshaft4TypeEEC2INS3_8WordTypeILm32EEETnNSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS4_T_EESt16is_constructibleIS4_JSC_EESt14is_convertibleISC_S4_ESA_ISt5__or_IJSF_IS4_JRKS_ISC_EEESF_IS4_JRSK_EESF_IS4_JOSL_EESF_IS4_JOSK_EESH_ISM_S4_ESH_ISO_S4_ESH_ISQ_S4_ESH_ISS_S4_EEEEEEbE4typeELb1EEESS_.exit12

_ZNSt8optionalIN2v88internal8compiler10turboshaft4TypeEEC2INS3_8WordTypeILm32EEETnNSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS4_T_EESt16is_constructibleIS4_JSC_EESt14is_convertibleISC_S4_ESA_ISt5__or_IJSF_IS4_JRKS_ISC_EEESF_IS4_JRSK_EESF_IS4_JOSL_EESF_IS4_JOSK_EESH_ISM_S4_ESH_ISO_S4_ESH_ISQ_S4_ESH_ISS_S4_EEEEEEbE4typeELb1EEESS_.exit12: ; preds = %_ZN2v88internal8compiler10turboshaft10TypeParser6IsNextERKSt17basic_string_viewIcSt11char_traitsIcEE.exit11, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13
  br label %bb.ah

.loopexit182.a:                                   ; preds = %bb.f, %bb.h, %.lr.ph.i3, %.loopexit183.a
  %.sroa.4146.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4146.0..sroa_idx, i8 0, i64 7, i1 false)
  store i8 2, ptr %0, align 8
  %.sroa.5147.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -4294967296, ptr %.sroa.5147.0..sroa_idx, align 8
  %.sroa.6148.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %.sroa.6148.0..sroa_idx, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 1, ptr %i.aq, align 8
  br label %bb.ah

.loopexit184:                                     ; preds = %bb.d, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i, %bb.a
  %.promoted.i.i13 = phi i64 [ %.promoted.i.i, %bb.a ], [ %i.f, %bb.d ], [ %i.f, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i ] ; 3 uses
  %i.ar = icmp ult i64 %.promoted.i.i13, %i.b
  br i1 %i.ar, label %.lr.ph.i.i15, label %.loopexit181

.lr.ph.i.i15:                                     ; preds = %.loopexit184
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.at = load ptr, ptr %i.as, align 8            ; 4 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.k, %.lr.ph.i.i15
  %i.au = phi i64 [ %.promoted.i.i13, %.lr.ph.i.i15 ], [ %i.ay, %bb.k ] ; 7 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.au
  %i.aw = load i8, ptr %i.av, align 1
  %i.ax = icmp eq i8 %i.aw, 32
  br i1 %i.ax, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ay = add nuw i64 %i.au, 1                    ; 3 uses
  store i64 %i.ay, ptr %i.a, align 8
  %exitcond.not.i.i22 = icmp eq i64 %i.ay, %i.b
  br i1 %exitcond.not.i.i22, label %.loopexit175, label %bb.j, !llvm.loop !0

bb.l:                                             ; preds = %bb.j
  %i.az = sub nuw i64 %i.b, %i.au
  %i.ba = icmp ult i64 %i.az, 6
  br i1 %i.ba, label %.loopexit181, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i17

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i17: ; preds = %bb.l
  %i.bb = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.au ; 2 uses
  %i.bc = load i32, ptr %i.bb, align 1
  %i.bd = xor i32 %i.bc, 1685221207
  %i.be = getelementptr i8, ptr %i.bb, i64 4
  %i.bf = load i16, ptr %i.be, align 1
  %i.bg = zext i16 %i.bf to i32
  %i.bh = xor i32 %i.bg, 13366
  %i.bi = or i32 %i.bd, %i.bh
  %i.bj = icmp ne i32 %i.bi, 0
  %i.bk = zext i1 %i.bj to i32
  %i.bl = icmp eq i32 %i.bk, 0
  br i1 %i.bl, label %bb.m, label %.loopexit181

bb.m:                                             ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i17
  %i.bm = add nuw i64 %i.au, 6                    ; 4 uses
  store i64 %i.bm, ptr %i.a, align 8
  %i.bn = icmp ult i64 %i.bm, %i.b
  br i1 %i.bn, label %.lr.ph.i26, label %.loopexit180.a

.lr.ph.i26:                                       ; preds = %bb.m, %bb.n
  %i.bo = phi i64 [ %i.br, %bb.n ], [ %i.bm, %bb.m ] ; 3 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.bo
  %i.bq = load i8, ptr %i.bp, align 1
  switch i8 %i.bq, label %.loopexit180.a [
    i8 32, label %bb.n
    i8 123, label %_ZN2v88internal8compiler10turboshaft10TypeParser6IsNextERKSt17basic_string_viewIcSt11char_traitsIcEE.exit34
  ]

bb.n:                                             ; preds = %.lr.ph.i26
  %i.br = add nuw i64 %i.bo, 1                    ; 3 uses
  store i64 %i.br, ptr %i.a, align 8
  %exitcond.not.i33 = icmp eq i64 %i.br, %i.b
  br i1 %exitcond.not.i33, label %.loopexit179.a, label %.lr.ph.i26, !llvm.loop !0

_ZN2v88internal8compiler10turboshaft10TypeParser6IsNextERKSt17basic_string_viewIcSt11char_traitsIcEE.exit34: ; preds = %.lr.ph.i26
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #13
  call void @_ZN2v88internal8compiler10turboshaft10TypeParser8ParseSetINS2_8WordTypeILm64EEEEESt8optionalIT_Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::optional.8") align 8 %4, ptr noundef nonnull align 8 dereferenceable(32) %1)
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store i8 0, ptr %i.bs, align 8
  %i.bt = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.bu = load i8, ptr %i.bt, align 8, !range !25, !noundef !26
  %i.bv = trunc nuw i8 %i.bu to i1
  br i1 %i.bv, label %bb.o, label %_ZNSt8optionalIN2v88internal8compiler10turboshaft4TypeEEC2INS3_8WordTypeILm64EEETnNSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS4_T_EESt16is_constructibleIS4_JSC_EESt14is_convertibleISC_S4_ESA_ISt5__or_IJSF_IS4_JRKS_ISC_EEESF_IS4_JRSK_EESF_IS4_JOSL_EESF_IS4_JOSK_EESH_ISM_S4_ESH_ISO_S4_ESH_ISQ_S4_ESH_ISS_S4_EEEEEEbE4typeELb1EEESS_.exit

bb.o:                                             ; preds = %_ZN2v88internal8compiler10turboshaft10TypeParser6IsNextERKSt17basic_string_viewIcSt11char_traitsIcEE.exit34
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %4, i64 24, i1 false)
  store i8 1, ptr %i.bs, align 8
  br label %_ZNSt8optionalIN2v88internal8compiler10turboshaft4TypeEEC2INS3_8WordTypeILm64EEETnNSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS4_T_EESt16is_constructibleIS4_JSC_EESt14is_convertibleISC_S4_ESA_ISt5__or_IJSF_IS4_JRKS_ISC_EEESF_IS4_JRSK_EESF_IS4_JOSL_EESF_IS4_JOSK_EESH_ISM_S4_ESH_ISO_S4_ESH_ISQ_S4_ESH_ISS_S4_EEEEEEbE4typeELb1EEESS_.exit

_ZNSt8optionalIN2v88internal8compiler10turboshaft4TypeEEC2INS3_8WordTypeILm64EEETnNSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS4_T_EESt16is_constructibleIS4_JSC_EESt14is_convertibleISC_S4_ESA_ISt5__or_IJSF_IS4_JRKS_ISC_EEESF_IS4_JRSK_EESF_IS4_JOSL_EESF_IS4_JOSK_EESH_ISM_S4_ESH_ISO_S4_ESH_ISQ_S4_ESH_ISS_S4_EEEEEEbE4typeELb1EEESS_.exit: ; preds = %_ZN2v88internal8compiler10turboshaft10TypeParser6IsNextERKSt17basic_string_viewIcSt11char_traitsIcEE.exit34, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  br label %bb.ah

.loopexit180.a:                                   ; preds = %.lr.ph.i26, %bb.m
  %.promoted.i35 = phi i64 [ %i.bm, %bb.m ], [ %i.bo, %.lr.ph.i26 ] ; 2 uses
  %i.bw = icmp ult i64 %.promoted.i35, %i.b
  br i1 %i.bw, label %.lr.ph.i37, label %.loopexit179.a

.lr.ph.i37:                                       ; preds = %.loopexit180.a, %bb.p
  %i.bx = phi i64 [ %i.ca, %bb.p ], [ %.promoted.i35, %.loopexit180.a ] ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.bx
  %i.bz = load i8, ptr %i.by, align 1
  switch i8 %i.bz, label %.loopexit179.a [
    i8 32, label %bb.p
    i8 91, label %_ZN2v88internal8compiler10turboshaft10TypeParser6IsNextERKSt17basic_string_viewIcSt11char_traitsIcEE.exit45
  ]

bb.p:                                             ; preds = %.lr.ph.i37
  %i.ca = add nuw i64 %i.bx, 1                    ; 3 uses
  store i64 %i.ca, ptr %i.a, align 8
  %exitcond.not.i44 = icmp eq i64 %i.ca, %i.b
  br i1 %exitcond.not.i44, label %.loopexit179.a, label %.lr.ph.i37, !llvm.loop !0

_ZN2v88internal8compiler10turboshaft10TypeParser6IsNextERKSt17basic_string_viewIcSt11char_traitsIcEE.exit45: ; preds = %.lr.ph.i37
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #13
  call void @_ZN2v88internal8compiler10turboshaft10TypeParser10ParseRangeINS2_8WordTypeILm64EEEEESt8optionalIT_Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::optional.8") align 8 %5, ptr noundef nonnull align 8 dereferenceable(32) %1)
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store i8 0, ptr %i.cb, align 8
  %i.cc = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.cd = load i8, ptr %i.cc, align 8, !range !25, !noundef !26
  %i.ce = trunc nuw i8 %i.cd to i1
  br i1 %i.ce, label %bb.q, label %_ZNSt8optionalIN2v88internal8compiler10turboshaft4TypeEEC2INS3_8WordTypeILm64EEETnNSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS4_T_EESt16is_constructibleIS4_JSC_EESt14is_convertibleISC_S4_ESA_ISt5__or_IJSF_IS4_JRKS_ISC_EEESF_IS4_JRSK_EESF_IS4_JOSL_EESF_IS4_JOSK_EESH_ISM_S4_ESH_ISO_S4_ESH_ISQ_S4_ESH_ISS_S4_EEEEEEbE4typeELb1EEESS_.exit46

bb.q:                                             ; preds = %_ZN2v88internal8compiler10turboshaft10TypeParser6IsNextERKSt17basic_string_viewIcSt11char_traitsIcEE.exit45
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %5, i64 24, i1 false)
  store i8 1, ptr %i.cb, align 8
  br label %_ZNSt8optionalIN2v88internal8compiler10turboshaft4TypeEEC2INS3_8WordTypeILm64EEETnNSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS4_T_EESt16is_constructibleIS4_JSC_EESt14is_convertibleISC_S4_ESA_ISt5__or_IJSF_IS4_JRKS_ISC_EEESF_IS4_JRSK_EESF_IS4_JOSL_EESF_IS4_JOSK_EESH_ISM_S4_ESH_ISO_S4_ESH_ISQ_S4_ESH_ISS_S4_EEEEEEbE4typeELb1EEESS_.exit46

_ZNSt8optionalIN2v88internal8compiler10turboshaft4TypeEEC2INS3_8WordTypeILm64EEETnNSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS4_T_EESt16is_constructibleIS4_JSC_EESt14is_convertibleISC_S4_ESA_ISt5__or_IJSF_IS4_JRKS_ISC_EEESF_IS4_JRSK_EESF_IS4_JOSL_EESF_IS4_JOSK_EESH_ISM_S4_ESH_ISO_S4_ESH_ISQ_S4_ESH_ISS_S4_EEEEEEbE4typeELb1EEESS_.exit46: ; preds = %_ZN2v88internal8compiler10turboshaft10TypeParser6IsNextERKSt17basic_string_viewIcSt11char_traitsIcEE.exit45, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #13
  br label %bb.ah

.loopexit179.a:                                   ; preds = %bb.n, %bb.p, %.lr.ph.i37, %.loopexit180.a
  %.sroa.4137.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %.sroa.4137.0..sroa_idx, i8 0, i64 15, i1 false)
  store i8 3, ptr %0, align 8
  %.sroa.5138.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 -1, ptr %.sroa.5138.0..sroa_idx.a, align 8
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 1, ptr %i.cf, align 8
  br label %bb.ah

.loopexit181:                                     ; preds = %bb.l, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i17, %.loopexit184
  %.promoted.i.i47 = phi i64 [ %.promoted.i.i13, %.loopexit184 ], [ %i.au, %bb.l ], [ %i.au, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i17 ] ; 3 uses
  %i.cg = icmp ult i64 %.promoted.i.i47, %i.b
  br i1 %i.cg, label %.lr.ph.i.i49, label %.loopexit178

.lr.ph.i.i49:                                     ; preds = %.loopexit181
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ci = load ptr, ptr %i.ch, align 8            ; 4 uses
  br label %bb.r

bb.r:                                             ; preds = %bb.s, %.lr.ph.i.i49
  %i.cj = phi i64 [ %.promoted.i.i47, %.lr.ph.i.i49 ], [ %i.cn, %bb.s ] ; 7 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ci, i64 %i.cj
  %i.cl = load i8, ptr %i.ck, align 1
  %i.cm = icmp eq i8 %i.cl, 32
  br i1 %i.cm, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.cn = add nuw i64 %i.cj, 1                    ; 3 uses
  store i64 %i.cn, ptr %i.a, align 8
  %exitcond.not.i.i56 = icmp eq i64 %i.cn, %i.b
  br i1 %exitcond.not.i.i56, label %.loopexit175, label %bb.r, !llvm.loop !0

bb.t:                                             ; preds = %bb.r
  %i.co = sub nuw i64 %i.b, %i.cj
  %i.cp = icmp ult i64 %i.co, 7
  br i1 %i.cp, label %.loopexit178, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i51

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i51: ; preds = %bb.t
  %i.cq = getelementptr inbounds nuw i8, ptr %i.ci, i64 %i.cj ; 2 uses
  %i.cr = load i32, ptr %i.cq, align 1
  %i.cs = xor i32 %i.cr, 1634692166
  %i.ct = getelementptr i8, ptr %i.cq, i64 3
  %i.cu = load i32, ptr %i.ct, align 1
  %i.cv = xor i32 %i.cu, 842232929
  %i.cw = or i32 %i.cs, %i.cv
  %i.cx = icmp ne i32 %i.cw, 0
  %i.cy = zext i1 %i.cx to i32
  %i.cz = icmp eq i32 %i.cy, 0
  br i1 %i.cz, label %bb.u, label %.loopexit178

bb.u:                                             ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i51
  %i.da = add nuw i64 %i.cj, 7                    ; 4 uses
  store i64 %i.da, ptr %i.a, align 8
  %i.db = icmp ult i64 %i.da, %i.b
  br i1 %i.db, label %.lr.ph.i60, label %.loopexit177.a

.lr.ph.i60:                                       ; preds = %bb.u, %bb.v
  %i.dc = phi i64 [ %i.df, %bb.v ], [ %i.da, %bb.u ] ; 3 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.ci, i64 %i.dc
  %i.de = load i8, ptr %i.dd, align 1
  switch i8 %i.de, label %.loopexit177.a [
    i8 32, label %bb.v
    i8 123, label %_ZN2v88internal8compiler10turboshaft10TypeParser6IsNextERKSt17basic_string_viewIcSt11char_traitsIcEE.exit68
  ]

bb.v:                                             ; preds = %.lr.ph.i60
  %i.df = add nuw i64 %i.dc, 1                    ; 3 uses
  store i64 %i.df, ptr %i.a, align 8
  %exitcond.not.i67 = icmp eq i64 %i.df, %i.b
  br i1 %exitcond.not.i67, label %.loopexit176.a, label %.lr.ph.i60, !llvm.loop !0

_ZN2v88internal8compiler10turboshaft10TypeParser6IsNextERKSt17basic_string_viewIcSt11char_traitsIcEE.exit68: ; preds = %.lr.ph.i60
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #13
  call void @_ZN2v88internal8compiler10turboshaft10TypeParser8ParseSetINS2_9FloatTypeILm32EEEEESt8optionalIT_Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::optional.17") align 8 %6, ptr noundef nonnull align 8 dereferenceable(32) %1)
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store i8 0, ptr %i.dg, align 8
  %i.dh = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.di = load i8, ptr %i.dh, align 8, !range !25, !noundef !26
  %i.dj = trunc nuw i8 %i.di to i1
  br i1 %i.dj, label %bb.w, label %_ZNSt8optionalIN2v88internal8compiler10turboshaft4TypeEEC2INS3_9FloatTypeILm32EEETnNSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS4_T_EESt16is_constructibleIS4_JSC_EESt14is_convertibleISC_S4_ESA_ISt5__or_IJSF_IS4_JRKS_ISC_EEESF_IS4_JRSK_EESF_IS4_JOSL_EESF_IS4_JOSK_EESH_ISM_S4_ESH_ISO_S4_ESH_ISQ_S4_ESH_ISS_S4_EEEEEEbE4typeELb1EEESS_.exit

bb.w:                                             ; preds = %_ZN2v88internal8compiler10turboshaft10TypeParser6IsNextERKSt17basic_string_viewIcSt11char_traitsIcEE.exit68
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %6, i64 24, i1 false)
  store i8 1, ptr %i.dg, align 8
  br label %_ZNSt8optionalIN2v88internal8compiler10turboshaft4TypeEEC2INS3_9FloatTypeILm32EEETnNSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS4_T_EESt16is_constructibleIS4_JSC_EESt14is_convertibleISC_S4_ESA_ISt5__or_IJSF_IS4_JRKS_ISC_EEESF_IS4_JRSK_EESF_IS4_JOSL_EESF_IS4_JOSK_EESH_ISM_S4_ESH_ISO_S4_ESH_ISQ_S4_ESH_ISS_S4_EEEEEEbE4typeELb1EEESS_.exit

_ZNSt8optionalIN2v88internal8compiler10turboshaft4TypeEEC2INS3_9FloatTypeILm32EEETnNSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS4_T_EESt16is_constructibleIS4_JSC_EESt14is_convertibleISC_S4_ESA_ISt5__or_IJSF_IS4_JRKS_ISC_EEESF_IS4_JRSK_EESF_IS4_JOSL_EESF_IS4_JOSK_EESH_ISM_S4_ESH_ISO_S4_ESH_ISQ_S4_ESH_ISS_S4_EEEEEEbE4typeELb1EEESS_.exit: ; preds = %_ZN2v88internal8compiler10turboshaft10TypeParser6IsNextERKSt17basic_string_viewIcSt11char_traitsIcEE.exit68, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #13
  br label %bb.ah

.loopexit177.a:                                   ; preds = %.lr.ph.i60, %bb.u
  %.promoted.i69 = phi i64 [ %i.da, %bb.u ], [ %i.dc, %.lr.ph.i60 ] ; 2 uses
  %i.dk = icmp ult i64 %.promoted.i69, %i.b
  br i1 %i.dk, label %.lr.ph.i71, label %.loopexit176.a

.lr.ph.i71:                                       ; preds = %.loopexit177.a, %bb.x
  %i.dl = phi i64 [ %i.do, %bb.x ], [ %.promoted.i69, %.loopexit177.a ] ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.ci, i64 %i.dl
  %i.dn = load i8, ptr %i.dm, align 1
  switch i8 %i.dn, label %.loopexit176.a [
    i8 32, label %bb.x
    i8 91, label %_ZN2v88internal8compiler10turboshaft10TypeParser6IsNextERKSt17basic_string_viewIcSt11char_traitsIcEE.exit79
  ]

bb.x:                                             ; preds = %.lr.ph.i71
  %i.do = add nuw i64 %i.dl, 1                    ; 3 uses
  store i64 %i.do, ptr %i.a, align 8
  %exitcond.not.i78 = icmp eq i64 %i.do, %i.b
  br i1 %exitcond.not.i78, label %.loopexit176.a, label %.lr.ph.i71, !llvm.loop !0

_ZN2v88internal8compiler10turboshaft10TypeParser6IsNextERKSt17basic_string_viewIcSt11char_traitsIcEE.exit79: ; preds = %.lr.ph.i71
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #13
  call void @_ZN2v88internal8compiler10turboshaft10TypeParser10ParseRangeINS2_9FloatTypeILm32EEEEESt8optionalIT_Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::optional.17") align 8 %7, ptr noundef nonnull align 8 dereferenceable(32) %1)
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store i8 0, ptr %i.dp, align 8
  %i.dq = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.dr = load i8, ptr %i.dq, align 8, !range !25, !noundef !26
  %i.ds = trunc nuw i8 %i.dr to i1
  br i1 %i.ds, label %bb.y, label %_ZNSt8optionalIN2v88internal8compiler10turboshaft4TypeEEC2INS3_9FloatTypeILm32EEETnNSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS4_T_EESt16is_constructibleIS4_JSC_EESt14is_convertibleISC_S4_ESA_ISt5__or_IJSF_IS4_JRKS_ISC_EEESF_IS4_JRSK_EESF_IS4_JOSL_EESF_IS4_JOSK_EESH_ISM_S4_ESH_ISO_S4_ESH_ISQ_S4_ESH_ISS_S4_EEEEEEbE4typeELb1EEESS_.exit80

bb.y:                                             ; preds = %_ZN2v88internal8compiler10turboshaft10TypeParser6IsNextERKSt17basic_string_viewIcSt11char_traitsIcEE.exit79
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %7, i64 24, i1 false)
  store i8 1, ptr %i.dp, align 8
  br label %_ZNSt8optionalIN2v88internal8compiler10turboshaft4TypeEEC2INS3_9FloatTypeILm32EEETnNSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS4_T_EESt16is_constructibleIS4_JSC_EESt14is_convertibleISC_S4_ESA_ISt5__or_IJSF_IS4_JRKS_ISC_EEESF_IS4_JRSK_EESF_IS4_JOSL_EESF_IS4_JOSK_EESH_ISM_S4_ESH_ISO_S4_ESH_ISQ_S4_ESH_ISS_S4_EEEEEEbE4typeELb1EEESS_.exit80

_ZNSt8optionalIN2v88internal8compiler10turboshaft4TypeEEC2INS3_9FloatTypeILm32EEETnNSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS4_T_EESt16is_constructibleIS4_JSC_EESt14is_convertibleISC_S4_ESA_ISt5__or_IJSF_IS4_JRKS_ISC_EEESF_IS4_JRSK_EESF_IS4_JOSL_EESF_IS4_JOSK_EESH_ISM_S4_ESH_ISO_S4_ESH_ISQ_S4_ESH_ISS_S4_EEEEEEbE4typeELb1EEESS_.exit80: ; preds = %_ZN2v88internal8compiler10turboshaft10TypeParser6IsNextERKSt17basic_string_viewIcSt11char_traitsIcEE.exit79, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #13
  br label %bb.ah

.loopexit176.a:                                   ; preds = %bb.v, %bb.x, %.lr.ph.i71, %.loopexit177.a
  store <4 x i8> <i8 5, i8 0, i8 0, i8 0>, ptr %0, align 8
  %.sroa.7127.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 3, ptr %.sroa.7127.0..sroa_idx, align 4
  %.sroa.8128.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <2 x double> <double -inf, double +inf>, ptr %.sroa.8128.0..sroa_idx, align 8
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 1, ptr %i.dt, align 8
  br label %bb.ah

.loopexit178:                                     ; preds = %bb.t, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i51, %.loopexit181
  %.promoted.i.i82 = phi i64 [ %.promoted.i.i47, %.loopexit181 ], [ %i.cj, %bb.t ], [ %i.cj, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i51 ] ; 2 uses
  %i.du = icmp ult i64 %.promoted.i.i82, %i.b
  br i1 %i.du, label %.lr.ph.i.i84, label %.loopexit175

.lr.ph.i.i84:                                     ; preds = %.loopexit178
  %i.dv = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.dw = load ptr, ptr %i.dv, align 8            ; 4 uses
  br label %bb.z

bb.z:                                             ; preds = %bb.aa, %.lr.ph.i.i84
  %i.dx = phi i64 [ %.promoted.i.i82, %.lr.ph.i.i84 ], [ %i.eb, %bb.aa ] ; 5 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dw, i64 %i.dx
  %i.dz = load i8, ptr %i.dy, align 1
  %i.ea = icmp eq i8 %i.dz, 32
  br i1 %i.ea, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.eb = add nuw i64 %i.dx, 1                    ; 3 uses
  store i64 %i.eb, ptr %i.a, align 8
  %exitcond.not.i.i91 = icmp eq i64 %i.eb, %i.b
  br i1 %exitcond.not.i.i91, label %.loopexit175, label %bb.z, !llvm.loop !0

bb.ab:                                            ; preds = %bb.z
  %i.ec = sub nuw i64 %i.b, %i.dx
  %i.ed = icmp ult i64 %i.ec, 7
  br i1 %i.ed, label %.loopexit175, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i86

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i86: ; preds = %bb.ab
  %i.ee = getelementptr inbounds nuw i8, ptr %i.dw, i64 %i.dx ; 2 uses
  %i.ef = load i32, ptr %i.ee, align 1
  %i.eg = xor i32 %i.ef, 1634692166
  %i.eh = getelementptr i8, ptr %i.ee, i64 3
  %i.ei = load i32, ptr %i.eh, align 1
  %i.ej = xor i32 %i.ei, 875983969
  %i.ek = or i32 %i.eg, %i.ej
  %i.el = icmp ne i32 %i.ek, 0
  %i.em = zext i1 %i.el to i32
  %i.en = icmp eq i32 %i.em, 0
  br i1 %i.en, label %bb.ac, label %.loopexit175

bb.ac:                                            ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i86
  %i.eo = add nuw i64 %i.dx, 7                    ; 4 uses
  store i64 %i.eo, ptr %i.a, align 8
  %i.ep = icmp ult i64 %i.eo, %i.b
  br i1 %i.ep, label %.lr.ph.i95, label %.loopexit174

.lr.ph.i95:                                       ; preds = %bb.ac, %bb.ad
  %i.eq = phi i64 [ %i.et, %bb.ad ], [ %i.eo, %bb.ac ] ; 3 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.dw, i64 %i.eq
  %i.es = load i8, ptr %i.er, align 1
  switch i8 %i.es, label %.loopexit174 [
    i8 32, label %bb.ad
    i8 123, label %_ZN2v88internal8compiler10turboshaft10TypeParser6IsNextERKSt17basic_string_viewIcSt11char_traitsIcEE.exit103
  ]

bb.ad:                                            ; preds = %.lr.ph.i95
  %i.et = add nuw i64 %i.eq, 1                    ; 3 uses
  store i64 %i.et, ptr %i.a, align 8
  %exitcond.not.i102 = icmp eq i64 %i.et, %i.b
  br i1 %exitcond.not.i102, label %.loopexit, label %.lr.ph.i95, !llvm.loop !0

_ZN2v88internal8compiler10turboshaft10TypeParser6IsNextERKSt17basic_string_viewIcSt11char_traitsIcEE.exit103: ; preds = %.lr.ph.i95
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #13
end_hunk_0
