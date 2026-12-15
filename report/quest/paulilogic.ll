Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/quest/original/paulilogic?download=true
inline.NumInlined: 250
inline.NumDeleted: 118
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.Qureg = type { i32, i32, i32, i32, i32, i32, i32, i32, i64, i64, i64, i64, i64, ptr, ptr, ptr, ptr }
%"class.std::vector" = type { %"struct.std::_Vector_base" }
%"struct.std::_Vector_base" = type { %"struct.std::_Vector_base<int, std::allocator<int>>::_Vector_impl" }
%"struct.std::_Vector_base<int, std::allocator<int>>::_Vector_impl" = type { %"struct.std::_Vector_base<int, std::allocator<int>>::_Vector_impl_data" }
%"struct.std::_Vector_base<int, std::allocator<int>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"struct.std::array" = type { [3 x %"class.std::vector"] }
%"struct.std::pair" = type { %"class.std::complex", %struct.PauliStr }
%"class.std::complex" = type { { double, double } }
%struct.PauliStr = type { i64, i64 }
%struct.PauliStrSum = type { i64, ptr, ptr, ptr }
%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon = type { i64, [8 x i8] }

@.str.2 = private unnamed_addr constant [26 x i8] c"vector::_M_realloc_insert\00", align 1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef range(i32 0, 4) i32 @_Z18getPauliFromMaskAtyi(i64 noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = shl nsw i32 %1, 1
  %i.b = zext nneg i32 %i.a to i64
  %i.c = ashr i64 %0, %i.b
  %i.d = trunc i64 %i.c to i32
  %i.e = and i32 %i.d, 3
  ret i32 %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef zeroext i1 @_Z17paulis_isIdentity8PauliStr(i64 %0, i64 %1) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq i64 %0, 0
  %i.b = icmp eq i64 %1, 0
  %i.c = select i1 %i.a, i1 %i.b, i1 false
  ret i1 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef range(i32 0, 4) i32 @_Z17paulis_getPauliAt8PauliStri(i64 %0, i64 %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp slt i32 %2, 32                      ; 2 uses
  %i.b = shl i32 %2, 1                            ; 2 uses
  %i.c = add i32 %i.b, -64
  %.sink4 = select i1 %i.a, i32 %i.b, i32 %i.c
  %.sink = select i1 %i.a, i64 %0, i64 %1
  %i.d = zext nneg i32 %.sink4 to i64
  %i.e = ashr i64 %.sink, %i.d
  %.in = trunc i64 %i.e to i32
  %i.f = and i32 %.in, 3
  ret i32 %i.f
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef range(i32 -1, 2147483647) i32 @_Z38paulis_getIndOfLefmostNonIdentityPauli8PauliStr(i64 %0, i64 %1) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq i64 %1, 0                        ; 2 uses
  %i.b = select i1 %i.a, i32 0, i32 32            ; 2 uses
  %i.c = select i1 %i.a, i64 %0, i64 %1           ; 2 uses
  %.not7 = icmp eq i64 %i.c, 0
  br i1 %.not7, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.09 = phi i64 [ %i.d, %.lr.ph ], [ %i.c, %bb.a ]
  %.068 = phi i32 [ %i.e, %.lr.ph ], [ %i.b, %bb.a ]
  %i.d = lshr i64 %.09, 2                         ; 2 uses
  %i.e = add nuw nsw i32 %.068, 1                 ; 2 uses
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !0

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.06.lcssa = phi i32 [ %i.b, %bb.a ], [ %i.e, %.lr.ph ]
  %i.f = add nsw i32 %.06.lcssa, -1
  ret i32 %i.f
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef range(i32 0, 2147483647) i32 @_Z38paulis_getIndOfLefmostNonIdentityPauliP8PauliStrx(ptr nofree noundef readonly captures(none) %0, i64 noundef %1) local_unnamed_addr #2 {
bb.a:
  %i.a = icmp sgt i64 %1, 0
  br i1 %i.a, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %_Z38paulis_getIndOfLefmostNonIdentityPauli8PauliStr.exit, %bb.a
  %.0.lcssa = phi i32 [ 0, %bb.a ], [ %spec.select, %_Z38paulis_getIndOfLefmostNonIdentityPauli8PauliStr.exit ]
  ret i32 %.0.lcssa

.lr.ph:                                           ; preds = %bb.a, %_Z38paulis_getIndOfLefmostNonIdentityPauli8PauliStr.exit
  %.011 = phi i32 [ %spec.select, %_Z38paulis_getIndOfLefmostNonIdentityPauli8PauliStr.exit ], [ 0, %bb.a ]
  %.0810 = phi i64 [ %i.i, %_Z38paulis_getIndOfLefmostNonIdentityPauli8PauliStr.exit ], [ 0, %bb.a ] ; 2 uses
  %i.b = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.0810 ; 2 uses
  %.sroa.0.0.copyload = load i64, ptr %i.b, align 8, !tbaa !15
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !15 ; 2 uses
  %i.c = icmp eq i64 %.sroa.2.0.copyload, 0       ; 2 uses
  %i.d = select i1 %i.c, i32 0, i32 32            ; 2 uses
  %i.e = select i1 %i.c, i64 %.sroa.0.0.copyload, i64 %.sroa.2.0.copyload ; 2 uses
  %.not7.i = icmp eq i64 %i.e, 0
  br i1 %.not7.i, label %_Z38paulis_getIndOfLefmostNonIdentityPauli8PauliStr.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph, %.lr.ph.i
  %.09.i = phi i64 [ %i.f, %.lr.ph.i ], [ %i.e, %.lr.ph ]
  %.068.i = phi i32 [ %i.g, %.lr.ph.i ], [ %i.d, %.lr.ph ]
  %i.f = lshr i64 %.09.i, 2                       ; 2 uses
  %i.g = add nuw nsw i32 %.068.i, 1               ; 2 uses
  %.not.i = icmp eq i64 %i.f, 0
  br i1 %.not.i, label %_Z38paulis_getIndOfLefmostNonIdentityPauli8PauliStr.exit, label %.lr.ph.i, !llvm.loop !0

_Z38paulis_getIndOfLefmostNonIdentityPauli8PauliStr.exit: ; preds = %.lr.ph.i, %.lr.ph
  %.06.lcssa.i = phi i32 [ %i.d, %.lr.ph ], [ %i.g, %.lr.ph.i ]
  %i.h = add nsw i32 %.06.lcssa.i, -1
  %spec.select = tail call i32 @llvm.smax.i32(i32 %i.h, i32 %.011) ; 2 uses
  %i.i = add nuw nsw i64 %.0810, 1                ; 2 uses
  %exitcond.not = icmp eq i64 %i.i, %1
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef zeroext i1 @_Z19paulis_containsXOrY8PauliStr(i64 %0, i64 %1) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq i64 %1, 0                        ; 3 uses
  %i.b = select i1 %i.a, i64 %0, i64 %1           ; 2 uses
  %.not7.i = icmp eq i64 %i.b, 0
  br i1 %.not7.i, label %_Z38paulis_getIndOfLefmostNonIdentityPauli8PauliStr.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.a
  %i.c = select i1 %i.a, i32 0, i32 32
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %.09.i = phi i64 [ %i.d, %.lr.ph.i ], [ %i.b, %.lr.ph.i.preheader ]
  %.068.i = phi i32 [ %i.e, %.lr.ph.i ], [ %i.c, %.lr.ph.i.preheader ]
  %i.d = lshr i64 %.09.i, 2                       ; 2 uses
  %i.e = add nuw nsw i32 %.068.i, 1               ; 2 uses
  %.not.i = icmp eq i64 %i.d, 0
  br i1 %.not.i, label %.lr.ph.preheader, label %.lr.ph.i, !llvm.loop !0

_Z38paulis_getIndOfLefmostNonIdentityPauli8PauliStr.exit: ; preds = %bb.a
  br i1 %i.a, label %.critedge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.lr.ph.i, %_Z38paulis_getIndOfLefmostNonIdentityPauli8PauliStr.exit
  %.06.lcssa.i26 = phi i32 [ 32, %_Z38paulis_getIndOfLefmostNonIdentityPauli8PauliStr.exit ], [ %i.e, %.lr.ph.i ] ; 4 uses
  %min.iters.check = icmp ult i32 %.06.lcssa.i26, 16
  br i1 %min.iters.check, label %.lr.ph.preheader32, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i32 %.06.lcssa.i26, -16            ; 3 uses
  %broadcast.splatinsert = insertelement <16 x i64> poison, i64 %0, i64 0
  %broadcast.splat = shufflevector <16 x i64> %broadcast.splatinsert, <16 x i64> poison, <16 x i32> zeroinitializer
  %broadcast.splatinsert27 = insertelement <16 x i64> poison, i64 %1, i64 0
  %broadcast.splat28 = shufflevector <16 x i64> %broadcast.splatinsert27, <16 x i64> poison, <16 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body.interim, %vector.ph
  %index = phi i32 [ 0, %vector.ph ], [ %index.next, %vector.body.interim ]
  %vec.ind = phi <16 x i32> [ <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>, %vector.ph ], [ %vec.ind.next, %vector.body.interim ] ; 3 uses
  %i.f = icmp samesign ult <16 x i32> %vec.ind, splat (i32 32) ; 2 uses
  %i.g = shl nuw nsw <16 x i32> %vec.ind, splat (i32 1) ; 2 uses
  %i.h = add nsw <16 x i32> %i.g, splat (i32 -64)
  %i.i = select <16 x i1> %i.f, <16 x i32> %i.g, <16 x i32> %i.h
  %i.j = select <16 x i1> %i.f, <16 x i64> %broadcast.splat, <16 x i64> %broadcast.splat28
  %i.k = zext nneg <16 x i32> %i.i to <16 x i64>
  %i.l = ashr <16 x i64> %i.j, %i.k
  %.fr30 = freeze <16 x i64> %i.l
  %i.m = trunc <16 x i64> %.fr30 to <16 x i32>
  %i.n = and <16 x i32> %i.m, splat (i32 3)
  %i.o = add nsw <16 x i32> %i.n, splat (i32 -1)
  %i.p = icmp ult <16 x i32> %i.o, splat (i32 2)
  %i.q = bitcast <16 x i1> %i.p to i16
  %.not = icmp eq i16 %i.q, 0
  br i1 %.not, label %vector.body.interim, label %.critedge

vector.body.interim:                              ; preds = %vector.body
  %vec.ind.next = add nuw nsw <16 x i32> %vec.ind, splat (i32 16)
  %index.next = add nuw i32 %index, 16            ; 2 uses
  %i.r = icmp eq i32 %index.next, %n.vec
  br i1 %i.r, label %middle.block, label %vector.body, !llvm.loop !37

middle.block:                                     ; preds = %vector.body.interim
  %cmp.n = icmp eq i32 %.06.lcssa.i26, %n.vec
  br i1 %cmp.n, label %.critedge, label %.lr.ph.preheader32

.lr.ph.preheader32:                               ; preds = %.lr.ph.preheader, %middle.block
  %.01719.ph = phi i32 [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader32, %.lr.ph
  %.01719 = phi i32 [ %i.z, %.lr.ph ], [ %.01719.ph, %.lr.ph.preheader32 ] ; 3 uses
  %i.s = icmp samesign ult i32 %.01719, 32        ; 2 uses
  %i.t = shl nuw nsw i32 %.01719, 1               ; 2 uses
  %i.u = add nsw i32 %i.t, -64
  %.sink4.i = select i1 %i.s, i32 %i.t, i32 %i.u
  %.sink.i = select i1 %i.s, i64 %0, i64 %1
  %i.v = zext nneg i32 %.sink4.i to i64
  %i.w = ashr i64 %.sink.i, %i.v
  %.in.i = trunc i64 %i.w to i32
  %i.x = and i32 %.in.i, 3
  %i.y = add nsw i32 %i.x, -1
  %or.cond = icmp ult i32 %i.y, 2                 ; 2 uses
  %i.z = add nuw nsw i32 %.01719, 1               ; 2 uses
  %exitcond.not = icmp eq i32 %i.z, %.06.lcssa.i26
  %or.cond31 = select i1 %or.cond, i1 true, i1 %exitcond.not
  br i1 %or.cond31, label %.critedge, label %.lr.ph, !llvm.loop !38

.critedge:                                        ; preds = %vector.body, %.lr.ph, %middle.block, %_Z38paulis_getIndOfLefmostNonIdentityPauli8PauliStr.exit
  %.not.lcssa = phi i1 [ false, %_Z38paulis_getIndOfLefmostNonIdentityPauli8PauliStr.exit ], [ false, %middle.block ], [ %or.cond, %.lr.ph ], [ true, %vector.body ]
  ret i1 %.not.lcssa
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef range(i32 -1, 2) i32 @_Z28paulis_getSignOfPauliStrConj8PauliStr(i64 %0, i64 %1) local_unnamed_addr #0 {
vector.ph:
  %broadcast.splatinsert = insertelement <16 x i64> poison, i64 %0, i64 0
  %broadcast.splat = shufflevector <16 x i64> %broadcast.splatinsert, <16 x i64> poison, <16 x i32> zeroinitializer
  %broadcast.splatinsert10 = insertelement <16 x i64> poison, i64 %1, i64 0
  %broadcast.splat11 = shufflevector <16 x i64> %broadcast.splatinsert10, <16 x i64> poison, <16 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i32 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %vec.phi = phi <16 x i1> [ zeroinitializer, %vector.ph ], [ %i.j, %vector.body ]
  %vec.ind = phi <16 x i32> [ <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %i.a = icmp samesign ult <16 x i32> %vec.ind, splat (i32 32) ; 2 uses
  %i.b = shl nuw nsw <16 x i32> %vec.ind, splat (i32 1) ; 2 uses
  %i.c = add nsw <16 x i32> %i.b, splat (i32 -64)
  %i.d = select <16 x i1> %i.a, <16 x i32> %i.b, <16 x i32> %i.c
  %i.e = select <16 x i1> %i.a, <16 x i64> %broadcast.splat, <16 x i64> %broadcast.splat11
  %i.f = zext nneg <16 x i32> %i.d to <16 x i64>
  %i.g = ashr <16 x i64> %i.e, %i.f
  %i.h = and <16 x i64> %i.g, splat (i64 3)
  %i.i = icmp eq <16 x i64> %i.h, splat (i64 2)
  %i.j = xor <16 x i1> %vec.phi, %i.i             ; 2 uses
  %index.next = add nuw i32 %index, 16            ; 2 uses
  %vec.ind.next = add nuw nsw <16 x i32> %vec.ind, splat (i32 16)
  %i.k = icmp eq i32 %index.next, 64
  br i1 %i.k, label %middle.block, label %vector.body, !llvm.loop !39

middle.block:                                     ; preds = %vector.body
  %i.l = bitcast <16 x i1> %i.j to i16
  %i.m = tail call range(i16 0, 17) i16 @llvm.ctpop.i16(i16 %i.l)
  %i.n = trunc i16 %i.m to i1
  %i.o = select i1 %i.n, i32 -1, i32 1
  ret i32 %i.o
}

; Function Attrs: mustprogress uwtable
define noundef range(i32 -1, 2) i32 @_Z21paulis_getPrefixZSign5QuregSt6vectorIiSaIiEE(ptr nofree noundef readonly byval(%struct.Qureg) align 8 captures(none) %0, ptr nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) local_unnamed_addr #3 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !20     ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !20   ; 2 uses
  %.not78 = icmp eq ptr %i.a, %i.c
  br i1 %.not78, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.0.lcssa = phi i32 [ 1, %bb.a ], [ %i.g, %.lr.ph ]
  ret i32 %.0.lcssa

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.010 = phi i32 [ %i.g, %.lr.ph ], [ 1, %bb.a ] ; 2 uses
  %.sroa.04.09 = phi ptr [ %i.h, %.lr.ph ], [ %i.a, %bb.a ] ; 2 uses
  %i.d = load i32, ptr %.sroa.04.09, align 4, !tbaa !21
  %i.e = tail call noundef i32 @_Z22util_getRankBitOfQubiti5Qureg(i32 noundef %i.d, ptr noundef nonnull byval(%struct.Qureg) align 8 %0)
  %.not = icmp eq i32 %i.e, 0
  %i.f = sub nsw i32 0, %.010
  %i.g = select i1 %.not, i32 %.010, i32 %i.f     ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.04.09, i64 4 ; 2 uses
  %.not7 = icmp eq ptr %i.h, %i.c
  br i1 %.not7, label %._crit_edge, label %.lr.ph
}

declare noundef i32 @_Z22util_getRankBitOfQubiti5Qureg(i32 noundef, ptr noundef byval(%struct.Qureg) align 8) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define { double, double } @_Z26paulis_getPrefixPaulisElem5QuregSt6vectorIiSaIiEES2_(ptr nofree noundef readonly byval(%struct.Qureg) align 8 captures(none) %0, ptr nofree noundef readonly align 8 captures(none) dereferenceable(24) %1, ptr nofree noundef readonly align 8 captures(none) dereferenceable(24) %2) local_unnamed_addr #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !23   ; 2 uses
  %i.c = load ptr, ptr %2, align 8, !tbaa !24     ; 3 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e                       ; 4 uses
  %.not.i.i.i.i = icmp eq ptr %i.b, %i.c
  br i1 %.not.i.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = icmp ugt i64 %i.f, 9223372036854775804
  br i1 %i.g, label %.noexc.i.i, label %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i, !prof !25

.noexc.i.i:                                       ; preds = %bb.b
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #13
  unreachable

_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i: ; preds = %bb.b
  %i.h = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #14
  %.pre = load ptr, ptr %2, align 8, !tbaa !20    ; 3 uses
  %.pre28 = load ptr, ptr %i.a, align 8, !tbaa !20 ; 2 uses
  %.pre29 = ptrtoint ptr %.pre28 to i64
  %.pre30 = ptrtoint ptr %.pre to i64
  %i.i = icmp eq ptr %.pre28, %.pre
  br label %bb.c

bb.c:                                             ; preds = %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i, %bb.a
  %.pre-phi31 = phi i64 [ %.pre30, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i ], [ %i.e, %bb.a ]
  %.pre-phi = phi i64 [ %.pre29, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i ], [ %i.d, %bb.a ]
  %.not78.i = phi i1 [ %i.i, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i ], [ true, %bb.a ]
  %i.j = phi ptr [ %.pre, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i ], [ %i.c, %bb.a ] ; 2 uses
  %i.k = phi ptr [ %i.h, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i ], [ null, %bb.a ] ; 8 uses
  %i.l = sub i64 %.pre-phi, %.pre-phi31           ; 4 uses
  %i.m = icmp sgt i64 %i.l, 4
  br i1 %i.m, label %bb.d, label %bb.e, !prof !26

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.k, ptr align 4 %i.j, i64 %i.l, i1 false)
  br label %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit

bb.e:                                             ; preds = %bb.c
  %i.n = icmp eq i64 %i.l, 4
  br i1 %i.n, label %bb.f, label %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit

bb.f:                                             ; preds = %bb.e
  %i.o = load i32, ptr %i.j, align 4, !tbaa !21
  store i32 %i.o, ptr %i.k, align 4, !tbaa !21
  br label %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit

_ZNSt6vectorIiSaIiEEC2ERKS1_.exit:                ; preds = %bb.d, %bb.e, %bb.f
  %i.p = getelementptr inbounds i8, ptr %i.k, i64 %i.l
  br i1 %.not78.i, label %.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit, %.noexc
  %.010.i = phi i32 [ %i.t, %.noexc ], [ 1, %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit ] ; 2 uses
  %.sroa.04.09.i = phi ptr [ %i.u, %.noexc ], [ %i.k, %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit ] ; 2 uses
  %i.q = load i32, ptr %.sroa.04.09.i, align 4, !tbaa !21
  %i.r = invoke noundef i32 @_Z22util_getRankBitOfQubiti5Qureg(i32 noundef %i.q, ptr noundef nonnull byval(%struct.Qureg) align 8 %0)
          to label %.noexc unwind label %bb.h

.noexc:                                           ; preds = %.lr.ph.i
  %.not.i = icmp eq i32 %i.r, 0
  %i.s = sub nsw i32 0, %.010.i
  %i.t = select i1 %.not.i, i32 %.010.i, i32 %i.s ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.04.09.i, i64 4 ; 2 uses
  %.not7.i = icmp eq ptr %i.u, %i.p
  br i1 %.not7.i, label %.loopexit.loopexit, label %.lr.ph.i

.loopexit.loopexit:                               ; preds = %.noexc
  %i.v = sitofp i32 %i.t to double
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit
  %.0.lcssa.i = phi double [ 1.000000e+00, %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit ], [ %i.v, %.loopexit.loopexit ] ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %.loopexit
  tail call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef %i.f) #15
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %.loopexit, %bb.g
  %i.w = load ptr, ptr %1, align 8, !tbaa !20     ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !20   ; 2 uses
  %.not2021 = icmp eq ptr %i.w, %i.y
  br i1 %.not2021, label %._crit_edge, label %_ZmlRKSt7complexIdERKi.exit

