Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/prelu_x86?download=true
inline.NumInlined: 5
inline.NumDeleted: 3
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.ident_t = type { i32, i32, i32, i32, ptr }

$_ZN4ncnn5PReLUD2Ev = comdat any

$_ZN4ncnn9PReLU_x86D0Ev = comdat any

$__clang_call_terminate = comdat any

@_ZTVN4ncnn9PReLU_x86E = hidden constant { [12 x ptr] } { [12 x ptr] [ptr null, ptr @_ZTIN4ncnn9PReLU_x86E, ptr @_ZN4ncnn5PReLUD2Ev, ptr @_ZN4ncnn9PReLU_x86D0Ev, ptr @_ZN4ncnn5PReLU10load_paramERKNS_9ParamDictE, ptr @_ZN4ncnn5PReLU10load_modelERKNS_8ModelBinE, ptr @_ZN4ncnn5Layer15create_pipelineERKNS_6OptionE, ptr @_ZN4ncnn5Layer16destroy_pipelineERKNS_6OptionE, ptr @_ZNK4ncnn5Layer7forwardERKSt6vectorINS_3MatESaIS2_EERS4_RKNS_6OptionE, ptr @_ZNK4ncnn5Layer7forwardERKNS_3MatERS1_RKNS_6OptionE, ptr @_ZNK4ncnn5Layer15forward_inplaceERSt6vectorINS_3MatESaIS2_EERKNS_6OptionE, ptr @_ZNK4ncnn9PReLU_x8615forward_inplaceERNS_3MatERKNS_6OptionE] }, align 8
@_ZTIN4ncnn9PReLU_x86E = hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4ncnn9PReLU_x86E, ptr @_ZTIN4ncnn5PReLUE }, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTSN4ncnn9PReLU_x86E = hidden constant [18 x i8] c"N4ncnn9PReLU_x86E\00", align 1
@_ZTIN4ncnn5PReLUE = external constant ptr
@0 = private unnamed_addr constant [23 x i8] c";unknown;unknown;0;0;;\00", align 1
@1 = private unnamed_addr constant %struct.ident_t { i32 0, i32 514, i32 0, i32 22, ptr @0 }, align 8
@2 = private unnamed_addr constant %struct.ident_t { i32 0, i32 2, i32 0, i32 22, ptr @0 }, align 8
@_ZTVN4ncnn5PReLUE = external constant { [12 x ptr] }, align 8

@_ZN4ncnn9PReLU_x86C1Ev = hidden unnamed_addr alias void (ptr), ptr @_ZN4ncnn9PReLU_x86C2Ev

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4ncnn5PReLUD2Ev(ptr noundef nonnull align 8 dead_on_return(288) dereferenceable(288) %0) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 80) (i8, ptr @_ZTVN4ncnn5PReLUE, i64 16), ptr %0, align 8, !tbaa !11
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !17   ; 2 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %_ZN4ncnn3MatD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = atomicrmw add ptr %i.c, i32 -1 acq_rel, align 4
  %i.e = icmp eq i32 %i.d, 1
  br i1 %i.e, label %bb.c, label %_ZN4ncnn3MatD2Ev.exit

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !18   ; 3 uses
  %.not3.i = icmp eq ptr %i.g, null
  %i.h = load ptr, ptr %i.a, align 8, !tbaa !19   ; 3 uses
  br i1 %.not3.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = load ptr, ptr %i.g, align 8, !tbaa !11
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.k = load ptr, ptr %i.j, align 8
  invoke void %i.k(ptr noundef nonnull align 8 dereferenceable(8) %i.g, ptr noundef %i.h)
          to label %_ZN4ncnn3MatD2Ev.exit unwind label %bb.g, !inline_history !61

bb.e:                                             ; preds = %bb.c
  %.not.i1 = icmp eq ptr %i.h, null
  br i1 %.not.i1, label %_ZN4ncnn3MatD2Ev.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @free(ptr noundef nonnull %i.h) #6
  br label %_ZN4ncnn3MatD2Ev.exit

bb.g:                                             ; preds = %bb.d
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  %i.m = extractvalue { ptr, i32 } %i.l, 0
  tail call void @__clang_call_terminate(ptr %i.m) #16
  unreachable

_ZN4ncnn3MatD2Ev.exit:                            ; preds = %bb.b, %bb.a, %bb.d, %bb.e, %bb.f
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 280
  store i64 0, ptr %i.o, align 8, !tbaa !20
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.a, i8 0, i64 28, i1 false), !tbaa !21
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.n, i8 0, i64 20, i1 false), !tbaa !22
  tail call void @_ZN4ncnn5LayerD2Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %0) #6
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4ncnn9PReLU_x86D0Ev(ptr noundef nonnull align 8 dereferenceable(288) %0) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 80) (i8, ptr @_ZTVN4ncnn5PReLUE, i64 16), ptr %0, align 8, !tbaa !11
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !17   ; 2 uses
  %.not.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i, label %_ZN4ncnn5PReLUD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = atomicrmw add ptr %i.c, i32 -1 acq_rel, align 4
  %i.e = icmp eq i32 %i.d, 1
  br i1 %i.e, label %bb.c, label %_ZN4ncnn5PReLUD2Ev.exit

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !18   ; 3 uses
  %.not3.i.i = icmp eq ptr %i.g, null
  %i.h = load ptr, ptr %i.a, align 8, !tbaa !19   ; 3 uses
  br i1 %.not3.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = load ptr, ptr %i.g, align 8, !tbaa !11
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.k = load ptr, ptr %i.j, align 8
  invoke void %i.k(ptr noundef nonnull align 8 dereferenceable(8) %i.g, ptr noundef %i.h)
          to label %_ZN4ncnn5PReLUD2Ev.exit unwind label %bb.g, !inline_history !62

bb.e:                                             ; preds = %bb.c
  %.not.i1.i = icmp eq ptr %i.h, null
  br i1 %.not.i1.i, label %_ZN4ncnn5PReLUD2Ev.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @free(ptr noundef nonnull %i.h) #6
  br label %_ZN4ncnn5PReLUD2Ev.exit

bb.g:                                             ; preds = %bb.d
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  %i.m = extractvalue { ptr, i32 } %i.l, 0
  tail call void @__clang_call_terminate(ptr %i.m) #16
  unreachable

_ZN4ncnn5PReLUD2Ev.exit:                          ; preds = %bb.a, %bb.b, %bb.d, %bb.e, %bb.f
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 280
  store i64 0, ptr %i.o, align 8, !tbaa !20
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.a, i8 0, i64 28, i1 false), !tbaa !21
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.n, i8 0, i64 20, i1 false), !tbaa !22
  tail call void @_ZN4ncnn5LayerD2Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(288) %0) #6
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 288) #17
  ret void
}

declare noundef i32 @_ZN4ncnn5PReLU10load_paramERKNS_9ParamDictE(ptr noundef nonnull align 8 dereferenceable(288), ptr noundef nonnull align 8 dereferenceable(16)) unnamed_addr #1

declare noundef i32 @_ZN4ncnn5PReLU10load_modelERKNS_8ModelBinE(ptr noundef nonnull align 8 dereferenceable(288), ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #1

declare noundef i32 @_ZN4ncnn5Layer15create_pipelineERKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(64)) unnamed_addr #1

declare noundef i32 @_ZN4ncnn5Layer16destroy_pipelineERKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(64)) unnamed_addr #1

declare noundef i32 @_ZNK4ncnn5Layer7forwardERKSt6vectorINS_3MatESaIS2_EERS4_RKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(64)) unnamed_addr #1

declare noundef i32 @_ZNK4ncnn5Layer7forwardERKNS_3MatERS1_RKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(72), ptr noundef nonnull align 8 dereferenceable(72), ptr noundef nonnull align 8 dereferenceable(64)) unnamed_addr #1

declare noundef i32 @_ZNK4ncnn5Layer15forward_inplaceERSt6vectorINS_3MatESaIS2_EERKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(64)) unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef i32 @_ZNK4ncnn9PReLU_x8615forward_inplaceERNS_3MatERKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %2) unnamed_addr #2 align 2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %i.d = alloca i32, align 4                      ; 5 uses
  %i.e = alloca ptr, align 8                      ; 5 uses
  %i.f = alloca ptr, align 8                      ; 4 uses
  %i.g = alloca i32, align 4                      ; 5 uses
  %i.h = alloca i32, align 4                      ; 7 uses
  %i.i = alloca ptr, align 8                      ; 5 uses
  %i.j = alloca float, align 4                    ; 5 uses
  %i.k = alloca i32, align 4                      ; 5 uses
  %i.l = alloca i32, align 4                      ; 7 uses
  %i.m = alloca i32, align 4                      ; 4 uses
  %i.n = alloca i32, align 4                      ; 4 uses
  %i.o = tail call i32 @__kmpc_global_thread_num(ptr nonnull @2) ; 6 uses
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.q = load i8, ptr %i.p, align 8, !tbaa !63, !range !64, !noundef !65
  %i.r = trunc nuw i8 %i.q to i1
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.t = load i32, ptr %i.s, align 8, !tbaa !25   ; 4 uses
  br i1 %i.r, label %bb.b, label %_ZNK4ncnn3Mat8elembitsEv.exit.thread

bb.b:                                             ; preds = %bb.a
  %.not.i = icmp eq i32 %i.t, 0
  br i1 %.not.i, label %_ZNK4ncnn3Mat8elembitsEv.exit.thread, label %_ZNK4ncnn3Mat8elembitsEv.exit

_ZNK4ncnn3Mat8elembitsEv.exit:                    ; preds = %bb.b
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.v = load i64, ptr %i.u, align 8, !tbaa !26
  %.tr.i = trunc i64 %i.v to i32
  %i.w = shl i32 %.tr.i, 3
  %i.x = sdiv i32 %i.w, %i.t
  %i.y = icmp eq i32 %i.x, 16
  br i1 %i.y, label %bb.c, label %_ZNK4ncnn3Mat8elembitsEv.exit.thread

bb.c:                                             ; preds = %_ZNK4ncnn3Mat8elembitsEv.exit
  %i.z = tail call noundef i32 @_ZNK4ncnn9PReLU_x8621forward_inplace_bf16sERNS_3MatERKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef nonnull align 8 dereferenceable(64) %2) ; 0 uses
  br label %bb.k

_ZNK4ncnn3Mat8elembitsEv.exit.thread:             ; preds = %bb.a, %bb.b, %_ZNK4ncnn3Mat8elembitsEv.exit
  %i.aa = phi i32 [ %i.t, %_ZNK4ncnn3Mat8elembitsEv.exit ], [ 0, %bb.b ], [ %i.t, %bb.a ] ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !27 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !28 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !29 ; 2 uses
  store i32 %i.ag, ptr %i.a, align 4, !tbaa !22
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 52
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !31
  store i32 %i.ak, ptr %i.b, align 4, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #6
  store i32 %i.aa, ptr %i.c, align 4, !tbaa !22
  switch i32 %i.ac, label %bb.i [
    i32 1, label %bb.d
    i32 2, label %bb.h
  ]

bb.d:                                             ; preds = %_ZNK4ncnn3Mat8elembitsEv.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #6
  %i.al = mul nsw i32 %i.aa, %i.ae                ; 3 uses
  store i32 %i.al, ptr %i.d, align 4, !tbaa !22
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.an = load i32, ptr %i.am, align 8, !tbaa !46
  %i.ao = icmp sgt i32 %i.an, 1
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 2 uses
  br i1 %i.ao, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #6
  %i.aq = load ptr, ptr %1, align 8, !tbaa !19
  store ptr %i.aq, ptr %i.e, align 8, !tbaa !48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #6
  %i.ar = load ptr, ptr %i.ap, align 8, !tbaa !19
  store ptr %i.ar, ptr %i.f, align 8, !tbaa !48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #6
  store i32 0, ptr %i.h, align 4, !tbaa !22
  %i.as = sdiv i32 %i.al, 4
  store i32 %i.as, ptr %i.g, align 4, !tbaa !22
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 2 uses
  %i.au = load i32, ptr %i.at, align 4, !tbaa !49
  tail call void @__kmpc_push_num_threads(ptr nonnull @2, i32 %i.o, i32 %i.au)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 4, ptr nonnull @_ZNK4ncnn9PReLU_x8615forward_inplaceERNS_3MatERKNS_6OptionE.omp_outlined, ptr nonnull %i.g, ptr nonnull %i.h, ptr nonnull %i.e, ptr nonnull %i.f)
  %i.av = load i32, ptr %i.g, align 4, !tbaa !22
  %i.aw = shl nsw i32 %i.av, 2
  %i.ax = load i32, ptr %i.h, align 4, !tbaa !22
  %i.ay = add nsw i32 %i.ax, %i.aw
  store i32 %i.ay, ptr %i.h, align 4, !tbaa !22
  %i.az = load i32, ptr %i.at, align 4, !tbaa !49
  call void @__kmpc_push_num_threads(ptr nonnull @2, i32 %i.o, i32 %i.az)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 4, ptr nonnull @_ZNK4ncnn9PReLU_x8615forward_inplaceERNS_3MatERKNS_6OptionE.omp_outlined.1, ptr nonnull %i.d, ptr nonnull %i.h, ptr nonnull %i.e, ptr nonnull %0)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #6
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #6
  %i.ba = load ptr, ptr %1, align 8, !tbaa !19
  store ptr %i.ba, ptr %i.i, align 8, !tbaa !48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #6
  %i.bb = load ptr, ptr %i.ap, align 8, !tbaa !19
  %i.bc = load float, ptr %i.bb, align 4, !tbaa !51
  store float %i.bc, ptr %i.j, align 4, !tbaa !51
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #6
  store i32 0, ptr %i.l, align 4, !tbaa !22
  %i.bd = sdiv i32 %i.al, 4
  store i32 %i.bd, ptr %i.k, align 4, !tbaa !22
  %i.be = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 2 uses
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !49
  tail call void @__kmpc_push_num_threads(ptr nonnull @2, i32 %i.o, i32 %i.bf)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 4, ptr nonnull @_ZNK4ncnn9PReLU_x8615forward_inplaceERNS_3MatERKNS_6OptionE.omp_outlined.2, ptr nonnull %i.k, ptr nonnull %i.l, ptr nonnull %i.i, ptr nonnull %i.j)
  %i.bg = load i32, ptr %i.k, align 4, !tbaa !22
  %i.bh = shl nsw i32 %i.bg, 2
  %i.bi = load i32, ptr %i.l, align 4, !tbaa !22
  %i.bj = add nsw i32 %i.bi, %i.bh
  store i32 %i.bj, ptr %i.l, align 4, !tbaa !22
  %i.bk = load i32, ptr %i.be, align 4, !tbaa !49
  call void @__kmpc_push_num_threads(ptr nonnull @2, i32 %i.o, i32 %i.bk)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 4, ptr nonnull @_ZNK4ncnn9PReLU_x8615forward_inplaceERNS_3MatERKNS_6OptionE.omp_outlined.3, ptr nonnull %i.d, ptr nonnull %i.l, ptr nonnull %i.i, ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #6
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #6
  br label %.thread

