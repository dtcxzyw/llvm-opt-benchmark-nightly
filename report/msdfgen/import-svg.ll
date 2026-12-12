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
  %.sroa.28.0 = phi double [ 0.000000e+00, %bb.a ], [ %i.ti, %.backedge ]
  %.sroa.0314.0 = phi double [ 0.000000e+00, %bb.a ], [ %i.tj, %.backedge ]
  %.0358 = phi i8 [ 0, %bb.a ], [ %.2360571, %.backedge ]
  %.0 = phi ptr [ %1, %bb.a ], [ %.2530, %.backedge ] ; 2 uses
  %.0152 = phi i1 [ false, %bb.a ], [ %.1153, %.backedge ]
  %i.ad = phi <2 x double> [ zeroinitializer, %bb.a ], [ %i.th, %.backedge ]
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
  %i.al = phi i8 [ %i.tc, %_ZN7msdfgenL12readNodeTypeERcRPKc.exit283 ], [ %i.ak, %.critedge ] ; 9 uses
  %.1150746 = phi i8 [ %.3361, %_ZN7msdfgenL12readNodeTypeERcRPKc.exit283 ], [ 0, %.critedge ] ; 2 uses
  %.0155745 = phi i1 [ %i.sy, %_ZN7msdfgenL12readNodeTypeERcRPKc.exit283 ], [ true, %.critedge ] ; 3 uses
  %.2744 = phi ptr [ %.65, %_ZN7msdfgenL12readNodeTypeERcRPKc.exit283 ], [ %.1, %.critedge ] ; 11 uses
  %.2360743 = phi i8 [ %.5363, %_ZN7msdfgenL12readNodeTypeERcRPKc.exit283 ], [ %.1359, %.critedge ] ; 24 uses
  %.sroa.0289.0742 = phi double [ %i.td, %_ZN7msdfgenL12readNodeTypeERcRPKc.exit283 ], [ 0.000000e+00, %.critedge ]
  %.sroa.43.0741 = phi double [ %i.te, %_ZN7msdfgenL12readNodeTypeERcRPKc.exit283 ], [ 0.000000e+00, %.critedge ]
  %i.am = phi <2 x double> [ %i.ss, %_ZN7msdfgenL12readNodeTypeERcRPKc.exit283 ], [ %i.ad, %.critedge ] ; 34 uses
  %i.an = phi <2 x double> [ %i.st, %_ZN7msdfgenL12readNodeTypeERcRPKc.exit283 ], [ zeroinitializer, %.critedge ] ; 13 uses
  %i.ao = phi <2 x double> [ %i.su, %_ZN7msdfgenL12readNodeTypeERcRPKc.exit283 ], [ zeroinitializer, %.critedge ] ; 9 uses
  %i.ap = phi <2 x double> [ %i.ss, %_ZN7msdfgenL12readNodeTypeERcRPKc.exit283 ], [ zeroinitializer, %.critedge ] ; 8 uses
  %i.aq = phi <2 x double> [ %i.sv, %_ZN7msdfgenL12readNodeTypeERcRPKc.exit283 ], [ zeroinitializer, %.critedge ] ; 11 uses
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
  %i.bc = insertelement <2 x double> poison, double %i.at, i64 0
  %i.bd = insertelement <2 x double> %i.bc, double %i.ay, i64 1 ; 2 uses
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
  %i.bw = insertelement <2 x double> poison, double %i.bn, i64 0
  %i.bx = insertelement <2 x double> %i.bw, double %i.bs, i64 1 ; 2 uses
  %i.by = fadd <2 x double> %i.am, %i.bx
  %i.bz = insertelement <2 x i1> poison, i1 %i.bv, i64 0
  %i.ca = shufflevector <2 x i1> %i.bz, <2 x i1> poison, <2 x i32> zeroinitializer
  %i.cb = select <2 x i1> %i.ca, <2 x double> %i.by, <2 x double> %i.bx ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #12
  %i.cc = extractelement <2 x double> %i.am, i64 0
  %i.cd = extractelement <2 x double> %i.am, i64 1
  %i.ce = extractelement <2 x double> %i.cb, i64 0
  %i.cf = extractelement <2 x double> %i.cb, i64 1
  %i.cg = call noundef ptr @_ZN7msdfgen11EdgeSegment6createENS_7Vector2ES1_NS_9EdgeColorE(double %i.cc, double %i.cd, double %i.ce, double %i.cf, i32 noundef 7)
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
  %i.co = extractelement <2 x double> %i.am, i64 0 ; 2 uses
  %i.cp = fadd double %i.co, %i.ck
  %.sroa.0289.3 = select i1 %i.cn, double %i.cp, double %i.ck ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #12
  %i.cq = extractelement <2 x double> %i.am, i64 1
  %i.cr = call noundef ptr @_ZN7msdfgen11EdgeSegment6createENS_7Vector2ES1_NS_9EdgeColorE(double %i.co, double %i.cq, double %.sroa.0289.3, double %.sroa.43.0741, i32 noundef 7)
  store ptr %i.cr, ptr %6, align 8, !tbaa !38
  invoke void @_ZN7msdfgen7Contour7addEdgeEONS_10EdgeHolderE(ptr noundef nonnull align 8 dereferenceable(24) %i.aj, ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %bb.m unwind label %bb.n

bb.m:                                             ; preds = %bb.l
  call void @_ZN7msdfgen10EdgeHolderD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #12
  %13 = insertelement <2 x double> %i.ap, double %.sroa.0289.3, i64 0
  br label %_ZN7msdfgenL17addArcApproximateERNS_7ContourENS_7Vector2ES2_S2_dbb.exit

bb.n:                                             ; preds = %bb.l
  %i.cs = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7msdfgen10EdgeHolderD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #12
  br label %common.resume

bb.o:                                             ; preds = %.preheader1499, %.critedge.i.i178
  %i.ct = phi i8 [ %.pre1055, %.critedge.i.i178 ], [ %i.al, %.preheader1499 ]
  %.16 = phi ptr [ %i.cu, %.critedge.i.i178 ], [ %.2744, %.preheader1499 ] ; 3 uses
  switch i8 %i.ct, label %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i179 [
    i8 44, label %.critedge.i.i178
    i8 32, label %.critedge.i.i178
    i8 9, label %.critedge.i.i178
    i8 13, label %.critedge.i.i178
    i8 10, label %.critedge.i.i178
  ]

.critedge.i.i178:                                 ; preds = %bb.o, %bb.o, %bb.o, %bb.o, %bb.o
  %i.cu = getelementptr inbounds nuw i8, ptr %.16, i64 1 ; 2 uses
  %.pre1055 = load i8, ptr %i.cu, align 1, !tbaa !11
  br label %bb.o, !llvm.loop !0

_ZN7msdfgenL14skipExtraCharsERPKc.exit.i179:      ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x) #12
  store ptr null, ptr %i.x, align 8, !tbaa !15
  %i.cv = call double @strtod(ptr noundef nonnull %.16, ptr noundef nonnull %i.x) #12 ; 2 uses
  %i.cw = load ptr, ptr %i.x, align 8, !tbaa !15  ; 2 uses
  %i.cx = icmp ugt ptr %i.cw, %.16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x) #12
  br i1 %i.cx, label %bb.p, label %_ZN7msdfgenL12readNodeTypeERcRPKc.exit.thread

bb.p:                                             ; preds = %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i179
  %i.cy = icmp eq i8 %.2360743, 118
  %i.cz = extractelement <2 x double> %i.am, i64 1 ; 2 uses
  %i.da = fadd double %i.cz, %i.cv
  %.sroa.43.3 = select i1 %i.cy, double %i.da, double %i.cv ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #12
  %i.db = extractelement <2 x double> %i.am, i64 0
  %i.dc = call noundef ptr @_ZN7msdfgen11EdgeSegment6createENS_7Vector2ES1_NS_9EdgeColorE(double %i.db, double %i.cz, double %.sroa.0289.0742, double %.sroa.43.3, i32 noundef 7)
  store ptr %i.dc, ptr %7, align 8, !tbaa !38
  invoke void @_ZN7msdfgen7Contour7addEdgeEONS_10EdgeHolderE(ptr noundef nonnull align 8 dereferenceable(24) %i.aj, ptr noundef nonnull align 8 dereferenceable(8) %7)
          to label %bb.q unwind label %bb.r

bb.q:                                             ; preds = %bb.p
  call void @_ZN7msdfgen10EdgeHolderD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #12
  %14 = insertelement <2 x double> %i.ap, double %.sroa.43.3, i64 1
  br label %_ZN7msdfgenL17addArcApproximateERNS_7ContourENS_7Vector2ES2_S2_dbb.exit

bb.r:                                             ; preds = %bb.p
  %i.dd = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7msdfgen10EdgeHolderD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #12
  br label %common.resume

bb.s:                                             ; preds = %.preheader1500, %.critedge.i.i.i182
  %i.de = phi i8 [ %.pre1054, %.critedge.i.i.i182 ], [ %i.al, %.preheader1500 ]
  %.18 = phi ptr [ %i.df, %.critedge.i.i.i182 ], [ %.2744, %.preheader1500 ] ; 3 uses
  switch i8 %i.de, label %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i183 [
    i8 44, label %.critedge.i.i.i182
    i8 32, label %.critedge.i.i.i182
    i8 9, label %.critedge.i.i.i182
    i8 13, label %.critedge.i.i.i182
    i8 10, label %.critedge.i.i.i182
  ]

.critedge.i.i.i182:                               ; preds = %bb.s, %bb.s, %bb.s, %bb.s, %bb.s
  %i.df = getelementptr inbounds nuw i8, ptr %.18, i64 1 ; 2 uses
  %.pre1054 = load i8, ptr %i.df, align 1, !tbaa !11
  br label %bb.s, !llvm.loop !0

_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i183:    ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w) #12
  store ptr null, ptr %i.w, align 8, !tbaa !15
  %i.dg = call double @strtod(ptr noundef nonnull %.18, ptr noundef nonnull %i.w) #12
  %i.dh = load ptr, ptr %i.w, align 8, !tbaa !15  ; 2 uses
  %i.di = icmp ugt ptr %i.dh, %.18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w) #12
  br i1 %i.di, label %.preheader1391, label %_ZN7msdfgenL12readNodeTypeERcRPKc.exit.thread

.preheader1391:                                   ; preds = %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i183, %.critedge.i.i5.i185
  %.19 = phi ptr [ %i.dk, %.critedge.i.i5.i185 ], [ %i.dh, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i183 ] ; 4 uses
  %i.dj = load i8, ptr %.19, align 1, !tbaa !11
  switch i8 %i.dj, label %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i186 [
    i8 44, label %.critedge.i.i5.i185
    i8 32, label %.critedge.i.i5.i185
    i8 9, label %.critedge.i.i5.i185
    i8 13, label %.critedge.i.i5.i185
    i8 10, label %.critedge.i.i5.i185
  ]

.critedge.i.i5.i185:                              ; preds = %.preheader1391, %.preheader1391, %.preheader1391, %.preheader1391, %.preheader1391
  %i.dk = getelementptr inbounds nuw i8, ptr %.19, i64 1
  br label %.preheader1391, !llvm.loop !0