._crit_edge:                                      ; preds = %_ZNSt7complexIdEmLIdEERS0_RKS_IT_E.exit, %_ZNSt6vectorIiSaIiEED2Ev.exit
  %.sroa.419.0.lcssa = phi double [ 0.000000e+00, %_ZNSt6vectorIiSaIiEED2Ev.exit ], [ %i.ar, %_ZNSt7complexIdEmLIdEERS0_RKS_IT_E.exit ]
  %.sroa.018.0.lcssa = phi double [ %.0.lcssa.i, %_ZNSt6vectorIiSaIiEED2Ev.exit ], [ %i.aq, %_ZNSt7complexIdEmLIdEERS0_RKS_IT_E.exit ]
  %.fca.0.insert = insertvalue { double, double } poison, double %.sroa.018.0.lcssa, 0
  %.fca.1.insert = insertvalue { double, double } %.fca.0.insert, double %.sroa.419.0.lcssa, 1
  ret { double, double } %.fca.1.insert

bb.h:                                             ; preds = %.lr.ph.i
  %i.z = landingpad { ptr, i32 }
          cleanup
  %.not.i.i.i6 = icmp eq ptr %i.k, null
  br i1 %.not.i.i.i6, label %_ZNSt6vectorIiSaIiEED2Ev.exit7, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef %i.f) #15
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit7

_ZNSt6vectorIiSaIiEED2Ev.exit7:                   ; preds = %bb.h, %bb.i
  resume { ptr, i32 } %i.z

_ZmlRKSt7complexIdERKi.exit:                      ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit, %_ZNSt7complexIdEmLIdEERS0_RKS_IT_E.exit
  %.sroa.011.024 = phi ptr [ %i.as, %_ZNSt7complexIdEmLIdEERS0_RKS_IT_E.exit ], [ %i.w, %_ZNSt6vectorIiSaIiEED2Ev.exit ] ; 2 uses
  %.sroa.018.023 = phi double [ %i.aq, %_ZNSt7complexIdEmLIdEERS0_RKS_IT_E.exit ], [ %.0.lcssa.i, %_ZNSt6vectorIiSaIiEED2Ev.exit ] ; 3 uses
  %.sroa.419.022 = phi double [ %i.ar, %_ZNSt7complexIdEmLIdEERS0_RKS_IT_E.exit ], [ 0.000000e+00, %_ZNSt6vectorIiSaIiEED2Ev.exit ] ; 3 uses
  %i.aa = load i32, ptr %.sroa.011.024, align 4, !tbaa !21
  %i.ab = tail call noundef i32 @_Z22util_getRankBitOfQubiti5Qureg(i32 noundef %i.aa, ptr noundef nonnull byval(%struct.Qureg) align 8 %0)
  %.not = icmp eq i32 %i.ab, 0
  %i.ac = select i1 %.not, i32 -1, i32 1
  %i.ad = sitofp i32 %i.ac to double              ; 4 uses
  %i.ae = tail call double @llvm.copysign.f64(double 0.000000e+00, double %i.ad) ; 3 uses
  %i.af = fmul double %.sroa.018.023, %i.ae
  %i.ag = fmul double %.sroa.419.022, %i.ad
  %i.ah = fmul double %.sroa.018.023, %i.ad
  %i.ai = fmul double %.sroa.419.022, %i.ae
  %i.aj = fsub double %i.af, %i.ag                ; 3 uses
  %i.ak = fadd double %i.ah, %i.ai                ; 3 uses
  %i.al = fcmp uno double %i.aj, 0.000000e+00
  br i1 %i.al, label %bb.j, label %_ZNSt7complexIdEmLIdEERS0_RKS_IT_E.exit, !prof !27

bb.j:                                             ; preds = %_ZmlRKSt7complexIdERKi.exit
  %i.am = fcmp uno double %i.ak, 0.000000e+00
  br i1 %i.am, label %bb.k, label %_ZNSt7complexIdEmLIdEERS0_RKS_IT_E.exit, !prof !27

bb.k:                                             ; preds = %bb.j
  %i.an = tail call noundef { double, double } @__muldc3(double noundef %.sroa.018.023, double noundef %.sroa.419.022, double noundef %i.ae, double noundef %i.ad) #16 ; 2 uses
  %i.ao = extractvalue { double, double } %i.an, 0
  %i.ap = extractvalue { double, double } %i.an, 1
  br label %_ZNSt7complexIdEmLIdEERS0_RKS_IT_E.exit

