Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/motion_derivative?download=true
inline.NumInlined: 155
inline.NumDeleted: 76
loop-unroll.NumCompletelyUnrolled: 16
loop-unroll.NumUnrolled: 18
begin_hunk_0
$_ZN6embree33motion_derivative_regression_test31random_quaternion_decompositionEv = comdat any

$_ZN6embree33motion_derivative_regression_test7testMDCERKNS_28MotionDerivativeCoefficientsE = comdat any

$_ZN6embree28MotionDerivativeCoefficientsC2ERKNS_12AffineSpaceTINS_12LinearSpace3INS_6Vec3fxEEEEES7_ = comdat any

$_ZN6embree33motion_derivative_regression_test11random_axisEv = comdat any

$_ZN6embree33motion_derivative_regression_test6rand01Ev = comdat any

$_ZZN6embree33motion_derivative_regression_test3runEvENK8EvalFuncclE_2RKNS_8IntervalIfEE = comdat any

$_ZZN6embree33motion_derivative_regression_test3runEvENK8EvalFuncclE_3RKNS_8IntervalIfEE = comdat any

$_ZZN6embree33motion_derivative_regression_test3runEvENK8EvalFuncclE_4RKNS_8IntervalIfEE = comdat any

$_ZZN6embree33motion_derivative_regression_test3runEvENK8EvalFuncclE_5RKNS_8IntervalIfEE = comdat any

$_ZN6embree16MotionDerivative9findRootsINS0_20EvalMotionDerivativeINS_8IntervalIfEEEEEEvRKT_RKS4_RjPfj = comdat any

$_ZNK6embree16MotionDerivative20EvalMotionDerivativeINS_8IntervalIfEEEclERKS3_ = comdat any

$_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv = comdat any

$_ZTVN6embree33motion_derivative_regression_testE = comdat any

$_ZTIN6embree33motion_derivative_regression_testE = comdat any

$_ZTSN6embree33motion_derivative_regression_testE = comdat any

$_ZTIN6embree14RegressionTestE = comdat any

$_ZTSN6embree14RegressionTestE = comdat any

$_ZTVN6embree14RegressionTestE = comdat any

@_ZN6embree34motion_derivative_ilter_regressionE = hidden global %"struct.embree::motion_derivative_regression_test" zeroinitializer, align 8
@.str = private unnamed_addr constant [29 x i8] c"motion_derivative_regression\00", align 1
@__dso_handle = external hidden global i8
@_ZTVN6embree33motion_derivative_regression_testE = linkonce_odr hidden constant { [3 x ptr] } { [3 x ptr] [ptr null, ptr @_ZTIN6embree33motion_derivative_regression_testE, ptr @_ZN6embree33motion_derivative_regression_test3runEv] }, comdat, align 8
@_ZTIN6embree33motion_derivative_regression_testE = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN6embree33motion_derivative_regression_testE, ptr @_ZTIN6embree14RegressionTestE }, comdat, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTSN6embree33motion_derivative_regression_testE = linkonce_odr hidden constant [45 x i8] c"N6embree33motion_derivative_regression_testE\00", comdat, align 1
@_ZTIN6embree14RegressionTestE = linkonce_odr hidden constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN6embree14RegressionTestE }, comdat, align 8
@_ZTVN10__cxxabiv117__class_type_infoE = external global [0 x ptr]
@_ZTSN6embree14RegressionTestE = linkonce_odr hidden constant [26 x i8] c"N6embree14RegressionTestE\00", comdat, align 1
@.str.1 = private unnamed_addr constant [50 x i8] c"basic_string: construction from null is not valid\00", align 1
@_ZTVN6embree14RegressionTestE = linkonce_odr hidden constant { [3 x ptr] } { [3 x ptr] [ptr null, ptr @_ZTIN6embree14RegressionTestE, ptr @__cxa_pure_virtual] }, comdat, align 8
@llvm.global_ctors = appending global [1 x { i32, ptr, ptr }] [{ i32, ptr, ptr } { i32 65535, ptr @_GLOBAL__sub_I_motion_derivative.cpp, ptr null }]
@str.7 = private unnamed_addr constant [32 x i8] c"error: more roots than expected\00", align 1

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6embree33motion_derivative_regression_testC2EPKc(ptr noundef nonnull align 8 dereferenceable(2544) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 5 uses
  store ptr %i.c, ptr %2, align 8
  %i.d = icmp eq ptr %1, null
  br i1 %i.d, label %.noexc, label %bb.b

.noexc:                                           ; preds = %bb.a
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.1) #16
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.e = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #17 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  store i64 %i.e, ptr %i.b, align 8
  %i.f = icmp ugt i64 %i.e, 15
  br i1 %i.f, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.b
  %i.g = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) ; 2 uses
  store ptr %i.g, ptr %2, align 8
  %i.h = load i64, ptr %i.b, align 8
  store i64 %i.h, ptr %i.c, align 8
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc.i, %bb.b
  %i.i = phi ptr [ %i.g, %.noexc.i ], [ %i.c, %bb.b ] ; 2 uses
  switch i64 %i.e, label %bb.d [
    i64 1, label %bb.c
    i64 0, label %bb.e
  ]

