Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/msdfgen/original/import-svg?download=true
inline.NumInlined: 174
inline.NumDeleted: 62
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"class.msdfgen::EdgeHolder" = type { ptr }
%"class.tinyxml2::XMLDocument" = type { %"class.tinyxml2::XMLNode", i8, i8, i32, i32, %"class.tinyxml2::StrPair", i32, ptr, i32, i32, %"class.tinyxml2::DynArray", %"class.tinyxml2::MemPoolT", %"class.tinyxml2::MemPoolT.6", %"class.tinyxml2::MemPoolT.8", %"class.tinyxml2::MemPoolT.10" }
%"class.tinyxml2::XMLNode" = type { ptr, ptr, ptr, %"class.tinyxml2::StrPair", i32, ptr, ptr, ptr, ptr, ptr, ptr }
%"class.tinyxml2::StrPair" = type { i32, ptr, ptr }
%"class.tinyxml2::DynArray" = type { ptr, [10 x ptr], i32, i32 }
%"class.tinyxml2::MemPoolT" = type { %"class.tinyxml2::MemPool", %"class.tinyxml2::DynArray.5", ptr, i32, i32, i32, i32 }
%"class.tinyxml2::MemPool" = type { ptr }
%"class.tinyxml2::DynArray.5" = type { ptr, [10 x ptr], i32, i32 }
%"class.tinyxml2::MemPoolT.6" = type { %"class.tinyxml2::MemPool", %"class.tinyxml2::DynArray.7", ptr, i32, i32, i32, i32 }
%"class.tinyxml2::DynArray.7" = type { ptr, [10 x ptr], i32, i32 }
%"class.tinyxml2::MemPoolT.8" = type { %"class.tinyxml2::MemPool", %"class.tinyxml2::DynArray.9", ptr, i32, i32, i32, i32 }
%"class.tinyxml2::DynArray.9" = type { ptr, [10 x ptr], i32, i32 }
%"class.tinyxml2::MemPoolT.10" = type { %"class.tinyxml2::MemPool", %"class.tinyxml2::DynArray.11", ptr, i32, i32, i32, i32 }
%"class.tinyxml2::DynArray.11" = type { ptr, [10 x ptr], i32, i32 }
%"struct.msdfgen::Vector2" = type { double, double }

@_ZN7msdfgen18SVG_IMPORT_FAILUREE = local_unnamed_addr constant i32 0, align 4
@_ZN7msdfgen23SVG_IMPORT_SUCCESS_FLAGE = local_unnamed_addr constant i32 1, align 4
@_ZN7msdfgen31SVG_IMPORT_PARTIAL_FAILURE_FLAGE = local_unnamed_addr constant i32 2, align 4
@_ZN7msdfgen26SVG_IMPORT_INCOMPLETE_FLAGE = local_unnamed_addr constant i32 4, align 4
@_ZN7msdfgen35SVG_IMPORT_UNSUPPORTED_FEATURE_FLAGE = local_unnamed_addr constant i32 8, align 4
@_ZN7msdfgen38SVG_IMPORT_TRANSFORMATION_IGNORED_FLAGE = local_unnamed_addr constant i32 16, align 4
@.str = private unnamed_addr constant [4 x i8] c"svg\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"d\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"width\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"height\00", align 1
@.str.4 = private unnamed_addr constant [8 x i8] c"viewBox\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"path\00", align 1
@.str.6 = private unnamed_addr constant [10 x i8] c"transform\00", align 1
@.str.8 = private unnamed_addr constant [5 x i8] c"rect\00", align 1
@.str.9 = private unnamed_addr constant [7 x i8] c"circle\00", align 1
@.str.10 = private unnamed_addr constant [8 x i8] c"ellipse\00", align 1
@.str.11 = private unnamed_addr constant [8 x i8] c"polygon\00", align 1
@.str.12 = private unnamed_addr constant [5 x i8] c"mask\00", align 1
@.str.13 = private unnamed_addr constant [4 x i8] c"use\00", align 1

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN7msdfgen21buildShapeFromSvgPathERNS_5ShapeEPKcd(ptr noundef nonnull align 8 dereferenceable(25) %0, ptr noundef %1, double noundef %2) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.msdfgen::EdgeHolder", align 8 ; 7 uses
  %4 = alloca %"class.msdfgen::EdgeHolder", align 8 ; 7 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %i.c = alloca ptr, align 8                      ; 6 uses
  %i.d = alloca ptr, align 8                      ; 6 uses
  %i.e = alloca ptr, align 8                      ; 5 uses
  %i.f = alloca ptr, align 8                      ; 5 uses
  %i.g = alloca ptr, align 8                      ; 5 uses
  %i.h = alloca ptr, align 8                      ; 5 uses
  %i.i = alloca ptr, align 8                      ; 5 uses
  %i.j = alloca ptr, align 8                      ; 5 uses
  %i.k = alloca ptr, align 8                      ; 5 uses
  %i.l = alloca ptr, align 8                      ; 5 uses
  %i.m = alloca ptr, align 8                      ; 5 uses
  %i.n = alloca ptr, align 8                      ; 5 uses
  %i.o = alloca ptr, align 8                      ; 5 uses
  %i.p = alloca ptr, align 8                      ; 5 uses
  %i.q = alloca ptr, align 8                      ; 5 uses
  %i.r = alloca ptr, align 8                      ; 5 uses
  %i.s = alloca ptr, align 8                      ; 5 uses
  %i.t = alloca ptr, align 8                      ; 5 uses
  %i.u = alloca ptr, align 8                      ; 5 uses
  %i.v = alloca ptr, align 8                      ; 5 uses
  %i.w = alloca ptr, align 8                      ; 5 uses
  %i.x = alloca ptr, align 8                      ; 5 uses
  %i.y = alloca ptr, align 8                      ; 5 uses
  %i.z = alloca ptr, align 8                      ; 5 uses
  %i.aa = alloca ptr, align 8                     ; 5 uses
  %i.ab = alloca ptr, align 8                     ; 5 uses
  %i.ac = alloca ptr, align 8                     ; 5 uses
  %5 = alloca %"class.msdfgen::EdgeHolder", align 8 ; 7 uses
  %6 = alloca %"class.msdfgen::EdgeHolder", align 8 ; 7 uses
  %7 = alloca %"class.msdfgen::EdgeHolder", align 8 ; 7 uses
  %8 = alloca %"class.msdfgen::EdgeHolder", align 8 ; 7 uses
  %9 = alloca %"class.msdfgen::EdgeHolder", align 8 ; 7 uses
  %10 = alloca %"class.msdfgen::EdgeHolder", align 8 ; 7 uses
  %11 = alloca %"class.msdfgen::EdgeHolder", align 8 ; 7 uses
  %12 = alloca %"class.msdfgen::EdgeHolder", align 8 ; 7 uses
  br label %bb.b

bb.b:                                             ; preds = %.backedge, %bb.a
  %.sroa.28.0 = phi double [ 0.000000e+00, %bb.a ], [ %i.tv, %.backedge ]
  %.sroa.0314.0 = phi double [ 0.000000e+00, %bb.a ], [ %i.tu, %.backedge ]
  %.0358 = phi i8 [ 0, %bb.a ], [ %.2360571, %.backedge ]
  %.0 = phi ptr [ %1, %bb.a ], [ %.2530, %.backedge ] ; 2 uses
  %.0152 = phi i1 [ false, %bb.a ], [ %.1153, %.backedge ]
  %i.ad = phi <2 x double> [ zeroinitializer, %bb.a ], [ %i.tt, %.backedge ]
  br i1 %.0152, label %.critedge, label %.preheader441

.preheader441:                                    ; preds = %bb.b, %.critedge.i.i
  %i.ae = phi ptr [ %i.ag, %.critedge.i.i ], [ %.0, %bb.b ] ; 3 uses
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !11  ; 3 uses
  switch i8 %i.af, label %bb.c [
    i8 44, label %.critedge.i.i
    i8 32, label %.critedge.i.i
    i8 9, label %.critedge.i.i
    i8 13, label %.critedge.i.i
    i8 10, label %.critedge.i.i
    i8 46, label %_ZN7msdfgenL12readNodeTypeERcRPKc.exit.thread
    i8 45, label %_ZN7msdfgenL12readNodeTypeERcRPKc.exit.thread
    i8 0, label %_ZN7msdfgenL12readNodeTypeERcRPKc.exit.thread
    i8 43, label %_ZN7msdfgenL12readNodeTypeERcRPKc.exit.thread
  ]

.critedge.i.i:                                    ; preds = %.preheader441, %.preheader441, %.preheader441, %.preheader441, %.preheader441
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ae, i64 1
  br label %.preheader441, !llvm.loop !0

bb.c:                                             ; preds = %.preheader441
  %i.ah = add i8 %i.af, -58
  %or.cond14.i = icmp ult i8 %i.ah, -10
  br i1 %or.cond14.i, label %_ZN7msdfgenL12readNodeTypeERcRPKc.exit, label %_ZN7msdfgenL12readNodeTypeERcRPKc.exit.thread

_ZN7msdfgenL12readNodeTypeERcRPKc.exit:           ; preds = %bb.c
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ae, i64 1
  br label %.critedge

