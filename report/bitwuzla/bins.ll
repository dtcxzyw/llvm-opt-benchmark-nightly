Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bitwuzla/original/bins?download=true
inline.NumInlined: 249
inline.NumDeleted: 140
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"class.std::vector.114" = type { %"struct.std::_Vector_base.115" }
%"struct.std::_Vector_base.115" = type { %"struct.std::_Vector_base<CaDiCaL::Bin, std::allocator<CaDiCaL::Bin>>::_Vector_impl" }
%"struct.std::_Vector_base<CaDiCaL::Bin, std::allocator<CaDiCaL::Bin>>::_Vector_impl" = type { %"struct.std::_Vector_base<CaDiCaL::Bin, std::allocator<CaDiCaL::Bin>>::_Vector_impl_data" }
%"struct.std::_Vector_base<CaDiCaL::Bin, std::allocator<CaDiCaL::Bin>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"struct.std::vector<std::vector<CaDiCaL::Bin>>::_Temporary_value" = type { ptr, %"union.std::vector<std::vector<CaDiCaL::Bin>>::_Temporary_value::_Storage" }
%"union.std::vector<std::vector<CaDiCaL::Bin>>::_Temporary_value::_Storage" = type { %"class.std::vector.114" }

$__clang_call_terminate = comdat any

$_ZNSt6vectorIS_IN7CaDiCaL3BinESaIS1_EESaIS3_EE14_M_fill_insertEN9__gnu_cxx17__normal_iteratorIPS3_S5_EEmRKS3_ = comdat any

$_ZNSt6vectorIN7CaDiCaL3BinESaIS1_EEaSERKS3_ = comdat any

$_ZSt18__do_uninit_fill_nIPSt6vectorIN7CaDiCaL3BinESaIS2_EEmS4_ET_S6_T0_RKT1_ = comdat any

@.str = private unnamed_addr constant [23 x i8] c"vector::_M_fill_insert\00", align 1

; Function Attrs: mustprogress uwtable
define void @_ZN7CaDiCaL8Internal9init_binsEv(ptr noundef nonnull align 8 dereferenceable(7288) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::vector.114", align 8   ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 904 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 912
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !12   ; 2 uses
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !13
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f
  %i.h = sdiv exact i64 %i.g, 24                  ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.j = load i64, ptr %i.i, align 8, !tbaa !172
  %i.k = shl i64 %i.j, 1                          ; 2 uses
  %i.l = icmp ult i64 %i.h, %i.k
  br i1 %i.l, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #10
  %i.m = sub nuw i64 %i.k, %i.h
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 24, i1 false)
  invoke void @_ZNSt6vectorIS_IN7CaDiCaL3BinESaIS1_EESaIS3_EE14_M_fill_insertEN9__gnu_cxx17__normal_iteratorIPS3_S5_EEmRKS3_(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr %i.c, i64 noundef %i.m, ptr noundef nonnull align 8 dereferenceable(24) %1)
          to label %_ZNSt6vectorIS_IN7CaDiCaL3BinESaIS1_EESaIS3_EE6resizeEmRKS3_.exit unwind label %bb.d

_ZNSt6vectorIS_IN7CaDiCaL3BinESaIS1_EESaIS3_EE6resizeEmRKS3_.exit: ; preds = %bb.b
  %i.n = load ptr, ptr %1, align 8, !tbaa !17     ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN7CaDiCaL3BinESaIS1_EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIS_IN7CaDiCaL3BinESaIS1_EESaIS3_EE6resizeEmRKS3_.exit
  call void @_ZdlPv(ptr noundef nonnull %i.n) #11
  br label %_ZNSt6vectorIN7CaDiCaL3BinESaIS1_EED2Ev.exit

_ZNSt6vectorIN7CaDiCaL3BinESaIS1_EED2Ev.exit:     ; preds = %_ZNSt6vectorIS_IN7CaDiCaL3BinESaIS1_EESaIS3_EE6resizeEmRKS3_.exit, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #10
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.o = landingpad { ptr, i32 }
          cleanup
  %i.p = load ptr, ptr %1, align 8, !tbaa !17     ; 2 uses
  %.not.i.i.i2 = icmp eq ptr %i.p, null
  br i1 %.not.i.i.i2, label %_ZNSt6vectorIN7CaDiCaL3BinESaIS1_EED2Ev.exit3, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @_ZdlPv(ptr noundef nonnull %i.p) #11
  br label %_ZNSt6vectorIN7CaDiCaL3BinESaIS1_EED2Ev.exit3

_ZNSt6vectorIN7CaDiCaL3BinESaIS1_EED2Ev.exit3:    ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #10
  resume { ptr, i32 } %i.o

bb.f:                                             ; preds = %_ZNSt6vectorIN7CaDiCaL3BinESaIS1_EED2Ev.exit, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN7CaDiCaL8Internal10reset_binsEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(7288) %0) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 904 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 920
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !18
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !13   ; 5 uses
  %.not.i = icmp eq ptr %i.c, %i.d
  br i1 %.not.i, label %_ZN7CaDiCaL12erase_vectorISt6vectorINS_3BinESaIS2_EEEEvRS1_IT_SaIS5_EE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 912
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !12   ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.d, %i.f
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false), !tbaa !19
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPSt6vectorIN7CaDiCaL3BinESaIS2_EES4_EvT_S6_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.b, %_ZSt8_DestroyISt6vectorIN7CaDiCaL3BinESaIS2_EEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.h, %_ZSt8_DestroyISt6vectorIN7CaDiCaL3BinESaIS2_EEEvPT_.exit.i.i.i.i ], [ %i.d, %bb.b ] ; 2 uses
  %i.g = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !17 ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyISt6vectorIN7CaDiCaL3BinESaIS2_EEEvPT_.exit.i.i.i.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i.i.i
  tail call void @_ZdlPv(ptr noundef nonnull %i.g) #11
  br label %_ZSt8_DestroyISt6vectorIN7CaDiCaL3BinESaIS2_EEEvPT_.exit.i.i.i.i

_ZSt8_DestroyISt6vectorIN7CaDiCaL3BinESaIS2_EEEvPT_.exit.i.i.i.i: ; preds = %bb.c, %.lr.ph.i.i.i.i
  %i.h = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.h, %i.f
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPSt6vectorIN7CaDiCaL3BinESaIS2_EES4_EvT_S6_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPSt6vectorIN7CaDiCaL3BinESaIS2_EES4_EvT_S6_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyISt6vectorIN7CaDiCaL3BinESaIS2_EEEvPT_.exit.i.i.i.i, %bb.b
  %.not.i.i1.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i1.i.i, label %_ZN7CaDiCaL12erase_vectorISt6vectorINS_3BinESaIS2_EEEEvRS1_IT_SaIS5_EE.exit, label %bb.d

bb.d:                                             ; preds = %_ZSt8_DestroyIPSt6vectorIN7CaDiCaL3BinESaIS2_EES4_EvT_S6_RSaIT0_E.exit.i.i
  tail call void @_ZdlPv(ptr noundef nonnull %i.d) #11
  br label %_ZN7CaDiCaL12erase_vectorISt6vectorINS_3BinESaIS2_EEEEvRS1_IT_SaIS5_EE.exit

_ZN7CaDiCaL12erase_vectorISt6vectorINS_3BinESaIS2_EEEEvRS1_IT_SaIS5_EE.exit: ; preds = %bb.a, %_ZSt8_DestroyIPSt6vectorIN7CaDiCaL3BinESaIS2_EES4_EvT_S6_RSaIT0_E.exit.i.i, %bb.d
  ret void
}

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #4 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #10 ; 0 uses
  tail call void @_ZSt9terminatev() #12
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #5

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(ptr noundef) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIS_IN7CaDiCaL3BinESaIS1_EESaIS3_EE14_M_fill_insertEN9__gnu_cxx17__normal_iteratorIPS3_S5_EEmRKS3_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(24) %3) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"struct.std::vector<std::vector<CaDiCaL::Bin>>::_Temporary_value", align 8 ; 7 uses
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %bb.v, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !18
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 7 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !12   ; 5 uses
  %i.e = ptrtoint ptr %i.b to i64
  %i.f = ptrtoint ptr %i.d to i64                 ; 2 uses
  %i.g = sub i64 %i.e, %i.f
  %i.h = sdiv exact i64 %i.g, 24
  %.not65 = icmp ult i64 %i.h, %2
  br i1 %.not65, label %bb.m, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #10
  store ptr %0, ptr %4, align 8, !tbaa !178
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 7 uses
  store i8 0, ptr %i.i, align 8, !tbaa !179
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !21   ; 2 uses
  %i.l = load ptr, ptr %3, align 8, !tbaa !17     ; 3 uses
  %i.m = ptrtoint ptr %i.k to i64                 ; 2 uses
  %i.n = ptrtoint ptr %i.l to i64                 ; 2 uses
  %i.o = sub i64 %i.m, %i.n                       ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.k, %i.l
  br i1 %.not.i.i.i.i.i, label %.noexc4.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = icmp ugt i64 %i.o, 9223372036854775792
  br i1 %i.p, label %.noexc.i.i.i, label %_ZNSt15__new_allocatorIN7CaDiCaL3BinEE8allocateEmPKv.exit.i.i.i.i.i, !prof !22

.noexc.i.i.i:                                     ; preds = %bb.d
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #13
  unreachable

_ZNSt15__new_allocatorIN7CaDiCaL3BinEE8allocateEmPKv.exit.i.i.i.i.i: ; preds = %bb.d
  %i.q = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #14
  %.pre = load ptr, ptr %3, align 8, !tbaa !23    ; 2 uses
  %.pre138 = load ptr, ptr %i.j, align 8, !tbaa !23
  %.pre139 = ptrtoint ptr %.pre138 to i64
  %.pre140 = ptrtoint ptr %.pre to i64
  br label %.noexc4.i

