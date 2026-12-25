Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cvc5/original/reap?download=true
inline.NumInlined: 118
inline.NumDeleted: 67
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str.1 = private unnamed_addr constant [26 x i8] c"vector::_M_realloc_insert\00", align 1

@_ZN4ReapC1Ev = unnamed_addr alias void (ptr), ptr @_ZN4ReapC2Ev

; Function Attrs: mustprogress uwtable
define void @_ZN4Reap4initEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(816) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [1 x i32], align 4                ; 4 uses
  br label %bb.c

bb.b:                                             ; preds = %_ZNSt6vectorIjSaIjEE13_M_assign_auxIPKjEEvT_S5_St20forward_iterator_tag.exit
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 32, ptr %i.b, align 4, !tbaa !10
  ret void

bb.c:                                             ; preds = %bb.a, %_ZNSt6vectorIjSaIjEE13_M_assign_auxIPKjEEvT_S5_St20forward_iterator_tag.exit
  %.0.idx9 = phi i64 [ 24, %bb.a ], [ %.0.add, %_ZNSt6vectorIjSaIjEE13_M_assign_auxIPKjEEvT_S5_St20forward_iterator_tag.exit ] ; 2 uses
  %.0.ptr = getelementptr inbounds nuw i8, ptr %0, i64 %.0.idx9 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  store i32 0, ptr %i.a, align 4, !tbaa !11
  %i.c = getelementptr inbounds nuw i8, ptr %.0.ptr, i64 16 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !15
  %i.e = load ptr, ptr %.0.ptr, align 8, !tbaa !16 ; 4 uses
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = ptrtoint ptr %i.e to i64                 ; 2 uses
  %i.h = sub i64 %i.f, %i.g
  %i.i = icmp ult i64 %i.h, 4
  br i1 %i.i, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.j = tail call noalias noundef nonnull dereferenceable(4) ptr @_Znwm(i64 noundef 4) #12 ; 3 uses
  store i32 0, ptr %i.j, align 4, !tbaa !11
  %i.k = getelementptr inbounds nuw i8, ptr %.0.ptr, i64 8
  %i.l = load ptr, ptr %.0.ptr, align 8, !tbaa !16 ; 2 uses
  %.not.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i, label %_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @_ZdlPv(ptr noundef nonnull %i.l) #13
  br label %_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit.i

_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit.i: ; preds = %bb.e, %bb.d
  store ptr %i.j, ptr %.0.ptr, align 8, !tbaa !16
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 4 ; 2 uses
  store ptr %i.m, ptr %i.k, align 8, !tbaa !17
  store ptr %i.m, ptr %i.c, align 8, !tbaa !15
  br label %_ZNSt6vectorIjSaIjEE13_M_assign_auxIPKjEEvT_S5_St20forward_iterator_tag.exit

bb.f:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %.0.ptr, i64 8 ; 3 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !17   ; 5 uses
  %i.p = ptrtoint ptr %i.o to i64
  %i.q = sub i64 %i.p, %i.g                       ; 3 uses
  %.not.i = icmp ult i64 %i.q, 4
  br i1 %.not.i, label %_ZSt4copyIPKjPjET0_T_S4_S3_.exit17.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  store i32 0, ptr %i.e, align 4, !tbaa !11
  %i.r = getelementptr inbounds nuw i8, ptr %i.e, i64 4 ; 2 uses
  %.not.i16.i = icmp eq ptr %i.o, %i.r
  br i1 %.not.i16.i, label %_ZNSt6vectorIjSaIjEE13_M_assign_auxIPKjEEvT_S5_St20forward_iterator_tag.exit, label %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.g
  store ptr %i.r, ptr %i.n, align 8, !tbaa !17
  br label %_ZNSt6vectorIjSaIjEE13_M_assign_auxIPKjEEvT_S5_St20forward_iterator_tag.exit

_ZSt4copyIPKjPjET0_T_S4_S3_.exit17.i:             ; preds = %bb.f
  %gepdiff = sub nuw nsw i64 4, %i.q
  %i.s = icmp eq ptr %i.o, %i.e
  br i1 %i.s, label %bb.h, label %_ZSt22__uninitialized_copy_aIPKjPjjET0_T_S4_S3_RSaIT1_E.exit.i

bb.h:                                             ; preds = %_ZSt4copyIPKjPjET0_T_S4_S3_.exit17.i
  %.sink.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.q
  %i.t = load i32, ptr %.sink.i.i, align 4, !tbaa !11
  store i32 %i.t, ptr %i.o, align 4, !tbaa !11
  br label %_ZSt22__uninitialized_copy_aIPKjPjjET0_T_S4_S3_RSaIT1_E.exit.i

_ZSt22__uninitialized_copy_aIPKjPjjET0_T_S4_S3_RSaIT1_E.exit.i: ; preds = %bb.h, %_ZSt4copyIPKjPjET0_T_S4_S3_.exit17.i
  %i.u = getelementptr inbounds nuw i8, ptr %i.o, i64 %gepdiff
  store ptr %i.u, ptr %i.n, align 8, !tbaa !17
  br label %_ZNSt6vectorIjSaIjEE13_M_assign_auxIPKjEEvT_S5_St20forward_iterator_tag.exit