bb.c:                                             ; preds = %._crit_edge.i.i
  %i.j = load i8, ptr %1, align 1
  store i8 %i.j, ptr %i.i, align 1
  br label %bb.e

bb.d:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.i, ptr nonnull align 1 %1, i64 %i.e, i1 false)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %._crit_edge.i.i
  %i.k = load i64, ptr %i.b, align 8              ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i64 %i.k, ptr %i.l, align 8
  %i.m = load ptr, ptr %2, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.k
  store i8 0, ptr %i.n, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  store ptr getelementptr inbounds nuw inrange(-16, 8) (i8, ptr @_ZTVN6embree14RegressionTestE, i64 16), ptr %0, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  store ptr %i.p, ptr %i.o, align 8
  %i.q = load ptr, ptr %2, align 8                ; 2 uses
  %i.r = load i64, ptr %i.l, align 8              ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  store i64 %i.r, ptr %i.a, align 8
  %i.s = icmp ugt i64 %i.r, 15
  br i1 %i.s, label %.noexc.i.i, label %._crit_edge.i.i.i

.noexc.i.i:                                       ; preds = %bb.e
  %i.t = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.o, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc9 unwind label %bb.m    ; 2 uses

.noexc9:                                          ; preds = %.noexc.i.i
  store ptr %i.t, ptr %i.o, align 8
  %i.u = load i64, ptr %i.a, align 8
  store i64 %i.u, ptr %i.p, align 8
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc9, %bb.e
  %i.v = phi ptr [ %i.t, %.noexc9 ], [ %i.p, %bb.e ] ; 2 uses
  switch i64 %i.r, label %bb.g [
    i64 1, label %bb.f
    i64 0, label %bb.h
  ]

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %i.w = load i8, ptr %i.q, align 1
  store i8 %i.w, ptr %i.v, align 1
  br label %bb.h

bb.g:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.v, ptr align 1 %i.q, i64 %i.r, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %._crit_edge.i.i.i
  %i.x = load i64, ptr %i.a, align 8              ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.x, ptr %i.y, align 8
  %i.z = load ptr, ptr %i.o, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.x
  store i8 0, ptr %i.aa, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  %i.ab = load ptr, ptr %2, align 8               ; 2 uses
  %i.ac = icmp eq ptr %i.ab, %i.c
  br i1 %i.ac, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.h
  call void @_ZdlPv(ptr noundef %i.ab) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 8) (i8, ptr @_ZTVN6embree33motion_derivative_regression_testE, i64 16), ptr %0, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  store i64 5489, ptr %i.ad, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.j, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %store_forwarded = phi i64 [ 5489, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.ao, %bb.j ] ; 2 uses
  %.011.i.i.i = phi i64 [ 1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.ap, %bb.j ] ; 4 uses
  %i.ae = getelementptr [8 x i8], ptr %i.ad, i64 %.011.i.i.i
  %i.af = lshr i64 %store_forwarded, 62
  %i.ag = xor i64 %i.af, %store_forwarded
  %i.ah = mul i64 %i.ag, 6364136223846793005
  %i.ai = add i64 %i.ah, %.011.i.i.i              ; 3 uses
  store i64 %i.ai, ptr %i.ae, align 8
  %i.aj = add nuw nsw i64 %.011.i.i.i, 1          ; 3 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.aj, 312
  br i1 %exitcond.not.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ak = getelementptr [8 x i8], ptr %i.ad, i64 %i.aj
  %i.al = lshr i64 %i.ai, 62
  %i.am = xor i64 %i.al, %i.ai
  %i.an = mul i64 %i.am, 6364136223846793005
  %i.ao = add i64 %i.an, %i.aj                    ; 2 uses
  store i64 %i.ao, ptr %i.ak, align 8
  %i.ap = add nuw nsw i64 %.011.i.i.i, 2
  br label %bb.i