.critedge:                                        ; preds = %_ZN7msdfgenL12readNodeTypeERcRPKc.exit, %bb.b
  %.1359 = phi i8 [ %.0358, %bb.b ], [ %i.af, %_ZN7msdfgenL12readNodeTypeERcRPKc.exit ] ; 2 uses
  %.1 = phi ptr [ %.0, %bb.b ], [ %i.ai, %_ZN7msdfgenL12readNodeTypeERcRPKc.exit ] ; 3 uses
  %i.aj = call noundef nonnull align 8 dereferenceable(24) ptr @_ZN7msdfgen5Shape10addContourEv(ptr noundef nonnull align 8 dereferenceable(25) %0) ; 14 uses
  %i.ak = load i8, ptr %.1, align 1, !tbaa !11    ; 2 uses
  %.not736 = icmp eq i8 %i.ak, 0
  br i1 %.not736, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.critedge, %_ZN7msdfgenL12readNodeTypeERcRPKc.exit283
  %i.al = phi i8 [ %i.to, %_ZN7msdfgenL12readNodeTypeERcRPKc.exit283 ], [ %i.ak, %.critedge ] ; 9 uses
  %.1150746 = phi i8 [ %.3361, %_ZN7msdfgenL12readNodeTypeERcRPKc.exit283 ], [ 0, %.critedge ] ; 2 uses
  %.0155745 = phi i1 [ %i.tk, %_ZN7msdfgenL12readNodeTypeERcRPKc.exit283 ], [ true, %.critedge ] ; 3 uses
  %.2744 = phi ptr [ %.65, %_ZN7msdfgenL12readNodeTypeERcRPKc.exit283 ], [ %.1, %.critedge ] ; 11 uses
  %.2360743 = phi i8 [ %.5363, %_ZN7msdfgenL12readNodeTypeERcRPKc.exit283 ], [ %.1359, %.critedge ] ; 24 uses
  %.sroa.0289.0742 = phi double [ %i.tq, %_ZN7msdfgenL12readNodeTypeERcRPKc.exit283 ], [ 0.000000e+00, %.critedge ]
  %.sroa.43.0741 = phi double [ %i.tp, %_ZN7msdfgenL12readNodeTypeERcRPKc.exit283 ], [ 0.000000e+00, %.critedge ]
  %i.am = phi <2 x double> [ %i.te, %_ZN7msdfgenL12readNodeTypeERcRPKc.exit283 ], [ %i.ad, %.critedge ] ; 34 uses
  %i.an = phi <2 x double> [ %i.tf, %_ZN7msdfgenL12readNodeTypeERcRPKc.exit283 ], [ zeroinitializer, %.critedge ] ; 13 uses
  %i.ao = phi <2 x double> [ %i.tg, %_ZN7msdfgenL12readNodeTypeERcRPKc.exit283 ], [ zeroinitializer, %.critedge ] ; 9 uses
  %i.ap = phi <2 x double> [ %i.te, %_ZN7msdfgenL12readNodeTypeERcRPKc.exit283 ], [ zeroinitializer, %.critedge ] ; 8 uses
  %i.aq = phi <2 x double> [ %i.th, %_ZN7msdfgenL12readNodeTypeERcRPKc.exit283 ], [ zeroinitializer, %.critedge ] ; 11 uses
  switch i8 %.2360743, label %_ZN7msdfgenL12readNodeTypeERcRPKc.exit.thread [
    i8 77, label %bb.d
    i8 109, label %bb.d
    i8 90, label %bb.f
    i8 122, label %bb.f
    i8 76, label %.preheader1497
    i8 108, label %.preheader1497
    i8 72, label %.preheader1498
    i8 104, label %.preheader1498
    i8 86, label %.preheader1499
    i8 118, label %.preheader1499
    i8 81, label %.preheader1500
    i8 113, label %.preheader1500
    i8 84, label %bb.w
    i8 116, label %bb.w
    i8 67, label %.preheader1501
    i8 99, label %.preheader1501
    i8 83, label %bb.ah
    i8 115, label %bb.ah
    i8 65, label %.preheader1502
    i8 97, label %.preheader1502
  ]

.preheader1502:                                   ; preds = %.lr.ph, %.lr.ph
  br label %bb.am

.preheader1501:                                   ; preds = %.lr.ph, %.lr.ph
  br label %bb.ad

.preheader1500:                                   ; preds = %.lr.ph, %.lr.ph
  br label %bb.s

.preheader1499:                                   ; preds = %.lr.ph, %.lr.ph
  br label %bb.o

.preheader1498:                                   ; preds = %.lr.ph, %.lr.ph
  br label %bb.k

.preheader1497:                                   ; preds = %.lr.ph, %.lr.ph
  br label %bb.g

bb.d:                                             ; preds = %.lr.ph, %.lr.ph
  br i1 %.0155745, label %.preheader, label %.loopexit.loopexit.split.loop.exit

.preheader:                                       ; preds = %bb.d, %.critedge.i.i.i
  %i.ar = phi i8 [ %.pre1058, %.critedge.i.i.i ], [ %i.al, %bb.d ]
  %.6 = phi ptr [ %i.as, %.critedge.i.i.i ], [ %.2744, %bb.d ] ; 3 uses
  switch i8 %i.ar, label %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i [
    i8 44, label %.critedge.i.i.i
    i8 32, label %.critedge.i.i.i
    i8 9, label %.critedge.i.i.i
    i8 13, label %.critedge.i.i.i
    i8 10, label %.critedge.i.i.i
  ]

.critedge.i.i.i:                                  ; preds = %.preheader, %.preheader, %.preheader, %.preheader, %.preheader
  %i.as = getelementptr inbounds nuw i8, ptr %.6, i64 1 ; 2 uses
  %.pre1058 = load i8, ptr %i.as, align 1, !tbaa !11
  br label %.preheader, !llvm.loop !0

_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i:       ; preds = %.preheader
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac) #12
  store ptr null, ptr %i.ac, align 8, !tbaa !15
  %i.at = call double @strtod(ptr noundef nonnull %.6, ptr noundef nonnull %i.ac) #12
  %i.au = load ptr, ptr %i.ac, align 8, !tbaa !15 ; 2 uses
  %i.av = icmp ugt ptr %i.au, %.6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac) #12
  br i1 %i.av, label %.preheader1387, label %_ZN7msdfgenL12readNodeTypeERcRPKc.exit.thread

.preheader1387:                                   ; preds = %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i, %.critedge.i.i5.i
  %.7 = phi ptr [ %i.ax, %.critedge.i.i5.i ], [ %i.au, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i ] ; 4 uses
  %i.aw = load i8, ptr %.7, align 1, !tbaa !11
  switch i8 %i.aw, label %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i [
    i8 44, label %.critedge.i.i5.i
    i8 32, label %.critedge.i.i5.i
    i8 9, label %.critedge.i.i5.i
    i8 13, label %.critedge.i.i5.i
    i8 10, label %.critedge.i.i5.i
  ]

.critedge.i.i5.i:                                 ; preds = %.preheader1387, %.preheader1387, %.preheader1387, %.preheader1387, %.preheader1387
  %i.ax = getelementptr inbounds nuw i8, ptr %.7, i64 1
  br label %.preheader1387, !llvm.loop !0

_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i:      ; preds = %.preheader1387
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab) #12
  store ptr null, ptr %i.ab, align 8, !tbaa !15
  %i.ay = call double @strtod(ptr noundef nonnull %.7, ptr noundef nonnull %i.ab) #12
  %i.az = load ptr, ptr %i.ab, align 8, !tbaa !15 ; 2 uses
  %i.ba = icmp ugt ptr %i.az, %.7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab) #12
  br i1 %i.ba, label %bb.e, label %_ZN7msdfgenL12readNodeTypeERcRPKc.exit.thread

bb.e:                                             ; preds = %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i
  %i.bb = icmp eq i8 %.2360743, 109
  %i.bc = insertelement <2 x double> poison, double %i.ay, i64 0
  %i.bd = insertelement <2 x double> %i.bc, double %i.at, i64 1 ; 2 uses
  %i.be = fadd <2 x double> %i.am, %i.bd
  %i.bf = insertelement <2 x i1> poison, i1 %i.bb, i64 0
  %i.bg = shufflevector <2 x i1> %i.bf, <2 x i1> poison, <2 x i32> zeroinitializer
  %i.bh = select <2 x i1> %i.bg, <2 x double> %i.be, <2 x double> %i.bd ; 2 uses
  %i.bi = add i8 %.2360743, -1
  br label %_ZN7msdfgenL17addArcApproximateERNS_7ContourENS_7Vector2ES2_S2_dbb.exit

bb.f:                                             ; preds = %.lr.ph, %.lr.ph
  %i.bj = extractelement <2 x double> %i.am, i64 0
  %i.bk = extractelement <2 x double> %i.am, i64 1
end_hunk_0
begin_hunk_1_@_ZN7msdfgen21buildShapeFromSvgPathERNS_5ShapeEPKcd:bb.a
  %i.io = load i8, ptr %.43, align 1, !tbaa !11
  switch i8 %i.io, label %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i240 [
    i8 44, label %.critedge.i.i5.i239
    i8 32, label %.critedge.i.i5.i239
    i8 9, label %.critedge.i.i5.i239
    i8 13, label %.critedge.i.i5.i239
    i8 10, label %.critedge.i.i5.i239
  ]

.critedge.i.i5.i239:                              ; preds = %.preheader1400, %.preheader1400, %.preheader1400, %.preheader1400, %.preheader1400
  %i.ip = getelementptr inbounds nuw i8, ptr %.43, i64 1
  br label %.preheader1400, !llvm.loop !0

_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i240:   ; preds = %.preheader1400
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #12
  store ptr null, ptr %i.j, align 8, !tbaa !15
  %i.iq = call double @strtod(ptr noundef nonnull %.43, ptr noundef nonnull %i.j) #12
  %i.ir = load ptr, ptr %i.j, align 8, !tbaa !15  ; 2 uses
  %i.is = icmp ugt ptr %i.ir, %.43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #12
  br i1 %i.is, label %.preheader1399, label %_ZN7msdfgenL12readNodeTypeERcRPKc.exit.thread

.preheader1399:                                   ; preds = %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i240, %.critedge.i.i.i244
  %.46 = phi ptr [ %i.iu, %.critedge.i.i.i244 ], [ %i.ir, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i240 ] ; 4 uses
  %i.it = load i8, ptr %.46, align 1, !tbaa !11
  switch i8 %i.it, label %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i245 [
    i8 44, label %.critedge.i.i.i244
    i8 32, label %.critedge.i.i.i244
    i8 9, label %.critedge.i.i.i244
    i8 13, label %.critedge.i.i.i244
    i8 10, label %.critedge.i.i.i244
  ]

.critedge.i.i.i244:                               ; preds = %.preheader1399, %.preheader1399, %.preheader1399, %.preheader1399, %.preheader1399
  %i.iu = getelementptr inbounds nuw i8, ptr %.46, i64 1
  br label %.preheader1399, !llvm.loop !0

_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i245:    ; preds = %.preheader1399
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #12
  store ptr null, ptr %i.i, align 8, !tbaa !15
  %i.iv = call double @strtod(ptr noundef nonnull %.46, ptr noundef nonnull %i.i) #12
  %i.iw = load ptr, ptr %i.i, align 8, !tbaa !15  ; 2 uses
  %i.ix = icmp ugt ptr %i.iw, %.46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #12
  br i1 %i.ix, label %.preheader1398, label %_ZN7msdfgenL12readNodeTypeERcRPKc.exit.thread

