Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/erf_x86?download=true
inline.NumInlined: 2
inline.NumDeleted: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.ident_t = type { i32, i32, i32, i32, ptr }

$_ZN4ncnn7Erf_x86D0Ev = comdat any

@_ZTVN4ncnn7Erf_x86E = hidden constant { [12 x ptr] } { [12 x ptr] [ptr null, ptr @_ZTIN4ncnn7Erf_x86E, ptr @_ZN4ncnn5LayerD2Ev, ptr @_ZN4ncnn7Erf_x86D0Ev, ptr @_ZN4ncnn5Layer10load_paramERKNS_9ParamDictE, ptr @_ZN4ncnn5Layer10load_modelERKNS_8ModelBinE, ptr @_ZN4ncnn5Layer15create_pipelineERKNS_6OptionE, ptr @_ZN4ncnn5Layer16destroy_pipelineERKNS_6OptionE, ptr @_ZNK4ncnn5Layer7forwardERKSt6vectorINS_3MatESaIS2_EERS4_RKNS_6OptionE, ptr @_ZNK4ncnn5Layer7forwardERKNS_3MatERS1_RKNS_6OptionE, ptr @_ZNK4ncnn5Layer15forward_inplaceERSt6vectorINS_3MatESaIS2_EERKNS_6OptionE, ptr @_ZNK4ncnn7Erf_x8615forward_inplaceERNS_3MatERKNS_6OptionE] }, align 8
@_ZTIN4ncnn7Erf_x86E = hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4ncnn7Erf_x86E, ptr @_ZTIN4ncnn3ErfE }, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTSN4ncnn7Erf_x86E = hidden constant [16 x i8] c"N4ncnn7Erf_x86E\00", align 1
@_ZTIN4ncnn3ErfE = external constant ptr
@0 = private unnamed_addr constant [23 x i8] c";unknown;unknown;0;0;;\00", align 1
@1 = private unnamed_addr constant %struct.ident_t { i32 0, i32 514, i32 0, i32 22, ptr @0 }, align 8
@2 = private unnamed_addr constant %struct.ident_t { i32 0, i32 2, i32 0, i32 22, ptr @0 }, align 8

@_ZN4ncnn7Erf_x86C1Ev = hidden unnamed_addr alias void (ptr), ptr @_ZN4ncnn7Erf_x86C2Ev

; Function Attrs: nounwind
declare void @_ZN4ncnn5LayerD2Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208)) unnamed_addr #0

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4ncnn7Erf_x86D0Ev(ptr noundef nonnull align 8 dereferenceable(208) %0) unnamed_addr #1 comdat align 2 {
bb.a:
  tail call void @_ZN4ncnn5LayerD2Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %0) #7
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 208) #12
  ret void
}

declare noundef i32 @_ZN4ncnn5Layer10load_paramERKNS_9ParamDictE(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(16)) unnamed_addr #2

declare noundef i32 @_ZN4ncnn5Layer10load_modelERKNS_8ModelBinE(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #2

declare noundef i32 @_ZN4ncnn5Layer15create_pipelineERKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(64)) unnamed_addr #2

declare noundef i32 @_ZN4ncnn5Layer16destroy_pipelineERKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(64)) unnamed_addr #2

declare noundef i32 @_ZNK4ncnn5Layer7forwardERKSt6vectorINS_3MatESaIS2_EERS4_RKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(64)) unnamed_addr #2

declare noundef i32 @_ZNK4ncnn5Layer7forwardERKNS_3MatERS1_RKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(72), ptr noundef nonnull align 8 dereferenceable(72), ptr noundef nonnull align 8 dereferenceable(64)) unnamed_addr #2

declare noundef i32 @_ZNK4ncnn5Layer15forward_inplaceERSt6vectorINS_3MatESaIS2_EERKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(64)) unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef i32 @_ZNK4ncnn7Erf_x8615forward_inplaceERNS_3MatERKNS_6OptionE(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %2) unnamed_addr #3 align 2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = tail call i32 @__kmpc_global_thread_num(ptr nonnull @2) ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.g = load i32, ptr %i.f, align 4, !tbaa !14
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.i = load i32, ptr %i.h, align 8, !tbaa !15
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 52
  %i.k = load i32, ptr %i.j, align 4, !tbaa !16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #7
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.m = load i32, ptr %i.l, align 8, !tbaa !17   ; 2 uses
  store i32 %i.m, ptr %i.c, align 4, !tbaa !18
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.o = load i32, ptr %i.n, align 8, !tbaa !19   ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #7
  %i.p = mul nsw i32 %i.i, %i.g
  %i.q = mul nsw i32 %i.p, %i.k
  %i.r = mul nsw i32 %i.q, %i.o                   ; 2 uses
  store i32 %i.r, ptr %i.d, align 4, !tbaa !18
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.t = load i8, ptr %i.s, align 8, !tbaa !31, !range !32, !noundef !33
  %i.u = trunc nuw i8 %i.t to i1
  %.not.i = icmp ne i32 %i.o, 0
  %or.cond.not = select i1 %i.u, i1 %.not.i, i1 false
  br i1 %or.cond.not, label %_ZNK4ncnn3Mat8elembitsEv.exit, label %_ZNK4ncnn3Mat8elembitsEv.exit.thread

