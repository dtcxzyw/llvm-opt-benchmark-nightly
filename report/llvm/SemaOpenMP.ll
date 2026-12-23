Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/SemaOpenMP?download=true
inline.NumInlined: 65086
inline.NumDeleted: 21287
loop-unroll.NumCompletelyUnrolled: 44
loop-unroll.NumRuntimeUnrolled: 22
loop-unroll.NumUnrolled: 66
begin_hunk_0_@_ZN5clanglsIA13_cEERKNS_8SemaBase21SemaDiagnosticBuilderES5_RKT_:bb.a
  %i.ad = load ptr, ptr %i.ac, align 8
  %i.ae = tail call noundef ptr %i.ad(ptr noundef nonnull align 8 dereferenceable(168) %i.aa) #36, !inline_history !16
  br label %_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit

_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit: ; preds = %bb.d, %bb.e
  %i.af = phi ptr [ %i.ae, %bb.e ], [ null, %bb.d ]
  store ptr %i.af, ptr %2, align 8, !tbaa !1599
  %i.ag = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIN5clang16CanonicalDeclPtrIKNS2_12FunctionDeclEEESt6vectorISt4pairINS2_14SourceLocationENS2_17PartialDiagnosticEESaISB_EENS_12DenseMapInfoIS6_vEENS_6detail12DenseMapPairIS6_SD_EEEES6_SD_SF_SI_E24lookupOrInsertIntoBucketIS6_JEEES8_IPSI_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %i.y, ptr noundef nonnull align 8 dereferenceable(8) %2)
  %.fca.0.extract.i = extractvalue { ptr, i8 } %i.ag, 0
  %i.ah = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i, i64 8
  %i.ai = load i32, ptr %i.u, align 8, !tbaa !268
  %i.aj = zext i32 %i.ai to i64
  %i.ak = load ptr, ptr %i.ah, align 8, !tbaa !1602
  %i.al = getelementptr inbounds nuw [32 x i8], ptr %i.ak, i64 %i.aj ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8 ; 3 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !1606 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.an, null
  br i1 %.not.i.i.i, label %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i, label %_ZNK5clang17PartialDiagnosticlsIA13_cEERKS0_RKT_.exit

_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i: ; preds = %_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit
  %i.ao = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !1607
  %i.aq = call noundef ptr @_ZN5clang20DiagStorageAllocator8AllocateEv(ptr noundef nonnull align 8 dereferenceable(14980) %i.ap) ; 2 uses
  store ptr %i.aq, ptr %i.am, align 8, !tbaa !1606
  br label %_ZNK5clang17PartialDiagnosticlsIA13_cEERKS0_RKT_.exit

_ZNK5clang17PartialDiagnosticlsIA13_cEERKS0_RKT_.exit: ; preds = %_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit, %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i
  %i.ar = phi ptr [ %i.aq, %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i ], [ %i.an, %_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit ] ; 2 uses
  %i.as = ptrtoint ptr %1 to i64
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 1
  %i.au = load i8, ptr %i.ar, align 8, !tbaa !1619
  %i.av = zext i8 %i.au to i64
  %i.aw = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.av
  store i8 1, ptr %i.aw, align 1, !tbaa !160
  %i.ax = load ptr, ptr %i.am, align 8, !tbaa !1606 ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  %i.az = load i8, ptr %i.ax, align 8, !tbaa !1619 ; 2 uses
  %i.ba = add i8 %i.az, 1
  store i8 %i.ba, ptr %i.ax, align 8, !tbaa !1619
  %i.bb = zext i8 %i.az to i64
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.bb
  store i64 %i.as, ptr %i.bc, align 8, !tbaa !1042
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #36
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %_ZNK5clang17PartialDiagnosticlsIA13_cEERKS0_RKT_.exit, %_ZN5clanglsIA13_cEERKNS_8SemaBase20ImmediateDiagBuilderES5_RKT_.exit
  ret ptr %0
}