.preheader1398:                                   ; preds = %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i245, %.critedge.i.i5.i247
  %.47 = phi ptr [ %i.iz, %.critedge.i.i5.i247 ], [ %i.iw, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i245 ] ; 4 uses
  %i.iy = load i8, ptr %.47, align 1, !tbaa !11
  switch i8 %i.iy, label %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i248 [
    i8 44, label %.critedge.i.i5.i247
    i8 32, label %.critedge.i.i5.i247
    i8 9, label %.critedge.i.i5.i247
    i8 13, label %.critedge.i.i5.i247
    i8 10, label %.critedge.i.i5.i247
  ]

.critedge.i.i5.i247:                              ; preds = %.preheader1398, %.preheader1398, %.preheader1398, %.preheader1398, %.preheader1398
  %i.iz = getelementptr inbounds nuw i8, ptr %.47, i64 1
  br label %.preheader1398, !llvm.loop !0

_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i248:   ; preds = %.preheader1398
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #12
  store ptr null, ptr %i.h, align 8, !tbaa !15
  %i.ja = call double @strtod(ptr noundef nonnull %.47, ptr noundef nonnull %i.h) #12
  %i.jb = load ptr, ptr %i.h, align 8, !tbaa !15  ; 2 uses
  %i.jc = icmp ugt ptr %i.jb, %.47
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #12
  br i1 %i.jc, label %bb.aj, label %_ZN7msdfgenL12readNodeTypeERcRPKc.exit.thread

bb.aj:                                            ; preds = %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i248
  %i.jd = icmp eq i8 %.2360743, 115               ; 2 uses
  %i.je = insertelement <2 x double> poison, double %i.ja, i64 0
  %i.jf = insertelement <2 x double> %i.je, double %i.iv, i64 1 ; 2 uses
  %i.jg = insertelement <2 x double> poison, double %i.iq, i64 0
  %i.jh = insertelement <2 x double> %i.jg, double %i.il, i64 1 ; 2 uses
  %i.ji = fadd <2 x double> %i.am, %i.jh
  %i.jj = fadd <2 x double> %i.am, %i.jf
  %i.jk = select i1 %i.jd, <2 x double> %i.jj, <2 x double> %i.jf ; 3 uses
  %i.jl = select i1 %i.jd, <2 x double> %i.ji, <2 x double> %i.jh ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #12
  %i.jm = extractelement <2 x double> %i.am, i64 0
  %i.jn = extractelement <2 x double> %i.am, i64 1
  %i.jo = extractelement <2 x double> %i.jk, i64 0
  %i.jp = extractelement <2 x double> %i.jk, i64 1
  %i.jq = extractelement <2 x double> %i.ii, i64 0
  %i.jr = extractelement <2 x double> %i.ii, i64 1
  %i.js = extractelement <2 x double> %i.jl, i64 0
  %i.jt = extractelement <2 x double> %i.jl, i64 1
  %i.ju = call noundef ptr @_ZN7msdfgen11EdgeSegment6createENS_7Vector2ES1_S1_S1_NS_9EdgeColorE(double %i.jn, double %i.jm, double %i.jr, double %i.jq, double %i.jt, double %i.js, double %i.jp, double %i.jo, i32 noundef 7)
  store ptr %i.ju, ptr %11, align 8, !tbaa !38
  invoke void @_ZN7msdfgen7Contour7addEdgeEONS_10EdgeHolderE(ptr noundef nonnull align 8 dereferenceable(24) %i.aj, ptr noundef nonnull align 8 dereferenceable(8) %11)
          to label %bb.ak unwind label %bb.al

bb.ak:                                            ; preds = %bb.aj
  call void @_ZN7msdfgen10EdgeHolderD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %11) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #12
  br label %_ZN7msdfgenL17addArcApproximateERNS_7ContourENS_7Vector2ES2_S2_dbb.exit

bb.al:                                            ; preds = %bb.aj
  %i.jv = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7msdfgen10EdgeHolderD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %11) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #12
  br label %common.resume

bb.am:                                            ; preds = %.preheader1502, %.critedge.i.i.i252
  %i.jw = phi i8 [ %.pre, %.critedge.i.i.i252 ], [ %i.al, %.preheader1502 ]
  %.50 = phi ptr [ %i.jx, %.critedge.i.i.i252 ], [ %.2744, %.preheader1502 ] ; 3 uses
  switch i8 %i.jw, label %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i253 [
    i8 44, label %.critedge.i.i.i252
    i8 32, label %.critedge.i.i.i252
    i8 9, label %.critedge.i.i.i252
    i8 13, label %.critedge.i.i.i252
    i8 10, label %.critedge.i.i.i252
  ]

.critedge.i.i.i252:                               ; preds = %bb.am, %bb.am, %bb.am, %bb.am, %bb.am
  %i.jx = getelementptr inbounds nuw i8, ptr %.50, i64 1 ; 2 uses
  %.pre = load i8, ptr %i.jx, align 1, !tbaa !11
  br label %bb.am, !llvm.loop !0

_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i253:    ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #12
  store ptr null, ptr %i.g, align 8, !tbaa !15
  %i.jy = call double @strtod(ptr noundef nonnull %.50, ptr noundef nonnull %i.g) #12 ; 3 uses
  %i.jz = load ptr, ptr %i.g, align 8, !tbaa !15  ; 2 uses
  %i.ka = icmp ugt ptr %i.jz, %.50
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #12
  br i1 %i.ka, label %.preheader1406, label %_ZN7msdfgenL12readNodeTypeERcRPKc.exit.thread

.preheader1406:                                   ; preds = %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i253, %.critedge.i.i5.i255
  %.51 = phi ptr [ %i.kc, %.critedge.i.i5.i255 ], [ %i.jz, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i253 ] ; 4 uses
  %i.kb = load i8, ptr %.51, align 1, !tbaa !11
  switch i8 %i.kb, label %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i256 [
    i8 44, label %.critedge.i.i5.i255
    i8 32, label %.critedge.i.i5.i255
    i8 9, label %.critedge.i.i5.i255
    i8 13, label %.critedge.i.i5.i255
    i8 10, label %.critedge.i.i5.i255
  ]

.critedge.i.i5.i255:                              ; preds = %.preheader1406, %.preheader1406, %.preheader1406, %.preheader1406, %.preheader1406
  %i.kc = getelementptr inbounds nuw i8, ptr %.51, i64 1
  br label %.preheader1406, !llvm.loop !0

_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i256:   ; preds = %.preheader1406
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #12
  store ptr null, ptr %i.f, align 8, !tbaa !15
  %i.kd = call double @strtod(ptr noundef nonnull %.51, ptr noundef nonnull %i.f) #12 ; 3 uses
  %i.ke = load ptr, ptr %i.f, align 8, !tbaa !15  ; 2 uses
  %i.kf = icmp ugt ptr %i.ke, %.51
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #12
  br i1 %i.kf, label %.preheader1405, label %_ZN7msdfgenL12readNodeTypeERcRPKc.exit.thread

.preheader1405:                                   ; preds = %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i256, %.critedge.i.i260
  %.54 = phi ptr [ %i.kh, %.critedge.i.i260 ], [ %i.ke, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i256 ] ; 4 uses
  %i.kg = load i8, ptr %.54, align 1, !tbaa !11
  switch i8 %i.kg, label %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i261 [
    i8 44, label %.critedge.i.i260
    i8 32, label %.critedge.i.i260
    i8 9, label %.critedge.i.i260
    i8 13, label %.critedge.i.i260
    i8 10, label %.critedge.i.i260
  ]

.critedge.i.i260:                                 ; preds = %.preheader1405, %.preheader1405, %.preheader1405, %.preheader1405, %.preheader1405
  %i.kh = getelementptr inbounds nuw i8, ptr %.54, i64 1
  br label %.preheader1405, !llvm.loop !0

_ZN7msdfgenL14skipExtraCharsERPKc.exit.i261:      ; preds = %.preheader1405
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #12
  store ptr null, ptr %i.e, align 8, !tbaa !15
  %i.ki = call double @strtod(ptr noundef nonnull %.54, ptr noundef nonnull %i.e) #12
  %i.kj = load ptr, ptr %i.e, align 8, !tbaa !15  ; 2 uses
  %i.kk = icmp ugt ptr %i.kj, %.54
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #12
  br i1 %i.kk, label %.preheader1404, label %_ZN7msdfgenL12readNodeTypeERcRPKc.exit.thread

.preheader1404:                                   ; preds = %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i261, %.critedge.i.i264
  %.56 = phi ptr [ %i.km, %.critedge.i.i264 ], [ %i.kj, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i261 ] ; 4 uses
  %i.kl = load i8, ptr %.56, align 1, !tbaa !11
  switch i8 %i.kl, label %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i265 [
    i8 44, label %.critedge.i.i264
    i8 32, label %.critedge.i.i264
    i8 9, label %.critedge.i.i264
    i8 13, label %.critedge.i.i264
    i8 10, label %.critedge.i.i264
  ]

.critedge.i.i264:                                 ; preds = %.preheader1404, %.preheader1404, %.preheader1404, %.preheader1404, %.preheader1404
  %i.km = getelementptr inbounds nuw i8, ptr %.56, i64 1
  br label %.preheader1404, !llvm.loop !0

_ZN7msdfgenL14skipExtraCharsERPKc.exit.i265:      ; preds = %.preheader1404
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #12
  store ptr null, ptr %i.d, align 8, !tbaa !15
  %i.kn = call i64 @__isoc23_strtol(ptr noundef nonnull %.56, ptr noundef nonnull %i.d, i32 noundef 10) #12
  %i.ko = load ptr, ptr %i.d, align 8, !tbaa !15  ; 2 uses
  %i.kp = icmp ugt ptr %i.ko, %.56
  br i1 %i.kp, label %13, label %_ZN7msdfgenL8readBoolERbRPKc.exit

_ZN7msdfgenL8readBoolERbRPKc.exit:                ; preds = %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i265
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #12
  br label %_ZN7msdfgenL12readNodeTypeERcRPKc.exit.thread

13:                                               ; preds = %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i265
  %14 = icmp ne i64 %i.kn, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #12
  br label %.preheader1403

.preheader1403:                                   ; preds = %.critedge.i.i267, %13
  %.58 = phi ptr [ %i.ko, %13 ], [ %i.kr, %.critedge.i.i267 ] ; 4 uses
  %i.kq = load i8, ptr %.58, align 1, !tbaa !11
  switch i8 %i.kq, label %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i268 [
    i8 44, label %.critedge.i.i267
    i8 32, label %.critedge.i.i267
    i8 9, label %.critedge.i.i267
    i8 13, label %.critedge.i.i267
    i8 10, label %.critedge.i.i267
  ]

