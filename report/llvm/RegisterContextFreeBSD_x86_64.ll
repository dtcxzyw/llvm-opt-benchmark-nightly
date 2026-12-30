Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/RegisterContextFreeBSD_x86_64?download=true
inline.NumInlined: 327
inline.NumDeleted: 172
begin_hunk_0
@.str.33 = private unnamed_addr constant [4 x i8] c"r8d\00", align 1
@_ZN24RegisterContextPOSIX_x8614g_contained_r8E = external global [0 x i32], align 4
@_ZN24RegisterContextPOSIX_x8615g_invalidate_r8E = external global [0 x i32], align 4
@.str.34 = private unnamed_addr constant [4 x i8] c"r9d\00", align 1
@_ZN24RegisterContextPOSIX_x8614g_contained_r9E = external global [0 x i32], align 4
@_ZN24RegisterContextPOSIX_x8615g_invalidate_r9E = external global [0 x i32], align 4
@.str.35 = private unnamed_addr constant [5 x i8] c"r10d\00", align 1
@_ZN24RegisterContextPOSIX_x8615g_contained_r10E = external global [0 x i32], align 4
@_ZN24RegisterContextPOSIX_x8616g_invalidate_r10E = external global [0 x i32], align 4
@.str.36 = private unnamed_addr constant [5 x i8] c"r11d\00", align 1
@_ZN24RegisterContextPOSIX_x8615g_contained_r11E = external global [0 x i32], align 4
@_ZN24RegisterContextPOSIX_x8616g_invalidate_r11E = external global [0 x i32], align 4
@.str.37 = private unnamed_addr constant [5 x i8] c"r12d\00", align 1
@_ZN24RegisterContextPOSIX_x8615g_contained_r12E = external global [0 x i32], align 4
@_ZN24RegisterContextPOSIX_x8616g_invalidate_r12E = external global [0 x i32], align 4
@.str.38 = private unnamed_addr constant [5 x i8] c"r13d\00", align 1
@_ZN24RegisterContextPOSIX_x8615g_contained_r13E = external global [0 x i32], align 4
@_ZN24RegisterContextPOSIX_x8616g_invalidate_r13E = external global [0 x i32], align 4
@.str.39 = private unnamed_addr constant [5 x i8] c"r14d\00", align 1
@_ZN24RegisterContextPOSIX_x8615g_contained_r14E = external global [0 x i32], align 4
@_ZN24RegisterContextPOSIX_x8616g_invalidate_r14E = external global [0 x i32], align 4
@.str.40 = private unnamed_addr constant [5 x i8] c"r15d\00", align 1
@_ZN24RegisterContextPOSIX_x8615g_contained_r15E = external global [0 x i32], align 4
@_ZN24RegisterContextPOSIX_x8616g_invalidate_r15E = external global [0 x i32], align 4
@.str.41 = private unnamed_addr constant [3 x i8] c"ax\00", align 1
@.str.42 = private unnamed_addr constant [3 x i8] c"bx\00", align 1
@.str.43 = private unnamed_addr constant [3 x i8] c"cx\00", align 1
@.str.44 = private unnamed_addr constant [3 x i8] c"dx\00", align 1
@.str.45 = private unnamed_addr constant [3 x i8] c"di\00", align 1
@.str.46 = private unnamed_addr constant [3 x i8] c"si\00", align 1
@.str.47 = private unnamed_addr constant [3 x i8] c"bp\00", align 1
@.str.48 = private unnamed_addr constant [3 x i8] c"sp\00", align 1
@.str.49 = private unnamed_addr constant [4 x i8] c"r8w\00", align 1
@.str.50 = private unnamed_addr constant [4 x i8] c"r9w\00", align 1
@.str.51 = private unnamed_addr constant [5 x i8] c"r10w\00", align 1
@.str.52 = private unnamed_addr constant [5 x i8] c"r11w\00", align 1
@.str.53 = private unnamed_addr constant [5 x i8] c"r12w\00", align 1
@.str.54 = private unnamed_addr constant [5 x i8] c"r13w\00", align 1
@.str.55 = private unnamed_addr constant [5 x i8] c"r14w\00", align 1
@.str.56 = private unnamed_addr constant [5 x i8] c"r15w\00", align 1
@.str.57 = private unnamed_addr constant [3 x i8] c"ah\00", align 1
@.str.58 = private unnamed_addr constant [3 x i8] c"bh\00", align 1
@.str.59 = private unnamed_addr constant [3 x i8] c"ch\00", align 1
@.str.60 = private unnamed_addr constant [3 x i8] c"dh\00", align 1
@.str.61 = private unnamed_addr constant [3 x i8] c"al\00", align 1
@.str.62 = private unnamed_addr constant [3 x i8] c"bl\00", align 1
@.str.63 = private unnamed_addr constant [3 x i8] c"cl\00", align 1
@.str.64 = private unnamed_addr constant [3 x i8] c"dl\00", align 1
@.str.65 = private unnamed_addr constant [4 x i8] c"dil\00", align 1
@.str.66 = private unnamed_addr constant [4 x i8] c"sil\00", align 1
@.str.67 = private unnamed_addr constant [4 x i8] c"bpl\00", align 1
@.str.68 = private unnamed_addr constant [4 x i8] c"spl\00", align 1
@.str.69 = private unnamed_addr constant [4 x i8] c"r8l\00", align 1
@.str.70 = private unnamed_addr constant [4 x i8] c"r9l\00", align 1
@.str.71 = private unnamed_addr constant [5 x i8] c"r10l\00", align 1
@.str.72 = private unnamed_addr constant [5 x i8] c"r11l\00", align 1
@.str.73 = private unnamed_addr constant [5 x i8] c"r12l\00", align 1
@.str.74 = private unnamed_addr constant [5 x i8] c"r13l\00", align 1
@.str.75 = private unnamed_addr constant [5 x i8] c"r14l\00", align 1
@.str.76 = private unnamed_addr constant [5 x i8] c"r15l\00", align 1
@.str.77 = private unnamed_addr constant [6 x i8] c"fctrl\00", align 1
@.str.78 = private unnamed_addr constant [6 x i8] c"fstat\00", align 1
@.str.79 = private unnamed_addr constant [5 x i8] c"ftag\00", align 1
@.str.80 = private unnamed_addr constant [4 x i8] c"fop\00", align 1
@.str.81 = private unnamed_addr constant [6 x i8] c"fiseg\00", align 1
@_ZN24RegisterContextPOSIX_x8615g_contained_fipE = external global [0 x i32], align 4
@_ZN24RegisterContextPOSIX_x8616g_invalidate_fipE = external global [0 x i32], align 4
@.str.82 = private unnamed_addr constant [6 x i8] c"fioff\00", align 1
@.str.83 = private unnamed_addr constant [4 x i8] c"fip\00", align 1
@.str.84 = private unnamed_addr constant [6 x i8] c"foseg\00", align 1
@_ZN24RegisterContextPOSIX_x8615g_contained_fdpE = external global [0 x i32], align 4
@_ZN24RegisterContextPOSIX_x8616g_invalidate_fdpE = external global [0 x i32], align 4
@.str.85 = private unnamed_addr constant [6 x i8] c"fooff\00", align 1
@.str.86 = private unnamed_addr constant [4 x i8] c"fdp\00", align 1
@.str.87 = private unnamed_addr constant [6 x i8] c"mxcsr\00", align 1
@.str.88 = private unnamed_addr constant [10 x i8] c"mxcsrmask\00", align 1
@.str.89 = private unnamed_addr constant [4 x i8] c"st0\00", align 1
@.str.90 = private unnamed_addr constant [4 x i8] c"st1\00", align 1
@.str.91 = private unnamed_addr constant [4 x i8] c"st2\00", align 1
@.str.92 = private unnamed_addr constant [4 x i8] c"st3\00", align 1
@.str.93 = private unnamed_addr constant [4 x i8] c"st4\00", align 1
@.str.94 = private unnamed_addr constant [4 x i8] c"st5\00", align 1
@.str.95 = private unnamed_addr constant [4 x i8] c"st6\00", align 1
@.str.96 = private unnamed_addr constant [4 x i8] c"st7\00", align 1
@.str.97 = private unnamed_addr constant [4 x i8] c"mm0\00", align 1
@_ZN24RegisterContextPOSIX_x8618g_contained_st0_64E = external global [0 x i32], align 4
@_ZN24RegisterContextPOSIX_x8619g_invalidate_st0_64E = external global [0 x i32], align 4
@.str.98 = private unnamed_addr constant [4 x i8] c"mm1\00", align 1
@_ZN24RegisterContextPOSIX_x8618g_contained_st1_64E = external global [0 x i32], align 4
@_ZN24RegisterContextPOSIX_x8619g_invalidate_st1_64E = external global [0 x i32], align 4
@.str.99 = private unnamed_addr constant [4 x i8] c"mm2\00", align 1
@_ZN24RegisterContextPOSIX_x8618g_contained_st2_64E = external global [0 x i32], align 4
@_ZN24RegisterContextPOSIX_x8619g_invalidate_st2_64E = external global [0 x i32], align 4
@.str.100 = private unnamed_addr constant [4 x i8] c"mm3\00", align 1
@_ZN24RegisterContextPOSIX_x8618g_contained_st3_64E = external global [0 x i32], align 4
@_ZN24RegisterContextPOSIX_x8619g_invalidate_st3_64E = external global [0 x i32], align 4
@.str.101 = private unnamed_addr constant [4 x i8] c"mm4\00", align 1
@_ZN24RegisterContextPOSIX_x8618g_contained_st4_64E = external global [0 x i32], align 4
@_ZN24RegisterContextPOSIX_x8619g_invalidate_st4_64E = external global [0 x i32], align 4
@.str.102 = private unnamed_addr constant [4 x i8] c"mm5\00", align 1
@_ZN24RegisterContextPOSIX_x8618g_contained_st5_64E = external global [0 x i32], align 4
@_ZN24RegisterContextPOSIX_x8619g_invalidate_st5_64E = external global [0 x i32], align 4
@.str.103 = private unnamed_addr constant [4 x i8] c"mm6\00", align 1
@_ZN24RegisterContextPOSIX_x8618g_contained_st6_64E = external global [0 x i32], align 4
@_ZN24RegisterContextPOSIX_x8619g_invalidate_st6_64E = external global [0 x i32], align 4
@.str.104 = private unnamed_addr constant [4 x i8] c"mm7\00", align 1
@_ZN24RegisterContextPOSIX_x8618g_contained_st7_64E = external global [0 x i32], align 4
@_ZN24RegisterContextPOSIX_x8619g_invalidate_st7_64E = external global [0 x i32], align 4
@.str.105 = private unnamed_addr constant [5 x i8] c"xmm0\00", align 1
@.str.106 = private unnamed_addr constant [5 x i8] c"xmm1\00", align 1
@.str.107 = private unnamed_addr constant [5 x i8] c"xmm2\00", align 1
@.str.108 = private unnamed_addr constant [5 x i8] c"xmm3\00", align 1
@.str.109 = private unnamed_addr constant [5 x i8] c"xmm4\00", align 1
@.str.110 = private unnamed_addr constant [5 x i8] c"xmm5\00", align 1
@.str.111 = private unnamed_addr constant [5 x i8] c"xmm6\00", align 1
@.str.112 = private unnamed_addr constant [5 x i8] c"xmm7\00", align 1
@.str.113 = private unnamed_addr constant [5 x i8] c"xmm8\00", align 1
@.str.114 = private unnamed_addr constant [5 x i8] c"xmm9\00", align 1
@.str.115 = private unnamed_addr constant [6 x i8] c"xmm10\00", align 1
@.str.116 = private unnamed_addr constant [6 x i8] c"xmm11\00", align 1
@.str.117 = private unnamed_addr constant [6 x i8] c"xmm12\00", align 1
@.str.118 = private unnamed_addr constant [6 x i8] c"xmm13\00", align 1
@.str.119 = private unnamed_addr constant [6 x i8] c"xmm14\00", align 1
@.str.120 = private unnamed_addr constant [6 x i8] c"xmm15\00", align 1
@.str.121 = private unnamed_addr constant [5 x i8] c"ymm0\00", align 1
@.str.122 = private unnamed_addr constant [5 x i8] c"ymm1\00", align 1
@.str.123 = private unnamed_addr constant [5 x i8] c"ymm2\00", align 1
@.str.124 = private unnamed_addr constant [5 x i8] c"ymm3\00", align 1
@.str.125 = private unnamed_addr constant [5 x i8] c"ymm4\00", align 1
@.str.126 = private unnamed_addr constant [5 x i8] c"ymm5\00", align 1
@.str.127 = private unnamed_addr constant [5 x i8] c"ymm6\00", align 1
@.str.128 = private unnamed_addr constant [5 x i8] c"ymm7\00", align 1
@.str.129 = private unnamed_addr constant [5 x i8] c"ymm8\00", align 1
@.str.130 = private unnamed_addr constant [5 x i8] c"ymm9\00", align 1
@.str.131 = private unnamed_addr constant [6 x i8] c"ymm10\00", align 1
@.str.132 = private unnamed_addr constant [6 x i8] c"ymm11\00", align 1
@.str.133 = private unnamed_addr constant [6 x i8] c"ymm12\00", align 1
@.str.134 = private unnamed_addr constant [6 x i8] c"ymm13\00", align 1
@.str.135 = private unnamed_addr constant [6 x i8] c"ymm14\00", align 1
@.str.136 = private unnamed_addr constant [6 x i8] c"ymm15\00", align 1
@.str.137 = private unnamed_addr constant [5 x i8] c"bnd0\00", align 1
@.str.138 = private unnamed_addr constant [5 x i8] c"bnd1\00", align 1
@.str.139 = private unnamed_addr constant [5 x i8] c"bnd2\00", align 1
@.str.140 = private unnamed_addr constant [5 x i8] c"bnd3\00", align 1
@.str.141 = private unnamed_addr constant [8 x i8] c"bndcfgu\00", align 1
@.str.142 = private unnamed_addr constant [10 x i8] c"bndstatus\00", align 1
@.str.143 = private unnamed_addr constant [4 x i8] c"dr0\00", align 1
@.str.144 = private unnamed_addr constant [4 x i8] c"dr1\00", align 1
@.str.145 = private unnamed_addr constant [4 x i8] c"dr2\00", align 1
@.str.146 = private unnamed_addr constant [4 x i8] c"dr3\00", align 1
@.str.147 = private unnamed_addr constant [4 x i8] c"dr4\00", align 1
@.str.148 = private unnamed_addr constant [4 x i8] c"dr5\00", align 1
@.str.149 = private unnamed_addr constant [4 x i8] c"dr6\00", align 1
@.str.150 = private unnamed_addr constant [4 x i8] c"dr7\00", align 1

