Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/ExprObjC?download=true
inline.NumInlined: 478
inline.NumDeleted: 305
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN5clang15ObjCMessageExpr18initArgsAndSelLocsEN4llvm8ArrayRefIPNS_4ExprEEENS2_INS_14SourceLocationEEENS_21SelectorLocationsKindE:bb.a

bb.e:                                             ; preds = %bb.d
  %i.ak = load i32, ptr %3, align 4, !tbaa !26
  store i32 %i.ak, ptr %i.ah, align 8, !tbaa !26
  br label %_ZN4llvm4copyIRNS_8ArrayRefIN5clang14SourceLocationEEEPS3_EET0_OT_S7_.exit

_ZN4llvm4copyIRNS_8ArrayRefIN5clang14SourceLocationEEEPS3_EET0_OT_S7_.exit: ; preds = %bb.e, %bb.d, %bb.c, %._crit_edge
  ret void
}

declare noundef zeroext i8 @_ZN5clang17computeDependenceEPNS_15ObjCMessageExprE(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang15ObjCMessageExprC2ENS_8QualTypeENS_13ExprValueKindENS_14SourceLocationEPNS_14TypeSourceInfoENS_8SelectorEN4llvm8ArrayRefIS3_EENS_21SelectorLocationsKindEPNS_14ObjCMethodDeclENS8_IPNS_4ExprEEES3_b(ptr noundef nonnull align 8 dereferenceable(40) initializes((8, 24), (28, 40)) %0, i64 %1, i32 noundef %2, i32 %3, ptr noundef %4, i64 %5, ptr nofree noundef readonly byval(%"class.llvm::ArrayRef.367") align 8 captures(none) %6, i32 noundef %7, ptr noundef %8, ptr nofree noundef readonly byval(%"class.llvm::ArrayRef") align 8 captures(none) %9, i32 %10, i1 noundef zeroext %11) unnamed_addr #0 align 2 {
bb.a:
  %i.a = ptrtoaddr ptr %0 to i64
  %i.b = load i16, ptr %0, align 8
  %i.c = and i16 %i.b, -512
  %i.d = or disjoint i16 %i.c, 36
  store i16 %i.d, ptr %0, align 8
  %i.e = load i8, ptr @_ZN5clang4Stmt17StatisticsEnabledE, align 1, !tbaa !9, !range !10, !noundef !11
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.b, label %_ZN5clang4ExprC2ENS_4Stmt9StmtClassENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindE.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5clang4Stmt12addStmtClassENS0_9StmtClassE(i32 noundef 36) #13
  br label %_ZN5clang4ExprC2ENS_4Stmt9StmtClassENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindE.exit

_ZN5clang4ExprC2ENS_4Stmt9StmtClassENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindE.exit: ; preds = %bb.a, %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load i24, ptr %0, align 8
  %i.i = trunc i32 %2 to i24
  %i.j = shl i24 %i.i, 9
  %i.k = and i24 %i.j, 1536
  %i.l = and i24 %i.h, -523777
  %i.m = or disjoint i24 %i.l, %i.k
  store i24 %i.m, ptr %0, align 8
  store i64 %1, ptr %i.g, align 8, !tbaa !12
  %.not = icmp eq ptr %8, null                    ; 2 uses
  %i.n = inttoptr i64 %5 to ptr
  %spec.select = select i1 %.not, i32 0, i32 16777216
  %spec.select13 = select i1 %.not, ptr %i.n, ptr %8
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.p = ptrtoint ptr %spec.select13 to i64
  store i64 %i.p, ptr %i.o, align 8, !tbaa !51
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.r = load i32, ptr %i.q, align 8
  %i.s = and i32 %i.r, -134217728
  %i.t = select i1 %11, i32 67108864, i32 0       ; 2 uses
  %i.u = or disjoint i32 %spec.select, %i.s
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 0, ptr %i.v, align 4, !tbaa !49
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %3, ptr %i.w, align 8, !tbaa !26
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 %10, ptr %i.x, align 4, !tbaa !26
  %.sroa.01.0.copyload = load ptr, ptr %9, align 8, !tbaa !54 ; 3 uses
  %.sroa.01.0.copyload15 = ptrtoaddr ptr %.sroa.01.0.copyload to i64
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %9, i64 8
  %.sroa.22.0.copyload = load i64, ptr %.sroa.22.0..sroa_idx, align 8, !tbaa !55 ; 8 uses
  %.sroa.0.0.copyload = load ptr, ptr %6, align 8, !tbaa !57 ; 2 uses
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !55 ; 3 uses
  %i.y = trunc i64 %.sroa.22.0.copyload to i32
  %i.z = and i32 %i.y, 65535
  %i.aa = or disjoint i32 %i.u, %i.z
  %i.ab = or disjoint i32 %i.aa, %i.t             ; 2 uses
  store i32 %i.ab, ptr %i.q, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %.not914.i = icmp eq i64 %.sroa.22.0.copyload, 0
  br i1 %.not914.i, label %._crit_edge.i, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %_ZN5clang4ExprC2ENS_4Stmt9StmtClassENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindE.exit
  %min.iters.check = icmp ult i64 %.sroa.22.0.copyload, 18
  br i1 %min.iters.check, label %.lr.ph.i.preheader17, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.lr.ph.i.preheader
  %i.ad = add i64 %.sroa.22.0.copyload, -1        ; 2 uses
  %i.ae = and i64 %i.ad, 4294967295
  %i.af = icmp eq i64 %i.ae, 4294967295
  %i.ag = icmp ugt i64 %i.ad, 4294967295
  %i.ah = or i1 %i.af, %i.ag
  br i1 %i.ah, label %.lr.ph.i.preheader17, label %vector.memcheck

vector.memcheck:                                  ; preds = %vector.scevcheck
  %i.ai = sub i64 %i.a, %.sroa.01.0.copyload15
  %i.aj = add i64 %i.ai, 47
  %diff.check = icmp ult i64 %i.aj, 31
  br i1 %diff.check, label %.lr.ph.i.preheader17, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %.sroa.22.0.copyload, 8589934588 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %.sroa.01.0.copyload, i64 %index ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %wide.load = load <2 x ptr>, ptr %i.ak, align 8, !tbaa !28
  %wide.load16 = load <2 x ptr>, ptr %i.al, align 8, !tbaa !28
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %index ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  store <2 x ptr> %wide.load, ptr %i.am, align 8, !tbaa !28
  store <2 x ptr> %wide.load16, ptr %i.an, align 8, !tbaa !28
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ao = icmp eq i64 %index.next, %n.vec
  br i1 %i.ao, label %middle.block, label %vector.body, !llvm.loop !80

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %.sroa.22.0.copyload, %n.vec
  br i1 %cmp.n, label %._crit_edge.i, label %.lr.ph.i.preheader17

.lr.ph.i.preheader17:                             ; preds = %vector.memcheck, %vector.scevcheck, %.lr.ph.i.preheader, %middle.block
  %indvars.iv.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %vector.scevcheck ], [ 0, %.lr.ph.i.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %middle.block, %_ZN5clang4ExprC2ENS_4Stmt9StmtClassENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindE.exit
  %i.ap = shl i32 %7, 27
  %i.aq = and i32 %i.ap, 402653184
  %i.ar = and i32 %i.ab, -452919297
  %i.as = or disjoint i32 %i.ar, %i.aq
  store i32 %i.as, ptr %i.q, align 8
  %i.at = or i32 %i.t, %7
  %or.cond.not.not.i = icmp eq i32 %i.at, 0
  br i1 %or.cond.not.not.i, label %bb.c, label %_ZN5clang15ObjCMessageExpr18initArgsAndSelLocsEN4llvm8ArrayRefIPNS_4ExprEEENS2_INS_14SourceLocationEEENS_21SelectorLocationsKindE.exit

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader17, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i ], [ %indvars.iv.i.ph, %.lr.ph.i.preheader17 ] ; 3 uses
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %.sroa.01.0.copyload, i64 %indvars.iv.i
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !28
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %indvars.iv.i
  store ptr %i.av, ptr %i.aw, align 8, !tbaa !28
  %indvars.iv.next.i = add i64 %indvars.iv.i, 1   ; 2 uses
  %i.ax = and i64 %indvars.iv.next.i, 4294967295
  %.not9.i = icmp eq i64 %.sroa.22.0.copyload, %i.ax
  br i1 %.not9.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !81