_ZNSt6vectorIjSaIjEE13_M_assign_auxIPKjEEvT_S5_St20forward_iterator_tag.exit: ; preds = %_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit.i, %bb.g, %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i, %_ZSt22__uninitialized_copy_aIPKjPjjET0_T_S4_S3_RSaIT1_E.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  %.0.add = add nuw nsw i64 %.0.idx9, 24          ; 2 uses
  %.not = icmp eq i64 %.0.add, 816
  br i1 %.not, label %bb.b, label %bb.c
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN4Reap7releaseEv(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(816) initializes((0, 20)) %0) local_unnamed_addr #2 align 2 {
bb.a:
  store i64 0, ptr %0, align 8, !tbaa !18
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %1, align 8, !tbaa !19
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 32, ptr %2, align 4, !tbaa !10
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %i.a, align 8, !tbaa !20
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN4ReapC2Ev(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(816) initializes((0, 20), (24, 816)) %0) unnamed_addr #2 align 2 {
bb.a:
  %scevgep = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(792) %scevgep, i8 0, i64 792, i1 false), !tbaa !21
  store i64 0, ptr %0, align 8, !tbaa !18
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %1, align 8, !tbaa !19
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 32, ptr %2, align 4, !tbaa !10
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %i.a, align 8, !tbaa !20
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN4Reap4pushEj(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(816) %0, i32 noundef %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !19
  %i.c = xor i32 %i.b, %1
  %i.d = tail call noundef range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.c, i1 false)
  %i.e = sub nuw nsw i32 32, %i.d                 ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = zext nneg i32 %i.e to i64
  %i.h = getelementptr inbounds nuw [24 x i8], ptr %i.f, i64 %i.g ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 3 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !17   ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !15
  %.not.i = icmp eq ptr %i.j, %i.l
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 %1, ptr %i.j, align 4, !tbaa !11
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  store ptr %i.m, ptr %i.i, align 8, !tbaa !17
  br label %_ZNSt6vectorIjSaIjEE9push_backERKj.exit

bb.c:                                             ; preds = %bb.a
  %i.n = load ptr, ptr %i.h, align 8, !tbaa !16   ; 4 uses
  %i.o = ptrtoint ptr %i.j to i64
  %i.p = ptrtoint ptr %i.n to i64
  %i.q = sub i64 %i.o, %i.p                       ; 5 uses
  %i.r = icmp eq i64 %i.q, 9223372036854775804
  br i1 %i.r, label %bb.d, label %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.1) #14
  unreachable

_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.c
  %i.s = ashr exact i64 %i.q, 2                   ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.s, i64 1)
  %i.t = add nsw i64 %.sroa.speculated.i.i.i, %i.s ; 2 uses
  %i.u = icmp ult i64 %i.t, %i.s
  %i.v = tail call i64 @llvm.umin.i64(i64 %i.t, i64 2305843009213693951)
  %i.w = select i1 %i.u, i64 2305843009213693951, i64 %i.v ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.w, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.x = shl nuw nsw i64 %i.w, 2
  %i.y = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.x) #12 ; 4 uses
  %i.z = getelementptr inbounds i8, ptr %i.y, i64 %i.q ; 2 uses
  store i32 %1, ptr %i.z, align 4, !tbaa !11
  %i.aa = icmp sgt i64 %i.q, 0
  br i1 %i.aa, label %bb.e, label %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i

bb.e:                                             ; preds = %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.y, ptr align 4 %i.n, i64 %i.q, i1 false)
  br label %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i: ; preds = %bb.e, %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 4
  %.not.i17.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJRKjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i
  tail call void @_ZdlPv(ptr noundef nonnull %i.n) #13
  br label %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJRKjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i

_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJRKjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i: ; preds = %bb.f, %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i
  store ptr %i.y, ptr %i.h, align 8, !tbaa !16
  store ptr %i.ab, ptr %i.i, align 8, !tbaa !17
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.w
  store ptr %i.ac, ptr %i.k, align 8, !tbaa !15
  br label %_ZNSt6vectorIjSaIjEE9push_backERKj.exit

_ZNSt6vectorIjSaIjEE9push_backERKj.exit:          ; preds = %bb.b, %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJRKjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !10
  %i.af = icmp ugt i32 %i.ae, %i.e
  br i1 %i.af, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZNSt6vectorIjSaIjEE9push_backERKj.exit
  store i32 %i.e, ptr %i.ad, align 4, !tbaa !10
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %_ZNSt6vectorIjSaIjEE9push_backERKj.exit
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ah = load i32, ptr %i.ag, align 8, !tbaa !20
  %i.ai = icmp ult i32 %i.ah, %i.e
  br i1 %i.ai, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i32 %i.e, ptr %i.ag, align 8, !tbaa !20
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.aj = load i64, ptr %0, align 8, !tbaa !18
  %i.ak = add i64 %i.aj, 1
  store i64 %i.ak, ptr %0, align 8, !tbaa !18
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef i32 @_ZN4Reap3popEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(816) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 5 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !10   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.s, %bb.a
  %i.g = phi i32 [ %i.b, %bb.a ], [ %i.bm, %bb.s ] ; 2 uses
  %.031 = phi i32 [ undef, %bb.a ], [ %.132, %bb.s ]
  %.029 = phi i32 [ %i.b, %bb.a ], [ %.130, %bb.s ] ; 9 uses
  %i.h = zext i32 %.029 to i64
  %i.i = getelementptr inbounds nuw [24 x i8], ptr %i.c, i64 %i.h ; 3 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !21   ; 5 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 4 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !21   ; 3 uses
  %i.m = icmp eq ptr %i.j, %i.l                   ; 2 uses
  br i1 %i.m, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.n = add i32 %.029, 1                         ; 3 uses
  store i32 %i.n, ptr %i.a, align 4, !tbaa !10
  br label %bb.s, !llvm.loop !22

