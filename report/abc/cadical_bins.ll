Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/cadical_bins?download=true
inline.NumInlined: 236
inline.NumDeleted: 141
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"class.std::vector.129" = type { %"struct.std::_Vector_base.130" }
%"struct.std::_Vector_base.130" = type { %"struct.std::_Vector_base<CaDiCaL::Bin, std::allocator<CaDiCaL::Bin>>::_Vector_impl" }
%"struct.std::_Vector_base<CaDiCaL::Bin, std::allocator<CaDiCaL::Bin>>::_Vector_impl" = type { %"struct.std::_Vector_base<CaDiCaL::Bin, std::allocator<CaDiCaL::Bin>>::_Vector_impl_data" }
%"struct.std::_Vector_base<CaDiCaL::Bin, std::allocator<CaDiCaL::Bin>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"struct.std::vector<std::vector<CaDiCaL::Bin>>::_Temporary_value" = type { ptr, %"union.std::vector<std::vector<CaDiCaL::Bin>>::_Temporary_value::_Storage" }
%"union.std::vector<std::vector<CaDiCaL::Bin>>::_Temporary_value::_Storage" = type { %"class.std::vector.129" }

$_ZNSt6vectorIS_IN7CaDiCaL3BinESaIS1_EESaIS3_EE14_M_fill_insertEN9__gnu_cxx17__normal_iteratorIPS3_S5_EEmRKS3_ = comdat any

$_ZNSt6vectorIN7CaDiCaL3BinESaIS1_EEaSERKS3_ = comdat any

@.str = private unnamed_addr constant [23 x i8] c"vector::_M_fill_insert\00", align 1

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN7CaDiCaL8Internal9init_binsEv(ptr noundef nonnull align 8 dereferenceable(7296) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %1 = alloca %"class.std::vector.129", align 8   ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 928 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 936
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !12   ; 2 uses
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !13
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f
  %i.h = sdiv exact i64 %i.g, 24                  ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.j = load i64, ptr %i.i, align 8, !tbaa !185
  %i.k = shl i64 %i.j, 1                          ; 2 uses
  %i.l = icmp ult i64 %i.h, %i.k
  br i1 %i.l, label %_ZNSt6vectorIS_IN7CaDiCaL3BinESaIS1_EESaIS3_EE6resizeEmRKS3_.exit, label %bb.c

_ZNSt6vectorIS_IN7CaDiCaL3BinESaIS1_EESaIS3_EE6resizeEmRKS3_.exit: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #7
  %i.m = sub nuw i64 %i.k, %i.h
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 24, i1 false)
  call void @_ZNSt6vectorIS_IN7CaDiCaL3BinESaIS1_EESaIS3_EE14_M_fill_insertEN9__gnu_cxx17__normal_iteratorIPS3_S5_EEmRKS3_(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr %i.c, i64 noundef %i.m, ptr noundef nonnull align 8 dereferenceable(24) %1)
  %i.n = load ptr, ptr %1, align 8, !tbaa !17     ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN7CaDiCaL3BinESaIS1_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZNSt6vectorIS_IN7CaDiCaL3BinESaIS1_EESaIS3_EE6resizeEmRKS3_.exit
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !18
  %i.q = ptrtoint ptr %i.p to i64
  %i.r = ptrtoint ptr %i.n to i64
  %i.s = sub i64 %i.q, %i.r
  call void @_ZdlPvm(ptr noundef nonnull %i.n, i64 noundef %i.s) #8
  br label %_ZNSt6vectorIN7CaDiCaL3BinESaIS1_EED2Ev.exit

_ZNSt6vectorIN7CaDiCaL3BinESaIS1_EED2Ev.exit:     ; preds = %_ZNSt6vectorIS_IN7CaDiCaL3BinESaIS1_EESaIS3_EE6resizeEmRKS3_.exit, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #7
  br label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIN7CaDiCaL3BinESaIS1_EED2Ev.exit, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN7CaDiCaL8Internal10reset_binsEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(7296) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 928 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 944
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !19   ; 2 uses
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !13   ; 6 uses
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f
  %.not.i = icmp eq ptr %i.c, %i.d
  br i1 %.not.i, label %_ZN7CaDiCaL12erase_vectorISt6vectorINS_3BinESaIS2_EEEEvRS1_IT_SaIS5_EE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 936
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !12   ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.d, %i.i
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false), !tbaa !20
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPSt6vectorIN7CaDiCaL3BinESaIS2_EEEvT_S6_.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.b, %_ZSt8_DestroyISt6vectorIN7CaDiCaL3BinESaIS2_EEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.p, %_ZSt8_DestroyISt6vectorIN7CaDiCaL3BinESaIS2_EEEvPT_.exit.i.i.i.i ], [ %i.d, %bb.b ] ; 3 uses
  %i.j = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !17 ; 3 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyISt6vectorIN7CaDiCaL3BinESaIS2_EEEvPT_.exit.i.i.i.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i.i.i
  %i.k = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !18
  %i.m = ptrtoint ptr %i.l to i64
  %i.n = ptrtoint ptr %i.j to i64
  %i.o = sub i64 %i.m, %i.n
  tail call void @_ZdlPvm(ptr noundef nonnull %i.j, i64 noundef %i.o) #8
  br label %_ZSt8_DestroyISt6vectorIN7CaDiCaL3BinESaIS2_EEEvPT_.exit.i.i.i.i

_ZSt8_DestroyISt6vectorIN7CaDiCaL3BinESaIS2_EEEvPT_.exit.i.i.i.i: ; preds = %bb.c, %.lr.ph.i.i.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.p, %i.i
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPSt6vectorIN7CaDiCaL3BinESaIS2_EEEvT_S6_.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPSt6vectorIN7CaDiCaL3BinESaIS2_EEEvT_S6_.exit.i.i: ; preds = %_ZSt8_DestroyISt6vectorIN7CaDiCaL3BinESaIS2_EEEvPT_.exit.i.i.i.i, %bb.b
  %.not.i.i1.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i1.i.i, label %_ZN7CaDiCaL12erase_vectorISt6vectorINS_3BinESaIS2_EEEEvRS1_IT_SaIS5_EE.exit, label %bb.d

bb.d:                                             ; preds = %_ZSt8_DestroyIPSt6vectorIN7CaDiCaL3BinESaIS2_EEEvT_S6_.exit.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef %i.g) #8
  br label %_ZN7CaDiCaL12erase_vectorISt6vectorINS_3BinESaIS2_EEEEvRS1_IT_SaIS5_EE.exit

_ZN7CaDiCaL12erase_vectorISt6vectorINS_3BinESaIS2_EEEEvRS1_IT_SaIS5_EE.exit: ; preds = %bb.a, %_ZSt8_DestroyIPSt6vectorIN7CaDiCaL3BinESaIS2_EEEvT_S6_.exit.i.i, %bb.d
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt6vectorIS_IN7CaDiCaL3BinESaIS1_EESaIS3_EE14_M_fill_insertEN9__gnu_cxx17__normal_iteratorIPS3_S5_EEmRKS3_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(24) %3) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %4 = alloca %"struct.std::vector<std::vector<CaDiCaL::Bin>>::_Temporary_value", align 8 ; 6 uses
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %bb.ag, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !12   ; 5 uses
  %i.e = ptrtoint ptr %i.b to i64
  %i.f = ptrtoint ptr %i.d to i64                 ; 2 uses
  %i.g = sub i64 %i.e, %i.f
  %i.h = sdiv exact i64 %i.g, 24
  %.not49 = icmp ult i64 %i.h, %2
  br i1 %.not49, label %bb.v, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #7
  store ptr %0, ptr %4, align 8, !tbaa !193
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 5 uses
  store i8 0, ptr %i.i, align 8, !tbaa !194
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !22   ; 2 uses
  %i.l = load ptr, ptr %3, align 8, !tbaa !17     ; 3 uses
  %i.m = ptrtoint ptr %i.k to i64                 ; 2 uses
  %i.n = ptrtoint ptr %i.l to i64                 ; 2 uses
  %i.o = sub i64 %i.m, %i.n                       ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.k, %i.l
  br i1 %.not.i.i.i.i.i, label %_ZNSt12_Vector_baseIN7CaDiCaL3BinESaIS1_EEC2EmRKS2_.exit.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = icmp ugt i64 %i.o, 9223372036854775792
  br i1 %i.p, label %bb.e, label %_ZNSt15__new_allocatorIN7CaDiCaL3BinEE8allocateEmPKv.exit.i.i.i.i.i, !prof !23

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #9
  unreachable

_ZNSt15__new_allocatorIN7CaDiCaL3BinEE8allocateEmPKv.exit.i.i.i.i.i: ; preds = %bb.d
  %i.q = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #10
  %.pre.a = load ptr, ptr %3, align 8, !tbaa !195 ; 2 uses
  %.pre106.a = load ptr, ptr %i.j, align 8, !tbaa !195
  %.pre113 = ptrtoint ptr %.pre106.a to i64
  %.pre115 = ptrtoint ptr %.pre.a to i64
  br label %_ZNSt12_Vector_baseIN7CaDiCaL3BinESaIS1_EEC2EmRKS2_.exit.i.i

_ZNSt12_Vector_baseIN7CaDiCaL3BinESaIS1_EEC2EmRKS2_.exit.i.i: ; preds = %_ZNSt15__new_allocatorIN7CaDiCaL3BinEE8allocateEmPKv.exit.i.i.i.i.i, %bb.c
  %.pre-phi116 = phi i64 [ %.pre115, %_ZNSt15__new_allocatorIN7CaDiCaL3BinEE8allocateEmPKv.exit.i.i.i.i.i ], [ %i.n, %bb.c ] ; 2 uses
  %.pre-phi114 = phi i64 [ %.pre113, %_ZNSt15__new_allocatorIN7CaDiCaL3BinEE8allocateEmPKv.exit.i.i.i.i.i ], [ %i.m, %bb.c ] ; 2 uses
  %i.r = phi ptr [ %.pre.a, %_ZNSt15__new_allocatorIN7CaDiCaL3BinEE8allocateEmPKv.exit.i.i.i.i.i ], [ %i.l, %bb.c ] ; 2 uses
  %i.s = phi ptr [ %i.q, %_ZNSt15__new_allocatorIN7CaDiCaL3BinEE8allocateEmPKv.exit.i.i.i.i.i ], [ null, %bb.c ] ; 9 uses
  store ptr %i.s, ptr %i.i, align 8, !tbaa !17
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.o
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  store ptr %i.u, ptr %i.v, align 8, !tbaa !18
  %i.w = sub i64 %.pre-phi114, %.pre-phi116       ; 15 uses
  %i.x = icmp sgt i64 %i.w, 16
  br i1 %i.x, label %bb.f, label %bb.g, !prof !24

bb.f:                                             ; preds = %_ZNSt12_Vector_baseIN7CaDiCaL3BinESaIS1_EEC2EmRKS2_.exit.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.s, ptr align 8 %i.r, i64 %i.w, i1 false)
  br label %_ZNSt6vectorIS_IN7CaDiCaL3BinESaIS1_EESaIS3_EE16_Temporary_valueC2IJRKS3_EEEPS5_DpOT_.exit

bb.g:                                             ; preds = %_ZNSt12_Vector_baseIN7CaDiCaL3BinESaIS1_EEC2EmRKS2_.exit.i.i
  %i.y = icmp eq i64 %i.w, 16
  br i1 %i.y, label %bb.h, label %_ZNSt6vectorIS_IN7CaDiCaL3BinESaIS1_EESaIS3_EE16_Temporary_valueC2IJRKS3_EEEPS5_DpOT_.exit

bb.h:                                             ; preds = %bb.g
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.s, ptr noundef nonnull align 8 dereferenceable(16) %i.r, i64 16, i1 false), !tbaa.struct !27
  br label %_ZNSt6vectorIS_IN7CaDiCaL3BinESaIS1_EESaIS3_EE16_Temporary_valueC2IJRKS3_EEEPS5_DpOT_.exit

