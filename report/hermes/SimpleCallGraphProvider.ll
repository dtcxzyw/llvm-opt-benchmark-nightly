Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hermes/original/SimpleCallGraphProvider?download=true
inline.NumInlined: 644
inline.NumDeleted: 296
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 8
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"struct.llvh::detail::DenseSetEmpty" = type { i8 }
%"struct.std::pair.58" = type <{ %"class.llvh::DenseMapIterator.56", i8, [7 x i8] }>
%"class.llvh::DenseMapIterator.56" = type { ptr, ptr }
%"class.llvh::DenseSet" = type { %"class.llvh::detail::DenseSetImpl" }
%"class.llvh::detail::DenseSetImpl" = type { %"class.llvh::DenseMap" }
%"class.llvh::DenseMap" = type <{ ptr, i32, i32, i32, [4 x i8] }>
%"struct.std::pair.12" = type { ptr, %"class.llvh::DenseSet" }
%"class.llvh::DenseSet.43" = type { %"class.llvh::detail::DenseSetImpl.44" }
%"class.llvh::detail::DenseSetImpl.44" = type { %"class.llvh::DenseMap.45" }
%"class.llvh::DenseMap.45" = type <{ ptr, i32, i32, i32, [4 x i8] }>

$_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes8CallInstENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_EENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E11try_emplaceIJRS6_EEESt4pairINS_16DenseMapIteratorIS4_S6_S8_SA_Lb0EEEbERKS4_DpOT_ = comdat any

$_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes8CallInstENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_EENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E15LookupBucketForIS4_EEbRKT_RPSA_ = comdat any

$_ZN4llvh8DenseMapIPN6hermes8CallInstENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS3_EENS4_12DenseSetPairIS3_EEE4growEj = comdat any

$_ZN4llvh8DenseMapIPN6hermes8FunctionENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS3_EENS4_12DenseSetPairIS3_EEE4growEj = comdat any

$_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes8FunctionENS_8DenseSetIPNS2_8CallInstENS_12DenseMapInfoIS7_EEEENS8_IS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SB_SE_E15LookupBucketForIS4_EEbRKT_RPSE_ = comdat any

$_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes8FunctionENS_8DenseSetIPNS2_8CallInstENS_12DenseMapInfoIS7_EEEENS8_IS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SB_SE_E16InsertIntoBucketIS4_JSA_EEEPSE_SI_OT_DpOT0_ = comdat any

$_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes8FunctionENS_8DenseSetIPNS2_8CallInstENS_12DenseMapInfoIS7_EEEENS8_IS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SB_SE_E4growEj = comdat any

$_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes8FunctionENS_8DenseSetIPNS2_8CallInstENS_12DenseMapInfoIS7_EEEENS8_IS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SB_SE_E18moveFromOldBucketsEPSE_SH_ = comdat any

$_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes8CallInstENS_8DenseSetIPNS2_8FunctionENS_12DenseMapInfoIS7_EEEENS8_IS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SB_SE_E18moveFromOldBucketsEPSE_SH_ = comdat any

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN6hermes23SimpleCallGraphProvider21initCallRelationshipsEPNS_8FunctionE(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef %1) local_unnamed_addr #0 align 2 !guid !81 {
bb.a:
  %2 = alloca %"struct.llvh::detail::DenseSetEmpty", align 1 ; 3 uses
  %3 = alloca %"struct.std::pair.58", align 8     ; 3 uses
  %4 = alloca %"struct.llvh::detail::DenseSetEmpty", align 1 ; 3 uses
  %5 = alloca %"struct.std::pair.58", align 8     ; 3 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %6 = alloca %"class.llvh::DenseSet", align 8    ; 9 uses
  %7 = alloca %"struct.std::pair.12", align 8     ; 8 uses
  %8 = alloca %"class.llvh::DenseSet.43", align 8 ; 17 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, i8 0, i64 20, i1 false), !tbaa !13
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 188
  %i.d = load i8, ptr %i.c, align 4, !tbaa !127, !range !128, !noundef !129
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.b, label %_ZL17identifyCallsitesPN6hermes8FunctionERN4llvh8DenseSetIPNS_8CallInstENS2_12DenseMapInfoIS5_EEEE.exit

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.g = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNK6hermes5Value8getUsersEv(ptr noundef nonnull align 8 dereferenceable(40) %i.f) #9 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !130  ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.j = load i32, ptr %i.i, align 8, !tbaa !131  ; 2 uses
  %i.k = zext i32 %i.j to i64
  %.idx.i = shl nuw nsw i64 %i.k, 3
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 %.idx.i
  %.not70.i = icmp eq i32 %i.j, 0
  br i1 %.not70.i, label %.loopexit, label %.lr.ph73.i

.lr.ph73.i:                                       ; preds = %bb.b, %.loopexit.i
  %.03971.i = phi ptr [ %i.ah, %.loopexit.i ], [ %i.h, %bb.b ] ; 2 uses
  %i.m = load ptr, ptr %.03971.i, align 8, !tbaa !133 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 3 uses
  %i.o = load i8, ptr %i.n, align 8, !tbaa !134   ; 2 uses
  %i.p = add i8 %i.o, -90
  %i.q = icmp ult i8 %i.p, 8
  %spec.select.i.i = select i1 %i.q, ptr %i.m, ptr null ; 2 uses
  store ptr %spec.select.i.i, ptr %i.a, align 8, !tbaa !17
  %.not48.i = icmp eq ptr %spec.select.i.i, null
  br i1 %.not48.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %.lr.ph73.i
  %i.r = call noundef zeroext i1 @_ZN6hermes14isDirectCalleeEPNS_5ValueEPNS_8CallInstE(ptr noundef nonnull %i.f, ptr noundef nonnull %i.m) #9
  br i1 %i.r, label %bb.d, label %.thread.i

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #9, !noalias !135
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #9, !noalias !135
  call void @_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes8CallInstENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_EENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E11try_emplaceIJRS6_EEESt4pairINS_16DenseMapIteratorIS4_S6_S8_SA_Lb0EEEbERKS4_DpOT_(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.58") align 8 %5, ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 1 dereferenceable(1) %4), !noalias !135
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #9, !noalias !135
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #9, !noalias !135
  br label %.loopexit.i

bb.e:                                             ; preds = %.lr.ph73.i
  %i.s = add i8 %i.o, -75
  %i.t = icmp ult i8 %i.s, -6
  br i1 %i.t, label %.thread.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNK6hermes5Value8getUsersEv(ptr noundef nonnull align 8 dereferenceable(40) %i.n) #9 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !130  ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.x = load i32, ptr %i.w, align 8, !tbaa !131  ; 2 uses
  %i.y = zext i32 %i.x to i64
  %.idx74.i = shl nuw nsw i64 %i.y, 3
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 %.idx74.i
  %.not5068.i = icmp eq i32 %i.x, 0
  br i1 %.not5068.i, label %.loopexit.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.f, %.critedge.i
  %.069.i = phi ptr [ %i.ag, %.critedge.i ], [ %i.v, %bb.f ] ; 2 uses
  %i.aa = load ptr, ptr %.069.i, align 8, !tbaa !133 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.ac = load i8, ptr %i.ab, align 8, !tbaa !134
  %i.ad = add i8 %i.ac, -90
  %i.ae = icmp ult i8 %i.ad, 8
  %spec.select.i53.i = select i1 %i.ae, ptr %i.aa, ptr null ; 2 uses
  store ptr %spec.select.i53.i, ptr %i.b, align 8, !tbaa !17
  %.not51.i = icmp eq ptr %spec.select.i53.i, null
  br i1 %.not51.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i
  %i.af = call noundef zeroext i1 @_ZN6hermes14isDirectCalleeEPNS_5ValueEPNS_8CallInstE(ptr noundef nonnull %i.n, ptr noundef nonnull %i.aa) #9
  br i1 %i.af, label %.critedge.i, label %bb.h

.critedge.i:                                      ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #9, !noalias !136
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #9, !noalias !136
  call void @_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes8CallInstENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_EENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E11try_emplaceIJRS6_EEESt4pairINS_16DenseMapIteratorIS4_S6_S8_SA_Lb0EEEbERKS4_DpOT_(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.58") align 8 %3, ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull align 1 dereferenceable(1) %2), !noalias !136
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #9, !noalias !136
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #9, !noalias !136
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  %i.ag = getelementptr inbounds nuw i8, ptr %.069.i, i64 8 ; 2 uses
  %.not50.i = icmp eq ptr %i.ag, %i.z
  br i1 %.not50.i, label %.loopexit.i, label %.lr.ph.i

bb.h:                                             ; preds = %bb.g, %.lr.ph.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  br label %.thread.i

.thread.i:                                        ; preds = %bb.e, %bb.c, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  br label %_ZL17identifyCallsitesPN6hermes8FunctionERN4llvh8DenseSetIPNS_8CallInstENS2_12DenseMapInfoIS5_EEEE.exit

.loopexit.i:                                      ; preds = %.critedge.i, %bb.f, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  %i.ah = getelementptr inbounds nuw i8, ptr %.03971.i, i64 8 ; 2 uses
  %.not.i = icmp eq ptr %i.ah, %i.l
  br i1 %.not.i, label %.loopexit, label %.lr.ph73.i

.loopexit:                                        ; preds = %.loopexit.i, %bb.b
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #9
  call void @llvm.experimental.noalias.scope.decl(metadata !137)
  store ptr %1, ptr %7, align 8, !tbaa !141, !alias.scope !137
  %i.aj = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 4 uses
  call void @_ZdlPv(ptr noundef null) #9, !noalias !137
  %i.ak = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !21, !noalias !137 ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %7, i64 24
  store i32 %i.al, ptr %i.am, align 8, !tbaa !21, !alias.scope !137
  %.not.i.i.i.i.i.i = icmp eq i32 %i.al, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %.loopexit
  %i.an = zext i32 %i.al to i64
  %i.ao = shl nuw nsw i64 %i.an, 3                ; 2 uses
  %i.ap = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ao) #10, !noalias !137 ; 3 uses
  store ptr %i.ap, ptr %i.aj, align 8, !tbaa !22, !alias.scope !137
  %i.aq = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.ar = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.as = load <2 x i32>, ptr %i.aq, align 8, !tbaa !12, !noalias !137
  %9 = freeze <2 x i32> %i.as
  store <2 x i32> %9, ptr %i.ar, align 8, !alias.scope !137
  %i.at = load ptr, ptr %6, align 8, !tbaa !22, !noalias !137
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ap, ptr align 8 %i.at, i64 %i.ao, i1 false), !noalias !137
  br label %_ZSt9make_pairIRPN6hermes8FunctionERN4llvh8DenseSetIPNS0_8CallInstENS4_12DenseMapInfoIS7_EEEEESt4pairINSt25__strip_reference_wrapperINSt5decayIT_E4typeEE6__typeENSD_INSE_IT0_E4typeEE6__typeEEOSF_OSK_.exit