bb.c:                                             ; preds = %._crit_edge.i
  %i.ay = and i64 %.sroa.22.0.copyload, 65535
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.ay
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 48 ; 2 uses
  %i.bb = icmp ugt i64 %.sroa.2.0.copyload, 1
  br i1 %i.bb, label %bb.d, label %bb.e, !prof !48

bb.d:                                             ; preds = %bb.c
  %.idx.i.i = shl nuw nsw i64 %.sroa.2.0.copyload, 2
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ba, ptr readonly align 4 %.sroa.0.0.copyload, i64 %.idx.i.i, i1 false)
  br label %_ZN5clang15ObjCMessageExpr18initArgsAndSelLocsEN4llvm8ArrayRefIPNS_4ExprEEENS2_INS_14SourceLocationEEENS_21SelectorLocationsKindE.exit

bb.e:                                             ; preds = %bb.c
  %i.bc = icmp eq i64 %.sroa.2.0.copyload, 1
  br i1 %i.bc, label %bb.f, label %_ZN5clang15ObjCMessageExpr18initArgsAndSelLocsEN4llvm8ArrayRefIPNS_4ExprEEENS2_INS_14SourceLocationEEENS_21SelectorLocationsKindE.exit

bb.f:                                             ; preds = %bb.e
  %i.bd = load i32, ptr %.sroa.0.0.copyload, align 4, !tbaa !26
  store i32 %i.bd, ptr %i.ba, align 8, !tbaa !26
  br label %_ZN5clang15ObjCMessageExpr18initArgsAndSelLocsEN4llvm8ArrayRefIPNS_4ExprEEENS2_INS_14SourceLocationEEENS_21SelectorLocationsKindE.exit

