Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ozz-animation/original/skeleton_utils?download=true
inline.NumInlined: 58
inline.NumDeleted: 54
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"struct.ozz::math::Transform" = type { %"struct.ozz::math::Float3", %"struct.ozz::math::Quaternion", %"struct.ozz::math::Float3" }
%"struct.ozz::math::Quaternion" = type { float, float, float, float }
%"struct.ozz::math::Float3" = type { float, float, float }
%"class.std::vector" = type { %"struct.std::_Vector_base" }
%"struct.std::_Vector_base" = type { %"struct.std::_Vector_base<ozz::math::Float4x4, ozz::StdAllocator<ozz::math::Float4x4>>::_Vector_impl" }
%"struct.std::_Vector_base<ozz::math::Float4x4, ozz::StdAllocator<ozz::math::Float4x4>>::_Vector_impl" = type { %"struct.std::_Vector_base<ozz::math::Float4x4, ozz::StdAllocator<ozz::math::Float4x4>>::_Vector_impl_data" }
%"struct.std::_Vector_base<ozz::math::Float4x4, ozz::StdAllocator<ozz::math::Float4x4>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"struct.ozz::animation::LocalToModelJob" = type { ptr, ptr, i32, i32, i8, %"struct.ozz::span.3", %"struct.ozz::span.4" }
%"struct.ozz::span.3" = type { ptr, i64 }
%"struct.ozz::span.4" = type { ptr, i64 }

$_ZNSt6vectorIN3ozz4math8Float4x4ENS0_12StdAllocatorIS2_EEED2Ev = comdat any

$__clang_call_terminate = comdat any

@.str = private unnamed_addr constant [49 x i8] c"cannot create std::vector larger than max_size()\00", align 1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef i32 @_ZN3ozz9animation9FindJointERKNS0_8SkeletonEPKc(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !25
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.d = load i64, ptr %i.c, align 8, !tbaa !26   ; 2 uses
  %.not12.not = icmp eq i64 %i.d, 0
  br i1 %.not12.not, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.c
  %.0913 = phi i64 [ %i.j, %bb.c ], [ 0, %bb.a ]  ; 3 uses
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.0913
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !28
  %i.g = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.f, ptr noundef nonnull dereferenceable(1) %1) #11
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph
  %i.i = trunc i64 %.0913 to i32
  br label %.loopexit

bb.c:                                             ; preds = %.lr.ph
  %i.j = add nuw i64 %.0913, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.j, %i.d
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph, !llvm.loop !21