bb.h:                                             ; preds = %_ZNK4ncnn3Mat8elembitsEv.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #6
  %i.bl = mul nsw i32 %i.aa, %i.ae
  store i32 %i.bl, ptr %i.m, align 4, !tbaa !22
  %i.bm = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !49
  tail call void @__kmpc_push_num_threads(ptr nonnull @2, i32 %i.o, i32 %i.bn)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 5, ptr nonnull @_ZNK4ncnn9PReLU_x8615forward_inplaceERNS_3MatERKNS_6OptionE.omp_outlined.4, ptr nonnull %i.a, ptr nonnull %1, ptr nonnull %0, ptr nonnull %i.c, ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #6
  br label %.thread

bb.i:                                             ; preds = %_ZNK4ncnn3Mat8elembitsEv.exit.thread
  %i.bo = add i32 %i.ac, -3
  %or.cond = icmp ult i32 %i.bo, 2
  br i1 %or.cond, label %bb.j, label %.thread

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #6
  %i.bp = mul i32 %i.ai, %i.ae
  %i.bq = mul i32 %i.bp, %i.ag
  %i.br = mul nsw i32 %i.bq, %i.aa
  store i32 %i.br, ptr %i.n, align 4, !tbaa !22
  %i.bs = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !49
  tail call void @__kmpc_push_num_threads(ptr nonnull @2, i32 %i.o, i32 %i.bt)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 5, ptr nonnull @_ZNK4ncnn9PReLU_x8615forward_inplaceERNS_3MatERKNS_6OptionE.omp_outlined.5, ptr nonnull %i.b, ptr nonnull %1, ptr nonnull %0, ptr nonnull %i.c, ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #6
  br label %.thread

.thread:                                          ; preds = %bb.h, %bb.g, %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  br label %bb.k

bb.k:                                             ; preds = %.thread, %bb.c
  ret i32 0
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4ncnn9PReLU_x86C2Ev(ptr noundef nonnull align 8 dereferenceable(288) %0) unnamed_addr #3 align 2 {
bb.a:
  tail call void @_ZN4ncnn5PReLUC2Ev(ptr noundef nonnull align 8 dereferenceable(288) %0)
  store ptr getelementptr inbounds nuw inrange(-16, 80) (i8, ptr @_ZTVN4ncnn9PReLU_x86E, i64 16), ptr %0, align 8, !tbaa !11
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 11
  store i8 1, ptr %i.a, align 1, !tbaa !66
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i8 1, ptr %i.b, align 4, !tbaa !67
  ret void
}

declare void @_ZN4ncnn5PReLUC2Ev(ptr noundef nonnull align 8 dereferenceable(288)) unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef i32 @_ZNK4ncnn9PReLU_x8621forward_inplace_bf16sERNS_3MatERKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %2) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca float, align 4                    ; 5 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 5 uses
  %i.e = alloca i32, align 4                      ; 7 uses
  %i.f = alloca ptr, align 8                      ; 5 uses
  %i.g = alloca ptr, align 8                      ; 5 uses
  %i.h = alloca i32, align 4                      ; 4 uses
  %i.i = alloca i32, align 4                      ; 5 uses
  %i.j = alloca i32, align 4                      ; 7 uses
  %i.k = alloca i32, align 4                      ; 4 uses
  %i.l = alloca i32, align 4                      ; 4 uses
  %i.m = alloca i32, align 4                      ; 5 uses
  %i.n = alloca i32, align 4                      ; 4 uses
  %i.o = alloca i32, align 4                      ; 4 uses
  %i.p = tail call i32 @__kmpc_global_thread_num(ptr nonnull @2) ; 6 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.r = load i32, ptr %i.q, align 8, !tbaa !27   ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.t = load i32, ptr %i.s, align 4, !tbaa !28   ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #6
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.v = load i32, ptr %i.u, align 8, !tbaa !29   ; 2 uses
  store i32 %i.v, ptr %i.k, align 4, !tbaa !22
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 52
  %i.x = load i32, ptr %i.w, align 4, !tbaa !30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #6
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.z = load i32, ptr %i.y, align 8, !tbaa !31
  store i32 %i.z, ptr %i.l, align 4, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #6
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !25 ; 4 uses
  store i32 %i.ab, ptr %i.m, align 4, !tbaa !22
  switch i32 %i.r, label %bb.f [
    i32 1, label %bb.b
    i32 2, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  %i.ac = load ptr, ptr %1, align 8, !tbaa !19    ; 2 uses
  %i.ad = mul nsw i32 %i.ab, %i.t                 ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !46
  %i.ag = icmp sgt i32 %i.af, 1
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !19 ; 2 uses
  br i1 %i.ag, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !49 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store ptr %i.ac, ptr %i.f, align 8, !tbaa !53
  store ptr %i.ai, ptr %i.g, align 8, !tbaa !48
  store i32 %i.ad, ptr %i.h, align 4, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #6
  store i32 0, ptr %i.j, align 4, !tbaa !22
  %i.al = sdiv i32 %i.ad, 4
  store i32 %i.al, ptr %i.i, align 4, !tbaa !22
  tail call void @__kmpc_push_num_threads(ptr nonnull @2, i32 %i.p, i32 %i.ak)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 4, ptr nonnull @_ZN4ncnnL27prelu_bf16s_per_element_sseEPtPKfii.omp_outlined, ptr nonnull %i.i, ptr nonnull %i.j, ptr nonnull %i.f, ptr nonnull %i.g)
  %i.am = load i32, ptr %i.i, align 4, !tbaa !22
  %i.an = shl nsw i32 %i.am, 2
  %i.ao = load i32, ptr %i.j, align 4, !tbaa !22
  %i.ap = add nsw i32 %i.ao, %i.an
  store i32 %i.ap, ptr %i.j, align 4, !tbaa !22
  call void @__kmpc_push_num_threads(ptr nonnull @2, i32 %i.p, i32 %i.ak)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 4, ptr nonnull @_ZN4ncnnL27prelu_bf16s_per_element_sseEPtPKfii.omp_outlined.7, ptr nonnull %i.h, ptr nonnull %i.j, ptr nonnull %i.f, ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %.thread

bb.d:                                             ; preds = %bb.b
  %i.aq = load float, ptr %i.ai, align 4, !tbaa !51
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !49 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.ac, ptr %i.a, align 8, !tbaa !53
  store float %i.aq, ptr %i.b, align 4, !tbaa !51
  store i32 %i.ad, ptr %i.c, align 4, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #6
  store i32 0, ptr %i.e, align 4, !tbaa !22
  %i.at = sdiv i32 %i.ad, 4
  store i32 %i.at, ptr %i.d, align 4, !tbaa !22
  tail call void @__kmpc_push_num_threads(ptr nonnull @2, i32 %i.p, i32 %i.as)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 4, ptr nonnull @_ZN4ncnnL28prelu_bf16s_single_slope_sseEPtfii.omp_outlined, ptr nonnull %i.d, ptr nonnull %i.e, ptr nonnull %i.b, ptr nonnull %i.a)
  %i.au = load i32, ptr %i.d, align 4, !tbaa !22
  %i.av = shl nsw i32 %i.au, 2
  %i.aw = load i32, ptr %i.e, align 4, !tbaa !22
  %i.ax = add nsw i32 %i.aw, %i.av
  store i32 %i.ax, ptr %i.e, align 4, !tbaa !22
  call void @__kmpc_push_num_threads(ptr nonnull @2, i32 %i.p, i32 %i.as)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 4, ptr nonnull @_ZN4ncnnL28prelu_bf16s_single_slope_sseEPtfii.omp_outlined.8, ptr nonnull %i.c, ptr nonnull %i.e, ptr nonnull %i.a, ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %.thread

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #6
  %i.ay = mul nsw i32 %i.ab, %i.t
  store i32 %i.ay, ptr %i.n, align 4, !tbaa !22
  %i.az = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !49
  tail call void @__kmpc_push_num_threads(ptr nonnull @2, i32 %i.p, i32 %i.ba)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 5, ptr nonnull @_ZNK4ncnn9PReLU_x8621forward_inplace_bf16sERNS_3MatERKNS_6OptionE.omp_outlined, ptr nonnull %i.k, ptr nonnull %1, ptr nonnull %0, ptr nonnull %i.m, ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #6
  br label %.thread

bb.f:                                             ; preds = %bb.a
  %i.bb = add i32 %i.r, -3
  %or.cond = icmp ult i32 %i.bb, 2
  br i1 %or.cond, label %bb.g, label %.thread

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o) #6
  %i.bc = mul i32 %i.x, %i.t
  %i.bd = mul i32 %i.bc, %i.v
  %i.be = mul nsw i32 %i.bd, %i.ab
  store i32 %i.be, ptr %i.o, align 4, !tbaa !22
  %i.bf = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !49
  tail call void @__kmpc_push_num_threads(ptr nonnull @2, i32 %i.p, i32 %i.bg)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 5, ptr nonnull @_ZNK4ncnn9PReLU_x8621forward_inplace_bf16sERNS_3MatERKNS_6OptionE.omp_outlined.6, ptr nonnull %i.l, ptr nonnull %1, ptr nonnull %0, ptr nonnull %i.m, ptr nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #6
  br label %.thread

.thread:                                          ; preds = %bb.e, %bb.c, %bb.d, %bb.f, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #6
  ret i32 0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #4

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZNK4ncnn9PReLU_x8615forward_inplaceERNS_3MatERKNS_6OptionE.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %4, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %5) #5 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !22     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  store i32 0, ptr %i.a, align 4, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  store i32 %i.g, ptr %i.b, align 4, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #6
  store i32 1, ptr %i.c, align 4, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #6
  store i32 0, ptr %i.d, align 4, !tbaa !22
  %i.h = load i32, ptr %0, align 4, !tbaa !22     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !22
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 3 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !22
  %i.k = load i32, ptr %i.a, align 4, !tbaa !22   ; 2 uses
  %.not19 = icmp sgt i32 %i.k, %i.j
  br i1 %.not19, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %.lr.ph
  %.020 = phi i32 [ %i.z, %.lr.ph ], [ %i.k, %bb.b ] ; 3 uses
  %i.l = load i32, ptr %3, align 4, !tbaa !22
  %i.m = shl nsw i32 %.020, 2
  %i.n = add nsw i32 %i.l, %i.m
  %i.o = load ptr, ptr %4, align 8, !tbaa !48
  %i.p = sext i32 %i.n to i64                     ; 2 uses
  %i.q = getelementptr inbounds [4 x i8], ptr %i.o, i64 %i.p ; 2 uses
  %i.r = load <4 x float>, ptr %i.q, align 16, !tbaa !21 ; 2 uses
  %i.s = load ptr, ptr %5, align 8, !tbaa !48
  %i.t = getelementptr inbounds [4 x i8], ptr %i.s, i64 %i.p
  %i.u = load <4 x float>, ptr %i.t, align 1, !tbaa !21
  %i.v = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> zeroinitializer, <4 x float> nofpclass(nan inf) %i.r)
  %i.w = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> zeroinitializer, <4 x float> nofpclass(nan inf) %i.r)
  %i.x = fmul fast <4 x float> %i.w, %i.u
  %i.y = fadd fast <4 x float> %i.x, %i.v
  store <4 x float> %i.y, ptr %i.q, align 16, !tbaa !21
  %i.z = add i32 %.020, 1
  %exitcond.not = icmp eq i32 %.020, %i.j
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #4