.critedge.i.i267:                                 ; preds = %.preheader1403, %.preheader1403, %.preheader1403, %.preheader1403, %.preheader1403
  %i.kr = getelementptr inbounds nuw i8, ptr %.58, i64 1
  br label %.preheader1403, !llvm.loop !0

_ZN7msdfgenL14skipExtraCharsERPKc.exit.i268:      ; preds = %.preheader1403
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #12
  store ptr null, ptr %i.c, align 8, !tbaa !15
  %i.ks = call i64 @__isoc23_strtol(ptr noundef nonnull %.58, ptr noundef nonnull %i.c, i32 noundef 10) #12
  %i.kt = load ptr, ptr %i.c, align 8, !tbaa !15  ; 2 uses
  %i.ku = icmp ugt ptr %i.kt, %.58
  br i1 %i.ku, label %15, label %_ZN7msdfgenL8readBoolERbRPKc.exit269

_ZN7msdfgenL8readBoolERbRPKc.exit269:             ; preds = %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i268
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  br label %_ZN7msdfgenL12readNodeTypeERcRPKc.exit.thread

15:                                               ; preds = %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i268
  %16 = icmp ne i64 %i.ks, 0                      ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  br label %.preheader1402

.preheader1402:                                   ; preds = %.critedge.i.i.i271, %15
  %.60 = phi ptr [ %i.kt, %15 ], [ %i.kw, %.critedge.i.i.i271 ] ; 4 uses
  %i.kv = load i8, ptr %.60, align 1, !tbaa !11
  switch i8 %i.kv, label %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i272 [
    i8 44, label %.critedge.i.i.i271
    i8 32, label %.critedge.i.i.i271
    i8 9, label %.critedge.i.i.i271
    i8 13, label %.critedge.i.i.i271
    i8 10, label %.critedge.i.i.i271
  ]

.critedge.i.i.i271:                               ; preds = %.preheader1402, %.preheader1402, %.preheader1402, %.preheader1402, %.preheader1402
  %i.kw = getelementptr inbounds nuw i8, ptr %.60, i64 1
  br label %.preheader1402, !llvm.loop !0

_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i272:    ; preds = %.preheader1402
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  store ptr null, ptr %i.b, align 8, !tbaa !15
  %i.kx = call double @strtod(ptr noundef nonnull %.60, ptr noundef nonnull %i.b) #12
  %i.ky = load ptr, ptr %i.b, align 8, !tbaa !15  ; 2 uses
  %i.kz = icmp ugt ptr %i.ky, %.60
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  br i1 %i.kz, label %.preheader1401, label %_ZN7msdfgenL12readNodeTypeERcRPKc.exit.thread

.preheader1401:                                   ; preds = %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i272, %.critedge.i.i5.i274
  %.61 = phi ptr [ %i.lb, %.critedge.i.i5.i274 ], [ %i.ky, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i272 ] ; 4 uses
  %i.la = load i8, ptr %.61, align 1, !tbaa !11
  switch i8 %i.la, label %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i275 [
    i8 44, label %.critedge.i.i5.i274
    i8 32, label %.critedge.i.i5.i274
    i8 9, label %.critedge.i.i5.i274
    i8 13, label %.critedge.i.i5.i274
    i8 10, label %.critedge.i.i5.i274
  ]

.critedge.i.i5.i274:                              ; preds = %.preheader1401, %.preheader1401, %.preheader1401, %.preheader1401, %.preheader1401
  %i.lb = getelementptr inbounds nuw i8, ptr %.61, i64 1
  br label %.preheader1401, !llvm.loop !0

_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i275:   ; preds = %.preheader1401
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  store ptr null, ptr %i.a, align 8, !tbaa !15
  %i.lc = call double @strtod(ptr noundef nonnull %.61, ptr noundef nonnull %i.a) #12
  %i.ld = load ptr, ptr %i.a, align 8, !tbaa !15  ; 5 uses
  %i.le = icmp ugt ptr %i.ld, %.61
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br i1 %i.le, label %.critedge163, label %_ZN7msdfgenL12readNodeTypeERcRPKc.exit.thread

.critedge163:                                     ; preds = %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i275
  %i.lf = icmp eq i8 %.2360743, 97
  %i.lg = insertelement <2 x double> poison, double %i.lc, i64 0
  %i.lh = insertelement <2 x double> %i.lg, double %i.kx, i64 1 ; 2 uses
  %i.li = fadd <2 x double> %i.am, %i.lh
  %i.lj = insertelement <2 x i1> poison, i1 %i.lf, i64 0
  %i.lk = shufflevector <2 x i1> %i.lj, <2 x i1> poison, <2 x i32> zeroinitializer
  %i.ll = select <2 x i1> %i.lk, <2 x double> %i.li, <2 x double> %i.lh ; 9 uses
  %i.lm = fmul double %i.ki, f0x3F91DF46A2529D39  ; 2 uses
  %i.ln = extractelement <2 x double> %i.am, i64 1 ; 2 uses
  %i.lo = extractelement <2 x double> %i.ll, i64 1 ; 2 uses
  %i.lp = fcmp oeq double %i.lo, %i.ln
  %i.lq = extractelement <2 x double> %i.am, i64 0 ; 2 uses
  %i.lr = extractelement <2 x double> %i.ll, i64 0 ; 2 uses
  %i.ls = fcmp oeq double %i.lr, %i.lq
  %i.lt = select i1 %i.lp, i1 %i.ls, i1 false
  br i1 %i.lt, label %_ZN7msdfgenL17addArcApproximateERNS_7ContourENS_7Vector2ES2_S2_dbb.exit, label %bb.an

bb.an:                                            ; preds = %.critedge163
  %i.lu = fcmp oeq double %i.jy, 0.000000e+00
  %i.lv = fcmp oeq double %i.kd, 0.000000e+00
  %or.cond.i = select i1 %i.lu, i1 true, i1 %i.lv
  br i1 %or.cond.i, label %bb.ao, label %bb.ar