_ZN5clang15ObjCMessageExpr18initArgsAndSelLocsEN4llvm8ArrayRefIPNS_4ExprEEENS2_INS_14SourceLocationEEENS_21SelectorLocationsKindE.exit: ; preds = %._crit_edge.i, %bb.d, %bb.e, %bb.f
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %4, ptr %i.be, align 8, !tbaa !58
  %i.bf = tail call noundef zeroext i8 @_ZN5clang17computeDependenceEPNS_15ObjCMessageExprE(ptr noundef nonnull %0) #13
  %i.bg = load i24, ptr %0, align 8
  %i.bh = and i8 %i.bf, 31
  %i.bi = zext nneg i8 %i.bh to i24
  %i.bj = shl nuw nsw i24 %i.bi, 14
  %i.bk = and i24 %i.bg, -507905
  %i.bl = or disjoint i24 %i.bj, %i.bk
  store i24 %i.bl, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang15ObjCMessageExprC2ENS_8QualTypeENS_13ExprValueKindENS_14SourceLocationEPNS_4ExprENS_8SelectorEN4llvm8ArrayRefIS3_EENS_21SelectorLocationsKindEPNS_14ObjCMethodDeclENS8_IS5_EES3_b(ptr noundef nonnull align 8 dereferenceable(40) initializes((8, 24), (28, 40)) %0, i64 %1, i32 noundef %2, i32 %3, ptr noundef %4, i64 %5, ptr nofree noundef readonly byval(%"class.llvm::ArrayRef.367") align 8 captures(none) %6, i32 noundef %7, ptr noundef %8, ptr nofree noundef readonly byval(%"class.llvm::ArrayRef") align 8 captures(none) %9, i32 %10, i1 noundef zeroext %11) unnamed_addr #0 align 2 {