@_ZN29RegisterContextFreeBSD_x86_64C1ERKN12lldb_private8ArchSpecE = unnamed_addr alias void (ptr, ptr), ptr @_ZN29RegisterContextFreeBSD_x86_64C2ERKN12lldb_private8ArchSpecE

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN29RegisterContextFreeBSD_x86_64C2ERKN12lldb_private8ArchSpecE(ptr noundef nonnull align 8 dereferenceable(116) initializes((0, 8)) %0, ptr noundef nonnull align 8 dereferenceable(96) %1) unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %class.anon.8, align 8              ; 4 uses
  %3 = alloca %class.anon, align 8                ; 4 uses
  %4 = alloca %class.anon.8, align 8              ; 4 uses
  %5 = alloca %class.anon, align 8                ; 4 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN12lldb_private21RegisterInfoInterfaceE, i64 16), ptr %0, align 8, !tbaa !9
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  store ptr %i.c, ptr %i.b, align 8, !tbaa !13
  %i.d = load ptr, ptr %1, align 8, !tbaa !16     ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !17   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store i64 %i.f, ptr %i.a, align 8, !tbaa !18
  %i.g = icmp ugt i64 %i.f, 15
  br i1 %i.g, label %bb.b, label %._crit_edge.i.i.i.i.i

bb.b:                                             ; preds = %bb.a
  %i.h = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(96) %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #15 ; 2 uses
  store ptr %i.h, ptr %i.b, align 8, !tbaa !16
  %i.i = load i64, ptr %i.a, align 8, !tbaa !18
  store i64 %i.i, ptr %i.c, align 8, !tbaa !19
  br label %._crit_edge.i.i.i.i.i

._crit_edge.i.i.i.i.i:                            ; preds = %bb.b, %bb.a
  %i.j = phi ptr [ %i.h, %bb.b ], [ %i.c, %bb.a ] ; 2 uses
  switch i64 %i.f, label %bb.d [
    i64 1, label %bb.c
    i64 0, label %_ZN12lldb_private21RegisterInfoInterfaceC2ERKNS_8ArchSpecE.exit
  ]

bb.c:                                             ; preds = %._crit_edge.i.i.i.i.i
  %i.k = load i8, ptr %i.d, align 1, !tbaa !19
  store i8 %i.k, ptr %i.j, align 1, !tbaa !19
  br label %_ZN12lldb_private21RegisterInfoInterfaceC2ERKNS_8ArchSpecE.exit

bb.d:                                             ; preds = %._crit_edge.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.j, ptr align 1 %i.d, i64 %i.f, i1 false)
  br label %_ZN12lldb_private21RegisterInfoInterfaceC2ERKNS_8ArchSpecE.exit

_ZN12lldb_private21RegisterInfoInterfaceC2ERKNS_8ArchSpecE.exit: ; preds = %bb.d, %bb.c, %._crit_edge.i.i.i.i.i
  %i.l = load i64, ptr %i.a, align 8, !tbaa !18   ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.l, ptr %i.m, align 8, !tbaa !17
  %i.n = load ptr, ptr %i.b, align 8, !tbaa !16
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.l
  store i8 0, ptr %i.o, align 1, !tbaa !19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.p, ptr noundef nonnull align 8 dereferenceable(24) %i.q, i64 24, i1 false)
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.r, ptr noundef nonnull align 8 dereferenceable(12) %i.s, i64 12, i1 false)
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 72
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEC2ERKS7_(ptr noundef nonnull align 8 dereferenceable(24) %i.t, ptr noundef nonnull align 8 dereferenceable(24) %i.u)
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTV29RegisterContextFreeBSD_x86_64, i64 16), ptr %0, align 8, !tbaa !9
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.w = call noundef i32 @_ZNK12lldb_private8ArchSpec10GetMachineEv(ptr noundef nonnull align 8 dereferenceable(96) %1) #15
  switch i32 %i.w, label %bb.j [
    i32 40, label %bb.e
    i32 41, label %_ZL25PrivateGetRegisterInfoPtrRKN12lldb_private8ArchSpecE.exit
  ]

bb.e:                                             ; preds = %_ZN12lldb_private21RegisterInfoInterfaceC2ERKNS_8ArchSpecE.exit
  %i.x = load atomic i8, ptr @_ZGVZL32GetSharedRegisterInfoVector_i386RKN12lldb_private8ArchSpecEE16g_register_infos acquire, align 8
  %i.y = icmp eq i8 %i.x, 0
  br i1 %i.y, label %bb.f, label %bb.h, !prof !52

bb.f:                                             ; preds = %bb.e
  %i.z = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZL32GetSharedRegisterInfoVector_i386RKN12lldb_private8ArchSpecEE16g_register_infos) #15
  %.not.i.i = icmp eq i32 %i.z, 0
  br i1 %.not.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) @_ZZL32GetSharedRegisterInfoVector_i386RKN12lldb_private8ArchSpecEE16g_register_infos, i8 0, i64 24, i1 false), !tbaa !21
  %i.aa = call i32 @__cxa_atexit(ptr nonnull @_ZNSt6vectorIN12lldb_private12RegisterInfoESaIS1_EED2Ev, ptr nonnull @_ZZL32GetSharedRegisterInfoVector_i386RKN12lldb_private8ArchSpecEE16g_register_infos, ptr nonnull @__dso_handle) #15 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZL32GetSharedRegisterInfoVector_i386RKN12lldb_private8ArchSpecEE16g_register_infos) #15
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  store ptr %1, ptr %5, align 8, !tbaa !53
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  store ptr %5, ptr %4, align 8, !tbaa !23
  %i.ab = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZSt15__once_callable) ; 2 uses
  store ptr %4, ptr %i.ab, align 8, !tbaa !23
  %i.ac = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZSt11__once_call) ; 2 uses
  store ptr @"_ZZNSt9once_flag18_Prepare_executionC1IZSt9call_onceIZL32GetSharedRegisterInfoVector_i386RKN12lldb_private8ArchSpecEE3$_0JEEvRS_OT_DpOT0_EUlvE_EERS9_ENUlvE_8__invokeEv", ptr %i.ac, align 8, !tbaa !23
  %i.ad = call noundef i32 @pthread_once(ptr noundef nonnull @_ZZL32GetSharedRegisterInfoVector_i386RKN12lldb_private8ArchSpecEE13g_initialized, ptr noundef nonnull @__once_proxy) #15 ; 2 uses
  %.not.i.i.i.i = icmp eq i32 %i.ad, 0
  br i1 %.not.i.i.i.i, label %_ZL32GetSharedRegisterInfoVector_i386RKN12lldb_private8ArchSpecE.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @_ZSt20__throw_system_errori(i32 noundef %i.ad) #16
  unreachable

