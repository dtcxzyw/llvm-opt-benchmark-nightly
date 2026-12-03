Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/AffineAnalysis?download=true
inline.NumInlined: 1922
inline.NumDeleted: 1124
begin_hunk_0_@_ZNK4mlir6affine12MemRefAccess12getAccessMapEPNS0_14AffineValueMapE:bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 5 uses
  store i32 0, ptr %i.u, align 8, !tbaa !14
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i32 8, ptr %i.v, align 4, !tbaa !12
  %.idx = shl nuw nsw i64 %i.s, 3
  %i.w = icmp ugt i32 %i.r, 8
  br i1 %i.w, label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.thread, label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i

_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.thread: ; preds = %bb.g
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(80) %5, ptr noundef nonnull %i.t, i64 noundef %i.s, i64 noundef 8) #14
  %.pre8.pre.i.i = load i32, ptr %i.u, align 8, !tbaa !14
  %i.x = zext i32 %.pre8.pre.i.i to i64
  br label %bb.h

_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i: ; preds = %bb.g
  %.not.i.i.i = icmp eq i32 %i.r, 0
  br i1 %.not.i.i.i, label %_ZN4llvm11SmallVectorIN4mlir5ValueELj8EEC2IPKS2_vEET_S7_.exit, label %bb.h

bb.h:                                             ; preds = %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.thread, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i
  %.pre8.i.i11 = phi i64 [ %i.x, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i.thread ], [ 0, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i ]
  %i.y = load ptr, ptr %5, align 8, !tbaa !13
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %.pre8.i.i11
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.z, ptr align 8 %i.p, i64 %.idx, i1 false)
  %.pre.i.i = load i32, ptr %i.u, align 8, !tbaa !14
  br label %_ZN4llvm11SmallVectorIN4mlir5ValueELj8EEC2IPKS2_vEET_S7_.exit

_ZN4llvm11SmallVectorIN4mlir5ValueELj8EEC2IPKS2_vEET_S7_.exit: ; preds = %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i, %bb.h
  %i.aa = phi i32 [ 0, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i ], [ %.pre.i.i, %bb.h ]
  %i.ab = add i32 %i.aa, %i.r
  store i32 %i.ab, ptr %i.u, align 8, !tbaa !14
  call void @_ZN4mlir6affine32fullyComposeAffineMapAndOperandsEPNS_9AffineMapEPN4llvm15SmallVectorImplINS_5ValueEEEb(ptr noundef nonnull %2, ptr noundef nonnull %5, i1 noundef zeroext false) #14
  %.sroa.01.0.copyload = load ptr, ptr %2, align 8, !tbaa !146
  %i.ac = call ptr @_ZN4mlir17simplifyAffineMapENS_9AffineMapE(ptr %.sroa.01.0.copyload) #14
  store ptr %i.ac, ptr %2, align 8, !tbaa !146
  call void @_ZN4mlir6affine26canonicalizeMapAndOperandsEPNS_9AffineMapEPN4llvm15SmallVectorImplINS_5ValueEEE(ptr noundef nonnull %2, ptr noundef nonnull %5) #14
  %.sroa.0.0.copyload = load ptr, ptr %2, align 8, !tbaa !146
  %i.ad = load ptr, ptr %5, align 8, !tbaa !13
  %i.ae = load i32, ptr %i.u, align 8, !tbaa !14
  %i.af = zext i32 %i.ae to i64
  call void @_ZN4mlir10ValueRangeC2EN4llvm8ArrayRefINS_5ValueEEE(ptr noundef nonnull align 8 dereferenceable(16) %6, ptr %i.ad, i64 %i.af) #14
  call void @_ZN4mlir10ValueRangeC1EN4llvm8ArrayRefINS_5ValueEEE(ptr noundef nonnull align 8 dereferenceable(16) %7, ptr null, i64 0) #14
  %i.ag = load i64, ptr %6, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.ai = load i64, ptr %i.ah, align 8
  %i.aj = load i64, ptr %7, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.al = load i64, ptr %i.ak, align 8
  call void @_ZN4mlir6affine14AffineValueMap5resetENS_9AffineMapENS_10ValueRangeES3_(ptr noundef nonnull align 8 dereferenceable(192) %1, ptr %.sroa.0.0.copyload, i64 %i.ag, i64 %i.ai, i64 %i.aj, i64 %i.al) #14
  %i.am = load ptr, ptr %5, align 8, !tbaa !13    ; 2 uses
  %i.an = icmp eq ptr %i.am, %i.t
  br i1 %i.an, label %_ZN4llvm11SmallVectorIN4mlir5ValueELj8EED2Ev.exit, label %bb.i

