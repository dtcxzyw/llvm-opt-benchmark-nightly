Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/binaryop_x86_avx512?download=true
inline.NumInlined: 433
inline.NumDeleted: 260
loop-unroll.NumRuntimeUnrolled: 342
loop-unroll.NumUnrolled: 342
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.ident_t = type { i32, i32, i32, i32, ptr }
%"class.ncnn::Mat" = type { ptr, ptr, i64, i32, ptr, i32, i32, i32, i32, i32, i64 }

$_ZN4ncnn19BinaryOp_x86_avx512D0Ev = comdat any

$__clang_call_terminate = comdat any

@_ZTVN4ncnn19BinaryOp_x86_avx512E = hidden constant { [12 x ptr] } { [12 x ptr] [ptr null, ptr @_ZTIN4ncnn19BinaryOp_x86_avx512E, ptr @_ZN4ncnn5LayerD2Ev, ptr @_ZN4ncnn19BinaryOp_x86_avx512D0Ev, ptr @_ZN4ncnn8BinaryOp10load_paramERKNS_9ParamDictE, ptr @_ZN4ncnn5Layer10load_modelERKNS_8ModelBinE, ptr @_ZN4ncnn5Layer15create_pipelineERKNS_6OptionE, ptr @_ZN4ncnn5Layer16destroy_pipelineERKNS_6OptionE, ptr @_ZNK4ncnn19BinaryOp_x86_avx5127forwardERKSt6vectorINS_3MatESaIS2_EERS4_RKNS_6OptionE, ptr @_ZNK4ncnn5Layer7forwardERKNS_3MatERS1_RKNS_6OptionE, ptr @_ZNK4ncnn5Layer15forward_inplaceERSt6vectorINS_3MatESaIS2_EERKNS_6OptionE, ptr @_ZNK4ncnn19BinaryOp_x86_avx51215forward_inplaceERNS_3MatERKNS_6OptionE] }, align 8
@_ZTIN4ncnn19BinaryOp_x86_avx512E = hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4ncnn19BinaryOp_x86_avx512E, ptr @_ZTIN4ncnn8BinaryOpE }, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTSN4ncnn19BinaryOp_x86_avx512E = hidden constant [29 x i8] c"N4ncnn19BinaryOp_x86_avx512E\00", align 1
@_ZTIN4ncnn8BinaryOpE = external constant ptr
@0 = private unnamed_addr constant [23 x i8] c";unknown;unknown;0;0;;\00", align 1
@1 = private unnamed_addr constant %struct.ident_t { i32 0, i32 514, i32 0, i32 22, ptr @0 }, align 8
@2 = private unnamed_addr constant %struct.ident_t { i32 0, i32 2, i32 0, i32 22, ptr @0 }, align 8
@switch.table._ZNK4ncnn19BinaryOp_x86_avx51213forward_bf16sERKSt6vectorINS_3MatESaIS2_EERS4_RKNS_6OptionE = private unnamed_addr constant [18 x i8] [i8 7, i8 poison, i8 8, i8 poison, i8 poison, i8 9, i8 1, i8 3, i8 6, i8 11, i8 10, i8 13, i8 12, i8 poison, i8 16, i8 15, i8 18, i8 17], align 4

@_ZN4ncnn19BinaryOp_x86_avx512C1Ev = hidden unnamed_addr alias void (ptr), ptr @_ZN4ncnn19BinaryOp_x86_avx512C2Ev

; Function Attrs: nounwind
declare void @_ZN4ncnn5LayerD2Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208)) unnamed_addr #0

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4ncnn19BinaryOp_x86_avx512D0Ev(ptr noundef nonnull align 8 dereferenceable(220) %0) unnamed_addr #1 comdat align 2 {
bb.a:
  tail call void @_ZN4ncnn5LayerD2Ev(ptr noundef nonnull align 8 dead_on_return(220) dereferenceable(220) %0) #10
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 224) #20
  ret void
}

declare noundef i32 @_ZN4ncnn8BinaryOp10load_paramERKNS_9ParamDictE(ptr noundef nonnull align 8 dereferenceable(220), ptr noundef nonnull align 8 dereferenceable(16)) unnamed_addr #2

declare noundef i32 @_ZN4ncnn5Layer10load_modelERKNS_8ModelBinE(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #2

declare noundef i32 @_ZN4ncnn5Layer15create_pipelineERKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(64)) unnamed_addr #2

declare noundef i32 @_ZN4ncnn5Layer16destroy_pipelineERKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(64)) unnamed_addr #2

; Function Attrs: mustprogress uwtable
define hidden noundef range(i32 -100, 1) i32 @_ZNK4ncnn19BinaryOp_x86_avx5127forwardERKSt6vectorINS_3MatESaIS2_EERS4_RKNS_6OptionE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(220) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %3) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.ncnn::Mat", align 16        ; 30 uses
  %5 = alloca %"class.ncnn::Mat", align 16        ; 30 uses
  %6 = alloca %"class.ncnn::Mat", align 16        ; 15 uses
  %7 = alloca %"class.ncnn::Mat", align 16        ; 15 uses
  %8 = alloca %"class.ncnn::Mat", align 16        ; 15 uses
  %9 = alloca %"class.ncnn::Mat", align 16        ; 15 uses
  %10 = alloca %"class.ncnn::Mat", align 16       ; 15 uses
  %11 = alloca %"class.ncnn::Mat", align 16       ; 15 uses
  %12 = alloca %"class.ncnn::Mat", align 16       ; 15 uses
  %13 = alloca %"class.ncnn::Mat", align 16       ; 15 uses
  %14 = alloca %"class.ncnn::Mat", align 16       ; 15 uses
  %15 = alloca %"class.ncnn::Mat", align 16       ; 15 uses
  %16 = alloca %"class.ncnn::Mat", align 16       ; 15 uses
  %17 = alloca %"class.ncnn::Mat", align 16       ; 15 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !13     ; 28 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 11 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !18   ; 2 uses
  %.not.i242 = icmp eq i32 %i.c, 0
  br i1 %.not.i242, label %_ZNK4ncnn3Mat8elembitsEv.exit244, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.e = load i64, ptr %i.d, align 8, !tbaa !19
  %.tr.i243 = trunc i64 %i.e to i32
  %i.f = shl i32 %.tr.i243, 3
  %i.g = sdiv i32 %i.f, %i.c
  br label %_ZNK4ncnn3Mat8elembitsEv.exit244