_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i186:   ; preds = %.preheader1391
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v) #12
  store ptr null, ptr %i.v, align 8, !tbaa !15
  %i.dl = call double @strtod(ptr noundef nonnull %.19, ptr noundef nonnull %i.v) #12
  %i.dm = load ptr, ptr %i.v, align 8, !tbaa !15  ; 2 uses
  %i.dn = icmp ugt ptr %i.dm, %.19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v) #12
  br i1 %i.dn, label %.preheader1390, label %_ZN7msdfgenL12readNodeTypeERcRPKc.exit.thread

.preheader1390:                                   ; preds = %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i186, %.critedge.i.i.i190
  %.22 = phi ptr [ %i.dp, %.critedge.i.i.i190 ], [ %i.dm, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i186 ] ; 4 uses
  %i.do = load i8, ptr %.22, align 1, !tbaa !11
  switch i8 %i.do, label %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i191 [
    i8 44, label %.critedge.i.i.i190
    i8 32, label %.critedge.i.i.i190
    i8 9, label %.critedge.i.i.i190
    i8 13, label %.critedge.i.i.i190
    i8 10, label %.critedge.i.i.i190
  ]

.critedge.i.i.i190:                               ; preds = %.preheader1390, %.preheader1390, %.preheader1390, %.preheader1390, %.preheader1390
  %i.dp = getelementptr inbounds nuw i8, ptr %.22, i64 1
  br label %.preheader1390, !llvm.loop !0

_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i191:    ; preds = %.preheader1390
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u) #12
  store ptr null, ptr %i.u, align 8, !tbaa !15
  %i.dq = call double @strtod(ptr noundef nonnull %.22, ptr noundef nonnull %i.u) #12
  %i.dr = load ptr, ptr %i.u, align 8, !tbaa !15  ; 2 uses
  %i.ds = icmp ugt ptr %i.dr, %.22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u) #12
  br i1 %i.ds, label %.preheader1389, label %_ZN7msdfgenL12readNodeTypeERcRPKc.exit.thread

.preheader1389:                                   ; preds = %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i191, %.critedge.i.i5.i193
  %.23 = phi ptr [ %i.du, %.critedge.i.i5.i193 ], [ %i.dr, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i191 ] ; 4 uses
  %i.dt = load i8, ptr %.23, align 1, !tbaa !11
  switch i8 %i.dt, label %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i194 [
    i8 44, label %.critedge.i.i5.i193
    i8 32, label %.critedge.i.i5.i193
    i8 9, label %.critedge.i.i5.i193
    i8 13, label %.critedge.i.i5.i193
    i8 10, label %.critedge.i.i5.i193
  ]

.critedge.i.i5.i193:                              ; preds = %.preheader1389, %.preheader1389, %.preheader1389, %.preheader1389, %.preheader1389
  %i.du = getelementptr inbounds nuw i8, ptr %.23, i64 1
  br label %.preheader1389, !llvm.loop !0

_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i194:   ; preds = %.preheader1389
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t) #12
  store ptr null, ptr %i.t, align 8, !tbaa !15
  %i.dv = call double @strtod(ptr noundef nonnull %.23, ptr noundef nonnull %i.t) #12
  %i.dw = load ptr, ptr %i.t, align 8, !tbaa !15  ; 2 uses
  %i.dx = icmp ugt ptr %i.dw, %.23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t) #12
  br i1 %i.dx, label %bb.t, label %_ZN7msdfgenL12readNodeTypeERcRPKc.exit.thread

bb.t:                                             ; preds = %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i194
  %i.dy = icmp eq i8 %.2360743, 113               ; 2 uses
  %i.dz = insertelement <2 x double> poison, double %i.dq, i64 0
  %i.ea = insertelement <2 x double> %i.dz, double %i.dv, i64 1 ; 2 uses
  %i.eb = insertelement <2 x double> poison, double %i.dg, i64 0
  %i.ec = insertelement <2 x double> %i.eb, double %i.dl, i64 1 ; 2 uses
  %i.ed = fadd <2 x double> %i.am, %i.ec
  %i.ee = fadd <2 x double> %i.am, %i.ea
  %i.ef = select i1 %i.dy, <2 x double> %i.ee, <2 x double> %i.ea ; 3 uses
  %i.eg = select i1 %i.dy, <2 x double> %i.ed, <2 x double> %i.ec ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #12
  %i.eh = extractelement <2 x double> %i.am, i64 0
  %i.ei = extractelement <2 x double> %i.am, i64 1
  %i.ej = extractelement <2 x double> %i.ef, i64 0
  %i.ek = extractelement <2 x double> %i.ef, i64 1
  %i.el = extractelement <2 x double> %i.eg, i64 0
  %i.em = extractelement <2 x double> %i.eg, i64 1
  %i.en = call noundef ptr @_ZN7msdfgen11EdgeSegment6createENS_7Vector2ES1_S1_NS_9EdgeColorE(double %i.eh, double %i.ei, double %i.el, double %i.em, double %i.ej, double %i.ek, i32 noundef 7)
  store ptr %i.en, ptr %8, align 8, !tbaa !38
  invoke void @_ZN7msdfgen7Contour7addEdgeEONS_10EdgeHolderE(ptr noundef nonnull align 8 dereferenceable(24) %i.aj, ptr noundef nonnull align 8 dereferenceable(8) %8)
          to label %bb.u unwind label %bb.v

bb.u:                                             ; preds = %bb.t
  call void @_ZN7msdfgen10EdgeHolderD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %8) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #12
  br label %_ZN7msdfgenL17addArcApproximateERNS_7ContourENS_7Vector2ES2_S2_dbb.exit

bb.v:                                             ; preds = %bb.t
  %i.eo = landingpad { ptr, i32 }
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
  %i.ep = fadd <2 x double> %i.ap, %i.ap
  %i.eq = fsub <2 x double> %i.ep, %i.ao
  br label %bb.y

bb.y:                                             ; preds = %bb.w, %bb.x
  %i.er = phi <2 x double> [ %i.eq, %bb.x ], [ %i.ap, %bb.w ] ; 3 uses
  br label %bb.z

bb.z:                                             ; preds = %.critedge.i.i.i200, %bb.y
  %i.es = phi i8 [ %i.al, %bb.y ], [ %.pre1053, %.critedge.i.i.i200 ]
  %.26 = phi ptr [ %.2744, %bb.y ], [ %i.et, %.critedge.i.i.i200 ] ; 3 uses
  switch i8 %i.es, label %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i201 [
    i8 44, label %.critedge.i.i.i200
    i8 32, label %.critedge.i.i.i200
    i8 9, label %.critedge.i.i.i200
    i8 13, label %.critedge.i.i.i200
    i8 10, label %.critedge.i.i.i200
  ]

.critedge.i.i.i200:                               ; preds = %bb.z, %bb.z, %bb.z, %bb.z, %bb.z
  %i.et = getelementptr inbounds nuw i8, ptr %.26, i64 1 ; 2 uses
  %.pre1053 = load i8, ptr %i.et, align 1, !tbaa !11
  br label %bb.z, !llvm.loop !0

_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i201:    ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s) #12
  store ptr null, ptr %i.s, align 8, !tbaa !15
  %i.eu = call double @strtod(ptr noundef nonnull %.26, ptr noundef nonnull %i.s) #12
  %i.ev = load ptr, ptr %i.s, align 8, !tbaa !15  ; 2 uses
  %i.ew = icmp ugt ptr %i.ev, %.26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s) #12
  br i1 %i.ew, label %.preheader1392, label %_ZN7msdfgenL12readNodeTypeERcRPKc.exit.thread

.preheader1392:                                   ; preds = %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i201, %.critedge.i.i5.i203
  %.27 = phi ptr [ %i.ey, %.critedge.i.i5.i203 ], [ %i.ev, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i201 ] ; 4 uses
  %i.ex = load i8, ptr %.27, align 1, !tbaa !11
  switch i8 %i.ex, label %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i204 [
    i8 44, label %.critedge.i.i5.i203
    i8 32, label %.critedge.i.i5.i203
    i8 9, label %.critedge.i.i5.i203
    i8 13, label %.critedge.i.i5.i203
    i8 10, label %.critedge.i.i5.i203
  ]

.critedge.i.i5.i203:                              ; preds = %.preheader1392, %.preheader1392, %.preheader1392, %.preheader1392, %.preheader1392
  %i.ey = getelementptr inbounds nuw i8, ptr %.27, i64 1
  br label %.preheader1392, !llvm.loop !0

_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i204:   ; preds = %.preheader1392
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r) #12
  store ptr null, ptr %i.r, align 8, !tbaa !15
  %i.ez = call double @strtod(ptr noundef nonnull %.27, ptr noundef nonnull %i.r) #12
  %i.fa = load ptr, ptr %i.r, align 8, !tbaa !15  ; 2 uses
  %i.fb = icmp ugt ptr %i.fa, %.27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #12
  br i1 %i.fb, label %bb.aa, label %_ZN7msdfgenL12readNodeTypeERcRPKc.exit.thread

bb.aa:                                            ; preds = %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i204
  %i.fc = icmp eq i8 %.2360743, 116
  %i.fd = insertelement <2 x double> poison, double %i.eu, i64 0
  %i.fe = insertelement <2 x double> %i.fd, double %i.ez, i64 1 ; 2 uses
  %i.ff = fadd <2 x double> %i.am, %i.fe
  %i.fg = insertelement <2 x i1> poison, i1 %i.fc, i64 0
  %i.fh = shufflevector <2 x i1> %i.fg, <2 x i1> poison, <2 x i32> zeroinitializer
  %i.fi = select <2 x i1> %i.fh, <2 x double> %i.ff, <2 x double> %i.fe ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #12
  %i.fj = extractelement <2 x double> %i.am, i64 0
  %i.fk = extractelement <2 x double> %i.am, i64 1
  %i.fl = extractelement <2 x double> %i.fi, i64 0
  %i.fm = extractelement <2 x double> %i.fi, i64 1
  %i.fn = extractelement <2 x double> %i.er, i64 0
  %i.fo = extractelement <2 x double> %i.er, i64 1
  %i.fp = call noundef ptr @_ZN7msdfgen11EdgeSegment6createENS_7Vector2ES1_S1_NS_9EdgeColorE(double %i.fj, double %i.fk, double %i.fn, double %i.fo, double %i.fl, double %i.fm, i32 noundef 7)
  store ptr %i.fp, ptr %9, align 8, !tbaa !38
  invoke void @_ZN7msdfgen7Contour7addEdgeEONS_10EdgeHolderE(ptr noundef nonnull align 8 dereferenceable(24) %i.aj, ptr noundef nonnull align 8 dereferenceable(8) %9)
          to label %bb.ab unwind label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  call void @_ZN7msdfgen10EdgeHolderD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %9) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #12
  br label %_ZN7msdfgenL17addArcApproximateERNS_7ContourENS_7Vector2ES2_S2_dbb.exit

bb.ac:                                            ; preds = %bb.aa
  %i.fq = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7msdfgen10EdgeHolderD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %9) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #12
  br label %common.resume

