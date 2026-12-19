Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cmake/original/cmMarkAsAdvancedCommand?download=true
inline.NumInlined: 155
inline.NumDeleted: 89
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"class.cmsys::SystemToolsManager" = type { i8 }
%"class.cm::enum_set" = type { %"class.std::bitset" }
%"class.std::bitset" = type { %"struct.std::_Base_bitset" }
%"struct.std::_Base_bitset" = type { i64 }
%"struct.std::pair" = type { %"class.std::basic_string_view", ptr }
%"class.std::basic_string_view" = type { i64, ptr }
%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon = type { i64, [8 x i8] }
%class.cmDiagnosticContext = type <{ %class.cmListFileBacktrace, %"struct.cmDiagnostics::DiagnosticMap", i8, [7 x i8] }>
%class.cmListFileBacktrace = type { %class.cmConstStack }
%class.cmConstStack = type { %"class.std::shared_ptr" }
%"class.std::shared_ptr" = type { %"class.std::__shared_ptr" }
%"class.std::__shared_ptr" = type { ptr, %"class.std::__shared_count" }
%"class.std::__shared_count" = type { ptr }
%"struct.cmDiagnostics::DiagnosticMap" = type { %"struct.std::array" }
%"struct.std::array" = type { [8 x i8] }

$_ZNK10cmMakefile15IssueDiagnosticEN13cmDiagnostics18DiagnosticCategoryERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE = comdat any

$_ZN19cmDiagnosticContextD2Ev = comdat any

$_ZN12cmConstStackI17cmListFileContext19cmListFileBacktraceED2Ev = comdat any

$_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv = comdat any

@_ZN5cmsysL26SystemToolsManagerInstanceE = internal global %"class.cmsys::SystemToolsManager" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@_ZN12cmStateEnumsL16AllTargetDomainsE = internal global %"class.cm::enum_set" zeroinitializer, align 8
@.str = private unnamed_addr constant [42 x i8] c"called with incorrect number of arguments\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"1\00", align 1
@.str.5 = private unnamed_addr constant [2 x i8] c"0\00", align 1
@.str.6 = private unnamed_addr constant [29 x i8] c"CMAKE_POLICY_WARNING_CMP0102\00", align 1
@.str.7 = private unnamed_addr constant [48 x i8] c"Policy CMP0102 is not set: The variable named \22\00", align 1
@.str.8 = private unnamed_addr constant [250 x i8] c"\22 is not in the cache. This results in an empty cache entry which is no longer created when policy CMP0102 is set to NEW. Run \22cmake --help-policy CMP0102\22 for policy details. Use the cmake_policy command to set the policy and suppress this warning.\00", align 1
@.str.9 = private unnamed_addr constant [28 x i8] c"This should never happen...\00", align 1
@__libc_single_threaded = external local_unnamed_addr global i8, align 1
@llvm.global_ctors = appending global [1 x { i32, ptr, ptr }] [{ i32, ptr, ptr } { i32 65535, ptr @_GLOBAL__sub_I_cmMarkAsAdvancedCommand.cxx, ptr null }]

declare void @_ZN5cmsys18SystemToolsManagerC1Ev(ptr noundef nonnull align 1 dereferenceable(1)) unnamed_addr #0

; Function Attrs: nounwind
declare void @_ZN5cmsys18SystemToolsManagerD1Ev(ptr noundef nonnull align 1 dereferenceable(1)) unnamed_addr #1

; Function Attrs: nofree nounwind
declare i32 @__cxa_atexit(ptr, ptr, ptr) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @llvm.invariant.start.p0(i64 immarg, ptr captures(none)) #3

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_Z23cmMarkAsAdvancedCommandRKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EER17cmExecutionStatus(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(80) %1) local_unnamed_addr #4 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %2 = alloca [3 x %"struct.std::pair"], align 8  ; 12 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.d = load ptr, ptr %0, align 8, !tbaa !35     ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !35
  %i.g = icmp eq ptr %i.d, %i.f
  br i1 %i.g, label %.noexc.i, label %bb.e

