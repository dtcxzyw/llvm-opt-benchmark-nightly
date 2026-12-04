Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/OptimizedStructLayout?download=true
inline.NumInlined: 148
inline.NumDeleted: 87
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"class.llvm::SmallVector" = type { %"class.llvm::SmallVectorImpl", %"struct.llvm::SmallVectorStorage" }
%"class.llvm::SmallVectorImpl" = type { %"class.llvm::SmallVectorTemplateBase" }
%"class.llvm::SmallVectorTemplateBase" = type { %"class.llvm::SmallVectorTemplateCommon" }
%"class.llvm::SmallVectorTemplateCommon" = type { %"class.llvm::SmallVectorBase" }
%"class.llvm::SmallVectorBase" = type { ptr, i32, i32 }
%"struct.llvm::SmallVectorStorage" = type { [192 x i8] }
%struct.AlignmentQueue = type <{ i64, ptr, %"struct.llvm::Align", [7 x i8] }>
%"struct.llvm::Align" = type { i8 }
%class.anon.0 = type { ptr }
%"class.llvm::SmallVector.1" = type { %"class.llvm::SmallVectorImpl.2", %"struct.llvm::SmallVectorStorage.5" }
%"class.llvm::SmallVectorImpl.2" = type { %"class.llvm::SmallVectorTemplateBase.3" }
%"class.llvm::SmallVectorTemplateBase.3" = type { %"class.llvm::SmallVectorTemplateCommon.4" }
%"class.llvm::SmallVectorTemplateCommon.4" = type { %"class.llvm::SmallVectorBase" }
%"struct.llvm::SmallVectorStorage.5" = type { [640 x i8] }
%class.anon.6 = type { ptr, ptr, ptr }
%class.anon.7 = type { ptr }
%class.anon.8 = type { ptr, ptr, ptr }
%"struct.llvm::OptimizedStructLayoutField" = type <{ i64, i64, ptr, ptr, %"struct.llvm::Align", [7 x i8] }>

$_ZN4llvm23SmallVectorTemplateBaseINS_26OptimizedStructLayoutFieldELb1EE15growAndPushBackERKS1_ = comdat any

@_ZN4llvm24DisableABIBreakingChecksE = external global i32, align 4
@_ZN4llvm30VerifyDisableABIBreakingChecksE = weak hidden local_unnamed_addr global ptr @_ZN4llvm24DisableABIBreakingChecksE, align 8