bb.ao:                                            ; preds = %bb.an
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #12
  %i.lw = call noundef ptr @_ZN7msdfgen11EdgeSegment6createENS_7Vector2ES1_NS_9EdgeColorE(double %i.ln, double %i.lq, double %i.lo, double %i.lr, i32 noundef 7)
  store ptr %i.lw, ptr %3, align 8, !tbaa !38
  invoke void @_ZN7msdfgen7Contour7addEdgeEONS_10EdgeHolderE(ptr noundef nonnull align 8 dereferenceable(24) %i.aj, ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %bb.ap unwind label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  call void @_ZN7msdfgen10EdgeHolderD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #12
  br label %_ZN7msdfgenL17addArcApproximateERNS_7ContourENS_7Vector2ES2_S2_dbb.exit

bb.aq:                                            ; preds = %bb.ao
  %i.lx = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7msdfgen10EdgeHolderD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #12
  br label %common.resume

bb.ar:                                            ; preds = %bb.an
  %i.ly = insertelement <2 x double> poison, double %i.kd, i64 0
  %i.lz = insertelement <2 x double> %i.ly, double %i.jy, i64 1
  %i.ma = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.lz) ; 2 uses
  %i.mb = call double @cos(double noundef %i.lm) #12 ; 3 uses
  %i.mc = call double @sin(double noundef %i.lm) #12 ; 5 uses
  %i.md = fsub <2 x double> %i.am, %i.ll
  %i.me = fmul <2 x double> %i.md, splat (double 5.000000e-01) ; 2 uses
  %i.mf = fneg double %i.mc
  %i.mg = shufflevector <2 x double> %i.me, <2 x double> poison, <2 x i32> zeroinitializer
  %i.mh = insertelement <2 x double> poison, double %i.mc, i64 0
  %i.mi = insertelement <2 x double> %i.mh, double %i.mb, i64 1
  %i.mj = fmul <2 x double> %i.mg, %i.mi
  %i.mk = insertelement <2 x double> poison, double %i.mb, i64 0 ; 3 uses
  %i.ml = insertelement <2 x double> %i.mk, double %i.mf, i64 1
  %i.mm = shufflevector <2 x double> %i.me, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.mn = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ml, <2 x double> %i.mm, <2 x double> %i.mj) ; 6 uses
  %i.mo = insertelement <2 x double> poison, double %i.jy, i64 0
  %i.mp = insertelement <2 x double> %i.mo, double %i.kd, i64 1 ; 2 uses
  %i.mq = fmul <2 x double> %i.mp, %i.mp          ; 3 uses
  %i.mr = fmul <2 x double> %i.mn, %i.mn          ; 3 uses
  %i.ms = fdiv <2 x double> %i.mr, %i.mq
  %i.mt = call reassoc double @llvm.vector.reduce.fadd.v2f64(double -0.000000e+00, <2 x double> %i.ms) ; 2 uses
  %i.mu = fcmp ogt double %i.mt, 1.000000e+00
  %i.mv = extractelement <2 x double> %i.mq, i64 0
  %i.mw = extractelement <2 x double> %i.mq, i64 1
  br i1 %i.mu, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  %sqrt.i = call nnan double @llvm.sqrt.f64(double %i.mt)
  %i.mx = insertelement <2 x double> poison, double %sqrt.i, i64 0
  %i.my = shufflevector <2 x double> %i.mx, <2 x double> poison, <2 x i32> zeroinitializer
  %i.mz = fmul <2 x double> %i.ma, %i.my          ; 5 uses
  %foldExtExtBinop = fmul <2 x double> %i.mz, %i.mz
  %i.na = extractelement <2 x double> %foldExtExtBinop, i64 1
  %foldExtExtBinop1493 = fmul <2 x double> %i.mz, %i.mz
  %i.nb = extractelement <2 x double> %foldExtExtBinop1493, i64 0
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar
  %.sroa.0140.0.i = phi double [ %i.na, %bb.as ], [ %i.mv, %bb.ar ] ; 2 uses
  %.sroa.8.0.i = phi double [ %i.nb, %bb.as ], [ %i.mw, %bb.ar ] ; 2 uses
  %i.nc = phi <2 x double> [ %i.mz, %bb.as ], [ %i.ma, %bb.ar ] ; 6 uses
  %i.nd = extractelement <2 x double> %i.mr, i64 0
  %i.ne = fmul double %i.nd, %.sroa.8.0.i
  %i.nf = extractelement <2 x double> %i.mr, i64 1
  %i.ng = call double @llvm.fmuladd.f64(double %.sroa.0140.0.i, double %i.nf, double %i.ne)
  %i.nh = fmul double %.sroa.0140.0.i, %.sroa.8.0.i
  %i.ni = fdiv double %i.nh, %i.ng
  %i.nj = fadd double %i.ni, -1.000000e+00        ; 2 uses
  %i.nk = xor i1 %14, %16
  %i.nl = fcmp olt double %i.nj, 0.000000e+00
  %i.nm = select i1 %i.nl, double 0.000000e+00, double %i.nj
  %i.nn = call double @sqrt(double noundef %i.nm) #12 ; 2 uses
  %i.no = fneg double %i.nn
  %i.np = select i1 %i.nk, double %i.nn, double %i.no ; 2 uses
  %i.nq = fneg double %i.np
  %i.nr = fadd <2 x double> %i.am, %i.ll
  %i.ns = fmul <2 x double> %i.nr, splat (double 5.000000e-01)
  %i.nt = fneg <2 x double> %i.mn                 ; 2 uses
  %i.nu = insertelement <2 x double> poison, double %i.nq, i64 0
  %i.nv = insertelement <2 x double> %i.nu, double %i.np, i64 1
  %i.nw = fmul <2 x double> %i.nc, %i.nv
  %i.nx = fmul <2 x double> %i.mn, %i.nw
  %i.ny = shufflevector <2 x double> %i.nc, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.nz = fdiv <2 x double> %i.nx, %i.ny          ; 6 uses
  %i.oa = extractelement <2 x double> %i.nz, i64 0
  %i.ob = fneg double %i.oa
  %i.oc = fmul double %i.mc, %i.ob
  %i.od = extractelement <2 x double> %i.nz, i64 1
  %i.oe = call double @llvm.fmuladd.f64(double %i.mb, double %i.od, double %i.oc)
  %i.of = shufflevector <2 x double> %i.nt, <2 x double> %i.mn, <2 x i32> <i32 0, i32 2>
  %i.og = shufflevector <2 x double> %i.nz, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.oh = fsub <2 x double> %i.of, %i.og
  %i.oi = shufflevector <2 x double> %i.nc, <2 x double> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.oj = fdiv <2 x double> %i.oh, %i.oi          ; 6 uses
  %i.ok = extractelement <2 x double> %i.oj, i64 1 ; 3 uses
  %i.ol = fmul double %i.ok, 0.000000e+00
  %i.om = shufflevector <2 x double> %i.mn, <2 x double> %i.nt, <2 x i32> <i32 3, i32 1>
  %i.on = shufflevector <2 x double> %i.nz, <2 x double> poison, <2 x i32> zeroinitializer
  %i.oo = fsub <2 x double> %i.om, %i.on
  %i.op = shufflevector <2 x double> %i.nc, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.oq = fdiv <2 x double> %i.oo, %i.op          ; 6 uses
  %i.or = extractelement <2 x double> %i.oq, i64 1 ; 3 uses
  %i.os = fcmp ogt double %i.or, %i.ol
  %i.ot = fmul <2 x double> %i.oq, %i.oq
  %i.ou = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.oj, <2 x double> %i.oj, <2 x double> %i.ot)
  %i.ov = call <2 x double> @llvm.sqrt.v2f64(<2 x double> %i.ou) ; 3 uses
  %i.ow = extractelement <2 x double> %i.oj, i64 0
  %i.ox = extractelement <2 x double> %i.oq, i64 0
  %i.oy = fneg <2 x double> %i.oj
  %i.oz = shufflevector <2 x double> %i.mk, <2 x double> %i.oy, <2 x i32> <i32 0, i32 2>
  %i.pa = shufflevector <2 x double> %i.nz, <2 x double> %i.oq, <2 x i32> <i32 0, i32 3>
  %i.pb = fmul <2 x double> %i.oz, %i.pa
  %i.pc = insertelement <2 x double> %i.oj, double %i.mc, i64 0
  %i.pd = shufflevector <2 x double> %i.nz, <2 x double> %i.oq, <2 x i32> <i32 1, i32 2>
  %i.pe = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.pc, <2 x double> %i.pd, <2 x double> %i.pb) ; 2 uses
  %i.pf = insertelement <2 x double> %i.pe, double %i.oe, i64 1
  %i.pg = fadd <2 x double> %i.ns, %i.pf          ; 3 uses
  %i.ph = extractelement <2 x double> %i.pe, i64 1
  %i.pi = fcmp ogt double %i.ph, 0.000000e+00
  %shift = shufflevector <2 x double> %i.ov, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop1495 = fmul <2 x double> %shift, %i.ov
  %i.pj = fmul double %i.or, 0.000000e+00
  %i.pk = fadd double %i.ok, %i.pj
  %i.pl = fmul double %i.or, %i.ox
  %i.pm = call noundef double @llvm.fmuladd.f64(double %i.ok, double %i.ow, double %i.pl)
  %i.pn = insertelement <2 x double> poison, double %i.pm, i64 0
  %i.po = insertelement <2 x double> %i.pn, double %i.pk, i64 1
  %i.pp = shufflevector <2 x double> %foldExtExtBinop1495, <2 x double> %i.ov, <2 x i32> <i32 0, i32 3>
  %i.pq = fdiv <2 x double> %i.po, %i.pp          ; 3 uses
  %i.pr = fcmp olt <2 x double> %i.pq, splat (double -1.000000e+00)
  %i.ps = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.pq)
  %i.pt = fcmp ugt <2 x double> %i.ps, splat (double 1.000000e+00)
  %i.pu = select <2 x i1> %i.pr, <2 x double> splat (double -1.000000e+00), <2 x double> splat (double 1.000000e+00)
  %i.pv = select <2 x i1> %i.pt, <2 x double> %i.pu, <2 x double> %i.pq ; 2 uses
  %i.pw = extractelement <2 x double> %i.pv, i64 1
  %i.px = call double @acos(double noundef %i.pw) #12 ; 2 uses
  %i.py = fneg double %i.px
  %i.pz = select i1 %i.os, double %i.px, double %i.py
  %i.qa = extractelement <2 x double> %i.pv, i64 0
  %i.qb = call double @acos(double noundef %i.qa) #12 ; 2 uses
  %i.qc = fneg double %i.qb
  %i.qd = select i1 %i.pi, double %i.qb, double %i.qc ; 5 uses
  %i.qe = fcmp ule double %i.qd, 0.000000e+00
  %or.cond4.not.i = or i1 %16, %i.qe
  br i1 %or.cond4.not.i, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.qf = fadd double %i.qd, f0xC01921FB54442D18
  br label %bb.ax

bb.av:                                            ; preds = %bb.at
  %i.qg = fcmp olt double %i.qd, 0.000000e+00
  %or.cond6.i = and i1 %16, %i.qg
  br i1 %or.cond6.i, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  %i.qh = fadd double %i.qd, f0x401921FB54442D18
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av, %bb.au
  %.0185.i = phi double [ %i.qf, %bb.au ], [ %i.qh, %bb.aw ], [ %i.qd, %bb.av ] ; 2 uses
  %i.qi = call double @llvm.fabs.f64(double %.0185.i)
  %i.qj = fmul double %i.qi, f0x3FE45F306DC9C883
  %i.qk = call double @llvm.ceil.f64(double %i.qj)
  %i.ql = fptosi double %i.qk to i32              ; 4 uses
  %i.qm = uitofp nneg i32 %i.ql to double
  %i.qn = fdiv double %.0185.i, %i.qm             ; 2 uses
  %i.qo = fmul double %i.qn, 5.000000e-01         ; 2 uses
  %i.qp = call double @sin(double noundef %i.qo) #12
  %i.qq = call double @cos(double noundef %i.qo) #12
  %.not.i = icmp eq i32 %i.ql, 0
  br i1 %.not.i, label %_ZN7msdfgenL17addArcApproximateERNS_7ContourENS_7Vector2ES2_S2_dbb.exit, label %.preheader.lr.ph.i

.preheader.lr.ph.i:                               ; preds = %bb.ax
  %i.qr = fmul double %i.qp, f0x3FF5555555555555
  %i.qs = fadd double %i.qq, 1.000000e+00
  %i.qt = fdiv double %i.qr, %i.qs                ; 3 uses
  %i.qu = fneg double %i.qt                       ; 2 uses
  %i.qv = add nsw i32 %i.ql, -1
  %i.qw = extractelement <2 x double> %i.nc, i64 0
  %i.qx = extractelement <2 x double> %i.nc, i64 1
  %i.qy = insertelement <2 x double> %i.mk, double %i.mc, i64 1 ; 4 uses
  %i.qz = shufflevector <2 x double> %i.qy, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 3 uses
  %i.ra = insertelement <2 x double> poison, double %i.qu, i64 0
  %i.rb = insertelement <2 x double> %i.ra, double %i.qt, i64 1
  %i.rc = insertelement <2 x double> poison, double %i.qt, i64 0
  %i.rd = insertelement <2 x double> %i.rc, double %i.qu, i64 1
  br label %.preheader.i