bb.ad:                                            ; preds = %.preheader1501, %.critedge.i.i.i208
  %i.fr = phi i8 [ %.pre1052, %.critedge.i.i.i208 ], [ %i.al, %.preheader1501 ]
  %.30 = phi ptr [ %i.fs, %.critedge.i.i.i208 ], [ %.2744, %.preheader1501 ] ; 3 uses
  switch i8 %i.fr, label %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i209 [
    i8 44, label %.critedge.i.i.i208
    i8 32, label %.critedge.i.i.i208
    i8 9, label %.critedge.i.i.i208
    i8 13, label %.critedge.i.i.i208
    i8 10, label %.critedge.i.i.i208
  ]

.critedge.i.i.i208:                               ; preds = %bb.ad, %bb.ad, %bb.ad, %bb.ad, %bb.ad
  %i.fs = getelementptr inbounds nuw i8, ptr %.30, i64 1 ; 2 uses
  %.pre1052 = load i8, ptr %i.fs, align 1, !tbaa !11
  br label %bb.ad, !llvm.loop !0

_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i209:    ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q) #12
  store ptr null, ptr %i.q, align 8, !tbaa !15
  %i.ft = call double @strtod(ptr noundef nonnull %.30, ptr noundef nonnull %i.q) #12
  %i.fu = load ptr, ptr %i.q, align 8, !tbaa !15  ; 2 uses
  %i.fv = icmp ugt ptr %i.fu, %.30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #12
  br i1 %i.fv, label %.preheader1397, label %_ZN7msdfgenL12readNodeTypeERcRPKc.exit.thread

.preheader1397:                                   ; preds = %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i209, %.critedge.i.i5.i211
  %.31 = phi ptr [ %i.fx, %.critedge.i.i5.i211 ], [ %i.fu, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i209 ] ; 4 uses
  %i.fw = load i8, ptr %.31, align 1, !tbaa !11
  switch i8 %i.fw, label %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i212 [
    i8 44, label %.critedge.i.i5.i211
    i8 32, label %.critedge.i.i5.i211
    i8 9, label %.critedge.i.i5.i211
    i8 13, label %.critedge.i.i5.i211
    i8 10, label %.critedge.i.i5.i211
  ]

.critedge.i.i5.i211:                              ; preds = %.preheader1397, %.preheader1397, %.preheader1397, %.preheader1397, %.preheader1397
  %i.fx = getelementptr inbounds nuw i8, ptr %.31, i64 1
  br label %.preheader1397, !llvm.loop !0

_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i212:   ; preds = %.preheader1397
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p) #12
  store ptr null, ptr %i.p, align 8, !tbaa !15
  %i.fy = call double @strtod(ptr noundef nonnull %.31, ptr noundef nonnull %i.p) #12
  %i.fz = load ptr, ptr %i.p, align 8, !tbaa !15  ; 2 uses
  %i.ga = icmp ugt ptr %i.fz, %.31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #12
  br i1 %i.ga, label %.preheader1396, label %_ZN7msdfgenL12readNodeTypeERcRPKc.exit.thread

.preheader1396:                                   ; preds = %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i212, %.critedge.i.i.i216
  %.34 = phi ptr [ %i.gc, %.critedge.i.i.i216 ], [ %i.fz, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i212 ] ; 4 uses
  %i.gb = load i8, ptr %.34, align 1, !tbaa !11
  switch i8 %i.gb, label %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i217 [
    i8 44, label %.critedge.i.i.i216
    i8 32, label %.critedge.i.i.i216
    i8 9, label %.critedge.i.i.i216
    i8 13, label %.critedge.i.i.i216
    i8 10, label %.critedge.i.i.i216
  ]

.critedge.i.i.i216:                               ; preds = %.preheader1396, %.preheader1396, %.preheader1396, %.preheader1396, %.preheader1396
  %i.gc = getelementptr inbounds nuw i8, ptr %.34, i64 1
  br label %.preheader1396, !llvm.loop !0

_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i217:    ; preds = %.preheader1396
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o) #12
  store ptr null, ptr %i.o, align 8, !tbaa !15
  %i.gd = call double @strtod(ptr noundef nonnull %.34, ptr noundef nonnull %i.o) #12
  %i.ge = load ptr, ptr %i.o, align 8, !tbaa !15  ; 2 uses
  %i.gf = icmp ugt ptr %i.ge, %.34
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #12
  br i1 %i.gf, label %.preheader1395, label %_ZN7msdfgenL12readNodeTypeERcRPKc.exit.thread

.preheader1395:                                   ; preds = %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i217, %.critedge.i.i5.i219
  %.35 = phi ptr [ %i.gh, %.critedge.i.i5.i219 ], [ %i.ge, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i217 ] ; 4 uses
  %i.gg = load i8, ptr %.35, align 1, !tbaa !11
  switch i8 %i.gg, label %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i220 [
    i8 44, label %.critedge.i.i5.i219
    i8 32, label %.critedge.i.i5.i219
    i8 9, label %.critedge.i.i5.i219
    i8 13, label %.critedge.i.i5.i219
    i8 10, label %.critedge.i.i5.i219
  ]

.critedge.i.i5.i219:                              ; preds = %.preheader1395, %.preheader1395, %.preheader1395, %.preheader1395, %.preheader1395
  %i.gh = getelementptr inbounds nuw i8, ptr %.35, i64 1
  br label %.preheader1395, !llvm.loop !0

_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i220:   ; preds = %.preheader1395
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #12
  store ptr null, ptr %i.n, align 8, !tbaa !15
  %i.gi = call double @strtod(ptr noundef nonnull %.35, ptr noundef nonnull %i.n) #12
  %i.gj = load ptr, ptr %i.n, align 8, !tbaa !15  ; 2 uses
  %i.gk = icmp ugt ptr %i.gj, %.35
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #12
  br i1 %i.gk, label %.preheader1394, label %_ZN7msdfgenL12readNodeTypeERcRPKc.exit.thread

.preheader1394:                                   ; preds = %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i220, %.critedge.i.i.i224
  %.38 = phi ptr [ %i.gm, %.critedge.i.i.i224 ], [ %i.gj, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i220 ] ; 4 uses
  %i.gl = load i8, ptr %.38, align 1, !tbaa !11
  switch i8 %i.gl, label %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i225 [
    i8 44, label %.critedge.i.i.i224
    i8 32, label %.critedge.i.i.i224
    i8 9, label %.critedge.i.i.i224
    i8 13, label %.critedge.i.i.i224
    i8 10, label %.critedge.i.i.i224
  ]

.critedge.i.i.i224:                               ; preds = %.preheader1394, %.preheader1394, %.preheader1394, %.preheader1394, %.preheader1394
  %i.gm = getelementptr inbounds nuw i8, ptr %.38, i64 1
  br label %.preheader1394, !llvm.loop !0

_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i225:    ; preds = %.preheader1394
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #12
  store ptr null, ptr %i.m, align 8, !tbaa !15
  %i.gn = call double @strtod(ptr noundef nonnull %.38, ptr noundef nonnull %i.m) #12
  %i.go = load ptr, ptr %i.m, align 8, !tbaa !15  ; 2 uses
  %i.gp = icmp ugt ptr %i.go, %.38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #12
  br i1 %i.gp, label %.preheader1393, label %_ZN7msdfgenL12readNodeTypeERcRPKc.exit.thread

.preheader1393:                                   ; preds = %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i225, %.critedge.i.i5.i227
  %.39 = phi ptr [ %i.gr, %.critedge.i.i5.i227 ], [ %i.go, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i225 ] ; 4 uses
  %i.gq = load i8, ptr %.39, align 1, !tbaa !11
  switch i8 %i.gq, label %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i228 [
    i8 44, label %.critedge.i.i5.i227
    i8 32, label %.critedge.i.i5.i227
    i8 9, label %.critedge.i.i5.i227
    i8 13, label %.critedge.i.i5.i227
    i8 10, label %.critedge.i.i5.i227
  ]

.critedge.i.i5.i227:                              ; preds = %.preheader1393, %.preheader1393, %.preheader1393, %.preheader1393, %.preheader1393
  %i.gr = getelementptr inbounds nuw i8, ptr %.39, i64 1
  br label %.preheader1393, !llvm.loop !0

_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i228:   ; preds = %.preheader1393
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #12
  store ptr null, ptr %i.l, align 8, !tbaa !15
  %i.gs = call double @strtod(ptr noundef nonnull %.39, ptr noundef nonnull %i.l) #12
  %i.gt = load ptr, ptr %i.l, align 8, !tbaa !15  ; 2 uses
  %i.gu = icmp ugt ptr %i.gt, %.39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #12
  br i1 %i.gu, label %bb.ae, label %_ZN7msdfgenL12readNodeTypeERcRPKc.exit.thread

bb.ae:                                            ; preds = %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i228
  %i.gv = icmp eq i8 %.2360743, 99                ; 3 uses
  %i.gw = insertelement <2 x double> poison, double %i.gn, i64 0
  %i.gx = insertelement <2 x double> %i.gw, double %i.gs, i64 1 ; 2 uses
  %i.gy = insertelement <2 x double> poison, double %i.ft, i64 0
  %i.gz = insertelement <2 x double> %i.gy, double %i.fy, i64 1 ; 2 uses
  %i.ha = insertelement <2 x double> poison, double %i.gd, i64 0
  %i.hb = insertelement <2 x double> %i.ha, double %i.gi, i64 1 ; 2 uses
  %i.hc = fadd <2 x double> %i.am, %i.gz
  %i.hd = fadd <2 x double> %i.am, %i.hb
  %i.he = fadd <2 x double> %i.am, %i.gx
  %i.hf = select i1 %i.gv, <2 x double> %i.he, <2 x double> %i.gx ; 3 uses
  %i.hg = select i1 %i.gv, <2 x double> %i.hc, <2 x double> %i.gz ; 3 uses
  %i.hh = select i1 %i.gv, <2 x double> %i.hd, <2 x double> %i.hb ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #12
  %i.hi = extractelement <2 x double> %i.am, i64 0
  %i.hj = extractelement <2 x double> %i.am, i64 1
  %i.hk = extractelement <2 x double> %i.hf, i64 0
  %i.hl = extractelement <2 x double> %i.hf, i64 1
  %i.hm = extractelement <2 x double> %i.hh, i64 0
  %i.hn = extractelement <2 x double> %i.hh, i64 1
  %i.ho = extractelement <2 x double> %i.hg, i64 0
  %i.hp = extractelement <2 x double> %i.hg, i64 1
  %i.hq = call noundef ptr @_ZN7msdfgen11EdgeSegment6createENS_7Vector2ES1_S1_S1_NS_9EdgeColorE(double %i.hi, double %i.hj, double %i.ho, double %i.hp, double %i.hm, double %i.hn, double %i.hk, double %i.hl, i32 noundef 7)
  store ptr %i.hq, ptr %10, align 8, !tbaa !38
  invoke void @_ZN7msdfgen7Contour7addEdgeEONS_10EdgeHolderE(ptr noundef nonnull align 8 dereferenceable(24) %i.aj, ptr noundef nonnull align 8 dereferenceable(8) %10)
          to label %bb.af unwind label %bb.ag

