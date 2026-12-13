Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/drawItemStack?download=true
inline.NumInlined: 672
inline.NumDeleted: 214
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

module asm(target_features: "+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87", target_cpu: "x86-64")
    ".globl _ZSt21ios_base_library_initv"

%struct.MeshTimeInfo = type { i64, ptr }
%"struct.std::_Rb_tree<float, std::pair<const float, video::SColor>, std::_Select1st<std::pair<const float, video::SColor>>, std::less<float>>::_Alloc_node" = type { ptr }
%struct.timespec = type { i64, i64 }
%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon = type { i64, [8 x i8] }
%"class.core::rect" = type { %"class.core::vector2d", %"class.core::vector2d" }
%"class.core::vector2d" = type { i32, i32 }
%"class.core::CMatrix4" = type { [16 x float] }
%"class.video::SColor" = type { i32 }
%"class.std::optional.15" = type { %"struct.std::_Optional_base.16" }
%"struct.std::_Optional_base.16" = type { %"struct.std::_Optional_payload.18" }
%"struct.std::_Optional_payload.18" = type { %"struct.std::_Optional_payload.base.28", [7 x i8] }
%"struct.std::_Optional_payload.base.28" = type { %"struct.std::_Optional_payload_base.base.27" }
%"struct.std::_Optional_payload_base.base.27" = type { %"union.std::_Optional_payload_base<WearBarParams>::_Storage", i8 }
%"union.std::_Optional_payload_base<WearBarParams>::_Storage" = type { %struct.WearBarParams }
%struct.WearBarParams = type <{ %"class.std::map.21", i8, [7 x i8] }>
%"class.std::map.21" = type { %"class.std::_Rb_tree.22" }
%"class.std::_Rb_tree.22" = type { %"struct.std::_Rb_tree<float, std::pair<const float, video::SColor>, std::_Select1st<std::pair<const float, video::SColor>>, std::less<float>>::_Rb_tree_impl" }
%"struct.std::_Rb_tree<float, std::pair<const float, video::SColor>, std::_Select1st<std::pair<const float, video::SColor>>, std::less<float>>::_Rb_tree_impl" = type { [8 x i8], %"struct.std::_Rb_tree_header" }
%"struct.std::_Rb_tree_header" = type { %"struct.std::_Rb_tree_node_base", i64 }
%"struct.std::_Rb_tree_node_base" = type { i32, ptr, ptr, ptr }
%"class.std::__cxx11::basic_string.328" = type { %"struct.std::__cxx11::basic_string<wchar_t>::_Alloc_hider", i64, %union.anon.332 }
%"struct.std::__cxx11::basic_string<wchar_t>::_Alloc_hider" = type { ptr }
%union.anon.332 = type { i64, [8 x i8] }
%"class.core::string.333" = type { %"class.std::__cxx11::basic_string.328" }
%"class.core::vector3d" = type { i16, i16, i16 }

$_ZNSt14_Optional_baseI13WearBarParamsLb0ELb0EED2Ev = comdat any

$_ZN13ModifySafeMapItSt10unique_ptrI18ClientActiveObjectSt14default_deleteIS1_EEE10null_valueE = comdat any

$_ZNSt10unique_ptrI18ClientActiveObjectSt14default_deleteIS0_EED2Ev = comdat any

$__clang_call_terminate = comdat any

$_ZNSt8_Rb_treeIfSt4pairIKfN5video6SColorEESt10_Select1stIS4_ESt4lessIfESaIS4_EE7_M_copyILb0ENSA_11_Alloc_nodeEEEPSt13_Rb_tree_nodeIS4_ESF_PSt18_Rb_tree_node_baseRT0_ = comdat any

$_ZNSt8_Rb_treeIfSt4pairIKfN5video6SColorEESt10_Select1stIS4_ESt4lessIfESaIS4_EE8_M_eraseEPSt13_Rb_tree_nodeIS4_E = comdat any

$_Z17unescape_enrichedIcENSt7__cxx1112basic_stringIT_St11char_traitsIS2_ESaIS2_EEESt17basic_string_viewIS2_S4_E = comdat any

$_ZN4core6stringIwEaSIwEERS1_PKT_ = comdat any

@_ZZ13drawItemStackPN5video12IVideoDriverEPN3gui8IGUIFontERK9ItemStackRKN4core4rectIiEEPSB_P6Client16ItemRotationKindRKNS8_8vector3dIsEESK_E19rotation_time_infos = internal unnamed_addr global [4 x %struct.MeshTimeInfo] zeroinitializer, align 16
@_ZGVZ13drawItemStackPN5video12IVideoDriverEPN3gui8IGUIFontERK9ItemStackRKN4core4rectIiEEPSB_P6Client16ItemRotationKindRKNS8_8vector3dIsEESK_E19rotation_time_infos = internal global i64 0, align 8
@g_settings = external local_unnamed_addr global ptr, align 8
@.str = private unnamed_addr constant [27 x i8] c"inventory_items_animations\00", align 1
@.str.1 = private unnamed_addr constant [15 x i8] c"no_texture.png\00", align 1
@.str.2 = private unnamed_addr constant [11 x i8] c"count_meta\00", align 1
@.str.3 = private unnamed_addr constant [16 x i8] c"count_alignment\00", align 1
@_ZN13ModifySafeMapItSt10unique_ptrI18ClientActiveObjectSt14default_deleteIS1_EEE10null_valueE = linkonce_odr dso_local global { { { ptr } } } zeroinitializer, comdat, align 8
@_ZGVN13ModifySafeMapItSt10unique_ptrI18ClientActiveObjectSt14default_deleteIS1_EEE10null_valueE = linkonce_odr dso_local local_unnamed_addr global i64 0, comdat($_ZN13ModifySafeMapItSt10unique_ptrI18ClientActiveObjectSt14default_deleteIS1_EEE10null_valueE), align 8
@__dso_handle = external hidden global i8
@__const._ZNSt8__detail18__to_chars_10_implIjEEvPcjT_.__digits = private unnamed_addr constant [201 x i8] c"00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899\00", align 16
@llvm.global_ctors = appending global [1 x { i32, ptr, ptr }] [{ i32, ptr, ptr } { i32 65535, ptr @__cxx_global_var_init, ptr @_ZN13ModifySafeMapItSt10unique_ptrI18ClientActiveObjectSt14default_deleteIS1_EEE10null_valueE }]
@llvm.used = appending global [1 x ptr] [ptr @_ZN13ModifySafeMapItSt10unique_ptrI18ClientActiveObjectSt14default_deleteIS1_EEE10null_valueE], section "llvm.metadata"

