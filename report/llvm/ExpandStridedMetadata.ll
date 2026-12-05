Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/ExpandStridedMetadata?download=true
inline.NumInlined: 4025
inline.NumDeleted: 2144
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN12_GLOBAL__N_116getCollapsedSizeEN4mlir6memref15CollapseShapeOpERNS0_9OpBuilderEN4llvm8ArrayRefINS0_12OpFoldResultEEEj:bb.a
  br label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir12OpFoldResultELb1EE9push_backES2_.exit22

_ZN4llvm23SmallVectorTemplateBaseIN4mlir12OpFoldResultELb1EE9push_backES2_.exit22: ; preds = %bb.o, %bb.p
  %i.ct = load ptr, ptr %11, align 8, !tbaa !15   ; 2 uses
  %i.cu = icmp eq ptr %i.ct, %i.ae
  br i1 %i.cu, label %_ZN4llvm11SmallVectorIlLj2EED2Ev.exit, label %bb.q

bb.q:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN4mlir12OpFoldResultELb1EE9push_backES2_.exit22
  call void @free(ptr noundef %i.ct) #17
  br label %_ZN4llvm11SmallVectorIlLj2EED2Ev.exit

_ZN4llvm11SmallVectorIlLj2EED2Ev.exit:            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN4mlir12OpFoldResultELb1EE9push_backES2_.exit22, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #17
  br label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir12OpFoldResultELb1EE9push_backES2_.exit

_ZN4llvm23SmallVectorTemplateBaseIN4mlir12OpFoldResultELb1EE9push_backES2_.exit: ; preds = %bb.d, %bb.c, %_ZN4llvm11SmallVectorIlLj2EED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #17
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_118getCollapsedStrideEN4mlir6memref15CollapseShapeOpERNS0_9OpBuilderEN4llvm8ArrayRefINS0_12OpFoldResultEEES8_j(ptr dead_on_unwind noalias writable sret(%"class.llvm::SmallVector.237") align 8 %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr nofree readnone captures(none) %3, i64 %4, ptr nofree noundef readonly byval(%"class.llvm::ArrayRef.351") align 8 captures(none) %5, i32 noundef %6) #0 {
bb.a:
  %7 = alloca %"class.mlir::memref::CollapseShapeOp", align 8 ; 4 uses
  %8 = alloca %"class.llvm::SmallVector.456", align 8 ; 12 uses
  %9 = alloca %"class.llvm::SmallVector.450", align 8 ; 8 uses
  %10 = alloca %"class.mlir::MemRefType", align 8 ; 5 uses
  %11 = alloca %"struct.std::pair", align 8       ; 7 uses
  %12 = alloca %"class.mlir::MemRefType", align 8 ; 4 uses
  %13 = alloca %"struct.std::pair", align 8       ; 6 uses
  store ptr %1, ptr %7, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #17
  call void @_ZN4mlir6memref15CollapseShapeOp23getReassociationIndicesEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::SmallVector.450") align 8 %9, ptr noundef nonnull align 8 dereferenceable(8) %7)
  %i.a = zext i32 %6 to i64                       ; 2 uses
  %i.b = load ptr, ptr %9, align 8, !tbaa !15     ; 2 uses
  %i.c = getelementptr inbounds nuw [32 x i8], ptr %i.b, i64 %i.a ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 4 uses
  store ptr %i.d, ptr %8, align 8, !tbaa !15
  %i.e = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 4 uses
  store i32 0, ptr %i.e, align 8, !tbaa !53
  %i.f = getelementptr inbounds nuw i8, ptr %8, i64 12
  store i32 2, ptr %i.f, align 4, !tbaa !16
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !53   ; 5 uses
  %.not.i.i = icmp eq i32 %i.h, 0
  %i.i = icmp eq ptr %8, %i.c
  %or.cond.i = or i1 %i.i, %.not.i.i
  br i1 %or.cond.i, label %_ZN4llvm11SmallVectorIlLj2EEC2ERKS1_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = icmp ugt i32 %i.h, 2
  br i1 %i.j, label %_ZSt4copyIPKlPlET0_T_S4_S3_.exit30.i.i, label %_ZSt4copyIPKlPlET0_T_S4_S3_.exit30.i.thread.i

_ZSt4copyIPKlPlET0_T_S4_S3_.exit30.i.i:           ; preds = %bb.b
  %i.k = zext i32 %i.h to i64
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull %i.d, i64 noundef %i.k, i64 noundef 8) #17
  %.pre.i = load i32, ptr %i.g, align 8, !tbaa !53 ; 2 uses
  %.not.i.i.i = icmp eq i32 %.pre.i, 0
  br i1 %.not.i.i.i, label %.sink.split.i.i, label %_ZSt4copyIPKlPlET0_T_S4_S3_.exit30.i.i._ZSt4copyIPKlPlET0_T_S4_S3_.exit30.i.thread.i_crit_edge