.noexc.i:                                         ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #9
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  store ptr %i.h, ptr %3, align 8, !tbaa !38
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #9
  store i64 41, ptr %i.c, align 8, !tbaa !12
  %i.i = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0)
          to label %bb.b unwind label %bb.c       ; 3 uses

bb.b:                                             ; preds = %.noexc.i
  store ptr %i.i, ptr %3, align 8, !tbaa !40
  %i.j = load i64, ptr %i.c, align 8, !tbaa !12   ; 3 uses
  store i64 %i.j, ptr %i.h, align 8, !tbaa !13
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(41) %i.i, ptr noundef nonnull align 1 dereferenceable(41) @.str, i64 41, i1 false)
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.j, ptr %i.k, align 8, !tbaa !41
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.j
  store i8 0, ptr %i.l, align 1, !tbaa !13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #9
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.m, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %_ZN17cmExecutionStatus8SetErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit unwind label %bb.d

_ZN17cmExecutionStatus8SetErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %bb.b
  %i.n = load ptr, ptr %3, align 8, !tbaa !40     ; 2 uses
  %i.o = icmp eq ptr %i.n, %i.h
  br i1 %i.o, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN17cmExecutionStatus8SetErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.p = load i64, ptr %i.h, align 8, !tbaa !13
  %i.q = add i64 %i.p, 1
  call void @_ZdlPvm(ptr noundef %i.n, i64 noundef %i.q) #10
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN17cmExecutionStatus8SetErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #9
  br label %.loopexit

bb.c:                                             ; preds = %.noexc.i
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81