bb.k:                                             ; preds = %bb.i
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 2536
  store i64 312, ptr %i.aq, align 8
  invoke void @_ZN6embree22registerRegressionTestEPNS_14RegressionTestE(ptr noundef nonnull %0)
          to label %bb.l unwind label %bb.n

bb.l:                                             ; preds = %bb.k
  ret void

bb.m:                                             ; preds = %.noexc.i.i
  %i.ar = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.as = load ptr, ptr %2, align 8               ; 2 uses
  %i.at = icmp eq ptr %i.as, %i.c
  br i1 %i.at, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i10

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i10: ; preds = %bb.m
  call void @_ZdlPv(ptr noundef %i.as) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12

bb.n:                                             ; preds = %bb.k
  %i.au = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 8) (i8, ptr @_ZTVN6embree14RegressionTestE, i64 16), ptr %0, align 8
  %i.av = load ptr, ptr %i.o, align 8             ; 2 uses
  %i.aw = icmp eq ptr %i.av, %i.p
  br i1 %i.aw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12.sink.split

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12.sink.split: ; preds = %bb.n
  call void @_ZdlPv(ptr noundef %i.av) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12: ; preds = %bb.n, %bb.m, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12.sink.split, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i10
  %.pn6 = phi { ptr, i32 } [ %i.ar, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i10 ], [ %i.au, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12.sink.split ], [ %i.ar, %bb.m ], [ %i.au, %bb.n ]
  resume { ptr, i32 } %.pn6
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6embree14RegressionTestD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 8) (i8, ptr @_ZTVN6embree14RegressionTestE, i64 16), ptr %0, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  tail call void @_ZdlPv(ptr noundef %i.b) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  ret void
}

; Function Attrs: nofree nounwind
declare i32 @__cxa_atexit(ptr, ptr, ptr) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