declare noundef ptr @_ZNK5clang17CXXMemberCallExpr13getMethodDeclEv(ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, inaccessiblemem: write, target_mem: none) uwtable
define internal fastcc noundef ptr @_ZNK12_GLOBAL__N_110DSAStackTy28getParentLoopControlVariableEj(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(28840) %0, i32 noundef %1) unnamed_addr #31 align 2 {
_ZNK12_GLOBAL__N_110DSAStackTy12isStackEmptyEv.exit.i.i.i:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 688
  %i.b = load i32, ptr %i.a, align 8, !tbaa !154  ; 2 uses
  %.not.i.i.i.i.i = icmp ne i32 %i.b, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i.i)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 680
  %.val2.i.i.i.i = load ptr, ptr %i.c, align 8, !tbaa !153
  %i.d = zext i32 %i.b to i64
  %i.e = getelementptr inbounds nuw [6968 x i8], ptr %.val2.i.i.i.i, i64 %i.d ; 2 uses
  %i.f = getelementptr inbounds i8, ptr %i.e, i64 -6960
  %i.g = load i32, ptr %i.f, align 8, !tbaa !154  ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 28616
  %i.i = load i32, ptr %i.h, align 8, !tbaa !161  ; 2 uses
  %.not.i.i.i = icmp ugt i32 %i.g, %i.i
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %narrow.i.i.i = sub nuw i32 %i.g, %i.i          ; 2 uses
  %i.j = icmp ugt i32 %narrow.i.i.i, 1
  tail call void @llvm.assume(i1 %i.j)
  %i.k = zext i32 %narrow.i.i.i to i64
  %i.l = getelementptr inbounds i8, ptr %i.e, i64 -6968
  %.val5.i.i = load ptr, ptr %i.l, align 8, !tbaa !153
  %i.m = getelementptr [1736 x i8], ptr %.val5.i.i, i64 %i.k ; 5 uses
  %i.n = getelementptr i8, ptr %i.m, i64 -2712
  %i.o = load i32, ptr %i.n, align 8              ; 3 uses
  %i.p = lshr i32 %i.o, 1
  %i.q = icmp ult i32 %i.p, %1
  br i1 %i.q, label %.loopexit, label %bb.a

bb.a:                                             ; preds = %_ZNK12_GLOBAL__N_110DSAStackTy12isStackEmptyEv.exit.i.i.i
  %i.r = and i32 %i.o, 1
  %.not.i.i.i15 = icmp eq i32 %i.r, 0             ; 3 uses
  %i.s = getelementptr i8, ptr %i.m, i64 -2704    ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !noalias !7743
  %i.u = select i1 %.not.i.i.i15, ptr %i.t, ptr %i.s
  %i.v = getelementptr i8, ptr %i.m, i64 -2512
  %i.w = getelementptr i8, ptr %i.m, i64 -2696
  %i.x = load ptr, ptr %i.w, align 8, !noalias !7743
  %i.y = select i1 %.not.i.i.i15, ptr %i.x, ptr %i.v ; 4 uses
  %i.z = getelementptr i8, ptr %i.m, i64 -2688
  %i.aa = load i32, ptr %i.z, align 8, !noalias !7743
  %i.ab = select i1 %.not.i.i.i15, i32 %i.aa, i32 8 ; 2 uses
  %i.ac = icmp ult i32 %i.o, 2
  %i.ad = zext i32 %i.ab to i64                   ; 4 uses
  %.idx56 = mul nuw nsw i64 %i.ad, 24             ; 2 uses
  %.not.i.not.i.i = icmp eq i32 %i.ab, 0
  %or.cond = select i1 %i.ac, i1 true, i1 %.not.i.not.i.i
  br i1 %or.cond, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ae = add nuw nsw i64 %i.ad, 31
  %i.af = lshr i64 %i.ae, 5                       ; 2 uses
  %i.ag = load i32, ptr %i.y, align 4, !tbaa !268, !noalias !7744 ; 2 uses
  %i.ah = icmp eq i32 %i.ag, 0
  br i1 %i.ah, label %.lr.ph.i.i.i.preheader, label %_ZNK4llvm12DenseMapBaseINS_13SmallDenseMapIPKN5clang9ValueDeclESt4pairIjPNS2_7VarDeclEELj8ENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S9_EEEES5_S9_SB_SE_E5beginEv.exit

