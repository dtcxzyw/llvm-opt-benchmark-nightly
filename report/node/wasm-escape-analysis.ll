Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/wasm-escape-analysis?download=true
inline.NumInlined: 146
inline.NumDeleted: 92
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

module asm
    ".globl _ZSt21ios_base_library_initv"

%"class.v8::internal::compiler::Node::UseEdges" = type { ptr }

$_ZN2v88internal8compiler7ReducerD2Ev = comdat any

$_ZN2v88internal8compiler18WasmEscapeAnalysisD0Ev = comdat any

$_ZNK2v88internal8compiler18WasmEscapeAnalysis12reducer_nameEv = comdat any

@_ZTVN2v88internal8compiler18WasmEscapeAnalysisE = hidden unnamed_addr constant { [7 x ptr] } { [7 x ptr] [ptr null, ptr null, ptr @_ZN2v88internal8compiler7ReducerD2Ev, ptr @_ZN2v88internal8compiler18WasmEscapeAnalysisD0Ev, ptr @_ZNK2v88internal8compiler18WasmEscapeAnalysis12reducer_nameEv, ptr @_ZN2v88internal8compiler7Reducer8FinalizeEv, ptr @_ZN2v88internal8compiler18WasmEscapeAnalysis6ReduceEPNS1_4NodeE] }, align 8, !guid !5
@.str = private unnamed_addr constant [26 x i8] c"vector::_M_realloc_insert\00", align 1, !guid !6
@.str.1 = private unnamed_addr constant [18 x i8] c"Check failed: %s.\00", align 1, !guid !7
@.str.3 = private unnamed_addr constant [38 x i8] c"index < node->op()->ValueInputCount()\00", align 1, !guid !8
@.str.4 = private unnamed_addr constant [39 x i8] c"index < node->op()->EffectInputCount()\00", align 1, !guid !9
@.str.5 = private unnamed_addr constant [40 x i8] c"index < node->op()->ControlInputCount()\00", align 1, !guid !10
@.str.6 = private unnamed_addr constant [19 x i8] c"WasmEscapeAnalysis\00", align 1, !guid !11

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef ptr @_ZN2v88internal8compiler18WasmEscapeAnalysis6ReduceEPNS1_4NodeE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, ptr noundef %1) unnamed_addr #0 align 2 !guid !12 {
bb.a:
  %i.a = load ptr, ptr %1, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load i16, ptr %i.b, align 8
  %cond = icmp eq i16 %i.c, 267
  br i1 %cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = tail call ptr @_ZN2v88internal8compiler18WasmEscapeAnalysis17ReduceAllocateRawEPNS1_4NodeE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull %1)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.0.0 = phi ptr [ %i.d, %bb.b ], [ null, %bb.a ]
  ret ptr %.sroa.0.0
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef ptr @_ZN2v88internal8compiler18WasmEscapeAnalysis17ReduceAllocateRawEPNS1_4NodeE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, ptr noundef %1) local_unnamed_addr #0 align 2 !guid !19 {
bb.a:
  %2 = alloca %"class.v8::internal::compiler::Node::UseEdges", align 8 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZNSt6vectorIN2v88internal8compiler4EdgeESaIS3_EE9push_backERKS3_.exit._crit_edge, label %.lr.ph

_ZNSt6vectorIN2v88internal8compiler4EdgeESaIS3_EE9push_backERKS3_.exit.preheader: ; preds = %bb.k
  %i.c = icmp eq ptr %.sroa.060.1.ph, %.sroa.7.1.ph
  br i1 %i.c, label %_ZNSt6vectorIN2v88internal8compiler4EdgeESaIS3_EE9push_backERKS3_.exit._crit_edge, label %.lr.ph107

.lr.ph107:                                        ; preds = %_ZNSt6vectorIN2v88internal8compiler4EdgeESaIS3_EE9push_backERKS3_.exit.preheader
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  br label %bb.s