_ZNK4ncnn3Mat8elembitsEv.exit:                    ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.w = load i64, ptr %i.v, align 8, !tbaa !22
  %.tr.i = trunc i64 %i.w to i32
  %i.x = shl i32 %.tr.i, 3
  %i.y = sdiv i32 %i.x, %i.o
  %i.z = icmp eq i32 %i.y, 16
  br i1 %i.z, label %bb.b, label %_ZNK4ncnn3Mat8elembitsEv.exit.thread

bb.b:                                             ; preds = %_ZNK4ncnn3Mat8elembitsEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  store i32 %i.m, ptr %i.a, align 4, !tbaa !18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  store i32 %i.r, ptr %i.b, align 4, !tbaa !18
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !23
  tail call void @__kmpc_push_num_threads(ptr nonnull @2, i32 %i.e, i32 %i.ab)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 3, ptr nonnull @_ZN4ncnnL9erf_bf16sERNS_3MatERKNS_6OptionE.omp_outlined, ptr nonnull %i.a, ptr nonnull align 8 dereferenceable(72) %1, ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  br label %bb.c

_ZNK4ncnn3Mat8elembitsEv.exit.thread:             ; preds = %_ZNK4ncnn3Mat8elembitsEv.exit, %bb.a
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !23
  tail call void @__kmpc_push_num_threads(ptr nonnull @2, i32 %i.e, i32 %i.ad)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 3, ptr nonnull @_ZNK4ncnn7Erf_x8615forward_inplaceERNS_3MatERKNS_6OptionE.omp_outlined, ptr nonnull %i.c, ptr nonnull %1, ptr nonnull %i.d)
  br label %bb.c

bb.c:                                             ; preds = %_ZNK4ncnn3Mat8elembitsEv.exit.thread, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #7
  ret i32 0
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4ncnn7Erf_x86C2Ev(ptr noundef nonnull align 8 dereferenceable(208) %0) unnamed_addr #4 align 2 {
bb.a:
  tail call void @_ZN4ncnn3ErfC2Ev(ptr noundef nonnull align 8 dereferenceable(208) %0)
  store ptr getelementptr inbounds nuw inrange(-16, 80) (i8, ptr @_ZTVN4ncnn7Erf_x86E, i64 16), ptr %0, align 8, !tbaa !35
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 11
  store i8 1, ptr %i.a, align 1, !tbaa !49
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i8 1, ptr %i.b, align 4, !tbaa !50
  ret void
}

declare void @_ZN4ncnn3ErfC2Ev(ptr noundef nonnull align 8 dereferenceable(208)) unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #5

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef i32 @_ZNK4ncnn7Erf_x8621forward_inplace_bf16sERNS_3MatERKNS_6OptionE(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %2) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = tail call i32 @__kmpc_global_thread_num(ptr nonnull @2)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.e = load i32, ptr %i.d, align 4, !tbaa !14
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.g = load i32, ptr %i.f, align 8, !tbaa !15
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 52
  %i.i = load i32, ptr %i.h, align 4, !tbaa !16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.k = load i32, ptr %i.j, align 8, !tbaa !17
  store i32 %i.k, ptr %i.a, align 4, !tbaa !18
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.m = load i32, ptr %i.l, align 8, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  %i.n = mul nsw i32 %i.g, %i.e
  %i.o = mul nsw i32 %i.n, %i.i
  %i.p = mul nsw i32 %i.o, %i.m
  store i32 %i.p, ptr %i.b, align 4, !tbaa !18
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.r = load i32, ptr %i.q, align 4, !tbaa !23
  tail call void @__kmpc_push_num_threads(ptr nonnull @2, i32 %i.c, i32 %i.r)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 3, ptr nonnull @_ZN4ncnnL9erf_bf16sERNS_3MatERKNS_6OptionE.omp_outlined, ptr nonnull %i.a, ptr nonnull align 8 dereferenceable(72) %1, ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  ret i32 0
}

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZNK4ncnn7Erf_x8615forward_inplaceERNS_3MatERKNS_6OptionE.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %3, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %4) #6 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !18     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  store i32 0, ptr %i.a, align 4, !tbaa !18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  store i32 %i.g, ptr %i.b, align 4, !tbaa !18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #7
  store i32 1, ptr %i.c, align 4, !tbaa !18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #7
  store i32 0, ptr %i.d, align 4, !tbaa !18
  %i.h = load i32, ptr %0, align 4, !tbaa !18     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !18
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 4 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !18
  %i.k = load i32, ptr %i.a, align 4, !tbaa !18   ; 3 uses
  %.not112 = icmp sgt i32 %i.k, %i.j
  br i1 %.not112, label %._crit_edge114, label %.noexc.lr.ph

.noexc.lr.ph:                                     ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.n = load i32, ptr %4, align 4, !tbaa !18     ; 4 uses
  %i.o = icmp sgt i32 %i.n, 3
  br i1 %i.o, label %.noexc.preheader, label %.noexc.lr.ph.split.us

.noexc.preheader:                                 ; preds = %.noexc.lr.ph
  %i.p = sext i32 %i.k to i64
  %i.q = add nsw i32 %i.j, 1
  br label %.noexc