_ZNSt6vectorIS_IN7CaDiCaL3BinESaIS1_EESaIS3_EE16_Temporary_valueC2IJRKS3_EEEPS5_DpOT_.exit: ; preds = %bb.h, %bb.g, %bb.f
  %i.z = getelementptr inbounds i8, ptr %i.s, i64 %i.w
  store ptr %i.z, ptr %i.t, align 8, !tbaa !22
  %i.aa = load ptr, ptr %i.c, align 8, !tbaa !20  ; 18 uses
  %i.ab = ptrtoint ptr %i.aa to i64
  %i.ac = ptrtoint ptr %1 to i64                  ; 2 uses
  %i.ad = sub i64 %i.ab, %i.ac                    ; 3 uses
  %i.ae = sdiv exact i64 %i.ad, 24                ; 3 uses
  %i.af = icmp ugt i64 %i.ae, %2
  br i1 %i.af, label %bb.i, label %bb.k

bb.i:                                             ; preds = %_ZNSt6vectorIS_IN7CaDiCaL3BinESaIS1_EESaIS3_EE16_Temporary_valueC2IJRKS3_EEEPS5_DpOT_.exit
  %.idx = mul i64 %2, -24                         ; 2 uses
  %i.ag = getelementptr inbounds i8, ptr %i.aa, i64 %.idx ; 3 uses
  %.not7.i.i.i.i.i = icmp eq i64 %.idx, 0
  br i1 %.not7.i.i.i.i.i, label %_ZSt22__uninitialized_move_aIPSt6vectorIN7CaDiCaL3BinESaIS2_EES5_SaIS4_EET0_T_S8_S7_RT1_.exit, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.i, %.lr.ph.i.i.i.i.i
  %.09.i.i.i.i.i = phi ptr [ %i.am, %.lr.ph.i.i.i.i.i ], [ %i.aa, %bb.i ] ; 3 uses
  %.sroa.04.08.i.i.i.i.i = phi ptr [ %i.al, %.lr.ph.i.i.i.i.i ], [ %i.ag, %bb.i ] ; 4 uses
  %i.ah = load <2 x ptr>, ptr %.sroa.04.08.i.i.i.i.i, align 8, !tbaa !195
  store <2 x ptr> %i.ah, ptr %.09.i.i.i.i.i, align 8, !tbaa !195
  %i.ai = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i, i64 16
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i, i64 16
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !18
  store ptr %i.ak, ptr %i.ai, align 8, !tbaa !18
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.04.08.i.i.i.i.i, i8 0, i64 24, i1 false), !tbaa !195
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i, i64 24 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i, i64 24
  %.not.i.i.i.i.i50 = icmp eq ptr %i.al, %i.aa
  br i1 %.not.i.i.i.i.i50, label %_ZSt22__uninitialized_move_aIPSt6vectorIN7CaDiCaL3BinESaIS2_EES5_SaIS4_EET0_T_S8_S7_RT1_.exit, label %.lr.ph.i.i.i.i.i, !llvm.loop !186

_ZSt22__uninitialized_move_aIPSt6vectorIN7CaDiCaL3BinESaIS2_EES5_SaIS4_EET0_T_S8_S7_RT1_.exit: ; preds = %.lr.ph.i.i.i.i.i, %bb.i
  %i.an = getelementptr inbounds nuw [24 x i8], ptr %i.aa, i64 %2
  store ptr %i.an, ptr %i.c, align 8, !tbaa !12
  %i.ao = ptrtoint ptr %i.ag to i64
  %i.ap = sub i64 %i.ao, %i.ac                    ; 2 uses
  %i.aq = icmp sgt i64 %i.ap, 0
  br i1 %i.aq, label %.lr.ph.preheader.i.i.i.i.i, label %_ZSt13move_backwardIPSt6vectorIN7CaDiCaL3BinESaIS2_EES5_ET0_T_S7_S6_.exit

.lr.ph.preheader.i.i.i.i.i:                       ; preds = %_ZSt22__uninitialized_move_aIPSt6vectorIN7CaDiCaL3BinESaIS2_EES5_SaIS4_EET0_T_S8_S7_RT1_.exit
  %i.ar = udiv exact i64 %i.ap, 24
  br label %.lr.ph.i.i.i.i.i51

.lr.ph.i.i.i.i.i51:                               ; preds = %.lr.ph.preheader.i.i.i.i.i, %_ZNSt6vectorIN7CaDiCaL3BinESaIS1_EEaSEOS3_.exit.i.i.i.i.i
  %.010.i.i.i.i.i = phi i64 [ %i.bd, %_ZNSt6vectorIN7CaDiCaL3BinESaIS1_EEaSEOS3_.exit.i.i.i.i.i ], [ %i.ar, %.lr.ph.preheader.i.i.i.i.i ] ; 2 uses
  %.069.i.i.i.i.i = phi ptr [ %i.at, %_ZNSt6vectorIN7CaDiCaL3BinESaIS1_EEaSEOS3_.exit.i.i.i.i.i ], [ %i.aa, %.lr.ph.preheader.i.i.i.i.i ] ; 2 uses
  %.078.i.i.i.i.i = phi ptr [ %i.as, %_ZNSt6vectorIN7CaDiCaL3BinESaIS1_EEaSEOS3_.exit.i.i.i.i.i ], [ %i.ag, %.lr.ph.preheader.i.i.i.i.i ] ; 2 uses
  %i.as = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -24 ; 3 uses
  %i.at = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -24 ; 3 uses
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !17 ; 3 uses
  %i.av = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -8 ; 2 uses
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !18
  %i.ax = load <2 x ptr>, ptr %i.as, align 8, !tbaa !195
  store <2 x ptr> %i.ax, ptr %i.at, align 8, !tbaa !195
  %i.ay = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -8
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !18
  store ptr %i.az, ptr %i.av, align 8, !tbaa !18
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.au, null
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.as, i8 0, i64 24, i1 false), !tbaa !195
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZNSt6vectorIN7CaDiCaL3BinESaIS1_EEaSEOS3_.exit.i.i.i.i.i, label %bb.j

bb.j:                                             ; preds = %.lr.ph.i.i.i.i.i51
  %i.ba = ptrtoint ptr %i.aw to i64
  %i.bb = ptrtoint ptr %i.au to i64
  %i.bc = sub i64 %i.ba, %i.bb
  tail call void @_ZdlPvm(ptr noundef nonnull %i.au, i64 noundef %i.bc) #8
  br label %_ZNSt6vectorIN7CaDiCaL3BinESaIS1_EEaSEOS3_.exit.i.i.i.i.i

_ZNSt6vectorIN7CaDiCaL3BinESaIS1_EEaSEOS3_.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i51, %bb.j
  %i.bd = add nsw i64 %.010.i.i.i.i.i, -1
  %i.be = icmp sgt i64 %.010.i.i.i.i.i, 1
  br i1 %i.be, label %.lr.ph.i.i.i.i.i51, label %_ZSt13move_backwardIPSt6vectorIN7CaDiCaL3BinESaIS2_EES5_ET0_T_S7_S6_.exit, !llvm.loop !187

_ZSt13move_backwardIPSt6vectorIN7CaDiCaL3BinESaIS2_EES5_ET0_T_S7_S6_.exit: ; preds = %_ZNSt6vectorIN7CaDiCaL3BinESaIS1_EEaSEOS3_.exit.i.i.i.i.i, %_ZSt22__uninitialized_move_aIPSt6vectorIN7CaDiCaL3BinESaIS2_EES5_SaIS4_EET0_T_S8_S7_RT1_.exit
  %.idx98 = mul nuw nsw i64 %2, 24
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 %.idx98
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZSt13move_backwardIPSt6vectorIN7CaDiCaL3BinESaIS2_EES5_ET0_T_S7_S6_.exit, %.lr.ph.i.i.i
  %.06.i.i.i = phi ptr [ %i.bh, %.lr.ph.i.i.i ], [ %1, %_ZSt13move_backwardIPSt6vectorIN7CaDiCaL3BinESaIS2_EES5_ET0_T_S7_S6_.exit ] ; 2 uses
  %i.bg = call noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIN7CaDiCaL3BinESaIS1_EEaSERKS3_(ptr noundef nonnull align 8 dereferenceable(24) %.06.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.i) ; 0 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.06.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i.a = icmp eq ptr %i.bh, %i.bf
  br i1 %.not.i.i.i.a, label %_ZSt4fillIPSt6vectorIN7CaDiCaL3BinESaIS2_EES4_EvT_S6_RKT0_.exit, label %.lr.ph.i.i.i, !llvm.loop !188

bb.k:                                             ; preds = %_ZNSt6vectorIS_IN7CaDiCaL3BinESaIS1_EESaIS3_EE16_Temporary_valueC2IJRKS3_EEEPS5_DpOT_.exit
  %.not8.i.i.i.i = icmp eq i64 %2, %i.ae
  br i1 %.not8.i.i.i.i, label %_ZSt24__uninitialized_fill_n_aIPSt6vectorIN7CaDiCaL3BinESaIS2_EEmS4_S4_ET_S6_T0_RKT1_RSaIT2_E.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.k
  %i.bi = icmp sgt i64 %i.w, 16                   ; 2 uses
  %i.bj = icmp eq i64 %i.w, 16                    ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aa, i8 0, i64 24, i1 false), !tbaa !195
  %.not.i.i.i.i.i.i.i.i.i.peel = icmp eq i64 %.pre-phi114, %.pre-phi116 ; 2 uses
  br i1 %.not.i.i.i.i.i.i.i.i.i.peel, label %.thread, label %bb.l

.thread:                                          ; preds = %.lr.ph.i.i.i.i
  %i.bk = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.bl = getelementptr inbounds i8, ptr null, i64 %i.w ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aa, i8 0, i64 16, i1 false), !tbaa !195
  store ptr %i.bl, ptr %i.bm, align 8, !tbaa !18
  br label %_ZSt10_ConstructISt6vectorIN7CaDiCaL3BinESaIS2_EEJRKS4_EEvPT_DpOT0_.exit.i.i.i.i.peel

bb.l:                                             ; preds = %.lr.ph.i.i.i.i
  %i.bn = icmp ugt i64 %i.w, 9223372036854775792
  br i1 %i.bn, label %bb.q, label %_ZNSt12_Vector_baseIN7CaDiCaL3BinESaIS1_EEC2EmRKS2_.exit.i.i.i.i.i.i.peel, !prof !23

_ZNSt12_Vector_baseIN7CaDiCaL3BinESaIS1_EEC2EmRKS2_.exit.i.i.i.i.i.i.peel: ; preds = %bb.l
  %i.bo = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.w) #10 ; 5 uses
  store ptr %i.bo, ptr %i.aa, align 8, !tbaa !17
  %i.bp = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 4 uses
  store ptr %i.bo, ptr %i.bp, align 8, !tbaa !22
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.w ; 4 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  store ptr %i.bq, ptr %i.br, align 8, !tbaa !18
  br i1 %i.bi, label %bb.o, label %bb.m, !prof !196

bb.m:                                             ; preds = %_ZNSt12_Vector_baseIN7CaDiCaL3BinESaIS1_EEC2EmRKS2_.exit.i.i.i.i.i.i.peel
  br i1 %i.bj, label %bb.n, label %_ZSt10_ConstructISt6vectorIN7CaDiCaL3BinESaIS2_EEJRKS4_EEvPT_DpOT0_.exit.i.i.i.i.peel

bb.n:                                             ; preds = %bb.m
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bo, ptr noundef nonnull align 8 dereferenceable(16) %i.s, i64 16, i1 false), !tbaa.struct !27
  br label %_ZSt10_ConstructISt6vectorIN7CaDiCaL3BinESaIS2_EEJRKS4_EEvPT_DpOT0_.exit.i.i.i.i.peel