.lr.ph:                                           ; preds = %bb.a, %bb.k
  %.sroa.6.0102.sink = phi ptr [ %i.f, %bb.k ], [ %i.b, %bb.a ] ; 6 uses
  %.sroa.12.0100 = phi ptr [ %.sroa.12.1.ph, %bb.k ], [ null, %bb.a ] ; 8 uses
  %.sroa.7.099 = phi ptr [ %.sroa.7.1.ph, %bb.k ], [ null, %bb.a ] ; 5 uses
  %.sroa.060.097 = phi ptr [ %.sroa.060.1.ph, %bb.k ], [ null, %bb.a ] ; 9 uses
  %i.f = load ptr, ptr %.sroa.6.0102.sink, align 8 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.6.0102.sink, i64 16 ; 3 uses
  %i.h = load i32, ptr %i.g, align 8              ; 2 uses
  %i.i = lshr i32 %i.h, 1
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.6.0102.sink, i64 24 ; 3 uses
  %i.k = zext nneg i32 %i.i to i64                ; 2 uses
  %i.l = getelementptr inbounds nuw [24 x i8], ptr %i.j, i64 %i.k
  %i.m = trunc i32 %i.h to i1
  %i.n = ptrtoint ptr %i.l to i64
  %.v.v.i.i = select i1 %i.m, i64 32, i64 16
  %.v.i.i = add i64 %.v.v.i.i, %i.n
  %i.o = inttoptr i64 %.v.i.i to ptr
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %i.k ; 3 uses
  %i.q = call noundef zeroext i1 @_ZN2v88internal8compiler14NodeProperties11IsValueEdgeENS1_4EdgeE(ptr nonnull %.sroa.6.0102.sink, ptr %i.p) #9
  br i1 %i.q, label %bb.b, label %bb.k

bb.b:                                             ; preds = %.lr.ph
  %i.r = load i32, ptr %i.g, align 8              ; 4 uses
  %i.s = lshr i32 %i.r, 1
  %i.t = zext nneg i32 %i.s to i64
  %i.u = getelementptr inbounds nuw [24 x i8], ptr %i.j, i64 %i.t ; 3 uses
  %i.v = trunc i32 %i.r to i1
  %i.w = load ptr, ptr %i.u, align 8              ; 2 uses
  br i1 %i.v, label %_ZNK2v88internal8compiler4Edge4fromEv.exit, label %_ZNK2v88internal8compiler4Edge4fromEv.exit.thread

_ZNK2v88internal8compiler4Edge4fromEv.exit:       ; preds = %bb.b
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.y = load i16, ptr %i.x, align 8
  %i.z = icmp eq i16 %i.y, 36
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #9
  br i1 %i.z, label %_ZNK2v88internal8compiler4Edge4fromEv.exit24, label %bb.d

_ZNK2v88internal8compiler4Edge4fromEv.exit.thread: ; preds = %bb.b
  %i.aa = load ptr, ptr %i.w, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.ac = load i16, ptr %i.ab, align 8
  %i.ad = icmp eq i16 %i.ac, 36
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #9
  br i1 %i.ad, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZNK2v88internal8compiler4Edge4fromEv.exit.thread
  %i.ae = load ptr, ptr %i.u, align 8
  br label %_ZNK2v88internal8compiler4Edge4fromEv.exit24

_ZNK2v88internal8compiler4Edge4fromEv.exit24:     ; preds = %_ZNK2v88internal8compiler4Edge4fromEv.exit, %bb.c
  %i.af = phi ptr [ %i.ae, %bb.c ], [ %i.u, %_ZNK2v88internal8compiler4Edge4fromEv.exit ]
  store ptr %i.af, ptr %2, align 8
  %i.ag = call noundef zeroext i1 @_ZNK2v88internal8compiler4Node8UseEdges5emptyEv(ptr noundef nonnull align 8 dereferenceable(8) %2) #9
  br i1 %i.ag, label %.critedge, label %_ZNK2v88internal8compiler4Edge4fromEv.exit24._crit_edge

_ZNK2v88internal8compiler4Edge4fromEv.exit24._crit_edge: ; preds = %_ZNK2v88internal8compiler4Edge4fromEv.exit24
  %.pre = load i32, ptr %i.g, align 8
  br label %bb.d

