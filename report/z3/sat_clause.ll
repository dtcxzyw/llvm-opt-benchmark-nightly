Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/sat_clause?download=true
inline.NumInlined: 210
inline.NumDeleted: 117
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

module asm(target_features: "+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87", target_cpu: "x86-64")
    ".globl _ZSt21ios_base_library_initv"

%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon.7 }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon.7 = type { i64, [8 x i8] }
%"class.std::allocator" = type { i8 }

$_ZN13sat_allocator8allocateEm = comdat any

$_ZN6vectorIPN13sat_allocator5chunkELb0EjE13expand_vectorEv = comdat any

$_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_ = comdat any

$_ZN17default_exceptionD2Ev = comdat any

$_ZN6vectorIjLb0EjE13expand_vectorEv = comdat any

$_ZN6vectorIPvLb0EjE13expand_vectorEv = comdat any

@.str = private unnamed_addr constant [17 x i8] c"clause-allocator\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"(\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c" \00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c")\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"x\00", align 1
@.str.5 = private unnamed_addr constant [2 x i8] c"+\00", align 1
@.str.6 = private unnamed_addr constant [2 x i8] c"*\00", align 1
@.str.7 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.8 = private unnamed_addr constant [3 x i8] c": \00", align 1
@.str.9 = private unnamed_addr constant [43 x i8] c"Overflow encountered when expanding vector\00", align 1
@_ZTI17default_exception = external constant ptr
@.str.10 = private unnamed_addr constant [50 x i8] c"basic_string: construction from null is not valid\00", align 1
@.str.11 = private unnamed_addr constant [24 x i8] c"basic_string::_M_create\00", align 1
@_ZTV17default_exception = external constant { [6 x ptr] }, align 8
@.str.12 = private unnamed_addr constant [5 x i8] c"null\00", align 1
@.str.13 = private unnamed_addr constant [2 x i8] c"-\00", align 1
@.str.14 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1

@_ZN3sat6clauseC1EjjPKNS_7literalEb = hidden unnamed_addr alias void (ptr, i32, i32, ptr, i1), ptr @_ZN3sat6clauseC2EjjPKNS_7literalEb
@_ZN3sat16clause_allocatorC1Ev = hidden unnamed_addr alias void (ptr), ptr @_ZN3sat16clause_allocatorC2Ev

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define hidden void @_ZN3sat6clauseC2EjjPKNS_7literalEb(ptr nofree noundef nonnull align 4 captures(none) dereferenceable(20) initializes((0, 16)) %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3, i1 noundef zeroext %4) unnamed_addr #0 align 2 {
bb.a:
  store i32 %1, ptr %0, align 4, !tbaa !10
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %2, ptr %i.a, align 4, !tbaa !11
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %2, ptr %i.b, align 4, !tbaa !12
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  store i32 0, ptr %i.c, align 4, !tbaa !13
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.e = load i32, ptr %i.d, align 4
  %5 = select i1 %4, i32 4, i32 0
  %i.f = and i32 %i.e, -1073741823
  %6 = or disjoint i32 %i.f, %5                   ; 2 uses
  %i.g = or disjoint i32 %6, 1073725440
  store i32 %i.g, ptr %i.d, align 4
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 3 uses
  %i.i = zext i32 %2 to i64                       ; 4 uses
  %i.j = shl nuw nsw i64 %i.i, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.h, ptr align 4 %3, i64 %i.j, i1 false)
  %i.k = or i32 %6, 1073725441
  store i32 %i.k, ptr %i.d, align 4
  %.not.i.i.i = icmp eq i32 %2, 0
  br i1 %.not.i.i.i, label %_ZN3sat6clause17mark_strengthenedEv.exit, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %bb.a
  %min.iters.check = icmp ult i32 %2, 8
  br i1 %min.iters.check, label %.lr.ph.i.i.i.preheader8, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.preheader
  %n.vec = and i64 %i.i, 4294967288               ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.t, %vector.body ]
  %vec.phi6 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.u, %vector.body ]
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %index ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %wide.load = load <4 x i32>, ptr %i.l, align 4, !tbaa !15
  %wide.load7 = load <4 x i32>, ptr %i.m, align 4, !tbaa !15
  %i.n = lshr <4 x i32> %wide.load, splat (i32 1)
  %i.o = lshr <4 x i32> %wide.load7, splat (i32 1)
  %i.p = and <4 x i32> %i.n, splat (i32 31)
  %i.q = and <4 x i32> %i.o, splat (i32 31)
  %i.r = shl nuw <4 x i32> splat (i32 1), %i.p
  %i.s = shl nuw <4 x i32> splat (i32 1), %i.q
  %i.t = or <4 x i32> %i.r, %vec.phi              ; 2 uses
  %i.u = or <4 x i32> %i.s, %vec.phi6             ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.v = icmp eq i64 %index.next, %n.vec
  br i1 %i.v, label %middle.block, label %vector.body, !llvm.loop !53

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <4 x i32> %i.u, %i.t
  %i.w = tail call i32 @llvm.vector.reduce.or.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %n.vec, %i.i
  br i1 %cmp.n, label %_ZN3sat6clause17mark_strengthenedEv.exit, label %.lr.ph.i.i.i.preheader8

.lr.ph.i.i.i.preheader8:                          ; preds = %.lr.ph.i.i.i.preheader, %middle.block
  %indvars.iv.i.i.i.ph = phi i64 [ 0, %.lr.ph.i.i.i.preheader ], [ %n.vec, %middle.block ]
  %.sroa.0.05.i.i.i.ph = phi i32 [ 0, %.lr.ph.i.i.i.preheader ], [ %i.w, %middle.block ]
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.preheader8, %.lr.ph.i.i.i
  %indvars.iv.i.i.i = phi i64 [ %indvars.iv.next.i.i.i, %.lr.ph.i.i.i ], [ %indvars.iv.i.i.i.ph, %.lr.ph.i.i.i.preheader8 ] ; 2 uses
  %.sroa.0.05.i.i.i = phi i32 [ %i.ac, %.lr.ph.i.i.i ], [ %.sroa.0.05.i.i.i.ph, %.lr.ph.i.i.i.preheader8 ]
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %indvars.iv.i.i.i
  %i.y = load i32, ptr %i.x, align 4, !tbaa !15
  %i.z = lshr i32 %i.y, 1
  %i.aa = and i32 %i.z, 31
  %i.ab = shl nuw i32 1, %i.aa
  %i.ac = or i32 %i.ab, %.sroa.0.05.i.i.i         ; 2 uses
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i, %i.i
  br i1 %exitcond.not.i.i.i, label %_ZN3sat6clause17mark_strengthenedEv.exit, label %.lr.ph.i.i.i, !llvm.loop !54