_ZNSt7complexIdEmLIdEERS0_RKS_IT_E.exit:          ; preds = %_ZmlRKSt7complexIdERKi.exit, %bb.j, %bb.k
  %i.aq = phi double [ %i.aj, %_ZmlRKSt7complexIdERKi.exit ], [ %i.aj, %bb.j ], [ %i.ao, %bb.k ] ; 2 uses
  %i.ar = phi double [ %i.ak, %_ZmlRKSt7complexIdERKi.exit ], [ %i.ak, %bb.j ], [ %i.ap, %bb.k ] ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.011.024, i64 4 ; 2 uses
  %.not20 = icmp eq ptr %i.as, %i.y
  br i1 %.not20, label %._crit_edge, label %_ZmlRKSt7complexIdERKi.exit
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: noreturn
declare void @_ZSt28__throw_bad_array_new_lengthv() local_unnamed_addr #5

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #7

declare { double, double } @__muldc3(double, double, double, double) local_unnamed_addr

; Function Attrs: mustprogress uwtable
define void @_Z20paulis_getTargetInds8PauliStr(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::vector") align 8 captures(none) %0, i64 %1, i64 %2) local_unnamed_addr #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq i64 %2, 0                        ; 3 uses
  %i.b = select i1 %i.a, i32 0, i32 32            ; 2 uses
  %i.c = select i1 %i.a, i64 %1, i64 %2           ; 2 uses
  %.not7.i = icmp eq i64 %i.c, 0
  br i1 %.not7.i, label %.loopexit23, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %.09.i = phi i64 [ %i.d, %.lr.ph.i ], [ %i.c, %bb.a ]
  %.068.i = phi i32 [ %i.e, %.lr.ph.i ], [ %i.b, %bb.a ]
  %i.d = lshr i64 %.09.i, 2                       ; 2 uses
  %i.e = add nuw nsw i32 %.068.i, 1               ; 3 uses
  %.not.i = icmp eq i64 %i.d, 0
  br i1 %.not.i, label %.loopexit22.thread, label %.lr.ph.i, !llvm.loop !0

.loopexit22.thread:                               ; preds = %.lr.ph.i
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 8
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !20
  br label %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i

.loopexit23:                                      ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !20
  br i1 %i.a, label %._crit_edge, label %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i

_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i: ; preds = %.loopexit22.thread, %.loopexit23
  %5 = phi ptr [ %4, %.loopexit22.thread ], [ %i.g, %.loopexit23 ] ; 4 uses
  %.in = phi i32 [ %i.e, %.loopexit22.thread ], [ %i.b, %.loopexit23 ]
  %6 = phi ptr [ %3, %.loopexit22.thread ], [ %i.f, %.loopexit23 ] ; 4 uses
  %.06.lcssa.i61 = phi i32 [ %i.e, %.loopexit22.thread ], [ 32, %.loopexit23 ]
  %7 = zext i32 %.in to i64                       ; 2 uses
  %i.h = shl nuw nsw i64 %7, 2
  %i.i = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.h) #14
          to label %_ZNSt6vectorIiSaIiEE7reserveEm.exit unwind label %.loopexit.split-lp ; 5 uses

_ZNSt6vectorIiSaIiEE7reserveEm.exit:              ; preds = %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i
  store ptr %i.i, ptr %0, align 8, !tbaa !24
  store ptr %i.i, ptr %6, align 8, !tbaa !23
  %i.j = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %7 ; 2 uses
  store ptr %i.j, ptr %5, align 8, !tbaa !28
  br label %.lr.ph

._crit_edge:                                      ; preds = %_ZNSt6vectorIiSaIiEE9push_backERKi.exit, %.loopexit23
  %8 = phi ptr [ %i.f, %.loopexit23 ], [ %6, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ]
  %9 = phi ptr [ %i.g, %.loopexit23 ], [ %5, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ]
  %.lcssa31 = phi ptr [ null, %.loopexit23 ], [ %i.an, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ]
  %.lcssa27 = phi ptr [ null, %.loopexit23 ], [ %i.ao, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ]
  %.lcssa23 = phi ptr [ null, %.loopexit23 ], [ %i.ap, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ]
  store ptr %.lcssa23, ptr %8, align 1
  store ptr %.lcssa27, ptr %9, align 1
  store ptr %.lcssa31, ptr %0, align 8
  ret void

.lr.ph:                                           ; preds = %_ZNSt6vectorIiSaIiEE7reserveEm.exit, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit
  %storemerge36 = phi i32 [ %i.aq, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ], [ 0, %_ZNSt6vectorIiSaIiEE7reserveEm.exit ] ; 5 uses
  %i.k = phi ptr [ %i.ap, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ], [ %i.i, %_ZNSt6vectorIiSaIiEE7reserveEm.exit ] ; 9 uses
  %i.l = phi ptr [ %i.ao, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ], [ %i.j, %_ZNSt6vectorIiSaIiEE7reserveEm.exit ] ; 5 uses
  %i.m = phi ptr [ %i.an, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ], [ %i.i, %_ZNSt6vectorIiSaIiEE7reserveEm.exit ] ; 10 uses
  %i.n = icmp samesign ult i32 %storemerge36, 32  ; 2 uses
  %i.o = shl nuw nsw i32 %storemerge36, 1         ; 2 uses
  %i.p = add nsw i32 %i.o, -64
  %.sink4.i = select i1 %i.n, i32 %i.o, i32 %i.p
  %.sink.i = select i1 %i.n, i64 %1, i64 %2
  %i.q = zext nneg i32 %.sink4.i to i64
  %i.r = ashr i64 %.sink.i, %i.q
  %i.s = and i64 %i.r, 3
  %.not12 = icmp eq i64 %i.s, 0
  br i1 %.not12, label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %.not.i16 = icmp eq ptr %i.k, %i.l
  br i1 %.not.i16, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i32 %storemerge36, ptr %i.k, align 4, !tbaa !21
  %i.t = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

bb.d:                                             ; preds = %bb.b
  %i.u = ptrtoint ptr %i.k to i64
  %i.v = ptrtoint ptr %i.m to i64
  %i.w = sub i64 %i.u, %i.v                       ; 6 uses
  %i.x = icmp eq i64 %i.w, 9223372036854775804
  br i1 %i.x, label %bb.e, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i

bb.e:                                             ; preds = %bb.d
  store ptr %i.k, ptr %6, align 8
  store ptr %i.l, ptr %5, align 8
  store ptr %i.m, ptr %0, align 8
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.2) #13
          to label %.noexc17.a unwind label %.loopexit.split-lp

.noexc17.a:                                       ; preds = %bb.e
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.d
  %i.y = ashr exact i64 %i.w, 2                   ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.y, i64 1)
  %i.z = add nsw i64 %.sroa.speculated.i.i.i, %i.y ; 2 uses
  %i.aa = icmp ult i64 %i.z, %i.y
  %i.ab = tail call i64 @llvm.umin.i64(i64 %i.z, i64 2305843009213693951)
  %i.ac = select i1 %i.aa, i64 2305843009213693951, i64 %i.ab ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.ac, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.ad = shl nuw nsw i64 %i.ac, 2
  %i.ae = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ad) #14
          to label %.noexc18 unwind label %.loopexit ; 4 uses

.noexc18:                                         ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i
  %i.af = getelementptr inbounds i8, ptr %i.ae, i64 %i.w ; 2 uses
  store i32 %storemerge36, ptr %i.af, align 4, !tbaa !21
  %i.ag = icmp sgt i64 %i.w, 0
  br i1 %i.ag, label %bb.f, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

bb.f:                                             ; preds = %.noexc18
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.ae, ptr align 4 %i.m, i64 %i.w, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i: ; preds = %bb.f, %.noexc18
  %i.ah = getelementptr inbounds nuw i8, ptr %i.af, i64 4
  %.not.i17.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.m, i64 noundef %i.w) #15
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i: ; preds = %bb.g, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %i.ac
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

.loopexit:                                        ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  store ptr %i.k, ptr %6, align 8
  store ptr %i.l, ptr %5, align 8
  store ptr %i.m, ptr %0, align 8
  br label %bb.h

.loopexit.split-lp:                               ; preds = %bb.e, %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i
  %i.aj = phi ptr [ %i.k, %bb.e ], [ null, %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i ]
  %i.ak = phi ptr [ %i.m, %bb.e ], [ null, %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i ]
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.h

bb.h:                                             ; preds = %.loopexit.split-lp, %.loopexit
  %i.al = phi ptr [ %i.k, %.loopexit ], [ %i.aj, %.loopexit.split-lp ]
  %i.am = phi ptr [ %i.m, %.loopexit ], [ %i.ak, %.loopexit.split-lp ] ; 3 uses
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ]
  %.not.i.i.i19 = icmp eq ptr %i.am, null
  br i1 %.not.i.i.i19, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.i

_ZNSt6vectorIiSaIiEE9push_backERKi.exit:          ; preds = %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i, %bb.c, %.lr.ph
  %i.an = phi ptr [ %i.ae, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i ], [ %i.m, %bb.c ], [ %i.m, %.lr.ph ] ; 2 uses
  %i.ao = phi ptr [ %i.ai, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i ], [ %i.l, %bb.c ], [ %i.l, %.lr.ph ] ; 2 uses
  %i.ap = phi ptr [ %i.ah, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i ], [ %i.t, %bb.c ], [ %i.k, %.lr.ph ] ; 2 uses
  %i.aq = add nuw nsw i32 %storemerge36, 1        ; 2 uses
  %exitcond.not = icmp eq i32 %i.aq, %.06.lcssa.i61
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !40

bb.i:                                             ; preds = %bb.h
  %i.ar = ptrtoint ptr %i.al to i64
  %i.as = ptrtoint ptr %i.am to i64
  %i.at = sub i64 %i.ar, %i.as
  tail call void @_ZdlPvm(ptr noundef nonnull %i.am, i64 noundef %i.at) #15
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %bb.i, %bb.h
  resume { ptr, i32 } %lpad.phi
}

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i64 @_Z23paulis_getTargetBitMask8PauliStr(i64 %0, i64 %1) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq i64 %1, 0                        ; 3 uses
  %i.b = select i1 %i.a, i64 %0, i64 %1           ; 2 uses
  %.not7.i = icmp eq i64 %i.b, 0
  br i1 %.not7.i, label %_Z38paulis_getIndOfLefmostNonIdentityPauli8PauliStr.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.a
  %i.c = select i1 %i.a, i32 0, i32 32
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %.09.i = phi i64 [ %i.d, %.lr.ph.i ], [ %i.b, %.lr.ph.i.preheader ]
  %.068.i = phi i32 [ %i.e, %.lr.ph.i ], [ %i.c, %.lr.ph.i.preheader ]
  %i.d = lshr i64 %.09.i, 2                       ; 2 uses
  %i.e = add nuw nsw i32 %.068.i, 1               ; 2 uses
  %.not.i = icmp eq i64 %i.d, 0
  br i1 %.not.i, label %.lr.ph.preheader.loopexit, label %.lr.ph.i, !llvm.loop !0

_Z38paulis_getIndOfLefmostNonIdentityPauli8PauliStr.exit: ; preds = %bb.a
  br i1 %i.a, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader.loopexit:                        ; preds = %.lr.ph.i
  %i.f = zext nneg i32 %i.e to i64
  br label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.lr.ph.preheader.loopexit, %_Z38paulis_getIndOfLefmostNonIdentityPauli8PauliStr.exit
  %.06.lcssa.i20 = phi i64 [ 32, %_Z38paulis_getIndOfLefmostNonIdentityPauli8PauliStr.exit ], [ %i.f, %.lr.ph.preheader.loopexit ]
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %_Z38paulis_getIndOfLefmostNonIdentityPauli8PauliStr.exit
  %.0.lcssa = phi i64 [ 0, %_Z38paulis_getIndOfLefmostNonIdentityPauli8PauliStr.exit ], [ %.1, %.lr.ph ]
  ret i64 %.0.lcssa

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 5 uses
  %.016 = phi i64 [ 0, %.lr.ph.preheader ], [ %.1, %.lr.ph ]
  %i.g = icmp samesign ult i64 %indvars.iv, 32    ; 2 uses
  %i.h = shl nuw i64 %indvars.iv, 1
  %i.i = add i64 %i.h, 4294967232
  %i.j = shl nuw i64 %indvars.iv, 1
  %.sink4.i = select i1 %i.g, i64 %i.j, i64 %i.i
  %.sink.i = select i1 %i.g, i64 %0, i64 %1
  %i.k = and i64 %.sink4.i, 4294967294
  %i.l = ashr i64 %.sink.i, %i.k
  %i.m = and i64 %i.l, 3
  %.not13 = icmp eq i64 %i.m, 0
  %i.n = shl nuw i64 1, %indvars.iv
  %i.o = select i1 %.not13, i64 0, i64 %i.n
  %.1 = xor i64 %i.o, %.016                       ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %.06.lcssa.i20
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !2
}