.loopexit:                                        ; preds = %bb.c, %bb.a, %bb.b
  %spec.select = phi i32 [ %i.i, %bb.b ], [ -1, %bb.a ], [ -1, %bb.c ]
  ret i32 %spec.select
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN3ozz9animation26GetJointRestPoseLocalSpaceERKNS0_8SkeletonEi(ptr dead_on_unwind noalias nofree writable writeonly sret(%"struct.ozz::math::Transform") align 4 captures(none) initializes((0, 40)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %1, i32 noundef %2) local_unnamed_addr #3 {
bb.a:
  %i.a = alloca [4 x <4 x float>], align 16       ; 7 uses
  %i.b = alloca [4 x <4 x float>], align 16       ; 7 uses
  %i.c = alloca [4 x <4 x float>], align 16       ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !14
  %i.f = sdiv i32 %2, 4
  %i.g = sext i32 %i.f to i64
  %i.h = getelementptr inbounds nuw [160 x i8], ptr %i.e, i64 %i.g ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %i.i = load <8 x float>, ptr %i.h, align 16, !tbaa !15 ; 2 uses
  %i.j = shufflevector <8 x float> %i.i, <8 x float> poison, <4 x i32> <i32 0, i32 4, i32 1, i32 5> ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.l = load <4 x float>, ptr %i.k, align 16, !tbaa !15 ; 2 uses
  %i.m = shufflevector <4 x float> %i.l, <4 x float> <float 0.000000e+00, float 0.000000e+00, float poison, float poison>, <4 x i32> <i32 0, i32 4, i32 1, i32 5> ; 2 uses
  %i.n = shufflevector <8 x float> %i.i, <8 x float> poison, <4 x i32> <i32 2, i32 6, i32 3, i32 7> ; 2 uses
  %i.o = shufflevector <4 x float> %i.l, <4 x float> <float poison, float poison, float 0.000000e+00, float 0.000000e+00>, <4 x i32> <i32 2, i32 6, i32 3, i32 7> ; 2 uses
  %i.p = shufflevector <4 x float> %i.j, <4 x float> %i.m, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  store <4 x float> %i.p, ptr %i.a, align 16, !tbaa !15
  %i.q = shufflevector <4 x float> %i.m, <4 x float> %i.j, <4 x i32> <i32 6, i32 7, i32 2, i32 3>
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store <4 x float> %i.q, ptr %i.r, align 16, !tbaa !15
  %i.s = shufflevector <4 x float> %i.n, <4 x float> %i.o, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store <4 x float> %i.s, ptr %i.t, align 16, !tbaa !15
  %i.u = shufflevector <4 x float> %i.o, <4 x float> %i.n, <4 x i32> <i32 6, i32 7, i32 2, i32 3>
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store <4 x float> %i.u, ptr %i.v, align 16, !tbaa !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  %i.w = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  %i.x = load <4 x float>, ptr %i.w, align 16, !tbaa !15 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.h, i64 80
  %i.z = load <4 x float>, ptr %i.y, align 16, !tbaa !15 ; 2 uses
  %i.aa = shufflevector <4 x float> %i.x, <4 x float> %i.z, <4 x i32> <i32 0, i32 4, i32 1, i32 5> ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.h, i64 64
  %i.ac = load <4 x float>, ptr %i.ab, align 16, !tbaa !15 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.h, i64 96
  %i.ae = load <4 x float>, ptr %i.ad, align 16, !tbaa !15 ; 2 uses
  %i.af = shufflevector <4 x float> %i.ac, <4 x float> %i.ae, <4 x i32> <i32 0, i32 4, i32 1, i32 5> ; 2 uses
  %i.ag = shufflevector <4 x float> %i.x, <4 x float> %i.z, <4 x i32> <i32 2, i32 6, i32 3, i32 7> ; 2 uses
  %i.ah = shufflevector <4 x float> %i.ac, <4 x float> %i.ae, <4 x i32> <i32 2, i32 6, i32 3, i32 7> ; 2 uses
  %i.ai = shufflevector <4 x float> %i.aa, <4 x float> %i.af, <4 x i32> <i32 0, i32 4, i32 1, i32 5>
  store <4 x float> %i.ai, ptr %i.b, align 16, !tbaa !15
  %i.aj = shufflevector <4 x float> %i.aa, <4 x float> %i.af, <4 x i32> <i32 2, i32 6, i32 3, i32 7>
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store <4 x float> %i.aj, ptr %i.ak, align 16, !tbaa !15
  %i.al = shufflevector <4 x float> %i.ag, <4 x float> %i.ah, <4 x i32> <i32 0, i32 4, i32 1, i32 5>
  %i.am = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store <4 x float> %i.al, ptr %i.am, align 16, !tbaa !15
  %i.an = shufflevector <4 x float> %i.ag, <4 x float> %i.ah, <4 x i32> <i32 2, i32 6, i32 3, i32 7>
  %i.ao = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store <4 x float> %i.an, ptr %i.ao, align 16, !tbaa !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #12
  %i.ap = getelementptr inbounds nuw i8, ptr %i.h, i64 112
  %i.aq = load <8 x float>, ptr %i.ap, align 16, !tbaa !15 ; 2 uses
  %i.ar = shufflevector <8 x float> %i.aq, <8 x float> poison, <4 x i32> <i32 0, i32 4, i32 1, i32 5> ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.h, i64 144
  %i.at = load <4 x float>, ptr %i.as, align 16, !tbaa !15 ; 2 uses
  %i.au = shufflevector <4 x float> %i.at, <4 x float> <float 0.000000e+00, float 0.000000e+00, float poison, float poison>, <4 x i32> <i32 0, i32 4, i32 1, i32 5> ; 2 uses
  %i.av = shufflevector <8 x float> %i.aq, <8 x float> poison, <4 x i32> <i32 2, i32 6, i32 3, i32 7> ; 2 uses
  %i.aw = shufflevector <4 x float> %i.at, <4 x float> <float poison, float poison, float 0.000000e+00, float 0.000000e+00>, <4 x i32> <i32 2, i32 6, i32 3, i32 7> ; 2 uses
  %i.ax = shufflevector <4 x float> %i.ar, <4 x float> %i.au, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  store <4 x float> %i.ax, ptr %i.c, align 16, !tbaa !15
  %i.ay = shufflevector <4 x float> %i.au, <4 x float> %i.ar, <4 x i32> <i32 6, i32 7, i32 2, i32 3>
  %i.az = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store <4 x float> %i.ay, ptr %i.az, align 16, !tbaa !15
  %i.ba = shufflevector <4 x float> %i.av, <4 x float> %i.aw, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.bb = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store <4 x float> %i.ba, ptr %i.bb, align 16, !tbaa !15
  %i.bc = shufflevector <4 x float> %i.aw, <4 x float> %i.av, <4 x i32> <i32 6, i32 7, i32 2, i32 3>
  %i.bd = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store <4 x float> %i.bc, ptr %i.bd, align 16, !tbaa !15
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 28
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.bf = srem i32 %2, 4
  %i.bg = sext i32 %i.bf to i64                   ; 3 uses
  %i.bh = getelementptr inbounds [16 x i8], ptr %i.a, i64 %i.bg
  %i.bi = load <4 x float>, ptr %i.bh, align 16, !tbaa !15 ; 2 uses
  %i.bj = shufflevector <4 x float> %i.bi, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  store <2 x float> %i.bj, ptr %0, align 4, !tbaa !15
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bl = extractelement <4 x float> %i.bi, i64 2
  store float %i.bl, ptr %i.bk, align 4, !tbaa !15
  %i.bm = getelementptr inbounds [16 x i8], ptr %i.b, i64 %i.bg
  %i.bn = load <4 x float>, ptr %i.bm, align 16, !tbaa !15
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 12
  store <4 x float> %i.bn, ptr %i.bo, align 4, !tbaa !15
  %i.bp = getelementptr inbounds [16 x i8], ptr %i.c, i64 %i.bg
  %i.bq = load <4 x float>, ptr %i.bp, align 16, !tbaa !15 ; 2 uses
  %i.br = shufflevector <4 x float> %i.bq, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  store <2 x float> %i.br, ptr %i.be, align 4, !tbaa !15
  %i.bs = extractelement <4 x float> %i.bq, i64 2
  store float %i.bs, ptr %.sroa.2.0..sroa_idx.i, align 4, !tbaa !15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN3ozz9animation21GetRestPoseModelSpaceERKNS0_8SkeletonE(ptr dead_on_unwind noalias writable sret(%"class.std::vector") align 8 %0, ptr noundef nonnull align 8 dereferenceable(56) %1) local_unnamed_addr #4 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.ozz::animation::LocalToModelJob", align 8 ; 13 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.b = load i64, ptr %i.a, align 8, !tbaa !34   ; 2 uses
  %i.c = shl i64 %i.b, 32                         ; 3 uses
  %i.d = ashr exact i64 %i.c, 32                  ; 5 uses
  %i.e = icmp ugt i64 %i.d, 144115188075855871
  br i1 %i.e, label %bb.b, label %_ZNSt6vectorIN3ozz4math8Float4x4ENS0_12StdAllocatorIS2_EEE17_S_check_init_lenEmRKS4_.exit.i

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str) #13
  unreachable