_ZN3sat6clause17mark_strengthenedEv.exit:         ; preds = %.lr.ph.i.i.i, %middle.block, %bb.a
  %.sroa.0.0.lcssa.i.i.i = phi i32 [ 0, %bb.a ], [ %i.w, %middle.block ], [ %i.ac, %.lr.ph.i.i.i ]
  store i32 %.sroa.0.0.lcssa.i.i.i, ptr %i.c, align 4
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden i32 @_ZN3sat6clause6approxEjPKNS_7literalE(i32 noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #2 align 2 {
bb.a:
  %.not = icmp eq i32 %0, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext i32 %0 to i64           ; 3 uses
  %min.iters.check = icmp ult i32 %0, 8
  br i1 %min.iters.check, label %.lr.ph.preheader10, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %wide.trip.count, 4294967288   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.i, %vector.body ]
  %vec.phi8 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.j, %vector.body ]
  %i.a = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %index ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %wide.load = load <4 x i32>, ptr %i.a, align 4, !tbaa !15
  %wide.load9 = load <4 x i32>, ptr %i.b, align 4, !tbaa !15
  %i.c = lshr <4 x i32> %wide.load, splat (i32 1)
  %i.d = lshr <4 x i32> %wide.load9, splat (i32 1)
  %i.e = and <4 x i32> %i.c, splat (i32 31)
  %i.f = and <4 x i32> %i.d, splat (i32 31)
  %i.g = shl nuw <4 x i32> splat (i32 1), %i.e
  %i.h = shl nuw <4 x i32> splat (i32 1), %i.f
  %i.i = or <4 x i32> %i.g, %vec.phi              ; 2 uses
  %i.j = or <4 x i32> %i.h, %vec.phi8             ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.k = icmp eq i64 %index.next, %n.vec
  br i1 %i.k, label %middle.block, label %vector.body, !llvm.loop !55

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <4 x i32> %i.j, %i.i
  %i.l = tail call i32 @llvm.vector.reduce.or.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader10

.lr.ph.preheader10:                               ; preds = %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  %.sroa.0.05.ph = phi i32 [ 0, %.lr.ph.preheader ], [ %i.l, %middle.block ]
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %middle.block, %bb.a
  %.sroa.0.0.lcssa = phi i32 [ 0, %bb.a ], [ %i.l, %middle.block ], [ %i.r, %.lr.ph ]
  ret i32 %.sroa.0.0.lcssa