bb.af:                                            ; preds = %bb.ae
  call void @_ZN7msdfgen10EdgeHolderD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %10) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #12
  br label %_ZN7msdfgenL17addArcApproximateERNS_7ContourENS_7Vector2ES2_S2_dbb.exit

bb.ag:                                            ; preds = %bb.ae
  %i.hr = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7msdfgen10EdgeHolderD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %10) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #12
  br label %common.resume

bb.ah:                                            ; preds = %.lr.ph, %.lr.ph
  %i.hs = add i8 %.1150746, -67                   ; 2 uses
  %i.ht = call i8 @llvm.fshl.i8(i8 %i.hs, i8 %i.hs, i8 4)
  %switch = icmp ult i8 %i.ht, 4
  %i.hu = fadd <2 x double> %i.ap, %i.ap
  %i.hv = fsub <2 x double> %i.hu, %i.aq
  %i.hw = insertelement <2 x i1> poison, i1 %switch, i64 0
  %i.hx = shufflevector <2 x i1> %i.hw, <2 x i1> poison, <2 x i32> zeroinitializer
  %i.hy = select <2 x i1> %i.hx, <2 x double> %i.hv, <2 x double> %i.ap ; 3 uses
  br label %bb.ai

bb.ai:                                            ; preds = %.critedge.i.i.i236, %bb.ah
  %i.hz = phi i8 [ %i.al, %bb.ah ], [ %.pre1051, %.critedge.i.i.i236 ]
  %.42 = phi ptr [ %.2744, %bb.ah ], [ %i.ia, %.critedge.i.i.i236 ] ; 3 uses
  switch i8 %i.hz, label %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i237 [
    i8 44, label %.critedge.i.i.i236
    i8 32, label %.critedge.i.i.i236
    i8 9, label %.critedge.i.i.i236
    i8 13, label %.critedge.i.i.i236
    i8 10, label %.critedge.i.i.i236
  ]

.critedge.i.i.i236:                               ; preds = %bb.ai, %bb.ai, %bb.ai, %bb.ai, %bb.ai
  %i.ia = getelementptr inbounds nuw i8, ptr %.42, i64 1 ; 2 uses
  %.pre1051 = load i8, ptr %i.ia, align 1, !tbaa !11
  br label %bb.ai, !llvm.loop !0

_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i237:    ; preds = %bb.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #12
  store ptr null, ptr %i.k, align 8, !tbaa !15
  %i.ib = call double @strtod(ptr noundef nonnull %.42, ptr noundef nonnull %i.k) #12
  %i.ic = load ptr, ptr %i.k, align 8, !tbaa !15  ; 2 uses
  %i.id = icmp ugt ptr %i.ic, %.42
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #12
  br i1 %i.id, label %.preheader1400, label %_ZN7msdfgenL12readNodeTypeERcRPKc.exit.thread

.preheader1400:                                   ; preds = %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i237, %.critedge.i.i5.i239
  %.43 = phi ptr [ %i.if, %.critedge.i.i5.i239 ], [ %i.ic, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i237 ] ; 4 uses
  %i.ie = load i8, ptr %.43, align 1, !tbaa !11
  switch i8 %i.ie, label %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i240 [
    i8 44, label %.critedge.i.i5.i239
    i8 32, label %.critedge.i.i5.i239
    i8 9, label %.critedge.i.i5.i239
    i8 13, label %.critedge.i.i5.i239
    i8 10, label %.critedge.i.i5.i239
  ]

.critedge.i.i5.i239:                              ; preds = %.preheader1400, %.preheader1400, %.preheader1400, %.preheader1400, %.preheader1400
  %i.if = getelementptr inbounds nuw i8, ptr %.43, i64 1
  br label %.preheader1400, !llvm.loop !0

_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i240:   ; preds = %.preheader1400
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #12
  store ptr null, ptr %i.j, align 8, !tbaa !15
  %i.ig = call double @strtod(ptr noundef nonnull %.43, ptr noundef nonnull %i.j) #12
  %i.ih = load ptr, ptr %i.j, align 8, !tbaa !15  ; 2 uses
  %i.ii = icmp ugt ptr %i.ih, %.43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #12
  br i1 %i.ii, label %.preheader1399, label %_ZN7msdfgenL12readNodeTypeERcRPKc.exit.thread

.preheader1399:                                   ; preds = %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i240, %.critedge.i.i.i244
  %.46 = phi ptr [ %i.ik, %.critedge.i.i.i244 ], [ %i.ih, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i240 ] ; 4 uses
  %i.ij = load i8, ptr %.46, align 1, !tbaa !11
  switch i8 %i.ij, label %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i245 [
    i8 44, label %.critedge.i.i.i244
    i8 32, label %.critedge.i.i.i244
    i8 9, label %.critedge.i.i.i244
    i8 13, label %.critedge.i.i.i244
    i8 10, label %.critedge.i.i.i244
  ]

.critedge.i.i.i244:                               ; preds = %.preheader1399, %.preheader1399, %.preheader1399, %.preheader1399, %.preheader1399
  %i.ik = getelementptr inbounds nuw i8, ptr %.46, i64 1
  br label %.preheader1399, !llvm.loop !0

_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i245:    ; preds = %.preheader1399
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #12
  store ptr null, ptr %i.i, align 8, !tbaa !15
  %i.il = call double @strtod(ptr noundef nonnull %.46, ptr noundef nonnull %i.i) #12
  %i.im = load ptr, ptr %i.i, align 8, !tbaa !15  ; 2 uses
  %i.in = icmp ugt ptr %i.im, %.46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #12
  br i1 %i.in, label %.preheader1398, label %_ZN7msdfgenL12readNodeTypeERcRPKc.exit.thread

.preheader1398:                                   ; preds = %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i245, %.critedge.i.i5.i247
  %.47 = phi ptr [ %i.ip, %.critedge.i.i5.i247 ], [ %i.im, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i245 ] ; 4 uses
  %i.io = load i8, ptr %.47, align 1, !tbaa !11
  switch i8 %i.io, label %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i248 [
    i8 44, label %.critedge.i.i5.i247
    i8 32, label %.critedge.i.i5.i247
    i8 9, label %.critedge.i.i5.i247
    i8 13, label %.critedge.i.i5.i247
    i8 10, label %.critedge.i.i5.i247
  ]

.critedge.i.i5.i247:                              ; preds = %.preheader1398, %.preheader1398, %.preheader1398, %.preheader1398, %.preheader1398
  %i.ip = getelementptr inbounds nuw i8, ptr %.47, i64 1
  br label %.preheader1398, !llvm.loop !0

_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i248:   ; preds = %.preheader1398
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #12
  store ptr null, ptr %i.h, align 8, !tbaa !15
  %i.iq = call double @strtod(ptr noundef nonnull %.47, ptr noundef nonnull %i.h) #12
  %i.ir = load ptr, ptr %i.h, align 8, !tbaa !15  ; 2 uses
  %i.is = icmp ugt ptr %i.ir, %.47
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #12
  br i1 %i.is, label %bb.aj, label %_ZN7msdfgenL12readNodeTypeERcRPKc.exit.thread

bb.aj:                                            ; preds = %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i248
  %i.it = icmp eq i8 %.2360743, 115               ; 2 uses
  %i.iu = insertelement <2 x double> poison, double %i.il, i64 0
  %i.iv = insertelement <2 x double> %i.iu, double %i.iq, i64 1 ; 2 uses
  %i.iw = insertelement <2 x double> poison, double %i.ib, i64 0
  %i.ix = insertelement <2 x double> %i.iw, double %i.ig, i64 1 ; 2 uses
  %i.iy = fadd <2 x double> %i.am, %i.ix
  %i.iz = fadd <2 x double> %i.am, %i.iv
  %i.ja = select i1 %i.it, <2 x double> %i.iz, <2 x double> %i.iv ; 3 uses
  %i.jb = select i1 %i.it, <2 x double> %i.iy, <2 x double> %i.ix ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #12
  %i.jc = extractelement <2 x double> %i.am, i64 0
  %i.jd = extractelement <2 x double> %i.am, i64 1
  %i.je = extractelement <2 x double> %i.ja, i64 0
  %i.jf = extractelement <2 x double> %i.ja, i64 1
  %i.jg = extractelement <2 x double> %i.hy, i64 0
  %i.jh = extractelement <2 x double> %i.hy, i64 1
  %i.ji = extractelement <2 x double> %i.jb, i64 0
  %i.jj = extractelement <2 x double> %i.jb, i64 1
  %i.jk = call noundef ptr @_ZN7msdfgen11EdgeSegment6createENS_7Vector2ES1_S1_S1_NS_9EdgeColorE(double %i.jc, double %i.jd, double %i.jg, double %i.jh, double %i.ji, double %i.jj, double %i.je, double %i.jf, i32 noundef 7)
  store ptr %i.jk, ptr %11, align 8, !tbaa !38
  invoke void @_ZN7msdfgen7Contour7addEdgeEONS_10EdgeHolderE(ptr noundef nonnull align 8 dereferenceable(24) %i.aj, ptr noundef nonnull align 8 dereferenceable(8) %11)
          to label %bb.ak unwind label %bb.al

bb.ak:                                            ; preds = %bb.aj
  call void @_ZN7msdfgen10EdgeHolderD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %11) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #12
  br label %_ZN7msdfgenL17addArcApproximateERNS_7ContourENS_7Vector2ES2_S2_dbb.exit

bb.al:                                            ; preds = %bb.aj
  %i.jl = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7msdfgen10EdgeHolderD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %11) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #12
  br label %common.resume

bb.am:                                            ; preds = %.preheader1502, %.critedge.i.i.i252
  %i.jm = phi i8 [ %.pre, %.critedge.i.i.i252 ], [ %i.al, %.preheader1502 ]
  %.50 = phi ptr [ %i.jn, %.critedge.i.i.i252 ], [ %.2744, %.preheader1502 ] ; 3 uses
  switch i8 %i.jm, label %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i253 [
    i8 44, label %.critedge.i.i.i252
    i8 32, label %.critedge.i.i.i252
    i8 9, label %.critedge.i.i.i252
    i8 13, label %.critedge.i.i.i252
    i8 10, label %.critedge.i.i.i252
  ]

.critedge.i.i.i252:                               ; preds = %bb.am, %bb.am, %bb.am, %bb.am, %bb.am
  %i.jn = getelementptr inbounds nuw i8, ptr %.50, i64 1 ; 2 uses
  %.pre = load i8, ptr %i.jn, align 1, !tbaa !11
  br label %bb.am, !llvm.loop !0

_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i253:    ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #12
  store ptr null, ptr %i.g, align 8, !tbaa !15
  %i.jo = call double @strtod(ptr noundef nonnull %.50, ptr noundef nonnull %i.g) #12 ; 3 uses
  %i.jp = load ptr, ptr %i.g, align 8, !tbaa !15  ; 2 uses
  %i.jq = icmp ugt ptr %i.jp, %.50
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #12
  br i1 %i.jq, label %.preheader1406, label %_ZN7msdfgenL12readNodeTypeERcRPKc.exit.thread

