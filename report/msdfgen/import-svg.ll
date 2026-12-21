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
  %i.c = alloca ptr, align 8                      ; 5 uses
  %i.d = alloca ptr, align 8                      ; 5 uses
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
  %.sroa.28.0 = phi double [ 0.000000e+00, %bb.a ], [ %16, %.backedge ]
  %.sroa.0314.0 = phi double [ 0.000000e+00, %bb.a ], [ %15, %.backedge ]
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
  %i.al = phi i8 [ %i.tq, %_ZN7msdfgenL12readNodeTypeERcRPKc.exit283 ], [ %i.ak, %.critedge ] ; 9 uses
  %.1150746 = phi i8 [ %.3361, %_ZN7msdfgenL12readNodeTypeERcRPKc.exit283 ], [ 0, %.critedge ] ; 2 uses
  %.0155745 = phi i1 [ %i.tm, %_ZN7msdfgenL12readNodeTypeERcRPKc.exit283 ], [ true, %.critedge ] ; 3 uses
  %.2744 = phi ptr [ %.65, %_ZN7msdfgenL12readNodeTypeERcRPKc.exit283 ], [ %.1, %.critedge ] ; 11 uses
  %.2360743 = phi i8 [ %.5363, %_ZN7msdfgenL12readNodeTypeERcRPKc.exit283 ], [ %.1359, %.critedge ] ; 24 uses
  %.sroa.0289.0742 = phi double [ %14, %_ZN7msdfgenL12readNodeTypeERcRPKc.exit283 ], [ 0.000000e+00, %.critedge ]
  %.sroa.43.0741 = phi double [ %13, %_ZN7msdfgenL12readNodeTypeERcRPKc.exit283 ], [ 0.000000e+00, %.critedge ]
  %i.am = phi <2 x double> [ %i.tg, %_ZN7msdfgenL12readNodeTypeERcRPKc.exit283 ], [ %i.ad, %.critedge ] ; 34 uses
  %i.an = phi <2 x double> [ %i.th, %_ZN7msdfgenL12readNodeTypeERcRPKc.exit283 ], [ zeroinitializer, %.critedge ] ; 13 uses
  %i.ao = phi <2 x double> [ %i.ti, %_ZN7msdfgenL12readNodeTypeERcRPKc.exit283 ], [ zeroinitializer, %.critedge ] ; 9 uses
  %i.ap = phi <2 x double> [ %i.tg, %_ZN7msdfgenL12readNodeTypeERcRPKc.exit283 ], [ zeroinitializer, %.critedge ] ; 8 uses
  %i.aq = phi <2 x double> [ %i.tj, %_ZN7msdfgenL12readNodeTypeERcRPKc.exit283 ], [ zeroinitializer, %.critedge ] ; 11 uses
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
  br i1 %.0155745, label %.preheader, label %.loopexit.loopexit.split.loop.exit.a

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
  br i1 %.0155745, label %_ZN7msdfgenL12readNodeTypeERcRPKc.exit.thread, label %.loopexit

bb.g:                                             ; preds = %.preheader1497, %.critedge.i.i.i167
  %i.bl = phi i8 [ %.pre1057, %.critedge.i.i.i167 ], [ %i.al, %.preheader1497 ]
  %.10 = phi ptr [ %i.bm, %.critedge.i.i.i167 ], [ %.2744, %.preheader1497 ] ; 3 uses
  switch i8 %i.bl, label %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i168 [
    i8 44, label %.critedge.i.i.i167
    i8 32, label %.critedge.i.i.i167
    i8 9, label %.critedge.i.i.i167
    i8 13, label %.critedge.i.i.i167
    i8 10, label %.critedge.i.i.i167
  ]

.critedge.i.i.i167:                               ; preds = %bb.g, %bb.g, %bb.g, %bb.g, %bb.g
  %i.bm = getelementptr inbounds nuw i8, ptr %.10, i64 1 ; 2 uses
  %.pre1057 = load i8, ptr %i.bm, align 1, !tbaa !11
  br label %bb.g, !llvm.loop !0

_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i168:    ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa) #12
  store ptr null, ptr %i.aa, align 8, !tbaa !15
  %i.bn = call double @strtod(ptr noundef nonnull %.10, ptr noundef nonnull %i.aa) #12
  %i.bo = load ptr, ptr %i.aa, align 8, !tbaa !15 ; 2 uses
  %i.bp = icmp ugt ptr %i.bo, %.10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa) #12
  br i1 %i.bp, label %.preheader1388, label %_ZN7msdfgenL12readNodeTypeERcRPKc.exit.thread

.preheader1388:                                   ; preds = %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i168, %.critedge.i.i5.i170
  %.11 = phi ptr [ %i.br, %.critedge.i.i5.i170 ], [ %i.bo, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i168 ] ; 4 uses
  %i.bq = load i8, ptr %.11, align 1, !tbaa !11
  switch i8 %i.bq, label %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i171 [
    i8 44, label %.critedge.i.i5.i170
    i8 32, label %.critedge.i.i5.i170
    i8 9, label %.critedge.i.i5.i170
    i8 13, label %.critedge.i.i5.i170
    i8 10, label %.critedge.i.i5.i170
  ]

.critedge.i.i5.i170:                              ; preds = %.preheader1388, %.preheader1388, %.preheader1388, %.preheader1388, %.preheader1388
  %i.br = getelementptr inbounds nuw i8, ptr %.11, i64 1
  br label %.preheader1388, !llvm.loop !0

_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i171:   ; preds = %.preheader1388
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z) #12
  store ptr null, ptr %i.z, align 8, !tbaa !15
  %i.bs = call double @strtod(ptr noundef nonnull %.11, ptr noundef nonnull %i.z) #12
  %i.bt = load ptr, ptr %i.z, align 8, !tbaa !15  ; 2 uses
  %i.bu = icmp ugt ptr %i.bt, %.11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z) #12
  br i1 %i.bu, label %bb.h, label %_ZN7msdfgenL12readNodeTypeERcRPKc.exit.thread