.lr.ph:                                           ; preds = %.lr.ph.preheader10, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader10 ] ; 2 uses
  %.sroa.0.05 = phi i32 [ %i.r, %.lr.ph ], [ %.sroa.0.05.ph, %.lr.ph.preheader10 ]
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv
  %i.n = load i32, ptr %i.m, align 4, !tbaa !15
  %i.o = lshr i32 %i.n, 1
  %i.p = and i32 %i.o, 31
  %i.q = shl nuw i32 1, %i.p
  %i.r = or i32 %i.q, %.sroa.0.05                 ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !56
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define hidden void @_ZN3sat6clause13update_approxEv(ptr nofree noundef nonnull align 4 captures(none) dereferenceable(20) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.b = load i32, ptr %i.a, align 4, !tbaa !11   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %.not.i = icmp eq i32 %i.b, 0
  br i1 %.not.i, label %_ZN3sat6clause6approxEjPKNS_7literalE.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.a
  %wide.trip.count.i = zext i32 %i.b to i64       ; 3 uses
  %min.iters.check = icmp ult i32 %i.b, 8
  br i1 %min.iters.check, label %.lr.ph.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i
  %n.vec = and i64 %wide.trip.count.i, 4294967288 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.l, %vector.body ]
  %vec.phi1 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.m, %vector.body ]
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %index ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %wide.load = load <4 x i32>, ptr %i.d, align 4, !tbaa !15
  %wide.load2 = load <4 x i32>, ptr %i.e, align 4, !tbaa !15
  %i.f = lshr <4 x i32> %wide.load, splat (i32 1)
  %i.g = lshr <4 x i32> %wide.load2, splat (i32 1)
  %i.h = and <4 x i32> %i.f, splat (i32 31)
  %i.i = and <4 x i32> %i.g, splat (i32 31)
  %i.j = shl nuw <4 x i32> splat (i32 1), %i.h
  %i.k = shl nuw <4 x i32> splat (i32 1), %i.i
  %i.l = or <4 x i32> %i.j, %vec.phi              ; 2 uses
  %i.m = or <4 x i32> %i.k, %vec.phi1             ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.n = icmp eq i64 %index.next, %n.vec
  br i1 %i.n, label %middle.block, label %vector.body, !llvm.loop !57

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <4 x i32> %i.m, %i.l
  %i.o = tail call i32 @llvm.vector.reduce.or.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i
  br i1 %cmp.n, label %_ZN3sat6clause6approxEjPKNS_7literalE.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %.lr.ph.preheader.i, %middle.block
  %indvars.iv.i.ph = phi i64 [ 0, %.lr.ph.preheader.i ], [ %n.vec, %middle.block ]
  %.sroa.0.05.i.ph = phi i32 [ 0, %.lr.ph.preheader.i ], [ %i.o, %middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i ], [ %indvars.iv.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %.sroa.0.05.i = phi i32 [ %i.u, %.lr.ph.i ], [ %.sroa.0.05.i.ph, %.lr.ph.i.preheader ]
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv.i
  %i.q = load i32, ptr %i.p, align 4, !tbaa !15
  %i.r = lshr i32 %i.q, 1
  %i.s = and i32 %i.r, 31
  %i.t = shl nuw i32 1, %i.s
  %i.u = or i32 %i.t, %.sroa.0.05.i               ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %_ZN3sat6clause6approxEjPKNS_7literalE.exit, label %.lr.ph.i, !llvm.loop !58

_ZN3sat6clause6approxEjPKNS_7literalE.exit:       ; preds = %.lr.ph.i, %middle.block, %bb.a
  %.sroa.0.0.lcssa.i = phi i32 [ 0, %bb.a ], [ %i.o, %middle.block ], [ %i.u, %.lr.ph.i ]
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 12
end_hunk_0
begin_hunk_1_@_ZN3sat6clause4elimENS_7literalE:bb.a
.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.preheader33, %.lr.ph.i.i.i
  %indvars.iv.i.i.i = phi i64 [ %indvars.iv.next.i.i.i, %.lr.ph.i.i.i ], [ %indvars.iv.i.i.i.ph, %.lr.ph.i.i.i.preheader33 ] ; 2 uses
  %.sroa.0.05.i.i.i = phi i32 [ %i.bb, %.lr.ph.i.i.i ], [ %.sroa.0.05.i.i.i.ph, %.lr.ph.i.i.i.preheader33 ]
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.i.i.i
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !15
  %i.ay = lshr i32 %i.ax, 1
  %i.az = and i32 %i.ay, 31
  %i.ba = shl nuw i32 1, %i.az
  %i.bb = or i32 %i.ba, %.sroa.0.05.i.i.i         ; 2 uses
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i, %i.af
  br i1 %exitcond.not.i.i.i, label %_ZN3sat6clause17mark_strengthenedEv.exit, label %.lr.ph.i.i.i, !llvm.loop !65

_ZN3sat6clause17mark_strengthenedEv.exit:         ; preds = %.lr.ph.i.i.i, %middle.block, %._crit_edge22
  %.sroa.0.0.lcssa.i.i.i = phi i32 [ 0, %._crit_edge22 ], [ %i.av, %middle.block ], [ %i.bb, %.lr.ph.i.i.i ]
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %.sroa.0.0.lcssa.i.i.i, ptr %i.bc, align 4
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define hidden void @_ZN3sat6clause6shrinkEj(ptr nofree noundef nonnull align 4 captures(none) dereferenceable(20) %0, i32 noundef %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !11
  %i.c = icmp ult i32 %1, %i.b
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i32 %1, ptr %i.a, align 4, !tbaa !11
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.e = load i32, ptr %i.d, align 4
  %i.f = or i32 %i.e, 1
  store i32 %i.f, ptr %i.d, align 4
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %.not.i.i.i = icmp eq i32 %1, 0
  br i1 %.not.i.i.i, label %_ZN3sat6clause17mark_strengthenedEv.exit, label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %bb.b
  %wide.trip.count.i.i.i = zext i32 %1 to i64     ; 3 uses
  %min.iters.check = icmp ult i32 %1, 8
  br i1 %min.iters.check, label %.lr.ph.i.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i.i.i
  %n.vec = and i64 %wide.trip.count.i.i.i, 4294967288 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.p, %vector.body ]
  %vec.phi2 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.q, %vector.body ]
  %i.h = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %index ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %wide.load = load <4 x i32>, ptr %i.h, align 4, !tbaa !15
  %wide.load3 = load <4 x i32>, ptr %i.i, align 4, !tbaa !15
  %i.j = lshr <4 x i32> %wide.load, splat (i32 1)
  %i.k = lshr <4 x i32> %wide.load3, splat (i32 1)
  %i.l = and <4 x i32> %i.j, splat (i32 31)
  %i.m = and <4 x i32> %i.k, splat (i32 31)
  %i.n = shl nuw <4 x i32> splat (i32 1), %i.l
  %i.o = shl nuw <4 x i32> splat (i32 1), %i.m
  %i.p = or <4 x i32> %i.n, %vec.phi              ; 2 uses
  %i.q = or <4 x i32> %i.o, %vec.phi2             ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.r = icmp eq i64 %index.next, %n.vec
  br i1 %i.r, label %middle.block, label %vector.body, !llvm.loop !67

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <4 x i32> %i.q, %i.p
  %i.s = tail call i32 @llvm.vector.reduce.or.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i.i.i
  br i1 %cmp.n, label %_ZN3sat6clause17mark_strengthenedEv.exit, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %.lr.ph.preheader.i.i.i, %middle.block
  %indvars.iv.i.i.i.ph = phi i64 [ 0, %.lr.ph.preheader.i.i.i ], [ %n.vec, %middle.block ]
  %.sroa.0.05.i.i.i.ph = phi i32 [ 0, %.lr.ph.preheader.i.i.i ], [ %i.s, %middle.block ]
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.preheader, %.lr.ph.i.i.i
  %indvars.iv.i.i.i = phi i64 [ %indvars.iv.next.i.i.i, %.lr.ph.i.i.i ], [ %indvars.iv.i.i.i.ph, %.lr.ph.i.i.i.preheader ] ; 2 uses
  %.sroa.0.05.i.i.i = phi i32 [ %i.y, %.lr.ph.i.i.i ], [ %.sroa.0.05.i.i.i.ph, %.lr.ph.i.i.i.preheader ]
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %indvars.iv.i.i.i
  %i.u = load i32, ptr %i.t, align 4, !tbaa !15
  %i.v = lshr i32 %i.u, 1
  %i.w = and i32 %i.v, 31
  %i.x = shl nuw i32 1, %i.w
  %i.y = or i32 %i.x, %.sroa.0.05.i.i.i           ; 2 uses
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i, %wide.trip.count.i.i.i
  br i1 %exitcond.not.i.i.i, label %_ZN3sat6clause17mark_strengthenedEv.exit, label %.lr.ph.i.i.i, !llvm.loop !68

_ZN3sat6clause17mark_strengthenedEv.exit:         ; preds = %.lr.ph.i.i.i, %middle.block, %bb.b
  %.sroa.0.0.lcssa.i.i.i = phi i32 [ 0, %bb.b ], [ %i.s, %middle.block ], [ %i.y, %.lr.ph.i.i.i ]
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %.sroa.0.0.lcssa.i.i.i, ptr %i.z, align 4
  br label %bb.c