; Function Attrs: mustprogress uwtable
define dso_local void @_Z13drawItemStackPN5video12IVideoDriverEPN3gui8IGUIFontERK9ItemStackRKN4core4rectIiEEPSB_P6Client16ItemRotationKindRKNS8_8vector3dIsEESK_(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(296) %2, ptr noundef nonnull align 4 dereferenceable(16) %3, ptr noundef %4, ptr noundef %5, i32 noundef %6, ptr nofree noundef nonnull readonly align 2 captures(none) dereferenceable(6) %7, ptr nofree noundef nonnull readonly align 2 captures(none) dereferenceable(6) %8) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %9 = alloca %"struct.std::_Rb_tree<float, std::pair<const float, video::SColor>, std::_Select1st<std::pair<const float, video::SColor>>, std::less<float>>::_Alloc_node", align 8 ; 4 uses
  %10 = alloca %struct.timespec, align 8          ; 5 uses
  %11 = alloca %struct.timespec, align 8          ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %13 = alloca %"class.core::rect", align 8       ; 14 uses
  %14 = alloca %"class.core::rect", align 4       ; 4 uses
  %15 = alloca %"class.core::CMatrix4", align 4   ; 4 uses
  %16 = alloca %"class.core::CMatrix4", align 4   ; 4 uses
  %17 = alloca %"class.core::CMatrix4", align 4   ; 9 uses
  %18 = alloca %"class.core::CMatrix4", align 4   ; 10 uses
  %19 = alloca %"class.core::CMatrix4", align 4   ; 13 uses
  %20 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %21 = alloca [4 x %"class.video::SColor"], align 16 ; 5 uses
  %22 = alloca %"class.core::rect", align 8       ; 5 uses
  %23 = alloca %"class.core::rect", align 4       ; 6 uses
  %24 = alloca %"class.std::optional.15", align 8 ; 16 uses
  %25 = alloca %"class.core::rect", align 4       ; 10 uses
  %26 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %27 = alloca %"class.std::__cxx11::basic_string", align 8 ; 20 uses
  %28 = alloca %"class.std::__cxx11::basic_string.328", align 8 ; 9 uses
  %29 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %30 = alloca %"class.core::rect", align 8       ; 9 uses
  %31 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %32 = alloca %"class.core::string.333", align 8 ; 11 uses
  %33 = alloca %"class.std::__cxx11::basic_string.328", align 8 ; 9 uses
  %i.c = load atomic i8, ptr @_ZGVZ13drawItemStackPN5video12IVideoDriverEPN3gui8IGUIFontERK9ItemStackRKN4core4rectIiEEPSB_P6Client16ItemRotationKindRKNS8_8vector3dIsEESK_E19rotation_time_infos acquire, align 8
  %i.d = icmp eq i8 %i.c, 0
  br i1 %i.d, label %bb.b, label %bb.c, !prof !55

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZ13drawItemStackPN5video12IVideoDriverEPN3gui8IGUIFontERK9ItemStackRKN4core4rectIiEEPSB_P6Client16ItemRotationKindRKNS8_8vector3dIsEESK_E19rotation_time_infos) #19
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.c, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.b
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_ZZ13drawItemStackPN5video12IVideoDriverEPN3gui8IGUIFontERK9ItemStackRKN4core4rectIiEEPSB_P6Client16ItemRotationKindRKNS8_8vector3dIsEESK_E19rotation_time_infos, i64 8), align 8, !tbaa !58
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_ZZ13drawItemStackPN5video12IVideoDriverEPN3gui8IGUIFontERK9ItemStackRKN4core4rectIiEEPSB_P6Client16ItemRotationKindRKNS8_8vector3dIsEESK_E19rotation_time_infos, i64 24), align 8, !tbaa !58
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_ZZ13drawItemStackPN5video12IVideoDriverEPN3gui8IGUIFontERK9ItemStackRKN4core4rectIiEEPSB_P6Client16ItemRotationKindRKNS8_8vector3dIsEESK_E19rotation_time_infos, i64 40), align 8, !tbaa !58
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_ZZ13drawItemStackPN5video12IVideoDriverEPN3gui8IGUIFontERK9ItemStackRKN4core4rectIiEEPSB_P6Client16ItemRotationKindRKNS8_8vector3dIsEESK_E19rotation_time_infos, i64 56), align 8, !tbaa !58
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZ13drawItemStackPN5video12IVideoDriverEPN3gui8IGUIFontERK9ItemStackRKN4core4rectIiEEPSB_P6Client16ItemRotationKindRKNS8_8vector3dIsEESK_E19rotation_time_infos) #19
  br label %bb.c

bb.c:                                             ; preds = %.preheader.preheader, %bb.b, %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.g = load i16, ptr %i.f, align 8, !tbaa !79
  %i.h = icmp eq i16 %i.g, 0
  br i1 %i.h, label %bb.d, label %.noexc.i

bb.d:                                             ; preds = %bb.c
  %or.cond = icmp slt i32 %6, 3
  br i1 %or.cond, label %bb.e, label %bb.cz

bb.e:                                             ; preds = %bb.d
  %i.i = zext i32 %6 to i64
  %i.j = getelementptr inbounds nuw [16 x i8], ptr @_ZZ13drawItemStackPN5video12IVideoDriverEPN3gui8IGUIFontERK9ItemStackRKN4core4rectIiEEPSB_P6Client16ItemRotationKindRKNS8_8vector3dIsEESK_E19rotation_time_infos, i64 %i.i
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr null, ptr %i.k, align 8, !tbaa !58
  br label %bb.cz

.noexc.i:                                         ; preds = %bb.c
  %i.l = load ptr, ptr @g_settings, align 8, !tbaa !81
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #19
  %i.m = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 6 uses
  store ptr %i.m, ptr %12, align 8, !tbaa !17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  store i64 26, ptr %i.b, align 8, !tbaa !82
  %i.n = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %bb.f unwind label %bb.x       ; 2 uses

bb.f:                                             ; preds = %.noexc.i
  store ptr %i.n, ptr %12, align 8, !tbaa !18
  %i.o = load i64, ptr %i.b, align 8, !tbaa !82   ; 3 uses
  store i64 %i.o, ptr %i.m, align 8, !tbaa !19
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(26) %i.n, ptr noundef nonnull align 1 dereferenceable(26) @.str, i64 26, i1 false)
  %i.p = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i64 %i.o, ptr %i.p, align 8, !tbaa !20
  %i.q = load ptr, ptr %12, align 8, !tbaa !18
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.o
  store i8 0, ptr %i.r, align 1, !tbaa !19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  %i.s = invoke noundef zeroext i1 @_ZNK8Settings7getBoolERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(236) %i.l, ptr noundef nonnull align 8 dereferenceable(32) %12)
          to label %bb.g unwind label %bb.y       ; 2 uses