bb.h:                                             ; preds = %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i171
  %i.bv = icmp eq i8 %.2360743, 108
  %i.bw = insertelement <2 x double> poison, double %i.bs, i64 0
  %i.bx = insertelement <2 x double> %i.bw, double %i.bn, i64 1 ; 2 uses
  %i.by = fadd <2 x double> %i.am, %i.bx
  %i.bz = insertelement <2 x i1> poison, i1 %i.bv, i64 0
  %i.ca = shufflevector <2 x i1> %i.bz, <2 x i1> poison, <2 x i32> zeroinitializer
  %i.cb = select <2 x i1> %i.ca, <2 x double> %i.by, <2 x double> %i.bx ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #12
  %i.cc = extractelement <2 x double> %i.am, i64 0
  %i.cd = extractelement <2 x double> %i.am, i64 1
  %i.ce = extractelement <2 x double> %i.cb, i64 0
  %i.cf = extractelement <2 x double> %i.cb, i64 1
  %i.cg = call noundef ptr @_ZN7msdfgen11EdgeSegment6createENS_7Vector2ES1_NS_9EdgeColorE(double %i.cd, double %i.cc, double %i.cf, double %i.ce, i32 noundef 7)
  store ptr %i.cg, ptr %5, align 8, !tbaa !38
  invoke void @_ZN7msdfgen7Contour7addEdgeEONS_10EdgeHolderE(ptr noundef nonnull align 8 dereferenceable(24) %i.aj, ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.i unwind label %bb.j

bb.i:                                             ; preds = %bb.h
  call void @_ZN7msdfgen10EdgeHolderD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #12
  br label %_ZN7msdfgenL17addArcApproximateERNS_7ContourENS_7Vector2ES2_S2_dbb.exit

bb.j:                                             ; preds = %bb.h
  %i.ch = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7msdfgen10EdgeHolderD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #12
  br label %common.resume

bb.k:                                             ; preds = %.preheader1498, %.critedge.i.i175
  %i.ci = phi i8 [ %.pre1056, %.critedge.i.i175 ], [ %i.al, %.preheader1498 ]
  %.14 = phi ptr [ %i.cj, %.critedge.i.i175 ], [ %.2744, %.preheader1498 ] ; 3 uses
  switch i8 %i.ci, label %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i176 [
    i8 44, label %.critedge.i.i175
    i8 32, label %.critedge.i.i175
    i8 9, label %.critedge.i.i175
    i8 13, label %.critedge.i.i175
    i8 10, label %.critedge.i.i175
  ]

.critedge.i.i175:                                 ; preds = %bb.k, %bb.k, %bb.k, %bb.k, %bb.k
  %i.cj = getelementptr inbounds nuw i8, ptr %.14, i64 1 ; 2 uses
  %.pre1056 = load i8, ptr %i.cj, align 1, !tbaa !11
  br label %bb.k, !llvm.loop !0

_ZN7msdfgenL14skipExtraCharsERPKc.exit.i176:      ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y) #12
  store ptr null, ptr %i.y, align 8, !tbaa !15
  %i.ck = call double @strtod(ptr noundef nonnull %.14, ptr noundef nonnull %i.y) #12 ; 2 uses
  %i.cl = load ptr, ptr %i.y, align 8, !tbaa !15  ; 2 uses
  %i.cm = icmp ugt ptr %i.cl, %.14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y) #12
  br i1 %i.cm, label %bb.l, label %_ZN7msdfgenL12readNodeTypeERcRPKc.exit.thread

bb.l:                                             ; preds = %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i176
  %i.cn = icmp eq i8 %.2360743, 104
  %i.co = extractelement <2 x double> %i.am, i64 1 ; 2 uses
  %i.cp = fadd double %i.co, %i.ck
  %i.cq = insertelement <2 x i1> <i1 true, i1 poison>, i1 %i.cn, i64 1
  %i.cr = insertelement <2 x double> %i.ap, double %i.cp, i64 1
  %i.cs = insertelement <2 x double> poison, double %i.ck, i64 1
  %i.ct = select <2 x i1> %i.cq, <2 x double> %i.cr, <2 x double> %i.cs ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #12
  %i.cu = extractelement <2 x double> %i.am, i64 0
  %i.cv = extractelement <2 x double> %i.ct, i64 1
  %i.cw = call noundef ptr @_ZN7msdfgen11EdgeSegment6createENS_7Vector2ES1_NS_9EdgeColorE(double %i.co, double %i.cu, double %i.cv, double %.sroa.43.0741, i32 noundef 7)
  store ptr %i.cw, ptr %6, align 8, !tbaa !38
  invoke void @_ZN7msdfgen7Contour7addEdgeEONS_10EdgeHolderE(ptr noundef nonnull align 8 dereferenceable(24) %i.aj, ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %bb.m unwind label %bb.n

bb.m:                                             ; preds = %bb.l
  call void @_ZN7msdfgen10EdgeHolderD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #12
  br label %_ZN7msdfgenL17addArcApproximateERNS_7ContourENS_7Vector2ES2_S2_dbb.exit

bb.n:                                             ; preds = %bb.l
  %i.cx = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7msdfgen10EdgeHolderD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #12
  br label %common.resume

bb.o:                                             ; preds = %.preheader1499, %.critedge.i.i178
  %i.cy = phi i8 [ %.pre1055, %.critedge.i.i178 ], [ %i.al, %.preheader1499 ]
  %.16 = phi ptr [ %i.cz, %.critedge.i.i178 ], [ %.2744, %.preheader1499 ] ; 3 uses
  switch i8 %i.cy, label %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i179 [
    i8 44, label %.critedge.i.i178
    i8 32, label %.critedge.i.i178
    i8 9, label %.critedge.i.i178
    i8 13, label %.critedge.i.i178
    i8 10, label %.critedge.i.i178
  ]

.critedge.i.i178:                                 ; preds = %bb.o, %bb.o, %bb.o, %bb.o, %bb.o
  %i.cz = getelementptr inbounds nuw i8, ptr %.16, i64 1 ; 2 uses
  %.pre1055 = load i8, ptr %i.cz, align 1, !tbaa !11
  br label %bb.o, !llvm.loop !0

_ZN7msdfgenL14skipExtraCharsERPKc.exit.i179:      ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x) #12
  store ptr null, ptr %i.x, align 8, !tbaa !15
  %i.da = call double @strtod(ptr noundef nonnull %.16, ptr noundef nonnull %i.x) #12 ; 2 uses
  %i.db = load ptr, ptr %i.x, align 8, !tbaa !15  ; 2 uses
  %i.dc = icmp ugt ptr %i.db, %.16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x) #12
  br i1 %i.dc, label %bb.p, label %_ZN7msdfgenL12readNodeTypeERcRPKc.exit.thread