; Function Attrs: nounwind
declare void @__kmpc_for_static_init_4(ptr, i32, i32, ptr, ptr, ptr, ptr, i32, i32) local_unnamed_addr #6

declare i32 @__gxx_personality_v0(...)

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #7 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #6 ; 0 uses
  tail call void @_ZSt9terminatev() #16
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #8

; Function Attrs: nounwind
declare void @__kmpc_for_static_fini(ptr, i32) local_unnamed_addr #6

; Function Attrs: nounwind
declare i32 @__kmpc_global_thread_num(ptr) local_unnamed_addr #6

; Function Attrs: nounwind
declare void @__kmpc_push_num_threads(ptr, i32, i32) local_unnamed_addr #6

; Function Attrs: nounwind
declare !callback !55 void @__kmpc_fork_call(ptr, i32, ptr, ...) local_unnamed_addr #6

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZNK4ncnn9PReLU_x8615forward_inplaceERNS_3MatERKNS_6OptionE.omp_outlined.1(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %4, ptr nofree noundef readonly captures(none) %5) #9 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %3, align 4, !tbaa !22     ; 5 uses
  %i.f = load i32, ptr %2, align 4, !tbaa !22     ; 2 uses
  %i.g = icmp slt i32 %i.e, %i.f
  br i1 %i.g, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.h = xor i32 %i.e, -1
  %i.i = add i32 %i.f, %i.h                       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  store i32 0, ptr %i.a, align 4, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  store i32 %i.i, ptr %i.b, align 4, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #6
  store i32 1, ptr %i.c, align 4, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #6
  store i32 0, ptr %i.d, align 4, !tbaa !22
  %i.j = load i32, ptr %0, align 4, !tbaa !22     ; 2 uses
  call void @__kmpc_for_static_init_4u(ptr nonnull @1, i32 %i.j, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.k = load i32, ptr %i.b, align 4, !tbaa !22
  %i.l = call i32 @llvm.umin.i32(i32 %i.k, i32 %i.i) ; 5 uses
  store i32 %i.l, ptr %i.b, align 4, !tbaa !22
  %i.m = load i32, ptr %i.a, align 4, !tbaa !22   ; 6 uses
  %i.n = add i32 %i.l, 1
  %i.o = icmp ult i32 %i.m, %i.n
  br i1 %i.o, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.b
  %i.p = load ptr, ptr %4, align 8, !tbaa !48     ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 216 ; 3 uses
  %i.r = add i32 %i.l, %i.m
  %i.s = and i32 %i.r, 1
  %lcmp.mod.not.not = icmp eq i32 %i.s, 0
  br i1 %lcmp.mod.not.not, label %.prol.preheader, label %.prol.loopexit

.prol.preheader:                                  ; preds = %.lr.ph
  %i.t = add i32 %i.m, %i.e
  %i.u = sext i32 %i.t to i64                     ; 2 uses
  %i.v = getelementptr inbounds [4 x i8], ptr %i.p, i64 %i.u ; 2 uses
  %i.w = load float, ptr %i.v, align 4, !tbaa !51 ; 2 uses
  %i.x = fcmp fast olt float %i.w, 0.000000e+00
  br i1 %i.x, label %bb.c, label %.prol.loopexit.unr-lcssa

bb.c:                                             ; preds = %.prol.preheader
  %i.y = load ptr, ptr %i.q, align 8, !tbaa !19
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.u
  %i.aa = load float, ptr %i.z, align 4, !tbaa !51
  %i.ab = fmul fast float %i.aa, %i.w
  store float %i.ab, ptr %i.v, align 4, !tbaa !51
  br label %.prol.loopexit.unr-lcssa

.prol.loopexit.unr-lcssa:                         ; preds = %bb.c, %.prol.preheader
  %i.ac = add nuw i32 %i.m, 1
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %.lr.ph
  %.021.unr = phi i32 [ %i.m, %.lr.ph ], [ %i.ac, %.prol.loopexit.unr-lcssa ]
  %i.ad = icmp eq i32 %i.l, %i.m
  br i1 %i.ad, label %._crit_edge, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.prol.loopexit, %bb.g
  %.021 = phi i32 [ %i.ax, %bb.g ], [ %.021.unr, %.prol.loopexit ] ; 3 uses
  %i.ae = add i32 %.021, %i.e
  %i.af = sext i32 %i.ae to i64                   ; 2 uses
  %i.ag = getelementptr inbounds [4 x i8], ptr %i.p, i64 %i.af ; 2 uses
  %i.ah = load float, ptr %i.ag, align 4, !tbaa !51 ; 2 uses
  %i.ai = fcmp fast olt float %i.ah, 0.000000e+00
  br i1 %i.ai, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.lr.ph.new
  %i.aj = load ptr, ptr %i.q, align 8, !tbaa !19
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.aj, i64 %i.af
  %i.al = load float, ptr %i.ak, align 4, !tbaa !51
  %i.am = fmul fast float %i.al, %i.ah
  store float %i.am, ptr %i.ag, align 4, !tbaa !51
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.lr.ph.new
  %i.an = add nuw i32 %.021, 1                    ; 2 uses
  %i.ao = add i32 %i.an, %i.e
  %i.ap = sext i32 %i.ao to i64                   ; 2 uses
  %i.aq = getelementptr inbounds [4 x i8], ptr %i.p, i64 %i.ap ; 2 uses
  %i.ar = load float, ptr %i.aq, align 4, !tbaa !51 ; 2 uses
  %i.as = fcmp fast olt float %i.ar, 0.000000e+00
  br i1 %i.as, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.at = load ptr, ptr %i.q, align 8, !tbaa !19
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %i.ap
  %i.av = load float, ptr %i.au, align 4, !tbaa !51
  %i.aw = fmul fast float %i.av, %i.ar
  store float %i.aw, ptr %i.aq, align 4, !tbaa !51
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.ax = add nuw i32 %.021, 2
  %exitcond.not.1 = icmp eq i32 %i.an, %i.l
  br i1 %exitcond.not.1, label %._crit_edge, label %.lr.ph.new

._crit_edge:                                      ; preds = %.prol.loopexit, %bb.g, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  br label %bb.h

bb.h:                                             ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: nounwind
declare void @__kmpc_for_static_init_4u(ptr, i32, i32, ptr, ptr, ptr, ptr, i32, i32) local_unnamed_addr #6

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZNK4ncnn9PReLU_x8615forward_inplaceERNS_3MatERKNS_6OptionE.omp_outlined.2(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %4, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %5) #5 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !22     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  store i32 0, ptr %i.a, align 4, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  store i32 %i.g, ptr %i.b, align 4, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #6
  store i32 1, ptr %i.c, align 4, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #6
  store i32 0, ptr %i.d, align 4, !tbaa !22
  %i.h = load i32, ptr %0, align 4, !tbaa !22     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !22
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 3 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !22
  %i.k = load i32, ptr %i.a, align 4, !tbaa !22   ; 2 uses
  %.not18 = icmp sgt i32 %i.k, %i.j
  br i1 %.not18, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %.lr.ph
  %.019 = phi i32 [ %i.z, %.lr.ph ], [ %i.k, %bb.b ] ; 3 uses
  %i.l = load i32, ptr %3, align 4, !tbaa !22
  %i.m = shl nsw i32 %.019, 2
  %i.n = add nsw i32 %i.l, %i.m
  %i.o = load ptr, ptr %4, align 8, !tbaa !48
  %i.p = sext i32 %i.n to i64
  %i.q = getelementptr inbounds [4 x i8], ptr %i.o, i64 %i.p ; 2 uses
  %i.r = load <4 x float>, ptr %i.q, align 16, !tbaa !21 ; 2 uses
  %i.s = load float, ptr %5, align 4, !tbaa !51
  %i.t = insertelement <4 x float> poison, float %i.s, i64 0
  %i.u = shufflevector <4 x float> %i.t, <4 x float> poison, <4 x i32> zeroinitializer
  %i.v = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> zeroinitializer, <4 x float> nofpclass(nan inf) %i.r)
  %i.w = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> zeroinitializer, <4 x float> nofpclass(nan inf) %i.r)
  %i.x = fmul fast <4 x float> %i.u, %i.w
  %i.y = fadd fast <4 x float> %i.x, %i.v
  store <4 x float> %i.y, ptr %i.q, align 16, !tbaa !21
  %i.z = add i32 %.019, 1
  %exitcond.not = icmp eq i32 %.019, %i.j
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge, %bb.a
end_hunk_0
begin_hunk_1_@_ZNK4ncnn9PReLU_x8615forward_inplaceERNS_3MatERKNS_6OptionE.omp_outlined.4:bb.a
bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  store i32 0, ptr %i.a, align 4, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  store i32 %i.g, ptr %i.b, align 4, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #6
  store i32 1, ptr %i.c, align 4, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #6
  store i32 0, ptr %i.d, align 4, !tbaa !22
  %i.h = load i32, ptr %0, align 4, !tbaa !22     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !22
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 3 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !22
  %i.k = load i32, ptr %i.a, align 4, !tbaa !22   ; 2 uses
  %.not44 = icmp sgt i32 %i.k, %i.j
  br i1 %.not44, label %._crit_edge49, label %.lr.ph48

.lr.ph48:                                         ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 44
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 208
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 216
  %i.p = sext i32 %i.k to i64
  %i.q = add nsw i32 %i.j, 1
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph48, %._crit_edge
  %indvars.iv = phi i64 [ %i.p, %.lr.ph48 ], [ %indvars.iv.next, %._crit_edge ] ; 4 uses
  %i.r = load ptr, ptr %3, align 8, !tbaa !19
  %i.s = load i32, ptr %i.l, align 4, !tbaa !28
  %i.t = sext i32 %i.s to i64
  %i.u = mul nsw i64 %indvars.iv, %i.t
  %i.v = load i64, ptr %i.m, align 8, !tbaa !26
  %i.w = mul i64 %i.u, %i.v
  %i.x = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.w ; 2 uses
  %i.y = load i32, ptr %i.n, align 8, !tbaa !46
  %i.z = icmp sgt i32 %i.y, 1
  %i.aa = load ptr, ptr %i.o, align 8, !tbaa !19  ; 3 uses
  br i1 %i.z, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ab = load float, ptr %i.aa, align 4, !tbaa !51
  br label %bb.g

bb.e:                                             ; preds = %bb.c
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %indvars.iv
  %i.ad = load float, ptr %i.ac, align 4, !tbaa !51 ; 2 uses
  %i.ae = load i32, ptr %5, align 4, !tbaa !22
  %i.af = icmp eq i32 %i.ae, 4
  br i1 %i.af, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %.idx = shl nsw i64 %indvars.iv, 4
  %i.ag = getelementptr inbounds i8, ptr %i.aa, i64 %.idx
  %i.ah = load <4 x float>, ptr %i.ag, align 1, !tbaa !21
  br label %bb.h

bb.g:                                             ; preds = %bb.d, %bb.e
  %i.ai = phi float [ %i.ad, %bb.e ], [ %i.ab, %bb.d ] ; 2 uses
  %i.aj = insertelement <4 x float> poison, float %i.ai, i64 0
  %i.ak = shufflevector <4 x float> %i.aj, <4 x float> poison, <4 x i32> zeroinitializer
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.al = phi float [ %i.ad, %bb.f ], [ %i.ai, %bb.g ] ; 9 uses
  %i.am = phi fast <4 x float> [ %i.ah, %bb.f ], [ %i.ak, %bb.g ]
  %i.an = load i32, ptr %6, align 4, !tbaa !22    ; 2 uses
  %i.ao = icmp sgt i32 %i.an, 3
  br i1 %i.ao, label %.lr.ph, label %.preheader

.preheader:                                       ; preds = %.lr.ph, %bb.h
  %.032.lcssa = phi ptr [ %i.x, %bb.h ], [ %i.cn, %.lr.ph ] ; 10 uses
  %.0.lcssa = phi i32 [ 0, %bb.h ], [ %i.co, %.lr.ph ] ; 4 uses
  %.lcssa = phi i32 [ %i.an, %bb.h ], [ %i.cq, %.lr.ph ] ; 3 uses
  %i.ap = icmp slt i32 %.0.lcssa, %.lcssa
  br i1 %i.ap, label %.lr.ph43.preheader, label %._crit_edge

.lr.ph43.preheader:                               ; preds = %.preheader
  %i.aq = xor i32 %.0.lcssa, -1
  %i.ar = add i32 %.lcssa, %i.aq                  ; 2 uses
  %i.as = zext i32 %i.ar to i64
  %i.at = add nuw nsw i64 %i.as, 1                ; 2 uses
  %min.iters.check = icmp ult i32 %i.ar, 7
  br i1 %min.iters.check, label %.lr.ph43.preheader90, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph43.preheader
  %n.vec = and i64 %i.at, 8589934584              ; 4 uses
  %i.au = trunc i64 %n.vec to i32
  %i.av = add i32 %.0.lcssa, %i.au
  %i.aw = shl nuw nsw i64 %n.vec, 2
  %i.ax = getelementptr i8, ptr %.032.lcssa, i64 %i.aw
  br label %vector.body