bb.d:                                             ; preds = %bb.b
  %i.s = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.t = load ptr, ptr %3, align 8, !tbaa !40     ; 2 uses
  %i.u = icmp eq ptr %i.t, %i.h
  br i1 %i.u, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i79

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i79: ; preds = %bb.d
  %i.v = load i64, ptr %i.h, align 8, !tbaa !13
  %i.w = add i64 %i.v, 1
  call void @_ZdlPvm(ptr noundef %i.t, i64 noundef %i.w) #10
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i79, %bb.c
  %.pn73 = phi { ptr, i32 } [ %i.r, %bb.c ], [ %i.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i79 ], [ %i.s, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #9
  br label %bb.aa

bb.e:                                             ; preds = %bb.a
  %i.x = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.y = load i64, ptr %i.x, align 8, !tbaa !41
  %i.z = icmp eq i64 %i.y, 5
  br i1 %i.z, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit83.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit: ; preds = %bb.e
  %i.aa = load ptr, ptr %i.d, align 8, !tbaa !40  ; 4 uses
  %i.ab = load i32, ptr %i.aa, align 1
  %i.ac = xor i32 %i.ab, 1095060547
  %i.ad = getelementptr i8, ptr %i.aa, i64 4
  %i.ae = load i8, ptr %i.ad, align 1
  %i.af = zext i8 %i.ae to i32
  %i.ag = xor i32 %i.af, 82
  %i.ah = or i32 %i.ac, %i.ag
  %i.ai = icmp ne i32 %i.ah, 0
  %i.aj = zext i1 %i.ai to i32
  %i.ak = icmp eq i32 %i.aj, 0
  br i1 %i.ak, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit83.thread, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit83

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit83: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  %i.al = load i32, ptr %i.aa, align 1
  %i.am = xor i32 %i.al, 1129467718
  %i.an = getelementptr i8, ptr %i.aa, i64 4
  %i.ao = load i8, ptr %i.an, align 1
  %i.ap = zext i8 %i.ao to i32
  %i.aq = xor i32 %i.ap, 69
  %i.ar = or i32 %i.am, %i.aq
  %i.as = icmp ne i32 %i.ar, 0
  %i.at = zext i1 %i.as to i32
  %i.au = icmp eq i32 %i.at, 0                    ; 2 uses
  %spec.select = zext i1 %i.au to i32
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit83.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit83.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit83, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, %bb.e
  %.045 = phi i32 [ 0, %bb.e ], [ %spec.select, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit83 ], [ 1, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit ] ; 2 uses
  %.144 = phi ptr [ @.str.2, %bb.e ], [ @.str.2, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit83 ], [ @.str.5, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit ]
  %.041 = phi i1 [ false, %bb.e ], [ %i.au, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit83 ], [ true, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit ]
  %i.av = load ptr, ptr %1, align 8, !tbaa !52, !nonnull !53, !align !54 ; 4 uses
  %i.aw = tail call noundef ptr @_ZNK10cmMakefile8GetStateEv(ptr noundef nonnull align 8 dereferenceable(2952) %i.av) ; 6 uses
  %i.ax = zext nneg i32 %.045 to i64              ; 2 uses
  %i.ay = load ptr, ptr %i.e, align 8, !tbaa !55
  %i.az = load ptr, ptr %0, align 8, !tbaa !56    ; 2 uses
  %i.ba = ptrtoint ptr %i.ay to i64
  %i.bb = ptrtoint ptr %i.az to i64
  %i.bc = sub i64 %i.ba, %i.bb
  %i.bd = ashr exact i64 %i.bc, 5
  %.not198 = icmp ugt i64 %i.bd, %i.ax
  br i1 %.not198, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit83.thread
  %i.be = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 6 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bg = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bh = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.sroa.4.0..sroa_idx.i10.i = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.bi = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.bj = getelementptr inbounds nuw i8, ptr %2, i64 48
  %.sroa.4.0..sroa_idx.i18.i = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.bk = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.bl = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 6 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.bo = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.bp = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 6 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.br = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.bs = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 6 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.bu = getelementptr inbounds nuw i8, ptr %9, i64 17
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %bb.z
  %i.bv = phi ptr [ %i.az, %.lr.ph ], [ %i.fb, %bb.z ]
  %i.bw = phi i64 [ %i.ax, %.lr.ph ], [ %i.ez, %bb.z ]
  %.142200 = phi i1 [ %.041, %.lr.ph ], [ %.3.ph, %bb.z ] ; 4 uses
  %.146199 = phi i32 [ %.045, %.lr.ph ], [ %i.ey, %bb.z ]
  %i.bx = getelementptr inbounds nuw [32 x i8], ptr %i.bv, i64 %i.bw ; 9 uses
  %i.by = call noundef i32 @_ZNK10cmMakefile15GetPolicyStatusEN10cmPolicies8PolicyIDEb(ptr noundef nonnull align 8 dereferenceable(2952) %i.av, i32 noundef 102, i1 noundef zeroext false)
  switch i32 %i.by, label %.thread171 [
    i32 1, label %.noexc.i87
    i32 0, label %.thread169
    i32 2, label %bb.o
  ]

.noexc.i87:                                       ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #9
  store ptr %i.be, ptr %4, align 8, !tbaa !38
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  store i64 28, ptr %i.b, align 8, !tbaa !12
  %i.bz = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %bb.g unwind label %bb.i       ; 2 uses

bb.g:                                             ; preds = %.noexc.i87
  store ptr %i.bz, ptr %4, align 8, !tbaa !40
  %i.ca = load i64, ptr %i.b, align 8, !tbaa !12  ; 3 uses
  store i64 %i.ca, ptr %i.be, align 8, !tbaa !13
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(28) %i.bz, ptr noundef nonnull align 1 dereferenceable(28) @.str.6, i64 28, i1 false)
  store i64 %i.ca, ptr %i.bf, align 8, !tbaa !41
  %i.cb = load ptr, ptr %4, align 8, !tbaa !40
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 %i.ca
  store i8 0, ptr %i.cc, align 1, !tbaa !13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  %i.cd = invoke noundef zeroext i1 @_ZNK10cmMakefile28PolicyOptionalWarningEnabledERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(2952) %i.av, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %bb.h unwind label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.ce = load ptr, ptr %4, align 8, !tbaa !40    ; 2 uses
  %i.cf = icmp eq ptr %i.ce, %i.be
  br i1 %i.cf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit92, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i90

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i90: ; preds = %bb.h
  %i.cg = load i64, ptr %i.be, align 8, !tbaa !13
  %i.ch = add i64 %i.cg, 1
  call void @_ZdlPvm(ptr noundef %i.ce, i64 noundef %i.ch) #10
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit92

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit92: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i90
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #9
  br i1 %i.cd, label %bb.k, label %.thread169