_ZSt4copyIPKlPlET0_T_S4_S3_.exit30.i.i._ZSt4copyIPKlPlET0_T_S4_S3_.exit30.i.thread.i_crit_edge: ; preds = %_ZSt4copyIPKlPlET0_T_S4_S3_.exit30.i.i
  %.pre = load ptr, ptr %8, align 8, !tbaa !15
  br label %_ZSt4copyIPKlPlET0_T_S4_S3_.exit30.i.thread.i

_ZSt4copyIPKlPlET0_T_S4_S3_.exit30.i.thread.i:    ; preds = %_ZSt4copyIPKlPlET0_T_S4_S3_.exit30.i.i._ZSt4copyIPKlPlET0_T_S4_S3_.exit30.i.thread.i_crit_edge, %bb.b
  %i.l = phi ptr [ %.pre, %_ZSt4copyIPKlPlET0_T_S4_S3_.exit30.i.i._ZSt4copyIPKlPlET0_T_S4_S3_.exit30.i.thread.i_crit_edge ], [ %i.d, %bb.b ]
  %i.m = phi i32 [ %.pre.i, %_ZSt4copyIPKlPlET0_T_S4_S3_.exit30.i.i._ZSt4copyIPKlPlET0_T_S4_S3_.exit30.i.thread.i_crit_edge ], [ %i.h, %bb.b ]
  %i.n = zext i32 %i.m to i64
  %i.o = load ptr, ptr %i.c, align 8, !tbaa !15
  %gepdiff.i.i = shl nuw nsw i64 %i.n, 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.l, ptr align 8 %i.o, i64 %gepdiff.i.i, i1 false)
  br label %.sink.split.i.i

.sink.split.i.i:                                  ; preds = %_ZSt4copyIPKlPlET0_T_S4_S3_.exit30.i.thread.i, %_ZSt4copyIPKlPlET0_T_S4_S3_.exit30.i.i
  store i32 %i.h, ptr %i.e, align 8, !tbaa !53
  %.pre67 = load ptr, ptr %9, align 8, !tbaa !15
  br label %_ZN4llvm11SmallVectorIlLj2EEC2ERKS1_.exit

_ZN4llvm11SmallVectorIlLj2EEC2ERKS1_.exit:        ; preds = %bb.a, %.sink.split.i.i
  %i.p = phi ptr [ %i.b, %bb.a ], [ %.pre67, %.sink.split.i.i ] ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.r = load i32, ptr %i.q, align 8, !tbaa !53   ; 2 uses
  %.not4.i.i = icmp eq i32 %i.r, 0
  br i1 %.not4.i.i, label %_ZN4llvm23SmallVectorTemplateBaseINS_11SmallVectorIlLj2EEELb0EE13destroy_rangeEPS2_S4_.exit.i, label %.lr.ph.i.preheader.i

.lr.ph.i.preheader.i:                             ; preds = %_ZN4llvm11SmallVectorIlLj2EEC2ERKS1_.exit
  %i.s = zext i32 %i.r to i64
  %.idx.i = shl nuw nsw i64 %i.s, 5
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 %.idx.i
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZN4llvm11SmallVectorIlLj2EED2Ev.exit.i.i, %.lr.ph.i.preheader.i
  %.05.i.i = phi ptr [ %i.u, %_ZN4llvm11SmallVectorIlLj2EED2Ev.exit.i.i ], [ %i.t, %.lr.ph.i.preheader.i ] ; 2 uses
  %i.u = getelementptr inbounds i8, ptr %.05.i.i, i64 -32 ; 3 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !15   ; 2 uses
  %i.w = getelementptr inbounds i8, ptr %.05.i.i, i64 -16
  %i.x = icmp eq ptr %i.v, %i.w
  br i1 %i.x, label %_ZN4llvm11SmallVectorIlLj2EED2Ev.exit.i.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i
  call void @free(ptr noundef %i.v) #17
  br label %_ZN4llvm11SmallVectorIlLj2EED2Ev.exit.i.i

_ZN4llvm11SmallVectorIlLj2EED2Ev.exit.i.i:        ; preds = %bb.c, %.lr.ph.i.i
  %.not.i.i43 = icmp eq ptr %i.p, %i.u
  br i1 %.not.i.i43, label %_ZN4llvm23SmallVectorTemplateBaseINS_11SmallVectorIlLj2EEELb0EE13destroy_rangeEPS2_S4_.exit.loopexit.i, label %.lr.ph.i.i, !llvm.loop !1