bb.j:                                             ; preds = %.loopexit
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aj, i8 0, i64 16, i1 false), !tbaa !13, !alias.scope !137
  br label %_ZSt9make_pairIRPN6hermes8FunctionERN4llvh8DenseSetIPNS0_8CallInstENS4_12DenseMapInfoIS7_EEEEESt4pairINSt25__strip_reference_wrapperINSt5decayIT_E4typeEE6__typeENSD_INSE_IT0_E4typeEE6__typeEEOSF_OSK_.exit

_ZSt9make_pairIRPN6hermes8FunctionERN4llvh8DenseSetIPNS0_8CallInstENS4_12DenseMapInfoIS7_EEEEESt4pairINSt25__strip_reference_wrapperINSt5decayIT_E4typeEE6__typeENSD_INSE_IT0_E4typeEE6__typeEEOSF_OSK_.exit: ; preds = %bb.i, %bb.j
  %i.au = phi ptr [ %i.ap, %bb.i ], [ null, %bb.j ] ; 2 uses
  %i.av = load ptr, ptr %i.ai, align 8, !tbaa !25, !noalias !142 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ax = load i32, ptr %i.aw, align 8, !tbaa !26, !noalias !142 ; 2 uses
  %i.ay = icmp eq i32 %i.ax, 0
  br i1 %i.ay, label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes8FunctionENS_8DenseSetIPNS2_8CallInstENS_12DenseMapInfoIS7_EEEENS8_IS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SB_SE_E15LookupBucketForIS4_EEbRKT_RPSE_.exit.i.i, label %bb.k

bb.k:                                             ; preds = %_ZSt9make_pairIRPN6hermes8FunctionERN4llvh8DenseSetIPNS0_8CallInstENS4_12DenseMapInfoIS7_EEEEESt4pairINSt25__strip_reference_wrapperINSt5decayIT_E4typeEE6__typeENSD_INSE_IT0_E4typeEE6__typeEEOSF_OSK_.exit
  %i.az = load ptr, ptr %7, align 8, !tbaa !27, !noalias !142 ; 3 uses
  %i.ba = ptrtoint ptr %i.az to i64
  %i.bb = trunc i64 %i.ba to i32                  ; 2 uses
  %i.bc = lshr i32 %i.bb, 4
  %i.bd = lshr i32 %i.bb, 9
  %i.be = xor i32 %i.bc, %i.bd
  %i.bf = add i32 %i.ax, -1                       ; 2 uses
  %.02744.i.i.i.i = and i32 %i.be, %i.bf          ; 2 uses
  %i.bg = zext nneg i32 %.02744.i.i.i.i to i64
  %i.bh = getelementptr inbounds nuw [32 x i8], ptr %i.av, i64 %i.bg ; 2 uses
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !27, !noalias !142 ; 2 uses
  %i.bj = icmp eq ptr %i.az, %i.bi
  br i1 %i.bj, label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes8FunctionENS_8DenseSetIPNS2_8CallInstENS_12DenseMapInfoIS7_EEEENS8_IS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SB_SE_E6insertEOSt4pairIS4_SA_E.exit, label %.lr.ph.i.i.i.i, !prof !28

.lr.ph.i.i.i.i:                                   ; preds = %bb.k, %bb.m
  %i.bk = phi ptr [ %i.bu, %bb.m ], [ %i.bi, %bb.k ] ; 2 uses
  %i.bl = phi ptr [ %i.bt, %bb.m ], [ %i.bh, %bb.k ] ; 2 uses
  %.02747.i.i.i.i = phi i32 [ %.027.i.i.i.i, %bb.m ], [ %.02744.i.i.i.i, %bb.k ]
  %.046.i.i.i.i = phi i32 [ %i.bq, %bb.m ], [ 1, %bb.k ] ; 2 uses
  %.02945.i.i.i.i = phi ptr [ %spec.select.i.i.i.i, %bb.m ], [ null, %bb.k ] ; 4 uses
  %i.bm = icmp eq ptr %i.bk, inttoptr (i64 -8 to ptr)
  br i1 %i.bm, label %bb.l, label %bb.m, !prof !29

bb.l:                                             ; preds = %.lr.ph.i.i.i.i
  %.not.i.i.i.i = icmp eq ptr %.02945.i.i.i.i, null
  %i.bn = select i1 %.not.i.i.i.i, ptr %i.bl, ptr %.02945.i.i.i.i
  br label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes8FunctionENS_8DenseSetIPNS2_8CallInstENS_12DenseMapInfoIS7_EEEENS8_IS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SB_SE_E15LookupBucketForIS4_EEbRKT_RPSE_.exit.i.i

bb.m:                                             ; preds = %.lr.ph.i.i.i.i
  %i.bo = icmp eq ptr %i.bk, inttoptr (i64 -16 to ptr)
  %i.bp = icmp eq ptr %.02945.i.i.i.i, null
  %or.cond.not.i.i.i.i = select i1 %i.bo, i1 %i.bp, i1 false
  %spec.select.i.i.i.i = select i1 %or.cond.not.i.i.i.i, ptr %i.bl, ptr %.02945.i.i.i.i
  %i.bq = add i32 %.046.i.i.i.i, 1
  %i.br = add i32 %.046.i.i.i.i, %.02747.i.i.i.i
  %.027.i.i.i.i = and i32 %i.br, %i.bf            ; 2 uses
  %i.bs = zext i32 %.027.i.i.i.i to i64
  %i.bt = getelementptr inbounds nuw [32 x i8], ptr %i.av, i64 %i.bs ; 2 uses
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !27, !noalias !142 ; 2 uses
  %i.bv = icmp eq ptr %i.az, %i.bu
  br i1 %i.bv, label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes8FunctionENS_8DenseSetIPNS2_8CallInstENS_12DenseMapInfoIS7_EEEENS8_IS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SB_SE_E6insertEOSt4pairIS4_SA_E.exit, label %.lr.ph.i.i.i.i, !prof !30, !llvm.loop !0

_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes8FunctionENS_8DenseSetIPNS2_8CallInstENS_12DenseMapInfoIS7_EEEENS8_IS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SB_SE_E15LookupBucketForIS4_EEbRKT_RPSE_.exit.i.i: ; preds = %bb.l, %_ZSt9make_pairIRPN6hermes8FunctionERN4llvh8DenseSetIPNS0_8CallInstENS4_12DenseMapInfoIS7_EEEEESt4pairINSt25__strip_reference_wrapperINSt5decayIT_E4typeEE6__typeENSD_INSE_IT0_E4typeEE6__typeEEOSF_OSK_.exit
  %.sink.i.i.i.i = phi ptr [ %i.bn, %bb.l ], [ null, %_ZSt9make_pairIRPN6hermes8FunctionERN4llvh8DenseSetIPNS0_8CallInstENS4_12DenseMapInfoIS7_EEEEESt4pairINSt25__strip_reference_wrapperINSt5decayIT_E4typeEE6__typeENSD_INSE_IT0_E4typeEE6__typeEEOSF_OSK_.exit ]
  %i.bw = call noundef ptr @_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes8FunctionENS_8DenseSetIPNS2_8CallInstENS_12DenseMapInfoIS7_EEEENS8_IS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SB_SE_E16InsertIntoBucketIS4_JSA_EEEPSE_SI_OT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %i.ai, ptr noundef %.sink.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(24) %i.aj), !noalias !142 ; 0 uses
  %.pre = load ptr, ptr %i.aj, align 8, !tbaa !22
  br label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes8FunctionENS_8DenseSetIPNS2_8CallInstENS_12DenseMapInfoIS7_EEEENS8_IS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SB_SE_E6insertEOSt4pairIS4_SA_E.exit

