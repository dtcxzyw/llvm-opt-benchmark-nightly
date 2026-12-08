Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cvc5/original/equality_engine_iterator?download=true
inline.NumInlined: 32
inline.NumDeleted: 20
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

module asm(target_features: "+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87", target_cpu: "x86-64")
    ".globl _ZSt21ios_base_library_initv"

%"class.cvc5::internal::NodeTemplate" = type { ptr }
%"class.cvc5::internal::NodeTemplate.126" = type { ptr }

@_ZN4cvc58internal6theory2eq17EqClassesIteratorC1Ev = hidden unnamed_addr alias void (ptr), ptr @_ZN4cvc58internal6theory2eq17EqClassesIteratorC2Ev
@_ZN4cvc58internal6theory2eq17EqClassesIteratorC1EPKNS2_14EqualityEngineE = hidden unnamed_addr alias void (ptr, ptr), ptr @_ZN4cvc58internal6theory2eq17EqClassesIteratorC2EPKNS2_14EqualityEngineE
@_ZN4cvc58internal6theory2eq15EqClassIteratorC1Ev = hidden unnamed_addr alias void (ptr), ptr @_ZN4cvc58internal6theory2eq15EqClassIteratorC2Ev
@_ZN4cvc58internal6theory2eq15EqClassIteratorC1ENS0_12NodeTemplateILb1EEEPKNS2_14EqualityEngineE = hidden unnamed_addr alias void (ptr, ptr, ptr), ptr @_ZN4cvc58internal6theory2eq15EqClassIteratorC2ENS0_12NodeTemplateILb1EEEPKNS2_14EqualityEngineE

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define hidden void @_ZN4cvc58internal6theory2eq17EqClassesIteratorC2Ev(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0) unnamed_addr #0 align 2 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false), !tbaa !38
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4cvc58internal6theory2eq17EqClassesIteratorC2EPKNS2_14EqualityEngineE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noundef %1) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr %1, ptr %0, align 8, !tbaa !14
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  store i64 0, ptr %i.a, align 8, !tbaa !15
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 512
  %i.c = load i32, ptr %i.b, align 4, !tbaa !16
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 1088
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !19
  %i.f = load i64, ptr %i.e, align 8, !tbaa !20
  %i.g = and i64 %i.f, 1
  %.not3 = icmp eq i64 %i.g, 0
  br i1 %.not3, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef nonnull align 4 dereferenceable(16) ptr @_ZNK4cvc58internal6theory2eq14EqualityEngine15getEqualityNodeEj(ptr noundef nonnull align 8 dereferenceable(1784) %1, i32 noundef 0)
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.j = load i32, ptr %i.i, align 4, !tbaa !22
  %i.k = zext i32 %i.j to i64
  %i.l = load i64, ptr %i.a, align 8, !tbaa !15   ; 2 uses
  %.not2 = icmp eq i64 %i.l, %i.k
  br i1 %.not2, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.m = phi i64 [ %i.l, %bb.c ], [ 0, %bb.b ]
  %i.n = add i64 %i.m, 1
  store i64 %i.n, ptr %i.a, align 8, !tbaa !15
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.a
  ret void
}