.preheader.i:                                     ; preds = %bb.ba, %.preheader.lr.ph.i
  %.0186267.i = phi double [ %i.pz, %.preheader.lr.ph.i ], [ %i.rl, %bb.ba ] ; 3 uses
  %.0187266.i = phi i32 [ 0, %.preheader.lr.ph.i ], [ %i.tc, %bb.ba ] ; 2 uses
  %i.re = phi <2 x double> [ %i.am, %.preheader.lr.ph.i ], [ %i.ss, %bb.ba ] ; 2 uses
  %i.rf = call double @cos(double noundef %.0186267.i) #12
  %i.rg = call double @sin(double noundef %.0186267.i) #12
  %i.rh = insertelement <2 x double> poison, double %i.rg, i64 0
  %i.ri = insertelement <2 x double> %i.rh, double %i.rf, i64 1 ; 2 uses
  %i.rj = shufflevector <2 x double> %i.ri, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.rk = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.rb, <2 x double> %i.ri, <2 x double> %i.rj) ; 2 uses
  %i.rl = fadd double %i.qn, %.0186267.i          ; 3 uses
  %i.rm = call double @cos(double noundef %i.rl) #12 ; 2 uses
  %i.rn = call double @sin(double noundef %i.rl) #12 ; 2 uses
  %i.ro = insertelement <2 x double> poison, double %i.rn, i64 0
  %i.rp = insertelement <2 x double> %i.ro, double %i.rm, i64 1 ; 2 uses
  %i.rq = shufflevector <2 x double> %i.rp, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.rr = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.rd, <2 x double> %i.rp, <2 x double> %i.rq) ; 2 uses
  %i.rs = shufflevector <2 x double> %i.rk, <2 x double> %i.rr, <2 x i32> <i32 0, i32 2>
  %i.rt = fmul <2 x double> %i.oi, %i.rs          ; 2 uses
  %i.ru = shufflevector <2 x double> %i.rt, <2 x double> poison, <2 x i32> zeroinitializer
  %i.rv = shufflevector <2 x double> %i.rk, <2 x double> %i.rr, <2 x i32> <i32 1, i32 3>
  %i.rw = fmul <2 x double> %i.op, %i.rv          ; 3 uses
  %i.rx = fneg <2 x double> %i.rw                 ; 2 uses
  %i.ry = shufflevector <2 x double> %i.rx, <2 x double> %i.rw, <2 x i32> <i32 2, i32 0>
  %i.rz = fmul <2 x double> %i.qy, %i.ry
  %i.sa = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.qz, <2 x double> %i.ru, <2 x double> %i.rz)
  %i.sb = fadd <2 x double> %i.pg, %i.sa          ; 2 uses
  %i.sc = shufflevector <2 x double> %i.rx, <2 x double> %i.rw, <2 x i32> <i32 3, i32 1>
  %i.sd = fmul <2 x double> %i.qy, %i.sc
  %i.se = shufflevector <2 x double> %i.rt, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.sf = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.qz, <2 x double> %i.se, <2 x double> %i.sd)
  %i.sg = fadd <2 x double> %i.pg, %i.sf          ; 2 uses
  %i.sh = icmp eq i32 %.0187266.i, %i.qv
  br i1 %i.sh, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %.preheader.i
  %i.si = fmul double %i.qx, %i.rm
  %i.sj = fmul double %i.qw, %i.rn                ; 2 uses
  %i.sk = fneg double %i.sj
  %i.sl = insertelement <2 x double> poison, double %i.sj, i64 0
  %i.sm = insertelement <2 x double> %i.sl, double %i.sk, i64 1
  %i.sn = fmul <2 x double> %i.qy, %i.sm
  %i.so = insertelement <2 x double> poison, double %i.si, i64 0
  %i.sp = shufflevector <2 x double> %i.so, <2 x double> poison, <2 x i32> zeroinitializer
  %i.sq = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.qz, <2 x double> %i.sp, <2 x double> %i.sn)
  %i.sr = fadd <2 x double> %i.pg, %i.sq
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %.preheader.i
  %i.ss = phi <2 x double> [ %i.sr, %bb.ay ], [ %i.ll, %.preheader.i ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #12
  %i.st = extractelement <2 x double> %i.ss, i64 0
  %i.su = extractelement <2 x double> %i.ss, i64 1
  %i.sv = extractelement <2 x double> %i.re, i64 0
  %i.sw = extractelement <2 x double> %i.re, i64 1
  %i.sx = extractelement <2 x double> %i.sb, i64 0
  %i.sy = extractelement <2 x double> %i.sb, i64 1
  %i.sz = extractelement <2 x double> %i.sg, i64 0
  %i.ta = extractelement <2 x double> %i.sg, i64 1
  %i.tb = call noundef ptr @_ZN7msdfgen11EdgeSegment6createENS_7Vector2ES1_S1_S1_NS_9EdgeColorE(double %i.sw, double %i.sv, double %i.sy, double %i.sx, double %i.ta, double %i.sz, double %i.su, double %i.st, i32 noundef 7)
  store ptr %i.tb, ptr %4, align 8, !tbaa !38
  invoke void @_ZN7msdfgen7Contour7addEdgeEONS_10EdgeHolderE(ptr noundef nonnull align 8 dereferenceable(24) %i.aj, ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %bb.ba unwind label %bb.bb

bb.ba:                                            ; preds = %bb.az
  call void @_ZN7msdfgen10EdgeHolderD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #12
  %i.tc = add nuw nsw i32 %.0187266.i, 1          ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.tc, %i.ql
  br i1 %exitcond.not.i, label %_ZN7msdfgenL17addArcApproximateERNS_7ContourENS_7Vector2ES2_S2_dbb.exit, label %.preheader.i, !llvm.loop !33

bb.bb:                                            ; preds = %bb.az
  %i.td = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7msdfgen10EdgeHolderD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #12
  br label %common.resume

common.resume:                                    ; preds = %bb.j, %bb.n, %bb.r, %bb.v, %bb.ac, %bb.ag, %bb.al, %bb.bj, %bb.aq, %bb.bb
  %common.resume.op = phi { ptr, i32 } [ %i.td, %bb.bb ], [ %i.lx, %bb.aq ], [ %i.vn, %bb.bj ], [ %i.ch, %bb.j ], [ %i.cx, %bb.n ], [ %i.dn, %bb.r ], [ %i.ey, %bb.v ], [ %i.ga, %bb.ac ], [ %i.ib, %bb.ag ], [ %i.jv, %bb.al ]
  resume { ptr, i32 } %common.resume.op

_ZN7msdfgenL17addArcApproximateERNS_7ContourENS_7Vector2ES2_S2_dbb.exit: ; preds = %bb.ba, %bb.ax, %bb.ap, %.critedge163, %bb.ak, %bb.af, %bb.ab, %bb.u, %bb.q, %bb.m, %bb.i, %bb.e
  %.3361 = phi i8 [ %i.bi, %bb.e ], [ %.2360743, %bb.i ], [ %.2360743, %bb.m ], [ %.2360743, %bb.q ], [ %.2360743, %bb.u ], [ %.2360743, %bb.ab ], [ %.2360743, %bb.af ], [ %.2360743, %bb.ak ], [ %.2360743, %.critedge163 ], [ %.2360743, %bb.ap ], [ %.2360743, %bb.ax ], [ %.2360743, %bb.ba ] ; 7 uses
  %.3 = phi ptr [ %i.az, %bb.e ], [ %i.bt, %bb.i ], [ %i.cl, %bb.m ], [ %i.db, %bb.q ], [ %i.eg, %bb.u ], [ %i.fk, %bb.ab ], [ %i.hd, %bb.af ], [ %i.jb, %bb.ak ], [ %i.ld, %.critedge163 ], [ %i.ld, %bb.ap ], [ %i.ld, %bb.ax ], [ %i.ld, %bb.ba ]
  %i.te = phi <2 x double> [ %i.bh, %bb.e ], [ %i.cb, %bb.i ], [ %i.ct, %bb.m ], [ %i.dj, %bb.q ], [ %i.ep, %bb.u ], [ %i.fs, %bb.ab ], [ %i.hp, %bb.af ], [ %i.jk, %bb.ak ], [ %i.ll, %.critedge163 ], [ %i.ll, %bb.ap ], [ %i.ll, %bb.ax ], [ %i.ll, %bb.ba ] ; 4 uses
  %i.tf = phi <2 x double> [ %i.bh, %bb.e ], [ %i.an, %bb.i ], [ %i.an, %bb.m ], [ %i.an, %bb.q ], [ %i.an, %bb.u ], [ %i.an, %bb.ab ], [ %i.an, %bb.af ], [ %i.an, %bb.ak ], [ %i.an, %.critedge163 ], [ %i.an, %bb.ap ], [ %i.an, %bb.ax ], [ %i.an, %bb.ba ] ; 2 uses
  %i.tg = phi <2 x double> [ %i.ao, %bb.e ], [ %i.ao, %bb.i ], [ %i.ao, %bb.m ], [ %i.ao, %bb.q ], [ %i.eq, %bb.u ], [ %i.fb, %bb.ab ], [ %i.hq, %bb.af ], [ %i.ii, %bb.ak ], [ %i.ao, %.critedge163 ], [ %i.ao, %bb.ap ], [ %i.ao, %bb.ax ], [ %i.ao, %bb.ba ]
  %i.th = phi <2 x double> [ %i.aq, %bb.e ], [ %i.aq, %bb.i ], [ %i.aq, %bb.m ], [ %i.aq, %bb.q ], [ %i.aq, %bb.u ], [ %i.aq, %bb.ab ], [ %i.hr, %bb.af ], [ %i.jl, %bb.ak ], [ %i.aq, %.critedge163 ], [ %i.aq, %bb.ap ], [ %i.aq, %bb.ax ], [ %i.aq, %bb.ba ]
  %i.ti = and i8 %.3361, -33
  %i.tj = icmp eq i8 %i.ti, 77
  %i.tk = and i1 %.0155745, %i.tj
  br label %bb.bc

bb.bc:                                            ; preds = %.critedge.i.i279, %_ZN7msdfgenL17addArcApproximateERNS_7ContourENS_7Vector2ES2_S2_dbb.exit
  %.64 = phi ptr [ %.3, %_ZN7msdfgenL17addArcApproximateERNS_7ContourENS_7Vector2ES2_S2_dbb.exit ], [ %i.tm, %.critedge.i.i279 ] ; 7 uses
  %i.tl = load i8, ptr %.64, align 1, !tbaa !11   ; 7 uses
  switch i8 %i.tl, label %bb.bd [
    i8 44, label %.critedge.i.i279
    i8 32, label %.critedge.i.i279
    i8 9, label %.critedge.i.i279
    i8 13, label %.critedge.i.i279
    i8 10, label %.critedge.i.i279
    i8 46, label %_ZN7msdfgenL12readNodeTypeERcRPKc.exit283
    i8 45, label %_ZN7msdfgenL12readNodeTypeERcRPKc.exit283
    i8 0, label %_ZN7msdfgenL12readNodeTypeERcRPKc.exit283
    i8 43, label %_ZN7msdfgenL12readNodeTypeERcRPKc.exit283
  ]

.critedge.i.i279:                                 ; preds = %bb.bc, %bb.bc, %bb.bc, %bb.bc, %bb.bc
  %i.tm = getelementptr inbounds nuw i8, ptr %.64, i64 1
  br label %bb.bc, !llvm.loop !0

bb.bd:                                            ; preds = %bb.bc
  %i.tn = add i8 %i.tl, -58
  %or.cond14.i282 = icmp ult i8 %i.tn, -10        ; 2 uses
  %spec.select = select i1 %or.cond14.i282, i8 %i.tl, i8 %.3361
  %spec.select439.idx = zext i1 %or.cond14.i282 to i64
  %spec.select439 = getelementptr inbounds nuw i8, ptr %.64, i64 %spec.select439.idx ; 2 uses
  %.pre1059 = load i8, ptr %spec.select439, align 1, !tbaa !11
  br label %_ZN7msdfgenL12readNodeTypeERcRPKc.exit283

_ZN7msdfgenL12readNodeTypeERcRPKc.exit283:        ; preds = %bb.bc, %bb.bc, %bb.bc, %bb.bc, %bb.bd
  %i.to = phi i8 [ %.pre1059, %bb.bd ], [ %i.tl, %bb.bc ], [ %i.tl, %bb.bc ], [ %i.tl, %bb.bc ], [ %i.tl, %bb.bc ] ; 2 uses
  %.5363 = phi i8 [ %spec.select, %bb.bd ], [ %.3361, %bb.bc ], [ %.3361, %bb.bc ], [ %.3361, %bb.bc ], [ %.3361, %bb.bc ] ; 2 uses
  %.65 = phi ptr [ %spec.select439, %bb.bd ], [ %.64, %bb.bc ], [ %.64, %bb.bc ], [ %.64, %bb.bc ], [ %.64, %bb.bc ] ; 2 uses
  %.not = icmp eq i8 %i.to, 0
  %i.tp = extractelement <2 x double> %i.te, i64 0 ; 2 uses
  %i.tq = extractelement <2 x double> %i.te, i64 1 ; 2 uses
  br i1 %.not, label %.loopexit, label %.lr.ph, !llvm.loop !34

.loopexit.loopexit.split.loop.exit:               ; preds = %bb.d
  %i.tr = extractelement <2 x double> %i.am, i64 0
  %i.ts = extractelement <2 x double> %i.am, i64 1
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit.split.loop.exit, %_ZN7msdfgenL12readNodeTypeERcRPKc.exit283, %.critedge, %bb.f
  %.sroa.28.1735 = phi double [ %i.bj, %bb.f ], [ %.sroa.28.0, %.critedge ], [ %i.tr, %.loopexit.loopexit.split.loop.exit ], [ %i.tp, %_ZN7msdfgenL12readNodeTypeERcRPKc.exit283 ] ; 2 uses
  %.sroa.0314.1694 = phi double [ %i.bk, %bb.f ], [ %.sroa.0314.0, %.critedge ], [ %i.ts, %.loopexit.loopexit.split.loop.exit ], [ %i.tq, %_ZN7msdfgenL12readNodeTypeERcRPKc.exit283 ] ; 2 uses
  %.2360571 = phi i8 [ %.2360743, %bb.f ], [ %.1359, %.critedge ], [ %.2360743, %.loopexit.loopexit.split.loop.exit ], [ %.5363, %_ZN7msdfgenL12readNodeTypeERcRPKc.exit283 ]
  %.2530 = phi ptr [ %.2744, %bb.f ], [ %.1, %.critedge ], [ %.2744, %.loopexit.loopexit.split.loop.exit ], [ %.65, %_ZN7msdfgenL12readNodeTypeERcRPKc.exit283 ]
  %.1153 = phi i1 [ false, %bb.f ], [ false, %.critedge ], [ true, %.loopexit.loopexit.split.loop.exit ], [ false, %_ZN7msdfgenL12readNodeTypeERcRPKc.exit283 ]
  %i.tt = phi <2 x double> [ %i.an, %bb.f ], [ zeroinitializer, %.critedge ], [ %i.an, %.loopexit.loopexit.split.loop.exit ], [ %i.tf, %_ZN7msdfgenL12readNodeTypeERcRPKc.exit283 ] ; 3 uses
  %i.tu = extractelement <2 x double> %i.tt, i64 1 ; 3 uses
  %i.tv = extractelement <2 x double> %i.tt, i64 0 ; 3 uses
  %i.tw = load ptr, ptr %i.aj, align 8, !tbaa !39
  %i.tx = getelementptr inbounds nuw i8, ptr %i.aj, i64 8 ; 2 uses
  %i.ty = load ptr, ptr %i.tx, align 8, !tbaa !39 ; 2 uses
  %i.tz = icmp eq ptr %i.tw, %i.ty
  br i1 %i.tz, label %.backedge, label %bb.be

bb.be:                                            ; preds = %.loopexit
  %i.ua = fcmp une double %.sroa.0314.1694, %i.tu
  %i.ub = fcmp une double %.sroa.28.1735, %i.tv
  %i.uc = select i1 %i.ua, i1 true, i1 %i.ub
  br i1 %i.uc, label %bb.bf, label %.backedge

bb.bf:                                            ; preds = %bb.be
  %i.ud = getelementptr inbounds i8, ptr %i.ty, i64 -8
  %i.ue = call noundef ptr @_ZN7msdfgen10EdgeHolderptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ud) ; 2 uses
  %i.uf = load ptr, ptr %i.ue, align 8, !tbaa !41
  %i.ug = getelementptr inbounds nuw i8, ptr %i.uf, i64 40
  %i.uh = load ptr, ptr %i.ug, align 8
  %i.ui = call { double, double } %i.uh(ptr noundef nonnull align 8 dereferenceable(12) %i.ue, double noundef 1.000000e+00) ; 2 uses
  %i.uj = extractvalue { double, double } %i.ui, 0
  %i.uk = extractvalue { double, double } %i.ui, 1
  %i.ul = load ptr, ptr %i.aj, align 8, !tbaa !18
  %i.um = call noundef ptr @_ZN7msdfgen10EdgeHolderptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ul) ; 2 uses
  %i.un = load ptr, ptr %i.um, align 8, !tbaa !41
  %i.uo = getelementptr inbounds nuw i8, ptr %i.un, i64 40
  %i.up = load ptr, ptr %i.uo, align 8
  %i.uq = call { double, double } %i.up(ptr noundef nonnull align 8 dereferenceable(12) %i.um, double noundef 0.000000e+00) ; 2 uses
  %i.ur = extractvalue { double, double } %i.uq, 0
  %i.us = extractvalue { double, double } %i.uq, 1
  %i.ut = fsub double %i.uj, %i.ur                ; 2 uses
  %i.uu = fsub double %i.uk, %i.us                ; 2 uses
  %i.uv = fmul double %i.uu, %i.uu
  %i.uw = call double @llvm.fmuladd.f64(double %i.ut, double %i.ut, double %i.uv)
  %sqrt.i286 = call noundef double @llvm.sqrt.f64(double %i.uw)
  %i.ux = fcmp olt double %sqrt.i286, %2
  br i1 %i.ux, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %bb.bf
  %i.uy = load ptr, ptr %i.tx, align 8, !tbaa !39
  %i.uz = getelementptr inbounds i8, ptr %i.uy, i64 -8
  %i.va = call noundef ptr @_ZN7msdfgen10EdgeHolderptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.uz) ; 2 uses
  %i.vb = load ptr, ptr %i.aj, align 8, !tbaa !18
  %i.vc = call noundef ptr @_ZN7msdfgen10EdgeHolderptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.vb) ; 2 uses
  %i.vd = load ptr, ptr %i.vc, align 8, !tbaa !41
  %i.ve = getelementptr inbounds nuw i8, ptr %i.vd, i64 40
  %i.vf = load ptr, ptr %i.ve, align 8
  %i.vg = call { double, double } %i.vf(ptr noundef nonnull align 8 dereferenceable(12) %i.vc, double noundef 0.000000e+00) ; 2 uses
  %i.vh = extractvalue { double, double } %i.vg, 0
  %i.vi = extractvalue { double, double } %i.vg, 1
  %i.vj = load ptr, ptr %i.va, align 8, !tbaa !41
  %i.vk = getelementptr inbounds nuw i8, ptr %i.vj, i64 112
  %i.vl = load ptr, ptr %i.vk, align 8
  call void %i.vl(ptr noundef nonnull align 8 dereferenceable(12) %i.va, double %i.vh, double %i.vi)
  br label %.backedge