_ZNK4ncnn3Mat8elembitsEv.exit244:                 ; preds = %bb.a, %bb.b
  %i.h = phi i32 [ %i.g, %bb.b ], [ 0, %bb.a ]
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 72 ; 7 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 96 ; 8 uses
  %i.k = load i32, ptr %i.j, align 8, !tbaa !18   ; 3 uses
  %.not.i = icmp eq i32 %i.k, 0
  br i1 %.not.i, label %_ZNK4ncnn3Mat8elembitsEv.exit, label %bb.c

bb.c:                                             ; preds = %_ZNK4ncnn3Mat8elembitsEv.exit244
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  %i.m = load i64, ptr %i.l, align 8, !tbaa !19
  %.tr.i = trunc i64 %i.m to i32
  %i.n = shl i32 %.tr.i, 3
  %i.o = sdiv i32 %i.n, %i.k
  br label %_ZNK4ncnn3Mat8elembitsEv.exit

_ZNK4ncnn3Mat8elembitsEv.exit:                    ; preds = %_ZNK4ncnn3Mat8elembitsEv.exit244, %bb.c
  %i.p = phi i32 [ %i.o, %bb.c ], [ 0, %_ZNK4ncnn3Mat8elembitsEv.exit244 ]
  %.sroa.speculated = tail call i32 @llvm.smax.i32(i32 %i.h, i32 %i.p)
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.r = load i8, ptr %i.q, align 8, !tbaa !22, !range !23, !noundef !24
  %i.s = trunc nuw i8 %i.r to i1
  %i.t = icmp eq i32 %.sroa.speculated, 16
  %or.cond = select i1 %i.s, i1 %i.t, i1 false
  br i1 %or.cond, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZNK4ncnn3Mat8elembitsEv.exit
  %i.u = tail call noundef i32 @_ZNK4ncnn19BinaryOp_x86_avx51213forward_bf16sERKSt6vectorINS_3MatESaIS2_EERS4_RKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(220) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(64) %3)
  br label %bb.mk

bb.e:                                             ; preds = %_ZNK4ncnn3Mat8elembitsEv.exit
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 112 ; 6 uses
  %i.x = load i32, ptr %i.v, align 8, !tbaa !25
  %i.y = load i32, ptr %i.w, align 8, !tbaa !25   ; 2 uses
  %i.z = tail call i32 @llvm.smax.i32(i32 %i.x, i32 %i.y) ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #10
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 8 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !26 ; 2 uses
  %i.ad = load <2 x ptr>, ptr %i.a, align 8, !tbaa !27
  store <2 x ptr> %i.ad, ptr %4, align 16, !tbaa !27
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 11 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 4 uses
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !19
  store i64 %i.ag, ptr %i.ae, align 16, !tbaa !19
  %i.ah = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 12 uses
  %i.ai = load i32, ptr %i.b, align 8, !tbaa !18
  store i32 %i.ai, ptr %i.ah, align 8, !tbaa !18
  %i.aj = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 15 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !28
  store ptr %i.al, ptr %i.aj, align 16, !tbaa !28
  %i.am = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 10 uses
  %i.an = getelementptr inbounds nuw i8, ptr %4, i64 44 ; 5 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.a, i64 44 ; 6 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.aq = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 4 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %4, i64 52
  %i.as = load <4 x i32>, ptr %i.v, align 8, !tbaa !25
  store <4 x i32> %i.as, ptr %i.am, align 8, !tbaa !25
  %i.at = getelementptr inbounds nuw i8, ptr %4, i64 56 ; 8 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.a, i64 56 ; 4 uses
  %i.av = load i32, ptr %i.au, align 8, !tbaa !29
  store i32 %i.av, ptr %i.at, align 8, !tbaa !29
  %i.aw = getelementptr inbounds nuw i8, ptr %4, i64 64 ; 10 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 4 uses
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !30
  store i64 %i.ay, ptr %i.aw, align 16, !tbaa !30
  %.not.i295 = icmp eq ptr %i.ac, null
  br i1 %.not.i295, label %_ZN4ncnn3Mat6addrefEv.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.az = atomicrmw add ptr %i.ac, i32 1 acq_rel, align 4 ; 0 uses
  %.pre = load i32, ptr %i.j, align 8, !tbaa !18
  %.pre562 = load i32, ptr %i.w, align 8, !tbaa !31
  br label %_ZN4ncnn3Mat6addrefEv.exit