_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes8FunctionENS_8DenseSetIPNS2_8CallInstENS_12DenseMapInfoIS7_EEEENS8_IS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SB_SE_E6insertEOSt4pairIS4_SA_E.exit: ; preds = %bb.m, %bb.k, %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes8FunctionENS_8DenseSetIPNS2_8CallInstENS_12DenseMapInfoIS7_EEEENS8_IS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SB_SE_E15LookupBucketForIS4_EEbRKT_RPSE_.exit.i.i
  %i.bx = phi ptr [ %.pre, %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes8FunctionENS_8DenseSetIPNS2_8CallInstENS_12DenseMapInfoIS7_EEEENS8_IS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SB_SE_E15LookupBucketForIS4_EEbRKT_RPSE_.exit.i.i ], [ %i.au, %bb.k ], [ %i.au, %bb.m ]
  call void @_ZdlPv(ptr noundef %i.bx) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #9
  br label %_ZL17identifyCallsitesPN6hermes8FunctionERN4llvh8DenseSetIPNS_8CallInstENS2_12DenseMapInfoIS5_EEEE.exit

_ZL17identifyCallsitesPN6hermes8FunctionERN4llvh8DenseSetIPNS_8CallInstENS2_12DenseMapInfoIS5_EEEE.exit: ; preds = %.thread.i, %bb.a, %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes8FunctionENS_8DenseSetIPNS2_8CallInstENS_12DenseMapInfoIS7_EEEENS8_IS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SB_SE_E6insertEOSt4pairIS4_SA_E.exit
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %.sroa.0133.0212 = load ptr, ptr %i.by, align 8, !tbaa !143 ; 2 uses
  %.not169213 = icmp eq ptr %.sroa.0133.0212, %i.bz
  br i1 %.not169213, label %._crit_edge216, label %.lr.ph215

.lr.ph215:                                        ; preds = %_ZL17identifyCallsitesPN6hermes8FunctionERN4llvh8DenseSetIPNS_8CallInstENS2_12DenseMapInfoIS5_EEEE.exit
  %i.ca = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 7 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 10 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %8, i64 12 ; 9 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 4 uses
  br label %bb.n

._crit_edge216:                                   ; preds = %._crit_edge, %_ZL17identifyCallsitesPN6hermes8FunctionERN4llvh8DenseSetIPNS_8CallInstENS2_12DenseMapInfoIS5_EEEE.exit
  %i.cg = load ptr, ptr %6, align 8, !tbaa !22
  call void @_ZdlPv(ptr noundef %i.cg) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #9
  ret void

bb.n:                                             ; preds = %.lr.ph215, %._crit_edge
  %.sroa.0133.0214 = phi ptr [ %.sroa.0133.0212, %.lr.ph215 ], [ %.sroa.0133.0, %._crit_edge ] ; 3 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %.sroa.0133.0214, i64 64
  %i.ci = getelementptr inbounds nuw i8, ptr %.sroa.0133.0214, i64 56 ; 2 uses
  %.sroa.0129.0207 = load ptr, ptr %i.ch, align 8, !tbaa !143 ; 2 uses
  %.not170208 = icmp eq ptr %.sroa.0129.0207, %i.ci
  br i1 %.not170208, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.bk, %bb.n
  %i.cj = getelementptr inbounds nuw i8, ptr %.sroa.0133.0214, i64 8
  %.sroa.0133.0 = load ptr, ptr %i.cj, align 8, !tbaa !143 ; 2 uses
  %.not169 = icmp eq ptr %.sroa.0133.0, %i.bz
  br i1 %.not169, label %._crit_edge216, label %bb.n

.lr.ph:                                           ; preds = %bb.n, %bb.bk
  %.sroa.0129.0209 = phi ptr [ %.sroa.0129.0, %bb.bk ], [ %.sroa.0129.0207, %bb.n ] ; 11 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %.sroa.0129.0209, i64 16
  %i.cl = load i8, ptr %i.ck, align 8, !tbaa !134
  %i.cm = add i8 %i.cl, -98
  %i.cn = icmp ult i8 %i.cm, -8
  %.not171 = icmp eq ptr %.sroa.0129.0209, null
  %.not = or i1 %.not171, %i.cn
  br i1 %.not, label %bb.bk, label %bb.o

bb.o:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %8, i8 0, i64 20, i1 false), !tbaa !13
  %i.co = call noundef ptr @_ZNK6hermes11Instruction10getOperandEj(ptr noundef nonnull align 8 dereferenceable(144) %.sroa.0129.0209, i32 noundef 0) #9 ; 4 uses
  %i.cp = load i8, ptr %i.co, align 8, !tbaa !134
  switch i8 %i.cp, label %_ZL15identifyCalleesPN6hermes8CallInstERN4llvh8DenseSetIPNS_8FunctionENS2_12DenseMapInfoIS5_EEEE.exit [
    i8 -128, label %bb.p
    i8 70, label %bb.aa
    i8 49, label %bb.al
  ]

bb.p:                                             ; preds = %bb.o
  %i.cq = getelementptr inbounds i8, ptr %i.co, i64 -16 ; 7 uses
  %i.cr = load ptr, ptr %8, align 8, !tbaa !34, !noalias !144 ; 2 uses
  %i.cs = load i32, ptr %i.ca, align 8, !tbaa !35, !noalias !144 ; 7 uses
  %i.ct = icmp eq i32 %i.cs, 0
  br i1 %i.ct, label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes8FunctionENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_EENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E15LookupBucketForIS4_EEbRKT_RPSA_.exit.i71, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cu = ptrtoint ptr %i.cq to i64
  %i.cv = trunc i64 %i.cu to i32                  ; 2 uses
  %i.cw = lshr i32 %i.cv, 4
  %i.cx = lshr i32 %i.cv, 9
  %i.cy = xor i32 %i.cw, %i.cx
  %i.cz = add i32 %i.cs, -1                       ; 2 uses
  %.02744.i.i.i56 = and i32 %i.cz, %i.cy          ; 2 uses
  %i.da = zext nneg i32 %.02744.i.i.i56 to i64
  %i.db = getelementptr inbounds nuw [8 x i8], ptr %i.cr, i64 %i.da ; 2 uses
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !27, !noalias !144 ; 2 uses
  %i.dd = icmp eq ptr %i.cq, %i.dc
  br i1 %i.dd, label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes8FunctionENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_EENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E11try_emplaceIJRS6_EEESt4pairINS_16DenseMapIteratorIS4_S6_S8_SA_Lb0EEEbERKS4_DpOT_.exit, label %.lr.ph.i.i.i57, !prof !28

.lr.ph.i.i.i57:                                   ; preds = %bb.q, %bb.s
  %i.de = phi ptr [ %i.do, %bb.s ], [ %i.dc, %bb.q ] ; 2 uses
  %i.df = phi ptr [ %i.dn, %bb.s ], [ %i.db, %bb.q ] ; 2 uses
  %.02747.i.i.i58 = phi i32 [ %.027.i.i.i63, %bb.s ], [ %.02744.i.i.i56, %bb.q ]
  %.046.i.i.i59 = phi i32 [ %i.dk, %bb.s ], [ 1, %bb.q ] ; 2 uses
  %.02945.i.i.i60 = phi ptr [ %spec.select.i.i.i62, %bb.s ], [ null, %bb.q ] ; 4 uses
  %i.dg = icmp eq ptr %i.de, inttoptr (i64 -8 to ptr)
  br i1 %i.dg, label %bb.r, label %bb.s, !prof !29

bb.r:                                             ; preds = %.lr.ph.i.i.i57
  %.not.i.i.i70 = icmp eq ptr %.02945.i.i.i60, null
  %i.dh = select i1 %.not.i.i.i70, ptr %i.df, ptr %.02945.i.i.i60
  br label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes8FunctionENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_EENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E15LookupBucketForIS4_EEbRKT_RPSA_.exit.i71

bb.s:                                             ; preds = %.lr.ph.i.i.i57
  %i.di = icmp eq ptr %i.de, inttoptr (i64 -16 to ptr)
  %i.dj = icmp eq ptr %.02945.i.i.i60, null
  %or.cond.not.i.i.i61 = select i1 %i.di, i1 %i.dj, i1 false
  %spec.select.i.i.i62 = select i1 %or.cond.not.i.i.i61, ptr %i.df, ptr %.02945.i.i.i60
  %i.dk = add i32 %.046.i.i.i59, 1
  %i.dl = add i32 %.046.i.i.i59, %.02747.i.i.i58
  %.027.i.i.i63 = and i32 %i.dl, %i.cz            ; 2 uses
  %i.dm = zext i32 %.027.i.i.i63 to i64
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %i.cr, i64 %i.dm ; 2 uses
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !27, !noalias !144 ; 2 uses
  %i.dp = icmp eq ptr %i.cq, %i.do
  br i1 %i.dp, label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes8FunctionENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_EENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E11try_emplaceIJRS6_EEESt4pairINS_16DenseMapIteratorIS4_S6_S8_SA_Lb0EEEbERKS4_DpOT_.exit, label %.lr.ph.i.i.i57, !prof !30, !llvm.loop !1