bb.i:                                             ; preds = %.noexc.i87
  %i.ci = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit95

bb.j:                                             ; preds = %bb.g
  %i.cj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ck = load ptr, ptr %4, align 8, !tbaa !40    ; 2 uses
  %i.cl = icmp eq ptr %i.ck, %i.be
  br i1 %i.cl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit95, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i93

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i93: ; preds = %bb.j
  %i.cm = load i64, ptr %i.be, align 8, !tbaa !13
  %i.cn = add i64 %i.cm, 1
  call void @_ZdlPvm(ptr noundef %i.ck, i64 noundef %i.cn) #10
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit95

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit95: ; preds = %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i93, %bb.i
  %.pn = phi { ptr, i32 } [ %i.ci, %bb.i ], [ %i.cj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i93 ], [ %i.cj, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #9
  br label %bb.aa

bb.k:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit92
  %i.co = call ptr @_ZNK7cmState18GetCacheEntryValueERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(753) %i.aw, ptr noundef nonnull align 8 dereferenceable(32) %i.bx)
  %.not182 = icmp eq ptr %i.co, null
  br i1 %.not182, label %bb.l, label %.thread169

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #9, !noalias !57
  store i64 47, ptr %2, align 8, !tbaa !12, !alias.scope !58, !noalias !57
  store ptr @.str.7, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !59, !alias.scope !58, !noalias !57
  store ptr null, ptr %i.bg, align 8, !tbaa !62, !alias.scope !58, !noalias !57
  %i.cp = load ptr, ptr %i.bx, align 8, !tbaa !40, !noalias !57
  %i.cq = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  %i.cr = load i64, ptr %i.cq, align 8, !tbaa !41, !noalias !57
  store i64 %i.cr, ptr %i.bh, align 8, !tbaa !12, !alias.scope !63, !noalias !57
  store ptr %i.cp, ptr %.sroa.4.0..sroa_idx.i10.i, align 8, !tbaa !59, !alias.scope !63, !noalias !57
  store ptr null, ptr %i.bi, align 8, !tbaa !62, !alias.scope !63, !noalias !57
  store i64 249, ptr %i.bj, align 8, !tbaa !12, !alias.scope !64, !noalias !57
  store ptr @.str.8, ptr %.sroa.4.0..sroa_idx.i18.i, align 8, !tbaa !59, !alias.scope !64, !noalias !57
  store ptr null, ptr %i.bk, align 8, !tbaa !62, !alias.scope !64, !noalias !57
  call void @_Z10cmCatViewsSt16initializer_listISt4pairISt17basic_string_viewIcSt11char_traitsIcEEPNSt7__cxx1112basic_stringIcS3_SaIcEEEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, ptr nonnull %2, i64 3)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #9, !noalias !57
  invoke void @_ZNK10cmMakefile15IssueDiagnosticEN13cmDiagnostics18DiagnosticCategoryERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(2952) %i.av, i32 noundef 5, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %bb.m unwind label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.cs = load ptr, ptr %5, align 8, !tbaa !40    ; 2 uses
  %i.ct = icmp eq ptr %i.cs, %i.bl
  br i1 %i.ct, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit98, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i96

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i96: ; preds = %bb.m
  %i.cu = load i64, ptr %i.bl, align 8, !tbaa !13
  %i.cv = add i64 %i.cu, 1
  call void @_ZdlPvm(ptr noundef %i.cs, i64 noundef %i.cv) #10
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit98

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit98: ; preds = %bb.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i96
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #9
  br label %.thread169

bb.n:                                             ; preds = %bb.l
  %i.cw = landingpad { ptr, i32 }
          cleanup
  %i.cx = load ptr, ptr %5, align 8, !tbaa !40    ; 2 uses
  %i.cy = icmp eq ptr %i.cx, %i.bl
  br i1 %i.cy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit101, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i99

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i99: ; preds = %bb.n
  %i.cz = load i64, ptr %i.bl, align 8, !tbaa !13
  %i.da = add i64 %i.cz, 1
  call void @_ZdlPvm(ptr noundef %i.cx, i64 noundef %i.da) #10
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit101

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit101: ; preds = %bb.n, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i99
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #9
  br label %bb.aa