.noexc4.i:                                        ; preds = %_ZNSt15__new_allocatorIN7CaDiCaL3BinEE8allocateEmPKv.exit.i.i.i.i.i, %bb.c
  %.pre-phi141 = phi i64 [ %.pre140, %_ZNSt15__new_allocatorIN7CaDiCaL3BinEE8allocateEmPKv.exit.i.i.i.i.i ], [ %i.n, %bb.c ]
  %.pre-phi = phi i64 [ %.pre139, %_ZNSt15__new_allocatorIN7CaDiCaL3BinEE8allocateEmPKv.exit.i.i.i.i.i ], [ %i.m, %bb.c ]
  %i.r = phi ptr [ %.pre, %_ZNSt15__new_allocatorIN7CaDiCaL3BinEE8allocateEmPKv.exit.i.i.i.i.i ], [ %i.l, %bb.c ] ; 2 uses
  %i.s = phi ptr [ %i.q, %_ZNSt15__new_allocatorIN7CaDiCaL3BinEE8allocateEmPKv.exit.i.i.i.i.i ], [ null, %bb.c ] ; 5 uses
  store ptr %i.s, ptr %i.i, align 8, !tbaa !17
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.o
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %i.u, ptr %i.v, align 8, !tbaa !24
  %i.w = sub i64 %.pre-phi, %.pre-phi141          ; 4 uses
  %i.x = icmp sgt i64 %i.w, 16
  br i1 %i.x, label %bb.e, label %bb.f, !prof !25

bb.e:                                             ; preds = %.noexc4.i
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.s, ptr align 8 %i.r, i64 %i.w, i1 false)
  br label %_ZNSt6vectorIS_IN7CaDiCaL3BinESaIS1_EESaIS3_EE16_Temporary_valueC2IJRKS3_EEEPS5_DpOT_.exit

bb.f:                                             ; preds = %.noexc4.i
  %i.y = icmp eq i64 %i.w, 16
  br i1 %i.y, label %bb.g, label %_ZNSt6vectorIS_IN7CaDiCaL3BinESaIS1_EESaIS3_EE16_Temporary_valueC2IJRKS3_EEEPS5_DpOT_.exit

bb.g:                                             ; preds = %bb.f
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.s, ptr noundef nonnull align 8 dereferenceable(16) %i.r, i64 16, i1 false), !tbaa.struct !28
  br label %_ZNSt6vectorIS_IN7CaDiCaL3BinESaIS1_EESaIS3_EE16_Temporary_valueC2IJRKS3_EEEPS5_DpOT_.exit

_ZNSt6vectorIS_IN7CaDiCaL3BinESaIS1_EESaIS3_EE16_Temporary_valueC2IJRKS3_EEEPS5_DpOT_.exit: ; preds = %bb.e, %bb.f, %bb.g
  %i.z = getelementptr inbounds i8, ptr %i.s, i64 %i.w
  store ptr %i.z, ptr %i.t, align 8, !tbaa !21
  %i.aa = load ptr, ptr %i.c, align 8, !tbaa !19  ; 10 uses
  %i.ab = ptrtoint ptr %i.aa to i64
  %i.ac = ptrtoint ptr %1 to i64                  ; 2 uses
  %i.ad = sub i64 %i.ab, %i.ac                    ; 3 uses
  %i.ae = sdiv exact i64 %i.ad, 24                ; 2 uses
  %i.af = icmp ugt i64 %i.ae, %2
  br i1 %i.af, label %bb.h, label %bb.k

bb.h:                                             ; preds = %_ZNSt6vectorIS_IN7CaDiCaL3BinESaIS1_EESaIS3_EE16_Temporary_valueC2IJRKS3_EEEPS5_DpOT_.exit
  %.idx = mul i64 %2, -24                         ; 2 uses
  %i.ag = getelementptr inbounds i8, ptr %i.aa, i64 %.idx ; 3 uses
  %.not11.i.i.i.i.i = icmp eq i64 %.idx, 0
  br i1 %.not11.i.i.i.i.i, label %_ZSt22__uninitialized_move_aIPSt6vectorIN7CaDiCaL3BinESaIS2_EES5_SaIS4_EET0_T_S8_S7_RT1_.exit, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.h, %.lr.ph.i.i.i.i.i
  %.013.i.i.i.i.i = phi ptr [ %i.am, %.lr.ph.i.i.i.i.i ], [ %i.aa, %bb.h ] ; 3 uses
  %.sroa.08.012.i.i.i.i.i = phi ptr [ %i.al, %.lr.ph.i.i.i.i.i ], [ %i.ag, %bb.h ] ; 4 uses
  %i.ah = load <2 x ptr>, ptr %.sroa.08.012.i.i.i.i.i, align 8, !tbaa !23
  store <2 x ptr> %i.ah, ptr %.013.i.i.i.i.i, align 8, !tbaa !23
  %i.ai = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 16
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i.i.i.i.i, i64 16
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !24
  store ptr %i.ak, ptr %i.ai, align 8, !tbaa !24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.08.012.i.i.i.i.i, i8 0, i64 24, i1 false), !tbaa !23
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i.i.i.i.i, i64 24 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 24
  %.not.i.i.i.i.i69 = icmp eq ptr %i.al, %i.aa
  br i1 %.not.i.i.i.i.i69, label %_ZSt22__uninitialized_move_aIPSt6vectorIN7CaDiCaL3BinESaIS2_EES5_SaIS4_EET0_T_S8_S7_RT1_.exit, label %.lr.ph.i.i.i.i.i, !llvm.loop !173

_ZSt22__uninitialized_move_aIPSt6vectorIN7CaDiCaL3BinESaIS2_EES5_SaIS4_EET0_T_S8_S7_RT1_.exit: ; preds = %.lr.ph.i.i.i.i.i, %bb.h
  %i.an = getelementptr inbounds nuw [24 x i8], ptr %i.aa, i64 %2
  store ptr %i.an, ptr %i.c, align 8, !tbaa !12
  %i.ao = ptrtoint ptr %i.ag to i64
  %i.ap = sub i64 %i.ao, %i.ac                    ; 2 uses
  %i.aq = icmp sgt i64 %i.ap, 0
  br i1 %i.aq, label %.lr.ph.preheader.i.i.i.i.i, label %_ZSt13move_backwardIPSt6vectorIN7CaDiCaL3BinESaIS2_EES5_ET0_T_S7_S6_.exit

.lr.ph.preheader.i.i.i.i.i:                       ; preds = %_ZSt22__uninitialized_move_aIPSt6vectorIN7CaDiCaL3BinESaIS2_EES5_SaIS4_EET0_T_S8_S7_RT1_.exit
  %i.ar = udiv exact i64 %i.ap, 24
  br label %.lr.ph.i.i.i.i.i70

.lr.ph.i.i.i.i.i70:                               ; preds = %_ZNSt6vectorIN7CaDiCaL3BinESaIS1_EEaSEOS3_.exit.i.i.i.i.i, %.lr.ph.preheader.i.i.i.i.i
  %.010.i.i.i.i.i = phi i64 [ %i.az, %_ZNSt6vectorIN7CaDiCaL3BinESaIS1_EEaSEOS3_.exit.i.i.i.i.i ], [ %i.ar, %.lr.ph.preheader.i.i.i.i.i ] ; 2 uses
  %.069.i.i.i.i.i = phi ptr [ %i.at, %_ZNSt6vectorIN7CaDiCaL3BinESaIS1_EEaSEOS3_.exit.i.i.i.i.i ], [ %i.aa, %.lr.ph.preheader.i.i.i.i.i ] ; 2 uses
  %.078.i.i.i.i.i = phi ptr [ %i.as, %_ZNSt6vectorIN7CaDiCaL3BinESaIS1_EEaSEOS3_.exit.i.i.i.i.i ], [ %i.ag, %.lr.ph.preheader.i.i.i.i.i ] ; 2 uses
  %i.as = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -24 ; 3 uses
  %i.at = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -24 ; 3 uses
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !17 ; 2 uses
  %i.av = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -8
  %i.aw = load <2 x ptr>, ptr %i.as, align 8, !tbaa !23
  store <2 x ptr> %i.aw, ptr %i.at, align 8, !tbaa !23
  %i.ax = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -8
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !24
  store ptr %i.ay, ptr %i.av, align 8, !tbaa !24
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.au, null
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.as, i8 0, i64 24, i1 false), !tbaa !23
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZNSt6vectorIN7CaDiCaL3BinESaIS1_EEaSEOS3_.exit.i.i.i.i.i, label %bb.i

bb.i:                                             ; preds = %.lr.ph.i.i.i.i.i70
  tail call void @_ZdlPv(ptr noundef nonnull %i.au) #11
  br label %_ZNSt6vectorIN7CaDiCaL3BinESaIS1_EEaSEOS3_.exit.i.i.i.i.i

_ZNSt6vectorIN7CaDiCaL3BinESaIS1_EEaSEOS3_.exit.i.i.i.i.i: ; preds = %bb.i, %.lr.ph.i.i.i.i.i70
  %i.az = add nsw i64 %.010.i.i.i.i.i, -1
  %i.ba = icmp sgt i64 %.010.i.i.i.i.i, 1
  br i1 %i.ba, label %.lr.ph.i.i.i.i.i70, label %_ZSt13move_backwardIPSt6vectorIN7CaDiCaL3BinESaIS2_EES5_ET0_T_S7_S6_.exit, !llvm.loop !174