; Function Attrs: mustprogress nounwind uwtable
define dso_local { i64, i8 } @_ZN4llvm28performOptimizedStructLayoutENS_15MutableArrayRefINS_26OptimizedStructLayoutFieldEEE(ptr %0, i64 %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %"class.llvm::SmallVector", align 8 ; 11 uses
  %3 = alloca %struct.AlignmentQueue, align 8     ; 7 uses
  %4 = alloca %class.anon.0, align 8              ; 4 uses
  %5 = alloca %"class.llvm::SmallVector.1", align 8 ; 11 uses
  %i.a = alloca i64, align 8                      ; 8 uses
  %6 = alloca %class.anon.6, align 8              ; 6 uses
  %7 = alloca %class.anon.7, align 8              ; 4 uses
  %8 = alloca %class.anon.8, align 8              ; 7 uses
  %.idx = mul i64 %1, 40                          ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 %.idx ; 12 uses
  %.not145 = icmp eq i64 %1, 0
  br i1 %.not145, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.0147 = phi ptr [ %i.e, %bb.b ], [ %0, %bb.a ] ; 12 uses
  %.sroa.0102.0146 = phi i8 [ %.sroa.speculated107, %bb.b ], [ 0, %bb.a ] ; 3 uses
  %i.c = load i64, ptr %.0147, align 8, !tbaa !12
  %.not137 = icmp eq i64 %i.c, -1
  br i1 %.not137, label %.critedge.preheader, label %bb.b

.critedge.preheader:                              ; preds = %.lr.ph
  %.not78148 = icmp eq ptr %.0147, %i.b           ; 3 uses
  br i1 %.not78148, label %.critedge._crit_edge, label %.critedge

bb.b:                                             ; preds = %.lr.ph
  %i.d = getelementptr inbounds nuw i8, ptr %.0147, i64 32
  %.sroa.0.0.copyload.i = load i8, ptr %i.d, align 8, !tbaa !13
  %.sroa.speculated107 = tail call i8 @llvm.umax.i8(i8 %.sroa.0102.0146, i8 %.sroa.0.0.copyload.i) ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.0147, i64 40 ; 2 uses
  %.not = icmp eq ptr %i.e, %i.b
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !33

._crit_edge:                                      ; preds = %bb.b
  %i.f = getelementptr i8, ptr %i.b, i64 -40
  %i.g = load i64, ptr %i.f, align 8, !tbaa !12
  %i.h = getelementptr i8, ptr %i.b, i64 -32
  %i.i = load i64, ptr %i.h, align 8, !tbaa !15
  %i.j = add i64 %i.i, %i.g
  br label %.loopexit

.critedge._crit_edge:                             ; preds = %.critedge, %.critedge.preheader
  %.sroa.0102.1.lcssa = phi i8 [ %.sroa.0102.0146, %.critedge.preheader ], [ %.sroa.speculated, %.critedge ] ; 3 uses
  %i.k = ptrtoint ptr %i.b to i64
  %i.l = ptrtoint ptr %.0147 to i64
  %i.m = sub i64 %i.k, %i.l                       ; 2 uses
  %i.n = icmp slt i64 %i.m, 80
  br i1 %i.n, label %_ZN4llvm14array_pod_sortIPNS_26OptimizedStructLayoutFieldEEEvT_S3_PFiPKNSt15iterator_traitsIS3_E10value_typeES8_E.exit, label %bb.c

bb.c:                                             ; preds = %.critedge._crit_edge
  %i.o = udiv exact i64 %i.m, 40
  tail call void @qsort(ptr noundef nonnull %.0147, i64 noundef %i.o, i64 noundef 40, ptr noundef nonnull @"_ZZN4llvm28performOptimizedStructLayoutENS_15MutableArrayRefINS_26OptimizedStructLayoutFieldEEEEN3$_08__invokeEPKS1_S5_") #9
  br label %_ZN4llvm14array_pod_sortIPNS_26OptimizedStructLayoutFieldEEEvT_S3_PFiPKNSt15iterator_traitsIS3_E10value_typeES8_E.exit

_ZN4llvm14array_pod_sortIPNS_26OptimizedStructLayoutFieldEEEvT_S3_PFiPKNSt15iterator_traitsIS3_E10value_typeES8_E.exit: ; preds = %.critedge._crit_edge, %bb.c
  %.not79154 = icmp eq ptr %0, %.0147             ; 2 uses
  br i1 %.not79154, label %.preheader139, label %.lr.ph157

.critedge:                                        ; preds = %.critedge.preheader, %.critedge
  %.070151 = phi i64 [ %i.p, %.critedge ], [ 0, %.critedge.preheader ] ; 2 uses
  %.075150 = phi ptr [ %i.t, %.critedge ], [ %.0147, %.critedge.preheader ] ; 3 uses
  %.sroa.0102.1149 = phi i8 [ %.sroa.speculated, %.critedge ], [ %.sroa.0102.0146, %.critedge.preheader ]
  %i.p = add nuw nsw i64 %.070151, 1
  %i.q = inttoptr i64 %.070151 to ptr
  %i.r = getelementptr inbounds nuw i8, ptr %.075150, i64 24
  store ptr %i.q, ptr %i.r, align 8, !tbaa !16
  %i.s = getelementptr inbounds nuw i8, ptr %.075150, i64 32
  %.sroa.0.0.copyload.i90 = load i8, ptr %i.s, align 8, !tbaa !13
  %.sroa.speculated = tail call i8 @llvm.umax.i8(i8 %.sroa.0102.1149, i8 %.sroa.0.0.copyload.i90) ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.075150, i64 40 ; 2 uses
  %.not78 = icmp eq ptr %i.t, %i.b
  br i1 %.not78, label %.critedge._crit_edge, label %.critedge, !llvm.loop !34

.preheader139:                                    ; preds = %bb.d, %_ZN4llvm14array_pod_sortIPNS_26OptimizedStructLayoutFieldEEEvT_S3_PFiPKNSt15iterator_traitsIS3_E10value_typeES8_E.exit
  %.0126.lcssa = phi i64 [ 0, %_ZN4llvm14array_pod_sortIPNS_26OptimizedStructLayoutFieldEEEvT_S3_PFiPKNSt15iterator_traitsIS3_E10value_typeES8_E.exit ], [ %i.x, %bb.d ] ; 2 uses
  br i1 %.not78148, label %.loopexit, label %.lr.ph162

.lr.ph157:                                        ; preds = %_ZN4llvm14array_pod_sortIPNS_26OptimizedStructLayoutFieldEEEvT_S3_PFiPKNSt15iterator_traitsIS3_E10value_typeES8_E.exit, %bb.d
  %.072156 = phi ptr [ %i.y, %bb.d ], [ %0, %_ZN4llvm14array_pod_sortIPNS_26OptimizedStructLayoutFieldEEEvT_S3_PFiPKNSt15iterator_traitsIS3_E10value_typeES8_E.exit ] ; 3 uses
  %.0126155 = phi i64 [ %i.x, %bb.d ], [ 0, %_ZN4llvm14array_pod_sortIPNS_26OptimizedStructLayoutFieldEEEvT_S3_PFiPKNSt15iterator_traitsIS3_E10value_typeES8_E.exit ] ; 2 uses
  %i.u = load i64, ptr %.072156, align 8, !tbaa !12
  %.not80 = icmp eq i64 %.0126155, %i.u
  br i1 %.not80, label %bb.d, label %.critedge88

bb.d:                                             ; preds = %.lr.ph157
  %i.v = getelementptr inbounds nuw i8, ptr %.072156, i64 8
  %i.w = load i64, ptr %i.v, align 8, !tbaa !15
  %i.x = add i64 %i.w, %.0126155                  ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.072156, i64 40 ; 2 uses
  %.not79 = icmp eq ptr %i.y, %.0147
  br i1 %.not79, label %.preheader139, label %.lr.ph157, !llvm.loop !35

.lr.ph162:                                        ; preds = %.preheader139, %bb.e
  %.071161 = phi ptr [ %i.aj, %bb.e ], [ %.0147, %.preheader139 ] ; 4 uses
  %.1160 = phi i64 [ %i.ai, %bb.e ], [ %.0126.lcssa, %.preheader139 ] ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.071161, i64 32
  %.sroa.027.0.copyload = load i8, ptr %i.z, align 8, !tbaa !13
  %i.aa = zext nneg i8 %.sroa.027.0.copyload to i64
  %i.ab = shl nuw i64 1, %i.aa                    ; 2 uses
  %i.ac = add i64 %.1160, -1
  %i.ad = add i64 %i.ac, %i.ab
  %i.ae = sub i64 0, %i.ab
  %i.af = and i64 %i.ad, %i.ae
  %.not82 = icmp eq i64 %.1160, %i.af
  br i1 %.not82, label %bb.e, label %.critedge88

bb.e:                                             ; preds = %.lr.ph162
  store i64 %.1160, ptr %.071161, align 8, !tbaa !12
  %i.ag = getelementptr inbounds nuw i8, ptr %.071161, i64 8
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !15
  %i.ai = add i64 %i.ah, %.1160                   ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.071161, i64 40 ; 2 uses
  %.not81 = icmp eq ptr %i.aj, %i.b
  br i1 %.not81, label %.loopexit, label %.lr.ph162, !llvm.loop !36

.critedge88:                                      ; preds = %.lr.ph157, %.lr.ph162
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #9
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  store ptr %i.ak, ptr %2, align 8, !tbaa !18
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 6 uses
  store i32 0, ptr %i.al, align 8, !tbaa !19
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  store i32 8, ptr %i.am, align 4, !tbaa !20
  br i1 %.not78148, label %._crit_edge182, label %.lr.ph181

.lr.ph181:                                        ; preds = %.critedge88
  %i.an = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ao = getelementptr inbounds nuw i8, ptr %3, i64 16
  br label %bb.g

._crit_edge182:                                   ; preds = %_ZN4llvm23SmallVectorTemplateBaseIZNS_28performOptimizedStructLayoutENS_15MutableArrayRefINS_26OptimizedStructLayoutFieldEEEE14AlignmentQueueLb1EE9push_backERKS4_.exit, %.critedge88
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #9
  store ptr %2, ptr %4, align 8, !tbaa !42
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #9
  %i.ap = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  store ptr %i.ap, ptr %5, align 8, !tbaa !18
  %i.aq = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 4 uses
  store i32 0, ptr %i.aq, align 8, !tbaa !19
  %i.ar = getelementptr inbounds nuw i8, ptr %5, i64 12 ; 2 uses
  store i32 16, ptr %i.ar, align 4, !tbaa !20
  %i.as = icmp ugt i64 %1, 16
  br i1 %i.as, label %bb.f, label %_ZN4llvm15SmallVectorImplINS_26OptimizedStructLayoutFieldEE7reserveEm.exit

bb.f:                                             ; preds = %._crit_edge182
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull %i.ap, i64 noundef %1, i64 noundef 40) #9
  br label %_ZN4llvm15SmallVectorImplINS_26OptimizedStructLayoutFieldEE7reserveEm.exit

_ZN4llvm15SmallVectorImplINS_26OptimizedStructLayoutFieldEE7reserveEm.exit: ; preds = %._crit_edge182, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  store i64 0, ptr %i.a, align 8, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #9
  store ptr %4, ptr %6, align 8, !tbaa !23
  %i.at = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %5, ptr %i.at, align 8, !tbaa !43
  %i.au = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr %i.a, ptr %i.au, align 8, !tbaa !44
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #9
  store ptr %6, ptr %7, align 8, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #9
  store ptr %2, ptr %8, align 8, !tbaa !42
  %i.av = getelementptr inbounds nuw i8, ptr %8, i64 8
  store ptr %i.a, ptr %i.av, align 8, !tbaa !44
  %i.aw = getelementptr inbounds nuw i8, ptr %8, i64 16
  store ptr %7, ptr %i.aw, align 8, !tbaa !23
  br i1 %.not79154, label %.preheader, label %.preheader138