bb.p:                                             ; preds = %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i179
  %i.dd = icmp eq i8 %.2360743, 118
  %i.de = extractelement <2 x double> %i.am, i64 0 ; 2 uses
  %i.df = fadd double %i.de, %i.da
  %i.dg = insertelement <2 x i1> <i1 poison, i1 true>, i1 %i.dd, i64 0
  %i.dh = insertelement <2 x double> %i.ap, double %i.df, i64 0
  %i.di = insertelement <2 x double> poison, double %i.da, i64 0
  %i.dj = select <2 x i1> %i.dg, <2 x double> %i.dh, <2 x double> %i.di ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #12
  %i.dk = extractelement <2 x double> %i.am, i64 1
  %i.dl = extractelement <2 x double> %i.dj, i64 0
  %i.dm = call noundef ptr @_ZN7msdfgen11EdgeSegment6createENS_7Vector2ES1_NS_9EdgeColorE(double %i.dk, double %i.de, double %.sroa.0289.0742, double %i.dl, i32 noundef 7)
  store ptr %i.dm, ptr %7, align 8, !tbaa !38
  invoke void @_ZN7msdfgen7Contour7addEdgeEONS_10EdgeHolderE(ptr noundef nonnull align 8 dereferenceable(24) %i.aj, ptr noundef nonnull align 8 dereferenceable(8) %7)
          to label %bb.q unwind label %bb.r

bb.q:                                             ; preds = %bb.p
  call void @_ZN7msdfgen10EdgeHolderD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #12
  br label %_ZN7msdfgenL17addArcApproximateERNS_7ContourENS_7Vector2ES2_S2_dbb.exit

bb.r:                                             ; preds = %bb.p
  %i.dn = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7msdfgen10EdgeHolderD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #12
  br label %common.resume

bb.s:                                             ; preds = %.preheader1500, %.critedge.i.i.i182
  %i.do = phi i8 [ %.pre1054, %.critedge.i.i.i182 ], [ %i.al, %.preheader1500 ]
  %.18 = phi ptr [ %i.dp, %.critedge.i.i.i182 ], [ %.2744, %.preheader1500 ] ; 3 uses
  switch i8 %i.do, label %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i183 [
    i8 44, label %.critedge.i.i.i182
    i8 32, label %.critedge.i.i.i182
    i8 9, label %.critedge.i.i.i182
    i8 13, label %.critedge.i.i.i182
    i8 10, label %.critedge.i.i.i182
  ]

.critedge.i.i.i182:                               ; preds = %bb.s, %bb.s, %bb.s, %bb.s, %bb.s
  %i.dp = getelementptr inbounds nuw i8, ptr %.18, i64 1 ; 2 uses
  %.pre1054 = load i8, ptr %i.dp, align 1, !tbaa !11
  br label %bb.s, !llvm.loop !0

_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i183:    ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w) #12
  store ptr null, ptr %i.w, align 8, !tbaa !15
  %i.dq = call double @strtod(ptr noundef nonnull %.18, ptr noundef nonnull %i.w) #12
  %i.dr = load ptr, ptr %i.w, align 8, !tbaa !15  ; 2 uses
  %i.ds = icmp ugt ptr %i.dr, %.18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w) #12
  br i1 %i.ds, label %.preheader1391, label %_ZN7msdfgenL12readNodeTypeERcRPKc.exit.thread

.preheader1391:                                   ; preds = %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i183, %.critedge.i.i5.i185
  %.19 = phi ptr [ %i.du, %.critedge.i.i5.i185 ], [ %i.dr, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i183 ] ; 4 uses
  %i.dt = load i8, ptr %.19, align 1, !tbaa !11
  switch i8 %i.dt, label %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i186 [
    i8 44, label %.critedge.i.i5.i185
    i8 32, label %.critedge.i.i5.i185
    i8 9, label %.critedge.i.i5.i185
    i8 13, label %.critedge.i.i5.i185
    i8 10, label %.critedge.i.i5.i185
  ]

.critedge.i.i5.i185:                              ; preds = %.preheader1391, %.preheader1391, %.preheader1391, %.preheader1391, %.preheader1391
  %i.du = getelementptr inbounds nuw i8, ptr %.19, i64 1
  br label %.preheader1391, !llvm.loop !0

_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i186:   ; preds = %.preheader1391
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v) #12
  store ptr null, ptr %i.v, align 8, !tbaa !15
  %i.dv = call double @strtod(ptr noundef nonnull %.19, ptr noundef nonnull %i.v) #12
  %i.dw = load ptr, ptr %i.v, align 8, !tbaa !15  ; 2 uses
  %i.dx = icmp ugt ptr %i.dw, %.19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v) #12
  br i1 %i.dx, label %.preheader1390, label %_ZN7msdfgenL12readNodeTypeERcRPKc.exit.thread

.preheader1390:                                   ; preds = %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i186, %.critedge.i.i.i190
  %.22 = phi ptr [ %i.dz, %.critedge.i.i.i190 ], [ %i.dw, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i186 ] ; 4 uses
  %i.dy = load i8, ptr %.22, align 1, !tbaa !11
  switch i8 %i.dy, label %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i191 [
    i8 44, label %.critedge.i.i.i190
    i8 32, label %.critedge.i.i.i190
    i8 9, label %.critedge.i.i.i190
    i8 13, label %.critedge.i.i.i190
    i8 10, label %.critedge.i.i.i190
  ]

.critedge.i.i.i190:                               ; preds = %.preheader1390, %.preheader1390, %.preheader1390, %.preheader1390, %.preheader1390
  %i.dz = getelementptr inbounds nuw i8, ptr %.22, i64 1
  br label %.preheader1390, !llvm.loop !0

_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i191:    ; preds = %.preheader1390
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u) #12
  store ptr null, ptr %i.u, align 8, !tbaa !15
  %i.ea = call double @strtod(ptr noundef nonnull %.22, ptr noundef nonnull %i.u) #12
  %i.eb = load ptr, ptr %i.u, align 8, !tbaa !15  ; 2 uses
  %i.ec = icmp ugt ptr %i.eb, %.22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u) #12
  br i1 %i.ec, label %.preheader1389, label %_ZN7msdfgenL12readNodeTypeERcRPKc.exit.thread

.preheader1389:                                   ; preds = %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i191, %.critedge.i.i5.i193
  %.23 = phi ptr [ %i.ee, %.critedge.i.i5.i193 ], [ %i.eb, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i191 ] ; 4 uses
  %i.ed = load i8, ptr %.23, align 1, !tbaa !11
  switch i8 %i.ed, label %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i194 [
    i8 44, label %.critedge.i.i5.i193
    i8 32, label %.critedge.i.i5.i193
    i8 9, label %.critedge.i.i5.i193
    i8 13, label %.critedge.i.i5.i193
    i8 10, label %.critedge.i.i5.i193
  ]