bb.d:                                             ; preds = %_ZNK2v88internal8compiler4Edge4fromEv.exit24._crit_edge, %_ZNK2v88internal8compiler4Edge4fromEv.exit.thread, %_ZNK2v88internal8compiler4Edge4fromEv.exit
  %3 = phi i32 [ %.pre, %_ZNK2v88internal8compiler4Edge4fromEv.exit24._crit_edge ], [ %i.r, %_ZNK2v88internal8compiler4Edge4fromEv.exit.thread ], [ %i.r, %_ZNK2v88internal8compiler4Edge4fromEv.exit ] ; 2 uses
  %i.ah = icmp ult i32 %3, 2
  br i1 %i.ah, label %bb.e, label %.critedge3

bb.e:                                             ; preds = %bb.d
  %i.ai = trunc nuw i32 %3 to i1
  %i.aj = load ptr, ptr %i.j, align 8             ; 2 uses
  br i1 %i.ai, label %_ZNK2v88internal8compiler4Edge4fromEv.exit25, label %_ZNK2v88internal8compiler4Edge4fromEv.exit25.thread

_ZNK2v88internal8compiler4Edge4fromEv.exit25:     ; preds = %bb.e
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %i.al = load i16, ptr %i.ak, align 8            ; 2 uses
  %i.am = icmp eq i16 %i.al, 353
  br i1 %i.am, label %.critedge, label %_ZNK2v88internal8compiler4Edge4fromEv.exit26

_ZNK2v88internal8compiler4Edge4fromEv.exit25.thread: ; preds = %bb.e
  %i.an = load ptr, ptr %i.aj, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.ap = load i16, ptr %i.ao, align 8            ; 2 uses
  %i.aq = icmp eq i16 %i.ap, 353
  br i1 %i.aq, label %.critedge, label %_ZNK2v88internal8compiler4Edge4fromEv.exit26

_ZNK2v88internal8compiler4Edge4fromEv.exit26:     ; preds = %_ZNK2v88internal8compiler4Edge4fromEv.exit25.thread, %_ZNK2v88internal8compiler4Edge4fromEv.exit25
  %i.ar = phi i16 [ %i.al, %_ZNK2v88internal8compiler4Edge4fromEv.exit25 ], [ %i.ap, %_ZNK2v88internal8compiler4Edge4fromEv.exit25.thread ]
  %i.as = icmp eq i16 %i.ar, 305
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #9
  br i1 %i.as, label %bb.f, label %_ZNSt6vectorIN2v88internal8compiler4EdgeESaIS3_EE9push_backERKS3_.exit.thread78

.critedge:                                        ; preds = %_ZNK2v88internal8compiler4Edge4fromEv.exit25.thread, %_ZNK2v88internal8compiler4Edge4fromEv.exit25, %_ZNK2v88internal8compiler4Edge4fromEv.exit24
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #9
  br label %bb.f

bb.f:                                             ; preds = %.critedge, %_ZNK2v88internal8compiler4Edge4fromEv.exit26
  %.not.i = icmp eq ptr %.sroa.7.099, %.sroa.12.0100
  br i1 %.not.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  store ptr %.sroa.6.0102.sink, ptr %.sroa.7.099, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.7.099, i64 8
  store ptr %i.p, ptr %.sroa.10.0..sroa_idx, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.7.099, i64 16
  br label %bb.k

bb.h:                                             ; preds = %bb.f
  %i.au = ptrtoint ptr %.sroa.12.0100 to i64
  %i.av = ptrtoint ptr %.sroa.060.097 to i64
  %i.aw = sub i64 %i.au, %i.av                    ; 4 uses
  %i.ax = icmp eq i64 %i.aw, 9223372036854775792
  br i1 %i.ax, label %bb.i, label %_ZNKSt6vectorIN2v88internal8compiler4EdgeESaIS3_EE12_M_check_lenEmPKc.exit.i.i

bb.i:                                             ; preds = %bb.h
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str) #10
  unreachable