bb.a:
  %i.a = ptrtoaddr ptr %0 to i64
  %i.b = load i16, ptr %0, align 8
  %i.c = and i16 %i.b, -512
  %i.d = or disjoint i16 %i.c, 36
  store i16 %i.d, ptr %0, align 8
  %i.e = load i8, ptr @_ZN5clang4Stmt17StatisticsEnabledE, align 1, !tbaa !9, !range !10, !noundef !11
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.b, label %_ZN5clang4ExprC2ENS_4Stmt9StmtClassENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindE.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5clang4Stmt12addStmtClassENS0_9StmtClassE(i32 noundef 36) #13
  br label %_ZN5clang4ExprC2ENS_4Stmt9StmtClassENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindE.exit

_ZN5clang4ExprC2ENS_4Stmt9StmtClassENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindE.exit: ; preds = %bb.a, %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load i24, ptr %0, align 8
  %i.i = trunc i32 %2 to i24
  %i.j = shl i24 %i.i, 9
  %i.k = and i24 %i.j, 1536
  %i.l = and i24 %i.h, -523777
  %i.m = or disjoint i24 %i.l, %i.k
  store i24 %i.m, ptr %0, align 8
  store i64 %1, ptr %i.g, align 8, !tbaa !12
  %.not = icmp eq ptr %8, null                    ; 2 uses
  %i.n = inttoptr i64 %5 to ptr
  %spec.select = select i1 %.not, i32 0, i32 16777216
  %spec.select13 = select i1 %.not, ptr %i.n, ptr %8
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.p = ptrtoint ptr %spec.select13 to i64
  store i64 %i.p, ptr %i.o, align 8, !tbaa !51
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.r = load i32, ptr %i.q, align 8
  %i.s = and i32 %i.r, -134217728
  %i.t = select i1 %11, i32 67174400, i32 65536   ; 2 uses
  %i.u = or disjoint i32 %spec.select, %i.s
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 0, ptr %i.v, align 4, !tbaa !49
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %3, ptr %i.w, align 8, !tbaa !26
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 %10, ptr %i.x, align 4, !tbaa !26
  %.sroa.01.0.copyload = load ptr, ptr %9, align 8, !tbaa !54 ; 3 uses
  %.sroa.01.0.copyload15 = ptrtoaddr ptr %.sroa.01.0.copyload to i64
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %9, i64 8
  %.sroa.22.0.copyload = load i64, ptr %.sroa.22.0..sroa_idx, align 8, !tbaa !55 ; 8 uses
  %.sroa.0.0.copyload = load ptr, ptr %6, align 8, !tbaa !57 ; 2 uses
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !55 ; 3 uses
  %i.y = trunc i64 %.sroa.22.0.copyload to i32
  %i.z = and i32 %i.y, 65535
  %i.aa = or disjoint i32 %i.u, %i.z
  %i.ab = or disjoint i32 %i.aa, %i.t             ; 2 uses
  store i32 %i.ab, ptr %i.q, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %.not914.i = icmp eq i64 %.sroa.22.0.copyload, 0
  br i1 %.not914.i, label %._crit_edge.i, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %_ZN5clang4ExprC2ENS_4Stmt9StmtClassENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindE.exit
  %min.iters.check = icmp ult i64 %.sroa.22.0.copyload, 18
  br i1 %min.iters.check, label %.lr.ph.i.preheader17, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.lr.ph.i.preheader
  %i.ad = add i64 %.sroa.22.0.copyload, -1        ; 2 uses
  %i.ae = and i64 %i.ad, 4294967295
  %i.af = icmp eq i64 %i.ae, 4294967295
  %i.ag = icmp ugt i64 %i.ad, 4294967295
  %i.ah = or i1 %i.af, %i.ag
  br i1 %i.ah, label %.lr.ph.i.preheader17, label %vector.memcheck

vector.memcheck:                                  ; preds = %vector.scevcheck
  %i.ai = sub i64 %i.a, %.sroa.01.0.copyload15
  %i.aj = add i64 %i.ai, 47
  %diff.check = icmp ult i64 %i.aj, 31
  br i1 %diff.check, label %.lr.ph.i.preheader17, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %.sroa.22.0.copyload, 8589934588 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %.sroa.01.0.copyload, i64 %index ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %wide.load = load <2 x ptr>, ptr %i.ak, align 8, !tbaa !28
  %wide.load16 = load <2 x ptr>, ptr %i.al, align 8, !tbaa !28
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %index ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  store <2 x ptr> %wide.load, ptr %i.am, align 8, !tbaa !28
  store <2 x ptr> %wide.load16, ptr %i.an, align 8, !tbaa !28
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ao = icmp eq i64 %index.next, %n.vec
  br i1 %i.ao, label %middle.block, label %vector.body, !llvm.loop !82

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %.sroa.22.0.copyload, %n.vec
  br i1 %cmp.n, label %._crit_edge.i, label %.lr.ph.i.preheader17