_ZNSt6vectorIN3ozz4math8Float4x4ENS0_12StdAllocatorIS2_EEE17_S_check_init_lenEmRKS4_.exit.i: ; preds = %bb.a
  %.not.i.i.i.i = icmp eq i64 %i.c, 0
  br i1 %.not.i.i.i.i, label %_ZNSt12_Vector_baseIN3ozz4math8Float4x4ENS0_12StdAllocatorIS2_EEEC2EmRKS4_.exit.thread.i, label %bb.c

_ZNSt12_Vector_baseIN3ozz4math8Float4x4ENS0_12StdAllocatorIS2_EEEC2EmRKS4_.exit.thread.i: ; preds = %_ZNSt6vectorIN3ozz4math8Float4x4ENS0_12StdAllocatorIS2_EEE17_S_check_init_lenEmRKS4_.exit.i
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !35
  br label %.loopexit

bb.c:                                             ; preds = %_ZNSt6vectorIN3ozz4math8Float4x4ENS0_12StdAllocatorIS2_EEE17_S_check_init_lenEmRKS4_.exit.i
  %i.f = invoke noundef ptr @_ZN3ozz6memory17default_allocatorEv()
          to label %bb.d unwind label %bb.e       ; 2 uses

bb.d:                                             ; preds = %bb.c
  %i.g = ashr exact i64 %i.c, 26
  %i.h = load ptr, ptr %i.f, align 8, !tbaa !18
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = invoke noundef ptr %i.j(ptr noundef nonnull align 8 dereferenceable(8) %i.f, i64 noundef %i.g, i64 noundef 16)
          to label %_ZNSt12_Vector_baseIN3ozz4math8Float4x4ENS0_12StdAllocatorIS2_EEEC2EmRKS4_.exit.i unwind label %bb.e, !inline_history !29 ; 6 uses

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  %i.m = extractvalue { ptr, i32 } %i.l, 0
  tail call void @__clang_call_terminate(ptr %i.m) #14
  unreachable