bb.g:                                             ; preds = %bb.f
  %i.t = load ptr, ptr %12, align 8, !tbaa !18    ; 2 uses
  %i.u = icmp eq ptr %i.t, %i.m
  br i1 %i.u, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.g
  %i.v = load i64, ptr %i.m, align 8, !tbaa !19
  %i.w = add i64 %i.v, 1
  call void @_ZdlPvm(ptr noundef %i.t, i64 noundef %i.w) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #19
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !22
  %i.z = load ptr, ptr %i.y, align 8
  %i.aa = call noundef ptr %i.z(ptr noundef nonnull align 8 dereferenceable(8) %i.x), !inline_history !45
  %i.ab = call noundef nonnull align 8 dereferenceable(982) ptr @_ZNK9ItemStack13getDefinitionEPK15IItemDefManager(ptr noundef nonnull align 8 dereferenceable(296) %2, ptr noundef %i.aa) ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %5, i64 112
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !264 ; 5 uses
  %i.ae = call noundef ptr @_ZNK18ItemVisualsManager19getInventoryTextureERK9ItemStackP6Client(ptr noundef nonnull align 8 dereferenceable(64) %i.ad, ptr noundef nonnull align 8 dereferenceable(296) %2, ptr noundef nonnull %5) ; 2 uses
  %i.af = call noundef ptr @_ZNK18ItemVisualsManager26getInventoryOverlayTextureERK9ItemStackP6Client(ptr noundef nonnull align 8 dereferenceable(64) %i.ad, ptr noundef nonnull align 8 dereferenceable(296) %2, ptr noundef nonnull %5) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #19
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %13, ptr noundef nonnull align 4 dereferenceable(16) %3, i64 16, i1 false), !tbaa.struct !266
  %.not253 = icmp eq ptr %4, null
  br i1 %.not253, label %_ZN4core4rectIiE11clipAgainstERKS1_.exit, label %bb.h

bb.h:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !269 ; 6 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 3 uses
  %i.aj = load i32, ptr %i.ai, align 8, !tbaa !269 ; 2 uses
  %i.ak = icmp slt i32 %i.ah, %i.aj
  br i1 %i.ak, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i32 %i.ah, ptr %i.ai, align 8, !tbaa !269
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.al = phi i32 [ %i.ah, %bb.i ], [ %i.aj, %bb.h ]
  %i.am = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.an = load i32, ptr %i.am, align 4, !tbaa !270 ; 6 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %13, i64 12 ; 3 uses
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !270 ; 2 uses
  %i.aq = icmp slt i32 %i.an, %i.ap
  br i1 %i.aq, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  store i32 %i.an, ptr %i.ao, align 4, !tbaa !270
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.ar = phi i32 [ %i.an, %bb.k ], [ %i.ap, %bb.j ]
  %i.as = load i32, ptr %4, align 4, !tbaa !271   ; 4 uses
  %i.at = icmp sgt i32 %i.as, %i.al
  br i1 %i.at, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  store i32 %i.as, ptr %i.ai, align 8, !tbaa !269
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.au = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.av = load i32, ptr %i.au, align 4, !tbaa !272 ; 4 uses
  %i.aw = icmp sgt i32 %i.av, %i.ar
  br i1 %i.aw, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  store i32 %i.av, ptr %i.ao, align 4, !tbaa !270
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.ax = load i32, ptr %13, align 8, !tbaa !271  ; 2 uses
  %i.ay = icmp slt i32 %i.ah, %i.ax
  br i1 %i.ay, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  store i32 %i.ah, ptr %13, align 8, !tbaa !271
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.az = phi i32 [ %i.ah, %bb.q ], [ %i.ax, %bb.p ]
  %i.ba = getelementptr inbounds nuw i8, ptr %13, i64 4 ; 3 uses
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !272 ; 2 uses
  %i.bc = icmp slt i32 %i.an, %i.bb
  br i1 %i.bc, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  store i32 %i.an, ptr %i.ba, align 4, !tbaa !272
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.bd = phi i32 [ %i.an, %bb.s ], [ %i.bb, %bb.r ]
  %i.be = icmp sgt i32 %i.as, %i.az
  br i1 %i.be, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  store i32 %i.as, ptr %13, align 8, !tbaa !271
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.bf = icmp sgt i32 %i.av, %i.bd
  br i1 %i.bf, label %bb.w, label %_ZN4core4rectIiE11clipAgainstERKS1_.exit

bb.w:                                             ; preds = %bb.v
  store i32 %i.av, ptr %i.ba, align 4, !tbaa !272
  br label %_ZN4core4rectIiE11clipAgainstERKS1_.exit

bb.x:                                             ; preds = %.noexc.i
  %i.bg = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit283

