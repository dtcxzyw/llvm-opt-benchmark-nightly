Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hermes/original/JSCallSite?download=true
inline.NumInlined: 266
inline.NumDeleted: 180
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"class.hermes::OptValue.163" = type <{ %"struct.hermes::hbc::DebugSourceLocation", i8, [3 x i8] }>
%"struct.hermes::hbc::DebugSourceLocation" = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon.23 }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon.23 = type { i64, [8 x i8] }

@_ZN6hermes2vm10JSCallSite2vtE = hidden constant { i64, i32, i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr } { i64 -47381121442796770, i32 30, i32 40, ptr null, ptr null, ptr null, ptr @_ZN6hermes2vm8JSObject23_getOwnIndexedRangeImplEPS1_RNS0_7RuntimeE, ptr @_ZN6hermes2vm8JSObject19_haveOwnIndexedImplEPS1_RNS0_7RuntimeEj, ptr @_ZN6hermes2vm8JSObject31_getOwnIndexedPropertyFlagsImplEPS1_RNS0_7RuntimeEj, ptr @_ZN6hermes2vm8JSObject18_getOwnIndexedImplENS0_12PseudoHandleIS1_EERNS0_7RuntimeEj, ptr @_ZN6hermes2vm8JSObject18_setOwnIndexedImplENS0_6HandleIS1_EERNS0_7RuntimeEjNS2_INS0_11HermesValueEEE, ptr @_ZN6hermes2vm8JSObject21_deleteOwnIndexedImplENS0_6HandleIS1_EERNS0_7RuntimeEj, ptr @_ZN6hermes2vm8JSObject23_checkAllOwnIndexedImplEPS1_RNS0_7RuntimeENS0_12ObjectVTable22CheckAllOwnIndexedModeE }, align 8, !guid !7
@.str = private unnamed_addr constant [6 x i8] c"error\00", align 1, !guid !8
@.str.1 = private unnamed_addr constant [74 x i8] c"vector::_M_range_check: __n (which is %zu) >= this->size() (which is %zu)\00", align 1, !guid !9

@_ZN6hermes2vm10JSCallSiteC1ERNS0_7RuntimeENS0_6HandleINS0_8JSObjectEEENS4_INS0_11HiddenClassEEENS4_INS0_7JSErrorEEEm = hidden unnamed_addr alias void (ptr, ptr, ptr, ptr, ptr, i64), ptr @_ZN6hermes2vm10JSCallSiteC2ERNS0_7RuntimeENS0_6HandleINS0_8JSObjectEEENS4_INS0_11HiddenClassEEENS4_INS0_7JSErrorEEEm

declare i64 @_ZN6hermes2vm8JSObject23_getOwnIndexedRangeImplEPS1_RNS0_7RuntimeE(ptr noundef, ptr noundef nonnull align 8 dereferenceable(9816)) #0

declare noundef zeroext i1 @_ZN6hermes2vm8JSObject19_haveOwnIndexedImplEPS1_RNS0_7RuntimeEj(ptr noundef, ptr noundef nonnull align 8 dereferenceable(9816), i32 noundef) #0

declare i32 @_ZN6hermes2vm8JSObject31_getOwnIndexedPropertyFlagsImplEPS1_RNS0_7RuntimeEj(ptr noundef, ptr noundef nonnull align 8 dereferenceable(9816), i32 noundef) #0

declare i64 @_ZN6hermes2vm8JSObject18_getOwnIndexedImplENS0_12PseudoHandleIS1_EERNS0_7RuntimeEj(ptr, ptr noundef nonnull align 8 dereferenceable(9816), i32 noundef) #0

declare i32 @_ZN6hermes2vm8JSObject18_setOwnIndexedImplENS0_6HandleIS1_EERNS0_7RuntimeEjNS2_INS0_11HermesValueEEE(ptr, ptr noundef nonnull align 8 dereferenceable(9816), i32 noundef, ptr) #0

declare noundef zeroext i1 @_ZN6hermes2vm8JSObject21_deleteOwnIndexedImplENS0_6HandleIS1_EERNS0_7RuntimeEj(ptr, ptr noundef nonnull align 8 dereferenceable(9816), i32 noundef) #0