.noexc.lr.ph.split.us:                            ; preds = %.noexc.lr.ph
  %i.r = load ptr, ptr %3, align 8, !tbaa !24, !noalias !56
  %i.s = load i64, ptr %i.l, align 8, !tbaa !25, !noalias !56
  %i.t = load i64, ptr %i.m, align 8, !tbaa !22, !noalias !56
  %factor.op.mul = mul i64 %i.s, %i.t
  %i.u = icmp sgt i32 %i.n, 0
  br i1 %i.u, label %.noexc.us.preheader, label %._crit_edge114

.noexc.us.preheader:                              ; preds = %.noexc.lr.ph.split.us
  %i.v = sext i32 %i.k to i64
  %i.w = add nsw i32 %i.j, 1
  br label %.noexc.us

.noexc.us:                                        ; preds = %.noexc.us.preheader, %._crit_edge.us
  %indvars.iv = phi i64 [ %i.v, %.noexc.us.preheader ], [ %indvars.iv.next, %._crit_edge.us ] ; 2 uses
  %.reass = mul i64 %factor.op.mul, %indvars.iv
  %i.x = getelementptr inbounds nuw i8, ptr %i.r, i64 %.reass
  br label %bb.c

bb.c:                                             ; preds = %.noexc.us, %bb.c
  %.1110.us = phi i32 [ 0, %.noexc.us ], [ %i.ab, %bb.c ]
  %.125109.us = phi ptr [ %i.x, %.noexc.us ], [ %i.aa, %bb.c ] ; 3 uses
  %i.y = load float, ptr %.125109.us, align 4, !tbaa !58
  %i.z = call fast nofpclass(nan inf) float @erff(float noundef nofpclass(nan inf) %i.y) #13
  store float %i.z, ptr %.125109.us, align 4, !tbaa !58
  %i.aa = getelementptr inbounds nuw i8, ptr %.125109.us, i64 4
  %i.ab = add nuw nsw i32 %.1110.us, 1            ; 2 uses
  %exitcond.not = icmp eq i32 %i.ab, %i.n
  br i1 %exitcond.not, label %._crit_edge.us, label %bb.c, !llvm.loop !53

._crit_edge.us:                                   ; preds = %bb.c
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond120.not = icmp eq i32 %i.w, %lftr.wideiv
  br i1 %exitcond120.not, label %._crit_edge114, label %.noexc.us

.noexc:                                           ; preds = %.noexc.preheader, %._crit_edge
  %5 = phi i32 [ %i.n, %.noexc.preheader ], [ %i.af, %._crit_edge ] ; 2 uses
  %indvars.iv122.a = phi i64 [ %i.p, %.noexc.preheader ], [ %indvars.iv.next123, %._crit_edge ] ; 2 uses
  %6 = load ptr, ptr %3, align 8, !tbaa !24, !noalias !56
  %7 = load i64, ptr %i.l, align 8, !tbaa !25, !noalias !56
  %8 = mul i64 %7, %indvars.iv122.a
  %9 = load i64, ptr %i.m, align 8, !tbaa !22, !noalias !56
  %i.ac = mul i64 %8, %9
  %i.ad = getelementptr inbounds nuw i8, ptr %6, i64 %i.ac ; 2 uses
  %i.ae = icmp sgt i32 %5, 3
  br i1 %i.ae, label %.lr.ph, label %.preheader

.preheader:                                       ; preds = %.lr.ph, %.noexc
  %i.af = phi i32 [ %5, %.noexc ], [ %i.ay, %.lr.ph ] ; 3 uses
  %.024.lcssa = phi ptr [ %i.ad, %.noexc ], [ %i.av, %.lr.ph ]
  %.0.lcssa = phi i32 [ 0, %.noexc ], [ %i.aw, %.lr.ph ] ; 2 uses
  %i.ag = icmp slt i32 %.0.lcssa, %i.af
  br i1 %i.ag, label %.lr.ph111, label %._crit_edge