.critedge.i.i5.i193:                              ; preds = %.preheader1389, %.preheader1389, %.preheader1389, %.preheader1389, %.preheader1389
  %i.ee = getelementptr inbounds nuw i8, ptr %.23, i64 1
  br label %.preheader1389, !llvm.loop !0

_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i194:   ; preds = %.preheader1389
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t) #12
  store ptr null, ptr %i.t, align 8, !tbaa !15
  %i.ef = call double @strtod(ptr noundef nonnull %.23, ptr noundef nonnull %i.t) #12
  %i.eg = load ptr, ptr %i.t, align 8, !tbaa !15  ; 2 uses
  %i.eh = icmp ugt ptr %i.eg, %.23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t) #12
  br i1 %i.eh, label %bb.t, label %_ZN7msdfgenL12readNodeTypeERcRPKc.exit.thread

bb.t:                                             ; preds = %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i194
  %i.ei = icmp eq i8 %.2360743, 113               ; 2 uses
  %i.ej = insertelement <2 x double> poison, double %i.ef, i64 0
  %i.ek = insertelement <2 x double> %i.ej, double %i.ea, i64 1 ; 2 uses
  %i.el = insertelement <2 x double> poison, double %i.dv, i64 0
  %i.em = insertelement <2 x double> %i.el, double %i.dq, i64 1 ; 2 uses
  %i.en = fadd <2 x double> %i.am, %i.em
  %i.eo = fadd <2 x double> %i.am, %i.ek
  %i.ep = select i1 %i.ei, <2 x double> %i.eo, <2 x double> %i.ek ; 3 uses
  %i.eq = select i1 %i.ei, <2 x double> %i.en, <2 x double> %i.em ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #12
  %i.er = extractelement <2 x double> %i.am, i64 0
  %i.es = extractelement <2 x double> %i.am, i64 1
  %i.et = extractelement <2 x double> %i.ep, i64 0
  %i.eu = extractelement <2 x double> %i.ep, i64 1
  %i.ev = extractelement <2 x double> %i.eq, i64 0
  %i.ew = extractelement <2 x double> %i.eq, i64 1
  %i.ex = call noundef ptr @_ZN7msdfgen11EdgeSegment6createENS_7Vector2ES1_S1_NS_9EdgeColorE(double %i.es, double %i.er, double %i.ew, double %i.ev, double %i.eu, double %i.et, i32 noundef 7)
  store ptr %i.ex, ptr %8, align 8, !tbaa !38
  invoke void @_ZN7msdfgen7Contour7addEdgeEONS_10EdgeHolderE(ptr noundef nonnull align 8 dereferenceable(24) %i.aj, ptr noundef nonnull align 8 dereferenceable(8) %8)
          to label %bb.u unwind label %bb.v

bb.u:                                             ; preds = %bb.t
  call void @_ZN7msdfgen10EdgeHolderD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %8) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #12
  br label %_ZN7msdfgenL17addArcApproximateERNS_7ContourENS_7Vector2ES2_S2_dbb.exit

bb.v:                                             ; preds = %bb.t
  %i.ey = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7msdfgen10EdgeHolderD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %8) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #12
  br label %common.resume

bb.w:                                             ; preds = %.lr.ph, %.lr.ph
  switch i8 %.1150746, label %bb.y [
    i8 116, label %bb.x
    i8 113, label %bb.x
    i8 84, label %bb.x
    i8 81, label %bb.x
  ]

bb.x:                                             ; preds = %bb.w, %bb.w, %bb.w, %bb.w
  %i.ez = fadd <2 x double> %i.ap, %i.ap
  %i.fa = fsub <2 x double> %i.ez, %i.ao
  br label %bb.y

bb.y:                                             ; preds = %bb.w, %bb.x
  %i.fb = phi <2 x double> [ %i.fa, %bb.x ], [ %i.ap, %bb.w ] ; 3 uses
  br label %bb.z

bb.z:                                             ; preds = %.critedge.i.i.i200, %bb.y
  %i.fc = phi i8 [ %i.al, %bb.y ], [ %.pre1053, %.critedge.i.i.i200 ]
  %.26 = phi ptr [ %.2744, %bb.y ], [ %i.fd, %.critedge.i.i.i200 ] ; 3 uses
  switch i8 %i.fc, label %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i201 [
    i8 44, label %.critedge.i.i.i200
    i8 32, label %.critedge.i.i.i200
    i8 9, label %.critedge.i.i.i200
    i8 13, label %.critedge.i.i.i200
    i8 10, label %.critedge.i.i.i200
  ]

.critedge.i.i.i200:                               ; preds = %bb.z, %bb.z, %bb.z, %bb.z, %bb.z
  %i.fd = getelementptr inbounds nuw i8, ptr %.26, i64 1 ; 2 uses
  %.pre1053 = load i8, ptr %i.fd, align 1, !tbaa !11
  br label %bb.z, !llvm.loop !0

_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i201:    ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s) #12
  store ptr null, ptr %i.s, align 8, !tbaa !15
  %i.fe = call double @strtod(ptr noundef nonnull %.26, ptr noundef nonnull %i.s) #12
  %i.ff = load ptr, ptr %i.s, align 8, !tbaa !15  ; 2 uses
  %i.fg = icmp ugt ptr %i.ff, %.26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s) #12
  br i1 %i.fg, label %.preheader1392, label %_ZN7msdfgenL12readNodeTypeERcRPKc.exit.thread

.preheader1392:                                   ; preds = %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i201, %.critedge.i.i5.i203
  %.27 = phi ptr [ %i.fi, %.critedge.i.i5.i203 ], [ %i.ff, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i201 ] ; 4 uses
  %i.fh = load i8, ptr %.27, align 1, !tbaa !11
  switch i8 %i.fh, label %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i204 [
    i8 44, label %.critedge.i.i5.i203
    i8 32, label %.critedge.i.i5.i203
    i8 9, label %.critedge.i.i5.i203
    i8 13, label %.critedge.i.i5.i203
    i8 10, label %.critedge.i.i5.i203
  ]