_ZSt13move_backwardIPSt6vectorIN7CaDiCaL3BinESaIS2_EES5_ET0_T_S7_S6_.exit: ; preds = %_ZNSt6vectorIN7CaDiCaL3BinESaIS1_EEaSEOS3_.exit.i.i.i.i.i, %_ZSt22__uninitialized_move_aIPSt6vectorIN7CaDiCaL3BinESaIS2_EES5_SaIS4_EET0_T_S8_S7_RT1_.exit
  %.idx126 = mul nuw nsw i64 %2, 24
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 %.idx126
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZSt13move_backwardIPSt6vectorIN7CaDiCaL3BinESaIS2_EES5_ET0_T_S7_S6_.exit, %.noexc
  %.06.i.i.i = phi ptr [ %i.bd, %.noexc ], [ %1, %_ZSt13move_backwardIPSt6vectorIN7CaDiCaL3BinESaIS2_EES5_ET0_T_S7_S6_.exit ] ; 2 uses
  %i.bc = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIN7CaDiCaL3BinESaIS1_EEaSERKS3_(ptr noundef nonnull align 8 dereferenceable(24) %.06.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc:                                           ; preds = %.lr.ph.i.i.i
  %i.bd = getelementptr inbounds nuw i8, ptr %.06.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i.a = icmp eq ptr %i.bd, %i.bb
  br i1 %.not.i.i.i.a, label %_ZSt4fillIPSt6vectorIN7CaDiCaL3BinESaIS2_EES4_EvT_S6_RKT0_.exit, label %.lr.ph.i.i.i, !llvm.loop !175

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i.i.i, %.lr.ph.i.i.i80, %bb.k
  %lpad.loopexit.split-lp176 = landingpad { ptr, i32 }
          cleanup
  %i.be = load ptr, ptr %i.i, align 8, !tbaa !17  ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.be, null
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIS_IN7CaDiCaL3BinESaIS1_EESaIS3_EE16_Temporary_valueD2Ev.exit, label %bb.j

bb.j:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  call void @_ZdlPv(ptr noundef nonnull %i.be) #11
  br label %_ZNSt6vectorIS_IN7CaDiCaL3BinESaIS1_EESaIS3_EE16_Temporary_valueD2Ev.exit

_ZNSt6vectorIS_IN7CaDiCaL3BinESaIS1_EESaIS3_EE16_Temporary_valueD2Ev.exit: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #10
  br label %bb.w

bb.k:                                             ; preds = %_ZNSt6vectorIS_IN7CaDiCaL3BinESaIS1_EESaIS3_EE16_Temporary_valueC2IJRKS3_EEEPS5_DpOT_.exit
  %i.bf = sub nuw i64 %2, %i.ae
  %i.bg = invoke noundef ptr @_ZSt18__do_uninit_fill_nIPSt6vectorIN7CaDiCaL3BinESaIS2_EEmS4_ET_S6_T0_RKT1_(ptr noundef %i.aa, i64 noundef %i.bf, ptr noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %_ZSt24__uninitialized_fill_n_aIPSt6vectorIN7CaDiCaL3BinESaIS2_EEmS4_S4_ET_S6_T0_RKT1_RSaIT2_E.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

_ZSt24__uninitialized_fill_n_aIPSt6vectorIN7CaDiCaL3BinESaIS2_EEmS4_S4_ET_S6_T0_RKT1_RSaIT2_E.exit: ; preds = %bb.k
  store ptr %i.bg, ptr %i.c, align 8, !tbaa !12
  %.not11.i.i.i.i.i72 = icmp eq ptr %1, %i.aa
  br i1 %.not11.i.i.i.i.i72, label %_ZSt22__uninitialized_move_aIPSt6vectorIN7CaDiCaL3BinESaIS2_EES5_SaIS4_EET0_T_S8_S7_RT1_.exit78.thread, label %.lr.ph.i.i.i.i.i73

_ZSt22__uninitialized_move_aIPSt6vectorIN7CaDiCaL3BinESaIS2_EES5_SaIS4_EET0_T_S8_S7_RT1_.exit78.thread: ; preds = %_ZSt24__uninitialized_fill_n_aIPSt6vectorIN7CaDiCaL3BinESaIS2_EEmS4_S4_ET_S6_T0_RKT1_RSaIT2_E.exit
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 %i.ad
  store ptr %i.bh, ptr %i.c, align 8, !tbaa !12
  br label %_ZSt4fillIPSt6vectorIN7CaDiCaL3BinESaIS2_EES4_EvT_S6_RKT0_.exit

.lr.ph.i.i.i.i.i73:                               ; preds = %_ZSt24__uninitialized_fill_n_aIPSt6vectorIN7CaDiCaL3BinESaIS2_EEmS4_S4_ET_S6_T0_RKT1_RSaIT2_E.exit, %.lr.ph.i.i.i.i.i73
  %.013.i.i.i.i.i74 = phi ptr [ %i.bn, %.lr.ph.i.i.i.i.i73 ], [ %i.bg, %_ZSt24__uninitialized_fill_n_aIPSt6vectorIN7CaDiCaL3BinESaIS2_EEmS4_S4_ET_S6_T0_RKT1_RSaIT2_E.exit ] ; 3 uses
  %.sroa.08.012.i.i.i.i.i75 = phi ptr [ %i.bm, %.lr.ph.i.i.i.i.i73 ], [ %1, %_ZSt24__uninitialized_fill_n_aIPSt6vectorIN7CaDiCaL3BinESaIS2_EEmS4_S4_ET_S6_T0_RKT1_RSaIT2_E.exit ] ; 4 uses
  %i.bi = load <2 x ptr>, ptr %.sroa.08.012.i.i.i.i.i75, align 8, !tbaa !23
  store <2 x ptr> %i.bi, ptr %.013.i.i.i.i.i74, align 8, !tbaa !23
  %i.bj = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i74, i64 16
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i.i.i.i.i75, i64 16
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !24
  store ptr %i.bl, ptr %i.bj, align 8, !tbaa !24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.08.012.i.i.i.i.i75, i8 0, i64 24, i1 false), !tbaa !23
  %i.bm = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i.i.i.i.i75, i64 24 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i74, i64 24
  %.not.i.i.i.i.i76 = icmp eq ptr %i.bm, %i.aa
  br i1 %.not.i.i.i.i.i76, label %_ZSt22__uninitialized_move_aIPSt6vectorIN7CaDiCaL3BinESaIS2_EES5_SaIS4_EET0_T_S8_S7_RT1_.exit78, label %.lr.ph.i.i.i.i.i73, !llvm.loop !173

_ZSt22__uninitialized_move_aIPSt6vectorIN7CaDiCaL3BinESaIS2_EES5_SaIS4_EET0_T_S8_S7_RT1_.exit78: ; preds = %.lr.ph.i.i.i.i.i73
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bg, i64 %i.ad
  store ptr %i.bo, ptr %i.c, align 8, !tbaa !12
  br label %.lr.ph.i.i.i80

.lr.ph.i.i.i80:                                   ; preds = %_ZSt22__uninitialized_move_aIPSt6vectorIN7CaDiCaL3BinESaIS2_EES5_SaIS4_EET0_T_S8_S7_RT1_.exit78, %.noexc83
  %.06.i.i.i81 = phi ptr [ %i.bq, %.noexc83 ], [ %1, %_ZSt22__uninitialized_move_aIPSt6vectorIN7CaDiCaL3BinESaIS2_EES5_SaIS4_EET0_T_S8_S7_RT1_.exit78 ] ; 2 uses
  %i.bp = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIN7CaDiCaL3BinESaIS1_EEaSERKS3_(ptr noundef nonnull align 8 dereferenceable(24) %.06.i.i.i81, ptr noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %.noexc83 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc83:                                         ; preds = %.lr.ph.i.i.i80
  %i.bq = getelementptr inbounds nuw i8, ptr %.06.i.i.i81, i64 24 ; 2 uses
  %.not.i.i.i82 = icmp eq ptr %i.bq, %i.aa
  br i1 %.not.i.i.i82, label %_ZSt4fillIPSt6vectorIN7CaDiCaL3BinESaIS2_EES4_EvT_S6_RKT0_.exit, label %.lr.ph.i.i.i80, !llvm.loop !175

_ZSt4fillIPSt6vectorIN7CaDiCaL3BinESaIS2_EES4_EvT_S6_RKT0_.exit: ; preds = %.noexc83, %.noexc, %_ZSt22__uninitialized_move_aIPSt6vectorIN7CaDiCaL3BinESaIS2_EES5_SaIS4_EET0_T_S8_S7_RT1_.exit78.thread
  %i.br = load ptr, ptr %i.i, align 8, !tbaa !17  ; 2 uses
  %.not.i.i.i.i85 = icmp eq ptr %i.br, null
  br i1 %.not.i.i.i.i85, label %_ZNSt6vectorIS_IN7CaDiCaL3BinESaIS1_EESaIS3_EE16_Temporary_valueD2Ev.exit86, label %bb.l

bb.l:                                             ; preds = %_ZSt4fillIPSt6vectorIN7CaDiCaL3BinESaIS2_EES4_EvT_S6_RKT0_.exit
  call void @_ZdlPv(ptr noundef nonnull %i.br) #11
  br label %_ZNSt6vectorIS_IN7CaDiCaL3BinESaIS1_EESaIS3_EE16_Temporary_valueD2Ev.exit86

_ZNSt6vectorIS_IN7CaDiCaL3BinESaIS1_EESaIS3_EE16_Temporary_valueD2Ev.exit86: ; preds = %_ZSt4fillIPSt6vectorIN7CaDiCaL3BinESaIS2_EES4_EvT_S6_RKT0_.exit, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #10
  br label %bb.v

bb.m:                                             ; preds = %bb.b
  %i.bs = load ptr, ptr %0, align 8, !tbaa !13    ; 7 uses
  %i.bt = ptrtoint ptr %i.bs to i64               ; 2 uses
  %i.bu = sub i64 %i.f, %i.bt
  %i.bv = sdiv exact i64 %i.bu, 24                ; 4 uses
  %i.bw = sub nsw i64 384307168202282325, %i.bv
  %i.bx = icmp ult i64 %i.bw, %2
  br i1 %i.bx, label %bb.n, label %_ZNKSt6vectorIS_IN7CaDiCaL3BinESaIS1_EESaIS3_EE12_M_check_lenEmPKc.exit

bb.n:                                             ; preds = %bb.m
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str) #13
  unreachable

_ZNKSt6vectorIS_IN7CaDiCaL3BinESaIS1_EESaIS3_EE12_M_check_lenEmPKc.exit: ; preds = %bb.m
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.bv, i64 %2)
  %i.by = add nsw i64 %.sroa.speculated.i, %i.bv  ; 2 uses
  %i.bz = icmp ult i64 %i.by, %i.bv
  %i.ca = tail call i64 @llvm.umin.i64(i64 %i.by, i64 384307168202282325)
  %i.cb = select i1 %i.bz, i64 384307168202282325, i64 %i.ca ; 3 uses
  %i.cc = ptrtoint ptr %1 to i64
  %i.cd = sub i64 %i.cc, %i.bt
  %.not.i = icmp eq i64 %i.cb, 0
  br i1 %.not.i, label %_ZNSt12_Vector_baseISt6vectorIN7CaDiCaL3BinESaIS2_EESaIS4_EE11_M_allocateEm.exit, label %bb.o