bb.y:                                             ; preds = %bb.f
  %i.bh = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bi = load ptr, ptr %12, align 8, !tbaa !18   ; 2 uses
  %i.bj = icmp eq ptr %i.bi, %i.m
  br i1 %i.bj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit283, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i281

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i281: ; preds = %bb.y
  %i.bk = load i64, ptr %i.m, align 8, !tbaa !19
  %i.bl = add i64 %i.bk, 1
  call void @_ZdlPvm(ptr noundef %i.bi, i64 noundef %i.bl) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit283

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit283: ; preds = %bb.y, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i281, %bb.x
  %.pn = phi { ptr, i32 } [ %i.bg, %bb.x ], [ %i.bh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i281 ], [ %i.bh, %bb.y ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #19
end_hunk_0
begin_hunk_1_@_Z13drawItemStackPN5video12IVideoDriverEPN3gui8IGUIFontERK9ItemStackRKN4core4rectIiEEPSB_P6Client16ItemRotationKindRKNS8_8vector3dIsEESK_:bb.a
  %i.ey = sitofp i16 %i.ex to float
  %i.ez = fmul nnan nsz float %i.ey, 3.600000e+00
  %i.fa = call nsz float @llvm.fmuladd.f32(float %i.ez, float %i.es, float %i.ev)
  %i.fb = fmul nsz float %i.fa, f0x3C8EFA35
  %i.fc = load <2 x i16>, ptr %7, align 2, !tbaa !286
  %i.fd = sitofp <2 x i16> %i.fc to <2 x float>
  %i.fe = load <2 x i16>, ptr %8, align 2, !tbaa !286
  %i.ff = sitofp <2 x i16> %i.fe to <2 x float>
  %i.fg = fmul nnan nsz <2 x float> %i.ff, splat (float 3.600000e+00)
  %i.fh = insertelement <2 x float> poison, float %i.es, i64 0
  %i.fi = shufflevector <2 x float> %i.fh, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fj = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.fg, <2 x float> %i.fi, <2 x float> %i.fd)
  %i.fk = fmul nsz <2 x float> %i.fj, splat (float f0x3C8EFA35)
  %i.fl = fpext nsz <2 x float> %i.fk to <2 x double>
  %i.fm = call nsz { <2 x double>, <2 x double> } @llvm.sincos.v2f64(<2 x double> %i.fl) ; 2 uses
  %i.fn = extractvalue { <2 x double>, <2 x double> } %i.fm, 0 ; 5 uses
  %i.fo = extractvalue { <2 x double>, <2 x double> } %i.fm, 1 ; 5 uses
  %i.fp = extractelement <2 x double> %i.fo, i64 1 ; 2 uses
  %i.fq = fpext nsz float %i.fb to double
  %sincos39.i.i = call nsz { double, double } @llvm.sincos.f64(double %i.fq) ; 2 uses
  %sin40.i.i = extractvalue { double, double } %sincos39.i.i, 0 ; 4 uses
  %cos41.i.i = extractvalue { double, double } %sincos39.i.i, 1 ; 4 uses
  %i.fr = fmul nsz double %i.fp, %cos41.i.i
  %i.fs = fptrunc nsz double %i.fr to float
  store float %i.fs, ptr %19, align 4, !tbaa !285
  %i.ft = fmul nsz double %i.fp, %sin40.i.i
  %i.fu = fptrunc nsz double %i.ft to float
  store float %i.fu, ptr %i.eo, align 4, !tbaa !285
  %i.fv = extractelement <2 x double> %i.fn, i64 1
  %i.fw = fptrunc nsz double %i.fv to float
  %i.fx = fneg nsz float %i.fw
  %i.fy = getelementptr inbounds nuw i8, ptr %19, i64 8
  store float %i.fx, ptr %i.fy, align 4, !tbaa !285
  %i.fz = shufflevector <2 x double> %i.fn, <2 x double> %i.fo, <2 x i32> <i32 0, i32 2>
  %i.ga = shufflevector <2 x double> %i.fn, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.gb = fmul nsz <2 x double> %i.fz, %i.ga      ; 2 uses
  %i.gc = fneg nsz double %sin40.i.i
  %i.gd = getelementptr inbounds nuw i8, ptr %19, i64 16
  %i.ge = shufflevector <2 x double> %i.fo, <2 x double> poison, <2 x i32> zeroinitializer
  %i.gf = insertelement <2 x double> poison, double %i.gc, i64 0
  %i.gg = insertelement <2 x double> %i.gf, double %cos41.i.i, i64 1
  %i.gh = fmul nsz <2 x double> %i.ge, %i.gg
  %i.gi = shufflevector <2 x double> %i.gb, <2 x double> poison, <2 x i32> zeroinitializer
  %i.gj = insertelement <2 x double> poison, double %cos41.i.i, i64 0
  %i.gk = insertelement <2 x double> %i.gj, double %sin40.i.i, i64 1 ; 2 uses
  %i.gl = call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.gi, <2 x double> %i.gk, <2 x double> %i.gh)
  %i.gm = fptrunc nsz <2 x double> %i.gl to <2 x float>
  store <2 x float> %i.gm, ptr %i.gd, align 4, !tbaa !285
  %i.gn = getelementptr inbounds nuw i8, ptr %19, i64 24
  %i.go = getelementptr inbounds nuw i8, ptr %19, i64 32
  %i.gp = fneg nsz double %cos41.i.i
  %i.gq = shufflevector <2 x double> %i.fn, <2 x double> poison, <2 x i32> zeroinitializer
  %i.gr = insertelement <2 x double> poison, double %sin40.i.i, i64 0
  %i.gs = insertelement <2 x double> %i.gr, double %i.gp, i64 1
  %i.gt = fmul nsz <2 x double> %i.gq, %i.gs
  %i.gu = shufflevector <2 x double> %i.gb, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.gv = call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.gu, <2 x double> %i.gk, <2 x double> %i.gt)
  %i.gw = fptrunc nsz <2 x double> %i.gv to <2 x float>
  store <2 x float> %i.gw, ptr %i.go, align 4, !tbaa !285
  %i.gx = shufflevector <2 x double> %i.fo, <2 x double> %i.fn, <2 x i32> <i32 1, i32 2>
  %i.gy = fmul nsz <2 x double> %i.fo, %i.gx
  %i.gz = fptrunc nsz <2 x double> %i.gy to <2 x float> ; 2 uses
  %i.ha = extractelement <2 x float> %i.gz, i64 1
  store float %i.ha, ptr %i.gn, align 4, !tbaa !285
  %i.hb = extractelement <2 x float> %i.gz, i64 0
  store float %i.hb, ptr %i.eq, align 4, !tbaa !285
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %i.hc = load ptr, ptr %0, align 8, !tbaa !22
  %i.hd = getelementptr inbounds nuw i8, ptr %i.hc, i64 32
  %i.he = load ptr, ptr %i.hd, align 8
  call void %i.he(ptr noundef nonnull align 8 dereferenceable(8) %0, i32 noundef 1, ptr noundef nonnull align 4 dereferenceable(64) %19)
  %i.hf = load ptr, ptr %0, align 8, !tbaa !22
  %i.hg = getelementptr inbounds nuw i8, ptr %i.hf, i64 344
  %i.hh = load ptr, ptr %i.hg, align 8
  call void %i.hh(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 4 dereferenceable(16) %13)
  %i.hi = call i32 @_ZNK18ItemVisualsManager17getItemstackColorERK9ItemStackP6Client(ptr noundef nonnull align 8 dereferenceable(64) %i.ad, ptr noundef nonnull align 8 dereferenceable(296) %2, ptr noundef nonnull %5)
  %i.hj = load ptr, ptr %i.bp, align 8, !tbaa !22
  %i.hk = load ptr, ptr %i.hj, align 8
  %i.hl = call noundef i32 %i.hk(ptr noundef nonnull align 8 dereferenceable(8) %i.bp)
  %i.hm = getelementptr inbounds nuw i8, ptr %i.bo, i64 8 ; 2 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  %i.ho = load ptr, ptr %i.hn, align 8, !tbaa !287
  %i.hp = load ptr, ptr %i.hm, align 8, !tbaa !288
  %i.hq = ptrtoint ptr %i.ho to i64
  %i.hr = ptrtoint ptr %i.hp to i64
  %i.hs = sub i64 %i.hq, %i.hr
  %i.ht = sdiv exact i64 %i.hs, 24
  %i.hu = trunc i64 %i.ht to i32
  %.sroa.speculated = call i32 @llvm.umin.i32(i32 %i.hl, i32 %i.hu) ; 2 uses
  %.not432 = icmp eq i32 %.sroa.speculated, 0
  br i1 %.not432, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.ah
  %i.hv = getelementptr inbounds nuw i8, ptr %i.bo, i64 32
  %i.hw = getelementptr inbounds nuw i8, ptr %5, i64 712
  %wide.trip.count = zext i32 %.sroa.speculated to i64
  br label %bb.ai