_ZN4ncnn3Mat6addrefEv.exit:                       ; preds = %bb.e, %bb.f
  %18 = phi i32 [ %i.y, %bb.e ], [ %.pre562, %bb.f ]
  %19 = phi i32 [ %i.k, %bb.e ], [ %.pre, %bb.f ]
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #10
  %i.ba = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 8 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !26 ; 2 uses
  %i.bd = load <2 x ptr>, ptr %i.i, align 8, !tbaa !27
  store <2 x ptr> %i.bd, ptr %5, align 16, !tbaa !27
  %i.be = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 11 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.a, i64 88 ; 4 uses
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !19
  store i64 %i.bg, ptr %i.be, align 16, !tbaa !19
  %i.bh = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 12 uses
  store i32 %19, ptr %i.bh, align 8, !tbaa !18
  %i.bi = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 15 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !28
  store ptr %i.bk, ptr %i.bi, align 16, !tbaa !28
  %i.bl = getelementptr inbounds nuw i8, ptr %5, i64 40 ; 10 uses
  store i32 %18, ptr %i.bl, align 8, !tbaa !31
  %i.bm = getelementptr inbounds nuw i8, ptr %5, i64 44 ; 6 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.a, i64 116 ; 7 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.bp = getelementptr inbounds nuw i8, ptr %i.a, i64 120 ; 4 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %5, i64 52
  %i.br = getelementptr inbounds nuw i8, ptr %5, i64 56 ; 7 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.a, i64 128 ; 3 uses
  %20 = load <4 x i32>, ptr %i.bn, align 4, !tbaa !25
  store <4 x i32> %20, ptr %i.bm, align 4, !tbaa !25
  %i.bt = getelementptr inbounds nuw i8, ptr %5, i64 64 ; 10 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.a, i64 136 ; 4 uses
  %i.bv = load i64, ptr %i.bu, align 8, !tbaa !30
  store i64 %i.bv, ptr %i.bt, align 16, !tbaa !30
  %.not.i296 = icmp eq ptr %i.bc, null
  br i1 %.not.i296, label %_ZN4ncnn3Mat6addrefEv.exit297, label %bb.g

bb.g:                                             ; preds = %_ZN4ncnn3Mat6addrefEv.exit
  %i.bw = atomicrmw add ptr %i.bc, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN4ncnn3Mat6addrefEv.exit297

_ZN4ncnn3Mat6addrefEv.exit297:                    ; preds = %bb.g, %_ZN4ncnn3Mat6addrefEv.exit
  %i.bx = load i32, ptr %i.v, align 8, !tbaa !31  ; 5 uses
  %i.by = icmp slt i32 %i.bx, %i.z
  br i1 %i.by, label %bb.h, label %.critedge236

bb.h:                                             ; preds = %_ZN4ncnn3Mat6addrefEv.exit297
  switch i32 %i.z, label %.critedge236 [
    i32 2, label %bb.i
    i32 3, label %bb.ai
    i32 4, label %bb.ci
  ]

bb.i:                                             ; preds = %bb.h
  %i.bz = load i32, ptr %i.ao, align 4, !tbaa !32 ; 2 uses
  %i.ca = load i32, ptr %i.b, align 8, !tbaa !18
  %i.cb = mul nsw i32 %i.ca, %i.bz                ; 2 uses
  %i.cc = load i32, ptr %i.bp, align 8, !tbaa !33
  %i.cd = load i32, ptr %i.j, align 8, !tbaa !18
  %i.ce = mul nsw i32 %i.cd, %i.cc
  %i.cf = icmp eq i32 %i.cb, %i.ce
  br i1 %i.cf, label %bb.j, label %bb.ah

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #10
  %i.cg = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !34
  invoke void @_ZNK4ncnn3Mat7reshapeEiiPNS_9AllocatorE(ptr dead_on_unwind nonnull writable sret(%"class.ncnn::Mat") align 8 %6, ptr noundef nonnull align 8 dereferenceable(72) %i.a, i32 noundef 1, i32 noundef %i.bz, ptr noundef %i.ch)
          to label %bb.k unwind label %bb.z

bb.k:                                             ; preds = %bb.j
  %i.ci = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !26 ; 2 uses
  %.not.i266 = icmp eq ptr %i.cj, null
  br i1 %.not.i266, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ck = atomicrmw add ptr %i.cj, i32 1 acq_rel, align 4 ; 0 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.cl = load ptr, ptr %i.aa, align 8, !tbaa !26 ; 2 uses
  %.not.i407 = icmp eq ptr %i.cl, null
  br i1 %.not.i407, label %bb.s, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cm = atomicrmw add ptr %i.cl, i32 -1 acq_rel, align 4
  %i.cn = icmp eq i32 %i.cm, 1
  br i1 %i.cn, label %bb.o, label %bb.s

bb.o:                                             ; preds = %bb.n
  %i.co = load ptr, ptr %i.aj, align 16, !tbaa !28 ; 3 uses
  %.not3.i408 = icmp eq ptr %i.co, null
  %i.cp = load ptr, ptr %4, align 16, !tbaa !35   ; 3 uses
  br i1 %.not3.i408, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cq = load ptr, ptr %i.co, align 8, !tbaa !37
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 24
  %i.cs = load ptr, ptr %i.cr, align 8
  invoke void %i.cs(ptr noundef nonnull align 8 dereferenceable(8) %i.co, ptr noundef %i.cp)
          to label %bb.s unwind label %bb.aa, !inline_history !0

bb.q:                                             ; preds = %bb.o
  %.not.i476 = icmp eq ptr %i.cp, null
  br i1 %.not.i476, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void @free(ptr noundef nonnull %i.cp) #10
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q, %bb.p, %bb.m, %bb.n
  %i.ct = load ptr, ptr %i.ci, align 8, !tbaa !26 ; 2 uses
  %i.cu = load <2 x ptr>, ptr %6, align 16, !tbaa !27
  store <2 x ptr> %i.cu, ptr %4, align 16, !tbaa !27
  %i.cv = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.cw = load i64, ptr %i.cv, align 16, !tbaa !19
  store i64 %i.cw, ptr %i.ae, align 16, !tbaa !19
  %i.cx = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.cy = load i32, ptr %i.cx, align 8, !tbaa !18
  store i32 %i.cy, ptr %i.ah, align 8, !tbaa !18
  %i.cz = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 2 uses
  %i.da = load ptr, ptr %i.cz, align 16, !tbaa !28
  store ptr %i.da, ptr %i.aj, align 16, !tbaa !28
  %i.db = getelementptr inbounds nuw i8, ptr %6, i64 40
  %i.dc = load <4 x i32>, ptr %i.db, align 8, !tbaa !25
  store <4 x i32> %i.dc, ptr %i.am, align 8, !tbaa !25
  %i.dd = getelementptr inbounds nuw i8, ptr %6, i64 56
  %i.de = load i32, ptr %i.dd, align 8, !tbaa !29
  store i32 %i.de, ptr %i.at, align 8, !tbaa !29
  %i.df = getelementptr inbounds nuw i8, ptr %6, i64 64
  %i.dg = load i64, ptr %i.df, align 16, !tbaa !30
  store i64 %i.dg, ptr %i.aw, align 16, !tbaa !30
  %.not.i298 = icmp eq ptr %i.ct, null
  br i1 %.not.i298, label %_ZN4ncnn3MatD2Ev.exit294, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.dh = atomicrmw add ptr %i.ct, i32 -1 acq_rel, align 4
  %i.di = icmp eq i32 %i.dh, 1
  br i1 %i.di, label %bb.u, label %_ZN4ncnn3MatD2Ev.exit294