bb.d:                                             ; preds = %bb.b
  %.not = icmp eq i32 %.029, 0
  br i1 %.not, label %bb.n, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d, %.lr.ph
  %.057 = phi i32 [ %spec.select50, %.lr.ph ], [ -1, %bb.d ] ; 2 uses
  %.sroa.047.056 = phi ptr [ %spec.select, %.lr.ph ], [ %i.j, %bb.d ]
  %.sroa.044.055 = phi ptr [ %i.p, %.lr.ph ], [ %i.j, %bb.d ] ; 3 uses
  %i.o = load i32, ptr %.sroa.044.055, align 4, !tbaa !11 ; 2 uses
  %.not35 = icmp ult i32 %i.o, %.057
  %spec.select = select i1 %.not35, ptr %.sroa.044.055, ptr %.sroa.047.056 ; 2 uses
  %spec.select50 = tail call i32 @llvm.umin.i32(i32 %i.o, i32 %.057) ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.044.055, i64 4 ; 2 uses
  %.not51 = icmp eq ptr %i.p, %i.l
  br i1 %.not51, label %.lr.ph61, label %.lr.ph, !llvm.loop !23

._crit_edge:                                      ; preds = %bb.l
  %.pre = load ptr, ptr %i.i, align 8, !tbaa !16  ; 4 uses
  %.pre62 = load ptr, ptr %i.k, align 8, !tbaa !17
  %.not.i.i = icmp eq ptr %.pre62, %.pre
  br i1 %.not.i.i, label %_ZNSt6vectorIjSaIjEE5clearEv.exit, label %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %._crit_edge
  store ptr %.pre, ptr %i.k, align 8, !tbaa !17
  br label %_ZNSt6vectorIjSaIjEE5clearEv.exit

_ZNSt6vectorIjSaIjEE5clearEv.exit:                ; preds = %._crit_edge, %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i
  %i.q = load i32, ptr %i.d, align 8, !tbaa !20
  %i.r = icmp eq i32 %i.q, %.029
  br i1 %i.r, label %bb.m, label %bb.o

.lr.ph61:                                         ; preds = %.lr.ph, %bb.l
  %i.s = phi i32 [ %i.ax, %bb.l ], [ %i.g, %.lr.ph ]
  %.sroa.0.060 = phi ptr [ %i.ay, %bb.l ], [ %i.j, %.lr.ph ] ; 3 uses
  %i.t = icmp eq ptr %.sroa.0.060, %spec.select
  br i1 %i.t, label %bb.l, label %bb.e

bb.e:                                             ; preds = %.lr.ph61
  %i.u = load i32, ptr %.sroa.0.060, align 4, !tbaa !11 ; 3 uses
  %i.v = xor i32 %i.u, %spec.select50
  %i.w = tail call noundef range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.v, i1 false)
  %i.x = sub nuw nsw i32 32, %i.w                 ; 4 uses
  %i.y = zext nneg i32 %i.x to i64
  %i.z = getelementptr inbounds nuw [24 x i8], ptr %i.c, i64 %i.y ; 4 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 8 ; 3 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !17 ; 4 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 16 ; 2 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !15
  %.not.i = icmp eq ptr %i.ab, %i.ad
  br i1 %.not.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i32 %i.u, ptr %i.ab, align 4, !tbaa !11
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 4
  store ptr %i.ae, ptr %i.aa, align 8, !tbaa !17
  br label %_ZNSt6vectorIjSaIjEE9push_backERKj.exit

bb.g:                                             ; preds = %bb.e
  %i.af = load ptr, ptr %i.z, align 8, !tbaa !16  ; 4 uses
  %i.ag = ptrtoint ptr %i.ab to i64
  %i.ah = ptrtoint ptr %i.af to i64
  %i.ai = sub i64 %i.ag, %i.ah                    ; 5 uses
  %i.aj = icmp eq i64 %i.ai, 9223372036854775804
  br i1 %i.aj, label %bb.h, label %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i

bb.h:                                             ; preds = %bb.g
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.1) #14
  unreachable

_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.g
  %i.ak = ashr exact i64 %i.ai, 2                 ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.ak, i64 1)
  %i.al = add nsw i64 %.sroa.speculated.i.i.i, %i.ak ; 2 uses
  %i.am = icmp ult i64 %i.al, %i.ak
  %i.an = tail call i64 @llvm.umin.i64(i64 %i.al, i64 2305843009213693951)
  %i.ao = select i1 %i.am, i64 2305843009213693951, i64 %i.an ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.ao, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.ap = shl nuw nsw i64 %i.ao, 2
  %i.aq = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ap) #12 ; 4 uses
  %i.ar = getelementptr inbounds i8, ptr %i.aq, i64 %i.ai ; 2 uses
  store i32 %i.u, ptr %i.ar, align 4, !tbaa !11
  %i.as = icmp sgt i64 %i.ai, 0
  br i1 %i.as, label %bb.i, label %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i

bb.i:                                             ; preds = %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.aq, ptr align 4 %i.af, i64 %i.ai, i1 false)
  br label %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i: ; preds = %bb.i, %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 4
  %.not.i17.i.i = icmp eq ptr %i.af, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJRKjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i, label %bb.j

bb.j:                                             ; preds = %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i
  tail call void @_ZdlPv(ptr noundef nonnull %i.af) #13
  br label %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJRKjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i

_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJRKjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i: ; preds = %bb.j, %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i
  store ptr %i.aq, ptr %i.z, align 8, !tbaa !16
  store ptr %i.at, ptr %i.aa, align 8, !tbaa !17
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.aq, i64 %i.ao
  store ptr %i.au, ptr %i.ac, align 8, !tbaa !15
  br label %_ZNSt6vectorIjSaIjEE9push_backERKj.exit