bb.g:                                             ; preds = %.lr.ph181, %_ZN4llvm23SmallVectorTemplateBaseIZNS_28performOptimizedStructLayoutENS_15MutableArrayRefINS_26OptimizedStructLayoutFieldEEEE14AlignmentQueueLb1EE9push_backERKS4_.exit
  %.068180 = phi ptr [ %.0147, %.lr.ph181 ], [ %.169.lcssa, %_ZN4llvm23SmallVectorTemplateBaseIZNS_28performOptimizedStructLayoutENS_15MutableArrayRefINS_26OptimizedStructLayoutFieldEEEE14AlignmentQueueLb1EE9push_backERKS4_.exit ] ; 6 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.068180, i64 32
  %.sroa.012.0.copyload = load i8, ptr %i.ax, align 8, !tbaa !13 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %.068180, i64 8
  %storemerge164 = load i64, ptr %i.ay, align 8, !tbaa !22 ; 2 uses
  %.169165 = getelementptr inbounds nuw i8, ptr %.068180, i64 40 ; 2 uses
  %.not86166 = icmp eq ptr %.169165, %i.b
  br i1 %.not86166, label %.critedge3, label %.lr.ph171

.lr.ph171:                                        ; preds = %bb.g, %bb.h
  %.0 = phi i64 [ %storemerge, %bb.h ], [ %storemerge164, %bb.g ] ; 2 uses
  %.169169 = phi ptr [ %.169, %bb.h ], [ %.169165, %bb.g ] ; 5 uses
  %.067167 = phi ptr [ %.169169, %bb.h ], [ %.068180, %bb.g ] ; 4 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.067167, i64 72
  %.sroa.09.0.copyload = load i8, ptr %i.az, align 8, !tbaa !13
  %i.ba = icmp eq i8 %.sroa.09.0.copyload, %.sroa.012.0.copyload
  br i1 %i.ba, label %bb.h, label %.critedge3

bb.h:                                             ; preds = %.lr.ph171
  %i.bb = getelementptr inbounds nuw i8, ptr %.067167, i64 24
  store ptr %.169169, ptr %i.bb, align 8, !tbaa !16
  %i.bc = getelementptr inbounds nuw i8, ptr %.067167, i64 48
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !22
  %storemerge = call i64 @llvm.umin.i64(i64 %i.bd, i64 %.0) ; 2 uses
  %.169 = getelementptr inbounds nuw i8, ptr %.169169, i64 40 ; 2 uses
  %.not86 = icmp eq ptr %.169, %i.b
  br i1 %.not86, label %.critedge3, label %.lr.ph171, !llvm.loop !37

.critedge3:                                       ; preds = %.lr.ph171, %bb.h, %bb.g
  %.067.lcssa = phi ptr [ %.068180, %bb.g ], [ %.169169, %bb.h ], [ %.067167, %.lr.ph171 ]
  %storemerge.lcssa = phi i64 [ %storemerge164, %bb.g ], [ %storemerge, %bb.h ], [ %.0, %.lr.ph171 ]
  %.169.lcssa = phi ptr [ %i.b, %bb.g ], [ %i.b, %bb.h ], [ %.169169, %.lr.ph171 ] ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.067.lcssa, i64 24
  store ptr null, ptr %i.be, align 8, !tbaa !16
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #9
  store i64 %storemerge.lcssa, ptr %3, align 8, !tbaa !28
  store ptr %.068180, ptr %i.an, align 8, !tbaa !29
  store i8 %.sroa.012.0.copyload, ptr %i.ao, align 8, !tbaa !13
  %i.bf = load i32, ptr %i.al, align 8, !tbaa !19 ; 2 uses
  %i.bg = load i32, ptr %i.am, align 4, !tbaa !20
  %.not.i = icmp ult i32 %i.bf, %i.bg
  br i1 %.not.i, label %bb.j, label %bb.i, !prof !30

bb.i:                                             ; preds = %.critedge3
  call fastcc void @_ZN4llvm23SmallVectorTemplateBaseIZNS_28performOptimizedStructLayoutENS_15MutableArrayRefINS_26OptimizedStructLayoutFieldEEEE14AlignmentQueueLb1EE15growAndPushBackERKS4_(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull readonly align 8 dereferenceable(17) %3)
  br label %_ZN4llvm23SmallVectorTemplateBaseIZNS_28performOptimizedStructLayoutENS_15MutableArrayRefINS_26OptimizedStructLayoutFieldEEEE14AlignmentQueueLb1EE9push_backERKS4_.exit

bb.j:                                             ; preds = %.critedge3
  %i.bh = zext i32 %i.bf to i64
  %.val.i = load ptr, ptr %2, align 8, !tbaa !18
  %i.bi = getelementptr inbounds nuw [24 x i8], ptr %.val.i, i64 %i.bh
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.bi, ptr noundef nonnull readonly align 8 dereferenceable(24) %3, i64 24, i1 false)
  %i.bj = load i32, ptr %i.al, align 8, !tbaa !19
  %i.bk = add i32 %i.bj, 1
  store i32 %i.bk, ptr %i.al, align 8, !tbaa !19
  br label %_ZN4llvm23SmallVectorTemplateBaseIZNS_28performOptimizedStructLayoutENS_15MutableArrayRefINS_26OptimizedStructLayoutFieldEEEE14AlignmentQueueLb1EE9push_backERKS4_.exit

_ZN4llvm23SmallVectorTemplateBaseIZNS_28performOptimizedStructLayoutENS_15MutableArrayRefINS_26OptimizedStructLayoutFieldEEEE14AlignmentQueueLb1EE9push_backERKS4_.exit: ; preds = %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #9
  %.not83 = icmp eq ptr %.169.lcssa, %i.b
  br i1 %.not83, label %._crit_edge182, label %bb.g, !llvm.loop !38

.preheader138:                                    ; preds = %_ZN4llvm15SmallVectorImplINS_26OptimizedStructLayoutFieldEE7reserveEm.exit, %_ZN4llvm23SmallVectorTemplateBaseINS_26OptimizedStructLayoutFieldELb1EE9push_backERKS1_.exit
  %.065184 = phi ptr [ %i.cb, %_ZN4llvm23SmallVectorTemplateBaseINS_26OptimizedStructLayoutFieldELb1EE9push_backERKS1_.exit ], [ %0, %_ZN4llvm15SmallVectorImplINS_26OptimizedStructLayoutFieldEE7reserveEm.exit ] ; 6 uses
  br label %bb.k

.preheader:                                       ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_26OptimizedStructLayoutFieldELb1EE9push_backERKS1_.exit, %_ZN4llvm15SmallVectorImplINS_26OptimizedStructLayoutFieldEE7reserveEm.exit
  %i.bl = phi i64 [ 0, %_ZN4llvm15SmallVectorImplINS_26OptimizedStructLayoutFieldEE7reserveEm.exit ], [ %i.ca, %_ZN4llvm23SmallVectorTemplateBaseINS_26OptimizedStructLayoutFieldELb1EE9push_backERKS1_.exit ]
  %i.bm = load i32, ptr %i.al, align 8, !tbaa !19
  %.not.i94185 = icmp eq i32 %i.bm, 0
  br i1 %.not.i94185, label %._crit_edge187, label %.lr.ph186

bb.k:                                             ; preds = %.preheader138, %bb.l
  %i.bn = load i64, ptr %i.a, align 8, !tbaa !22
  %i.bo = load i64, ptr %.065184, align 8, !tbaa !12 ; 2 uses
  %.not85 = icmp eq i64 %i.bn, %i.bo
  br i1 %.not85, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bp = call fastcc noundef zeroext i1 @"_ZZN4llvm28performOptimizedStructLayoutENS_15MutableArrayRefINS_26OptimizedStructLayoutFieldEEEENK3$_4clESt8optionalImE"(ptr noundef nonnull align 8 dereferenceable(24) %8, i64 %i.bo, i8 1)
  br i1 %i.bp, label %bb.k, label %bb.m, !llvm.loop !39

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.bq = load i32, ptr %i.aq, align 8, !tbaa !19 ; 2 uses
  %i.br = load i32, ptr %i.ar, align 4, !tbaa !20
  %.not.i93 = icmp ult i32 %i.bq, %i.br
  br i1 %.not.i93, label %bb.o, label %bb.n, !prof !30