_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes8FunctionENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_EENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E15LookupBucketForIS4_EEbRKT_RPSA_.exit.i71: ; preds = %bb.r, %bb.p
  %.sink.i.i.i72 = phi ptr [ %i.dh, %bb.r ], [ null, %bb.p ]
  %i.dq = load i32, ptr %i.cb, align 8, !tbaa !36, !noalias !144 ; 3 uses
  %i.dr = shl i32 %i.dq, 2
  %i.ds = add i32 %i.dr, 4
  %i.dt = mul i32 %i.cs, 3
  %.not.i.i4.i73 = icmp ult i32 %i.ds, %i.dt
  br i1 %.not.i.i4.i73, label %bb.u, label %bb.t, !prof !29

bb.t:                                             ; preds = %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes8FunctionENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_EENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E15LookupBucketForIS4_EEbRKT_RPSA_.exit.i71
  %i.du = shl i32 %i.cs, 1
  br label %.sink.split.i.i.i74

bb.u:                                             ; preds = %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes8FunctionENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_EENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E15LookupBucketForIS4_EEbRKT_RPSA_.exit.i71
  %i.dv = load i32, ptr %i.cc, align 4, !tbaa !37, !noalias !144
  %.neg.i.i.i78 = xor i32 %i.dq, -1
  %.neg12.i.i.i79 = add i32 %i.cs, %.neg.i.i.i78
  %i.dw = sub i32 %.neg12.i.i.i79, %i.dv
  %i.dx = lshr i32 %i.cs, 3
  %.not10.i.i.i80 = icmp ugt i32 %i.dw, %i.dx
  br i1 %.not10.i.i.i80, label %bb.y, label %.sink.split.i.i.i74, !prof !29

.sink.split.i.i.i74:                              ; preds = %bb.u, %bb.t
end_hunk_0
begin_hunk_1_@_ZN6hermes23SimpleCallGraphProvider21initCallRelationshipsEPNS_8FunctionE:bb.a
  %i.hw = getelementptr inbounds i8, ptr %i.co, i64 -16
  %i.hx = call noundef ptr @_ZNK6hermes11Instruction10getOperandEj(ptr noundef nonnull align 8 dereferenceable(132) %i.hw, i32 noundef 0) #9 ; 2 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hx, i64 56
  %i.hz = load ptr, ptr %i.hy, align 8, !tbaa !148
  %i.ia = call noundef zeroext i1 @_ZNK6hermes9ScopeDesc13isGlobalScopeEv(ptr noundef nonnull align 8 dereferenceable(233) %i.hz) #9
  br i1 %i.ia, label %_ZL15identifyCalleesPN6hermes8CallInstERN4llvh8DenseSetIPNS_8FunctionENS2_12DenseMapInfoIS5_EEEE.exit, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.ib = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNK6hermes5Value8getUsersEv(ptr noundef nonnull align 8 dereferenceable(40) %i.hx) #9 ; 2 uses
  %i.ic = load ptr, ptr %i.ib, align 8, !tbaa !130 ; 2 uses
  %i.id = getelementptr inbounds nuw i8, ptr %i.ib, i64 8
  %i.ie = load i32, ptr %i.id, align 8, !tbaa !131 ; 2 uses
  %i.if = zext i32 %i.ie to i64
  %.idx.i8 = shl nuw nsw i64 %i.if, 3
  %i.ig = getelementptr inbounds nuw i8, ptr %i.ic, i64 %.idx.i8
  %.not45.i = icmp eq i32 %i.ie, 0
  br i1 %.not45.i, label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes8FunctionENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_EENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E11try_emplaceIJRS6_EEESt4pairINS_16DenseMapIteratorIS4_S6_S8_SA_Lb0EEEbERKS4_DpOT_.exit, label %.lr.ph.i9

.lr.ph.i9:                                        ; preds = %bb.am, %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes8FunctionENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_EENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E11try_emplaceIJRS6_EEESt4pairINS_16DenseMapIteratorIS4_S6_S8_SA_Lb0EEEbEOS4_DpOT_.exit
  %.046.i = phi ptr [ %i.lg, %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes8FunctionENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_EENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E11try_emplaceIJRS6_EEESt4pairINS_16DenseMapIteratorIS4_S6_S8_SA_Lb0EEEbEOS4_DpOT_.exit ], [ %i.ic, %bb.am ] ; 2 uses
  %i.ih = load ptr, ptr %.046.i, align 8, !tbaa !133 ; 2 uses
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ih, i64 16
  %i.ij = load i8, ptr %i.ii, align 8, !tbaa !134
  switch i8 %i.ij, label %_ZL15identifyCalleesPN6hermes8CallInstERN4llvh8DenseSetIPNS_8FunctionENS2_12DenseMapInfoIS5_EEEE.exit [
    i8 49, label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes8FunctionENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_EENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E11try_emplaceIJRS6_EEESt4pairINS_16DenseMapIteratorIS4_S6_S8_SA_Lb0EEEbEOS4_DpOT_.exit
    i8 51, label %bb.an
  ]

bb.an:                                            ; preds = %.lr.ph.i9
  %i.ik = call noundef ptr @_ZNK6hermes11Instruction10getOperandEj(ptr noundef nonnull align 8 dereferenceable(132) %i.ih, i32 noundef 0) #9 ; 2 uses
  %i.il = load i8, ptr %i.ik, align 8, !tbaa !134
  %i.im = add i8 %i.il, -75
  %i.in = icmp ult i8 %i.im, -6
  br i1 %i.in, label %_ZL15identifyCalleesPN6hermes8CallInstERN4llvh8DenseSetIPNS_8FunctionENS2_12DenseMapInfoIS5_EEEE.exit, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.io = getelementptr inbounds i8, ptr %i.ik, i64 -16
  %i.ip = call noundef ptr @_ZNK6hermes11Instruction10getOperandEj(ptr noundef nonnull align 8 dereferenceable(132) %i.io, i32 noundef 0) #9 ; 2 uses
  %i.iq = icmp eq ptr %i.ip, null
  %i.ir = getelementptr inbounds i8, ptr %i.ip, i64 -16
  %i.is = select i1 %i.iq, ptr null, ptr %i.ir    ; 7 uses
  %i.it = load ptr, ptr %8, align 8, !tbaa !34, !noalias !149 ; 2 uses
  %i.iu = load i32, ptr %i.ca, align 8, !tbaa !35, !noalias !149 ; 7 uses
  %i.iv = icmp eq i32 %i.iu, 0
  br i1 %i.iv, label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes8FunctionENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_EENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E15LookupBucketForIS4_EEbRKT_RPSA_.exit.i, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.iw = ptrtoint ptr %i.is to i64
  %i.ix = trunc i64 %i.iw to i32                  ; 2 uses
  %i.iy = lshr i32 %i.ix, 4
  %i.iz = lshr i32 %i.ix, 9
  %i.ja = xor i32 %i.iy, %i.iz
  %i.jb = add i32 %i.iu, -1                       ; 2 uses
  %.02744.i.i.i = and i32 %i.ja, %i.jb            ; 2 uses
  %i.jc = zext nneg i32 %.02744.i.i.i to i64
  %i.jd = getelementptr inbounds nuw [8 x i8], ptr %i.it, i64 %i.jc ; 2 uses
  %i.je = load ptr, ptr %i.jd, align 8, !tbaa !27, !noalias !149 ; 2 uses
  %i.jf = icmp eq ptr %i.is, %i.je
  br i1 %i.jf, label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes8FunctionENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_EENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E11try_emplaceIJRS6_EEESt4pairINS_16DenseMapIteratorIS4_S6_S8_SA_Lb0EEEbEOS4_DpOT_.exit, label %.lr.ph.i.i.i, !prof !28

.lr.ph.i.i.i:                                     ; preds = %bb.ap, %bb.ar
  %i.jg = phi ptr [ %i.jq, %bb.ar ], [ %i.je, %bb.ap ] ; 2 uses
  %i.jh = phi ptr [ %i.jp, %bb.ar ], [ %i.jd, %bb.ap ] ; 2 uses
  %.02747.i.i.i = phi i32 [ %.027.i.i.i, %bb.ar ], [ %.02744.i.i.i, %bb.ap ]
  %.046.i.i.i = phi i32 [ %i.jm, %bb.ar ], [ 1, %bb.ap ] ; 2 uses
  %.02945.i.i.i = phi ptr [ %spec.select.i.i.i, %bb.ar ], [ null, %bb.ap ] ; 4 uses
  %i.ji = icmp eq ptr %i.jg, inttoptr (i64 -8 to ptr)
  br i1 %i.ji, label %bb.aq, label %bb.ar, !prof !29

bb.aq:                                            ; preds = %.lr.ph.i.i.i
  %.not.i.i.i = icmp eq ptr %.02945.i.i.i, null
  %i.jj = select i1 %.not.i.i.i, ptr %i.jh, ptr %.02945.i.i.i
  br label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes8FunctionENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_EENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E15LookupBucketForIS4_EEbRKT_RPSA_.exit.i