declare noundef zeroext i1 @_ZN6hermes2vm8JSObject23_checkAllOwnIndexedImplEPS1_RNS0_7RuntimeENS0_12ObjectVTable22CheckAllOwnIndexedModeE(ptr noundef, ptr noundef nonnull align 8 dereferenceable(9816), i32 noundef) #0

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN6hermes2vm19JSCallSiteBuildMetaEPKNS0_6GCCellERNS0_8Metadata7BuilderE(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(224) %1) local_unnamed_addr #1 !guid !71 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 212 ; 2 uses
  %i.b = load i8, ptr %i.a, align 4, !tbaa !73, !range !11, !noundef !12
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %_ZN6hermes2vm8Metadata7Builder23addJSObjectOverlapSlotsEj.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 208
  store i32 3, ptr %i.d, align 8, !tbaa !6
  store i8 1, ptr %i.a, align 4, !tbaa !74
  br label %_ZN6hermes2vm8Metadata7Builder23addJSObjectOverlapSlotsEj.exit

_ZN6hermes2vm8Metadata7Builder23addJSObjectOverlapSlotsEj.exit: ; preds = %bb.a, %bb.b
  tail call void @_ZN6hermes2vm17JSObjectBuildMetaEPKNS0_6GCCellERNS0_8Metadata7BuilderE(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(224) %1) #6
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 216
  store ptr @_ZN6hermes2vm10JSCallSite2vtE, ptr %i.e, align 8, !tbaa !89
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 20
  tail call void @_ZN6hermes2vm8Metadata7Builder8addFieldEPKcPKNS0_13GCPointerBaseE(ptr noundef nonnull align 8 dereferenceable(224) %1, ptr noundef nonnull @.str, ptr noundef nonnull %i.f) #6
  ret void
}

declare void @_ZN6hermes2vm17JSObjectBuildMetaEPKNS0_6GCCellERNS0_8Metadata7BuilderE(ptr noundef, ptr noundef nonnull align 8 dereferenceable(224)) local_unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

declare void @_ZN6hermes2vm8Metadata7Builder8addFieldEPKcPKNS0_13GCPointerBaseE(ptr noundef nonnull align 8 dereferenceable(224), ptr noundef, ptr noundef) local_unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN6hermes2vm10JSCallSiteC2ERNS0_7RuntimeENS0_6HandleINS0_8JSObjectEEENS4_INS0_11HiddenClassEEENS4_INS0_7JSErrorEEEm(ptr noundef nonnull align 8 dereferenceable(32) initializes((4, 24)) %0, ptr noundef nonnull align 8 dereferenceable(9816) %1, ptr nofree readonly captures(none) %2, ptr nofree readonly captures(none) %3, ptr nofree readonly captures(none) %4, i64 noundef %5) unnamed_addr #1 align 2 !guid !90 {
bb.a:
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %2, align 8, !tbaa !16 ; 2 uses
  %i.a = and i64 %.sroa.0.0.copyload.i.i.i, 281474976710655
  %.sroa.0.0.copyload.i.i.i4 = load i64, ptr %3, align 8, !tbaa !16 ; 2 uses
  %i.b = and i64 %.sroa.0.0.copyload.i.i.i4, 281474976710655
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.c, align 4
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.not.i.i.i.i.i.i.i = icmp eq i64 %i.a, 0
  %i.e = ptrtoint ptr %1 to i64                   ; 3 uses
  %i.f = sub i64 %.sroa.0.0.copyload.i.i.i, %i.e
  %i.g = trunc i64 %i.f to i32
  %.sroa.0.0.i.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i.i, i32 0, i32 %i.g
  store i32 %.sroa.0.0.i.i.i.i.i.i.i, ptr %i.d, align 8, !tbaa !6
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 12
  %.not.i.i.i.i.i7.i.i = icmp eq i64 %i.b, 0
  %i.i = sub i64 %.sroa.0.0.copyload.i.i.i4, %i.e
  %i.j = trunc i64 %i.i to i32
  %.sroa.0.0.i.i.i.i.i8.i.i = select i1 %.not.i.i.i.i.i7.i.i, i32 0, i32 %i.j
  store i32 %.sroa.0.0.i.i.i.i.i8.i.i, ptr %i.h, align 4, !tbaa !6
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 3 uses
  %.sroa.0.0.copyload.i.i.i5 = load i64, ptr %4, align 8, !tbaa !16 ; 2 uses
  %i.m = and i64 %.sroa.0.0.copyload.i.i.i5, 281474976710655 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i64 %i.m, 0
  %i.n = sub i64 %.sroa.0.0.copyload.i.i.i5, %i.e
  %i.o = trunc i64 %i.n to i32
  %.sroa.0.0.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i, i32 0, i32 %i.o
  store i32 %.sroa.0.0.i.i.i.i.i.i, ptr %i.l, align 4, !tbaa !6
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 1632
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !19
  %i.r = ptrtoint ptr %i.l to i64
  %i.s = and i64 %i.r, -4194304
  %i.t = inttoptr i64 %i.s to ptr
  %i.u = icmp eq ptr %i.q, %i.t
  br i1 %i.u, label %_ZN6hermes2vm9GCPointerINS0_7JSErrorEEC2ERNS0_11PointerBaseEPS2_RNS0_7HadesGCE.exit, label %bb.b, !prof !20