bb.n:                                             ; preds = %bb.m
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_26OptimizedStructLayoutFieldELb1EE15growAndPushBackERKS1_(ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 8 dereferenceable(33) %.065184)
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_26OptimizedStructLayoutFieldELb1EE9push_backERKS1_.exit

bb.o:                                             ; preds = %bb.m
  %i.bs = zext i32 %i.bq to i64
  %i.bt = load ptr, ptr %5, align 8, !tbaa !18
  %i.bu = getelementptr inbounds nuw [40 x i8], ptr %i.bt, i64 %i.bs
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(40) %i.bu, ptr noundef nonnull align 8 dereferenceable(40) %.065184, i64 40, i1 false)
  %i.bv = load i32, ptr %i.aq, align 8, !tbaa !19
  %i.bw = add i32 %i.bv, 1
  store i32 %i.bw, ptr %i.aq, align 8, !tbaa !19
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_26OptimizedStructLayoutFieldELb1EE9push_backERKS1_.exit

_ZN4llvm23SmallVectorTemplateBaseINS_26OptimizedStructLayoutFieldELb1EE9push_backERKS1_.exit: ; preds = %bb.n, %bb.o
  %i.bx = load i64, ptr %.065184, align 8, !tbaa !12
  %i.by = getelementptr inbounds nuw i8, ptr %.065184, i64 8
  %i.bz = load i64, ptr %i.by, align 8, !tbaa !15
  %i.ca = add i64 %i.bz, %i.bx                    ; 2 uses
  store i64 %i.ca, ptr %i.a, align 8, !tbaa !22
  %i.cb = getelementptr inbounds nuw i8, ptr %.065184, i64 40 ; 2 uses
  %.not84 = icmp eq ptr %i.cb, %.0147
  br i1 %.not84, label %.preheader, label %.preheader138, !llvm.loop !40

.lr.ph186:                                        ; preds = %.preheader, %.lr.ph186
  %i.cc = call fastcc noundef zeroext i1 @"_ZZN4llvm28performOptimizedStructLayoutENS_15MutableArrayRefINS_26OptimizedStructLayoutFieldEEEENK3$_4clESt8optionalImE"(ptr noundef nonnull align 8 dereferenceable(24) %8, i64 undef, i8 0) ; 0 uses
  %i.cd = load i32, ptr %i.al, align 8, !tbaa !19
  %.not.i94 = icmp eq i32 %i.cd, 0
  br i1 %.not.i94, label %._crit_edge187.loopexit, label %.lr.ph186, !llvm.loop !41

._crit_edge187.loopexit:                          ; preds = %.lr.ph186
  %.pre = load i64, ptr %i.a, align 8, !tbaa !22
  br label %._crit_edge187

._crit_edge187:                                   ; preds = %._crit_edge187.loopexit, %.preheader
  %i.ce = phi i64 [ %.pre, %._crit_edge187.loopexit ], [ %i.bl, %.preheader ]
  %i.cf = load ptr, ptr %5, align 8, !tbaa !18    ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %0, ptr align 8 %i.cf, i64 %.idx, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  %i.cg = icmp eq ptr %i.cf, %i.ap
  br i1 %i.cg, label %_ZN4llvm11SmallVectorINS_26OptimizedStructLayoutFieldELj16EED2Ev.exit, label %bb.p

bb.p:                                             ; preds = %._crit_edge187
  call void @free(ptr noundef %i.cf) #9
  br label %_ZN4llvm11SmallVectorINS_26OptimizedStructLayoutFieldELj16EED2Ev.exit

_ZN4llvm11SmallVectorINS_26OptimizedStructLayoutFieldELj16EED2Ev.exit: ; preds = %._crit_edge187, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #9
  %i.ch = load ptr, ptr %2, align 8, !tbaa !18    ; 2 uses
  %i.ci = icmp eq ptr %i.ch, %i.ak
  br i1 %i.ci, label %_ZN4llvm11SmallVectorIZNS_28performOptimizedStructLayoutENS_15MutableArrayRefINS_26OptimizedStructLayoutFieldEEEE14AlignmentQueueLj8EED2Ev.exit, label %bb.q

bb.q:                                             ; preds = %_ZN4llvm11SmallVectorINS_26OptimizedStructLayoutFieldELj16EED2Ev.exit
  call void @free(ptr noundef %i.ch) #9
  br label %_ZN4llvm11SmallVectorIZNS_28performOptimizedStructLayoutENS_15MutableArrayRefINS_26OptimizedStructLayoutFieldEEEE14AlignmentQueueLj8EED2Ev.exit

_ZN4llvm11SmallVectorIZNS_28performOptimizedStructLayoutENS_15MutableArrayRefINS_26OptimizedStructLayoutFieldEEEE14AlignmentQueueLj8EED2Ev.exit: ; preds = %_ZN4llvm11SmallVectorINS_26OptimizedStructLayoutFieldELj16EED2Ev.exit, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #9
  br label %.loopexit

.loopexit:                                        ; preds = %bb.e, %bb.a, %.preheader139, %._crit_edge, %_ZN4llvm11SmallVectorIZNS_28performOptimizedStructLayoutENS_15MutableArrayRefINS_26OptimizedStructLayoutFieldEEEE14AlignmentQueueLj8EED2Ev.exit
  %.sroa.0124.0 = phi i64 [ %i.j, %._crit_edge ], [ %i.ce, %_ZN4llvm11SmallVectorIZNS_28performOptimizedStructLayoutENS_15MutableArrayRefINS_26OptimizedStructLayoutFieldEEEE14AlignmentQueueLj8EED2Ev.exit ], [ 0, %bb.a ], [ %.0126.lcssa, %.preheader139 ], [ %i.ai, %bb.e ]
  %.sroa.4.0 = phi i8 [ %.sroa.speculated107, %._crit_edge ], [ %.sroa.0102.1.lcssa, %_ZN4llvm11SmallVectorIZNS_28performOptimizedStructLayoutENS_15MutableArrayRefINS_26OptimizedStructLayoutFieldEEEE14AlignmentQueueLj8EED2Ev.exit ], [ 0, %bb.a ], [ %.sroa.0102.1.lcssa, %.preheader139 ], [ %.sroa.0102.1.lcssa, %bb.e ]
  %.fca.0.insert = insertvalue { i64, i8 } poison, i64 %.sroa.0124.0, 0
  %.fca.1.insert = insertvalue { i64, i8 } %.fca.0.insert, i8 %.sroa.4.0, 1
  ret { i64, i8 } %.fca.1.insert
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @"_ZZN4llvm28performOptimizedStructLayoutENS_15MutableArrayRefINS_26OptimizedStructLayoutFieldEEEENK3$_4clESt8optionalImE"(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, i64 %1, i8 %2) unnamed_addr #2 align 2 {
bb.a:
  %.fr128 = freeze i8 %2
  %i.a = load ptr, ptr %0, align 8, !tbaa !51, !nonnull !52, !align !53 ; 2 uses
  %.val = load ptr, ptr %i.a, align 8, !tbaa !18  ; 9 uses
  %i.b = getelementptr i8, ptr %i.a, i64 8
  %.val41 = load i32, ptr %i.b, align 8, !tbaa !19 ; 4 uses
  %i.c = zext i32 %.val41 to i64
  %.idx = mul nuw nsw i64 %i.c, 24
  %i.d = getelementptr inbounds nuw i8, ptr %.val, i64 %.idx ; 7 uses
  %.not50 = icmp eq i32 %.val41, 0
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !54
  %.pre150 = load i64, ptr %.pre, align 8, !tbaa !22 ; 5 uses
  br i1 %.not50, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.02851 = phi ptr [ %i.j, %bb.b ], [ %.val, %bb.a ] ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.02851, i64 16
  %.sroa.08.0.copyload = load i8, ptr %i.e, align 8, !tbaa !13
  %i.f = zext nneg i8 %.sroa.08.0.copyload to i64
  %notmask.i = shl nsw i64 -1, %i.f
  %i.g = xor i64 %notmask.i, -1
  %i.h = and i64 %.pre150, %i.g
  %i.i = icmp eq i64 %i.h, 0
  br i1 %i.i, label %._crit_edge, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.j = getelementptr inbounds nuw i8, ptr %.02851, i64 24 ; 2 uses
  %.not = icmp eq ptr %i.j, %i.d
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !45