bb.o:                                             ; preds = %bb.f
  %i.db = call ptr @_ZNK7cmState18GetCacheEntryValueERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(753) %i.aw, ptr noundef nonnull align 8 dereferenceable(32) %i.bx)
  %.not181 = icmp eq ptr %i.db, null
  br i1 %.not181, label %bb.z, label %.thread171

.thread169:                                       ; preds = %bb.f, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit92, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit98, %bb.k
  %i.dc = call ptr @_ZNK7cmState18GetCacheEntryValueERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(753) %i.aw, ptr noundef nonnull align 8 dereferenceable(32) %i.bx)
  %.not183 = icmp eq ptr %i.dc, null
  br i1 %.not183, label %bb.p, label %.thread171

bb.p:                                             ; preds = %.thread169
  %i.dd = load ptr, ptr %1, align 8, !tbaa !52, !nonnull !53, !align !54
  %i.de = call noundef ptr @_ZNK10cmMakefile16GetCMakeInstanceEv(ptr noundef nonnull align 8 dereferenceable(2952) %i.dd)
  call void @_ZN5cmake13AddCacheEntryERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE7cmValueS8_i(ptr noundef nonnull align 8 dereferenceable(2456) %i.de, ptr noundef nonnull align 8 dereferenceable(32) %i.bx, ptr null, ptr null, i32 noundef 6)
  br label %.thread171

.thread171:                                       ; preds = %bb.o, %bb.f, %.thread169, %bb.p
  %.2 = phi i1 [ true, %bb.p ], [ %.142200, %.thread169 ], [ %.142200, %bb.f ], [ %.142200, %bb.o ] ; 2 uses
  %i.df = call ptr @_ZNK7cmState18GetCacheEntryValueERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(753) %i.aw, ptr noundef nonnull align 8 dereferenceable(32) %i.bx)
  %.not184 = icmp eq ptr %i.df, null
  br i1 %.not184, label %.noexc.i103, label %bb.u

.noexc.i103:                                      ; preds = %.thread171
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #9
  %i.dg = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 6 uses
  store ptr %i.dg, ptr %6, align 8, !tbaa !38
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  store i64 27, ptr %i.a, align 8, !tbaa !12
  %i.dh = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %bb.q unwind label %bb.s       ; 2 uses

bb.q:                                             ; preds = %.noexc.i103
  store ptr %i.dh, ptr %6, align 8, !tbaa !40
  %i.di = load i64, ptr %i.a, align 8, !tbaa !12  ; 3 uses
  store i64 %i.di, ptr %i.dg, align 8, !tbaa !13
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(27) %i.dh, ptr noundef nonnull align 1 dereferenceable(27) @.str.9, i64 27, i1 false)
  %i.dj = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %i.di, ptr %i.dj, align 8, !tbaa !41
  %i.dk = load ptr, ptr %6, align 8, !tbaa !40
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 %i.di
  store i8 0, ptr %i.dl, align 1, !tbaa !13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  invoke void @_ZN13cmSystemTools5ErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %bb.r unwind label %bb.t

bb.r:                                             ; preds = %bb.q
  %i.dm = load ptr, ptr %6, align 8, !tbaa !40    ; 2 uses
  %i.dn = icmp eq ptr %i.dm, %i.dg
  br i1 %i.dn, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i107, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i106

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i106: ; preds = %bb.r
  %i.do = load i64, ptr %i.dg, align 8, !tbaa !13
  %i.dp = add i64 %i.do, 1
  call void @_ZdlPvm(ptr noundef %i.dm, i64 noundef %i.dp) #10
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i107

bb.s:                                             ; preds = %.noexc.i103
  %i.dq = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit111