declare void @_ZN6embree22registerRegressionTestEPNS_14RegressionTestE(ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN6embree33motion_derivative_regression_test3runEv(ptr noundef nonnull align 8 dereferenceable(2544) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = alloca [32 x float], align 16            ; 17 uses
  %1 = alloca %"struct.embree::Interval", align 8 ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %2 = alloca %struct.EvalFunc, align 1           ; 3 uses
  %3 = alloca %"struct.embree::Interval", align 8 ; 4 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %4 = alloca %struct.EvalFunc.1, align 1         ; 3 uses
  %5 = alloca %"struct.embree::Interval", align 8 ; 4 uses
  %i.d = alloca i32, align 4                      ; 5 uses
  %6 = alloca %struct.EvalFunc.2, align 1         ; 3 uses
  %7 = alloca %"struct.embree::Interval", align 8 ; 4 uses
  %i.e = alloca i32, align 4                      ; 5 uses
  %8 = alloca %struct.EvalFunc.3, align 1         ; 3 uses
  %9 = alloca %"struct.embree::Interval", align 8 ; 4 uses
  %i.f = alloca i32, align 4                      ; 5 uses
  %10 = alloca %struct.EvalFunc.4, align 1        ; 3 uses
  %11 = alloca %"struct.embree::Interval", align 8 ; 4 uses
  %i.g = alloca i32, align 4                      ; 5 uses
  %12 = alloca %struct.EvalFunc.5, align 1        ; 3 uses
  %13 = alloca %"struct.embree::Interval", align 8 ; 6 uses
  %i.h = alloca i32, align 4                      ; 7 uses
  %14 = alloca %struct.EvalFunc.6, align 1        ; 3 uses
  %15 = alloca %"struct.embree::AffineSpaceT", align 16 ; 9 uses
  %16 = alloca %"struct.embree::AffineSpaceT", align 16 ; 8 uses
  %17 = alloca %"struct.embree::MotionDerivativeCoefficients", align 4 ; 4 uses
  %18 = alloca %"struct.embree::AffineSpaceT.8", align 16 ; 7 uses
  %19 = alloca %"struct.embree::AffineSpaceT.8", align 16 ; 7 uses
  %20 = alloca %"struct.embree::MotionDerivativeCoefficients", align 4 ; 4 uses
  %21 = alloca %"struct.embree::AffineSpaceT.8", align 16 ; 7 uses
  %22 = alloca %"struct.embree::AffineSpaceT.8", align 16 ; 7 uses
  %23 = alloca %"struct.embree::Vec3fa", align 16 ; 7 uses
  %24 = alloca %"struct.embree::MotionDerivativeCoefficients", align 4 ; 4 uses
  %25 = alloca %"struct.embree::AffineSpaceT.8", align 16 ; 7 uses
  %26 = alloca %"struct.embree::AffineSpaceT.8", align 16 ; 7 uses
  %27 = alloca %"struct.embree::MotionDerivativeCoefficients", align 4 ; 4 uses
  %28 = alloca %"struct.embree::AffineSpaceT.8", align 16 ; 7 uses
  %29 = alloca %"struct.embree::AffineSpaceT.8", align 16 ; 7 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  store i64 2973843361, ptr %i.i, align 8
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %store_forwarded = phi i64 [ 2973843361, %bb.a ], [ %i.t, %bb.c ] ; 2 uses
  %.011.i = phi i64 [ 1, %bb.a ], [ %i.u, %bb.c ] ; 4 uses
  %i.j = getelementptr [8 x i8], ptr %i.i, i64 %.011.i
  %i.k = lshr i64 %store_forwarded, 62
  %i.l = xor i64 %i.k, %store_forwarded
  %i.m = mul i64 %i.l, 6364136223846793005
  %i.n = add i64 %i.m, %.011.i                    ; 3 uses
  store i64 %i.n, ptr %i.j, align 8
  %i.o = add nuw nsw i64 %.011.i, 1               ; 3 uses
  %exitcond.not.i = icmp eq i64 %i.o, 312
  br i1 %exitcond.not.i, label %_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EE4seedEm.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.p = getelementptr [8 x i8], ptr %i.i, i64 %i.o
  %i.q = lshr i64 %i.n, 62
  %i.r = xor i64 %i.q, %i.n
  %i.s = mul i64 %i.r, 6364136223846793005
  %i.t = add i64 %i.s, %i.o                       ; 2 uses
  store i64 %i.t, ptr %i.p, align 8
  %i.u = add nuw nsw i64 %.011.i, 2
  br label %bb.b

_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EE4seedEm.exit: ; preds = %bb.b
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 2536
  store i64 312, ptr %i.v, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #17
  store <2 x float> <float -2.000000e+00, float 2.000000e+00>, ptr %1, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  store i32 0, ptr %i.b, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  call void @_ZN6embree16MotionDerivative9findRootsIZNS_33motion_derivative_regression_test3runEvE8EvalFuncEEvRKT_RKNS_8IntervalIfEERjPfj(ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 4 dereferenceable(8) %1, ptr noundef nonnull align 4 dereferenceable(4) %i.b, ptr noundef nonnull %i.a, i32 noundef 32)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  %i.w = load i32, ptr %i.b, align 4
  %.not = icmp eq i32 %i.w, 2
  br i1 %.not, label %bb.d, label %.critedge

bb.d:                                             ; preds = %_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EE4seedEm.exit
  %i.x = load float, ptr %i.a, align 16
  %i.y = fadd float %i.x, 1.000000e+00
  %i.z = call noundef float @llvm.fabs.f32(float %i.y)
  %i.aa = fcmp ogt float %i.z, 1.000000e+06
  br i1 %i.aa, label %.critedge, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 2 uses
  %i.ac = load float, ptr %i.ab, align 4
  %i.ad = fadd float %i.ac, -1.000000e+00
  %i.ae = call noundef float @llvm.fabs.f32(float %i.ad)
  %i.af = fcmp ule float %i.ae, 1.000000e+06
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #17
  br i1 %i.af, label %bb.f, label %.loopexit

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  store <2 x float> <float -2.000000e+00, float 2.000000e+00>, ptr %3, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #17
  store i32 0, ptr %i.c, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  call void @_ZN6embree16MotionDerivative9findRootsIZNS_33motion_derivative_regression_test3runEvE8EvalFunc_0EEvRKT_RKNS_8IntervalIfEERjPfj(ptr noundef nonnull align 1 dereferenceable(1) %4, ptr noundef nonnull align 4 dereferenceable(8) %3, ptr noundef nonnull align 4 dereferenceable(4) %i.c, ptr noundef nonnull %i.a, i32 noundef 32)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  %i.ag = load i32, ptr %i.c, align 4
  %.not68 = icmp eq i32 %i.ag, 2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  br i1 %.not68, label %bb.g, label %.loopexit

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  store <2 x float> <float -2.000000e+00, float 2.000000e+00>, ptr %5, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #17
  store i32 0, ptr %i.d, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #17
  call void @_ZN6embree16MotionDerivative9findRootsIZNS_33motion_derivative_regression_test3runEvE8EvalFunc_1EEvRKT_RKNS_8IntervalIfEERjPfj(ptr noundef nonnull align 1 dereferenceable(1) %6, ptr noundef nonnull align 4 dereferenceable(8) %5, ptr noundef nonnull align 4 dereferenceable(4) %i.d, ptr noundef nonnull %i.a, i32 noundef 32)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  %i.ah = load i32, ptr %i.d, align 4
  %.not69 = icmp eq i32 %i.ah, 3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  br i1 %.not69, label %bb.h, label %.loopexit

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #17
  store <2 x float> <float 5.000000e-01, float 1.400000e+00>, ptr %7, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #17
  store i32 0, ptr %i.e, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #17
  call void @_ZN6embree16MotionDerivative9findRootsIZNS_33motion_derivative_regression_test3runEvE8EvalFunc_2EEvRKT_RKNS_8IntervalIfEERjPfj(ptr noundef nonnull align 1 dereferenceable(1) %8, ptr noundef nonnull align 4 dereferenceable(8) %7, ptr noundef nonnull align 4 dereferenceable(4) %i.e, ptr noundef nonnull %i.a, i32 noundef 32)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  %i.ai = load i32, ptr %i.e, align 4
  %.not70 = icmp eq i32 %i.ai, 3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  br i1 %.not70, label %bb.i, label %.loopexit

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #17
  store <2 x float> <float 0.000000e+00, float 7.000000e+00>, ptr %9, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #17
  store i32 0, ptr %i.f, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #17
  call void @_ZN6embree16MotionDerivative9findRootsIZNS_33motion_derivative_regression_test3runEvE8EvalFunc_3EEvRKT_RKNS_8IntervalIfEERjPfj(ptr noundef nonnull align 1 dereferenceable(1) %10, ptr noundef nonnull align 4 dereferenceable(8) %9, ptr noundef nonnull align 4 dereferenceable(4) %i.f, ptr noundef nonnull %i.a, i32 noundef 32)
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #17
  %i.aj = load i32, ptr %i.f, align 4
  %.not71 = icmp eq i32 %i.aj, 7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #17
  br i1 %.not71, label %bb.j, label %.loopexit

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #17
  store <2 x float> <float 0.000000e+00, float 7.000000e+00>, ptr %11, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #17
  store i32 0, ptr %i.g, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #17
  call void @_ZN6embree16MotionDerivative9findRootsIZNS_33motion_derivative_regression_test3runEvE8EvalFunc_4EEvRKT_RKNS_8IntervalIfEERjPfj(ptr noundef nonnull align 1 dereferenceable(1) %12, ptr noundef nonnull align 4 dereferenceable(8) %11, ptr noundef nonnull align 4 dereferenceable(4) %i.g, ptr noundef nonnull %i.a, i32 noundef 32)
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #17
  %i.ak = load i32, ptr %i.g, align 4
  %.not72 = icmp eq i32 %i.ak, 7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #17
end_hunk_0