.preheader1406:                                   ; preds = %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i253, %.critedge.i.i5.i255
  %.51 = phi ptr [ %i.js, %.critedge.i.i5.i255 ], [ %i.jp, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i253 ] ; 4 uses
  %i.jr = load i8, ptr %.51, align 1, !tbaa !11
  switch i8 %i.jr, label %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i256 [
    i8 44, label %.critedge.i.i5.i255
    i8 32, label %.critedge.i.i5.i255
    i8 9, label %.critedge.i.i5.i255
    i8 13, label %.critedge.i.i5.i255
    i8 10, label %.critedge.i.i5.i255
  ]

.critedge.i.i5.i255:                              ; preds = %.preheader1406, %.preheader1406, %.preheader1406, %.preheader1406, %.preheader1406
  %i.js = getelementptr inbounds nuw i8, ptr %.51, i64 1
  br label %.preheader1406, !llvm.loop !0

_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i256:   ; preds = %.preheader1406
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #12
  store ptr null, ptr %i.f, align 8, !tbaa !15
  %i.jt = call double @strtod(ptr noundef nonnull %.51, ptr noundef nonnull %i.f) #12 ; 3 uses
  %i.ju = load ptr, ptr %i.f, align 8, !tbaa !15  ; 2 uses
  %i.jv = icmp ugt ptr %i.ju, %.51
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #12
  br i1 %i.jv, label %.preheader1405, label %_ZN7msdfgenL12readNodeTypeERcRPKc.exit.thread

.preheader1405:                                   ; preds = %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i256, %.critedge.i.i260
  %.54 = phi ptr [ %i.jx, %.critedge.i.i260 ], [ %i.ju, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i256 ] ; 4 uses
  %i.jw = load i8, ptr %.54, align 1, !tbaa !11
  switch i8 %i.jw, label %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i261 [
    i8 44, label %.critedge.i.i260
    i8 32, label %.critedge.i.i260
    i8 9, label %.critedge.i.i260
    i8 13, label %.critedge.i.i260
    i8 10, label %.critedge.i.i260
  ]

.critedge.i.i260:                                 ; preds = %.preheader1405, %.preheader1405, %.preheader1405, %.preheader1405, %.preheader1405
  %i.jx = getelementptr inbounds nuw i8, ptr %.54, i64 1
  br label %.preheader1405, !llvm.loop !0

_ZN7msdfgenL14skipExtraCharsERPKc.exit.i261:      ; preds = %.preheader1405
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #12
  store ptr null, ptr %i.e, align 8, !tbaa !15
  %i.jy = call double @strtod(ptr noundef nonnull %.54, ptr noundef nonnull %i.e) #12
  %i.jz = load ptr, ptr %i.e, align 8, !tbaa !15  ; 2 uses
  %i.ka = icmp ugt ptr %i.jz, %.54
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #12
  br i1 %i.ka, label %.preheader1404, label %_ZN7msdfgenL12readNodeTypeERcRPKc.exit.thread

.preheader1404:                                   ; preds = %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i261, %.critedge.i.i264
  %.56 = phi ptr [ %i.kc, %.critedge.i.i264 ], [ %i.jz, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i261 ] ; 4 uses
  %i.kb = load i8, ptr %.56, align 1, !tbaa !11
  switch i8 %i.kb, label %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i265 [
    i8 44, label %.critedge.i.i264
    i8 32, label %.critedge.i.i264
    i8 9, label %.critedge.i.i264
    i8 13, label %.critedge.i.i264
    i8 10, label %.critedge.i.i264
  ]

.critedge.i.i264:                                 ; preds = %.preheader1404, %.preheader1404, %.preheader1404, %.preheader1404, %.preheader1404
  %i.kc = getelementptr inbounds nuw i8, ptr %.56, i64 1
  br label %.preheader1404, !llvm.loop !0

_ZN7msdfgenL14skipExtraCharsERPKc.exit.i265:      ; preds = %.preheader1404
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #12
  store ptr null, ptr %i.d, align 8, !tbaa !15
  %i.kd = call i64 @__isoc23_strtol(ptr noundef nonnull %.56, ptr noundef nonnull %i.d, i32 noundef 10) #12
  %i.ke = load ptr, ptr %i.d, align 8, !tbaa !15  ; 2 uses
  %i.kf = icmp ugt ptr %i.ke, %.56
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #12
  br i1 %i.kf, label %.preheader1403, label %_ZN7msdfgenL12readNodeTypeERcRPKc.exit.thread

.preheader1403:                                   ; preds = %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i265, %.critedge.i.i267
  %.58 = phi ptr [ %i.kh, %.critedge.i.i267 ], [ %i.ke, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i265 ] ; 4 uses
  %i.kg = load i8, ptr %.58, align 1, !tbaa !11
  switch i8 %i.kg, label %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i268 [
    i8 44, label %.critedge.i.i267
    i8 32, label %.critedge.i.i267
    i8 9, label %.critedge.i.i267
    i8 13, label %.critedge.i.i267
    i8 10, label %.critedge.i.i267
  ]

.critedge.i.i267:                                 ; preds = %.preheader1403, %.preheader1403, %.preheader1403, %.preheader1403, %.preheader1403
  %i.kh = getelementptr inbounds nuw i8, ptr %.58, i64 1
  br label %.preheader1403, !llvm.loop !0

_ZN7msdfgenL14skipExtraCharsERPKc.exit.i268:      ; preds = %.preheader1403
  %i.ki = icmp ne i64 %i.kd, 0
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #12
  store ptr null, ptr %i.c, align 8, !tbaa !15
  %i.kj = call i64 @__isoc23_strtol(ptr noundef nonnull %.58, ptr noundef nonnull %i.c, i32 noundef 10) #12
  %i.kk = load ptr, ptr %i.c, align 8, !tbaa !15  ; 2 uses
  %i.kl = icmp ugt ptr %i.kk, %.58
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  br i1 %i.kl, label %.preheader1402, label %_ZN7msdfgenL12readNodeTypeERcRPKc.exit.thread

.preheader1402:                                   ; preds = %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i268, %.critedge.i.i.i271
  %.60 = phi ptr [ %i.kn, %.critedge.i.i.i271 ], [ %i.kk, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i268 ] ; 4 uses
  %i.km = load i8, ptr %.60, align 1, !tbaa !11
  switch i8 %i.km, label %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i272 [
    i8 44, label %.critedge.i.i.i271
    i8 32, label %.critedge.i.i.i271
    i8 9, label %.critedge.i.i.i271
    i8 13, label %.critedge.i.i.i271
    i8 10, label %.critedge.i.i.i271
  ]

.critedge.i.i.i271:                               ; preds = %.preheader1402, %.preheader1402, %.preheader1402, %.preheader1402, %.preheader1402
  %i.kn = getelementptr inbounds nuw i8, ptr %.60, i64 1
  br label %.preheader1402, !llvm.loop !0

_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i272:    ; preds = %.preheader1402
  %i.ko = icmp ne i64 %i.kj, 0                    ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  store ptr null, ptr %i.b, align 8, !tbaa !15
  %i.kp = call double @strtod(ptr noundef nonnull %.60, ptr noundef nonnull %i.b) #12
  %i.kq = load ptr, ptr %i.b, align 8, !tbaa !15  ; 2 uses
  %i.kr = icmp ugt ptr %i.kq, %.60
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  br i1 %i.kr, label %.preheader1401, label %_ZN7msdfgenL12readNodeTypeERcRPKc.exit.thread

.preheader1401:                                   ; preds = %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i272, %.critedge.i.i5.i274
  %.61 = phi ptr [ %i.kt, %.critedge.i.i5.i274 ], [ %i.kq, %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i.i272 ] ; 4 uses
  %i.ks = load i8, ptr %.61, align 1, !tbaa !11
  switch i8 %i.ks, label %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i275 [
    i8 44, label %.critedge.i.i5.i274
    i8 32, label %.critedge.i.i5.i274
    i8 9, label %.critedge.i.i5.i274
    i8 13, label %.critedge.i.i5.i274
    i8 10, label %.critedge.i.i5.i274
  ]

.critedge.i.i5.i274:                              ; preds = %.preheader1401, %.preheader1401, %.preheader1401, %.preheader1401, %.preheader1401
  %i.kt = getelementptr inbounds nuw i8, ptr %.61, i64 1
  br label %.preheader1401, !llvm.loop !0

_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i275:   ; preds = %.preheader1401
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  store ptr null, ptr %i.a, align 8, !tbaa !15
  %i.ku = call double @strtod(ptr noundef nonnull %.61, ptr noundef nonnull %i.a) #12
  %i.kv = load ptr, ptr %i.a, align 8, !tbaa !15  ; 5 uses
  %i.kw = icmp ugt ptr %i.kv, %.61
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br i1 %i.kw, label %.critedge163, label %_ZN7msdfgenL12readNodeTypeERcRPKc.exit.thread

.critedge163:                                     ; preds = %_ZN7msdfgenL14skipExtraCharsERPKc.exit.i6.i275
  %i.kx = icmp eq i8 %.2360743, 97
  %i.ky = insertelement <2 x double> poison, double %i.kp, i64 0
  %i.kz = insertelement <2 x double> %i.ky, double %i.ku, i64 1 ; 2 uses
  %i.la = fadd <2 x double> %i.am, %i.kz
  %i.lb = insertelement <2 x i1> poison, i1 %i.kx, i64 0
  %i.lc = shufflevector <2 x i1> %i.lb, <2 x i1> poison, <2 x i32> zeroinitializer
  %i.ld = select <2 x i1> %i.lc, <2 x double> %i.la, <2 x double> %i.kz ; 9 uses
  %i.le = fmul double %i.jy, f0x3F91DF46A2529D39  ; 2 uses
  %i.lf = extractelement <2 x double> %i.am, i64 0 ; 2 uses
  %i.lg = extractelement <2 x double> %i.ld, i64 0 ; 2 uses
  %i.lh = fcmp oeq double %i.lg, %i.lf
  %i.li = extractelement <2 x double> %i.am, i64 1 ; 2 uses
  %i.lj = extractelement <2 x double> %i.ld, i64 1 ; 2 uses
  %i.lk = fcmp oeq double %i.lj, %i.li
  %i.ll = select i1 %i.lh, i1 %i.lk, i1 false
  br i1 %i.ll, label %_ZN7msdfgenL17addArcApproximateERNS_7ContourENS_7Vector2ES2_S2_dbb.exit, label %bb.an

bb.an:                                            ; preds = %.critedge163
  %i.lm = fcmp oeq double %i.jo, 0.000000e+00
  %i.ln = fcmp oeq double %i.jt, 0.000000e+00
  %or.cond.i = select i1 %i.lm, i1 true, i1 %i.ln
  br i1 %or.cond.i, label %bb.ao, label %bb.ar