bb.b:                                             ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 856
  %i.w = inttoptr i64 %i.m to ptr
  tail call void @_ZN6hermes2vm7HadesGC22relocationWriteBarrierEPKvS3_(ptr noundef nonnull align 8 dereferenceable(8112) %i.v, ptr noundef nonnull align 4 dereferenceable(4) %i.l, ptr noundef %i.w) #6
  br label %_ZN6hermes2vm9GCPointerINS0_7JSErrorEEC2ERNS0_11PointerBaseEPS2_RNS0_7HadesGCE.exit

_ZN6hermes2vm9GCPointerINS0_7JSErrorEEC2ERNS0_11PointerBaseEPS2_RNS0_7HadesGCE.exit: ; preds = %bb.a, %bb.b
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %5, ptr %i.x, align 8, !tbaa !32
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden { i32, i64 } @_ZN6hermes2vm10JSCallSite6createERNS0_7RuntimeENS0_6HandleINS0_7JSErrorEEEj(ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr nofree readonly captures(none) %1, i32 noundef %2) local_unnamed_addr #1 align 2 !guid !91 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 688
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 9520
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1648 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !93   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 40 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 1656
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !94
  %.not.i.not.i.i.i.i.i = icmp ugt ptr %i.e, %i.g
  br i1 %.not.i.not.i.i.i.i.i, label %bb.b, label %bb.c, !prof !95

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 856
  %i.i = tail call noundef ptr @_ZN6hermes2vm7HadesGC9allocSlowEj(ptr noundef nonnull align 8 dereferenceable(8112) %i.h, i32 noundef 40) #6
  br label %_ZN6hermes2vm7HadesGC9allocWorkILb1ELNS0_12HasFinalizerE0EEEPvj.exit.i.i.i.i

bb.c:                                             ; preds = %bb.a
  store ptr %i.e, ptr %i.c, align 8, !tbaa !93
  br label %_ZN6hermes2vm7HadesGC9allocWorkILb1ELNS0_12HasFinalizerE0EEEPvj.exit.i.i.i.i