end_hunk_0
begin_hunk_1_@_ZN7msdfgen21buildShapeFromSvgPathERNS_5ShapeEPKcd:bb.a
  %i.pi = fadd <2 x double> %i.nu, %i.ph          ; 3 uses
  %i.pj = extractelement <2 x double> %i.pg, i64 1
  %i.pk = fcmp ogt double %i.pj, 0.000000e+00
  %shift = shufflevector <2 x double> %i.ox, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop1495 = fmul <2 x double> %shift, %i.ox
  %i.pl = fmul double %i.ot, 0.000000e+00
  %i.pm = fadd double %i.om, %i.pl
  %i.pn = fmul double %i.ot, %i.oz
  %i.po = call noundef double @llvm.fmuladd.f64(double %i.om, double %i.oy, double %i.pn)
  %i.pp = insertelement <2 x double> poison, double %i.po, i64 0
  %i.pq = insertelement <2 x double> %i.pp, double %i.pm, i64 1
  %i.pr = shufflevector <2 x double> %foldExtExtBinop1495, <2 x double> %i.ox, <2 x i32> <i32 0, i32 3>
  %i.ps = fdiv <2 x double> %i.pq, %i.pr          ; 3 uses
  %i.pt = fcmp olt <2 x double> %i.ps, splat (double -1.000000e+00)
  %i.pu = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.ps)
  %i.pv = fcmp ugt <2 x double> %i.pu, splat (double 1.000000e+00)
  %i.pw = select <2 x i1> %i.pt, <2 x double> splat (double -1.000000e+00), <2 x double> splat (double 1.000000e+00)
  %i.px = select <2 x i1> %i.pv, <2 x double> %i.pw, <2 x double> %i.ps ; 2 uses
  %i.py = extractelement <2 x double> %i.px, i64 1
  %i.pz = call double @acos(double noundef %i.py) #12 ; 2 uses
  %i.qa = fneg double %i.pz
  %i.qb = select i1 %i.ou, double %i.pz, double %i.qa
  %i.qc = extractelement <2 x double> %i.px, i64 0
  %i.qd = call double @acos(double noundef %i.qc) #12 ; 2 uses
  %i.qe = fneg double %i.qd
  %i.qf = select i1 %i.pk, double %i.qd, double %i.qe ; 5 uses
  %i.qg = fcmp ule double %i.qf, 0.000000e+00
  %or.cond4.not.i = or i1 %i.ky, %i.qg
  br i1 %or.cond4.not.i, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.qh = fadd double %i.qf, f0xC01921FB54442D18
  br label %bb.ax

bb.av:                                            ; preds = %bb.at
  %i.qi = fcmp olt double %i.qf, 0.000000e+00
  %or.cond6.i = and i1 %i.ky, %i.qi
  br i1 %or.cond6.i, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  %i.qj = fadd double %i.qf, f0x401921FB54442D18
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av, %bb.au
  %.0185.i = phi double [ %i.qh, %bb.au ], [ %i.qj, %bb.aw ], [ %i.qf, %bb.av ] ; 2 uses
  %i.qk = call double @llvm.fabs.f64(double %.0185.i)
  %i.ql = fmul double %i.qk, f0x3FE45F306DC9C883
  %i.qm = call double @llvm.ceil.f64(double %i.ql)
  %i.qn = fptosi double %i.qm to i32              ; 4 uses
  %i.qo = uitofp nneg i32 %i.qn to double
  %i.qp = fdiv double %.0185.i, %i.qo             ; 2 uses
  %i.qq = fmul double %i.qp, 5.000000e-01         ; 2 uses
  %i.qr = call double @sin(double noundef %i.qq) #12
  %i.qs = call double @cos(double noundef %i.qq) #12
  %.not.i = icmp eq i32 %i.qn, 0
  br i1 %.not.i, label %_ZN7msdfgenL17addArcApproximateERNS_7ContourENS_7Vector2ES2_S2_dbb.exit, label %.preheader.lr.ph.i

.preheader.lr.ph.i:                               ; preds = %bb.ax
  %i.qt = fmul double %i.qr, f0x3FF5555555555555
  %i.qu = fadd double %i.qs, 1.000000e+00
  %i.qv = fdiv double %i.qt, %i.qu                ; 3 uses
  %i.qw = fneg double %i.qv                       ; 2 uses
  %i.qx = add nsw i32 %i.qn, -1
  %i.qy = extractelement <2 x double> %i.ne, i64 0
  %i.qz = extractelement <2 x double> %i.ne, i64 1
  %i.ra = insertelement <2 x double> %i.mm, double %i.me, i64 1 ; 4 uses
  %i.rb = shufflevector <2 x double> %i.ra, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 3 uses
  %i.rc = insertelement <2 x double> poison, double %i.qw, i64 0
  %i.rd = insertelement <2 x double> %i.rc, double %i.qv, i64 1
  %i.re = insertelement <2 x double> poison, double %i.qv, i64 0
  %i.rf = insertelement <2 x double> %i.re, double %i.qw, i64 1
  br label %.preheader.i