; Function Attrs: mustprogress uwtable
define void @_Z22paulis_getSeparateInds8PauliStr(ptr dead_on_unwind noalias nofree writable sret(%"struct.std::array") align 8 captures(address) %0, i64 %1, i64 %2) local_unnamed_addr #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::vector", align 8       ; 8 uses
  %4 = alloca %"class.std::vector", align 8       ; 13 uses
  %5 = alloca %"class.std::vector", align 8       ; 12 uses
  %6 = alloca %"class.std::vector", align 8       ; 11 uses
  %i.a = alloca [3 x ptr], align 16               ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #16
  call void @_Z20paulis_getTargetInds8PauliStr(ptr dead_on_unwind nonnull writable sret(%"class.std::vector") align 8 %3, i64 %1, i64 %2)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 0, i64 24, i1 false), !tbaa !20
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, i8 0, i64 24, i1 false), !tbaa !20
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, i8 0, i64 24, i1 false), !tbaa !20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  store ptr %4, ptr %i.a, align 16, !tbaa !42
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %5, ptr %i.b, align 8, !tbaa !42
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %6, ptr %i.c, align 16, !tbaa !42
  %i.d = load ptr, ptr %3, align 8, !tbaa !20     ; 8 uses
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !20   ; 2 uses
  %.not52 = icmp eq ptr %i.d, %i.f
  br i1 %.not52, label %.noexc12, label %.lr.ph

._crit_edge:                                      ; preds = %_ZNSt6vectorIiSaIiEE9push_backERKi.exit
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !23 ; 2 uses
  %.pre55 = load ptr, ptr %4, align 8, !tbaa !24  ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.h = ptrtoint ptr %.pre to i64
  %i.i = ptrtoint ptr %.pre55 to i64              ; 3 uses
  %i.j = sub i64 %i.h, %i.i                       ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !20
  %.not.i.i.i.i = icmp eq ptr %.pre, %.pre55
  br i1 %.not.i.i.i.i, label %.noexc12, label %bb.b

bb.b:                                             ; preds = %._crit_edge
  %i.k = icmp ugt i64 %i.j, 9223372036854775804
  br i1 %i.k, label %.noexc.i.i, label %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i, !prof !25

.noexc.i.i:                                       ; preds = %bb.b
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #13
          to label %.noexc unwind label %.thread49.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %.noexc.i.i
  unreachable

_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i: ; preds = %bb.b
  %i.l = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.j) #14
          to label %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i..noexc12_crit_edge unwind label %.thread49.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i..noexc12_crit_edge: ; preds = %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i
  %.pre56 = load ptr, ptr %4, align 8, !tbaa !20  ; 2 uses
  %.pre57 = load ptr, ptr %i.g, align 8, !tbaa !20
  %.pre62 = ptrtoint ptr %.pre57 to i64
  %.pre63 = ptrtoint ptr %.pre56 to i64
  br label %.noexc12

.noexc12:                                         ; preds = %bb.a, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i..noexc12_crit_edge, %._crit_edge
  %i.m = phi i64 [ %i.j, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i..noexc12_crit_edge ], [ 0, %._crit_edge ], [ 0, %bb.a ]
  %.pre-phi64 = phi i64 [ %.pre63, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i..noexc12_crit_edge ], [ %i.i, %._crit_edge ], [ 0, %bb.a ]
  %.pre-phi = phi i64 [ %.pre62, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i..noexc12_crit_edge ], [ %i.i, %._crit_edge ], [ 0, %bb.a ]
  %i.n = phi ptr [ %.pre56, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i..noexc12_crit_edge ], [ %.pre55, %._crit_edge ], [ null, %bb.a ] ; 2 uses
  %i.o = phi ptr [ %i.l, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i..noexc12_crit_edge ], [ null, %._crit_edge ], [ null, %bb.a ] ; 5 uses
  store ptr %i.o, ptr %0, align 8, !tbaa !24
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.m
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.q, ptr %i.r, align 8, !tbaa !28
  %i.s = sub i64 %.pre-phi, %.pre-phi64           ; 4 uses
  %i.t = icmp sgt i64 %i.s, 4
  br i1 %i.t, label %bb.c, label %bb.d, !prof !26

bb.c:                                             ; preds = %.noexc12
  call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.o, ptr align 4 %i.n, i64 %i.s, i1 false)
  br label %bb.k

bb.d:                                             ; preds = %.noexc12
  %i.u = icmp eq i64 %i.s, 4
  br i1 %i.u, label %bb.e, label %bb.k

bb.e:                                             ; preds = %bb.d
  %i.v = load i32, ptr %i.n, align 4, !tbaa !21
  store i32 %i.v, ptr %i.o, align 4, !tbaa !21
  br label %bb.k

.lr.ph:                                           ; preds = %bb.a, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit
  %.sroa.045.053 = phi ptr [ %i.be, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ], [ %i.d, %bb.a ] ; 2 uses
  %i.w = load i32, ptr %.sroa.045.053, align 4, !tbaa !21 ; 4 uses
  %i.x = icmp slt i32 %i.w, 32                    ; 2 uses
  %i.y = shl i32 %i.w, 1                          ; 2 uses
  %i.z = add i32 %i.y, -64
  %.sink4.i = select i1 %i.x, i32 %i.y, i32 %i.z
  %.sink.i = select i1 %i.x, i64 %1, i64 %2
  %i.aa = zext nneg i32 %.sink4.i to i64
  %i.ab = ashr i64 %.sink.i, %i.aa
  %i.ac = and i64 %i.ab, 3
  %i.ad = getelementptr [8 x i8], ptr %i.a, i64 %i.ac
  %i.ae = getelementptr i8, ptr %i.ad, i64 -8
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !42 ; 4 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 8 ; 3 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !23 ; 4 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 16 ; 3 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !28
  %.not.i = icmp eq ptr %i.ah, %i.aj
  br i1 %.not.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.lr.ph
  store i32 %i.w, ptr %i.ah, align 4, !tbaa !21
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  store ptr %i.ak, ptr %i.ag, align 8, !tbaa !23
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

bb.g:                                             ; preds = %.lr.ph
  %i.al = load ptr, ptr %i.af, align 8, !tbaa !24 ; 4 uses
  %i.am = ptrtoint ptr %i.ah to i64
  %i.an = ptrtoint ptr %i.al to i64               ; 2 uses
  %i.ao = sub i64 %i.am, %i.an                    ; 5 uses
  %i.ap = icmp eq i64 %i.ao, 9223372036854775804
  br i1 %i.ap, label %bb.h, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i

bb.h:                                             ; preds = %bb.g
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.2) #13
          to label %.noexc13 unwind label %.thread49.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
end_hunk_0
begin_hunk_1_@_Z23paulis_getTargetBitMask11PauliStrSum:bb.a
  br i1 %.not.i.i, label %.lr.ph.preheader.i.loopexit, label %.lr.ph.i.i, !llvm.loop !0

_Z38paulis_getIndOfLefmostNonIdentityPauli8PauliStr.exit.i: ; preds = %bb.b
  br i1 %i.f, label %_Z23paulis_getTargetBitMask8PauliStr.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i.loopexit:                      ; preds = %.lr.ph.i.i
  %i.k = zext nneg i32 %i.j to i64
  br label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %.lr.ph.preheader.i.loopexit, %_Z38paulis_getIndOfLefmostNonIdentityPauli8PauliStr.exit.i
  %.06.lcssa.i20.i = phi i64 [ 32, %_Z38paulis_getIndOfLefmostNonIdentityPauli8PauliStr.exit.i ], [ %i.k, %.lr.ph.preheader.i.loopexit ] ; 4 uses
  %xtraiter = and i64 %.06.lcssa.i20.i, 1
  %i.l = icmp eq i64 %.06.lcssa.i20.i, 1
  br i1 %i.l, label %.lr.ph.i.epil.preheader, label %.lr.ph.preheader.i.new

.lr.ph.preheader.i.new:                           ; preds = %.lr.ph.preheader.i
  %unroll_iter = and i64 %.06.lcssa.i20.i, 2147483646
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i.new ], [ %indvars.iv.next.i.1, %.lr.ph.i ] ; 7 uses
  %.016.i = phi i64 [ 0, %.lr.ph.preheader.i.new ], [ %.1.i.1, %.lr.ph.i ]
  %niter = phi i64 [ 0, %.lr.ph.preheader.i.new ], [ %niter.next.1, %.lr.ph.i ]
  %i.m = icmp samesign ult i64 %indvars.iv.i, 32  ; 2 uses
  %i.n = shl nuw nsw i64 %indvars.iv.i, 1         ; 2 uses
  %i.o = add nuw nsw i64 %i.n, 4294967232
  %.sink4.i.i = select i1 %i.m, i64 %i.n, i64 %i.o
  %.sink.i.i = select i1 %i.m, i64 %.sroa.0.0.copyload, i64 %.sroa.2.0.copyload
  %i.p = and i64 %.sink4.i.i, 4294967292
  %i.q = ashr i64 %.sink.i.i, %i.p
  %i.r = and i64 %i.q, 3
  %.not13.i = icmp eq i64 %i.r, 0
  %i.s = shl nuw i64 1, %indvars.iv.i
  %i.t = select i1 %.not13.i, i64 0, i64 %i.s
  %.1.i = xor i64 %i.t, %.016.i
  %i.u = icmp samesign ult i64 %indvars.iv.i, 32  ; 2 uses
  %indvars.iv.next.i = shl nuw i64 %indvars.iv.i, 1 ; 2 uses
  %i.v = or disjoint i64 %indvars.iv.next.i, 2
  %i.w = add nuw nsw i64 %indvars.iv.next.i, 4294967234
  %.sink4.i.i.1 = select i1 %i.u, i64 %i.v, i64 %i.w
  %.sink.i.i.1 = select i1 %i.u, i64 %.sroa.0.0.copyload, i64 %.sroa.2.0.copyload
  %i.x = and i64 %.sink4.i.i.1, 4294967294
  %i.y = ashr i64 %.sink.i.i.1, %i.x
  %i.z = and i64 %i.y, 3
  %.not13.i.1 = icmp eq i64 %i.z, 0
  %i.aa = shl nuw i64 2, %indvars.iv.i
  %i.ab = select i1 %.not13.i.1, i64 0, i64 %i.aa
  %.1.i.1 = xor i64 %i.ab, %.1.i                  ; 3 uses
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %niter.next.1 = add nuw nsw i64 %niter, 2       ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_Z23paulis_getTargetBitMask8PauliStr.exit.loopexit.unr-lcssa, label %.lr.ph.i, !llvm.loop !2

_Z23paulis_getTargetBitMask8PauliStr.exit.loopexit.unr-lcssa: ; preds = %.lr.ph.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_Z23paulis_getTargetBitMask8PauliStr.exit.loopexit, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %_Z23paulis_getTargetBitMask8PauliStr.exit.loopexit.unr-lcssa, %.lr.ph.preheader.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i.1, %_Z23paulis_getTargetBitMask8PauliStr.exit.loopexit.unr-lcssa ] ; 3 uses
  %.016.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i ], [ %.1.i.1, %_Z23paulis_getTargetBitMask8PauliStr.exit.loopexit.unr-lcssa ]
  %lcmp.mod13 = trunc i64 %.06.lcssa.i20.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod13)
  %i.ac = icmp samesign ult i64 %indvars.iv.i.epil.init, 32 ; 2 uses
  %i.ad = shl nuw nsw i64 %indvars.iv.i.epil.init, 1 ; 2 uses
  %i.ae = add nuw nsw i64 %i.ad, 4294967232
  %.sink4.i.i.epil = select i1 %i.ac, i64 %i.ad, i64 %i.ae
  %.sink.i.i.epil = select i1 %i.ac, i64 %.sroa.0.0.copyload, i64 %.sroa.2.0.copyload
  %i.af = and i64 %.sink4.i.i.epil, 4294967294
  %i.ag = ashr i64 %.sink.i.i.epil, %i.af
  %i.ah = and i64 %i.ag, 3
  %.not13.i.epil = icmp eq i64 %i.ah, 0
  %i.ai = shl nuw i64 1, %indvars.iv.i.epil.init
  %i.aj = select i1 %.not13.i.epil, i64 0, i64 %i.ai
  %.1.i.epil = xor i64 %i.aj, %.016.i.epil.init
  br label %_Z23paulis_getTargetBitMask8PauliStr.exit.loopexit

_Z23paulis_getTargetBitMask8PauliStr.exit.loopexit: ; preds = %_Z23paulis_getTargetBitMask8PauliStr.exit.loopexit.unr-lcssa, %.lr.ph.i.epil.preheader
  %.1.i.lcssa = phi i64 [ %.1.i.1, %_Z23paulis_getTargetBitMask8PauliStr.exit.loopexit.unr-lcssa ], [ %.1.i.epil, %.lr.ph.i.epil.preheader ]
  %i.ak = or i64 %.1.i.lcssa, %.08
  br label %_Z23paulis_getTargetBitMask8PauliStr.exit