bb.u:                                             ; preds = %bb.t
  %i.dj = load ptr, ptr %i.cz, align 16, !tbaa !28 ; 3 uses
  %.not3.i = icmp eq ptr %i.dj, null
  %i.dk = load ptr, ptr %6, align 16, !tbaa !35   ; 3 uses
  br i1 %.not3.i, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.dl = load ptr, ptr %i.dj, align 8, !tbaa !37
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 24
  %i.dn = load ptr, ptr %i.dm, align 8
  invoke void %i.dn(ptr noundef nonnull align 8 dereferenceable(8) %i.dj, ptr noundef %i.dk)
          to label %_ZN4ncnn3MatD2Ev.exit294 unwind label %bb.y, !inline_history !0

bb.w:                                             ; preds = %bb.u
  %.not.i532 = icmp eq ptr %i.dk, null
  br i1 %.not.i532, label %_ZN4ncnn3MatD2Ev.exit294, label %bb.x

bb.x:                                             ; preds = %bb.w
  call void @free(ptr noundef nonnull %i.dk) #10
  br label %_ZN4ncnn3MatD2Ev.exit294

bb.y:                                             ; preds = %bb.v
  %i.do = landingpad { ptr, i32 }
          catch ptr null
  %i.dp = extractvalue { ptr, i32 } %i.do, 0
  call void @__clang_call_terminate(ptr %i.dp) #21
  unreachable

_ZN4ncnn3MatD2Ev.exit294:                         ; preds = %bb.t, %bb.s, %bb.v, %bb.w, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #10
  br label %.critedge236

bb.z:                                             ; preds = %bb.j
  %i.dq = landingpad { ptr, i32 }
          cleanup
  br label %_ZN4ncnn3MatD2Ev.exit293

bb.aa:                                            ; preds = %bb.p
  %i.dr = landingpad { ptr, i32 }
          cleanup                                 ; 5 uses
  %i.ds = load ptr, ptr %i.ci, align 8, !tbaa !26 ; 2 uses
  %.not.i299 = icmp eq ptr %i.ds, null
  br i1 %.not.i299, label %_ZN4ncnn3MatD2Ev.exit293, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.dt = atomicrmw add ptr %i.ds, i32 -1 acq_rel, align 4
  %i.du = icmp eq i32 %i.dt, 1
  br i1 %i.du, label %bb.ac, label %_ZN4ncnn3MatD2Ev.exit293

bb.ac:                                            ; preds = %bb.ab
  %i.dv = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.dw = load ptr, ptr %i.dv, align 16, !tbaa !28 ; 3 uses
  %.not3.i300 = icmp eq ptr %i.dw, null
  %i.dx = load ptr, ptr %6, align 16, !tbaa !35   ; 3 uses
  br i1 %.not3.i300, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.dy = load ptr, ptr %i.dw, align 8, !tbaa !37
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 24
  %i.ea = load ptr, ptr %i.dz, align 8
  invoke void %i.ea(ptr noundef nonnull align 8 dereferenceable(8) %i.dw, ptr noundef %i.dx)
          to label %_ZN4ncnn3MatD2Ev.exit293 unwind label %bb.ag, !inline_history !0

bb.ae:                                            ; preds = %bb.ac
  %.not.i530 = icmp eq ptr %i.dx, null
  br i1 %.not.i530, label %_ZN4ncnn3MatD2Ev.exit293, label %bb.af

bb.af:                                            ; preds = %bb.ae
  call void @free(ptr noundef nonnull %i.dx) #10
  br label %_ZN4ncnn3MatD2Ev.exit293

bb.ag:                                            ; preds = %bb.ad
  %i.eb = landingpad { ptr, i32 }
          catch ptr null
  %i.ec = extractvalue { ptr, i32 } %i.eb, 0
  call void @__clang_call_terminate(ptr %i.ec) #21
  unreachable