bb.o:                                             ; preds = %_ZNKSt6vectorIS_IN7CaDiCaL3BinESaIS1_EESaIS3_EE12_M_check_lenEmPKc.exit
  %i.ce = mul nuw nsw i64 %i.cb, 24
  %i.cf = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ce) #14
  br label %_ZNSt12_Vector_baseISt6vectorIN7CaDiCaL3BinESaIS2_EESaIS4_EE11_M_allocateEm.exit

_ZNSt12_Vector_baseISt6vectorIN7CaDiCaL3BinESaIS2_EESaIS4_EE11_M_allocateEm.exit: ; preds = %_ZNKSt6vectorIS_IN7CaDiCaL3BinESaIS1_EESaIS3_EE12_M_check_lenEmPKc.exit, %bb.o
  %i.cg = phi ptr [ %i.cf, %bb.o ], [ null, %_ZNKSt6vectorIS_IN7CaDiCaL3BinESaIS1_EESaIS3_EE12_M_check_lenEmPKc.exit ] ; 7 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 %i.cd ; 3 uses
  %i.ci = invoke noundef ptr @_ZSt18__do_uninit_fill_nIPSt6vectorIN7CaDiCaL3BinESaIS2_EEmS4_ET_S6_T0_RKT1_(ptr noundef %i.ch, i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(24) %3)
          to label %_ZSt24__uninitialized_fill_n_aIPSt6vectorIN7CaDiCaL3BinESaIS2_EEmS4_S4_ET_S6_T0_RKT1_RSaIT2_E.exit88 unwind label %bb.r ; 0 uses

_ZSt24__uninitialized_fill_n_aIPSt6vectorIN7CaDiCaL3BinESaIS2_EEmS4_S4_ET_S6_T0_RKT1_RSaIT2_E.exit88: ; preds = %_ZNSt12_Vector_baseISt6vectorIN7CaDiCaL3BinESaIS2_EESaIS4_EE11_M_allocateEm.exit
  %.not11.i.i.i.i.i89 = icmp eq ptr %i.bs, %1
  br i1 %.not11.i.i.i.i.i89, label %_ZSt34__uninitialized_move_if_noexcept_aIPSt6vectorIN7CaDiCaL3BinESaIS2_EES5_SaIS4_EET0_T_S8_S7_RT1_.exit, label %.lr.ph.i.i.i.i.i90

.lr.ph.i.i.i.i.i90:                               ; preds = %_ZSt24__uninitialized_fill_n_aIPSt6vectorIN7CaDiCaL3BinESaIS2_EEmS4_S4_ET_S6_T0_RKT1_RSaIT2_E.exit88, %.lr.ph.i.i.i.i.i90
  %.013.i.i.i.i.i91 = phi ptr [ %i.co, %.lr.ph.i.i.i.i.i90 ], [ %i.cg, %_ZSt24__uninitialized_fill_n_aIPSt6vectorIN7CaDiCaL3BinESaIS2_EEmS4_S4_ET_S6_T0_RKT1_RSaIT2_E.exit88 ] ; 3 uses
  %.sroa.08.012.i.i.i.i.i92 = phi ptr [ %i.cn, %.lr.ph.i.i.i.i.i90 ], [ %i.bs, %_ZSt24__uninitialized_fill_n_aIPSt6vectorIN7CaDiCaL3BinESaIS2_EEmS4_S4_ET_S6_T0_RKT1_RSaIT2_E.exit88 ] ; 4 uses
  %i.cj = load <2 x ptr>, ptr %.sroa.08.012.i.i.i.i.i92, align 8, !tbaa !23
  store <2 x ptr> %i.cj, ptr %.013.i.i.i.i.i91, align 8, !tbaa !23
  %i.ck = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i91, i64 16
  %i.cl = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i.i.i.i.i92, i64 16
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !24
  store ptr %i.cm, ptr %i.ck, align 8, !tbaa !24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.08.012.i.i.i.i.i92, i8 0, i64 24, i1 false), !tbaa !23
  %i.cn = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i.i.i.i.i92, i64 24 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i91, i64 24 ; 2 uses
  %.not.i.i.i.i.i93 = icmp eq ptr %i.cn, %1
  br i1 %.not.i.i.i.i.i93, label %_ZSt34__uninitialized_move_if_noexcept_aIPSt6vectorIN7CaDiCaL3BinESaIS2_EES5_SaIS4_EET0_T_S8_S7_RT1_.exit, label %.lr.ph.i.i.i.i.i90, !llvm.loop !173

_ZSt34__uninitialized_move_if_noexcept_aIPSt6vectorIN7CaDiCaL3BinESaIS2_EES5_SaIS4_EET0_T_S8_S7_RT1_.exit: ; preds = %.lr.ph.i.i.i.i.i90, %_ZSt24__uninitialized_fill_n_aIPSt6vectorIN7CaDiCaL3BinESaIS2_EEmS4_S4_ET_S6_T0_RKT1_RSaIT2_E.exit88
  %.0.lcssa.i.i.i.i.i94 = phi ptr [ %i.cg, %_ZSt24__uninitialized_fill_n_aIPSt6vectorIN7CaDiCaL3BinESaIS2_EEmS4_S4_ET_S6_T0_RKT1_RSaIT2_E.exit88 ], [ %i.co, %.lr.ph.i.i.i.i.i90 ]
  %i.cp = getelementptr inbounds nuw [24 x i8], ptr %.0.lcssa.i.i.i.i.i94, i64 %2 ; 2 uses
  %.not11.i.i.i.i.i95 = icmp eq ptr %1, %i.d
  br i1 %.not11.i.i.i.i.i95, label %_ZSt34__uninitialized_move_if_noexcept_aIPSt6vectorIN7CaDiCaL3BinESaIS2_EES5_SaIS4_EET0_T_S8_S7_RT1_.exit101, label %.lr.ph.i.i.i.i.i96

.lr.ph.i.i.i.i.i96:                               ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPSt6vectorIN7CaDiCaL3BinESaIS2_EES5_SaIS4_EET0_T_S8_S7_RT1_.exit, %.lr.ph.i.i.i.i.i96
  %.013.i.i.i.i.i97 = phi ptr [ %i.cv, %.lr.ph.i.i.i.i.i96 ], [ %i.cp, %_ZSt34__uninitialized_move_if_noexcept_aIPSt6vectorIN7CaDiCaL3BinESaIS2_EES5_SaIS4_EET0_T_S8_S7_RT1_.exit ] ; 3 uses
  %.sroa.08.012.i.i.i.i.i98 = phi ptr [ %i.cu, %.lr.ph.i.i.i.i.i96 ], [ %1, %_ZSt34__uninitialized_move_if_noexcept_aIPSt6vectorIN7CaDiCaL3BinESaIS2_EES5_SaIS4_EET0_T_S8_S7_RT1_.exit ] ; 4 uses
  %i.cq = load <2 x ptr>, ptr %.sroa.08.012.i.i.i.i.i98, align 8, !tbaa !23
  store <2 x ptr> %i.cq, ptr %.013.i.i.i.i.i97, align 8, !tbaa !23
  %i.cr = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i97, i64 16
  %i.cs = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i.i.i.i.i98, i64 16
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !24
  store ptr %i.ct, ptr %i.cr, align 8, !tbaa !24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.08.012.i.i.i.i.i98, i8 0, i64 24, i1 false), !tbaa !23
  %i.cu = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i.i.i.i.i98, i64 24 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i97, i64 24 ; 2 uses
  %.not.i.i.i.i.i99 = icmp eq ptr %i.cu, %i.d
  br i1 %.not.i.i.i.i.i99, label %_ZSt34__uninitialized_move_if_noexcept_aIPSt6vectorIN7CaDiCaL3BinESaIS2_EES5_SaIS4_EET0_T_S8_S7_RT1_.exit101, label %.lr.ph.i.i.i.i.i96, !llvm.loop !173