.backedge:                                        ; preds = %bb.bg, %bb.bi, %bb.be, %.loopexit
  br label %bb.b, !llvm.loop !35

bb.bh:                                            ; preds = %bb.bf
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #12
  %i.vm = call noundef ptr @_ZN7msdfgen11EdgeSegment6createENS_7Vector2ES1_NS_9EdgeColorE(double %.sroa.0314.1694, double %.sroa.28.1735, double %i.tu, double %i.tv, i32 noundef 7)
  store ptr %i.vm, ptr %12, align 8, !tbaa !38
  invoke void @_ZN7msdfgen7Contour7addEdgeEONS_10EdgeHolderE(ptr noundef nonnull align 8 dereferenceable(24) %i.aj, ptr noundef nonnull align 8 dereferenceable(8) %12)
          to label %bb.bi unwind label %bb.bj

bb.bi:                                            ; preds = %bb.bh
  call void @_ZN7msdfgen10EdgeHolderD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %12) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #12
  br label %.backedge

bb.bj:                                            ; preds = %bb.bh
  %i.vn = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7msdfgen10EdgeHolderD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %12) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #12
  br label %common.resume

_ZN7msdfgenL12readNodeTypeERcRPKc.exit.thread:    ; preds = %bb.c, %bb.f, %.preheader441, %.preheader441, %.preheader441, %.preheader441, %.lr.ph, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i275, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i272, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i261, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i256, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i253, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i248, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i245, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i240, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i237, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i228, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i225, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i220, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i217, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i212, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i209, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i204, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i201, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i194, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i191, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i186, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i183, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i179, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i176, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i171, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i168, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i, %_ZN7msdfgenL8readBoolERbRPKc.exit269, %_ZN7msdfgenL8readBoolERbRPKc.exit
  %.5 = phi i1 [ false, %_ZN7msdfgenL8readBoolERbRPKc.exit269 ], [ false, %_ZN7msdfgenL8readBoolERbRPKc.exit ], [ false, %.lr.ph ], [ true, %.preheader441 ], [ false, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i ], [ false, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i ], [ false, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i168 ], [ false, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i171 ], [ false, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i176 ], [ false, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i179 ], [ false, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i183 ], [ false, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i186 ], [ false, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i191 ], [ false, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i194 ], [ false, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i201 ], [ false, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i204 ], [ false, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i209 ], [ false, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i212 ], [ false, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i217 ], [ false, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i220 ], [ false, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i225 ], [ false, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i228 ], [ false, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i237 ], [ false, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i240 ], [ false, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i245 ], [ false, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i248 ], [ false, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i253 ], [ false, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i256 ], [ false, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i261 ], [ false, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i272 ], [ false, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i275 ], [ true, %.preheader441 ], [ true, %.preheader441 ], [ true, %.preheader441 ], [ false, %bb.f ], [ true, %bb.c ]
  ret i1 %.5
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare noundef nonnull align 8 dereferenceable(24) ptr @_ZN7msdfgen5Shape10addContourEv(ptr noundef nonnull align 8 dereferenceable(25)) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare void @_ZN7msdfgen7Contour7addEdgeEONS_10EdgeHolderE(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #2

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nounwind
declare void @_ZN7msdfgen10EdgeHolderD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree norecurse nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZN7msdfgenL10readDoubleERdRPKc(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(8) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(8) %1) unnamed_addr #4 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %.promoted.i = load ptr, ptr %1, align 8, !tbaa !15
  br label %bb.b

bb.b:                                             ; preds = %.critedge.i, %bb.a
  %i.b = phi ptr [ %i.d, %.critedge.i ], [ %.promoted.i, %bb.a ] ; 3 uses
  %i.c = load i8, ptr %i.b, align 1, !tbaa !11
  switch i8 %i.c, label %_ZN7msdfgenL14skipExtraCharsERPKc.exit [
    i8 44, label %.critedge.i
    i8 32, label %.critedge.i
    i8 9, label %.critedge.i
    i8 13, label %.critedge.i
    i8 10, label %.critedge.i
  ]

.critedge.i:                                      ; preds = %bb.b, %bb.b, %bb.b, %bb.b, %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 1 ; 2 uses
  store ptr %i.d, ptr %1, align 8, !tbaa !15
  br label %bb.b, !llvm.loop !0

_ZN7msdfgenL14skipExtraCharsERPKc.exit:           ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  store ptr null, ptr %i.a, align 8, !tbaa !15
  %i.e = call double @strtod(ptr noundef nonnull %i.b, ptr noundef nonnull %i.a) #12
  store double %i.e, ptr %0, align 8, !tbaa !20
  %i.f = load ptr, ptr %i.a, align 8, !tbaa !15   ; 2 uses
  %i.g = load ptr, ptr %1, align 8, !tbaa !15
  %i.h = icmp ugt ptr %i.f, %i.g                  ; 2 uses
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZN7msdfgenL14skipExtraCharsERPKc.exit
  store ptr %i.f, ptr %1, align 8, !tbaa !15
  br label %bb.d

bb.d:                                             ; preds = %_ZN7msdfgenL14skipExtraCharsERPKc.exit, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  ret i1 %i.h
}