._crit_edge:                                      ; preds = %bb.an, %bb.ah
  %i.hx = load ptr, ptr %0, align 8, !tbaa !22
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hx, i64 32
  %i.hz = load ptr, ptr %i.hy, align 8
  call void %i.hz(ptr noundef nonnull align 8 dereferenceable(8) %0, i32 noundef 0, ptr noundef nonnull align 4 dereferenceable(64) %16)
  %i.ia = load ptr, ptr %0, align 8, !tbaa !22
  %i.ib = getelementptr inbounds nuw i8, ptr %i.ia, i64 32
  %i.ic = load ptr, ptr %i.ib, align 8
  call void %i.ic(ptr noundef nonnull align 8 dereferenceable(8) %0, i32 noundef 2, ptr noundef nonnull align 4 dereferenceable(64) %15)
  %i.id = load ptr, ptr %0, align 8, !tbaa !22
  %i.ie = getelementptr inbounds nuw i8, ptr %i.id, i64 344
  %i.if = load ptr, ptr %i.ie, align 8
  call void %i.if(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 4 dereferenceable(16) %14)
  %i.ig = load i8, ptr %i.ab, align 8, !tbaa !311
  %i.ih = icmp eq i8 %i.ig, 1
  %spec.select = and i1 %i.bn, %i.ih
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #19
  br label %bb.ar

bb.ai:                                            ; preds = %.lr.ph, %bb.an
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.an ] ; 3 uses
  %i.ii = load ptr, ptr %i.bp, align 8, !tbaa !22
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ii, i64 8
  %i.ik = load ptr, ptr %i.ij, align 8
  %i.il = trunc nuw i64 %indvars.iv to i32
  %i.im = call noundef ptr %i.ik(ptr noundef nonnull align 8 dereferenceable(8) %i.bp, i32 noundef %i.il) ; 5 uses
  %i.in = load ptr, ptr %i.hm, align 8, !tbaa !288
  %i.io = getelementptr inbounds nuw [24 x i8], ptr %i.in, i64 %indvars.iv ; 5 uses
  %i.ip = getelementptr inbounds nuw i8, ptr %i.io, i64 8
  %i.iq = load i8, ptr %i.ip, align 8, !tbaa !320, !range !29, !noundef !30
  %i.ir = trunc nuw i8 %i.iq to i1
  br i1 %i.ir, label %bb.aj, label %_ZNK18ItemMeshBufferInfo13applyOverrideERN5video6SColorE.exit

bb.aj:                                            ; preds = %bb.ai
  %i.is = load i32, ptr %i.io, align 8, !tbaa !265
  br label %_ZNK18ItemMeshBufferInfo13applyOverrideERN5video6SColorE.exit

_ZNK18ItemMeshBufferInfo13applyOverrideERN5video6SColorE.exit: ; preds = %bb.ai, %bb.aj
  %.sroa.0406.0 = phi i32 [ %i.is, %bb.aj ], [ %i.hi, %bb.ai ] ; 4 uses
  %i.it = getelementptr inbounds nuw i8, ptr %i.io, i64 9 ; 2 uses
  %i.iu = load i8, ptr %i.it, align 1, !tbaa !321, !range !29, !noundef !30
  %i.iv = trunc nuw i8 %i.iu to i1
  %i.iw = getelementptr inbounds nuw i8, ptr %i.io, i64 4 ; 2 uses
  %i.ix = load i32, ptr %i.iw, align 4
  %i.iy = icmp eq i32 %i.ix, %.sroa.0406.0
  %or.cond.i = select i1 %i.iv, i1 %i.iy, i1 false
  br i1 %or.cond.i, label %_ZN18ItemMeshBufferInfo12needColorizeEN5video6SColorE.exit, label %bb.ak

bb.ak:                                            ; preds = %_ZNK18ItemMeshBufferInfo13applyOverrideERN5video6SColorE.exit
  store i8 1, ptr %i.it, align 1, !tbaa !321
  store i32 %.sroa.0406.0, ptr %i.iw, align 4, !tbaa !265
  %i.iz = load i8, ptr %i.hv, align 8, !tbaa !322, !range !29, !noundef !30
  %i.ja = trunc nuw i8 %i.iz to i1
  br i1 %i.ja, label %_ZN4core8vector3dIfE9normalizeEv.exit, label %bb.al

_ZN4core8vector3dIfE9normalizeEv.exit:            ; preds = %bb.ak
  call void @_Z18colorizeMeshBufferPN5scene11IMeshBufferEN5video6SColorEfN4core8vector3dIfEE(ptr noundef %i.im, i32 %.sroa.0406.0, float noundef 5.000000e-01, <2 x float> <float -3.000000e-01, float -6.000000e-01>, float 2.000000e-01)
  br label %_ZN18ItemMeshBufferInfo12needColorizeEN5video6SColorE.exit

bb.al:                                            ; preds = %bb.ak
  call void @_Z18setMeshBufferColorPN5scene11IMeshBufferEN5video6SColorE(ptr noundef %i.im, i32 %.sroa.0406.0)
  br label %_ZN18ItemMeshBufferInfo12needColorizeEN5video6SColorE.exit

_ZN18ItemMeshBufferInfo12needColorizeEN5video6SColorE.exit: ; preds = %_ZNK18ItemMeshBufferInfo13applyOverrideERN5video6SColorE.exit, %_ZN4core8vector3dIfE9normalizeEv.exit, %bb.al
  %i.jb = load ptr, ptr %i.im, align 8, !tbaa !22
  %i.jc = load ptr, ptr %i.jb, align 8
  %i.jd = call noundef nonnull align 8 dereferenceable(127) ptr %i.jc(ptr noundef nonnull align 8 dereferenceable(8) %i.im) ; 2 uses
  %i.je = getelementptr inbounds nuw i8, ptr %i.io, i64 16
  %i.jf = load ptr, ptr %i.je, align 8, !tbaa !323 ; 2 uses
  %.not425 = icmp eq ptr %i.jf, null
  br i1 %.not425, label %bb.an, label %bb.am