_ZN4llvm23SmallVectorTemplateBaseINS_11SmallVectorIlLj2EEELb0EE13destroy_rangeEPS2_S4_.exit.loopexit.i: ; preds = %_ZN4llvm11SmallVectorIlLj2EED2Ev.exit.i.i
  %.pre.i44 = load ptr, ptr %9, align 8, !tbaa !15
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_11SmallVectorIlLj2EEELb0EE13destroy_rangeEPS2_S4_.exit.i

_ZN4llvm23SmallVectorTemplateBaseINS_11SmallVectorIlLj2EEELb0EE13destroy_rangeEPS2_S4_.exit.i: ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_11SmallVectorIlLj2EEELb0EE13destroy_rangeEPS2_S4_.exit.loopexit.i, %_ZN4llvm11SmallVectorIlLj2EEC2ERKS1_.exit
  %i.y = phi ptr [ %.pre.i44, %_ZN4llvm23SmallVectorTemplateBaseINS_11SmallVectorIlLj2EEELb0EE13destroy_rangeEPS2_S4_.exit.loopexit.i ], [ %i.p, %_ZN4llvm11SmallVectorIlLj2EEC2ERKS1_.exit ] ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.aa = icmp eq ptr %i.y, %i.z
  br i1 %i.aa, label %_ZN4llvm11SmallVectorINS0_IlLj2EEELj4EED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_11SmallVectorIlLj2EEELb0EE13destroy_rangeEPS2_S4_.exit.i
  call void @free(ptr noundef %i.y) #17
  br label %_ZN4llvm11SmallVectorINS0_IlLj2EEELj4EED2Ev.exit