_ZL32GetSharedRegisterInfoVector_i386RKN12lldb_private8ArchSpecE.exit.i: ; preds = %bb.h
  store ptr null, ptr %i.ab, align 8, !tbaa !23
  store ptr null, ptr %i.ac, align 8, !tbaa !23
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  %i.ae = load ptr, ptr @_ZZL32GetSharedRegisterInfoVector_i386RKN12lldb_private8ArchSpecEE16g_register_infos, align 8, !tbaa !25
  br label %_ZL25PrivateGetRegisterInfoPtrRKN12lldb_private8ArchSpecE.exit

bb.j:                                             ; preds = %_ZN12lldb_private21RegisterInfoInterfaceC2ERKNS_8ArchSpecE.exit
  br label %_ZL25PrivateGetRegisterInfoPtrRKN12lldb_private8ArchSpecE.exit

_ZL25PrivateGetRegisterInfoPtrRKN12lldb_private8ArchSpecE.exit: ; preds = %_ZL32GetSharedRegisterInfoVector_i386RKN12lldb_private8ArchSpecE.exit.i, %bb.j, %_ZN12lldb_private21RegisterInfoInterfaceC2ERKNS_8ArchSpecE.exit
  %.0.i = phi ptr [ null, %bb.j ], [ %i.ae, %_ZL32GetSharedRegisterInfoVector_i386RKN12lldb_private8ArchSpecE.exit.i ], [ @_ZL23g_register_infos_x86_64, %_ZN12lldb_private21RegisterInfoInterfaceC2ERKNS_8ArchSpecE.exit ]
  store ptr %.0.i, ptr %i.v, align 8, !tbaa !44
  %i.af = call noundef i32 @_ZNK12lldb_private8ArchSpec10GetMachineEv(ptr noundef nonnull align 8 dereferenceable(96) %1) #15
  switch i32 %i.af, label %bb.p [
    i32 40, label %bb.k
    i32 41, label %_ZL23PrivateGetRegisterCountRKN12lldb_private8ArchSpecE.exit
  ]

bb.k:                                             ; preds = %_ZL25PrivateGetRegisterInfoPtrRKN12lldb_private8ArchSpecE.exit
  %i.ag = load atomic i8, ptr @_ZGVZL32GetSharedRegisterInfoVector_i386RKN12lldb_private8ArchSpecEE16g_register_infos acquire, align 8
  %i.ah = icmp eq i8 %i.ag, 0
  br i1 %i.ah, label %bb.l, label %bb.n, !prof !52

bb.l:                                             ; preds = %bb.k
  %i.ai = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZL32GetSharedRegisterInfoVector_i386RKN12lldb_private8ArchSpecEE16g_register_infos) #15
  %.not.i.i7 = icmp eq i32 %i.ai, 0
  br i1 %.not.i.i7, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) @_ZZL32GetSharedRegisterInfoVector_i386RKN12lldb_private8ArchSpecEE16g_register_infos, i8 0, i64 24, i1 false), !tbaa !21
  %i.aj = call i32 @__cxa_atexit(ptr nonnull @_ZNSt6vectorIN12lldb_private12RegisterInfoESaIS1_EED2Ev, ptr nonnull @_ZZL32GetSharedRegisterInfoVector_i386RKN12lldb_private8ArchSpecEE16g_register_infos, ptr nonnull @__dso_handle) #15 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZL32GetSharedRegisterInfoVector_i386RKN12lldb_private8ArchSpecEE16g_register_infos) #15
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  store ptr %1, ptr %3, align 8, !tbaa !53
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #15
  store ptr %3, ptr %2, align 8, !tbaa !23
  %i.ak = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZSt15__once_callable) ; 2 uses
  store ptr %2, ptr %i.ak, align 8, !tbaa !23
  %i.al = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZSt11__once_call) ; 2 uses
  store ptr @"_ZZNSt9once_flag18_Prepare_executionC1IZSt9call_onceIZL32GetSharedRegisterInfoVector_i386RKN12lldb_private8ArchSpecEE3$_0JEEvRS_OT_DpOT0_EUlvE_EERS9_ENUlvE_8__invokeEv", ptr %i.al, align 8, !tbaa !23
  %i.am = call noundef i32 @pthread_once(ptr noundef nonnull @_ZZL32GetSharedRegisterInfoVector_i386RKN12lldb_private8ArchSpecEE13g_initialized, ptr noundef nonnull @__once_proxy) #15 ; 2 uses
  %.not.i.i.i.i5 = icmp eq i32 %i.am, 0
  br i1 %.not.i.i.i.i5, label %_ZL32GetSharedRegisterInfoVector_i386RKN12lldb_private8ArchSpecE.exit.i6, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @_ZSt20__throw_system_errori(i32 noundef %i.am) #16
  unreachable

_ZL32GetSharedRegisterInfoVector_i386RKN12lldb_private8ArchSpecE.exit.i6: ; preds = %bb.n
  store ptr null, ptr %i.ak, align 8, !tbaa !23
  store ptr null, ptr %i.al, align 8, !tbaa !23
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  %i.an = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL32GetSharedRegisterInfoVector_i386RKN12lldb_private8ArchSpecEE16g_register_infos, i64 8), align 8, !tbaa !45
  %i.ao = load ptr, ptr @_ZZL32GetSharedRegisterInfoVector_i386RKN12lldb_private8ArchSpecEE16g_register_infos, align 8, !tbaa !25
  %i.ap = ptrtoint ptr %i.an to i64
  %i.aq = ptrtoint ptr %i.ao to i64
  %i.ar = sub i64 %i.ap, %i.aq
  %i.as = sdiv exact i64 %i.ar, 80
  %i.at = trunc i64 %i.as to i32
  br label %_ZL23PrivateGetRegisterCountRKN12lldb_private8ArchSpecE.exit

bb.p:                                             ; preds = %_ZL25PrivateGetRegisterInfoPtrRKN12lldb_private8ArchSpecE.exit
  br label %_ZL23PrivateGetRegisterCountRKN12lldb_private8ArchSpecE.exit

_ZL23PrivateGetRegisterCountRKN12lldb_private8ArchSpecE.exit: ; preds = %_ZL32GetSharedRegisterInfoVector_i386RKN12lldb_private8ArchSpecE.exit.i6, %bb.p, %_ZL25PrivateGetRegisterInfoPtrRKN12lldb_private8ArchSpecE.exit
  %.0.i4 = phi i32 [ 0, %bb.p ], [ %i.at, %_ZL32GetSharedRegisterInfoVector_i386RKN12lldb_private8ArchSpecE.exit.i6 ], [ 150, %_ZL25PrivateGetRegisterInfoPtrRKN12lldb_private8ArchSpecE.exit ]
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i32 %.0.i4, ptr %i.au, align 8, !tbaa !46
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef i64 @_ZNK29RegisterContextFreeBSD_x86_6410GetGPRSizeEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #1 align 2 {
bb.a:
  ret i64 176
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local noundef ptr @_ZNK29RegisterContextFreeBSD_x86_6415GetRegisterInfoEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(116) %0) unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !44
  ret ptr %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local noundef i32 @_ZNK29RegisterContextFreeBSD_x86_6416GetRegisterCountEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(116) %0) unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.b = load i32, ptr %i.a, align 8, !tbaa !46
  ret i32 %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN12lldb_private21RegisterInfoInterfaceD2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(104) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN12lldb_private21RegisterInfoInterfaceE, i64 16), ptr %0, align 8, !tbaa !9
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_ZN12lldb_private8ArchSpecD1Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %i.a) #15
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN29RegisterContextFreeBSD_x86_64D0Ev(ptr noundef nonnull align 8 dereferenceable(116) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN12lldb_private21RegisterInfoInterfaceE, i64 16), ptr %0, align 8, !tbaa !9
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_ZN12lldb_private8ArchSpecD1Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %i.a) #15, !inline_history !54
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 120) #17
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZNK12lldb_private21RegisterInfoInterface20GetUserRegisterCountEv(ptr noundef nonnull align 8 dereferenceable(104) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !9
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef i32 %i.c(ptr noundef nonnull align 8 dereferenceable(104) %0) #15
  ret i32 %i.d
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN12lldb_private21RegisterInfoInterfaceD0Ev(ptr noundef nonnull align 8 dereferenceable(104) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  tail call void @llvm.trap() #16
  unreachable
}

declare void @__cxa_pure_virtual() unnamed_addr

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #4

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #5

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEC2ERKS7_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !56   ; 2 uses
  %i.d = load ptr, ptr %1, align 8, !tbaa !57     ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f                       ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !58
  %.not.i.i.i = icmp eq ptr %i.c, %i.d
  br i1 %.not.i.i.i, label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEC2EmRKS6_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = icmp ugt i64 %i.g, 9223372036854775776
  br i1 %i.h, label %bb.c, label %_ZNSt15__new_allocatorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8allocateEmPKv.exit.i.i.i, !prof !59

bb.c:                                             ; preds = %bb.b
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #16
  unreachable

_ZNSt15__new_allocatorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8allocateEmPKv.exit.i.i.i: ; preds = %bb.b
  %i.i = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.g) #18
  br label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEC2EmRKS6_.exit