bb.am:                                            ; preds = %_ZN18ItemMeshBufferInfo12needColorizeEN5video6SColorE.exit
  %i.jg = load float, ptr %i.hw, align 8, !tbaa !324
  call void @_ZN13AnimationInfo13updateTextureERN5video9SMaterialEf(ptr noundef nonnull align 8 dereferenceable(16) %i.jf, ptr noundef nonnull align 8 dereferenceable(127) %i.jd, float noundef %i.jg)
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %_ZN18ItemMeshBufferInfo12needColorizeEN5video6SColorE.exit
  %i.jh = load ptr, ptr %0, align 8, !tbaa !22
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jh, i64 96
  %i.jj = load ptr, ptr %i.ji, align 8
  call void %i.jj(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(127) %i.jd)
  %i.jk = load ptr, ptr %0, align 8, !tbaa !22
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jk, i64 448
  %i.jm = load ptr, ptr %i.jl, align 8
  call void %i.jm(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull %i.im)
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.ai, !llvm.loop !46

.critedge:                                        ; preds = %bb.z, %bb.aa
  br i1 %i.bn, label %bb.ao, label %.critedge.thread

.critedge.thread:                                 ; preds = %_ZN4core4rectIiE11clipAgainstERKS1_.exit, %.critedge
  %i.jn = call i32 @_ZNK18ItemVisualsManager17getItemstackColorERK9ItemStackP6Client(ptr noundef nonnull align 8 dereferenceable(64) %i.ad, ptr noundef nonnull align 8 dereferenceable(296) %2, ptr noundef nonnull %5)
  %34 = freeze i32 %i.jn
  %35 = zext i32 %34 to i64
  %36 = mul nuw i64 %35, 4294967297
  br label %.thread

bb.ao:                                            ; preds = %.critedge
  %i.jo = call noundef ptr @_ZN6Client16getTextureSourceEv(ptr noundef nonnull align 8 dereferenceable(1674) %5) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #19
  %i.jp = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 6 uses
  store ptr %i.jp, ptr %20, align 8, !tbaa !17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %i.jp, ptr noundef nonnull align 1 dereferenceable(14) @.str.1, i64 14, i1 false)
  %i.jq = getelementptr inbounds nuw i8, ptr %20, i64 8
  store i64 14, ptr %i.jq, align 8, !tbaa !20
  %i.jr = getelementptr inbounds nuw i8, ptr %20, i64 30
  store i8 0, ptr %i.jr, align 2, !tbaa !19
  %i.js = load ptr, ptr %i.jo, align 8, !tbaa !22
  %i.jt = getelementptr inbounds nuw i8, ptr %i.js, i64 16
  %i.ju = load ptr, ptr %i.jt, align 8
  %i.jv = invoke noundef ptr %i.ju(ptr noundef nonnull align 8 dereferenceable(8) %i.jo, ptr noundef nonnull align 8 dereferenceable(32) %20, ptr noundef null)
          to label %bb.ap unwind label %bb.aq     ; 2 uses

bb.ap:                                            ; preds = %bb.ao
  %i.jw = load ptr, ptr %20, align 8, !tbaa !18   ; 2 uses
  %i.jx = icmp eq ptr %i.jw, %i.jp
  br i1 %i.jx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit291, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i289

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i289: ; preds = %bb.ap
  %i.jy = load i64, ptr %i.jp, align 8, !tbaa !19
  %i.jz = add i64 %i.jy, 1
  call void @_ZdlPvm(ptr noundef %i.jw, i64 noundef %i.jz) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit291

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit291: ; preds = %bb.ap, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i289
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #19
  %.not258.not = icmp eq ptr %i.jv, null
  br i1 %.not258.not, label %bb.cy, label %.thread

bb.aq:                                            ; preds = %bb.ao
  %i.ka = landingpad { ptr, i32 }
          cleanup
  %i.kb = load ptr, ptr %20, align 8, !tbaa !18   ; 2 uses
  %i.kc = icmp eq ptr %i.kb, %i.jp
  br i1 %i.kc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit294, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i292

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i292: ; preds = %bb.aq
  %i.kd = load i64, ptr %i.jp, align 8, !tbaa !19
  %i.ke = add i64 %i.kd, 1
  call void @_ZdlPvm(ptr noundef %i.kb, i64 noundef %i.ke) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit294

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit294: ; preds = %bb.aq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i292
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #19
  br label %bb.da