_ZNSt6vectorIjSaIjEE9push_backERKj.exit:          ; preds = %bb.f, %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJRKjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i
  %i.av = load i32, ptr %i.a, align 4, !tbaa !10  ; 2 uses
  %i.aw = icmp ugt i32 %i.av, %i.x
  br i1 %i.aw, label %bb.k, label %bb.l

bb.k:                                             ; preds = %_ZNSt6vectorIjSaIjEE9push_backERKj.exit
  store i32 %i.x, ptr %i.a, align 4, !tbaa !10
  br label %bb.l

bb.l:                                             ; preds = %_ZNSt6vectorIjSaIjEE9push_backERKj.exit, %bb.k, %.lr.ph61
  %i.ax = phi i32 [ %i.av, %_ZNSt6vectorIjSaIjEE9push_backERKj.exit ], [ %i.x, %bb.k ], [ %i.s, %.lr.ph61 ] ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %.sroa.0.060, i64 4 ; 2 uses
  %.not52 = icmp eq ptr %i.ay, %i.l
  br i1 %.not52, label %._crit_edge, label %.lr.ph61, !llvm.loop !24

bb.m:                                             ; preds = %_ZNSt6vectorIjSaIjEE5clearEv.exit
  %i.az = add i32 %.029, -1
  store i32 %i.az, ptr %i.d, align 8, !tbaa !20
  br label %bb.o

bb.n:                                             ; preds = %bb.d
  %i.ba = load i32, ptr %i.e, align 8, !tbaa !19
  %i.bb = load ptr, ptr %i.f, align 8, !tbaa !17
  %i.bc = getelementptr inbounds i8, ptr %i.bb, i64 -4
  store ptr %i.bc, ptr %i.f, align 8, !tbaa !17
  br label %bb.o

bb.o:                                             ; preds = %_ZNSt6vectorIjSaIjEE5clearEv.exit, %bb.m, %bb.n
  %i.bd = phi ptr [ %i.j, %bb.n ], [ %.pre, %_ZNSt6vectorIjSaIjEE5clearEv.exit ], [ %.pre, %bb.m ]
  %i.be = phi i32 [ %i.g, %bb.n ], [ %i.ax, %_ZNSt6vectorIjSaIjEE5clearEv.exit ], [ %i.ax, %bb.m ] ; 2 uses
  %.2 = phi i32 [ %i.ba, %bb.n ], [ %spec.select50, %_ZNSt6vectorIjSaIjEE5clearEv.exit ], [ %spec.select50, %bb.m ] ; 2 uses
  %i.bf = icmp eq i32 %i.be, %.029
  br i1 %i.bf, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
  %i.bg = load ptr, ptr %i.k, align 8, !tbaa !21
  %i.bh = icmp eq ptr %i.bd, %i.bg
  br i1 %i.bh, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.bi = add i32 %.029, 1
  %.sroa.speculated = tail call i32 @llvm.smin.i32(i32 %i.bi, i32 32) ; 2 uses
  store i32 %.sroa.speculated, ptr %i.a, align 4, !tbaa !10
  br label %bb.r

bb.r:                                             ; preds = %bb.p, %bb.q, %bb.o
  %i.bj = phi i32 [ %.029, %bb.p ], [ %.sroa.speculated, %bb.q ], [ %i.be, %bb.o ]
  %i.bk = load i64, ptr %0, align 8, !tbaa !18
  %i.bl = add i64 %i.bk, -1
  store i64 %i.bl, ptr %0, align 8, !tbaa !18
  store i32 %.2, ptr %i.e, align 8, !tbaa !19
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.c
  %i.bm = phi i32 [ %i.n, %bb.c ], [ %i.bj, %bb.r ]
  %.132 = phi i32 [ %.031, %bb.c ], [ %.2, %bb.r ] ; 2 uses
  %.130 = phi i32 [ %i.n, %bb.c ], [ %.029, %bb.r ]
  br i1 %i.m, label %bb.b, label %bb.t

bb.t:                                             ; preds = %bb.s
  ret i32 %.132
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @_ZN4Reap5clearEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(816) initializes((0, 20)) %0) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !16   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !17
  %.not.i.i = icmp eq ptr %i.d, %i.b
  br i1 %.not.i.i, label %_ZNSt6vectorIjSaIjEE5clearEv.exit, label %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.a
  store ptr %i.b, ptr %i.c, align 8, !tbaa !17
  br label %_ZNSt6vectorIjSaIjEE5clearEv.exit

_ZNSt6vectorIjSaIjEE5clearEv.exit:                ; preds = %bb.a, %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !16   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !17
  %.not.i.i.1 = icmp eq ptr %i.h, %i.f
  br i1 %.not.i.i.1, label %_ZNSt6vectorIjSaIjEE5clearEv.exit.1, label %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.1

_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.1:      ; preds = %_ZNSt6vectorIjSaIjEE5clearEv.exit
  store ptr %i.f, ptr %i.g, align 8, !tbaa !17
  br label %_ZNSt6vectorIjSaIjEE5clearEv.exit.1

_ZNSt6vectorIjSaIjEE5clearEv.exit.1:              ; preds = %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.1, %_ZNSt6vectorIjSaIjEE5clearEv.exit
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !16   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !17
  %.not.i.i.2 = icmp eq ptr %i.l, %i.j
  br i1 %.not.i.i.2, label %_ZNSt6vectorIjSaIjEE5clearEv.exit.2, label %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.2

_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.2:      ; preds = %_ZNSt6vectorIjSaIjEE5clearEv.exit.1
  store ptr %i.j, ptr %i.k, align 8, !tbaa !17
  br label %_ZNSt6vectorIjSaIjEE5clearEv.exit.2