bb.ar:                                            ; preds = %.lr.ph.i.i.i
  %i.jk = icmp eq ptr %i.jg, inttoptr (i64 -16 to ptr)
  %i.jl = icmp eq ptr %.02945.i.i.i, null
  %or.cond.not.i.i.i = select i1 %i.jk, i1 %i.jl, i1 false
  %spec.select.i.i.i = select i1 %or.cond.not.i.i.i, ptr %i.jh, ptr %.02945.i.i.i
  %i.jm = add i32 %.046.i.i.i, 1
  %i.jn = add i32 %.046.i.i.i, %.02747.i.i.i
  %.027.i.i.i = and i32 %i.jn, %i.jb              ; 2 uses
  %i.jo = zext i32 %.027.i.i.i to i64
  %i.jp = getelementptr inbounds nuw [8 x i8], ptr %i.it, i64 %i.jo ; 2 uses
  %i.jq = load ptr, ptr %i.jp, align 8, !tbaa !27, !noalias !149 ; 2 uses
  %i.jr = icmp eq ptr %i.is, %i.jq
  br i1 %i.jr, label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes8FunctionENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_EENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E11try_emplaceIJRS6_EEESt4pairINS_16DenseMapIteratorIS4_S6_S8_SA_Lb0EEEbEOS4_DpOT_.exit, label %.lr.ph.i.i.i, !prof !30, !llvm.loop !1

_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes8FunctionENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_EENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E15LookupBucketForIS4_EEbRKT_RPSA_.exit.i: ; preds = %bb.aq, %bb.ao
  %.sink.i.i.i = phi ptr [ %i.jj, %bb.aq ], [ null, %bb.ao ]
  %i.js = load i32, ptr %i.cb, align 8, !tbaa !36, !noalias !149 ; 3 uses
  %i.jt = shl i32 %i.js, 2
  %i.ju = add i32 %i.jt, 4
  %i.jv = mul i32 %i.iu, 3
  %.not.i.i4.i = icmp ult i32 %i.ju, %i.jv
  br i1 %.not.i.i4.i, label %bb.at, label %bb.as, !prof !29

bb.as:                                            ; preds = %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes8FunctionENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_EENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E15LookupBucketForIS4_EEbRKT_RPSA_.exit.i
  %i.jw = shl i32 %i.iu, 1
  br label %.sink.split.i.i.i

bb.at:                                            ; preds = %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes8FunctionENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_EENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E15LookupBucketForIS4_EEbRKT_RPSA_.exit.i
  %i.jx = load i32, ptr %i.cc, align 4, !tbaa !37, !noalias !149
  %.neg.i.i.i = xor i32 %i.js, -1
  %.neg12.i.i.i = add i32 %i.iu, %.neg.i.i.i
  %i.jy = sub i32 %.neg12.i.i.i, %i.jx
  %i.jz = lshr i32 %i.iu, 3
  %.not10.i.i.i = icmp ugt i32 %i.jy, %i.jz
  br i1 %.not10.i.i.i, label %bb.ax, label %.sink.split.i.i.i, !prof !29

.sink.split.i.i.i:                                ; preds = %bb.at, %bb.as
  %.sink.i.i5.i = phi i32 [ %i.jw, %bb.as ], [ %i.iu, %bb.at ]
  call void @_ZN4llvh8DenseMapIPN6hermes8FunctionENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS3_EENS4_12DenseSetPairIS3_EEE4growEj(ptr noundef nonnull align 8 dereferenceable(24) %8, i32 noundef %.sink.i.i5.i), !noalias !149
  %i.ka = load ptr, ptr %8, align 8, !tbaa !34, !noalias !149 ; 2 uses
  %i.kb = load i32, ptr %i.ca, align 8, !tbaa !35, !noalias !149 ; 2 uses
  %i.kc = icmp eq i32 %i.kb, 0
  br i1 %i.kc, label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes8FunctionENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_EENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E15LookupBucketForIS4_EEbRKT_RPSA_.exit, label %bb.au

bb.au:                                            ; preds = %.sink.split.i.i.i
  %i.kd = ptrtoint ptr %i.is to i64
  %i.ke = trunc i64 %i.kd to i32                  ; 2 uses
  %i.kf = lshr i32 %i.ke, 4
  %i.kg = lshr i32 %i.ke, 9
  %i.kh = xor i32 %i.kf, %i.kg
  %i.ki = add i32 %i.kb, -1                       ; 2 uses
  %.02744.i.i = and i32 %i.ki, %i.kh              ; 2 uses
  %i.kj = zext nneg i32 %.02744.i.i to i64
  %i.kk = getelementptr inbounds nuw [8 x i8], ptr %i.ka, i64 %i.kj ; 3 uses
  %i.kl = load ptr, ptr %i.kk, align 8, !tbaa !27, !noalias !149 ; 2 uses
  %i.km = icmp eq ptr %i.is, %i.kl
  br i1 %i.km, label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes8FunctionENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_EENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E15LookupBucketForIS4_EEbRKT_RPSA_.exit, label %.lr.ph.i.i, !prof !28

.lr.ph.i.i:                                       ; preds = %bb.au, %bb.aw
  %i.kn = phi ptr [ %i.kx, %bb.aw ], [ %i.kl, %bb.au ] ; 2 uses
  %i.ko = phi ptr [ %i.kw, %bb.aw ], [ %i.kk, %bb.au ] ; 2 uses
  %.02747.i.i = phi i32 [ %.027.i.i, %bb.aw ], [ %.02744.i.i, %bb.au ]
  %.046.i.i = phi i32 [ %i.kt, %bb.aw ], [ 1, %bb.au ] ; 2 uses
  %.02945.i.i = phi ptr [ %spec.select.i.i82, %bb.aw ], [ null, %bb.au ] ; 4 uses
  %i.kp = icmp eq ptr %i.kn, inttoptr (i64 -8 to ptr)
  br i1 %i.kp, label %bb.av, label %bb.aw, !prof !29

bb.av:                                            ; preds = %.lr.ph.i.i
  %.not.i.i84 = icmp eq ptr %.02945.i.i, null
  %i.kq = select i1 %.not.i.i84, ptr %i.ko, ptr %.02945.i.i
  br label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes8FunctionENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_EENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E15LookupBucketForIS4_EEbRKT_RPSA_.exit

bb.aw:                                            ; preds = %.lr.ph.i.i
  %i.kr = icmp eq ptr %i.kn, inttoptr (i64 -16 to ptr)
  %i.ks = icmp eq ptr %.02945.i.i, null
  %or.cond.not.i.i = select i1 %i.kr, i1 %i.ks, i1 false
  %spec.select.i.i82 = select i1 %or.cond.not.i.i, ptr %i.ko, ptr %.02945.i.i
  %i.kt = add i32 %.046.i.i, 1
  %i.ku = add i32 %.046.i.i, %.02747.i.i
  %.027.i.i = and i32 %i.ku, %i.ki                ; 2 uses
  %i.kv = zext i32 %.027.i.i to i64
  %i.kw = getelementptr inbounds nuw [8 x i8], ptr %i.ka, i64 %i.kv ; 3 uses
  %i.kx = load ptr, ptr %i.kw, align 8, !tbaa !27, !noalias !149 ; 2 uses
  %i.ky = icmp eq ptr %i.is, %i.kx
  br i1 %i.ky, label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes8FunctionENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_EENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E15LookupBucketForIS4_EEbRKT_RPSA_.exit, label %.lr.ph.i.i, !prof !30, !llvm.loop !1

_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes8FunctionENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_EENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E15LookupBucketForIS4_EEbRKT_RPSA_.exit: ; preds = %bb.aw, %.sink.split.i.i.i, %bb.au, %bb.av
  %.sink.i.i83 = phi ptr [ %i.kq, %bb.av ], [ null, %.sink.split.i.i.i ], [ %i.kk, %bb.au ], [ %i.kw, %bb.aw ]
  %.pre.i.i = load i32, ptr %i.cb, align 8, !tbaa !36, !noalias !149
  br label %bb.ax

bb.ax:                                            ; preds = %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes8FunctionENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_EENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E15LookupBucketForIS4_EEbRKT_RPSA_.exit, %bb.at
  %i.kz = phi ptr [ %.sink.i.i83, %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes8FunctionENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_EENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E15LookupBucketForIS4_EEbRKT_RPSA_.exit ], [ %.sink.i.i.i, %bb.at ] ; 2 uses
  %i.la = phi i32 [ %.pre.i.i, %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes8FunctionENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_EENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E15LookupBucketForIS4_EEbRKT_RPSA_.exit ], [ %i.js, %bb.at ]
  %i.lb = add i32 %i.la, 1
  store i32 %i.lb, ptr %i.cb, align 8, !tbaa !36, !noalias !149
  %i.lc = load ptr, ptr %i.kz, align 8, !tbaa !27, !noalias !149
  %i.ld = icmp eq ptr %i.lc, inttoptr (i64 -8 to ptr)
  br i1 %i.ld, label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes8FunctionENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_EENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E16InsertIntoBucketIS4_JRS6_EEEPSA_SF_OT_DpOT0_.exit.i, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.le = load i32, ptr %i.cc, align 4, !tbaa !37, !noalias !149
  %i.lf = add i32 %i.le, -1
  store i32 %i.lf, ptr %i.cc, align 4, !tbaa !37, !noalias !149
  br label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes8FunctionENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_EENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E16InsertIntoBucketIS4_JRS6_EEEPSA_SF_OT_DpOT0_.exit.i