.lr.ph.i.i.i.preheader:                           ; preds = %bb.b
  %i.ai = icmp eq i64 %i.af, 1
  br i1 %i.ai, label %.loopexit, label %.lr.ph67

.lr.ph.i.i.i:                                     ; preds = %.lr.ph67
  %i.aj = add nuw nsw i64 %i.al, 1                ; 2 uses
  %i.ak = icmp eq i64 %i.aj, %i.af
  br i1 %i.ak, label %.loopexit, label %.lr.ph67, !llvm.loop !7742

.lr.ph67:                                         ; preds = %.lr.ph.i.i.i.preheader, %.lr.ph.i.i.i
  %i.al = phi i64 [ %i.aj, %.lr.ph.i.i.i ], [ 1, %.lr.ph.i.i.i.preheader ] ; 3 uses
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.al
  %i.an = load i32, ptr %i.am, align 4, !tbaa !268, !noalias !7744 ; 2 uses
  %i.ao = icmp eq i32 %i.an, 0
  br i1 %i.ao, label %.lr.ph.i.i.i, label %._crit_edge.i.loopexit.i.i, !llvm.loop !7742

._crit_edge.i.loopexit.i.i:                       ; preds = %.lr.ph67
  %i.ap = mul i64 %i.al, 768
  br label %_ZNK4llvm12DenseMapBaseINS_13SmallDenseMapIPKN5clang9ValueDeclESt4pairIjPNS2_7VarDeclEELj8ENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S9_EEEES5_S9_SB_SE_E5beginEv.exit

_ZNK4llvm12DenseMapBaseINS_13SmallDenseMapIPKN5clang9ValueDeclESt4pairIjPNS2_7VarDeclEELj8ENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S9_EEEES5_S9_SB_SE_E5beginEv.exit: ; preds = %bb.b, %._crit_edge.i.loopexit.i.i
  %.012.lcssa.i.i.i = phi i64 [ 0, %bb.b ], [ %i.ap, %._crit_edge.i.loopexit.i.i ]
  %.0.lcssa.i.i.i = phi i32 [ %i.ag, %bb.b ], [ %i.an, %._crit_edge.i.loopexit.i.i ]
  %i.aq = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.lcssa.i.i.i, i1 true)
  %narrow = mul nuw nsw i32 %i.aq, 24
  %.idx = zext nneg i32 %narrow to i64
  %i.ar = add i64 %.012.lcssa.i.i.i, %.idx        ; 2 uses
  %.not2025 = icmp eq i64 %i.ar, %.idx56
  br i1 %.not2025, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK4llvm12DenseMapBaseINS_13SmallDenseMapIPKN5clang9ValueDeclESt4pairIjPNS2_7VarDeclEELj8ENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S9_EEEES5_S9_SB_SE_E5beginEv.exit
  %i.as = add nuw nsw i64 %i.ad, 31
  %i.at = lshr i64 %i.as, 5                       ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %_ZN4llvm16DenseMapIteratorIPKN5clang9ValueDeclESt4pairIjPNS1_7VarDeclEENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S8_EELb1EEppEv.exit
  %.pn = phi i64 [ %i.ar, %.lr.ph ], [ %i.bp, %_ZN4llvm16DenseMapIteratorIPKN5clang9ValueDeclESt4pairIjPNS1_7VarDeclEENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S8_EELb1EEppEv.exit ] ; 2 uses
  %.sroa.017.026 = getelementptr i8, ptr %i.u, i64 %.pn ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.017.026, i64 8
  %i.av = load i32, ptr %i.au, align 8, !tbaa !7746
  %.not = icmp eq i32 %i.av, %1
  br i1 %.not, label %.loopexit.loopexit46.split.loop.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.aw = add i64 %.pn, 24
  %i.ax = sdiv exact i64 %i.aw, 24                ; 3 uses
  %.not.i.i = icmp ult i64 %i.ax, %i.ad
  br i1 %.not.i.i, label %bb.e, label %.loopexit