_Z23paulis_getTargetBitMask8PauliStr.exit:        ; preds = %_Z23paulis_getTargetBitMask8PauliStr.exit.loopexit, %_Z38paulis_getIndOfLefmostNonIdentityPauli8PauliStr.exit.i
  %.0.lcssa.i = phi i64 [ %.08, %_Z38paulis_getIndOfLefmostNonIdentityPauli8PauliStr.exit.i ], [ %i.ak, %_Z23paulis_getTargetBitMask8PauliStr.exit.loopexit ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.a
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !49
}

; Function Attrs: mustprogress uwtable
define void @_Z53paulis_setPauliStrSumToScaledTensorProdOfConjWithSelf11PauliStrSumdS_i(ptr nofree noundef readonly byval(%struct.PauliStrSum) align 8 captures(none) %0, double noundef %1, ptr nofree noundef readonly byval(%struct.PauliStrSum) align 8 captures(none) %2, i32 noundef %3) local_unnamed_addr #3 {
bb.a:
  %.sroa.039.0.copyload = load i64, ptr %2, align 8, !tbaa !15 ; 6 uses
  %.sroa.2.0..sroa_idx40 = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.2.0.copyload41 = load ptr, ptr %.sroa.2.0..sroa_idx40, align 8, !tbaa !34 ; 3 uses
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.a = icmp sgt i64 %.sroa.039.0.copyload, 0    ; 2 uses
  br i1 %i.a, label %.lr.ph.i.i, label %_Z38paulis_getIndOfLefmostNonIdentityPauli11PauliStrSum.exit

.lr.ph.i.i:                                       ; preds = %bb.a, %_Z38paulis_getIndOfLefmostNonIdentityPauli8PauliStr.exit.i.i
  %.011.i.i = phi i32 [ %spec.select.i.i, %_Z38paulis_getIndOfLefmostNonIdentityPauli8PauliStr.exit.i.i ], [ 0, %bb.a ]
  %.0810.i.i = phi i64 [ %i.i, %_Z38paulis_getIndOfLefmostNonIdentityPauli8PauliStr.exit.i.i ], [ 0, %bb.a ] ; 2 uses
  %i.b = getelementptr inbounds nuw [16 x i8], ptr %.sroa.2.0.copyload41, i64 %.0810.i.i ; 2 uses
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.b, align 8, !tbaa !15
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.2.0.copyload.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !15 ; 2 uses
  %i.c = icmp eq i64 %.sroa.2.0.copyload.i.i, 0   ; 2 uses
  %i.d = select i1 %i.c, i32 0, i32 32            ; 2 uses
  %i.e = select i1 %i.c, i64 %.sroa.0.0.copyload.i.i, i64 %.sroa.2.0.copyload.i.i ; 2 uses
  %.not7.i.i.i = icmp eq i64 %i.e, 0
  br i1 %.not7.i.i.i, label %_Z38paulis_getIndOfLefmostNonIdentityPauli8PauliStr.exit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i, %.lr.ph.i.i.i
  %.09.i.i.i = phi i64 [ %i.f, %.lr.ph.i.i.i ], [ %i.e, %.lr.ph.i.i ]
  %.068.i.i.i = phi i32 [ %i.g, %.lr.ph.i.i.i ], [ %i.d, %.lr.ph.i.i ]
  %i.f = lshr i64 %.09.i.i.i, 2                   ; 2 uses
  %i.g = add nuw nsw i32 %.068.i.i.i, 1           ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.f, 0
  br i1 %.not.i.i.i, label %_Z38paulis_getIndOfLefmostNonIdentityPauli8PauliStr.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !0

_Z38paulis_getIndOfLefmostNonIdentityPauli8PauliStr.exit.i.i: ; preds = %.lr.ph.i.i.i, %.lr.ph.i.i
  %.06.lcssa.i.i.i = phi i32 [ %i.d, %.lr.ph.i.i ], [ %i.g, %.lr.ph.i.i.i ]
  %i.h = add nsw i32 %.06.lcssa.i.i.i, -1
  %spec.select.i.i = tail call i32 @llvm.smax.i32(i32 %i.h, i32 %.011.i.i) ; 2 uses
  %i.i = add nuw nsw i64 %.0810.i.i, 1            ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.i, %.sroa.039.0.copyload
  br i1 %exitcond.not.i.i, label %_Z38paulis_getIndOfLefmostNonIdentityPauli11PauliStrSum.exit, label %.lr.ph.i.i, !llvm.loop !1

_Z38paulis_getIndOfLefmostNonIdentityPauli11PauliStrSum.exit: ; preds = %_Z38paulis_getIndOfLefmostNonIdentityPauli8PauliStr.exit.i.i, %bb.a
  %.0.lcssa.i.i = phi i32 [ 0, %bb.a ], [ %spec.select.i.i, %_Z38paulis_getIndOfLefmostNonIdentityPauli8PauliStr.exit.i.i ]
  %.not = icmp slt i32 %.0.lcssa.i.i, %3
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_Z38paulis_getIndOfLefmostNonIdentityPauli11PauliStrSum.exit
  tail call void @_Z55error_pauliStrSumHasMoreQubitsThanSpecifiedInTensorProdv()
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %_Z38paulis_getIndOfLefmostNonIdentityPauli11PauliStrSum.exit
  %i.j = load i64, ptr %0, align 8, !tbaa !33
  %i.k = mul nsw i64 %.sroa.039.0.copyload, %.sroa.039.0.copyload
  %.not23 = icmp eq i64 %i.j, %i.k
  br i1 %.not23, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_Z47error_pauliStrSumTensorProdHasIncorrectNumTermsv()
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  br i1 %i.a, label %.preheader.lr.ph, label %._crit_edge46.split

.preheader.lr.ph:                                 ; preds = %bb.e
  %i.l = add i32 %3, -32
  %or.cond.i.i = icmp ult i32 %i.l, -31
  %i.m = shl nsw i32 %3, 1                        ; 2 uses
  %i.n = sub i32 64, %i.m
  %i.o = zext nneg i32 %i.n to i64
  %i.p = zext nneg i32 %i.m to i64
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = load ptr, ptr %.sroa.3.0..sroa_idx, align 8 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.u = load ptr, ptr %i.t, align 8
  %i.v = insertelement <2 x double> poison, double %1, i64 0
  %i.w = shufflevector <2 x double> %i.v, <2 x double> poison, <2 x i32> zeroinitializer
  %i.x = insertelement <2 x i64> poison, i64 %i.p, i64 0
  %i.y = shufflevector <2 x i64> %i.x, <2 x i64> poison, <2 x i32> zeroinitializer
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %._crit_edge
  %.045 = phi i64 [ 0, %.preheader.lr.ph ], [ %i.cv, %._crit_edge ]
  %.02144 = phi i64 [ 0, %.preheader.lr.ph ], [ %i.ac, %._crit_edge ] ; 3 uses
  %i.z = getelementptr inbounds nuw [16 x i8], ptr %.sroa.2.0.copyload41, i64 %.02144 ; 4 uses
  %.sroa.25.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.aa = getelementptr inbounds nuw [16 x i8], ptr %i.s, i64 %.02144 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  br label %bb.f

._crit_edge46.split:                              ; preds = %._crit_edge, %bb.e
  ret void

._crit_edge:                                      ; preds = %_ZmlRKSt7complexIdERKi.exit
  %i.ac = add nuw nsw i64 %.02144, 1              ; 2 uses
  %exitcond48.not = icmp eq i64 %i.ac, %.sroa.039.0.copyload
  br i1 %exitcond48.not, label %._crit_edge46.split, label %.preheader, !llvm.loop !50

bb.f:                                             ; preds = %.preheader, %_ZmlRKSt7complexIdERKi.exit
  %.143 = phi i64 [ %.045, %.preheader ], [ %i.cv, %_ZmlRKSt7complexIdERKi.exit ] ; 3 uses
  %.02242 = phi i64 [ 0, %.preheader ], [ %i.cw, %_ZmlRKSt7complexIdERKi.exit ] ; 3 uses
  %i.ad = getelementptr inbounds nuw [16 x i8], ptr %.sroa.2.0.copyload41, i64 %.02242
  %i.ae = load <2 x i64>, ptr %i.z, align 8, !tbaa !15
  %.sroa.04.0.copyload = load i64, ptr %i.z, align 8, !tbaa !15
  %i.af = load <2 x i64>, ptr %i.ad, align 8, !tbaa !15
  br i1 %or.cond.i.i, label %bb.g, label %_Z30paulis_getTensorProdOfPauliStr8PauliStrS_i.exit

bb.g:                                             ; preds = %bb.f
  tail call void @_Z36error_pauliStrShiftedByIllegalAmountv()
  br label %_Z30paulis_getTensorProdOfPauliStr8PauliStrS_i.exit

_Z30paulis_getTensorProdOfPauliStr8PauliStrS_i.exit: ; preds = %bb.f, %bb.g
  %i.ag = ashr i64 %.sroa.04.0.copyload, %i.o
  %i.ah = shl <2 x i64> %i.ae, %i.y
  %i.ai = getelementptr inbounds nuw [16 x i8], ptr %i.r, i64 %.143
  %i.aj = insertelement <2 x i64> <i64 0, i64 poison>, i64 %i.ag, i64 1
  %i.ak = or <2 x i64> %i.af, %i.aj
  %i.al = or <2 x i64> %i.ak, %i.ah
  store <2 x i64> %i.al, ptr %i.ai, align 8, !tbaa !15
  %i.am = load double, ptr %i.aa, align 8, !tbaa !36
  %i.an = load double, ptr %i.ab, align 8, !tbaa !36
  %i.ao = fneg double %i.an
  %i.ap = getelementptr inbounds nuw [16 x i8], ptr %i.s, i64 %.02242
  %i.aq = insertelement <2 x double> poison, double %i.ao, i64 0
  %i.ar = insertelement <2 x double> %i.aq, double %i.am, i64 1
  %i.as = fmul <2 x double> %i.w, %i.ar           ; 4 uses
  %i.at = load <2 x double>, ptr %i.ap, align 8   ; 4 uses
  %i.au = shufflevector <2 x double> %i.as, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.av = fmul <2 x double> %i.au, %i.at          ; 2 uses
  %i.aw = fmul <2 x double> %i.as, %i.at
  %shift = shufflevector <2 x double> %i.av, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fsub <2 x double> %i.av, %shift
  %i.ax = extractelement <2 x double> %foldExtExtBinop, i64 0 ; 3 uses
  %i.ay = tail call reassoc double @llvm.vector.reduce.fadd.v2f64(double -0.000000e+00, <2 x double> %i.aw) ; 3 uses
  %i.az = fcmp uno double %i.ax, 0.000000e+00
  br i1 %i.az, label %bb.h, label %vector.ph, !prof !27

bb.h:                                             ; preds = %_Z30paulis_getTensorProdOfPauliStr8PauliStrS_i.exit
  %i.ba = fcmp uno double %i.ay, 0.000000e+00
  br i1 %i.ba, label %bb.i, label %vector.ph, !prof !27

bb.i:                                             ; preds = %bb.h
  %i.bb = extractelement <2 x double> %i.as, i64 0
  %i.bc = extractelement <2 x double> %i.as, i64 1
  %i.bd = extractelement <2 x double> %i.at, i64 0
  %i.be = extractelement <2 x double> %i.at, i64 1
  %i.bf = tail call noundef { double, double } @__muldc3(double noundef %i.bc, double noundef %i.bb, double noundef %i.bd, double noundef %i.be) #16 ; 2 uses
  %i.bg = extractvalue { double, double } %i.bf, 0
  %i.bh = extractvalue { double, double } %i.bf, 1
  br label %vector.ph