.lr.ph.i.preheader17:                             ; preds = %vector.memcheck, %vector.scevcheck, %.lr.ph.i.preheader, %middle.block
  %indvars.iv.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %vector.scevcheck ], [ 0, %.lr.ph.i.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %middle.block, %_ZN5clang4ExprC2ENS_4Stmt9StmtClassENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindE.exit
  %i.ap = shl i32 %7, 27
  %i.aq = and i32 %i.ap, 402653184
  %i.ar = and i32 %i.ab, -452853761
  %i.as = or disjoint i32 %i.ar, %i.aq
  store i32 %i.as, ptr %i.q, align 8
  %12 = and i32 %i.t, 67108864
  %i.at = or i32 %12, %7
  %or.cond.not.not.i = icmp eq i32 %i.at, 0
  br i1 %or.cond.not.not.i, label %bb.c, label %_ZN5clang15ObjCMessageExpr18initArgsAndSelLocsEN4llvm8ArrayRefIPNS_4ExprEEENS2_INS_14SourceLocationEEENS_21SelectorLocationsKindE.exit

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader17, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i ], [ %indvars.iv.i.ph, %.lr.ph.i.preheader17 ] ; 3 uses
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %.sroa.01.0.copyload, i64 %indvars.iv.i
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !28
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %indvars.iv.i
  store ptr %i.av, ptr %i.aw, align 8, !tbaa !28
  %indvars.iv.next.i = add i64 %indvars.iv.i, 1   ; 2 uses
  %i.ax = and i64 %indvars.iv.next.i, 4294967295
  %.not9.i = icmp eq i64 %.sroa.22.0.copyload, %i.ax
  br i1 %.not9.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !83

bb.c:                                             ; preds = %._crit_edge.i
  %i.ay = and i64 %.sroa.22.0.copyload, 65535
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.ay
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 48 ; 2 uses
  %i.bb = icmp ugt i64 %.sroa.2.0.copyload, 1
  br i1 %i.bb, label %bb.d, label %bb.e, !prof !48

bb.d:                                             ; preds = %bb.c
  %.idx.i.i = shl nuw nsw i64 %.sroa.2.0.copyload, 2
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ba, ptr readonly align 4 %.sroa.0.0.copyload, i64 %.idx.i.i, i1 false)
  br label %_ZN5clang15ObjCMessageExpr18initArgsAndSelLocsEN4llvm8ArrayRefIPNS_4ExprEEENS2_INS_14SourceLocationEEENS_21SelectorLocationsKindE.exit

bb.e:                                             ; preds = %bb.c
  %i.bc = icmp eq i64 %.sroa.2.0.copyload, 1
  br i1 %i.bc, label %bb.f, label %_ZN5clang15ObjCMessageExpr18initArgsAndSelLocsEN4llvm8ArrayRefIPNS_4ExprEEENS2_INS_14SourceLocationEEENS_21SelectorLocationsKindE.exit

bb.f:                                             ; preds = %bb.e
  %i.bd = load i32, ptr %.sroa.0.0.copyload, align 4, !tbaa !26
  store i32 %i.bd, ptr %i.ba, align 8, !tbaa !26
  br label %_ZN5clang15ObjCMessageExpr18initArgsAndSelLocsEN4llvm8ArrayRefIPNS_4ExprEEENS2_INS_14SourceLocationEEENS_21SelectorLocationsKindE.exit