bb.i:                                             ; preds = %_ZN4llvm11SmallVectorIN4mlir5ValueELj8EEC2IPKS2_vEET_S7_.exit
  call void @free(ptr noundef %i.am) #14
  br label %_ZN4llvm11SmallVectorIN4mlir5ValueELj8EED2Ev.exit

_ZN4llvm11SmallVectorIN4mlir5ValueELj8EED2Ev.exit: ; preds = %_ZN4llvm11SmallVectorIN4mlir5ValueELj8EEC2IPKS2_vEET_S7_.exit, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  ret void
}

declare i8 @_ZN4mlir6affine18getRelationFromMapERKNS0_14AffineValueMapERNS_10presburger15IntegerRelationE(ptr noundef nonnull align 8 dereferenceable(192), ptr noundef nonnull align 8 dereferenceable(624)) local_unnamed_addr #2

declare { ptr, i64 } @_ZN4mlir10presburger15IntegerRelation6getIdsENS0_7VarKindE(ptr noundef nonnull align 8 dereferenceable(624), i32 noundef) local_unnamed_addr #2

declare void @_ZN4mlir10presburger15IntegerRelation5setIdENS0_7VarKindEjNS0_10IdentifierE(ptr noundef nonnull align 8 dereferenceable(624), i32 noundef, i32 noundef, ptr) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir10presburger15IntegerRelation8resetIdsEv(ptr noundef nonnull align 8 dereferenceable(624) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  store i32 0, ptr %i.c, align 8, !tbaa !14
  %i.d = load i32, ptr %i.a, align 8, !tbaa !72
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.f = load i32, ptr %i.e, align 4, !tbaa !78
  %i.g = add i32 %i.f, %i.d
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load i32, ptr %i.h, align 8, !tbaa !81
  %i.j = add i32 %i.g, %i.i                       ; 5 uses
  %i.k = zext i32 %i.j to i64                     ; 2 uses
  %i.l = icmp eq i32 %i.j, 0
  br i1 %i.l, label %_ZN4mlir10presburger15PresburgerSpace8resetIdsEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.n = load i32, ptr %i.m, align 4, !tbaa !12
  %i.o = icmp ugt i32 %i.j, %i.n
  br i1 %i.o, label %_ZN4llvm15SmallVectorImplIN4mlir10presburger10IdentifierEE7reserveEm.exit.i.i.i, label %.lr.ph.preheader.i.i.i

_ZN4llvm15SmallVectorImplIN4mlir10presburger10IdentifierEE7reserveEm.exit.i.i.i: ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull %i.p, i64 noundef %i.k, i64 noundef 8) #14
  %.pre.i.i.i = load i32, ptr %i.c, align 8, !tbaa !14 ; 2 uses
  %.pre13.i.i.i = zext i32 %.pre.i.i.i to i64
  %.not11.i.i.i = icmp eq i32 %i.j, %.pre.i.i.i
  br i1 %.not11.i.i.i, label %.sink.split.i.i.i, label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %_ZN4llvm15SmallVectorImplIN4mlir10presburger10IdentifierEE7reserveEm.exit.i.i.i, %bb.b
  %.pre-phi.i.i3.i = phi i64 [ %.pre13.i.i.i, %_ZN4llvm15SmallVectorImplIN4mlir10presburger10IdentifierEE7reserveEm.exit.i.i.i ], [ 0, %bb.b ] ; 2 uses
  %i.q = load ptr, ptr %i.b, align 8, !tbaa !13
  %i.r = getelementptr [8 x i8], ptr %i.q, i64 %.pre-phi.i.i3.i
  %i.s = sub nsw i64 %i.k, %.pre-phi.i.i3.i
  %i.t = shl nsw i64 %i.s, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.r, i8 0, i64 %i.t, i1 false), !tbaa !80
  br label %.sink.split.i.i.i