_ZNKSt6vectorIN2v88internal8compiler4EdgeESaIS3_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.h
  %i.ay = ashr exact i64 %i.aw, 4                 ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.ay, i64 1)
  %i.az = add nsw i64 %.sroa.speculated.i.i.i, %i.ay ; 2 uses
  %i.ba = icmp ult i64 %i.az, %i.ay
  %i.bb = call i64 @llvm.umin.i64(i64 %i.az, i64 576460752303423487)
  %i.bc = select i1 %i.ba, i64 576460752303423487, i64 %i.bb ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.bc, 0
  call void @llvm.assume(i1 %.not.i.i.i)
  %i.bd = shl nuw nsw i64 %i.bc, 4
  %i.be = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bd) #11 ; 5 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 %i.aw ; 2 uses
  store ptr %.sroa.6.0102.sink, ptr %i.bf, align 8
  %.sroa.10.0..sroa_idx53 = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  store ptr %i.p, ptr %.sroa.10.0..sroa_idx53, align 8
  %.not10.i.i.i.i.i = icmp eq ptr %.sroa.060.097, %.sroa.12.0100
  br i1 %.not10.i.i.i.i.i, label %_ZNSt6vectorIN2v88internal8compiler4EdgeESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZNKSt6vectorIN2v88internal8compiler4EdgeESaIS3_EE12_M_check_lenEmPKc.exit.i.i, %.lr.ph.i.i.i.i.i
  %.012.i.i.i.i.i = phi ptr [ %i.bh, %.lr.ph.i.i.i.i.i ], [ %i.be, %_ZNKSt6vectorIN2v88internal8compiler4EdgeESaIS3_EE12_M_check_lenEmPKc.exit.i.i ] ; 2 uses
  %.0911.i.i.i.i.i = phi ptr [ %i.bg, %.lr.ph.i.i.i.i.i ], [ %.sroa.060.097, %_ZNKSt6vectorIN2v88internal8compiler4EdgeESaIS3_EE12_M_check_lenEmPKc.exit.i.i ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.012.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.0911.i.i.i.i.i, i64 16, i1 false), !alias.scope !20
  %i.bg = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 16 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.bg, %.sroa.12.0100
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIN2v88internal8compiler4EdgeESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !16

_ZNSt6vectorIN2v88internal8compiler4EdgeESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i: ; preds = %.lr.ph.i.i.i.i.i, %_ZNKSt6vectorIN2v88internal8compiler4EdgeESaIS3_EE12_M_check_lenEmPKc.exit.i.i
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.be, %_ZNKSt6vectorIN2v88internal8compiler4EdgeESaIS3_EE12_M_check_lenEmPKc.exit.i.i ], [ %i.bh, %.lr.ph.i.i.i.i.i ]
  %i.bi = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i, i64 16
  %.not.i23.i.i = icmp eq ptr %.sroa.060.097, null
  br i1 %.not.i23.i.i, label %_ZNSt6vectorIN2v88internal8compiler4EdgeESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i, label %bb.j

bb.j:                                             ; preds = %_ZNSt6vectorIN2v88internal8compiler4EdgeESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.060.097, i64 noundef %i.aw) #12
  br label %_ZNSt6vectorIN2v88internal8compiler4EdgeESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i

_ZNSt6vectorIN2v88internal8compiler4EdgeESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i: ; preds = %bb.j, %_ZNSt6vectorIN2v88internal8compiler4EdgeESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i
  %i.bj = getelementptr inbounds nuw [16 x i8], ptr %i.be, i64 %i.bc
  br label %bb.k

.critedge3:                                       ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #9
  br label %_ZNSt6vectorIN2v88internal8compiler4EdgeESaIS3_EE9push_backERKS3_.exit.thread78

bb.k:                                             ; preds = %_ZNSt6vectorIN2v88internal8compiler4EdgeESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i, %.lr.ph, %bb.g
  %.sroa.060.1.ph = phi ptr [ %i.be, %_ZNSt6vectorIN2v88internal8compiler4EdgeESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i ], [ %.sroa.060.097, %bb.g ], [ %.sroa.060.097, %.lr.ph ] ; 5 uses
  %.sroa.7.1.ph = phi ptr [ %i.bi, %_ZNSt6vectorIN2v88internal8compiler4EdgeESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i ], [ %i.at, %bb.g ], [ %.sroa.7.099, %.lr.ph ] ; 3 uses
  %.sroa.12.1.ph = phi ptr [ %i.bj, %_ZNSt6vectorIN2v88internal8compiler4EdgeESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i ], [ %.sroa.12.0100, %bb.g ], [ %.sroa.12.0100, %.lr.ph ] ; 3 uses
  %.not.i27 = icmp eq ptr %i.f, null
  br i1 %.not.i27, label %_ZNSt6vectorIN2v88internal8compiler4EdgeESaIS3_EE9push_backERKS3_.exit.preheader, label %.lr.ph