_ZSt34__uninitialized_move_if_noexcept_aIPSt6vectorIN7CaDiCaL3BinESaIS2_EES5_SaIS4_EET0_T_S8_S7_RT1_.exit101: ; preds = %.lr.ph.i.i.i.i.i96, %_ZSt34__uninitialized_move_if_noexcept_aIPSt6vectorIN7CaDiCaL3BinESaIS2_EES5_SaIS4_EET0_T_S8_S7_RT1_.exit
  %.0.lcssa.i.i.i.i.i100 = phi ptr [ %i.cp, %_ZSt34__uninitialized_move_if_noexcept_aIPSt6vectorIN7CaDiCaL3BinESaIS2_EES5_SaIS4_EET0_T_S8_S7_RT1_.exit ], [ %i.cv, %.lr.ph.i.i.i.i.i96 ]
  %.not4.i.i = icmp eq ptr %i.bs, %i.d
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPSt6vectorIN7CaDiCaL3BinESaIS2_EEEvT_S6_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPSt6vectorIN7CaDiCaL3BinESaIS2_EES5_SaIS4_EET0_T_S8_S7_RT1_.exit101, %_ZSt8_DestroyISt6vectorIN7CaDiCaL3BinESaIS2_EEEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.cx, %_ZSt8_DestroyISt6vectorIN7CaDiCaL3BinESaIS2_EEEvPT_.exit.i.i ], [ %i.bs, %_ZSt34__uninitialized_move_if_noexcept_aIPSt6vectorIN7CaDiCaL3BinESaIS2_EES5_SaIS4_EET0_T_S8_S7_RT1_.exit101 ] ; 2 uses
  %i.cw = load ptr, ptr %.05.i.i, align 8, !tbaa !17 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.cw, null
  br i1 %.not.i.i.i.i.i.i, label %_ZSt8_DestroyISt6vectorIN7CaDiCaL3BinESaIS2_EEEvPT_.exit.i.i, label %bb.p

bb.p:                                             ; preds = %.lr.ph.i.i
  tail call void @_ZdlPv(ptr noundef nonnull %i.cw) #11
  br label %_ZSt8_DestroyISt6vectorIN7CaDiCaL3BinESaIS2_EEEvPT_.exit.i.i

_ZSt8_DestroyISt6vectorIN7CaDiCaL3BinESaIS2_EEEvPT_.exit.i.i: ; preds = %bb.p, %.lr.ph.i.i
  %i.cx = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 24 ; 2 uses
  %.not.i.i = icmp eq ptr %i.cx, %i.d
  br i1 %.not.i.i, label %_ZSt8_DestroyIPSt6vectorIN7CaDiCaL3BinESaIS2_EEEvT_S6_.exit, label %.lr.ph.i.i, !llvm.loop !0

_ZSt8_DestroyIPSt6vectorIN7CaDiCaL3BinESaIS2_EEEvT_S6_.exit: ; preds = %_ZSt8_DestroyISt6vectorIN7CaDiCaL3BinESaIS2_EEEvPT_.exit.i.i, %_ZSt34__uninitialized_move_if_noexcept_aIPSt6vectorIN7CaDiCaL3BinESaIS2_EES5_SaIS4_EET0_T_S8_S7_RT1_.exit101
  %.not.i102.a = icmp eq ptr %i.bs, null
  br i1 %.not.i102.a, label %_ZNSt12_Vector_baseISt6vectorIN7CaDiCaL3BinESaIS2_EESaIS4_EE13_M_deallocateEPS4_m.exit, label %bb.q

bb.q:                                             ; preds = %_ZSt8_DestroyIPSt6vectorIN7CaDiCaL3BinESaIS2_EEEvT_S6_.exit
  tail call void @_ZdlPv(ptr noundef nonnull %i.bs) #11
  br label %_ZNSt12_Vector_baseISt6vectorIN7CaDiCaL3BinESaIS2_EESaIS4_EE13_M_deallocateEPS4_m.exit

_ZNSt12_Vector_baseISt6vectorIN7CaDiCaL3BinESaIS2_EESaIS4_EE13_M_deallocateEPS4_m.exit: ; preds = %_ZSt8_DestroyIPSt6vectorIN7CaDiCaL3BinESaIS2_EEEvT_S6_.exit, %bb.q
  store ptr %i.cg, ptr %0, align 8, !tbaa !13
  store ptr %.0.lcssa.i.i.i.i.i100, ptr %i.c, align 8, !tbaa !12
  %i.cy = getelementptr inbounds nuw [24 x i8], ptr %i.cg, i64 %i.cb
  store ptr %i.cy, ptr %i.a, align 8, !tbaa !18
  br label %bb.v

bb.r:                                             ; preds = %_ZNSt12_Vector_baseISt6vectorIN7CaDiCaL3BinESaIS2_EESaIS4_EE11_M_allocateEm.exit
  %i.cz = landingpad { ptr, i32 }
          catch ptr null
  %i.da = extractvalue { ptr, i32 } %i.cz, 0
  %i.db = tail call ptr @__cxa_begin_catch(ptr %i.da) #10 ; 0 uses
  %.not66 = icmp eq ptr %i.cg, null
  br i1 %.not66, label %bb.s, label %_ZSt8_DestroyIPSt6vectorIN7CaDiCaL3BinESaIS2_EES4_EvT_S6_RSaIT0_E.exit68.thread125

bb.s:                                             ; preds = %bb.r
  %.idx127 = mul nuw nsw i64 %2, 24
  %i.dc = getelementptr inbounds nuw i8, ptr %i.ch, i64 %.idx127
  br label %.lr.ph.i.i104

.lr.ph.i.i104:                                    ; preds = %bb.s, %_ZSt8_DestroyISt6vectorIN7CaDiCaL3BinESaIS2_EEEvPT_.exit.i.i107
  %.05.i.i105 = phi ptr [ %i.de, %_ZSt8_DestroyISt6vectorIN7CaDiCaL3BinESaIS2_EEEvPT_.exit.i.i107 ], [ %i.ch, %bb.s ] ; 2 uses
  %i.dd = load ptr, ptr %.05.i.i105, align 8, !tbaa !17 ; 2 uses
  %.not.i.i.i.i.i.i106 = icmp eq ptr %i.dd, null
  br i1 %.not.i.i.i.i.i.i106, label %_ZSt8_DestroyISt6vectorIN7CaDiCaL3BinESaIS2_EEEvPT_.exit.i.i107, label %bb.t

bb.t:                                             ; preds = %.lr.ph.i.i104
  tail call void @_ZdlPv(ptr noundef nonnull %i.dd) #11
  br label %_ZSt8_DestroyISt6vectorIN7CaDiCaL3BinESaIS2_EEEvPT_.exit.i.i107

_ZSt8_DestroyISt6vectorIN7CaDiCaL3BinESaIS2_EEEvPT_.exit.i.i107: ; preds = %bb.t, %.lr.ph.i.i104
  %i.de = getelementptr inbounds nuw i8, ptr %.05.i.i105, i64 24 ; 2 uses
  %.not.i.i108 = icmp eq ptr %i.de, %i.dc
  br i1 %.not.i.i108, label %_ZNSt12_Vector_baseISt6vectorIN7CaDiCaL3BinESaIS2_EESaIS4_EE13_M_deallocateEPS4_m.exit117, label %.lr.ph.i.i104, !llvm.loop !0

bb.u:                                             ; preds = %_ZNSt12_Vector_baseISt6vectorIN7CaDiCaL3BinESaIS2_EESaIS4_EE13_M_deallocateEPS4_m.exit117
  %i.df = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.w unwind label %bb.x

_ZSt8_DestroyIPSt6vectorIN7CaDiCaL3BinESaIS2_EES4_EvT_S6_RSaIT0_E.exit68.thread125: ; preds = %bb.r
  tail call void @_ZdlPv(ptr noundef nonnull %i.cg) #11
  br label %_ZNSt12_Vector_baseISt6vectorIN7CaDiCaL3BinESaIS2_EESaIS4_EE13_M_deallocateEPS4_m.exit117

_ZNSt12_Vector_baseISt6vectorIN7CaDiCaL3BinESaIS2_EESaIS4_EE13_M_deallocateEPS4_m.exit117: ; preds = %_ZSt8_DestroyISt6vectorIN7CaDiCaL3BinESaIS2_EEEvPT_.exit.i.i107, %_ZSt8_DestroyIPSt6vectorIN7CaDiCaL3BinESaIS2_EES4_EvT_S6_RSaIT0_E.exit68.thread125
  invoke void @__cxa_rethrow() #13
          to label %bb.y unwind label %bb.u

bb.v:                                             ; preds = %_ZNSt6vectorIS_IN7CaDiCaL3BinESaIS1_EESaIS3_EE16_Temporary_valueD2Ev.exit86, %_ZNSt12_Vector_baseISt6vectorIN7CaDiCaL3BinESaIS2_EESaIS4_EE13_M_deallocateEPS4_m.exit, %bb.a
  ret void

bb.w:                                             ; preds = %bb.u, %_ZNSt6vectorIS_IN7CaDiCaL3BinESaIS1_EESaIS3_EE16_Temporary_valueD2Ev.exit
  %.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp176, %_ZNSt6vectorIS_IN7CaDiCaL3BinESaIS1_EESaIS3_EE16_Temporary_valueD2Ev.exit ], [ %i.df, %bb.u ]
  resume { ptr, i32 } %.pn

bb.x:                                             ; preds = %bb.u
  %i.dg = landingpad { ptr, i32 }
          catch ptr null
  %i.dh = extractvalue { ptr, i32 } %i.dg, 0
  tail call void @__clang_call_terminate(ptr %i.dh) #12
  unreachable

bb.y:                                             ; preds = %_ZNSt12_Vector_baseISt6vectorIN7CaDiCaL3BinESaIS2_EESaIS4_EE13_M_deallocateEPS4_m.exit117
  unreachable
}

declare void @__cxa_rethrow() local_unnamed_addr

declare void @__cxa_end_catch() local_unnamed_addr