declare noundef ptr @_ZN7msdfgen10EdgeHolderptEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN7msdfgen12loadSvgShapeERNS_5ShapeEPKciPNS_7Vector2E(ptr noundef nonnull align 8 dereferenceable(25) %0, ptr noundef %1, i32 noundef %2, ptr nofree noundef writeonly captures(address_is_null) %3) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %4 = alloca %"class.tinyxml2::XMLDocument", align 8 ; 8 uses
  %i.c = alloca ptr, align 8                      ; 7 uses
  %i.d = alloca i32, align 4                      ; 6 uses
  %i.e = alloca i32, align 4                      ; 6 uses
  %5 = alloca %"struct.msdfgen::Vector2", align 8 ; 8 uses
  %i.f = alloca ptr, align 8                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #12
  call void @_ZN8tinyxml211XMLDocumentC1EbNS_10WhitespaceE(ptr noundef nonnull align 8 dereferenceable(776) %4, i1 noundef zeroext true, i32 noundef 0)
  %i.g = invoke noundef i32 @_ZN8tinyxml211XMLDocument8LoadFileEPKc(ptr noundef nonnull align 8 dereferenceable(776) %4, ptr noundef %1)
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq i32 %i.g, 0
  br i1 %.not, label %bb.c, label %bb.ab

bb.c:                                             ; preds = %bb.b
  %i.h = invoke noundef ptr @_ZNK8tinyxml27XMLNode17FirstChildElementEPKc(ptr noundef nonnull align 8 dereferenceable(104) %4, ptr noundef nonnull @.str)
          to label %_ZN8tinyxml27XMLNode17FirstChildElementEPKc.exit unwind label %bb.d ; 6 uses

_ZN8tinyxml27XMLNode17FirstChildElementEPKc.exit: ; preds = %bb.c
  %.not32 = icmp eq ptr %i.h, null
  br i1 %.not32, label %bb.ab, label %bb.e

bb.d:                                             ; preds = %bb.c, %bb.a
  %i.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.ac

bb.e:                                             ; preds = %_ZN8tinyxml27XMLNode17FirstChildElementEPKc.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #12
  store ptr null, ptr %i.c, align 8, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #12
  store i32 0, ptr %i.d, align 4, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #12
  %i.j = call i32 @llvm.abs.i32(i32 %2, i1 true)
  %i.k = icmp ne i32 %2, 0
  %.neg = sext i1 %i.k to i32
  %i.l = add nsw i32 %i.j, %.neg
  store i32 %i.l, ptr %i.e, align 4, !tbaa !23
  %i.m = icmp sgt i32 %2, 0
  br i1 %i.m, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  invoke fastcc void @_ZN7msdfgenL22findPathByForwardIndexERPN8tinyxml210XMLElementERiS4_S2_b(ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull align 4 dereferenceable(4) %i.d, ptr noundef nonnull align 4 dereferenceable(4) %i.e, ptr noundef %i.h, i1 noundef zeroext false)
          to label %bb.h unwind label %bb.k

bb.g:                                             ; preds = %bb.e
  invoke fastcc void @_ZN7msdfgenL23findPathByBackwardIndexERPN8tinyxml210XMLElementERiS4_S2_b(ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull align 4 dereferenceable(4) %i.d, ptr noundef nonnull align 4 dereferenceable(4) %i.e, ptr noundef %i.h, i1 noundef zeroext false)
          to label %bb.h unwind label %bb.k

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.n = load ptr, ptr %i.c, align 8, !tbaa !22   ; 2 uses
  %.not33 = icmp eq ptr %i.n, null
  br i1 %.not33, label %bb.z, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.o = invoke noundef ptr @_ZNK8tinyxml210XMLElement9AttributeEPKcS2_(ptr noundef nonnull align 8 dereferenceable(120) %i.n, ptr noundef nonnull @.str.1, ptr noundef null)
          to label %bb.j unwind label %bb.k       ; 2 uses

bb.j:                                             ; preds = %bb.i
  %.not34 = icmp eq ptr %i.o, null
  br i1 %.not34, label %bb.z, label %bb.l

bb.k:                                             ; preds = %bb.f, %bb.g, %bb.i
  %i.p = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

bb.l:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #12
  %i.q = invoke noundef double @_ZNK8tinyxml210XMLElement15DoubleAttributeEPKcd(ptr noundef nonnull align 8 dereferenceable(120) %i.h, ptr noundef nonnull @.str.2, double noundef 0.000000e+00)
          to label %bb.m unwind label %bb.r

bb.m:                                             ; preds = %bb.l
  %i.r = invoke noundef double @_ZNK8tinyxml210XMLElement15DoubleAttributeEPKcd(ptr noundef nonnull align 8 dereferenceable(120) %i.h, ptr noundef nonnull @.str.3, double noundef 0.000000e+00)
          to label %bb.n unwind label %bb.r

bb.n:                                             ; preds = %bb.m
  store double %i.q, ptr %5, align 8, !tbaa !25
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  store double %i.r, ptr %i.s, align 8, !tbaa !26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #12
  %i.t = invoke noundef ptr @_ZNK8tinyxml210XMLElement9AttributeEPKcS2_(ptr noundef nonnull align 8 dereferenceable(120) %i.h, ptr noundef nonnull @.str.4, ptr noundef null)
          to label %bb.o unwind label %bb.s       ; 2 uses

bb.o:                                             ; preds = %bb.n
  %.not35 = icmp eq ptr %i.t, null
  br i1 %.not35, label %_ZN7msdfgenL10readDoubleERdRPKc.exit, label %.preheader

.preheader:                                       ; preds = %bb.o, %.critedge.i.i
  %i.u = phi ptr [ %i.w, %.critedge.i.i ], [ %i.t, %bb.o ] ; 4 uses
  %i.v = load i8, ptr %i.u, align 1, !tbaa !11
  switch i8 %i.v, label %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i [
    i8 44, label %.critedge.i.i
    i8 32, label %.critedge.i.i
    i8 9, label %.critedge.i.i
    i8 13, label %.critedge.i.i
    i8 10, label %.critedge.i.i
  ]

.critedge.i.i:                                    ; preds = %.preheader, %.preheader, %.preheader, %.preheader, %.preheader
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 1
  br label %.preheader, !llvm.loop !0

_ZN7msdfgenL14skipExtraCharsERPKc.exit.i:         ; preds = %.preheader
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  store ptr null, ptr %i.b, align 8, !tbaa !15
  %i.x = call double @strtod(ptr noundef nonnull %i.u, ptr noundef nonnull %i.b) #12 ; 0 uses
  %i.y = load ptr, ptr %i.b, align 8, !tbaa !15   ; 2 uses
  %i.z = icmp ugt ptr %i.y, %i.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  br i1 %i.z, label %.preheader65, label %_ZN7msdfgenL10readDoubleERdRPKc.exit

.preheader65:                                     ; preds = %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i, %.critedge.i.i43
  %i.aa = phi ptr [ %i.ac, %.critedge.i.i43 ], [ %i.y, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i ] ; 4 uses
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !11
  switch i8 %i.ab, label %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i44 [
    i8 44, label %.critedge.i.i43
    i8 32, label %.critedge.i.i43
    i8 9, label %.critedge.i.i43
    i8 13, label %.critedge.i.i43
    i8 10, label %.critedge.i.i43
  ]

.critedge.i.i43:                                  ; preds = %.preheader65, %.preheader65, %.preheader65, %.preheader65, %.preheader65
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 1
  br label %.preheader65, !llvm.loop !0

_ZN7msdfgenL14skipExtraCharsERPKc.exit.i44:       ; preds = %.preheader65
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
end_hunk_1