_ZN6hermes2vm7HadesGC9allocWorkILb1ELNS0_12HasFinalizerE0EEEPvj.exit.i.i.i.i: ; preds = %bb.c, %bb.b
  %i.j = phi ptr [ %i.i, %bb.b ], [ %i.d, %bb.c ] ; 10 uses
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i = load i64, ptr %i.a, align 8, !tbaa !16 ; 2 uses
  %i.k = and i64 %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i, 281474976710655
  %.sroa.0.0.copyload.i.i.i4.i.i.i.i.i.i = load i64, ptr %i.b, align 8, !tbaa !16 ; 2 uses
  %i.l = and i64 %.sroa.0.0.copyload.i.i.i4.i.i.i.i.i.i, 281474976710655
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  store i32 0, ptr %i.m, align 4
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.k, 0
  %i.o = ptrtoint ptr %0 to i64                   ; 3 uses
  %i.p = sub i64 %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i, %i.o
  %i.q = trunc i64 %i.p to i32
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, i32 0, i32 %i.q
  store i32 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.n, align 4, !tbaa !6
  %i.r = getelementptr inbounds nuw i8, ptr %i.j, i64 12
  %.not.i.i.i.i.i7.i.i.i.i.i.i.i.i = icmp eq i64 %i.l, 0
  %i.s = sub i64 %.sroa.0.0.copyload.i.i.i4.i.i.i.i.i.i, %i.o
  %i.t = trunc i64 %i.s to i32
  %.sroa.0.0.i.i.i.i.i8.i.i.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i7.i.i.i.i.i.i.i.i, i32 0, i32 %i.t
  store i32 %.sroa.0.0.i.i.i.i.i8.i.i.i.i.i.i.i.i, ptr %i.r, align 4, !tbaa !6
  %i.u = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i32 0, ptr %i.u, align 4
  %i.v = getelementptr inbounds nuw i8, ptr %i.j, i64 20 ; 3 uses
  %.sroa.0.0.copyload.i.i.i5.i.i.i.i.i.i = load i64, ptr %1, align 8, !tbaa !16 ; 2 uses
  %i.w = and i64 %.sroa.0.0.copyload.i.i.i5.i.i.i.i.i.i, 281474976710655 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.w, 0
  %i.x = sub i64 %.sroa.0.0.copyload.i.i.i5.i.i.i.i.i.i, %i.o
  %i.y = trunc i64 %i.x to i32
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, i32 0, i32 %i.y
  store i32 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.v, align 4, !tbaa !6
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 1632
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !19
  %i.ab = ptrtoint ptr %i.v to i64
  %i.ac = and i64 %i.ab, -4194304
  %i.ad = inttoptr i64 %i.ac to ptr
  %i.ae = icmp eq ptr %i.aa, %i.ad
  br i1 %i.ae, label %_ZN6hermes2vm7Runtime10makeAFixedINS0_10JSCallSiteELNS0_12HasFinalizerE0ELNS0_9LongLivedE0EJRS1_RNS0_6HandleINS0_8JSObjectEEENS7_INS0_11HiddenClassEEERNS7_INS0_7JSErrorEEERjEEEPT_DpOT2_.exit, label %bb.d, !prof !20

bb.d:                                             ; preds = %_ZN6hermes2vm7HadesGC9allocWorkILb1ELNS0_12HasFinalizerE0EEEPvj.exit.i.i.i.i
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 856
  %i.ag = inttoptr i64 %i.w to ptr
  tail call void @_ZN6hermes2vm7HadesGC22relocationWriteBarrierEPKvS3_(ptr noundef nonnull align 8 dereferenceable(8112) %i.af, ptr noundef nonnull align 4 dereferenceable(4) %i.v, ptr noundef %i.ag) #6
  br label %_ZN6hermes2vm7Runtime10makeAFixedINS0_10JSCallSiteELNS0_12HasFinalizerE0ELNS0_9LongLivedE0EJRS1_RNS0_6HandleINS0_8JSObjectEEENS7_INS0_11HiddenClassEEERNS7_INS0_7JSErrorEEERjEEEPT_DpOT2_.exit

_ZN6hermes2vm7Runtime10makeAFixedINS0_10JSCallSiteELNS0_12HasFinalizerE0ELNS0_9LongLivedE0EJRS1_RNS0_6HandleINS0_8JSObjectEEENS7_INS0_11HiddenClassEEERNS7_INS0_7JSErrorEEERjEEEPT_DpOT2_.exit: ; preds = %_ZN6hermes2vm7HadesGC9allocWorkILb1ELNS0_12HasFinalizerE0EEEPvj.exit.i.i.i.i, %bb.d
  %i.ah = zext i32 %2 to i64
  %i.ai = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  store i64 %i.ah, ptr %i.ai, align 8, !tbaa !32
  store i32 503316520, ptr %i.j, align 8, !tbaa !33
  %.01320.i.ptr.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  store i32 14, ptr %.01320.i.ptr.i.i, align 8, !tbaa !6
  %.01320.i.ptr.1.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 36
  store i32 14, ptr %.01320.i.ptr.1.i.i, align 4, !tbaa !6
  %i.aj = ptrtoint ptr %i.j to i64
  %i.ak = or i64 %i.aj, -281474976710656
  %.fca.1.insert = insertvalue { i32, i64 } { i32 1, i64 poison }, i64 %i.ak, 1
  ret { i32, i64 } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define hidden { i32, i64 } @_ZN6hermes2vm10JSCallSite15getFunctionNameERNS0_7RuntimeENS0_6HandleIS1_EE(ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr nofree readonly captures(none) %1) local_unnamed_addr #1 align 2 !guid !96 {
