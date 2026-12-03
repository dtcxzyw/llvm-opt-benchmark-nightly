Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/binaryop?download=true
inline.NumInlined: 189
inline.NumDeleted: 51
loop-unroll.NumRuntimeUnrolled: 46
loop-unroll.NumUnrolled: 46
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.ident_t = type { i32, i32, i32, i32, ptr }
%"struct.ncnn::binary_op_logaddexp" = type { i8 }
%"struct.ncnn::binary_op_min" = type { i8 }
%"struct.ncnn::binary_op_max" = type { i8 }
%"struct.ncnn::binary_op_mul" = type { i8 }
%"struct.ncnn::binary_op_add" = type { i8 }
%"class.ncnn::Mat" = type { ptr, ptr, i64, i32, ptr, i32, i32, i32, i32, i32, i64 }
%"struct.ncnn::binary_op_rremainder" = type { i8 }
%"struct.ncnn::binary_op_remainder" = type { i8 }
%"struct.ncnn::binary_op_rfloor_divide" = type { i8 }
%"struct.ncnn::binary_op_floor_divide" = type { i8 }
%"struct.ncnn::binary_op_rfmod" = type { i8 }
%"struct.ncnn::binary_op_fmod" = type { i8 }
%"struct.ncnn::binary_op_ratan2" = type { i8 }
%"struct.ncnn::binary_op_atan2" = type { i8 }
%"struct.ncnn::binary_op_rpow" = type { i8 }
%"struct.ncnn::binary_op_rdiv" = type { i8 }
%"struct.ncnn::binary_op_rsub" = type { i8 }
%"struct.ncnn::binary_op_pow" = type { i8 }
%"struct.ncnn::binary_op_div" = type { i8 }
%"struct.ncnn::binary_op_sub" = type { i8 }

$_ZN4ncnn8BinaryOpD0Ev = comdat any

$__clang_call_terminate = comdat any

@_ZTVN4ncnn8BinaryOpE = hidden constant { [12 x ptr] } { [12 x ptr] [ptr null, ptr @_ZTIN4ncnn8BinaryOpE, ptr @_ZN4ncnn5LayerD2Ev, ptr @_ZN4ncnn8BinaryOpD0Ev, ptr @_ZN4ncnn8BinaryOp10load_paramERKNS_9ParamDictE, ptr @_ZN4ncnn5Layer10load_modelERKNS_8ModelBinE, ptr @_ZN4ncnn5Layer15create_pipelineERKNS_6OptionE, ptr @_ZN4ncnn5Layer16destroy_pipelineERKNS_6OptionE, ptr @_ZNK4ncnn8BinaryOp7forwardERKSt6vectorINS_3MatESaIS2_EERS4_RKNS_6OptionE, ptr @_ZNK4ncnn5Layer7forwardERKNS_3MatERS1_RKNS_6OptionE, ptr @_ZNK4ncnn5Layer15forward_inplaceERSt6vectorINS_3MatESaIS2_EERKNS_6OptionE, ptr @_ZNK4ncnn8BinaryOp15forward_inplaceERNS_3MatERKNS_6OptionE] }, align 8
@_ZTIN4ncnn8BinaryOpE = hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4ncnn8BinaryOpE, ptr @_ZTIN4ncnn5LayerE }, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTSN4ncnn8BinaryOpE = hidden constant [17 x i8] c"N4ncnn8BinaryOpE\00", align 1
@_ZTIN4ncnn5LayerE = external constant ptr
@0 = private unnamed_addr constant [23 x i8] c";unknown;unknown;0;0;;\00", align 1
@1 = private unnamed_addr constant %struct.ident_t { i32 0, i32 514, i32 0, i32 22, ptr @0 }, align 8
@2 = private unnamed_addr constant %struct.ident_t { i32 0, i32 2, i32 0, i32 22, ptr @0 }, align 8

@_ZN4ncnn8BinaryOpC1Ev = hidden unnamed_addr alias void (ptr), ptr @_ZN4ncnn8BinaryOpC2Ev