_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes8FunctionENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_EENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E16InsertIntoBucketIS4_JRS6_EEEPSA_SF_OT_DpOT0_.exit.i: ; preds = %bb.ay, %bb.ax
  store ptr %i.is, ptr %i.kz, align 8, !tbaa !27, !noalias !149
  br label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes8FunctionENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_EENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E11try_emplaceIJRS6_EEESt4pairINS_16DenseMapIteratorIS4_S6_S8_SA_Lb0EEEbEOS4_DpOT_.exit

_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes8FunctionENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_EENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E11try_emplaceIJRS6_EEESt4pairINS_16DenseMapIteratorIS4_S6_S8_SA_Lb0EEEbEOS4_DpOT_.exit: ; preds = %bb.ar, %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes8FunctionENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_EENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E16InsertIntoBucketIS4_JRS6_EEEPSA_SF_OT_DpOT0_.exit.i, %bb.ap, %.lr.ph.i9
  %i.lg = getelementptr inbounds nuw i8, ptr %.046.i, i64 8 ; 2 uses
  %.not.i11 = icmp eq ptr %i.lg, %i.ig
  br i1 %.not.i11, label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes8FunctionENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_EENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E11try_emplaceIJRS6_EEESt4pairINS_16DenseMapIteratorIS4_S6_S8_SA_Lb0EEEbERKS4_DpOT_.exit, label %.lr.ph.i9

_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes8FunctionENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_EENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E11try_emplaceIJRS6_EEESt4pairINS_16DenseMapIteratorIS4_S6_S8_SA_Lb0EEEbERKS4_DpOT_.exit: ; preds = %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes8FunctionENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_EENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E11try_emplaceIJRS6_EEESt4pairINS_16DenseMapIteratorIS4_S6_S8_SA_Lb0EEEbEOS4_DpOT_.exit, %bb.ad, %bb.s, %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes8FunctionENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_EENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E16InsertIntoBucketIS4_JRS6_EEEPSA_SF_OT_DpOT0_.exit.i51, %bb.ab, %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes8FunctionENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_EENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E16InsertIntoBucketIRKS4_JRS6_EEEPSA_SH_OT_DpOT0_.exit.i, %bb.q, %bb.am
  call void @_ZdlPv(ptr noundef null) #9, !noalias !150
  %i.lh = load i32, ptr %i.ca, align 8, !tbaa !35, !noalias !150 ; 3 uses
  %.not.i.i.i.i.i.i12 = icmp eq i32 %i.lh, 0
  br i1 %.not.i.i.i.i.i.i12, label %_ZSt9make_pairIRPN6hermes8CallInstERN4llvh8DenseSetIPNS0_8FunctionENS4_12DenseMapInfoIS7_EEEEESt4pairINSt25__strip_reference_wrapperINSt5decayIT_E4typeEE6__typeENSD_INSE_IT0_E4typeEE6__typeEEOSF_OSK_.exit, label %bb.az

bb.az:                                            ; preds = %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes8FunctionENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_EENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E11try_emplaceIJRS6_EEESt4pairINS_16DenseMapIteratorIS4_S6_S8_SA_Lb0EEEbERKS4_DpOT_.exit
  %i.li = zext i32 %i.lh to i64
  %i.lj = shl nuw nsw i64 %i.li, 3                ; 2 uses
  %i.lk = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.lj) #10, !noalias !150 ; 2 uses
  %i.ll = load <2 x i32>, ptr %i.cb, align 8, !tbaa !12, !noalias !150
  %10 = freeze <2 x i32> %i.ll
  %i.lm = load ptr, ptr %8, align 8, !tbaa !34, !noalias !150
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.lk, ptr align 8 %i.lm, i64 %i.lj, i1 false), !noalias !150
  br label %_ZSt9make_pairIRPN6hermes8CallInstERN4llvh8DenseSetIPNS0_8FunctionENS4_12DenseMapInfoIS7_EEEEESt4pairINSt25__strip_reference_wrapperINSt5decayIT_E4typeEE6__typeENSD_INSE_IT0_E4typeEE6__typeEEOSF_OSK_.exit

_ZSt9make_pairIRPN6hermes8CallInstERN4llvh8DenseSetIPNS0_8FunctionENS4_12DenseMapInfoIS7_EEEEESt4pairINSt25__strip_reference_wrapperINSt5decayIT_E4typeEE6__typeENSD_INSE_IT0_E4typeEE6__typeEEOSF_OSK_.exit: ; preds = %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes8FunctionENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_EENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E11try_emplaceIJRS6_EEESt4pairINS_16DenseMapIteratorIS4_S6_S8_SA_Lb0EEEbERKS4_DpOT_.exit, %bb.az
  %.sroa.6.0 = phi ptr [ %i.lk, %bb.az ], [ null, %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes8FunctionENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_EENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E11try_emplaceIJRS6_EEESt4pairINS_16DenseMapIteratorIS4_S6_S8_SA_Lb0EEEbERKS4_DpOT_.exit ] ; 3 uses
  %i.ln = phi <2 x i32> [ %10, %bb.az ], [ zeroinitializer, %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes8FunctionENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_EENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E11try_emplaceIJRS6_EEESt4pairINS_16DenseMapIteratorIS4_S6_S8_SA_Lb0EEEbERKS4_DpOT_.exit ]
  %i.lo = load ptr, ptr %0, align 8, !tbaa !40, !noalias !151 ; 6 uses
  %i.lp = load i32, ptr %i.cd, align 8, !tbaa !41, !noalias !151 ; 8 uses
  %i.lq = icmp eq i32 %i.lp, 0
  br i1 %i.lq, label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes8CallInstENS_8DenseSetIPNS2_8FunctionENS_12DenseMapInfoIS7_EEEENS8_IS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SB_SE_E15LookupBucketForIS4_EEbRKT_RPSE_.exit.i.i, label %bb.ba

bb.ba:                                            ; preds = %_ZSt9make_pairIRPN6hermes8CallInstERN4llvh8DenseSetIPNS0_8FunctionENS4_12DenseMapInfoIS7_EEEEESt4pairINSt25__strip_reference_wrapperINSt5decayIT_E4typeEE6__typeENSD_INSE_IT0_E4typeEE6__typeEEOSF_OSK_.exit
  %i.lr = ptrtoint ptr %.sroa.0129.0209 to i64
  %i.ls = trunc i64 %i.lr to i32                  ; 2 uses
  %i.lt = lshr i32 %i.ls, 4
  %i.lu = lshr i32 %i.ls, 9
  %i.lv = xor i32 %i.lt, %i.lu
  %i.lw = add i32 %i.lp, -1                       ; 2 uses
  %.02744.i.i.i.i13 = and i32 %i.lw, %i.lv        ; 2 uses
  %i.lx = zext nneg i32 %.02744.i.i.i.i13 to i64
  %i.ly = getelementptr inbounds nuw [32 x i8], ptr %i.lo, i64 %i.lx ; 2 uses
  %i.lz = load ptr, ptr %i.ly, align 8, !tbaa !17, !noalias !151 ; 2 uses
  %i.ma = icmp eq ptr %.sroa.0129.0209, %i.lz
  br i1 %i.ma, label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes8CallInstENS_8DenseSetIPNS2_8FunctionENS_12DenseMapInfoIS7_EEEENS8_IS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SB_SE_E6insertEOSt4pairIS4_SA_E.exit, label %.lr.ph.i.i.i.i14, !prof !28

.lr.ph.i.i.i.i14:                                 ; preds = %bb.ba, %bb.bc
  %i.mb = phi ptr [ %i.ml, %bb.bc ], [ %i.lz, %bb.ba ] ; 2 uses
  %i.mc = phi ptr [ %i.mk, %bb.bc ], [ %i.ly, %bb.ba ] ; 2 uses
  %.02747.i.i.i.i15 = phi i32 [ %.027.i.i.i.i20, %bb.bc ], [ %.02744.i.i.i.i13, %bb.ba ]
  %.046.i.i.i.i16 = phi i32 [ %i.mh, %bb.bc ], [ 1, %bb.ba ] ; 2 uses
  %.02945.i.i.i.i17 = phi ptr [ %spec.select.i.i.i.i19, %bb.bc ], [ null, %bb.ba ] ; 4 uses
  %i.md = icmp eq ptr %i.mb, inttoptr (i64 -8 to ptr)
  br i1 %i.md, label %bb.bb, label %bb.bc, !prof !29

bb.bb:                                            ; preds = %.lr.ph.i.i.i.i14
  %.not.i.i.i.i26 = icmp eq ptr %.02945.i.i.i.i17, null
  %i.me = select i1 %.not.i.i.i.i26, ptr %i.mc, ptr %.02945.i.i.i.i17
  br label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes8CallInstENS_8DenseSetIPNS2_8FunctionENS_12DenseMapInfoIS7_EEEENS8_IS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SB_SE_E15LookupBucketForIS4_EEbRKT_RPSE_.exit.i.i