bb.o:                                             ; preds = %_ZNSt12_Vector_baseIN7CaDiCaL3BinESaIS1_EEC2EmRKS2_.exit.i.i.i.i.i.i.peel
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.bo, ptr align 8 %i.s, i64 %i.w, i1 false)
  br label %_ZSt10_ConstructISt6vectorIN7CaDiCaL3BinESaIS2_EEJRKS4_EEvPT_DpOT0_.exit.i.i.i.i.peel

_ZSt10_ConstructISt6vectorIN7CaDiCaL3BinESaIS2_EEJRKS4_EEvPT_DpOT0_.exit.i.i.i.i.peel: ; preds = %.thread, %bb.o, %bb.n, %bb.m
  %i.bs = phi ptr [ %i.bq, %bb.o ], [ %i.bq, %bb.n ], [ %i.bq, %bb.m ], [ %i.bl, %.thread ]
  %i.bt = phi ptr [ %i.bp, %bb.o ], [ %i.bp, %bb.n ], [ %i.bp, %bb.m ], [ %i.bk, %.thread ]
  store ptr %i.bs, ptr %i.bt, align 8, !tbaa !22
  %i.bu = xor i64 %i.ae, -1
  %i.bv = add i64 %2, %i.bu                       ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.aa, i64 24 ; 2 uses
  %.not.i.i.i.i.peel = icmp eq i64 %i.bv, 0
  br i1 %.not.i.i.i.i.peel, label %_ZSt24__uninitialized_fill_n_aIPSt6vectorIN7CaDiCaL3BinESaIS2_EEmS4_S4_ET_S6_T0_RKT1_RSaIT2_E.exit, label %.peel.next

.peel.next:                                       ; preds = %_ZSt10_ConstructISt6vectorIN7CaDiCaL3BinESaIS2_EEJRKS4_EEvPT_DpOT0_.exit.i.i.i.i.peel
  %i.bx = getelementptr inbounds i8, ptr null, i64 %i.w ; 2 uses
  br label %bb.p

bb.p:                                             ; preds = %_ZSt10_ConstructISt6vectorIN7CaDiCaL3BinESaIS2_EEJRKS4_EEvPT_DpOT0_.exit.i.i.i.i, %.peel.next
  %.010.i.i.i.i = phi ptr [ %i.bw, %.peel.next ], [ %i.ch, %_ZSt10_ConstructISt6vectorIN7CaDiCaL3BinESaIS2_EEJRKS4_EEvPT_DpOT0_.exit.i.i.i.i ] ; 8 uses
  %.069.i.i.i.i = phi i64 [ %i.bv, %.peel.next ], [ %i.cg, %_ZSt10_ConstructISt6vectorIN7CaDiCaL3BinESaIS2_EEJRKS4_EEvPT_DpOT0_.exit.i.i.i.i ]
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.010.i.i.i.i, i8 0, i64 24, i1 false), !tbaa !195
  br i1 %.not.i.i.i.i.i.i.i.i.i.peel, label %.thread148, label %_ZNSt12_Vector_baseIN7CaDiCaL3BinESaIS1_EEC2EmRKS2_.exit.i.i.i.i.i.i

.thread148:                                       ; preds = %bb.p
  %i.by = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i, i64 8
  %i.bz = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.010.i.i.i.i, i8 0, i64 16, i1 false), !tbaa !195
  store ptr %i.bx, ptr %i.bz, align 8, !tbaa !18
  br label %_ZSt10_ConstructISt6vectorIN7CaDiCaL3BinESaIS2_EEJRKS4_EEvPT_DpOT0_.exit.i.i.i.i

bb.q:                                             ; preds = %bb.l
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #9
  unreachable

_ZNSt12_Vector_baseIN7CaDiCaL3BinESaIS1_EEC2EmRKS2_.exit.i.i.i.i.i.i: ; preds = %bb.p
  %i.ca = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.w) #10 ; 5 uses
  store ptr %i.ca, ptr %.010.i.i.i.i, align 8, !tbaa !17
  %i.cb = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i, i64 8 ; 4 uses
  store ptr %i.ca, ptr %i.cb, align 8, !tbaa !22
  %i.cc = getelementptr inbounds i8, ptr %i.ca, i64 %i.w ; 4 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i, i64 16
  store ptr %i.cc, ptr %i.cd, align 8, !tbaa !18
  br i1 %i.bi, label %bb.r, label %bb.s, !prof !196

bb.r:                                             ; preds = %_ZNSt12_Vector_baseIN7CaDiCaL3BinESaIS1_EEC2EmRKS2_.exit.i.i.i.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.ca, ptr align 8 %i.s, i64 %i.w, i1 false)
  br label %_ZSt10_ConstructISt6vectorIN7CaDiCaL3BinESaIS2_EEJRKS4_EEvPT_DpOT0_.exit.i.i.i.i

bb.s:                                             ; preds = %_ZNSt12_Vector_baseIN7CaDiCaL3BinESaIS1_EEC2EmRKS2_.exit.i.i.i.i.i.i
  br i1 %i.bj, label %bb.t, label %_ZSt10_ConstructISt6vectorIN7CaDiCaL3BinESaIS2_EEJRKS4_EEvPT_DpOT0_.exit.i.i.i.i

bb.t:                                             ; preds = %bb.s
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ca, ptr noundef nonnull align 8 dereferenceable(16) %i.s, i64 16, i1 false), !tbaa.struct !27
  br label %_ZSt10_ConstructISt6vectorIN7CaDiCaL3BinESaIS2_EEJRKS4_EEvPT_DpOT0_.exit.i.i.i.i

_ZSt10_ConstructISt6vectorIN7CaDiCaL3BinESaIS2_EEJRKS4_EEvPT_DpOT0_.exit.i.i.i.i: ; preds = %.thread148, %bb.t, %bb.s, %bb.r
  %i.ce = phi ptr [ %i.cc, %bb.t ], [ %i.cc, %bb.s ], [ %i.cc, %bb.r ], [ %i.bx, %.thread148 ]
  %i.cf = phi ptr [ %i.cb, %bb.t ], [ %i.cb, %bb.s ], [ %i.cb, %bb.r ], [ %i.by, %.thread148 ]
  store ptr %i.ce, ptr %i.cf, align 8, !tbaa !22
  %i.cg = add i64 %.069.i.i.i.i, -1               ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %i.cg, 0
  br i1 %.not.i.i.i.i, label %_ZSt24__uninitialized_fill_n_aIPSt6vectorIN7CaDiCaL3BinESaIS2_EEmS4_S4_ET_S6_T0_RKT1_RSaIT2_E.exit, label %bb.p, !llvm.loop !189

_ZSt24__uninitialized_fill_n_aIPSt6vectorIN7CaDiCaL3BinESaIS2_EEmS4_S4_ET_S6_T0_RKT1_RSaIT2_E.exit: ; preds = %_ZSt10_ConstructISt6vectorIN7CaDiCaL3BinESaIS2_EEJRKS4_EEvPT_DpOT0_.exit.i.i.i.i, %_ZSt10_ConstructISt6vectorIN7CaDiCaL3BinESaIS2_EEJRKS4_EEvPT_DpOT0_.exit.i.i.i.i.peel, %bb.k
  %.0.lcssa.i.i.i.i = phi ptr [ %i.aa, %bb.k ], [ %i.bw, %_ZSt10_ConstructISt6vectorIN7CaDiCaL3BinESaIS2_EEJRKS4_EEvPT_DpOT0_.exit.i.i.i.i.peel ], [ %i.ch, %_ZSt10_ConstructISt6vectorIN7CaDiCaL3BinESaIS2_EEJRKS4_EEvPT_DpOT0_.exit.i.i.i.i ] ; 3 uses
  %.not7.i.i.i.i.i52 = icmp eq ptr %1, %i.aa
  br i1 %.not7.i.i.i.i.i52, label %_ZSt22__uninitialized_move_aIPSt6vectorIN7CaDiCaL3BinESaIS2_EES5_SaIS4_EET0_T_S8_S7_RT1_.exit58.thread, label %.lr.ph.i.i.i.i.i53

_ZSt22__uninitialized_move_aIPSt6vectorIN7CaDiCaL3BinESaIS2_EES5_SaIS4_EET0_T_S8_S7_RT1_.exit58.thread: ; preds = %_ZSt24__uninitialized_fill_n_aIPSt6vectorIN7CaDiCaL3BinESaIS2_EEmS4_S4_ET_S6_T0_RKT1_RSaIT2_E.exit
  %i.ci = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i, i64 %i.ad
  store ptr %i.ci, ptr %i.c, align 8, !tbaa !12
  br label %_ZSt4fillIPSt6vectorIN7CaDiCaL3BinESaIS2_EES4_EvT_S6_RKT0_.exit

.lr.ph.i.i.i.i.i53:                               ; preds = %_ZSt24__uninitialized_fill_n_aIPSt6vectorIN7CaDiCaL3BinESaIS2_EEmS4_S4_ET_S6_T0_RKT1_RSaIT2_E.exit, %.lr.ph.i.i.i.i.i53
  %.09.i.i.i.i.i54 = phi ptr [ %i.co, %.lr.ph.i.i.i.i.i53 ], [ %.0.lcssa.i.i.i.i, %_ZSt24__uninitialized_fill_n_aIPSt6vectorIN7CaDiCaL3BinESaIS2_EEmS4_S4_ET_S6_T0_RKT1_RSaIT2_E.exit ] ; 3 uses
  %.sroa.04.08.i.i.i.i.i55 = phi ptr [ %i.cn, %.lr.ph.i.i.i.i.i53 ], [ %1, %_ZSt24__uninitialized_fill_n_aIPSt6vectorIN7CaDiCaL3BinESaIS2_EEmS4_S4_ET_S6_T0_RKT1_RSaIT2_E.exit ] ; 4 uses
  %i.cj = load <2 x ptr>, ptr %.sroa.04.08.i.i.i.i.i55, align 8, !tbaa !195
  store <2 x ptr> %i.cj, ptr %.09.i.i.i.i.i54, align 8, !tbaa !195
  %i.ck = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i54, i64 16
  %i.cl = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i55, i64 16
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !18
  store ptr %i.cm, ptr %i.ck, align 8, !tbaa !18
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.04.08.i.i.i.i.i55, i8 0, i64 24, i1 false), !tbaa !195
  %i.cn = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i55, i64 24 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i54, i64 24
  %.not.i.i.i.i.i56 = icmp eq ptr %i.cn, %i.aa
  br i1 %.not.i.i.i.i.i56, label %_ZSt22__uninitialized_move_aIPSt6vectorIN7CaDiCaL3BinESaIS2_EES5_SaIS4_EET0_T_S8_S7_RT1_.exit58, label %.lr.ph.i.i.i.i.i53, !llvm.loop !186

_ZSt22__uninitialized_move_aIPSt6vectorIN7CaDiCaL3BinESaIS2_EES5_SaIS4_EET0_T_S8_S7_RT1_.exit58: ; preds = %.lr.ph.i.i.i.i.i53
  %i.cp = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i, i64 %i.ad
  store ptr %i.cp, ptr %i.c, align 8, !tbaa !12
  br label %.lr.ph.i.i.i60

.lr.ph.i.i.i60:                                   ; preds = %_ZSt22__uninitialized_move_aIPSt6vectorIN7CaDiCaL3BinESaIS2_EES5_SaIS4_EET0_T_S8_S7_RT1_.exit58, %.lr.ph.i.i.i60
  %.06.i.i.i61 = phi ptr [ %i.cr, %.lr.ph.i.i.i60 ], [ %1, %_ZSt22__uninitialized_move_aIPSt6vectorIN7CaDiCaL3BinESaIS2_EES5_SaIS4_EET0_T_S8_S7_RT1_.exit58 ] ; 2 uses
  %i.cq = call noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIN7CaDiCaL3BinESaIS1_EEaSERKS3_(ptr noundef nonnull align 8 dereferenceable(24) %.06.i.i.i61, ptr noundef nonnull align 8 dereferenceable(24) %i.i) ; 0 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %.06.i.i.i61, i64 24 ; 2 uses
  %.not.i.i.i62 = icmp eq ptr %i.cr, %i.aa
  br i1 %.not.i.i.i62, label %_ZSt4fillIPSt6vectorIN7CaDiCaL3BinESaIS2_EES4_EvT_S6_RKT0_.exit, label %.lr.ph.i.i.i60, !llvm.loop !188