; Function Attrs: nounwind
declare void @_ZN4ncnn5LayerD2Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208)) unnamed_addr #0

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4ncnn8BinaryOpD0Ev(ptr noundef nonnull align 8 dereferenceable(220) %0) unnamed_addr #1 comdat align 2 {
bb.a:
  tail call void @_ZN4ncnn5LayerD2Ev(ptr noundef nonnull align 8 dead_on_return(220) dereferenceable(220) %0) #10
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 224) #17
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden noundef i32 @_ZN4ncnn8BinaryOp10load_paramERKNS_9ParamDictE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(220) initializes((208, 220)) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) unnamed_addr #2 align 2 {
bb.a:
  %i.a = tail call noundef i32 @_ZNK4ncnn9ParamDict3getEii(ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef 0, i32 noundef 0)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 208
  store i32 %i.a, ptr %i.b, align 8, !tbaa !28
  %i.c = tail call noundef i32 @_ZNK4ncnn9ParamDict3getEii(ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef 1, i32 noundef 0)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 212 ; 2 uses
  store i32 %i.c, ptr %i.d, align 4, !tbaa !54
  %i.e = tail call fast noundef nofpclass(nan inf) float @_ZNK4ncnn9ParamDict3getEif(ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef 2, float noundef nofpclass(nan inf) 0.000000e+00)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 216
  store float %i.e, ptr %i.f, align 8, !tbaa !29
  %i.g = load i32, ptr %i.d, align 4, !tbaa !54
  %.not = icmp eq i32 %i.g, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 1, ptr %i.h, align 8, !tbaa !30
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 1, ptr %i.i, align 1, !tbaa !31
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret i32 0
}

declare noundef i32 @_ZN4ncnn5Layer10load_modelERKNS_8ModelBinE(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #3

declare noundef i32 @_ZN4ncnn5Layer15create_pipelineERKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(64)) unnamed_addr #3

declare noundef i32 @_ZN4ncnn5Layer16destroy_pipelineERKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(64)) unnamed_addr #3