_ZN4llvm11SmallVectorINS0_IlLj2EEELj4EED2Ev.exit: ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_11SmallVectorIlLj2EEELb0EE13destroy_rangeEPS2_S4_.exit.i, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #17
  %i.ab = load ptr, ptr %7, align 8, !tbaa !98
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 72
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !122
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %.sroa.0.0.copyload.i.i.i.i = load ptr, ptr %i.ae, align 8, !tbaa !115
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #17
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i, i64 8
  %.0.copyload.i.i.i.i.i = load i64, ptr %i.af, align 8
  %i.ag = and i64 %.0.copyload.i.i.i.i.i, -8
  %i.ah = inttoptr i64 %i.ag to ptr
  store ptr %i.ah, ptr %10, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #17
  call void @_ZNK4mlir10MemRefType19getStridesAndOffsetEv(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair") align 8 %11, ptr noundef nonnull align 8 dereferenceable(8) %10) #17
  %i.ai = call { ptr, i64 } @_ZNK4mlir10MemRefType8getShapeEv(ptr noundef nonnull align 8 dereferenceable(8) %10) #17
  %i.aj = extractvalue { ptr, i64 } %i.ai, 0
  %i.ak = load ptr, ptr %8, align 8, !tbaa !15    ; 2 uses
  %i.al = load i32, ptr %i.e, align 8, !tbaa !53  ; 2 uses
  %i.am = zext i32 %i.al to i64
  %.idx = shl nuw nsw i64 %i.am, 3
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 %.idx
  %.not58 = icmp eq i32 %i.al, 0
  br i1 %.not58, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN4llvm11SmallVectorINS0_IlLj2EEELj4EED2Ev.exit
  %i.ao = load ptr, ptr %5, align 8
  br label %bb.e

._crit_edge:                                      ; preds = %bb.i
  %i.ap = icmp ugt i64 %.sroa.051.1, 7
  br i1 %i.ap, label %bb.m, label %._crit_edge.thread

bb.e:                                             ; preds = %.lr.ph, %bb.i
  %.060 = phi ptr [ %i.ak, %.lr.ph ], [ %i.bc, %bb.i ] ; 2 uses
  %.sroa.051.059 = phi i64 [ 0, %.lr.ph ], [ %.sroa.051.1, %bb.i ]
  %i.aq = load i64, ptr %.060, align 8, !tbaa !50 ; 3 uses
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.aq
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !50
  %i.at = icmp eq i64 %i.as, 1
  br i1 %i.at, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.au = load ptr, ptr %11, align 8, !tbaa !15
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %i.aq
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !50 ; 2 uses
  %i.ax = icmp eq i64 %i.aw, -9223372036854775808
  br i1 %i.ax, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %i.aq
  %i.az = load i64, ptr %i.ay, align 8
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.ba = call ptr @_ZN4mlir7Builder12getIndexAttrEl(ptr noundef nonnull align 8 dereferenceable(8) %2, i64 noundef %i.aw) #17
  %i.bb = ptrtoint ptr %i.ba to i64
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h, %bb.e
  %.sroa.051.1 = phi i64 [ %.sroa.051.059, %bb.e ], [ %i.az, %bb.g ], [ %i.bb, %bb.h ] ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.060, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.bc, %i.an
  br i1 %.not, label %._crit_edge, label %bb.e

._crit_edge.thread:                               ; preds = %_ZN4llvm11SmallVectorINS0_IlLj2EEELj4EED2Ev.exit, %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #17
  %i.bd = load ptr, ptr %7, align 8, !tbaa !98
  %i.be = getelementptr inbounds i8, ptr %i.bd, i64 -16
  %i.bf = call noundef ptr @_ZN4mlir6detail12OpResultImpl21getNextResultAtOffsetEl(ptr noundef nonnull align 8 dereferenceable(16) %i.be, i64 noundef 0) #17
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %.0.copyload.i.i.i.i.i.i.i = load i64, ptr %i.bg, align 8
  %i.bh = and i64 %.0.copyload.i.i.i.i.i.i.i, -8
  %i.bi = inttoptr i64 %i.bh to ptr
  store ptr %i.bi, ptr %12, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #17
  call void @_ZNK4mlir10MemRefType19getStridesAndOffsetEv(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair") align 8 %13, ptr noundef nonnull align 8 dereferenceable(8) %12) #17
  %i.bj = load ptr, ptr %13, align 8, !tbaa !15   ; 2 uses
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %i.bj, i64 %i.a
  %i.bl = load i64, ptr %i.bk, align 8, !tbaa !50 ; 2 uses
  %i.bm = icmp eq i64 %i.bl, -9223372036854775808
  br i1 %i.bm, label %.critedge.lr.ph.a, label %bb.j

.critedge.lr.ph.a:                                ; preds = %._crit_edge.thread
  %i.bn = load ptr, ptr %8, align 8, !tbaa !15    ; 3 uses
  %i.bo = load i32, ptr %i.e, align 8, !tbaa !53
  %i.bp = zext i32 %i.bo to i64
  %.idx65 = shl nuw nsw i64 %i.bp, 3
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bn, i64 %.idx65
  %14 = load ptr, ptr %11, align 8, !tbaa !15     ; 2 uses
  %15 = load i64, ptr %i.bn, align 8, !tbaa !50   ; 2 uses
  %16 = getelementptr inbounds nuw [8 x i8], ptr %14, i64 %15
  %17 = load i64, ptr %16, align 8, !tbaa !50
  %i.br = icmp eq i64 %17, -9223372036854775808
  br i1 %i.br, label %.loopexit.a, label %.critedge

.critedge:                                        ; preds = %.critedge.lr.ph.a, %.critedge
  %.0416284 = phi ptr [ %18, %.critedge ], [ %i.bn, %.critedge.lr.ph.a ]
  %18 = getelementptr inbounds nuw i8, ptr %.0416284, i64 8 ; 3 uses
  %.not42.not = icmp ne ptr %18, %i.bq
  call void @llvm.assume(i1 %.not42.not)
  %i.bs = load i64, ptr %18, align 8, !tbaa !50   ; 2 uses
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %14, i64 %i.bs
  %i.bu = load i64, ptr %i.bt, align 8, !tbaa !50
  %i.bv = icmp eq i64 %i.bu, -9223372036854775808
  br i1 %i.bv, label %.loopexit.a, label %.critedge

.loopexit.a:                                      ; preds = %.critedge, %.critedge.lr.ph.a
  %.lcssa = phi i64 [ %15, %.critedge.lr.ph.a ], [ %i.bs, %.critedge ]
  %i.bw = load ptr, ptr %5, align 8, !tbaa !118
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.bw, i64 %.lcssa
  %i.by = load i64, ptr %i.bx, align 8
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.bz, ptr %0, align 8, !tbaa !15
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 6, ptr %i.cb, align 4, !tbaa !16
  store i64 %i.by, ptr %i.bz, align 8
  store i32 1, ptr %i.ca, align 8, !tbaa !53
  br label %bb.k

bb.j:                                             ; preds = %._crit_edge.thread
  %i.cc = call ptr @_ZN4mlir7Builder12getIndexAttrEl(ptr noundef nonnull align 8 dereferenceable(8) %2, i64 noundef %i.bl) #17
  %i.cd = ptrtoint ptr %i.cc to i64
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.ce, ptr %0, align 8, !tbaa !15
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 6, ptr %i.cg, align 4, !tbaa !16
  store i64 %i.cd, ptr %i.ce, align 8
  store i32 1, ptr %i.cf, align 8, !tbaa !53
  %.pre68 = load ptr, ptr %13, align 8, !tbaa !15
  br label %bb.k

bb.k:                                             ; preds = %.loopexit.a, %bb.j
  %19 = phi ptr [ %i.bj, %.loopexit.a ], [ %.pre68, %bb.j ] ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %13, i64 16
  %i.ci = icmp eq ptr %19, %i.ch
  br i1 %i.ci, label %_ZNSt4pairIN4llvm11SmallVectorIlLj6EEElED2Ev.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @free(ptr noundef %19) #17
  br label %_ZNSt4pairIN4llvm11SmallVectorIlLj6EEElED2Ev.exit

_ZNSt4pairIN4llvm11SmallVectorIlLj6EEElED2Ev.exit: ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #17
  br label %bb.n

bb.m:                                             ; preds = %._crit_edge
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.cj, ptr %0, align 8, !tbaa !15
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 6, ptr %i.cl, align 4, !tbaa !16
  store i64 %.sroa.051.1, ptr %i.cj, align 8
  store i32 1, ptr %i.ck, align 8, !tbaa !53
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %_ZNSt4pairIN4llvm11SmallVectorIlLj6EEElED2Ev.exit
  %i.cm = load ptr, ptr %11, align 8, !tbaa !15   ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.co = icmp eq ptr %i.cm, %i.cn
  br i1 %i.co, label %_ZNSt4pairIN4llvm11SmallVectorIlLj6EEElED2Ev.exit47, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @free(ptr noundef %i.cm) #17
  br label %_ZNSt4pairIN4llvm11SmallVectorIlLj6EEElED2Ev.exit47

_ZNSt4pairIN4llvm11SmallVectorIlLj6EEElED2Ev.exit47: ; preds = %bb.n, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #17
  %i.cp = load ptr, ptr %8, align 8, !tbaa !15    ; 2 uses
  %i.cq = icmp eq ptr %i.cp, %i.d
  br i1 %i.cq, label %_ZN4llvm11SmallVectorIlLj2EED2Ev.exit, label %bb.p

bb.p:                                             ; preds = %_ZNSt4pairIN4llvm11SmallVectorIlLj6EEElED2Ev.exit47
  call void @free(ptr noundef %i.cp) #17
  br label %_ZN4llvm11SmallVectorIlLj2EED2Ev.exit

_ZN4llvm11SmallVectorIlLj2EED2Ev.exit:            ; preds = %_ZNSt4pairIN4llvm11SmallVectorIlLj6EEElED2Ev.exit47, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir6memref15CollapseShapeOp23getReassociationIndicesEv(ptr dead_on_unwind noalias writable sret(%"class.llvm::SmallVector.450") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %2 = alloca %"class.mlir::IntegerAttr", align 8 ; 4 uses
  %3 = alloca %"class.mlir::ArrayAttr", align 8   ; 5 uses
  %4 = alloca %"class.llvm::SmallVector.456", align 8 ; 14 uses
  %5 = alloca %"class.mlir::ArrayAttr", align 8   ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.a, ptr %0, align 8, !tbaa !15
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  store i32 0, ptr %i.b, align 8, !tbaa !53
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  store i32 4, ptr %i.c, align 4, !tbaa !16
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  %i.d = tail call ptr @_ZN4mlir6memref15CollapseShapeOp16getReassociationEv(ptr noundef nonnull align 8 dereferenceable(8) %1) #17
  store ptr %i.d, ptr %3, align 8
  %i.e = call { ptr, i64 } @_ZNK4mlir9ArrayAttr8getValueEv(ptr noundef nonnull align 8 dereferenceable(8) %3) #17
  %i.f = extractvalue { ptr, i64 } %i.e, 0        ; 2 uses
  %i.g = call { ptr, i64 } @_ZNK4mlir9ArrayAttr8getValueEv(ptr noundef nonnull align 8 dereferenceable(8) %3) #17 ; 2 uses
  %i.h = extractvalue { ptr, i64 } %i.g, 0
  %i.i = extractvalue { ptr, i64 } %i.g, 1
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.i ; 2 uses
  %.not9 = icmp eq ptr %i.f, %i.j
  br i1 %.not9, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.n = ptrtoint ptr %4 to i64
  br label %bb.b

._crit_edge:                                      ; preds = %_ZN4llvm11SmallVectorIlLj2EED2Ev.exit, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  ret void

bb.b:                                             ; preds = %.lr.ph, %_ZN4llvm11SmallVectorIlLj2EED2Ev.exit
  %.010 = phi ptr [ %i.f, %.lr.ph ], [ %i.bl, %_ZN4llvm11SmallVectorIlLj2EED2Ev.exit ] ; 2 uses
  %i.o = load i64, ptr %.010, align 8, !tbaa !132
  %i.p = inttoptr i64 %i.o to ptr
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  store ptr %i.p, ptr %5, align 8
  %i.q = call { ptr, i64 } @_ZNK4mlir9ArrayAttr8getValueEv(ptr noundef nonnull align 8 dereferenceable(8) %5) #17, !noalias !420
  %.fca.0.extract3.i = extractvalue { ptr, i64 } %i.q, 0 ; 2 uses
  %i.r = call { ptr, i64 } @_ZNK4mlir9ArrayAttr8getValueEv(ptr noundef nonnull align 8 dereferenceable(8) %5) #17, !noalias !420 ; 2 uses
  %i.s = extractvalue { ptr, i64 } %i.r, 0
  %i.t = extractvalue { ptr, i64 } %i.r, 1
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.t
  call void @llvm.experimental.noalias.scope.decl(metadata !421)
  store ptr %i.k, ptr %4, align 8, !tbaa !15, !alias.scope !421
  store i32 0, ptr %i.l, align 8, !tbaa !53, !alias.scope !421
  store i32 2, ptr %i.m, align 4, !tbaa !16, !alias.scope !421
  %i.v = ptrtoint ptr %i.u to i64
  %i.w = ptrtoint ptr %.fca.0.extract3.i to i64
  %i.x = sub i64 %i.v, %i.w
  %i.y = ashr exact i64 %i.x, 3                   ; 5 uses
  %i.z = icmp ugt i64 %i.y, 2
  br i1 %i.z, label %bb.c, label %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i.i

bb.c:                                             ; preds = %bb.b
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull %i.k, i64 noundef %i.y, i64 noundef 8) #17
  %.pre.i.i.i = load i32, ptr %i.l, align 8, !tbaa !53, !alias.scope !421 ; 2 uses
  %.pre23.i.i.i = zext i32 %.pre.i.i.i to i64
  br label %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i.i

_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i.i: ; preds = %bb.c, %bb.b
  %.pre-phi.i.i.i = phi i64 [ 0, %bb.b ], [ %.pre23.i.i.i, %bb.c ]
  %i.aa = phi i32 [ 0, %bb.b ], [ %.pre.i.i.i, %bb.c ]
  %i.ab = icmp sgt i64 %i.y, 0
  br i1 %i.ab, label %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i, label %_ZN4llvm9to_vectorILj2ENS_14iterator_rangeINS_15mapped_iteratorIPKN4mlir9AttributeEZNS3_6memref15CollapseShapeOp23getReassociationIndicesEvEUlS4_E_lEEEEEENS_11SmallVectorINSt12remove_constINSt16remove_referenceIDTdecl9adl_beginclsr3stdE7declvalIRT0_EEEEE4typeEE4typeEXT_EEEOSF_.exit

.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i:           ; preds = %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i.i
  %i.ac = load ptr, ptr %4, align 8, !tbaa !15, !alias.scope !421
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %.pre-phi.i.i.i
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i:                     ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i
  %.010.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ah, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ %i.y, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i ] ; 2 uses
  %.049.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.ag, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ad, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i ] ; 2 uses
  %.sroa.05.08.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.af, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ %.fca.0.extract3.i, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i ] ; 2 uses
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.05.08.i.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !132
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17, !noalias !421
  store ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %2, align 8, !noalias !421
  %i.ae = call noundef i64 @_ZNK4mlir11IntegerAttr6getIntEv(ptr noundef nonnull align 8 dereferenceable(8) %2) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17, !noalias !421
  store i64 %i.ae, ptr %.049.i.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !50
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.05.08.i.i.i.i.i.i.i.i.i.i.i, i64 8
  %i.ag = getelementptr inbounds nuw i8, ptr %.049.i.i.i.i.i.i.i.i.i.i.i, i64 8
  %i.ah = add nsw i64 %.010.i.i.i.i.i.i.i.i.i.i.i, -1
  %i.ai = icmp samesign ugt i64 %.010.i.i.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.ai, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseIlLb1EE18uninitialized_copyINS_15mapped_iteratorIPKN4mlir9AttributeEZNS4_6memref15CollapseShapeOp23getReassociationIndicesEvEUlS5_E_lEEPlEEvT_SD_T0_.exit.loopexit.i.i.i, !llvm.loop !419