_ZNSt6vectorIjSaIjEE5clearEv.exit.2:              ; preds = %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.2, %_ZNSt6vectorIjSaIjEE5clearEv.exit.1
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !16   ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !17
  %.not.i.i.3 = icmp eq ptr %i.p, %i.n
  br i1 %.not.i.i.3, label %_ZNSt6vectorIjSaIjEE5clearEv.exit.3, label %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.3

_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.3:      ; preds = %_ZNSt6vectorIjSaIjEE5clearEv.exit.2
  store ptr %i.n, ptr %i.o, align 8, !tbaa !17
  br label %_ZNSt6vectorIjSaIjEE5clearEv.exit.3

_ZNSt6vectorIjSaIjEE5clearEv.exit.3:              ; preds = %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.3, %_ZNSt6vectorIjSaIjEE5clearEv.exit.2
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !16   ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !17
  %.not.i.i.4 = icmp eq ptr %i.t, %i.r
  br i1 %.not.i.i.4, label %_ZNSt6vectorIjSaIjEE5clearEv.exit.4, label %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.4

_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.4:      ; preds = %_ZNSt6vectorIjSaIjEE5clearEv.exit.3
  store ptr %i.r, ptr %i.s, align 8, !tbaa !17
  br label %_ZNSt6vectorIjSaIjEE5clearEv.exit.4

_ZNSt6vectorIjSaIjEE5clearEv.exit.4:              ; preds = %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.4, %_ZNSt6vectorIjSaIjEE5clearEv.exit.3
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !16   ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !17
  %.not.i.i.5 = icmp eq ptr %i.x, %i.v
  br i1 %.not.i.i.5, label %_ZNSt6vectorIjSaIjEE5clearEv.exit.5, label %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.5

_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.5:      ; preds = %_ZNSt6vectorIjSaIjEE5clearEv.exit.4
  store ptr %i.v, ptr %i.w, align 8, !tbaa !17
  br label %_ZNSt6vectorIjSaIjEE5clearEv.exit.5

_ZNSt6vectorIjSaIjEE5clearEv.exit.5:              ; preds = %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.5, %_ZNSt6vectorIjSaIjEE5clearEv.exit.4
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !16   ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !17
  %.not.i.i.6 = icmp eq ptr %i.ab, %i.z
  br i1 %.not.i.i.6, label %_ZNSt6vectorIjSaIjEE5clearEv.exit.6, label %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.6

_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.6:      ; preds = %_ZNSt6vectorIjSaIjEE5clearEv.exit.5
  store ptr %i.z, ptr %i.aa, align 8, !tbaa !17
  br label %_ZNSt6vectorIjSaIjEE5clearEv.exit.6

_ZNSt6vectorIjSaIjEE5clearEv.exit.6:              ; preds = %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.6, %_ZNSt6vectorIjSaIjEE5clearEv.exit.5
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !16 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 2 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !17
  %.not.i.i.7 = icmp eq ptr %i.af, %i.ad
  br i1 %.not.i.i.7, label %_ZNSt6vectorIjSaIjEE5clearEv.exit.7, label %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.7

_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.7:      ; preds = %_ZNSt6vectorIjSaIjEE5clearEv.exit.6
  store ptr %i.ad, ptr %i.ae, align 8, !tbaa !17
  br label %_ZNSt6vectorIjSaIjEE5clearEv.exit.7

_ZNSt6vectorIjSaIjEE5clearEv.exit.7:              ; preds = %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.7, %_ZNSt6vectorIjSaIjEE5clearEv.exit.6
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !16 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 2 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !17
  %.not.i.i.8 = icmp eq ptr %i.aj, %i.ah
  br i1 %.not.i.i.8, label %_ZNSt6vectorIjSaIjEE5clearEv.exit.8, label %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.8

_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.8:      ; preds = %_ZNSt6vectorIjSaIjEE5clearEv.exit.7
  store ptr %i.ah, ptr %i.ai, align 8, !tbaa !17
  br label %_ZNSt6vectorIjSaIjEE5clearEv.exit.8

_ZNSt6vectorIjSaIjEE5clearEv.exit.8:              ; preds = %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.8, %_ZNSt6vectorIjSaIjEE5clearEv.exit.7
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !16 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 2 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !17
  %.not.i.i.9 = icmp eq ptr %i.an, %i.al
  br i1 %.not.i.i.9, label %_ZNSt6vectorIjSaIjEE5clearEv.exit.9, label %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.9

_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.9:      ; preds = %_ZNSt6vectorIjSaIjEE5clearEv.exit.8
  store ptr %i.al, ptr %i.am, align 8, !tbaa !17
  br label %_ZNSt6vectorIjSaIjEE5clearEv.exit.9

_ZNSt6vectorIjSaIjEE5clearEv.exit.9:              ; preds = %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.9, %_ZNSt6vectorIjSaIjEE5clearEv.exit.8
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !16 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 2 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !17
  %.not.i.i.10 = icmp eq ptr %i.ar, %i.ap
  br i1 %.not.i.i.10, label %_ZNSt6vectorIjSaIjEE5clearEv.exit.10, label %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.10

_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.10:     ; preds = %_ZNSt6vectorIjSaIjEE5clearEv.exit.9
  store ptr %i.ap, ptr %i.aq, align 8, !tbaa !17
  br label %_ZNSt6vectorIjSaIjEE5clearEv.exit.10