bb.c:                                             ; preds = %_ZN3sat6clause17mark_strengthenedEv.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define hidden void @_ZN3sat6clause7restoreEj(ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(20) initializes((4, 8)) %0, i32 noundef %1) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %1, ptr %i.a, align 4, !tbaa !11
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef zeroext i1 @_ZNK3sat6clause12satisfied_byERK7svectorI5lbooljE(ptr nofree noundef nonnull readonly align 4 captures(address) dereferenceable(20) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.c = load i32, ptr %i.b, align 4, !tbaa !11   ; 2 uses
  %i.d = zext i32 %i.c to i64
  %.idx = shl nuw nsw i64 %i.d, 2
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 %.idx
  %.not17.not = icmp eq i32 %i.c, 0
  br i1 %.not17.not, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.f = load ptr, ptr %1, align 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.e
  %.01118 = phi ptr [ %i.a, %.lr.ph ], [ %i.o, %bb.e ] ; 2 uses
  %i.g = load i32, ptr %.01118, align 4, !tbaa !19 ; 2 uses
  %i.h = trunc i32 %i.g to i1
  %i.i = lshr i32 %i.g, 1
  %i.j = zext nneg i32 %i.i to i64
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.j
  %i.l = load i32, ptr %i.k, align 4, !tbaa !70   ; 2 uses
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.m = icmp eq i32 %i.l, -1
  br i1 %i.m, label %.critedge, label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.n = icmp eq i32 %i.l, 1
  br i1 %i.n, label %.critedge, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %.01118, i64 4 ; 2 uses
  %.not.not = icmp eq ptr %i.o, %i.e
  br i1 %.not.not, label %.critedge, label %bb.b

.critedge:                                        ; preds = %bb.e, %bb.d, %bb.c, %bb.a
  %.not.lcssa = phi i1 [ false, %bb.a ], [ true, %bb.c ], [ true, %bb.d ], [ false, %bb.e ]
  ret i1 %.not.lcssa
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden noundef i64 @_ZNK3sat6clause14get_new_offsetEv(ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(20) %0) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.b = load i64, ptr %i.a, align 4
  ret i64 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define hidden void @_ZN3sat6clause14set_new_offsetEm(ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(20) initializes((20, 28)) %0, i64 noundef %1) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i64 %1, ptr %i.a, align 4
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN3sat10tmp_clause3setEjPKNS_7literalEb(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(8) %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2, i1 noundef zeroext %3) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !74     ; 5 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load i32, ptr %i.b, align 4, !tbaa !12
  %i.d = icmp ult i32 %i.c, %1
  br i1 %i.d, label %_Z13dealloc_svectIN3sat6clauseEEvPT_.exit, label %bb.c

_Z13dealloc_svectIN3sat6clauseEEvPT_.exit:        ; preds = %bb.b
  tail call void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.a)
  store ptr null, ptr %0, align 8, !tbaa !74
  br label %.thread

.thread:                                          ; preds = %bb.a, %_Z13dealloc_svectIN3sat6clauseEEvPT_.exit
  %i.e = zext i32 %1 to i64                       ; 4 uses
  %i.f = shl nuw nsw i64 %i.e, 2                  ; 2 uses
  %i.g = add nuw nsw i64 %i.f, 20
  %i.h = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef %i.g) ; 7 uses
  store i32 -1, ptr %i.h, align 4, !tbaa !10
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  store i32 %1, ptr %i.i, align 4, !tbaa !11
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i32 %1, ptr %i.j, align 4, !tbaa !12
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 12
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  %i.m = load i32, ptr %i.l, align 4
  %4 = select i1 %3, i32 4, i32 0
  %i.n = and i32 %i.m, -1073741824
  %5 = or disjoint i32 %i.n, %4
  %6 = getelementptr inbounds nuw i8, ptr %i.h, i64 20 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %6, ptr readonly align 4 %2, i64 %i.f, i1 false)
  %i.o = or disjoint i32 %5, 1073725441
  store i32 %i.o, ptr %i.l, align 4
  %.not.i.i.i.i = icmp eq i32 %1, 0
  br i1 %.not.i.i.i.i, label %_ZN3sat6clauseC2EjjPKNS_7literalEb.exit, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %.thread
  %min.iters.check = icmp ult i32 %1, 8
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.preheader20, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.preheader
  %n.vec = and i64 %i.e, 4294967288               ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.x, %vector.body ]
  %vec.phi18 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.y, %vector.body ]
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %index ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %wide.load = load <4 x i32>, ptr %i.p, align 4, !tbaa !15
  %wide.load19 = load <4 x i32>, ptr %i.q, align 4, !tbaa !15
  %i.r = lshr <4 x i32> %wide.load, splat (i32 1)
  %i.s = lshr <4 x i32> %wide.load19, splat (i32 1)
  %i.t = and <4 x i32> %i.r, splat (i32 31)
  %i.u = and <4 x i32> %i.s, splat (i32 31)
  %i.v = shl nuw <4 x i32> splat (i32 1), %i.t
  %i.w = shl nuw <4 x i32> splat (i32 1), %i.u
  %i.x = or <4 x i32> %i.v, %vec.phi              ; 2 uses
  %i.y = or <4 x i32> %i.w, %vec.phi18            ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.z = icmp eq i64 %index.next, %n.vec
  br i1 %i.z, label %middle.block, label %vector.body, !llvm.loop !71

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <4 x i32> %i.y, %i.x
  %i.aa = tail call i32 @llvm.vector.reduce.or.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %n.vec, %i.e
  br i1 %cmp.n, label %_ZN3sat6clauseC2EjjPKNS_7literalEb.exit, label %.lr.ph.i.i.i.i.preheader20

.lr.ph.i.i.i.i.preheader20:                       ; preds = %.lr.ph.i.i.i.i.preheader, %middle.block
  %indvars.iv.i.i.i.i.ph = phi i64 [ 0, %.lr.ph.i.i.i.i.preheader ], [ %n.vec, %middle.block ]
  %.sroa.0.05.i.i.i.i.ph = phi i32 [ 0, %.lr.ph.i.i.i.i.preheader ], [ %i.aa, %middle.block ]
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.preheader20, %.lr.ph.i.i.i.i
  %indvars.iv.i.i.i.i = phi i64 [ %indvars.iv.next.i.i.i.i, %.lr.ph.i.i.i.i ], [ %indvars.iv.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader20 ] ; 2 uses
  %.sroa.0.05.i.i.i.i = phi i32 [ %i.ag, %.lr.ph.i.i.i.i ], [ %.sroa.0.05.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader20 ]
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %indvars.iv.i.i.i.i
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !15
  %i.ad = lshr i32 %i.ac, 1
  %i.ae = and i32 %i.ad, 31
  %i.af = shl nuw i32 1, %i.ae
  %i.ag = or i32 %i.af, %.sroa.0.05.i.i.i.i       ; 2 uses
  %indvars.iv.next.i.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i.i, %i.e
  br i1 %exitcond.not.i.i.i.i, label %_ZN3sat6clauseC2EjjPKNS_7literalEb.exit, label %.lr.ph.i.i.i.i, !llvm.loop !72