_ZSt4fillIPSt6vectorIN7CaDiCaL3BinESaIS2_EES4_EvT_S6_RKT0_.exit: ; preds = %.lr.ph.i.i.i60, %.lr.ph.i.i.i, %_ZSt22__uninitialized_move_aIPSt6vectorIN7CaDiCaL3BinESaIS2_EES5_SaIS4_EET0_T_S8_S7_RT1_.exit58.thread
  %i.cs = load ptr, ptr %i.i, align 8, !tbaa !17  ; 3 uses
  %.not.i.i.i.i64 = icmp eq ptr %i.cs, null
  br i1 %.not.i.i.i.i64, label %_ZNSt6vectorIS_IN7CaDiCaL3BinESaIS1_EESaIS3_EE16_Temporary_valueD2Ev.exit, label %bb.u

bb.u:                                             ; preds = %_ZSt4fillIPSt6vectorIN7CaDiCaL3BinESaIS2_EES4_EvT_S6_RKT0_.exit
  %i.ct = load ptr, ptr %i.v, align 8, !tbaa !18
  %i.cu = ptrtoint ptr %i.ct to i64
  %i.cv = ptrtoint ptr %i.cs to i64
  %i.cw = sub i64 %i.cu, %i.cv
  call void @_ZdlPvm(ptr noundef nonnull %i.cs, i64 noundef %i.cw) #8
  br label %_ZNSt6vectorIS_IN7CaDiCaL3BinESaIS1_EESaIS3_EE16_Temporary_valueD2Ev.exit

_ZNSt6vectorIS_IN7CaDiCaL3BinESaIS1_EESaIS3_EE16_Temporary_valueD2Ev.exit: ; preds = %bb.u, %_ZSt4fillIPSt6vectorIN7CaDiCaL3BinESaIS2_EES4_EvT_S6_RKT0_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #7
  br label %bb.ag

bb.v:                                             ; preds = %bb.b
  %i.cx = load ptr, ptr %0, align 8, !tbaa !13    ; 7 uses
  %i.cy = ptrtoint ptr %i.cx to i64               ; 3 uses
  %i.cz = sub i64 %i.f, %i.cy
  %i.da = sdiv exact i64 %i.cz, 24                ; 4 uses
  %i.db = sub nsw i64 384307168202282325, %i.da
  %i.dc = icmp ult i64 %i.db, %2
  br i1 %i.dc, label %bb.w, label %_ZNKSt6vectorIS_IN7CaDiCaL3BinESaIS1_EESaIS3_EE12_M_check_lenEmPKc.exit

bb.w:                                             ; preds = %bb.v
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str) #9
  unreachable

_ZNKSt6vectorIS_IN7CaDiCaL3BinESaIS1_EESaIS3_EE12_M_check_lenEmPKc.exit: ; preds = %bb.v
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.da, i64 %2)
  %i.dd = add nsw i64 %.sroa.speculated.i, %i.da  ; 2 uses
  %i.de = icmp ult i64 %i.dd, %i.da
  %i.df = tail call i64 @llvm.umin.i64(i64 %i.dd, i64 384307168202282325)
  %i.dg = select i1 %i.de, i64 384307168202282325, i64 %i.df ; 3 uses
  %i.dh = ptrtoint ptr %1 to i64
  %i.di = sub i64 %i.dh, %i.cy
  %.not.i = icmp eq i64 %i.dg, 0
  br i1 %.not.i, label %.lr.ph.i.i.i.i66, label %bb.x

bb.x:                                             ; preds = %_ZNKSt6vectorIS_IN7CaDiCaL3BinESaIS1_EESaIS3_EE12_M_check_lenEmPKc.exit
  %i.dj = mul nuw nsw i64 %i.dg, 24
  %i.dk = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.dj) #10
  br label %.lr.ph.i.i.i.i66

.lr.ph.i.i.i.i66:                                 ; preds = %_ZNKSt6vectorIS_IN7CaDiCaL3BinESaIS1_EESaIS3_EE12_M_check_lenEmPKc.exit, %bb.x
  %i.dl = phi ptr [ %i.dk, %bb.x ], [ null, %_ZNKSt6vectorIS_IN7CaDiCaL3BinESaIS1_EESaIS3_EE12_M_check_lenEmPKc.exit ] ; 5 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 %i.di
  %i.dn = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %.pre.i.i.i.i67 = load ptr, ptr %3, align 8, !tbaa !17
  %.pre107 = load ptr, ptr %i.dn, align 8, !tbaa !22
  br label %bb.y

bb.y:                                             ; preds = %.lr.ph.i.i.i.i66, %_ZSt10_ConstructISt6vectorIN7CaDiCaL3BinESaIS2_EEJRKS4_EEvPT_DpOT0_.exit.i.i.i.i73
  %i.do = phi ptr [ %.pre107, %.lr.ph.i.i.i.i66 ], [ %i.dv, %_ZSt10_ConstructISt6vectorIN7CaDiCaL3BinESaIS2_EEJRKS4_EEvPT_DpOT0_.exit.i.i.i.i73 ] ; 3 uses
  %i.dp = phi ptr [ %.pre.i.i.i.i67, %.lr.ph.i.i.i.i66 ], [ %i.dw, %_ZSt10_ConstructISt6vectorIN7CaDiCaL3BinESaIS2_EEJRKS4_EEvPT_DpOT0_.exit.i.i.i.i73 ] ; 3 uses
  %.010.i.i.i.i68 = phi ptr [ %i.dm, %.lr.ph.i.i.i.i66 ], [ %i.eg, %_ZSt10_ConstructISt6vectorIN7CaDiCaL3BinESaIS2_EEJRKS4_EEvPT_DpOT0_.exit.i.i.i.i73 ] ; 5 uses
  %.069.i.i.i.i69 = phi i64 [ %2, %.lr.ph.i.i.i.i66 ], [ %i.ef, %_ZSt10_ConstructISt6vectorIN7CaDiCaL3BinESaIS2_EEJRKS4_EEvPT_DpOT0_.exit.i.i.i.i73 ]
  %i.dq = ptrtoint ptr %i.do to i64               ; 2 uses
  %i.dr = ptrtoint ptr %i.dp to i64               ; 2 uses
  %i.ds = sub i64 %i.dq, %i.dr                    ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.010.i.i.i.i68, i8 0, i64 24, i1 false), !tbaa !195
  %.not.i.i.i.i.i.i.i.i.i70 = icmp eq ptr %i.do, %i.dp
  br i1 %.not.i.i.i.i.i.i.i.i.i70, label %_ZNSt12_Vector_baseIN7CaDiCaL3BinESaIS1_EEC2EmRKS2_.exit.i.i.i.i.i.i72, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.dt = icmp ugt i64 %i.ds, 9223372036854775792
  br i1 %i.dt, label %bb.aa, label %_ZNSt15__new_allocatorIN7CaDiCaL3BinEE8allocateEmPKv.exit.i.i.i.i.i.i.i.i.i71, !prof !23

bb.aa:                                            ; preds = %bb.z
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #9
  unreachable

_ZNSt15__new_allocatorIN7CaDiCaL3BinEE8allocateEmPKv.exit.i.i.i.i.i.i.i.i.i71: ; preds = %bb.z
  %i.du = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ds) #10
  %.pre108 = load ptr, ptr %3, align 8, !tbaa !195 ; 2 uses
  %.pre109 = load ptr, ptr %i.dn, align 8, !tbaa !195 ; 2 uses
  %.pre110 = ptrtoint ptr %.pre109 to i64
  %.pre111 = ptrtoint ptr %.pre108 to i64
  br label %_ZNSt12_Vector_baseIN7CaDiCaL3BinESaIS1_EEC2EmRKS2_.exit.i.i.i.i.i.i72

_ZNSt12_Vector_baseIN7CaDiCaL3BinESaIS1_EEC2EmRKS2_.exit.i.i.i.i.i.i72: ; preds = %bb.y, %_ZNSt15__new_allocatorIN7CaDiCaL3BinEE8allocateEmPKv.exit.i.i.i.i.i.i.i.i.i71
  %.pre-phi112 = phi i64 [ %i.dr, %bb.y ], [ %.pre111, %_ZNSt15__new_allocatorIN7CaDiCaL3BinEE8allocateEmPKv.exit.i.i.i.i.i.i.i.i.i71 ]
  %.pre-phi = phi i64 [ %i.dq, %bb.y ], [ %.pre110, %_ZNSt15__new_allocatorIN7CaDiCaL3BinEE8allocateEmPKv.exit.i.i.i.i.i.i.i.i.i71 ]
  %i.dv = phi ptr [ %i.do, %bb.y ], [ %.pre109, %_ZNSt15__new_allocatorIN7CaDiCaL3BinEE8allocateEmPKv.exit.i.i.i.i.i.i.i.i.i71 ]
  %i.dw = phi ptr [ %i.dp, %bb.y ], [ %.pre108, %_ZNSt15__new_allocatorIN7CaDiCaL3BinEE8allocateEmPKv.exit.i.i.i.i.i.i.i.i.i71 ] ; 3 uses
  %i.dx = phi ptr [ null, %bb.y ], [ %i.du, %_ZNSt15__new_allocatorIN7CaDiCaL3BinEE8allocateEmPKv.exit.i.i.i.i.i.i.i.i.i71 ] ; 6 uses
  store ptr %i.dx, ptr %.010.i.i.i.i68, align 8, !tbaa !17
  %i.dy = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i68, i64 8 ; 2 uses
  store ptr %i.dx, ptr %i.dy, align 8, !tbaa !22
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dx, i64 %i.ds
  %i.ea = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i68, i64 16
  store ptr %i.dz, ptr %i.ea, align 8, !tbaa !18
  %i.eb = sub i64 %.pre-phi, %.pre-phi112         ; 4 uses
  %i.ec = icmp sgt i64 %i.eb, 16
  br i1 %i.ec, label %bb.ab, label %bb.ac, !prof !24

bb.ab:                                            ; preds = %_ZNSt12_Vector_baseIN7CaDiCaL3BinESaIS1_EEC2EmRKS2_.exit.i.i.i.i.i.i72
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.dx, ptr align 8 %i.dw, i64 %i.eb, i1 false)
  br label %_ZSt10_ConstructISt6vectorIN7CaDiCaL3BinESaIS2_EEJRKS4_EEvPT_DpOT0_.exit.i.i.i.i73

bb.ac:                                            ; preds = %_ZNSt12_Vector_baseIN7CaDiCaL3BinESaIS1_EEC2EmRKS2_.exit.i.i.i.i.i.i72
  %i.ed = icmp eq i64 %i.eb, 16
  br i1 %i.ed, label %bb.ad, label %_ZSt10_ConstructISt6vectorIN7CaDiCaL3BinESaIS2_EEJRKS4_EEvPT_DpOT0_.exit.i.i.i.i73

bb.ad:                                            ; preds = %bb.ac
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dx, ptr noundef nonnull align 8 dereferenceable(16) %i.dw, i64 16, i1 false), !tbaa.struct !27
  br label %_ZSt10_ConstructISt6vectorIN7CaDiCaL3BinESaIS2_EEJRKS4_EEvPT_DpOT0_.exit.i.i.i.i73