; Function Attrs: mustprogress uwtable
define hidden noundef range(i32 -100, 1) i32 @_ZNK4ncnn8BinaryOp7forwardERKSt6vectorINS_3MatESaIS2_EERS4_RKNS_6OptionE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(220) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %3) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"struct.ncnn::binary_op_logaddexp", align 1 ; 4 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %5 = alloca %"struct.ncnn::binary_op_min", align 1 ; 4 uses
  %i.e = alloca i32, align 4                      ; 5 uses
  %i.f = alloca i32, align 4                      ; 5 uses
  %i.g = alloca i32, align 4                      ; 4 uses
  %i.h = alloca i32, align 4                      ; 4 uses
  %6 = alloca %"struct.ncnn::binary_op_max", align 1 ; 4 uses
  %i.i = alloca i32, align 4                      ; 5 uses
  %i.j = alloca i32, align 4                      ; 5 uses
  %i.k = alloca i32, align 4                      ; 4 uses
  %i.l = alloca i32, align 4                      ; 4 uses
  %7 = alloca %"struct.ncnn::binary_op_mul", align 1 ; 4 uses
  %i.m = alloca i32, align 4                      ; 5 uses
  %i.n = alloca i32, align 4                      ; 5 uses
  %i.o = alloca i32, align 4                      ; 4 uses
  %i.p = alloca i32, align 4                      ; 4 uses
  %8 = alloca %"struct.ncnn::binary_op_add", align 1 ; 4 uses
  %i.q = alloca i32, align 4                      ; 5 uses
  %i.r = alloca i32, align 4                      ; 5 uses
  %i.s = alloca i32, align 4                      ; 4 uses
  %i.t = alloca i32, align 4                      ; 4 uses
  %9 = alloca %"class.ncnn::Mat", align 16        ; 63 uses
  %10 = alloca %"class.ncnn::Mat", align 16       ; 63 uses
  %11 = alloca %"class.ncnn::Mat", align 16       ; 15 uses
  %12 = alloca %"class.ncnn::Mat", align 16       ; 15 uses
  %13 = alloca %"class.ncnn::Mat", align 16       ; 15 uses
  %14 = alloca %"class.ncnn::Mat", align 16       ; 15 uses
  %15 = alloca %"class.ncnn::Mat", align 16       ; 15 uses
  %16 = alloca %"class.ncnn::Mat", align 16       ; 15 uses
  %17 = alloca %"class.ncnn::Mat", align 16       ; 15 uses
  %18 = alloca %"class.ncnn::Mat", align 16       ; 15 uses
  %19 = alloca %"class.ncnn::Mat", align 16       ; 15 uses
  %20 = alloca %"class.ncnn::Mat", align 16       ; 15 uses
  %21 = alloca %"class.ncnn::Mat", align 16       ; 15 uses
  %22 = alloca %"class.ncnn::Mat", align 16       ; 15 uses
  %23 = alloca %"class.ncnn::Mat", align 16       ; 15 uses
  %24 = alloca %"class.ncnn::Mat", align 16       ; 15 uses
  %25 = alloca %"class.ncnn::Mat", align 16       ; 15 uses
  %26 = alloca %"class.ncnn::Mat", align 16       ; 15 uses
  %27 = alloca %"class.ncnn::Mat", align 16       ; 15 uses
  %28 = alloca %"class.ncnn::Mat", align 16       ; 15 uses
  %i.u = load ptr, ptr %1, align 8, !tbaa !63     ; 29 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 72 ; 10 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 40 ; 6 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 112 ; 6 uses
  %i.y = load i32, ptr %i.w, align 4, !tbaa !32
  %i.z = load i32, ptr %i.x, align 4, !tbaa !32   ; 2 uses
  %i.aa = tail call i32 @llvm.smax.i32(i32 %i.y, i32 %i.z) ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #10
  %i.ab = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 11 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !64 ; 2 uses
  %i.ae = load <2 x ptr>, ptr %i.u, align 8, !tbaa !65
  store <2 x ptr> %i.ae, ptr %9, align 16, !tbaa !65
  %i.af = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 10 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !35
  store i64 %i.ah, ptr %i.af, align 16, !tbaa !35
  %i.ai = getelementptr inbounds nuw i8, ptr %9, i64 24 ; 10 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !66
  store i32 %i.ak, ptr %i.ai, align 8, !tbaa !66
  %i.al = getelementptr inbounds nuw i8, ptr %9, i64 32 ; 21 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !67
  store ptr %i.an, ptr %i.al, align 16, !tbaa !67
  %i.ao = getelementptr inbounds nuw i8, ptr %9, i64 40 ; 10 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %9, i64 44 ; 6 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.u, i64 44 ; 6 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %9, i64 48
  %i.as = getelementptr inbounds nuw i8, ptr %i.u, i64 48 ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %9, i64 52
  %i.au = load <4 x i32>, ptr %i.w, align 8, !tbaa !32
  store <4 x i32> %i.au, ptr %i.ao, align 8, !tbaa !32
  %i.av = getelementptr inbounds nuw i8, ptr %9, i64 56 ; 11 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.u, i64 56 ; 4 uses
  %i.ax = load i32, ptr %i.aw, align 8, !tbaa !36
  store i32 %i.ax, ptr %i.av, align 8, !tbaa !36
  %i.ay = getelementptr inbounds nuw i8, ptr %9, i64 64 ; 10 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.u, i64 64
  %i.ba = load i64, ptr %i.az, align 8, !tbaa !37
  store i64 %i.ba, ptr %i.ay, align 16, !tbaa !37
  %.not.i259 = icmp eq ptr %i.ad, null
  br i1 %.not.i259, label %_ZN4ncnn3Mat6addrefEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.bb = atomicrmw add ptr %i.ad, i32 1 acq_rel, align 4 ; 0 uses
  %.pre = load i32, ptr %i.x, align 8, !tbaa !38
  br label %_ZN4ncnn3Mat6addrefEv.exit