_ZN4llvm23SmallVectorTemplateBaseIlLb1EE18uninitialized_copyINS_15mapped_iteratorIPKN4mlir9AttributeEZNS4_6memref15CollapseShapeOp23getReassociationIndicesEvEUlS5_E_lEEPlEEvT_SD_T0_.exit.loopexit.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i
  %.pre22.i.i.i = load i32, ptr %i.l, align 8, !tbaa !53, !alias.scope !421
  br label %_ZN4llvm9to_vectorILj2ENS_14iterator_rangeINS_15mapped_iteratorIPKN4mlir9AttributeEZNS3_6memref15CollapseShapeOp23getReassociationIndicesEvEUlS4_E_lEEEEEENS_11SmallVectorINSt12remove_constINSt16remove_referenceIDTdecl9adl_beginclsr3stdE7declvalIRT0_EEEEE4typeEE4typeEXT_EEEOSF_.exit

_ZN4llvm9to_vectorILj2ENS_14iterator_rangeINS_15mapped_iteratorIPKN4mlir9AttributeEZNS3_6memref15CollapseShapeOp23getReassociationIndicesEvEUlS4_E_lEEEEEENS_11SmallVectorINSt12remove_constINSt16remove_referenceIDTdecl9adl_beginclsr3stdE7declvalIRT0_EEEEE4typeEE4typeEXT_EEEOSF_.exit: ; preds = %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i.i, %_ZN4llvm23SmallVectorTemplateBaseIlLb1EE18uninitialized_copyINS_15mapped_iteratorIPKN4mlir9AttributeEZNS4_6memref15CollapseShapeOp23getReassociationIndicesEvEUlS5_E_lEEPlEEvT_SD_T0_.exit.loopexit.i.i.i
  %i.aj = phi i32 [ %.pre22.i.i.i, %_ZN4llvm23SmallVectorTemplateBaseIlLb1EE18uninitialized_copyINS_15mapped_iteratorIPKN4mlir9AttributeEZNS4_6memref15CollapseShapeOp23getReassociationIndicesEvEUlS5_E_lEEPlEEvT_SD_T0_.exit.loopexit.i.i.i ], [ %i.aa, %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i.i ]
  %i.ak = trunc i64 %i.y to i32
  %i.al = add i32 %i.aj, %i.ak
  store i32 %i.al, ptr %i.l, align 8, !tbaa !53, !alias.scope !421
  %i.am = load i32, ptr %i.b, align 8, !tbaa !53  ; 2 uses
  %i.an = zext i32 %i.am to i64                   ; 2 uses
  %i.ao = add nuw nsw i64 %i.an, 1                ; 2 uses
  %i.ap = load i32, ptr %i.c, align 4, !tbaa !16
  %.not.i.i.not.i = icmp ult i32 %i.am, %i.ap
  %.pre4.i = load ptr, ptr %0, align 8, !tbaa !15 ; 4 uses
  br i1 %.not.i.i.not.i, label %_ZN4llvm23SmallVectorTemplateBaseINS_11SmallVectorIlLj2EEELb0EE28reserveForParamAndGetAddressERS2_m.exit.i, label %bb.d, !prof !126