_ZSt10_ConstructISt6vectorIN7CaDiCaL3BinESaIS2_EEJRKS4_EEvPT_DpOT0_.exit.i.i.i.i73: ; preds = %bb.ab, %bb.ac, %bb.ad
  %i.ee = getelementptr inbounds i8, ptr %i.dx, i64 %i.eb
  store ptr %i.ee, ptr %i.dy, align 8, !tbaa !22
  %i.ef = add nsw i64 %.069.i.i.i.i69, -1         ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i68, i64 24
  %.not.i.i.i.i74 = icmp eq i64 %i.ef, 0
  br i1 %.not.i.i.i.i74, label %_ZSt24__uninitialized_fill_n_aIPSt6vectorIN7CaDiCaL3BinESaIS2_EEmS4_S4_ET_S6_T0_RKT1_RSaIT2_E.exit76, label %bb.y, !llvm.loop !190

_ZSt24__uninitialized_fill_n_aIPSt6vectorIN7CaDiCaL3BinESaIS2_EEmS4_S4_ET_S6_T0_RKT1_RSaIT2_E.exit76: ; preds = %_ZSt10_ConstructISt6vectorIN7CaDiCaL3BinESaIS2_EEJRKS4_EEvPT_DpOT0_.exit.i.i.i.i73
  %.not7.i.i.i.i.i77 = icmp eq ptr %i.cx, %1
  br i1 %.not7.i.i.i.i.i77, label %_ZSt34__uninitialized_move_if_noexcept_aIPSt6vectorIN7CaDiCaL3BinESaIS2_EES5_SaIS4_EET0_T_S8_S7_RT1_.exit, label %.lr.ph.i.i.i.i.i78

.lr.ph.i.i.i.i.i78:                               ; preds = %_ZSt24__uninitialized_fill_n_aIPSt6vectorIN7CaDiCaL3BinESaIS2_EEmS4_S4_ET_S6_T0_RKT1_RSaIT2_E.exit76, %.lr.ph.i.i.i.i.i78
  %.09.i.i.i.i.i79 = phi ptr [ %i.em, %.lr.ph.i.i.i.i.i78 ], [ %i.dl, %_ZSt24__uninitialized_fill_n_aIPSt6vectorIN7CaDiCaL3BinESaIS2_EEmS4_S4_ET_S6_T0_RKT1_RSaIT2_E.exit76 ] ; 3 uses
  %.sroa.04.08.i.i.i.i.i80 = phi ptr [ %i.el, %.lr.ph.i.i.i.i.i78 ], [ %i.cx, %_ZSt24__uninitialized_fill_n_aIPSt6vectorIN7CaDiCaL3BinESaIS2_EEmS4_S4_ET_S6_T0_RKT1_RSaIT2_E.exit76 ] ; 4 uses
  %i.eh = load <2 x ptr>, ptr %.sroa.04.08.i.i.i.i.i80, align 8, !tbaa !195
  store <2 x ptr> %i.eh, ptr %.09.i.i.i.i.i79, align 8, !tbaa !195
  %i.ei = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i79, i64 16
  %i.ej = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i80, i64 16
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !18
  store ptr %i.ek, ptr %i.ei, align 8, !tbaa !18
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.04.08.i.i.i.i.i80, i8 0, i64 24, i1 false), !tbaa !195
  %i.el = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i80, i64 24 ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i79, i64 24 ; 2 uses
  %.not.i.i.i.i.i81 = icmp eq ptr %i.el, %1
  br i1 %.not.i.i.i.i.i81, label %_ZSt34__uninitialized_move_if_noexcept_aIPSt6vectorIN7CaDiCaL3BinESaIS2_EES5_SaIS4_EET0_T_S8_S7_RT1_.exit, label %.lr.ph.i.i.i.i.i78, !llvm.loop !186

_ZSt34__uninitialized_move_if_noexcept_aIPSt6vectorIN7CaDiCaL3BinESaIS2_EES5_SaIS4_EET0_T_S8_S7_RT1_.exit: ; preds = %.lr.ph.i.i.i.i.i78, %_ZSt24__uninitialized_fill_n_aIPSt6vectorIN7CaDiCaL3BinESaIS2_EEmS4_S4_ET_S6_T0_RKT1_RSaIT2_E.exit76
  %.0.lcssa.i.i.i.i.i82 = phi ptr [ %i.dl, %_ZSt24__uninitialized_fill_n_aIPSt6vectorIN7CaDiCaL3BinESaIS2_EEmS4_S4_ET_S6_T0_RKT1_RSaIT2_E.exit76 ], [ %i.em, %.lr.ph.i.i.i.i.i78 ]
  %i.en = getelementptr inbounds nuw [24 x i8], ptr %.0.lcssa.i.i.i.i.i82, i64 %2 ; 2 uses
  %.not7.i.i.i.i.i83 = icmp eq ptr %1, %i.d
  br i1 %.not7.i.i.i.i.i83, label %_ZSt34__uninitialized_move_if_noexcept_aIPSt6vectorIN7CaDiCaL3BinESaIS2_EES5_SaIS4_EET0_T_S8_S7_RT1_.exit89, label %.lr.ph.i.i.i.i.i84

.lr.ph.i.i.i.i.i84:                               ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPSt6vectorIN7CaDiCaL3BinESaIS2_EES5_SaIS4_EET0_T_S8_S7_RT1_.exit, %.lr.ph.i.i.i.i.i84
  %.09.i.i.i.i.i85 = phi ptr [ %i.et, %.lr.ph.i.i.i.i.i84 ], [ %i.en, %_ZSt34__uninitialized_move_if_noexcept_aIPSt6vectorIN7CaDiCaL3BinESaIS2_EES5_SaIS4_EET0_T_S8_S7_RT1_.exit ] ; 3 uses
  %.sroa.04.08.i.i.i.i.i86 = phi ptr [ %i.es, %.lr.ph.i.i.i.i.i84 ], [ %1, %_ZSt34__uninitialized_move_if_noexcept_aIPSt6vectorIN7CaDiCaL3BinESaIS2_EES5_SaIS4_EET0_T_S8_S7_RT1_.exit ] ; 4 uses
  %i.eo = load <2 x ptr>, ptr %.sroa.04.08.i.i.i.i.i86, align 8, !tbaa !195
  store <2 x ptr> %i.eo, ptr %.09.i.i.i.i.i85, align 8, !tbaa !195
  %i.ep = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i85, i64 16
  %i.eq = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i86, i64 16
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !18
  store ptr %i.er, ptr %i.ep, align 8, !tbaa !18
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.04.08.i.i.i.i.i86, i8 0, i64 24, i1 false), !tbaa !195
  %i.es = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i86, i64 24 ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i85, i64 24 ; 2 uses
  %.not.i.i.i.i.i87 = icmp eq ptr %i.es, %i.d
  br i1 %.not.i.i.i.i.i87, label %_ZSt34__uninitialized_move_if_noexcept_aIPSt6vectorIN7CaDiCaL3BinESaIS2_EES5_SaIS4_EET0_T_S8_S7_RT1_.exit89, label %.lr.ph.i.i.i.i.i84, !llvm.loop !186

_ZSt34__uninitialized_move_if_noexcept_aIPSt6vectorIN7CaDiCaL3BinESaIS2_EES5_SaIS4_EET0_T_S8_S7_RT1_.exit89: ; preds = %.lr.ph.i.i.i.i.i84, %_ZSt34__uninitialized_move_if_noexcept_aIPSt6vectorIN7CaDiCaL3BinESaIS2_EES5_SaIS4_EET0_T_S8_S7_RT1_.exit
  %.0.lcssa.i.i.i.i.i88 = phi ptr [ %i.en, %_ZSt34__uninitialized_move_if_noexcept_aIPSt6vectorIN7CaDiCaL3BinESaIS2_EES5_SaIS4_EET0_T_S8_S7_RT1_.exit ], [ %i.et, %.lr.ph.i.i.i.i.i84 ]
  %.not4.i.i = icmp eq ptr %i.cx, %i.d
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPSt6vectorIN7CaDiCaL3BinESaIS2_EEEvT_S6_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPSt6vectorIN7CaDiCaL3BinESaIS2_EES5_SaIS4_EET0_T_S8_S7_RT1_.exit89, %_ZSt8_DestroyISt6vectorIN7CaDiCaL3BinESaIS2_EEEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.fa, %_ZSt8_DestroyISt6vectorIN7CaDiCaL3BinESaIS2_EEEvPT_.exit.i.i ], [ %i.cx, %_ZSt34__uninitialized_move_if_noexcept_aIPSt6vectorIN7CaDiCaL3BinESaIS2_EES5_SaIS4_EET0_T_S8_S7_RT1_.exit89 ] ; 3 uses
  %i.eu = load ptr, ptr %.05.i.i, align 8, !tbaa !17 ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.eu, null
  br i1 %.not.i.i.i.i.i.i, label %_ZSt8_DestroyISt6vectorIN7CaDiCaL3BinESaIS2_EEEvPT_.exit.i.i, label %bb.ae

bb.ae:                                            ; preds = %.lr.ph.i.i
  %i.ev = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 16
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !18
  %i.ex = ptrtoint ptr %i.ew to i64
  %i.ey = ptrtoint ptr %i.eu to i64
  %i.ez = sub i64 %i.ex, %i.ey
  tail call void @_ZdlPvm(ptr noundef nonnull %i.eu, i64 noundef %i.ez) #8
  br label %_ZSt8_DestroyISt6vectorIN7CaDiCaL3BinESaIS2_EEEvPT_.exit.i.i

_ZSt8_DestroyISt6vectorIN7CaDiCaL3BinESaIS2_EEEvPT_.exit.i.i: ; preds = %bb.ae, %.lr.ph.i.i
  %i.fa = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 24 ; 2 uses
  %.not.i.i = icmp eq ptr %i.fa, %i.d
  br i1 %.not.i.i, label %_ZSt8_DestroyIPSt6vectorIN7CaDiCaL3BinESaIS2_EEEvT_S6_.exit, label %.lr.ph.i.i, !llvm.loop !0

_ZSt8_DestroyIPSt6vectorIN7CaDiCaL3BinESaIS2_EEEvT_S6_.exit: ; preds = %_ZSt8_DestroyISt6vectorIN7CaDiCaL3BinESaIS2_EEEvPT_.exit.i.i, %_ZSt34__uninitialized_move_if_noexcept_aIPSt6vectorIN7CaDiCaL3BinESaIS2_EES5_SaIS4_EET0_T_S8_S7_RT1_.exit89
  %.not.i90 = icmp eq ptr %i.cx, null
  br i1 %.not.i90, label %_ZNSt12_Vector_baseISt6vectorIN7CaDiCaL3BinESaIS2_EESaIS4_EE13_M_deallocateEPS4_m.exit, label %bb.af

bb.af:                                            ; preds = %_ZSt8_DestroyIPSt6vectorIN7CaDiCaL3BinESaIS2_EEEvT_S6_.exit
  %i.fb = load ptr, ptr %i.a, align 8, !tbaa !19
  %i.fc = ptrtoint ptr %i.fb to i64
  %i.fd = sub i64 %i.fc, %i.cy
  tail call void @_ZdlPvm(ptr noundef nonnull %i.cx, i64 noundef %i.fd) #8
  br label %_ZNSt12_Vector_baseISt6vectorIN7CaDiCaL3BinESaIS2_EESaIS4_EE13_M_deallocateEPS4_m.exit

_ZNSt12_Vector_baseISt6vectorIN7CaDiCaL3BinESaIS2_EESaIS4_EE13_M_deallocateEPS4_m.exit: ; preds = %_ZSt8_DestroyIPSt6vectorIN7CaDiCaL3BinESaIS2_EEEvT_S6_.exit, %bb.af
  store ptr %i.dl, ptr %0, align 8, !tbaa !13
  store ptr %.0.lcssa.i.i.i.i.i88, ptr %i.c, align 8, !tbaa !12
  %i.fe = getelementptr inbounds nuw [24 x i8], ptr %i.dl, i64 %i.dg
  store ptr %i.fe, ptr %i.a, align 8, !tbaa !19
  br label %bb.ag