._crit_edge:                                      ; preds = %bb.b, %.lr.ph, %bb.a
  %.028.lcssa = phi ptr [ %.val, %bb.a ], [ %.02851, %.lr.ph ], [ %i.d, %bb.b ] ; 3 uses
  %i.k = trunc i8 %.fr128 to i1
  br i1 %i.k, label %.split72.us.split.preheader, label %.split72

.split72.us.split.preheader:                      ; preds = %._crit_edge
  %i.l = add i64 %.pre150, -1                     ; 2 uses
  br label %.split72.us.split

.split72.us.split:                                ; preds = %.split72.us.split.preheader, %.critedge.us
  %.033.us = phi i64 [ %i.t, %.critedge.us ], [ %.pre150, %.split72.us.split.preheader ] ; 3 uses
  %.129.us = phi ptr [ %.230.us.lcssa, %.critedge.us ], [ %.028.lcssa, %.split72.us.split.preheader ] ; 8 uses
  %.027.us = phi ptr [ %.129.us, %.critedge.us ], [ %i.d, %.split72.us.split.preheader ] ; 2 uses
  %.not3556.us.not = icmp eq ptr %.129.us, %.027.us
  br i1 %.not3556.us.not, label %.critedge39.us, label %.lr.ph60.us

bb.c:                                             ; preds = %"_ZZN4llvm28performOptimizedStructLayoutENS_15MutableArrayRefINS_26OptimizedStructLayoutFieldEEEENK3$_3clEPZNS_28performOptimizedStructLayoutES2_E14AlignmentQueuemSt8optionalImE.exit.us"
  %i.m = load i64, ptr %i.n, align 8, !tbaa !28
  %.not1.i.us = icmp ugt i64 %i.m, %i.ab
  br i1 %.not1.i.us, label %"_ZZN4llvm28performOptimizedStructLayoutENS_15MutableArrayRefINS_26OptimizedStructLayoutFieldEEEENK3$_3clEPZNS_28performOptimizedStructLayoutES2_E14AlignmentQueuemSt8optionalImE.exit.us", label %.thread.i.split, !llvm.loop !46

"_ZZN4llvm28performOptimizedStructLayoutENS_15MutableArrayRefINS_26OptimizedStructLayoutFieldEEEENK3$_3clEPZNS_28performOptimizedStructLayoutES2_E14AlignmentQueuemSt8optionalImE.exit.us": ; preds = %.lr.ph60.us, %bb.c
  %.0325763.us = phi ptr [ %i.n, %bb.c ], [ %.129.us, %.lr.ph60.us ]
  %i.n = getelementptr inbounds nuw i8, ptr %.0325763.us, i64 24 ; 4 uses
  %.not35.us.not = icmp eq ptr %i.n, %.027.us
  br i1 %.not35.us.not, label %.critedge39.us, label %bb.c, !llvm.loop !46

.critedge39.us:                                   ; preds = %"_ZZN4llvm28performOptimizedStructLayoutENS_15MutableArrayRefINS_26OptimizedStructLayoutFieldEEEENK3$_3clEPZNS_28performOptimizedStructLayoutES2_E14AlignmentQueuemSt8optionalImE.exit.us", %.split72.us.split
  %.old.us = icmp eq ptr %.129.us, %.val
  br i1 %.old.us, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %.critedge39.us
  %i.o = getelementptr inbounds i8, ptr %.129.us, i64 -8
  %.sroa.01.0.copyload.us = load i8, ptr %i.o, align 8, !tbaa !13
  %i.p = zext nneg i8 %.sroa.01.0.copyload.us to i64
  %i.q = shl nuw i64 1, %i.p                      ; 2 uses
  %i.r = add i64 %i.q, %i.l
  %i.s = sub i64 0, %i.q
  %i.t = and i64 %i.r, %i.s                       ; 3 uses
  %.not36.us.not = icmp ult i64 %i.t, %1
  br i1 %.not36.us.not, label %.preheader.us, label %.loopexit

.preheader.us:                                    ; preds = %bb.d, %bb.e
  %.129.pn.us = phi ptr [ %.230.us, %bb.e ], [ %.129.us, %bb.d ] ; 2 uses
  %.230.us = getelementptr inbounds i8, ptr %.129.pn.us, i64 -24 ; 3 uses
  %.not37.us = icmp eq ptr %.230.us, %.val
  br i1 %.not37.us, label %.critedge.us, label %bb.e

bb.e:                                             ; preds = %.preheader.us
  %i.u = getelementptr inbounds i8, ptr %.129.pn.us, i64 -32
  %.sroa.0.0.copyload.us = load i8, ptr %i.u, align 8, !tbaa !13
  %i.v = zext nneg i8 %.sroa.0.0.copyload.us to i64
  %i.w = shl nuw i64 1, %i.v                      ; 2 uses
  %i.x = add i64 %i.w, %i.l
  %i.y = sub i64 0, %i.w
  %i.z = and i64 %i.x, %i.y
  %i.aa = icmp eq i64 %i.t, %i.z
  br i1 %i.aa, label %.preheader.us, label %.critedge.us, !llvm.loop !47

.critedge.us:                                     ; preds = %bb.e, %.preheader.us
  %.230.us.lcssa = phi ptr [ %.230.us, %bb.e ], [ %.val, %.preheader.us ]
  br label %.split72.us.split, !llvm.loop !48

.lr.ph60.us:                                      ; preds = %.split72.us.split
  %i.ab = sub i64 %1, %.033.us                    ; 4 uses
  %i.ac = load i64, ptr %.129.us, align 8, !tbaa !28
  %.not1.i62.us = icmp ugt i64 %i.ac, %i.ab
  br i1 %.not1.i62.us, label %"_ZZN4llvm28performOptimizedStructLayoutENS_15MutableArrayRefINS_26OptimizedStructLayoutFieldEEEENK3$_3clEPZNS_28performOptimizedStructLayoutES2_E14AlignmentQueuemSt8optionalImE.exit.us", label %.thread.i.split

.split72:                                         ; preds = %._crit_edge
  %.not355685.not = icmp eq ptr %.028.lcssa, %i.d
  br i1 %.not355685.not, label %.critedge39.lr.ph.split.us, label %.thread.i.split

.critedge39.lr.ph.split.us:                       ; preds = %.split72
  %.old.us92115 = icmp eq i32 %.val41, 0
  br i1 %.old.us92115, label %.loopexit, label %.preheader.us96.lr.ph