declare noundef nonnull align 4 dereferenceable(16) ptr @_ZNK4cvc58internal6theory2eq14EqualityEngine15getEqualityNodeEj(ptr noundef nonnull align 8 dereferenceable(1784), i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define hidden void @_ZNK4cvc58internal6theory2eq17EqClassesIteratordeEv(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.cvc5::internal::NodeTemplate") align 8 captures(none) initializes((0, 8)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !14
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 448
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !15
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !25
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.d
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !28   ; 5 uses
  store ptr %i.g, ptr %0, align 8, !tbaa !28
  %i.h = load i64, ptr %i.g, align 8              ; 3 uses
  %i.i = lshr i64 %i.h, 40
  %i.j = trunc nuw nsw i64 %i.i to i32
  %i.k = and i32 %i.j, 1048575                    ; 3 uses
  %i.l = icmp samesign ult i32 %i.k, 1048574
  br i1 %i.l, label %bb.b, label %bb.c, !prof !29

bb.b:                                             ; preds = %bb.a
  %i.m = add nuw nsw i32 %i.k, 1
  %i.n = zext nneg i32 %i.m to i64
  %i.o = shl nuw nsw i64 %i.n, 40
  %i.p = and i64 %i.h, -1152920405095219201
  %i.q = or i64 %i.o, %i.p
  store i64 %i.q, ptr %i.g, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit

bb.c:                                             ; preds = %bb.a
  %i.r = icmp eq i32 %i.k, 1048574
  br i1 %i.r, label %bb.d, label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit, !prof !30

bb.d:                                             ; preds = %bb.c
  %i.s = or i64 %i.h, 1152920405095219200
  store i64 %i.s, ptr %i.g, align 8
  tail call void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.g)
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit

_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit: ; preds = %bb.b, %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_ZNK4cvc58internal6theory2eq17EqClassesIteratoreqERKS3_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !14
  %i.b = load ptr, ptr %1, align 8, !tbaa !14
  %i.c = icmp eq ptr %i.a, %i.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load i64, ptr %i.d, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load i64, ptr %i.f, align 8
  %i.h = icmp eq i64 %i.e, %i.g
  %i.i = select i1 %i.c, i1 %i.h, i1 false
  ret i1 %i.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_ZNK4cvc58internal6theory2eq17EqClassesIteratorneERKS3_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !14
  %i.b = load ptr, ptr %1, align 8, !tbaa !14
  %i.c = icmp ne ptr %i.a, %i.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load i64, ptr %i.d, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load i64, ptr %i.f, align 8
  %i.h = icmp ne i64 %i.e, %i.g
  %.not3 = select i1 %i.c, i1 true, i1 %i.h
  ret i1 %.not3
}

; Function Attrs: mustprogress uwtable
define hidden noundef nonnull align 8 dereferenceable(16) ptr @_ZN4cvc58internal6theory2eq17EqClassesIteratorppEv(ptr nofree noundef nonnull returned align 8 captures(ret: address, provenance) dereferenceable(16) %0) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %storemerge.in4 = load i64, ptr %i.a, align 8, !tbaa !15
  %storemerge5 = add i64 %storemerge.in4, 1       ; 3 uses
  store i64 %storemerge5, ptr %i.a, align 8, !tbaa !15
  %i.b = load ptr, ptr %0, align 8, !tbaa !14     ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 512
  %i.d = load i32, ptr %i.c, align 4, !tbaa !16
  %i.e = zext i32 %i.d to i64
  %i.f = icmp ult i64 %storemerge5, %i.e
  br i1 %i.f, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.a, %.critedge2
  %i.g = phi ptr [ %i.v, %.critedge2 ], [ %i.b, %bb.a ] ; 3 uses
  %storemerge6 = phi i64 [ %storemerge, %.critedge2 ], [ %storemerge5, %bb.a ] ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 1088
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !19
  %i.j = lshr i64 %storemerge6, 6
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.j
  %i.l = and i64 %storemerge6, 63
  %i.m = shl nuw i64 1, %i.l
  %i.n = load i64, ptr %i.k, align 8, !tbaa !20
  %i.o = and i64 %i.n, %i.m
  %.not3 = icmp eq i64 %i.o, 0
  br i1 %.not3, label %bb.b, label %.critedge2

bb.b:                                             ; preds = %.lr.ph
  %i.p = trunc nuw i64 %storemerge6 to i32
  %i.q = tail call noundef nonnull align 4 dereferenceable(16) ptr @_ZNK4cvc58internal6theory2eq14EqualityEngine15getEqualityNodeEj(ptr noundef nonnull align 8 dereferenceable(1784) %i.g, i32 noundef %i.p)
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 4
  %i.s = load i32, ptr %i.r, align 4, !tbaa !22
  %i.t = zext i32 %i.s to i64
  %i.u = load i64, ptr %i.a, align 8, !tbaa !15   ; 2 uses
  %.not = icmp eq i64 %i.u, %i.t
  br i1 %.not, label %.critedge, label %..critedge2_crit_edge

..critedge2_crit_edge:                            ; preds = %bb.b
  %.pre = load ptr, ptr %0, align 8, !tbaa !14
  br label %.critedge2