.lr.ph:                                           ; preds = %.noexc, %.lr.ph
  %.0106 = phi i32 [ %i.aw, %.lr.ph ], [ 0, %.noexc ]
  %.024105 = phi ptr [ %i.av, %.lr.ph ], [ %i.ad, %.noexc ] ; 3 uses
  %i.ah = load <4 x float>, ptr %.024105, align 1, !tbaa !27 ; 6 uses
  %10 = bitcast <4 x float> %i.ah to <4 x i32>
  %11 = call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.ah) ; 8 uses
  %12 = fmul fast <4 x float> %i.ah, %i.ah        ; 6 uses
  %13 = fcmp fast ule <4 x float> %11, splat (float f0x3F6D8000)
  %14 = fmul fast <4 x float> %11, splat (float f0x37910000)
  %15 = fsub fast <4 x float> splat (float f0x39C8E7D9), %14
  %16 = fmul fast <4 x float> %11, splat (float f0xBB7E8A1C)
  %17 = fadd fast <4 x float> %16, splat (float f0x3CC6B1A1)
  %18 = fmul fast <4 x float> %15, %12
  %19 = fadd fast <4 x float> %17, %18
  %20 = fmul fast <4 x float> %19, %11
  %21 = fadd fast <4 x float> %20, splat (float f0xBDDAAE5C)
  %22 = fmul fast <4 x float> %21, %11
  %23 = fadd fast <4 x float> %22, splat (float f0xBF228550)
  %24 = fmul fast <4 x float> %23, %11
  %25 = fadd fast <4 x float> %24, splat (float f0xBE03CE86)
  %26 = fmul fast <4 x float> %25, %11
  %27 = fsub fast <4 x float> %26, %11
  %28 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %27, <4 x float> splat (float f0x42B0C0A5))
  %29 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %28, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %30 = fmul fast <4 x float> %29, splat (float f0x3FB8AA3B)
  %31 = fadd fast <4 x float> %30, splat (float 5.000000e-01) ; 2 uses
  %32 = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %31)
  %33 = sitofp fast <4 x i32> %32 to <4 x float>  ; 2 uses
  %34 = fcmp fast olt <4 x float> %31, %33
  %35 = select <4 x i1> %34, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %36 = fsub fast <4 x float> %33, %35            ; 2 uses
  %37 = fmul fast <4 x float> %36, splat (float f0x3F317218)
  %38 = fsub fast <4 x float> %29, %37            ; 8 uses
  %39 = fmul fast <4 x float> %38, %38
  %40 = fmul fast <4 x float> %38, splat (float f0x39506967)
  %41 = fadd fast <4 x float> %40, splat (float f0x3AB743CE)
  %42 = fmul fast <4 x float> %41, %38
  %43 = fadd fast <4 x float> %42, splat (float f0x3C088908)
  %44 = fmul fast <4 x float> %43, %38
  %45 = fadd fast <4 x float> %44, splat (float f0x3D2AA9C1)
  %46 = fmul fast <4 x float> %45, %38
  %47 = fadd fast <4 x float> %46, splat (float f0x3E2AAAAA)
  %48 = fmul fast <4 x float> %47, %38
  %49 = fadd fast <4 x float> %48, splat (float 5.000000e-01)
  %50 = fmul fast <4 x float> %39, %49
  %51 = fadd fast <4 x float> %38, splat (float 1.000000e+00)
  %52 = fadd fast <4 x float> %51, %50
  %53 = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %36)
  %54 = shl <4 x i32> %53, splat (i32 23)
  %55 = add <4 x i32> %54, splat (i32 1065353216)
  %56 = bitcast <4 x i32> %55 to <4 x float>
  %i.ai = fmul fast <4 x float> %52, %56
  %57 = fsub fast <4 x float> splat (float 1.000000e+00), %i.ai
  %58 = and <4 x i32> %10, splat (i32 -2147483648)
  %59 = bitcast <4 x float> %57 to <4 x i32>
  %60 = xor <4 x i32> %58, %59
  %i.aj = fmul fast <4 x float> %12, splat (float f0x3A1C7000)
  %i.ak = fsub fast <4 x float> splat (float f0x3BA38D2C), %i.aj
  %i.al = fmul fast <4 x float> %i.ak, %12
  %i.am = fadd fast <4 x float> %i.al, splat (float f0xBCDB48D9)
  %i.an = fmul fast <4 x float> %i.am, %12
  %i.ao = fadd fast <4 x float> %i.an, splat (float f0x3DE70E22)
  %i.ap = fmul fast <4 x float> %i.ao, %12
  %i.aq = fadd fast <4 x float> %i.ap, splat (float f0xBEC09380)
  %i.ar = fmul fast <4 x float> %i.aq, %12
  %i.as = fadd fast <4 x float> %i.ar, splat (float f0x3E0375D4)
  %i.at = fmul fast <4 x float> %i.as, %i.ah
  %i.au = fadd fast <4 x float> %i.at, %i.ah
  %61 = bitcast <4 x i32> %60 to <4 x float>
  %62 = select <4 x i1> %13, <4 x float> %i.au, <4 x float> %61
  store <4 x float> %62, ptr %.024105, align 1, !tbaa !27
  %i.av = getelementptr inbounds nuw i8, ptr %.024105, i64 16 ; 2 uses
  %i.aw = add nuw nsw i32 %.0106, 4               ; 3 uses
  %i.ax = or disjoint i32 %i.aw, 3
  %i.ay = load i32, ptr %4, align 4, !tbaa !18    ; 2 uses
  %i.az = icmp slt i32 %i.ax, %i.ay
  br i1 %i.az, label %.lr.ph, label %.preheader, !llvm.loop !54

.lr.ph111:                                        ; preds = %.preheader, %.lr.ph111
  %.1110 = phi i32 [ %i.bd, %.lr.ph111 ], [ %.0.lcssa, %.preheader ]
  %.125109 = phi ptr [ %i.bc, %.lr.ph111 ], [ %.024.lcssa, %.preheader ] ; 3 uses
  %i.ba = load float, ptr %.125109, align 4, !tbaa !58
  %i.bb = call fast nofpclass(nan inf) float @erff(float noundef nofpclass(nan inf) %i.ba) #13
  store float %i.bb, ptr %.125109, align 4, !tbaa !58
  %i.bc = getelementptr inbounds nuw i8, ptr %.125109, i64 4
  %i.bd = add nuw nsw i32 %.1110, 1               ; 2 uses
  %exitcond121.not = icmp eq i32 %i.bd, %i.af
  br i1 %exitcond121.not, label %._crit_edge, label %.lr.ph111, !llvm.loop !53

._crit_edge:                                      ; preds = %.lr.ph111, %.preheader
  %indvars.iv.next123 = add nsw i64 %indvars.iv122.a, 1 ; 2 uses
  %lftr.wideiv125 = trunc i64 %indvars.iv.next123 to i32
  %exitcond126.not = icmp eq i32 %i.q, %lftr.wideiv125
  br i1 %exitcond126.not, label %._crit_edge114, label %.noexc, !llvm.loop !55