_ZNSt12_Vector_baseIN3ozz4math8Float4x4ENS0_12StdAllocatorIS2_EEEC2EmRKS4_.exit.i: ; preds = %bb.d
  store ptr %i.k, ptr %0, align 8, !tbaa !20
  %i.n = getelementptr inbounds nuw [64 x i8], ptr %i.k, i64 %i.d
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.n, ptr %i.o, align 8, !tbaa !36
  %xtraiter = and i64 %i.b, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol

.lr.ph.i.i.i.prol:                                ; preds = %_ZNSt12_Vector_baseIN3ozz4math8Float4x4ENS0_12StdAllocatorIS2_EEEC2EmRKS4_.exit.i, %.lr.ph.i.i.i.prol
  %.015.i.i.i.prol = phi ptr [ %i.t, %.lr.ph.i.i.i.prol ], [ %i.k, %_ZNSt12_Vector_baseIN3ozz4math8Float4x4ENS0_12StdAllocatorIS2_EEEC2EmRKS4_.exit.i ] ; 5 uses
  %.01214.i.i.i.prol = phi i64 [ %i.s, %.lr.ph.i.i.i.prol ], [ %i.d, %_ZNSt12_Vector_baseIN3ozz4math8Float4x4ENS0_12StdAllocatorIS2_EEEC2EmRKS4_.exit.i ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.prol ], [ 0, %_ZNSt12_Vector_baseIN3ozz4math8Float4x4ENS0_12StdAllocatorIS2_EEEC2EmRKS4_.exit.i ]
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %.015.i.i.i.prol, align 16, !tbaa !15
  %i.p = getelementptr inbounds nuw i8, ptr %.015.i.i.i.prol, i64 16
  store <4 x float> <float 0.000000e+00, float 1.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %i.p, align 16, !tbaa !15
  %i.q = getelementptr inbounds nuw i8, ptr %.015.i.i.i.prol, i64 32
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 1.000000e+00, float 0.000000e+00>, ptr %i.q, align 16, !tbaa !15
  %i.r = getelementptr inbounds nuw i8, ptr %.015.i.i.i.prol, i64 48
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00>, ptr %i.r, align 16, !tbaa !15
  %i.s = add nsw i64 %.01214.i.i.i.prol, -1       ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.015.i.i.i.prol, i64 64 ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol, !llvm.loop !30