bb.e:                                             ; preds = %bb.d
  %i.ay = lshr i64 %i.ax, 5                       ; 3 uses
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.ay
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !268
  %i.bb = trunc nuw i64 %i.ax to i32
  %i.bc = and i32 %i.bb, 31
  %i.bd = shl nsw i32 -1, %i.bc
  %i.be = and i32 %i.ba, %i.bd                    ; 2 uses
  %i.bf = icmp eq i32 %i.be, 0
  br i1 %i.bf, label %.lr.ph.i.i.preheader, label %_ZN4llvm16DenseMapIteratorIPKN5clang9ValueDeclESt4pairIjPNS1_7VarDeclEENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S8_EELb1EEppEv.exit

.lr.ph.i.i.preheader:                             ; preds = %bb.e
  %i.bg = add nuw nsw i64 %i.ay, 1                ; 2 uses
  %i.bh = icmp eq i64 %i.bg, %i.at
  br i1 %i.bh, label %.loopexit, label %.lr.ph68

.lr.ph.i.i:                                       ; preds = %.lr.ph68
  %i.bi = add i64 %i.bk, 1                        ; 2 uses
  %i.bj = icmp eq i64 %i.bi, %i.at
  br i1 %i.bj, label %.loopexit, label %.lr.ph68, !llvm.loop !7742

.lr.ph68:                                         ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %i.bk = phi i64 [ %i.bi, %.lr.ph.i.i ], [ %i.bg, %.lr.ph.i.i.preheader ] ; 3 uses
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.bk
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !268 ; 2 uses
  %i.bn = icmp eq i32 %i.bm, 0
  br i1 %i.bn, label %.lr.ph.i.i, label %_ZN4llvm16DenseMapIteratorIPKN5clang9ValueDeclESt4pairIjPNS1_7VarDeclEENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S8_EELb1EEppEv.exit, !llvm.loop !7742

_ZN4llvm16DenseMapIteratorIPKN5clang9ValueDeclESt4pairIjPNS1_7VarDeclEENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S8_EELb1EEppEv.exit: ; preds = %.lr.ph68, %bb.e
  %.012.lcssa.i.i = phi i64 [ %i.ay, %bb.e ], [ %i.bk, %.lr.ph68 ]
  %.0.lcssa.i.i = phi i32 [ %i.be, %bb.e ], [ %i.bm, %.lr.ph68 ]
  %i.bo = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.lcssa.i.i, i1 true)
  %.idx.i.i = mul i64 %.012.lcssa.i.i, 768
  %narrow58 = mul nuw nsw i32 %i.bo, 24
  %.idx57 = zext nneg i32 %narrow58 to i64
  %i.bp = add i64 %.idx.i.i, %.idx57              ; 2 uses
  %.not20 = icmp eq i64 %i.bp, %.idx56
  br i1 %.not20, label %.loopexit, label %bb.c