._crit_edge114:                                   ; preds = %._crit_edge.us, %._crit_edge, %.noexc.lr.ph.split.us, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge114, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #5

; Function Attrs: nounwind
declare void @__kmpc_for_static_init_4(ptr, i32, i32, ptr, ptr, ptr, ptr, i32, i32) local_unnamed_addr #7

declare i32 @__gxx_personality_v0(...)

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(none)
declare nofpclass(nan inf) float @erff(float noundef nofpclass(nan inf)) local_unnamed_addr #8

; Function Attrs: nounwind
declare void @__kmpc_for_static_fini(ptr, i32) local_unnamed_addr #7

; Function Attrs: nounwind
declare i32 @__kmpc_global_thread_num(ptr) local_unnamed_addr #7

; Function Attrs: nounwind
declare void @__kmpc_push_num_threads(ptr, i32, i32) local_unnamed_addr #7

; Function Attrs: nounwind
declare !callback !30 void @__kmpc_fork_call(ptr, i32, ptr, ...) local_unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <4 x float> @llvm.x86.sse.min.ps(<4 x float>, <4 x float>) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <4 x float> @llvm.x86.sse.max.ps(<4 x float>, <4 x float>) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float>) #9

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN4ncnnL9erf_bf16sERNS_3MatERKNS_6OptionE.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %3, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %4) #6 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !18     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  store i32 0, ptr %i.a, align 4, !tbaa !18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  store i32 %i.g, ptr %i.b, align 4, !tbaa !18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #7
  store i32 1, ptr %i.c, align 4, !tbaa !18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #7
  store i32 0, ptr %i.d, align 4, !tbaa !18
  %i.h = load i32, ptr %0, align 4, !tbaa !18     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !18
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 4 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !18
  %i.k = load i32, ptr %i.a, align 4, !tbaa !18   ; 3 uses
  %.not117 = icmp sgt i32 %i.k, %i.j
  br i1 %.not117, label %._crit_edge119, label %.noexc.lr.ph

.noexc.lr.ph:                                     ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.n = load i32, ptr %4, align 4, !tbaa !18     ; 4 uses
  %i.o = icmp sgt i32 %i.n, 3
  br i1 %i.o, label %.noexc.preheader, label %.noexc.lr.ph.split.us

.noexc.preheader:                                 ; preds = %.noexc.lr.ph
  %i.p = sext i32 %i.k to i64
  %i.q = add nsw i32 %i.j, 1
  br label %.noexc

.noexc.lr.ph.split.us:                            ; preds = %.noexc.lr.ph
  %i.r = load ptr, ptr %3, align 8, !tbaa !24, !noalias !64
  %i.s = load i64, ptr %i.l, align 8, !tbaa !25, !noalias !64
  %i.t = load i64, ptr %i.m, align 8, !tbaa !22, !noalias !64
  %factor.op.mul = mul i64 %i.s, %i.t
  %i.u = icmp sgt i32 %i.n, 0
  br i1 %i.u, label %.noexc.us.preheader, label %._crit_edge119

.noexc.us.preheader:                              ; preds = %.noexc.lr.ph.split.us
  %i.v = sext i32 %i.k to i64
  %i.w = add nsw i32 %i.j, 1
  br label %.noexc.us

.noexc.us:                                        ; preds = %.noexc.us.preheader, %._crit_edge.us
  %indvars.iv = phi i64 [ %i.v, %.noexc.us.preheader ], [ %indvars.iv.next, %._crit_edge.us ] ; 2 uses
  %.reass = mul i64 %factor.op.mul, %indvars.iv
  %i.x = getelementptr inbounds nuw i8, ptr %i.r, i64 %.reass
  br label %bb.c

bb.c:                                             ; preds = %.noexc.us, %bb.c
  %.1115.us = phi i32 [ 0, %.noexc.us ], [ %i.ah, %bb.c ]
  %.128114.us = phi ptr [ %i.x, %.noexc.us ], [ %i.ag, %bb.c ] ; 3 uses
  %i.y = load i16, ptr %.128114.us, align 2, !tbaa !66
  %i.z = zext i16 %i.y to i32
  %i.aa = shl nuw i32 %i.z, 16
  %i.ab = bitcast i32 %i.aa to float
  %i.ac = call fast nofpclass(nan inf) float @erff(float noundef nofpclass(nan inf) %i.ab) #13
  %i.ad = bitcast float %i.ac to i32
  %i.ae = lshr i32 %i.ad, 16
  %i.af = trunc nuw i32 %i.ae to i16
  store i16 %i.af, ptr %.128114.us, align 2, !tbaa !66
  %i.ag = getelementptr inbounds nuw i8, ptr %.128114.us, i64 2
  %i.ah = add nuw nsw i32 %.1115.us, 1            ; 2 uses
  %exitcond.not = icmp eq i32 %i.ah, %i.n
  br i1 %exitcond.not, label %._crit_edge.us, label %bb.c, !llvm.loop !61

._crit_edge.us:                                   ; preds = %bb.c
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond125.not = icmp eq i32 %i.w, %lftr.wideiv
  br i1 %exitcond125.not, label %._crit_edge119, label %.noexc.us