.lr.ph.i.i.i.prol.loopexit:                       ; preds = %.lr.ph.i.i.i.prol, %_ZNSt12_Vector_baseIN3ozz4math8Float4x4ENS0_12StdAllocatorIS2_EEEC2EmRKS4_.exit.i
  %.lcssa.unr = phi ptr [ poison, %_ZNSt12_Vector_baseIN3ozz4math8Float4x4ENS0_12StdAllocatorIS2_EEEC2EmRKS4_.exit.i ], [ %i.t, %.lr.ph.i.i.i.prol ]
  %.015.i.i.i.unr = phi ptr [ %i.k, %_ZNSt12_Vector_baseIN3ozz4math8Float4x4ENS0_12StdAllocatorIS2_EEEC2EmRKS4_.exit.i ], [ %i.t, %.lr.ph.i.i.i.prol ]
  %.01214.i.i.i.unr = phi i64 [ %i.d, %_ZNSt12_Vector_baseIN3ozz4math8Float4x4ENS0_12StdAllocatorIS2_EEEC2EmRKS4_.exit.i ], [ %i.s, %.lr.ph.i.i.i.prol ]
  %i.u = icmp ult i64 %i.d, 4
  br i1 %i.u, label %.loopexit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i
  %.015.i.i.i = phi ptr [ %i.al, %.lr.ph.i.i.i ], [ %.015.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 17 uses
  %.01214.i.i.i = phi i64 [ %i.ak, %.lr.ph.i.i.i ], [ %.01214.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ]
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %.015.i.i.i, align 16, !tbaa !15
  %i.v = getelementptr inbounds nuw i8, ptr %.015.i.i.i, i64 16
  store <4 x float> <float 0.000000e+00, float 1.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %i.v, align 16, !tbaa !15
  %i.w = getelementptr inbounds nuw i8, ptr %.015.i.i.i, i64 32
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 1.000000e+00, float 0.000000e+00>, ptr %i.w, align 16, !tbaa !15
  %i.x = getelementptr inbounds nuw i8, ptr %.015.i.i.i, i64 48
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00>, ptr %i.x, align 16, !tbaa !15
  %i.y = getelementptr inbounds nuw i8, ptr %.015.i.i.i, i64 64
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %i.y, align 16, !tbaa !15
  %i.z = getelementptr inbounds nuw i8, ptr %.015.i.i.i, i64 80
  store <4 x float> <float 0.000000e+00, float 1.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %i.z, align 16, !tbaa !15
  %i.aa = getelementptr inbounds nuw i8, ptr %.015.i.i.i, i64 96
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 1.000000e+00, float 0.000000e+00>, ptr %i.aa, align 16, !tbaa !15
  %i.ab = getelementptr inbounds nuw i8, ptr %.015.i.i.i, i64 112
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00>, ptr %i.ab, align 16, !tbaa !15
  %i.ac = getelementptr inbounds nuw i8, ptr %.015.i.i.i, i64 128
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %i.ac, align 16, !tbaa !15
  %i.ad = getelementptr inbounds nuw i8, ptr %.015.i.i.i, i64 144
  store <4 x float> <float 0.000000e+00, float 1.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %i.ad, align 16, !tbaa !15
  %i.ae = getelementptr inbounds nuw i8, ptr %.015.i.i.i, i64 160
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 1.000000e+00, float 0.000000e+00>, ptr %i.ae, align 16, !tbaa !15
  %i.af = getelementptr inbounds nuw i8, ptr %.015.i.i.i, i64 176
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00>, ptr %i.af, align 16, !tbaa !15
  %i.ag = getelementptr inbounds nuw i8, ptr %.015.i.i.i, i64 192
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %i.ag, align 16, !tbaa !15
  %i.ah = getelementptr inbounds nuw i8, ptr %.015.i.i.i, i64 208
  store <4 x float> <float 0.000000e+00, float 1.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %i.ah, align 16, !tbaa !15
  %i.ai = getelementptr inbounds nuw i8, ptr %.015.i.i.i, i64 224
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 1.000000e+00, float 0.000000e+00>, ptr %i.ai, align 16, !tbaa !15
  %i.aj = getelementptr inbounds nuw i8, ptr %.015.i.i.i, i64 240
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00>, ptr %i.aj, align 16, !tbaa !15
  %i.ak = add nsw i64 %.01214.i.i.i, -4           ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.015.i.i.i, i64 256 ; 2 uses
  %.not.i.i.i.3 = icmp eq i64 %i.ak, 0
  br i1 %.not.i.i.i.3, label %.loopexit, label %.lr.ph.i.i.i, !llvm.loop !31

.loopexit:                                        ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i, %_ZNSt12_Vector_baseIN3ozz4math8Float4x4ENS0_12StdAllocatorIS2_EEEC2EmRKS4_.exit.thread.i
  %i.am = phi ptr [ null, %_ZNSt12_Vector_baseIN3ozz4math8Float4x4ENS0_12StdAllocatorIS2_EEEC2EmRKS4_.exit.thread.i ], [ %i.k, %.lr.ph.i.i.i ], [ %i.k, %.lr.ph.i.i.i.prol.loopexit ] ; 2 uses
  %.0.lcssa.i.i.i = phi ptr [ null, %_ZNSt12_Vector_baseIN3ozz4math8Float4x4ENS0_12StdAllocatorIS2_EEEC2EmRKS4_.exit.thread.i ], [ %.lcssa.unr, %.lr.ph.i.i.i.prol.loopexit ], [ %i.al, %.lr.ph.i.i.i ] ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.0.lcssa.i.i.i, ptr %i.an, align 8, !tbaa !38
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #12
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 0, ptr %i.ap, align 8
  store i32 -1, ptr %i.ao, align 8, !tbaa !44
  %3 = getelementptr inbounds nuw i8, ptr %2, i64 20
  store i32 1024, ptr %3, align 4, !tbaa !45
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i8 0, ptr %i.aq, align 8, !tbaa !46
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 32
  store ptr %1, ptr %2, align 8, !tbaa !47
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !14
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.av = load i64, ptr %i.au, align 8, !tbaa !48
  store ptr %i.at, ptr %i.ar, align 8, !tbaa !49
  %i.aw = getelementptr inbounds nuw i8, ptr %2, i64 40
  store i64 %i.av, ptr %i.aw, align 8, !tbaa !50
  %i.ax = ptrtoint ptr %.0.lcssa.i.i.i to i64
  %i.ay = ptrtoint ptr %i.am to i64
  %i.az = sub i64 %i.ax, %i.ay
  %i.ba = ashr exact i64 %i.az, 6
  %i.bb = getelementptr inbounds nuw i8, ptr %2, i64 48
  store ptr %i.am, ptr %i.bb, align 8, !tbaa !51
  %i.bc = getelementptr inbounds nuw i8, ptr %2, i64 56
  store i64 %i.ba, ptr %i.bc, align 8, !tbaa !52
  %i.bd = invoke noundef zeroext i1 @_ZNK3ozz9animation15LocalToModelJob3RunEv(ptr noundef nonnull align 8 dereferenceable(64) %2)
          to label %bb.f unwind label %bb.g       ; 0 uses

bb.f:                                             ; preds = %.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #12
  ret void

bb.g:                                             ; preds = %.loopexit
  %i.be = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #12
  call void @_ZNSt6vectorIN3ozz4math8Float4x4ENS0_12StdAllocatorIS2_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) #12
  resume { ptr, i32 } %i.be
}