bb.a:
  %.sroa.0.0.copyload.i.i = load i64, ptr %1, align 8, !tbaa !16
  %i.a = and i64 %.sroa.0.0.copyload.i.i, 281474976710655
  %i.b = inttoptr i64 %i.a to ptr
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  %.sroa.0.0.copyload.i.i.i = load i32, ptr %i.c, align 4, !tbaa !6 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i32 %.sroa.0.0.copyload.i.i.i, 0
  %i.d = ptrtoint ptr %0 to i64
  %i.e = zext i32 %.sroa.0.0.copyload.i.i.i to i64
  %i.f = add i64 %i.e, %i.d
  %i.g = or i64 %i.f, -281474976710656
  %i.h = select i1 %.not.i.i.i.i.i, i64 -281474976710656, i64 %i.g ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !99   ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 192 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !109  ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 200
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !110
  %i.o = icmp ult ptr %i.l, %i.n
  br i1 %i.o, label %bb.b, label %bb.c, !prof !20

bb.b:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %i.p, ptr %i.k, align 8, !tbaa !109
  store i64 %i.h, ptr %i.l, align 8, !tbaa !16
  br label %_ZN6hermes2vm7Runtime10makeHandleINS0_7JSErrorEEENS0_6HandleIT_EERKNS0_9GCPointerIS5_EE.exit

bb.c:                                             ; preds = %bb.a
  %i.q = tail call noundef ptr @_ZN6hermes2vm7GCScope15_newChunkAndPHVENS0_11HermesValueE(ptr noundef nonnull align 8 dereferenceable(212) %i.j, i64 %i.h) #6
  br label %_ZN6hermes2vm7Runtime10makeHandleINS0_7JSErrorEEENS0_6HandleIT_EERKNS0_9GCPointerIS5_EE.exit

_ZN6hermes2vm7Runtime10makeHandleINS0_7JSErrorEEENS0_6HandleIT_EERKNS0_9GCPointerIS5_EE.exit: ; preds = %bb.b, %bb.c
  %.0.i.i.i.i.i.i = phi ptr [ %i.l, %bb.b ], [ %i.q, %bb.c ]
  %.sroa.0.0.copyload.i.i4 = load i64, ptr %1, align 8, !tbaa !16
  %i.r = and i64 %.sroa.0.0.copyload.i.i4, 281474976710655
  %i.s = inttoptr i64 %i.r to ptr
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %i.u = load i64, ptr %i.t, align 8, !tbaa !32
  %i.v = tail call ptr @_ZN6hermes2vm7JSError22getFunctionNameAtIndexERNS0_7RuntimeENS0_6HandleIS1_EEm(ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr %.0.i.i.i.i.i.i, i64 noundef %i.u) #6
  %i.w = load i64, ptr %i.v, align 8, !tbaa !112  ; 3 uses
  %i.x = icmp ugt i64 %i.w, -844424930131969
  %i.y = and i64 %i.w, 281474976710655
  %i.z = icmp ne i64 %i.y, 0
  %i.aa = and i1 %i.x, %i.z
  %spec.select = select i1 %i.aa, i64 %i.w, i64 -1548112371908608
  %.fca.1.insert = insertvalue { i32, i64 } { i32 1, i64 poison }, i64 %spec.select, 1
  ret { i32, i64 } %.fca.1.insert
}

declare ptr @_ZN6hermes2vm7JSError22getFunctionNameAtIndexERNS0_7RuntimeENS0_6HandleIS1_EEm(ptr noundef nonnull align 8 dereferenceable(9816), ptr, i64 noundef) local_unnamed_addr #0