_ZN3sat6clauseC2EjjPKNS_7literalEb.exit:          ; preds = %.lr.ph.i.i.i.i, %middle.block, %.thread
  %.sroa.0.0.lcssa.i.i.i.i = phi i32 [ 0, %.thread ], [ %i.aa, %middle.block ], [ %i.ag, %.lr.ph.i.i.i.i ]
  store i32 %.sroa.0.0.lcssa.i.i.i.i, ptr %i.k, align 4
  store ptr %i.h, ptr %0, align 8, !tbaa !74
  br label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i32 %1, ptr %i.ah, align 4, !tbaa !11
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %i.aj = load i32, ptr %i.ai, align 4
  %i.ak = select i1 %3, i32 4, i32 0
  %i.al = and i32 %i.aj, -5
  %i.am = or disjoint i32 %i.al, %i.ak
  store i32 %i.am, ptr %i.ai, align 4
  %i.an = load ptr, ptr %0, align 8, !tbaa !74
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 20
  %i.ap = zext i32 %1 to i64
  %i.aq = shl nuw nsw i64 %i.ap, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.ao, ptr align 4 %2, i64 %i.aq, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %_ZN3sat6clauseC2EjjPKNS_7literalEb.exit
  ret void
}

declare noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define hidden void @_ZN3sat16clause_allocatorC2Ev(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(568) initializes((0, 556), (560, 568)) %0) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr @.str, ptr %0, align 8, !tbaa !75
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 560
  store ptr null, ptr %i.b, align 8, !tbaa !31
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(548) %i.a, i8 0, i64 548, i1 false), !tbaa !32
  ret void
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: mustprogress uwtable
define hidden void @_ZN3sat16clause_allocator8finalizeEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(568) %0) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !33   ; 5 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %_ZN6vectorIPN13sat_allocator5chunkELb0EjE5resetEv.exit.i, label %_ZN6vectorIPN13sat_allocator5chunkELb0EjE3endEv.exit.i

_ZN6vectorIPN13sat_allocator5chunkELb0EjE3endEv.exit.i: ; preds = %bb.a
  %i.d = getelementptr inbounds i8, ptr %i.b, i64 -4
  %i.e = load i32, ptr %i.d, align 4, !tbaa !19   ; 2 uses
  %i.f = zext i32 %i.e to i64
  %i.g = shl nuw nsw i64 %i.f, 3
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.g
  %.not12.i = icmp eq i32 %i.e, 0
  br i1 %.not12.i, label %._crit_edge.thread23.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %_Z7deallocIN13sat_allocator5chunkEEvPT_.exit.i
  %.pre.i = load ptr, ptr %i.a, align 8, !tbaa !33 ; 2 uses
  %.not.i.i = icmp eq ptr %.pre.i, null
  br i1 %.not.i.i, label %_ZN6vectorIPN13sat_allocator5chunkELb0EjE5resetEv.exit.i, label %._crit_edge.thread23.i

._crit_edge.thread23.i:                           ; preds = %._crit_edge.i, %_ZN6vectorIPN13sat_allocator5chunkELb0EjE3endEv.exit.i
  %i.i = phi ptr [ %.pre.i, %._crit_edge.i ], [ %i.b, %_ZN6vectorIPN13sat_allocator5chunkELb0EjE3endEv.exit.i ]
  %i.j = getelementptr inbounds i8, ptr %i.i, i64 -4
  store i32 0, ptr %i.j, align 4, !tbaa !19
  br label %_ZN6vectorIPN13sat_allocator5chunkELb0EjE5resetEv.exit.i

_ZN6vectorIPN13sat_allocator5chunkELb0EjE5resetEv.exit.i: ; preds = %._crit_edge.thread23.i, %._crit_edge.i, %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  br label %bb.c

.lr.ph.i:                                         ; preds = %_ZN6vectorIPN13sat_allocator5chunkELb0EjE3endEv.exit.i, %_Z7deallocIN13sat_allocator5chunkEEvPT_.exit.i
  %.01013.i = phi ptr [ %i.n, %_Z7deallocIN13sat_allocator5chunkEEvPT_.exit.i ], [ %i.b, %_ZN6vectorIPN13sat_allocator5chunkELb0EjE3endEv.exit.i ] ; 2 uses
  %i.l = load ptr, ptr %.01013.i, align 8, !tbaa !35 ; 2 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %_Z7deallocIN13sat_allocator5chunkEEvPT_.exit.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  tail call void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.l)
  br label %_Z7deallocIN13sat_allocator5chunkEEvPT_.exit.i

_Z7deallocIN13sat_allocator5chunkEEvPT_.exit.i:   ; preds = %bb.b, %.lr.ph.i
  %i.n = getelementptr inbounds nuw i8, ptr %.01013.i, i64 8 ; 2 uses
  %.not.i = icmp eq ptr %i.n, %i.h
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i

bb.c:                                             ; preds = %_ZN6vectorIPvLb0EjE5resetEv.exit.i.3, %_ZN6vectorIPN13sat_allocator5chunkELb0EjE5resetEv.exit.i
  %indvars.iv.i = phi i64 [ 0, %_ZN6vectorIPN13sat_allocator5chunkELb0EjE5resetEv.exit.i ], [ %indvars.iv.next.i.3, %_ZN6vectorIPvLb0EjE5resetEv.exit.i.3 ] ; 6 uses
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv.i
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !37   ; 2 uses
  %.not.i11.i = icmp eq ptr %i.p, null
  br i1 %.not.i11.i, label %_ZN6vectorIPvLb0EjE5resetEv.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds i8, ptr %i.p, i64 -4
  store i32 0, ptr %i.q, align 4, !tbaa !19
  br label %_ZN6vectorIPvLb0EjE5resetEv.exit.i

_ZN6vectorIPvLb0EjE5resetEv.exit.i:               ; preds = %bb.d, %bb.c
  %exitcond.not.i = icmp eq i64 %indvars.iv.i, 64
  br i1 %exitcond.not.i, label %_ZN13sat_allocator5resetEv.exit, label %bb.e

bb.e:                                             ; preds = %_ZN6vectorIPvLb0EjE5resetEv.exit.i
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv.i
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !37   ; 2 uses
  %.not.i11.i.1 = icmp eq ptr %i.t, null
  br i1 %.not.i11.i.1, label %_ZN6vectorIPvLb0EjE5resetEv.exit.i.1, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = getelementptr inbounds i8, ptr %i.t, i64 -4
  store i32 0, ptr %i.u, align 4, !tbaa !19
  br label %_ZN6vectorIPvLb0EjE5resetEv.exit.i.1