_ZN4ncnn3Mat6addrefEv.exit:                       ; preds = %bb.a, %bb.b
  %29 = phi i32 [ %i.z, %bb.a ], [ %.pre, %bb.b ]
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #10
  %i.bc = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 11 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.u, i64 80
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !64 ; 2 uses
  %i.bf = load <2 x ptr>, ptr %i.v, align 8, !tbaa !65
  store <2 x ptr> %i.bf, ptr %10, align 16, !tbaa !65
  %i.bg = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 10 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.u, i64 88
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !35
  store i64 %i.bi, ptr %i.bg, align 16, !tbaa !35
  %i.bj = getelementptr inbounds nuw i8, ptr %10, i64 24 ; 10 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.u, i64 96
  %i.bl = load i32, ptr %i.bk, align 8, !tbaa !66
  store i32 %i.bl, ptr %i.bj, align 8, !tbaa !66
  %i.bm = getelementptr inbounds nuw i8, ptr %10, i64 32 ; 21 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.u, i64 104
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !67
  store ptr %i.bo, ptr %i.bm, align 16, !tbaa !67
  %i.bp = getelementptr inbounds nuw i8, ptr %10, i64 40 ; 10 uses
  store i32 %29, ptr %i.bp, align 8, !tbaa !38
  %i.bq = getelementptr inbounds nuw i8, ptr %10, i64 44 ; 7 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.u, i64 116 ; 7 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %10, i64 48
  %i.bt = getelementptr inbounds nuw i8, ptr %i.u, i64 120 ; 4 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %10, i64 52
  %i.bv = getelementptr inbounds nuw i8, ptr %10, i64 56 ; 10 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.u, i64 128 ; 3 uses
  %30 = load <4 x i32>, ptr %i.br, align 4, !tbaa !32
  store <4 x i32> %30, ptr %i.bq, align 4, !tbaa !32
  %i.bx = getelementptr inbounds nuw i8, ptr %10, i64 64 ; 10 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.u, i64 136
  %i.bz = load i64, ptr %i.by, align 8, !tbaa !37
  store i64 %i.bz, ptr %i.bx, align 16, !tbaa !37
  %.not.i260 = icmp eq ptr %i.be, null
  br i1 %.not.i260, label %_ZN4ncnn3Mat6addrefEv.exit261, label %bb.c

bb.c:                                             ; preds = %_ZN4ncnn3Mat6addrefEv.exit
  %i.ca = atomicrmw add ptr %i.be, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN4ncnn3Mat6addrefEv.exit261

_ZN4ncnn3Mat6addrefEv.exit261:                    ; preds = %bb.c, %_ZN4ncnn3Mat6addrefEv.exit
  %i.cb = load i32, ptr %i.w, align 8, !tbaa !38  ; 5 uses
  %i.cc = icmp slt i32 %i.cb, %i.aa
  br i1 %i.cc, label %bb.d, label %.critedge180

bb.d:                                             ; preds = %_ZN4ncnn3Mat6addrefEv.exit261
  switch i32 %i.aa, label %.critedge180 [
    i32 2, label %bb.e
    i32 3, label %bb.bb
    i32 4, label %bb.dy
  ]

bb.e:                                             ; preds = %bb.d
  %i.cd = load i32, ptr %i.aq, align 4, !tbaa !39 ; 3 uses
  %i.ce = load i32, ptr %i.bt, align 8, !tbaa !40
  %i.cf = icmp eq i32 %i.cd, %i.ce
  br i1 %i.cf, label %bb.f, label %bb.ad

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #10
  invoke void @_ZNK4ncnn3Mat7reshapeEiiPNS_9AllocatorE(ptr dead_on_unwind nonnull writable sret(%"class.ncnn::Mat") align 8 %11, ptr noundef nonnull align 8 dereferenceable(72) %i.u, i32 noundef 1, i32 noundef %i.cd, ptr noundef null)
          to label %bb.g unwind label %bb.v

bb.g:                                             ; preds = %bb.f
  %i.cg = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 3 uses
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !64 ; 2 uses
  %.not.i218 = icmp eq ptr %i.ch, null
  br i1 %.not.i218, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ci = atomicrmw add ptr %i.ch, i32 1 acq_rel, align 4 ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.cj = load ptr, ptr %i.ab, align 8, !tbaa !64 ; 2 uses
  %.not.i419 = icmp eq ptr %i.cj, null
  br i1 %.not.i419, label %bb.o, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ck = atomicrmw add ptr %i.cj, i32 -1 acq_rel, align 4
  %i.cl = icmp eq i32 %i.ck, 1
  br i1 %i.cl, label %bb.k, label %bb.o