_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEC2EmRKS6_.exit: ; preds = %_ZNSt15__new_allocatorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8allocateEmPKv.exit.i.i.i, %bb.a
  %i.j = phi ptr [ %i.i, %_ZNSt15__new_allocatorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8allocateEmPKv.exit.i.i.i ], [ null, %bb.a ] ; 5 uses
  store ptr %i.j, ptr %0, align 8, !tbaa !57
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store ptr %i.j, ptr %i.k, align 8, !tbaa !56
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.g
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.l, ptr %i.m, align 8, !tbaa !60
  %i.n = load ptr, ptr %1, align 8, !tbaa !58     ; 2 uses
  %i.o = load ptr, ptr %i.b, align 8, !tbaa !58   ; 2 uses
  %.not7.i.i.i.i = icmp eq ptr %i.n, %i.o
  br i1 %.not7.i.i.i.i, label %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEEPS7_S7_ET0_T_SG_SF_RSaIT1_E.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEC2EmRKS6_.exit, %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS5_EEvPT_DpOT0_.exit.i.i.i.i
  %.09.i.i.i.i = phi ptr [ %i.ad, %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS5_EEvPT_DpOT0_.exit.i.i.i.i ], [ %i.j, %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEC2EmRKS6_.exit ] ; 7 uses
  %.sroa.04.08.i.i.i.i = phi ptr [ %i.ac, %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS5_EEvPT_DpOT0_.exit.i.i.i.i ], [ %i.n, %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEC2EmRKS6_.exit ] ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i, i64 16 ; 3 uses
  store ptr %i.p, ptr %.09.i.i.i.i, align 8, !tbaa !13
  %i.q = load ptr, ptr %.sroa.04.08.i.i.i.i, align 8, !tbaa !16 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i, i64 8
  %i.s = load i64, ptr %i.r, align 8, !tbaa !17   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store i64 %i.s, ptr %i.a, align 8, !tbaa !18
  %i.t = icmp ugt i64 %i.s, 15
  br i1 %i.t, label %bb.d, label %._crit_edge.i.i.i.i.i.i.i

bb.d:                                             ; preds = %.lr.ph.i.i.i.i
  %i.u = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %.09.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #15 ; 2 uses
  store ptr %i.u, ptr %.09.i.i.i.i, align 8, !tbaa !16
  %i.v = load i64, ptr %i.a, align 8, !tbaa !18
  store i64 %i.v, ptr %i.p, align 8, !tbaa !19
  br label %._crit_edge.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i:                        ; preds = %.lr.ph.i.i.i.i, %bb.d
  %i.w = phi ptr [ %i.u, %bb.d ], [ %i.p, %.lr.ph.i.i.i.i ] ; 2 uses
  switch i64 %i.s, label %bb.f [
    i64 1, label %bb.e
    i64 0, label %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS5_EEvPT_DpOT0_.exit.i.i.i.i
  ]

bb.e:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i
  %i.x = load i8, ptr %i.q, align 1, !tbaa !19
  store i8 %i.x, ptr %i.w, align 1, !tbaa !19
  br label %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS5_EEvPT_DpOT0_.exit.i.i.i.i

bb.f:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.w, ptr align 1 %i.q, i64 %i.s, i1 false)
  br label %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS5_EEvPT_DpOT0_.exit.i.i.i.i

_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS5_EEvPT_DpOT0_.exit.i.i.i.i: ; preds = %._crit_edge.i.i.i.i.i.i.i, %bb.f, %bb.e
  %i.y = load i64, ptr %i.a, align 8, !tbaa !18   ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i, i64 8
  store i64 %i.y, ptr %i.z, align 8, !tbaa !17
  %i.aa = load ptr, ptr %.09.i.i.i.i, align 8, !tbaa !16
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.y
  store i8 0, ptr %i.ab, align 1, !tbaa !19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i, i64 32 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.ac, %i.o
  br i1 %.not.i.i.i.i, label %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEEPS7_S7_ET0_T_SG_SF_RSaIT1_E.exit, label %.lr.ph.i.i.i.i, !llvm.loop !55

_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEEPS7_S7_ET0_T_SG_SF_RSaIT1_E.exit: ; preds = %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS5_EEvPT_DpOT0_.exit.i.i.i.i, %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEC2EmRKS6_.exit
  %.0.lcssa.i.i.i.i = phi ptr [ %i.j, %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEC2EmRKS6_.exit ], [ %i.ad, %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS5_EEvPT_DpOT0_.exit.i.i.i.i ]
  store ptr %.0.lcssa.i.i.i.i, ptr %i.k, align 8, !tbaa !56
  ret void
}

; Function Attrs: noreturn
declare void @_ZSt28__throw_bad_array_new_lengthv() local_unnamed_addr #7

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #8

; Function Attrs: nounwind
declare void @_ZN12lldb_private8ArchSpecD1Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96)) unnamed_addr #9

; Function Attrs: cold noreturn nounwind memory(inaccessiblemem: write)
declare void @llvm.trap() #10

declare noundef i32 @_ZNK12lldb_private8ArchSpec10GetMachineEv(ptr noundef nonnull align 8 dereferenceable(96)) local_unnamed_addr #5

; Function Attrs: nofree nounwind
declare i32 @__cxa_guard_acquire(ptr) local_unnamed_addr #11

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt6vectorIN12lldb_private12RegisterInfoESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !25     ; 3 uses
  %.not.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i, label %_ZNSt12_Vector_baseIN12lldb_private12RegisterInfoESaIS1_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !47
  %i.d = ptrtoint ptr %i.c to i64
  %i.e = ptrtoint ptr %i.a to i64
  %i.f = sub i64 %i.d, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef %i.f) #17
  br label %_ZNSt12_Vector_baseIN12lldb_private12RegisterInfoESaIS1_EED2Ev.exit

_ZNSt12_Vector_baseIN12lldb_private12RegisterInfoESaIS1_EED2Ev.exit: ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nofree nounwind
declare i32 @__cxa_atexit(ptr, ptr, ptr) local_unnamed_addr #11

; Function Attrs: nofree nounwind
declare void @__cxa_guard_release(ptr) local_unnamed_addr #11

declare void @__once_proxy() #5

; Function Attrs: noreturn
declare void @_ZSt20__throw_system_errori(i32 noundef) local_unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare nonnull ptr @llvm.threadlocal.address.p0(ptr nonnull) #12

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @"_ZZNSt9once_flag18_Prepare_executionC1IZSt9call_onceIZL32GetSharedRegisterInfoVector_i386RKN12lldb_private8ArchSpecEE3$_0JEEvRS_OT_DpOT0_EUlvE_EERS9_ENUlvE_8__invokeEv"() #3 align 2 {
bb.a:
  %i.a = load ptr, ptr @_ZZL32GetSharedRegisterInfoVector_i386RKN12lldb_private8ArchSpecEE16g_register_infos, align 8, !tbaa !21
  %i.b = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL32GetSharedRegisterInfoVector_i386RKN12lldb_private8ArchSpecEE16g_register_infos, i64 8), align 8, !tbaa !21
  %i.c = icmp eq ptr %i.a, %i.b
  br i1 %i.c, label %_ZNSt10unique_ptrI27RegisterContextFreeBSD_i386St14default_deleteIS0_EED2Ev.exit.i.i.i.i.i, label %"_ZZNSt9once_flag18_Prepare_executionC1IZSt9call_onceIZL32GetSharedRegisterInfoVector_i386RKN12lldb_private8ArchSpecEE3$_0JEEvRS_OT_DpOT0_EUlvE_EERS9_ENKUlvE_clEv.exit"