bb.t:                                             ; preds = %bb.q
  %i.dr = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ds = load ptr, ptr %6, align 8, !tbaa !40    ; 2 uses
  %i.dt = icmp eq ptr %i.ds, %i.dg
  br i1 %i.dt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit111, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i109

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i109: ; preds = %bb.t
  %i.du = load i64, ptr %i.dg, align 8, !tbaa !13
  %i.dv = add i64 %i.du, 1
  call void @_ZdlPvm(ptr noundef %i.ds, i64 noundef %i.dv) #10
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit111

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit111: ; preds = %bb.t, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i109, %bb.s
  %.pn70 = phi { ptr, i32 } [ %i.dq, %bb.s ], [ %i.dr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i109 ], [ %i.dr, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #9
  br label %bb.aa

bb.u:                                             ; preds = %.thread171
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #9
  store ptr %i.bm, ptr %7, align 8, !tbaa !38
  store i64 4919412171354817601, ptr %i.bm, align 8
  store i64 8, ptr %i.bn, align 8, !tbaa !41
  store i8 0, ptr %i.bo, align 8, !tbaa !13
  %i.dw = invoke ptr @_ZN7cmState21GetCacheEntryPropertyERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_(ptr noundef nonnull align 8 dereferenceable(753) %i.aw, ptr noundef nonnull align 8 dereferenceable(32) %i.bx, ptr noundef nonnull align 8 dereferenceable(32) %7)
          to label %bb.v unwind label %bb.x

bb.v:                                             ; preds = %bb.u
  %.not185 = icmp eq ptr %i.dw, null
  %i.dx = select i1 %.not185, i1 true, i1 %.2
  %i.dy = load ptr, ptr %7, align 8, !tbaa !40    ; 2 uses
  %i.dz = icmp eq ptr %i.dy, %i.bm
  br i1 %i.dz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i116

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i116: ; preds = %bb.v
  %i.ea = load i64, ptr %i.bm, align 8, !tbaa !13
  %i.eb = add i64 %i.ea, 1
  call void @_ZdlPvm(ptr noundef %i.dy, i64 noundef %i.eb) #10
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118: ; preds = %bb.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i116
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #9
  br i1 %i.dx, label %._crit_edge.i.i123, label %bb.z

._crit_edge.i.i123:                               ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #9
  store ptr %i.bp, ptr %8, align 8, !tbaa !38
  store i64 4919412171354817601, ptr %i.bp, align 8
  store i64 8, ptr %i.bq, align 8, !tbaa !41
  store i8 0, ptr %i.br, align 8, !tbaa !13
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #9
  store ptr %i.bs, ptr %9, align 8, !tbaa !38
  %10 = load i8, ptr %.144, align 1, !tbaa !13
  store i8 %10, ptr %i.bs, align 8, !tbaa !13
  store i64 1, ptr %i.bt, align 8, !tbaa !41
  store i8 0, ptr %i.bu, align 1, !tbaa !13
  invoke void @_ZN7cmState21SetCacheEntryPropertyERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_S7_(ptr noundef nonnull align 8 dereferenceable(753) %i.aw, ptr noundef nonnull align 8 dereferenceable(32) %i.bx, ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(32) %9)
          to label %bb.w unwind label %bb.y

bb.w:                                             ; preds = %._crit_edge.i.i123
  %i.ec = load ptr, ptr %9, align 8, !tbaa !40    ; 2 uses
  %i.ed = icmp eq ptr %i.ec, %i.bs
  br i1 %i.ed, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit129, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i127

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i127: ; preds = %bb.w
  %i.ee = load i64, ptr %i.bs, align 8, !tbaa !13
  %i.ef = add i64 %i.ee, 1
  call void @_ZdlPvm(ptr noundef %i.ec, i64 noundef %i.ef) #10
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit129

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit129: ; preds = %bb.w, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i127
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #9
  %i.eg = load ptr, ptr %8, align 8, !tbaa !40    ; 2 uses
  %i.eh = icmp eq ptr %i.eg, %i.bp
  br i1 %i.eh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit132, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i130

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i130: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit129
  %i.ei = load i64, ptr %i.bp, align 8, !tbaa !13
  %i.ej = add i64 %i.ei, 1
  call void @_ZdlPvm(ptr noundef %i.eg, i64 noundef %i.ej) #10
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit132

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit132: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit129, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i130
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #9
  br label %bb.z

bb.x:                                             ; preds = %bb.u
  %i.ek = landingpad { ptr, i32 }
          cleanup
  %i.el = load ptr, ptr %7, align 8, !tbaa !40    ; 2 uses
  %i.em = icmp eq ptr %i.el, %i.bm
  br i1 %i.em, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit135, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i133

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i133: ; preds = %bb.x
  %i.en = load i64, ptr %i.bm, align 8, !tbaa !13
  %i.eo = add i64 %i.en, 1
  call void @_ZdlPvm(ptr noundef %i.el, i64 noundef %i.eo) #10
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit135

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit135: ; preds = %bb.x, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i133
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #9
  br label %bb.aa

bb.y:                                             ; preds = %._crit_edge.i.i123
  %i.ep = landingpad { ptr, i32 }
          cleanup
  %i.eq = load ptr, ptr %9, align 8, !tbaa !40    ; 2 uses
  %i.er = icmp eq ptr %i.eq, %i.bs
  br i1 %i.er, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit138, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i136

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i136: ; preds = %bb.y
  %i.es = load i64, ptr %i.bs, align 8, !tbaa !13
  %i.et = add i64 %i.es, 1
  call void @_ZdlPvm(ptr noundef %i.eq, i64 noundef %i.et) #10
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit138

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit138: ; preds = %bb.y, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i136
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #9
  %i.eu = load ptr, ptr %8, align 8, !tbaa !40    ; 2 uses
  %i.ev = icmp eq ptr %i.eu, %i.bp
  br i1 %i.ev, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit141, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i139

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i139: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit138
  %i.ew = load i64, ptr %i.bp, align 8, !tbaa !13
  %i.ex = add i64 %i.ew, 1
  call void @_ZdlPvm(ptr noundef %i.eu, i64 noundef %i.ex) #10
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit141

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit141: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit138, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i139
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #9
  br label %bb.aa

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i107: ; preds = %bb.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i106
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #9
  br label %.loopexit

bb.z:                                             ; preds = %bb.o, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit132, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118
  %.3.ph = phi i1 [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118 ], [ %.2, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit132 ], [ %.142200, %bb.o ]
  %i.ey = add i32 %.146199, 1                     ; 2 uses
  %i.ez = zext i32 %i.ey to i64                   ; 2 uses
  %i.fa = load ptr, ptr %i.e, align 8, !tbaa !55
  %i.fb = load ptr, ptr %0, align 8, !tbaa !56    ; 2 uses
  %i.fc = ptrtoint ptr %i.fa to i64
  %i.fd = ptrtoint ptr %i.fb to i64
  %i.fe = sub i64 %i.fc, %i.fd
  %i.ff = ashr exact i64 %i.fe, 5
  %.not = icmp ugt i64 %i.ff, %i.ez
  br i1 %.not, label %bb.f, label %.loopexit, !llvm.loop !33

.loopexit:                                        ; preds = %bb.z, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit83.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i107, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.362 = phi i1 [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ false, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i107 ], [ true, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit83.thread ], [ true, %bb.z ]
  ret i1 %.362

bb.aa:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit95, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit101, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit111, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit135, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit141, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81
  %.pn73.pn = phi { ptr, i32 } [ %.pn73, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81 ], [ %.pn70, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit111 ], [ %i.ep, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit141 ], [ %i.ek, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit135 ], [ %i.cw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit101 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit95 ]
  resume { ptr, i32 } %.pn73.pn
}