vector.body:                                      ; preds = %pred.store.continue88, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %pred.store.continue88 ] ; 2 uses
  %i.ay = shl i64 %index, 2                       ; 8 uses
  %next.gep = getelementptr i8, ptr %.032.lcssa, i64 %i.ay ; 3 uses
  %i.az = getelementptr i8, ptr %.032.lcssa, i64 %i.ay
  %next.gep67 = getelementptr i8, ptr %i.az, i64 4
  %i.ba = getelementptr i8, ptr %.032.lcssa, i64 %i.ay
  %next.gep68 = getelementptr i8, ptr %i.ba, i64 8
  %i.bb = getelementptr i8, ptr %.032.lcssa, i64 %i.ay
  %next.gep69 = getelementptr i8, ptr %i.bb, i64 12
  %i.bc = getelementptr i8, ptr %.032.lcssa, i64 %i.ay
  %next.gep70 = getelementptr i8, ptr %i.bc, i64 16
  %i.bd = getelementptr i8, ptr %.032.lcssa, i64 %i.ay
  %next.gep71 = getelementptr i8, ptr %i.bd, i64 20
  %i.be = getelementptr i8, ptr %.032.lcssa, i64 %i.ay
  %next.gep72 = getelementptr i8, ptr %i.be, i64 24
  %i.bf = getelementptr i8, ptr %.032.lcssa, i64 %i.ay
  %next.gep73 = getelementptr i8, ptr %i.bf, i64 28
  %i.bg = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <4 x float>, ptr %next.gep, align 4, !tbaa !51 ; 5 uses
  %wide.load74 = load <4 x float>, ptr %i.bg, align 4, !tbaa !51 ; 5 uses
  %i.bh = fcmp fast olt <4 x float> %wide.load, zeroinitializer ; 4 uses
  %i.bi = fcmp fast olt <4 x float> %wide.load74, zeroinitializer ; 4 uses
  %i.bj = extractelement <4 x i1> %i.bh, i64 0
  br i1 %i.bj, label %pred.store.if, label %pred.store.continue

pred.store.if:                                    ; preds = %vector.body
  %i.bk = extractelement <4 x float> %wide.load, i64 0
  %i.bl = fmul fast float %i.bk, %i.al
  store float %i.bl, ptr %next.gep, align 4, !tbaa !51
  br label %pred.store.continue

pred.store.continue:                              ; preds = %pred.store.if, %vector.body
  %i.bm = extractelement <4 x i1> %i.bh, i64 1
  br i1 %i.bm, label %pred.store.if75, label %pred.store.continue76

pred.store.if75:                                  ; preds = %pred.store.continue
  %i.bn = extractelement <4 x float> %wide.load, i64 1
  %i.bo = fmul fast float %i.bn, %i.al
  store float %i.bo, ptr %next.gep67, align 4, !tbaa !51
  br label %pred.store.continue76

pred.store.continue76:                            ; preds = %pred.store.if75, %pred.store.continue
  %i.bp = extractelement <4 x i1> %i.bh, i64 2
  br i1 %i.bp, label %pred.store.if77, label %pred.store.continue78

pred.store.if77:                                  ; preds = %pred.store.continue76
  %i.bq = extractelement <4 x float> %wide.load, i64 2
  %i.br = fmul fast float %i.bq, %i.al
  store float %i.br, ptr %next.gep68, align 4, !tbaa !51
  br label %pred.store.continue78

pred.store.continue78:                            ; preds = %pred.store.if77, %pred.store.continue76
  %i.bs = extractelement <4 x i1> %i.bh, i64 3
  br i1 %i.bs, label %pred.store.if79, label %pred.store.continue80

pred.store.if79:                                  ; preds = %pred.store.continue78
  %i.bt = extractelement <4 x float> %wide.load, i64 3
  %i.bu = fmul fast float %i.bt, %i.al
  store float %i.bu, ptr %next.gep69, align 4, !tbaa !51
  br label %pred.store.continue80

pred.store.continue80:                            ; preds = %pred.store.if79, %pred.store.continue78
  %i.bv = extractelement <4 x i1> %i.bi, i64 0
  br i1 %i.bv, label %pred.store.if81, label %pred.store.continue82

pred.store.if81:                                  ; preds = %pred.store.continue80
  %i.bw = extractelement <4 x float> %wide.load74, i64 0
  %i.bx = fmul fast float %i.bw, %i.al
  store float %i.bx, ptr %next.gep70, align 4, !tbaa !51
  br label %pred.store.continue82

pred.store.continue82:                            ; preds = %pred.store.if81, %pred.store.continue80
  %i.by = extractelement <4 x i1> %i.bi, i64 1
  br i1 %i.by, label %pred.store.if83, label %pred.store.continue84

pred.store.if83:                                  ; preds = %pred.store.continue82
  %i.bz = extractelement <4 x float> %wide.load74, i64 1
  %i.ca = fmul fast float %i.bz, %i.al
  store float %i.ca, ptr %next.gep71, align 4, !tbaa !51
  br label %pred.store.continue84

pred.store.continue84:                            ; preds = %pred.store.if83, %pred.store.continue82
  %i.cb = extractelement <4 x i1> %i.bi, i64 2
  br i1 %i.cb, label %pred.store.if85, label %pred.store.continue86

pred.store.if85:                                  ; preds = %pred.store.continue84
  %i.cc = extractelement <4 x float> %wide.load74, i64 2
  %i.cd = fmul fast float %i.cc, %i.al
  store float %i.cd, ptr %next.gep72, align 4, !tbaa !51
  br label %pred.store.continue86

pred.store.continue86:                            ; preds = %pred.store.if85, %pred.store.continue84
  %i.ce = extractelement <4 x i1> %i.bi, i64 3
  br i1 %i.ce, label %pred.store.if87, label %pred.store.continue88

pred.store.if87:                                  ; preds = %pred.store.continue86
  %i.cf = extractelement <4 x float> %wide.load74, i64 3
  %i.cg = fmul fast float %i.cf, %i.al
  store float %i.cg, ptr %next.gep73, align 4, !tbaa !51
  br label %pred.store.continue88

pred.store.continue88:                            ; preds = %pred.store.if87, %pred.store.continue86
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ch = icmp eq i64 %index.next, %n.vec
  br i1 %i.ch, label %middle.block, label %vector.body, !llvm.loop !68

middle.block:                                     ; preds = %pred.store.continue88
  %cmp.n = icmp eq i64 %i.at, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph43.preheader90

.lr.ph43.preheader90:                             ; preds = %.lr.ph43.preheader, %middle.block
  %.142.ph = phi i32 [ %.0.lcssa, %.lr.ph43.preheader ], [ %i.av, %middle.block ]
  %.13341.ph = phi ptr [ %.032.lcssa, %.lr.ph43.preheader ], [ %i.ax, %middle.block ]
  br label %.lr.ph43

.lr.ph:                                           ; preds = %bb.h, %.lr.ph
  %.038 = phi i32 [ %i.co, %.lr.ph ], [ 0, %bb.h ]
  %.03237 = phi ptr [ %i.cn, %.lr.ph ], [ %i.x, %bb.h ] ; 3 uses
  %i.ci = load <4 x float>, ptr %.03237, align 1, !tbaa !21 ; 2 uses
  %i.cj = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> zeroinitializer, <4 x float> nofpclass(nan inf) %i.ci)
  %i.ck = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> zeroinitializer, <4 x float> nofpclass(nan inf) %i.ci)
  %i.cl = fmul fast <4 x float> %i.ck, %i.am
  %i.cm = fadd fast <4 x float> %i.cl, %i.cj
  store <4 x float> %i.cm, ptr %.03237, align 1, !tbaa !21
  %i.cn = getelementptr inbounds nuw i8, ptr %.03237, i64 16 ; 2 uses
  %i.co = add nuw nsw i32 %.038, 4                ; 3 uses
  %i.cp = or disjoint i32 %i.co, 3
  %i.cq = load i32, ptr %6, align 4, !tbaa !22    ; 2 uses
  %i.cr = icmp slt i32 %i.cp, %i.cq
  br i1 %i.cr, label %.lr.ph, label %.preheader, !llvm.loop !69

.lr.ph43:                                         ; preds = %.lr.ph43.preheader90, %bb.j
  %.142 = phi i32 [ %i.cw, %bb.j ], [ %.142.ph, %.lr.ph43.preheader90 ]
  %.13341 = phi ptr [ %i.cv, %bb.j ], [ %.13341.ph, %.lr.ph43.preheader90 ] ; 3 uses
  %i.cs = load float, ptr %.13341, align 4, !tbaa !51 ; 2 uses
  %i.ct = fcmp fast olt float %i.cs, 0.000000e+00
  br i1 %i.ct, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.lr.ph43
  %i.cu = fmul fast float %i.cs, %i.al
  store float %i.cu, ptr %.13341, align 4, !tbaa !51
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %.lr.ph43
  %i.cv = getelementptr inbounds nuw i8, ptr %.13341, i64 4
  %i.cw = add nuw nsw i32 %.142, 1                ; 2 uses
  %exitcond.not = icmp eq i32 %i.cw, %.lcssa
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph43, !llvm.loop !70

._crit_edge:                                      ; preds = %bb.j, %middle.block, %.preheader
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond54.not = icmp eq i32 %i.q, %lftr.wideiv
  br i1 %exitcond54.not, label %._crit_edge49, label %bb.c

._crit_edge49:                                    ; preds = %._crit_edge, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  br label %bb.k

bb.k:                                             ; preds = %._crit_edge49, %bb.a
  ret void
}

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZNK4ncnn9PReLU_x8615forward_inplaceERNS_3MatERKNS_6OptionE.omp_outlined.5(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %3, ptr nofree noundef readonly captures(none) %4, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %5, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %6) #5 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !22     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.j

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  store i32 0, ptr %i.a, align 4, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  store i32 %i.g, ptr %i.b, align 4, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #6
  store i32 1, ptr %i.c, align 4, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #6
  store i32 0, ptr %i.d, align 4, !tbaa !22
  %i.h = load i32, ptr %0, align 4, !tbaa !22     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !22
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 3 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !22
  %i.k = load i32, ptr %i.a, align 4, !tbaa !22   ; 2 uses
  %.not51 = icmp sgt i32 %i.k, %i.j
  br i1 %.not51, label %._crit_edge54, label %.noexc.lr.ph

.noexc.lr.ph:                                     ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 208
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 216
  %i.p = sext i32 %i.k to i64
  %i.q = add nsw i32 %i.j, 1
  br label %.noexc

.noexc:                                           ; preds = %.noexc.lr.ph, %._crit_edge
  %indvars.iv = phi i64 [ %i.p, %.noexc.lr.ph ], [ %indvars.iv.next, %._crit_edge ] ; 4 uses
  %i.r = load ptr, ptr %3, align 8, !tbaa !19, !noalias !76
  %i.s = load i64, ptr %i.l, align 8, !tbaa !20, !noalias !76
  %i.t = mul i64 %i.s, %indvars.iv
  %i.u = load i64, ptr %i.m, align 8, !tbaa !26, !noalias !76
  %i.v = mul i64 %i.t, %i.u
  %i.w = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.v ; 2 uses
  %i.x = load i32, ptr %i.n, align 8, !tbaa !46
  %i.y = icmp sgt i32 %i.x, 1
  %i.z = load ptr, ptr %i.o, align 8, !tbaa !19   ; 3 uses
  br i1 %i.y, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.noexc
  %i.aa = load float, ptr %i.z, align 4, !tbaa !51
  br label %bb.f

bb.d:                                             ; preds = %.noexc
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %indvars.iv
  %i.ac = load float, ptr %i.ab, align 4, !tbaa !51 ; 2 uses
  %i.ad = load i32, ptr %5, align 4, !tbaa !22
  %i.ae = icmp eq i32 %i.ad, 4
  br i1 %i.ae, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %.idx = shl nsw i64 %indvars.iv, 4
  %i.af = getelementptr inbounds i8, ptr %i.z, i64 %.idx
  %i.ag = load <4 x float>, ptr %i.af, align 1, !tbaa !21
  br label %bb.g

bb.f:                                             ; preds = %bb.c, %bb.d
  %i.ah = phi float [ %i.ac, %bb.d ], [ %i.aa, %bb.c ] ; 2 uses
  %i.ai = insertelement <4 x float> poison, float %i.ah, i64 0
  %i.aj = shufflevector <4 x float> %i.ai, <4 x float> poison, <4 x i32> zeroinitializer
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.ak = phi float [ %i.ac, %bb.e ], [ %i.ah, %bb.f ] ; 9 uses
  %i.al = phi fast <4 x float> [ %i.ag, %bb.e ], [ %i.aj, %bb.f ]
  %i.am = load i32, ptr %6, align 4, !tbaa !22    ; 2 uses
  %i.an = icmp sgt i32 %i.am, 3
  br i1 %i.an, label %.lr.ph, label %.preheader