_ZNSt10unique_ptrI27RegisterContextFreeBSD_i386St14default_deleteIS0_EED2Ev.exit.i.i.i.i.i: ; preds = %bb.a
  %i.d = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZSt15__once_callable)
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !23
  %.val.i = load ptr, ptr %i.e, align 8, !tbaa !65
  %i.f = tail call noalias noundef nonnull dereferenceable(104) ptr @_Znwm(i64 noundef 104) #18 ; 5 uses
  %i.g = load ptr, ptr %.val.i, align 8, !tbaa !67, !nonnull !68, !align !69
  tail call void @_ZN27RegisterContextFreeBSD_i386C1ERKN12lldb_private8ArchSpecE(ptr noundef nonnull align 8 dereferenceable(104) %i.f, ptr noundef nonnull align 8 dereferenceable(96) %i.g) #15
  %i.h = load ptr, ptr %i.f, align 8, !tbaa !9
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = tail call noundef ptr %i.j(ptr noundef nonnull align 8 dereferenceable(104) %i.f) #15, !inline_history !62 ; 2 uses
  %i.l = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL32GetSharedRegisterInfoVector_i386RKN12lldb_private8ArchSpecEE16g_register_infos, i64 8), align 8, !tbaa !21
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 7040
  %i.n = load ptr, ptr @_ZZL32GetSharedRegisterInfoVector_i386RKN12lldb_private8ArchSpecEE16g_register_infos, align 8, !tbaa !21 ; 2 uses
  %i.o = ptrtoint ptr %i.l to i64
  %i.p = ptrtoint ptr %i.n to i64
  %i.q = sub i64 %i.o, %i.p
  %i.r = getelementptr inbounds i8, ptr %i.n, i64 %i.q
  tail call void @_ZNSt6vectorIN12lldb_private12RegisterInfoESaIS1_EE15_M_range_insertIPKS1_EEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EET_SB_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) @_ZZL32GetSharedRegisterInfoVector_i386RKN12lldb_private8ArchSpecEE16g_register_infos, ptr %i.r, ptr noundef %i.k, ptr noundef nonnull %i.m)
  %i.s = load ptr, ptr @_ZZL32GetSharedRegisterInfoVector_i386RKN12lldb_private8ArchSpecEE16g_register_infos, align 8, !tbaa !21 ; 82 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 20
  store i32 112, ptr %i.t, align 4, !tbaa !71
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 100
  store i32 88, ptr %i.u, align 4, !tbaa !71
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 180
  store i32 104, ptr %i.v, align 4, !tbaa !71
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 260
  store i32 96, ptr %i.w, align 4, !tbaa !71
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 340
  store i32 64, ptr %i.x, align 4, !tbaa !71
  %i.y = getelementptr inbounds nuw i8, ptr %i.s, i64 420
  store i32 72, ptr %i.y, align 4, !tbaa !71
  %i.z = getelementptr inbounds nuw i8, ptr %i.s, i64 500
  store i32 80, ptr %i.z, align 4, !tbaa !71
  %i.aa = getelementptr inbounds nuw i8, ptr %i.s, i64 580
  store i32 160, ptr %i.aa, align 4, !tbaa !71
  %i.ab = getelementptr inbounds nuw i8, ptr %i.s, i64 660
  store i32 136, ptr %i.ab, align 4, !tbaa !71
  %i.ac = getelementptr inbounds nuw i8, ptr %i.s, i64 740
  store i32 152, ptr %i.ac, align 4, !tbaa !71
  %i.ad = getelementptr inbounds nuw i8, ptr %i.s, i64 820
  store i32 144, ptr %i.ad, align 4, !tbaa !71
  %i.ae = getelementptr inbounds nuw i8, ptr %i.s, i64 900
  store i32 124, ptr %i.ae, align 4, !tbaa !71
  %i.af = getelementptr inbounds nuw i8, ptr %i.s, i64 980
  store i32 126, ptr %i.af, align 4, !tbaa !71
  %i.ag = getelementptr inbounds nuw i8, ptr %i.s, i64 1060
  store i32 168, ptr %i.ag, align 4, !tbaa !71
  %i.ah = getelementptr inbounds nuw i8, ptr %i.s, i64 1140
  store i32 134, ptr %i.ah, align 4, !tbaa !71
  %i.ai = getelementptr inbounds nuw i8, ptr %i.s, i64 1220
  store i32 132, ptr %i.ai, align 4, !tbaa !71
  %i.aj = getelementptr inbounds nuw i8, ptr %i.s, i64 1300
  store i32 112, ptr %i.aj, align 4, !tbaa !71
  %i.ak = getelementptr inbounds nuw i8, ptr %i.s, i64 1380
  store i32 88, ptr %i.ak, align 4, !tbaa !71
  %i.al = getelementptr inbounds nuw i8, ptr %i.s, i64 1460
  store i32 104, ptr %i.al, align 4, !tbaa !71
  %i.am = getelementptr inbounds nuw i8, ptr %i.s, i64 1540
  store i32 96, ptr %i.am, align 4, !tbaa !71
  %i.an = getelementptr inbounds nuw i8, ptr %i.s, i64 1620
  store i32 64, ptr %i.an, align 4, !tbaa !71
  %i.ao = getelementptr inbounds nuw i8, ptr %i.s, i64 1700
  store i32 72, ptr %i.ao, align 4, !tbaa !71
  %i.ap = getelementptr inbounds nuw i8, ptr %i.s, i64 1780
  store i32 80, ptr %i.ap, align 4, !tbaa !71
  %i.aq = getelementptr inbounds nuw i8, ptr %i.s, i64 1860
  store i32 160, ptr %i.aq, align 4, !tbaa !71
  %i.ar = getelementptr inbounds nuw i8, ptr %i.s, i64 1940
  store i32 113, ptr %i.ar, align 4, !tbaa !71
  %i.as = getelementptr inbounds nuw i8, ptr %i.s, i64 2020
  store i32 89, ptr %i.as, align 4, !tbaa !71
  %i.at = getelementptr inbounds nuw i8, ptr %i.s, i64 2100
  store i32 105, ptr %i.at, align 4, !tbaa !71
  %i.au = getelementptr inbounds nuw i8, ptr %i.s, i64 2180
  store i32 97, ptr %i.au, align 4, !tbaa !71
  %i.av = getelementptr inbounds nuw i8, ptr %i.s, i64 2260
  store i32 112, ptr %i.av, align 4, !tbaa !71
  %i.aw = getelementptr inbounds nuw i8, ptr %i.s, i64 2340
  store i32 88, ptr %i.aw, align 4, !tbaa !71
  %i.ax = getelementptr inbounds nuw i8, ptr %i.s, i64 2420
  store i32 104, ptr %i.ax, align 4, !tbaa !71
  %i.ay = getelementptr inbounds nuw i8, ptr %i.s, i64 2500
  store i32 96, ptr %i.ay, align 4, !tbaa !71
  %i.az = getelementptr inbounds nuw i8, ptr %i.s, i64 2580
  store i32 176, ptr %i.az, align 4, !tbaa !71
  %i.ba = getelementptr inbounds nuw i8, ptr %i.s, i64 2660
  store i32 178, ptr %i.ba, align 4, !tbaa !71
  %i.bb = getelementptr inbounds nuw i8, ptr %i.s, i64 2740
  store i32 180, ptr %i.bb, align 4, !tbaa !71
  %i.bc = getelementptr inbounds nuw i8, ptr %i.s, i64 2820
  store i32 182, ptr %i.bc, align 4, !tbaa !71
  %i.bd = getelementptr inbounds nuw i8, ptr %i.s, i64 2900
  store i32 188, ptr %i.bd, align 4, !tbaa !71
  %i.be = getelementptr inbounds nuw i8, ptr %i.s, i64 2980
  store i32 184, ptr %i.be, align 4, !tbaa !71
  %i.bf = getelementptr inbounds nuw i8, ptr %i.s, i64 3140
  store i32 192, ptr %i.bf, align 4, !tbaa !71
  %i.bg = getelementptr inbounds nuw i8, ptr %i.s, i64 3060
  store i32 196, ptr %i.bg, align 4, !tbaa !71
  %i.bh = getelementptr inbounds nuw i8, ptr %i.s, i64 3220
  store i32 200, ptr %i.bh, align 4, !tbaa !71
  %i.bi = getelementptr inbounds nuw i8, ptr %i.s, i64 3300
  store i32 204, ptr %i.bi, align 4, !tbaa !71
  %i.bj = getelementptr inbounds nuw i8, ptr %i.s, i64 3380
  store i32 208, ptr %i.bj, align 4, !tbaa !71
  %i.bk = getelementptr inbounds nuw i8, ptr %i.s, i64 3460
  store i32 224, ptr %i.bk, align 4, !tbaa !71
  %i.bl = getelementptr inbounds nuw i8, ptr %i.s, i64 3540
  store i32 240, ptr %i.bl, align 4, !tbaa !71
  %i.bm = getelementptr inbounds nuw i8, ptr %i.s, i64 3620
  store i32 256, ptr %i.bm, align 4, !tbaa !71
  %i.bn = getelementptr inbounds nuw i8, ptr %i.s, i64 3700
  store i32 272, ptr %i.bn, align 4, !tbaa !71
  %i.bo = getelementptr inbounds nuw i8, ptr %i.s, i64 3780
  store i32 288, ptr %i.bo, align 4, !tbaa !71
  %i.bp = getelementptr inbounds nuw i8, ptr %i.s, i64 3860
  store i32 304, ptr %i.bp, align 4, !tbaa !71
  %i.bq = getelementptr inbounds nuw i8, ptr %i.s, i64 3940
  store i32 320, ptr %i.bq, align 4, !tbaa !71
  %i.br = getelementptr inbounds nuw i8, ptr %i.s, i64 4020
  store i32 208, ptr %i.br, align 4, !tbaa !71
  %i.bs = getelementptr inbounds nuw i8, ptr %i.s, i64 4100
  store i32 224, ptr %i.bs, align 4, !tbaa !71
  %i.bt = getelementptr inbounds nuw i8, ptr %i.s, i64 4180
  store i32 240, ptr %i.bt, align 4, !tbaa !71
  %i.bu = getelementptr inbounds nuw i8, ptr %i.s, i64 4260
  store i32 256, ptr %i.bu, align 4, !tbaa !71
  %i.bv = getelementptr inbounds nuw i8, ptr %i.s, i64 4340
  store i32 272, ptr %i.bv, align 4, !tbaa !71
  %i.bw = getelementptr inbounds nuw i8, ptr %i.s, i64 4420
  store i32 288, ptr %i.bw, align 4, !tbaa !71
  %i.bx = getelementptr inbounds nuw i8, ptr %i.s, i64 4500
  store i32 304, ptr %i.bx, align 4, !tbaa !71
  %i.by = getelementptr inbounds nuw i8, ptr %i.s, i64 4580
  store i32 320, ptr %i.by, align 4, !tbaa !71
  %i.bz = getelementptr inbounds nuw i8, ptr %i.s, i64 4660
  store i32 336, ptr %i.bz, align 4, !tbaa !71
  %i.ca = getelementptr inbounds nuw i8, ptr %i.s, i64 4740
  store i32 352, ptr %i.ca, align 4, !tbaa !71
  %i.cb = getelementptr inbounds nuw i8, ptr %i.s, i64 4820
  store i32 368, ptr %i.cb, align 4, !tbaa !71
  %i.cc = getelementptr inbounds nuw i8, ptr %i.s, i64 4900
  store i32 384, ptr %i.cc, align 4, !tbaa !71
  %i.cd = getelementptr inbounds nuw i8, ptr %i.s, i64 4980
  store i32 400, ptr %i.cd, align 4, !tbaa !71
  %i.ce = getelementptr inbounds nuw i8, ptr %i.s, i64 5060
  store i32 416, ptr %i.ce, align 4, !tbaa !71
  %i.cf = getelementptr inbounds nuw i8, ptr %i.s, i64 5140
  store i32 432, ptr %i.cf, align 4, !tbaa !71
  %i.cg = getelementptr inbounds nuw i8, ptr %i.s, i64 5220
  store i32 448, ptr %i.cg, align 4, !tbaa !71
  %i.ch = getelementptr inbounds nuw i8, ptr %i.s, i64 5300
  store i32 752, ptr %i.ch, align 4, !tbaa !71
  %i.ci = getelementptr inbounds nuw i8, ptr %i.s, i64 5380
  store i32 784, ptr %i.ci, align 4, !tbaa !71
  %i.cj = getelementptr inbounds nuw i8, ptr %i.s, i64 5460
  store i32 816, ptr %i.cj, align 4, !tbaa !71
  %i.ck = getelementptr inbounds nuw i8, ptr %i.s, i64 5540
  store i32 848, ptr %i.ck, align 4, !tbaa !71
  %i.cl = getelementptr inbounds nuw i8, ptr %i.s, i64 5620
  store i32 880, ptr %i.cl, align 4, !tbaa !71
  %i.cm = getelementptr inbounds nuw i8, ptr %i.s, i64 5700
  store i32 912, ptr %i.cm, align 4, !tbaa !71
  %i.cn = getelementptr inbounds nuw i8, ptr %i.s, i64 5780
  store i32 944, ptr %i.cn, align 4, !tbaa !71
  %i.co = getelementptr inbounds nuw i8, ptr %i.s, i64 5860
  store i32 976, ptr %i.co, align 4, !tbaa !71
  %i.cp = getelementptr inbounds nuw i8, ptr %i.s, i64 6420
  store i32 1216, ptr %i.cp, align 4, !tbaa !71
  %i.cq = getelementptr inbounds nuw i8, ptr %i.s, i64 6500
  store i32 1224, ptr %i.cq, align 4, !tbaa !71
  %i.cr = getelementptr inbounds nuw i8, ptr %i.s, i64 6580
  store i32 1232, ptr %i.cr, align 4, !tbaa !71
  %i.cs = getelementptr inbounds nuw i8, ptr %i.s, i64 6660
  store i32 1240, ptr %i.cs, align 4, !tbaa !71
  %i.ct = getelementptr inbounds nuw i8, ptr %i.s, i64 6740
  store i32 1248, ptr %i.ct, align 4, !tbaa !71
  %i.cu = getelementptr inbounds nuw i8, ptr %i.s, i64 6820
  store i32 1256, ptr %i.cu, align 4, !tbaa !71
  %i.cv = getelementptr inbounds nuw i8, ptr %i.s, i64 6900
  store i32 1264, ptr %i.cv, align 4, !tbaa !71
  %i.cw = getelementptr inbounds nuw i8, ptr %i.s, i64 6980
  store i32 1272, ptr %i.cw, align 4, !tbaa !71
  %i.cx = load ptr, ptr %i.f, align 8, !tbaa !9
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 8
  %i.cz = load ptr, ptr %i.cy, align 8
  tail call void %i.cz(ptr noundef nonnull align 8 dereferenceable(104) %i.f) #15, !inline_history !63
  br label %"_ZZNSt9once_flag18_Prepare_executionC1IZSt9call_onceIZL32GetSharedRegisterInfoVector_i386RKN12lldb_private8ArchSpecEE3$_0JEEvRS_OT_DpOT0_EUlvE_EERS9_ENKUlvE_clEv.exit"