.sink.split.i.i.i:                                ; preds = %.lr.ph.preheader.i.i.i, %_ZN4llvm15SmallVectorImplIN4mlir10presburger10IdentifierEE7reserveEm.exit.i.i.i
  store i32 %i.j, ptr %i.c, align 8, !tbaa !14
  br label %_ZN4mlir10presburger15PresburgerSpace8resetIdsEv.exit

_ZN4mlir10presburger15PresburgerSpace8resetIdsEv.exit: ; preds = %bb.a, %.sink.split.i.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 1, ptr %i.u, align 8, !tbaa !69
  ret void
}

declare noundef i32 @_ZN4mlir10presburger15IntegerRelation9appendVarENS0_7VarKindEj(ptr noundef nonnull align 8 dereferenceable(624), i32 noundef, i32 noundef) local_unnamed_addr #2

declare void @_ZN4mlir10presburger15IntegerRelation20mergeAndAlignSymbolsERS1_(ptr noundef nonnull align 8 dereferenceable(624), ptr noundef nonnull align 8 dereferenceable(624)) local_unnamed_addr #2

declare noundef i32 @_ZN4mlir10presburger15IntegerRelation14mergeLocalVarsERS1_(ptr noundef nonnull align 8 dereferenceable(624), ptr noundef nonnull align 8 dereferenceable(624)) local_unnamed_addr #2

declare void @_ZN4mlir10presburger15IntegerRelation6appendERKS1_(ptr noundef nonnull align 8 dereferenceable(624), ptr noundef nonnull align 8 dereferenceable(624)) local_unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZN4mlir6affine14AffineValueMapD1Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(192)) unnamed_addr #3