_ZN6vectorIPvLb0EjE5resetEv.exit.i.1:             ; preds = %bb.f, %bb.e
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv.i
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !37   ; 2 uses
  %.not.i11.i.2 = icmp eq ptr %i.x, null
  br i1 %.not.i11.i.2, label %_ZN6vectorIPvLb0EjE5resetEv.exit.i.2, label %bb.g

bb.g:                                             ; preds = %_ZN6vectorIPvLb0EjE5resetEv.exit.i.1
  %i.y = getelementptr inbounds i8, ptr %i.x, i64 -4
  store i32 0, ptr %i.y, align 4, !tbaa !19
  br label %_ZN6vectorIPvLb0EjE5resetEv.exit.i.2

_ZN6vectorIPvLb0EjE5resetEv.exit.i.2:             ; preds = %bb.g, %_ZN6vectorIPvLb0EjE5resetEv.exit.i.1
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv.i
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !37 ; 2 uses
  %.not.i11.i.3 = icmp eq ptr %i.ab, null
  br i1 %.not.i11.i.3, label %_ZN6vectorIPvLb0EjE5resetEv.exit.i.3, label %bb.h

bb.h:                                             ; preds = %_ZN6vectorIPvLb0EjE5resetEv.exit.i.2
  %i.ac = getelementptr inbounds i8, ptr %i.ab, i64 -4
  store i32 0, ptr %i.ac, align 4, !tbaa !19
  br label %_ZN6vectorIPvLb0EjE5resetEv.exit.i.3

_ZN6vectorIPvLb0EjE5resetEv.exit.i.3:             ; preds = %bb.h, %_ZN6vectorIPvLb0EjE5resetEv.exit.i.2
  %indvars.iv.next.i.3 = add nuw nsw i64 %indvars.iv.i, 4
  br label %bb.c

_ZN13sat_allocator5resetEv.exit:                  ; preds = %_ZN6vectorIPvLb0EjE5resetEv.exit.i
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.ad, align 8, !tbaa !38
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr null, ptr %i.ae, align 8, !tbaa !39
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden noundef ptr @_ZNK3sat16clause_allocator10get_clauseEm(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(568) %0, i64 noundef %1) local_unnamed_addr #7 align 2 {
bb.a:
  %i.a = inttoptr i64 %1 to ptr
  ret ptr %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden noundef i64 @_ZNK3sat16clause_allocator10get_offsetEPKNS_6clauseE(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(568) %0, ptr noundef %1) local_unnamed_addr #7 align 2 {
bb.a:
  %i.a = ptrtoint ptr %1 to i64
  ret i64 %i.a
}

; Function Attrs: mustprogress uwtable
define hidden noundef ptr @_ZN3sat16clause_allocator9mk_clauseEjPKNS_7literalEb(ptr noundef nonnull align 8 dereferenceable(568) %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2, i1 noundef zeroext %3) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = zext i32 %1 to i64                       ; 4 uses
  %i.b = shl nuw nsw i64 %i.a, 2                  ; 2 uses
  %i.c = add nuw nsw i64 %i.b, 20
  %i.d = tail call noundef ptr @_ZN13sat_allocator8allocateEm(ptr noundef nonnull align 8 dereferenceable(552) %0, i64 noundef %i.c) ; 7 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 552 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 560
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !31   ; 3 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %_ZNK6vectorIjLb0EjE5emptyEv.exit.thread.i, label %_ZNK6vectorIjLb0EjE5emptyEv.exit.i

_ZNK6vectorIjLb0EjE5emptyEv.exit.i:               ; preds = %bb.a
  %i.i = getelementptr inbounds i8, ptr %i.g, i64 -4 ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !19   ; 2 uses
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %_ZNK6vectorIjLb0EjE5emptyEv.exit.thread.i, label %_ZN6vectorIjLb0EjE4backEv.exit.i

_ZNK6vectorIjLb0EjE5emptyEv.exit.thread.i:        ; preds = %_ZNK6vectorIjLb0EjE5emptyEv.exit.i, %bb.a
  %i.l = load i32, ptr %i.e, align 8, !tbaa !42   ; 2 uses
  %i.m = add i32 %i.l, 1
  store i32 %i.m, ptr %i.e, align 8, !tbaa !42
  br label %_ZN6id_gen2mkEv.exit

_ZN6vectorIjLb0EjE4backEv.exit.i:                 ; preds = %_ZNK6vectorIjLb0EjE5emptyEv.exit.i
  %i.n = add i32 %i.j, -1                         ; 2 uses
  %i.o = zext i32 %i.n to i64
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.o
  %i.q = load i32, ptr %i.p, align 4, !tbaa !19
  store i32 %i.n, ptr %i.i, align 4, !tbaa !19
  br label %_ZN6id_gen2mkEv.exit

_ZN6id_gen2mkEv.exit:                             ; preds = %_ZNK6vectorIjLb0EjE5emptyEv.exit.thread.i, %_ZN6vectorIjLb0EjE4backEv.exit.i
  %.0.i = phi i32 [ %i.l, %_ZNK6vectorIjLb0EjE5emptyEv.exit.thread.i ], [ %i.q, %_ZN6vectorIjLb0EjE4backEv.exit.i ]
  store i32 %.0.i, ptr %i.d, align 4, !tbaa !10
  %i.r = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  store i32 %1, ptr %i.r, align 4, !tbaa !11
  %i.s = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i32 %1, ptr %i.s, align 4, !tbaa !12
  %i.t = getelementptr inbounds nuw i8, ptr %i.d, i64 12 ; 2 uses
  store i32 0, ptr %i.t, align 4, !tbaa !13
  %i.u = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 3 uses
  %i.v = load i32, ptr %i.u, align 4
  %4 = select i1 %3, i32 4, i32 0
  %i.w = and i32 %i.v, -1073741823
  %5 = or disjoint i32 %i.w, %4                   ; 2 uses
  %i.x = or disjoint i32 %5, 1073725440
  store i32 %i.x, ptr %i.u, align 4
  %i.y = getelementptr inbounds nuw i8, ptr %i.d, i64 20 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.y, ptr readonly align 4 %2, i64 %i.b, i1 false)
  %i.z = or i32 %5, 1073725441
  store i32 %i.z, ptr %i.u, align 4
  %.not.i.i.i.i = icmp eq i32 %1, 0
  br i1 %.not.i.i.i.i, label %_ZN3sat6clauseC2EjjPKNS_7literalEb.exit, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %_ZN6id_gen2mkEv.exit
  %min.iters.check = icmp ult i32 %1, 8
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.preheader10, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.preheader
  %n.vec = and i64 %i.a, 4294967288               ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.ai, %vector.body ]
  %vec.phi8 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.aj, %vector.body ]
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %index ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %wide.load = load <4 x i32>, ptr %i.aa, align 4, !tbaa !15
  %wide.load9 = load <4 x i32>, ptr %i.ab, align 4, !tbaa !15
  %i.ac = lshr <4 x i32> %wide.load, splat (i32 1)
  %i.ad = lshr <4 x i32> %wide.load9, splat (i32 1)
  %i.ae = and <4 x i32> %i.ac, splat (i32 31)
  %i.af = and <4 x i32> %i.ad, splat (i32 31)
  %i.ag = shl nuw <4 x i32> splat (i32 1), %i.ae
  %i.ah = shl nuw <4 x i32> splat (i32 1), %i.af
  %i.ai = or <4 x i32> %i.ag, %vec.phi            ; 2 uses
  %i.aj = or <4 x i32> %i.ah, %vec.phi8           ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ak = icmp eq i64 %index.next, %n.vec
  br i1 %i.ak, label %middle.block, label %vector.body, !llvm.loop !76

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <4 x i32> %i.aj, %i.ai
  %i.al = tail call i32 @llvm.vector.reduce.or.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %n.vec, %i.a
  br i1 %cmp.n, label %_ZN3sat6clauseC2EjjPKNS_7literalEb.exit, label %.lr.ph.i.i.i.i.preheader10