.preheader.i:                                     ; preds = %bb.ba, %.preheader.lr.ph.i
  %.0186267.i = phi double [ %i.qb, %.preheader.lr.ph.i ], [ %i.rn, %bb.ba ] ; 3 uses
  %.0187266.i = phi i32 [ 0, %.preheader.lr.ph.i ], [ %i.te, %bb.ba ] ; 2 uses
  %i.rg = phi <2 x double> [ %i.am, %.preheader.lr.ph.i ], [ %i.su, %bb.ba ] ; 2 uses
  %i.rh = call double @cos(double noundef %.0186267.i) #12
  %i.ri = call double @sin(double noundef %.0186267.i) #12
  %i.rj = insertelement <2 x double> poison, double %i.ri, i64 0
  %i.rk = insertelement <2 x double> %i.rj, double %i.rh, i64 1 ; 2 uses
  %i.rl = shufflevector <2 x double> %i.rk, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.rm = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.rd, <2 x double> %i.rk, <2 x double> %i.rl) ; 2 uses
  %i.rn = fadd double %i.qp, %.0186267.i          ; 3 uses
  %i.ro = call double @cos(double noundef %i.rn) #12 ; 2 uses
  %i.rp = call double @sin(double noundef %i.rn) #12 ; 2 uses
  %i.rq = insertelement <2 x double> poison, double %i.rp, i64 0
  %i.rr = insertelement <2 x double> %i.rq, double %i.ro, i64 1 ; 2 uses
  %i.rs = shufflevector <2 x double> %i.rr, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.rt = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.rf, <2 x double> %i.rr, <2 x double> %i.rs) ; 2 uses
  %i.ru = shufflevector <2 x double> %i.rm, <2 x double> %i.rt, <2 x i32> <i32 0, i32 2>
  %i.rv = fmul <2 x double> %i.ok, %i.ru          ; 2 uses
  %i.rw = shufflevector <2 x double> %i.rv, <2 x double> poison, <2 x i32> zeroinitializer
  %i.rx = shufflevector <2 x double> %i.rm, <2 x double> %i.rt, <2 x i32> <i32 1, i32 3>
  %i.ry = fmul <2 x double> %i.or, %i.rx          ; 3 uses
  %i.rz = fneg <2 x double> %i.ry                 ; 2 uses
  %i.sa = shufflevector <2 x double> %i.rz, <2 x double> %i.ry, <2 x i32> <i32 2, i32 0>
  %i.sb = fmul <2 x double> %i.ra, %i.sa
  %i.sc = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.rb, <2 x double> %i.rw, <2 x double> %i.sb)
  %i.sd = fadd <2 x double> %i.pi, %i.sc          ; 2 uses
  %i.se = shufflevector <2 x double> %i.rz, <2 x double> %i.ry, <2 x i32> <i32 3, i32 1>
  %i.sf = fmul <2 x double> %i.ra, %i.se
  %i.sg = shufflevector <2 x double> %i.rv, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.sh = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.rb, <2 x double> %i.sg, <2 x double> %i.sf)
  %i.si = fadd <2 x double> %i.pi, %i.sh          ; 2 uses
  %i.sj = icmp eq i32 %.0187266.i, %i.qx
  br i1 %i.sj, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %.preheader.i
  %i.sk = fmul double %i.qz, %i.ro
  %i.sl = fmul double %i.qy, %i.rp                ; 2 uses
  %i.sm = fneg double %i.sl
  %i.sn = insertelement <2 x double> poison, double %i.sl, i64 0
  %i.so = insertelement <2 x double> %i.sn, double %i.sm, i64 1
  %i.sp = fmul <2 x double> %i.ra, %i.so
  %i.sq = insertelement <2 x double> poison, double %i.sk, i64 0
  %i.sr = shufflevector <2 x double> %i.sq, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ss = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.rb, <2 x double> %i.sr, <2 x double> %i.sp)
  %i.st = fadd <2 x double> %i.pi, %i.ss
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %.preheader.i
  %i.su = phi <2 x double> [ %i.st, %bb.ay ], [ %i.ln, %.preheader.i ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #12
  %i.sv = extractelement <2 x double> %i.su, i64 0
  %i.sw = extractelement <2 x double> %i.su, i64 1
  %i.sx = extractelement <2 x double> %i.rg, i64 0
  %i.sy = extractelement <2 x double> %i.rg, i64 1
  %i.sz = extractelement <2 x double> %i.sd, i64 0
  %i.ta = extractelement <2 x double> %i.sd, i64 1
  %i.tb = extractelement <2 x double> %i.si, i64 0
  %i.tc = extractelement <2 x double> %i.si, i64 1
  %i.td = call noundef ptr @_ZN7msdfgen11EdgeSegment6createENS_7Vector2ES1_S1_S1_NS_9EdgeColorE(double %i.sy, double %i.sx, double %i.ta, double %i.sz, double %i.tc, double %i.tb, double %i.sw, double %i.sv, i32 noundef 7)
  store ptr %i.td, ptr %4, align 8, !tbaa !38
  invoke void @_ZN7msdfgen7Contour7addEdgeEONS_10EdgeHolderE(ptr noundef nonnull align 8 dereferenceable(24) %i.aj, ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %bb.ba unwind label %bb.bb

bb.ba:                                            ; preds = %bb.az
  call void @_ZN7msdfgen10EdgeHolderD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #12
  %i.te = add nuw nsw i32 %.0187266.i, 1          ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.te, %i.qn
  br i1 %exitcond.not.i, label %_ZN7msdfgenL17addArcApproximateERNS_7ContourENS_7Vector2ES2_S2_dbb.exit, label %.preheader.i, !llvm.loop !33

bb.bb:                                            ; preds = %bb.az
  %i.tf = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7msdfgen10EdgeHolderD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #12
  br label %common.resume

common.resume:                                    ; preds = %bb.j, %bb.n, %bb.r, %bb.v, %bb.ac, %bb.ag, %bb.al, %bb.bj, %bb.aq, %bb.bb
  %common.resume.op = phi { ptr, i32 } [ %i.tf, %bb.bb ], [ %i.lz, %bb.aq ], [ %i.vl, %bb.bj ], [ %i.ch, %bb.j ], [ %i.cx, %bb.n ], [ %i.dn, %bb.r ], [ %i.ey, %bb.v ], [ %i.ga, %bb.ac ], [ %i.ib, %bb.ag ], [ %i.jv, %bb.al ]
  resume { ptr, i32 } %common.resume.op

_ZN7msdfgenL17addArcApproximateERNS_7ContourENS_7Vector2ES2_S2_dbb.exit: ; preds = %bb.ba, %bb.ax, %bb.ap, %.critedge163, %bb.ak, %bb.af, %bb.ab, %bb.u, %bb.q, %bb.m, %bb.i, %bb.e
  %.3361 = phi i8 [ %i.bi, %bb.e ], [ %.2360743, %bb.i ], [ %.2360743, %bb.m ], [ %.2360743, %bb.q ], [ %.2360743, %bb.u ], [ %.2360743, %bb.ab ], [ %.2360743, %bb.af ], [ %.2360743, %bb.ak ], [ %.2360743, %.critedge163 ], [ %.2360743, %bb.ap ], [ %.2360743, %bb.ax ], [ %.2360743, %bb.ba ] ; 7 uses
  %.3 = phi ptr [ %i.az, %bb.e ], [ %i.bt, %bb.i ], [ %i.cl, %bb.m ], [ %i.db, %bb.q ], [ %i.eg, %bb.u ], [ %i.fk, %bb.ab ], [ %i.hd, %bb.af ], [ %i.jb, %bb.ak ], [ %i.lf, %.critedge163 ], [ %i.lf, %bb.ap ], [ %i.lf, %bb.ax ], [ %i.lf, %bb.ba ]
  %i.tg = phi <2 x double> [ %i.bh, %bb.e ], [ %i.cb, %bb.i ], [ %i.ct, %bb.m ], [ %i.dj, %bb.q ], [ %i.ep, %bb.u ], [ %i.fs, %bb.ab ], [ %i.hp, %bb.af ], [ %i.jk, %bb.ak ], [ %i.ln, %.critedge163 ], [ %i.ln, %bb.ap ], [ %i.ln, %bb.ax ], [ %i.ln, %bb.ba ] ; 4 uses
  %i.th = phi <2 x double> [ %i.bh, %bb.e ], [ %i.an, %bb.i ], [ %i.an, %bb.m ], [ %i.an, %bb.q ], [ %i.an, %bb.u ], [ %i.an, %bb.ab ], [ %i.an, %bb.af ], [ %i.an, %bb.ak ], [ %i.an, %.critedge163 ], [ %i.an, %bb.ap ], [ %i.an, %bb.ax ], [ %i.an, %bb.ba ] ; 2 uses
  %i.ti = phi <2 x double> [ %i.ao, %bb.e ], [ %i.ao, %bb.i ], [ %i.ao, %bb.m ], [ %i.ao, %bb.q ], [ %i.eq, %bb.u ], [ %i.fb, %bb.ab ], [ %i.hq, %bb.af ], [ %i.ii, %bb.ak ], [ %i.ao, %.critedge163 ], [ %i.ao, %bb.ap ], [ %i.ao, %bb.ax ], [ %i.ao, %bb.ba ]
  %i.tj = phi <2 x double> [ %i.aq, %bb.e ], [ %i.aq, %bb.i ], [ %i.aq, %bb.m ], [ %i.aq, %bb.q ], [ %i.aq, %bb.u ], [ %i.aq, %bb.ab ], [ %i.hr, %bb.af ], [ %i.jl, %bb.ak ], [ %i.aq, %.critedge163 ], [ %i.aq, %bb.ap ], [ %i.aq, %bb.ax ], [ %i.aq, %bb.ba ]
  %i.tk = and i8 %.3361, -33
  %i.tl = icmp eq i8 %i.tk, 77
  %i.tm = and i1 %.0155745, %i.tl
  br label %bb.bc

bb.bc:                                            ; preds = %.critedge.i.i279, %_ZN7msdfgenL17addArcApproximateERNS_7ContourENS_7Vector2ES2_S2_dbb.exit
  %.64 = phi ptr [ %.3, %_ZN7msdfgenL17addArcApproximateERNS_7ContourENS_7Vector2ES2_S2_dbb.exit ], [ %i.to, %.critedge.i.i279 ] ; 7 uses
  %i.tn = load i8, ptr %.64, align 1, !tbaa !11   ; 7 uses
  switch i8 %i.tn, label %bb.bd [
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
  %i.to = getelementptr inbounds nuw i8, ptr %.64, i64 1
  br label %bb.bc, !llvm.loop !0

bb.bd:                                            ; preds = %bb.bc
  %i.tp = add i8 %i.tn, -58
  %or.cond14.i282 = icmp ult i8 %i.tp, -10        ; 2 uses
  %spec.select = select i1 %or.cond14.i282, i8 %i.tn, i8 %.3361
  %spec.select439.idx = zext i1 %or.cond14.i282 to i64
  %spec.select439 = getelementptr inbounds nuw i8, ptr %.64, i64 %spec.select439.idx ; 2 uses
  %.pre1059 = load i8, ptr %spec.select439, align 1, !tbaa !11
  br label %_ZN7msdfgenL12readNodeTypeERcRPKc.exit283

_ZN7msdfgenL12readNodeTypeERcRPKc.exit283:        ; preds = %bb.bc, %bb.bc, %bb.bc, %bb.bc, %bb.bd
  %i.tq = phi i8 [ %.pre1059, %bb.bd ], [ %i.tn, %bb.bc ], [ %i.tn, %bb.bc ], [ %i.tn, %bb.bc ], [ %i.tn, %bb.bc ] ; 2 uses
  %.5363 = phi i8 [ %spec.select, %bb.bd ], [ %.3361, %bb.bc ], [ %.3361, %bb.bc ], [ %.3361, %bb.bc ], [ %.3361, %bb.bc ] ; 2 uses
  %.65 = phi ptr [ %spec.select439, %bb.bd ], [ %.64, %bb.bc ], [ %.64, %bb.bc ], [ %.64, %bb.bc ], [ %.64, %bb.bc ] ; 2 uses
  %.not = icmp eq i8 %i.tq, 0
  %13 = extractelement <2 x double> %i.tg, i64 0  ; 2 uses
  %14 = extractelement <2 x double> %i.tg, i64 1  ; 2 uses
  br i1 %.not, label %.loopexit, label %.lr.ph, !llvm.loop !34

.loopexit.loopexit.split.loop.exit.a:             ; preds = %bb.d
  %i.tr = extractelement <2 x double> %i.am, i64 0
  %i.ts = extractelement <2 x double> %i.am, i64 1
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit.split.loop.exit.a, %_ZN7msdfgenL12readNodeTypeERcRPKc.exit283, %.critedge, %bb.f
  %.sroa.28.1735 = phi double [ %i.bj, %bb.f ], [ %.sroa.28.0, %.critedge ], [ %i.tr, %.loopexit.loopexit.split.loop.exit.a ], [ %13, %_ZN7msdfgenL12readNodeTypeERcRPKc.exit283 ] ; 2 uses
  %.sroa.0314.1694 = phi double [ %i.bk, %bb.f ], [ %.sroa.0314.0, %.critedge ], [ %i.ts, %.loopexit.loopexit.split.loop.exit.a ], [ %14, %_ZN7msdfgenL12readNodeTypeERcRPKc.exit283 ] ; 2 uses
  %.2360571 = phi i8 [ %.2360743, %bb.f ], [ %.1359, %.critedge ], [ %.2360743, %.loopexit.loopexit.split.loop.exit.a ], [ %.5363, %_ZN7msdfgenL12readNodeTypeERcRPKc.exit283 ]
  %.2530 = phi ptr [ %.2744, %bb.f ], [ %.1, %.critedge ], [ %.2744, %.loopexit.loopexit.split.loop.exit.a ], [ %.65, %_ZN7msdfgenL12readNodeTypeERcRPKc.exit283 ]
  %.1153 = phi i1 [ false, %bb.f ], [ false, %.critedge ], [ true, %.loopexit.loopexit.split.loop.exit.a ], [ false, %_ZN7msdfgenL12readNodeTypeERcRPKc.exit283 ]
  %i.tt = phi <2 x double> [ %i.an, %bb.f ], [ zeroinitializer, %.critedge ], [ %i.an, %.loopexit.loopexit.split.loop.exit.a ], [ %i.th, %_ZN7msdfgenL12readNodeTypeERcRPKc.exit283 ] ; 3 uses
  %15 = extractelement <2 x double> %i.tt, i64 1  ; 3 uses
  %16 = extractelement <2 x double> %i.tt, i64 0  ; 3 uses
  %i.tu = load ptr, ptr %i.aj, align 8, !tbaa !39
  %i.tv = getelementptr inbounds nuw i8, ptr %i.aj, i64 8 ; 2 uses
  %i.tw = load ptr, ptr %i.tv, align 8, !tbaa !39 ; 2 uses
  %i.tx = icmp eq ptr %i.tu, %i.tw
  br i1 %i.tx, label %.backedge, label %bb.be

bb.be:                                            ; preds = %.loopexit
  %i.ty = fcmp une double %.sroa.0314.1694, %15
  %i.tz = fcmp une double %.sroa.28.1735, %16
  %i.ua = select i1 %i.ty, i1 true, i1 %i.tz
  br i1 %i.ua, label %bb.bf, label %.backedge

bb.bf:                                            ; preds = %bb.be
  %i.ub = getelementptr inbounds i8, ptr %i.tw, i64 -8
  %i.uc = call noundef ptr @_ZN7msdfgen10EdgeHolderptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ub) ; 2 uses
  %i.ud = load ptr, ptr %i.uc, align 8, !tbaa !41
  %i.ue = getelementptr inbounds nuw i8, ptr %i.ud, i64 40
  %i.uf = load ptr, ptr %i.ue, align 8
  %i.ug = call { double, double } %i.uf(ptr noundef nonnull align 8 dereferenceable(12) %i.uc, double noundef 1.000000e+00) ; 2 uses
  %i.uh = extractvalue { double, double } %i.ug, 0
  %i.ui = extractvalue { double, double } %i.ug, 1
  %i.uj = load ptr, ptr %i.aj, align 8, !tbaa !18
  %i.uk = call noundef ptr @_ZN7msdfgen10EdgeHolderptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.uj) ; 2 uses
  %i.ul = load ptr, ptr %i.uk, align 8, !tbaa !41
  %i.um = getelementptr inbounds nuw i8, ptr %i.ul, i64 40
  %i.un = load ptr, ptr %i.um, align 8
  %i.uo = call { double, double } %i.un(ptr noundef nonnull align 8 dereferenceable(12) %i.uk, double noundef 0.000000e+00) ; 2 uses
  %i.up = extractvalue { double, double } %i.uo, 0
  %i.uq = extractvalue { double, double } %i.uo, 1
  %i.ur = fsub double %i.uh, %i.up                ; 2 uses
  %i.us = fsub double %i.ui, %i.uq                ; 2 uses
  %i.ut = fmul double %i.us, %i.us
  %i.uu = call double @llvm.fmuladd.f64(double %i.ur, double %i.ur, double %i.ut)
  %sqrt.i286 = call noundef double @llvm.sqrt.f64(double %i.uu)
  %i.uv = fcmp olt double %sqrt.i286, %2
  br i1 %i.uv, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %bb.bf
  %i.uw = load ptr, ptr %i.tv, align 8, !tbaa !39
  %i.ux = getelementptr inbounds i8, ptr %i.uw, i64 -8
  %i.uy = call noundef ptr @_ZN7msdfgen10EdgeHolderptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ux) ; 2 uses
  %i.uz = load ptr, ptr %i.aj, align 8, !tbaa !18
  %i.va = call noundef ptr @_ZN7msdfgen10EdgeHolderptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.uz) ; 2 uses
  %i.vb = load ptr, ptr %i.va, align 8, !tbaa !41
  %i.vc = getelementptr inbounds nuw i8, ptr %i.vb, i64 40
  %i.vd = load ptr, ptr %i.vc, align 8
  %i.ve = call { double, double } %i.vd(ptr noundef nonnull align 8 dereferenceable(12) %i.va, double noundef 0.000000e+00) ; 2 uses
  %i.vf = extractvalue { double, double } %i.ve, 0
  %i.vg = extractvalue { double, double } %i.ve, 1
  %i.vh = load ptr, ptr %i.uy, align 8, !tbaa !41
  %i.vi = getelementptr inbounds nuw i8, ptr %i.vh, i64 112
  %i.vj = load ptr, ptr %i.vi, align 8
  call void %i.vj(ptr noundef nonnull align 8 dereferenceable(12) %i.uy, double %i.vf, double %i.vg)
  br label %.backedge