_ZNSt6vectorIN2v88internal8compiler4EdgeESaIS3_EE9push_backERKS3_.exit._crit_edge: ; preds = %_ZNSt6vectorIN2v88internal8compiler4EdgeESaIS3_EE9push_backERKS3_.exit, %bb.a, %_ZNSt6vectorIN2v88internal8compiler4EdgeESaIS3_EE9push_backERKS3_.exit.preheader
  %.sroa.12.0.lcssa125 = phi ptr [ null, %bb.a ], [ %.sroa.12.1.ph, %_ZNSt6vectorIN2v88internal8compiler4EdgeESaIS3_EE9push_backERKS3_.exit.preheader ], [ %.sroa.12.1.ph, %_ZNSt6vectorIN2v88internal8compiler4EdgeESaIS3_EE9push_backERKS3_.exit ]
  %.sroa.060.0.lcssa124 = phi ptr [ null, %bb.a ], [ %.sroa.060.1.ph, %_ZNSt6vectorIN2v88internal8compiler4EdgeESaIS3_EE9push_backERKS3_.exit.preheader ], [ %.sroa.060.1.ph, %_ZNSt6vectorIN2v88internal8compiler4EdgeESaIS3_EE9push_backERKS3_.exit ]
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bl = load ptr, ptr %i.bk, align 8            ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 792 ; 2 uses
  %i.bn = load ptr, ptr %i.bm, align 8            ; 2 uses
  %.not.i28 = icmp eq ptr %i.bn, null
  br i1 %.not.i28, label %bb.l, label %_ZN2v88internal8compiler12MachineGraph4DeadEv.exit

bb.l:                                             ; preds = %_ZNSt6vectorIN2v88internal8compiler4EdgeESaIS3_EE9push_backERKS3_.exit._crit_edge
  %i.bo = load ptr, ptr %i.bl, align 8
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %i.bq = load ptr, ptr %i.bp, align 8
  %i.br = call noundef ptr @_ZN2v88internal8compiler21CommonOperatorBuilder4DeadEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bq) #9
  %i.bs = call noundef ptr @_ZN2v88internal8compiler7TFGraph7NewNodeEPKNS1_8OperatorEiPKPNS1_4NodeEb(ptr noundef nonnull align 8 dereferenceable(104) %i.bo, ptr noundef %i.br, i32 noundef 0, ptr noundef null, i1 noundef zeroext false) #9 ; 2 uses
  store ptr %i.bs, ptr %i.bm, align 8
  br label %_ZN2v88internal8compiler12MachineGraph4DeadEv.exit

_ZN2v88internal8compiler12MachineGraph4DeadEv.exit: ; preds = %_ZNSt6vectorIN2v88internal8compiler4EdgeESaIS3_EE9push_backERKS3_.exit._crit_edge, %bb.l
  %i.bt = phi ptr [ %i.bs, %bb.l ], [ %i.bn, %_ZNSt6vectorIN2v88internal8compiler4EdgeESaIS3_EE9push_backERKS3_.exit._crit_edge ]
  %i.bu = load ptr, ptr %1, align 8               ; 3 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 24
  %i.bw = load i32, ptr %i.bv, align 8
  %i.bx = icmp sgt i32 %i.bw, 0
  br i1 %i.bx, label %bb.n, label %bb.m, !prof !22

bb.m:                                             ; preds = %_ZN2v88internal8compiler12MachineGraph4DeadEv.exit
  call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.4) #10
  unreachable