bb.ao:                                            ; preds = %bb.an
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #12
  %i.lo = call noundef ptr @_ZN7msdfgen11EdgeSegment6createENS_7Vector2ES1_NS_9EdgeColorE(double %i.lf, double %i.li, double %i.lg, double %i.lj, i32 noundef 7)
  store ptr %i.lo, ptr %3, align 8, !tbaa !38
  invoke void @_ZN7msdfgen7Contour7addEdgeEONS_10EdgeHolderE(ptr noundef nonnull align 8 dereferenceable(24) %i.aj, ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %bb.ap unwind label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  call void @_ZN7msdfgen10EdgeHolderD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #12
  br label %_ZN7msdfgenL17addArcApproximateERNS_7ContourENS_7Vector2ES2_S2_dbb.exit

bb.aq:                                            ; preds = %bb.ao
  %i.lp = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7msdfgen10EdgeHolderD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #12
  br label %common.resume

bb.ar:                                            ; preds = %bb.an
  %i.lq = insertelement <2 x double> poison, double %i.jt, i64 0
  %i.lr = insertelement <2 x double> %i.lq, double %i.jo, i64 1
  %i.ls = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.lr) ; 2 uses
  %i.lt = call double @cos(double noundef %i.le) #12 ; 3 uses
  %i.lu = call double @sin(double noundef %i.le) #12 ; 5 uses
  %i.lv = fsub <2 x double> %i.am, %i.ld
  %i.lw = fmul <2 x double> %i.lv, splat (double 5.000000e-01) ; 2 uses
  %i.lx = fneg double %i.lu
  %15 = shufflevector <2 x double> %i.lw, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.ly = insertelement <2 x double> poison, double %i.lu, i64 0
  %i.lz = insertelement <2 x double> %i.ly, double %i.lt, i64 1 ; 3 uses
  %i.ma = fmul <2 x double> %15, %i.lz
  %i.mb = insertelement <2 x double> poison, double %i.lt, i64 0 ; 3 uses
  %i.mc = insertelement <2 x double> %i.mb, double %i.lx, i64 1
  %16 = shufflevector <2 x double> %i.lw, <2 x double> poison, <2 x i32> zeroinitializer
  %i.md = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.mc, <2 x double> %16, <2 x double> %i.ma) ; 6 uses
  %i.me = insertelement <2 x double> poison, double %i.jo, i64 0
  %i.mf = insertelement <2 x double> %i.me, double %i.jt, i64 1 ; 2 uses
  %i.mg = fmul <2 x double> %i.mf, %i.mf          ; 3 uses
  %i.mh = fmul <2 x double> %i.md, %i.md          ; 3 uses
  %i.mi = fdiv <2 x double> %i.mh, %i.mg
  %i.mj = call reassoc double @llvm.vector.reduce.fadd.v2f64(double -0.000000e+00, <2 x double> %i.mi) ; 2 uses
  %i.mk = fcmp ogt double %i.mj, 1.000000e+00
  %i.ml = extractelement <2 x double> %i.mg, i64 0
  %i.mm = extractelement <2 x double> %i.mg, i64 1
  br i1 %i.mk, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  %sqrt.i = call nnan double @llvm.sqrt.f64(double %i.mj)
  %i.mn = insertelement <2 x double> poison, double %sqrt.i, i64 0
  %i.mo = shufflevector <2 x double> %i.mn, <2 x double> poison, <2 x i32> zeroinitializer
  %i.mp = fmul <2 x double> %i.ls, %i.mo          ; 5 uses
  %foldExtExtBinop = fmul <2 x double> %i.mp, %i.mp
  %i.mq = extractelement <2 x double> %foldExtExtBinop, i64 1
  %foldExtExtBinop1493 = fmul <2 x double> %i.mp, %i.mp
  %i.mr = extractelement <2 x double> %foldExtExtBinop1493, i64 0
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar
  %.sroa.0140.0.i = phi double [ %i.mq, %bb.as ], [ %i.ml, %bb.ar ] ; 2 uses
  %.sroa.8.0.i = phi double [ %i.mr, %bb.as ], [ %i.mm, %bb.ar ] ; 2 uses
  %i.ms = phi <2 x double> [ %i.mp, %bb.as ], [ %i.ls, %bb.ar ] ; 6 uses
  %i.mt = extractelement <2 x double> %i.mh, i64 0
  %i.mu = fmul double %i.mt, %.sroa.8.0.i
  %i.mv = extractelement <2 x double> %i.mh, i64 1
  %i.mw = call double @llvm.fmuladd.f64(double %.sroa.0140.0.i, double %i.mv, double %i.mu)
  %i.mx = fmul double %.sroa.0140.0.i, %.sroa.8.0.i
  %i.my = fdiv double %i.mx, %i.mw
  %i.mz = fadd double %i.my, -1.000000e+00        ; 2 uses
  %i.na = xor i1 %i.ki, %i.ko
  %i.nb = fcmp olt double %i.mz, 0.000000e+00
  %i.nc = select i1 %i.nb, double 0.000000e+00, double %i.mz
  %i.nd = call double @sqrt(double noundef %i.nc) #12 ; 2 uses
  %i.ne = fneg double %i.nd
  %i.nf = select i1 %i.na, double %i.nd, double %i.ne ; 2 uses
  %i.ng = fneg double %i.nf
  %i.nh = fadd <2 x double> %i.am, %i.ld
  %i.ni = fmul <2 x double> %i.nh, splat (double 5.000000e-01)
  %i.nj = fneg <2 x double> %i.md                 ; 2 uses
  %i.nk = insertelement <2 x double> poison, double %i.ng, i64 0
  %i.nl = insertelement <2 x double> %i.nk, double %i.nf, i64 1
  %i.nm = fmul <2 x double> %i.ms, %i.nl
  %i.nn = fmul <2 x double> %i.md, %i.nm
  %i.no = shufflevector <2 x double> %i.ms, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.np = fdiv <2 x double> %i.nn, %i.no          ; 6 uses
  %i.nq = extractelement <2 x double> %i.np, i64 0
  %i.nr = fneg double %i.nq
  %i.ns = fmul double %i.lu, %i.nr
  %i.nt = extractelement <2 x double> %i.np, i64 1
  %i.nu = call double @llvm.fmuladd.f64(double %i.lt, double %i.nt, double %i.ns)
  %i.nv = shufflevector <2 x double> %i.nj, <2 x double> %i.md, <2 x i32> <i32 0, i32 2>
  %i.nw = shufflevector <2 x double> %i.np, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.nx = fsub <2 x double> %i.nv, %i.nw
  %i.ny = shufflevector <2 x double> %i.ms, <2 x double> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.nz = fdiv <2 x double> %i.nx, %i.ny          ; 6 uses
  %i.oa = extractelement <2 x double> %i.nz, i64 1 ; 3 uses
  %i.ob = fmul double %i.oa, 0.000000e+00
  %i.oc = shufflevector <2 x double> %i.md, <2 x double> %i.nj, <2 x i32> <i32 3, i32 1>
  %i.od = shufflevector <2 x double> %i.np, <2 x double> poison, <2 x i32> zeroinitializer
  %i.oe = fsub <2 x double> %i.oc, %i.od
  %i.of = shufflevector <2 x double> %i.ms, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.og = fdiv <2 x double> %i.oe, %i.of          ; 6 uses
  %i.oh = extractelement <2 x double> %i.og, i64 1 ; 3 uses
  %i.oi = fcmp ogt double %i.oh, %i.ob
  %i.oj = fmul <2 x double> %i.og, %i.og
  %i.ok = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.nz, <2 x double> %i.nz, <2 x double> %i.oj)
  %i.ol = call <2 x double> @llvm.sqrt.v2f64(<2 x double> %i.ok) ; 3 uses
  %i.om = extractelement <2 x double> %i.nz, i64 0
  %i.on = extractelement <2 x double> %i.og, i64 0
  %i.oo = fneg <2 x double> %i.nz
  %i.op = shufflevector <2 x double> %i.mb, <2 x double> %i.oo, <2 x i32> <i32 0, i32 2>
  %i.oq = shufflevector <2 x double> %i.np, <2 x double> %i.og, <2 x i32> <i32 0, i32 3>
  %i.or = fmul <2 x double> %i.op, %i.oq
  %i.os = insertelement <2 x double> %i.nz, double %i.lu, i64 0
  %i.ot = shufflevector <2 x double> %i.np, <2 x double> %i.og, <2 x i32> <i32 1, i32 2>
  %i.ou = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.os, <2 x double> %i.ot, <2 x double> %i.or) ; 2 uses
  %17 = shufflevector <2 x double> %i.ou, <2 x double> poison, <2 x i32> <i32 poison, i32 0>
  %i.ov = insertelement <2 x double> %17, double %i.nu, i64 0
  %i.ow = fadd <2 x double> %i.ni, %i.ov          ; 3 uses
  %i.ox = extractelement <2 x double> %i.ou, i64 1
  %i.oy = fcmp ogt double %i.ox, 0.000000e+00
  %shift = shufflevector <2 x double> %i.ol, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop1495 = fmul <2 x double> %shift, %i.ol
  %i.oz = fmul double %i.oh, 0.000000e+00
  %i.pa = fadd double %i.oa, %i.oz
  %i.pb = fmul double %i.oh, %i.on
  %i.pc = call noundef double @llvm.fmuladd.f64(double %i.oa, double %i.om, double %i.pb)
  %i.pd = insertelement <2 x double> poison, double %i.pc, i64 0
  %i.pe = insertelement <2 x double> %i.pd, double %i.pa, i64 1
  %i.pf = shufflevector <2 x double> %foldExtExtBinop1495, <2 x double> %i.ol, <2 x i32> <i32 0, i32 3>
  %i.pg = fdiv <2 x double> %i.pe, %i.pf          ; 3 uses
  %i.ph = fcmp olt <2 x double> %i.pg, splat (double -1.000000e+00)
  %i.pi = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.pg)
  %i.pj = fcmp ugt <2 x double> %i.pi, splat (double 1.000000e+00)
  %i.pk = select <2 x i1> %i.ph, <2 x double> splat (double -1.000000e+00), <2 x double> splat (double 1.000000e+00)
  %i.pl = select <2 x i1> %i.pj, <2 x double> %i.pk, <2 x double> %i.pg ; 2 uses
  %i.pm = extractelement <2 x double> %i.pl, i64 1
  %i.pn = call double @acos(double noundef %i.pm) #12 ; 2 uses
  %i.po = fneg double %i.pn
  %i.pp = select i1 %i.oi, double %i.pn, double %i.po
  %i.pq = extractelement <2 x double> %i.pl, i64 0
  %i.pr = call double @acos(double noundef %i.pq) #12 ; 2 uses
  %i.ps = fneg double %i.pr
  %i.pt = select i1 %i.oy, double %i.pr, double %i.ps ; 5 uses
  %i.pu = fcmp ule double %i.pt, 0.000000e+00
  %or.cond4.not.i = or i1 %i.ko, %i.pu
  br i1 %or.cond4.not.i, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.pv = fadd double %i.pt, f0xC01921FB54442D18
  br label %bb.ax