declare i32 @__gxx_personality_v0(...)

declare noundef zeroext i1 @_ZNK3ozz9animation15LocalToModelJob3RunEv(ptr noundef nonnull align 8 dereferenceable(64)) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt6vectorIN3ozz4math8Float4x4ENS0_12StdAllocatorIS2_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !20     ; 2 uses
  %.not.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i, label %_ZNSt12_Vector_baseIN3ozz4math8Float4x4ENS0_12StdAllocatorIS2_EEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = invoke noundef ptr @_ZN3ozz6memory17default_allocatorEv()
          to label %bb.c unwind label %bb.d       ; 2 uses

bb.c:                                             ; preds = %bb.b
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !18
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.e = load ptr, ptr %i.d, align 8
  invoke void %i.e(ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull %i.a)
          to label %_ZNSt12_Vector_baseIN3ozz4math8Float4x4ENS0_12StdAllocatorIS2_EEED2Ev.exit unwind label %bb.d, !inline_history !53

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.f = landingpad { ptr, i32 }
          catch ptr null
  %i.g = extractvalue { ptr, i32 } %i.f, 0
  tail call void @__clang_call_terminate(ptr %i.g) #14
  unreachable

_ZNSt12_Vector_baseIN3ozz4math8Float4x4ENS0_12StdAllocatorIS2_EEED2Ev.exit: ; preds = %bb.a, %bb.c
  ret void
}

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #7

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #8 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #12 ; 0 uses
  tail call void @_ZSt9terminatev() #14
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #9