_ZN5clang15ObjCMessageExpr18initArgsAndSelLocsEN4llvm8ArrayRefIPNS_4ExprEEENS2_INS_14SourceLocationEEENS_21SelectorLocationsKindE.exit: ; preds = %._crit_edge.i, %bb.d, %bb.e, %bb.f
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %4, ptr %i.be, align 8, !tbaa !58
  %i.bf = tail call noundef zeroext i8 @_ZN5clang17computeDependenceEPNS_15ObjCMessageExprE(ptr noundef nonnull %0) #13
  %i.bg = load i24, ptr %0, align 8
  %i.bh = and i8 %i.bf, 31
  %i.bi = zext nneg i8 %i.bh to i24
  %i.bj = shl nuw nsw i24 %i.bi, 14
  %i.bk = and i24 %i.bg, -507905
  %i.bl = or disjoint i24 %i.bj, %i.bk
  store i24 %i.bl, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef ptr @_ZN5clang15ObjCMessageExpr6CreateERKNS_10ASTContextENS_8QualTypeENS_13ExprValueKindENS_14SourceLocationES6_bS4_NS_8SelectorEN4llvm8ArrayRefIS6_EEPNS_14ObjCMethodDeclENS9_IPNS_4ExprEEES6_b(ptr noundef nonnull align 8 dereferenceable(23904) %0, i64 %1, i32 noundef %2, i32 %3, i32 %4, i1 noundef zeroext %5, i64 %6, i64 %7, ptr nofree noundef readonly byval(%"class.llvm::ArrayRef.367") align 8 captures(none) %8, ptr noundef %9, ptr nofree noundef readonly byval(%"class.llvm::ArrayRef") align 8 captures(none) %10, i32 %11, i1 noundef zeroext %12) local_unnamed_addr #0 align 2 {
bb.a:
  br i1 %12, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !60
  %i.c = shl i64 %i.b, 3
  %i.d = add i64 %i.c, 8
  %i.e = and i64 %i.d, 34359738360
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 2632 ; 3 uses
  %i.g = add nuw nsw i64 %i.e, 40                 ; 3 uses
  %i.h = load ptr, ptr %i.f, align 8, !tbaa !46   ; 2 uses
  %i.i = ptrtoint ptr %i.h to i64
  %i.j = add i64 %i.g, %i.i                       ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 2640
  %i.l = load i64, ptr %i.k, align 8, !tbaa !47
  %i.m = icmp ult i64 %i.j, %i.l
  br i1 %i.m, label %bb.c, label %bb.d, !prof !48

bb.c:                                             ; preds = %bb.b
  %i.n = inttoptr i64 %i.j to ptr
  store ptr %i.n, ptr %i.f, align 8, !tbaa !46
  br label %_ZN5clang15ObjCMessageExpr5allocERKNS_10ASTContextEjj.exit

bb.d:                                             ; preds = %bb.b
  %i.o = tail call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.f, i64 noundef %i.g, i64 noundef %i.g, i8 3)
  br label %_ZN5clang15ObjCMessageExpr5allocERKNS_10ASTContextEjj.exit.thread

bb.e:                                             ; preds = %bb.a
  %.sroa.09.0.copyload = load ptr, ptr %10, align 8, !tbaa !54
  %.sroa.210.0..sroa_idx = getelementptr inbounds nuw i8, ptr %10, i64 8
  %.sroa.210.0.copyload = load i64, ptr %.sroa.210.0..sroa_idx, align 8, !tbaa !55 ; 2 uses
  %.sroa.07.0.copyload = load ptr, ptr %8, align 8, !tbaa !57
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !55 ; 2 uses
  %i.p = tail call noundef i32 @_ZN5clang23hasStandardSelectorLocsENS_8SelectorEN4llvm8ArrayRefINS_14SourceLocationEEENS2_IPNS_4ExprEEES3_(i64 %7, ptr %.sroa.07.0.copyload, i64 %.sroa.2.0.copyload, ptr %.sroa.09.0.copyload, i64 %.sroa.210.0.copyload, i32 %11) #13 ; 3 uses
  %i.q = icmp eq i32 %i.p, 0
  %i.r = shl i64 %.sroa.210.0.copyload, 3
  %i.s = add i64 %i.r, 8
  %i.t = and i64 %i.s, 34359738360
  %i.u = shl i64 %.sroa.2.0.copyload, 2
  %i.v = and i64 %i.u, 17179869180
  %i.w = select i1 %i.q, i64 %i.v, i64 0
  %i.x = add nuw nsw i64 %i.t, 40
  %i.y = add nuw nsw i64 %i.x, %i.w               ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 2632 ; 3 uses
  %i.aa = add nuw nsw i64 %i.y, 4
  %i.ab = and i64 %i.aa, 274877906936             ; 2 uses
  %i.ac = load ptr, ptr %i.z, align 8, !tbaa !46  ; 2 uses
  %i.ad = ptrtoint ptr %i.ac to i64
  %i.ae = add i64 %i.ab, %i.ad                    ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 2640
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !47
  %i.ah = icmp ult i64 %i.ae, %i.ag
  br i1 %i.ah, label %bb.f, label %bb.g, !prof !48