bb.av:                                            ; preds = %bb.at
  %i.pw = fcmp olt double %i.pt, 0.000000e+00
  %or.cond6.i = and i1 %i.ko, %i.pw
  br i1 %or.cond6.i, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  %i.px = fadd double %i.pt, f0x401921FB54442D18
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av, %bb.au
  %.0185.i = phi double [ %i.pv, %bb.au ], [ %i.px, %bb.aw ], [ %i.pt, %bb.av ] ; 2 uses
  %i.py = call double @llvm.fabs.f64(double %.0185.i)
  %i.pz = fmul double %i.py, f0x3FE45F306DC9C883
  %i.qa = call double @llvm.ceil.f64(double %i.pz)
  %i.qb = fptosi double %i.qa to i32              ; 4 uses
  %i.qc = uitofp nneg i32 %i.qb to double
  %i.qd = fdiv double %.0185.i, %i.qc             ; 2 uses
  %i.qe = fmul double %i.qd, 5.000000e-01         ; 2 uses
  %i.qf = call double @sin(double noundef %i.qe) #12
  %i.qg = call double @cos(double noundef %i.qe) #12
  %.not.i = icmp eq i32 %i.qb, 0
  br i1 %.not.i, label %_ZN7msdfgenL17addArcApproximateERNS_7ContourENS_7Vector2ES2_S2_dbb.exit, label %.preheader.lr.ph.i

.preheader.lr.ph.i:                               ; preds = %bb.ax
  %i.qh = fmul double %i.qf, f0x3FF5555555555555
  %i.qi = fadd double %i.qg, 1.000000e+00
  %i.qj = fdiv double %i.qh, %i.qi                ; 3 uses
  %i.qk = fneg double %i.qj                       ; 2 uses
  %i.ql = add nsw i32 %i.qb, -1
  %i.qm = extractelement <2 x double> %i.ms, i64 0
  %i.qn = extractelement <2 x double> %i.ms, i64 1
  %18 = shufflevector <2 x double> %i.lz, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.qo = insertelement <2 x double> poison, double %i.qk, i64 0
  %19 = insertelement <2 x double> %i.qo, double %i.qj, i64 1
  %i.qp = insertelement <2 x double> %i.mb, double %i.lu, i64 1 ; 3 uses
  %20 = shufflevector <2 x double> %i.qp, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.qq = insertelement <2 x double> poison, double %i.qj, i64 0
  %i.qr = insertelement <2 x double> %i.qq, double %i.qk, i64 1
  br label %.preheader.i