declare i32 @__gxx_personality_v0(...)

declare noundef ptr @_ZNK10cmMakefile8GetStateEv(ptr noundef nonnull align 8 dereferenceable(2952)) local_unnamed_addr #0

declare noundef i32 @_ZNK10cmMakefile15GetPolicyStatusEN10cmPolicies8PolicyIDEb(ptr noundef nonnull align 8 dereferenceable(2952), i32 noundef, i1 noundef zeroext) local_unnamed_addr #0

declare noundef zeroext i1 @_ZNK10cmMakefile28PolicyOptionalWarningEnabledERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(2952), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #0

declare ptr @_ZNK7cmState18GetCacheEntryValueERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(753), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #0

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK10cmMakefile15IssueDiagnosticEN13cmDiagnostics18DiagnosticCategoryERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(2952) %0, i32 noundef %1, ptr noundef nonnull align 8 dereferenceable(32) %2) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %class.cmDiagnosticContext, align 8 ; 9 uses
  %4 = alloca %class.cmListFileBacktrace, align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #9
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 664
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !69   ; 3 uses
  store ptr %i.b, ptr %4, align 8, !tbaa !69
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 672
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !17   ; 4 uses
  store ptr %i.e, ptr %i.c, align 8, !tbaa !17
  %.not.i.i.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i.i.i.i, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 3 uses
  %i.g = load i8, ptr @__libc_single_threaded, align 1, !tbaa !13
  %.not.i.i.i.i.i.i = icmp eq i8 %i.g, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = load i32, ptr %i.f, align 4, !tbaa !18
  %i.i = add nsw i32 %i.h, 1
  store i32 %i.i, ptr %i.f, align 4, !tbaa !18
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.j = atomicrmw volatile add ptr %i.f, i32 1 acq_rel, align 4 ; 0 uses
  %.pre = load ptr, ptr %4, align 8, !tbaa !69
  %.pre8 = load ptr, ptr %i.c, align 8, !tbaa !17
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.a
  %i.k = phi ptr [ %.pre8, %bb.d ], [ %i.e, %bb.c ], [ null, %bb.a ]
  %i.l = phi ptr [ %.pre, %bb.d ], [ %i.b, %bb.c ], [ %i.b, %bb.a ]
  store ptr %i.l, ptr %3, align 8, !tbaa !69
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store ptr null, ptr %i.c, align 8, !tbaa !17
  store ptr %i.k, ptr %i.m, align 8, !tbaa !17
  store ptr null, ptr %4, align 8, !tbaa !69
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i64 0, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i8 0, ptr %i.o, align 8, !tbaa !76
  invoke void @_ZNK10cmMakefile15IssueDiagnosticEN13cmDiagnostics18DiagnosticCategoryERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERK19cmDiagnosticContext(ptr noundef nonnull align 8 dereferenceable(2952) %0, i32 noundef %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(25) %3)
          to label %bb.f unwind label %bb.s