_ZN4ncnn3MatD2Ev.exit293:                         ; preds = %bb.af, %bb.ae, %bb.ad, %bb.aa, %bb.ab, %bb.z
  %.pn = phi { ptr, i32 } [ %i.dq, %bb.z ], [ %i.dr, %bb.ab ], [ %i.dr, %bb.aa ], [ %i.dr, %bb.ad ], [ %i.dr, %bb.ae ], [ %i.dr, %bb.af ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #10
  br label %bb.lx

bb.ah:                                            ; preds = %bb.i
  store i32 2, ptr %i.am, align 8, !tbaa !31
  store i32 %i.cb, ptr %i.an, align 4, !tbaa !32
  store i32 1, ptr %i.ah, align 8, !tbaa !18
  %i.ed = load i64, ptr %i.af, align 8, !tbaa !19
  %i.ee = load i32, ptr %i.b, align 8, !tbaa !18
end_hunk_0
begin_hunk_1_@_ZNK4ncnn19BinaryOp_x86_avx5127forwardERKSt6vectorINS_3MatESaIS2_EERS4_RKNS_6OptionE:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #10
  %i.afw = load ptr, ptr %i.aa, align 8, !tbaa !26 ; 2 uses
  %.not.i403 = icmp eq ptr %i.afw, null
  br i1 %.not.i403, label %_ZN4ncnn3MatD2Ev.exit, label %bb.me

bb.me:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit268
  %i.afx = atomicrmw add ptr %i.afw, i32 -1 acq_rel, align 4
  %i.afy = icmp eq i32 %i.afx, 1
  br i1 %i.afy, label %bb.mf, label %_ZN4ncnn3MatD2Ev.exit

bb.mf:                                            ; preds = %bb.me
  %i.afz = load ptr, ptr %i.aj, align 16, !tbaa !28 ; 3 uses
  %.not3.i404 = icmp eq ptr %i.afz, null
  %i.aga = load ptr, ptr %4, align 16, !tbaa !35  ; 3 uses
  br i1 %.not3.i404, label %bb.mh, label %bb.mg

bb.mg:                                            ; preds = %bb.mf
  %i.agb = load ptr, ptr %i.afz, align 8, !tbaa !37
  %i.agc = getelementptr inbounds nuw i8, ptr %i.agb, i64 24
  %i.agd = load ptr, ptr %i.agc, align 8
  invoke void %i.agd(ptr noundef nonnull align 8 dereferenceable(8) %i.afz, ptr noundef %i.aga)
          to label %_ZN4ncnn3MatD2Ev.exit unwind label %bb.mj, !inline_history !0

bb.mh:                                            ; preds = %bb.mf
  %.not.i478 = icmp eq ptr %i.aga, null
  br i1 %.not.i478, label %_ZN4ncnn3MatD2Ev.exit, label %bb.mi

bb.mi:                                            ; preds = %bb.mh
  call void @free(ptr noundef nonnull %i.aga) #10
  br label %_ZN4ncnn3MatD2Ev.exit

bb.mj:                                            ; preds = %bb.mg
  %i.age = landingpad { ptr, i32 }
          catch ptr null
  %i.agf = extractvalue { ptr, i32 } %i.age, 0
  call void @__clang_call_terminate(ptr %i.agf) #21
  unreachable

_ZN4ncnn3MatD2Ev.exit:                            ; preds = %bb.me, %_ZN4ncnn3MatD2Ev.exit268, %bb.mg, %bb.mh, %bb.mi
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #10
  resume { ptr, i32 } %.pn230.pn

bb.mk:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit269, %bb.d
  %.1204 = phi i32 [ %i.u, %bb.d ], [ %.0203, %_ZN4ncnn3MatD2Ev.exit269 ]
  ret i32 %.1204
}

declare noundef i32 @_ZNK4ncnn5Layer7forwardERKNS_3MatERS1_RKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(72), ptr noundef nonnull align 8 dereferenceable(72), ptr noundef nonnull align 8 dereferenceable(64)) unnamed_addr #2

declare noundef i32 @_ZNK4ncnn5Layer15forward_inplaceERSt6vectorINS_3MatESaIS2_EERKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(64)) unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef i32 @_ZNK4ncnn19BinaryOp_x86_avx51215forward_inplaceERNS_3MatERKNS_6OptionE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(220) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %2) unnamed_addr #4 align 2 {
bb.a:
  %i.a = alloca float, align 4                    ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = alloca i16, align 2                      ; 4 uses
  %i.f = alloca i32, align 4                      ; 4 uses
  %i.g = alloca i32, align 4                      ; 4 uses
  %i.h = alloca i32, align 4                      ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.j = load i8, ptr %i.i, align 8, !tbaa !22, !range !23, !noundef !24
  %i.k = trunc nuw i8 %i.j to i1
  %i.l = tail call i32 @__kmpc_global_thread_num(ptr nonnull @2) ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.n = load i32, ptr %i.m, align 8, !tbaa !18   ; 5 uses
  br i1 %i.k, label %bb.b, label %_ZNK4ncnn3Mat8elembitsEv.exit.thread

bb.b:                                             ; preds = %bb.a
  %.not.i = icmp eq i32 %i.n, 0
  br i1 %.not.i, label %_ZNK4ncnn3Mat8elembitsEv.exit.thread, label %_ZNK4ncnn3Mat8elembitsEv.exit

_ZNK4ncnn3Mat8elembitsEv.exit:                    ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.p = load i64, ptr %i.o, align 8, !tbaa !19
  %.tr.i = trunc i64 %i.p to i32
  %i.q = shl i32 %.tr.i, 3
  %i.r = sdiv i32 %i.q, %i.n
  %i.s = icmp eq i32 %i.r, 16
  br i1 %i.s, label %bb.c, label %_ZNK4ncnn3Mat8elembitsEv.exit.thread

bb.c:                                             ; preds = %_ZNK4ncnn3Mat8elembitsEv.exit
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.u = load i32, ptr %i.t, align 8, !tbaa !54
  %i.v = lshr i32 %i.u, 16
  %i.w = trunc nuw i32 %i.v to i16
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.y = load i32, ptr %i.x, align 8, !tbaa !53
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i16 %i.w, ptr %i.e, align 2, !tbaa !56
  store i32 %i.y, ptr %i.f, align 4, !tbaa !25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #10
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !29
  store i32 %i.aa, ptr %i.g, align 4, !tbaa !25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #10
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !32
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !33
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 52
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !57
  %i.ah = mul i32 %i.ac, %i.n
  %i.ai = mul i32 %i.ah, %i.ae
  %i.aj = mul i32 %i.ai, %i.ag
  store i32 %i.aj, ptr %i.h, align 4, !tbaa !25
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !58
  tail call void @__kmpc_push_num_threads(ptr nonnull @2, i32 %i.l, i32 %i.al)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 5, ptr nonnull @_ZN4ncnnL30binary_op_scalar_inplace_bf16sERNS_3MatEtiRKNS_6OptionE.omp_outlined, ptr nonnull %i.g, ptr nonnull align 8 dereferenceable(72) %1, ptr nonnull %i.e, ptr nonnull %i.h, ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.d