bb.n:                                             ; preds = %_ZN2v88internal8compiler12MachineGraph4DeadEv.exit
  %i.by = getelementptr inbounds nuw i8, ptr %i.bu, i64 20
  %i.bz = load i32, ptr %i.by, align 4
  %i.ca = call noundef zeroext i1 @_ZN2v88internal8compiler18OperatorProperties15HasContextInputEPKNS1_8OperatorE(ptr noundef nonnull %i.bu) #9
  %i.cb = load ptr, ptr %1, align 8
  %i.cc = call noundef zeroext i1 @_ZN2v88internal8compiler18OperatorProperties18HasFrameStateInputEPKNS1_8OperatorE(ptr noundef %i.cb) #9
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 2 uses
  %i.ce = load i32, ptr %i.cd, align 4
  %i.cf = and i32 %i.ce, 251658240
  %.not.i.i.i29 = icmp eq i32 %i.cf, 251658240
  %i.cg = ptrtoint ptr %1 to i64
  %i.ch = add i64 %i.cg, 32
  %i.ci = inttoptr i64 %i.ch to ptr               ; 4 uses
  br i1 %.not.i.i.i29, label %bb.o, label %_ZN2v88internal8compiler14NodeProperties14GetEffectInputEPNS1_4NodeEi.exit

bb.o:                                             ; preds = %bb.n
  %i.cj = load ptr, ptr %i.ci, align 8
  %i.ck = ptrtoint ptr %i.cj to i64
  %i.cl = add i64 %i.ck, 16
  %i.cm = inttoptr i64 %i.cl to ptr
  br label %_ZN2v88internal8compiler14NodeProperties14GetEffectInputEPNS1_4NodeEi.exit

_ZN2v88internal8compiler14NodeProperties14GetEffectInputEPNS1_4NodeEi.exit: ; preds = %bb.n, %bb.o
  %.sink.i.i.i = phi ptr [ %i.cm, %bb.o ], [ %i.ci, %bb.n ]
  %i.cn = zext i1 %i.ca to i32
  %i.co = zext i1 %i.cc to i32
  %i.cp = add i32 %i.bz, %i.cn
  %i.cq = add i32 %i.cp, %i.co
  %i.cr = sext i32 %i.cq to i64
  %i.cs = getelementptr inbounds [8 x i8], ptr %.sink.i.i.i, i64 %i.cr
  %i.ct = load ptr, ptr %i.cs, align 8
  %i.cu = load ptr, ptr %1, align 8               ; 3 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 28
  %i.cw = load i32, ptr %i.cv, align 4
  %i.cx = icmp sgt i32 %i.cw, 0
  br i1 %i.cx, label %bb.q, label %bb.p, !prof !22

bb.p:                                             ; preds = %_ZN2v88internal8compiler14NodeProperties14GetEffectInputEPNS1_4NodeEi.exit
  call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.5) #10
  unreachable

bb.q:                                             ; preds = %_ZN2v88internal8compiler14NodeProperties14GetEffectInputEPNS1_4NodeEi.exit
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cu, i64 20
  %i.cz = load i32, ptr %i.cy, align 4
  %i.da = call noundef zeroext i1 @_ZN2v88internal8compiler18OperatorProperties15HasContextInputEPKNS1_8OperatorE(ptr noundef nonnull %i.cu) #9
  %i.db = load ptr, ptr %1, align 8
  %i.dc = call noundef zeroext i1 @_ZN2v88internal8compiler18OperatorProperties18HasFrameStateInputEPKNS1_8OperatorE(ptr noundef %i.db) #9
  %i.dd = load ptr, ptr %1, align 8
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 24
  %i.df = load i32, ptr %i.de, align 8
  %i.dg = load i32, ptr %i.cd, align 4
  %i.dh = and i32 %i.dg, 251658240
  %.not.i.i.i30 = icmp eq i32 %i.dh, 251658240
  br i1 %.not.i.i.i30, label %bb.r, label %_ZN2v88internal8compiler14NodeProperties15GetControlInputEPNS1_4NodeEi.exit

bb.r:                                             ; preds = %bb.q
  %i.di = load ptr, ptr %i.ci, align 8
  %i.dj = ptrtoint ptr %i.di to i64
  %i.dk = add i64 %i.dj, 16
  %i.dl = inttoptr i64 %i.dk to ptr
  br label %_ZN2v88internal8compiler14NodeProperties15GetControlInputEPNS1_4NodeEi.exit

_ZN2v88internal8compiler14NodeProperties15GetControlInputEPNS1_4NodeEi.exit: ; preds = %bb.q, %bb.r
  %.sink.i.i.i31 = phi ptr [ %i.dl, %bb.r ], [ %i.ci, %bb.q ]
end_hunk_0