bb.f:                                             ; preds = %bb.e
  %i.p = load ptr, ptr %i.m, align 8, !tbaa !17   ; 8 uses
  %.not.i.i.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i.i.i, label %_ZN19cmDiagnosticContextD2Ev.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 4 uses
  %i.r = load atomic i64, ptr %i.q acquire, align 8 ; 2 uses
  %i.s = icmp eq i64 %i.r, 4294967297
  %i.t = trunc i64 %i.r to i32                    ; 2 uses
  br i1 %i.s, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  store i32 0, ptr %i.q, align 8, !tbaa !20
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 12
  store i32 0, ptr %i.u, align 4, !tbaa !21
  %i.v = load ptr, ptr %i.p, align 8, !tbaa !23
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.x = load ptr, ptr %i.w, align 8
  call void %i.x(ptr noundef nonnull align 8 dereferenceable(16) %i.p) #9, !inline_history !66
  %i.y = load ptr, ptr %i.p, align 8, !tbaa !23
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %i.aa = load ptr, ptr %i.z, align 8
  call void %i.aa(ptr noundef nonnull align 8 dereferenceable(16) %i.p) #9, !inline_history !66
  br label %_ZN19cmDiagnosticContextD2Ev.exit

bb.i:                                             ; preds = %bb.g
  %i.ab = load i8, ptr @__libc_single_threaded, align 1, !tbaa !13
  %.not.i.i.i.i.i6 = icmp eq i8 %i.ab, 0
  br i1 %.not.i.i.i.i.i6, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ac = add nsw i32 %i.t, -1
  store i32 %i.ac, ptr %i.q, align 8, !tbaa !18
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

end_hunk_0