bb.d:                                             ; preds = %_ZN4llvm9to_vectorILj2ENS_14iterator_rangeINS_15mapped_iteratorIPKN4mlir9AttributeEZNS3_6memref15CollapseShapeOp23getReassociationIndicesEvEUlS4_E_lEEEEEENS_11SmallVectorINSt12remove_constINSt16remove_referenceIDTdecl9adl_beginclsr3stdE7declvalIRT0_EEEEE4typeEE4typeEXT_EEEOSF_.exit
  %i.aq = getelementptr inbounds nuw [32 x i8], ptr %.pre4.i, i64 %i.an
  %i.ar = icmp uge ptr %4, %.pre4.i
  %i.as = icmp ult ptr %4, %i.aq
  %spec.select.i.i.i.i.i = and i1 %i.ar, %i.as
  br i1 %spec.select.i.i.i.i.i, label %bb.e, label %.critedge.i.i.i, !prof !127

bb.e:                                             ; preds = %bb.d
  %i.at = ptrtoint ptr %.pre4.i to i64
  %i.au = sub i64 %i.n, %i.at
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_11SmallVectorIlLj2EEELb0EE4growEm(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %i.ao)
  %i.av = load ptr, ptr %0, align 8, !tbaa !15    ; 2 uses
  %i.aw = getelementptr inbounds i8, ptr %i.av, i64 %i.au
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_11SmallVectorIlLj2EEELb0EE28reserveForParamAndGetAddressERS2_m.exit.i