vector.ph:                                        ; preds = %bb.i, %bb.h, %_Z30paulis_getTensorProdOfPauliStr8PauliStrS_i.exit
  %i.bi = phi double [ %i.ax, %_Z30paulis_getTensorProdOfPauliStr8PauliStrS_i.exit ], [ %i.ax, %bb.h ], [ %i.bg, %bb.i ] ; 3 uses
  %i.bj = phi double [ %i.ay, %_Z30paulis_getTensorProdOfPauliStr8PauliStrS_i.exit ], [ %i.ay, %bb.h ], [ %i.bh, %bb.i ] ; 3 uses
  %.sroa.2.0.copyload = load i64, ptr %.sroa.25.0..sroa_idx, align 8, !tbaa !15
  %.sroa.0.0.copyload = load i64, ptr %i.z, align 8, !tbaa !15
  %broadcast.splatinsert = insertelement <16 x i64> poison, i64 %.sroa.0.0.copyload, i64 0
  %broadcast.splat = shufflevector <16 x i64> %broadcast.splatinsert, <16 x i64> poison, <16 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert59 = insertelement <16 x i64> poison, i64 %.sroa.2.0.copyload, i64 0
  %broadcast.splat60 = shufflevector <16 x i64> %broadcast.splatinsert59, <16 x i64> poison, <16 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i32 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %vec.phi = phi <16 x i1> [ zeroinitializer, %vector.ph ], [ %i.ca, %vector.body ]
  %vec.phi61 = phi <16 x i1> [ zeroinitializer, %vector.ph ], [ %i.cb, %vector.body ]
  %vec.ind = phi <16 x i32> [ <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 5 uses
  %i.bk = icmp ult <16 x i32> %vec.ind, splat (i32 32) ; 2 uses
  %i.bl = icmp ult <16 x i32> %vec.ind, splat (i32 16) ; 2 uses
  %i.bm = shl nuw nsw <16 x i32> %vec.ind, splat (i32 1) ; 2 uses
  %step.add = shl <16 x i32> %vec.ind, splat (i32 1)
  %i.bn = add nsw <16 x i32> %i.bm, splat (i32 -64)
  %i.bo = select <16 x i1> %i.bk, <16 x i32> %i.bm, <16 x i32> %i.bn
  %.v = select <16 x i1> %i.bl, <16 x i32> splat (i32 32), <16 x i32> splat (i32 -32)
  %i.bp = add <16 x i32> %step.add, %.v
  %i.bq = select <16 x i1> %i.bk, <16 x i64> %broadcast.splat, <16 x i64> %broadcast.splat60
  %i.br = select <16 x i1> %i.bl, <16 x i64> %broadcast.splat, <16 x i64> %broadcast.splat60
  %i.bs = zext nneg <16 x i32> %i.bo to <16 x i64>
  %i.bt = zext nneg <16 x i32> %i.bp to <16 x i64>
  %i.bu = ashr <16 x i64> %i.bq, %i.bs
  %i.bv = ashr <16 x i64> %i.br, %i.bt
  %i.bw = and <16 x i64> %i.bu, splat (i64 3)
  %i.bx = and <16 x i64> %i.bv, splat (i64 3)
  %i.by = icmp eq <16 x i64> %i.bw, splat (i64 2)
  %i.bz = icmp eq <16 x i64> %i.bx, splat (i64 2)
  %i.ca = xor <16 x i1> %vec.phi, %i.by           ; 2 uses
  %i.cb = xor <16 x i1> %vec.phi61, %i.bz         ; 2 uses
  %index.next = add nuw i32 %index, 32            ; 2 uses
  %vec.ind.next = add nuw <16 x i32> %vec.ind, splat (i32 32)
  %i.cc = icmp eq i32 %index.next, 64
  br i1 %i.cc, label %_Z28paulis_getSignOfPauliStrConj8PauliStr.exit, label %vector.body, !llvm.loop !51

_Z28paulis_getSignOfPauliStrConj8PauliStr.exit:   ; preds = %vector.body
  %bin.rdx = xor <16 x i1> %i.cb, %i.ca
  %i.cd = bitcast <16 x i1> %bin.rdx to i16
  %i.ce = tail call range(i16 0, 17) i16 @llvm.ctpop.i16(i16 %i.cd)
  %i.cf = trunc i16 %i.ce to i1
  %i.cg = select i1 %i.cf, double -1.000000e+00, double 1.000000e+00 ; 3 uses
  %i.ch = fmul double %i.bi, %i.cg
  %i.ci = fmul double %i.bj, 0.000000e+00
  %i.cj = fmul double %i.bi, 0.000000e+00
  %i.ck = fmul double %i.bj, %i.cg
  %i.cl = fsub double %i.ch, %i.ci                ; 3 uses
  %i.cm = fadd double %i.cj, %i.ck                ; 3 uses
  %i.cn = fcmp uno double %i.cl, 0.000000e+00
  br i1 %i.cn, label %bb.j, label %_ZmlRKSt7complexIdERKi.exit, !prof !27

bb.j:                                             ; preds = %_Z28paulis_getSignOfPauliStrConj8PauliStr.exit
  %i.co = fcmp uno double %i.cm, 0.000000e+00
  br i1 %i.co, label %bb.k, label %_ZmlRKSt7complexIdERKi.exit, !prof !27

bb.k:                                             ; preds = %bb.j
  %i.cp = tail call noundef { double, double } @__muldc3(double noundef %i.bi, double noundef %i.bj, double noundef %i.cg, double noundef 0.000000e+00) #16 ; 2 uses
  %i.cq = extractvalue { double, double } %i.cp, 0
  %i.cr = extractvalue { double, double } %i.cp, 1
  br label %_ZmlRKSt7complexIdERKi.exit

_ZmlRKSt7complexIdERKi.exit:                      ; preds = %_Z28paulis_getSignOfPauliStrConj8PauliStr.exit, %bb.j, %bb.k
  %i.cs = phi double [ %i.cl, %_Z28paulis_getSignOfPauliStrConj8PauliStr.exit ], [ %i.cl, %bb.j ], [ %i.cq, %bb.k ]
  %i.ct = phi double [ %i.cm, %_Z28paulis_getSignOfPauliStrConj8PauliStr.exit ], [ %i.cm, %bb.j ], [ %i.cr, %bb.k ]
  %i.cu = getelementptr inbounds nuw [16 x i8], ptr %i.u, i64 %.143 ; 2 uses
  store double %i.cs, ptr %i.cu, align 8, !tbaa !30
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cu, i64 8
  store double %i.ct, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !30
  %i.cv = add nuw nsw i64 %.143, 1                ; 2 uses
  %i.cw = add nuw nsw i64 %.02242, 1              ; 2 uses
  %exitcond.not = icmp eq i64 %i.cw, %.sroa.039.0.copyload
  br i1 %exitcond.not, label %._crit_edge, label %bb.f, !llvm.loop !52
}

declare void @_Z55error_pauliStrSumHasMoreQubitsThanSpecifiedInTensorProdv() local_unnamed_addr #4

declare void @_Z47error_pauliStrSumTensorProdHasIncorrectNumTermsv() local_unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef range(i64 -1073741823, 1073741825) i64 @_Z52paulis_getNumTermsInPauliStrSumProdOfAdjointWithSelf11PauliStrSum(ptr nofree noundef readonly byval(%struct.PauliStrSum) align 8 captures(none) %0) local_unnamed_addr #2 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !tbaa !33
  %i.b = trunc i64 %i.a to i32                    ; 2 uses
  %i.c = add i32 %i.b, -1
  %i.d = mul i32 %i.c, %i.b
  %i.e = sdiv i32 %i.d, 2
  %i.f = add nsw i32 %i.e, 1
  %i.g = sext i32 %i.f to i64
  ret i64 %i.g
}

; Function Attrs: mustprogress uwtable
define void @_Z50paulis_setPauliStrSumToScaledProdOfAdjointWithSelf11PauliStrSumdS_(ptr nofree noundef readonly byval(%struct.PauliStrSum) align 8 captures(none) %0, double noundef %1, ptr nofree noundef readonly byval(%struct.PauliStrSum) align 8 captures(none) %2) local_unnamed_addr #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %i.a = load i64, ptr %0, align 8, !tbaa !33
  %.sroa.046.0.copyload = load i64, ptr %2, align 8, !tbaa !15 ; 3 uses
  %.sroa.2.0..sroa_idx47 = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.b = trunc i64 %.sroa.046.0.copyload to i32   ; 2 uses
  %i.c = add i32 %i.b, -1
  %i.d = mul i32 %i.c, %i.b
  %i.e = sdiv i32 %i.d, 2
  %i.f = add nsw i32 %i.e, 1
  %i.g = sext i32 %i.f to i64
  %.not = icmp eq i64 %i.a, %i.g
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_Z41error_pauliStrSumProdHasIncorrectNumTermsv()
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  store ptr %i.h, ptr %3, align 8, !tbaa !59
  store i8 73, ptr %i.h, align 8, !tbaa !30
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 1, ptr %i.i, align 8, !tbaa !62
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 17
  store i8 0, ptr %i.j, align 1, !tbaa !30
  %i.k = invoke { i64, i64 } @_Z11getPauliStrNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr nofree noundef nonnull align 8 dereferenceable(32) %3)
          to label %bb.d unwind label %bb.e       ; 2 uses

bb.d:                                             ; preds = %bb.c
  %i.l = extractvalue { i64, i64 } %i.k, 0
  %i.m = extractvalue { i64, i64 } %i.k, 1
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !32   ; 3 uses
  store i64 %i.l, ptr %i.o, align 8, !tbaa !15
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store i64 %i.m, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !15
  %i.p = load ptr, ptr %3, align 8, !tbaa !63     ; 2 uses
  %i.q = icmp eq ptr %i.p, %i.h
  br i1 %i.q, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.r = load i64, ptr %i.h, align 8, !tbaa !30
  %i.s = add i64 %i.r, 1
  call void @_ZdlPvm(ptr noundef %i.p, i64 noundef %i.s) #15
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !64   ; 4 uses
  %i.v = icmp sgt i64 %.sroa.046.0.copyload, 0
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.u, i8 0, i64 16, i1 false)
  br i1 %i.v, label %.lr.ph52, label %._crit_edge53

.lr.ph52:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !64   ; 2 uses
  %i.y = load ptr, ptr %.sroa.2.0..sroa_idx47, align 8 ; 2 uses
  %i.z = fmul double %1, 2.000000e+00
  br label %bb.f

._crit_edge53:                                    ; preds = %._crit_edge, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  ret void

bb.e:                                             ; preds = %bb.c
  %i.aa = landingpad { ptr, i32 }
          cleanup
  %i.ab = load ptr, ptr %3, align 8, !tbaa !63    ; 2 uses
  %i.ac = icmp eq ptr %i.ab, %i.h
  br i1 %i.ac, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26: ; preds = %bb.e
  %i.ad = load i64, ptr %i.h, align 8, !tbaa !30
  %i.ae = add i64 %i.ad, 1
  call void @_ZdlPvm(ptr noundef %i.ab, i64 noundef %i.ae) #15
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26
  resume { ptr, i32 } %i.aa

bb.f:                                             ; preds = %.lr.ph52, %._crit_edge
  %.02251 = phi i64 [ 1, %.lr.ph52 ], [ %.1.lcssa, %._crit_edge ] ; 2 uses
  %.02350 = phi i64 [ 0, %.lr.ph52 ], [ %i.ap, %._crit_edge ] ; 5 uses
  %i.af = getelementptr inbounds nuw [16 x i8], ptr %i.x, i64 %.02350 ; 3 uses
  %i.ag = load double, ptr %i.af, align 8, !tbaa !36 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.ai = load double, ptr %i.ah, align 8, !tbaa !36 ; 2 uses
  %i.aj = fmul double %i.ai, %i.ai
  %i.ak = call noundef double @llvm.fmuladd.f64(double %i.ag, double %i.ag, double %i.aj)
  %i.al = fmul double %1, %i.ak
  %i.am = load double, ptr %i.u, align 8
  %i.an = fadd double %i.am, %i.al
  store double %i.an, ptr %i.u, align 8
  %.not54 = icmp eq i64 %.02350, 0
  br i1 %.not54, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.f
  %i.ao = getelementptr inbounds nuw [16 x i8], ptr %i.y, i64 %.02350 ; 2 uses
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  br label %bb.g

._crit_edge:                                      ; preds = %_ZStmlIdESt7complexIT_ERKS2_S4_.exit38, %bb.f
  %.1.lcssa = phi i64 [ %.02251, %bb.f ], [ %i.de, %_ZStmlIdESt7complexIT_ERKS2_S4_.exit38 ]
  %i.ap = add nuw nsw i64 %.02350, 1              ; 2 uses
  %exitcond55.not = icmp eq i64 %i.ap, %.sroa.046.0.copyload
  br i1 %exitcond55.not, label %._crit_edge53, label %bb.f, !llvm.loop !53

bb.g:                                             ; preds = %.lr.ph, %_ZStmlIdESt7complexIT_ERKS2_S4_.exit38
  %.149 = phi i64 [ %.02251, %.lr.ph ], [ %i.de, %_ZStmlIdESt7complexIT_ERKS2_S4_.exit38 ] ; 3 uses
  %.02448 = phi i64 [ 0, %.lr.ph ], [ %i.df, %_ZStmlIdESt7complexIT_ERKS2_S4_.exit38 ] ; 3 uses
  %.sroa.02.0.copyload = load i64, ptr %i.ao, align 8, !tbaa !15 ; 2 uses
  %.sroa.23.0.copyload = load i64, ptr %.sroa.23.0..sroa_idx, align 8, !tbaa !15 ; 2 uses
  %i.aq = getelementptr inbounds nuw [16 x i8], ptr %i.y, i64 %.02448 ; 2 uses
  %.sroa.0.0.copyload = load i64, ptr %i.aq, align 8, !tbaa !15 ; 2 uses
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !15 ; 2 uses
  br label %bb.h