bb.ag:                                            ; preds = %_ZNSt6vectorIS_IN7CaDiCaL3BinESaIS1_EESaIS3_EE16_Temporary_valueD2Ev.exit, %_ZNSt12_Vector_baseISt6vectorIN7CaDiCaL3BinESaIS2_EESaIS4_EE13_M_deallocateEPS4_m.exit, %bb.a
  ret void
}

; Function Attrs: noreturn
declare void @_ZSt28__throw_bad_array_new_lengthv() local_unnamed_addr #4

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIN7CaDiCaL3BinESaIS1_EEaSERKS3_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %.not = icmp eq ptr %1, %0
  br i1 %.not, label %bb.s, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !22
  %i.c = load ptr, ptr %1, align 8, !tbaa !17     ; 6 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e                       ; 12 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !18
  %i.i = load ptr, ptr %0, align 8, !tbaa !17     ; 5 uses
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = ptrtoint ptr %i.i to i64                 ; 2 uses
  %i.l = sub i64 %i.j, %i.k
  %i.m = icmp ugt i64 %i.f, %i.l
  br i1 %i.m, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.n = icmp ugt i64 %i.f, 9223372036854775792
  br i1 %i.n, label %bb.d, label %_ZNSt12_Vector_baseIN7CaDiCaL3BinESaIS1_EE11_M_allocateEm.exit.i, !prof !23

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #9
  unreachable

_ZNSt12_Vector_baseIN7CaDiCaL3BinESaIS1_EE11_M_allocateEm.exit.i: ; preds = %bb.c
  %i.o = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #10 ; 3 uses
  %i.p = icmp samesign ugt i64 %i.f, 16
  br i1 %i.p, label %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPKN7CaDiCaL3BinESt6vectorIS3_SaIS3_EEEEPS3_S3_ET0_T_SC_SB_RSaIT1_E.exit.sink.split.i, label %bb.e, !prof !24

bb.e:                                             ; preds = %_ZNSt12_Vector_baseIN7CaDiCaL3BinESaIS1_EE11_M_allocateEm.exit.i
  %i.q = icmp eq i64 %i.f, 16
  br i1 %i.q, label %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPKN7CaDiCaL3BinESt6vectorIS3_SaIS3_EEEEPS3_S3_ET0_T_SC_SB_RSaIT1_E.exit.sink.split.i, label %_ZNSt6vectorIN7CaDiCaL3BinESaIS1_EE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKS1_S3_EEEEPS1_mT_SB_.exit

_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPKN7CaDiCaL3BinESt6vectorIS3_SaIS3_EEEEPS3_S3_ET0_T_SC_SB_RSaIT1_E.exit.sink.split.i: ; preds = %bb.e, %_ZNSt12_Vector_baseIN7CaDiCaL3BinESaIS1_EE11_M_allocateEm.exit.i
  %.sink = phi i64 [ %i.f, %_ZNSt12_Vector_baseIN7CaDiCaL3BinESaIS1_EE11_M_allocateEm.exit.i ], [ 16, %bb.e ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.o, ptr noundef nonnull align 8 dereferenceable(1) %i.c, i64 %.sink, i1 false)
  br label %_ZNSt6vectorIN7CaDiCaL3BinESaIS1_EE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKS1_S3_EEEEPS1_mT_SB_.exit

_ZNSt6vectorIN7CaDiCaL3BinESaIS1_EE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKS1_S3_EEEEPS1_mT_SB_.exit: ; preds = %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPKN7CaDiCaL3BinESt6vectorIS3_SaIS3_EEEEPS3_S3_ET0_T_SC_SB_RSaIT1_E.exit.sink.split.i, %bb.e
  %i.r = load ptr, ptr %0, align 8, !tbaa !17     ; 3 uses
  %.not.i = icmp eq ptr %i.r, null
  br i1 %.not.i, label %_ZNSt12_Vector_baseIN7CaDiCaL3BinESaIS1_EE13_M_deallocateEPS1_m.exit, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorIN7CaDiCaL3BinESaIS1_EE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKS1_S3_EEEEPS1_mT_SB_.exit
  %i.s = load ptr, ptr %i.g, align 8, !tbaa !18
  %i.t = ptrtoint ptr %i.s to i64
  %i.u = ptrtoint ptr %i.r to i64
  %i.v = sub i64 %i.t, %i.u
  tail call void @_ZdlPvm(ptr noundef nonnull %i.r, i64 noundef %i.v) #8
  br label %_ZNSt12_Vector_baseIN7CaDiCaL3BinESaIS1_EE13_M_deallocateEPS1_m.exit

_ZNSt12_Vector_baseIN7CaDiCaL3BinESaIS1_EE13_M_deallocateEPS1_m.exit: ; preds = %_ZNSt6vectorIN7CaDiCaL3BinESaIS1_EE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKS1_S3_EEEEPS1_mT_SB_.exit, %bb.f
  store ptr %i.o, ptr %0, align 8, !tbaa !17
  %i.w = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.f
  store ptr %i.w, ptr %i.g, align 8, !tbaa !18
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN7CaDiCaL3BinESt6vectorIS3_SaIS3_EEEENS1_IPS3_S8_EEET0_T_SD_SC_.exit

bb.g:                                             ; preds = %bb.b
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !22
  %i.z = ptrtoint ptr %i.y to i64
  %i.aa = sub i64 %i.z, %i.k                      ; 4 uses
  %.not24 = icmp ult i64 %i.aa, %i.f
  br i1 %.not24, label %bb.l, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ab = icmp sgt i64 %i.f, 16
  br i1 %i.ab, label %bb.i, label %bb.j, !prof !24

bb.i:                                             ; preds = %bb.h
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.i, ptr align 8 %i.c, i64 %i.f, i1 false)
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN7CaDiCaL3BinESt6vectorIS3_SaIS3_EEEENS1_IPS3_S8_EEET0_T_SD_SC_.exit

bb.j:                                             ; preds = %bb.h
  %i.ac = icmp eq i64 %i.f, 16
  br i1 %i.ac, label %bb.k, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN7CaDiCaL3BinESt6vectorIS3_SaIS3_EEEENS1_IPS3_S8_EEET0_T_SD_SC_.exit

bb.k:                                             ; preds = %bb.j
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.c, i64 16, i1 false), !tbaa.struct !27
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN7CaDiCaL3BinESt6vectorIS3_SaIS3_EEEENS1_IPS3_S8_EEET0_T_SD_SC_.exit

bb.l:                                             ; preds = %bb.g
  %i.ad = icmp sgt i64 %i.aa, 16
  br i1 %i.ad, label %bb.m, label %bb.n, !prof !24

bb.m:                                             ; preds = %bb.l
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.i, ptr align 8 %i.c, i64 %i.aa, i1 false)
  br label %_ZSt4copyIPN7CaDiCaL3BinES2_ET0_T_S4_S3_.exit

bb.n:                                             ; preds = %bb.l
  %i.ae = icmp eq i64 %i.aa, 16
  br i1 %i.ae, label %bb.o, label %_ZSt4copyIPN7CaDiCaL3BinES2_ET0_T_S4_S3_.exit

bb.o:                                             ; preds = %bb.n
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.c, i64 16, i1 false), !tbaa.struct !27
  br label %_ZSt4copyIPN7CaDiCaL3BinES2_ET0_T_S4_S3_.exit

_ZSt4copyIPN7CaDiCaL3BinES2_ET0_T_S4_S3_.exit:    ; preds = %bb.m, %bb.o, %bb.n
  %i.af = load ptr, ptr %1, align 8, !tbaa !17
  %i.ag = load ptr, ptr %i.x, align 8, !tbaa !22  ; 3 uses
  %i.ah = load ptr, ptr %0, align 8, !tbaa !17
  %i.ai = ptrtoint ptr %i.ag to i64
  %i.aj = ptrtoint ptr %i.ah to i64
  %i.ak = sub i64 %i.ai, %i.aj
  %i.al = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.ak ; 3 uses
  %i.am = load ptr, ptr %i.a, align 8, !tbaa !22
  %i.an = ptrtoint ptr %i.am to i64
  %i.ao = ptrtoint ptr %i.al to i64
  %i.ap = sub i64 %i.an, %i.ao                    ; 3 uses
  %i.aq = icmp sgt i64 %i.ap, 16
  br i1 %i.aq, label %bb.p, label %bb.q, !prof !24

bb.p:                                             ; preds = %_ZSt4copyIPN7CaDiCaL3BinES2_ET0_T_S4_S3_.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.ag, ptr align 8 %i.al, i64 %i.ap, i1 false)
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN7CaDiCaL3BinESt6vectorIS3_SaIS3_EEEENS1_IPS3_S8_EEET0_T_SD_SC_.exit

bb.q:                                             ; preds = %_ZSt4copyIPN7CaDiCaL3BinES2_ET0_T_S4_S3_.exit
  %i.ar = icmp eq i64 %i.ap, 16
  br i1 %i.ar, label %bb.r, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN7CaDiCaL3BinESt6vectorIS3_SaIS3_EEEENS1_IPS3_S8_EEET0_T_SD_SC_.exit

bb.r:                                             ; preds = %bb.q
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ag, ptr noundef nonnull align 8 dereferenceable(16) %i.al, i64 16, i1 false), !tbaa.struct !27
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN7CaDiCaL3BinESt6vectorIS3_SaIS3_EEEENS1_IPS3_S8_EEET0_T_SD_SC_.exit

_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN7CaDiCaL3BinESt6vectorIS3_SaIS3_EEEENS1_IPS3_S8_EEET0_T_SD_SC_.exit: ; preds = %bb.p, %bb.q, %bb.r, %bb.j, %bb.k, %bb.i, %_ZNSt12_Vector_baseIN7CaDiCaL3BinESaIS1_EE13_M_deallocateEPS1_m.exit
  %i.as = load ptr, ptr %0, align 8, !tbaa !17
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.f
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.at, ptr %i.au, align 8, !tbaa !22
  br label %bb.s

bb.s:                                             ; preds = %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN7CaDiCaL3BinESt6vectorIS3_SaIS3_EEEENS1_IPS3_S8_EEET0_T_SD_SC_.exit, %bb.a
  ret ptr %0
}

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #6

attributes #0 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { nounwind }
attributes #8 = { builtin nounwind }
attributes #9 = { noreturn nounwind }
attributes #10 = { builtin nounwind allocsize(0) }