_ZNK4ncnn3Mat8elembitsEv.exit.thread:             ; preds = %bb.a, %bb.b, %_ZNK4ncnn3Mat8elembitsEv.exit
  %i.am = phi i32 [ %i.n, %_ZNK4ncnn3Mat8elembitsEv.exit ], [ 0, %bb.b ], [ %i.n, %bb.a ]
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.ao = load float, ptr %i.an, align 8, !tbaa !54
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !53
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store float %i.ao, ptr %i.a, align 4, !tbaa !59
  store i32 %i.aq, ptr %i.b, align 4, !tbaa !25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #10
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.as = load i32, ptr %i.ar, align 8, !tbaa !29
  store i32 %i.as, ptr %i.c, align 4, !tbaa !25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #10
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.au = load i32, ptr %i.at, align 4, !tbaa !32
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.aw = load i32, ptr %i.av, align 8, !tbaa !33
  %i.ax = mul nsw i32 %i.aw, %i.au
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 52
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !57
  %i.ba = mul nsw i32 %i.ax, %i.az
  %i.bb = mul nsw i32 %i.ba, %i.am
  store i32 %i.bb, ptr %i.d, align 4, !tbaa !25
  %i.bc = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !58
  tail call void @__kmpc_push_num_threads(ptr nonnull @2, i32 %i.l, i32 %i.bd)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 5, ptr nonnull @_ZN4ncnnL24binary_op_scalar_inplaceERNS_3MatEfiRKNS_6OptionE.omp_outlined, ptr nonnull %i.c, ptr nonnull align 8 dereferenceable(72) %1, ptr nonnull %i.a, ptr nonnull %i.d, ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.d

bb.d:                                             ; preds = %_ZNK4ncnn3Mat8elembitsEv.exit.thread, %bb.c
  ret i32 0
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4ncnn19BinaryOp_x86_avx512C2Ev(ptr noundef nonnull align 8 dereferenceable(220) %0) unnamed_addr #3 align 2 {
bb.a:
  tail call void @_ZN4ncnn8BinaryOpC2Ev(ptr noundef nonnull align 8 dereferenceable(220) %0)
  store ptr getelementptr inbounds nuw inrange(-16, 80) (i8, ptr @_ZTVN4ncnn19BinaryOp_x86_avx512E, i64 16), ptr %0, align 8, !tbaa !37
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 11
  store i8 1, ptr %i.a, align 1, !tbaa !71
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i8 1, ptr %i.b, align 4, !tbaa !72
  ret void
}

declare void @_ZN4ncnn8BinaryOpC2Ev(ptr noundef nonnull align 8 dereferenceable(220)) unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #5

; Function Attrs: mustprogress uwtable
define hidden noundef range(i32 -100, 1) i32 @_ZNK4ncnn19BinaryOp_x86_avx51213forward_bf16sERKSt6vectorINS_3MatESaIS2_EERS4_RKNS_6OptionE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(220) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %3) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.ncnn::Mat", align 16        ; 30 uses
  %5 = alloca %"class.ncnn::Mat", align 16        ; 30 uses
  %6 = alloca %"class.ncnn::Mat", align 16        ; 15 uses
  %7 = alloca %"class.ncnn::Mat", align 16        ; 15 uses
  %8 = alloca %"class.ncnn::Mat", align 16        ; 15 uses
  %9 = alloca %"class.ncnn::Mat", align 16        ; 15 uses
  %10 = alloca %"class.ncnn::Mat", align 16       ; 15 uses
  %11 = alloca %"class.ncnn::Mat", align 16       ; 15 uses
  %12 = alloca %"class.ncnn::Mat", align 16       ; 15 uses
  %13 = alloca %"class.ncnn::Mat", align 16       ; 15 uses
  %14 = alloca %"class.ncnn::Mat", align 16       ; 15 uses
  %15 = alloca %"class.ncnn::Mat", align 16       ; 15 uses
  %16 = alloca %"class.ncnn::Mat", align 16       ; 15 uses
  %17 = alloca %"class.ncnn::Mat", align 16       ; 15 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !13     ; 26 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 72 ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 112 ; 6 uses
  %i.e = load i32, ptr %i.c, align 4, !tbaa !25
  %i.f = load i32, ptr %i.d, align 4, !tbaa !25   ; 2 uses
  %i.g = tail call i32 @llvm.smax.i32(i32 %i.e, i32 %i.f) ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #10
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 8 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !26   ; 2 uses
  %i.k = load <2 x ptr>, ptr %i.a, align 8, !tbaa !27
  store <2 x ptr> %i.k, ptr %4, align 16, !tbaa !27
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 11 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 4 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !19
  store i64 %i.n, ptr %i.l, align 16, !tbaa !19
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 12 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 10 uses
  %i.q = load i32, ptr %i.p, align 8, !tbaa !18
  store i32 %i.q, ptr %i.o, align 8, !tbaa !18
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 15 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !28
  store ptr %i.t, ptr %i.r, align 16, !tbaa !28
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 10 uses
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 44 ; 5 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 44 ; 6 uses
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 52
  %i.aa = load <4 x i32>, ptr %i.c, align 8, !tbaa !25
  store <4 x i32> %i.aa, ptr %i.u, align 8, !tbaa !25
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 56 ; 8 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 56 ; 4 uses
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !29
  store i32 %i.ad, ptr %i.ab, align 8, !tbaa !29
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 64 ; 10 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 4 uses
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !30
  store i64 %i.ag, ptr %i.ae, align 16, !tbaa !30
  %.not.i281 = icmp eq ptr %i.j, null
  br i1 %.not.i281, label %_ZN4ncnn3Mat6addrefEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ah = atomicrmw add ptr %i.j, i32 1 acq_rel, align 4 ; 0 uses
  %.pre = load i32, ptr %i.d, align 8, !tbaa !31
  br label %_ZN4ncnn3Mat6addrefEv.exit