"_ZZNSt9once_flag18_Prepare_executionC1IZSt9call_onceIZL32GetSharedRegisterInfoVector_i386RKN12lldb_private8ArchSpecEE3$_0JEEvRS_OT_DpOT0_EUlvE_EERS9_ENKUlvE_clEv.exit": ; preds = %bb.a, %_ZNSt10unique_ptrI27RegisterContextFreeBSD_i386St14default_deleteIS0_EED2Ev.exit.i.i.i.i.i
  ret void
}

declare void @_ZN27RegisterContextFreeBSD_i386C1ERKN12lldb_private8ArchSpecE(ptr noundef nonnull align 8 dereferenceable(104), ptr noundef nonnull align 8 dereferenceable(96)) unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt6vectorIN12lldb_private12RegisterInfoESaIS1_EE15_M_range_insertIPKS1_EEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EET_SB_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %.not = icmp eq ptr %2, %3
  br i1 %.not, label %_ZSt4copyIPKN12lldb_private12RegisterInfoEN9__gnu_cxx17__normal_iteratorIPS1_St6vectorIS1_SaIS1_EEEEET0_T_SC_SB_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = ptrtoint ptr %3 to i64                   ; 2 uses
  %i.b = ptrtoint ptr %2 to i64
  %i.c = sub i64 %i.a, %i.b                       ; 12 uses
  %i.d = sdiv exact i64 %i.c, 80                  ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !47
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 8 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !45   ; 8 uses
  %i.i = ptrtoint ptr %i.f to i64
  %i.j = ptrtoint ptr %i.h to i64                 ; 4 uses
  %i.k = sub i64 %i.i, %i.j
  %.not46 = icmp ult i64 %i.k, %i.c
  br i1 %.not46, label %bb.w, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.m = sub i64 %i.j, %i.l                       ; 9 uses
  %i.n = sdiv exact i64 %i.m, 80                  ; 2 uses
  %i.o = icmp ugt i64 %i.n, %i.d
  br i1 %i.o, label %bb.d, label %_ZSt9__advanceIPKN12lldb_private12RegisterInfoElEvRT_T0_St26random_access_iterator_tag.exit

bb.d:                                             ; preds = %bb.c
  %i.p = sub nsw i64 0, %i.d
  %i.q = getelementptr inbounds [80 x i8], ptr %i.h, i64 %i.p ; 3 uses
  %i.r = ptrtoint ptr %i.q to i64
  %i.s = icmp sgt i64 %i.c, 80                    ; 2 uses
  br i1 %i.s, label %bb.e, label %bb.f, !prof !72

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.h, ptr nonnull align 8 %i.q, i64 %i.c, i1 false)
  br label %_ZSt22__uninitialized_move_aIPN12lldb_private12RegisterInfoES2_SaIS1_EET0_T_S5_S4_RT1_.exit

bb.f:                                             ; preds = %bb.d
  %i.t = icmp eq i64 %i.c, 80
  br i1 %i.t, label %bb.g, label %_ZSt22__uninitialized_move_aIPN12lldb_private12RegisterInfoES2_SaIS1_EET0_T_S5_S4_RT1_.exit

bb.g:                                             ; preds = %bb.f
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.h, ptr noundef nonnull align 8 dereferenceable(80) %i.q, i64 80, i1 false), !tbaa.struct !79
  br label %_ZSt22__uninitialized_move_aIPN12lldb_private12RegisterInfoES2_SaIS1_EET0_T_S5_S4_RT1_.exit

_ZSt22__uninitialized_move_aIPN12lldb_private12RegisterInfoES2_SaIS1_EET0_T_S5_S4_RT1_.exit: ; preds = %bb.e, %bb.f, %bb.g
  %i.u = load ptr, ptr %i.g, align 8, !tbaa !45
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.c
  store ptr %i.v, ptr %i.g, align 8, !tbaa !45
  %i.w = sub i64 %i.r, %i.l                       ; 4 uses
  %i.x = icmp sgt i64 %i.w, 80
  br i1 %i.x, label %bb.h, label %bb.i, !prof !72

bb.h:                                             ; preds = %_ZSt22__uninitialized_move_aIPN12lldb_private12RegisterInfoES2_SaIS1_EET0_T_S5_S4_RT1_.exit
  %.neg77 = udiv exact i64 %i.w, 80
  %.neg77.neg = sub nsw i64 0, %.neg77
  %i.y = getelementptr inbounds [80 x i8], ptr %i.h, i64 %.neg77.neg
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.y, ptr align 8 %1, i64 %i.w, i1 false)
  br label %_ZSt13move_backwardIPN12lldb_private12RegisterInfoES2_ET0_T_S4_S3_.exit

bb.i:                                             ; preds = %_ZSt22__uninitialized_move_aIPN12lldb_private12RegisterInfoES2_SaIS1_EET0_T_S5_S4_RT1_.exit
  %i.z = icmp eq i64 %i.w, 80
  br i1 %i.z, label %bb.j, label %_ZSt13move_backwardIPN12lldb_private12RegisterInfoES2_ET0_T_S4_S3_.exit

bb.j:                                             ; preds = %bb.i
  %i.aa = getelementptr inbounds i8, ptr %i.h, i64 -80
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.aa, ptr noundef nonnull align 8 dereferenceable(80) %1, i64 80, i1 false), !tbaa.struct !79
  br label %_ZSt13move_backwardIPN12lldb_private12RegisterInfoES2_ET0_T_S4_S3_.exit

_ZSt13move_backwardIPN12lldb_private12RegisterInfoES2_ET0_T_S4_S3_.exit: ; preds = %bb.h, %bb.j, %bb.i
  br i1 %i.s, label %bb.k, label %bb.l, !prof !72

bb.k:                                             ; preds = %_ZSt13move_backwardIPN12lldb_private12RegisterInfoES2_ET0_T_S4_S3_.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %1, ptr align 8 %2, i64 %i.c, i1 false)
  br label %_ZSt4copyIPKN12lldb_private12RegisterInfoEN9__gnu_cxx17__normal_iteratorIPS1_St6vectorIS1_SaIS1_EEEEET0_T_SC_SB_.exit

bb.l:                                             ; preds = %_ZSt13move_backwardIPN12lldb_private12RegisterInfoES2_ET0_T_S4_S3_.exit
  %i.ab = icmp eq i64 %i.c, 80
  br i1 %i.ab, label %bb.m, label %_ZSt4copyIPKN12lldb_private12RegisterInfoEN9__gnu_cxx17__normal_iteratorIPS1_St6vectorIS1_SaIS1_EEEEET0_T_SC_SB_.exit

bb.m:                                             ; preds = %bb.l
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %1, ptr noundef nonnull align 8 dereferenceable(80) %2, i64 80, i1 false), !tbaa.struct !79
  br label %_ZSt4copyIPKN12lldb_private12RegisterInfoEN9__gnu_cxx17__normal_iteratorIPS1_St6vectorIS1_SaIS1_EEEEET0_T_SC_SB_.exit

_ZSt9__advanceIPKN12lldb_private12RegisterInfoElEvRT_T0_St26random_access_iterator_tag.exit: ; preds = %bb.c
  %i.ac = icmp eq i64 %i.m, 80
  %i.ad = getelementptr inbounds i8, ptr %2, i64 %i.m ; 3 uses
  %i.ae = ptrtoint ptr %i.ad to i64
  %i.af = sub i64 %i.a, %i.ae                     ; 3 uses
  %i.ag = icmp sgt i64 %i.af, 80
  br i1 %i.ag, label %bb.n, label %bb.o, !prof !72

bb.n:                                             ; preds = %_ZSt9__advanceIPKN12lldb_private12RegisterInfoElEvRT_T0_St26random_access_iterator_tag.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.h, ptr align 8 %i.ad, i64 %i.af, i1 false)
  br label %_ZSt22__uninitialized_copy_aIPKN12lldb_private12RegisterInfoEPS1_S1_ET0_T_S6_S5_RSaIT1_E.exit

bb.o:                                             ; preds = %_ZSt9__advanceIPKN12lldb_private12RegisterInfoElEvRT_T0_St26random_access_iterator_tag.exit
  %i.ah = icmp eq i64 %i.af, 80
  br i1 %i.ah, label %bb.p, label %_ZSt22__uninitialized_copy_aIPKN12lldb_private12RegisterInfoEPS1_S1_ET0_T_S6_S5_RSaIT1_E.exit

bb.p:                                             ; preds = %bb.o
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.h, ptr noundef nonnull align 8 dereferenceable(80) %i.ad, i64 80, i1 false), !tbaa.struct !79
  br label %_ZSt22__uninitialized_copy_aIPKN12lldb_private12RegisterInfoEPS1_S1_ET0_T_S6_S5_RSaIT1_E.exit