; Function Attrs: noreturn
declare void @_ZSt28__throw_bad_array_new_lengthv() local_unnamed_addr #7

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIN7CaDiCaL3BinESaIS1_EEaSERKS3_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq ptr %1, %0
  br i1 %.not, label %bb.s, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !21
  %i.c = load ptr, ptr %1, align 8, !tbaa !17     ; 6 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e                       ; 12 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !24
  %i.i = load ptr, ptr %0, align 8, !tbaa !17     ; 5 uses
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = ptrtoint ptr %i.i to i64                 ; 2 uses
  %i.l = sub i64 %i.j, %i.k
  %i.m = icmp ugt i64 %i.f, %i.l
  br i1 %i.m, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.n = icmp ugt i64 %i.f, 9223372036854775792
  br i1 %i.n, label %bb.d, label %_ZNSt12_Vector_baseIN7CaDiCaL3BinESaIS1_EE11_M_allocateEm.exit.i, !prof !22

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #13
  unreachable

_ZNSt12_Vector_baseIN7CaDiCaL3BinESaIS1_EE11_M_allocateEm.exit.i: ; preds = %bb.c
  %i.o = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #14 ; 3 uses
  %i.p = icmp samesign ugt i64 %i.f, 16
  br i1 %i.p, label %_ZNSt6vectorIN7CaDiCaL3BinESaIS1_EE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKS1_S3_EEEEPS1_mT_SB_.exit.sink.split, label %bb.e, !prof !25

bb.e:                                             ; preds = %_ZNSt12_Vector_baseIN7CaDiCaL3BinESaIS1_EE11_M_allocateEm.exit.i
  %i.q = icmp eq i64 %i.f, 16
  br i1 %i.q, label %_ZNSt6vectorIN7CaDiCaL3BinESaIS1_EE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKS1_S3_EEEEPS1_mT_SB_.exit.sink.split, label %_ZNSt6vectorIN7CaDiCaL3BinESaIS1_EE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKS1_S3_EEEEPS1_mT_SB_.exit

_ZNSt6vectorIN7CaDiCaL3BinESaIS1_EE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKS1_S3_EEEEPS1_mT_SB_.exit.sink.split: ; preds = %bb.e, %_ZNSt12_Vector_baseIN7CaDiCaL3BinESaIS1_EE11_M_allocateEm.exit.i
  %.sink = phi i64 [ %i.f, %_ZNSt12_Vector_baseIN7CaDiCaL3BinESaIS1_EE11_M_allocateEm.exit.i ], [ 16, %bb.e ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.o, ptr noundef nonnull align 8 dereferenceable(1) %i.c, i64 %.sink, i1 false)
  br label %_ZNSt6vectorIN7CaDiCaL3BinESaIS1_EE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKS1_S3_EEEEPS1_mT_SB_.exit

_ZNSt6vectorIN7CaDiCaL3BinESaIS1_EE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKS1_S3_EEEEPS1_mT_SB_.exit: ; preds = %_ZNSt6vectorIN7CaDiCaL3BinESaIS1_EE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKS1_S3_EEEEPS1_mT_SB_.exit.sink.split, %bb.e
  %i.r = load ptr, ptr %0, align 8, !tbaa !17     ; 2 uses
  %.not.i = icmp eq ptr %i.r, null
  br i1 %.not.i, label %_ZNSt12_Vector_baseIN7CaDiCaL3BinESaIS1_EE13_M_deallocateEPS1_m.exit, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorIN7CaDiCaL3BinESaIS1_EE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKS1_S3_EEEEPS1_mT_SB_.exit
  tail call void @_ZdlPv(ptr noundef nonnull %i.r) #11
  br label %_ZNSt12_Vector_baseIN7CaDiCaL3BinESaIS1_EE13_M_deallocateEPS1_m.exit

_ZNSt12_Vector_baseIN7CaDiCaL3BinESaIS1_EE13_M_deallocateEPS1_m.exit: ; preds = %_ZNSt6vectorIN7CaDiCaL3BinESaIS1_EE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKS1_S3_EEEEPS1_mT_SB_.exit, %bb.f
  store ptr %i.o, ptr %0, align 8, !tbaa !17
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.f
  store ptr %i.s, ptr %i.g, align 8, !tbaa !24
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN7CaDiCaL3BinESt6vectorIS3_SaIS3_EEEENS1_IPS3_S8_EEET0_T_SD_SC_.exit

bb.g:                                             ; preds = %bb.b
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !21
  %i.v = ptrtoint ptr %i.u to i64
  %i.w = sub i64 %i.v, %i.k                       ; 4 uses
  %.not24 = icmp ult i64 %i.w, %i.f
  br i1 %.not24, label %bb.l, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.x = icmp sgt i64 %i.f, 16
  br i1 %i.x, label %bb.i, label %bb.j, !prof !25

bb.i:                                             ; preds = %bb.h
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.i, ptr align 8 %i.c, i64 %i.f, i1 false)
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN7CaDiCaL3BinESt6vectorIS3_SaIS3_EEEENS1_IPS3_S8_EEET0_T_SD_SC_.exit

bb.j:                                             ; preds = %bb.h
  %i.y = icmp eq i64 %i.f, 16
  br i1 %i.y, label %bb.k, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN7CaDiCaL3BinESt6vectorIS3_SaIS3_EEEENS1_IPS3_S8_EEET0_T_SD_SC_.exit

bb.k:                                             ; preds = %bb.j
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.c, i64 16, i1 false), !tbaa.struct !28
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN7CaDiCaL3BinESt6vectorIS3_SaIS3_EEEENS1_IPS3_S8_EEET0_T_SD_SC_.exit

bb.l:                                             ; preds = %bb.g
  %i.z = icmp sgt i64 %i.w, 16
  br i1 %i.z, label %bb.m, label %bb.n, !prof !25

bb.m:                                             ; preds = %bb.l
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.i, ptr align 8 %i.c, i64 %i.w, i1 false)
  br label %_ZSt4copyIPN7CaDiCaL3BinES2_ET0_T_S4_S3_.exit

bb.n:                                             ; preds = %bb.l
  %i.aa = icmp eq i64 %i.w, 16
  br i1 %i.aa, label %bb.o, label %_ZSt4copyIPN7CaDiCaL3BinES2_ET0_T_S4_S3_.exit

bb.o:                                             ; preds = %bb.n
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.c, i64 16, i1 false), !tbaa.struct !28
  br label %_ZSt4copyIPN7CaDiCaL3BinES2_ET0_T_S4_S3_.exit

_ZSt4copyIPN7CaDiCaL3BinES2_ET0_T_S4_S3_.exit:    ; preds = %bb.m, %bb.n, %bb.o
  %i.ab = load ptr, ptr %1, align 8, !tbaa !17
  %i.ac = load ptr, ptr %i.t, align 8, !tbaa !21  ; 3 uses
  %i.ad = load ptr, ptr %0, align 8, !tbaa !17
  %i.ae = ptrtoint ptr %i.ac to i64
  %i.af = ptrtoint ptr %i.ad to i64
  %i.ag = sub i64 %i.ae, %i.af
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.ag ; 3 uses
  %i.ai = load ptr, ptr %i.a, align 8, !tbaa !21
  %i.aj = ptrtoint ptr %i.ai to i64
  %i.ak = ptrtoint ptr %i.ah to i64
  %i.al = sub i64 %i.aj, %i.ak                    ; 3 uses
  %i.am = icmp sgt i64 %i.al, 16
  br i1 %i.am, label %bb.p, label %bb.q, !prof !25

bb.p:                                             ; preds = %_ZSt4copyIPN7CaDiCaL3BinES2_ET0_T_S4_S3_.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.ac, ptr align 8 %i.ah, i64 %i.al, i1 false)
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN7CaDiCaL3BinESt6vectorIS3_SaIS3_EEEENS1_IPS3_S8_EEET0_T_SD_SC_.exit

bb.q:                                             ; preds = %_ZSt4copyIPN7CaDiCaL3BinES2_ET0_T_S4_S3_.exit
  %i.an = icmp eq i64 %i.al, 16
  br i1 %i.an, label %bb.r, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN7CaDiCaL3BinESt6vectorIS3_SaIS3_EEEENS1_IPS3_S8_EEET0_T_SD_SC_.exit

bb.r:                                             ; preds = %bb.q
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ac, ptr noundef nonnull align 8 dereferenceable(16) %i.ah, i64 16, i1 false), !tbaa.struct !28
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN7CaDiCaL3BinESt6vectorIS3_SaIS3_EEEENS1_IPS3_S8_EEET0_T_SD_SC_.exit

_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN7CaDiCaL3BinESt6vectorIS3_SaIS3_EEEENS1_IPS3_S8_EEET0_T_SD_SC_.exit: ; preds = %bb.r, %bb.q, %bb.p, %bb.k, %bb.j, %bb.i, %_ZNSt12_Vector_baseIN7CaDiCaL3BinESaIS1_EE13_M_deallocateEPS1_m.exit
  %i.ao = load ptr, ptr %0, align 8, !tbaa !17
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.f
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ap, ptr %i.aq, align 8, !tbaa !21
  br label %bb.s

bb.s:                                             ; preds = %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN7CaDiCaL3BinESt6vectorIS3_SaIS3_EEEENS1_IPS3_S8_EEET0_T_SD_SC_.exit, %bb.a
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef ptr @_ZSt18__do_uninit_fill_nIPSt6vectorIN7CaDiCaL3BinESaIS2_EEmS4_ET_S6_T0_RKT1_(ptr noundef %0, i64 noundef %1, ptr noundef nonnull align 8 dereferenceable(24) %2) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %.not16 = icmp eq i64 %1, 0
  br i1 %.not16, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %.pre = load ptr, ptr %2, align 8, !tbaa !17
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.g
  %i.b = phi ptr [ %.pre, %.lr.ph ], [ %i.m, %bb.g ] ; 2 uses
  %.018 = phi ptr [ %0, %.lr.ph ], [ %i.v, %bb.g ] ; 7 uses
  %.01117 = phi i64 [ %1, %.lr.ph ], [ %i.u, %bb.g ]
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !21   ; 2 uses
  %i.d = ptrtoint ptr %i.c to i64
  %i.e = ptrtoint ptr %i.b to i64
  %i.f = sub i64 %i.d, %i.e                       ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.018, i8 0, i64 24, i1 false), !tbaa !23
  %.not.i.i.i.i.i = icmp eq ptr %i.c, %i.b
  br i1 %.not.i.i.i.i.i, label %.noexc12, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = icmp ugt i64 %i.f, 9223372036854775792
  br i1 %i.g, label %.noexc.i.i.i, label %_ZNSt15__new_allocatorIN7CaDiCaL3BinEE8allocateEmPKv.exit.i.i.i.i.i, !prof !22