bb.bc:                                            ; preds = %.lr.ph.i.i.i.i14
  %i.mf = icmp eq ptr %i.mb, inttoptr (i64 -16 to ptr)
  %i.mg = icmp eq ptr %.02945.i.i.i.i17, null
  %or.cond.not.i.i.i.i18 = select i1 %i.mf, i1 %i.mg, i1 false
  %spec.select.i.i.i.i19 = select i1 %or.cond.not.i.i.i.i18, ptr %i.mc, ptr %.02945.i.i.i.i17
  %i.mh = add i32 %.046.i.i.i.i16, 1
  %i.mi = add i32 %.046.i.i.i.i16, %.02747.i.i.i.i15
  %.027.i.i.i.i20 = and i32 %i.mi, %i.lw          ; 2 uses
  %i.mj = zext i32 %.027.i.i.i.i20 to i64
  %i.mk = getelementptr inbounds nuw [32 x i8], ptr %i.lo, i64 %i.mj ; 2 uses
  %i.ml = load ptr, ptr %i.mk, align 8, !tbaa !17, !noalias !151 ; 2 uses
  %i.mm = icmp eq ptr %.sroa.0129.0209, %i.ml
  br i1 %i.mm, label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes8CallInstENS_8DenseSetIPNS2_8FunctionENS_12DenseMapInfoIS7_EEEENS8_IS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SB_SE_E6insertEOSt4pairIS4_SA_E.exit, label %.lr.ph.i.i.i.i14, !prof !30, !llvm.loop !2

_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes8CallInstENS_8DenseSetIPNS2_8FunctionENS_12DenseMapInfoIS7_EEEENS8_IS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SB_SE_E15LookupBucketForIS4_EEbRKT_RPSE_.exit.i.i: ; preds = %bb.bb, %_ZSt9make_pairIRPN6hermes8CallInstERN4llvh8DenseSetIPNS0_8FunctionENS4_12DenseMapInfoIS7_EEEEESt4pairINSt25__strip_reference_wrapperINSt5decayIT_E4typeEE6__typeENSD_INSE_IT0_E4typeEE6__typeEEOSF_OSK_.exit
  %.sink.i.i.i.i27 = phi ptr [ %i.me, %bb.bb ], [ null, %_ZSt9make_pairIRPN6hermes8CallInstERN4llvh8DenseSetIPNS0_8FunctionENS4_12DenseMapInfoIS7_EEEEESt4pairINSt25__strip_reference_wrapperINSt5decayIT_E4typeEE6__typeENSD_INSE_IT0_E4typeEE6__typeEEOSF_OSK_.exit ]
  %i.mn = load i32, ptr %i.ce, align 8, !tbaa !42, !noalias !151 ; 3 uses
  %i.mo = shl i32 %i.mn, 2
  %i.mp = add i32 %i.mo, 4
  %i.mq = mul i32 %i.lp, 3
  %.not.i.i = icmp ult i32 %i.mp, %i.mq
  br i1 %.not.i.i, label %bb.be, label %bb.bd, !prof !29

bb.bd:                                            ; preds = %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes8CallInstENS_8DenseSetIPNS2_8FunctionENS_12DenseMapInfoIS7_EEEENS8_IS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SB_SE_E15LookupBucketForIS4_EEbRKT_RPSE_.exit.i.i
  %i.mr = shl i32 %i.lp, 1
  br label %.sink.split.i.i

bb.be:                                            ; preds = %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes8CallInstENS_8DenseSetIPNS2_8FunctionENS_12DenseMapInfoIS7_EEEENS8_IS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SB_SE_E15LookupBucketForIS4_EEbRKT_RPSE_.exit.i.i
  %i.ms = load i32, ptr %i.cf, align 4, !tbaa !43, !noalias !151
  %.neg.i.i = xor i32 %i.mn, -1
  %.neg12.i.i = add i32 %i.lp, %.neg.i.i
  %i.mt = sub i32 %.neg12.i.i, %i.ms
  %i.mu = lshr i32 %i.lp, 3
  %.not10.i.i = icmp ugt i32 %i.mt, %i.mu
  br i1 %.not10.i.i, label %bb.bi, label %.sink.split.i.i, !prof !29

.sink.split.i.i:                                  ; preds = %bb.be, %bb.bd
  %.sink.i.i81 = phi i32 [ %i.mr, %bb.bd ], [ %i.lp, %bb.be ]
  %i.mv = add i32 %.sink.i.i81, -1
  %i.mw = zext i32 %i.mv to i64                   ; 2 uses
  %i.mx = lshr i64 %i.mw, 1
  %i.my = or i64 %i.mx, %i.mw                     ; 2 uses
  %i.mz = lshr i64 %i.my, 2
  %i.na = or i64 %i.mz, %i.my                     ; 2 uses
  %i.nb = lshr i64 %i.na, 4
  %i.nc = or i64 %i.nb, %i.na                     ; 2 uses
  %i.nd = lshr i64 %i.nc, 8
  %i.ne = or i64 %i.nd, %i.nc                     ; 2 uses
  %i.nf = lshr i64 %i.ne, 16
  %i.ng = or i64 %i.nf, %i.ne
  %i.nh = trunc nuw i64 %i.ng to i32
  %i.ni = add i32 %i.nh, 1
  %.sroa.speculated.i.i = call i32 @llvm.umax.i32(i32 %i.ni, i32 64) ; 2 uses
  store i32 %.sroa.speculated.i.i, ptr %i.cd, align 8, !tbaa !41, !noalias !151
  %i.nj = zext i32 %.sroa.speculated.i.i to i64
  %i.nk = shl nuw nsw i64 %i.nj, 5
  %i.nl = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.nk) #10, !noalias !151 ; 6 uses
  store ptr %i.nl, ptr %0, align 8, !tbaa !40, !noalias !151
  %.not.i.i120 = icmp eq ptr %i.lo, null
  br i1 %.not.i.i120, label %bb.bf, label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes8CallInstENS_8DenseSetIPNS2_8FunctionENS_12DenseMapInfoIS7_EEEENS8_IS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SB_SE_E4growEj.exit

bb.bf:                                            ; preds = %.sink.split.i.i
  store i32 0, ptr %i.ce, align 8, !tbaa !42, !noalias !151
  store i32 0, ptr %i.cf, align 4, !tbaa !43, !noalias !151
  %i.nm = load i32, ptr %i.cd, align 8, !tbaa !41, !noalias !151 ; 4 uses
  %i.nn = zext i32 %i.nm to i64
  %.idx.i.i.i = shl nuw nsw i64 %i.nn, 5          ; 2 uses
  %i.no = getelementptr inbounds nuw i8, ptr %i.nl, i64 %.idx.i.i.i
  %.not6.i.i.i = icmp eq i32 %i.nm, 0
  br i1 %.not6.i.i.i, label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes8CallInstENS_8DenseSetIPNS2_8FunctionENS_12DenseMapInfoIS7_EEEENS8_IS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SB_SE_E15LookupBucketForIS4_EEbRKT_RPSE_.exit, label %.lr.ph.i.i.i121.preheader

.lr.ph.i.i.i121.preheader:                        ; preds = %bb.bf
  %i.np = add nsw i64 %.idx.i.i.i, -32            ; 2 uses
  %i.nq = lshr exact i64 %i.np, 5
  %i.nr = add nuw nsw i64 %i.nq, 1
  %xtraiter = and i64 %i.nr, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i121.prol.loopexit, label %.lr.ph.i.i.i121.prol

.lr.ph.i.i.i121.prol:                             ; preds = %.lr.ph.i.i.i121.preheader, %.lr.ph.i.i.i121.prol
  %.07.i.i.i.prol = phi ptr [ %i.ns, %.lr.ph.i.i.i121.prol ], [ %i.nl, %.lr.ph.i.i.i121.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i121.prol ], [ 0, %.lr.ph.i.i.i121.preheader ]
  store ptr inttoptr (i64 -8 to ptr), ptr %.07.i.i.i.prol, align 8, !tbaa !17, !noalias !151
  %i.ns = getelementptr inbounds nuw i8, ptr %.07.i.i.i.prol, i64 32 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i121.prol.loopexit, label %.lr.ph.i.i.i121.prol, !llvm.loop !80

.lr.ph.i.i.i121.prol.loopexit:                    ; preds = %.lr.ph.i.i.i121.prol, %.lr.ph.i.i.i121.preheader
  %.07.i.i.i.unr = phi ptr [ %i.nl, %.lr.ph.i.i.i121.preheader ], [ %i.ns, %.lr.ph.i.i.i121.prol ]
  %i.nt = icmp ult i64 %i.np, 224
  br i1 %i.nt, label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes8CallInstENS_8DenseSetIPNS2_8FunctionENS_12DenseMapInfoIS7_EEEENS8_IS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SB_SE_E4growEj.exit.thread, label %.lr.ph.i.i.i121