.critedge.i.i.i:                                  ; preds = %bb.d
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_11SmallVectorIlLj2EEELb0EE4growEm(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %i.ao)
  %.pre.i = load ptr, ptr %0, align 8, !tbaa !15
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_11SmallVectorIlLj2EEELb0EE28reserveForParamAndGetAddressERS2_m.exit.i

_ZN4llvm23SmallVectorTemplateBaseINS_11SmallVectorIlLj2EEELb0EE28reserveForParamAndGetAddressERS2_m.exit.i: ; preds = %.critedge.i.i.i, %bb.e, %_ZN4llvm9to_vectorILj2ENS_14iterator_rangeINS_15mapped_iteratorIPKN4mlir9AttributeEZNS3_6memref15CollapseShapeOp23getReassociationIndicesEvEUlS4_E_lEEEEEENS_11SmallVectorINSt12remove_constINSt16remove_referenceIDTdecl9adl_beginclsr3stdE7declvalIRT0_EEEEE4typeEE4typeEXT_EEEOSF_.exit
  %i.ax = phi ptr [ %.pre4.i, %_ZN4llvm9to_vectorILj2ENS_14iterator_rangeINS_15mapped_iteratorIPKN4mlir9AttributeEZNS3_6memref15CollapseShapeOp23getReassociationIndicesEvEUlS4_E_lEEEEEENS_11SmallVectorINSt12remove_constINSt16remove_referenceIDTdecl9adl_beginclsr3stdE7declvalIRT0_EEEEE4typeEE4typeEXT_EEEOSF_.exit ], [ %i.av, %bb.e ], [ %.pre.i, %.critedge.i.i.i ]
  %.016.i.i.i = phi ptr [ %4, %_ZN4llvm9to_vectorILj2ENS_14iterator_rangeINS_15mapped_iteratorIPKN4mlir9AttributeEZNS3_6memref15CollapseShapeOp23getReassociationIndicesEvEUlS4_E_lEEEEEENS_11SmallVectorINSt12remove_constINSt16remove_referenceIDTdecl9adl_beginclsr3stdE7declvalIRT0_EEEEE4typeEE4typeEXT_EEEOSF_.exit ], [ %i.aw, %bb.e ], [ %4, %.critedge.i.i.i ] ; 2 uses
  %i.ay = load i32, ptr %i.b, align 8, !tbaa !53
  %i.az = zext i32 %i.ay to i64
  %i.ba = getelementptr inbounds nuw [32 x i8], ptr %i.ax, i64 %i.az ; 5 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  store ptr %i.bb, ptr %i.ba, align 8, !tbaa !15
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  store i32 0, ptr %i.bc, align 8, !tbaa !53
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ba, i64 12
  store i32 2, ptr %i.bd, align 4, !tbaa !16
  %i.be = getelementptr inbounds nuw i8, ptr %.016.i.i.i, i64 8
  %i.bf = load i32, ptr %i.be, align 8, !tbaa !53
  %.not.i.i3.i = icmp eq i32 %i.bf, 0
  br i1 %.not.i.i3.i, label %_ZN4llvm23SmallVectorTemplateBaseINS_11SmallVectorIlLj2EEELb0EE9push_backEOS2_.exit, label %bb.f

bb.f:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_11SmallVectorIlLj2EEELb0EE28reserveForParamAndGetAddressERS2_m.exit.i
  %i.bg = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvm15SmallVectorImplIlEaSEOS1_(ptr noundef nonnull align 8 dereferenceable(32) %i.ba, ptr noundef nonnull align 8 dereferenceable(32) %.016.i.i.i) ; 0 uses
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_11SmallVectorIlLj2EEELb0EE9push_backEOS2_.exit

_ZN4llvm23SmallVectorTemplateBaseINS_11SmallVectorIlLj2EEELb0EE9push_backEOS2_.exit: ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_11SmallVectorIlLj2EEELb0EE28reserveForParamAndGetAddressERS2_m.exit.i, %bb.f
  %i.bh = load i32, ptr %i.b, align 8, !tbaa !53
  %i.bi = add i32 %i.bh, 1
  store i32 %i.bi, ptr %i.b, align 8, !tbaa !53
  %i.bj = load ptr, ptr %4, align 8, !tbaa !15    ; 2 uses
  %i.bk = icmp eq ptr %i.bj, %i.k
end_hunk_0