.lr.ph.i.i.i.i.preheader10:                       ; preds = %.lr.ph.i.i.i.i.preheader, %middle.block
  %indvars.iv.i.i.i.i.ph = phi i64 [ 0, %.lr.ph.i.i.i.i.preheader ], [ %n.vec, %middle.block ]
  %.sroa.0.05.i.i.i.i.ph = phi i32 [ 0, %.lr.ph.i.i.i.i.preheader ], [ %i.al, %middle.block ]
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.preheader10, %.lr.ph.i.i.i.i
  %indvars.iv.i.i.i.i = phi i64 [ %indvars.iv.next.i.i.i.i, %.lr.ph.i.i.i.i ], [ %indvars.iv.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader10 ] ; 2 uses
  %.sroa.0.05.i.i.i.i = phi i32 [ %i.ar, %.lr.ph.i.i.i.i ], [ %.sroa.0.05.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader10 ]
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %indvars.iv.i.i.i.i
  %i.an = load i32, ptr %i.am, align 4, !tbaa !15
  %i.ao = lshr i32 %i.an, 1
  %i.ap = and i32 %i.ao, 31
  %i.aq = shl nuw i32 1, %i.ap
  %i.ar = or i32 %i.aq, %.sroa.0.05.i.i.i.i       ; 2 uses
  %indvars.iv.next.i.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i.i, %i.a
  br i1 %exitcond.not.i.i.i.i, label %_ZN3sat6clauseC2EjjPKNS_7literalEb.exit, label %.lr.ph.i.i.i.i, !llvm.loop !77

_ZN3sat6clauseC2EjjPKNS_7literalEb.exit:          ; preds = %.lr.ph.i.i.i.i, %middle.block, %_ZN6id_gen2mkEv.exit
  %.sroa.0.0.lcssa.i.i.i.i = phi i32 [ 0, %_ZN6id_gen2mkEv.exit ], [ %i.al, %middle.block ], [ %i.ar, %.lr.ph.i.i.i.i ]
  store i32 %.sroa.0.0.lcssa.i.i.i.i, ptr %i.t, align 4
  ret ptr %i.d
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef ptr @_ZN13sat_allocator8allocateEm(ptr noundef nonnull align 8 dereferenceable(552) %0, i64 noundef %1) local_unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !38
  %i.c = add i64 %i.b, %1
  store i64 %i.c, ptr %i.a, align 8, !tbaa !38
  %i.d = icmp ugt i64 %1, 511
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef %1)
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  %i.f = and i64 %1, 7
  %i.g = add nuw nsw i64 %1, 7
  %i.h = lshr i64 %i.g, 3
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.h
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !37   ; 3 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %_ZNK6vectorIPvLb0EjE5emptyEv.exit.thread, label %_ZNK6vectorIPvLb0EjE5emptyEv.exit

_ZNK6vectorIPvLb0EjE5emptyEv.exit:                ; preds = %bb.c
  %i.m = getelementptr inbounds i8, ptr %i.k, i64 -4 ; 2 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !19   ; 2 uses
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %_ZNK6vectorIPvLb0EjE5emptyEv.exit.thread, label %_ZN6vectorIPvLb0EjE4backEv.exit

_ZN6vectorIPvLb0EjE4backEv.exit:                  ; preds = %_ZNK6vectorIPvLb0EjE5emptyEv.exit
  %i.p = add i32 %i.n, -1                         ; 2 uses
  %i.q = zext i32 %i.p to i64
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.q
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !43
  store i32 %i.p, ptr %i.m, align 4, !tbaa !19
  br label %bb.j

_ZNK6vectorIPvLb0EjE5emptyEv.exit.thread:         ; preds = %bb.c, %_ZNK6vectorIPvLb0EjE5emptyEv.exit
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 7 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !33   ; 3 uses
  %i.v = icmp eq ptr %i.u, null
  br i1 %i.v, label %_ZNK6vectorIPN13sat_allocator5chunkELb0EjE5emptyEv.exit.thread, label %_ZNK6vectorIPN13sat_allocator5chunkELb0EjE5emptyEv.exit

_ZNK6vectorIPN13sat_allocator5chunkELb0EjE5emptyEv.exit: ; preds = %_ZNK6vectorIPvLb0EjE5emptyEv.exit.thread
  %i.w = getelementptr inbounds i8, ptr %i.u, i64 -4
  %i.x = load i32, ptr %i.w, align 4, !tbaa !19   ; 2 uses
  %i.y = icmp eq i32 %i.x, 0
  br i1 %i.y, label %_ZNK6vectorIPN13sat_allocator5chunkELb0EjE5emptyEv.exit.thread, label %_ZNK6vectorIPN13sat_allocator5chunkELb0EjE5emptyEv.exit._crit_edge

_ZNK6vectorIPN13sat_allocator5chunkELb0EjE5emptyEv.exit._crit_edge: ; preds = %_ZNK6vectorIPN13sat_allocator5chunkELb0EjE5emptyEv.exit
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !39
  %i.z = add i32 %i.x, -1
  br label %_ZN6vectorIPN13sat_allocator5chunkELb0EjE4backEv.exit17