.lr.ph.i.i.i121:                                  ; preds = %.lr.ph.i.i.i121.prol.loopexit, %.lr.ph.i.i.i121
  %.07.i.i.i = phi ptr [ %i.ob, %.lr.ph.i.i.i121 ], [ %.07.i.i.i.unr, %.lr.ph.i.i.i121.prol.loopexit ] ; 9 uses
  store ptr inttoptr (i64 -8 to ptr), ptr %.07.i.i.i, align 8, !tbaa !17, !noalias !151
  %i.nu = getelementptr inbounds nuw i8, ptr %.07.i.i.i, i64 32
  store ptr inttoptr (i64 -8 to ptr), ptr %i.nu, align 8, !tbaa !17, !noalias !151
  %i.nv = getelementptr inbounds nuw i8, ptr %.07.i.i.i, i64 64
  store ptr inttoptr (i64 -8 to ptr), ptr %i.nv, align 8, !tbaa !17, !noalias !151
  %i.nw = getelementptr inbounds nuw i8, ptr %.07.i.i.i, i64 96
  store ptr inttoptr (i64 -8 to ptr), ptr %i.nw, align 8, !tbaa !17, !noalias !151
  %i.nx = getelementptr inbounds nuw i8, ptr %.07.i.i.i, i64 128
  store ptr inttoptr (i64 -8 to ptr), ptr %i.nx, align 8, !tbaa !17, !noalias !151
  %i.ny = getelementptr inbounds nuw i8, ptr %.07.i.i.i, i64 160
  store ptr inttoptr (i64 -8 to ptr), ptr %i.ny, align 8, !tbaa !17, !noalias !151
  %i.nz = getelementptr inbounds nuw i8, ptr %.07.i.i.i, i64 192
  store ptr inttoptr (i64 -8 to ptr), ptr %i.nz, align 8, !tbaa !17, !noalias !151
  %i.oa = getelementptr inbounds nuw i8, ptr %.07.i.i.i, i64 224
  store ptr inttoptr (i64 -8 to ptr), ptr %i.oa, align 8, !tbaa !17, !noalias !151
  %i.ob = getelementptr inbounds nuw i8, ptr %.07.i.i.i, i64 256 ; 2 uses
  %.not.i.i.i122.7 = icmp eq ptr %i.ob, %i.no
  br i1 %.not.i.i.i122.7, label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes8CallInstENS_8DenseSetIPNS2_8FunctionENS_12DenseMapInfoIS7_EEEENS8_IS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SB_SE_E4growEj.exit.thread, label %.lr.ph.i.i.i121, !llvm.loop !3

_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes8CallInstENS_8DenseSetIPNS2_8FunctionENS_12DenseMapInfoIS7_EEEENS8_IS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SB_SE_E4growEj.exit: ; preds = %.sink.split.i.i
  %i.oc = zext i32 %i.lp to i64
  %i.od = getelementptr inbounds nuw [32 x i8], ptr %i.lo, i64 %i.oc
  call void @_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes8CallInstENS_8DenseSetIPNS2_8FunctionENS_12DenseMapInfoIS7_EEEENS8_IS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SB_SE_E18moveFromOldBucketsEPSE_SH_(ptr noundef nonnull align 8 dereferenceable(20) %0, ptr noundef nonnull %i.lo, ptr noundef nonnull %i.od), !noalias !151
  call void @_ZdlPv(ptr noundef nonnull %i.lo) #9, !noalias !151
  %.pr.pre = load i32, ptr %i.cd, align 8, !tbaa !41, !noalias !151 ; 2 uses
  %.pre250 = load ptr, ptr %0, align 8, !tbaa !40, !noalias !151
  %i.oe = icmp eq i32 %.pr.pre, 0
  br i1 %i.oe, label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes8CallInstENS_8DenseSetIPNS2_8FunctionENS_12DenseMapInfoIS7_EEEENS8_IS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SB_SE_E15LookupBucketForIS4_EEbRKT_RPSE_.exit, label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes8CallInstENS_8DenseSetIPNS2_8FunctionENS_12DenseMapInfoIS7_EEEENS8_IS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SB_SE_E4growEj.exit.thread

_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes8CallInstENS_8DenseSetIPNS2_8FunctionENS_12DenseMapInfoIS7_EEEENS8_IS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SB_SE_E4growEj.exit.thread: ; preds = %.lr.ph.i.i.i121.prol.loopexit, %.lr.ph.i.i.i121, %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes8CallInstENS_8DenseSetIPNS2_8FunctionENS_12DenseMapInfoIS7_EEEENS8_IS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SB_SE_E4growEj.exit
  %.pr301 = phi i32 [ %.pr.pre, %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes8CallInstENS_8DenseSetIPNS2_8FunctionENS_12DenseMapInfoIS7_EEEENS8_IS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SB_SE_E4growEj.exit ], [ %i.nm, %.lr.ph.i.i.i121 ], [ %i.nm, %.lr.ph.i.i.i121.prol.loopexit ]
  %i.of = phi ptr [ %.pre250, %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes8CallInstENS_8DenseSetIPNS2_8FunctionENS_12DenseMapInfoIS7_EEEENS8_IS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SB_SE_E4growEj.exit ], [ %i.nl, %.lr.ph.i.i.i121 ], [ %i.nl, %.lr.ph.i.i.i121.prol.loopexit ] ; 2 uses
  %i.og = ptrtoint ptr %.sroa.0129.0209 to i64
  %i.oh = trunc i64 %i.og to i32                  ; 2 uses
  %i.oi = lshr i32 %i.oh, 4
  %i.oj = lshr i32 %i.oh, 9
  %i.ok = xor i32 %i.oi, %i.oj
  %i.ol = add i32 %.pr301, -1                     ; 2 uses
  %.02744.i.i109 = and i32 %i.ol, %i.ok           ; 2 uses
  %i.om = zext nneg i32 %.02744.i.i109 to i64
  %i.on = getelementptr inbounds nuw [32 x i8], ptr %i.of, i64 %i.om ; 3 uses
  %i.oo = load ptr, ptr %i.on, align 8, !tbaa !17, !noalias !151 ; 2 uses
  %i.op = icmp eq ptr %.sroa.0129.0209, %i.oo
  br i1 %i.op, label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes8CallInstENS_8DenseSetIPNS2_8FunctionENS_12DenseMapInfoIS7_EEEENS8_IS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SB_SE_E15LookupBucketForIS4_EEbRKT_RPSE_.exit, label %.lr.ph.i.i110, !prof !28

.lr.ph.i.i110:                                    ; preds = %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes8CallInstENS_8DenseSetIPNS2_8FunctionENS_12DenseMapInfoIS7_EEEENS8_IS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SB_SE_E4growEj.exit.thread, %bb.bh
  %i.oq = phi ptr [ %i.pa, %bb.bh ], [ %i.oo, %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes8CallInstENS_8DenseSetIPNS2_8FunctionENS_12DenseMapInfoIS7_EEEENS8_IS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SB_SE_E4growEj.exit.thread ] ; 2 uses
  %i.or = phi ptr [ %i.oz, %bb.bh ], [ %i.on, %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes8CallInstENS_8DenseSetIPNS2_8FunctionENS_12DenseMapInfoIS7_EEEENS8_IS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SB_SE_E4growEj.exit.thread ] ; 2 uses
  %.02747.i.i111 = phi i32 [ %.027.i.i116, %bb.bh ], [ %.02744.i.i109, %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes8CallInstENS_8DenseSetIPNS2_8FunctionENS_12DenseMapInfoIS7_EEEENS8_IS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SB_SE_E4growEj.exit.thread ]
  %.046.i.i112 = phi i32 [ %i.ow, %bb.bh ], [ 1, %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes8CallInstENS_8DenseSetIPNS2_8FunctionENS_12DenseMapInfoIS7_EEEENS8_IS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SB_SE_E4growEj.exit.thread ] ; 2 uses
  %.02945.i.i113 = phi ptr [ %spec.select.i.i115, %bb.bh ], [ null, %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes8CallInstENS_8DenseSetIPNS2_8FunctionENS_12DenseMapInfoIS7_EEEENS8_IS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SB_SE_E4growEj.exit.thread ] ; 4 uses
  %i.os = icmp eq ptr %i.oq, inttoptr (i64 -8 to ptr)
  br i1 %i.os, label %bb.bg, label %bb.bh, !prof !29

bb.bg:                                            ; preds = %.lr.ph.i.i110
  %.not.i.i119 = icmp eq ptr %.02945.i.i113, null
  %i.ot = select i1 %.not.i.i119, ptr %i.or, ptr %.02945.i.i113
  br label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes8CallInstENS_8DenseSetIPNS2_8FunctionENS_12DenseMapInfoIS7_EEEENS8_IS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SB_SE_E15LookupBucketForIS4_EEbRKT_RPSE_.exit

bb.bh:                                            ; preds = %.lr.ph.i.i110
  %i.ou = icmp eq ptr %i.oq, inttoptr (i64 -16 to ptr)
  %i.ov = icmp eq ptr %.02945.i.i113, null
  %or.cond.not.i.i114 = select i1 %i.ou, i1 %i.ov, i1 false
  %spec.select.i.i115 = select i1 %or.cond.not.i.i114, ptr %i.or, ptr %.02945.i.i113
  %i.ow = add i32 %.046.i.i112, 1
  %i.ox = add i32 %.046.i.i112, %.02747.i.i111
  %.027.i.i116 = and i32 %i.ox, %i.ol             ; 2 uses
  %i.oy = zext i32 %.027.i.i116 to i64
  %i.oz = getelementptr inbounds nuw [32 x i8], ptr %i.of, i64 %i.oy ; 3 uses
  %i.pa = load ptr, ptr %i.oz, align 8, !tbaa !17, !noalias !151 ; 2 uses
  %i.pb = icmp eq ptr %.sroa.0129.0209, %i.pa
  br i1 %i.pb, label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes8CallInstENS_8DenseSetIPNS2_8FunctionENS_12DenseMapInfoIS7_EEEENS8_IS4_EENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SB_SE_E15LookupBucketForIS4_EEbRKT_RPSE_.exit, label %.lr.ph.i.i110, !prof !30, !llvm.loop !2
end_hunk_1