_ZNSt6vectorIjSaIjEE5clearEv.exit.10:             ; preds = %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.10, %_ZNSt6vectorIjSaIjEE5clearEv.exit.9
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !16 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 2 uses
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !17
  %.not.i.i.11 = icmp eq ptr %i.av, %i.at
  br i1 %.not.i.i.11, label %_ZNSt6vectorIjSaIjEE5clearEv.exit.11, label %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.11

_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.11:     ; preds = %_ZNSt6vectorIjSaIjEE5clearEv.exit.10
  store ptr %i.at, ptr %i.au, align 8, !tbaa !17
  br label %_ZNSt6vectorIjSaIjEE5clearEv.exit.11

_ZNSt6vectorIjSaIjEE5clearEv.exit.11:             ; preds = %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.11, %_ZNSt6vectorIjSaIjEE5clearEv.exit.10
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !16 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 2 uses
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !17
  %.not.i.i.12 = icmp eq ptr %i.az, %i.ax
  br i1 %.not.i.i.12, label %_ZNSt6vectorIjSaIjEE5clearEv.exit.12, label %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.12

_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.12:     ; preds = %_ZNSt6vectorIjSaIjEE5clearEv.exit.11
  store ptr %i.ax, ptr %i.ay, align 8, !tbaa !17
  br label %_ZNSt6vectorIjSaIjEE5clearEv.exit.12

_ZNSt6vectorIjSaIjEE5clearEv.exit.12:             ; preds = %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.12, %_ZNSt6vectorIjSaIjEE5clearEv.exit.11
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 336
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !16 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 344 ; 2 uses
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !17
  %.not.i.i.13 = icmp eq ptr %i.bd, %i.bb
  br i1 %.not.i.i.13, label %_ZNSt6vectorIjSaIjEE5clearEv.exit.13, label %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.13

_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.13:     ; preds = %_ZNSt6vectorIjSaIjEE5clearEv.exit.12
  store ptr %i.bb, ptr %i.bc, align 8, !tbaa !17
  br label %_ZNSt6vectorIjSaIjEE5clearEv.exit.13

_ZNSt6vectorIjSaIjEE5clearEv.exit.13:             ; preds = %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.13, %_ZNSt6vectorIjSaIjEE5clearEv.exit.12
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 360
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !16 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 368 ; 2 uses
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !17
  %.not.i.i.14 = icmp eq ptr %i.bh, %i.bf
  br i1 %.not.i.i.14, label %_ZNSt6vectorIjSaIjEE5clearEv.exit.14, label %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.14

_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.14:     ; preds = %_ZNSt6vectorIjSaIjEE5clearEv.exit.13
  store ptr %i.bf, ptr %i.bg, align 8, !tbaa !17
  br label %_ZNSt6vectorIjSaIjEE5clearEv.exit.14

_ZNSt6vectorIjSaIjEE5clearEv.exit.14:             ; preds = %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.14, %_ZNSt6vectorIjSaIjEE5clearEv.exit.13
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 384
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !16 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 392 ; 2 uses
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !17
  %.not.i.i.15 = icmp eq ptr %i.bl, %i.bj
end_hunk_0
begin_hunk_1_@_ZN4Reap5clearEv:bb.a
  %.not.i.i.16 = icmp eq ptr %i.bp, %i.bn
  br i1 %.not.i.i.16, label %_ZNSt6vectorIjSaIjEE5clearEv.exit.16, label %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.16

_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.16:     ; preds = %_ZNSt6vectorIjSaIjEE5clearEv.exit.15
  store ptr %i.bn, ptr %i.bo, align 8, !tbaa !17
  br label %_ZNSt6vectorIjSaIjEE5clearEv.exit.16

_ZNSt6vectorIjSaIjEE5clearEv.exit.16:             ; preds = %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.16, %_ZNSt6vectorIjSaIjEE5clearEv.exit.15
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 432
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !16 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 440 ; 2 uses
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !17
  %.not.i.i.17 = icmp eq ptr %i.bt, %i.br
  br i1 %.not.i.i.17, label %_ZNSt6vectorIjSaIjEE5clearEv.exit.17, label %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.17

_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.17:     ; preds = %_ZNSt6vectorIjSaIjEE5clearEv.exit.16
  store ptr %i.br, ptr %i.bs, align 8, !tbaa !17
  br label %_ZNSt6vectorIjSaIjEE5clearEv.exit.17

_ZNSt6vectorIjSaIjEE5clearEv.exit.17:             ; preds = %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.17, %_ZNSt6vectorIjSaIjEE5clearEv.exit.16
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 456
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !16 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 464 ; 2 uses
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !17
  %.not.i.i.18 = icmp eq ptr %i.bx, %i.bv
  br i1 %.not.i.i.18, label %_ZNSt6vectorIjSaIjEE5clearEv.exit.18, label %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.18

_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.18:     ; preds = %_ZNSt6vectorIjSaIjEE5clearEv.exit.17
  store ptr %i.bv, ptr %i.bw, align 8, !tbaa !17
  br label %_ZNSt6vectorIjSaIjEE5clearEv.exit.18

_ZNSt6vectorIjSaIjEE5clearEv.exit.18:             ; preds = %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.18, %_ZNSt6vectorIjSaIjEE5clearEv.exit.17
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 480
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !16 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 488 ; 2 uses
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !17
  %.not.i.i.19 = icmp eq ptr %i.cb, %i.bz
  br i1 %.not.i.i.19, label %_ZNSt6vectorIjSaIjEE5clearEv.exit.19, label %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.19

_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.19:     ; preds = %_ZNSt6vectorIjSaIjEE5clearEv.exit.18
  store ptr %i.bz, ptr %i.ca, align 8, !tbaa !17
  br label %_ZNSt6vectorIjSaIjEE5clearEv.exit.19