.loopexit.loopexit46.split.loop.exit:             ; preds = %bb.c
  %i.bq = load ptr, ptr %.sroa.017.026, align 8
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph.i.i.i, %bb.d, %_ZN4llvm16DenseMapIteratorIPKN5clang9ValueDeclESt4pairIjPNS1_7VarDeclEENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S8_EELb1EEppEv.exit, %.lr.ph.i.i.preheader, %.lr.ph.i.i, %.lr.ph.i.i.i.preheader, %bb.a, %.loopexit.loopexit46.split.loop.exit, %_ZNK4llvm12DenseMapBaseINS_13SmallDenseMapIPKN5clang9ValueDeclESt4pairIjPNS2_7VarDeclEELj8ENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S9_EEEES5_S9_SB_SE_E5beginEv.exit, %_ZNK12_GLOBAL__N_110DSAStackTy12isStackEmptyEv.exit.i.i.i
  %.3 = phi ptr [ null, %_ZNK12_GLOBAL__N_110DSAStackTy12isStackEmptyEv.exit.i.i.i ], [ %i.bq, %.loopexit.loopexit46.split.loop.exit ], [ null, %_ZNK4llvm12DenseMapBaseINS_13SmallDenseMapIPKN5clang9ValueDeclESt4pairIjPNS2_7VarDeclEELj8ENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S9_EEEES5_S9_SB_SE_E5beginEv.exit ], [ null, %bb.d ], [ null, %.lr.ph.i.i ], [ null, %bb.a ], [ null, %.lr.ph.i.i.i.preheader ], [ null, %.lr.ph.i.i.preheader ], [ null, %_ZN4llvm16DenseMapIteratorIPKN5clang9ValueDeclESt4pairIjPNS1_7VarDeclEENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S8_EELb1EEppEv.exit ], [ null, %.lr.ph.i.i.i ]
  ret ptr %.3
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(136) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilderlsIPKNS_9ValueDeclEvEERKS1_OT_(ptr noundef nonnull align 8 dereferenceable(136) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %2 = alloca %"class.clang::CanonicalDeclPtr.3101", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.c = load i8, ptr %i.b, align 8, !tbaa !1590, !range !258, !noundef !116
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %1, align 8, !tbaa !270
  %i.f = load ptr, ptr %i.a, align 8, !tbaa !1606 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i.i, label %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i, label %_ZNK5clang8SemaBase20ImmediateDiagBuilderlsIPKNS_9ValueDeclEvEERKS1_OT_.exit

_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i: ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !1607
  %i.i = tail call noundef ptr @_ZN5clang20DiagStorageAllocator8AllocateEv(ptr noundef nonnull align 8 dereferenceable(14980) %i.h) ; 2 uses
  store ptr %i.i, ptr %i.a, align 8, !tbaa !1606
  br label %_ZNK5clang8SemaBase20ImmediateDiagBuilderlsIPKNS_9ValueDeclEvEERKS1_OT_.exit

_ZNK5clang8SemaBase20ImmediateDiagBuilderlsIPKNS_9ValueDeclEvEERKS1_OT_.exit: ; preds = %bb.b, %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i
  %i.j = phi ptr [ %i.i, %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i ], [ %i.f, %bb.b ] ; 2 uses
  %i.k = ptrtoint ptr %i.e to i64
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 1
  %i.m = load i8, ptr %i.j, align 8, !tbaa !1619
  %i.n = zext i8 %i.m to i64
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.n
  store i8 10, ptr %i.o, align 1, !tbaa !160
  %i.p = load ptr, ptr %i.a, align 8, !tbaa !1606 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.r = load i8, ptr %i.p, align 8, !tbaa !1619  ; 2 uses
  %i.s = add i8 %i.r, 1
  store i8 %i.s, ptr %i.p, align 8, !tbaa !1619
  %i.t = zext i8 %i.r to i64
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %i.t
  store i64 %i.k, ptr %i.u, align 8, !tbaa !1042
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 132
  %i.x = load i8, ptr %i.w, align 4, !tbaa !1591, !range !258, !noundef !116
  %i.y = trunc nuw i8 %i.x to i1
  br i1 %i.y, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.z = tail call noundef nonnull align 8 dereferenceable(24) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilder22getDeviceDeferredDiagsEv(ptr noundef nonnull align 8 dereferenceable(136) %0) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #36
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !1597 ; 3 uses
  %.not.i = icmp eq ptr %i.ab, null
  br i1 %.not.i, label %_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !196
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 32
  %i.ae = load ptr, ptr %i.ad, align 8
  %i.af = tail call noundef ptr %i.ae(ptr noundef nonnull align 8 dereferenceable(168) %i.ab) #36, !inline_history !16
  br label %_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit

_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit: ; preds = %bb.d, %bb.e
  %i.ag = phi ptr [ %i.af, %bb.e ], [ null, %bb.d ]
  store ptr %i.ag, ptr %2, align 8, !tbaa !1599
  %i.ah = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIN5clang16CanonicalDeclPtrIKNS2_12FunctionDeclEEESt6vectorISt4pairINS2_14SourceLocationENS2_17PartialDiagnosticEESaISB_EENS_12DenseMapInfoIS6_vEENS_6detail12DenseMapPairIS6_SD_EEEES6_SD_SF_SI_E24lookupOrInsertIntoBucketIS6_JEEES8_IPSI_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %i.z, ptr noundef nonnull align 8 dereferenceable(8) %2)
  %.fca.0.extract.i = extractvalue { ptr, i8 } %i.ah, 0
  %i.ai = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i, i64 8
  %i.aj = load i32, ptr %i.v, align 8, !tbaa !268
  %i.ak = zext i32 %i.aj to i64
  %i.al = load ptr, ptr %i.ai, align 8, !tbaa !1602
  %i.am = getelementptr inbounds nuw [32 x i8], ptr %i.al, i64 %i.ak ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 3 uses
  %i.ao = load ptr, ptr %1, align 8, !tbaa !270
  %i.ap = load ptr, ptr %i.an, align 8, !tbaa !1606 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ap, null
  br i1 %.not.i.i.i, label %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i, label %_ZNK5clang17PartialDiagnosticlsIPKNS_9ValueDeclEvEERKS0_OT_.exit