bb.k:                                             ; preds = %bb.j
  %i.cm = load ptr, ptr %i.al, align 16, !tbaa !67 ; 3 uses
  %.not3.i420 = icmp eq ptr %i.cm, null
  %i.cn = load ptr, ptr %9, align 16, !tbaa !41   ; 3 uses
  br i1 %.not3.i420, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.co = load ptr, ptr %i.cm, align 8, !tbaa !43
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 24
  %i.cq = load ptr, ptr %i.cp, align 8
  invoke void %i.cq(ptr noundef nonnull align 8 dereferenceable(8) %i.cm, ptr noundef %i.cn)
          to label %bb.o unwind label %bb.w, !inline_history !55

bb.m:                                             ; preds = %bb.k
  %.not.i524 = icmp eq ptr %i.cn, null
  br i1 %.not.i524, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @free(ptr noundef nonnull %i.cn) #10
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m, %bb.l, %bb.i, %bb.j
  %i.cr = load ptr, ptr %i.cg, align 8, !tbaa !64 ; 2 uses
  %i.cs = load <2 x ptr>, ptr %11, align 16, !tbaa !65
  store <2 x ptr> %i.cs, ptr %9, align 16, !tbaa !65
  %i.ct = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.cu = load i64, ptr %i.ct, align 16, !tbaa !35
  store i64 %i.cu, ptr %i.af, align 16, !tbaa !35
  %i.cv = getelementptr inbounds nuw i8, ptr %11, i64 24
  %i.cw = load i32, ptr %i.cv, align 8, !tbaa !66
  store i32 %i.cw, ptr %i.ai, align 8, !tbaa !66
  %i.cx = getelementptr inbounds nuw i8, ptr %11, i64 32 ; 2 uses
  %i.cy = load ptr, ptr %i.cx, align 16, !tbaa !67
  store ptr %i.cy, ptr %i.al, align 16, !tbaa !67
  %i.cz = getelementptr inbounds nuw i8, ptr %11, i64 40
  %i.da = load <4 x i32>, ptr %i.cz, align 8, !tbaa !32
  store <4 x i32> %i.da, ptr %i.ao, align 8, !tbaa !32
  %i.db = getelementptr inbounds nuw i8, ptr %11, i64 56
  %i.dc = load i32, ptr %i.db, align 8, !tbaa !36
  store i32 %i.dc, ptr %i.av, align 8, !tbaa !36
  %i.dd = getelementptr inbounds nuw i8, ptr %11, i64 64
  %i.de = load i64, ptr %i.dd, align 16, !tbaa !37
  store i64 %i.de, ptr %i.ay, align 16, !tbaa !37
  %.not.i262 = icmp eq ptr %i.cr, null
  br i1 %.not.i262, label %_ZN4ncnn3MatD2Ev.exit258, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.df = atomicrmw add ptr %i.cr, i32 -1 acq_rel, align 4
  %i.dg = icmp eq i32 %i.df, 1
  br i1 %i.dg, label %bb.q, label %_ZN4ncnn3MatD2Ev.exit258

bb.q:                                             ; preds = %bb.p
  %i.dh = load ptr, ptr %i.cx, align 16, !tbaa !67 ; 3 uses
  %.not3.i = icmp eq ptr %i.dh, null
  %i.di = load ptr, ptr %11, align 16, !tbaa !41  ; 3 uses
  br i1 %.not3.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.dj = load ptr, ptr %i.dh, align 8, !tbaa !43
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 24
  %i.dl = load ptr, ptr %i.dk, align 8
  invoke void %i.dl(ptr noundef nonnull align 8 dereferenceable(8) %i.dh, ptr noundef %i.di)
          to label %_ZN4ncnn3MatD2Ev.exit258 unwind label %bb.u, !inline_history !55