bb.f:                                             ; preds = %bb.e
  %i.ai = inttoptr i64 %i.ae to ptr
  store ptr %i.ai, ptr %i.z, align 8, !tbaa !46
  br label %_ZN5clang15ObjCMessageExpr5allocERKNS_10ASTContextEjj.exit

bb.g:                                             ; preds = %bb.e
  %i.aj = tail call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.z, i64 noundef %i.y, i64 noundef %i.ab, i8 3)
  br label %_ZN5clang15ObjCMessageExpr5allocERKNS_10ASTContextEjj.exit.thread

_ZN5clang15ObjCMessageExpr5allocERKNS_10ASTContextEjj.exit: ; preds = %bb.f, %bb.c
  %.026 = phi i32 [ %i.p, %bb.f ], [ 0, %bb.c ]
  %.0 = phi ptr [ %i.ac, %bb.f ], [ %i.h, %bb.c ] ; 2 uses
  %i.ak = icmp eq ptr %.0, null
  br i1 %i.ak, label %bb.h, label %_ZN5clang15ObjCMessageExpr5allocERKNS_10ASTContextEjj.exit.thread

_ZN5clang15ObjCMessageExpr5allocERKNS_10ASTContextEjj.exit.thread: ; preds = %bb.g, %bb.d, %_ZN5clang15ObjCMessageExpr5allocERKNS_10ASTContextEjj.exit
  %.030 = phi ptr [ %.0, %_ZN5clang15ObjCMessageExpr5allocERKNS_10ASTContextEjj.exit ], [ %i.aj, %bb.g ], [ %i.o, %bb.d ] ; 2 uses
  %.02629 = phi i32 [ %.026, %_ZN5clang15ObjCMessageExpr5allocERKNS_10ASTContextEjj.exit ], [ %i.p, %bb.g ], [ 0, %bb.d ]
  tail call void @_ZN5clang15ObjCMessageExprC1ENS_8QualTypeENS_13ExprValueKindENS_14SourceLocationES3_bS1_NS_8SelectorEN4llvm8ArrayRefIS3_EENS_21SelectorLocationsKindEPNS_14ObjCMethodDeclENS6_IPNS_4ExprEEES3_b(ptr noundef nonnull align 8 dereferenceable(40) %.030, i64 %1, i32 noundef %2, i32 %3, i32 %4, i1 noundef zeroext %5, i64 %6, i64 %7, ptr noundef nonnull byval(%"class.llvm::ArrayRef.367") align 8 %8, i32 noundef %.02629, ptr noundef %9, ptr noundef nonnull byval(%"class.llvm::ArrayRef") align 8 %10, i32 %11, i1 noundef zeroext %12) #13
  br label %bb.h