.noexc.i.i.i:                                     ; preds = %bb.c
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #13
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %.noexc.i.i.i
  unreachable

_ZNSt15__new_allocatorIN7CaDiCaL3BinEE8allocateEmPKv.exit.i.i.i.i.i: ; preds = %bb.c
  %i.h = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #14
          to label %.noexc12 unwind label %.loopexit.split-lp.loopexit.split-lp

.noexc12:                                         ; preds = %_ZNSt15__new_allocatorIN7CaDiCaL3BinEE8allocateEmPKv.exit.i.i.i.i.i, %bb.b
  %i.i = phi ptr [ null, %bb.b ], [ %i.h, %_ZNSt15__new_allocatorIN7CaDiCaL3BinEE8allocateEmPKv.exit.i.i.i.i.i ] ; 6 uses
  store ptr %i.i, ptr %.018, align 8, !tbaa !17
  %i.j = getelementptr inbounds nuw i8, ptr %.018, i64 8 ; 2 uses
  store ptr %i.i, ptr %i.j, align 8, !tbaa !21
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.f
  %i.l = getelementptr inbounds nuw i8, ptr %.018, i64 16
  store ptr %i.k, ptr %i.l, align 8, !tbaa !24
  %i.m = load ptr, ptr %2, align 8, !tbaa !23     ; 4 uses
  %i.n = load ptr, ptr %i.a, align 8, !tbaa !23
  %i.o = ptrtoint ptr %i.n to i64
  %i.p = ptrtoint ptr %i.m to i64
  %i.q = sub i64 %i.o, %i.p                       ; 4 uses
  %i.r = icmp sgt i64 %i.q, 16
  br i1 %i.r, label %bb.d, label %bb.e, !prof !25

bb.d:                                             ; preds = %.noexc12
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.i, ptr align 8 %i.m, i64 %i.q, i1 false)
  br label %bb.g

bb.e:                                             ; preds = %.noexc12
  %i.s = icmp eq i64 %i.q, 16
  br i1 %i.s, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.m, i64 16, i1 false), !tbaa.struct !28
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d
  %i.t = getelementptr inbounds i8, ptr %i.i, i64 %i.q
  store ptr %i.t, ptr %i.j, align 8, !tbaa !21
  %i.u = add i64 %.01117, -1                      ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.018, i64 24 ; 2 uses
  %.not = icmp eq i64 %i.u, 0
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !180

.loopexit.split-lp.loopexit.split-lp:             ; preds = %_ZNSt15__new_allocatorIN7CaDiCaL3BinEE8allocateEmPKv.exit.i.i.i.i.i, %.noexc.i.i.i
  %lpad.loopexit.split-lp34 = landingpad { ptr, i32 }
          catch ptr null
  %i.w = extractvalue { ptr, i32 } %lpad.loopexit.split-lp34, 0
  %i.x = tail call ptr @__cxa_begin_catch(ptr %i.w) #10 ; 0 uses
  %.not4.i.i = icmp eq ptr %0, %.018
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPSt6vectorIN7CaDiCaL3BinESaIS2_EEEvT_S6_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.loopexit.split-lp.loopexit.split-lp, %_ZSt8_DestroyISt6vectorIN7CaDiCaL3BinESaIS2_EEEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.z, %_ZSt8_DestroyISt6vectorIN7CaDiCaL3BinESaIS2_EEEvPT_.exit.i.i ], [ %0, %.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.y = load ptr, ptr %.05.i.i, align 8, !tbaa !17 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.y, null
  br i1 %.not.i.i.i.i.i.i, label %_ZSt8_DestroyISt6vectorIN7CaDiCaL3BinESaIS2_EEEvPT_.exit.i.i, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i.i
  tail call void @_ZdlPv(ptr noundef nonnull %i.y) #11
  br label %_ZSt8_DestroyISt6vectorIN7CaDiCaL3BinESaIS2_EEEvPT_.exit.i.i

_ZSt8_DestroyISt6vectorIN7CaDiCaL3BinESaIS2_EEEvPT_.exit.i.i: ; preds = %bb.h, %.lr.ph.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 24 ; 2 uses
  %.not.i.i = icmp eq ptr %i.z, %.018
  br i1 %.not.i.i, label %_ZSt8_DestroyIPSt6vectorIN7CaDiCaL3BinESaIS2_EEEvT_S6_.exit, label %.lr.ph.i.i, !llvm.loop !0

_ZSt8_DestroyIPSt6vectorIN7CaDiCaL3BinESaIS2_EEEvT_S6_.exit: ; preds = %_ZSt8_DestroyISt6vectorIN7CaDiCaL3BinESaIS2_EEEvPT_.exit.i.i, %.loopexit.split-lp.loopexit.split-lp
  invoke void @__cxa_rethrow() #13
          to label %bb.l unwind label %bb.i

._crit_edge:                                      ; preds = %bb.g, %bb.a
  %.0.lcssa = phi ptr [ %0, %bb.a ], [ %i.v, %bb.g ]
  ret ptr %.0.lcssa

bb.i:                                             ; preds = %_ZSt8_DestroyIPSt6vectorIN7CaDiCaL3BinESaIS2_EEEvT_S6_.exit
  %i.aa = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.j unwind label %bb.k

bb.j:                                             ; preds = %bb.i
  resume { ptr, i32 } %i.aa

bb.k:                                             ; preds = %bb.i
  %i.ab = landingpad { ptr, i32 }
          catch ptr null
  %i.ac = extractvalue { ptr, i32 } %i.ab, 0
  tail call void @__clang_call_terminate(ptr %i.ac) #12
  unreachable

bb.l:                                             ; preds = %_ZSt8_DestroyIPSt6vectorIN7CaDiCaL3BinESaIS2_EEEvT_S6_.exit
  unreachable
}

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #9

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { cold nofree noreturn }
attributes #6 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { nounwind }
attributes #11 = { builtin nounwind }
attributes #12 = { noreturn nounwind }
attributes #13 = { noreturn }
attributes #14 = { builtin allocsize(0) }