.backedge:                                        ; preds = %bb.bg, %bb.bi, %bb.be, %.loopexit
  br label %bb.b, !llvm.loop !35

bb.bh:                                            ; preds = %bb.bf
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #12
  %i.vk = call noundef ptr @_ZN7msdfgen11EdgeSegment6createENS_7Vector2ES1_NS_9EdgeColorE(double %.sroa.0314.1694, double %.sroa.28.1735, double %15, double %16, i32 noundef 7)
  store ptr %i.vk, ptr %12, align 8, !tbaa !38
  invoke void @_ZN7msdfgen7Contour7addEdgeEONS_10EdgeHolderE(ptr noundef nonnull align 8 dereferenceable(24) %i.aj, ptr noundef nonnull align 8 dereferenceable(8) %12)
          to label %bb.bi unwind label %bb.bj

bb.bi:                                            ; preds = %bb.bh
  call void @_ZN7msdfgen10EdgeHolderD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %12) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #12
  br label %.backedge

bb.bj:                                            ; preds = %bb.bh
  %i.vl = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7msdfgen10EdgeHolderD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %12) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #12
  br label %common.resume

_ZN7msdfgenL12readNodeTypeERcRPKc.exit.thread:    ; preds = %bb.c, %bb.f, %.preheader441, %.preheader441, %.preheader441, %.preheader441, %.lr.ph, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i275, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i272, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i268, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i265, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i261, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i256, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i253, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i248, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i245, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i240, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i237, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i228, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i225, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i220, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i217, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i212, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i209, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i204, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i201, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i194, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i191, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i186, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i183, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i179, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i176, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i171, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i168, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i
  %.5 = phi i1 [ true, %.preheader441 ], [ false, %.lr.ph ], [ false, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i ], [ false, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i ], [ false, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i168 ], [ false, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i171 ], [ false, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i176 ], [ false, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i179 ], [ false, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i183 ], [ false, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i186 ], [ false, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i191 ], [ false, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i194 ], [ false, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i201 ], [ false, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i204 ], [ false, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i209 ], [ false, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i212 ], [ false, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i217 ], [ false, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i220 ], [ false, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i225 ], [ false, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i228 ], [ false, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i237 ], [ false, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i240 ], [ false, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i245 ], [ false, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i248 ], [ false, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i253 ], [ false, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i256 ], [ false, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i261 ], [ false, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i265 ], [ false, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i268 ], [ false, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i272 ], [ false, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i275 ], [ true, %.preheader441 ], [ true, %.preheader441 ], [ true, %.preheader441 ], [ true, %bb.c ], [ false, %bb.f ]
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
end_hunk_1