bb.h:                                             ; preds = %_ZNSt7complexIdEmLIdEERS0_RKS_IT_E.exit.i, %bb.g
  %.033.i = phi i32 [ 0, %bb.g ], [ %i.bs, %_ZNSt7complexIdEmLIdEERS0_RKS_IT_E.exit.i ] ; 3 uses
  %.sroa.028.032.i = phi double [ 1.000000e+00, %bb.g ], [ %.sroa.028.1.i, %_ZNSt7complexIdEmLIdEERS0_RKS_IT_E.exit.i ] ; 4 uses
  %.sroa.6.031.i = phi double [ 0.000000e+00, %bb.g ], [ %.sroa.6.1.i, %_ZNSt7complexIdEmLIdEERS0_RKS_IT_E.exit.i ] ; 4 uses
  %i.ar = icmp samesign ult i32 %.033.i, 32       ; 3 uses
  %i.as = shl nuw nsw i32 %.033.i, 1              ; 2 uses
  %i.at = add nsw i32 %i.as, -64
  %.sink4.i.i = select i1 %i.ar, i32 %i.as, i32 %i.at
  %.sink.i.i = select i1 %i.ar, i64 %.sroa.02.0.copyload, i64 %.sroa.23.0.copyload
  %i.au = zext nneg i32 %.sink4.i.i to i64        ; 2 uses
  %i.av = ashr i64 %.sink.i.i, %i.au
  %.in.i.i = trunc i64 %i.av to i32
  %i.aw = and i32 %.in.i.i, 3                     ; 3 uses
  %.sink.i26.i = select i1 %i.ar, i64 %.sroa.0.0.copyload, i64 %.sroa.2.0.copyload
  %i.ax = ashr i64 %.sink.i26.i, %i.au
  %.in.i27.i = trunc i64 %i.ax to i32
  %i.ay = and i32 %.in.i27.i, 3                   ; 3 uses
  %i.az = icmp eq i32 %i.aw, 0
  %i.ba = icmp eq i32 %i.ay, 0
  %or.cond.i = or i1 %i.az, %i.ba
  %i.bb = icmp eq i32 %i.aw, %i.ay
  %or.cond24.i = or i1 %i.bb, %or.cond.i
  br i1 %or.cond24.i, label %_ZNSt7complexIdEmLIdEERS0_RKS_IT_E.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bc = sub nsw i32 %i.ay, %i.aw                ; 2 uses
  %i.bd = icmp eq i32 %i.bc, 1
  %i.be = icmp eq i32 %i.bc, -2
  %i.bf = or i1 %i.bd, %i.be
  %i.bg = select i1 %i.bf, double 1.000000e+00, double -1.000000e+00 ; 3 uses
  %i.bh = fmul double %.sroa.028.032.i, 0.000000e+00
  %i.bi = fmul double %.sroa.6.031.i, %i.bg
  %i.bj = fmul double %.sroa.028.032.i, %i.bg
  %i.bk = fmul double %.sroa.6.031.i, 0.000000e+00
  %i.bl = fsub double %i.bh, %i.bi                ; 3 uses
  %i.bm = fadd double %i.bk, %i.bj                ; 3 uses
  %i.bn = fcmp uno double %i.bl, 0.000000e+00
  br i1 %i.bn, label %bb.j, label %_ZNSt7complexIdEmLIdEERS0_RKS_IT_E.exit.i, !prof !27

bb.j:                                             ; preds = %bb.i
  %i.bo = fcmp uno double %i.bm, 0.000000e+00
  br i1 %i.bo, label %bb.k, label %_ZNSt7complexIdEmLIdEERS0_RKS_IT_E.exit.i, !prof !27

bb.k:                                             ; preds = %bb.j
  %i.bp = call noundef { double, double } @__muldc3(double noundef %.sroa.028.032.i, double noundef %.sroa.6.031.i, double noundef 0.000000e+00, double noundef %i.bg) #16, !noalias !65 ; 2 uses
  %i.bq = extractvalue { double, double } %i.bp, 0
  %i.br = extractvalue { double, double } %i.bp, 1
  br label %_ZNSt7complexIdEmLIdEERS0_RKS_IT_E.exit.i

_ZNSt7complexIdEmLIdEERS0_RKS_IT_E.exit.i:        ; preds = %bb.k, %bb.j, %bb.i, %bb.h
  %.sroa.6.1.i = phi double [ %.sroa.6.031.i, %bb.h ], [ %i.bm, %bb.i ], [ %i.bm, %bb.j ], [ %i.br, %bb.k ] ; 4 uses
  %.sroa.028.1.i = phi double [ %.sroa.028.032.i, %bb.h ], [ %i.bl, %bb.i ], [ %i.bl, %bb.j ], [ %i.bq, %bb.k ] ; 4 uses
  %i.bs = add nuw nsw i32 %.033.i, 1              ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.bs, 64
  br i1 %exitcond.not.i, label %_Z22paulis_getPauliStrProd8PauliStrS_.exit, label %bb.h, !llvm.loop !3

_Z22paulis_getPauliStrProd8PauliStrS_.exit:       ; preds = %_ZNSt7complexIdEmLIdEERS0_RKS_IT_E.exit.i
  %i.bt = xor i64 %.sroa.2.0.copyload, %.sroa.23.0.copyload
  %i.bu = xor i64 %.sroa.0.0.copyload, %.sroa.02.0.copyload
  %i.bv = getelementptr inbounds nuw [16 x i8], ptr %i.o, i64 %.149 ; 2 uses
  store i64 %i.bu, ptr %i.bv, align 8, !tbaa !15
  %.sroa.8.16..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  store i64 %i.bt, ptr %.sroa.8.16..sroa_idx, align 8, !tbaa !15
  %i.bw = getelementptr inbounds nuw [16 x i8], ptr %i.x, i64 %.02448
  %i.bx = load <2 x double>, ptr %i.af, align 8, !tbaa !36 ; 4 uses
  %i.by = extractelement <2 x double> %i.bx, i64 1
  %i.bz = fneg double %i.by
  %i.ca = load <2 x double>, ptr %i.bw, align 8   ; 4 uses
  %i.cb = shufflevector <2 x double> %i.ca, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.cc = fmul <2 x double> %i.bx, %i.ca
  %i.cd = call reassoc double @llvm.vector.reduce.fadd.v2f64(double -0.000000e+00, <2 x double> %i.cc) ; 3 uses
  %i.ce = fmul <2 x double> %i.bx, %i.cb          ; 2 uses
  %shift = shufflevector <2 x double> %i.ce, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fsub <2 x double> %i.ce, %shift
  %i.cf = extractelement <2 x double> %foldExtExtBinop, i64 0 ; 3 uses
  %i.cg = fcmp uno double %i.cd, 0.000000e+00
  br i1 %i.cg, label %bb.l, label %_ZStmlIdESt7complexIT_ERKS2_S4_.exit, !prof !27

bb.l:                                             ; preds = %_Z22paulis_getPauliStrProd8PauliStrS_.exit
  %i.ch = fcmp uno double %i.cf, 0.000000e+00
  br i1 %i.ch, label %bb.m, label %_ZStmlIdESt7complexIT_ERKS2_S4_.exit, !prof !27

bb.m:                                             ; preds = %bb.l
  %i.ci = extractelement <2 x double> %i.bx, i64 0
  %i.cj = extractelement <2 x double> %i.ca, i64 0
  %i.ck = extractelement <2 x double> %i.ca, i64 1
  %i.cl = call noundef { double, double } @__muldc3(double noundef %i.ci, double noundef %i.bz, double noundef %i.cj, double noundef %i.ck) #16 ; 2 uses
  %i.cm = extractvalue { double, double } %i.cl, 0
  %i.cn = extractvalue { double, double } %i.cl, 1
  br label %_ZStmlIdESt7complexIT_ERKS2_S4_.exit

_ZStmlIdESt7complexIT_ERKS2_S4_.exit:             ; preds = %_Z22paulis_getPauliStrProd8PauliStrS_.exit, %bb.l, %bb.m
  %i.co = phi double [ %i.cd, %_Z22paulis_getPauliStrProd8PauliStrS_.exit ], [ %i.cd, %bb.l ], [ %i.cm, %bb.m ] ; 3 uses
  %i.cp = phi double [ %i.cf, %_Z22paulis_getPauliStrProd8PauliStrS_.exit ], [ %i.cf, %bb.l ], [ %i.cn, %bb.m ] ; 3 uses
  %i.cq = fmul double %.sroa.028.1.i, %i.co
  %i.cr = fmul double %.sroa.6.1.i, %i.cp
  %i.cs = fsub double %i.cq, %i.cr                ; 3 uses
  %i.ct = fcmp uno double %i.cs, 0.000000e+00
  br i1 %i.ct, label %bb.n, label %_ZStmlIdESt7complexIT_ERKS2_S4_.exit38, !prof !27

bb.n:                                             ; preds = %_ZStmlIdESt7complexIT_ERKS2_S4_.exit
  %i.cu = fmul double %.sroa.028.1.i, %i.cp
  %i.cv = fmul double %.sroa.6.1.i, %i.co
  %i.cw = fadd double %i.cv, %i.cu
  %i.cx = fcmp uno double %i.cw, 0.000000e+00
  br i1 %i.cx, label %bb.o, label %_ZStmlIdESt7complexIT_ERKS2_S4_.exit38, !prof !27

bb.o:                                             ; preds = %bb.n
  %i.cy = call noundef { double, double } @__muldc3(double noundef %i.co, double noundef %i.cp, double noundef %.sroa.028.1.i, double noundef %.sroa.6.1.i) #16
  %i.cz = extractvalue { double, double } %i.cy, 0
  br label %_ZStmlIdESt7complexIT_ERKS2_S4_.exit38

_ZStmlIdESt7complexIT_ERKS2_S4_.exit38:           ; preds = %_ZStmlIdESt7complexIT_ERKS2_S4_.exit, %bb.n, %bb.o
  %i.da = phi double [ %i.cs, %_ZStmlIdESt7complexIT_ERKS2_S4_.exit ], [ %i.cs, %bb.n ], [ %i.cz, %bb.o ]
  %i.db = fmul double %i.z, %i.da
  %i.dc = getelementptr inbounds nuw [16 x i8], ptr %i.u, i64 %.149 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  store double %i.db, ptr %i.dc, align 8
  store double 0.000000e+00, ptr %i.dd, align 8
  %i.de = add nuw nsw i64 %.149, 1                ; 2 uses
  %i.df = add nuw nsw i64 %.02448, 1              ; 2 uses
  %exitcond.not = icmp eq i64 %i.df, %.02350
  br i1 %exitcond.not, label %._crit_edge, label %bb.g, !llvm.loop !56
}

declare void @_Z41error_pauliStrSumProdHasIncorrectNumTermsv() local_unnamed_addr #4

declare { i64, i64 } @_Z11getPauliStrNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr nofree noundef align 8 dereferenceable(32)) local_unnamed_addr #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #10

; Function Attrs: mustprogress uwtable
define void @_Z34paulis_setPauliStrSumToShiftedConj11PauliStrSumS_i(ptr nofree noundef readonly byval(%struct.PauliStrSum) align 8 captures(none) %0, ptr nofree noundef readonly byval(%struct.PauliStrSum) align 8 captures(none) %1, i32 noundef %2) local_unnamed_addr #3 {
bb.a:
  %.sroa.019.0.copyload = load i64, ptr %1, align 8, !tbaa !15 ; 3 uses
  %.sroa.2.0..sroa_idx20 = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.2.0.copyload21 = load ptr, ptr %.sroa.2.0..sroa_idx20, align 8, !tbaa !34 ; 2 uses
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.a = icmp sgt i64 %.sroa.019.0.copyload, 0
  br i1 %i.a, label %.lr.ph.i.i, label %_Z38paulis_getIndOfLefmostNonIdentityPauli11PauliStrSum.exit