_ZNSt6vectorIjSaIjEE5clearEv.exit.19:             ; preds = %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.19, %_ZNSt6vectorIjSaIjEE5clearEv.exit.18
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 504
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !16 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 512 ; 2 uses
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !17
  %.not.i.i.20 = icmp eq ptr %i.cf, %i.cd
  br i1 %.not.i.i.20, label %_ZNSt6vectorIjSaIjEE5clearEv.exit.20, label %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.20

_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.20:     ; preds = %_ZNSt6vectorIjSaIjEE5clearEv.exit.19
  store ptr %i.cd, ptr %i.ce, align 8, !tbaa !17
  br label %_ZNSt6vectorIjSaIjEE5clearEv.exit.20

_ZNSt6vectorIjSaIjEE5clearEv.exit.20:             ; preds = %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.20, %_ZNSt6vectorIjSaIjEE5clearEv.exit.19
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 528
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !16 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 536 ; 2 uses
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !17
  %.not.i.i.21 = icmp eq ptr %i.cj, %i.ch
  br i1 %.not.i.i.21, label %_ZNSt6vectorIjSaIjEE5clearEv.exit.21, label %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.21

_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.21:     ; preds = %_ZNSt6vectorIjSaIjEE5clearEv.exit.20
  store ptr %i.ch, ptr %i.ci, align 8, !tbaa !17
  br label %_ZNSt6vectorIjSaIjEE5clearEv.exit.21

_ZNSt6vectorIjSaIjEE5clearEv.exit.21:             ; preds = %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.21, %_ZNSt6vectorIjSaIjEE5clearEv.exit.20
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 552
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !16 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 560 ; 2 uses
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !17
  %.not.i.i.22 = icmp eq ptr %i.cn, %i.cl
  br i1 %.not.i.i.22, label %_ZNSt6vectorIjSaIjEE5clearEv.exit.22, label %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.22

_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.22:     ; preds = %_ZNSt6vectorIjSaIjEE5clearEv.exit.21
  store ptr %i.cl, ptr %i.cm, align 8, !tbaa !17
  br label %_ZNSt6vectorIjSaIjEE5clearEv.exit.22

_ZNSt6vectorIjSaIjEE5clearEv.exit.22:             ; preds = %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.22, %_ZNSt6vectorIjSaIjEE5clearEv.exit.21
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 576
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !16 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 584 ; 2 uses
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !17
  %.not.i.i.23 = icmp eq ptr %i.cr, %i.cp
  br i1 %.not.i.i.23, label %_ZNSt6vectorIjSaIjEE5clearEv.exit.23, label %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.23

_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.23:     ; preds = %_ZNSt6vectorIjSaIjEE5clearEv.exit.22
  store ptr %i.cp, ptr %i.cq, align 8, !tbaa !17
  br label %_ZNSt6vectorIjSaIjEE5clearEv.exit.23

_ZNSt6vectorIjSaIjEE5clearEv.exit.23:             ; preds = %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.23, %_ZNSt6vectorIjSaIjEE5clearEv.exit.22
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 600
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !16 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 608 ; 2 uses
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !17
  %.not.i.i.24 = icmp eq ptr %i.cv, %i.ct
  br i1 %.not.i.i.24, label %_ZNSt6vectorIjSaIjEE5clearEv.exit.24, label %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.24

_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.24:     ; preds = %_ZNSt6vectorIjSaIjEE5clearEv.exit.23
  store ptr %i.ct, ptr %i.cu, align 8, !tbaa !17
  br label %_ZNSt6vectorIjSaIjEE5clearEv.exit.24

_ZNSt6vectorIjSaIjEE5clearEv.exit.24:             ; preds = %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.24, %_ZNSt6vectorIjSaIjEE5clearEv.exit.23
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 624
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !16 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 632 ; 2 uses
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !17
  %.not.i.i.25 = icmp eq ptr %i.cz, %i.cx
  br i1 %.not.i.i.25, label %_ZNSt6vectorIjSaIjEE5clearEv.exit.25, label %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.25

_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.25:     ; preds = %_ZNSt6vectorIjSaIjEE5clearEv.exit.24
  store ptr %i.cx, ptr %i.cy, align 8, !tbaa !17
  br label %_ZNSt6vectorIjSaIjEE5clearEv.exit.25

_ZNSt6vectorIjSaIjEE5clearEv.exit.25:             ; preds = %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.25, %_ZNSt6vectorIjSaIjEE5clearEv.exit.24
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 648
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !16 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 656 ; 2 uses
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !17
  %.not.i.i.26 = icmp eq ptr %i.dd, %i.db
  br i1 %.not.i.i.26, label %_ZNSt6vectorIjSaIjEE5clearEv.exit.26, label %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.26

_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.26:     ; preds = %_ZNSt6vectorIjSaIjEE5clearEv.exit.25
  store ptr %i.db, ptr %i.dc, align 8, !tbaa !17
  br label %_ZNSt6vectorIjSaIjEE5clearEv.exit.26

_ZNSt6vectorIjSaIjEE5clearEv.exit.26:             ; preds = %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.26, %_ZNSt6vectorIjSaIjEE5clearEv.exit.25
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 672
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !16 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 680 ; 2 uses
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !17
  %.not.i.i.27 = icmp eq ptr %i.dh, %i.df
  br i1 %.not.i.i.27, label %_ZNSt6vectorIjSaIjEE5clearEv.exit.27, label %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.27