.preheader:                                       ; preds = %.lr.ph, %bb.g
  %.032.lcssa = phi ptr [ %i.w, %bb.g ], [ %i.cm, %.lr.ph ] ; 10 uses
  %.0.lcssa = phi i32 [ 0, %bb.g ], [ %i.cn, %.lr.ph ] ; 4 uses
  %.lcssa = phi i32 [ %i.am, %bb.g ], [ %i.cp, %.lr.ph ] ; 3 uses
  %i.ao = icmp slt i32 %.0.lcssa, %.lcssa
  br i1 %i.ao, label %.lr.ph50.preheader, label %._crit_edge

.lr.ph50.preheader:                               ; preds = %.preheader
  %i.ap = xor i32 %.0.lcssa, -1
  %i.aq = add i32 %.lcssa, %i.ap                  ; 2 uses
  %i.ar = zext i32 %i.aq to i64
  %i.as = add nuw nsw i64 %i.ar, 1                ; 2 uses
  %min.iters.check = icmp ult i32 %i.aq, 7
  br i1 %min.iters.check, label %.lr.ph50.preheader95, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph50.preheader
  %n.vec = and i64 %i.as, 8589934584              ; 4 uses
  %i.at = trunc i64 %n.vec to i32
  %i.au = add i32 %.0.lcssa, %i.at
  %i.av = shl nuw nsw i64 %n.vec, 2
  %i.aw = getelementptr i8, ptr %.032.lcssa, i64 %i.av
  br label %vector.body

vector.body:                                      ; preds = %pred.store.continue93, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %pred.store.continue93 ] ; 2 uses
  %i.ax = shl i64 %index, 2                       ; 8 uses
  %next.gep = getelementptr i8, ptr %.032.lcssa, i64 %i.ax ; 3 uses
  %i.ay = getelementptr i8, ptr %.032.lcssa, i64 %i.ax
  %next.gep72 = getelementptr i8, ptr %i.ay, i64 4
  %i.az = getelementptr i8, ptr %.032.lcssa, i64 %i.ax
  %next.gep73 = getelementptr i8, ptr %i.az, i64 8
  %i.ba = getelementptr i8, ptr %.032.lcssa, i64 %i.ax
  %next.gep74 = getelementptr i8, ptr %i.ba, i64 12
  %i.bb = getelementptr i8, ptr %.032.lcssa, i64 %i.ax
  %next.gep75 = getelementptr i8, ptr %i.bb, i64 16
  %i.bc = getelementptr i8, ptr %.032.lcssa, i64 %i.ax
  %next.gep76 = getelementptr i8, ptr %i.bc, i64 20
  %i.bd = getelementptr i8, ptr %.032.lcssa, i64 %i.ax
  %next.gep77 = getelementptr i8, ptr %i.bd, i64 24
  %i.be = getelementptr i8, ptr %.032.lcssa, i64 %i.ax
  %next.gep78 = getelementptr i8, ptr %i.be, i64 28
  %i.bf = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <4 x float>, ptr %next.gep, align 4, !tbaa !51 ; 5 uses
  %wide.load79 = load <4 x float>, ptr %i.bf, align 4, !tbaa !51 ; 5 uses
  %i.bg = fcmp fast olt <4 x float> %wide.load, zeroinitializer ; 4 uses
  %i.bh = fcmp fast olt <4 x float> %wide.load79, zeroinitializer ; 4 uses
  %i.bi = extractelement <4 x i1> %i.bg, i64 0
  br i1 %i.bi, label %pred.store.if, label %pred.store.continue

pred.store.if:                                    ; preds = %vector.body
  %i.bj = extractelement <4 x float> %wide.load, i64 0
  %i.bk = fmul fast float %i.bj, %i.ak
  store float %i.bk, ptr %next.gep, align 4, !tbaa !51
  br label %pred.store.continue

pred.store.continue:                              ; preds = %pred.store.if, %vector.body
  %i.bl = extractelement <4 x i1> %i.bg, i64 1
  br i1 %i.bl, label %pred.store.if80, label %pred.store.continue81

pred.store.if80:                                  ; preds = %pred.store.continue
  %i.bm = extractelement <4 x float> %wide.load, i64 1
  %i.bn = fmul fast float %i.bm, %i.ak
  store float %i.bn, ptr %next.gep72, align 4, !tbaa !51
  br label %pred.store.continue81

pred.store.continue81:                            ; preds = %pred.store.if80, %pred.store.continue
  %i.bo = extractelement <4 x i1> %i.bg, i64 2
  br i1 %i.bo, label %pred.store.if82, label %pred.store.continue83

pred.store.if82:                                  ; preds = %pred.store.continue81
  %i.bp = extractelement <4 x float> %wide.load, i64 2
  %i.bq = fmul fast float %i.bp, %i.ak
  store float %i.bq, ptr %next.gep73, align 4, !tbaa !51
  br label %pred.store.continue83

pred.store.continue83:                            ; preds = %pred.store.if82, %pred.store.continue81
  %i.br = extractelement <4 x i1> %i.bg, i64 3
  br i1 %i.br, label %pred.store.if84, label %pred.store.continue85

pred.store.if84:                                  ; preds = %pred.store.continue83
  %i.bs = extractelement <4 x float> %wide.load, i64 3
  %i.bt = fmul fast float %i.bs, %i.ak
  store float %i.bt, ptr %next.gep74, align 4, !tbaa !51
  br label %pred.store.continue85

pred.store.continue85:                            ; preds = %pred.store.if84, %pred.store.continue83
  %i.bu = extractelement <4 x i1> %i.bh, i64 0
  br i1 %i.bu, label %pred.store.if86, label %pred.store.continue87

pred.store.if86:                                  ; preds = %pred.store.continue85
  %i.bv = extractelement <4 x float> %wide.load79, i64 0
  %i.bw = fmul fast float %i.bv, %i.ak
  store float %i.bw, ptr %next.gep75, align 4, !tbaa !51
  br label %pred.store.continue87

pred.store.continue87:                            ; preds = %pred.store.if86, %pred.store.continue85
  %i.bx = extractelement <4 x i1> %i.bh, i64 1
  br i1 %i.bx, label %pred.store.if88, label %pred.store.continue89

pred.store.if88:                                  ; preds = %pred.store.continue87
  %i.by = extractelement <4 x float> %wide.load79, i64 1
  %i.bz = fmul fast float %i.by, %i.ak
  store float %i.bz, ptr %next.gep76, align 4, !tbaa !51
  br label %pred.store.continue89

pred.store.continue89:                            ; preds = %pred.store.if88, %pred.store.continue87
  %i.ca = extractelement <4 x i1> %i.bh, i64 2
  br i1 %i.ca, label %pred.store.if90, label %pred.store.continue91

pred.store.if90:                                  ; preds = %pred.store.continue89
  %i.cb = extractelement <4 x float> %wide.load79, i64 2
  %i.cc = fmul fast float %i.cb, %i.ak
  store float %i.cc, ptr %next.gep77, align 4, !tbaa !51
  br label %pred.store.continue91

pred.store.continue91:                            ; preds = %pred.store.if90, %pred.store.continue89
  %i.cd = extractelement <4 x i1> %i.bh, i64 3
  br i1 %i.cd, label %pred.store.if92, label %pred.store.continue93

pred.store.if92:                                  ; preds = %pred.store.continue91
  %i.ce = extractelement <4 x float> %wide.load79, i64 3
  %i.cf = fmul fast float %i.ce, %i.ak
  store float %i.cf, ptr %next.gep78, align 4, !tbaa !51
  br label %pred.store.continue93

pred.store.continue93:                            ; preds = %pred.store.if92, %pred.store.continue91
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.cg = icmp eq i64 %index.next, %n.vec
  br i1 %i.cg, label %middle.block, label %vector.body, !llvm.loop !73

middle.block:                                     ; preds = %pred.store.continue93
  %cmp.n = icmp eq i64 %i.as, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph50.preheader95

.lr.ph50.preheader95:                             ; preds = %.lr.ph50.preheader, %middle.block
  %.149.ph = phi i32 [ %.0.lcssa, %.lr.ph50.preheader ], [ %i.au, %middle.block ]
  %.13348.ph = phi ptr [ %.032.lcssa, %.lr.ph50.preheader ], [ %i.aw, %middle.block ]
  br label %.lr.ph50

.lr.ph:                                           ; preds = %bb.g, %.lr.ph
  %.045 = phi i32 [ %i.cn, %.lr.ph ], [ 0, %bb.g ]
  %.03244 = phi ptr [ %i.cm, %.lr.ph ], [ %i.w, %bb.g ] ; 3 uses
  %i.ch = load <4 x float>, ptr %.03244, align 16, !tbaa !21 ; 2 uses
  %i.ci = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> zeroinitializer, <4 x float> nofpclass(nan inf) %i.ch)
  %i.cj = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> zeroinitializer, <4 x float> nofpclass(nan inf) %i.ch)
  %i.ck = fmul fast <4 x float> %i.cj, %i.al
  %i.cl = fadd fast <4 x float> %i.ck, %i.ci
  store <4 x float> %i.cl, ptr %.03244, align 16, !tbaa !21
  %i.cm = getelementptr inbounds nuw i8, ptr %.03244, i64 16 ; 2 uses
  %i.cn = add nuw nsw i32 %.045, 4                ; 3 uses
  %i.co = or disjoint i32 %i.cn, 3
  %i.cp = load i32, ptr %6, align 4, !tbaa !22    ; 2 uses
  %i.cq = icmp slt i32 %i.co, %i.cp
  br i1 %i.cq, label %.lr.ph, label %.preheader, !llvm.loop !74

.lr.ph50:                                         ; preds = %.lr.ph50.preheader95, %bb.i
  %.149 = phi i32 [ %i.cv, %bb.i ], [ %.149.ph, %.lr.ph50.preheader95 ]
  %.13348 = phi ptr [ %i.cu, %bb.i ], [ %.13348.ph, %.lr.ph50.preheader95 ] ; 3 uses
  %i.cr = load float, ptr %.13348, align 4, !tbaa !51 ; 2 uses
  %i.cs = fcmp fast olt float %i.cr, 0.000000e+00
  br i1 %i.cs, label %bb.h, label %bb.i

bb.h:                                             ; preds = %.lr.ph50
  %i.ct = fmul fast float %i.cr, %i.ak
  store float %i.ct, ptr %.13348, align 4, !tbaa !51
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %.lr.ph50
  %i.cu = getelementptr inbounds nuw i8, ptr %.13348, i64 4
  %i.cv = add nuw nsw i32 %.149, 1                ; 2 uses
  %exitcond.not = icmp eq i32 %i.cv, %.lcssa
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph50, !llvm.loop !75

._crit_edge:                                      ; preds = %bb.i, %middle.block, %.preheader
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond59.not = icmp eq i32 %i.q, %lftr.wideiv
  br i1 %exitcond59.not, label %._crit_edge54, label %.noexc

._crit_edge54:                                    ; preds = %._crit_edge, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  br label %bb.j

bb.j:                                             ; preds = %._crit_edge54, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <4 x float> @llvm.x86.sse.max.ps(<4 x float>, <4 x float>) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <4 x float> @llvm.x86.sse.min.ps(<4 x float>, <4 x float>) #10

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #11

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZNK4ncnn9PReLU_x8621forward_inplace_bf16sERNS_3MatERKNS_6OptionE.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %3, ptr nofree noundef readonly captures(none) %4, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %5, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %6) #5 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !22     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  store i32 0, ptr %i.a, align 4, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  store i32 %i.g, ptr %i.b, align 4, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #6
  store i32 1, ptr %i.c, align 4, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #6
  store i32 0, ptr %i.d, align 4, !tbaa !22
  %i.h = load i32, ptr %0, align 4, !tbaa !22     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !22
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 3 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !22
  %i.k = load i32, ptr %i.a, align 4, !tbaa !22   ; 2 uses
  %.not24 = icmp sgt i32 %i.k, %i.j
  br i1 %.not24, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 44
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 208
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 216
  %i.p = sext i32 %i.k to i64
  %i.q = add nsw i32 %i.j, 1
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %_ZN4ncnnL15prelu_bf16s_sseEPtPKfii.exit
  %indvars.iv = phi i64 [ %i.p, %.lr.ph ], [ %indvars.iv.next, %_ZN4ncnnL15prelu_bf16s_sseEPtPKfii.exit ] ; 3 uses
  %7 = load ptr, ptr %3, align 8, !tbaa !19
  %8 = load i32, ptr %i.l, align 4, !tbaa !28
  %9 = sext i32 %8 to i64
  %10 = mul nsw i64 %indvars.iv, %9
  %11 = load i64, ptr %i.m, align 8, !tbaa !26
  %i.r = mul i64 %10, %11
  %i.s = getelementptr inbounds nuw i8, ptr %7, i64 %i.r ; 2 uses
  %12 = load i32, ptr %i.n, align 8, !tbaa !46
  %13 = icmp sgt i32 %12, 1
  %14 = load ptr, ptr %i.o, align 8, !tbaa !19    ; 2 uses
  br i1 %13, label %bb.d, label %.thread23