.thread:                                          ; preds = %.critedge.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit291
  %.sroa.0387.0 = phi i64 [ -1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit291 ], [ %36, %.critedge.thread ] ; 2 uses
  %.0232 = phi ptr [ %i.jv, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit291 ], [ %i.ae, %.critedge.thread ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #19
  store i64 %.sroa.0387.0, ptr %21, align 16
  %37 = getelementptr inbounds nuw i8, ptr %21, i64 8
  store i64 %.sroa.0387.0, ptr %37, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #19
  %i.kf = getelementptr inbounds nuw i8, ptr %.0232, i64 72
  store i64 0, ptr %22, align 8, !tbaa !265
  %i.kg = getelementptr inbounds nuw i8, ptr %22, i64 8
  %i.kh = load <2 x i32>, ptr %i.kf, align 4, !tbaa !265
  store <2 x i32> %i.kh, ptr %i.kg, align 8, !tbaa !265
  call void @_Z23draw2DImageFilterScaledPN5video12IVideoDriverEPNS_8ITextureERKN4core4rectIiEES8_PS7_PKNS_6SColorEb(ptr noundef %0, ptr noundef nonnull %.0232, ptr noundef nonnull align 4 dereferenceable(16) %3, ptr noundef nonnull align 4 dereferenceable(16) %22, ptr noundef %4, ptr noundef nonnull %21, i1 noundef zeroext true)
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #19
  br label %bb.ar

bb.ar:                                            ; preds = %.thread, %._crit_edge
  %.1231 = phi i1 [ %spec.select, %._crit_edge ], [ true, %.thread ]
  %i.ki = icmp ne ptr %i.af, null
  %or.cond10 = and i1 %i.ki, %.1231
  br i1 %or.cond10, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  %i.kj = getelementptr inbounds nuw i8, ptr %i.af, i64 72
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #19
  store i32 0, ptr %23, align 4, !tbaa !325
  %i.kk = getelementptr inbounds nuw i8, ptr %23, i64 4
  store i32 0, ptr %i.kk, align 4, !tbaa !326
  %i.kl = getelementptr inbounds nuw i8, ptr %23, i64 8
  %i.km = load <2 x i32>, ptr %i.kj, align 4, !tbaa !265
  store <2 x i32> %i.km, ptr %i.kl, align 4, !tbaa !265
  call void @_Z23draw2DImageFilterScaledPN5video12IVideoDriverEPNS_8ITextureERKN4core4rectIiEES8_PS7_PKNS_6SColorEb(ptr noundef %0, ptr noundef nonnull %i.af, ptr noundef nonnull align 4 dereferenceable(16) %3, ptr noundef nonnull align 4 dereferenceable(16) %23, ptr noundef %4, ptr noundef null, i1 noundef zeroext true)
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #19
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar
  %i.kn = load i8, ptr %i.ab, align 8, !tbaa !311
  %i.ko = icmp eq i8 %i.kn, 3
  br i1 %i.ko, label %bb.au, label %bb.bl

bb.au:                                            ; preds = %bb.at
  %i.kp = getelementptr inbounds nuw i8, ptr %2, i64 34
  %i.kq = load i16, ptr %i.kp, align 2, !tbaa !327 ; 2 uses
  %.not259 = icmp eq i16 %i.kq, 0
  br i1 %.not259, label %bb.bl, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.kr = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ks = load <2 x i32>, ptr %i.kr, align 4, !tbaa !265 ; 2 uses
  %i.kt = load <2 x i32>, ptr %3, align 4, !tbaa !265
  %i.ku = load i32, ptr %3, align 4, !tbaa !271
  %i.kv = sub nsw <2 x i32> %i.ks, %i.kt
  %i.kw = sitofp nsz <2 x i32> %i.kv to <2 x float>
  %i.kx = fmul nnan nsz <2 x float> %i.kw, splat (float 6.250000e-02) ; 3 uses
  %i.ky = sitofp nsz i32 %i.ku to float
  %i.kz = extractelement <2 x float> %i.kx, i64 0
  %i.la = fadd nsz float %i.kz, %i.ky
  %i.lb = fptosi float %i.la to i32               ; 2 uses
  %i.lc = sitofp nsz <2 x i32> %i.ks to <2 x float>
  %i.ld = fsub nsz <2 x float> %i.lc, %i.kx       ; 2 uses
  %foldExtExtBinop511 = fsub nsz <2 x float> %i.ld, %i.kx
  %i.le = extractelement <2 x float> %foldExtExtBinop511, i64 1
  %i.lf = fptosi float %i.le to i32               ; 2 uses
  %i.lg = fptosi <2 x float> %i.ld to <2 x i32>   ; 3 uses
  %i.lh = uitofp i16 %i.kq to float
  %i.li = fdiv nsz float %i.lh, 6.553500e+04      ; 3 uses
  %i.lj = sitofp nsz i32 %i.lb to float
  %i.lk = fsub nsz float 1.000000e+00, %i.li      ; 2 uses
  %i.ll = extractelement <2 x i32> %i.lg, i64 0
  %i.lm = sitofp nsz i32 %i.ll to float
  %i.ln = fmul nsz float %i.lk, %i.lm
  %i.lo = call nsz float @llvm.fmuladd.f32(float %i.li, float %i.lj, float %i.ln)
  %i.lp = fptosi float %i.lo to i32               ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #19
  %i.lq = load ptr, ptr %i.x, align 8, !tbaa !22
  %i.lr = load ptr, ptr %i.lq, align 8
  %i.ls = call noundef ptr %i.lr(ptr noundef nonnull align 8 dereferenceable(8) %i.x), !inline_history !45
  %i.lt = call noundef nonnull align 8 dereferenceable(64) ptr @_ZNK9ItemStack16getWearBarParamsEPK15IItemDefManager(ptr noundef nonnull align 8 dereferenceable(296) %2, ptr noundef %i.ls) ; 4 uses
  %i.lu = getelementptr inbounds nuw i8, ptr %i.lt, i64 56
  %i.lv = getelementptr inbounds nuw i8, ptr %24, i64 56 ; 4 uses
  store i8 0, ptr %i.lv, align 8, !tbaa !32
  %i.lw = load i8, ptr %i.lu, align 8, !tbaa !32, !range !29, !noundef !30
  %i.lx = trunc nuw i8 %i.lw to i1
  br i1 %i.lx, label %bb.aw, label %_ZNSt8optionalI13WearBarParamsEC2ERKS1_.exit

bb.aw:                                            ; preds = %bb.av
  %i.ly = getelementptr inbounds nuw i8, ptr %24, i64 8 ; 4 uses
  store i32 0, ptr %i.ly, align 8, !tbaa !328
  %i.lz = getelementptr inbounds nuw i8, ptr %24, i64 16 ; 2 uses
  store ptr null, ptr %i.lz, align 8, !tbaa !33
  %i.ma = getelementptr inbounds nuw i8, ptr %24, i64 24 ; 2 uses
  store ptr %i.ly, ptr %i.ma, align 8, !tbaa !329
  %i.mb = getelementptr inbounds nuw i8, ptr %24, i64 32 ; 2 uses
  store ptr %i.ly, ptr %i.mb, align 8, !tbaa !330
  %i.mc = getelementptr inbounds nuw i8, ptr %24, i64 40 ; 2 uses
  store i64 0, ptr %i.mc, align 8, !tbaa !331
  %i.md = getelementptr inbounds nuw i8, ptr %i.lt, i64 16
  %i.me = load ptr, ptr %i.md, align 8, !tbaa !33 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.me, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %bb.ba, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #19
  store ptr %24, ptr %9, align 8, !tbaa !333
  %i.mf = call noundef ptr @_ZNSt8_Rb_treeIfSt4pairIKfN5video6SColorEESt10_Select1stIS4_ESt4lessIfESaIS4_EE7_M_copyILb0ENSA_11_Alloc_nodeEEEPSt13_Rb_tree_nodeIS4_ESF_PSt18_Rb_tree_node_baseRT0_(ptr noundef nonnull align 8 dereferenceable(64) %24, ptr noundef nonnull %i.me, ptr noundef nonnull %i.ly, ptr noundef nonnull align 8 dereferenceable(8) %9) ; 3 uses
  br label %.noexc.i.i.i.i.i.i.i.i.i.i

.noexc.i.i.i.i.i.i.i.i.i.i:                       ; preds = %.noexc.i.i.i.i.i.i.i.i.i.i, %bb.ax
  %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.mh, %.noexc.i.i.i.i.i.i.i.i.i.i ], [ %i.mf, %bb.ax ] ; 2 uses
  %i.mg = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 16
  %i.mh = load ptr, ptr %i.mg, align 8, !tbaa !34 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.mh, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZNSt8_Rb_treeIfSt4pairIKfN5video6SColorEESt10_Select1stIS4_ESt4lessIfESaIS4_EE10_S_minimumEPSt18_Rb_tree_node_base.exit.i.i.i.i.i.i.i.i.i.i.i.i, label %.noexc.i.i.i.i.i.i.i.i.i.i, !llvm.loop !47