.preheader.us96.lr.ph:                            ; preds = %.critedge39.lr.ph.split.us
  %i.ad = add i64 %.pre150, -1                    ; 2 uses
  %i.ae = getelementptr inbounds i8, ptr %i.d, i64 -8
  %.sroa.01.0.copyload.us93 = load i8, ptr %i.ae, align 8, !tbaa !13
  %i.af = zext nneg i8 %.sroa.01.0.copyload.us93 to i64
  %i.ag = shl nuw i64 1, %i.af                    ; 2 uses
  %i.ah = add i64 %i.ag, %i.ad
  %i.ai = sub i64 0, %i.ag
  %i.aj = and i64 %i.ah, %i.ai                    ; 4 uses
  %.not37.us99181 = icmp eq i32 %.val41, 1
  br i1 %.not37.us99181, label %.thread.i.split, label %.lr.ph184

.lr.ph184:                                        ; preds = %.preheader.us96.lr.ph
  %.230.us98180 = getelementptr inbounds i8, ptr %i.d, i64 -24
  br label %bb.g

bb.f:                                             ; preds = %bb.g
  %.230.us98 = getelementptr inbounds i8, ptr %.230.us98183, i64 -24 ; 2 uses
  %.not37.us99 = icmp eq ptr %.230.us98, %.val
  br i1 %.not37.us99, label %.thread.i.split, label %bb.g, !llvm.loop !47

bb.g:                                             ; preds = %.lr.ph184, %bb.f
  %.230.us98183 = phi ptr [ %.230.us98180, %.lr.ph184 ], [ %.230.us98, %bb.f ] ; 3 uses
  %.129.pn.us97182 = phi ptr [ %i.d, %.lr.ph184 ], [ %.230.us98183, %bb.f ]
  %i.ak = getelementptr inbounds i8, ptr %.129.pn.us97182, i64 -32
  %.sroa.0.0.copyload.us100 = load i8, ptr %i.ak, align 8, !tbaa !13
  %i.al = zext nneg i8 %.sroa.0.0.copyload.us100 to i64
  %i.am = shl nuw i64 1, %i.al                    ; 2 uses
  %i.an = add i64 %i.am, %i.ad
  %i.ao = sub i64 0, %i.am
  %i.ap = and i64 %i.an, %i.ao
  %i.aq = icmp eq i64 %i.aj, %i.ap
  br i1 %i.aq, label %bb.f, label %..thread.i.split.loopexit171_crit_edge185, !llvm.loop !47

..thread.i.split.loopexit171_crit_edge185:        ; preds = %bb.g
  br label %.thread.i.split, !llvm.loop !47

.thread.i.split:                                  ; preds = %bb.f, %.lr.ph60.us, %bb.c, %.preheader.us96.lr.ph, %..thread.i.split.loopexit171_crit_edge185, %.split72
  %.033.lcssa.split = phi i64 [ %.033.us, %.lr.ph60.us ], [ %i.aj, %.preheader.us96.lr.ph ], [ %.pre150, %.split72 ], [ %.033.us, %bb.c ], [ %i.aj, %..thread.i.split.loopexit171_crit_edge185 ], [ %i.aj, %bb.f ] ; 2 uses
  %.032.lcssa48.split = phi ptr [ %.129.us, %.lr.ph60.us ], [ %.val, %.preheader.us96.lr.ph ], [ %.028.lcssa, %.split72 ], [ %i.n, %bb.c ], [ %.230.us98183, %..thread.i.split.loopexit171_crit_edge185 ], [ %.val, %bb.f ] ; 5 uses
  %.split = phi i64 [ %i.ab, %.lr.ph60.us ], [ -1, %.preheader.us96.lr.ph ], [ -1, %.split72 ], [ %i.ab, %bb.c ], [ -1, %..thread.i.split.loopexit171_crit_edge185 ], [ -1, %bb.f ]
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !55, !nonnull !52, !align !53
  %.val42.le = load ptr, ptr %i.as, align 8       ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.032.lcssa48.split, i64 8 ; 2 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.h, %.thread.i.split
  %.014.in.i = phi ptr [ %i.at, %.thread.i.split ], [ %i.aw, %bb.h ]
  %.0.i = phi ptr [ null, %.thread.i.split ], [ %.014.i, %bb.h ] ; 3 uses
  %.014.i = load ptr, ptr %.014.in.i, align 8, !tbaa !23 ; 5 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.014.i, i64 8
  %i.av = load i64, ptr %i.au, align 8, !tbaa !15
  %.not.i = icmp ugt i64 %i.av, %.split
  %i.aw = getelementptr i8, ptr %.014.i, i64 24   ; 2 uses
  br i1 %.not.i, label %bb.h, label %bb.i, !llvm.loop !49

bb.i:                                             ; preds = %bb.h
  %i.ax = load ptr, ptr %.val42.le, align 8, !tbaa !57, !nonnull !52, !align !53
  %.val.i.i = load ptr, ptr %i.ax, align 8        ; 2 uses
  %.not.i.i.i = icmp eq ptr %.0.i, null
  %.val.i.i.i = load ptr, ptr %i.aw, align 8, !tbaa !16 ; 4 uses
  br i1 %.not.i.i.i, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ay = getelementptr inbounds nuw i8, ptr %.0.i, i64 24
  store ptr %.val.i.i.i, ptr %i.ay, align 8, !tbaa !16
  %.not14.i.i.i = icmp eq ptr %.val.i.i.i, null
  br i1 %.not14.i.i.i, label %bb.k, label %"_ZZN4llvm28performOptimizedStructLayoutENS_15MutableArrayRefINS_26OptimizedStructLayoutFieldEEEENK3$_1clEPZNS_28performOptimizedStructLayoutES2_E14AlignmentQueuePS1_S6_.exit.i.i"

bb.k:                                             ; preds = %bb.j
  %i.az = getelementptr inbounds nuw i8, ptr %.0.i, i64 8
  %i.ba = load i64, ptr %i.az, align 8, !tbaa !15
  store i64 %i.ba, ptr %.032.lcssa48.split, align 8, !tbaa !28
  br label %"_ZZN4llvm28performOptimizedStructLayoutENS_15MutableArrayRefINS_26OptimizedStructLayoutFieldEEEENK3$_1clEPZNS_28performOptimizedStructLayoutES2_E14AlignmentQueuePS1_S6_.exit.i.i"

bb.l:                                             ; preds = %bb.i
  %.not13.i.i.i = icmp eq ptr %.val.i.i.i, null
  br i1 %.not13.i.i.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  store ptr %.val.i.i.i, ptr %i.at, align 8, !tbaa !29
  br label %"_ZZN4llvm28performOptimizedStructLayoutENS_15MutableArrayRefINS_26OptimizedStructLayoutFieldEEEENK3$_1clEPZNS_28performOptimizedStructLayoutES2_E14AlignmentQueuePS1_S6_.exit.i.i"

bb.n:                                             ; preds = %bb.l
  %i.bb = getelementptr inbounds nuw i8, ptr %.032.lcssa48.split, i64 24 ; 3 uses
  %.val.i.i.i.i = load ptr, ptr %.val.i.i, align 8, !tbaa !18
  %i.bc = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 8 ; 3 uses
  %.val6.i.i.i.i = load i32, ptr %i.bc, align 8, !tbaa !19
  %i.bd = zext i32 %.val6.i.i.i.i to i64
  %i.be = getelementptr inbounds nuw [24 x i8], ptr %.val.i.i.i.i, i64 %i.bd
  %i.bf = ptrtoint ptr %i.be to i64
  %i.bg = ptrtoint ptr %i.bb to i64
  %i.bh = sub i64 %i.bf, %i.bg                    ; 3 uses
  %i.bi = icmp sgt i64 %i.bh, 24
  br i1 %i.bi, label %bb.o, label %bb.p, !prof !30