declare ptr @_ZN4mlir6affine21AffineReadOpInterface12getAffineMapEv(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #2

declare ptr @_ZN4mlir6affine22AffineWriteOpInterface12getAffineMapEv(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #2

declare void @_ZN4mlir6affine32fullyComposeAffineMapAndOperandsEPNS_9AffineMapEPN4llvm15SmallVectorImplINS_5ValueEEEb(ptr noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #2

declare ptr @_ZN4mlir17simplifyAffineMapENS_9AffineMapE(ptr) local_unnamed_addr #2

declare void @_ZN4mlir6affine26canonicalizeMapAndOperandsEPNS_9AffineMapEPN4llvm15SmallVectorImplINS_5ValueEEE(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @_ZN4mlir6affine14AffineValueMap5resetENS_9AffineMapENS_10ValueRangeES3_(ptr noundef nonnull align 8 dereferenceable(192), ptr, i64, i64, i64, i64) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

declare void @_ZN4mlir10ValueRangeC1EN4llvm8ArrayRefINS_5ValueEEE(ptr noundef nonnull align 8 dereferenceable(16), ptr, i64) unnamed_addr #2

declare noundef ptr @_ZN4mlir6affine22getAffineAnalysisScopeEPNS_9OperationE(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef ptr @_ZL27getCommonBlockInAffineScopePN4mlir9OperationES1_(ptr %.16.val, ptr nofree noundef readonly captures(none) %0) unnamed_addr #0 {
bb.a:
  %1 = alloca %"class.llvm::SmallVector.987", align 8 ; 9 uses
  %2 = alloca %"class.llvm::SmallVector.987", align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #14
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  store ptr %i.a, ptr %1, align 8, !tbaa !13
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  store i32 0, ptr %i.b, align 8, !tbaa !14
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 12
  store i32 4, ptr %i.c, align 4, !tbaa !12
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  store ptr %i.d, ptr %2, align 8, !tbaa !13
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i32 0, ptr %i.e, align 8, !tbaa !14
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 12
  store i32 4, ptr %i.f, align 4, !tbaa !12
  call fastcc void @"_ZZL27getCommonBlockInAffineScopePN4mlir9OperationES1_ENK3$_0clES1_RN4llvm15SmallVectorImplIPNS_5BlockEEE"(ptr %.16.val, ptr noundef nonnull align 8 dereferenceable(16) %1)
  %i.g = getelementptr i8, ptr %0, i64 16
  %.val = load ptr, ptr %i.g, align 8, !tbaa !61
  call fastcc void @"_ZZL27getCommonBlockInAffineScopePN4mlir9OperationES1_ENK3$_0clES1_RN4llvm15SmallVectorImplIPNS_5BlockEEE"(ptr %.val, ptr noundef nonnull align 8 dereferenceable(16) %2)
  %i.h = load i32, ptr %i.b, align 8, !tbaa !14
  %i.i = load i32, ptr %i.e, align 8, !tbaa !14
  %.01 = add i32 %i.i, -1                         ; 3 uses
  %.0102 = add i32 %i.h, -1                       ; 3 uses
  %i.j = icmp sgt i32 %.0102, -1
  %i.k = icmp sgt i32 %.01, -1
  %or.cond3 = select i1 %i.j, i1 %i.k, i1 false
  %.pre = load ptr, ptr %2, align 8, !tbaa !13    ; 4 uses
  br i1 %or.cond3, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.a
  %i.l = load ptr, ptr %1, align 8, !tbaa !13     ; 2 uses
  %i.m = zext nneg i32 %.0102 to i64
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.m
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !148  ; 2 uses
  %i.p = zext nneg i32 %.01 to i64
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %.pre, i64 %i.p
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !148
  %i.s = icmp eq ptr %i.o, %i.r
  br i1 %i.s, label %.lr.ph19, label %..critedge_crit_edge7, !llvm.loop !147

.lr.ph19:                                         ; preds = %.lr.ph
  br label %bb.b, !llvm.loop !147

bb.b:                                             ; preds = %.lr.ph19, %bb.c
  %i.t = phi ptr [ %i.o, %.lr.ph19 ], [ %i.x, %bb.c ] ; 2 uses
  %.0518 = phi i32 [ %.01, %.lr.ph19 ], [ %.0, %bb.c ]
  %.010617 = phi i32 [ %.0102, %.lr.ph19 ], [ %.010, %bb.c ]
  %.0 = add i32 %.0518, -1                        ; 3 uses
  %.010 = add i32 %.010617, -1                    ; 3 uses
  %i.u = or i32 %.010, %.0
  %or.cond = icmp sgt i32 %i.u, -1
  br i1 %or.cond, label %bb.c, label %.critedge, !llvm.loop !147

bb.c:                                             ; preds = %bb.b
  %i.v = zext nneg i32 %.010 to i64
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.v
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !148  ; 2 uses
  %i.y = zext nneg i32 %.0 to i64
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %.pre, i64 %i.y
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !148
  %i.ab = icmp eq ptr %i.x, %i.aa
  br i1 %i.ab, label %bb.b, label %...critedge_crit_edge7_crit_edge, !llvm.loop !147

...critedge_crit_edge7_crit_edge:                 ; preds = %bb.c
  br label %..critedge_crit_edge7, !llvm.loop !147

..critedge_crit_edge7:                            ; preds = %...critedge_crit_edge7_crit_edge, %.lr.ph
  %.0114.lcssa = phi ptr [ %i.t, %...critedge_crit_edge7_crit_edge ], [ null, %.lr.ph ]
  br label %.critedge, !llvm.loop !147

.critedge:                                        ; preds = %bb.b, %..critedge_crit_edge7, %bb.a
  %.011.lcssa = phi ptr [ null, %bb.a ], [ %.0114.lcssa, %..critedge_crit_edge7 ], [ %i.t, %bb.b ]
  %i.ac = icmp eq ptr %.pre, %i.d
  br i1 %i.ac, label %_ZN4llvm11SmallVectorIPN4mlir5BlockELj4EED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %.critedge
  call void @free(ptr noundef %.pre) #14
  br label %_ZN4llvm11SmallVectorIPN4mlir5BlockELj4EED2Ev.exit

_ZN4llvm11SmallVectorIPN4mlir5BlockELj4EED2Ev.exit: ; preds = %.critedge, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  %i.ad = load ptr, ptr %1, align 8, !tbaa !13    ; 2 uses
  %i.ae = icmp eq ptr %i.ad, %i.a
  br i1 %i.ae, label %_ZN4llvm11SmallVectorIPN4mlir5BlockELj4EED2Ev.exit13, label %bb.e

bb.e:                                             ; preds = %_ZN4llvm11SmallVectorIPN4mlir5BlockELj4EED2Ev.exit
  call void @free(ptr noundef %i.ad) #14
  br label %_ZN4llvm11SmallVectorIPN4mlir5BlockELj4EED2Ev.exit13

_ZN4llvm11SmallVectorIPN4mlir5BlockELj4EED2Ev.exit13: ; preds = %_ZN4llvm11SmallVectorIPN4mlir5BlockELj4EED2Ev.exit, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #14
  ret ptr %.011.lcssa
}

declare void @_ZNK4mlir10presburger15IntegerRelation12getDomainSetEv(ptr dead_on_unwind writable sret(%"class.mlir::presburger::IntegerPolyhedron") align 8, ptr noundef nonnull align 8 dereferenceable(624)) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir10presburger15IntegerRelationD2Ev(ptr noundef nonnull align 8 dead_on_return(624) dereferenceable(624) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4mlir10presburger15IntegerRelationE, i64 16), ptr %0, align 8, !tbaa !63
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 352 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !13   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 360
  %i.d = load i32, ptr %i.c, align 8, !tbaa !14   ; 2 uses
  %.not5.i.i.i = icmp eq i32 %i.d, 0
  br i1 %.not5.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseINS_12DynamicAPIntELb0EE13destroy_rangeEPS1_S3_.exit.i.i, label %.lr.ph.i.preheader.i.i

.lr.ph.i.preheader.i.i:                           ; preds = %bb.a
  %i.e = zext i32 %i.d to i64
  %.idx.i.i = shl nuw nsw i64 %i.e, 4
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 %.idx.i.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN4llvm12DynamicAPIntD2Ev.exit.i.i.i, %.lr.ph.i.preheader.i.i
  %.06.i.i.i = phi ptr [ %i.g, %_ZN4llvm12DynamicAPIntD2Ev.exit.i.i.i ], [ %i.f, %.lr.ph.i.preheader.i.i ] ; 2 uses
  %i.g = getelementptr inbounds i8, ptr %.06.i.i.i, i64 -16 ; 3 uses
  %i.h = getelementptr inbounds i8, ptr %.06.i.i.i, i64 -8
  %i.i = load i32, ptr %i.h, align 8, !tbaa !82   ; 2 uses
  %.not4.i.i.i = icmp eq i32 %i.i, 0
  br i1 %.not4.i.i.i, label %_ZN4llvm12DynamicAPIntD2Ev.exit.i.i.i, label %bb.b, !prof !43

bb.b:                                             ; preds = %.lr.ph.i.i.i
  %i.j = icmp ugt i32 %i.i, 64
  br i1 %i.j, label %bb.c, label %_ZN4llvm12DynamicAPIntD2Ev.exit.i.i.i

bb.c:                                             ; preds = %bb.b
  %i.k = load ptr, ptr %i.g, align 8, !tbaa !82   ; 2 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %_ZN4llvm12DynamicAPIntD2Ev.exit.i.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_ZdaPv(ptr noundef nonnull %i.k) #15
  br label %_ZN4llvm12DynamicAPIntD2Ev.exit.i.i.i

_ZN4llvm12DynamicAPIntD2Ev.exit.i.i.i:            ; preds = %bb.d, %bb.c, %bb.b, %.lr.ph.i.i.i
  %.not.i.i.i = icmp eq ptr %i.b, %i.g
  br i1 %.not.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseINS_12DynamicAPIntELb0EE13destroy_rangeEPS1_S3_.exit.loopexit.i.i, label %.lr.ph.i.i.i, !llvm.loop !0

_ZN4llvm23SmallVectorTemplateBaseINS_12DynamicAPIntELb0EE13destroy_rangeEPS1_S3_.exit.loopexit.i.i: ; preds = %_ZN4llvm12DynamicAPIntD2Ev.exit.i.i.i
  %.pre.i.i = load ptr, ptr %i.a, align 8, !tbaa !13
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_12DynamicAPIntELb0EE13destroy_rangeEPS1_S3_.exit.i.i

_ZN4llvm23SmallVectorTemplateBaseINS_12DynamicAPIntELb0EE13destroy_rangeEPS1_S3_.exit.i.i: ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_12DynamicAPIntELb0EE13destroy_rangeEPS1_S3_.exit.loopexit.i.i, %bb.a
  %i.m = phi ptr [ %.pre.i.i, %_ZN4llvm23SmallVectorTemplateBaseINS_12DynamicAPIntELb0EE13destroy_rangeEPS1_S3_.exit.loopexit.i.i ], [ %i.b, %bb.a ] ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 368
  %i.o = icmp eq ptr %i.m, %i.n
  br i1 %i.o, label %_ZN4mlir10presburger6MatrixIN4llvm12DynamicAPIntEED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_12DynamicAPIntELb0EE13destroy_rangeEPS1_S3_.exit.i.i
  tail call void @free(ptr noundef %i.m) #14
  br label %_ZN4mlir10presburger6MatrixIN4llvm12DynamicAPIntEED2Ev.exit

_ZN4mlir10presburger6MatrixIN4llvm12DynamicAPIntEED2Ev.exit: ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_12DynamicAPIntELb0EE13destroy_rangeEPS1_S3_.exit.i.i, %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !13   ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.s = load i32, ptr %i.r, align 8, !tbaa !14   ; 2 uses
  %.not5.i.i.i1 = icmp eq i32 %i.s, 0
  br i1 %.not5.i.i.i1, label %_ZN4llvm23SmallVectorTemplateBaseINS_12DynamicAPIntELb0EE13destroy_rangeEPS1_S3_.exit.i.i11, label %.lr.ph.i.preheader.i.i2

.lr.ph.i.preheader.i.i2:                          ; preds = %_ZN4mlir10presburger6MatrixIN4llvm12DynamicAPIntEED2Ev.exit
  %i.t = zext i32 %i.s to i64
  %.idx.i.i3 = shl nuw nsw i64 %i.t, 4
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 %.idx.i.i3
  br label %.lr.ph.i.i.i4

.lr.ph.i.i.i4:                                    ; preds = %_ZN4llvm12DynamicAPIntD2Ev.exit.i.i.i7, %.lr.ph.i.preheader.i.i2
  %.06.i.i.i5 = phi ptr [ %i.v, %_ZN4llvm12DynamicAPIntD2Ev.exit.i.i.i7 ], [ %i.u, %.lr.ph.i.preheader.i.i2 ] ; 2 uses
  %i.v = getelementptr inbounds i8, ptr %.06.i.i.i5, i64 -16 ; 3 uses
  %i.w = getelementptr inbounds i8, ptr %.06.i.i.i5, i64 -8
  %i.x = load i32, ptr %i.w, align 8, !tbaa !82   ; 2 uses
  %.not4.i.i.i6 = icmp eq i32 %i.x, 0
  br i1 %.not4.i.i.i6, label %_ZN4llvm12DynamicAPIntD2Ev.exit.i.i.i7, label %bb.f, !prof !43

bb.f:                                             ; preds = %.lr.ph.i.i.i4
  %i.y = icmp ugt i32 %i.x, 64
  br i1 %i.y, label %bb.g, label %_ZN4llvm12DynamicAPIntD2Ev.exit.i.i.i7

bb.g:                                             ; preds = %bb.f
  %i.z = load ptr, ptr %i.v, align 8, !tbaa !82   ; 2 uses
  %i.aa = icmp eq ptr %i.z, null
  br i1 %i.aa, label %_ZN4llvm12DynamicAPIntD2Ev.exit.i.i.i7, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @_ZdaPv(ptr noundef nonnull %i.z) #15
  br label %_ZN4llvm12DynamicAPIntD2Ev.exit.i.i.i7

_ZN4llvm12DynamicAPIntD2Ev.exit.i.i.i7:           ; preds = %bb.h, %bb.g, %bb.f, %.lr.ph.i.i.i4
  %.not.i.i.i8 = icmp eq ptr %i.q, %i.v
  br i1 %.not.i.i.i8, label %_ZN4llvm23SmallVectorTemplateBaseINS_12DynamicAPIntELb0EE13destroy_rangeEPS1_S3_.exit.loopexit.i.i9, label %.lr.ph.i.i.i4, !llvm.loop !0

_ZN4llvm23SmallVectorTemplateBaseINS_12DynamicAPIntELb0EE13destroy_rangeEPS1_S3_.exit.loopexit.i.i9: ; preds = %_ZN4llvm12DynamicAPIntD2Ev.exit.i.i.i7
  %.pre.i.i10 = load ptr, ptr %i.p, align 8, !tbaa !13
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_12DynamicAPIntELb0EE13destroy_rangeEPS1_S3_.exit.i.i11

_ZN4llvm23SmallVectorTemplateBaseINS_12DynamicAPIntELb0EE13destroy_rangeEPS1_S3_.exit.i.i11: ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_12DynamicAPIntELb0EE13destroy_rangeEPS1_S3_.exit.loopexit.i.i9, %_ZN4mlir10presburger6MatrixIN4llvm12DynamicAPIntEED2Ev.exit
  %i.ab = phi ptr [ %.pre.i.i10, %_ZN4llvm23SmallVectorTemplateBaseINS_12DynamicAPIntELb0EE13destroy_rangeEPS1_S3_.exit.loopexit.i.i9 ], [ %i.q, %_ZN4mlir10presburger6MatrixIN4llvm12DynamicAPIntEED2Ev.exit ] ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ad = icmp eq ptr %i.ab, %i.ac
  br i1 %i.ad, label %_ZN4mlir10presburger6MatrixIN4llvm12DynamicAPIntEED2Ev.exit12, label %bb.i

bb.i:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_12DynamicAPIntELb0EE13destroy_rangeEPS1_S3_.exit.i.i11
  tail call void @free(ptr noundef %i.ab) #14
  br label %_ZN4mlir10presburger6MatrixIN4llvm12DynamicAPIntEED2Ev.exit12

_ZN4mlir10presburger6MatrixIN4llvm12DynamicAPIntEED2Ev.exit12: ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_12DynamicAPIntELb0EE13destroy_rangeEPS1_S3_.exit.i.i11, %bb.i
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !13 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ah = icmp eq ptr %i.af, %i.ag
  br i1 %i.ah, label %_ZN4mlir10presburger15PresburgerSpaceD2Ev.exit, label %bb.j

bb.j:                                             ; preds = %_ZN4mlir10presburger6MatrixIN4llvm12DynamicAPIntEED2Ev.exit12
  tail call void @free(ptr noundef %i.af) #14
  br label %_ZN4mlir10presburger15PresburgerSpaceD2Ev.exit

_ZN4mlir10presburger15PresburgerSpaceD2Ev.exit:   ; preds = %_ZN4mlir10presburger6MatrixIN4llvm12DynamicAPIntEED2Ev.exit12, %bb.j
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef i32 @_ZL17getNumCommonLoopsRKN4mlir6affine26FlatAffineValueConstraintsES3_PN4llvm15SmallVectorImplINS0_11AffineForOpEEE(ptr noundef nonnull align 8 dereferenceable(624) %0, ptr noundef nonnull align 8 dereferenceable(624) %1, ptr noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 13 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !72
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.d = load i32, ptr %i.c, align 4, !tbaa !78
  %i.e = add i32 %i.d, %i.b
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 10 uses
  %i.g = load i32, ptr %i.f, align 8, !tbaa !72
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.i = load i32, ptr %i.h, align 4, !tbaa !78
  %i.j = add i32 %i.i, %i.g
  %.sroa.speculated = tail call i32 @llvm.umin.i32(i32 %i.j, i32 %i.e) ; 3 uses
  %.not59 = icmp eq i32 %.sroa.speculated, 0
  br i1 %.not59, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %.not = icmp eq ptr %2, null
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 12
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZN4llvm23SmallVectorTemplateBaseIN4mlir6affine11AffineForOpELb1EE9push_backES3_.exit
  %.055 = phi i32 [ 0, %.lr.ph ], [ %i.di, %_ZN4llvm23SmallVectorTemplateBaseIN4mlir6affine11AffineForOpELb1EE9push_backES3_.exit ] ; 18 uses
end_hunk_0