.noexc:                                           ; preds = %.noexc.preheader, %._crit_edge
  %i.ai = phi i32 [ %i.n, %.noexc.preheader ], [ %i.aq, %._crit_edge ] ; 2 uses
  %indvars.iv127 = phi i64 [ %i.p, %.noexc.preheader ], [ %indvars.iv.next128, %._crit_edge ] ; 2 uses
  %i.aj = load ptr, ptr %3, align 8, !tbaa !24, !noalias !64
  %i.ak = load i64, ptr %i.l, align 8, !tbaa !25, !noalias !64
  %i.al = mul i64 %i.ak, %indvars.iv127
  %i.am = load i64, ptr %i.m, align 8, !tbaa !22, !noalias !64
  %i.an = mul i64 %i.al, %i.am
  %i.ao = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.an ; 2 uses
  %i.ap = icmp sgt i32 %i.ai, 3
  br i1 %i.ap, label %.lr.ph, label %.preheader

.preheader:                                       ; preds = %.lr.ph, %.noexc
  %i.aq = phi i32 [ %i.ai, %.noexc ], [ %i.bt, %.lr.ph ] ; 3 uses
  %.027.lcssa = phi ptr [ %i.ao, %.noexc ], [ %i.bq, %.lr.ph ]
  %.026.lcssa = phi i32 [ 0, %.noexc ], [ %i.br, %.lr.ph ] ; 2 uses
  %i.ar = icmp slt i32 %.026.lcssa, %i.aq
  br i1 %i.ar, label %.lr.ph116, label %._crit_edge

.lr.ph:                                           ; preds = %.noexc, %.lr.ph
  %.026111 = phi i32 [ %i.br, %.lr.ph ], [ 0, %.noexc ]
  %.027110 = phi ptr [ %i.bq, %.lr.ph ], [ %i.ao, %.noexc ] ; 3 uses
  %i.as = load i64, ptr %.027110, align 1, !tbaa !27
  %i.at = insertelement <2 x i64> poison, i64 %i.as, i64 0
  %i.au = bitcast <2 x i64> %i.at to <8 x i16>
  %i.av = shufflevector <8 x i16> %i.au, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3> ; 3 uses
  %5 = bitcast <8 x i16> %i.av to <4 x float>     ; 4 uses
  %6 = bitcast <8 x i16> %i.av to <4 x i32>
  %7 = and <4 x i32> %6, splat (i32 2147418112)
  %8 = bitcast <4 x i32> %7 to <4 x float>        ; 8 uses
  %9 = fmul fast <4 x float> %5, %5               ; 6 uses
  %10 = fcmp fast ule <4 x float> %8, splat (float f0x3F6D8000)
  %11 = fmul fast <4 x float> %8, splat (float f0x37910000)
  %12 = fsub fast <4 x float> splat (float f0x39C8E7D9), %11
  %13 = fmul fast <4 x float> %8, splat (float f0xBB7E8A1C)
  %14 = fadd fast <4 x float> %13, splat (float f0x3CC6B1A1)
  %15 = fmul fast <4 x float> %12, %9
  %16 = fadd fast <4 x float> %14, %15
  %17 = fmul fast <4 x float> %16, %8
  %18 = fadd fast <4 x float> %17, splat (float f0xBDDAAE5C)
  %19 = fmul fast <4 x float> %18, %8
  %20 = fadd fast <4 x float> %19, splat (float f0xBF228550)
  %21 = fmul fast <4 x float> %20, %8
  %22 = fadd fast <4 x float> %21, splat (float f0xBE03CE86)
  %23 = fmul fast <4 x float> %22, %8
  %24 = fsub fast <4 x float> %23, %8
  %25 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %24, <4 x float> splat (float f0x42B0C0A5))
  %26 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %25, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %27 = fmul fast <4 x float> %26, splat (float f0x3FB8AA3B)
  %28 = fadd fast <4 x float> %27, splat (float 5.000000e-01) ; 2 uses
  %29 = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %28)
  %30 = sitofp fast <4 x i32> %29 to <4 x float>  ; 2 uses
  %31 = fcmp fast olt <4 x float> %28, %30
  %32 = select <4 x i1> %31, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %33 = fsub fast <4 x float> %30, %32            ; 2 uses
  %34 = fmul fast <4 x float> %33, splat (float f0x3F317218)
  %35 = fsub fast <4 x float> %26, %34            ; 8 uses
  %36 = fmul fast <4 x float> %35, %35
  %37 = fmul fast <4 x float> %35, splat (float f0x39506967)
  %38 = fadd fast <4 x float> %37, splat (float f0x3AB743CE)
  %39 = fmul fast <4 x float> %38, %35
  %40 = fadd fast <4 x float> %39, splat (float f0x3C088908)
  %41 = fmul fast <4 x float> %40, %35
  %42 = fadd fast <4 x float> %41, splat (float f0x3D2AA9C1)
  %43 = fmul fast <4 x float> %42, %35
  %44 = fadd fast <4 x float> %43, splat (float f0x3E2AAAAA)
  %45 = fmul fast <4 x float> %44, %35
  %46 = fadd fast <4 x float> %45, splat (float 5.000000e-01)
  %47 = fmul fast <4 x float> %36, %46
  %48 = fadd fast <4 x float> %35, splat (float 1.000000e+00)
  %49 = fadd fast <4 x float> %48, %47
  %50 = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %33)
  %51 = shl <4 x i32> %50, splat (i32 23)
  %52 = add <4 x i32> %51, splat (i32 1065353216)
  %i.aw = bitcast <4 x i32> %52 to <4 x float>
  %i.ax = fmul fast <4 x float> %49, %i.aw
  %53 = fsub fast <4 x float> splat (float 1.000000e+00), %i.ax
  %54 = bitcast <8 x i16> %i.av to <4 x i32>
  %55 = and <4 x i32> %54, splat (i32 -2147483648)
  %56 = bitcast <4 x float> %53 to <4 x i32>
  %57 = xor <4 x i32> %55, %56
  %i.ay = fmul fast <4 x float> %9, splat (float f0x3A1C7000)
  %i.az = fsub fast <4 x float> splat (float f0x3BA38D2C), %i.ay
  %i.ba = fmul fast <4 x float> %i.az, %9
  %i.bb = fadd fast <4 x float> %i.ba, splat (float f0xBCDB48D9)
  %i.bc = fmul fast <4 x float> %i.bb, %9
  %i.bd = fadd fast <4 x float> %i.bc, splat (float f0x3DE70E22)
  %i.be = fmul fast <4 x float> %i.bd, %9
  %i.bf = fadd fast <4 x float> %i.be, splat (float f0xBEC09380)
  %i.bg = fmul fast <4 x float> %i.bf, %9
  %i.bh = fadd fast <4 x float> %i.bg, splat (float f0x3E0375D4)
  %i.bi = fmul fast <4 x float> %i.bh, %5
  %i.bj = fadd fast <4 x float> %i.bi, %5
  %58 = bitcast <4 x i32> %57 to <4 x float>
  %59 = select <4 x i1> %10, <4 x float> %i.bj, <4 x float> %58
  %i.bk = bitcast <4 x float> %59 to <8 x i16>
  %i.bl = shufflevector <8 x i16> %i.bk, <8 x i16> poison, <8 x i32> <i32 1, i32 3, i32 poison, i32 poison, i32 5, i32 7, i32 poison, i32 poison>
  %i.bm = bitcast <8 x i16> %i.bl to <4 x float>
  %i.bn = shufflevector <4 x float> %i.bm, <4 x float> poison, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>
  %i.bo = bitcast <4 x float> %i.bn to <2 x i64>
  %i.bp = extractelement <2 x i64> %i.bo, i64 0
  store i64 %i.bp, ptr %.027110, align 1, !tbaa !27
  %i.bq = getelementptr inbounds nuw i8, ptr %.027110, i64 8 ; 2 uses
  %i.br = add nuw nsw i32 %.026111, 4             ; 3 uses
  %i.bs = or disjoint i32 %i.br, 3
  %i.bt = load i32, ptr %4, align 4, !tbaa !18    ; 2 uses
  %i.bu = icmp slt i32 %i.bs, %i.bt
  br i1 %i.bu, label %.lr.ph, label %.preheader, !llvm.loop !62