.thread23:                                        ; preds = %bb.c
  %15 = load i32, ptr %6, align 4, !tbaa !22
  br label %._crit_edge28

bb.d:                                             ; preds = %bb.c
  %i.t = load i32, ptr %5, align 4, !tbaa !22     ; 2 uses
  %i.u = sext i32 %i.t to i64
  %i.v = mul nsw i64 %indvars.iv, %i.u
  %i.w = getelementptr inbounds [4 x i8], ptr %14, i64 %i.v ; 2 uses
  %16 = load i32, ptr %6, align 4, !tbaa !22      ; 2 uses
  %17 = icmp eq i32 %i.t, 4
  br i1 %17, label %bb.e, label %._crit_edge28

bb.e:                                             ; preds = %bb.d
  %18 = load <4 x float>, ptr %i.w, align 1       ; 2 uses
  %19 = extractelement <4 x float> %18, i64 0
  br label %bb.f

._crit_edge28:                                    ; preds = %bb.d, %.thread23
  %.in = phi ptr [ %14, %.thread23 ], [ %i.w, %bb.d ]
  %20 = phi i32 [ %15, %.thread23 ], [ %16, %bb.d ]
  %21 = load float, ptr %.in, align 4, !tbaa !51  ; 2 uses
  %22 = insertelement <4 x float> poison, float %21, i64 0
  %23 = shufflevector <4 x float> %22, <4 x float> poison, <4 x i32> zeroinitializer
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge28, %bb.e
  %i.x = phi i32 [ %16, %bb.e ], [ %20, %._crit_edge28 ] ; 6 uses
  %24 = phi float [ %19, %bb.e ], [ %21, %._crit_edge28 ] ; 2 uses
  %25 = phi fast <4 x float> [ %18, %bb.e ], [ %23, %._crit_edge28 ]
  %26 = icmp sgt i32 %i.x, 3
  br i1 %26, label %.lr.ph.i, label %.preheader.i

.preheader.loopexit.i:                            ; preds = %.lr.ph.i
  %27 = and i32 %i.x, 2147483644
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.loopexit.i, %bb.f
  %.025.lcssa.i = phi i32 [ 0, %bb.f ], [ %27, %.preheader.loopexit.i ] ; 4 uses
  %.024.lcssa.i = phi ptr [ %i.s, %bb.f ], [ %i.as, %.preheader.loopexit.i ] ; 3 uses
  %i.y = icmp slt i32 %.025.lcssa.i, %i.x
  br i1 %i.y, label %.lr.ph38.i.preheader, label %_ZN4ncnnL15prelu_bf16s_sseEPtPKfii.exit

.lr.ph38.i.preheader:                             ; preds = %.preheader.i
  %i.z = xor i32 %.025.lcssa.i, -1
  %i.aa = add i32 %i.x, %i.z                      ; 2 uses
  %i.ab = zext i32 %i.aa to i64
  %i.ac = add nuw nsw i64 %i.ab, 1                ; 2 uses
  %min.iters.check = icmp ult i32 %i.aa, 7
  br i1 %min.iters.check, label %.lr.ph38.i.preheader33, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph38.i.preheader
  %n.vec = and i64 %i.ac, 8589934584              ; 4 uses
  %i.ad = shl nuw nsw i64 %n.vec, 1
  %i.ae = getelementptr i8, ptr %.024.lcssa.i, i64 %i.ad
  %i.af = trunc i64 %n.vec to i32
  %i.ag = add i32 %.025.lcssa.i, %i.af
  %broadcast.splatinsert = insertelement <8 x float> poison, float %24, i64 0
  %broadcast.splat = shufflevector <8 x float> %broadcast.splatinsert, <8 x float> poison, <8 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ah = shl i64 %index, 1
  %next.gep = getelementptr i8, ptr %.024.lcssa.i, i64 %i.ah ; 2 uses
  %wide.load = load <8 x i16>, ptr %next.gep, align 2, !tbaa !60
  %i.ai = zext <8 x i16> %wide.load to <8 x i32>
  %i.aj = shl nuw <8 x i32> %i.ai, splat (i32 16)
  %i.ak = bitcast <8 x i32> %i.aj to <8 x float>  ; 3 uses
  %i.al = fcmp fast olt <8 x float> %i.ak, zeroinitializer
  %i.am = fmul fast <8 x float> %broadcast.splat, %i.ak
  %i.an = select nsz <8 x i1> %i.al, <8 x float> %i.am, <8 x float> %i.ak
  %i.ao = bitcast <8 x float> %i.an to <8 x i32>
  %i.ap = lshr <8 x i32> %i.ao, splat (i32 16)
  %i.aq = trunc nuw <8 x i32> %i.ap to <8 x i16>
  store <8 x i16> %i.aq, ptr %next.gep, align 2, !tbaa !60
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ar = icmp eq i64 %index.next, %n.vec
  br i1 %i.ar, label %middle.block, label %vector.body, !llvm.loop !77

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ac, %n.vec
  br i1 %cmp.n, label %_ZN4ncnnL15prelu_bf16s_sseEPtPKfii.exit, label %.lr.ph38.i.preheader33

.lr.ph38.i.preheader33:                           ; preds = %.lr.ph38.i.preheader, %middle.block
  %.137.i.ph = phi ptr [ %.024.lcssa.i, %.lr.ph38.i.preheader ], [ %i.ae, %middle.block ]
  %.12636.i.ph = phi i32 [ %.025.lcssa.i, %.lr.ph38.i.preheader ], [ %i.ag, %middle.block ]
  br label %.lr.ph38.i

.lr.ph.i:                                         ; preds = %bb.f, %.lr.ph.i
  %.02434.i = phi ptr [ %i.as, %.lr.ph.i ], [ %i.s, %bb.f ] ; 3 uses
  %.02533.i = phi i32 [ %i.at, %.lr.ph.i ], [ 0, %bb.f ]
  %28 = load i64, ptr %.02434.i, align 1, !tbaa !21
  %29 = insertelement <2 x i64> poison, i64 %28, i64 0
  %30 = bitcast <2 x i64> %29 to <8 x i16>
  %31 = shufflevector <8 x i16> %30, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %32 = bitcast <8 x i16> %31 to <4 x float>      ; 3 uses
  %33 = fmul fast <4 x float> %25, %32
  %34 = fcmp fast olt <4 x float> %32, zeroinitializer
  %35 = select <4 x i1> %34, <4 x float> %33, <4 x float> %32
  %36 = bitcast <4 x float> %35 to <8 x i16>
  %37 = shufflevector <8 x i16> %36, <8 x i16> poison, <8 x i32> <i32 1, i32 3, i32 poison, i32 poison, i32 5, i32 7, i32 poison, i32 poison>
  %38 = bitcast <8 x i16> %37 to <4 x float>
  %39 = shufflevector <4 x float> %38, <4 x float> poison, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>
  %40 = bitcast <4 x float> %39 to <2 x i64>
  %41 = extractelement <2 x i64> %40, i64 0
  store i64 %41, ptr %.02434.i, align 1, !tbaa !21
  %i.as = getelementptr inbounds nuw i8, ptr %.02434.i, i64 8 ; 2 uses
  %i.at = add nuw nsw i32 %.02533.i, 4            ; 2 uses
  %42 = or disjoint i32 %i.at, 3
  %43 = icmp slt i32 %42, %i.x
  br i1 %43, label %.lr.ph.i, label %.preheader.loopexit.i, !llvm.loop !0

.lr.ph38.i:                                       ; preds = %.lr.ph38.i.preheader33, %.lr.ph38.i
  %.137.i = phi ptr [ %i.bd, %.lr.ph38.i ], [ %.137.i.ph, %.lr.ph38.i.preheader33 ] ; 3 uses
  %.12636.i = phi i32 [ %i.be, %.lr.ph38.i ], [ %.12636.i.ph, %.lr.ph38.i.preheader33 ]
  %i.au = load i16, ptr %.137.i, align 2, !tbaa !60
  %i.av = zext i16 %i.au to i32
  %i.aw = shl nuw i32 %i.av, 16
  %i.ax = bitcast i32 %i.aw to float              ; 3 uses
  %i.ay = fcmp fast olt float %i.ax, 0.000000e+00
  %i.az = fmul fast float %24, %i.ax
  %.0.i = select nsz i1 %i.ay, float %i.az, float %i.ax
  %i.ba = bitcast float %.0.i to i32
  %i.bb = lshr i32 %i.ba, 16
  %i.bc = trunc nuw i32 %i.bb to i16
  store i16 %i.bc, ptr %.137.i, align 2, !tbaa !60
  %i.bd = getelementptr inbounds nuw i8, ptr %.137.i, i64 2
  %i.be = add nuw nsw i32 %.12636.i, 1            ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.be, %i.x
  br i1 %exitcond.not.i, label %_ZN4ncnnL15prelu_bf16s_sseEPtPKfii.exit, label %.lr.ph38.i, !llvm.loop !78

_ZN4ncnnL15prelu_bf16s_sseEPtPKfii.exit:          ; preds = %.lr.ph38.i, %middle.block, %.preheader.i
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond.not = icmp eq i32 %i.q, %lftr.wideiv
  br i1 %exitcond.not, label %._crit_edge, label %bb.c

._crit_edge:                                      ; preds = %_ZN4ncnnL15prelu_bf16s_sseEPtPKfii.exit, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  br label %bb.g

bb.g:                                             ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZNK4ncnn9PReLU_x8621forward_inplace_bf16sERNS_3MatERKNS_6OptionE.omp_outlined.6(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %3, ptr nofree noundef readonly captures(none) %4, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %5, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %6) #5 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !22     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  store i32 0, ptr %i.a, align 4, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  store i32 %i.g, ptr %i.b, align 4, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #6
  store i32 1, ptr %i.c, align 4, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #6
  store i32 0, ptr %i.d, align 4, !tbaa !22
  %i.h = load i32, ptr %0, align 4, !tbaa !22     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !22
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 3 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !22
  %i.k = load i32, ptr %i.a, align 4, !tbaa !22   ; 2 uses
  %.not31 = icmp sgt i32 %i.k, %i.j
  br i1 %.not31, label %._crit_edge, label %.noexc.lr.ph

.noexc.lr.ph:                                     ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 208
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 216
  %i.p = sext i32 %i.k to i64
  %i.q = add nsw i32 %i.j, 1
  br label %.noexc

.noexc:                                           ; preds = %.noexc.lr.ph, %_ZN4ncnnL15prelu_bf16s_sseEPtPKfii.exit
  %indvars.iv = phi i64 [ %i.p, %.noexc.lr.ph ], [ %indvars.iv.next, %_ZN4ncnnL15prelu_bf16s_sseEPtPKfii.exit ] ; 3 uses
  %7 = load ptr, ptr %3, align 8, !tbaa !19, !noalias !83
  %8 = load i64, ptr %i.l, align 8, !tbaa !20, !noalias !83
  %9 = mul i64 %8, %indvars.iv
  %10 = load i64, ptr %i.m, align 8, !tbaa !26, !noalias !83
  %i.r = mul i64 %9, %10
  %i.s = getelementptr inbounds nuw i8, ptr %7, i64 %i.r ; 2 uses
  %11 = load i32, ptr %i.n, align 8, !tbaa !46
  %12 = icmp sgt i32 %11, 1
  %13 = load ptr, ptr %i.o, align 8, !tbaa !19    ; 2 uses
  br i1 %12, label %bb.c, label %.thread30

.thread30:                                        ; preds = %.noexc
  %14 = load i32, ptr %6, align 4, !tbaa !22
  br label %._crit_edge35

bb.c:                                             ; preds = %.noexc
  %i.t = load i32, ptr %5, align 4, !tbaa !22     ; 2 uses
  %i.u = sext i32 %i.t to i64
  %i.v = mul nsw i64 %indvars.iv, %i.u
  %i.w = getelementptr inbounds [4 x i8], ptr %13, i64 %i.v ; 2 uses
  %15 = load i32, ptr %6, align 4, !tbaa !22      ; 2 uses
  %16 = icmp eq i32 %i.t, 4
  br i1 %16, label %bb.d, label %._crit_edge35

bb.d:                                             ; preds = %bb.c
  %17 = load <4 x float>, ptr %i.w, align 1       ; 2 uses
  %18 = extractelement <4 x float> %17, i64 0
  br label %bb.e

._crit_edge35:                                    ; preds = %bb.c, %.thread30
  %.in = phi ptr [ %13, %.thread30 ], [ %i.w, %bb.c ]
  %19 = phi i32 [ %14, %.thread30 ], [ %15, %bb.c ]
  %20 = load float, ptr %.in, align 4, !tbaa !51  ; 2 uses
  %21 = insertelement <4 x float> poison, float %20, i64 0
  %22 = shufflevector <4 x float> %21, <4 x float> poison, <4 x i32> zeroinitializer
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge35, %bb.d
  %i.x = phi i32 [ %15, %bb.d ], [ %19, %._crit_edge35 ] ; 6 uses
  %23 = phi float [ %18, %bb.d ], [ %20, %._crit_edge35 ] ; 2 uses
  %24 = phi fast <4 x float> [ %17, %bb.d ], [ %22, %._crit_edge35 ]
  %25 = icmp sgt i32 %i.x, 3
  br i1 %25, label %.lr.ph.i, label %.preheader.i