_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.27:     ; preds = %_ZNSt6vectorIjSaIjEE5clearEv.exit.26
  store ptr %i.df, ptr %i.dg, align 8, !tbaa !17
  br label %_ZNSt6vectorIjSaIjEE5clearEv.exit.27

_ZNSt6vectorIjSaIjEE5clearEv.exit.27:             ; preds = %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.27, %_ZNSt6vectorIjSaIjEE5clearEv.exit.26
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 696
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !16 ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 704 ; 2 uses
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !17
  %.not.i.i.28 = icmp eq ptr %i.dl, %i.dj
  br i1 %.not.i.i.28, label %_ZNSt6vectorIjSaIjEE5clearEv.exit.28, label %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.28

_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.28:     ; preds = %_ZNSt6vectorIjSaIjEE5clearEv.exit.27
  store ptr %i.dj, ptr %i.dk, align 8, !tbaa !17
  br label %_ZNSt6vectorIjSaIjEE5clearEv.exit.28

_ZNSt6vectorIjSaIjEE5clearEv.exit.28:             ; preds = %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.28, %_ZNSt6vectorIjSaIjEE5clearEv.exit.27
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 720
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !16 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 728 ; 2 uses
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !17
  %.not.i.i.29 = icmp eq ptr %i.dp, %i.dn
  br i1 %.not.i.i.29, label %_ZNSt6vectorIjSaIjEE5clearEv.exit.29, label %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.29

_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.29:     ; preds = %_ZNSt6vectorIjSaIjEE5clearEv.exit.28
  store ptr %i.dn, ptr %i.do, align 8, !tbaa !17
  br label %_ZNSt6vectorIjSaIjEE5clearEv.exit.29

_ZNSt6vectorIjSaIjEE5clearEv.exit.29:             ; preds = %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.29, %_ZNSt6vectorIjSaIjEE5clearEv.exit.28
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 744
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !16 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 752 ; 2 uses
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !17
  %.not.i.i.30 = icmp eq ptr %i.dt, %i.dr
  br i1 %.not.i.i.30, label %_ZNSt6vectorIjSaIjEE5clearEv.exit.30, label %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.30

_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.30:     ; preds = %_ZNSt6vectorIjSaIjEE5clearEv.exit.29
  store ptr %i.dr, ptr %i.ds, align 8, !tbaa !17
  br label %_ZNSt6vectorIjSaIjEE5clearEv.exit.30

_ZNSt6vectorIjSaIjEE5clearEv.exit.30:             ; preds = %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.30, %_ZNSt6vectorIjSaIjEE5clearEv.exit.29
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 768
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !16 ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %0, i64 776 ; 2 uses
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !17
  %.not.i.i.31 = icmp eq ptr %i.dx, %i.dv
  br i1 %.not.i.i.31, label %_ZNSt6vectorIjSaIjEE5clearEv.exit.31, label %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.31

_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.31:     ; preds = %_ZNSt6vectorIjSaIjEE5clearEv.exit.30
  store ptr %i.dv, ptr %i.dw, align 8, !tbaa !17
  br label %_ZNSt6vectorIjSaIjEE5clearEv.exit.31

_ZNSt6vectorIjSaIjEE5clearEv.exit.31:             ; preds = %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.31, %_ZNSt6vectorIjSaIjEE5clearEv.exit.30
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 792
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !16 ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %0, i64 800 ; 2 uses
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !17
  %.not.i.i.32 = icmp eq ptr %i.eb, %i.dz
  br i1 %.not.i.i.32, label %_ZNSt6vectorIjSaIjEE5clearEv.exit.32, label %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.32

_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.32:     ; preds = %_ZNSt6vectorIjSaIjEE5clearEv.exit.31
  store ptr %i.dz, ptr %i.ea, align 8, !tbaa !17
  br label %_ZNSt6vectorIjSaIjEE5clearEv.exit.32

_ZNSt6vectorIjSaIjEE5clearEv.exit.32:             ; preds = %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.32, %_ZNSt6vectorIjSaIjEE5clearEv.exit.31
  store i64 0, ptr %0, align 8, !tbaa !18
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %1, align 8, !tbaa !19
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 32, ptr %2, align 4, !tbaa !10
  %i.ec = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %i.ec, align 8, !tbaa !20
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctlz.i32(i32, i1 immarg) #4

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #5

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #6

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(ptr noundef) local_unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #9

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #5 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #9 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #11 = { nounwind }
attributes #12 = { builtin allocsize(0) }
attributes #13 = { builtin nounwind }
attributes #14 = { noreturn }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260805082234+d31b11c260ae-1~exp1~20260805082243.1767)"}
!3 = !{!"Simple C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"long", !4, i64 0}
!9 = !{!"_ZTS4Reap", !8, i64 0, !5, i64 8, !5, i64 12, !5, i64 16, !4, i64 24}
!10 = !{!9, !5, i64 12}
!11 = !{!5, !5, i64 0}
!12 = !{!"any pointer", !4, i64 0}
!13 = !{!"p1 int", !12, i64 0}
!14 = !{!"_ZTSNSt12_Vector_baseIjSaIjEE17_Vector_impl_dataE", !13, i64 0, !13, i64 8, !13, i64 16}
!15 = !{!14, !13, i64 16}
!16 = !{!14, !13, i64 0}
!17 = !{!14, !13, i64 8}
!18 = !{!9, !8, i64 0}
!19 = !{!9, !5, i64 8}
!20 = !{!9, !5, i64 16}
!21 = !{!13, !13, i64 0}
!22 = distinct !{!22, !25}
!23 = distinct !{!23, !25}
!24 = distinct !{!24, !25}
!25 = !{!"llvm.loop.mustprogress"}
end_hunk_1