.lr.ph116:                                        ; preds = %.preheader, %.lr.ph116
  %.1115 = phi i32 [ %i.ce, %.lr.ph116 ], [ %.026.lcssa, %.preheader ]
  %.128114 = phi ptr [ %i.cd, %.lr.ph116 ], [ %.027.lcssa, %.preheader ] ; 3 uses
  %i.bv = load i16, ptr %.128114, align 2, !tbaa !66
  %i.bw = zext i16 %i.bv to i32
  %i.bx = shl nuw i32 %i.bw, 16
  %i.by = bitcast i32 %i.bx to float
  %i.bz = call fast nofpclass(nan inf) float @erff(float noundef nofpclass(nan inf) %i.by) #13
  %i.ca = bitcast float %i.bz to i32
  %i.cb = lshr i32 %i.ca, 16
  %i.cc = trunc nuw i32 %i.cb to i16
  store i16 %i.cc, ptr %.128114, align 2, !tbaa !66
  %i.cd = getelementptr inbounds nuw i8, ptr %.128114, i64 2
  %i.ce = add nuw nsw i32 %.1115, 1               ; 2 uses
  %exitcond126.not = icmp eq i32 %i.ce, %i.aq
  br i1 %exitcond126.not, label %._crit_edge, label %.lr.ph116, !llvm.loop !61

._crit_edge:                                      ; preds = %.lr.ph116, %.preheader
  %indvars.iv.next128 = add nsw i64 %indvars.iv127, 1 ; 2 uses
  %lftr.wideiv130 = trunc i64 %indvars.iv.next128 to i32
  %exitcond131.not = icmp eq i32 %i.q, %lftr.wideiv130
  br i1 %exitcond131.not, label %._crit_edge119, label %.noexc, !llvm.loop !63

._crit_edge119:                                   ; preds = %._crit_edge.us, %._crit_edge, %.noexc.lr.ph.split.us, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge119, %bb.a
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fabs.v4f32(<4 x float>) #11