_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i: ; preds = %_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit
  %i.aq = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !1607
  %i.as = call noundef ptr @_ZN5clang20DiagStorageAllocator8AllocateEv(ptr noundef nonnull align 8 dereferenceable(14980) %i.ar) ; 2 uses
  store ptr %i.as, ptr %i.an, align 8, !tbaa !1606
  br label %_ZNK5clang17PartialDiagnosticlsIPKNS_9ValueDeclEvEERKS0_OT_.exit

_ZNK5clang17PartialDiagnosticlsIPKNS_9ValueDeclEvEERKS0_OT_.exit: ; preds = %_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit, %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i
  %i.at = phi ptr [ %i.as, %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i ], [ %i.ap, %_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit ] ; 2 uses
  %i.au = ptrtoint ptr %i.ao to i64
  %i.av = getelementptr inbounds nuw i8, ptr %i.at, i64 1
  %i.aw = load i8, ptr %i.at, align 8, !tbaa !1619
  %i.ax = zext i8 %i.aw to i64
  %i.ay = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.ax
  store i8 10, ptr %i.ay, align 1, !tbaa !160
  %i.az = load ptr, ptr %i.an, align 8, !tbaa !1606 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  %i.bb = load i8, ptr %i.az, align 8, !tbaa !1619 ; 2 uses
  %i.bc = add i8 %i.bb, 1
  store i8 %i.bc, ptr %i.az, align 8, !tbaa !1619
  %i.bd = zext i8 %i.bb to i64
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %i.bd
  store i64 %i.au, ptr %i.be, align 8, !tbaa !1042
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #36
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %_ZNK5clang17PartialDiagnosticlsIPKNS_9ValueDeclEvEERKS0_OT_.exit, %_ZNK5clang8SemaBase20ImmediateDiagBuilderlsIPKNS_9ValueDeclEvEERKS1_OT_.exit
  ret ptr %0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(12) ptr @_ZN4llvm23SmallVectorTemplateBaseISt4pairIPN5clang4ExprENS2_22OverloadedOperatorKindEELb1EE18growAndEmplaceBackIJRS4_RS5_EEERS6_DpOT_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 4 dereferenceable(4) %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !1046   ; 2 uses
  %i.b = load i32, ptr %2, align 4, !tbaa !2368   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !154  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.f = load i32, ptr %i.e, align 4, !tbaa !155
  %.not.i = icmp ult i32 %i.d, %i.f
  br i1 %.not.i, label %bb.c, label %bb.b, !prof !271

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4llvm23SmallVectorTemplateBaseISt4pairIPN5clang4ExprENS2_22OverloadedOperatorKindEELb1EE15growAndPushBackES6_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr %i.a, i32 %i.b)
  %.pre = load i32, ptr %i.c, align 8, !tbaa !154
  br label %_ZN4llvm23SmallVectorTemplateBaseISt4pairIPN5clang4ExprENS2_22OverloadedOperatorKindEELb1EE9push_backES6_.exit