bb.o:                                             ; preds = %bb.n
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %.032.lcssa48.split, ptr nonnull align 8 %i.bb, i64 %i.bh, i1 false)
  br label %_ZN4llvm15SmallVectorImplIZNS_28performOptimizedStructLayoutENS_15MutableArrayRefINS_26OptimizedStructLayoutFieldEEEE14AlignmentQueueE5eraseEPKS4_.exit.i.i.i

bb.p:                                             ; preds = %bb.n
  %i.bj = icmp eq i64 %i.bh, 24
  br i1 %i.bj, label %bb.q, label %_ZN4llvm15SmallVectorImplIZNS_28performOptimizedStructLayoutENS_15MutableArrayRefINS_26OptimizedStructLayoutFieldEEEE14AlignmentQueueE5eraseEPKS4_.exit.i.i.i

bb.q:                                             ; preds = %bb.p
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %.032.lcssa48.split, ptr noundef nonnull readonly align 8 dereferenceable(17) %i.bb, i64 17, i1 false), !tbaa.struct !32
  br label %_ZN4llvm15SmallVectorImplIZNS_28performOptimizedStructLayoutENS_15MutableArrayRefINS_26OptimizedStructLayoutFieldEEEE14AlignmentQueueE5eraseEPKS4_.exit.i.i.i

_ZN4llvm15SmallVectorImplIZNS_28performOptimizedStructLayoutENS_15MutableArrayRefINS_26OptimizedStructLayoutFieldEEEE14AlignmentQueueE5eraseEPKS4_.exit.i.i.i: ; preds = %bb.q, %bb.p, %bb.o
  %i.bk = load i32, ptr %i.bc, align 8, !tbaa !19
  %i.bl = add i32 %i.bk, -1
  store i32 %i.bl, ptr %i.bc, align 8, !tbaa !19
  br label %"_ZZN4llvm28performOptimizedStructLayoutENS_15MutableArrayRefINS_26OptimizedStructLayoutFieldEEEENK3$_1clEPZNS_28performOptimizedStructLayoutES2_E14AlignmentQueuePS1_S6_.exit.i.i"

"_ZZN4llvm28performOptimizedStructLayoutENS_15MutableArrayRefINS_26OptimizedStructLayoutFieldEEEENK3$_1clEPZNS_28performOptimizedStructLayoutES2_E14AlignmentQueuePS1_S6_.exit.i.i": ; preds = %_ZN4llvm15SmallVectorImplIZNS_28performOptimizedStructLayoutENS_15MutableArrayRefINS_26OptimizedStructLayoutFieldEEEE14AlignmentQueueE5eraseEPKS4_.exit.i.i.i, %bb.m, %bb.k, %bb.j
  %i.bm = getelementptr inbounds nuw i8, ptr %.val42.le, i64 8 ; 2 uses
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !58, !nonnull !52, !align !53 ; 4 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 8 ; 3 uses
  %i.bp = load i32, ptr %i.bo, align 8, !tbaa !19 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bn, i64 12
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !20
  %.not.i5.i.i = icmp ult i32 %i.bp, %i.br
  br i1 %.not.i5.i.i, label %bb.s, label %bb.r, !prof !30

bb.r:                                             ; preds = %"_ZZN4llvm28performOptimizedStructLayoutENS_15MutableArrayRefINS_26OptimizedStructLayoutFieldEEEENK3$_1clEPZNS_28performOptimizedStructLayoutES2_E14AlignmentQueuePS1_S6_.exit.i.i"
  tail call void @_ZN4llvm23SmallVectorTemplateBaseINS_26OptimizedStructLayoutFieldELb1EE15growAndPushBackERKS1_(ptr noundef nonnull align 8 dereferenceable(16) %i.bn, ptr noundef nonnull align 8 dereferenceable(33) %.014.i)
  br label %bb.t

bb.s:                                             ; preds = %"_ZZN4llvm28performOptimizedStructLayoutENS_15MutableArrayRefINS_26OptimizedStructLayoutFieldEEEENK3$_1clEPZNS_28performOptimizedStructLayoutES2_E14AlignmentQueuePS1_S6_.exit.i.i"
  %i.bs = zext i32 %i.bp to i64
  %i.bt = load ptr, ptr %i.bn, align 8, !tbaa !18
  %i.bu = getelementptr inbounds nuw [40 x i8], ptr %i.bt, i64 %i.bs
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(40) %i.bu, ptr noundef nonnull align 8 dereferenceable(40) %.014.i, i64 40, i1 false)
  %i.bv = load i32, ptr %i.bo, align 8, !tbaa !19
  %i.bw = add i32 %i.bv, 1
  store i32 %i.bw, ptr %i.bo, align 8, !tbaa !19
  br label %bb.t

bb.t:                                             ; preds = %bb.r, %bb.s
  %i.bx = load ptr, ptr %i.bm, align 8, !tbaa !58, !nonnull !52, !align !53 ; 2 uses
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !18
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  %i.ca = load i32, ptr %i.bz, align 8, !tbaa !19
  %i.cb = zext i32 %i.ca to i64
  %i.cc = getelementptr inbounds nuw [40 x i8], ptr %i.by, i64 %i.cb ; 2 uses
  %i.cd = getelementptr inbounds i8, ptr %i.cc, i64 -40
  store i64 %.033.lcssa.split, ptr %i.cd, align 8, !tbaa !12
  %i.ce = getelementptr inbounds i8, ptr %i.cc, i64 -32
  %i.cf = load i64, ptr %i.ce, align 8, !tbaa !15
  %i.cg = add i64 %i.cf, %.033.lcssa.split
  %i.ch = getelementptr inbounds nuw i8, ptr %.val42.le, i64 16
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !59, !nonnull !52, !align !53
  store i64 %i.cg, ptr %i.ci, align 8, !tbaa !22
  br label %.loopexit