!llvm.module.flags = !{!1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = distinct !{!0, !20}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260805082234+d31b11c260ae-1~exp1~20260805082243.1767)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"p1 _ZTSSt6vectorIN7CaDiCaL3BinESaIS1_EE", !9, i64 0}
!11 = !{!"_ZTSNSt12_Vector_baseISt6vectorIN7CaDiCaL3BinESaIS2_EESaIS4_EE17_Vector_impl_dataE", !10, i64 0, !10, i64 8, !10, i64 16}
!12 = !{!11, !10, i64 8}
!13 = !{!11, !10, i64 0}
!14 = !{!"long", !5, i64 0}
!15 = !{!"p1 _ZTSN7CaDiCaL3BinE", !9, i64 0}
!16 = !{!"_ZTSNSt12_Vector_baseIN7CaDiCaL3BinESaIS1_EE17_Vector_impl_dataE", !15, i64 0, !15, i64 8, !15, i64 16}
!17 = !{!16, !15, i64 0}
!18 = !{!11, !10, i64 16}
!19 = !{!10, !10, i64 0}
!20 = !{!"llvm.loop.mustprogress"}
!21 = !{!16, !15, i64 8}
!22 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!23 = !{!15, !15, i64 0}
!24 = !{!16, !15, i64 16}
!25 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!26 = !{!6, !6, i64 0}
!27 = !{!14, !14, i64 0}
!28 = !{i64 0, i64 4, !26, i64 8, i64 8, !27}
!29 = !{!"bool", !5, i64 0}
!30 = !{!"_ZTSN7CaDiCaL9ReluctantE", !14, i64 0, !14, i64 8, !14, i64 16, !14, i64 24, !14, i64 32, !29, i64 40, !29, i64 41}
!31 = !{!"p1 long", !9, i64 0}
!32 = !{!"_ZTSNSt12_Vector_baseImSaImEE17_Vector_impl_dataE", !31, i64 0, !31, i64 8, !31, i64 16}
!33 = !{!"_ZTSNSt12_Vector_baseImSaImEE12_Vector_implE", !32, i64 0}
!34 = !{!"_ZTSSt12_Vector_baseImSaImEE", !33, i64 0}
!35 = !{!"_ZTSSt6vectorImSaImEE", !34, i64 0}
!36 = !{!"any p2 pointer", !9, i64 0}
!37 = !{!"p2 _ZTSN7CaDiCaL6ClauseE", !36, i64 0}
!38 = !{!"_ZTSNSt12_Vector_baseIPN7CaDiCaL6ClauseESaIS2_EE17_Vector_impl_dataE", !37, i64 0, !37, i64 8, !37, i64 16}
!39 = !{!"_ZTSNSt12_Vector_baseIPN7CaDiCaL6ClauseESaIS2_EE12_Vector_implE", !38, i64 0}
!40 = !{!"_ZTSSt12_Vector_baseIPN7CaDiCaL6ClauseESaIS2_EE", !39, i64 0}
!41 = !{!"_ZTSSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE", !40, i64 0}
!42 = !{!"p1 _ZTSSt6vectorIS_ImSaImEESaIS1_EE", !9, i64 0}
!43 = !{!"_ZTSNSt12_Vector_baseISt6vectorIS0_ImSaImEESaIS2_EESaIS4_EE17_Vector_impl_dataE", !42, i64 0, !42, i64 8, !42, i64 16}
!44 = !{!"_ZTSNSt12_Vector_baseISt6vectorIS0_ImSaImEESaIS2_EESaIS4_EE12_Vector_implE", !43, i64 0}
!45 = !{!"_ZTSSt12_Vector_baseISt6vectorIS0_ImSaImEESaIS2_EESaIS4_EE", !44, i64 0}
!46 = !{!"_ZTSSt6vectorIS_IS_ImSaImEESaIS1_EESaIS3_EE", !45, i64 0}
!47 = !{!"p1 omnipotent char", !9, i64 0}
!48 = !{!"_ZTSNSt12_Vector_baseIaSaIaEE17_Vector_impl_dataE", !47, i64 0, !47, i64 8, !47, i64 16}
!49 = !{!"_ZTSNSt12_Vector_baseIaSaIaEE12_Vector_implE", !48, i64 0}
!50 = !{!"_ZTSSt12_Vector_baseIaSaIaEE", !49, i64 0}
!51 = !{!"_ZTSSt6vectorIaSaIaEE", !50, i64 0}
!52 = !{!"_ZTSN7CaDiCaL6PhasesE", !51, i64 0, !51, i64 24, !51, i64 48, !51, i64 72, !51, i64 96, !51, i64 120}
!53 = !{!"p1 int", !9, i64 0}
!54 = !{!"_ZTSNSt12_Vector_baseIjSaIjEE17_Vector_impl_dataE", !53, i64 0, !53, i64 8, !53, i64 16}
!55 = !{!"_ZTSNSt12_Vector_baseIjSaIjEE12_Vector_implE", !54, i64 0}
!56 = !{!"_ZTSSt12_Vector_baseIjSaIjEE", !55, i64 0}
!57 = !{!"_ZTSSt6vectorIjSaIjEE", !56, i64 0}
!58 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE17_Vector_impl_dataE", !53, i64 0, !53, i64 8, !53, i64 16}
!59 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE12_Vector_implE", !58, i64 0}
!60 = !{!"_ZTSSt12_Vector_baseIiSaIiEE", !59, i64 0}
!61 = !{!"_ZTSSt6vectorIiSaIiEE", !60, i64 0}
!62 = !{!"_ZTSN7CaDiCaL5QueueE", !6, i64 0, !6, i64 4, !6, i64 8, !14, i64 16}
!63 = !{!"p1 _ZTSN7CaDiCaL4LinkE", !9, i64 0}
!64 = !{!"_ZTSNSt12_Vector_baseIN7CaDiCaL4LinkESaIS1_EE17_Vector_impl_dataE", !63, i64 0, !63, i64 8, !63, i64 16}
!65 = !{!"_ZTSNSt12_Vector_baseIN7CaDiCaL4LinkESaIS1_EE12_Vector_implE", !64, i64 0}
!66 = !{!"_ZTSSt12_Vector_baseIN7CaDiCaL4LinkESaIS1_EE", !65, i64 0}
!67 = !{!"_ZTSSt6vectorIN7CaDiCaL4LinkESaIS1_EE", !66, i64 0}
!68 = !{!"double", !5, i64 0}
!69 = !{!"p1 _ZTSN7CaDiCaL8InternalE", !9, i64 0}
!70 = !{!"_ZTSN7CaDiCaL13score_smallerE", !69, i64 0}
!71 = !{!"_ZTSN7CaDiCaL4heapINS_13score_smallerEEE", !57, i64 0, !57, i64 24, !70, i64 48}
!72 = !{!"p1 double", !9, i64 0}
!73 = !{!"_ZTSNSt12_Vector_baseIdSaIdEE17_Vector_impl_dataE", !72, i64 0, !72, i64 8, !72, i64 16}
!74 = !{!"_ZTSNSt12_Vector_baseIdSaIdEE12_Vector_implE", !73, i64 0}
!75 = !{!"_ZTSSt12_Vector_baseIdSaIdEE", !74, i64 0}
!76 = !{!"_ZTSSt6vectorIdSaIdEE", !75, i64 0}
!77 = !{!"p1 _ZTSN7CaDiCaL3VarE", !9, i64 0}
!78 = !{!"_ZTSNSt12_Vector_baseIN7CaDiCaL3VarESaIS1_EE17_Vector_impl_dataE", !77, i64 0, !77, i64 8, !77, i64 16}
!79 = !{!"_ZTSNSt12_Vector_baseIN7CaDiCaL3VarESaIS1_EE12_Vector_implE", !78, i64 0}
!80 = !{!"_ZTSSt12_Vector_baseIN7CaDiCaL3VarESaIS1_EE", !79, i64 0}
!81 = !{!"_ZTSSt6vectorIN7CaDiCaL3VarESaIS1_EE", !80, i64 0}
!82 = !{!"p1 _ZTSN7CaDiCaL5FlagsE", !9, i64 0}
!83 = !{!"_ZTSNSt12_Vector_baseIN7CaDiCaL5FlagsESaIS1_EE17_Vector_impl_dataE", !82, i64 0, !82, i64 8, !82, i64 16}
!84 = !{!"_ZTSNSt12_Vector_baseIN7CaDiCaL5FlagsESaIS1_EE12_Vector_implE", !83, i64 0}
!85 = !{!"_ZTSSt12_Vector_baseIN7CaDiCaL5FlagsESaIS1_EE", !84, i64 0}
!86 = !{!"_ZTSSt6vectorIN7CaDiCaL5FlagsESaIS1_EE", !85, i64 0}
!87 = !{!"_ZTSNSt12_Vector_baseIlSaIlEE17_Vector_impl_dataE", !31, i64 0, !31, i64 8, !31, i64 16}
!88 = !{!"_ZTSNSt12_Vector_baseIlSaIlEE12_Vector_implE", !87, i64 0}
!89 = !{!"_ZTSSt12_Vector_baseIlSaIlEE", !88, i64 0}
!90 = !{!"_ZTSSt6vectorIlSaIlEE", !89, i64 0}
!91 = !{!"p1 _ZTSSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE", !9, i64 0}
!92 = !{!"_ZTSNSt12_Vector_baseISt6vectorIPN7CaDiCaL6ClauseESaIS3_EESaIS5_EE17_Vector_impl_dataE", !91, i64 0, !91, i64 8, !91, i64 16}
!93 = !{!"_ZTSNSt12_Vector_baseISt6vectorIPN7CaDiCaL6ClauseESaIS3_EESaIS5_EE12_Vector_implE", !92, i64 0}
!94 = !{!"_ZTSSt12_Vector_baseISt6vectorIPN7CaDiCaL6ClauseESaIS3_EESaIS5_EE", !93, i64 0}
!95 = !{!"_ZTSSt6vectorIS_IPN7CaDiCaL6ClauseESaIS2_EESaIS4_EE", !94, i64 0}
!96 = !{!"_ZTSNSt12_Vector_baseISt6vectorIN7CaDiCaL3BinESaIS2_EESaIS4_EE12_Vector_implE", !11, i64 0}
!97 = !{!"_ZTSSt12_Vector_baseISt6vectorIN7CaDiCaL3BinESaIS2_EESaIS4_EE", !96, i64 0}
!98 = !{!"_ZTSSt6vectorIS_IN7CaDiCaL3BinESaIS1_EESaIS3_EE", !97, i64 0}
!99 = !{!"p1 _ZTSSt6vectorIN7CaDiCaL5WatchESaIS1_EE", !9, i64 0}
!100 = !{!"_ZTSNSt12_Vector_baseISt6vectorIN7CaDiCaL5WatchESaIS2_EESaIS4_EE17_Vector_impl_dataE", !99, i64 0, !99, i64 8, !99, i64 16}
!101 = !{!"_ZTSNSt12_Vector_baseISt6vectorIN7CaDiCaL5WatchESaIS2_EESaIS4_EE12_Vector_implE", !100, i64 0}
!102 = !{!"_ZTSSt12_Vector_baseISt6vectorIN7CaDiCaL5WatchESaIS2_EESaIS4_EE", !101, i64 0}
!103 = !{!"_ZTSSt6vectorIS_IN7CaDiCaL5WatchESaIS1_EESaIS3_EE", !102, i64 0}
!104 = !{!"p1 _ZTSN7CaDiCaL6ClauseE", !9, i64 0}
!105 = !{!"_ZTS4Reap", !14, i64 0, !6, i64 8, !6, i64 12, !6, i64 16, !5, i64 24}
!106 = !{!"p1 _ZTSN7CaDiCaL5LevelE", !9, i64 0}
!107 = !{!"_ZTSNSt12_Vector_baseIN7CaDiCaL5LevelESaIS1_EE17_Vector_impl_dataE", !106, i64 0, !106, i64 8, !106, i64 16}
!108 = !{!"_ZTSNSt12_Vector_baseIN7CaDiCaL5LevelESaIS1_EE12_Vector_implE", !107, i64 0}
!109 = !{!"_ZTSSt12_Vector_baseIN7CaDiCaL5LevelESaIS1_EE", !108, i64 0}
!110 = !{!"_ZTSSt6vectorIN7CaDiCaL5LevelESaIS1_EE", !109, i64 0}
!111 = !{!"_ZTSN7CaDiCaL3EMAE", !68, i64 0, !68, i64 8, !68, i64 16, !68, i64 24, !68, i64 32}
!112 = !{!"_ZTSN7CaDiCaL8AveragesUt_Ut_E", !111, i64 0, !111, i64 40}
end_hunk_0