bb.c:                                             ; preds = %bb.a
  %i.g = zext i32 %i.d to i64
  %i.h = load ptr, ptr %0, align 8, !tbaa !153
  %i.i = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %i.g ; 2 uses
  store ptr %i.a, ptr %i.i, align 1
  %.sroa.32.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i32 %i.b, ptr %.sroa.32.0..sroa_idx.i, align 1
  %i.j = load i32, ptr %i.c, align 8, !tbaa !154
  %i.k = add i32 %i.j, 1                          ; 2 uses
  store i32 %i.k, ptr %i.c, align 8, !tbaa !154
  br label %_ZN4llvm23SmallVectorTemplateBaseISt4pairIPN5clang4ExprENS2_22OverloadedOperatorKindEELb1EE9push_backES6_.exit

_ZN4llvm23SmallVectorTemplateBaseISt4pairIPN5clang4ExprENS2_22OverloadedOperatorKindEELb1EE9push_backES6_.exit: ; preds = %bb.b, %bb.c
  %i.l = phi i32 [ %.pre, %bb.b ], [ %i.k, %bb.c ]
  %i.m = load ptr, ptr %0, align 8, !tbaa !153
  %i.n = zext i32 %i.l to i64
  %i.o = getelementptr inbounds nuw [16 x i8], ptr %i.m, i64 %i.n
  %i.p = getelementptr inbounds i8, ptr %i.o, i64 -16
  ret ptr %i.p
}

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm23SmallVectorTemplateBaseISt4pairIPN5clang4ExprENS2_22OverloadedOperatorKindEELb1EE15growAndPushBackES6_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr %1, i32 %2) local_unnamed_addr #22 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !154
  %i.c = zext i32 %i.b to i64
  %i.d = add nuw nsw i64 %i.c, 1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.e, i64 noundef %i.d, i64 noundef 16) #36
  %i.f = load ptr, ptr %0, align 8, !tbaa !153
  %i.g = load i32, ptr %i.a, align 8, !tbaa !154
  %i.h = zext i32 %i.g to i64
  %i.i = getelementptr inbounds nuw [16 x i8], ptr %i.f, i64 %i.h ; 2 uses
  store ptr %1, ptr %i.i, align 1
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i32 %2, ptr %.sroa.4.0..sroa_idx, align 1
  %i.j = load i32, ptr %i.a, align 8, !tbaa !154
  %i.k = add i32 %i.j, 1
  store i32 %i.k, ptr %i.a, align 8, !tbaa !154
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIPN5clang9OMPClauseENS_11SmallVectorISt4pairIPNS2_4ExprENS2_22OverloadedOperatorKindEELj4EEENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_SB_EEEES4_SB_SD_SG_E24lookupOrInsertIntoBucketIRKS4_JRKSB_EEES6_IPSG_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(80) %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !2447, !noalias !7751 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !2448, !noalias !7751 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.f = load i32, ptr %i.e, align 4, !tbaa !2446, !noalias !7751 ; 4 uses
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = add i32 %i.f, -1                         ; 2 uses
  %i.i = load ptr, ptr %1, align 8, !tbaa !1638   ; 2 uses
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = mul i64 %i.j, -4658895280553007687       ; 2 uses
  %i.l = lshr i64 %i.k, 31
  %i.m = xor i64 %i.l, %i.k
  %i.n = trunc i64 %i.m to i32
  %i.o = and i32 %i.h, %i.n                       ; 3 uses
  %i.p = zext i32 %i.o to i64                     ; 2 uses
  %i.q = getelementptr inbounds nuw [88 x i8], ptr %i.b, i64 %i.p ; 2 uses
  %i.r = lshr i64 %i.p, 5
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.r
  %i.t = load i32, ptr %i.s, align 4, !tbaa !268
  %i.u = and i32 %i.o, 31
  %i.v = lshr i32 %i.t, %i.u
end_hunk_0