_ZN4ncnn3Mat6addrefEv.exit:                       ; preds = %bb.a, %bb.b
  %18 = phi i32 [ %i.f, %bb.a ], [ %.pre, %bb.b ]
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #10
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 8 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !26 ; 2 uses
  %i.al = load <2 x ptr>, ptr %i.b, align 8, !tbaa !27
  store <2 x ptr> %i.al, ptr %5, align 16, !tbaa !27
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 11 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.a, i64 88 ; 4 uses
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !19
  store i64 %i.ao, ptr %i.am, align 16, !tbaa !19
  %i.ap = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 12 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.a, i64 96 ; 7 uses
  %i.ar = load i32, ptr %i.aq, align 8, !tbaa !18
  store i32 %i.ar, ptr %i.ap, align 8, !tbaa !18
  %i.as = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 15 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !28
  store ptr %i.au, ptr %i.as, align 16, !tbaa !28
  %i.av = getelementptr inbounds nuw i8, ptr %5, i64 40 ; 10 uses
  store i32 %18, ptr %i.av, align 8, !tbaa !31
  %i.aw = getelementptr inbounds nuw i8, ptr %5, i64 44 ; 6 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.a, i64 116 ; 7 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.az = getelementptr inbounds nuw i8, ptr %i.a, i64 120 ; 4 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %5, i64 52
  %i.bb = getelementptr inbounds nuw i8, ptr %5, i64 56 ; 7 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.a, i64 128 ; 3 uses
  %19 = load <4 x i32>, ptr %i.ax, align 4, !tbaa !25
  store <4 x i32> %19, ptr %i.aw, align 4, !tbaa !25
  %i.bd = getelementptr inbounds nuw i8, ptr %5, i64 64 ; 10 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.a, i64 136 ; 4 uses
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !30
  store i64 %i.bf, ptr %i.bd, align 16, !tbaa !30
  %.not.i282 = icmp eq ptr %i.ak, null
  br i1 %.not.i282, label %_ZN4ncnn3Mat6addrefEv.exit283, label %bb.c

bb.c:                                             ; preds = %_ZN4ncnn3Mat6addrefEv.exit
  %i.bg = atomicrmw add ptr %i.ak, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN4ncnn3Mat6addrefEv.exit283

_ZN4ncnn3Mat6addrefEv.exit283:                    ; preds = %bb.c, %_ZN4ncnn3Mat6addrefEv.exit
  %i.bh = load i32, ptr %i.c, align 8, !tbaa !31  ; 5 uses
  %i.bi = icmp slt i32 %i.bh, %i.g
  br i1 %i.bi, label %bb.d, label %.critedge226

bb.d:                                             ; preds = %_ZN4ncnn3Mat6addrefEv.exit283
  switch i32 %i.g, label %.critedge226 [
    i32 2, label %bb.e
    i32 3, label %bb.ae
    i32 4, label %bb.ce
  ]

bb.e:                                             ; preds = %bb.d
  %i.bj = load i32, ptr %i.w, align 4, !tbaa !32  ; 2 uses
  %i.bk = load i32, ptr %i.p, align 8, !tbaa !18
  %i.bl = mul nsw i32 %i.bk, %i.bj                ; 2 uses
  %i.bm = load i32, ptr %i.az, align 8, !tbaa !33
  %i.bn = load i32, ptr %i.aq, align 8, !tbaa !18
  %i.bo = mul nsw i32 %i.bn, %i.bm
  %i.bp = icmp eq i32 %i.bl, %i.bo
  br i1 %i.bp, label %bb.f, label %bb.ad

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #10
  %i.bq = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !34
  invoke void @_ZNK4ncnn3Mat7reshapeEiiPNS_9AllocatorE(ptr dead_on_unwind nonnull writable sret(%"class.ncnn::Mat") align 8 %6, ptr noundef nonnull align 8 dereferenceable(72) %i.a, i32 noundef 1, i32 noundef %i.bj, ptr noundef %i.br)
          to label %bb.g unwind label %bb.v

bb.g:                                             ; preds = %bb.f
  %i.bs = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !26 ; 2 uses
  %.not.i252 = icmp eq ptr %i.bt, null
  br i1 %.not.i252, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bu = atomicrmw add ptr %i.bt, i32 1 acq_rel, align 4 ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.bv = load ptr, ptr %i.h, align 8, !tbaa !26  ; 2 uses
  %.not.i393 = icmp eq ptr %i.bv, null
  br i1 %.not.i393, label %bb.o, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bw = atomicrmw add ptr %i.bv, i32 -1 acq_rel, align 4
  %i.bx = icmp eq i32 %i.bw, 1
  br i1 %i.bx, label %bb.k, label %bb.o

bb.k:                                             ; preds = %bb.j
  %i.by = load ptr, ptr %i.r, align 16, !tbaa !28 ; 3 uses
  %.not3.i394 = icmp eq ptr %i.by, null
  %i.bz = load ptr, ptr %4, align 16, !tbaa !35   ; 3 uses
  br i1 %.not3.i394, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ca = load ptr, ptr %i.by, align 8, !tbaa !37
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 24
  %i.cc = load ptr, ptr %i.cb, align 8
  invoke void %i.cc(ptr noundef nonnull align 8 dereferenceable(8) %i.by, ptr noundef %i.bz)
          to label %bb.o unwind label %bb.w, !inline_history !0