_ZSt22__uninitialized_copy_aIPKN12lldb_private12RegisterInfoEPS1_S1_ET0_T_S6_S5_RSaIT1_E.exit: ; preds = %bb.n, %bb.o, %bb.p
  %i.ai = sub nuw nsw i64 %i.d, %i.n
  %i.aj = load ptr, ptr %i.g, align 8, !tbaa !45
  %i.ak = getelementptr inbounds nuw [80 x i8], ptr %i.aj, i64 %i.ai ; 3 uses
  store ptr %i.ak, ptr %i.g, align 8, !tbaa !45
  %i.al = icmp sgt i64 %i.m, 80
  br i1 %i.al, label %bb.q, label %bb.r, !prof !72

bb.q:                                             ; preds = %_ZSt22__uninitialized_copy_aIPKN12lldb_private12RegisterInfoEPS1_S1_ET0_T_S6_S5_RSaIT1_E.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.ak, ptr align 8 %1, i64 %i.m, i1 false)
  br label %_ZSt22__uninitialized_move_aIPN12lldb_private12RegisterInfoES2_SaIS1_EET0_T_S5_S4_RT1_.exit47

bb.r:                                             ; preds = %_ZSt22__uninitialized_copy_aIPKN12lldb_private12RegisterInfoEPS1_S1_ET0_T_S6_S5_RSaIT1_E.exit
  br i1 %i.ac, label %bb.s, label %_ZSt22__uninitialized_move_aIPN12lldb_private12RegisterInfoES2_SaIS1_EET0_T_S5_S4_RT1_.exit47

bb.s:                                             ; preds = %bb.r
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.ak, ptr noundef nonnull align 8 dereferenceable(80) %1, i64 80, i1 false), !tbaa.struct !79
  br label %_ZSt22__uninitialized_move_aIPN12lldb_private12RegisterInfoES2_SaIS1_EET0_T_S5_S4_RT1_.exit47

_ZSt22__uninitialized_move_aIPN12lldb_private12RegisterInfoES2_SaIS1_EET0_T_S5_S4_RT1_.exit47: ; preds = %bb.s, %bb.r, %bb.q
  %i.am = load ptr, ptr %i.g, align 8, !tbaa !45
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.m
  store ptr %i.an, ptr %i.g, align 8, !tbaa !45
  %i.ao = icmp sgt i64 %i.m, 80
  br i1 %i.ao, label %bb.t, label %bb.u, !prof !72

bb.t:                                             ; preds = %_ZSt22__uninitialized_move_aIPN12lldb_private12RegisterInfoES2_SaIS1_EET0_T_S5_S4_RT1_.exit47
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %1, ptr align 8 %2, i64 %i.m, i1 false)
  br label %_ZSt4copyIPKN12lldb_private12RegisterInfoEN9__gnu_cxx17__normal_iteratorIPS1_St6vectorIS1_SaIS1_EEEEET0_T_SC_SB_.exit

bb.u:                                             ; preds = %_ZSt22__uninitialized_move_aIPN12lldb_private12RegisterInfoES2_SaIS1_EET0_T_S5_S4_RT1_.exit47
  %i.ap = icmp eq i64 %i.m, 80
  br i1 %i.ap, label %bb.v, label %_ZSt4copyIPKN12lldb_private12RegisterInfoEN9__gnu_cxx17__normal_iteratorIPS1_St6vectorIS1_SaIS1_EEEEET0_T_SC_SB_.exit

bb.v:                                             ; preds = %bb.u
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %1, ptr noundef nonnull align 8 dereferenceable(80) %2, i64 80, i1 false), !tbaa.struct !79
  br label %_ZSt4copyIPKN12lldb_private12RegisterInfoEN9__gnu_cxx17__normal_iteratorIPS1_St6vectorIS1_SaIS1_EEEEET0_T_SC_SB_.exit

bb.w:                                             ; preds = %bb.b
  %i.aq = load ptr, ptr %0, align 8, !tbaa !25    ; 5 uses
  %i.ar = ptrtoint ptr %i.aq to i64               ; 3 uses
  %i.as = sub i64 %i.j, %i.ar
  %i.at = sdiv exact i64 %i.as, 80                ; 4 uses
  %i.au = sub nsw i64 115292150460684697, %i.at
  %i.av = icmp ult i64 %i.au, %i.d
  br i1 %i.av, label %bb.x, label %_ZNKSt6vectorIN12lldb_private12RegisterInfoESaIS1_EE12_M_check_lenEmPKc.exit

bb.x:                                             ; preds = %bb.w
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str) #16
  unreachable

_ZNKSt6vectorIN12lldb_private12RegisterInfoESaIS1_EE12_M_check_lenEmPKc.exit: ; preds = %bb.w
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.at, i64 %i.d)
  %i.aw = add nsw i64 %.sroa.speculated.i, %i.at  ; 2 uses
  %i.ax = icmp ult i64 %i.aw, %i.at
  %i.ay = tail call i64 @llvm.umin.i64(i64 %i.aw, i64 115292150460684697)
  %i.az = select i1 %i.ax, i64 115292150460684697, i64 %i.ay ; 3 uses
  %.not.i.a = icmp eq i64 %i.az, 0
  br i1 %.not.i.a, label %_ZNSt12_Vector_baseIN12lldb_private12RegisterInfoESaIS1_EE11_M_allocateEm.exit, label %bb.y

bb.y:                                             ; preds = %_ZNKSt6vectorIN12lldb_private12RegisterInfoESaIS1_EE12_M_check_lenEmPKc.exit
  %i.ba = mul nuw nsw i64 %i.az, 80
  %i.bb = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ba) #18
  br label %_ZNSt12_Vector_baseIN12lldb_private12RegisterInfoESaIS1_EE11_M_allocateEm.exit

_ZNSt12_Vector_baseIN12lldb_private12RegisterInfoESaIS1_EE11_M_allocateEm.exit: ; preds = %bb.y, %_ZNKSt6vectorIN12lldb_private12RegisterInfoESaIS1_EE12_M_check_lenEmPKc.exit
  %i.bc = phi ptr [ %i.bb, %bb.y ], [ null, %_ZNKSt6vectorIN12lldb_private12RegisterInfoESaIS1_EE12_M_check_lenEmPKc.exit ] ; 5 uses
  %i.bd = ptrtoint ptr %1 to i64                  ; 2 uses
  %i.be = sub i64 %i.bd, %i.ar                    ; 4 uses
  %i.bf = icmp sgt i64 %i.be, 80
  br i1 %i.bf, label %bb.z, label %bb.aa, !prof !72

bb.z:                                             ; preds = %_ZNSt12_Vector_baseIN12lldb_private12RegisterInfoESaIS1_EE11_M_allocateEm.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.bc, ptr align 8 %i.aq, i64 %i.be, i1 false)
  br label %_ZSt34__uninitialized_move_if_noexcept_aIPN12lldb_private12RegisterInfoES2_SaIS1_EET0_T_S5_S4_RT1_.exit

bb.aa:                                            ; preds = %_ZNSt12_Vector_baseIN12lldb_private12RegisterInfoESaIS1_EE11_M_allocateEm.exit
  %i.bg = icmp eq i64 %i.be, 80
  br i1 %i.bg, label %bb.ab, label %_ZSt34__uninitialized_move_if_noexcept_aIPN12lldb_private12RegisterInfoES2_SaIS1_EET0_T_S5_S4_RT1_.exit

bb.ab:                                            ; preds = %bb.aa
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.bc, ptr noundef nonnull align 8 dereferenceable(80) %i.aq, i64 80, i1 false), !tbaa.struct !79
  br label %_ZSt34__uninitialized_move_if_noexcept_aIPN12lldb_private12RegisterInfoES2_SaIS1_EET0_T_S5_S4_RT1_.exit

_ZSt34__uninitialized_move_if_noexcept_aIPN12lldb_private12RegisterInfoES2_SaIS1_EET0_T_S5_S4_RT1_.exit: ; preds = %bb.z, %bb.aa, %bb.ab
  %i.bh = getelementptr inbounds i8, ptr %i.bc, i64 %i.be ; 3 uses
  %i.bi = icmp sgt i64 %i.c, 80
  br i1 %i.bi, label %4, label %bb.ac, !prof !72

4:                                                ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN12lldb_private12RegisterInfoES2_SaIS1_EET0_T_S5_S4_RT1_.exit
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.bh, ptr align 8 %2, i64 %i.c, i1 false)
  br label %_ZSt22__uninitialized_copy_aIPKN12lldb_private12RegisterInfoEPS1_S1_ET0_T_S6_S5_RSaIT1_E.exit49

bb.ac:                                            ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN12lldb_private12RegisterInfoES2_SaIS1_EET0_T_S5_S4_RT1_.exit
  %i.bj = icmp eq i64 %i.c, 80
  br i1 %i.bj, label %_ZSt22__uninitialized_copy_aIPKN12lldb_private12RegisterInfoEPS1_S1_ET0_T_S6_S5_RSaIT1_E.exit49.sink.split, label %_ZSt22__uninitialized_copy_aIPKN12lldb_private12RegisterInfoEPS1_S1_ET0_T_S6_S5_RSaIT1_E.exit49

_ZSt22__uninitialized_copy_aIPKN12lldb_private12RegisterInfoEPS1_S1_ET0_T_S6_S5_RSaIT1_E.exit49.sink.split: ; preds = %bb.ac
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.bh, ptr noundef nonnull align 8 dereferenceable(80) %2, i64 80, i1 false), !tbaa.struct !79
  br label %_ZSt22__uninitialized_copy_aIPKN12lldb_private12RegisterInfoEPS1_S1_ET0_T_S6_S5_RSaIT1_E.exit49

_ZSt22__uninitialized_copy_aIPKN12lldb_private12RegisterInfoEPS1_S1_ET0_T_S6_S5_RSaIT1_E.exit49: ; preds = %bb.ac, %_ZSt22__uninitialized_copy_aIPKN12lldb_private12RegisterInfoEPS1_S1_ET0_T_S6_S5_RSaIT1_E.exit49.sink.split, %4
  %i.bk = getelementptr inbounds i8, ptr %i.bh, i64 %i.c ; 2 uses
  %i.bl = sub i64 %i.j, %i.bd                     ; 4 uses
  %i.bm = icmp sgt i64 %i.bl, 80
  br i1 %i.bm, label %_ZSt34__uninitialized_move_if_noexcept_aIPN12lldb_private12RegisterInfoES2_SaIS1_EET0_T_S5_S4_RT1_.exit50.sink.split, label %bb.ad, !prof !72