!llvm.module.flags = !{!1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = distinct !{!0, !21}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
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
!18 = !{!16, !15, i64 16}
!19 = !{!11, !10, i64 16}
!20 = !{!10, !10, i64 0}
!21 = !{!"llvm.loop.mustprogress"}
!22 = !{!16, !15, i64 8}
!23 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!24 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!25 = !{!6, !6, i64 0}
!26 = !{!14, !14, i64 0}
!27 = !{i64 0, i64 4, !25, i64 8, i64 8, !26}
!28 = !{!"bool", !5, i64 0}
!29 = !{!"_ZTSN7CaDiCaL9ReluctantE", !14, i64 0, !14, i64 8, !14, i64 16, !14, i64 24, !14, i64 32, !28, i64 40, !28, i64 41}
!30 = !{!"p1 long", !9, i64 0}
!31 = !{!"_ZTSNSt12_Vector_baseIlSaIlEE17_Vector_impl_dataE", !30, i64 0, !30, i64 8, !30, i64 16}
!32 = !{!"_ZTSNSt12_Vector_baseIlSaIlEE12_Vector_implE", !31, i64 0}
!33 = !{!"_ZTSSt12_Vector_baseIlSaIlEE", !32, i64 0}
!34 = !{!"_ZTSSt6vectorIlSaIlEE", !33, i64 0}
!35 = !{!"any p2 pointer", !9, i64 0}
!36 = !{!"p2 _ZTSN7CaDiCaL6ClauseE", !35, i64 0}
!37 = !{!"_ZTSNSt12_Vector_baseIPN7CaDiCaL6ClauseESaIS2_EE17_Vector_impl_dataE", !36, i64 0, !36, i64 8, !36, i64 16}
!38 = !{!"_ZTSNSt12_Vector_baseIPN7CaDiCaL6ClauseESaIS2_EE12_Vector_implE", !37, i64 0}
!39 = !{!"_ZTSSt12_Vector_baseIPN7CaDiCaL6ClauseESaIS2_EE", !38, i64 0}
!40 = !{!"_ZTSSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE", !39, i64 0}
!41 = !{!"p1 _ZTSSt6vectorIS_IlSaIlEESaIS1_EE", !9, i64 0}
!42 = !{!"_ZTSNSt12_Vector_baseISt6vectorIS0_IlSaIlEESaIS2_EESaIS4_EE17_Vector_impl_dataE", !41, i64 0, !41, i64 8, !41, i64 16}
!43 = !{!"_ZTSNSt12_Vector_baseISt6vectorIS0_IlSaIlEESaIS2_EESaIS4_EE12_Vector_implE", !42, i64 0}
!44 = !{!"_ZTSSt12_Vector_baseISt6vectorIS0_IlSaIlEESaIS2_EESaIS4_EE", !43, i64 0}
!45 = !{!"_ZTSSt6vectorIS_IS_IlSaIlEESaIS1_EESaIS3_EE", !44, i64 0}
!46 = !{!"p1 omnipotent char", !9, i64 0}
!47 = !{!"_ZTSNSt12_Vector_baseIaSaIaEE17_Vector_impl_dataE", !46, i64 0, !46, i64 8, !46, i64 16}
!48 = !{!"_ZTSNSt12_Vector_baseIaSaIaEE12_Vector_implE", !47, i64 0}
!49 = !{!"_ZTSSt12_Vector_baseIaSaIaEE", !48, i64 0}
!50 = !{!"_ZTSSt6vectorIaSaIaEE", !49, i64 0}
!51 = !{!"_ZTSN7CaDiCaL6PhasesE", !50, i64 0, !50, i64 24, !50, i64 48, !50, i64 72, !50, i64 96}
!52 = !{!"p1 int", !9, i64 0}
!53 = !{!"_ZTSNSt12_Vector_baseIjSaIjEE17_Vector_impl_dataE", !52, i64 0, !52, i64 8, !52, i64 16}
!54 = !{!"_ZTSNSt12_Vector_baseIjSaIjEE12_Vector_implE", !53, i64 0}
!55 = !{!"_ZTSSt12_Vector_baseIjSaIjEE", !54, i64 0}
!56 = !{!"_ZTSSt6vectorIjSaIjEE", !55, i64 0}
!57 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE17_Vector_impl_dataE", !52, i64 0, !52, i64 8, !52, i64 16}
!58 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE12_Vector_implE", !57, i64 0}
!59 = !{!"_ZTSSt12_Vector_baseIiSaIiEE", !58, i64 0}
!60 = !{!"_ZTSSt6vectorIiSaIiEE", !59, i64 0}
!61 = !{!"_ZTSN7CaDiCaL5QueueE", !6, i64 0, !6, i64 4, !6, i64 8, !14, i64 16}
!62 = !{!"p1 _ZTSN7CaDiCaL4LinkE", !9, i64 0}
!63 = !{!"_ZTSNSt12_Vector_baseIN7CaDiCaL4LinkESaIS1_EE17_Vector_impl_dataE", !62, i64 0, !62, i64 8, !62, i64 16}
!64 = !{!"_ZTSNSt12_Vector_baseIN7CaDiCaL4LinkESaIS1_EE12_Vector_implE", !63, i64 0}
!65 = !{!"_ZTSSt12_Vector_baseIN7CaDiCaL4LinkESaIS1_EE", !64, i64 0}
!66 = !{!"_ZTSSt6vectorIN7CaDiCaL4LinkESaIS1_EE", !65, i64 0}
!67 = !{!"double", !5, i64 0}
!68 = !{!"p1 _ZTSN7CaDiCaL8InternalE", !9, i64 0}
!69 = !{!"_ZTSN7CaDiCaL13score_smallerE", !68, i64 0}
!70 = !{!"_ZTSN7CaDiCaL4heapINS_13score_smallerEEE", !56, i64 0, !56, i64 24, !69, i64 48}
!71 = !{!"p1 double", !9, i64 0}
!72 = !{!"_ZTSNSt12_Vector_baseIdSaIdEE17_Vector_impl_dataE", !71, i64 0, !71, i64 8, !71, i64 16}
!73 = !{!"_ZTSNSt12_Vector_baseIdSaIdEE12_Vector_implE", !72, i64 0}
!74 = !{!"_ZTSSt12_Vector_baseIdSaIdEE", !73, i64 0}
!75 = !{!"_ZTSSt6vectorIdSaIdEE", !74, i64 0}
!76 = !{!"p1 _ZTSN7CaDiCaL3VarE", !9, i64 0}
!77 = !{!"_ZTSNSt12_Vector_baseIN7CaDiCaL3VarESaIS1_EE17_Vector_impl_dataE", !76, i64 0, !76, i64 8, !76, i64 16}
!78 = !{!"_ZTSNSt12_Vector_baseIN7CaDiCaL3VarESaIS1_EE12_Vector_implE", !77, i64 0}
!79 = !{!"_ZTSSt12_Vector_baseIN7CaDiCaL3VarESaIS1_EE", !78, i64 0}
!80 = !{!"_ZTSSt6vectorIN7CaDiCaL3VarESaIS1_EE", !79, i64 0}
!81 = !{!"p1 _ZTSN7CaDiCaL5FlagsE", !9, i64 0}
!82 = !{!"_ZTSNSt12_Vector_baseIN7CaDiCaL5FlagsESaIS1_EE17_Vector_impl_dataE", !81, i64 0, !81, i64 8, !81, i64 16}
!83 = !{!"_ZTSNSt12_Vector_baseIN7CaDiCaL5FlagsESaIS1_EE12_Vector_implE", !82, i64 0}
!84 = !{!"_ZTSSt12_Vector_baseIN7CaDiCaL5FlagsESaIS1_EE", !83, i64 0}
!85 = !{!"_ZTSSt6vectorIN7CaDiCaL5FlagsESaIS1_EE", !84, i64 0}
!86 = !{!"p1 _ZTSSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE", !9, i64 0}
!87 = !{!"_ZTSNSt12_Vector_baseISt6vectorIPN7CaDiCaL6ClauseESaIS3_EESaIS5_EE17_Vector_impl_dataE", !86, i64 0, !86, i64 8, !86, i64 16}
!88 = !{!"_ZTSNSt12_Vector_baseISt6vectorIPN7CaDiCaL6ClauseESaIS3_EESaIS5_EE12_Vector_implE", !87, i64 0}
!89 = !{!"_ZTSSt12_Vector_baseISt6vectorIPN7CaDiCaL6ClauseESaIS3_EESaIS5_EE", !88, i64 0}
!90 = !{!"_ZTSSt6vectorIS_IPN7CaDiCaL6ClauseESaIS2_EESaIS4_EE", !89, i64 0}
!91 = !{!"_ZTSNSt12_Vector_baseISt6vectorIN7CaDiCaL3BinESaIS2_EESaIS4_EE12_Vector_implE", !11, i64 0}
!92 = !{!"_ZTSSt12_Vector_baseISt6vectorIN7CaDiCaL3BinESaIS2_EESaIS4_EE", !91, i64 0}
!93 = !{!"_ZTSSt6vectorIS_IN7CaDiCaL3BinESaIS1_EESaIS3_EE", !92, i64 0}
!94 = !{!"p1 _ZTSSt6vectorIN7CaDiCaL5WatchESaIS1_EE", !9, i64 0}
!95 = !{!"_ZTSNSt12_Vector_baseISt6vectorIN7CaDiCaL5WatchESaIS2_EESaIS4_EE17_Vector_impl_dataE", !94, i64 0, !94, i64 8, !94, i64 16}
!96 = !{!"_ZTSNSt12_Vector_baseISt6vectorIN7CaDiCaL5WatchESaIS2_EESaIS4_EE12_Vector_implE", !95, i64 0}
!97 = !{!"_ZTSSt12_Vector_baseISt6vectorIN7CaDiCaL5WatchESaIS2_EESaIS4_EE", !96, i64 0}
!98 = !{!"_ZTSSt6vectorIS_IN7CaDiCaL5WatchESaIS1_EESaIS3_EE", !97, i64 0}
!99 = !{!"p1 _ZTSN7CaDiCaL6ClauseE", !9, i64 0}
!100 = !{!"_ZTS4Reap", !14, i64 0, !6, i64 8, !6, i64 12, !6, i64 16, !5, i64 24}
!101 = !{!"p1 _ZTS14cadical_kitten", !9, i64 0}
!102 = !{!"p1 _ZTSN7CaDiCaL5LevelE", !9, i64 0}
!103 = !{!"_ZTSNSt12_Vector_baseIN7CaDiCaL5LevelESaIS1_EE17_Vector_impl_dataE", !102, i64 0, !102, i64 8, !102, i64 16}
!104 = !{!"_ZTSNSt12_Vector_baseIN7CaDiCaL5LevelESaIS1_EE12_Vector_implE", !103, i64 0}
!105 = !{!"_ZTSSt12_Vector_baseIN7CaDiCaL5LevelESaIS1_EE", !104, i64 0}
!106 = !{!"_ZTSSt6vectorIN7CaDiCaL5LevelESaIS1_EE", !105, i64 0}
!107 = !{!"_ZTSN7CaDiCaL3EMAE", !67, i64 0, !67, i64 8, !67, i64 16, !67, i64 24, !67, i64 32}
!108 = !{!"_ZTSN7CaDiCaL8AveragesUt_Ut_E", !107, i64 0, !107, i64 40}
!109 = !{!"_ZTSN7CaDiCaL8AveragesUt_Ut0_E", !107, i64 0, !107, i64 40}
!110 = !{!"_ZTSN7CaDiCaL8AveragesUt_E", !108, i64 0, !109, i64 80, !107, i64 160, !107, i64 200, !107, i64 240, !107, i64 280}
!111 = !{!"_ZTSN7CaDiCaL8AveragesE", !14, i64 0, !110, i64 8, !110, i64 328}
!112 = !{!"_ZTSN7CaDiCaL5DelayUt_E", !14, i64 0, !14, i64 8, !28, i64 16}
!113 = !{!"_ZTSN7CaDiCaL5DelayE", !112, i64 0}
!114 = !{!"_ZTSN7CaDiCaL5LimitUt_E", !6, i64 0, !6, i64 4}
!115 = !{!"_ZTSN7CaDiCaL5LimitE", !28, i64 0, !14, i64 8, !14, i64 16, !14, i64 24, !14, i64 32, !14, i64 40, !14, i64 48, !14, i64 56, !14, i64 64, !14, i64 72, !14, i64 80, !14, i64 88, !14, i64 96, !14, i64 104, !14, i64 112, !14, i64 120, !14, i64 128, !14, i64 136, !6, i64 144, !6, i64 148, !14, i64 152, !5, i64 160, !14, i64 176, !114, i64 184}
!116 = !{!"_ZTSN7CaDiCaL4LastUt_E", !14, i64 0}
!117 = !{!"_ZTSN7CaDiCaL4LastUt0_E", !14, i64 0}
!118 = !{!"_ZTSN7CaDiCaL4LastUt1_E", !14, i64 0, !14, i64 8, !14, i64 16}
!119 = !{!"_ZTSN7CaDiCaL4LastUt2_E", !14, i64 0}
!120 = !{!"_ZTSN7CaDiCaL4LastUt3_E", !14, i64 0}
!121 = !{!"_ZTSN7CaDiCaL4LastUt4_E", !14, i64 0, !14, i64 8}
!122 = !{!"_ZTSN7CaDiCaL4LastUt5_E", !14, i64 0}
!123 = !{!"_ZTSN7CaDiCaL4LastUt6_E", !14, i64 0, !14, i64 8}
!124 = !{!"_ZTSN7CaDiCaL4LastUt7_E", !14, i64 0, !14, i64 8, !14, i64 16}
!125 = !{!"_ZTSN7CaDiCaL4LastUt8_E", !14, i64 0}
!126 = !{!"_ZTSN7CaDiCaL4LastE", !116, i64 0, !117, i64 8, !117, i64 16, !117, i64 24, !117, i64 32, !117, i64 40, !118, i64 48, !119, i64 72, !120, i64 80, !120, i64 88, !121, i64 96, !122, i64 112, !123, i64 120, !124, i64 136, !125, i64 160}
!127 = !{!"_ZTSN7CaDiCaL3IncE", !14, i64 0, !14, i64 8, !14, i64 16, !14, i64 24, !14, i64 32, !14, i64 40, !14, i64 48}
!128 = !{!"p1 _ZTSN7CaDiCaL5ProofE", !9, i64 0}
!129 = !{!"p2 _ZTSN7CaDiCaL6TracerE", !35, i64 0}
!130 = !{!"_ZTSNSt12_Vector_baseIPN7CaDiCaL6TracerESaIS2_EE17_Vector_impl_dataE", !129, i64 0, !129, i64 8, !129, i64 16}
!131 = !{!"_ZTSNSt12_Vector_baseIPN7CaDiCaL6TracerESaIS2_EE12_Vector_implE", !130, i64 0}
!132 = !{!"_ZTSSt12_Vector_baseIPN7CaDiCaL6TracerESaIS2_EE", !131, i64 0}
!133 = !{!"_ZTSSt6vectorIPN7CaDiCaL6TracerESaIS2_EE", !132, i64 0}
!134 = !{!"p2 _ZTSN7CaDiCaL10FileTracerE", !35, i64 0}
!135 = !{!"_ZTSNSt12_Vector_baseIPN7CaDiCaL10FileTracerESaIS2_EE17_Vector_impl_dataE", !134, i64 0, !134, i64 8, !134, i64 16}
!136 = !{!"_ZTSNSt12_Vector_baseIPN7CaDiCaL10FileTracerESaIS2_EE12_Vector_implE", !135, i64 0}
!137 = !{!"_ZTSSt12_Vector_baseIPN7CaDiCaL10FileTracerESaIS2_EE", !136, i64 0}
!138 = !{!"_ZTSSt6vectorIPN7CaDiCaL10FileTracerESaIS2_EE", !137, i64 0}
!139 = !{!"p2 _ZTSN7CaDiCaL10StatTracerE", !35, i64 0}
!140 = !{!"_ZTSNSt12_Vector_baseIPN7CaDiCaL10StatTracerESaIS2_EE17_Vector_impl_dataE", !139, i64 0, !139, i64 8, !139, i64 16}
!141 = !{!"_ZTSNSt12_Vector_baseIPN7CaDiCaL10StatTracerESaIS2_EE12_Vector_implE", !140, i64 0}
!142 = !{!"_ZTSSt12_Vector_baseIPN7CaDiCaL10StatTracerESaIS2_EE", !141, i64 0}
!143 = !{!"_ZTSSt6vectorIPN7CaDiCaL10StatTracerESaIS2_EE", !142, i64 0}
!144 = !{!"_ZTSN7CaDiCaL7OptionsE", !68, i64 0, !6, i64 8, !6, i64 12, !6, i64 16, !6, i64 20, !6, i64 24, !6, i64 28, !6, i64 32, !6, i64 36, !6, i64 40, !6, i64 44, !6, i64 48, !6, i64 52, !6, i64 56, !6, i64 60, !6, i64 64, !6, i64 68, !6, i64 72, !6, i64 76, !6, i64 80, !6, i64 84, !6, i64 88, !6, i64 92, !6, i64 96, !6, i64 100, !6, i64 104, !6, i64 108, !6, i64 112, !6, i64 116, !6, i64 120, !6, i64 124, !6, i64 128, !6, i64 132, !6, i64 136, !6, i64 140, !6, i64 144, !6, i64 148, !6, i64 152, !6, i64 156, !6, i64 160, !6, i64 164, !6, i64 168, !6, i64 172, !6, i64 176, !6, i64 180, !6, i64 184, !6, i64 188, !6, i64 192, !6, i64 196, !6, i64 200, !6, i64 204, !6, i64 208, !6, i64 212, !6, i64 216, !6, i64 220, !6, i64 224, !6, i64 228, !6, i64 232, !6, i64 236, !6, i64 240, !6, i64 244, !6, i64 248, !6, i64 252, !6, i64 256, !6, i64 260, !6, i64 264, !6, i64 268, !6, i64 272, !6, i64 276, !6, i64 280, !6, i64 284, !6, i64 288, !6, i64 292, !6, i64 296, !6, i64 300, !6, i64 304, !6, i64 308, !6, i64 312, !6, i64 316, !6, i64 320, !6, i64 324, !6, i64 328, !6, i64 332, !6, i64 336, !6, i64 340, !6, i64 344, !6, i64 348, !6, i64 352, !6, i64 356, !6, i64 360, !6, i64 364, !6, i64 368, !6, i64 372, !6, i64 376, !6, i64 380, !6, i64 384, !6, i64 388, !6, i64 392, !6, i64 396, !6, i64 400, !6, i64 404, !6, i64 408, !6, i64 412, !6, i64 416, !6, i64 420, !6, i64 424, !6, i64 428, !6, i64 432, !6, i64 436, !6, i64 440, !6, i64 444, !6, i64 448, !6, i64 452, !6, i64 456, !6, i64 460, !6, i64 464, !6, i64 468, !6, i64 472, !6, i64 476, !6, i64 480, !6, i64 484, !6, i64 488, !6, i64 492, !6, i64 496, !6, i64 500, !6, i64 504, !6, i64 508, !6, i64 512, !6, i64 516, !6, i64 520, !6, i64 524, !6, i64 528, !6, i64 532, !6, i64 536, !6, i64 540, !6, i64 544, !6, i64 548, !6, i64 552, !6, i64 556, !6, i64 560, !6, i64 564, !6, i64 568, !6, i64 572, !6, i64 576, !6, i64 580, !6, i64 584, !6, i64 588, !6, i64 592, !6, i64 596, !6, i64 600, !6, i64 604, !6, i64 608, !6, i64 612, !6, i64 616, !6, i64 620, !6, i64 624, !6, i64 628, !6, i64 632, !6, i64 636, !6, i64 640, !6, i64 644, !6, i64 648, !6, i64 652, !6, i64 656, !6, i64 660, !6, i64 664, !6, i64 668, !6, i64 672, !6, i64 676, !6, i64 680, !6, i64 684, !6, i64 688, !6, i64 692, !6, i64 696, !6, i64 700, !6, i64 704, !6, i64 708, !6, i64 712, !6, i64 716, !6, i64 720, !6, i64 724, !6, i64 728, !6, i64 732, !6, i64 736, !6, i64 740, !6, i64 744, !6, i64 748, !6, i64 752, !6, i64 756, !6, i64 760, !6, i64 764, !6, i64 768, !6, i64 772, !6, i64 776, !6, i64 780, !6, i64 784, !6, i64 788, !6, i64 792, !6, i64 796, !6, i64 800, !6, i64 804, !6, i64 808, !6, i64 812, !6, i64 816, !6, i64 820, !6, i64 824, !6, i64 828, !6, i64 832, !6, i64 836, !6, i64 840, !6, i64 844, !6, i64 848, !6, i64 852, !6, i64 856, !6, i64 860, !6, i64 864, !6, i64 868, !6, i64 872, !6, i64 876, !6, i64 880, !6, i64 884, !6, i64 888, !6, i64 892, !6, i64 896, !6, i64 900, !6, i64 904, !6, i64 908, !6, i64 912, !6, i64 916, !6, i64 920, !6, i64 924, !6, i64 928, !6, i64 932, !6, i64 936, !6, i64 940, !6, i64 944, !6, i64 948, !6, i64 952, !6, i64 956, !6, i64 960, !6, i64 964, !6, i64 968, !6, i64 972, !6, i64 976, !6, i64 980, !6, i64 984, !6, i64 988, !6, i64 992, !6, i64 996, !6, i64 1000, !6, i64 1004, !6, i64 1008, !6, i64 1012}
!145 = !{!"_ZTSN7CaDiCaL5StatsUt_E", !14, i64 0, !14, i64 8, !14, i64 16, !14, i64 24, !14, i64 32, !14, i64 40, !14, i64 48}
!146 = !{!"_ZTSN7CaDiCaL5StatsUt0_E", !5, i64 0, !14, i64 16, !14, i64 24, !14, i64 32, !14, i64 40, !14, i64 48, !14, i64 56, !14, i64 64, !14, i64 72, !14, i64 80, !14, i64 88, !14, i64 96, !14, i64 104}
!147 = !{!"_ZTSN7CaDiCaL5StatsUt1_E", !14, i64 0, !14, i64 8, !14, i64 16, !14, i64 24, !14, i64 32, !14, i64 40, !14, i64 48, !14, i64 56, !14, i64 64, !14, i64 72}
!148 = !{!"_ZTSN7CaDiCaL5StatsUt2_E", !14, i64 0, !14, i64 8, !14, i64 16, !14, i64 24, !14, i64 32}
!149 = !{!"_ZTSN7CaDiCaL5StatsUt3_E", !14, i64 0, !14, i64 8, !14, i64 16}
!150 = !{!"_ZTSN7CaDiCaL5StatsUt4_E", !67, i64 0, !67, i64 8}
!151 = !{!"_ZTSN7CaDiCaL5StatsUt5_E", !14, i64 0, !14, i64 8, !14, i64 16, !14, i64 24}
!152 = !{!"_ZTSN7CaDiCaL5StatsUt6_Ut_E", !14, i64 0, !14, i64 8}
!153 = !{!"_ZTSN7CaDiCaL5StatsUt6_Ut0_E", !14, i64 0, !14, i64 8}
!154 = !{!"_ZTSN7CaDiCaL5StatsUt6_E", !14, i64 0, !14, i64 8, !152, i64 16, !152, i64 32, !152, i64 48, !153, i64 64}
!155 = !{!"_ZTSN7CaDiCaL5StatsUt7_E", !14, i64 0, !14, i64 8, !14, i64 16, !14, i64 24, !14, i64 32, !14, i64 40, !14, i64 48}
!156 = !{!"_ZTSN7CaDiCaL5StatsUt8_E", !14, i64 0, !14, i64 8, !14, i64 16, !14, i64 24, !14, i64 32}
!157 = !{!"_ZTSN7CaDiCaL5StatsUt9_E", !14, i64 0, !14, i64 8, !14, i64 16, !14, i64 24, !14, i64 32}
!158 = !{!"_ZTSN7CaDiCaL5StatsUt10_E", !14, i64 0, !14, i64 8, !14, i64 16}
!159 = !{!"_ZTSN7CaDiCaL5StatsUt11_E", !14, i64 0, !14, i64 8}
!160 = !{!"_ZTSN7CaDiCaL5StatsUt12_E", !14, i64 0, !14, i64 8, !14, i64 16}
!161 = !{!"_ZTSN7CaDiCaL5StatsUt13_E", !14, i64 0, !14, i64 8, !14, i64 16, !14, i64 24, !14, i64 32}
!162 = !{!"_ZTSN7CaDiCaL5StatsUt14_E", !14, i64 0, !14, i64 8}
!163 = !{!"_ZTSN7CaDiCaL5StatsUt15_E", !14, i64 0, !14, i64 8}
!164 = !{!"_ZTSNSt12_Vector_baseImSaImEE17_Vector_impl_dataE", !30, i64 0, !30, i64 8, !30, i64 16}
end_hunk_0