.preheader.loopexit.i:                            ; preds = %.lr.ph.i
  %26 = and i32 %i.x, 2147483644
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.loopexit.i, %bb.e
  %.025.lcssa.i = phi i32 [ 0, %bb.e ], [ %26, %.preheader.loopexit.i ] ; 4 uses
  %.024.lcssa.i = phi ptr [ %i.s, %bb.e ], [ %i.as, %.preheader.loopexit.i ] ; 3 uses
  %i.y = icmp slt i32 %.025.lcssa.i, %i.x
  br i1 %i.y, label %.lr.ph38.i.preheader, label %_ZN4ncnnL15prelu_bf16s_sseEPtPKfii.exit

.lr.ph38.i.preheader:                             ; preds = %.preheader.i
  %i.z = xor i32 %.025.lcssa.i, -1
  %i.aa = add i32 %i.x, %i.z                      ; 2 uses
  %i.ab = zext i32 %i.aa to i64
  %i.ac = add nuw nsw i64 %i.ab, 1                ; 2 uses
  %min.iters.check = icmp ult i32 %i.aa, 7
  br i1 %min.iters.check, label %.lr.ph38.i.preheader40, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph38.i.preheader
  %n.vec = and i64 %i.ac, 8589934584              ; 4 uses
  %i.ad = shl nuw nsw i64 %n.vec, 1
  %i.ae = getelementptr i8, ptr %.024.lcssa.i, i64 %i.ad
  %i.af = trunc i64 %n.vec to i32
  %i.ag = add i32 %.025.lcssa.i, %i.af
  %broadcast.splatinsert = insertelement <8 x float> poison, float %23, i64 0
  %broadcast.splat = shufflevector <8 x float> %broadcast.splatinsert, <8 x float> poison, <8 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ah = shl i64 %index, 1
  %next.gep = getelementptr i8, ptr %.024.lcssa.i, i64 %i.ah ; 2 uses
  %wide.load = load <8 x i16>, ptr %next.gep, align 2, !tbaa !60
  %i.ai = zext <8 x i16> %wide.load to <8 x i32>
  %i.aj = shl nuw <8 x i32> %i.ai, splat (i32 16)
  %i.ak = bitcast <8 x i32> %i.aj to <8 x float>  ; 3 uses
  %i.al = fcmp fast olt <8 x float> %i.ak, zeroinitializer
  %i.am = fmul fast <8 x float> %broadcast.splat, %i.ak
  %i.an = select nsz <8 x i1> %i.al, <8 x float> %i.am, <8 x float> %i.ak
  %i.ao = bitcast <8 x float> %i.an to <8 x i32>
  %i.ap = lshr <8 x i32> %i.ao, splat (i32 16)
  %i.aq = trunc nuw <8 x i32> %i.ap to <8 x i16>
  store <8 x i16> %i.aq, ptr %next.gep, align 2, !tbaa !60
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ar = icmp eq i64 %index.next, %n.vec
  br i1 %i.ar, label %middle.block, label %vector.body, !llvm.loop !81

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ac, %n.vec
  br i1 %cmp.n, label %_ZN4ncnnL15prelu_bf16s_sseEPtPKfii.exit, label %.lr.ph38.i.preheader40

.lr.ph38.i.preheader40:                           ; preds = %.lr.ph38.i.preheader, %middle.block
  %.137.i.ph = phi ptr [ %.024.lcssa.i, %.lr.ph38.i.preheader ], [ %i.ae, %middle.block ]
  %.12636.i.ph = phi i32 [ %.025.lcssa.i, %.lr.ph38.i.preheader ], [ %i.ag, %middle.block ]
  br label %.lr.ph38.i

.lr.ph.i:                                         ; preds = %bb.e, %.lr.ph.i
  %.02434.i = phi ptr [ %i.as, %.lr.ph.i ], [ %i.s, %bb.e ] ; 3 uses
  %.02533.i = phi i32 [ %i.at, %.lr.ph.i ], [ 0, %bb.e ]
  %27 = load i64, ptr %.02434.i, align 1, !tbaa !21
  %28 = insertelement <2 x i64> poison, i64 %27, i64 0
  %29 = bitcast <2 x i64> %28 to <8 x i16>
  %30 = shufflevector <8 x i16> %29, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %31 = bitcast <8 x i16> %30 to <4 x float>      ; 3 uses
  %32 = fmul fast <4 x float> %24, %31
  %33 = fcmp fast olt <4 x float> %31, zeroinitializer
  %34 = select <4 x i1> %33, <4 x float> %32, <4 x float> %31
  %35 = bitcast <4 x float> %34 to <8 x i16>
  %36 = shufflevector <8 x i16> %35, <8 x i16> poison, <8 x i32> <i32 1, i32 3, i32 poison, i32 poison, i32 5, i32 7, i32 poison, i32 poison>
  %37 = bitcast <8 x i16> %36 to <4 x float>
  %38 = shufflevector <4 x float> %37, <4 x float> poison, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>
  %39 = bitcast <4 x float> %38 to <2 x i64>
  %40 = extractelement <2 x i64> %39, i64 0
  store i64 %40, ptr %.02434.i, align 1, !tbaa !21
  %i.as = getelementptr inbounds nuw i8, ptr %.02434.i, i64 8 ; 2 uses
  %i.at = add nuw nsw i32 %.02533.i, 4            ; 2 uses
  %41 = or disjoint i32 %i.at, 3
  %42 = icmp slt i32 %41, %i.x
  br i1 %42, label %.lr.ph.i, label %.preheader.loopexit.i, !llvm.loop !0

.lr.ph38.i:                                       ; preds = %.lr.ph38.i.preheader40, %.lr.ph38.i
  %.137.i = phi ptr [ %i.bd, %.lr.ph38.i ], [ %.137.i.ph, %.lr.ph38.i.preheader40 ] ; 3 uses
  %.12636.i = phi i32 [ %i.be, %.lr.ph38.i ], [ %.12636.i.ph, %.lr.ph38.i.preheader40 ]
  %i.au = load i16, ptr %.137.i, align 2, !tbaa !60
  %i.av = zext i16 %i.au to i32
  %i.aw = shl nuw i32 %i.av, 16
  %i.ax = bitcast i32 %i.aw to float              ; 3 uses
  %i.ay = fcmp fast olt float %i.ax, 0.000000e+00
  %i.az = fmul fast float %23, %i.ax
  %.0.i = select nsz i1 %i.ay, float %i.az, float %i.ax
  %i.ba = bitcast float %.0.i to i32
  %i.bb = lshr i32 %i.ba, 16
  %i.bc = trunc nuw i32 %i.bb to i16
  store i16 %i.bc, ptr %.137.i, align 2, !tbaa !60
  %i.bd = getelementptr inbounds nuw i8, ptr %.137.i, i64 2
  %i.be = add nuw nsw i32 %.12636.i, 1            ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.be, %i.x
  br i1 %exitcond.not.i, label %_ZN4ncnnL15prelu_bf16s_sseEPtPKfii.exit, label %.lr.ph38.i, !llvm.loop !82

_ZN4ncnnL15prelu_bf16s_sseEPtPKfii.exit:          ; preds = %.lr.ph38.i, %middle.block, %.preheader.i
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond.not = icmp eq i32 %i.q, %lftr.wideiv
  br i1 %exitcond.not, label %._crit_edge, label %.noexc

._crit_edge:                                      ; preds = %_ZN4ncnnL15prelu_bf16s_sseEPtPKfii.exit, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN4ncnnL27prelu_bf16s_per_element_sseEPtPKfii.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %4, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %5) #5 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !22     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  store i32 0, ptr %i.a, align 4, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  store i32 %i.g, ptr %i.b, align 4, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #6
  store i32 1, ptr %i.c, align 4, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #6
  store i32 0, ptr %i.d, align 4, !tbaa !22
  %i.h = load i32, ptr %0, align 4, !tbaa !22     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !22
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 3 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !22
  %i.k = load i32, ptr %i.a, align 4, !tbaa !22   ; 2 uses
  %.not27 = icmp sgt i32 %i.k, %i.j
  br i1 %.not27, label %._crit_edge, label %.lr.ph.a

.lr.ph.a:                                         ; preds = %bb.b, %.lr.ph.a
  %.028.a = phi i32 [ %i.m, %.lr.ph.a ], [ %i.k, %bb.b ] ; 3 uses
  %6 = load i32, ptr %3, align 4, !tbaa !22
  %7 = shl nsw i32 %.028.a, 2
  %i.l = add nsw i32 %6, %7
  %8 = load ptr, ptr %4, align 8, !tbaa !53
  %9 = sext i32 %i.l to i64                       ; 2 uses
  %10 = getelementptr inbounds [2 x i8], ptr %8, i64 %9 ; 2 uses
  %11 = load i64, ptr %10, align 1, !tbaa !21
  %12 = insertelement <2 x i64> poison, i64 %11, i64 0
  %13 = bitcast <2 x i64> %12 to <8 x i16>
  %14 = shufflevector <8 x i16> %13, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %15 = bitcast <8 x i16> %14 to <4 x float>      ; 3 uses
  %16 = load ptr, ptr %5, align 8, !tbaa !48
  %17 = getelementptr inbounds [4 x i8], ptr %16, i64 %9
  %18 = load <4 x float>, ptr %17, align 1, !tbaa !21
  %19 = fmul fast <4 x float> %18, %15
  %20 = fcmp fast olt <4 x float> %15, zeroinitializer
  %21 = select <4 x i1> %20, <4 x float> %19, <4 x float> %15
  %22 = bitcast <4 x float> %21 to <8 x i16>
  %23 = shufflevector <8 x i16> %22, <8 x i16> poison, <8 x i32> <i32 1, i32 3, i32 poison, i32 poison, i32 5, i32 7, i32 poison, i32 poison>
  %24 = bitcast <8 x i16> %23 to <4 x float>
  %25 = shufflevector <4 x float> %24, <4 x float> poison, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>
  %26 = bitcast <4 x float> %25 to <2 x i64>
  %27 = extractelement <2 x i64> %26, i64 0
  store i64 %27, ptr %10, align 1, !tbaa !21
  %i.m = add i32 %.028.a, 1
  %exitcond.not = icmp eq i32 %.028.a, %i.j
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph.a

._crit_edge:                                      ; preds = %.lr.ph.a, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN4ncnnL27prelu_bf16s_per_element_sseEPtPKfii.omp_outlined.7(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %4, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %5) #9 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %3, align 4, !tbaa !22     ; 3 uses
  %i.f = load i32, ptr %2, align 4, !tbaa !22     ; 2 uses
  %i.g = icmp slt i32 %i.e, %i.f
  br i1 %i.g, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.h = xor i32 %i.e, -1
  %i.i = add i32 %i.f, %i.h                       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  store i32 0, ptr %i.a, align 4, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  store i32 %i.i, ptr %i.b, align 4, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #6
  store i32 1, ptr %i.c, align 4, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #6
  store i32 0, ptr %i.d, align 4, !tbaa !22
  %i.j = load i32, ptr %0, align 4, !tbaa !22     ; 2 uses
  call void @__kmpc_for_static_init_4u(ptr nonnull @1, i32 %i.j, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.k = load i32, ptr %i.b, align 4, !tbaa !22
  %i.l = call i32 @llvm.umin.i32(i32 %i.k, i32 %i.i) ; 3 uses
  store i32 %i.l, ptr %i.b, align 4, !tbaa !22
  %i.m = load i32, ptr %i.a, align 4, !tbaa !22   ; 2 uses
  %i.n = add i32 %i.l, 1
  %i.o = icmp ult i32 %i.m, %i.n
  br i1 %i.o, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.b
  %i.p = load ptr, ptr %4, align 8, !tbaa !53
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.e
  %.02326 = phi i32 [ %i.m, %.lr.ph ], [ %i.af, %bb.e ] ; 3 uses
  %i.q = add i32 %.02326, %i.e
  %i.r = sext i32 %i.q to i64                     ; 2 uses
  %i.s = getelementptr inbounds [2 x i8], ptr %i.p, i64 %i.r ; 2 uses
  %i.t = load i16, ptr %i.s, align 2, !tbaa !60   ; 2 uses
  %i.u = zext i16 %i.t to i32
  %i.v = shl nuw i32 %i.u, 16
  %i.w = bitcast i32 %i.v to float                ; 2 uses
  %i.x = fcmp fast olt float %i.w, 0.000000e+00
  br i1 %i.x, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.y = load ptr, ptr %5, align 8, !tbaa !48
  %i.z = getelementptr inbounds [4 x i8], ptr %i.y, i64 %i.r
  %i.aa = load float, ptr %i.z, align 4, !tbaa !51
  %i.ab = fmul fast float %i.aa, %i.w
  %i.ac = bitcast float %i.ab to i32
  %i.ad = lshr i32 %i.ac, 16
  %i.ae = trunc nuw i32 %i.ad to i16
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0 = phi i16 [ %i.ae, %bb.d ], [ %i.t, %bb.c ]
  store i16 %.0, ptr %i.s, align 2, !tbaa !60
  %i.af = add nuw i32 %.02326, 1
  %exitcond.not = icmp eq i32 %.02326, %i.l
  br i1 %exitcond.not, label %._crit_edge, label %bb.c

._crit_edge:                                      ; preds = %bb.e, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN4ncnnL28prelu_bf16s_single_slope_sseEPtfii.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %3, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %4, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %5) #5 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !22     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  store i32 0, ptr %i.a, align 4, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  store i32 %i.g, ptr %i.b, align 4, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #6
  store i32 1, ptr %i.c, align 4, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #6
  store i32 0, ptr %i.d, align 4, !tbaa !22
  %i.h = load i32, ptr %0, align 4, !tbaa !22     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !22
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 3 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !22
  %i.k = load i32, ptr %i.a, align 4, !tbaa !22   ; 2 uses
  %.not25 = icmp sgt i32 %i.k, %i.j
  br i1 %.not25, label %._crit_edge, label %.lr.ph.a