bb.h:                                             ; preds = %_ZN5clang15ObjCMessageExpr5allocERKNS_10ASTContextEjj.exit.thread, %_ZN5clang15ObjCMessageExpr5allocERKNS_10ASTContextEjj.exit
  %i.al = phi ptr [ %.030, %_ZN5clang15ObjCMessageExpr5allocERKNS_10ASTContextEjj.exit.thread ], [ null, %_ZN5clang15ObjCMessageExpr5allocERKNS_10ASTContextEjj.exit ]
  ret ptr %i.al
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef ptr @_ZN5clang15ObjCMessageExpr5allocERKNS_10ASTContextEjj(ptr noundef nonnull align 8 dereferenceable(23904) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = add i32 %1, 1
  %i.b = zext i32 %i.a to i64
  %i.c = zext i32 %2 to i64
  %i.d = shl nuw nsw i64 %i.b, 3
  %i.e = shl nuw nsw i64 %i.c, 2
  %i.f = add nuw nsw i64 %i.d, 40
  %i.g = add nuw nsw i64 %i.f, %i.e               ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 2632 ; 3 uses
  %i.i = add nuw nsw i64 %i.g, 4
  %i.j = and i64 %i.i, 274877906936               ; 2 uses
  %i.k = load ptr, ptr %i.h, align 8, !tbaa !46   ; 2 uses
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = add i64 %i.j, %i.l                       ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 2640
  %i.o = load i64, ptr %i.n, align 8, !tbaa !47
  %i.p = icmp ult i64 %i.m, %i.o
  br i1 %i.p, label %bb.b, label %bb.c, !prof !48

bb.b:                                             ; preds = %bb.a
  %i.q = inttoptr i64 %i.m to ptr
  store ptr %i.q, ptr %i.h, align 8, !tbaa !46
  br label %_ZNK5clang10ASTContext8AllocateEmj.exit

bb.c:                                             ; preds = %bb.a
  %i.r = tail call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.h, i64 noundef %i.g, i64 noundef %i.j, i8 3)
  br label %_ZNK5clang10ASTContext8AllocateEmj.exit

_ZNK5clang10ASTContext8AllocateEmj.exit:          ; preds = %bb.b, %bb.c
  %.0.i.i.i = phi ptr [ %i.k, %bb.b ], [ %i.r, %bb.c ]
  ret ptr %.0.i.i.i
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef ptr @_ZN5clang15ObjCMessageExpr5allocERKNS_10ASTContextEN4llvm8ArrayRefIPNS_4ExprEEENS_14SourceLocationENS5_IS9_EENS_8SelectorERNS_21SelectorLocationsKindE(ptr noundef nonnull align 8 dereferenceable(23904) %0, ptr %1, i64 %2, i32 %3, ptr %4, i64 %5, i64 %6, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) initializes((0, 4)) %7) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = tail call noundef i32 @_ZN5clang23hasStandardSelectorLocsENS_8SelectorEN4llvm8ArrayRefINS_14SourceLocationEEENS2_IPNS_4ExprEEES3_(i64 %6, ptr %4, i64 %5, ptr %1, i64 %2, i32 %3) #13 ; 2 uses
  store i32 %i.a, ptr %7, align 4, !tbaa !85
  %i.b = icmp eq i32 %i.a, 0
  %i.c = shl i64 %2, 3
  %i.d = add i64 %i.c, 8
  %i.e = and i64 %i.d, 34359738360
  %i.f = shl i64 %5, 2
  %i.g = and i64 %i.f, 17179869180
  %i.h = select i1 %i.b, i64 %i.g, i64 0
  %i.i = add nuw nsw i64 %i.e, 40
  %i.j = add nuw nsw i64 %i.i, %i.h               ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 2632 ; 3 uses
  %i.l = add nuw nsw i64 %i.j, 4
  %i.m = and i64 %i.l, 274877906936               ; 2 uses
  %i.n = load ptr, ptr %i.k, align 8, !tbaa !46   ; 2 uses
  %i.o = ptrtoint ptr %i.n to i64
  %i.p = add i64 %i.m, %i.o                       ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 2640
  %i.r = load i64, ptr %i.q, align 8, !tbaa !47
  %i.s = icmp ult i64 %i.p, %i.r
  br i1 %i.s, label %bb.b, label %bb.c, !prof !48

bb.b:                                             ; preds = %bb.a
  %i.t = inttoptr i64 %i.p to ptr
  store ptr %i.t, ptr %i.k, align 8, !tbaa !46
  br label %_ZN5clang15ObjCMessageExpr5allocERKNS_10ASTContextEjj.exit

bb.c:                                             ; preds = %bb.a
end_hunk_0