; Function Attrs: mustprogress nounwind uwtable
define hidden { i32, i64 } @_ZN6hermes2vm10JSCallSite11getFileNameERNS0_7RuntimeENS0_6HandleIS1_EE(ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr nofree readonly captures(none) %1) local_unnamed_addr #1 align 2 !guid !114 {
bb.a:
  %2 = alloca %"class.hermes::OptValue.163", align 4 ; 5 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %1, align 8, !tbaa !16
  %i.a = and i64 %.sroa.0.0.copyload.i.i.i, 281474976710655
  %i.b = inttoptr i64 %i.a to ptr                 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  %.sroa.0.0.copyload.i.i3.i = load i32, ptr %i.c, align 4, !tbaa !6
  %i.d = ptrtoint ptr %0 to i64
  %i.e = zext i32 %.sroa.0.0.copyload.i.i3.i to i64
  %i.f = add i64 %i.e, %i.d
  %i.g = inttoptr i64 %i.f to ptr
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !35   ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.k = load i64, ptr %i.j, align 8, !tbaa !32   ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !38
  %i.n = load ptr, ptr %i.i, align 8, !tbaa !39   ; 2 uses
  %i.o = ptrtoint ptr %i.m to i64
  %i.p = ptrtoint ptr %i.n to i64
  %i.q = sub i64 %i.o, %i.p
  %i.r = ashr exact i64 %i.q, 4                   ; 2 uses
  %.not.i.i.i = icmp ult i64 %i.k, %i.r
  br i1 %.not.i.i.i, label %_ZN6hermes2vm10JSCallSite17getStackTraceInfoERNS0_7RuntimeENS0_6HandleIS1_EE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.1, i64 noundef %i.k, i64 noundef %i.r) #7
  unreachable

_ZN6hermes2vm10JSCallSite17getStackTraceInfoERNS0_7RuntimeENS0_6HandleIS1_EE.exit: ; preds = %bb.a
  %i.s = getelementptr inbounds nuw [16 x i8], ptr %i.n, i64 %i.k ; 3 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !42   ; 2 uses
  %.not = icmp eq ptr %i.t, null
  br i1 %.not, label %bb.g, label %bb.c

bb.c:                                             ; preds = %_ZN6hermes2vm10JSCallSite17getStackTraceInfoERNS0_7RuntimeENS0_6HandleIS1_EE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #6
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.v = load i32, ptr %i.u, align 8, !tbaa !43
  call void @_ZN6hermes2vm7JSError12getDebugInfoEPNS0_9CodeBlockEj(ptr dead_on_unwind nonnull writable sret(%"class.hermes::OptValue.163") align 4 %2, ptr noundef nonnull %i.t, i32 noundef %i.v) #6
  %i.w = load ptr, ptr %i.s, align 8, !tbaa !42
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !47   ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.z = load i8, ptr %i.y, align 4, !tbaa !50, !range !11, !noundef !12
  %i.aa = trunc nuw i8 %i.z to i1
  br i1 %i.aa, label %.critedge, label %bb.e

.critedge:                                        ; preds = %bb.c
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 80
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !55 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 240 ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !115 ; 2 uses
  %.not.i = icmp eq ptr %i.ae, null
  br i1 %.not.i, label %bb.d, label %_ZNK6hermes3hbc14BCProviderBase12getDebugInfoEv.exit

bb.d:                                             ; preds = %.critedge
  %i.af = load ptr, ptr %i.ac, align 8, !tbaa !117
  %i.ag = load ptr, ptr %i.af, align 8
  call void %i.ag(ptr noundef nonnull align 8 dereferenceable(280) %i.ac) #6, !inline_history !113
  %.pre.i = load ptr, ptr %i.ad, align 8, !tbaa !115
  br label %_ZNK6hermes3hbc14BCProviderBase12getDebugInfoEv.exit