.lr.ph.a:                                         ; preds = %bb.b, %.lr.ph.a
  %.026.a = phi i32 [ %i.m, %.lr.ph.a ], [ %i.k, %bb.b ] ; 3 uses
  %6 = load i32, ptr %3, align 4, !tbaa !22
  %7 = shl nsw i32 %.026.a, 2
  %i.l = add nsw i32 %6, %7
  %8 = load float, ptr %4, align 4, !tbaa !51
  %9 = insertelement <4 x float> poison, float %8, i64 0
  %10 = shufflevector <4 x float> %9, <4 x float> poison, <4 x i32> zeroinitializer
  %11 = load ptr, ptr %5, align 8, !tbaa !53
  %12 = sext i32 %i.l to i64
  %13 = getelementptr inbounds [2 x i8], ptr %11, i64 %12 ; 2 uses
  %14 = load i64, ptr %13, align 1, !tbaa !21
  %15 = insertelement <2 x i64> poison, i64 %14, i64 0
  %16 = bitcast <2 x i64> %15 to <8 x i16>
  %17 = shufflevector <8 x i16> %16, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %18 = bitcast <8 x i16> %17 to <4 x float>      ; 3 uses
  %19 = fmul fast <4 x float> %10, %18
  %20 = fcmp fast olt <4 x float> %18, zeroinitializer
  %21 = select <4 x i1> %20, <4 x float> %19, <4 x float> %18
  %22 = bitcast <4 x float> %21 to <8 x i16>
  %23 = shufflevector <8 x i16> %22, <8 x i16> poison, <8 x i32> <i32 1, i32 3, i32 poison, i32 poison, i32 5, i32 7, i32 poison, i32 poison>
  %24 = bitcast <8 x i16> %23 to <4 x float>
  %25 = shufflevector <4 x float> %24, <4 x float> poison, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>
  %26 = bitcast <4 x float> %25 to <2 x i64>
  %27 = extractelement <2 x i64> %26, i64 0
  store i64 %27, ptr %13, align 1, !tbaa !21
  %i.m = add i32 %.026.a, 1
  %exitcond.not = icmp eq i32 %.026.a, %i.j
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph.a

._crit_edge:                                      ; preds = %.lr.ph.a, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN4ncnnL28prelu_bf16s_single_slope_sseEPtfii.omp_outlined.8(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %4, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %5) #9 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %3, align 4, !tbaa !22     ; 3 uses
  %i.f = load i32, ptr %2, align 4, !tbaa !22     ; 2 uses
  %i.g = icmp slt i32 %i.e, %i.f
  br i1 %i.g, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.h = xor i32 %i.e, -1
  %i.i = add i32 %i.f, %i.h                       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  store i32 0, ptr %i.a, align 4, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  store i32 %i.i, ptr %i.b, align 4, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #6
  store i32 1, ptr %i.c, align 4, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #6
  store i32 0, ptr %i.d, align 4, !tbaa !22
  %i.j = load i32, ptr %0, align 4, !tbaa !22     ; 2 uses
  call void @__kmpc_for_static_init_4u(ptr nonnull @1, i32 %i.j, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.k = load i32, ptr %i.b, align 4, !tbaa !22
  %i.l = call i32 @llvm.umin.i32(i32 %i.k, i32 %i.i) ; 3 uses
  store i32 %i.l, ptr %i.b, align 4, !tbaa !22
  %i.m = load i32, ptr %i.a, align 4, !tbaa !22   ; 2 uses
  %i.n = add i32 %i.l, 1
  %i.o = icmp ult i32 %i.m, %i.n
  br i1 %i.o, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.b
  %i.p = load ptr, ptr %4, align 8, !tbaa !53
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.e
  %.02225 = phi i32 [ %i.m, %.lr.ph ], [ %i.ad, %bb.e ] ; 3 uses
  %i.q = add i32 %.02225, %i.e
  %i.r = sext i32 %i.q to i64
  %i.s = getelementptr inbounds [2 x i8], ptr %i.p, i64 %i.r ; 2 uses
  %i.t = load i16, ptr %i.s, align 2, !tbaa !60   ; 2 uses
  %i.u = zext i16 %i.t to i32
  %i.v = shl nuw i32 %i.u, 16
  %i.w = bitcast i32 %i.v to float                ; 2 uses
  %i.x = fcmp fast olt float %i.w, 0.000000e+00
  br i1 %i.x, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.y = load float, ptr %5, align 4, !tbaa !51
  %i.z = fmul fast float %i.y, %i.w
  %i.aa = bitcast float %i.z to i32
  %i.ab = lshr i32 %i.aa, 16
  %i.ac = trunc nuw i32 %i.ab to i16
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0 = phi i16 [ %i.ac, %bb.d ], [ %i.t, %bb.c ]
  store i16 %.0, ptr %i.s, align 2, !tbaa !60
  %i.ad = add nuw i32 %.02225, 1
  %exitcond.not = icmp eq i32 %.02225, %i.l
  br i1 %exitcond.not, label %._crit_edge, label %bb.c

._crit_edge:                                      ; preds = %bb.e, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: nounwind
declare void @_ZN4ncnn5LayerD2Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208)) unnamed_addr #12

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #14

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #15

attributes #0 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { alwaysinline norecurse nounwind uwtable "min-legal-vector-width"="128" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nounwind }
attributes #7 = { noinline noreturn nounwind uwtable "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { cold nofree noreturn }
attributes #9 = { alwaysinline norecurse nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(none) }
attributes #11 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nobuiltin nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #16 = { noreturn nounwind }
attributes #17 = { builtin nounwind }

!llvm.module.flags = !{!1, !2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = distinct !{!0, !56}
!1 = !{i32 7, !"openmp", i32 51}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{!"vtable pointer", !5, i64 0}
!11 = !{!10, !10, i64 0}
!12 = !{!"any pointer", !6, i64 0}
!13 = !{!"p1 int", !12, i64 0}
!14 = !{!"long", !6, i64 0}
!15 = !{!"p1 _ZTSN4ncnn9AllocatorE", !12, i64 0}
!16 = !{!"_ZTSN4ncnn3MatE", !12, i64 0, !13, i64 8, !14, i64 16, !7, i64 24, !15, i64 32, !7, i64 40, !7, i64 44, !7, i64 48, !7, i64 52, !7, i64 56, !14, i64 64}
!17 = !{!16, !13, i64 8}
!18 = !{!16, !15, i64 32}
!19 = !{!16, !12, i64 0}
!20 = !{!16, !14, i64 64}
!21 = !{!6, !6, i64 0}
!22 = !{!7, !7, i64 0}
!23 = !{!"bool", !6, i64 0}
!24 = !{!"_ZTSN4ncnn6OptionE", !23, i64 0, !23, i64 1, !23, i64 2, !23, i64 3, !7, i64 4, !15, i64 8, !15, i64 16, !7, i64 24, !23, i64 28, !23, i64 29, !23, i64 30, !23, i64 31, !23, i64 32, !23, i64 33, !23, i64 34, !23, i64 35, !23, i64 36, !23, i64 37, !23, i64 38, !23, i64 39, !7, i64 40, !23, i64 44, !23, i64 45, !23, i64 46, !23, i64 47, !6, i64 48, !23, i64 49, !23, i64 50, !23, i64 51, !23, i64 52, !23, i64 53, !23, i64 54, !23, i64 55, !23, i64 56, !23, i64 57, !23, i64 58, !23, i64 59, !23, i64 60, !23, i64 61, !23, i64 62, !23, i64 63}
!25 = !{!16, !7, i64 24}
!26 = !{!16, !14, i64 16}
!27 = !{!16, !7, i64 40}
!28 = !{!16, !7, i64 44}
!29 = !{!16, !7, i64 48}
!30 = !{!16, !7, i64 52}
!31 = !{!16, !7, i64 56}
!32 = !{!"p1 omnipotent char", !12, i64 0}
!33 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !32, i64 0}
!34 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !33, i64 0, !14, i64 8, !6, i64 16}
!35 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE17_Vector_impl_dataE", !13, i64 0, !13, i64 8, !13, i64 16}
!36 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE12_Vector_implE", !35, i64 0}
!37 = !{!"_ZTSSt12_Vector_baseIiSaIiEE", !36, i64 0}
!38 = !{!"_ZTSSt6vectorIiSaIiEE", !37, i64 0}
!39 = !{!"p1 _ZTSN4ncnn3MatE", !12, i64 0}
!40 = !{!"_ZTSNSt12_Vector_baseIN4ncnn3MatESaIS1_EE17_Vector_impl_dataE", !39, i64 0, !39, i64 8, !39, i64 16}
!41 = !{!"_ZTSNSt12_Vector_baseIN4ncnn3MatESaIS1_EE12_Vector_implE", !40, i64 0}
!42 = !{!"_ZTSSt12_Vector_baseIN4ncnn3MatESaIS1_EE", !41, i64 0}
!43 = !{!"_ZTSSt6vectorIN4ncnn3MatESaIS1_EE", !42, i64 0}
!44 = !{!"_ZTSN4ncnn5LayerE", !23, i64 8, !23, i64 9, !23, i64 10, !23, i64 11, !23, i64 12, !23, i64 13, !23, i64 14, !23, i64 15, !23, i64 16, !23, i64 17, !23, i64 18, !23, i64 19, !23, i64 20, !23, i64 21, !23, i64 22, !23, i64 23, !23, i64 24, !23, i64 25, !23, i64 26, !23, i64 27, !7, i64 28, !12, i64 32, !7, i64 40, !34, i64 48, !34, i64 80, !38, i64 112, !38, i64 136, !43, i64 160, !43, i64 184}
!45 = !{!"_ZTSN4ncnn5PReLUE", !44, i64 0, !7, i64 208, !16, i64 216}
!46 = !{!45, !7, i64 208}
!47 = !{!"p1 float", !12, i64 0}
!48 = !{!47, !47, i64 0}
!49 = !{!24, !7, i64 4}
!50 = !{!"float", !6, i64 0}
!51 = !{!50, !50, i64 0}
!52 = !{!"p1 short", !12, i64 0}
!53 = !{!52, !52, i64 0}
!54 = !{i64 2, i64 -1, i64 -1, i1 true}
!55 = !{!54}
!56 = !{!"llvm.loop.mustprogress"}
!57 = !{!"llvm.loop.isvectorized", i32 1}
!58 = !{!"llvm.loop.unroll.runtime.disable"}
!59 = !{!"short", !6, i64 0}
!60 = !{!59, !59, i64 0}
!61 = distinct !{null}
!62 = !{ptr @_ZN4ncnn5PReLUD2Ev}
!63 = !{!24, !23, i64 32}
!64 = !{i8 0, i8 2}
!65 = !{}
!66 = !{!44, !23, i64 11}
!67 = !{!44, !23, i64 12}
!68 = distinct !{!68, !56, !57, !58}
!69 = distinct !{!69, !56}
!70 = distinct !{!70, !56, !58, !57}
!71 = distinct !{!71, i1 true, !"_ZN4ncnn3Mat7channelEi"}
!72 = distinct !{!72, !71, !"_ZN4ncnn3Mat7channelEi: argument 0"}
!73 = distinct !{!73, !56, !57, !58}
!74 = distinct !{!74, !56}
!75 = distinct !{!75, !56, !58, !57}
!76 = !{!72}
!77 = distinct !{!77, !56, !57, !58}
!78 = distinct !{!78, !56, !58, !57}
!79 = distinct !{!79, i1 true, !"_ZN4ncnn3Mat7channelEi"}
!80 = distinct !{!80, !79, !"_ZN4ncnn3Mat7channelEi: argument 0"}
!81 = distinct !{!81, !56, !57, !58}
!82 = distinct !{!82, !56, !58, !57}
!83 = !{!80}
end_hunk_1