.loopexit:                                        ; preds = %.critedge39.us, %bb.d, %.critedge39.lr.ph.split.us, %bb.t
  %.not3547 = phi i1 [ true, %bb.t ], [ false, %.critedge39.lr.ph.split.us ], [ false, %bb.d ], [ false, %.critedge39.us ]
  ret i1 %.not3547
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal noundef range(i32 -1, 2) i32 @"_ZZN4llvm28performOptimizedStructLayoutENS_15MutableArrayRefINS_26OptimizedStructLayoutFieldEEEEN3$_08__invokeEPKS1_S5_"(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sroa.06.0.copyload.i = load i8, ptr %i.a, align 8, !tbaa !13 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.05.0.copyload.i = load i8, ptr %i.b, align 8, !tbaa !13 ; 2 uses
  %.not1.i = icmp eq i8 %.sroa.06.0.copyload.i, %.sroa.05.0.copyload.i
  br i1 %.not1.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = icmp ult i8 %.sroa.06.0.copyload.i, %.sroa.05.0.copyload.i
  %i.d = select i1 %i.c, i32 1, i32 -1
  br label %"_ZZN4llvm28performOptimizedStructLayoutENS_15MutableArrayRefINS_26OptimizedStructLayoutFieldEEEENK3$_0clEPKS1_S5_.exit"

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !15   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !15   ; 2 uses
  %.not.i = icmp eq i64 %i.f, %i.h
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = icmp ult i64 %i.f, %i.h
  %i.j = select i1 %i.i, i32 1, i32 -1
  br label %"_ZZN4llvm28performOptimizedStructLayoutENS_15MutableArrayRefINS_26OptimizedStructLayoutFieldEEEENK3$_0clEPKS1_S5_.exit"

bb.e:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !16   ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !16   ; 2 uses
  %.not21.i = icmp eq ptr %i.l, %i.n
  %i.o = icmp ult ptr %i.l, %i.n
  %i.p = select i1 %i.o, i32 -1, i32 1
  %.0.i = select i1 %.not21.i, i32 0, i32 %i.p
  br label %"_ZZN4llvm28performOptimizedStructLayoutENS_15MutableArrayRefINS_26OptimizedStructLayoutFieldEEEENK3$_0clEPKS1_S5_.exit"

"_ZZN4llvm28performOptimizedStructLayoutENS_15MutableArrayRefINS_26OptimizedStructLayoutFieldEEEENK3$_0clEPKS1_S5_.exit": ; preds = %bb.b, %bb.d, %bb.e
  %.1.i = phi i32 [ %i.d, %bb.b ], [ %i.j, %bb.d ], [ %.0.i, %bb.e ]
  ret i32 %.1.i
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nofree
declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: mustprogress noinline nounwind uwtable
define internal fastcc void @_ZN4llvm23SmallVectorTemplateBaseIZNS_28performOptimizedStructLayoutENS_15MutableArrayRefINS_26OptimizedStructLayoutFieldEEEE14AlignmentQueueLb1EE15growAndPushBackERKS4_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(17) %1) unnamed_addr #6 align 2 {
bb.a:
  %2 = alloca %struct.AlignmentQueue, align 8     ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false), !tbaa.struct !32
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !19
  %i.c = zext i32 %i.b to i64
  %i.d = add nuw nsw i64 %i.c, 1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.e, i64 noundef %i.d, i64 noundef 24) #9
  %.val = load ptr, ptr %0, align 8, !tbaa !18
  %.val2 = load i32, ptr %i.a, align 8, !tbaa !19
  %i.f = zext i32 %.val2 to i64
  %i.g = getelementptr inbounds nuw [24 x i8], ptr %.val, i64 %i.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  %i.h = load i32, ptr %i.a, align 8, !tbaa !19
  %i.i = add i32 %i.h, 1
  store i32 %i.i, ptr %i.a, align 8, !tbaa !19
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  ret void
}

declare void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #7

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm23SmallVectorTemplateBaseINS_26OptimizedStructLayoutFieldELb1EE15growAndPushBackERKS1_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(33) %1) local_unnamed_addr #6 comdat align 2 {
bb.a:
  %2 = alloca %"struct.llvm::OptimizedStructLayoutField", align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %2, ptr noundef nonnull align 8 dereferenceable(40) %1, i64 40, i1 false), !tbaa.struct !60
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !19
  %i.c = zext i32 %i.b to i64
  %i.d = add nuw nsw i64 %i.c, 1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.e, i64 noundef %i.d, i64 noundef 40) #9
  %i.f = load ptr, ptr %0, align 8, !tbaa !18
  %i.g = load i32, ptr %i.a, align 8, !tbaa !19
  %i.h = zext i32 %i.g to i64
  %i.i = getelementptr inbounds nuw [40 x i8], ptr %i.f, i64 %i.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(40) %i.i, ptr noundef nonnull align 8 dereferenceable(40) %2, i64 40, i1 false)
  %i.j = load i32, ptr %i.a, align 8, !tbaa !19
  %i.k = add i32 %i.j, 1
  store i32 %i.k, ptr %i.a, align 8, !tbaa !19
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.umax.i8(i8, i8) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #8

attributes #0 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { inlinehint mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress noinline nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!3 = !{!"Simple C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"long", !4, i64 0}
!9 = !{!"any pointer", !4, i64 0}
!10 = !{!"_ZTSN4llvm5AlignE", !4, i64 0}
!11 = !{!"_ZTSN4llvm26OptimizedStructLayoutFieldE", !8, i64 0, !8, i64 8, !9, i64 16, !9, i64 24, !10, i64 32}
!12 = !{!11, !8, i64 0}
!13 = !{!4, !4, i64 0}
!14 = !{!"llvm.loop.mustprogress"}
!15 = !{!11, !8, i64 8}
!16 = !{!11, !9, i64 24}
!17 = !{!"_ZTSN4llvm15SmallVectorBaseIjEE", !9, i64 0, !5, i64 8, !5, i64 12}
!18 = !{!17, !9, i64 0}
!19 = !{!17, !5, i64 8}
!20 = !{!17, !5, i64 12}
!21 = !{!"p1 _ZTSN4llvm11SmallVectorIZNS_28performOptimizedStructLayoutENS_15MutableArrayRefINS_26OptimizedStructLayoutFieldEEEE14AlignmentQueueLj8EEE", !9, i64 0}
!22 = !{!8, !8, i64 0}
!23 = !{!9, !9, i64 0}
!24 = !{!"p1 _ZTSN4llvm11SmallVectorINS_26OptimizedStructLayoutFieldELj16EEE", !9, i64 0}
!25 = !{!"p1 long", !9, i64 0}
!26 = !{!"p1 _ZTSN4llvm26OptimizedStructLayoutFieldE", !9, i64 0}
!27 = !{!"_ZTSZN4llvm28performOptimizedStructLayoutENS_15MutableArrayRefINS_26OptimizedStructLayoutFieldEEEE14AlignmentQueue", !8, i64 0, !26, i64 8, !10, i64 16}
!28 = !{!27, !8, i64 0}
!29 = !{!27, !26, i64 8}
!30 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!31 = !{!26, !26, i64 0}
!32 = !{i64 0, i64 8, !22, i64 8, i64 8, !31, i64 16, i64 1, !13}
!33 = distinct !{!33, !14}
!34 = distinct !{!34, !14}
!35 = distinct !{!35, !14}
!36 = distinct !{!36, !14}
!37 = distinct !{!37, !14}
!38 = distinct !{!38, !14}
!39 = distinct !{!39, !14}
!40 = distinct !{!40, !14}
!41 = distinct !{!41, !14}
!42 = !{!21, !21, i64 0}
!43 = !{!24, !24, i64 0}
!44 = !{!25, !25, i64 0}
!45 = distinct !{!45, !14}
!46 = distinct !{!46, !14}
!47 = distinct !{!47, !14}
!48 = distinct !{!48, !14}
!49 = distinct !{!49, !14}
!50 = !{!"_ZTSZN4llvm28performOptimizedStructLayoutENS_15MutableArrayRefINS_26OptimizedStructLayoutFieldEEEE3$_4", !21, i64 0, !25, i64 8, !9, i64 16}
!51 = !{!50, !21, i64 0}
!52 = !{}
!53 = !{i64 8}
!54 = !{!50, !25, i64 8}
!55 = !{!50, !9, i64 16}
!56 = !{!"_ZTSZN4llvm28performOptimizedStructLayoutENS_15MutableArrayRefINS_26OptimizedStructLayoutFieldEEEE3$_2", !9, i64 0, !24, i64 8, !25, i64 16}
!57 = !{!56, !9, i64 0}
!58 = !{!56, !24, i64 8}
!59 = !{!56, !25, i64 16}
!60 = !{i64 0, i64 8, !22, i64 8, i64 8, !22, i64 16, i64 8, !23, i64 24, i64 8, !23, i64 32, i64 1, !13}
end_hunk_0