.lr.ph.i.i:                                       ; preds = %bb.a, %_Z38paulis_getIndOfLefmostNonIdentityPauli8PauliStr.exit.i.i
  %.011.i.i = phi i32 [ %spec.select.i.i, %_Z38paulis_getIndOfLefmostNonIdentityPauli8PauliStr.exit.i.i ], [ 0, %bb.a ]
  %.0810.i.i = phi i64 [ %i.i, %_Z38paulis_getIndOfLefmostNonIdentityPauli8PauliStr.exit.i.i ], [ 0, %bb.a ] ; 2 uses
  %i.b = getelementptr inbounds nuw [16 x i8], ptr %.sroa.2.0.copyload21, i64 %.0810.i.i ; 2 uses
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.b, align 8, !tbaa !15
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.2.0.copyload.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !15 ; 2 uses
  %i.c = icmp eq i64 %.sroa.2.0.copyload.i.i, 0   ; 2 uses
  %i.d = select i1 %i.c, i32 0, i32 32            ; 2 uses
  %i.e = select i1 %i.c, i64 %.sroa.0.0.copyload.i.i, i64 %.sroa.2.0.copyload.i.i ; 2 uses
  %.not7.i.i.i = icmp eq i64 %i.e, 0
  br i1 %.not7.i.i.i, label %_Z38paulis_getIndOfLefmostNonIdentityPauli8PauliStr.exit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i, %.lr.ph.i.i.i
  %.09.i.i.i = phi i64 [ %i.f, %.lr.ph.i.i.i ], [ %i.e, %.lr.ph.i.i ]
  %.068.i.i.i = phi i32 [ %i.g, %.lr.ph.i.i.i ], [ %i.d, %.lr.ph.i.i ]
  %i.f = lshr i64 %.09.i.i.i, 2                   ; 2 uses
  %i.g = add nuw nsw i32 %.068.i.i.i, 1           ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.f, 0
  br i1 %.not.i.i.i, label %_Z38paulis_getIndOfLefmostNonIdentityPauli8PauliStr.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !0

_Z38paulis_getIndOfLefmostNonIdentityPauli8PauliStr.exit.i.i: ; preds = %.lr.ph.i.i.i, %.lr.ph.i.i
  %.06.lcssa.i.i.i = phi i32 [ %i.d, %.lr.ph.i.i ], [ %i.g, %.lr.ph.i.i.i ]
  %i.h = add nsw i32 %.06.lcssa.i.i.i, -1
  %spec.select.i.i = tail call i32 @llvm.smax.i32(i32 %i.h, i32 %.011.i.i) ; 2 uses
  %i.i = add nuw nsw i64 %.0810.i.i, 1            ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.i, %.sroa.019.0.copyload
  br i1 %exitcond.not.i.i, label %_Z38paulis_getIndOfLefmostNonIdentityPauli11PauliStrSum.exit, label %.lr.ph.i.i, !llvm.loop !1

_Z38paulis_getIndOfLefmostNonIdentityPauli11PauliStrSum.exit: ; preds = %_Z38paulis_getIndOfLefmostNonIdentityPauli8PauliStr.exit.i.i, %bb.a
  %.0.lcssa.i.i = phi i32 [ 0, %bb.a ], [ %spec.select.i.i, %_Z38paulis_getIndOfLefmostNonIdentityPauli8PauliStr.exit.i.i ]
  %.not = icmp slt i32 %.0.lcssa.i.i, %2
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_Z38paulis_getIndOfLefmostNonIdentityPauli11PauliStrSum.exit
  tail call void @_Z54error_pauliStrSumHasMoreQubitsThanSpecifiedInConjShiftv()
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %_Z38paulis_getIndOfLefmostNonIdentityPauli11PauliStrSum.exit
  %i.j = load i64, ptr %0, align 8, !tbaa !33     ; 3 uses
  %.not14 = icmp eq i64 %i.j, %.sroa.019.0.copyload
  br i1 %.not14, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_Z41error_pauliStrSumConjHasIncorrectNumTermsv()
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.k = icmp sgt i64 %i.j, 0
  br i1 %i.k, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.e
  %i.l = add i32 %2, -32
  %or.cond.i = icmp ult i32 %i.l, -31
  %i.m = shl nsw i32 %2, 1                        ; 2 uses
  %i.n = sub i32 64, %i.m
  %i.o = zext nneg i32 %i.n to i64
  %i.p = zext nneg i32 %i.m to i64                ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = load ptr, ptr %.sroa.3.0..sroa_idx, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.u = load ptr, ptr %i.t, align 8
  br label %bb.f

._crit_edge:                                      ; preds = %_ZmlRKSt7complexIdERKi.exit, %bb.e
  ret void

bb.f:                                             ; preds = %.lr.ph, %_ZmlRKSt7complexIdERKi.exit
  %.022 = phi i64 [ 0, %.lr.ph ], [ %i.br, %_ZmlRKSt7complexIdERKi.exit ] ; 5 uses
  %i.v = getelementptr inbounds nuw [16 x i8], ptr %.sroa.2.0.copyload21, i64 %.022 ; 3 uses
  %.sroa.02.0.copyload = load i64, ptr %i.v, align 8, !tbaa !15 ; 2 uses
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 2 uses
  %.sroa.23.0.copyload = load i64, ptr %.sroa.23.0..sroa_idx, align 8, !tbaa !15
  br i1 %or.cond.i, label %bb.g, label %_Z25paulis_getShiftedPauliStr8PauliStri.exit

bb.g:                                             ; preds = %bb.f
  tail call void @_Z36error_pauliStrShiftedByIllegalAmountv()
  br label %_Z25paulis_getShiftedPauliStr8PauliStri.exit

_Z25paulis_getShiftedPauliStr8PauliStri.exit:     ; preds = %bb.f, %bb.g
  %i.w = ashr i64 %.sroa.02.0.copyload, %i.o
  %i.x = shl i64 %.sroa.02.0.copyload, %i.p
  %i.y = shl i64 %.sroa.23.0.copyload, %i.p
  %i.z = or i64 %i.y, %i.w
  %i.aa = getelementptr inbounds nuw [16 x i8], ptr %i.r, i64 %.022 ; 2 uses
  store i64 %i.x, ptr %i.aa, align 8, !tbaa !15
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store i64 %i.z, ptr %.sroa.45.0..sroa_idx, align 8, !tbaa !15
  %i.ab = getelementptr inbounds nuw [16 x i8], ptr %i.s, i64 %.022
  %i.ac = load <2 x double>, ptr %i.ab, align 8, !tbaa !36 ; 3 uses
  %.sroa.2.0.copyload = load i64, ptr %.sroa.23.0..sroa_idx, align 8, !tbaa !15
  %.sroa.0.0.copyload = load i64, ptr %i.v, align 8, !tbaa !15
  %broadcast.splatinsert = insertelement <16 x i64> poison, i64 %.sroa.0.0.copyload, i64 0
  %broadcast.splat = shufflevector <16 x i64> %broadcast.splatinsert, <16 x i64> poison, <16 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert28 = insertelement <16 x i64> poison, i64 %.sroa.2.0.copyload, i64 0
  %broadcast.splat29 = shufflevector <16 x i64> %broadcast.splatinsert28, <16 x i64> poison, <16 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %_Z25paulis_getShiftedPauliStr8PauliStri.exit
  %index = phi i32 [ 0, %_Z25paulis_getShiftedPauliStr8PauliStri.exit ], [ %index.next, %vector.body ]
  %vec.phi = phi <16 x i1> [ zeroinitializer, %_Z25paulis_getShiftedPauliStr8PauliStri.exit ], [ %i.at, %vector.body ]
  %vec.phi30 = phi <16 x i1> [ zeroinitializer, %_Z25paulis_getShiftedPauliStr8PauliStri.exit ], [ %i.au, %vector.body ]
  %vec.ind = phi <16 x i32> [ <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>, %_Z25paulis_getShiftedPauliStr8PauliStri.exit ], [ %vec.ind.next, %vector.body ] ; 5 uses
  %i.ad = icmp ult <16 x i32> %vec.ind, splat (i32 32) ; 2 uses
  %i.ae = icmp ult <16 x i32> %vec.ind, splat (i32 16) ; 2 uses
  %i.af = shl nuw nsw <16 x i32> %vec.ind, splat (i32 1) ; 2 uses
  %step.add = shl <16 x i32> %vec.ind, splat (i32 1)
  %i.ag = add nsw <16 x i32> %i.af, splat (i32 -64)
  %i.ah = select <16 x i1> %i.ad, <16 x i32> %i.af, <16 x i32> %i.ag
  %.v = select <16 x i1> %i.ae, <16 x i32> splat (i32 32), <16 x i32> splat (i32 -32)
  %i.ai = add <16 x i32> %step.add, %.v
  %i.aj = select <16 x i1> %i.ad, <16 x i64> %broadcast.splat, <16 x i64> %broadcast.splat29
  %i.ak = select <16 x i1> %i.ae, <16 x i64> %broadcast.splat, <16 x i64> %broadcast.splat29
  %i.al = zext nneg <16 x i32> %i.ah to <16 x i64>
  %i.am = zext nneg <16 x i32> %i.ai to <16 x i64>
  %i.an = ashr <16 x i64> %i.aj, %i.al
  %i.ao = ashr <16 x i64> %i.ak, %i.am
  %i.ap = and <16 x i64> %i.an, splat (i64 3)
  %i.aq = and <16 x i64> %i.ao, splat (i64 3)
  %i.ar = icmp eq <16 x i64> %i.ap, splat (i64 2)
  %i.as = icmp eq <16 x i64> %i.aq, splat (i64 2)
  %i.at = xor <16 x i1> %vec.phi, %i.ar           ; 2 uses
  %i.au = xor <16 x i1> %vec.phi30, %i.as         ; 2 uses
  %index.next = add nuw i32 %index, 32            ; 2 uses
  %vec.ind.next = add nuw <16 x i32> %vec.ind, splat (i32 32)
  %i.av = icmp eq i32 %index.next, 64
  br i1 %i.av, label %_Z28paulis_getSignOfPauliStrConj8PauliStr.exit, label %vector.body, !llvm.loop !66

_Z28paulis_getSignOfPauliStrConj8PauliStr.exit:   ; preds = %vector.body
  %bin.rdx = xor <16 x i1> %i.au, %i.at
  %i.aw = bitcast <16 x i1> %bin.rdx to i16
  %i.ax = tail call range(i16 0, 17) i16 @llvm.ctpop.i16(i16 %i.aw)
  %i.ay = trunc i16 %i.ax to i1
  %i.az = extractelement <2 x double> %i.ac, i64 1 ; 2 uses
  %i.ba = fneg double %i.az
  %i.bb = select i1 %i.ay, double -1.000000e+00, double 1.000000e+00 ; 3 uses
  %i.bc = insertelement <2 x double> <double poison, double 0.000000e+00>, double %i.bb, i64 0
  %i.bd = fmul <2 x double> %i.ac, %i.bc
  %i.be = extractelement <2 x double> %i.ac, i64 0 ; 2 uses
  %i.bf = fmul double %i.be, 0.000000e+00
  %i.bg = tail call reassoc double @llvm.vector.reduce.fadd.v2f64(double -0.000000e+00, <2 x double> %i.bd) ; 3 uses
  %i.bh = fmul double %i.az, %i.bb
  %i.bi = fsub double %i.bf, %i.bh                ; 3 uses
  %i.bj = fcmp uno double %i.bg, 0.000000e+00
  br i1 %i.bj, label %bb.h, label %_ZmlRKSt7complexIdERKi.exit, !prof !27

bb.h:                                             ; preds = %_Z28paulis_getSignOfPauliStrConj8PauliStr.exit
  %i.bk = fcmp uno double %i.bi, 0.000000e+00
  br i1 %i.bk, label %bb.i, label %_ZmlRKSt7complexIdERKi.exit, !prof !27

bb.i:                                             ; preds = %bb.h
  %i.bl = tail call noundef { double, double } @__muldc3(double noundef %i.be, double noundef %i.ba, double noundef %i.bb, double noundef 0.000000e+00) #16 ; 2 uses
  %i.bm = extractvalue { double, double } %i.bl, 0
  %i.bn = extractvalue { double, double } %i.bl, 1
  br label %_ZmlRKSt7complexIdERKi.exit

_ZmlRKSt7complexIdERKi.exit:                      ; preds = %_Z28paulis_getSignOfPauliStrConj8PauliStr.exit, %bb.h, %bb.i
  %i.bo = phi double [ %i.bg, %_Z28paulis_getSignOfPauliStrConj8PauliStr.exit ], [ %i.bg, %bb.h ], [ %i.bm, %bb.i ]
  %i.bp = phi double [ %i.bi, %_Z28paulis_getSignOfPauliStrConj8PauliStr.exit ], [ %i.bi, %bb.h ], [ %i.bn, %bb.i ]
  %i.bq = getelementptr inbounds nuw [16 x i8], ptr %i.u, i64 %.022 ; 2 uses
  store double %i.bo, ptr %i.bq, align 8, !tbaa !30
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  store double %i.bp, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !30
  %i.br = add nuw nsw i64 %.022, 1                ; 2 uses
  %exitcond.not = icmp eq i64 %i.br, %i.j
  br i1 %exitcond.not, label %._crit_edge, label %bb.f, !llvm.loop !67
}

declare void @_Z54error_pauliStrSumHasMoreQubitsThanSpecifiedInConjShiftv() local_unnamed_addr #4

declare void @_Z41error_pauliStrSumConjHasIncorrectNumTermsv() local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #10
end_hunk_1