.critedge2:                                       ; preds = %..critedge2_crit_edge, %.lr.ph
  %i.v = phi ptr [ %i.g, %.lr.ph ], [ %.pre, %..critedge2_crit_edge ] ; 2 uses
  %storemerge.in = phi i64 [ %storemerge6, %.lr.ph ], [ %i.u, %..critedge2_crit_edge ]
  %storemerge = add i64 %storemerge.in, 1         ; 3 uses
  store i64 %storemerge, ptr %i.a, align 8, !tbaa !15
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 512
  %i.x = load i32, ptr %i.w, align 4, !tbaa !16
  %i.y = zext i32 %i.x to i64
  %i.z = icmp ult i64 %storemerge, %i.y
  br i1 %i.z, label %.lr.ph, label %.critedge, !llvm.loop !0

.critedge:                                        ; preds = %bb.b, %.critedge2, %bb.a
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define hidden { ptr, i64 } @_ZN4cvc58internal6theory2eq17EqClassesIteratorppEi(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, i32 noundef %1) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %0, align 8, !tbaa !32 ; 3 uses
  %.sroa.2.0..0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..0..sroa_idx, align 8, !tbaa !20 ; 2 uses
  %storemerge5.i = add i64 %.sroa.2.0.copyload, 1 ; 3 uses
  store i64 %storemerge5.i, ptr %.sroa.2.0..0..sroa_idx, align 8, !tbaa !15
  %i.a = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 512
  %i.b = load i32, ptr %i.a, align 4, !tbaa !16
  %i.c = zext i32 %i.b to i64
  %i.d = icmp ult i64 %storemerge5.i, %i.c
  br i1 %i.d, label %.lr.ph.i, label %_ZN4cvc58internal6theory2eq17EqClassesIteratorppEv.exit

.lr.ph.i:                                         ; preds = %bb.a, %.critedge2.i
  %i.e = phi ptr [ %i.t, %.critedge2.i ], [ %.sroa.0.0.copyload, %bb.a ] ; 3 uses
  %storemerge6.i = phi i64 [ %storemerge.i, %.critedge2.i ], [ %storemerge5.i, %bb.a ] ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 1088
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !19
  %i.h = lshr i64 %storemerge6.i, 6
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.h
  %i.j = and i64 %storemerge6.i, 63
  %i.k = shl nuw i64 1, %i.j
  %i.l = load i64, ptr %i.i, align 8, !tbaa !20
  %i.m = and i64 %i.l, %i.k
  %.not3.i = icmp eq i64 %i.m, 0
  br i1 %.not3.i, label %bb.b, label %.critedge2.i

bb.b:                                             ; preds = %.lr.ph.i
  %i.n = trunc nuw i64 %storemerge6.i to i32
  %i.o = tail call noundef nonnull align 4 dereferenceable(16) ptr @_ZNK4cvc58internal6theory2eq14EqualityEngine15getEqualityNodeEj(ptr noundef nonnull align 8 dereferenceable(1784) %i.e, i32 noundef %i.n)
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 4
  %i.q = load i32, ptr %i.p, align 4, !tbaa !22
  %i.r = zext i32 %i.q to i64
  %i.s = load i64, ptr %.sroa.2.0..0..sroa_idx, align 8, !tbaa !15 ; 2 uses
  %.not.i = icmp eq i64 %i.s, %i.r
  br i1 %.not.i, label %_ZN4cvc58internal6theory2eq17EqClassesIteratorppEv.exit, label %..critedge2_crit_edge.i

..critedge2_crit_edge.i:                          ; preds = %bb.b
  %.pre.i = load ptr, ptr %0, align 8, !tbaa !14
  br label %.critedge2.i

.critedge2.i:                                     ; preds = %..critedge2_crit_edge.i, %.lr.ph.i
  %i.t = phi ptr [ %i.e, %.lr.ph.i ], [ %.pre.i, %..critedge2_crit_edge.i ] ; 2 uses
  %storemerge.in.i = phi i64 [ %storemerge6.i, %.lr.ph.i ], [ %i.s, %..critedge2_crit_edge.i ]
  %storemerge.i = add i64 %storemerge.in.i, 1     ; 3 uses
  store i64 %storemerge.i, ptr %.sroa.2.0..0..sroa_idx, align 8, !tbaa !15
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 512
  %i.v = load i32, ptr %i.u, align 4, !tbaa !16
  %i.w = zext i32 %i.v to i64
  %i.x = icmp ult i64 %storemerge.i, %i.w
  br i1 %i.x, label %.lr.ph.i, label %_ZN4cvc58internal6theory2eq17EqClassesIteratorppEv.exit, !llvm.loop !0