_ZNK6vectorIPN13sat_allocator5chunkELb0EjE5emptyEv.exit.thread: ; preds = %_ZNK6vectorIPvLb0EjE5emptyEv.exit.thread, %_ZNK6vectorIPN13sat_allocator5chunkELb0EjE5emptyEv.exit
  %i.aa = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 65536) ; 5 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store ptr %i.ab, ptr %i.aa, align 8, !tbaa !79
  %i.ac = load ptr, ptr %i.t, align 8, !tbaa !33  ; 4 uses
  %i.ad = icmp eq ptr %i.ac, null
  br i1 %i.ad, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZNK6vectorIPN13sat_allocator5chunkELb0EjE5emptyEv.exit.thread
  %i.ae = getelementptr inbounds i8, ptr %i.ac, i64 -4
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !19 ; 2 uses
  %i.ag = getelementptr inbounds i8, ptr %i.ac, i64 -8
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !19
  %i.ai = icmp eq i32 %i.af, %i.ah
  br i1 %i.ai, label %bb.e, label %_ZN6vectorIPN13sat_allocator5chunkELb0EjE4backEv.exit

bb.e:                                             ; preds = %bb.d, %_ZNK6vectorIPN13sat_allocator5chunkELb0EjE5emptyEv.exit.thread
  tail call void @_ZN6vectorIPN13sat_allocator5chunkELb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.t)
  %.pre.i = load ptr, ptr %i.t, align 8, !tbaa !33 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds i8, ptr %.pre.i, i64 -4
  %.pre2.i = load i32, ptr %.phi.trans.insert.i, align 4, !tbaa !19
  br label %_ZN6vectorIPN13sat_allocator5chunkELb0EjE4backEv.exit

_ZN6vectorIPN13sat_allocator5chunkELb0EjE4backEv.exit: ; preds = %bb.d, %bb.e
  %i.aj = phi i32 [ %.pre2.i, %bb.e ], [ %i.af, %bb.d ] ; 3 uses
  %i.ak = phi ptr [ %.pre.i, %bb.e ], [ %i.ac, %bb.d ] ; 3 uses
  %i.al = getelementptr inbounds i8, ptr %i.ak, i64 -4
  %i.am = zext i32 %i.aj to i64
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %i.am
  store ptr %i.aa, ptr %i.an, align 8, !tbaa !35
  %i.ao = add i32 %i.aj, 1
  store i32 %i.ao, ptr %i.al, align 4, !tbaa !19
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.aa, ptr %i.ap, align 8, !tbaa !39
  br label %_ZN6vectorIPN13sat_allocator5chunkELb0EjE4backEv.exit17

_ZN6vectorIPN13sat_allocator5chunkELb0EjE4backEv.exit17: ; preds = %_ZNK6vectorIPN13sat_allocator5chunkELb0EjE5emptyEv.exit._crit_edge, %_ZN6vectorIPN13sat_allocator5chunkELb0EjE4backEv.exit
  %i.aq = phi i32 [ %i.z, %_ZNK6vectorIPN13sat_allocator5chunkELb0EjE5emptyEv.exit._crit_edge ], [ %i.aj, %_ZN6vectorIPN13sat_allocator5chunkELb0EjE4backEv.exit ]
  %i.ar = phi ptr [ %i.u, %_ZNK6vectorIPN13sat_allocator5chunkELb0EjE5emptyEv.exit._crit_edge ], [ %i.ak, %_ZN6vectorIPN13sat_allocator5chunkELb0EjE4backEv.exit ]
  %i.as = phi ptr [ %.pre, %_ZNK6vectorIPN13sat_allocator5chunkELb0EjE5emptyEv.exit._crit_edge ], [ %i.aa, %_ZN6vectorIPN13sat_allocator5chunkELb0EjE4backEv.exit ] ; 2 uses
  %.not.i.not.i = icmp eq i64 %i.f, 0
  %i.at = select i1 %.not.i.not.i, i64 0, i64 8
  %i.au = add nuw nsw i64 %i.at, %1
  %i.av = and i64 %i.au, 1016                     ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ax = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.av
  %i.ay = zext i32 %i.aq to i64
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.ar, i64 %i.ay
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !35
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 65528
  %i.bc = icmp ugt ptr %i.ax, %i.bb
  br i1 %i.bc, label %bb.f, label %bb.i

bb.f:                                             ; preds = %_ZN6vectorIPN13sat_allocator5chunkELb0EjE4backEv.exit17
  %i.bd = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 65536) ; 4 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  store ptr %i.be, ptr %i.bd, align 8, !tbaa !79
  %i.bf = load ptr, ptr %i.t, align 8, !tbaa !33  ; 4 uses
  %i.bg = icmp eq ptr %i.bf, null
  br i1 %i.bg, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bh = getelementptr inbounds i8, ptr %i.bf, i64 -4
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !19 ; 2 uses
  %i.bj = getelementptr inbounds i8, ptr %i.bf, i64 -8
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !19
  %i.bl = icmp eq i32 %i.bi, %i.bk
  br i1 %i.bl, label %bb.h, label %_ZN6vectorIPN13sat_allocator5chunkELb0EjE4backEv.exit23

bb.h:                                             ; preds = %bb.g, %bb.f
  tail call void @_ZN6vectorIPN13sat_allocator5chunkELb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.t)
  %.pre.i18 = load ptr, ptr %i.t, align 8, !tbaa !33 ; 2 uses
  %.phi.trans.insert.i19 = getelementptr inbounds i8, ptr %.pre.i18, i64 -4
  %.pre2.i20 = load i32, ptr %.phi.trans.insert.i19, align 4, !tbaa !19
  br label %_ZN6vectorIPN13sat_allocator5chunkELb0EjE4backEv.exit23

_ZN6vectorIPN13sat_allocator5chunkELb0EjE4backEv.exit23: ; preds = %bb.g, %bb.h
  %i.bm = phi i32 [ %.pre2.i20, %bb.h ], [ %i.bi, %bb.g ] ; 2 uses
  %i.bn = phi ptr [ %.pre.i18, %bb.h ], [ %i.bf, %bb.g ] ; 2 uses
  %i.bo = getelementptr inbounds i8, ptr %i.bn, i64 -4
  %i.bp = zext i32 %i.bm to i64
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.bn, i64 %i.bp
end_hunk_1