bb.m:                                             ; preds = %bb.k
  %.not.i462 = icmp eq ptr %i.bz, null
  br i1 %.not.i462, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @free(ptr noundef nonnull %i.bz) #10
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m, %bb.l, %bb.i, %bb.j
  %i.cd = load ptr, ptr %i.bs, align 8, !tbaa !26 ; 2 uses
  %i.ce = load <2 x ptr>, ptr %6, align 16, !tbaa !27
  store <2 x ptr> %i.ce, ptr %4, align 16, !tbaa !27
  %i.cf = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.cg = load i64, ptr %i.cf, align 16, !tbaa !19
  store i64 %i.cg, ptr %i.l, align 16, !tbaa !19
  %i.ch = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.ci = load i32, ptr %i.ch, align 8, !tbaa !18
  store i32 %i.ci, ptr %i.o, align 8, !tbaa !18
  %i.cj = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 2 uses
  %i.ck = load ptr, ptr %i.cj, align 16, !tbaa !28
  store ptr %i.ck, ptr %i.r, align 16, !tbaa !28
  %i.cl = getelementptr inbounds nuw i8, ptr %6, i64 40
  %i.cm = load <4 x i32>, ptr %i.cl, align 8, !tbaa !25
  store <4 x i32> %i.cm, ptr %i.u, align 8, !tbaa !25
  %i.cn = getelementptr inbounds nuw i8, ptr %6, i64 56
  %i.co = load i32, ptr %i.cn, align 8, !tbaa !29
  store i32 %i.co, ptr %i.ab, align 8, !tbaa !29
  %i.cp = getelementptr inbounds nuw i8, ptr %6, i64 64
  %i.cq = load i64, ptr %i.cp, align 16, !tbaa !30
  store i64 %i.cq, ptr %i.ae, align 16, !tbaa !30
  %.not.i284 = icmp eq ptr %i.cd, null
  br i1 %.not.i284, label %_ZN4ncnn3MatD2Ev.exit280, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cr = atomicrmw add ptr %i.cd, i32 -1 acq_rel, align 4
  %i.cs = icmp eq i32 %i.cr, 1
  br i1 %i.cs, label %bb.q, label %_ZN4ncnn3MatD2Ev.exit280

bb.q:                                             ; preds = %bb.p
  %i.ct = load ptr, ptr %i.cj, align 16, !tbaa !28 ; 3 uses
  %.not3.i = icmp eq ptr %i.ct, null
  %i.cu = load ptr, ptr %6, align 16, !tbaa !35   ; 3 uses
  br i1 %.not3.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cv = load ptr, ptr %i.ct, align 8, !tbaa !37
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 24
  %i.cx = load ptr, ptr %i.cw, align 8
  invoke void %i.cx(ptr noundef nonnull align 8 dereferenceable(8) %i.ct, ptr noundef %i.cu)
          to label %_ZN4ncnn3MatD2Ev.exit280 unwind label %bb.u, !inline_history !0

bb.s:                                             ; preds = %bb.q
  %.not.i518 = icmp eq ptr %i.cu, null
  br i1 %.not.i518, label %_ZN4ncnn3MatD2Ev.exit280, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void @free(ptr noundef nonnull %i.cu) #10
  br label %_ZN4ncnn3MatD2Ev.exit280

bb.u:                                             ; preds = %bb.r
  %i.cy = landingpad { ptr, i32 }
          catch ptr null
  %i.cz = extractvalue { ptr, i32 } %i.cy, 0
  call void @__clang_call_terminate(ptr %i.cz) #21
  unreachable

_ZN4ncnn3MatD2Ev.exit280:                         ; preds = %bb.p, %bb.o, %bb.r, %bb.s, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #10
  br label %.critedge226

bb.v:                                             ; preds = %bb.f
  %i.da = landingpad { ptr, i32 }
          cleanup
  br label %_ZN4ncnn3MatD2Ev.exit279

bb.w:                                             ; preds = %bb.l
  %i.db = landingpad { ptr, i32 }
          cleanup                                 ; 5 uses
  %i.dc = load ptr, ptr %i.bs, align 8, !tbaa !26 ; 2 uses
  %.not.i285 = icmp eq ptr %i.dc, null
  br i1 %.not.i285, label %_ZN4ncnn3MatD2Ev.exit279, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.dd = atomicrmw add ptr %i.dc, i32 -1 acq_rel, align 4
  %i.de = icmp eq i32 %i.dd, 1
  br i1 %i.de, label %bb.y, label %_ZN4ncnn3MatD2Ev.exit279

bb.y:                                             ; preds = %bb.x
  %i.df = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.dg = load ptr, ptr %i.df, align 16, !tbaa !28 ; 3 uses
  %.not3.i286 = icmp eq ptr %i.dg, null
  %i.dh = load ptr, ptr %6, align 16, !tbaa !35   ; 3 uses
  br i1 %.not3.i286, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.di = load ptr, ptr %i.dg, align 8, !tbaa !37
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 24
  %i.dk = load ptr, ptr %i.dj, align 8
  invoke void %i.dk(ptr noundef nonnull align 8 dereferenceable(8) %i.dg, ptr noundef %i.dh)
          to label %_ZN4ncnn3MatD2Ev.exit279 unwind label %bb.ac, !inline_history !0

bb.aa:                                            ; preds = %bb.y
  %.not.i516 = icmp eq ptr %i.dh, null
  br i1 %.not.i516, label %_ZN4ncnn3MatD2Ev.exit279, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  call void @free(ptr noundef nonnull %i.dh) #10
  br label %_ZN4ncnn3MatD2Ev.exit279

bb.ac:                                            ; preds = %bb.z
  %i.dl = landingpad { ptr, i32 }
          catch ptr null
  %i.dm = extractvalue { ptr, i32 } %i.dl, 0
  call void @__clang_call_terminate(ptr %i.dm) #21
  unreachable

_ZN4ncnn3MatD2Ev.exit279:                         ; preds = %bb.ab, %bb.aa, %bb.z, %bb.w, %bb.x, %bb.v
  %.pn = phi { ptr, i32 } [ %i.da, %bb.v ], [ %i.db, %bb.x ], [ %i.db, %bb.w ], [ %i.db, %bb.z ], [ %i.db, %bb.aa ], [ %i.db, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #10
  br label %bb.lt

bb.ad:                                            ; preds = %bb.e
  store i32 2, ptr %i.u, align 8, !tbaa !31
  store i32 %i.bl, ptr %i.v, align 4, !tbaa !32
  store i32 1, ptr %i.o, align 8, !tbaa !18
  %i.dn = load i64, ptr %i.m, align 8, !tbaa !19
  %i.do = load i32, ptr %i.p, align 8, !tbaa !18
end_hunk_1