_ZNSt8_Rb_treeIfSt4pairIKfN5video6SColorEESt10_Select1stIS4_ESt4lessIfESaIS4_EE10_S_minimumEPSt18_Rb_tree_node_base.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.noexc.i.i.i.i.i.i.i.i.i.i
  store ptr %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.ma, align 8, !tbaa !35
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ay, %_ZNSt8_Rb_treeIfSt4pairIKfN5video6SColorEESt10_Select1stIS4_ESt4lessIfESaIS4_EE10_S_minimumEPSt18_Rb_tree_node_base.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %.0.i.i7.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.mf, %_ZNSt8_Rb_treeIfSt4pairIKfN5video6SColorEESt10_Select1stIS4_ESt4lessIfESaIS4_EE10_S_minimumEPSt18_Rb_tree_node_base.exit.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.mj, %bb.ay ] ; 2 uses
  %i.mi = getelementptr inbounds nuw i8, ptr %.0.i.i7.i.i.i.i.i.i.i.i.i.i.i.i, i64 24
  %i.mj = load ptr, ptr %i.mi, align 8, !tbaa !36 ; 2 uses
  %.not.i.i8.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.mj, null
  br i1 %.not.i.i8.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.az, label %bb.ay, !llvm.loop !48

bb.az:                                            ; preds = %bb.ay
  store ptr %.0.i.i7.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.mb, align 8, !tbaa !35
  %i.mk = getelementptr inbounds nuw i8, ptr %i.lt, i64 40
  %i.ml = load i64, ptr %i.mk, align 8, !tbaa !331
  store i64 %i.ml, ptr %i.mc, align 8, !tbaa !331
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #19
  store ptr %i.mf, ptr %i.lz, align 8, !tbaa !35
  br label %bb.ba

bb.ba:                                            ; preds = %bb.aw, %bb.az
  %i.mm = getelementptr inbounds nuw i8, ptr %24, i64 48
  %i.mn = getelementptr inbounds nuw i8, ptr %i.lt, i64 48
  %i.mo = load i8, ptr %i.mn, align 8, !tbaa !341
  store i8 %i.mo, ptr %i.mm, align 8, !tbaa !341
  store i8 1, ptr %i.lv, align 8, !tbaa !32
  %i.mp = invoke i32 @_ZN13WearBarParams15getWearBarColorEf(ptr noundef nonnull align 8 dereferenceable(49) %24, float noundef %i.lk)
          to label %bb.be unwind label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.mq = landingpad { ptr, i32 }
          cleanup
  br label %bb.bk

_ZNSt8optionalI13WearBarParamsEC2ERKS1_.exit:     ; preds = %bb.av
  %i.mr = fmul nnan nsz float %i.li, 6.000000e+02
  %i.ms = call nsz noundef float @llvm.floor.f32(float %i.mr) ; 2 uses
  %i.mt = fcmp nsz olt float %i.ms, 5.110000e+02
  br i1 %i.mt, label %bb.bc, label %.thread423

bb.bc:                                            ; preds = %_ZNSt8optionalI13WearBarParamsEC2ERKS1_.exit
  %i.mu = fptosi float %i.ms to i32               ; 2 uses
  %i.mv = call i32 @llvm.smin.i32(i32 %i.mu, i32 501)
  %i.mw = add nuw nsw i32 %i.mv, 10               ; 2 uses
  %i.mx = icmp samesign ult i32 %i.mu, 246
  br i1 %i.mx, label %bb.bd, label %.thread423

bb.bd:                                            ; preds = %bb.bc
  %i.my = shl nuw nsw i32 %i.mw, 16
  %i.mz = or i32 %i.my, -16711936
  br label %bb.be

.thread423:                                       ; preds = %_ZNSt8optionalI13WearBarParamsEC2ERKS1_.exit, %bb.bc
  %i.na = phi i32 [ %i.mw, %bb.bc ], [ 511, %_ZNSt8optionalI13WearBarParamsEC2ERKS1_.exit ]
  %i.nb = shl i32 %i.na, 8
  %i.nc = sub i32 65280, %i.nb
  %i.nd = or i32 %i.nc, -65536
  br label %bb.be

bb.be:                                            ; preds = %bb.ba, %bb.bd, %.thread423
  %.sroa.0370.0 = phi i32 [ %i.nd, %.thread423 ], [ %i.mz, %bb.bd ], [ %i.mp, %bb.ba ]
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #19
  store i32 %i.lb, ptr %25, align 4, !tbaa !265
  %.sroa.7373.0..sroa_idx = getelementptr inbounds nuw i8, ptr %25, i64 4 ; 2 uses
  store i32 %i.lf, ptr %.sroa.7373.0..sroa_idx, align 4, !tbaa !265
  %.sroa.8376.0..sroa_idx = getelementptr inbounds nuw i8, ptr %25, i64 8 ; 2 uses
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %25, i64 12
  %i.ne = extractelement <2 x i32> %i.lg, i64 1
  store i32 %i.ne, ptr %.sroa.10.0..sroa_idx, align 4, !tbaa !265
  store i32 %i.lp, ptr %.sroa.8376.0..sroa_idx, align 4, !tbaa !269
  %i.nf = load ptr, ptr %0, align 8, !tbaa !22
  %i.ng = getelementptr inbounds nuw i8, ptr %i.nf, i64 424
  %i.nh = load ptr, ptr %i.ng, align 8
  invoke void %i.nh(ptr noundef nonnull align 8 dereferenceable(8) %0, i32 %.sroa.0370.0, ptr noundef nonnull align 4 dereferenceable(16) %25, ptr noundef %4)
          to label %bb.bf unwind label %bb.bj

bb.bf:                                            ; preds = %bb.be
  store i32 %i.lf, ptr %.sroa.7373.0..sroa_idx, align 4, !tbaa !265
  store <2 x i32> %i.lg, ptr %.sroa.8376.0..sroa_idx, align 4, !tbaa !265
  store i32 %i.lp, ptr %25, align 4, !tbaa !271
  %i.ni = load ptr, ptr %0, align 8, !tbaa !22
  %i.nj = getelementptr inbounds nuw i8, ptr %i.ni, i64 424
  %i.nk = load ptr, ptr %i.nj, align 8
  invoke void %i.nk(ptr noundef nonnull align 8 dereferenceable(8) %0, i32 -16777216, ptr noundef nonnull align 4 dereferenceable(16) %25, ptr noundef %4)
          to label %bb.bg unwind label %bb.bj

bb.bg:                                            ; preds = %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #19
  %i.nl = load i8, ptr %i.lv, align 8, !tbaa !32, !range !29, !noundef !30
  %i.nm = trunc nuw i8 %i.nl to i1
  br i1 %i.nm, label %bb.bh, label %_ZNSt14_Optional_baseI13WearBarParamsLb0ELb0EED2Ev.exit
end_hunk_1