declare noundef ptr @_ZN3ozz6memory17default_allocatorEv() local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #10

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #4 = { mustprogress uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #5 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #6 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #7 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #8 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #9 = { cold nofree noreturn }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #11 = { nounwind willreturn memory(read) }
attributes #12 = { nounwind }
attributes #13 = { noreturn }
attributes #14 = { noreturn nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"long", !5, i64 0}
!11 = !{!"llvm.loop.mustprogress"}
!12 = !{!"p1 _ZTSN3ozz4math12SoaTransformE", !9, i64 0}
!13 = !{!"_ZTSN3ozz4spanINS_4math12SoaTransformEEE", !12, i64 0, !10, i64 8}
!14 = !{!13, !12, i64 0}
!15 = !{!5, !5, i64 0}
!16 = !{!"p1 _ZTSN3ozz4math8Float4x4E", !9, i64 0}
!17 = !{!"vtable pointer", !4, i64 0}
!18 = !{!17, !17, i64 0}
!19 = !{!"_ZTSNSt12_Vector_baseIN3ozz4math8Float4x4ENS0_12StdAllocatorIS2_EEE17_Vector_impl_dataE", !16, i64 0, !16, i64 8, !16, i64 16}
!20 = !{!19, !16, i64 0}
!21 = distinct !{!21, !11}
!22 = !{!"any p2 pointer", !9, i64 0}
!23 = !{!"p2 omnipotent char", !22, i64 0}
!24 = !{!"_ZTSN3ozz4spanIPcEE", !23, i64 0, !10, i64 8}
!25 = !{!24, !23, i64 0}
!26 = !{!24, !10, i64 8}
!27 = !{!"p1 omnipotent char", !9, i64 0}
!28 = !{!27, !27, i64 0}
!29 = distinct !{null, null, null, null, null, null}
!30 = distinct !{!30, !37}
!31 = distinct !{!31, !11}
!32 = !{!"p1 short", !9, i64 0}
!33 = !{!"_ZTSN3ozz4spanIsEE", !32, i64 0, !10, i64 8}
!34 = !{!33, !10, i64 8}
!35 = !{!16, !16, i64 0}
!36 = !{!19, !16, i64 16}
!37 = !{!"llvm.loop.unroll.disable"}
!38 = !{!19, !16, i64 8}
!39 = !{!"p1 _ZTSN3ozz9animation8SkeletonE", !9, i64 0}
!40 = !{!"bool", !5, i64 0}
!41 = !{!"_ZTSN3ozz4spanIKNS_4math12SoaTransformEEE", !12, i64 0, !10, i64 8}
!42 = !{!"_ZTSN3ozz4spanINS_4math8Float4x4EEE", !16, i64 0, !10, i64 8}
!43 = !{!"_ZTSN3ozz9animation15LocalToModelJobE", !39, i64 0, !16, i64 8, !6, i64 16, !6, i64 20, !40, i64 24, !41, i64 32, !42, i64 48}
!44 = !{!43, !6, i64 16}
!45 = !{!43, !6, i64 20}
!46 = !{!43, !40, i64 24}
!47 = !{!43, !39, i64 0}
!48 = !{!13, !10, i64 8}
!49 = !{!41, !12, i64 0}
!50 = !{!41, !10, i64 8}
!51 = !{!42, !16, i64 0}
!52 = !{!42, !10, i64 8}
!53 = distinct !{null, null, null, null}
end_hunk_0