_ZN4cvc58internal6theory2eq17EqClassesIteratorppEv.exit: ; preds = %bb.b, %.critedge2.i, %bb.a
  %.fca.0.insert = insertvalue { ptr, i64 } poison, ptr %.sroa.0.0.copyload, 0
  %.fca.1.insert = insertvalue { ptr, i64 } %.fca.0.insert, i64 %.sroa.2.0.copyload, 1
  ret { ptr, i64 } %.fca.1.insert
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef zeroext i1 @_ZNK4cvc58internal6theory2eq17EqClassesIterator10isFinishedEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !15
  %i.c = load ptr, ptr %0, align 8, !tbaa !14
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 512
  %i.e = load i32, ptr %i.d, align 4, !tbaa !16
  %i.f = zext i32 %i.e to i64
  %i.g = icmp uge i64 %i.b, %i.f
  ret i1 %i.g
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define hidden void @_ZN4cvc58internal6theory2eq15EqClassIteratorC2Ev(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0) unnamed_addr #0 align 2 {
bb.a:
  store ptr null, ptr %0, align 8, !tbaa !34
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 -1, ptr %i.a, align 8, !tbaa !35
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 -1, ptr %i.b, align 4, !tbaa !36
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4cvc58internal6theory2eq15EqClassIteratorC2ENS0_12NodeTemplateILb1EEEPKNS2_14EqualityEngineE(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr nofree noundef readonly align 8 captures(none) %1, ptr noundef nonnull %2) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.cvc5::internal::NodeTemplate.126", align 8 ; 2 uses
  store ptr %2, ptr %0, align 8, !tbaa !34
  %i.a = load ptr, ptr %1, align 8, !tbaa !28
  store ptr %i.a, ptr %3, align 8, !tbaa !40
  %i.b = call noundef i32 @_ZNK4cvc58internal6theory2eq14EqualityEngine9getNodeIdENS0_12NodeTemplateILb0EEE(ptr noundef nonnull align 8 dereferenceable(1784) %2, ptr noundef nonnull align 8 %3) ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.b, ptr %i.c, align 8, !tbaa !35
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %i.b, ptr %i.d, align 4, !tbaa !36
  ret void
}

declare noundef i32 @_ZNK4cvc58internal6theory2eq14EqualityEngine9getNodeIdENS0_12NodeTemplateILb0EEE(ptr noundef nonnull align 8 dereferenceable(1784), ptr noundef align 8) local_unnamed_addr #2

declare i32 @__gxx_personality_v0(...)

; Function Attrs: mustprogress uwtable
define hidden void @_ZNK4cvc58internal6theory2eq15EqClassIteratordeEv(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.cvc5::internal::NodeTemplate") align 8 captures(none) initializes((0, 8)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !34
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 448
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.d = load i32, ptr %i.c, align 4, !tbaa !36
  %i.e = zext i32 %i.d to i64
  %i.f = load ptr, ptr %i.b, align 8, !tbaa !25
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.e
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !28   ; 5 uses
  store ptr %i.h, ptr %0, align 8, !tbaa !28
  %i.i = load i64, ptr %i.h, align 8              ; 3 uses
  %i.j = lshr i64 %i.i, 40
  %i.k = trunc nuw nsw i64 %i.j to i32
  %i.l = and i32 %i.k, 1048575                    ; 3 uses
  %i.m = icmp samesign ult i32 %i.l, 1048574
  br i1 %i.m, label %bb.b, label %bb.c, !prof !29

bb.b:                                             ; preds = %bb.a
  %i.n = add nuw nsw i32 %i.l, 1
  %i.o = zext nneg i32 %i.n to i64
  %i.p = shl nuw nsw i64 %i.o, 40
  %i.q = and i64 %i.i, -1152920405095219201
  %i.r = or i64 %i.p, %i.q
  store i64 %i.r, ptr %i.h, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit

bb.c:                                             ; preds = %bb.a
  %i.s = icmp eq i32 %i.l, 1048574
  br i1 %i.s, label %bb.d, label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit, !prof !30

bb.d:                                             ; preds = %bb.c
  %i.t = or i64 %i.i, 1152920405095219200
  store i64 %i.t, ptr %i.h, align 8
  tail call void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.h)
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit

_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit: ; preds = %bb.b, %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_ZNK4cvc58internal6theory2eq15EqClassIteratoreqERKS3_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !34
  %i.b = load ptr, ptr %1, align 8, !tbaa !34
  %i.c = icmp eq ptr %i.a, %i.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.e = load i32, ptr %i.d, align 4
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.g = load i32, ptr %i.f, align 4
  %i.h = icmp eq i32 %i.e, %i.g
  %i.i = select i1 %i.c, i1 %i.h, i1 false
  ret i1 %i.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_ZNK4cvc58internal6theory2eq15EqClassIteratorneERKS3_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !34
  %i.b = load ptr, ptr %1, align 8, !tbaa !34
  %i.c = icmp ne ptr %i.a, %i.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.e = load i32, ptr %i.d, align 4
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.g = load i32, ptr %i.f, align 4
  %i.h = icmp ne i32 %i.e, %i.g
  %.not3 = select i1 %i.c, i1 true, i1 %i.h
  ret i1 %.not3
}

; Function Attrs: mustprogress uwtable
define hidden noundef nonnull align 8 dereferenceable(16) ptr @_ZN4cvc58internal6theory2eq15EqClassIteratorppEv(ptr nofree noundef nonnull returned align 8 captures(ret: address, provenance) dereferenceable(16) %0) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 3 uses
  %.pre = load ptr, ptr %0, align 8, !tbaa !34
  %.pre2 = load i32, ptr %i.a, align 4, !tbaa !36
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %i.b = phi i32 [ %i.f, %bb.b ], [ %.pre2, %bb.a ]
  %i.c = phi ptr [ %i.g, %bb.b ], [ %.pre, %bb.a ]
  %i.d = tail call noundef nonnull align 4 dereferenceable(16) ptr @_ZNK4cvc58internal6theory2eq14EqualityEngine15getEqualityNodeEj(ptr noundef nonnull align 8 dereferenceable(1784) %i.c, i32 noundef %i.b)
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load i32, ptr %i.e, align 4, !tbaa !37   ; 5 uses
  store i32 %i.f, ptr %i.a, align 4, !tbaa !36
  %i.g = load ptr, ptr %0, align 8, !tbaa !34     ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 1088
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !19
  %i.j = lshr i32 %i.f, 6
  %.zext = zext nneg i32 %i.j to i64
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %.zext
  %i.l = and i32 %i.f, 63
  %i.m = zext nneg i32 %i.l to i64
  %i.n = shl nuw i64 1, %i.m
  %i.o = load i64, ptr %i.k, align 8, !tbaa !20
  %i.p = and i64 %i.o, %i.n
  %.not = icmp eq i64 %i.p, 0
  br i1 %.not, label %bb.c, label %bb.b, !llvm.loop !1

bb.c:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.r = load i32, ptr %i.q, align 8, !tbaa !35
  %i.s = icmp eq i32 %i.f, %i.r
  br i1 %i.s, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i32 -1, ptr %i.a, align 4, !tbaa !36
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define hidden { ptr, i64 } @_ZN4cvc58internal6theory2eq15EqClassIteratorppEi(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, i32 noundef %1) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %0, align 8, !tbaa !32 ; 2 uses
  %.sroa.2.0..0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..0..sroa_idx, align 8 ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.b = lshr i64 %.sroa.2.0.copyload, 32
  %i.c = trunc nuw i64 %i.b to i32
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %i.d = phi i32 [ %i.h, %bb.b ], [ %i.c, %bb.a ]
  %i.e = phi ptr [ %i.i, %bb.b ], [ %.sroa.0.0.copyload, %bb.a ]
  %i.f = tail call noundef nonnull align 4 dereferenceable(16) ptr @_ZNK4cvc58internal6theory2eq14EqualityEngine15getEqualityNodeEj(ptr noundef nonnull align 8 dereferenceable(1784) %i.e, i32 noundef %i.d)
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.h = load i32, ptr %i.g, align 4, !tbaa !37   ; 5 uses
  store i32 %i.h, ptr %i.a, align 4, !tbaa !36
  %i.i = load ptr, ptr %0, align 8, !tbaa !34     ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 1088
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !19
  %i.l = lshr i32 %i.h, 6
  %.zext.i = zext nneg i32 %i.l to i64
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %.zext.i
  %i.n = and i32 %i.h, 63
  %i.o = zext nneg i32 %i.n to i64
  %i.p = shl nuw i64 1, %i.o
  %i.q = load i64, ptr %i.m, align 8, !tbaa !20
  %i.r = and i64 %i.q, %i.p
  %.not.i = icmp eq i64 %i.r, 0
  br i1 %.not.i, label %bb.c, label %bb.b, !llvm.loop !1