attributes #0 = { nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #6 = { alwaysinline norecurse nounwind uwtable "min-legal-vector-width"="128" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nounwind }
attributes #8 = { mustprogress nocallback nofree nosync nounwind willreturn memory(none) "_ZGVbN4v_erff" "_ZGVcN8v_erff" "_ZGVdN8v_erff" "_ZGVeN16v_erff" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(none) }
attributes #10 = { nobuiltin nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #12 = { builtin nounwind }
attributes #13 = { nounwind willreturn memory(none) }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 7, !"openmp", i32 51}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"p1 int", !9, i64 0}
!11 = !{!"long", !5, i64 0}
!12 = !{!"p1 _ZTSN4ncnn9AllocatorE", !9, i64 0}
!13 = !{!"_ZTSN4ncnn3MatE", !9, i64 0, !10, i64 8, !11, i64 16, !6, i64 24, !12, i64 32, !6, i64 40, !6, i64 44, !6, i64 48, !6, i64 52, !6, i64 56, !11, i64 64}
!14 = !{!13, !6, i64 44}
!15 = !{!13, !6, i64 48}
!16 = !{!13, !6, i64 52}
!17 = !{!13, !6, i64 56}
!18 = !{!6, !6, i64 0}
!19 = !{!13, !6, i64 24}
!20 = !{!"bool", !5, i64 0}
!21 = !{!"_ZTSN4ncnn6OptionE", !20, i64 0, !20, i64 1, !20, i64 2, !20, i64 3, !6, i64 4, !12, i64 8, !12, i64 16, !6, i64 24, !20, i64 28, !20, i64 29, !20, i64 30, !20, i64 31, !20, i64 32, !20, i64 33, !20, i64 34, !20, i64 35, !20, i64 36, !20, i64 37, !20, i64 38, !20, i64 39, !6, i64 40, !20, i64 44, !20, i64 45, !20, i64 46, !20, i64 47, !5, i64 48, !20, i64 49, !20, i64 50, !20, i64 51, !20, i64 52, !20, i64 53, !20, i64 54, !20, i64 55, !20, i64 56, !20, i64 57, !20, i64 58, !20, i64 59, !20, i64 60, !20, i64 61, !20, i64 62, !20, i64 63}
!22 = !{!13, !11, i64 16}
!23 = !{!21, !6, i64 4}
!24 = !{!13, !9, i64 0}
!25 = !{!13, !11, i64 64}
!26 = !{!"llvm.loop.mustprogress"}
!27 = !{!5, !5, i64 0}
!28 = !{!"llvm.loop.unswitch.partial.disable"}
!29 = !{i64 2, i64 -1, i64 -1, i1 true}
!30 = !{!29}
!31 = !{!21, !20, i64 32}
!32 = !{i8 0, i8 2}
!33 = !{}
!34 = !{!"vtable pointer", !4, i64 0}
!35 = !{!34, !34, i64 0}
!36 = !{!"p1 omnipotent char", !9, i64 0}
!37 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !36, i64 0}
!38 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !37, i64 0, !11, i64 8, !5, i64 16}
!39 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE17_Vector_impl_dataE", !10, i64 0, !10, i64 8, !10, i64 16}
!40 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE12_Vector_implE", !39, i64 0}
!41 = !{!"_ZTSSt12_Vector_baseIiSaIiEE", !40, i64 0}
!42 = !{!"_ZTSSt6vectorIiSaIiEE", !41, i64 0}
!43 = !{!"p1 _ZTSN4ncnn3MatE", !9, i64 0}
!44 = !{!"_ZTSNSt12_Vector_baseIN4ncnn3MatESaIS1_EE17_Vector_impl_dataE", !43, i64 0, !43, i64 8, !43, i64 16}
!45 = !{!"_ZTSNSt12_Vector_baseIN4ncnn3MatESaIS1_EE12_Vector_implE", !44, i64 0}
!46 = !{!"_ZTSSt12_Vector_baseIN4ncnn3MatESaIS1_EE", !45, i64 0}
!47 = !{!"_ZTSSt6vectorIN4ncnn3MatESaIS1_EE", !46, i64 0}
!48 = !{!"_ZTSN4ncnn5LayerE", !20, i64 8, !20, i64 9, !20, i64 10, !20, i64 11, !20, i64 12, !20, i64 13, !20, i64 14, !20, i64 15, !20, i64 16, !20, i64 17, !20, i64 18, !20, i64 19, !20, i64 20, !20, i64 21, !20, i64 22, !20, i64 23, !20, i64 24, !20, i64 25, !20, i64 26, !20, i64 27, !6, i64 28, !9, i64 32, !6, i64 40, !38, i64 48, !38, i64 80, !42, i64 112, !42, i64 136, !47, i64 160, !47, i64 184}
!49 = !{!48, !20, i64 11}
!50 = !{!48, !20, i64 12}
!51 = distinct !{!51, i1 true, !"_ZN4ncnn3Mat7channelEi"}
!52 = distinct !{!52, !51, !"_ZN4ncnn3Mat7channelEi: argument 0"}
!53 = distinct !{!53, !26}
!54 = distinct !{!54, !26}
!55 = distinct !{!55, !28}
!56 = !{!52}
!57 = !{!"float", !5, i64 0}
!58 = !{!57, !57, i64 0}
!59 = distinct !{!59, i1 true, !"_ZN4ncnn3Mat7channelEi"}
!60 = distinct !{!60, !59, !"_ZN4ncnn3Mat7channelEi: argument 0"}
!61 = distinct !{!61, !26}
!62 = distinct !{!62, !26}
!63 = distinct !{!63, !28}
!64 = !{!60}
!65 = !{!"short", !5, i64 0}
!66 = !{!65, !65, i64 0}
end_hunk_0