bb.ad:                                            ; preds = %_ZSt22__uninitialized_copy_aIPKN12lldb_private12RegisterInfoEPS1_S1_ET0_T_S6_S5_RSaIT1_E.exit49
  %i.bn = icmp eq i64 %i.bl, 80
  br i1 %i.bn, label %_ZSt34__uninitialized_move_if_noexcept_aIPN12lldb_private12RegisterInfoES2_SaIS1_EET0_T_S5_S4_RT1_.exit50.sink.split, label %_ZSt34__uninitialized_move_if_noexcept_aIPN12lldb_private12RegisterInfoES2_SaIS1_EET0_T_S5_S4_RT1_.exit50

_ZSt34__uninitialized_move_if_noexcept_aIPN12lldb_private12RegisterInfoES2_SaIS1_EET0_T_S5_S4_RT1_.exit50.sink.split: ; preds = %bb.ad, %_ZSt22__uninitialized_copy_aIPKN12lldb_private12RegisterInfoEPS1_S1_ET0_T_S6_S5_RSaIT1_E.exit49
  %.sink79 = phi i64 [ %i.bl, %_ZSt22__uninitialized_copy_aIPKN12lldb_private12RegisterInfoEPS1_S1_ET0_T_S6_S5_RSaIT1_E.exit49 ], [ 80, %bb.ad ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.bk, ptr noundef nonnull align 8 dereferenceable(1) %1, i64 %.sink79, i1 false)
  br label %_ZSt34__uninitialized_move_if_noexcept_aIPN12lldb_private12RegisterInfoES2_SaIS1_EET0_T_S5_S4_RT1_.exit50

_ZSt34__uninitialized_move_if_noexcept_aIPN12lldb_private12RegisterInfoES2_SaIS1_EET0_T_S5_S4_RT1_.exit50: ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN12lldb_private12RegisterInfoES2_SaIS1_EET0_T_S5_S4_RT1_.exit50.sink.split, %bb.ad
  %i.bo = getelementptr inbounds i8, ptr %i.bk, i64 %i.bl
  %.not.i51 = icmp eq ptr %i.aq, null
  br i1 %.not.i51, label %_ZNSt12_Vector_baseIN12lldb_private12RegisterInfoESaIS1_EE13_M_deallocateEPS1_m.exit, label %bb.ae

bb.ae:                                            ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN12lldb_private12RegisterInfoES2_SaIS1_EET0_T_S5_S4_RT1_.exit50
  %i.bp = load ptr, ptr %i.e, align 8, !tbaa !47
  %i.bq = ptrtoint ptr %i.bp to i64
  %i.br = sub i64 %i.bq, %i.ar
  tail call void @_ZdlPvm(ptr noundef nonnull %i.aq, i64 noundef %i.br) #17
  br label %_ZNSt12_Vector_baseIN12lldb_private12RegisterInfoESaIS1_EE13_M_deallocateEPS1_m.exit

_ZNSt12_Vector_baseIN12lldb_private12RegisterInfoESaIS1_EE13_M_deallocateEPS1_m.exit: ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN12lldb_private12RegisterInfoES2_SaIS1_EET0_T_S5_S4_RT1_.exit50, %bb.ae
  store ptr %i.bc, ptr %0, align 8, !tbaa !25
  store ptr %i.bo, ptr %i.g, align 8, !tbaa !45
  %i.bs = getelementptr inbounds nuw [80 x i8], ptr %i.bc, i64 %i.az
  store ptr %i.bs, ptr %i.e, align 8, !tbaa !47
  br label %_ZSt4copyIPKN12lldb_private12RegisterInfoEN9__gnu_cxx17__normal_iteratorIPS1_St6vectorIS1_SaIS1_EEEEET0_T_SC_SB_.exit

_ZSt4copyIPKN12lldb_private12RegisterInfoEN9__gnu_cxx17__normal_iteratorIPS1_St6vectorIS1_SaIS1_EEEEET0_T_SC_SB_.exit: ; preds = %bb.v, %bb.u, %bb.t, %bb.m, %bb.l, %bb.k, %_ZNSt12_Vector_baseIN12lldb_private12RegisterInfoESaIS1_EE13_M_deallocateEPS1_m.exit, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #4

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #7

declare i32 @pthread_once(ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #14

attributes #0 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { cold noreturn nounwind memory(inaccessiblemem: write) }
attributes #11 = { nofree nounwind }
attributes #12 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #14 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #15 = { nounwind }
attributes #16 = { noreturn nounwind }
attributes #17 = { builtin nounwind }
attributes #18 = { builtin nounwind allocsize(0) }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!3 = !{!"Simple C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"vtable pointer", !3, i64 0}
!9 = !{!8, !8, i64 0}
!10 = !{!"any pointer", !4, i64 0}
!11 = !{!"p1 omnipotent char", !10, i64 0}
!12 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !11, i64 0}
!13 = !{!12, !11, i64 0}
!14 = !{!"long", !4, i64 0}
!15 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !12, i64 0, !14, i64 8, !4, i64 16}
!16 = !{!15, !11, i64 0}
!17 = !{!15, !14, i64 8}
!18 = !{!14, !14, i64 0}
!19 = !{!4, !4, i64 0}
!20 = !{!"p1 _ZTSN12lldb_private12RegisterInfoE", !10, i64 0}
!21 = !{!20, !20, i64 0}
!22 = !{!"p1 _ZTSN12lldb_private8ArchSpecE", !10, i64 0}
!23 = !{!10, !10, i64 0}
!24 = !{!"_ZTSNSt12_Vector_baseIN12lldb_private12RegisterInfoESaIS1_EE17_Vector_impl_dataE", !20, i64 0, !20, i64 8, !20, i64 16}
!25 = !{!24, !20, i64 0}
!26 = !{!"_ZTSN4llvm6Triple8ArchTypeE", !4, i64 0}
!27 = !{!"_ZTSN4llvm6Triple11SubArchTypeE", !4, i64 0}
!28 = !{!"_ZTSN4llvm6Triple10VendorTypeE", !4, i64 0}
!29 = !{!"_ZTSN4llvm6Triple6OSTypeE", !4, i64 0}
!30 = !{!"_ZTSN4llvm6Triple15EnvironmentTypeE", !4, i64 0}
!31 = !{!"_ZTSN4llvm6Triple16ObjectFormatTypeE", !4, i64 0}
!32 = !{!"_ZTSN4llvm6TripleE", !15, i64 0, !26, i64 32, !27, i64 36, !28, i64 40, !29, i64 44, !30, i64 48, !31, i64 52}
!33 = !{!"_ZTSN12lldb_private8ArchSpec4CoreE", !4, i64 0}
!34 = !{!"_ZTSN4lldb9ByteOrderE", !4, i64 0}
!35 = !{!"p1 _ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !10, i64 0}
!36 = !{!"_ZTSNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_Vector_impl_dataE", !35, i64 0, !35, i64 8, !35, i64 16}
!37 = !{!"_ZTSNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_Vector_implE", !36, i64 0}
!38 = !{!"_ZTSSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE", !37, i64 0}
!39 = !{!"_ZTSSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE", !38, i64 0}
!40 = !{!"_ZTSN4llvm17SubtargetFeaturesE", !39, i64 0}
!41 = !{!"_ZTSN12lldb_private8ArchSpecE", !32, i64 0, !33, i64 56, !34, i64 60, !5, i64 64, !40, i64 72}
!42 = !{!"_ZTSN12lldb_private21RegisterInfoInterfaceE", !41, i64 8}
!43 = !{!"_ZTS29RegisterContextFreeBSD_x86_64", !42, i64 0, !20, i64 104, !5, i64 112}
!44 = !{!43, !20, i64 104}
!45 = !{!24, !20, i64 8}
!46 = !{!43, !5, i64 112}
!47 = !{!24, !20, i64 16}
!48 = !{!"_ZTSN4lldb8EncodingE", !4, i64 0}
!49 = !{!"_ZTSN4lldb6FormatE", !4, i64 0}
!50 = !{!"p1 int", !10, i64 0}
!51 = !{!"p1 _ZTSN12lldb_private13RegisterFlagsE", !10, i64 0}
!52 = !{!"branch_weights", i32 1, i32 1048575}
!53 = !{!22, !22, i64 0}
!54 = !{ptr @_ZN12lldb_private21RegisterInfoInterfaceD2Ev}
!55 = distinct !{!55, !61}
!56 = !{!36, !35, i64 8}
!57 = !{!36, !35, i64 0}
!58 = !{!35, !35, i64 0}
!59 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!60 = !{!36, !35, i64 16}
!61 = !{!"llvm.loop.mustprogress"}
!62 = distinct !{null, null, null, null, null}
!63 = distinct !{null, null, null, null, null, null, null}
!64 = !{!"_ZTSZSt9call_onceIZL32GetSharedRegisterInfoVector_i386RKN12lldb_private8ArchSpecEE3$_0JEEvRSt9once_flagOT_DpOT0_EUlvE_", !10, i64 0}
!65 = !{!64, !10, i64 0}
!66 = !{!"_ZTSZL32GetSharedRegisterInfoVector_i386RKN12lldb_private8ArchSpecEE3$_0", !22, i64 0}
!67 = !{!66, !22, i64 0}
!68 = !{}
!69 = !{i64 8}
!70 = !{!"_ZTSN12lldb_private12RegisterInfoE", !11, i64 0, !11, i64 8, !5, i64 16, !5, i64 20, !48, i64 24, !49, i64 28, !4, i64 32, !50, i64 56, !50, i64 64, !51, i64 72}
!71 = !{!70, !5, i64 20}
!72 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!73 = !{!11, !11, i64 0}
!74 = !{!5, !5, i64 0}
!75 = !{!48, !48, i64 0}
!76 = !{!49, !49, i64 0}
!77 = !{!50, !50, i64 0}
!78 = !{!51, !51, i64 0}
!79 = !{i64 0, i64 8, !73, i64 8, i64 8, !73, i64 16, i64 4, !74, i64 20, i64 4, !74, i64 24, i64 4, !75, i64 28, i64 4, !76, i64 32, i64 20, !19, i64 56, i64 8, !77, i64 64, i64 8, !77, i64 72, i64 8, !78}
end_hunk_0