bb.c:                                             ; preds = %bb.b
  %i.s = load i32, ptr %.sroa.2.0..0..sroa_idx, align 8, !tbaa !35
  %i.t = icmp eq i32 %i.h, %i.s
  br i1 %i.t, label %bb.d, label %_ZN4cvc58internal6theory2eq15EqClassIteratorppEv.exit

bb.d:                                             ; preds = %bb.c
  store i32 -1, ptr %i.a, align 4, !tbaa !36
  br label %_ZN4cvc58internal6theory2eq15EqClassIteratorppEv.exit

_ZN4cvc58internal6theory2eq15EqClassIteratorppEv.exit: ; preds = %bb.c, %bb.d
  %.fca.0.insert = insertvalue { ptr, i64 } poison, ptr %.sroa.0.0.copyload, 0
  %.fca.1.insert = insertvalue { ptr, i64 } %.fca.0.insert, i64 %.sroa.2.0.copyload, 1
  ret { ptr, i64 } %.fca.1.insert
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_ZNK4cvc58internal6theory2eq15EqClassIterator10isFinishedEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.b = load i32, ptr %i.a, align 4, !tbaa !36
  %i.c = icmp eq i32 %i.b, -1
  ret i1 %i.c
}

declare void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }

!llvm.module.flags = !{!2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = distinct !{!0, !31}
!1 = distinct !{!1, !31}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"Ubuntu clang version 24.0.0 (++20260805082234+d31b11c260ae-1~exp1~20260805082243.1767)"}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{!"any pointer", !6, i64 0}
!11 = !{!"p1 _ZTSN4cvc58internal6theory2eq14EqualityEngineE", !10, i64 0}
!12 = !{!"long", !6, i64 0}
!13 = !{!"_ZTSN4cvc58internal6theory2eq17EqClassesIteratorE", !11, i64 0, !12, i64 8}
!14 = !{!13, !11, i64 0}
!15 = !{!13, !12, i64 8}
!16 = !{!7, !7, i64 0}
!17 = !{!"p1 long", !10, i64 0}
!18 = !{!"_ZTSSt18_Bit_iterator_base", !17, i64 0, !7, i64 8}
!19 = !{!18, !17, i64 0}
!20 = !{!12, !12, i64 0}
!21 = !{!"_ZTSN4cvc58internal6theory2eq12EqualityNodeE", !7, i64 0, !7, i64 4, !7, i64 8, !7, i64 12}
!22 = !{!21, !7, i64 4}
!23 = !{!"p1 _ZTSN4cvc58internal12NodeTemplateILb1EEE", !10, i64 0}
!24 = !{!"_ZTSNSt12_Vector_baseIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE17_Vector_impl_dataE", !23, i64 0, !23, i64 8, !23, i64 16}
!25 = !{!24, !23, i64 0}
!26 = !{!"p1 _ZTSN4cvc58internal4expr9NodeValueE", !10, i64 0}
!27 = !{!"_ZTSN4cvc58internal12NodeTemplateILb1EEE", !26, i64 0}
!28 = !{!27, !26, i64 0}
!29 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!30 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!31 = !{!"llvm.loop.mustprogress"}
!32 = !{!11, !11, i64 0}
!33 = !{!"_ZTSN4cvc58internal6theory2eq15EqClassIteratorE", !11, i64 0, !7, i64 8, !7, i64 12}
!34 = !{!33, !11, i64 0}
!35 = !{!33, !7, i64 8}
!36 = !{!33, !7, i64 12}
!37 = !{!21, !7, i64 8}
!38 = !{!6, !6, i64 0}
!39 = !{!"_ZTSN4cvc58internal12NodeTemplateILb0EEE", !26, i64 0}
!40 = !{!39, !26, i64 0}
end_hunk_0