_ZNK6hermes3hbc14BCProviderBase12getDebugInfoEv.exit: ; preds = %.critedge, %bb.d
  %i.ah = phi ptr [ %.pre.i, %bb.d ], [ %i.ae, %.critedge ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #6
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  store ptr %i.ai, ptr %3, align 8, !tbaa !118
  %i.aj = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 0, ptr %i.aj, align 8, !tbaa !119
  store i8 0, ptr %i.ai, align 8, !tbaa !33
  %i.ak = load ptr, ptr %i.ah, align 8, !tbaa !122
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.am = load i32, ptr %i.al, align 4, !tbaa !123
  %i.an = zext i32 %i.am to i64
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %i.an
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !125 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ah, i64 32
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !126
  %i.at = ptrtoint ptr %i.as to i64
  %i.au = ptrtoint ptr %i.aq to i64
  %i.av = sub i64 %i.at, %i.au
  %i.aw = call { ptr, i64 } @_ZN6hermes3hbc18getStringFromEntryERKNS_16StringTableEntryEN4llvh8ArrayRefIhEERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 4 dereferenceable(8) %i.ao, ptr %i.aq, i64 %i.av, ptr noundef nonnull align 8 dereferenceable(32) %3) #6 ; 2 uses
  %i.ax = extractvalue { ptr, i64 } %i.aw, 0
  %i.ay = extractvalue { ptr, i64 } %i.aw, 1
  %i.az = call { i32, i64 } @_ZN6hermes2vm15StringPrimitive15createEfficientERNS0_7RuntimeEN4llvh8ArrayRefIhEEb(ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr %i.ax, i64 %i.ay, i1 noundef zeroext false) #6 ; 2 uses
  %i.ba = extractvalue { i32, i64 } %i.az, 0
  %i.bb = extractvalue { i32, i64 } %i.az, 1
  %i.bc = load ptr, ptr %3, align 8, !tbaa !127   ; 2 uses
  %i.bd = icmp eq ptr %i.bc, %i.ai
  br i1 %i.bd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNK6hermes3hbc14BCProviderBase12getDebugInfoEv.exit
  %i.be = load i64, ptr %i.ai, align 8, !tbaa !33
  %i.bf = add i64 %i.be, 1
  call void @_ZdlPvm(ptr noundef %i.bc, i64 noundef %i.bf) #8
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNK6hermes3hbc14BCProviderBase12getDebugInfoEv.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #6
  br label %.sink.split

bb.e:                                             ; preds = %bb.c
  %i.bg = getelementptr inbounds nuw i8, ptr %i.x, i64 112
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !119 ; 2 uses
  %i.bi = icmp eq i64 %i.bh, 0
  br i1 %i.bi, label %.sink.split, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bj = getelementptr inbounds nuw i8, ptr %i.x, i64 104
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !127
  %i.bl = call { i32, i64 } @_ZN6hermes2vm15StringPrimitive15createEfficientERNS0_7RuntimeEN4llvh8ArrayRefIhEEb(ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr %i.bk, i64 %i.bh, i1 noundef zeroext false) #6 ; 2 uses
  %i.bm = extractvalue { i32, i64 } %i.bl, 0
  %i.bn = extractvalue { i32, i64 } %i.bl, 1
  br label %.sink.split

.sink.split:                                      ; preds = %bb.e, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.f
  %.sroa.034.0.ph = phi i32 [ %i.bm, %bb.f ], [ %i.ba, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ 1, %bb.e ]
  %.sroa.435.0.ph = phi i64 [ %i.bn, %bb.f ], [ %i.bb, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ -1548112371908608, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #6
  br label %bb.g

bb.g:                                             ; preds = %.sink.split, %_ZN6hermes2vm10JSCallSite17getStackTraceInfoERNS0_7RuntimeENS0_6HandleIS1_EE.exit
  %.sroa.034.0 = phi i32 [ 1, %_ZN6hermes2vm10JSCallSite17getStackTraceInfoERNS0_7RuntimeENS0_6HandleIS1_EE.exit ], [ %.sroa.034.0.ph, %.sink.split ]
  %.sroa.435.0 = phi i64 [ -1548112371908608, %_ZN6hermes2vm10JSCallSite17getStackTraceInfoERNS0_7RuntimeENS0_6HandleIS1_EE.exit ], [ %.sroa.435.0.ph, %.sink.split ]
  %.fca.0.insert = insertvalue { i32, i64 } poison, i32 %.sroa.034.0, 0
  %.fca.1.insert = insertvalue { i32, i64 } %.fca.0.insert, i64 %.sroa.435.0, 1
  ret { i32, i64 } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef nonnull ptr @_ZN6hermes2vm10JSCallSite17getStackTraceInfoERNS0_7RuntimeENS0_6HandleIS1_EE(ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr nofree readonly captures(none) %1) local_unnamed_addr #1 align 2 !guid !128 {
bb.a:
  %.sroa.0.0.copyload.i.i = load i64, ptr %1, align 8, !tbaa !16
  %i.a = and i64 %.sroa.0.0.copyload.i.i, 281474976710655
  %i.b = inttoptr i64 %i.a to ptr                 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  %.sroa.0.0.copyload.i.i3 = load i32, ptr %i.c, align 4, !tbaa !6
end_hunk_0