.preheader.i:                                     ; preds = %bb.ba, %.preheader.lr.ph.i
  %.0186267.i = phi double [ %i.pp, %.preheader.lr.ph.i ], [ %i.qz, %bb.ba ] ; 3 uses
  %.0187266.i = phi i32 [ 0, %.preheader.lr.ph.i ], [ %i.sq, %bb.ba ] ; 2 uses
  %i.qs = phi <2 x double> [ %i.am, %.preheader.lr.ph.i ], [ %i.sg, %bb.ba ] ; 2 uses
  %i.qt = call double @cos(double noundef %.0186267.i) #12
  %i.qu = call double @sin(double noundef %.0186267.i) #12
  %i.qv = insertelement <2 x double> poison, double %i.qu, i64 0
  %i.qw = insertelement <2 x double> %i.qv, double %i.qt, i64 1 ; 2 uses
  %i.qx = shufflevector <2 x double> %i.qw, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.qy = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %19, <2 x double> %i.qw, <2 x double> %i.qx) ; 2 uses
  %i.qz = fadd double %i.qd, %.0186267.i          ; 3 uses
  %i.ra = call double @cos(double noundef %i.qz) #12 ; 2 uses
  %i.rb = call double @sin(double noundef %i.qz) #12 ; 2 uses
  %i.rc = insertelement <2 x double> poison, double %i.rb, i64 0
  %i.rd = insertelement <2 x double> %i.rc, double %i.ra, i64 1 ; 2 uses
  %i.re = shufflevector <2 x double> %i.rd, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.rf = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.qr, <2 x double> %i.rd, <2 x double> %i.re) ; 2 uses
  %i.rg = shufflevector <2 x double> %i.qy, <2 x double> %i.rf, <2 x i32> <i32 0, i32 2>
  %i.rh = fmul <2 x double> %i.ny, %i.rg          ; 2 uses
  %i.ri = shufflevector <2 x double> %i.rh, <2 x double> poison, <2 x i32> zeroinitializer
  %i.rj = shufflevector <2 x double> %i.qy, <2 x double> %i.rf, <2 x i32> <i32 1, i32 3>
  %i.rk = fmul <2 x double> %i.of, %i.rj          ; 3 uses
  %i.rl = fneg <2 x double> %i.rk                 ; 2 uses
  %i.rm = shufflevector <2 x double> %i.rl, <2 x double> %i.rk, <2 x i32> <i32 2, i32 0>
  %i.rn = fmul <2 x double> %i.qp, %i.rm
  %i.ro = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %20, <2 x double> %i.ri, <2 x double> %i.rn)
  %21 = shufflevector <2 x double> %i.ro, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.rp = fadd <2 x double> %i.ow, %21            ; 2 uses
  %i.rq = shufflevector <2 x double> %i.rl, <2 x double> %i.rk, <2 x i32> <i32 3, i32 1>
  %i.rr = fmul <2 x double> %i.qp, %i.rq
  %i.rs = shufflevector <2 x double> %i.rh, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.rt = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %20, <2 x double> %i.rs, <2 x double> %i.rr)
  %22 = shufflevector <2 x double> %i.rt, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ru = fadd <2 x double> %i.ow, %22            ; 2 uses
  %i.rv = icmp eq i32 %.0187266.i, %i.ql
  br i1 %i.rv, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %.preheader.i
  %i.rw = fmul double %i.qn, %i.ra
  %i.rx = fmul double %i.qm, %i.rb                ; 2 uses
  %i.ry = fneg double %i.rx
  %i.rz = insertelement <2 x double> poison, double %i.ry, i64 0
  %i.sa = insertelement <2 x double> %i.rz, double %i.rx, i64 1
  %i.sb = fmul <2 x double> %i.lz, %i.sa
  %i.sc = insertelement <2 x double> poison, double %i.rw, i64 0
  %i.sd = shufflevector <2 x double> %i.sc, <2 x double> poison, <2 x i32> zeroinitializer
  %i.se = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %18, <2 x double> %i.sd, <2 x double> %i.sb)
  %i.sf = fadd <2 x double> %i.ow, %i.se
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %.preheader.i
  %i.sg = phi <2 x double> [ %i.sf, %bb.ay ], [ %i.ld, %.preheader.i ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #12
  %i.sh = extractelement <2 x double> %i.sg, i64 0
  %i.si = extractelement <2 x double> %i.sg, i64 1
  %i.sj = extractelement <2 x double> %i.qs, i64 0
  %i.sk = extractelement <2 x double> %i.qs, i64 1
  %i.sl = extractelement <2 x double> %i.rp, i64 0
  %i.sm = extractelement <2 x double> %i.rp, i64 1
  %i.sn = extractelement <2 x double> %i.ru, i64 0
  %i.so = extractelement <2 x double> %i.ru, i64 1
  %i.sp = call noundef ptr @_ZN7msdfgen11EdgeSegment6createENS_7Vector2ES1_S1_S1_NS_9EdgeColorE(double %i.sj, double %i.sk, double %i.sl, double %i.sm, double %i.sn, double %i.so, double %i.sh, double %i.si, i32 noundef 7)
  store ptr %i.sp, ptr %4, align 8, !tbaa !38
  invoke void @_ZN7msdfgen7Contour7addEdgeEONS_10EdgeHolderE(ptr noundef nonnull align 8 dereferenceable(24) %i.aj, ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %bb.ba unwind label %bb.bb

bb.ba:                                            ; preds = %bb.az
  call void @_ZN7msdfgen10EdgeHolderD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #12
  %i.sq = add nuw nsw i32 %.0187266.i, 1          ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.sq, %i.qb
  br i1 %exitcond.not.i, label %_ZN7msdfgenL17addArcApproximateERNS_7ContourENS_7Vector2ES2_S2_dbb.exit, label %.preheader.i, !llvm.loop !33

bb.bb:                                            ; preds = %bb.az
  %i.sr = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7msdfgen10EdgeHolderD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #12
  br label %common.resume

common.resume:                                    ; preds = %bb.j, %bb.n, %bb.r, %bb.v, %bb.ac, %bb.ag, %bb.al, %bb.bj, %bb.aq, %bb.bb
  %common.resume.op = phi { ptr, i32 } [ %i.sr, %bb.bb ], [ %i.lp, %bb.aq ], [ %i.vb, %bb.bj ], [ %i.ch, %bb.j ], [ %i.cs, %bb.n ], [ %i.dd, %bb.r ], [ %i.eo, %bb.v ], [ %i.fq, %bb.ac ], [ %i.hr, %bb.ag ], [ %i.jl, %bb.al ]
  resume { ptr, i32 } %common.resume.op

_ZN7msdfgenL17addArcApproximateERNS_7ContourENS_7Vector2ES2_S2_dbb.exit: ; preds = %bb.ba, %bb.ax, %bb.ap, %.critedge163, %bb.ak, %bb.af, %bb.ab, %bb.u, %bb.q, %bb.m, %bb.i, %bb.e
  %.3361 = phi i8 [ %i.bi, %bb.e ], [ %.2360743, %bb.i ], [ %.2360743, %bb.m ], [ %.2360743, %bb.q ], [ %.2360743, %bb.u ], [ %.2360743, %bb.ab ], [ %.2360743, %bb.af ], [ %.2360743, %bb.ak ], [ %.2360743, %.critedge163 ], [ %.2360743, %bb.ap ], [ %.2360743, %bb.ax ], [ %.2360743, %bb.ba ] ; 7 uses
  %.3 = phi ptr [ %i.az, %bb.e ], [ %i.bt, %bb.i ], [ %i.cl, %bb.m ], [ %i.cw, %bb.q ], [ %i.dw, %bb.u ], [ %i.fa, %bb.ab ], [ %i.gt, %bb.af ], [ %i.ir, %bb.ak ], [ %i.kv, %.critedge163 ], [ %i.kv, %bb.ap ], [ %i.kv, %bb.ax ], [ %i.kv, %bb.ba ]
  %i.ss = phi <2 x double> [ %i.bh, %bb.e ], [ %i.cb, %bb.i ], [ %13, %bb.m ], [ %14, %bb.q ], [ %i.ef, %bb.u ], [ %i.fi, %bb.ab ], [ %i.hf, %bb.af ], [ %i.ja, %bb.ak ], [ %i.ld, %.critedge163 ], [ %i.ld, %bb.ap ], [ %i.ld, %bb.ax ], [ %i.ld, %bb.ba ] ; 4 uses
  %i.st = phi <2 x double> [ %i.bh, %bb.e ], [ %i.an, %bb.i ], [ %i.an, %bb.m ], [ %i.an, %bb.q ], [ %i.an, %bb.u ], [ %i.an, %bb.ab ], [ %i.an, %bb.af ], [ %i.an, %bb.ak ], [ %i.an, %.critedge163 ], [ %i.an, %bb.ap ], [ %i.an, %bb.ax ], [ %i.an, %bb.ba ] ; 2 uses
  %i.su = phi <2 x double> [ %i.ao, %bb.e ], [ %i.ao, %bb.i ], [ %i.ao, %bb.m ], [ %i.ao, %bb.q ], [ %i.eg, %bb.u ], [ %i.er, %bb.ab ], [ %i.hg, %bb.af ], [ %i.hy, %bb.ak ], [ %i.ao, %.critedge163 ], [ %i.ao, %bb.ap ], [ %i.ao, %bb.ax ], [ %i.ao, %bb.ba ]
  %i.sv = phi <2 x double> [ %i.aq, %bb.e ], [ %i.aq, %bb.i ], [ %i.aq, %bb.m ], [ %i.aq, %bb.q ], [ %i.aq, %bb.u ], [ %i.aq, %bb.ab ], [ %i.hh, %bb.af ], [ %i.jb, %bb.ak ], [ %i.aq, %.critedge163 ], [ %i.aq, %bb.ap ], [ %i.aq, %bb.ax ], [ %i.aq, %bb.ba ]
  %i.sw = and i8 %.3361, -33
  %i.sx = icmp eq i8 %i.sw, 77
  %i.sy = and i1 %.0155745, %i.sx
  br label %bb.bc

bb.bc:                                            ; preds = %.critedge.i.i279, %_ZN7msdfgenL17addArcApproximateERNS_7ContourENS_7Vector2ES2_S2_dbb.exit
  %.64 = phi ptr [ %.3, %_ZN7msdfgenL17addArcApproximateERNS_7ContourENS_7Vector2ES2_S2_dbb.exit ], [ %i.ta, %.critedge.i.i279 ] ; 7 uses
  %i.sz = load i8, ptr %.64, align 1, !tbaa !11   ; 7 uses
  switch i8 %i.sz, label %bb.bd [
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
  %i.ta = getelementptr inbounds nuw i8, ptr %.64, i64 1
  br label %bb.bc, !llvm.loop !0

bb.bd:                                            ; preds = %bb.bc
  %i.tb = add i8 %i.sz, -58
  %or.cond14.i282 = icmp ult i8 %i.tb, -10        ; 2 uses
  %spec.select = select i1 %or.cond14.i282, i8 %i.sz, i8 %.3361
  %spec.select439.idx = zext i1 %or.cond14.i282 to i64
  %spec.select439 = getelementptr inbounds nuw i8, ptr %.64, i64 %spec.select439.idx ; 2 uses
  %.pre1059 = load i8, ptr %spec.select439, align 1, !tbaa !11
  br label %_ZN7msdfgenL12readNodeTypeERcRPKc.exit283

_ZN7msdfgenL12readNodeTypeERcRPKc.exit283:        ; preds = %bb.bc, %bb.bc, %bb.bc, %bb.bc, %bb.bd
  %i.tc = phi i8 [ %.pre1059, %bb.bd ], [ %i.sz, %bb.bc ], [ %i.sz, %bb.bc ], [ %i.sz, %bb.bc ], [ %i.sz, %bb.bc ] ; 2 uses
  %.5363 = phi i8 [ %spec.select, %bb.bd ], [ %.3361, %bb.bc ], [ %.3361, %bb.bc ], [ %.3361, %bb.bc ], [ %.3361, %bb.bc ] ; 2 uses
  %.65 = phi ptr [ %spec.select439, %bb.bd ], [ %.64, %bb.bc ], [ %.64, %bb.bc ], [ %.64, %bb.bc ], [ %.64, %bb.bc ] ; 2 uses
  %.not = icmp eq i8 %i.tc, 0
  %i.td = extractelement <2 x double> %i.ss, i64 0 ; 2 uses
  %i.te = extractelement <2 x double> %i.ss, i64 1 ; 2 uses
  br i1 %.not, label %.loopexit, label %.lr.ph, !llvm.loop !34

.loopexit.loopexit.split.loop.exit:               ; preds = %bb.d
  %i.tf = extractelement <2 x double> %i.am, i64 0
  %i.tg = extractelement <2 x double> %i.am, i64 1
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit.split.loop.exit, %_ZN7msdfgenL12readNodeTypeERcRPKc.exit283, %.critedge, %bb.f
  %.sroa.28.1735 = phi double [ %i.bk, %bb.f ], [ %.sroa.28.0, %.critedge ], [ %i.tg, %.loopexit.loopexit.split.loop.exit ], [ %i.te, %_ZN7msdfgenL12readNodeTypeERcRPKc.exit283 ] ; 2 uses
  %.sroa.0314.1694 = phi double [ %i.bj, %bb.f ], [ %.sroa.0314.0, %.critedge ], [ %i.tf, %.loopexit.loopexit.split.loop.exit ], [ %i.td, %_ZN7msdfgenL12readNodeTypeERcRPKc.exit283 ] ; 2 uses
  %.2360571 = phi i8 [ %.2360743, %bb.f ], [ %.1359, %.critedge ], [ %.2360743, %.loopexit.loopexit.split.loop.exit ], [ %.5363, %_ZN7msdfgenL12readNodeTypeERcRPKc.exit283 ]
  %.2530 = phi ptr [ %.2744, %bb.f ], [ %.1, %.critedge ], [ %.2744, %.loopexit.loopexit.split.loop.exit ], [ %.65, %_ZN7msdfgenL12readNodeTypeERcRPKc.exit283 ]
  %.1153 = phi i1 [ false, %bb.f ], [ false, %.critedge ], [ true, %.loopexit.loopexit.split.loop.exit ], [ false, %_ZN7msdfgenL12readNodeTypeERcRPKc.exit283 ]
  %i.th = phi <2 x double> [ %i.an, %bb.f ], [ zeroinitializer, %.critedge ], [ %i.an, %.loopexit.loopexit.split.loop.exit ], [ %i.st, %_ZN7msdfgenL12readNodeTypeERcRPKc.exit283 ] ; 3 uses
  %i.ti = extractelement <2 x double> %i.th, i64 1 ; 3 uses
  %i.tj = extractelement <2 x double> %i.th, i64 0 ; 3 uses
  %i.tk = load ptr, ptr %i.aj, align 8, !tbaa !39
  %i.tl = getelementptr inbounds nuw i8, ptr %i.aj, i64 8 ; 2 uses
  %i.tm = load ptr, ptr %i.tl, align 8, !tbaa !39 ; 2 uses
  %i.tn = icmp eq ptr %i.tk, %i.tm
  br i1 %i.tn, label %.backedge, label %bb.be

bb.be:                                            ; preds = %.loopexit
  %i.to = fcmp une double %.sroa.0314.1694, %i.tj
  %i.tp = fcmp une double %.sroa.28.1735, %i.ti
  %i.tq = select i1 %i.to, i1 true, i1 %i.tp
  br i1 %i.tq, label %bb.bf, label %.backedge

bb.bf:                                            ; preds = %bb.be
  %i.tr = getelementptr inbounds i8, ptr %i.tm, i64 -8
  %i.ts = call noundef ptr @_ZN7msdfgen10EdgeHolderptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.tr) ; 2 uses
  %i.tt = load ptr, ptr %i.ts, align 8, !tbaa !41
  %i.tu = getelementptr inbounds nuw i8, ptr %i.tt, i64 40
  %i.tv = load ptr, ptr %i.tu, align 8
  %i.tw = call { double, double } %i.tv(ptr noundef nonnull align 8 dereferenceable(12) %i.ts, double noundef 1.000000e+00) ; 2 uses
  %i.tx = extractvalue { double, double } %i.tw, 0
  %i.ty = extractvalue { double, double } %i.tw, 1
  %i.tz = load ptr, ptr %i.aj, align 8, !tbaa !18
  %i.ua = call noundef ptr @_ZN7msdfgen10EdgeHolderptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.tz) ; 2 uses
  %i.ub = load ptr, ptr %i.ua, align 8, !tbaa !41
  %i.uc = getelementptr inbounds nuw i8, ptr %i.ub, i64 40
  %i.ud = load ptr, ptr %i.uc, align 8
  %i.ue = call { double, double } %i.ud(ptr noundef nonnull align 8 dereferenceable(12) %i.ua, double noundef 0.000000e+00) ; 2 uses
  %i.uf = extractvalue { double, double } %i.ue, 0
  %i.ug = extractvalue { double, double } %i.ue, 1
  %i.uh = fsub double %i.tx, %i.uf                ; 2 uses
  %i.ui = fsub double %i.ty, %i.ug                ; 2 uses
  %i.uj = fmul double %i.ui, %i.ui
  %i.uk = call double @llvm.fmuladd.f64(double %i.uh, double %i.uh, double %i.uj)
  %sqrt.i286 = call noundef double @llvm.sqrt.f64(double %i.uk)
  %i.ul = fcmp olt double %sqrt.i286, %2
  br i1 %i.ul, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %bb.bf
  %i.um = load ptr, ptr %i.tl, align 8, !tbaa !39
  %i.un = getelementptr inbounds i8, ptr %i.um, i64 -8
  %i.uo = call noundef ptr @_ZN7msdfgen10EdgeHolderptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.un) ; 2 uses
  %i.up = load ptr, ptr %i.aj, align 8, !tbaa !18
  %i.uq = call noundef ptr @_ZN7msdfgen10EdgeHolderptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.up) ; 2 uses
  %i.ur = load ptr, ptr %i.uq, align 8, !tbaa !41
  %i.us = getelementptr inbounds nuw i8, ptr %i.ur, i64 40
  %i.ut = load ptr, ptr %i.us, align 8
  %i.uu = call { double, double } %i.ut(ptr noundef nonnull align 8 dereferenceable(12) %i.uq, double noundef 0.000000e+00) ; 2 uses
  %i.uv = extractvalue { double, double } %i.uu, 0
  %i.uw = extractvalue { double, double } %i.uu, 1
  %i.ux = load ptr, ptr %i.uo, align 8, !tbaa !41
  %i.uy = getelementptr inbounds nuw i8, ptr %i.ux, i64 112
  %i.uz = load ptr, ptr %i.uy, align 8
  call void %i.uz(ptr noundef nonnull align 8 dereferenceable(12) %i.uo, double %i.uv, double %i.uw)
  br label %.backedge

.backedge:                                        ; preds = %bb.bg, %bb.bi, %bb.be, %.loopexit
  br label %bb.b, !llvm.loop !35

bb.bh:                                            ; preds = %bb.bf
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #12
  %i.va = call noundef ptr @_ZN7msdfgen11EdgeSegment6createENS_7Vector2ES1_NS_9EdgeColorE(double %.sroa.0314.1694, double %.sroa.28.1735, double %i.tj, double %i.ti, i32 noundef 7)
  store ptr %i.va, ptr %12, align 8, !tbaa !38
  invoke void @_ZN7msdfgen7Contour7addEdgeEONS_10EdgeHolderE(ptr noundef nonnull align 8 dereferenceable(24) %i.aj, ptr noundef nonnull align 8 dereferenceable(8) %12)
          to label %bb.bi unwind label %bb.bj

bb.bi:                                            ; preds = %bb.bh
  call void @_ZN7msdfgen10EdgeHolderD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %12) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #12
  br label %.backedge

bb.bj:                                            ; preds = %bb.bh
  %i.vb = landingpad { ptr, i32 }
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
end_hunk_0