bb.s:                                             ; preds = %bb.q
  %.not.i604 = icmp eq ptr %i.di, null
  br i1 %.not.i604, label %_ZN4ncnn3MatD2Ev.exit258, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void @free(ptr noundef nonnull %i.di) #10
  br label %_ZN4ncnn3MatD2Ev.exit258

bb.u:                                             ; preds = %bb.r
  %i.dm = landingpad { ptr, i32 }
          catch ptr null
  %i.dn = extractvalue { ptr, i32 } %i.dm, 0
  call void @__clang_call_terminate(ptr %i.dn) #18
  unreachable

_ZN4ncnn3MatD2Ev.exit258:                         ; preds = %bb.p, %bb.o, %bb.r, %bb.s, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #10
  br label %.critedge180

bb.v:                                             ; preds = %bb.f
  %i.do = landingpad { ptr, i32 }
          cleanup
  br label %_ZN4ncnn3MatD2Ev.exit257

bb.w:                                             ; preds = %bb.l
  %i.dp = landingpad { ptr, i32 }
          cleanup                                 ; 5 uses
  %i.dq = load ptr, ptr %i.cg, align 8, !tbaa !64 ; 2 uses
  %.not.i263 = icmp eq ptr %i.dq, null
  br i1 %.not.i263, label %_ZN4ncnn3MatD2Ev.exit257, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.dr = atomicrmw add ptr %i.dq, i32 -1 acq_rel, align 4
  %i.ds = icmp eq i32 %i.dr, 1
  br i1 %i.ds, label %bb.y, label %_ZN4ncnn3MatD2Ev.exit257

bb.y:                                             ; preds = %bb.x
  %i.dt = getelementptr inbounds nuw i8, ptr %11, i64 32
  %i.du = load ptr, ptr %i.dt, align 16, !tbaa !67 ; 3 uses
  %.not3.i264 = icmp eq ptr %i.du, null
  %i.dv = load ptr, ptr %11, align 16, !tbaa !41  ; 3 uses
  br i1 %.not3.i264, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.dw = load ptr, ptr %i.du, align 8, !tbaa !43
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 24
  %i.dy = load ptr, ptr %i.dx, align 8
  invoke void %i.dy(ptr noundef nonnull align 8 dereferenceable(8) %i.du, ptr noundef %i.dv)
          to label %_ZN4ncnn3MatD2Ev.exit257 unwind label %bb.ac, !inline_history !55

bb.aa:                                            ; preds = %bb.y
  %.not.i602 = icmp eq ptr %i.dv, null
  br i1 %.not.i602, label %_ZN4ncnn3MatD2Ev.exit257, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  call void @free(ptr noundef nonnull %i.dv) #10
  br label %_ZN4ncnn3MatD2Ev.exit257

bb.ac:                                            ; preds = %bb.z
  %i.dz = landingpad { ptr, i32 }
          catch ptr null
  %i.ea = extractvalue { ptr, i32 } %i.dz, 0
  call void @__clang_call_terminate(ptr %i.ea) #18
  unreachable

_ZN4ncnn3MatD2Ev.exit257:                         ; preds = %bb.ab, %bb.aa, %bb.z, %bb.w, %bb.x, %bb.v
  %.pn141 = phi { ptr, i32 } [ %i.do, %bb.v ], [ %i.dp, %bb.x ], [ %i.dp, %bb.w ], [ %i.dp, %bb.z ], [ %i.dp, %bb.aa ], [ %i.dp, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #10
  br label %bb.sm

bb.ad:                                            ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #10
  invoke void @_ZNK4ncnn3Mat7reshapeEiiPNS_9AllocatorE(ptr dead_on_unwind nonnull writable sret(%"class.ncnn::Mat") align 8 %12, ptr noundef nonnull align 8 dereferenceable(72) %i.u, i32 noundef %i.cd, i32 noundef 1, ptr noundef null)
          to label %bb.ae unwind label %bb.at

bb.ae:                                            ; preds = %bb.ad
  %i.eb = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 3 uses
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !64 ; 2 uses
  %.not.i216 = icmp eq ptr %i.ec, null
  br i1 %.not.i216, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
end_hunk_0
