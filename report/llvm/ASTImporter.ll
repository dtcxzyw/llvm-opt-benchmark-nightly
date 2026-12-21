Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/ASTImporter?download=true
inline.NumInlined: 26093
inline.NumDeleted: 9883
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_ZN5clang15ASTNodeImporter19VisitAttributedTypeEPKNS_14AttributedTypeE:bb.a
  %i.p = and i64 %.sroa.0.0.copyload.i, 7
  %i.q = or i64 %.sroa.0.0.copyload.i.i.i, %i.p   ; 2 uses
  %i.r = icmp ugt i64 %.sroa.0.0.copyload.i.i.i, 7
  br i1 %i.r, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZNK5clang8QualType18getLocalQualifiersEv.exit.i, %_ZNK5clang8QualType18getLocalQualifiersEv.exit.thread.i
  %i.s = phi i64 [ %i.n, %_ZNK5clang8QualType18getLocalQualifiersEv.exit.thread.i ], [ %i.q, %_ZNK5clang8QualType18getLocalQualifiersEv.exit.i ]
  %i.t = ptrtoint ptr %i.l to i64
  %i.u = and i64 %i.t, -8
  %i.v = or disjoint i64 %i.s, %i.u
  br label %_ZN5clang11ASTImporter6ImportENS_8QualTypeE.exit

bb.e:                                             ; preds = %_ZNK5clang8QualType18getLocalQualifiersEv.exit.i
  %i.w = tail call i64 @_ZNK5clang10ASTContext14getExtQualTypeEPKNS_4TypeENS_10QualifiersE(ptr noundef nonnull align 8 dereferenceable(23904) %i.k, ptr noundef %i.l, i64 %i.q) #22, !noalias !2509, !inline_history !239
  br label %_ZN5clang11ASTImporter6ImportENS_8QualTypeE.exit

_ZN5clang11ASTImporter6ImportENS_8QualTypeE.exit: ; preds = %bb.d, %bb.e
  %.sroa.05.0.i.i = phi i64 [ %i.w, %bb.e ], [ %i.v, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22, !noalias !2509
  %.pre = load ptr, ptr %1, align 8, !tbaa !160, !noalias !2510
  br label %_ZN5clang11ASTImporter6ImportENS_8QualTypeE.exit.thread

_ZN5clang11ASTImporter6ImportENS_8QualTypeE.exit.thread: ; preds = %bb.a, %_ZN5clang11ASTImporter6ImportENS_8QualTypeE.exit
  %i.x = phi ptr [ %.pre, %_ZN5clang11ASTImporter6ImportENS_8QualTypeE.exit ], [ %i.b, %bb.a ] ; 3 uses
  %.sroa.039.046 = phi i64 [ %.sroa.05.0.i.i, %_ZN5clang11ASTImporter6ImportENS_8QualTypeE.exit ], [ 0, %bb.a ]
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 48
  %.sroa.0.0.copyload.i7 = load i64, ptr %i.y, align 16, !tbaa !118 ; 5 uses
  %i.z = icmp ult i64 %.sroa.0.0.copyload.i7, 16
  br i1 %i.z, label %_ZN5clang11ASTImporter6ImportENS_8QualTypeE.exit34.thread, label %bb.f

bb.f:                                             ; preds = %_ZN5clang11ASTImporter6ImportENS_8QualTypeE.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22, !noalias !2511
  %i.aa = and i64 %.sroa.0.0.copyload.i7, -16
  %i.ab = inttoptr i64 %i.aa to ptr               ; 2 uses
  %i.ac = load ptr, ptr %i.ab, align 16, !tbaa !238, !noalias !2511
  call void @_ZN5clang11ASTImporter6ImportEPKNS_4TypeE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.1462") align 8 %3, ptr noundef nonnull align 8 dereferenceable(280400) %i.x, ptr noundef %i.ac), !noalias !2511, !inline_history !239
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ae = load i8, ptr %i.ad, align 8, !noalias !2511
  %i.af = trunc i8 %i.ae to i1
  br i1 %i.af, label %bb.j, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ag = getelementptr inbounds nuw i8, ptr %i.x, i64 280136
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !231, !noalias !2511, !nonnull !161, !align !162
  %i.ai = load ptr, ptr %3, align 8, !tbaa !240, !noalias !2511 ; 2 uses
  %i.aj = and i64 %.sroa.0.0.copyload.i7, 8
  %.not.i.i27 = icmp eq i64 %i.aj, 0
  br i1 %.not.i.i27, label %_ZNK5clang8QualType18getLocalQualifiersEv.exit.thread.i33, label %_ZNK5clang8QualType18getLocalQualifiersEv.exit.i28

_ZNK5clang8QualType18getLocalQualifiersEv.exit.thread.i33: ; preds = %bb.g
  %i.ak = and i64 %.sroa.0.0.copyload.i7, 7
  br label %bb.h

_ZNK5clang8QualType18getLocalQualifiersEv.exit.i28: ; preds = %bb.g
  %i.al = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %.sroa.0.0.copyload.i.i.i29 = load i64, ptr %i.al, align 8, !tbaa !119, !noalias !2511 ; 2 uses
  %i.am = and i64 %.sroa.0.0.copyload.i7, 7
  %i.an = or i64 %.sroa.0.0.copyload.i.i.i29, %i.am ; 2 uses
  %i.ao = icmp ugt i64 %.sroa.0.0.copyload.i.i.i29, 7
  br i1 %i.ao, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_ZNK5clang8QualType18getLocalQualifiersEv.exit.i28, %_ZNK5clang8QualType18getLocalQualifiersEv.exit.thread.i33
  %i.ap = phi i64 [ %i.ak, %_ZNK5clang8QualType18getLocalQualifiersEv.exit.thread.i33 ], [ %i.an, %_ZNK5clang8QualType18getLocalQualifiersEv.exit.i28 ]
  %i.aq = ptrtoint ptr %i.ai to i64
  %i.ar = and i64 %i.aq, -8
  %i.as = or disjoint i64 %i.ap, %i.ar
  br label %_ZN5clang11ASTImporter6ImportENS_8QualTypeE.exit34

bb.i:                                             ; preds = %_ZNK5clang8QualType18getLocalQualifiersEv.exit.i28
  %i.at = tail call i64 @_ZNK5clang10ASTContext14getExtQualTypeEPKNS_4TypeENS_10QualifiersE(ptr noundef nonnull align 8 dereferenceable(23904) %i.ah, ptr noundef %i.ai, i64 %i.an) #22, !noalias !2511, !inline_history !239
  br label %_ZN5clang11ASTImporter6ImportENS_8QualTypeE.exit34

_ZN5clang11ASTImporter6ImportENS_8QualTypeE.exit34: ; preds = %bb.h, %bb.i
  %.sroa.05.0.i.i30 = phi i64 [ %i.at, %bb.i ], [ %i.as, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22, !noalias !2511
  %.pre56 = load ptr, ptr %1, align 8, !tbaa !160
  br label %_ZN5clang11ASTImporter6ImportENS_8QualTypeE.exit34.thread

_ZN5clang11ASTImporter6ImportENS_8QualTypeE.exit34.thread: ; preds = %_ZN5clang11ASTImporter6ImportENS_8QualTypeE.exit.thread, %_ZN5clang11ASTImporter6ImportENS_8QualTypeE.exit34
  %i.au = phi ptr [ %.pre56, %_ZN5clang11ASTImporter6ImportENS_8QualTypeE.exit34 ], [ %i.x, %_ZN5clang11ASTImporter6ImportENS_8QualTypeE.exit.thread ]
  %.sroa.0.052 = phi i64 [ %.sroa.05.0.i.i30, %_ZN5clang11ASTImporter6ImportENS_8QualTypeE.exit34 ], [ 0, %_ZN5clang11ASTImporter6ImportENS_8QualTypeE.exit.thread ]
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 280136
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !231, !nonnull !161, !align !162
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ay = load i32, ptr %i.ax, align 16
  %i.az = lshr i32 %i.ay, 19
  %i.ba = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.bb = load ptr, ptr %i.ba, align 16, !tbaa !2513
  %i.bc = tail call i64 @_ZNK5clang10ASTContext17getAttributedTypeENS_4attr4KindENS_8QualTypeES3_PKNS_4AttrE(ptr noundef nonnull align 8 dereferenceable(23904) %i.aw, i32 noundef %i.az, i64 %.sroa.039.046, i64 %.sroa.0.052, ptr noundef %i.bb) #22
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.be = load i8, ptr %i.bd, align 8
  %i.bf = and i8 %i.be, -2
  store i8 %i.bf, ptr %i.bd, align 8
  %i.bg = bitcast i64 %i.bc to b64
  br label %_ZN4llvm8ExpectedIN5clang8QualTypeEED2Ev.exit17

bb.j:                                             ; preds = %bb.f
  %i.bh = load i64, ptr %3, align 8, !tbaa !165, !noalias !2514
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22, !noalias !2511
  %i.bi = inttoptr i64 %i.bh to ptr
  %i.bj = bitcast ptr %i.bi to b64
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.bl = load i8, ptr %i.bk, align 8
  %i.bm = or i8 %i.bl, 1
  store i8 %i.bm, ptr %i.bk, align 8
  br label %_ZN4llvm8ExpectedIN5clang8QualTypeEED2Ev.exit17

bb.k:                                             ; preds = %bb.b
  %i.bn = load i64, ptr %4, align 8, !tbaa !165, !noalias !2515
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22, !noalias !2509
  %i.bo = inttoptr i64 %i.bn to ptr
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.bq = load i8, ptr %i.bp, align 8
  %i.br = or i8 %i.bq, 1
  store i8 %i.br, ptr %i.bp, align 8
  %i.bs = bitcast ptr %i.bo to b64
  br label %_ZN4llvm8ExpectedIN5clang8QualTypeEED2Ev.exit17

_ZN4llvm8ExpectedIN5clang8QualTypeEED2Ev.exit17:  ; preds = %bb.j, %_ZN5clang11ASTImporter6ImportENS_8QualTypeE.exit34.thread, %bb.k
  %storemerge = phi b64 [ %i.bs, %bb.k ], [ %i.bg, %_ZN5clang11ASTImporter6ImportENS_8QualTypeE.exit34.thread ], [ %i.bj, %bb.j ]
  store b64 %storemerge, ptr %0, align 8, !tbaa !118
  ret void
}

declare i64 @_ZNK5clang10ASTContext17getAttributedTypeENS_4attr4KindENS_8QualTypeES3_PKNS_4AttrE(ptr noundef nonnull align 8 dereferenceable(23904), i32 noundef, i64, i64, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang15ASTNodeImporter24VisitCountAttributedTypeEPKNS_19CountAttributedTypeE(ptr dead_on_unwind noalias nofree writable sret(%"class.llvm::Expected.471") align 8 captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #0 align 2 {
bb.a:
  %3 = alloca %"class.llvm::Expected.511", align 8 ; 6 uses
  %4 = alloca %"class.llvm::Expected.822", align 8 ; 5 uses
  %5 = alloca %"class.llvm::Expected.1462", align 8 ; 7 uses
  %6 = alloca %"class.llvm::SmallVector.677", align 8 ; 10 uses
  %7 = alloca %"class.llvm::Expected.474", align 8 ; 8 uses
  %i.a = alloca i8, align 1                       ; 4 uses
  %8 = alloca %"class.llvm::ArrayRef.672", align 8 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 32
  %.sroa.0.0.copyload.i = load i64, ptr %i.b, align 16, !tbaa !118 ; 5 uses
  %i.c = load ptr, ptr %1, align 8, !tbaa !160, !noalias !2535, !nonnull !161, !align !162 ; 3 uses
  %i.d = icmp ult i64 %.sroa.0.0.copyload.i, 16
  br i1 %i.d, label %_ZN5clang11ASTImporter6ImportENS_8QualTypeE.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22, !noalias !2536
  %i.e = and i64 %.sroa.0.0.copyload.i, -16
  %i.f = inttoptr i64 %i.e to ptr                 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 16, !tbaa !238, !noalias !2536
  call void @_ZN5clang11ASTImporter6ImportEPKNS_4TypeE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.1462") align 8 %5, ptr noundef nonnull align 8 dereferenceable(280400) %i.c, ptr noundef %i.g), !noalias !2536, !inline_history !239
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.i = load i8, ptr %i.h, align 8, !noalias !2536
  %i.j = trunc i8 %i.i to i1
  br i1 %i.j, label %bb.r, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 280136
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !231, !noalias !2536, !nonnull !161, !align !162
  %i.m = load ptr, ptr %5, align 8, !tbaa !240, !noalias !2536 ; 2 uses
  %i.n = and i64 %.sroa.0.0.copyload.i, 8
  %.not.i.i59 = icmp eq i64 %i.n, 0
  br i1 %.not.i.i59, label %_ZNK5clang8QualType18getLocalQualifiersEv.exit.thread.i, label %_ZNK5clang8QualType18getLocalQualifiersEv.exit.i

_ZNK5clang8QualType18getLocalQualifiersEv.exit.thread.i: ; preds = %bb.c
  %i.o = and i64 %.sroa.0.0.copyload.i, 7
  br label %bb.d

_ZNK5clang8QualType18getLocalQualifiersEv.exit.i: ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %i.p, align 8, !tbaa !119, !noalias !2536 ; 2 uses
  %i.q = and i64 %.sroa.0.0.copyload.i, 7
  %i.r = or i64 %.sroa.0.0.copyload.i.i.i, %i.q   ; 2 uses
  %i.s = icmp ugt i64 %.sroa.0.0.copyload.i.i.i, 7
  br i1 %i.s, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZNK5clang8QualType18getLocalQualifiersEv.exit.i, %_ZNK5clang8QualType18getLocalQualifiersEv.exit.thread.i
  %i.t = phi i64 [ %i.o, %_ZNK5clang8QualType18getLocalQualifiersEv.exit.thread.i ], [ %i.r, %_ZNK5clang8QualType18getLocalQualifiersEv.exit.i ]
  %i.u = ptrtoint ptr %i.m to i64
  %i.v = and i64 %i.u, -8
  %i.w = or disjoint i64 %i.t, %i.v
  br label %_ZN5clang11ASTImporter6ImportENS_8QualTypeE.exit

bb.e:                                             ; preds = %_ZNK5clang8QualType18getLocalQualifiersEv.exit.i
  %i.x = tail call i64 @_ZNK5clang10ASTContext14getExtQualTypeEPKNS_4TypeENS_10QualifiersE(ptr noundef nonnull align 8 dereferenceable(23904) %i.l, ptr noundef %i.m, i64 %i.r) #22, !noalias !2536, !inline_history !239
  br label %_ZN5clang11ASTImporter6ImportENS_8QualTypeE.exit

_ZN5clang11ASTImporter6ImportENS_8QualTypeE.exit: ; preds = %bb.d, %bb.e
  %.sroa.05.0.i.i = phi i64 [ %i.x, %bb.e ], [ %i.w, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22, !noalias !2536
  %.pre79 = load ptr, ptr %1, align 8, !tbaa !160, !noalias !2537
  br label %_ZN5clang11ASTImporter6ImportENS_8QualTypeE.exit.thread

_ZN5clang11ASTImporter6ImportENS_8QualTypeE.exit.thread: ; preds = %bb.a, %_ZN5clang11ASTImporter6ImportENS_8QualTypeE.exit
  %i.y = phi ptr [ %.pre79, %_ZN5clang11ASTImporter6ImportENS_8QualTypeE.exit ], [ %i.c, %bb.a ]
  %.sroa.062.169 = phi i64 [ %.sroa.05.0.i.i, %_ZN5clang11ASTImporter6ImportENS_8QualTypeE.exit ], [ 0, %bb.a ]
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !2542
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22, !noalias !2543
  call void @_ZN5clang11ASTImporter6ImportEPNS_4StmtE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.822") align 8 %4, ptr noundef nonnull align 8 dereferenceable(280400) %i.y, ptr noundef %i.aa), !noalias !2543, !inline_history !22
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ac = load i8, ptr %i.ab, align 8, !noalias !2543
  %i.ad = trunc i8 %i.ac to i1                    ; 2 uses
  %9 = load b64, ptr %4, align 8                  ; 2 uses
  %.cast = bitcast b64 %9 to i64                  ; 2 uses
  %i.ae = inttoptr i64 %.cast to ptr              ; 2 uses
  %.cast86 = bitcast b64 %9 to ptr
  %.1.i = select i1 %i.ad, ptr null, ptr %.cast86
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22, !noalias !2543
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  %i.af = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  store ptr %i.af, ptr %6, align 8, !tbaa !122
  %i.ag = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 5 uses
  store i32 0, ptr %i.ag, align 8, !tbaa !123
  %i.ah = getelementptr inbounds nuw i8, ptr %6, i64 12 ; 2 uses
  store i32 1, ptr %i.ah, align 4, !tbaa !124
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !2544 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.al = load i64, ptr %i.ak, align 16, !tbaa !2545 ; 2 uses
  %.idx = shl nuw nsw i64 %i.al, 3
  %i.am = getelementptr inbounds nuw i8, ptr %i.aj, i64 %.idx
  %.not39 = icmp eq i64 %i.al, 0
  br i1 %.not39, label %_ZN4llvm5ErrorD2Ev.exit21..critedge_crit_edge, label %.lr.ph

_ZN4llvm5ErrorD2Ev.exit21..critedge_crit_edge:    ; preds = %_ZN5clang11ASTImporter6ImportENS_8QualTypeE.exit.thread
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.pre50 = load i8, ptr %.phi.trans.insert, align 8
  br label %.critedge

.lr.ph:                                           ; preds = %_ZN5clang11ASTImporter6ImportENS_8QualTypeE.exit.thread
  %.promoted = load ptr, ptr %0, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 4 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.promoted41 = load i8, ptr %i.ao, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %3, i64 8
  br label %bb.g

bb.f:                                             ; preds = %_ZN4llvm8ExpectedIPN5clang9ValueDeclEED2Ev.exit
  %i.aq = getelementptr inbounds nuw i8, ptr %.01940, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.aq, %i.am
  br i1 %.not, label %..critedge_crit_edge, label %bb.g

bb.g:                                             ; preds = %.lr.ph, %bb.f
  %i.ar = phi i8 [ %.promoted41, %.lr.ph ], [ %i.bs, %bb.f ] ; 2 uses
  %.01940 = phi ptr [ %i.aj, %.lr.ph ], [ %i.aq, %bb.f ] ; 3 uses
  %i.as = phi ptr [ %.promoted, %.lr.ph ], [ %i.bt, %bb.f ]
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  %i.at = call noundef ptr @_ZNK5clang22TypeCoupledDeclRefInfo7getDeclEv(ptr noundef nonnull align 8 dereferenceable(8) %.01940) #22
  call void @llvm.experimental.noalias.scope.decl(metadata !2546)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22, !noalias !2546
  %i.au = load ptr, ptr %1, align 8, !tbaa !160, !noalias !2546, !nonnull !161, !align !162
  call void @_ZN5clang11ASTImporter6ImportEPNS_4DeclE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.511") align 8 %3, ptr noundef nonnull align 8 dereferenceable(280400) %i.au, ptr noundef %i.at), !noalias !2546, !inline_history !7
  %i.av = load i8, ptr %i.ap, align 8, !noalias !2546
  %i.aw = trunc i8 %i.av to i1
  br i1 %i.aw, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ax = load ptr, ptr %3, align 8, !tbaa !139, !noalias !2546
  %i.ay = load i8, ptr %i.an, align 8, !alias.scope !2546
  %i.az = and i8 %i.ay, -2
  br label %_ZN5clang15ASTNodeImporter6importINS_9ValueDeclEEENSt11conditionalIXsr3stdE12is_base_of_vINS_4TypeET_EEN4llvm8ExpectedIPKS5_EENS7_IPS5_EEE4typeESB_.exit

bb.i:                                             ; preds = %bb.g
  %i.ba = load i64, ptr %3, align 8, !tbaa !165, !noalias !2547
  %i.bb = inttoptr i64 %i.ba to ptr
  %i.bc = load i8, ptr %i.an, align 8, !alias.scope !2546
  %i.bd = or i8 %i.bc, 1
  br label %_ZN5clang15ASTNodeImporter6importINS_9ValueDeclEEENSt11conditionalIXsr3stdE12is_base_of_vINS_4TypeET_EEN4llvm8ExpectedIPKS5_EENS7_IPS5_EEE4typeESB_.exit

_ZN5clang15ASTNodeImporter6importINS_9ValueDeclEEENSt11conditionalIXsr3stdE12is_base_of_vINS_4TypeET_EEN4llvm8ExpectedIPKS5_EENS7_IPS5_EEE4typeESB_.exit: ; preds = %bb.h, %bb.i
  %storemerge = phi i8 [ %i.az, %bb.h ], [ %i.bd, %bb.i ] ; 3 uses
  %.sink.i60 = phi ptr [ %i.ax, %bb.h ], [ %i.bb, %bb.i ] ; 2 uses
  store i8 %storemerge, ptr %i.an, align 8, !alias.scope !2546
  store ptr %.sink.i60, ptr %7, align 8, !tbaa !232, !alias.scope !2546
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22, !noalias !2546
  %i.be = trunc i8 %storemerge to i1              ; 2 uses
  br i1 %i.be, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i23, label %bb.j

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i23: ; preds = %_ZN5clang15ASTNodeImporter6importINS_9ValueDeclEEENSt11conditionalIXsr3stdE12is_base_of_vINS_4TypeET_EEN4llvm8ExpectedIPKS5_EENS7_IPS5_EEE4typeESB_.exit
  store ptr null, ptr %7, align 8, !tbaa !165, !noalias !2548
  %i.bf = or i8 %i.ar, 1
  br label %bb.m

bb.j:                                             ; preds = %_ZN5clang15ASTNodeImporter6importINS_9ValueDeclEEENSt11conditionalIXsr3stdE12is_base_of_vINS_4TypeET_EEN4llvm8ExpectedIPKS5_EENS7_IPS5_EEE4typeESB_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  %i.bg = call noundef zeroext i1 @_ZNK5clang22TypeCoupledDeclRefInfo7isDerefEv(ptr noundef nonnull align 8 dereferenceable(8) %.01940) #22 ; 2 uses
  %i.bh = zext i1 %i.bg to i8
  store i8 %i.bh, ptr %i.a, align 1, !tbaa !136
  %i.bi = load i32, ptr %i.ag, align 8, !tbaa !123 ; 2 uses
  %i.bj = load i32, ptr %i.ah, align 4, !tbaa !124
  %.not.i = icmp ult i32 %i.bi, %i.bj
  br i1 %.not.i, label %bb.l, label %bb.k, !prof !141

bb.k:                                             ; preds = %bb.j
  %i.bk = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN4llvm23SmallVectorTemplateBaseIN5clang22TypeCoupledDeclRefInfoELb1EE18growAndEmplaceBackIJRPNS1_9ValueDeclEbEEERS2_DpOT_(ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull align 1 dereferenceable(1) %i.a) ; 0 uses
  br label %_ZN4llvm15SmallVectorImplIN5clang22TypeCoupledDeclRefInfoEE12emplace_backIJRPNS1_9ValueDeclEbEEERS2_DpOT_.exit

bb.l:                                             ; preds = %bb.j
  %i.bl = zext i32 %i.bi to i64
  %i.bm = load ptr, ptr %6, align 8, !tbaa !122
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.bm, i64 %i.bl
  %i.bo = load ptr, ptr %7, align 8, !tbaa !798
  call void @_ZN5clang22TypeCoupledDeclRefInfoC1EPNS_9ValueDeclEb(ptr noundef nonnull align 8 dereferenceable(8) %i.bn, ptr noundef %i.bo, i1 noundef zeroext %i.bg) #22
  %i.bp = load i32, ptr %i.ag, align 8, !tbaa !123
  %i.bq = add i32 %i.bp, 1
  store i32 %i.bq, ptr %i.ag, align 8, !tbaa !123
  br label %_ZN4llvm15SmallVectorImplIN5clang22TypeCoupledDeclRefInfoEE12emplace_backIJRPNS1_9ValueDeclEbEEERS2_DpOT_.exit

_ZN4llvm15SmallVectorImplIN5clang22TypeCoupledDeclRefInfoEE12emplace_backIJRPNS1_9ValueDeclEbEEERS2_DpOT_.exit: ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  %.pre = load i8, ptr %i.an, align 8
  br label %bb.m

bb.m:                                             ; preds = %_ZN4llvm15SmallVectorImplIN5clang22TypeCoupledDeclRefInfoEE12emplace_backIJRPNS1_9ValueDeclEbEEERS2_DpOT_.exit, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i23
  %i.br = phi i8 [ %.pre, %_ZN4llvm15SmallVectorImplIN5clang22TypeCoupledDeclRefInfoEE12emplace_backIJRPNS1_9ValueDeclEbEEERS2_DpOT_.exit ], [ %storemerge, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i23 ]
  %i.bs = phi i8 [ %i.ar, %_ZN4llvm15SmallVectorImplIN5clang22TypeCoupledDeclRefInfoEE12emplace_backIJRPNS1_9ValueDeclEbEEERS2_DpOT_.exit ], [ %i.bf, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i23 ] ; 3 uses
  %i.bt = phi ptr [ %i.as, %_ZN4llvm15SmallVectorImplIN5clang22TypeCoupledDeclRefInfoEE12emplace_backIJRPNS1_9ValueDeclEbEEERS2_DpOT_.exit ], [ %.sink.i60, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i23 ] ; 2 uses
  %i.bu = trunc i8 %i.br to i1
  br i1 %i.bu, label %bb.n, label %_ZN4llvm8ExpectedIPN5clang9ValueDeclEED2Ev.exit

bb.n:                                             ; preds = %bb.m
  %i.bv = load ptr, ptr %7, align 8, !tbaa !165   ; 3 uses
  %.not.i.i = icmp eq ptr %i.bv, null
  br i1 %.not.i.i, label %_ZN4llvm8ExpectedIPN5clang9ValueDeclEED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i: ; preds = %bb.n
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !167
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %i.by = load ptr, ptr %i.bx, align 8
  call void %i.by(ptr noundef nonnull align 8 dereferenceable(8) %i.bv) #22, !inline_history !2530
  br label %_ZN4llvm8ExpectedIPN5clang9ValueDeclEED2Ev.exit

_ZN4llvm8ExpectedIPN5clang9ValueDeclEED2Ev.exit:  ; preds = %bb.m, %bb.n, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  br i1 %i.be, label %.loopexit, label %bb.f

..critedge_crit_edge:                             ; preds = %bb.f
  %.pre48 = load ptr, ptr %6, align 8, !tbaa !122
  %.pre49 = load i32, ptr %i.ag, align 8, !tbaa !123
  %i.bz = zext i32 %.pre49 to i64
  br label %.critedge

.critedge:                                        ; preds = %_ZN4llvm5ErrorD2Ev.exit21..critedge_crit_edge, %..critedge_crit_edge
  %i.ca = phi i8 [ %i.bs, %..critedge_crit_edge ], [ %.pre50, %_ZN4llvm5ErrorD2Ev.exit21..critedge_crit_edge ]
  %i.cb = phi i64 [ %i.bz, %..critedge_crit_edge ], [ 0, %_ZN4llvm5ErrorD2Ev.exit21..critedge_crit_edge ]
  %i.cc = phi ptr [ %.pre48, %..critedge_crit_edge ], [ %i.af, %_ZN4llvm5ErrorD2Ev.exit21..critedge_crit_edge ]
  %i.cd = load ptr, ptr %1, align 8, !tbaa !160, !nonnull !161, !align !162
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 280136
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !231, !nonnull !161, !align !162
  %i.cg = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ch = load i32, ptr %i.cg, align 16           ; 2 uses
  %i.ci = and i32 %i.ch, 8388608
  %i.cj = icmp ne i32 %i.ci, 0
  %i.ck = and i32 %i.ch, 16777216
  %i.cl = icmp ne i32 %i.ck, 0
  store ptr %i.cc, ptr %8, align 8, !tbaa !2544
  %i.cm = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %i.cb, ptr %i.cm, align 8, !tbaa !2545
  %i.cn = call i64 @_ZNK5clang10ASTContext22getCountAttributedTypeENS_8QualTypeEPNS_4ExprEbbN4llvm8ArrayRefINS_22TypeCoupledDeclRefInfoEEE(ptr noundef nonnull align 8 dereferenceable(23904) %i.cf, i64 %.sroa.062.169, ptr noundef %.1.i, i1 noundef zeroext %i.cj, i1 noundef zeroext %i.cl, ptr noundef nonnull byval(%"class.llvm::ArrayRef.672") align 8 %8) #22
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cp = and i8 %i.ca, -2
  store i8 %i.cp, ptr %i.co, align 8
  %i.cq = bitcast i64 %i.cn to b64
  br label %bb.o

.loopexit:                                        ; preds = %_ZN4llvm8ExpectedIPN5clang9ValueDeclEED2Ev.exit
  store i8 %i.bs, ptr %i.ao, align 8
  %i.cr = bitcast ptr %i.bt to b64
  br label %bb.o

bb.o:                                             ; preds = %.loopexit, %.critedge
  %storemerge91 = phi b64 [ %i.cr, %.loopexit ], [ %i.cq, %.critedge ]
  store b64 %storemerge91, ptr %0, align 8
  %i.cs = load ptr, ptr %6, align 8, !tbaa !122   ; 2 uses
  %i.ct = icmp eq ptr %i.cs, %i.af
  br i1 %i.ct, label %_ZN4llvm11SmallVectorIN5clang22TypeCoupledDeclRefInfoELj1EED2Ev.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @free(ptr noundef %i.cs) #22
  br label %_ZN4llvm11SmallVectorIN5clang22TypeCoupledDeclRefInfoELj1EED2Ev.exit

_ZN4llvm11SmallVectorIN5clang22TypeCoupledDeclRefInfoELj1EED2Ev.exit: ; preds = %bb.o, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  %i.cu = icmp ne i64 %.cast, 0
  %.not87 = select i1 %i.ad, i1 %i.cu, i1 false
  br i1 %.not87, label %bb.q, label %_ZN4llvm8ExpectedIN5clang8QualTypeEED2Ev.exit

bb.q:                                             ; preds = %_ZN4llvm11SmallVectorIN5clang22TypeCoupledDeclRefInfoELj1EED2Ev.exit
  %i.cv = load ptr, ptr %i.ae, align 8, !tbaa !167
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  %i.cx = load ptr, ptr %i.cw, align 8
  call void %i.cx(ptr noundef nonnull align 8 dereferenceable(8) %i.ae) #22, !inline_history !25
  br label %_ZN4llvm8ExpectedIN5clang8QualTypeEED2Ev.exit

bb.r:                                             ; preds = %bb.b
  %i.cy = load i64, ptr %5, align 8, !tbaa !165, !noalias !2549
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22, !noalias !2536
  %i.cz = inttoptr i64 %i.cy to ptr
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.db = load i8, ptr %i.da, align 8
  %i.dc = or i8 %i.db, 1
  store i8 %i.dc, ptr %i.da, align 8
  store ptr %i.cz, ptr %0, align 8, !tbaa !165, !alias.scope !2550
  br label %_ZN4llvm8ExpectedIN5clang8QualTypeEED2Ev.exit

_ZN4llvm8ExpectedIN5clang8QualTypeEED2Ev.exit:    ; preds = %bb.r, %_ZN4llvm11SmallVectorIN5clang22TypeCoupledDeclRefInfoELj1EED2Ev.exit, %bb.q
  ret void
}

declare noundef ptr @_ZNK5clang22TypeCoupledDeclRefInfo7getDeclEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #3

declare noundef zeroext i1 @_ZNK5clang22TypeCoupledDeclRefInfo7isDerefEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #3

declare i64 @_ZNK5clang10ASTContext22getCountAttributedTypeENS_8QualTypeEPNS_4ExprEbbN4llvm8ArrayRefINS_22TypeCoupledDeclRefInfoEEE(ptr noundef nonnull align 8 dereferenceable(23904), i64, ptr noundef, i1 noundef zeroext, i1 noundef zeroext, ptr noundef byval(%"class.llvm::ArrayRef.672") align 8) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang15ASTNodeImporter25VisitTemplateTypeParmTypeEPKNS_20TemplateTypeParmTypeE(ptr dead_on_unwind noalias nofree writable sret(%"class.llvm::Expected.471") align 8 captures(none) initializes((0, 8)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #0 align 2 {
bb.a:
  %3 = alloca %"class.llvm::Expected.511", align 8 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.b = load ptr, ptr %i.a, align 16, !tbaa !2556
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22, !noalias !2557
  %i.c = load ptr, ptr %1, align 8, !tbaa !160, !noalias !2557, !nonnull !161, !align !162
  call void @_ZN5clang11ASTImporter6ImportEPNS_4DeclE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.511") align 8 %3, ptr noundef nonnull align 8 dereferenceable(280400) %i.c, ptr noundef %i.b), !noalias !2557, !inline_history !26
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.e = load i8, ptr %i.d, align 8, !noalias !2557
  %i.f = trunc i8 %i.e to i1
  br i1 %i.f, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %3, align 8, !tbaa !139, !noalias !2557
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22, !noalias !2557
  %i.h = load ptr, ptr %1, align 8, !tbaa !160, !nonnull !161, !align !162
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 280136
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !231, !nonnull !161, !align !162
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.l = load i64, ptr %i.k, align 16             ; 3 uses
  %i.m = lshr i64 %i.l, 32
  %i.n = trunc nuw i64 %i.m to i32
  %i.o = and i32 %i.n, 32767
  %i.p = lshr i64 %i.l, 48
  %i.q = trunc nuw nsw i64 %i.p to i32
  %i.r = and i64 %i.l, 140737488355328
  %i.s = icmp ne i64 %i.r, 0
  %i.t = tail call i64 @_ZNK5clang10ASTContext23getTemplateTypeParmTypeEiibPNS_20TemplateTypeParmDeclE(ptr noundef nonnull align 8 dereferenceable(23904) %i.j, i32 noundef %i.o, i32 noundef %i.q, i1 noundef zeroext %i.s, ptr noundef %i.g) #22
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.v = load i8, ptr %i.u, align 8
  %i.w = and i8 %i.v, -2
  store i8 %i.w, ptr %i.u, align 8
  %i.x = bitcast i64 %i.t to b64
  br label %_ZN4llvm8ExpectedIPN5clang20TemplateTypeParmDeclEED2Ev.exit

bb.c:                                             ; preds = %bb.a
  %i.y = load i64, ptr %3, align 8, !tbaa !165, !noalias !2558
  %i.z = inttoptr i64 %i.y to ptr
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22, !noalias !2557
  %i.aa = bitcast ptr %i.z to b64
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ac = load i8, ptr %i.ab, align 8
  %i.ad = or i8 %i.ac, 1
  store i8 %i.ad, ptr %i.ab, align 8
  br label %_ZN4llvm8ExpectedIPN5clang20TemplateTypeParmDeclEED2Ev.exit

_ZN4llvm8ExpectedIPN5clang20TemplateTypeParmDeclEED2Ev.exit: ; preds = %bb.c, %bb.b
  %storemerge = phi b64 [ %i.x, %bb.b ], [ %i.aa, %bb.c ]
  store b64 %storemerge, ptr %0, align 8, !tbaa !118
  ret void
}

declare i64 @_ZNK5clang10ASTContext23getTemplateTypeParmTypeEiibPNS_20TemplateTypeParmDeclE(ptr noundef nonnull align 8 dereferenceable(23904), i32 noundef, i32 noundef, i1 noundef zeroext, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang15ASTNodeImporter30VisitSubstTemplateTypeParmTypeEPKNS_25SubstTemplateTypeParmTypeE(ptr dead_on_unwind noalias nofree writable sret(%"class.llvm::Expected.471") align 8 captures(none) initializes((0, 8)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #0 align 2 {
bb.a:
  %3 = alloca %"class.llvm::Expected.1462", align 8 ; 7 uses
  %4 = alloca %"class.llvm::Expected.511", align 8 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.b = load ptr, ptr %i.a, align 16, !tbaa !801
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22, !noalias !2569
  %i.c = load ptr, ptr %1, align 8, !tbaa !160, !noalias !2569, !nonnull !161, !align !162
  call void @_ZN5clang11ASTImporter6ImportEPNS_4DeclE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.511") align 8 %4, ptr noundef nonnull align 8 dereferenceable(280400) %i.c, ptr noundef %i.b), !noalias !2569, !inline_history !12
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.e = load i8, ptr %i.d, align 8, !noalias !2569
  %i.f = trunc i8 %i.e to i1
  br i1 %i.f, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %4, align 8, !tbaa !139, !noalias !2569
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22, !noalias !2569
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.i = load i64, ptr %i.h, align 16             ; 2 uses
  %i.j = and i64 %i.i, 524288
  %.not.i = icmp eq i64 %i.j, 0
  %.sroa.0.0.in.v.i = select i1 %.not.i, i64 8, i64 48
  %.sroa.0.0.in.i = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0.0.in.v.i
  %.sroa.0.0.i = load i64, ptr %.sroa.0.0.in.i, align 8, !tbaa !118 ; 5 uses
  %i.k = load ptr, ptr %1, align 8, !tbaa !160, !noalias !2570, !nonnull !161, !align !162 ; 3 uses
  %i.l = icmp ult i64 %.sroa.0.0.i, 16
  br i1 %i.l, label %_ZN5clang11ASTImporter6ImportENS_8QualTypeE.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22, !noalias !2571
  %i.m = and i64 %.sroa.0.0.i, -16
  %i.n = inttoptr i64 %i.m to ptr                 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 16, !tbaa !238, !noalias !2571
  call void @_ZN5clang11ASTImporter6ImportEPKNS_4TypeE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.1462") align 8 %3, ptr noundef nonnull align 8 dereferenceable(280400) %i.k, ptr noundef %i.o), !noalias !2571, !inline_history !239
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.q = load i8, ptr %i.p, align 8, !noalias !2571
  %i.r = trunc i8 %i.q to i1
  br i1 %i.r, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %i.k, i64 280136
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !231, !noalias !2571, !nonnull !161, !align !162
  %i.u = load ptr, ptr %3, align 8, !tbaa !240, !noalias !2571 ; 2 uses
  %i.v = and i64 %.sroa.0.0.i, 8
  %.not.i.i = icmp eq i64 %i.v, 0
  br i1 %.not.i.i, label %_ZNK5clang8QualType18getLocalQualifiersEv.exit.thread.i, label %_ZNK5clang8QualType18getLocalQualifiersEv.exit.i

_ZNK5clang8QualType18getLocalQualifiersEv.exit.thread.i: ; preds = %bb.d
  %i.w = and i64 %.sroa.0.0.i, 7
  br label %bb.e

_ZNK5clang8QualType18getLocalQualifiersEv.exit.i: ; preds = %bb.d
  %i.x = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %i.x, align 8, !tbaa !119, !noalias !2571 ; 2 uses
  %i.y = and i64 %.sroa.0.0.i, 7
  %i.z = or i64 %.sroa.0.0.copyload.i.i.i, %i.y   ; 2 uses
  %i.aa = icmp ugt i64 %.sroa.0.0.copyload.i.i.i, 7
  br i1 %i.aa, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZNK5clang8QualType18getLocalQualifiersEv.exit.i, %_ZNK5clang8QualType18getLocalQualifiersEv.exit.thread.i
  %i.ab = phi i64 [ %i.w, %_ZNK5clang8QualType18getLocalQualifiersEv.exit.thread.i ], [ %i.z, %_ZNK5clang8QualType18getLocalQualifiersEv.exit.i ]
  %i.ac = ptrtoint ptr %i.u to i64
  %i.ad = and i64 %i.ac, -8
  %i.ae = or disjoint i64 %i.ab, %i.ad
  br label %_ZN5clang11ASTImporter6ImportENS_8QualTypeE.exit

bb.f:                                             ; preds = %_ZNK5clang8QualType18getLocalQualifiersEv.exit.i
  %i.af = tail call i64 @_ZNK5clang10ASTContext14getExtQualTypeEPKNS_4TypeENS_10QualifiersE(ptr noundef nonnull align 8 dereferenceable(23904) %i.t, ptr noundef %i.u, i64 %i.z) #22, !noalias !2571, !inline_history !239
  br label %_ZN5clang11ASTImporter6ImportENS_8QualTypeE.exit

_ZN5clang11ASTImporter6ImportENS_8QualTypeE.exit: ; preds = %bb.e, %bb.f
  %.sroa.05.0.i.i = phi i64 [ %i.af, %bb.f ], [ %i.ae, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22, !noalias !2571
  %.pre = load ptr, ptr %1, align 8, !tbaa !160
  %.pre43 = load i64, ptr %i.h, align 16
  br label %_ZN5clang11ASTImporter6ImportENS_8QualTypeE.exit.thread

_ZN5clang11ASTImporter6ImportENS_8QualTypeE.exit.thread: ; preds = %bb.b, %_ZN5clang11ASTImporter6ImportENS_8QualTypeE.exit
  %i.ag = phi i64 [ %.pre43, %_ZN5clang11ASTImporter6ImportENS_8QualTypeE.exit ], [ %i.i, %bb.b ] ; 3 uses
  %i.ah = phi ptr [ %.pre, %_ZN5clang11ASTImporter6ImportENS_8QualTypeE.exit ], [ %i.k, %bb.b ]
  %.sroa.0.037 = phi i64 [ %.sroa.05.0.i.i, %_ZN5clang11ASTImporter6ImportENS_8QualTypeE.exit ], [ 0, %bb.b ]
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 280136
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !231, !nonnull !161, !align !162
  %i.ak = lshr i64 %i.ag, 32
  %i.al = trunc nuw i64 %i.ak to i32
  %i.am = and i32 %i.al, 32767
  %i.an = lshr i64 %i.ag, 48
  %i.ao = trunc nuw nsw i64 %i.an to i32
  %i.ap = and i32 %i.ao, 32767
  %i.aq = and i64 %i.ag, 140737488355328
  %i.ar = icmp ne i64 %i.aq, 0
  %i.as = tail call i64 @_ZNK5clang10ASTContext28getSubstTemplateTypeParmTypeENS_8QualTypeEPNS_4DeclEjNS_16OptionalUnsignedIjEEb(ptr noundef nonnull align 8 dereferenceable(23904) %i.aj, i64 %.sroa.0.037, ptr noundef %i.g, i32 noundef %i.am, i32 %i.ap, i1 noundef zeroext %i.ar) #22
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.au = load i8, ptr %i.at, align 8
  %i.av = and i8 %i.au, -2
  store i8 %i.av, ptr %i.at, align 8
  %i.aw = bitcast i64 %i.as to b64
  br label %_ZN4llvm8ExpectedIPN5clang4DeclEED2Ev.exit

bb.g:                                             ; preds = %bb.c
  %i.ax = load i64, ptr %3, align 8, !tbaa !165, !noalias !2572
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22, !noalias !2571
  %i.ay = inttoptr i64 %i.ax to ptr
  %i.az = bitcast ptr %i.ay to b64
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.bb = load i8, ptr %i.ba, align 8
  %i.bc = or i8 %i.bb, 1
  store i8 %i.bc, ptr %i.ba, align 8
  br label %_ZN4llvm8ExpectedIPN5clang4DeclEED2Ev.exit

bb.h:                                             ; preds = %bb.a
  %i.bd = load i64, ptr %4, align 8, !tbaa !165, !noalias !2573
end_hunk_0
begin_hunk_1_@_ZN5clang15ASTNodeImporter17VisitFunctionDeclEPNS_12FunctionDeclE:bb.a
  %i.qi = call noundef i32 @_ZNK5clang12FunctionDecl12getNumParamsEv(ptr noundef nonnull align 8 dereferenceable(168) %2) #22 ; 2 uses
  %i.qj = zext i32 %i.qi to i64
  %.idx933 = shl nuw nsw i64 %i.qj, 3
  %i.qk = getelementptr inbounds nuw i8, ptr %i.qh, i64 %.idx933
  %.not349914 = icmp eq i32 %i.qi, 0
  br i1 %.not349914, label %.critedge381, label %.lr.ph916

.lr.ph916:                                        ; preds = %bb.bk
  %i.ql = getelementptr inbounds nuw i8, ptr %13, i64 8
  br label %bb.bl

bb.bl:                                            ; preds = %.lr.ph916, %bb.bp
  %.0320915 = phi ptr [ %i.qh, %.lr.ph916 ], [ %i.qy, %bb.bp ] ; 2 uses
  %i.qm = load ptr, ptr %.0320915, align 8, !tbaa !837
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #22, !noalias !4229
  %i.qn = load ptr, ptr %1, align 8, !tbaa !160, !noalias !4229, !nonnull !161, !align !162
  call void @_ZN5clang11ASTImporter6ImportEPNS_4DeclE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.511") align 8 %13, ptr noundef nonnull align 8 dereferenceable(280400) %i.qn, ptr noundef %i.qm), !noalias !4229, !inline_history !46
  %i.qo = load i8, ptr %i.ql, align 8, !noalias !4229
  %i.qp = trunc i8 %i.qo to i1
  br i1 %i.qp, label %bb.bq, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.qq = load ptr, ptr %13, align 8, !tbaa !139, !noalias !4229 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #22, !noalias !4229
  %i.qr = load i32, ptr %i.qe, align 8, !tbaa !123 ; 2 uses
  %i.qs = load i32, ptr %i.qf, align 4, !tbaa !124
  %.not.i515 = icmp ult i32 %i.qr, %i.qs
  br i1 %.not.i515, label %bb.bo, label %bb.bn, !prof !141

bb.bn:                                            ; preds = %bb.bm
  call void @_ZN4llvm23SmallVectorTemplateBaseIPN5clang11ParmVarDeclELb1EE15growAndPushBackES3_(ptr noundef nonnull align 8 dereferenceable(16) %41, ptr noundef %i.qq)
  br label %bb.bp

bb.bo:                                            ; preds = %bb.bm
  %i.qt = zext i32 %i.qr to i64
  %i.qu = load ptr, ptr %41, align 8, !tbaa !122
  %i.qv = getelementptr inbounds nuw [8 x i8], ptr %i.qu, i64 %i.qt
  store ptr %i.qq, ptr %i.qv, align 1
  %i.qw = load i32, ptr %i.qe, align 8, !tbaa !123
  %i.qx = add i32 %i.qw, 1
  store i32 %i.qx, ptr %i.qe, align 8, !tbaa !123
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bn, %bb.bo
  %i.qy = getelementptr inbounds nuw i8, ptr %.0320915, i64 8 ; 2 uses
  %.not349 = icmp eq ptr %i.qy, %i.qk
  br i1 %.not349, label %.critedge381, label %bb.bl

bb.bq:                                            ; preds = %bb.bl
  %i.qz = load i64, ptr %13, align 8, !tbaa !165, !noalias !4230
  %i.ra = inttoptr i64 %i.qz to ptr
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #22, !noalias !4229
  %i.rb = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.rc = load i8, ptr %i.rb, align 8
  %i.rd = or i8 %i.rc, 1
  store i8 %i.rd, ptr %i.rb, align 8
  store ptr %i.ra, ptr %0, align 8, !tbaa !165, !alias.scope !4231
  br label %bb.ej

.critedge381:                                     ; preds = %bb.bp, %bb.bk
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #22
  store ptr null, ptr %i.f, align 8, !tbaa !134
  %i.re = getelementptr inbounds nuw i8, ptr %2, i64 28 ; 6 uses
  %i.rf = load i32, ptr %i.re, align 4            ; 2 uses
  %i.rg = and i32 %i.rf, 127                      ; 4 uses
  %i.rh = icmp ne i32 %i.rg, 39
  %.not350 = or i1 %i.mf, %i.rh
  br i1 %.not350, label %bb.bw, label %bb.br

bb.br:                                            ; preds = %.critedge381
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #22
  %i.ri = call i64 @_ZNK5clang18CXXConstructorDecl20getExplicitSpecifierEv(ptr noundef nonnull align 8 dereferenceable(176) %2)
  %i.rj = call i64 @_ZN5clang15ASTNodeImporter23importExplicitSpecifierERN4llvm5ErrorENS_17ExplicitSpecifierE(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(8) %36, i64 %i.ri)
  store i64 %i.rj, ptr %42, align 8
  %i.rk = load ptr, ptr %36, align 8, !tbaa !169  ; 2 uses
  %.not879 = icmp eq ptr %i.rk, null
  br i1 %.not879, label %bb.bs, label %.critedge383

.critedge383:                                     ; preds = %bb.br
  %i.rl = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.rm = load i8, ptr %i.rl, align 8
  %i.rn = or i8 %i.rm, 1
  store i8 %i.rn, ptr %i.rl, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !4232)
  store ptr %i.rk, ptr %0, align 8, !tbaa !165, !alias.scope !4232
  store ptr null, ptr %36, align 8, !tbaa !169, !noalias !4232
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #22
  br label %.critedge394

bb.bs:                                            ; preds = %bb.br
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %43, i8 0, i64 16, i1 false)
  %i.ro = load i64, ptr %i.ox, align 8            ; 3 uses
  %i.rp = and i64 %i.ro, 2305843009213693952
  %.not880 = icmp eq i64 %i.rp, 0
  %i.rq = lshr i64 %i.ro, 32
  %i.rr = trunc i64 %i.rq to i16
  %i.rs = trunc i64 %i.ro to i32
  br i1 %.not880, label %bb.bt, label %_ZNK5clang18CXXConstructorDecl23getInheritedConstructorEv.exit

_ZNK5clang18CXXConstructorDecl23getInheritedConstructorEv.exit: ; preds = %bb.bs
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #22
  %i.rt = getelementptr inbounds nuw i8, ptr %2, i64 176
  %i.ru = load <2 x ptr>, ptr %i.rt, align 8, !tbaa !232
  store <2 x ptr> %i.ru, ptr %45, align 16
  call void @_ZN5clang15ASTNodeImporter6importINS_20InheritedConstructorEEEN4llvm8ExpectedIT_EERKS5_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.842") align 8 %44, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(16) %45)
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #22
  %i.rv = getelementptr inbounds nuw i8, ptr %44, i64 16
  %i.rw = load i8, ptr %i.rv, align 8
  %i.rx = trunc i8 %i.rw to i1
  br i1 %i.rx, label %_ZN4llvm8ExpectedIN5clang20InheritedConstructorEED2Ev.exit.thread, label %_ZN4llvm8ExpectedIN5clang20InheritedConstructorEED2Ev.exit._crit_edge

_ZN4llvm8ExpectedIN5clang20InheritedConstructorEED2Ev.exit.thread: ; preds = %_ZNK5clang18CXXConstructorDecl23getInheritedConstructorEv.exit
  %i.ry = load i64, ptr %44, align 8, !tbaa !165, !noalias !4233
  %i.rz = inttoptr i64 %i.ry to ptr
  store ptr null, ptr %44, align 8, !tbaa !165, !noalias !4233
  %i.sa = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.sb = load i8, ptr %i.sa, align 8
  %i.sc = or i8 %i.sb, 1
  store i8 %i.sc, ptr %i.sa, align 8
  store ptr %i.rz, ptr %0, align 8, !tbaa !165, !alias.scope !4234
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #22
  br label %.critedge394.critedge

_ZN4llvm8ExpectedIN5clang20InheritedConstructorEED2Ev.exit._crit_edge: ; preds = %_ZNK5clang18CXXConstructorDecl23getInheritedConstructorEv.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %43, ptr noundef nonnull align 8 dereferenceable(16) %44, i64 16, i1 false), !tbaa.struct !4235
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #22
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %2, i64 84
  %.pre948 = load i16, ptr %.phi.trans.insert, align 4
  %.pre949 = load i32, ptr %i.ox, align 8
  br label %bb.bt

bb.bt:                                            ; preds = %_ZN4llvm8ExpectedIN5clang20InheritedConstructorEED2Ev.exit._crit_edge, %bb.bs
  %i.sd = phi i32 [ %.pre949, %_ZN4llvm8ExpectedIN5clang20InheritedConstructorEED2Ev.exit._crit_edge ], [ %i.rs, %bb.bs ]
  %i.se = phi i16 [ %.pre948, %_ZN4llvm8ExpectedIN5clang20InheritedConstructorEED2Ev.exit._crit_edge ], [ %i.rr, %bb.bs ] ; 2 uses
  %i.sf = load ptr, ptr %1, align 8, !tbaa !160, !nonnull !161, !align !162
  %i.sg = getelementptr inbounds nuw i8, ptr %i.sf, i64 280136
  %i.sh = load ptr, ptr %i.sg, align 8, !tbaa !231, !nonnull !161, !align !162
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #22
  %i.si = load ptr, ptr %i.b, align 8, !tbaa !838 ; 2 uses
  %i.sj = icmp eq ptr %i.si, null
  %i.sk = getelementptr inbounds i8, ptr %i.si, i64 -64
  %i.sl = select i1 %i.sj, ptr null, ptr %i.sk
  store ptr %i.sl, ptr %i.g, align 8, !tbaa !985
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #22
  %i.sm = lshr i16 %i.se, 11
  %i.sn = trunc nuw nsw i16 %i.sm to i8
  %i.so = and i8 %i.sn, 1
  store i8 %i.so, ptr %i.h, align 1, !tbaa !136
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #22
  %i.sp = lshr i32 %i.sd, 17
  %i.sq = trunc i32 %i.sp to i8
  %i.sr = and i8 %i.sq, 1
  store i8 %i.sr, ptr %i.i, align 1, !tbaa !136
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #22
  %i.ss = load i32, ptr %i.re, align 4
  %i.st = lshr i32 %i.ss, 9
  %i.su = trunc i32 %i.st to i8
  %i.sv = and i8 %i.su, 1
  store i8 %i.sv, ptr %i.j, align 1, !tbaa !136
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #22
  %i.sw = and i16 %i.se, 3
  %i.sx = zext nneg i16 %i.sw to i32
  store i32 %i.sx, ptr %i.k, align 4, !tbaa !1029
  %i.sy = call noundef zeroext i1 @_ZN5clang15ASTNodeImporter30GetImportedOrCreateSpecialDeclINS_12FunctionDeclENS0_23CallOverloadedCreateFunINS_18CXXConstructorDeclEEES2_JRNS_10ASTContextEPNS_13CXXRecordDeclERNS_14SourceLocationERNS_19DeclarationNameInfoERNS_8QualTypeERPNS_14TypeSourceInfoERNS_17ExplicitSpecifierEbbbNS_17ConstexprSpecKindERNS_20InheritedConstructorERNS_20AssociatedConstraintEEEEbRPT_T0_PT1_DpOT2_(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(8) %i.f, ptr noundef nonnull %2, ptr noundef nonnull align 8 dereferenceable(23904) %i.sh, ptr noundef nonnull align 8 dereferenceable(8) %i.g, ptr noundef nonnull align 4 dereferenceable(4) %38, ptr noundef nonnull align 8 dereferenceable(24) %32, ptr noundef nonnull align 8 dereferenceable(8) %37, ptr noundef nonnull align 8 dereferenceable(8) %i.e, ptr noundef nonnull align 8 dereferenceable(8) %42, ptr noundef nonnull align 1 dereferenceable(1) %i.h, ptr noundef nonnull align 1 dereferenceable(1) %i.i, ptr noundef nonnull align 1 dereferenceable(1) %i.j, ptr noundef nonnull align 4 dereferenceable(4) %i.k, ptr noundef nonnull align 8 dereferenceable(16) %43, ptr noundef nonnull align 8 dereferenceable(12) %40)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #22
  br i1 %i.sy, label %bb.bu, label %bb.bv

bb.bu:                                            ; preds = %bb.bt
  %i.sz = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ta = load i8, ptr %i.sz, align 8
  %i.tb = and i8 %i.ta, -2
  store i8 %i.tb, ptr %i.sz, align 8
  %i.tc = load ptr, ptr %i.f, align 8, !tbaa !134
  store ptr %i.tc, ptr %0, align 8, !tbaa !139
  br label %.critedge394.critedge

bb.bv:                                            ; preds = %bb.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #22
  br label %.critedge391

bb.bw:                                            ; preds = %.critedge381
  %i.td = icmp ne i32 %i.rg, 37
  %.not351 = or i1 %i.mf, %i.td
  br i1 %.not351, label %bb.ca, label %_ZN5clang15ASTNodeImporter13importCheckedIPNS_12FunctionDeclEEET_RN4llvm5ErrorERKS4_.exit

_ZN5clang15ASTNodeImporter13importCheckedIPNS_12FunctionDeclEEET_RN4llvm5ErrorERKS4_.exit: ; preds = %bb.bw
  %i.te = call noundef ptr @_ZNK5clang17CXXDestructorDecl17getOperatorDeleteEv(ptr noundef nonnull align 8 dereferenceable(176) %2) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #22, !noalias !4236
  %i.tf = load ptr, ptr %1, align 8, !tbaa !160, !noalias !4236, !nonnull !161, !align !162
  call void @_ZN5clang11ASTImporter6ImportEPNS_4DeclE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.511") align 8 %12, ptr noundef nonnull align 8 dereferenceable(280400) %i.tf, ptr noundef %i.te), !noalias !4236, !inline_history !23
  %i.tg = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.th = load i8, ptr %i.tg, align 8, !noalias !4236
  %i.ti = trunc i8 %i.th to i1                    ; 2 uses
  %60 = load b64, ptr %12, align 8                ; 2 uses
  %.cast = bitcast b64 %60 to i64
  %i.tj = inttoptr i64 %.cast to ptr
  %.cast1068 = bitcast b64 %60 to ptr
  %.sroa.0715.1 = select i1 %i.ti, ptr %i.tj, ptr null ; 2 uses
  %.1.i540 = select i1 %i.ti, ptr null, ptr %.cast1068
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #22, !noalias !4236
  %i.tk = load ptr, ptr %2, align 8, !tbaa !167
  %i.tl = getelementptr inbounds nuw i8, ptr %i.tk, i64 32
  %i.tm = load ptr, ptr %i.tl, align 8
  %i.tn = call noundef ptr %i.tm(ptr noundef nonnull align 8 dereferenceable(176) %2) #22, !inline_history !4113
  %.not37.i = icmp eq ptr %.sroa.0715.1, null
  br i1 %.not37.i, label %bb.bx, label %_ZN5clang15ASTNodeImporter13importCheckedIPNS_4ExprEEET_RN4llvm5ErrorERKS4_.exit.thread

bb.bx:                                            ; preds = %_ZN5clang15ASTNodeImporter13importCheckedIPNS_12FunctionDeclEEET_RN4llvm5ErrorERKS4_.exit
  %i.to = getelementptr inbounds nuw i8, ptr %i.tn, i64 168
  %i.tp = load ptr, ptr %i.to, align 8, !tbaa !4239
  %i.tq = load ptr, ptr %1, align 8, !tbaa !160, !noalias !4240, !nonnull !161, !align !162
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #22, !noalias !4241
  call void @_ZN5clang11ASTImporter6ImportEPNS_4StmtE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.822") align 8 %11, ptr noundef nonnull align 8 dereferenceable(280400) %i.tq, ptr noundef %i.tp), !noalias !4241, !inline_history !22
  %i.tr = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.ts = load i8, ptr %i.tr, align 8, !noalias !4241
  %i.tt = trunc i8 %i.ts to i1
  br i1 %i.tt, label %_ZN5clang15ASTNodeImporter13importCheckedIPNS_4ExprEEET_RN4llvm5ErrorERKS4_.exit, label %_ZN5clang15ASTNodeImporter13importCheckedIPNS_4ExprEEET_RN4llvm5ErrorERKS4_.exit.thread830

_ZN5clang15ASTNodeImporter13importCheckedIPNS_4ExprEEET_RN4llvm5ErrorERKS4_.exit.thread830: ; preds = %bb.bx
  %i.tu = load ptr, ptr %11, align 8, !tbaa !191, !noalias !4241
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #22, !noalias !4241
  br label %bb.by

_ZN5clang15ASTNodeImporter13importCheckedIPNS_4ExprEEET_RN4llvm5ErrorERKS4_.exit: ; preds = %bb.bx
  %i.tv = load i64, ptr %11, align 8, !tbaa !165, !noalias !4242 ; 2 uses
  %i.tw = inttoptr i64 %i.tv to ptr
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #22, !noalias !4241
  %.not882 = icmp eq i64 %i.tv, 0
  br i1 %.not882, label %bb.by, label %_ZN5clang15ASTNodeImporter13importCheckedIPNS_4ExprEEET_RN4llvm5ErrorERKS4_.exit.thread

_ZN5clang15ASTNodeImporter13importCheckedIPNS_4ExprEEET_RN4llvm5ErrorERKS4_.exit.thread: ; preds = %_ZN5clang15ASTNodeImporter13importCheckedIPNS_12FunctionDeclEEET_RN4llvm5ErrorERKS4_.exit, %_ZN5clang15ASTNodeImporter13importCheckedIPNS_4ExprEEET_RN4llvm5ErrorERKS4_.exit
  %.sroa.0715.2829 = phi ptr [ %i.tw, %_ZN5clang15ASTNodeImporter13importCheckedIPNS_4ExprEEET_RN4llvm5ErrorERKS4_.exit ], [ %.sroa.0715.1, %_ZN5clang15ASTNodeImporter13importCheckedIPNS_12FunctionDeclEEET_RN4llvm5ErrorERKS4_.exit ]
  %i.tx = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ty = load i8, ptr %i.tx, align 8
  %i.tz = or i8 %i.ty, 1
  store i8 %i.tz, ptr %i.tx, align 8
  store ptr %.sroa.0715.2829, ptr %0, align 8, !tbaa !165, !alias.scope !4243
  br label %.critedge394

bb.by:                                            ; preds = %_ZN5clang15ASTNodeImporter13importCheckedIPNS_4ExprEEET_RN4llvm5ErrorERKS4_.exit.thread830, %_ZN5clang15ASTNodeImporter13importCheckedIPNS_4ExprEEET_RN4llvm5ErrorERKS4_.exit
  %.1.i541834 = phi ptr [ %i.tu, %_ZN5clang15ASTNodeImporter13importCheckedIPNS_4ExprEEET_RN4llvm5ErrorERKS4_.exit.thread830 ], [ null, %_ZN5clang15ASTNodeImporter13importCheckedIPNS_4ExprEEET_RN4llvm5ErrorERKS4_.exit ]
  %i.ua = load ptr, ptr %1, align 8, !tbaa !160, !nonnull !161, !align !162
  %i.ub = getelementptr inbounds nuw i8, ptr %i.ua, i64 280136
  %i.uc = load ptr, ptr %i.ub, align 8, !tbaa !231, !nonnull !161, !align !162
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #22
  %i.ud = load ptr, ptr %i.b, align 8, !tbaa !838 ; 2 uses
  %i.ue = icmp eq ptr %i.ud, null
  %i.uf = getelementptr inbounds i8, ptr %i.ud, i64 -64
  %i.ug = select i1 %i.ue, ptr null, ptr %i.uf
  store ptr %i.ug, ptr %i.l, align 8, !tbaa !985
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #22
  %i.uh = getelementptr inbounds nuw i8, ptr %2, i64 84
  %i.ui = load i16, ptr %i.uh, align 4            ; 2 uses
  %i.uj = lshr i16 %i.ui, 11
  %i.uk = trunc nuw nsw i16 %i.uj to i8
  %i.ul = and i8 %i.uk, 1
  store i8 %i.ul, ptr %i.m, align 1, !tbaa !136
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #22
  %i.um = load i32, ptr %i.ox, align 8
  %i.un = lshr i32 %i.um, 17
  %i.uo = trunc i32 %i.un to i8
  %i.up = and i8 %i.uo, 1
  store i8 %i.up, ptr %i.n, align 1, !tbaa !136
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o) #22
  %i.uq = load i32, ptr %i.re, align 4
  %i.ur = lshr i32 %i.uq, 9
  %i.us = trunc i32 %i.ur to i8
  %i.ut = and i8 %i.us, 1
  store i8 %i.ut, ptr %i.o, align 1, !tbaa !136
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p) #22
  %i.uu = and i16 %i.ui, 3
  %i.uv = zext nneg i16 %i.uu to i32
  store i32 %i.uv, ptr %i.p, align 4, !tbaa !1029
  %i.uw = call noundef zeroext i1 @_ZN5clang15ASTNodeImporter30GetImportedOrCreateSpecialDeclINS_12FunctionDeclENS0_23CallOverloadedCreateFunINS_17CXXDestructorDeclEEES2_JRNS_10ASTContextEPNS_13CXXRecordDeclERNS_14SourceLocationERNS_19DeclarationNameInfoERNS_8QualTypeERPNS_14TypeSourceInfoEbbbNS_17ConstexprSpecKindERNS_20AssociatedConstraintEEEEbRPT_T0_PT1_DpOT2_(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(8) %i.f, ptr noundef nonnull %2, ptr noundef nonnull align 8 dereferenceable(23904) %i.uc, ptr noundef nonnull align 8 dereferenceable(8) %i.l, ptr noundef nonnull align 4 dereferenceable(4) %38, ptr noundef nonnull align 8 dereferenceable(24) %32, ptr noundef nonnull align 8 dereferenceable(8) %37, ptr noundef nonnull align 8 dereferenceable(8) %i.e, ptr noundef nonnull align 1 dereferenceable(1) %i.m, ptr noundef nonnull align 1 dereferenceable(1) %i.n, ptr noundef nonnull align 1 dereferenceable(1) %i.o, ptr noundef nonnull align 4 dereferenceable(4) %i.p, ptr noundef nonnull align 8 dereferenceable(12) %40)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #22
  br i1 %i.uw, label %bb.bz, label %_ZN4llvm5ErrorD2Ev.exit543

bb.bz:                                            ; preds = %bb.by
  %i.ux = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.uy = load i8, ptr %i.ux, align 8
  %i.uz = and i8 %i.uy, -2
  store i8 %i.uz, ptr %i.ux, align 8
  %i.va = load ptr, ptr %i.f, align 8, !tbaa !134
  store ptr %i.va, ptr %0, align 8, !tbaa !139
  br label %.critedge394

_ZN4llvm5ErrorD2Ev.exit543:                       ; preds = %bb.by
  %i.vb = load ptr, ptr %i.f, align 8, !tbaa !134
  call void @_ZN5clang17CXXDestructorDecl17setOperatorDeleteEPNS_12FunctionDeclEPNS_4ExprE(ptr noundef nonnull align 8 dereferenceable(176) %i.vb, ptr noundef %.1.i540, ptr noundef %.1.i541834) #22
  br label %.critedge391

bb.ca:                                            ; preds = %bb.bw
  %i.vc = icmp ne i32 %i.rg, 38
  %.not352 = or i1 %i.mf, %i.vc
  br i1 %.not352, label %bb.cg, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #22
  %i.vd = load ptr, ptr %2, align 8, !tbaa !167
  %i.ve = getelementptr inbounds nuw i8, ptr %i.vd, i64 32
  %i.vf = load ptr, ptr %i.ve, align 8
  %i.vg = call noundef ptr %i.vf(ptr noundef nonnull align 8 dereferenceable(176) %2) #22, !inline_history !4122
  %i.vh = getelementptr inbounds nuw i8, ptr %i.vg, i64 168
  %.sroa.0.0.copyload.i545 = load i64, ptr %i.vh, align 8, !tbaa !118
  %i.vi = call i64 @_ZN5clang15ASTNodeImporter23importExplicitSpecifierERN4llvm5ErrorENS_17ExplicitSpecifierE(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(8) %36, i64 %.sroa.0.0.copyload.i545)
  store i64 %i.vi, ptr %46, align 8
  %i.vj = load ptr, ptr %36, align 8, !tbaa !169  ; 2 uses
  %.not884 = icmp eq ptr %i.vj, null
  br i1 %.not884, label %bb.cd, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.vk = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.vl = load i8, ptr %i.vk, align 8
  %i.vm = or i8 %i.vl, 1
  store i8 %i.vm, ptr %i.vk, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !4244)
  store ptr %i.vj, ptr %0, align 8, !tbaa !165, !alias.scope !4244
  store ptr null, ptr %36, align 8, !tbaa !169, !noalias !4244
  br label %.critedge387

bb.cd:                                            ; preds = %bb.cb
  %i.vn = load ptr, ptr %1, align 8, !tbaa !160, !nonnull !161, !align !162
  %i.vo = getelementptr inbounds nuw i8, ptr %i.vn, i64 280136
  %i.vp = load ptr, ptr %i.vo, align 8, !tbaa !231, !nonnull !161, !align !162
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q) #22
  %i.vq = load ptr, ptr %i.b, align 8, !tbaa !838 ; 2 uses
  %i.vr = icmp eq ptr %i.vq, null
  %i.vs = getelementptr inbounds i8, ptr %i.vq, i64 -64
  %i.vt = select i1 %i.vr, ptr null, ptr %i.vs
  store ptr %i.vt, ptr %i.q, align 8, !tbaa !985
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r) #22
  %i.vu = getelementptr inbounds nuw i8, ptr %2, i64 84
  %i.vv = load i16, ptr %i.vu, align 4            ; 2 uses
  %i.vw = lshr i16 %i.vv, 11
  %i.vx = trunc nuw nsw i16 %i.vw to i8
  %i.vy = and i8 %i.vx, 1
  store i8 %i.vy, ptr %i.r, align 1, !tbaa !136
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s) #22
  %i.vz = load i32, ptr %i.ox, align 8
  %i.wa = lshr i32 %i.vz, 17
  %i.wb = trunc i32 %i.wa to i8
  %i.wc = and i8 %i.wb, 1
  store i8 %i.wc, ptr %i.s, align 1, !tbaa !136
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t) #22
  %i.wd = and i16 %i.vv, 3
  %i.we = zext nneg i16 %i.wd to i32
  store i32 %i.we, ptr %i.t, align 4, !tbaa !1029
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #22
  store i32 0, ptr %47, align 4, !tbaa !649
  %i.wf = call noundef zeroext i1 @_ZN5clang15ASTNodeImporter30GetImportedOrCreateSpecialDeclINS_12FunctionDeclENS0_23CallOverloadedCreateFunINS_17CXXConversionDeclEEES2_JRNS_10ASTContextEPNS_13CXXRecordDeclERNS_14SourceLocationERNS_19DeclarationNameInfoERNS_8QualTypeERPNS_14TypeSourceInfoEbbRNS_17ExplicitSpecifierENS_17ConstexprSpecKindESA_RNS_20AssociatedConstraintEEEEbRPT_T0_PT1_DpOT2_(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(8) %i.f, ptr noundef nonnull %2, ptr noundef nonnull align 8 dereferenceable(23904) %i.vp, ptr noundef nonnull align 8 dereferenceable(8) %i.q, ptr noundef nonnull align 4 dereferenceable(4) %38, ptr noundef nonnull align 8 dereferenceable(24) %32, ptr noundef nonnull align 8 dereferenceable(8) %37, ptr noundef nonnull align 8 dereferenceable(8) %i.e, ptr noundef nonnull align 1 dereferenceable(1) %i.r, ptr noundef nonnull align 1 dereferenceable(1) %i.s, ptr noundef nonnull align 8 dereferenceable(8) %46, ptr noundef nonnull align 4 dereferenceable(4) %i.t, ptr noundef nonnull align 4 dereferenceable(4) %47, ptr noundef nonnull align 8 dereferenceable(12) %40)
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #22
  br i1 %i.wf, label %bb.ce, label %bb.cf

bb.ce:                                            ; preds = %bb.cd
  %i.wg = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.wh = load i8, ptr %i.wg, align 8
  %i.wi = and i8 %i.wh, -2
  store i8 %i.wi, ptr %i.wg, align 8
  %i.wj = load ptr, ptr %i.f, align 8, !tbaa !134
  store ptr %i.wj, ptr %0, align 8, !tbaa !139
  br label %.critedge387

bb.cf:                                            ; preds = %bb.cd
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #22
  br label %.critedge391

bb.cg:                                            ; preds = %bb.ca
  %i.wk = and i32 %i.rf, 124
  %i.wl = icmp ne i32 %i.wk, 36
  %.not353 = or i1 %i.mf, %i.wl
  br i1 %.not353, label %bb.cj, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.wm = load ptr, ptr %1, align 8, !tbaa !160, !nonnull !161, !align !162
  %i.wn = getelementptr inbounds nuw i8, ptr %i.wm, i64 280136
  %i.wo = load ptr, ptr %i.wn, align 8, !tbaa !231, !nonnull !161, !align !162
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u) #22
  %i.wp = load ptr, ptr %i.b, align 8, !tbaa !838 ; 2 uses
  %i.wq = icmp eq ptr %i.wp, null
  %i.wr = getelementptr inbounds i8, ptr %i.wp, i64 -64
  %i.ws = select i1 %i.wq, ptr null, ptr %i.wr
  store ptr %i.ws, ptr %i.u, align 8, !tbaa !985
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v) #22
  %i.wt = load i32, ptr %i.ox, align 8            ; 2 uses
  %i.wu = lshr i32 %i.wt, 13
  %i.wv = and i32 %i.wu, 7
  store i32 %i.wv, ptr %i.v, align 4, !tbaa !1031
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w) #22
  %i.ww = getelementptr inbounds nuw i8, ptr %2, i64 84
  %i.wx = load i16, ptr %i.ww, align 4            ; 2 uses
  %i.wy = lshr i16 %i.wx, 11
end_hunk_1
begin_hunk_2_@_ZN5clang15ASTNodeImporter17VisitCompoundStmtEPNS_12CompoundStmtE:bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  store ptr %i.d, ptr %4, align 8, !tbaa !122
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 4 uses
  store i32 0, ptr %i.e, align 8, !tbaa !123
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 12
  store i32 8, ptr %i.f, align 4, !tbaa !124
  %i.g = icmp eq i32 %i.b, 0
  br i1 %i.g, label %_ZN4llvm5ErrorD2Ev.exit9, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = icmp ugt i32 %i.b, 8
  br i1 %i.h, label %_ZN4llvm15SmallVectorImplIPN5clang4StmtEE7reserveEm.exit.i.i.i, label %.lr.ph.preheader.i.i.i

_ZN4llvm15SmallVectorImplIPN5clang4StmtEE7reserveEm.exit.i.i.i: ; preds = %bb.b
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(80) %4, ptr noundef nonnull %i.d, i64 noundef %i.c, i64 noundef 8) #22
  %.pre.i.i.i = load i32, ptr %i.e, align 8, !tbaa !123 ; 2 uses
  %.not11.i.i.i = icmp eq i32 %i.b, %.pre.i.i.i
  br i1 %.not11.i.i.i, label %_ZN4llvm11SmallVectorIPN5clang4StmtELj8EEC2Em.exit, label %_ZN4llvm15SmallVectorImplIPN5clang4StmtEE7reserveEm.exit.i.i..lr.ph.preheader.i.i_crit_edge.i

_ZN4llvm15SmallVectorImplIPN5clang4StmtEE7reserveEm.exit.i.i..lr.ph.preheader.i.i_crit_edge.i: ; preds = %_ZN4llvm15SmallVectorImplIPN5clang4StmtEE7reserveEm.exit.i.i.i
  %.pre13.i.i.i = zext i32 %.pre.i.i.i to i64
  %.pre.i = load ptr, ptr %4, align 8, !tbaa !122
  br label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %_ZN4llvm15SmallVectorImplIPN5clang4StmtEE7reserveEm.exit.i.i..lr.ph.preheader.i.i_crit_edge.i, %bb.b
  %i.i = phi ptr [ %.pre.i, %_ZN4llvm15SmallVectorImplIPN5clang4StmtEE7reserveEm.exit.i.i..lr.ph.preheader.i.i_crit_edge.i ], [ %i.d, %bb.b ]
  %.pre-phi.i.i3.i = phi i64 [ %.pre13.i.i.i, %_ZN4llvm15SmallVectorImplIPN5clang4StmtEE7reserveEm.exit.i.i..lr.ph.preheader.i.i_crit_edge.i ], [ 0, %bb.b ] ; 2 uses
  %i.j = getelementptr [8 x i8], ptr %i.i, i64 %.pre-phi.i.i3.i
  %i.k = sub nsw i64 %i.c, %.pre-phi.i.i3.i
  %i.l = shl nsw i64 %i.k, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.j, i8 0, i64 %i.l, i1 false), !tbaa !191
  br label %_ZN4llvm11SmallVectorIPN5clang4StmtELj8EEC2Em.exit

_ZN4llvm11SmallVectorIPN5clang4StmtELj8EEC2Em.exit: ; preds = %_ZN4llvm15SmallVectorImplIPN5clang4StmtEE7reserveEm.exit.i.i.i, %.lr.ph.preheader.i.i.i
  store i32 %i.b, ptr %i.e, align 8, !tbaa !123
  %.pre = load i32, ptr %i.a, align 4, !tbaa !118 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.n = zext i32 %.pre to i64
  %.idx = shl nuw nsw i64 %i.n, 3
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 %.idx
  %.not.i69 = icmp eq i32 %.pre, 0
  br i1 %.not.i69, label %_ZN4llvm5ErrorD2Ev.exit9, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN4llvm11SmallVectorIPN5clang4StmtELj8EEC2Em.exit
  %i.p = load ptr, ptr %4, align 8, !tbaa !122, !noalias !6986
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 8
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %_ZN4llvm8ExpectedIPN5clang4StmtEE9takeErrorEv.exit.i
  %.07.i71 = phi ptr [ %i.p, %.lr.ph ], [ %i.x, %_ZN4llvm8ExpectedIPN5clang4StmtEE9takeErrorEv.exit.i ] ; 2 uses
  %.08.i70 = phi ptr [ %i.m, %.lr.ph ], [ %i.w, %_ZN4llvm8ExpectedIPN5clang4StmtEE9takeErrorEv.exit.i ] ; 2 uses
  %i.r = load ptr, ptr %.08.i70, align 8, !tbaa !191, !noalias !6987
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22, !noalias !6988
  %i.s = load ptr, ptr %1, align 8, !tbaa !160, !noalias !6988, !nonnull !161, !align !162
  call void @_ZN5clang11ASTImporter6ImportEPNS_4StmtE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.822") align 8 %3, ptr noundef nonnull align 8 dereferenceable(280400) %i.s, ptr noundef %i.r), !noalias !6988, !inline_history !6970
  %i.t = load i8, ptr %i.q, align 8, !noalias !6988
  %i.u = trunc i8 %i.t to i1
  br i1 %i.u, label %_ZN5clang15ASTNodeImporter18ImportArrayCheckedIPPNS_4StmtES4_EEN4llvm5ErrorET_S7_T0_.exit, label %_ZN4llvm8ExpectedIPN5clang4StmtEE9takeErrorEv.exit.i

_ZN4llvm8ExpectedIPN5clang4StmtEE9takeErrorEv.exit.i: ; preds = %bb.c
  %i.v = load ptr, ptr %3, align 8, !tbaa !191, !noalias !6988
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22, !noalias !6988
  store ptr %i.v, ptr %.07.i71, align 8, !tbaa !191, !noalias !6987
  %i.w = getelementptr inbounds nuw i8, ptr %.08.i70, i64 8 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.07.i71, i64 8
  %.not.i = icmp eq ptr %i.w, %i.o
  br i1 %.not.i, label %_ZN4llvm5ErrorD2Ev.exit9, label %bb.c, !llvm.loop !6971

_ZN5clang15ASTNodeImporter18ImportArrayCheckedIPPNS_4StmtES4_EEN4llvm5ErrorET_S7_T0_.exit: ; preds = %bb.c
  %i.y = load i64, ptr %3, align 8, !tbaa !165, !noalias !6989 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22, !noalias !6988
  %.not = icmp eq i64 %i.y, 0
  br i1 %.not, label %_ZN4llvm5ErrorD2Ev.exit9, label %_ZN4llvm5ErrorD2Ev.exit

_ZN4llvm5ErrorD2Ev.exit:                          ; preds = %_ZN5clang15ASTNodeImporter18ImportArrayCheckedIPPNS_4StmtES4_EEN4llvm5ErrorET_S7_T0_.exit
  %i.z = inttoptr i64 %i.y to ptr
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ab = load i8, ptr %i.aa, align 8
  %i.ac = or i8 %i.ab, 1
  store i8 %i.ac, ptr %i.aa, align 8
  store ptr %i.z, ptr %0, align 8, !tbaa !165, !alias.scope !6990
  br label %bb.k

_ZN4llvm5ErrorD2Ev.exit9:                         ; preds = %_ZN4llvm8ExpectedIPN5clang4StmtEE9takeErrorEv.exit.i, %bb.a, %_ZN4llvm11SmallVectorIPN5clang4StmtELj8EEC2Em.exit, %_ZN5clang15ASTNodeImporter18ImportArrayCheckedIPPNS_4StmtES4_EEN4llvm5ErrorET_S7_T0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.0.0.copyload.i = load i32, ptr %i.ad, align 8, !tbaa !157
  %i.ae = load ptr, ptr %1, align 8, !tbaa !160, !noalias !6991, !nonnull !161, !align !162
  call void @_ZN5clang11ASTImporter6ImportENS_14SourceLocationE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.81") align 8 %5, ptr noundef nonnull align 8 dereferenceable(280400) %i.ae, i32 %.sroa.0.0.copyload.i)
  %i.af = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ag = load i8, ptr %i.af, align 8
  %i.ah = trunc i8 %i.ag to i1
  br i1 %i.ah, label %bb.j, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit9
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 12
  %.sroa.0.0.copyload.i12 = load i32, ptr %i.ai, align 4, !tbaa !157
  %i.aj = load ptr, ptr %1, align 8, !tbaa !160, !noalias !6992, !nonnull !161, !align !162
  call void @_ZN5clang11ASTImporter6ImportENS_14SourceLocationE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.81") align 8 %6, ptr noundef nonnull align 8 dereferenceable(280400) %i.aj, i32 %.sroa.0.0.copyload.i12)
  %i.ak = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.al = load i8, ptr %i.ak, align 8
  %i.am = trunc i8 %i.al to i1
  br i1 %i.am, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.an = load i16, ptr %2, align 8
  %i.ao = and i16 %i.an, 512
  %.not68 = icmp eq i16 %i.ao, 0
  br i1 %.not68, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.aq = load i32, ptr %i.a, align 4, !tbaa !118
  %i.ar = zext i32 %i.aq to i64
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.ap, i64 %i.ar
  %.sroa.0.0.copyload.i18 = load i64, ptr %i.as, align 4, !tbaa !157
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.sroa.031.0.insert.insert = phi i64 [ %.sroa.0.0.copyload.i18, %bb.f ], [ 0, %bb.e ]
  %i.at = load ptr, ptr %1, align 8, !tbaa !160, !nonnull !161, !align !162
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 280136
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !231, !nonnull !161, !align !162
  %i.aw = load ptr, ptr %4, align 8, !tbaa !122
  %i.ax = load i32, ptr %i.e, align 8, !tbaa !123
  %i.ay = zext i32 %i.ax to i64
  %.sroa.01.0.copyload = load i32, ptr %5, align 8, !tbaa !157
  %.sroa.0.0.copyload = load i32, ptr %6, align 8, !tbaa !157
  %i.az = call noundef ptr @_ZN5clang12CompoundStmt6CreateERKNS_10ASTContextEN4llvm8ArrayRefIPNS_4StmtEEENS_17FPOptionsOverrideENS_14SourceLocationESA_(ptr noundef nonnull align 8 dereferenceable(23904) %i.av, ptr %i.aw, i64 %i.ay, i64 %.sroa.031.0.insert.insert, i32 %.sroa.01.0.copyload, i32 %.sroa.0.0.copyload) #22
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.bb = load i8, ptr %i.ba, align 8
  %i.bc = and i8 %i.bb, -2
  store i8 %i.bc, ptr %i.ba, align 8
  br label %bb.i

bb.h:                                             ; preds = %bb.d
  %i.bd = load i64, ptr %6, align 8, !tbaa !165, !noalias !6993
  %i.be = inttoptr i64 %i.bd to ptr
  store ptr null, ptr %6, align 8, !tbaa !165, !noalias !6993
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.bg = load i8, ptr %i.bf, align 8
  %i.bh = or i8 %i.bg, 1
  store i8 %i.bh, ptr %i.bf, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %storemerge = phi ptr [ %i.az, %bb.g ], [ %i.be, %bb.h ]
  store ptr %storemerge, ptr %0, align 8, !tbaa !232
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  br label %_ZN4llvm8ExpectedIN5clang14SourceLocationEED2Ev.exit23

bb.j:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit9
  %i.bi = load i64, ptr %5, align 8, !tbaa !165, !noalias !6994
  %i.bj = inttoptr i64 %i.bi to ptr
  store ptr null, ptr %5, align 8, !tbaa !165, !noalias !6994
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.bl = load i8, ptr %i.bk, align 8
  %i.bm = or i8 %i.bl, 1
  store i8 %i.bm, ptr %i.bk, align 8
  store ptr %i.bj, ptr %0, align 8, !tbaa !165, !alias.scope !6995
  br label %_ZN4llvm8ExpectedIN5clang14SourceLocationEED2Ev.exit23

_ZN4llvm8ExpectedIN5clang14SourceLocationEED2Ev.exit23: ; preds = %bb.j, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  br label %bb.k

bb.k:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit, %_ZN4llvm8ExpectedIN5clang14SourceLocationEED2Ev.exit23
  %i.bn = load ptr, ptr %4, align 8, !tbaa !122   ; 2 uses
  %i.bo = icmp eq ptr %i.bn, %i.d
  br i1 %i.bo, label %_ZN4llvm11SmallVectorIPN5clang4StmtELj8EED2Ev.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @free(ptr noundef %i.bn) #22
  br label %_ZN4llvm11SmallVectorIPN5clang4StmtELj8EED2Ev.exit

_ZN4llvm11SmallVectorIPN5clang4StmtELj8EED2Ev.exit: ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  ret void
}

declare noundef ptr @_ZN5clang12CompoundStmt6CreateERKNS_10ASTContextEN4llvm8ArrayRefIPNS_4StmtEEENS_17FPOptionsOverrideENS_14SourceLocationESA_(ptr noundef nonnull align 8 dereferenceable(23904), ptr, i64, i64, i32, i32) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang15ASTNodeImporter13VisitCaseStmtEPNS_8CaseStmtE(ptr dead_on_unwind noalias nofree writable sret(%"class.llvm::Expected.822") align 8 captures(none) initializes((0, 8)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #0 align 2 {
_ZN5clang15ASTNodeImporter13importCheckedIPNS_4ExprEEET_RN4llvm5ErrorERKS4_.exit:
  %3 = alloca %"class.llvm::Expected.822", align 8 ; 7 uses
  %4 = alloca %"class.llvm::Expected.822", align 8 ; 7 uses
  %5 = alloca %"class.llvm::Expected.822", align 8 ; 5 uses
  %6 = alloca %"class.llvm::Expected.81", align 8 ; 7 uses
  %7 = alloca %"class.llvm::Expected.81", align 8 ; 7 uses
  %8 = alloca %"class.llvm::Expected.81", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !191
  %i.c = load ptr, ptr %1, align 8, !tbaa !160, !noalias !7020, !nonnull !161, !align !162
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22, !noalias !7021
  call void @_ZN5clang11ASTImporter6ImportEPNS_4StmtE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.822") align 8 %5, ptr noundef nonnull align 8 dereferenceable(280400) %i.c, ptr noundef %i.b), !noalias !7021, !inline_history !22
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.e = load i8, ptr %i.d, align 8, !noalias !7021
  %i.f = trunc i8 %i.e to i1                      ; 2 uses
  %9 = load b64, ptr %5, align 8                  ; 2 uses
  %.cast = bitcast b64 %9 to i64
  %i.g = inttoptr i64 %.cast to ptr
  %.cast107 = bitcast b64 %9 to ptr
  %.sroa.0.4 = select i1 %i.f, ptr %i.g, ptr null ; 2 uses
  %.1.i = select i1 %i.f, ptr null, ptr %.cast107
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22, !noalias !7021
  %i.h = load i16, ptr %2, align 8
  %i.i = and i16 %i.h, 512
  %.not.i = icmp eq i16 %i.i, 0
  br i1 %.not.i, label %_ZN5clang8CaseStmt6getRHSEv.exit, label %bb.a

bb.a:                                             ; preds = %_ZN5clang15ASTNodeImporter13importCheckedIPNS_4ExprEEET_RN4llvm5ErrorERKS4_.exit
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !191
  br label %_ZN5clang8CaseStmt6getRHSEv.exit

_ZN5clang8CaseStmt6getRHSEv.exit:                 ; preds = %_ZN5clang15ASTNodeImporter13importCheckedIPNS_4ExprEEET_RN4llvm5ErrorERKS4_.exit, %bb.a
  %i.l = phi ptr [ %i.k, %bb.a ], [ null, %_ZN5clang15ASTNodeImporter13importCheckedIPNS_4ExprEEET_RN4llvm5ErrorERKS4_.exit ]
  %.not37.i49 = icmp eq ptr %.sroa.0.4, null
  br i1 %.not37.i49, label %bb.b, label %_ZN5clang15ASTNodeImporter13importCheckedINS_14SourceLocationEEET_RN4llvm5ErrorERKS3_.exit

bb.b:                                             ; preds = %_ZN5clang8CaseStmt6getRHSEv.exit
  %i.m = load ptr, ptr %1, align 8, !tbaa !160, !noalias !7022, !nonnull !161, !align !162
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22, !noalias !7023
  call void @_ZN5clang11ASTImporter6ImportEPNS_4StmtE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.822") align 8 %4, ptr noundef nonnull align 8 dereferenceable(280400) %i.m, ptr noundef %i.l), !noalias !7023, !inline_history !22
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.o = load i8, ptr %i.n, align 8, !noalias !7023
  %i.p = trunc i8 %i.o to i1
  br i1 %i.p, label %_ZN5clang15ASTNodeImporter13importCheckedIPNS_4ExprEEET_RN4llvm5ErrorERKS4_.exit53, label %_ZN5clang15ASTNodeImporter13importCheckedIPNS_4ExprEEET_RN4llvm5ErrorERKS4_.exit53.thread

_ZN5clang15ASTNodeImporter13importCheckedIPNS_4ExprEEET_RN4llvm5ErrorERKS4_.exit53.thread: ; preds = %bb.b
  %i.q = load ptr, ptr %4, align 8, !tbaa !191, !noalias !7023
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22, !noalias !7023
  br label %bb.c

_ZN5clang15ASTNodeImporter13importCheckedIPNS_4ExprEEET_RN4llvm5ErrorERKS4_.exit53: ; preds = %bb.b
  %i.r = load i64, ptr %4, align 8, !tbaa !165, !noalias !7024 ; 2 uses
  %i.s = inttoptr i64 %i.r to ptr
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22, !noalias !7023
  %.not.i54 = icmp eq i64 %i.r, 0
  br i1 %.not.i54, label %bb.c, label %_ZN5clang15ASTNodeImporter13importCheckedINS_14SourceLocationEEET_RN4llvm5ErrorERKS3_.exit

bb.c:                                             ; preds = %_ZN5clang15ASTNodeImporter13importCheckedIPNS_4ExprEEET_RN4llvm5ErrorERKS4_.exit53.thread, %_ZN5clang15ASTNodeImporter13importCheckedIPNS_4ExprEEET_RN4llvm5ErrorERKS4_.exit53
  %.1.i5071 = phi ptr [ %i.q, %_ZN5clang15ASTNodeImporter13importCheckedIPNS_4ExprEEET_RN4llvm5ErrorERKS4_.exit53.thread ], [ null, %_ZN5clang15ASTNodeImporter13importCheckedIPNS_4ExprEEET_RN4llvm5ErrorERKS4_.exit53 ] ; 2 uses
  %.pn106.in.in.in = load i16, ptr %2, align 8
  %.pn106.in.in = lshr i16 %.pn106.in.in.in, 9
  %.pn106.in = and i16 %.pn106.in.in, 1
  %.pn106 = zext nneg i16 %.pn106.in to i64
  %.pn = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %.pn106
  %.in = getelementptr inbounds nuw i8, ptr %.pn, i64 32
  %i.t = load ptr, ptr %.in, align 8, !tbaa !191
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22, !noalias !7025
  %i.u = load ptr, ptr %1, align 8, !tbaa !160, !noalias !7025, !nonnull !161, !align !162
  call void @_ZN5clang11ASTImporter6ImportEPNS_4StmtE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.822") align 8 %3, ptr noundef nonnull align 8 dereferenceable(280400) %i.u, ptr noundef %i.t), !noalias !7025, !inline_history !67
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.w = load i8, ptr %i.v, align 8, !noalias !7025
  %i.x = trunc i8 %i.w to i1
  br i1 %i.x, label %_ZN5clang15ASTNodeImporter13importCheckedIPNS_4StmtEEET_RN4llvm5ErrorERKS4_.exit, label %_ZN5clang15ASTNodeImporter13importCheckedIPNS_4StmtEEET_RN4llvm5ErrorERKS4_.exit.thread86

_ZN5clang15ASTNodeImporter13importCheckedIPNS_4StmtEEET_RN4llvm5ErrorERKS4_.exit.thread86: ; preds = %bb.c
  %i.y = load ptr, ptr %3, align 8, !tbaa !191, !noalias !7025
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22, !noalias !7025
  br label %_ZN4llvm8ExpectedIN5clang14SourceLocationEED2Ev.exit.i

_ZN5clang15ASTNodeImporter13importCheckedIPNS_4StmtEEET_RN4llvm5ErrorERKS4_.exit: ; preds = %bb.c
  %i.z = load i64, ptr %3, align 8, !tbaa !165, !noalias !7026 ; 2 uses
  %i.aa = inttoptr i64 %i.z to ptr
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22, !noalias !7025
  %.not.i15 = icmp eq i64 %i.z, 0
  br i1 %.not.i15, label %_ZN4llvm8ExpectedIN5clang14SourceLocationEED2Ev.exit.i, label %_ZN5clang15ASTNodeImporter13importCheckedINS_14SourceLocationEEET_RN4llvm5ErrorERKS3_.exit

_ZN4llvm8ExpectedIN5clang14SourceLocationEED2Ev.exit.i: ; preds = %_ZN5clang15ASTNodeImporter13importCheckedIPNS_4StmtEEET_RN4llvm5ErrorERKS4_.exit.thread86, %_ZN5clang15ASTNodeImporter13importCheckedIPNS_4StmtEEET_RN4llvm5ErrorERKS4_.exit
  %.1.i5593 = phi ptr [ %i.y, %_ZN5clang15ASTNodeImporter13importCheckedIPNS_4StmtEEET_RN4llvm5ErrorERKS4_.exit.thread86 ], [ null, %_ZN5clang15ASTNodeImporter13importCheckedIPNS_4StmtEEET_RN4llvm5ErrorERKS4_.exit ]
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 4
  %.sroa.0.0.copyload.i.i = load i32, ptr %i.ab, align 4, !tbaa !157
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #22
  %i.ac = load ptr, ptr %1, align 8, !tbaa !160, !noalias !7027, !nonnull !161, !align !162
  call void @_ZN5clang11ASTImporter6ImportENS_14SourceLocationE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.81") align 8 %8, ptr noundef nonnull align 8 dereferenceable(280400) %i.ac, i32 %.sroa.0.0.copyload.i.i)
  %i.ad = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.ae = load i8, ptr %i.ad, align 8
  %i.af = trunc i8 %i.ae to i1                    ; 2 uses
  %i.ag = load i64, ptr %8, align 8               ; 2 uses
  %i.ah = inttoptr i64 %i.ag to ptr
  %i.ai = trunc i64 %i.ag to i32
  %.sroa.0.0 = select i1 %i.af, ptr %i.ah, ptr null
  %.sroa.06.08.i = select i1 %i.af, i32 0, i32 %i.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  br label %_ZN5clang15ASTNodeImporter13importCheckedINS_14SourceLocationEEET_RN4llvm5ErrorERKS3_.exit

_ZN5clang15ASTNodeImporter13importCheckedINS_14SourceLocationEEET_RN4llvm5ErrorERKS3_.exit: ; preds = %_ZN5clang8CaseStmt6getRHSEv.exit, %_ZN5clang15ASTNodeImporter13importCheckedIPNS_4ExprEEET_RN4llvm5ErrorERKS4_.exit53, %_ZN5clang15ASTNodeImporter13importCheckedIPNS_4StmtEEET_RN4llvm5ErrorERKS4_.exit, %_ZN4llvm8ExpectedIN5clang14SourceLocationEED2Ev.exit.i
  %.1.i5585 = phi ptr [ %.1.i5593, %_ZN4llvm8ExpectedIN5clang14SourceLocationEED2Ev.exit.i ], [ null, %_ZN5clang15ASTNodeImporter13importCheckedIPNS_4StmtEEET_RN4llvm5ErrorERKS4_.exit ], [ null, %_ZN5clang15ASTNodeImporter13importCheckedIPNS_4ExprEEET_RN4llvm5ErrorERKS4_.exit53 ], [ null, %_ZN5clang8CaseStmt6getRHSEv.exit ]
  %.1.i507084 = phi ptr [ %.1.i5071, %_ZN4llvm8ExpectedIN5clang14SourceLocationEED2Ev.exit.i ], [ %.1.i5071, %_ZN5clang15ASTNodeImporter13importCheckedIPNS_4StmtEEET_RN4llvm5ErrorERKS4_.exit ], [ null, %_ZN5clang15ASTNodeImporter13importCheckedIPNS_4ExprEEET_RN4llvm5ErrorERKS4_.exit53 ], [ null, %_ZN5clang8CaseStmt6getRHSEv.exit ]
  %.sroa.0.1 = phi ptr [ %.sroa.0.0, %_ZN4llvm8ExpectedIN5clang14SourceLocationEED2Ev.exit.i ], [ %i.aa, %_ZN5clang15ASTNodeImporter13importCheckedIPNS_4StmtEEET_RN4llvm5ErrorERKS4_.exit ], [ %i.s, %_ZN5clang15ASTNodeImporter13importCheckedIPNS_4ExprEEET_RN4llvm5ErrorERKS4_.exit53 ], [ %.sroa.0.4, %_ZN5clang8CaseStmt6getRHSEv.exit ] ; 2 uses
  %.sroa.06.1.i = phi i32 [ %.sroa.06.08.i, %_ZN4llvm8ExpectedIN5clang14SourceLocationEED2Ev.exit.i ], [ 0, %_ZN5clang15ASTNodeImporter13importCheckedIPNS_4StmtEEET_RN4llvm5ErrorERKS4_.exit ], [ 0, %_ZN5clang15ASTNodeImporter13importCheckedIPNS_4ExprEEET_RN4llvm5ErrorERKS4_.exit53 ], [ 0, %_ZN5clang8CaseStmt6getRHSEv.exit ]
  %i.aj = load i16, ptr %2, align 8
  %i.ak = and i16 %i.aj, 512
  %.not.i17 = icmp eq i16 %i.ak, 0
  br i1 %.not.i17, label %_ZNK5clang8CaseStmt14getEllipsisLocEv.exit, label %bb.d

bb.d:                                             ; preds = %_ZN5clang15ASTNodeImporter13importCheckedINS_14SourceLocationEEET_RN4llvm5ErrorERKS3_.exit
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.am = load i32, ptr %i.al, align 8, !tbaa !157
  br label %_ZNK5clang8CaseStmt14getEllipsisLocEv.exit

_ZNK5clang8CaseStmt14getEllipsisLocEv.exit:       ; preds = %_ZN5clang15ASTNodeImporter13importCheckedINS_14SourceLocationEEET_RN4llvm5ErrorERKS3_.exit, %bb.d
  %.sroa.0.0.i = phi i32 [ %i.am, %bb.d ], [ 0, %_ZN5clang15ASTNodeImporter13importCheckedINS_14SourceLocationEEET_RN4llvm5ErrorERKS3_.exit ]
  %.not.i18 = icmp eq ptr %.sroa.0.1, null
  br i1 %.not.i18, label %bb.e, label %.thread

bb.e:                                             ; preds = %_ZNK5clang8CaseStmt14getEllipsisLocEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  %i.an = load ptr, ptr %1, align 8, !tbaa !160, !noalias !7028, !nonnull !161, !align !162
  call void @_ZN5clang11ASTImporter6ImportENS_14SourceLocationE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.81") align 8 %7, ptr noundef nonnull align 8 dereferenceable(280400) %i.an, i32 %.sroa.0.0.i)
  %i.ao = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.ap = load i8, ptr %i.ao, align 8
  %i.aq = trunc i8 %i.ap to i1
  br i1 %i.aq, label %_ZN5clang15ASTNodeImporter13importCheckedINS_14SourceLocationEEET_RN4llvm5ErrorERKS3_.exit23, label %_ZN5clang15ASTNodeImporter13importCheckedINS_14SourceLocationEEET_RN4llvm5ErrorERKS3_.exit23.thread

_ZN5clang15ASTNodeImporter13importCheckedINS_14SourceLocationEEET_RN4llvm5ErrorERKS3_.exit23.thread: ; preds = %bb.e
  %i.ar = load i32, ptr %7, align 8, !tbaa !157
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  br label %bb.f

_ZN5clang15ASTNodeImporter13importCheckedINS_14SourceLocationEEET_RN4llvm5ErrorERKS3_.exit23: ; preds = %bb.e
  %i.as = load i64, ptr %7, align 8, !tbaa !165, !noalias !7029 ; 2 uses
  %i.at = inttoptr i64 %i.as to ptr
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  %.not.i24 = icmp eq i64 %i.as, 0
  br i1 %.not.i24, label %bb.f, label %.thread

bb.f:                                             ; preds = %_ZN5clang15ASTNodeImporter13importCheckedINS_14SourceLocationEEET_RN4llvm5ErrorERKS3_.exit23.thread, %_ZN5clang15ASTNodeImporter13importCheckedINS_14SourceLocationEEET_RN4llvm5ErrorERKS3_.exit23
  %.sroa.06.08.i2299 = phi i32 [ %i.ar, %_ZN5clang15ASTNodeImporter13importCheckedINS_14SourceLocationEEET_RN4llvm5ErrorERKS3_.exit23.thread ], [ 0, %_ZN5clang15ASTNodeImporter13importCheckedINS_14SourceLocationEEET_RN4llvm5ErrorERKS3_.exit23 ]
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.0.0.copyload.i = load i32, ptr %i.au, align 8, !tbaa !157
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  %i.av = load ptr, ptr %1, align 8, !tbaa !160, !noalias !7030, !nonnull !161, !align !162
  call void @_ZN5clang11ASTImporter6ImportENS_14SourceLocationE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.81") align 8 %6, ptr noundef nonnull align 8 dereferenceable(280400) %i.av, i32 %.sroa.0.0.copyload.i)
  %i.aw = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.ax = load i8, ptr %i.aw, align 8
  %i.ay = trunc i8 %i.ax to i1
  br i1 %i.ay, label %_ZN5clang15ASTNodeImporter13importCheckedINS_14SourceLocationEEET_RN4llvm5ErrorERKS3_.exit29, label %_ZN5clang15ASTNodeImporter13importCheckedINS_14SourceLocationEEET_RN4llvm5ErrorERKS3_.exit29.thread

_ZN5clang15ASTNodeImporter13importCheckedINS_14SourceLocationEEET_RN4llvm5ErrorERKS3_.exit29.thread: ; preds = %bb.f
  %i.az = load i32, ptr %6, align 8, !tbaa !157
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  br label %bb.g

_ZN5clang15ASTNodeImporter13importCheckedINS_14SourceLocationEEET_RN4llvm5ErrorERKS3_.exit29: ; preds = %bb.f
  %i.ba = load i64, ptr %6, align 8, !tbaa !165, !noalias !7031 ; 2 uses
  %i.bb = inttoptr i64 %i.ba to ptr
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  %.not = icmp eq i64 %i.ba, 0
  br i1 %.not, label %bb.g, label %.thread

.thread:                                          ; preds = %_ZN5clang15ASTNodeImporter13importCheckedINS_14SourceLocationEEET_RN4llvm5ErrorERKS3_.exit23, %_ZN5clang15ASTNodeImporter13importCheckedINS_14SourceLocationEEET_RN4llvm5ErrorERKS3_.exit29, %_ZNK5clang8CaseStmt14getEllipsisLocEv.exit
  %i.bc = phi ptr [ %i.bb, %_ZN5clang15ASTNodeImporter13importCheckedINS_14SourceLocationEEET_RN4llvm5ErrorERKS3_.exit29 ], [ %.sroa.0.1, %_ZNK5clang8CaseStmt14getEllipsisLocEv.exit ], [ %i.at, %_ZN5clang15ASTNodeImporter13importCheckedINS_14SourceLocationEEET_RN4llvm5ErrorERKS3_.exit23 ]
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.be = load i8, ptr %i.bd, align 8
  %i.bf = or i8 %i.be, 1
  store i8 %i.bf, ptr %i.bd, align 8
  br label %_ZN4llvm5ErrorD2Ev.exit31

bb.g:                                             ; preds = %_ZN5clang15ASTNodeImporter13importCheckedINS_14SourceLocationEEET_RN4llvm5ErrorERKS3_.exit29.thread, %_ZN5clang15ASTNodeImporter13importCheckedINS_14SourceLocationEEET_RN4llvm5ErrorERKS3_.exit29
  %.sroa.06.08.i28105 = phi i32 [ %i.az, %_ZN5clang15ASTNodeImporter13importCheckedINS_14SourceLocationEEET_RN4llvm5ErrorERKS3_.exit29.thread ], [ 0, %_ZN5clang15ASTNodeImporter13importCheckedINS_14SourceLocationEEET_RN4llvm5ErrorERKS3_.exit29 ]
  %i.bg = load ptr, ptr %1, align 8, !tbaa !160, !nonnull !161, !align !162
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 280136
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !231, !nonnull !161, !align !162
  %i.bj = call noundef ptr @_ZN5clang8CaseStmt6CreateERKNS_10ASTContextEPNS_4ExprES5_NS_14SourceLocationES6_S6_(ptr noundef nonnull align 8 dereferenceable(23904) %i.bi, ptr noundef %.1.i, ptr noundef %.1.i507084, i32 %.sroa.06.1.i, i32 %.sroa.06.08.i2299, i32 %.sroa.06.08.i28105) #22 ; 3 uses
  %i.bk = load i16, ptr %i.bj, align 8
  %i.bl = lshr i16 %i.bk, 9
  %.lobit.i.i.i30 = and i16 %i.bl, 1
  %i.bm = zext nneg i16 %.lobit.i.i.i30 to i64
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.bj, i64 %i.bm
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 32
  store ptr %.1.i5585, ptr %i.bo, align 8, !tbaa !191
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.bq = load i8, ptr %i.bp, align 8
  %i.br = and i8 %i.bq, -2
  store i8 %i.br, ptr %i.bp, align 8
  br label %_ZN4llvm5ErrorD2Ev.exit31

_ZN4llvm5ErrorD2Ev.exit31:                        ; preds = %bb.g, %.thread
  %storemerge = phi ptr [ %i.bc, %.thread ], [ %i.bj, %bb.g ]
  store ptr %storemerge, ptr %0, align 8, !tbaa !232
  ret void
}

declare noundef ptr @_ZN5clang8CaseStmt6CreateERKNS_10ASTContextEPNS_4ExprES5_NS_14SourceLocationES6_S6_(ptr noundef nonnull align 8 dereferenceable(23904), ptr noundef, ptr noundef, i32, i32, i32) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang15ASTNodeImporter16VisitDefaultStmtEPNS_11DefaultStmtE(ptr dead_on_unwind noalias nofree writable sret(%"class.llvm::Expected.822") align 8 captures(none) initializes((0, 8)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #0 align 2 {
_ZN4llvm5ErrorD2Ev.exit:
  %3 = alloca %"class.llvm::Expected.822", align 8 ; 7 uses
  %4 = alloca %"class.llvm::Expected.81", align 8 ; 5 uses
  %5 = alloca %"class.llvm::Expected.81", align 8 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 4
  %.sroa.0.0.copyload.i.i = load i32, ptr %i.a, align 4, !tbaa !157
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  %i.b = load ptr, ptr %1, align 8, !tbaa !160, !noalias !7042, !nonnull !161, !align !162
  call void @_ZN5clang11ASTImporter6ImportENS_14SourceLocationE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.81") align 8 %5, ptr noundef nonnull align 8 dereferenceable(280400) %i.b, i32 %.sroa.0.0.copyload.i.i)
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.d = load i8, ptr %i.c, align 8
  %i.e = trunc i8 %i.d to i1
  br i1 %i.e, label %_ZN5clang15ASTNodeImporter13importCheckedINS_14SourceLocationEEET_RN4llvm5ErrorERKS3_.exit, label %_ZN5clang15ASTNodeImporter13importCheckedINS_14SourceLocationEEET_RN4llvm5ErrorERKS3_.exit.thread

end_hunk_2
begin_hunk_3_@_ZN5clang15ASTNodeImporter28VisitCXXExpansionStmtPatternEPNS_23CXXExpansionStmtPatternE:bb.a
  %i.cb = inttoptr i64 %i.ca to ptr               ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22, !noalias !7623
  %.not.i120 = icmp eq i64 %i.ca, 0
  br i1 %.not.i120, label %bb.k, label %_ZN5clang15ASTNodeImporter13importCheckedIPNS_8DeclStmtEEET_RN4llvm5ErrorERKS4_.exit123.thread

bb.k:                                             ; preds = %_ZN5clang15ASTNodeImporter13importCheckedIPNS_8DeclStmtEEET_RN4llvm5ErrorERKS4_.exit119.thread, %_ZN5clang15ASTNodeImporter13importCheckedIPNS_8DeclStmtEEET_RN4llvm5ErrorERKS4_.exit119
  %.sroa.0.10 = phi ptr [ %i.cb, %_ZN5clang15ASTNodeImporter13importCheckedIPNS_8DeclStmtEEET_RN4llvm5ErrorERKS4_.exit119 ], [ %.sroa.0.9, %_ZN5clang15ASTNodeImporter13importCheckedIPNS_8DeclStmtEEET_RN4llvm5ErrorERKS4_.exit119.thread ]
  %.1.i117268 = phi ptr [ null, %_ZN5clang15ASTNodeImporter13importCheckedIPNS_8DeclStmtEEET_RN4llvm5ErrorERKS4_.exit119 ], [ %i.bz, %_ZN5clang15ASTNodeImporter13importCheckedIPNS_8DeclStmtEEET_RN4llvm5ErrorERKS4_.exit119.thread ]
  %i.cc = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !191
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22, !noalias !7625
  %i.ce = load ptr, ptr %1, align 8, !tbaa !160, !noalias !7625, !nonnull !161, !align !162
  call void @_ZN5clang11ASTImporter6ImportEPNS_4StmtE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.822") align 8 %4, ptr noundef nonnull align 8 dereferenceable(280400) %i.ce, ptr noundef %i.cd), !noalias !7625, !inline_history !70
  %i.cf = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.cg = load i8, ptr %i.cf, align 8, !noalias !7625
  %i.ch = trunc i8 %i.cg to i1
  br i1 %i.ch, label %_ZN5clang15ASTNodeImporter13importCheckedIPNS_8DeclStmtEEET_RN4llvm5ErrorERKS4_.exit123, label %_ZN5clang15ASTNodeImporter13importCheckedIPNS_8DeclStmtEEET_RN4llvm5ErrorERKS4_.exit123.thread279

_ZN5clang15ASTNodeImporter13importCheckedIPNS_8DeclStmtEEET_RN4llvm5ErrorERKS4_.exit123.thread279: ; preds = %bb.k
  %i.ci = load ptr, ptr %4, align 8, !tbaa !191, !noalias !7625
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22, !noalias !7625
  br label %bb.l

_ZN5clang15ASTNodeImporter13importCheckedIPNS_8DeclStmtEEET_RN4llvm5ErrorERKS4_.exit123: ; preds = %bb.k
  %i.cj = load i64, ptr %4, align 8, !tbaa !165, !noalias !7626 ; 2 uses
  %i.ck = inttoptr i64 %i.cj to ptr               ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22, !noalias !7625
  %.not93 = icmp eq i64 %i.cj, 0
  br i1 %.not93, label %bb.l, label %_ZN5clang15ASTNodeImporter13importCheckedIPNS_8DeclStmtEEET_RN4llvm5ErrorERKS4_.exit123.thread

_ZN5clang15ASTNodeImporter13importCheckedIPNS_8DeclStmtEEET_RN4llvm5ErrorERKS4_.exit123.thread: ; preds = %_ZN5clang15ASTNodeImporter13importCheckedIPNS_8DeclStmtEEET_RN4llvm5ErrorERKS4_.exit115, %_ZN5clang15ASTNodeImporter13importCheckedIPNS_8DeclStmtEEET_RN4llvm5ErrorERKS4_.exit119, %_ZN5clang15ASTNodeImporter13importCheckedIPNS_8DeclStmtEEET_RN4llvm5ErrorERKS4_.exit123
  %i.cl = phi ptr [ %i.ck, %_ZN5clang15ASTNodeImporter13importCheckedIPNS_8DeclStmtEEET_RN4llvm5ErrorERKS4_.exit123 ], [ %i.cb, %_ZN5clang15ASTNodeImporter13importCheckedIPNS_8DeclStmtEEET_RN4llvm5ErrorERKS4_.exit119 ], [ %i.bs, %_ZN5clang15ASTNodeImporter13importCheckedIPNS_8DeclStmtEEET_RN4llvm5ErrorERKS4_.exit115 ]
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.cn = load i8, ptr %i.cm, align 8
  %i.co = or i8 %i.cn, 1
  store i8 %i.co, ptr %i.cm, align 8
  store ptr %i.cl, ptr %0, align 8, !tbaa !165, !alias.scope !7627
  br label %_ZN4llvm5ErrorD2Ev.exit67

bb.l:                                             ; preds = %_ZN5clang15ASTNodeImporter13importCheckedIPNS_8DeclStmtEEET_RN4llvm5ErrorERKS4_.exit123.thread279, %_ZN5clang15ASTNodeImporter13importCheckedIPNS_8DeclStmtEEET_RN4llvm5ErrorERKS4_.exit123
  %.sroa.0.4 = phi ptr [ %i.ck, %_ZN5clang15ASTNodeImporter13importCheckedIPNS_8DeclStmtEEET_RN4llvm5ErrorERKS4_.exit123 ], [ %.sroa.0.10, %_ZN5clang15ASTNodeImporter13importCheckedIPNS_8DeclStmtEEET_RN4llvm5ErrorERKS4_.exit123.thread279 ]
  %.1.i121286 = phi ptr [ null, %_ZN5clang15ASTNodeImporter13importCheckedIPNS_8DeclStmtEEET_RN4llvm5ErrorERKS4_.exit123 ], [ %i.ci, %_ZN5clang15ASTNodeImporter13importCheckedIPNS_8DeclStmtEEET_RN4llvm5ErrorERKS4_.exit123.thread279 ]
  %i.cp = load ptr, ptr %1, align 8, !tbaa !160, !nonnull !161, !align !162
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 280136
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !231, !nonnull !161, !align !162
  %i.cs = call noundef ptr @_ZN5clang23CXXExpansionStmtPattern15CreateIteratingERNS_10ASTContextEPNS_20CXXExpansionStmtDeclEPNS_4StmtEPNS_8DeclStmtES8_S8_S8_NS_14SourceLocationES9_S9_(ptr noundef nonnull align 8 dereferenceable(23904) %i.cr, ptr noundef %i.j, ptr noundef %.1.i108220, ptr noundef %.1.i111235, ptr noundef %.1.i113256, ptr noundef %.1.i117268, ptr noundef %.1.i121286, i32 %.sroa.06.08.i239, i32 %.sroa.06.08.i58243, i32 %.sroa.06.08.i65248) #22
  br label %bb.r

bb.m:                                             ; preds = %bb.g
  %.not.i291 = icmp eq ptr %.sroa.0.3, null
  br i1 %.not.i291, label %bb.n, label %_ZN5clang15ASTNodeImporter13importCheckedIPNS_4StmtEEET_RN4llvm5ErrorERKS4_.exit292.thread299

bb.n:                                             ; preds = %bb.m
  %i.ct = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !191
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22, !noalias !7628
  %i.cv = load ptr, ptr %1, align 8, !tbaa !160, !noalias !7628, !nonnull !161, !align !162
  call void @_ZN5clang11ASTImporter6ImportEPNS_4StmtE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.822") align 8 %3, ptr noundef nonnull align 8 dereferenceable(280400) %i.cv, ptr noundef %i.cu), !noalias !7628, !inline_history !67
  %i.cw = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.cx = load i8, ptr %i.cw, align 8, !noalias !7628
  %i.cy = trunc i8 %i.cx to i1
  br i1 %i.cy, label %_ZN5clang15ASTNodeImporter13importCheckedIPNS_4StmtEEET_RN4llvm5ErrorERKS4_.exit292, label %_ZN5clang15ASTNodeImporter13importCheckedIPNS_4StmtEEET_RN4llvm5ErrorERKS4_.exit292.thread

_ZN5clang15ASTNodeImporter13importCheckedIPNS_4StmtEEET_RN4llvm5ErrorERKS4_.exit292.thread: ; preds = %bb.n
  %i.cz = load ptr, ptr %3, align 8, !tbaa !191, !noalias !7628
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22, !noalias !7628
  br label %.thread

_ZN5clang15ASTNodeImporter13importCheckedIPNS_4StmtEEET_RN4llvm5ErrorERKS4_.exit292: ; preds = %bb.n
  %i.da = load i64, ptr %3, align 8, !tbaa !165, !noalias !7629 ; 2 uses
  %i.db = inttoptr i64 %i.da to ptr
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22, !noalias !7628
  %.not92 = icmp eq i64 %i.da, 0
  br i1 %.not92, label %.thread, label %_ZN5clang15ASTNodeImporter13importCheckedIPNS_4StmtEEET_RN4llvm5ErrorERKS4_.exit292.thread299

_ZN5clang15ASTNodeImporter13importCheckedIPNS_4StmtEEET_RN4llvm5ErrorERKS4_.exit292.thread299: ; preds = %bb.m, %_ZN5clang15ASTNodeImporter13importCheckedIPNS_4StmtEEET_RN4llvm5ErrorERKS4_.exit292
  %.sroa.0.11303 = phi ptr [ %i.db, %_ZN5clang15ASTNodeImporter13importCheckedIPNS_4StmtEEET_RN4llvm5ErrorERKS4_.exit292 ], [ %.sroa.0.3, %bb.m ]
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.dd = load i8, ptr %i.dc, align 8
  %i.de = or i8 %i.dd, 1
  store i8 %i.de, ptr %i.dc, align 8
  store ptr %.sroa.0.11303, ptr %0, align 8, !tbaa !165, !alias.scope !7630
  br label %_ZN4llvm5ErrorD2Ev.exit67

.thread:                                          ; preds = %_ZN5clang15ASTNodeImporter13importCheckedIPNS_4StmtEEET_RN4llvm5ErrorERKS4_.exit292, %_ZN5clang15ASTNodeImporter13importCheckedIPNS_4StmtEEET_RN4llvm5ErrorERKS4_.exit292.thread
  %.1.i298 = phi ptr [ %i.cz, %_ZN5clang15ASTNodeImporter13importCheckedIPNS_4StmtEEET_RN4llvm5ErrorERKS4_.exit292.thread ], [ null, %_ZN5clang15ASTNodeImporter13importCheckedIPNS_4StmtEEET_RN4llvm5ErrorERKS4_.exit292 ]
  %i.df = load ptr, ptr %1, align 8, !tbaa !160, !nonnull !161, !align !162
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 280136
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !231, !nonnull !161, !align !162
  %i.di = call noundef ptr @_ZN5clang23CXXExpansionStmtPattern19CreateDestructuringERNS_10ASTContextEPNS_20CXXExpansionStmtDeclEPNS_4StmtEPNS_8DeclStmtES6_NS_14SourceLocationES9_S9_(ptr noundef nonnull align 8 dereferenceable(23904) %i.dh, ptr noundef %i.j, ptr noundef %.1.i108220, ptr noundef %.1.i111235, ptr noundef %.1.i298, i32 %.sroa.06.08.i239, i32 %.sroa.06.08.i58243, i32 %.sroa.06.08.i65248) #22
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.dk = load i8, ptr %i.dj, align 8
  %i.dl = and i8 %i.dk, -2
  store i8 %i.dl, ptr %i.dj, align 8
  store ptr %i.di, ptr %0, align 8, !tbaa !191
  br label %_ZN4llvm5ErrorD2Ev.exit67

bb.o:                                             ; preds = %bb.g
  %i.dm = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !191
  %i.do = load ptr, ptr %1, align 8, !tbaa !160, !noalias !7631, !nonnull !161, !align !162
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #22, !noalias !7632
  call void @_ZN5clang11ASTImporter6ImportEPNS_4StmtE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.822") align 8 %8, ptr noundef nonnull align 8 dereferenceable(280400) %i.do, ptr noundef %i.dn), !noalias !7632, !inline_history !22
  %i.dp = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.dq = load i8, ptr %i.dp, align 8, !noalias !7632
  %i.dr = trunc i8 %i.dq to i1
  br i1 %i.dr, label %_ZN5clang15ASTNodeImporter13importCheckedIPNS_4ExprEEET_RN4llvm5ErrorERKS4_.exit, label %_ZN5clang15ASTNodeImporter13importCheckedIPNS_4ExprEEET_RN4llvm5ErrorERKS4_.exit.thread287

_ZN5clang15ASTNodeImporter13importCheckedIPNS_4ExprEEET_RN4llvm5ErrorERKS4_.exit.thread287: ; preds = %bb.o
  %i.ds = load ptr, ptr %8, align 8, !tbaa !191, !noalias !7632
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22, !noalias !7632
  br label %bb.p

_ZN5clang15ASTNodeImporter13importCheckedIPNS_4ExprEEET_RN4llvm5ErrorERKS4_.exit: ; preds = %bb.o
  %i.dt = load i64, ptr %8, align 8, !tbaa !165, !noalias !7633 ; 2 uses
  %i.du = inttoptr i64 %i.dt to ptr               ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22, !noalias !7632
  %.not91 = icmp eq i64 %i.dt, 0
  br i1 %.not91, label %bb.p, label %_ZN5clang15ASTNodeImporter13importCheckedIPNS_4ExprEEET_RN4llvm5ErrorERKS4_.exit.thread

_ZN5clang15ASTNodeImporter13importCheckedIPNS_4ExprEEET_RN4llvm5ErrorERKS4_.exit.thread: ; preds = %_ZN5clang15ASTNodeImporter13importCheckedIPNS_4ExprEEET_RN4llvm5ErrorERKS4_.exit
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.dw = load i8, ptr %i.dv, align 8
  %i.dx = or i8 %i.dw, 1
  store i8 %i.dx, ptr %i.dv, align 8
  store ptr %i.du, ptr %0, align 8, !tbaa !165, !alias.scope !7634
  br label %_ZN4llvm5ErrorD2Ev.exit67

bb.p:                                             ; preds = %_ZN5clang15ASTNodeImporter13importCheckedIPNS_4ExprEEET_RN4llvm5ErrorERKS4_.exit.thread287, %_ZN5clang15ASTNodeImporter13importCheckedIPNS_4ExprEEET_RN4llvm5ErrorERKS4_.exit
  %.sroa.0.5 = phi ptr [ %i.du, %_ZN5clang15ASTNodeImporter13importCheckedIPNS_4ExprEEET_RN4llvm5ErrorERKS4_.exit ], [ %.sroa.0.3, %_ZN5clang15ASTNodeImporter13importCheckedIPNS_4ExprEEET_RN4llvm5ErrorERKS4_.exit.thread287 ]
  %.1.i124290 = phi ptr [ null, %_ZN5clang15ASTNodeImporter13importCheckedIPNS_4ExprEEET_RN4llvm5ErrorERKS4_.exit ], [ %i.ds, %_ZN5clang15ASTNodeImporter13importCheckedIPNS_4ExprEEET_RN4llvm5ErrorERKS4_.exit.thread287 ]
  %i.dy = load ptr, ptr %1, align 8, !tbaa !160, !nonnull !161, !align !162
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 280136
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !231, !nonnull !161, !align !162
  %i.eb = call noundef ptr @_ZN5clang23CXXExpansionStmtPattern15CreateDependentERNS_10ASTContextEPNS_20CXXExpansionStmtDeclEPNS_4StmtEPNS_8DeclStmtEPNS_4ExprENS_14SourceLocationESB_SB_(ptr noundef nonnull align 8 dereferenceable(23904) %i.ea, ptr noundef %i.j, ptr noundef %.1.i108220, ptr noundef %.1.i111235, ptr noundef %.1.i124290, i32 %.sroa.06.08.i239, i32 %.sroa.06.08.i58243, i32 %.sroa.06.08.i65248) #22
  br label %bb.r

bb.q:                                             ; preds = %bb.g
  unreachable

bb.r:                                             ; preds = %bb.p, %bb.l, %bb.h
  %.sroa.0.6 = phi ptr [ %.sroa.0.3, %bb.h ], [ %.sroa.0.4, %bb.l ], [ %.sroa.0.5, %bb.p ] ; 3 uses
  %.sink = phi ptr [ %i.bj, %bb.h ], [ %i.cs, %bb.l ], [ %i.eb, %bb.p ]
  %i.ec = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ed = load i8, ptr %i.ec, align 8
  %i.ee = and i8 %i.ed, -2
  store i8 %i.ee, ptr %i.ec, align 8
  store ptr %.sink, ptr %0, align 8, !tbaa !191
  %i.ef = icmp eq ptr %.sroa.0.6, null
  br i1 %i.ef, label %_ZN4llvm5ErrorD2Ev.exit67, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.eg = load ptr, ptr %.sroa.0.6, align 8, !tbaa !167
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 8
  %i.ei = load ptr, ptr %i.eh, align 8
  call void %i.ei(ptr noundef nonnull align 8 dereferenceable(8) %.sroa.0.6) #22, !inline_history !25
  br label %_ZN4llvm5ErrorD2Ev.exit67

_ZN4llvm5ErrorD2Ev.exit67:                        ; preds = %.thread, %_ZN5clang15ASTNodeImporter13importCheckedINS_14SourceLocationEEET_RN4llvm5ErrorERKS3_.exit66.thread, %_ZN5clang15ASTNodeImporter13importCheckedIPNS_8DeclStmtEEET_RN4llvm5ErrorERKS4_.exit123.thread, %_ZN5clang15ASTNodeImporter13importCheckedIPNS_4StmtEEET_RN4llvm5ErrorERKS4_.exit292.thread299, %_ZN5clang15ASTNodeImporter13importCheckedIPNS_4ExprEEET_RN4llvm5ErrorERKS4_.exit.thread, %bb.r, %bb.s
  ret void
}

declare noundef ptr @_ZN5clang23CXXExpansionStmtPattern17CreateEnumeratingERNS_10ASTContextEPNS_20CXXExpansionStmtDeclEPNS_4StmtEPNS_8DeclStmtENS_14SourceLocationES9_S9_(ptr noundef nonnull align 8 dereferenceable(23904), ptr noundef, ptr noundef, ptr noundef, i32, i32, i32) local_unnamed_addr #3

declare noundef ptr @_ZN5clang23CXXExpansionStmtPattern15CreateIteratingERNS_10ASTContextEPNS_20CXXExpansionStmtDeclEPNS_4StmtEPNS_8DeclStmtES8_S8_S8_NS_14SourceLocationES9_S9_(ptr noundef nonnull align 8 dereferenceable(23904), ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32, i32, i32) local_unnamed_addr #3

declare noundef ptr @_ZN5clang23CXXExpansionStmtPattern19CreateDestructuringERNS_10ASTContextEPNS_20CXXExpansionStmtDeclEPNS_4StmtEPNS_8DeclStmtES6_NS_14SourceLocationES9_S9_(ptr noundef nonnull align 8 dereferenceable(23904), ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32, i32, i32) local_unnamed_addr #3

declare noundef ptr @_ZN5clang23CXXExpansionStmtPattern15CreateDependentERNS_10ASTContextEPNS_20CXXExpansionStmtDeclEPNS_4StmtEPNS_8DeclStmtEPNS_4ExprENS_14SourceLocationESB_SB_(ptr noundef nonnull align 8 dereferenceable(23904), ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32, i32, i32) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang15ASTNodeImporter34VisitCXXExpansionStmtInstantiationEPNS_29CXXExpansionStmtInstantiationE(ptr dead_on_unwind noalias nofree writable sret(%"class.llvm::Expected.822") align 8 captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1, ptr nofree noundef readonly captures(address) %2) local_unnamed_addr #0 align 2 {
_ZN5clang15ASTNodeImporter13importCheckedIPNS_20CXXExpansionStmtDeclEEET_RN4llvm5ErrorERKS4_.exit:
  %3 = alloca %"class.llvm::Expected.822", align 8 ; 5 uses
  %4 = alloca %"class.llvm::Expected.822", align 8 ; 5 uses
  %5 = alloca %"class.llvm::Expected.511", align 8 ; 5 uses
  %6 = alloca %"class.llvm::SmallVector.1139", align 8 ; 10 uses
  %7 = alloca %"class.llvm::SmallVector.1139", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  %i.a = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  store ptr %i.a, ptr %6, align 8, !tbaa !122
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 5 uses
  store i32 0, ptr %i.b, align 8, !tbaa !123
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 12 ; 2 uses
  store i32 6, ptr %i.c, align 4, !tbaa !124
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  %i.d = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  store ptr %i.d, ptr %7, align 8, !tbaa !122
  %i.e = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 5 uses
  store i32 0, ptr %i.e, align 8, !tbaa !123
  %i.f = getelementptr inbounds nuw i8, ptr %7, i64 12 ; 2 uses
  store i32 6, ptr %i.f, align 4, !tbaa !124
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !7642
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22, !noalias !7643
  %i.i = load ptr, ptr %1, align 8, !tbaa !160, !noalias !7643, !nonnull !161, !align !162
  call void @_ZN5clang11ASTImporter6ImportEPNS_4DeclE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.511") align 8 %5, ptr noundef nonnull align 8 dereferenceable(280400) %i.i, ptr noundef %i.h), !noalias !7643, !inline_history !71
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.k = load i8, ptr %i.j, align 8, !noalias !7643
  %i.l = trunc i8 %i.k to i1                      ; 2 uses
  %8 = load b64, ptr %5, align 8                  ; 2 uses
  %.cast = bitcast b64 %8 to i64
  %i.m = inttoptr i64 %.cast to ptr
  %.cast92 = bitcast b64 %8 to ptr
  %.sroa.0.5 = select i1 %i.l, ptr %i.m, ptr null ; 2 uses
  %i.n = select i1 %i.l, ptr null, ptr %.cast92
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22, !noalias !7643
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.p = load i24, ptr %i.o, align 8              ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 3 uses
  %i.r = shl i24 %i.p, 3
  %i.s = and i24 %i.r, 8388600                    ; 2 uses
  %.idx = zext nneg i24 %i.s to i64
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 %.idx
  %.not34 = icmp eq i24 %i.s, 0
  br i1 %.not34, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZN5clang15ASTNodeImporter13importCheckedIPNS_20CXXExpansionStmtDeclEEET_RN4llvm5ErrorERKS4_.exit
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 8
  br label %.lr.ph

._crit_edge.loopexit:                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPN5clang4StmtELb1EE9push_backES3_.exit
  %.pre = load i24, ptr %i.o, align 8
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %_ZN5clang15ASTNodeImporter13importCheckedIPNS_20CXXExpansionStmtDeclEEET_RN4llvm5ErrorERKS4_.exit
  %.sroa.0.0 = phi ptr [ %.sroa.0.5, %_ZN5clang15ASTNodeImporter13importCheckedIPNS_20CXXExpansionStmtDeclEEET_RN4llvm5ErrorERKS4_.exit ], [ %.sroa.0.8, %._crit_edge.loopexit ] ; 2 uses
  %i.v = phi i24 [ %i.p, %_ZN5clang15ASTNodeImporter13importCheckedIPNS_20CXXExpansionStmtDeclEEET_RN4llvm5ErrorERKS4_.exit ], [ %.pre, %._crit_edge.loopexit ] ; 2 uses
  %i.w = and i24 %i.v, 1048575
  %i.x = zext nneg i24 %i.w to i64
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %i.x ; 2 uses
  %i.z = lshr i24 %i.v, 17
  %i.aa = and i24 %i.z, 56                        ; 2 uses
  %.idx41 = zext nneg i24 %i.aa to i64
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 %.idx41
  %.not1936 = icmp eq i24 %i.aa, 0
  br i1 %.not1936, label %._crit_edge40, label %.lr.ph39.preheader

.lr.ph39.preheader:                               ; preds = %._crit_edge
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 8
  br label %.lr.ph39

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZN4llvm23SmallVectorTemplateBaseIPN5clang4StmtELb1EE9push_backES3_.exit
  %.sroa.0.1 = phi ptr [ %.sroa.0.8, %_ZN4llvm23SmallVectorTemplateBaseIPN5clang4StmtELb1EE9push_backES3_.exit ], [ %.sroa.0.5, %.lr.ph.preheader ] ; 2 uses
  %.01835 = phi ptr [ %i.ap, %_ZN4llvm23SmallVectorTemplateBaseIPN5clang4StmtELb1EE9push_backES3_.exit ], [ %i.q, %.lr.ph.preheader ] ; 2 uses
  %.not.i50 = icmp eq ptr %.sroa.0.1, null
  br i1 %.not.i50, label %_ZN5clang15ASTNodeImporter13importCheckedIPNS_4StmtEEET_RN4llvm5ErrorERKS4_.exit.sink.split, label %_ZN5clang15ASTNodeImporter13importCheckedIPNS_4StmtEEET_RN4llvm5ErrorERKS4_.exit

_ZN5clang15ASTNodeImporter13importCheckedIPNS_4StmtEEET_RN4llvm5ErrorERKS4_.exit.sink.split: ; preds = %.lr.ph
  %i.ad = load ptr, ptr %.01835, align 8, !tbaa !191
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22, !noalias !7644
  %i.ae = load ptr, ptr %1, align 8, !tbaa !160, !noalias !7644, !nonnull !161, !align !162
  call void @_ZN5clang11ASTImporter6ImportEPNS_4StmtE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.822") align 8 %4, ptr noundef nonnull align 8 dereferenceable(280400) %i.ae, ptr noundef %i.ad), !noalias !7644, !inline_history !67
  %i.af = load i8, ptr %i.u, align 8, !noalias !7644
  %i.ag = trunc i8 %i.af to i1                    ; 2 uses
  %i.ah = load ptr, ptr %4, align 8               ; 2 uses
  %.sroa.0.8.ph = select i1 %i.ag, ptr %i.ah, ptr null
  %.1.i51.ph = select i1 %i.ag, ptr null, ptr %i.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22, !noalias !7644
  br label %_ZN5clang15ASTNodeImporter13importCheckedIPNS_4StmtEEET_RN4llvm5ErrorERKS4_.exit

_ZN5clang15ASTNodeImporter13importCheckedIPNS_4StmtEEET_RN4llvm5ErrorERKS4_.exit: ; preds = %_ZN5clang15ASTNodeImporter13importCheckedIPNS_4StmtEEET_RN4llvm5ErrorERKS4_.exit.sink.split, %.lr.ph
  %.sroa.0.8 = phi ptr [ %.sroa.0.1, %.lr.ph ], [ %.sroa.0.8.ph, %_ZN5clang15ASTNodeImporter13importCheckedIPNS_4StmtEEET_RN4llvm5ErrorERKS4_.exit.sink.split ] ; 2 uses
  %.1.i51 = phi ptr [ null, %.lr.ph ], [ %.1.i51.ph, %_ZN5clang15ASTNodeImporter13importCheckedIPNS_4StmtEEET_RN4llvm5ErrorERKS4_.exit.sink.split ] ; 2 uses
  %i.ai = load i32, ptr %i.b, align 8, !tbaa !123 ; 2 uses
  %i.aj = load i32, ptr %i.c, align 4, !tbaa !124
  %.not.i = icmp ult i32 %i.ai, %i.aj
  br i1 %.not.i, label %bb.b, label %bb.a, !prof !141

bb.a:                                             ; preds = %_ZN5clang15ASTNodeImporter13importCheckedIPNS_4StmtEEET_RN4llvm5ErrorERKS4_.exit
  call void @_ZN4llvm23SmallVectorTemplateBaseIPN5clang4StmtELb1EE15growAndPushBackES3_(ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef %.1.i51)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPN5clang4StmtELb1EE9push_backES3_.exit

bb.b:                                             ; preds = %_ZN5clang15ASTNodeImporter13importCheckedIPNS_4StmtEEET_RN4llvm5ErrorERKS4_.exit
  %i.ak = zext i32 %i.ai to i64
  %i.al = load ptr, ptr %6, align 8, !tbaa !122
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %i.ak
  store ptr %.1.i51, ptr %i.am, align 1
  %i.an = load i32, ptr %i.b, align 8, !tbaa !123
  %i.ao = add i32 %i.an, 1
  store i32 %i.ao, ptr %i.b, align 8, !tbaa !123
  br label %_ZN4llvm23SmallVectorTemplateBaseIPN5clang4StmtELb1EE9push_backES3_.exit

_ZN4llvm23SmallVectorTemplateBaseIPN5clang4StmtELb1EE9push_backES3_.exit: ; preds = %bb.a, %bb.b
  %i.ap = getelementptr inbounds nuw i8, ptr %.01835, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.ap, %i.t
  br i1 %.not, label %._crit_edge.loopexit, label %.lr.ph

._crit_edge40:                                    ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPN5clang4StmtELb1EE9push_backES3_.exit21, %._crit_edge
  %.sroa.0.2 = phi ptr [ %.sroa.0.0, %._crit_edge ], [ %.sroa.0.10, %_ZN4llvm23SmallVectorTemplateBaseIPN5clang4StmtELb1EE9push_backES3_.exit21 ] ; 2 uses
  %.not33 = icmp eq ptr %.sroa.0.2, null
  br i1 %.not33, label %bb.f, label %bb.e

.lr.ph39:                                         ; preds = %.lr.ph39.preheader, %_ZN4llvm23SmallVectorTemplateBaseIPN5clang4StmtELb1EE9push_backES3_.exit21
  %.sroa.0.3 = phi ptr [ %.sroa.0.10, %_ZN4llvm23SmallVectorTemplateBaseIPN5clang4StmtELb1EE9push_backES3_.exit21 ], [ %.sroa.0.0, %.lr.ph39.preheader ] ; 2 uses
  %.037 = phi ptr [ %i.bc, %_ZN4llvm23SmallVectorTemplateBaseIPN5clang4StmtELb1EE9push_backES3_.exit21 ], [ %i.y, %.lr.ph39.preheader ] ; 2 uses
  %.not.i53 = icmp eq ptr %.sroa.0.3, null
  br i1 %.not.i53, label %_ZN5clang15ASTNodeImporter13importCheckedIPNS_4StmtEEET_RN4llvm5ErrorERKS4_.exit58.sink.split, label %_ZN5clang15ASTNodeImporter13importCheckedIPNS_4StmtEEET_RN4llvm5ErrorERKS4_.exit58

_ZN5clang15ASTNodeImporter13importCheckedIPNS_4StmtEEET_RN4llvm5ErrorERKS4_.exit58.sink.split: ; preds = %.lr.ph39
  %i.aq = load ptr, ptr %.037, align 8, !tbaa !191
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22, !noalias !7645
  %i.ar = load ptr, ptr %1, align 8, !tbaa !160, !noalias !7645, !nonnull !161, !align !162
  call void @_ZN5clang11ASTImporter6ImportEPNS_4StmtE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.822") align 8 %3, ptr noundef nonnull align 8 dereferenceable(280400) %i.ar, ptr noundef %i.aq), !noalias !7645, !inline_history !67
  %i.as = load i8, ptr %i.ac, align 8, !noalias !7645
  %i.at = trunc i8 %i.as to i1                    ; 2 uses
  %i.au = load ptr, ptr %3, align 8               ; 2 uses
  %.sroa.0.10.ph = select i1 %i.at, ptr %i.au, ptr null
  %.1.i54.ph = select i1 %i.at, ptr null, ptr %i.au
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22, !noalias !7645
  br label %_ZN5clang15ASTNodeImporter13importCheckedIPNS_4StmtEEET_RN4llvm5ErrorERKS4_.exit58

_ZN5clang15ASTNodeImporter13importCheckedIPNS_4StmtEEET_RN4llvm5ErrorERKS4_.exit58: ; preds = %_ZN5clang15ASTNodeImporter13importCheckedIPNS_4StmtEEET_RN4llvm5ErrorERKS4_.exit58.sink.split, %.lr.ph39
  %.sroa.0.10 = phi ptr [ %.sroa.0.3, %.lr.ph39 ], [ %.sroa.0.10.ph, %_ZN5clang15ASTNodeImporter13importCheckedIPNS_4StmtEEET_RN4llvm5ErrorERKS4_.exit58.sink.split ] ; 2 uses
  %.1.i54 = phi ptr [ null, %.lr.ph39 ], [ %.1.i54.ph, %_ZN5clang15ASTNodeImporter13importCheckedIPNS_4StmtEEET_RN4llvm5ErrorERKS4_.exit58.sink.split ] ; 2 uses
  %i.av = load i32, ptr %i.e, align 8, !tbaa !123 ; 2 uses
  %i.aw = load i32, ptr %i.f, align 4, !tbaa !124
  %.not.i20 = icmp ult i32 %i.av, %i.aw
  br i1 %.not.i20, label %bb.d, label %bb.c, !prof !141

bb.c:                                             ; preds = %_ZN5clang15ASTNodeImporter13importCheckedIPNS_4StmtEEET_RN4llvm5ErrorERKS4_.exit58
  call void @_ZN4llvm23SmallVectorTemplateBaseIPN5clang4StmtELb1EE15growAndPushBackES3_(ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef %.1.i54)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPN5clang4StmtELb1EE9push_backES3_.exit21

bb.d:                                             ; preds = %_ZN5clang15ASTNodeImporter13importCheckedIPNS_4StmtEEET_RN4llvm5ErrorERKS4_.exit58
  %i.ax = zext i32 %i.av to i64
  %i.ay = load ptr, ptr %7, align 8, !tbaa !122
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.ax
  store ptr %.1.i54, ptr %i.az, align 1
  %i.ba = load i32, ptr %i.e, align 8, !tbaa !123
  %i.bb = add i32 %i.ba, 1
  store i32 %i.bb, ptr %i.e, align 8, !tbaa !123
  br label %_ZN4llvm23SmallVectorTemplateBaseIPN5clang4StmtELb1EE9push_backES3_.exit21

_ZN4llvm23SmallVectorTemplateBaseIPN5clang4StmtELb1EE9push_backES3_.exit21: ; preds = %bb.c, %bb.d
  %i.bc = getelementptr inbounds nuw i8, ptr %.037, i64 8 ; 2 uses
  %.not19 = icmp eq ptr %i.bc, %i.ab
  br i1 %.not19, label %._crit_edge40, label %.lr.ph39

bb.e:                                             ; preds = %._crit_edge40
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.be = load i8, ptr %i.bd, align 8
  %i.bf = or i8 %i.be, 1
  store i8 %i.bf, ptr %i.bd, align 8
  br label %bb.g

bb.f:                                             ; preds = %._crit_edge40
  %i.bg = load ptr, ptr %1, align 8, !tbaa !160, !nonnull !161, !align !162
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 280136
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !231, !nonnull !161, !align !162
  %i.bj = load ptr, ptr %6, align 8, !tbaa !122
  %i.bk = load i32, ptr %i.b, align 8, !tbaa !123
  %i.bl = zext i32 %i.bk to i64
  %i.bm = load ptr, ptr %7, align 8, !tbaa !122
  %i.bn = load i32, ptr %i.e, align 8, !tbaa !123
  %i.bo = zext i32 %i.bn to i64
  %i.bp = load i24, ptr %i.o, align 8
  %i.bq = icmp slt i24 %i.bp, 0
  %i.br = call noundef ptr @_ZN5clang29CXXExpansionStmtInstantiation6CreateERNS_10ASTContextEPNS_20CXXExpansionStmtDeclEN4llvm8ArrayRefIPNS_4StmtEEES9_b(ptr noundef nonnull align 8 dereferenceable(23904) %i.bi, ptr noundef %i.n, ptr %i.bj, i64 %i.bl, ptr %i.bm, i64 %i.bo, i1 noundef zeroext %i.bq) #22
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.bt = load i8, ptr %i.bs, align 8
  %i.bu = and i8 %i.bt, -2
  store i8 %i.bu, ptr %i.bs, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.sink = phi ptr [ %i.br, %bb.f ], [ %.sroa.0.2, %bb.e ]
  store ptr %.sink, ptr %0, align 8, !tbaa !232
  %i.bv = load ptr, ptr %7, align 8, !tbaa !122   ; 2 uses
  %i.bw = icmp eq ptr %i.bv, %i.d
  br i1 %i.bw, label %_ZN4llvm11SmallVectorIPN5clang4StmtELj6EED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @free(ptr noundef %i.bv) #22
  br label %_ZN4llvm11SmallVectorIPN5clang4StmtELj6EED2Ev.exit

_ZN4llvm11SmallVectorIPN5clang4StmtELj6EED2Ev.exit: ; preds = %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  %i.bx = load ptr, ptr %6, align 8, !tbaa !122   ; 2 uses
  %i.by = icmp eq ptr %i.bx, %i.a
  br i1 %i.by, label %_ZN4llvm5ErrorD2Ev.exit23, label %bb.i

bb.i:                                             ; preds = %_ZN4llvm11SmallVectorIPN5clang4StmtELj6EED2Ev.exit
  call void @free(ptr noundef %i.bx) #22
  br label %_ZN4llvm5ErrorD2Ev.exit23

_ZN4llvm5ErrorD2Ev.exit23:                        ; preds = %bb.i, %_ZN4llvm11SmallVectorIPN5clang4StmtELj6EED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  ret void
}

declare noundef ptr @_ZN5clang29CXXExpansionStmtInstantiation6CreateERNS_10ASTContextEPNS_20CXXExpansionStmtDeclEN4llvm8ArrayRefIPNS_4StmtEEES9_b(ptr noundef nonnull align 8 dereferenceable(23904), ptr noundef, ptr, i64, ptr, i64, i1 noundef zeroext) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang15ASTNodeImporter26VisitObjCForCollectionStmtEPNS_21ObjCForCollectionStmtE(ptr dead_on_unwind noalias nofree writable sret(%"class.llvm::Expected.822") align 8 captures(none) initializes((0, 8)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #0 align 2 {
bb.a:
  %3 = alloca %"class.llvm::Expected.822", align 8 ; 7 uses
  %4 = alloca %"class.llvm::Expected.822", align 8 ; 7 uses
  %5 = alloca %"class.llvm::Expected.822", align 8 ; 7 uses
  %6 = alloca %"class.llvm::Expected.81", align 8 ; 7 uses
  %7 = alloca %"class.llvm::Expected.81", align 8 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !191
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22, !noalias !7668
  %i.c = load ptr, ptr %1, align 8, !tbaa !160, !noalias !7668, !nonnull !161, !align !162
  call void @_ZN5clang11ASTImporter6ImportEPNS_4StmtE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.822") align 8 %5, ptr noundef nonnull align 8 dereferenceable(280400) %i.c, ptr noundef %i.b), !noalias !7668, !inline_history !67
end_hunk_3
begin_hunk_4_@_ZN5clang11ASTImporter6ImportENS_14SourceLocationE:bb.a

bb.h:                                             ; preds = %bb.g
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ad, i64 272
  %i.as = zext nneg i32 %i.ag to i64
  %i.at = call noundef nonnull align 8 dereferenceable(24) ptr @_ZNK4llvm11PagedVectorIN5clang6SrcMgr9SLocEntryELm32EEixEm(ptr noundef nonnull align 8 dereferenceable(32) %i.ar, i64 noundef %i.as)
  br label %_ZNK5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.thread9.i

bb.i:                                             ; preds = %bb.g
  %i.au = call noundef nonnull align 8 dereferenceable(24) ptr @_ZN5clang13SourceManager13loadSLocEntryEjPb(ptr noundef nonnull align 8 dereferenceable(776) %i.ad, i32 noundef %i.ag, ptr noundef nonnull %i.a) #22
  %.pre.i.i.i = load i8, ptr %i.a, align 1, !tbaa !136, !range !678
  %i.av = trunc nuw i8 %.pre.i.i.i to i1
  br i1 %i.av, label %_ZNK5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.thread.i, label %_ZNK5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.thread9.i

_ZNK5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.thread.i: ; preds = %bb.i, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  br label %bb.k

_ZNK5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.thread9.i: ; preds = %bb.i, %bb.h
  %.ph.i = phi ptr [ %i.at, %bb.h ], [ %i.au, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  br label %bb.j

_ZNK5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.i: ; preds = %bb.f
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ad, i64 192
  %i.ax = zext nneg i32 %.sroa.0.0.copyload to i64
  %i.ay = load ptr, ptr %i.aw, align 8, !tbaa !122 ; 2 uses
  %i.az = getelementptr inbounds nuw [24 x i8], ptr %i.ay, i64 %i.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  %.not.i = icmp eq ptr %i.ay, null
  br i1 %.not.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %_ZNK5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.i, %_ZNK5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.thread9.i
  %i.ba = phi ptr [ %.ph.i, %_ZNK5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.thread9.i ], [ %i.az, %_ZNK5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.i ]
  %i.bb = load i32, ptr %i.ba, align 8            ; 2 uses
  %i.bc = and i32 %i.bb, 2147483647
  %i.bd = add i32 %i.bc, %.sroa.4.0.extract.trunc
  %i.be = and i32 %i.bb, -2147483648
  %spec.select.i = or i32 %i.bd, %i.be
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %_ZNK5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.i, %_ZNK5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.thread.i
  %.sroa.0.0.i = phi i32 [ 0, %_ZNK5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.i ], [ 0, %_ZNK5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.thread.i ], [ %spec.select.i, %bb.j ]
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.bg = load i8, ptr %i.bf, align 8
  %i.bh = and i8 %i.bg, -2
  store i8 %i.bh, ptr %i.bf, align 8
  store i32 %.sroa.0.0.i, ptr %0, align 8, !tbaa !157
  br label %_ZN4llvm8ExpectedIN5clang6FileIDEED2Ev.exit

bb.l:                                             ; preds = %_ZNK5clang13SourceManager22isWrittenInBuiltinFileENS_14SourceLocationE.exit
  %i.bi = load i64, ptr %4, align 8, !tbaa !165, !noalias !10983
  %i.bj = inttoptr i64 %i.bi to ptr
  store ptr null, ptr %4, align 8, !tbaa !165, !noalias !10983
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.bl = load i8, ptr %i.bk, align 8
  %i.bm = or i8 %i.bl, 1
  store i8 %i.bm, ptr %i.bk, align 8
  store ptr %i.bj, ptr %0, align 8, !tbaa !165, !alias.scope !10984
  br label %_ZN4llvm8ExpectedIN5clang6FileIDEED2Ev.exit

_ZN4llvm8ExpectedIN5clang6FileIDEED2Ev.exit:      ; preds = %bb.l, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  br label %bb.m

bb.m:                                             ; preds = %_ZN4llvm8ExpectedIN5clang6FileIDEED2Ev.exit, %bb.b
  ret void
}

declare i32 @_ZNK5clang7TypeLoc11getBeginLocEv(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang11ASTImporter6ImportEPKNS_4AttrE(ptr dead_on_unwind noalias nofree writable sret(%"class.llvm::Expected.1468") align 8 captures(none) initializes((0, 8)) %0, ptr noundef nonnull align 8 dereferenceable(280400) %1, ptr noundef %2) local_unnamed_addr #0 align 2 {
bb.a:
  %3 = alloca %"class.llvm::Expected.822", align 8 ; 7 uses
  %4 = alloca %"class.llvm::Expected.822", align 8 ; 5 uses
  %5 = alloca %"class.llvm::Expected.822", align 8 ; 7 uses
  %6 = alloca %"class.llvm::Expected.822", align 8 ; 7 uses
  %7 = alloca %"class.llvm::Expected.822", align 8 ; 7 uses
  %8 = alloca %"class.llvm::Expected.822", align 8 ; 7 uses
  %9 = alloca %"class.llvm::Expected.822", align 8 ; 7 uses
  %10 = alloca %"class.llvm::Expected.822", align 8 ; 7 uses
  %11 = alloca %"class.llvm::Expected.822", align 8 ; 7 uses
  %12 = alloca %"class.llvm::Expected.822", align 8 ; 7 uses
  %13 = alloca %"class.llvm::Expected.822", align 8 ; 7 uses
  %14 = alloca %"class.llvm::Expected.822", align 8 ; 7 uses
  %15 = alloca %"class.llvm::Expected.822", align 8 ; 5 uses
  %16 = alloca %"class.llvm::Expected.822", align 8 ; 5 uses
  %17 = alloca %"class.llvm::Expected.500", align 8 ; 5 uses
  %18 = alloca %"class.llvm::Expected.822", align 8 ; 5 uses
  %19 = alloca %"class.llvm::Expected.81", align 8 ; 7 uses
  %20 = alloca %"class.llvm::Expected.81", align 8 ; 7 uses
  %21 = alloca %"class.llvm::Expected.81", align 8 ; 7 uses
  %22 = alloca %"class.llvm::Expected.81", align 8 ; 7 uses
  %23 = alloca %"class.llvm::Expected.81", align 8 ; 7 uses
  %24 = alloca %"class.clang::AttributeCommonInfo", align 8 ; 8 uses
  %25 = alloca %"class.llvm::Expected.81", align 8 ; 7 uses
  %26 = alloca %"class.llvm::Expected.81", align 8 ; 7 uses
  %27 = alloca %"class.llvm::Expected.81", align 8 ; 7 uses
  %28 = alloca %"class.clang::AttributeCommonInfo", align 8 ; 8 uses
  %29 = alloca %"class.llvm::Expected.81", align 8 ; 7 uses
  %30 = alloca %"class.llvm::Expected.81", align 8 ; 7 uses
  %31 = alloca %"class.llvm::Expected.81", align 8 ; 7 uses
  %32 = alloca %"class.clang::AttributeCommonInfo", align 8 ; 8 uses
  %33 = alloca %"class.llvm::Expected.81", align 8 ; 7 uses
  %34 = alloca %"class.llvm::Expected.81", align 8 ; 7 uses
  %35 = alloca %"class.llvm::Expected.81", align 8 ; 7 uses
  %36 = alloca %"class.clang::AttributeCommonInfo", align 8 ; 8 uses
  %37 = alloca %"class.llvm::Expected.81", align 8 ; 7 uses
  %38 = alloca %"class.llvm::Expected.81", align 8 ; 7 uses
  %39 = alloca %"class.llvm::Expected.81", align 8 ; 7 uses
  %40 = alloca %"class.clang::AttributeCommonInfo", align 8 ; 8 uses
  %41 = alloca %"class.llvm::Expected.81", align 8 ; 7 uses
  %42 = alloca %"class.llvm::Expected.81", align 8 ; 7 uses
  %43 = alloca %"class.llvm::Expected.81", align 8 ; 7 uses
  %44 = alloca %"class.clang::AttributeCommonInfo", align 8 ; 8 uses
  %45 = alloca %"class.llvm::Expected.81", align 8 ; 7 uses
  %46 = alloca %"class.llvm::Expected.81", align 8 ; 7 uses
  %47 = alloca %"class.llvm::Expected.81", align 8 ; 7 uses
  %48 = alloca %"class.clang::AttributeCommonInfo", align 8 ; 8 uses
  %49 = alloca %"class.llvm::Expected.81", align 8 ; 7 uses
  %50 = alloca %"class.llvm::Expected.81", align 8 ; 7 uses
  %51 = alloca %"class.llvm::Expected.81", align 8 ; 7 uses
  %52 = alloca %"class.clang::AttributeCommonInfo", align 8 ; 8 uses
  %53 = alloca %"class.llvm::Expected.81", align 8 ; 7 uses
  %54 = alloca %"class.llvm::Expected.81", align 8 ; 7 uses
  %55 = alloca %"class.llvm::Expected.81", align 8 ; 7 uses
  %56 = alloca %"class.clang::AttributeCommonInfo", align 8 ; 8 uses
  %57 = alloca %"class.llvm::Expected.81", align 8 ; 7 uses
  %58 = alloca %"class.llvm::Expected.81", align 8 ; 7 uses
  %59 = alloca %"class.llvm::Expected.81", align 8 ; 7 uses
  %60 = alloca %"class.clang::AttributeCommonInfo", align 8 ; 8 uses
  %61 = alloca %"class.llvm::Expected.81", align 8 ; 7 uses
  %62 = alloca %"class.llvm::Expected.81", align 8 ; 7 uses
  %63 = alloca %"class.llvm::Expected.81", align 8 ; 7 uses
  %64 = alloca %"class.clang::AttributeCommonInfo", align 8 ; 8 uses
  %65 = alloca %"class.llvm::Expected.81", align 8 ; 7 uses
  %66 = alloca %"class.llvm::Expected.81", align 8 ; 7 uses
  %67 = alloca %"class.llvm::Expected.81", align 8 ; 7 uses
  %68 = alloca %"class.clang::AttributeCommonInfo", align 8 ; 8 uses
  %69 = alloca %"class.llvm::Expected.81", align 8 ; 7 uses
  %70 = alloca %"class.llvm::Expected.81", align 8 ; 7 uses
  %71 = alloca %"class.llvm::Expected.81", align 8 ; 7 uses
  %72 = alloca %"class.clang::AttributeCommonInfo", align 8 ; 8 uses
  %73 = alloca %"class.llvm::Expected.81", align 8 ; 7 uses
  %74 = alloca %"class.llvm::Expected.81", align 8 ; 7 uses
  %75 = alloca %"class.llvm::Expected.81", align 8 ; 7 uses
  %76 = alloca %"class.clang::AttributeCommonInfo", align 8 ; 8 uses
  %77 = alloca %"class.llvm::Expected.81", align 8 ; 7 uses
  %78 = alloca %"class.llvm::Expected.81", align 8 ; 7 uses
  %79 = alloca %"class.llvm::Expected.81", align 8 ; 7 uses
  %80 = alloca %"class.clang::AttributeCommonInfo", align 8 ; 8 uses
  %81 = alloca %"class.llvm::Expected.81", align 8 ; 7 uses
  %82 = alloca %"class.llvm::Expected.81", align 8 ; 7 uses
  %83 = alloca %"class.llvm::Expected.81", align 8 ; 7 uses
  %84 = alloca %"class.clang::AttributeCommonInfo", align 8 ; 8 uses
  %85 = alloca %"struct.(anonymous namespace)::AttrArgArrayImporter", align 8 ; 10 uses
  %86 = alloca %"struct.(anonymous namespace)::AttrArgArrayImporter", align 8 ; 10 uses
  %87 = alloca %"struct.(anonymous namespace)::AttrArgArrayImporter", align 8 ; 15 uses
  %88 = alloca %"struct.(anonymous namespace)::AttrArgArrayImporter", align 8 ; 10 uses
  %89 = alloca %"struct.(anonymous namespace)::AttrArgArrayImporter", align 8 ; 10 uses
  %90 = alloca %"struct.(anonymous namespace)::AttrArgArrayImporter", align 8 ; 10 uses
  %91 = alloca %"struct.(anonymous namespace)::AttrArgArrayImporter", align 8 ; 10 uses
  %92 = alloca %"struct.(anonymous namespace)::AttrArgArrayImporter", align 8 ; 10 uses
  %93 = alloca %"struct.(anonymous namespace)::AttrArgArrayImporter", align 8 ; 10 uses
  %94 = alloca %"struct.(anonymous namespace)::AttrArgArrayImporter", align 8 ; 10 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 36
  %i.b = load i16, ptr %i.a, align 4
  switch i16 %i.b, label %bb.de [
    i16 134, label %bb.b
    i16 435, label %_ZN5clang15ASTNodeImporter13importCheckedIPNS_4ExprEEET_RN4llvm5ErrorERKS4_.exit681
    i16 229, label %bb.o
    i16 218, label %_ZN5clang15ASTNodeImporter13importCheckedIPNS_4ExprEEET_RN4llvm5ErrorERKS4_.exit686
    i16 148, label %bb.w
    i16 129, label %bb.ae
    i16 406, label %bb.am
    i16 366, label %bb.aw
    i16 368, label %bb.be
    i16 235, label %bb.bm
    i16 358, label %bb.bu
    i16 130, label %bb.cc
    i16 131, label %bb.ck
    i16 259, label %_ZN5clang15ASTNodeImporter13importCheckedIPNS_4ExprEEET_RN4llvm5ErrorERKS4_.exit795
    i16 260, label %bb.cw
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 39
  %i.d = load i8, ptr %i.c, align 1, !tbaa !11360, !range !678, !noundef !161
  %i.e = trunc nuw i8 %i.d to i1
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !118  ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  br i1 %i.e, label %_ZN5clang15ASTNodeImporter13importCheckedIPNS_4ExprEEET_RN4llvm5ErrorERKS4_.exit, label %_ZN5clang15ASTNodeImporter13importCheckedIPNS_14TypeSourceInfoEEET_RN4llvm5ErrorERKS4_.exit

_ZN5clang15ASTNodeImporter13importCheckedIPNS_4ExprEEET_RN4llvm5ErrorERKS4_.exit: ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #22, !noalias !11361
  call void @_ZN5clang11ASTImporter6ImportEPNS_4StmtE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.822") align 8 %18, ptr noundef nonnull align 8 dereferenceable(280400) %1, ptr noundef %i.g), !noalias !11361, !inline_history !10989
  %i.i = getelementptr inbounds nuw i8, ptr %18, i64 8
  %i.j = load i8, ptr %i.i, align 8, !noalias !11361
  %i.k = trunc i8 %i.j to i1                      ; 2 uses
  %95 = load b64, ptr %18, align 8                ; 2 uses
  %.cast1158 = bitcast b64 %95 to i64
  %i.l = inttoptr i64 %.cast1158 to ptr
  %.cast1159 = bitcast b64 %95 to ptr
  %.sroa.0830.32 = select i1 %i.k, ptr %i.l, ptr null ; 2 uses
  %.1.i = select i1 %i.k, ptr null, ptr %.cast1159
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #22, !noalias !11361
  %i.m = load ptr, ptr %2, align 8, !tbaa !11362
  %i.n = call noundef ptr @_ZN5clang11ASTImporter6ImportEPKNS_14IdentifierInfoE(ptr noundef nonnull align 8 dereferenceable(280400) %1, ptr noundef %i.m)
  %i.o = load ptr, ptr %i.h, align 8, !tbaa !11363
  %i.p = call noundef ptr @_ZN5clang11ASTImporter6ImportEPKNS_14IdentifierInfoE(ptr noundef nonnull align 8 dereferenceable(280400) %1, ptr noundef %i.o)
  %.not.i.i = icmp eq ptr %.sroa.0830.32, null
  br i1 %.not.i.i, label %bb.c, label %_ZNO12_GLOBAL__N_112AttrImporter9getResultEv.exit.thread

bb.c:                                             ; preds = %_ZN5clang15ASTNodeImporter13importCheckedIPNS_4ExprEEET_RN4llvm5ErrorERKS4_.exit
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.q, align 8, !tbaa !157 ; 2 uses
  %.sroa.028.0.extract.trunc.i.i.i.i = trunc i64 %.sroa.0.0.copyload.i.i to i32
  %.sroa.2.0.extract.shift.i.i.i.i = lshr i64 %.sroa.0.0.copyload.i.i, 32
  %.sroa.2.0.extract.trunc.i.i.i.i = trunc nuw i64 %.sroa.2.0.extract.shift.i.i.i.i to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %83) #22, !noalias !11364
  call void @_ZN5clang11ASTImporter6ImportENS_14SourceLocationE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.81") align 8 %83, ptr noundef nonnull align 8 dereferenceable(280400) %1, i32 %.sroa.028.0.extract.trunc.i.i.i.i), !noalias !11364
  %i.r = getelementptr inbounds nuw i8, ptr %83, i64 8
  %i.s = load i8, ptr %i.r, align 8, !noalias !11364
  %i.t = trunc i8 %i.s to i1
  br i1 %i.t, label %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit.i.i.i.i, label %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit.thread.i.i.i.i

_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit.thread.i.i.i.i: ; preds = %bb.c
  %i.u = load i32, ptr %83, align 8, !tbaa !157, !noalias !11364
  call void @llvm.lifetime.end.p0(ptr nonnull %83) #22, !noalias !11364
  %i.v = zext i32 %i.u to i64
  br label %_ZN4llvm5ErrorD2Ev.exit7.i.i.i.i

_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit.i.i.i.i: ; preds = %bb.c
  %i.w = load i64, ptr %83, align 8, !tbaa !165, !noalias !11365 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %83) #22, !noalias !11364
  %.not.i.i.i.i = icmp eq i64 %i.w, 0
  br i1 %.not.i.i.i.i, label %_ZN4llvm5ErrorD2Ev.exit7.i.i.i.i, label %_ZN4llvm5ErrorD2Ev.exit.i.i.i.i

_ZN4llvm5ErrorD2Ev.exit7.i.i.i.i:                 ; preds = %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit.i.i.i.i, %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit.thread.i.i.i.i
  %.sroa.027.031.i.i.i.i = phi i64 [ %i.v, %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit.thread.i.i.i.i ], [ 0, %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit.i.i.i.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %82) #22, !noalias !11366
  call void @_ZN5clang11ASTImporter6ImportENS_14SourceLocationE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.81") align 8 %82, ptr noundef nonnull align 8 dereferenceable(280400) %1, i32 %.sroa.2.0.extract.trunc.i.i.i.i), !noalias !11366
  %i.x = getelementptr inbounds nuw i8, ptr %82, i64 8
  %i.y = load i8, ptr %i.x, align 8, !noalias !11366
  %i.z = trunc i8 %i.y to i1
  br i1 %i.z, label %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit13.i.i.i.i, label %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit13.thread.i.i.i.i

_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit13.thread.i.i.i.i: ; preds = %_ZN4llvm5ErrorD2Ev.exit7.i.i.i.i
  %i.aa = load i32, ptr %82, align 8, !tbaa !157, !noalias !11366
  call void @llvm.lifetime.end.p0(ptr nonnull %82) #22, !noalias !11366
  %i.ab = zext i32 %i.aa to i64
  %i.ac = shl nuw i64 %i.ab, 32
  %i.ad = or disjoint i64 %i.ac, %.sroa.027.031.i.i.i.i
  br label %_ZN5clang15ASTNodeImporter13importCheckedINS_11SourceRangeEEET_RN4llvm5ErrorERKS3_.exit.i

_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit13.i.i.i.i: ; preds = %_ZN4llvm5ErrorD2Ev.exit7.i.i.i.i
  %i.ae = load i64, ptr %82, align 8, !tbaa !165, !noalias !11367 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %82) #22, !noalias !11366
  %.not37.i.i.i.i = icmp eq i64 %i.ae, 0
  br i1 %.not37.i.i.i.i, label %_ZN5clang15ASTNodeImporter13importCheckedINS_11SourceRangeEEET_RN4llvm5ErrorERKS3_.exit.i, label %_ZN4llvm5ErrorD2Ev.exit.i.i.i.i

_ZN4llvm5ErrorD2Ev.exit.i.i.i.i:                  ; preds = %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit13.i.i.i.i, %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit.i.i.i.i
  %.sroa.07.1.ph.in.i.i = phi i64 [ %i.w, %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit.i.i.i.i ], [ %i.ae, %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit13.i.i.i.i ]
  %.sroa.07.1.ph.i.i = inttoptr i64 %.sroa.07.1.ph.in.i.i to ptr
  br label %_ZNO12_GLOBAL__N_112AttrImporter9getResultEv.exit.thread

_ZN5clang15ASTNodeImporter13importCheckedINS_11SourceRangeEEET_RN4llvm5ErrorERKS3_.exit.i: ; preds = %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit13.thread.i.i.i.i, %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit13.i.i.i.i
  %.sroa.6.1.i.ph.i = phi i64 [ %.sroa.027.031.i.i.i.i, %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit13.i.i.i.i ], [ %i.ad, %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit13.thread.i.i.i.i ]
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.0.0.copyload.i.i20.i = load i32, ptr %i.af, align 8, !tbaa !157
  call void @llvm.lifetime.start.p0(ptr nonnull %81) #22
  call void @_ZN5clang11ASTImporter6ImportENS_14SourceLocationE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.81") align 8 %81, ptr noundef nonnull align 8 dereferenceable(280400) %1, i32 %.sroa.0.0.copyload.i.i20.i)
  %i.ag = getelementptr inbounds nuw i8, ptr %81, i64 8
  %i.ah = load i8, ptr %i.ag, align 8
  %i.ai = trunc i8 %i.ah to i1
  br i1 %i.ai, label %_ZN5clang15ASTNodeImporter13importCheckedINS_14SourceLocationEEET_RN4llvm5ErrorERKS3_.exit.i, label %_ZN5clang15ASTNodeImporter13importCheckedINS_14SourceLocationEEET_RN4llvm5ErrorERKS3_.exit.i.thread

_ZN5clang15ASTNodeImporter13importCheckedINS_14SourceLocationEEET_RN4llvm5ErrorERKS3_.exit.i.thread: ; preds = %_ZN5clang15ASTNodeImporter13importCheckedINS_11SourceRangeEEET_RN4llvm5ErrorERKS3_.exit.i
  %i.aj = load i32, ptr %81, align 8, !tbaa !157
  %i.ak = zext i32 %i.aj to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %81) #22
  br label %bb.d

_ZN5clang15ASTNodeImporter13importCheckedINS_14SourceLocationEEET_RN4llvm5ErrorERKS3_.exit.i: ; preds = %_ZN5clang15ASTNodeImporter13importCheckedINS_11SourceRangeEEET_RN4llvm5ErrorERKS3_.exit.i
  %i.al = load i64, ptr %81, align 8, !tbaa !165, !noalias !11368 ; 2 uses
  %i.am = inttoptr i64 %i.al to ptr
  call void @llvm.lifetime.end.p0(ptr nonnull %81) #22
  %.not16.i = icmp eq i64 %i.al, 0
  br i1 %.not16.i, label %bb.d, label %_ZNO12_GLOBAL__N_112AttrImporter9getResultEv.exit.thread

bb.d:                                             ; preds = %_ZN5clang15ASTNodeImporter13importCheckedINS_14SourceLocationEEET_RN4llvm5ErrorERKS3_.exit.i.thread, %_ZN5clang15ASTNodeImporter13importCheckedINS_14SourceLocationEEET_RN4llvm5ErrorERKS3_.exit.i
  %.sroa.06.08.i.i970 = phi i64 [ %i.ak, %_ZN5clang15ASTNodeImporter13importCheckedINS_14SourceLocationEEET_RN4llvm5ErrorERKS3_.exit.i.thread ], [ 0, %_ZN5clang15ASTNodeImporter13importCheckedINS_14SourceLocationEEET_RN4llvm5ErrorERKS3_.exit.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %84) #22
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.ao = load i32, ptr %i.an, align 8
  store ptr %i.n, ptr %84, align 8, !tbaa !11362
  %i.ap = getelementptr inbounds nuw i8, ptr %84, i64 8
  store ptr %i.p, ptr %i.ap, align 8, !tbaa !642
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %84, i64 16
  store i64 %.sroa.06.08.i.i970, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !157
  %i.aq = getelementptr inbounds nuw i8, ptr %84, i64 24
  store i64 %.sroa.6.1.i.ph.i, ptr %i.aq, align 8, !tbaa !157
  %i.ar = getelementptr inbounds nuw i8, ptr %84, i64 32
  %i.as = and i32 %i.ao, 67108863
  store i32 %i.as, ptr %i.ar, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 280136
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !231, !nonnull !161, !align !162
  %i.av = call noundef ptr @_ZN5clang11AlignedAttr6CreateERNS_10ASTContextEbPvRKNS_19AttributeCommonInfoE(ptr noundef nonnull align 8 dereferenceable(23904) %i.au, i1 noundef zeroext true, ptr noundef %.1.i, ptr noundef nonnull align 8 dereferenceable(36) %84) #22 ; 4 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %2, i64 38 ; 3 uses
  %i.ax = load i8, ptr %i.aw, align 2
  %i.ay = and i8 %i.ax, 4
  %i.az = getelementptr inbounds nuw i8, ptr %i.av, i64 38 ; 4 uses
  %i.ba = load i8, ptr %i.az, align 2
  %i.bb = and i8 %i.ba, -5
  %i.bc = or disjoint i8 %i.bb, %i.ay             ; 2 uses
  store i8 %i.bc, ptr %i.az, align 2
  %i.bd = load i8, ptr %i.aw, align 2
  %i.be = and i8 %i.bd, 2
  %i.bf = and i8 %i.bc, -3
  %i.bg = or disjoint i8 %i.bf, %i.be             ; 2 uses
  store i8 %i.bg, ptr %i.az, align 2
  %i.bh = getelementptr inbounds nuw i8, ptr %i.av, i64 36
  %i.bi = load i16, ptr %i.bh, align 4
  %i.bj = add i16 %i.bi, -433
  %spec.select.i.i.i.i.i.i.i.i.i = icmp ult i16 %i.bj, -373
  %.not19.i = icmp eq ptr %i.av, null
  %.not.i = or i1 %.not19.i, %spec.select.i.i.i.i.i.i.i.i.i
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bk = load i8, ptr %i.aw, align 2
  %i.bl = and i8 %i.bk, 1
  %i.bm = and i8 %i.bg, -2
  %i.bn = or disjoint i8 %i.bl, %i.bm
  store i8 %i.bn, ptr %i.az, align 2
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %84) #22
  br label %_ZNO12_GLOBAL__N_112AttrImporter9getResultEv.exit

_ZN5clang15ASTNodeImporter13importCheckedIPNS_14TypeSourceInfoEEET_RN4llvm5ErrorERKS4_.exit: ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #22, !noalias !11369
  call void @_ZN5clang11ASTImporter6ImportEPNS_14TypeSourceInfoE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.500") align 8 %17, ptr noundef nonnull align 8 dereferenceable(280400) %1, ptr noundef %i.g), !noalias !11369, !inline_history !11006
  %i.bo = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.bp = load i8, ptr %i.bo, align 8, !noalias !11369
  %i.bq = trunc i8 %i.bp to i1                    ; 2 uses
  %96 = load b64, ptr %17, align 8                ; 2 uses
  %.cast1156 = bitcast b64 %96 to i64
  %i.br = inttoptr i64 %.cast1156 to ptr
  %.cast1157 = bitcast b64 %96 to ptr
  %.sroa.0830.2 = select i1 %i.bq, ptr %i.br, ptr null ; 2 uses
  %i.bs = select i1 %i.bq, ptr null, ptr %.cast1157
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #22, !noalias !11369
  %i.bt = load ptr, ptr %2, align 8, !tbaa !11362
  %i.bu = tail call noundef ptr @_ZN5clang11ASTImporter6ImportEPKNS_14IdentifierInfoE(ptr noundef nonnull align 8 dereferenceable(280400) %1, ptr noundef %i.bt)
  %i.bv = load ptr, ptr %i.h, align 8, !tbaa !11363
  %i.bw = tail call noundef ptr @_ZN5clang11ASTImporter6ImportEPKNS_14IdentifierInfoE(ptr noundef nonnull align 8 dereferenceable(280400) %1, ptr noundef %i.bv)
  %.not.i.i118 = icmp eq ptr %.sroa.0830.2, null
  br i1 %.not.i.i118, label %bb.g, label %_ZNO12_GLOBAL__N_112AttrImporter9getResultEv.exit.thread

bb.g:                                             ; preds = %_ZN5clang15ASTNodeImporter13importCheckedIPNS_14TypeSourceInfoEEET_RN4llvm5ErrorERKS4_.exit
  %i.bx = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.sroa.0.0.copyload.i.i119 = load i64, ptr %i.bx, align 8, !tbaa !157 ; 2 uses
  %.sroa.028.0.extract.trunc.i.i.i.i120 = trunc i64 %.sroa.0.0.copyload.i.i119 to i32
  %.sroa.2.0.extract.shift.i.i.i.i121 = lshr i64 %.sroa.0.0.copyload.i.i119, 32
  %.sroa.2.0.extract.trunc.i.i.i.i122 = trunc nuw i64 %.sroa.2.0.extract.shift.i.i.i.i121 to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %79) #22, !noalias !11370
  call void @_ZN5clang11ASTImporter6ImportENS_14SourceLocationE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.81") align 8 %79, ptr noundef nonnull align 8 dereferenceable(280400) %1, i32 %.sroa.028.0.extract.trunc.i.i.i.i120), !noalias !11370
  %i.by = getelementptr inbounds nuw i8, ptr %79, i64 8
  %i.bz = load i8, ptr %i.by, align 8, !noalias !11370
  %i.ca = trunc i8 %i.bz to i1
  br i1 %i.ca, label %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit.i.i.i.i146, label %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit.thread.i.i.i.i123

_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit.thread.i.i.i.i123: ; preds = %bb.g
  %i.cb = load i32, ptr %79, align 8, !tbaa !157, !noalias !11370
  call void @llvm.lifetime.end.p0(ptr nonnull %79) #22, !noalias !11370
  %i.cc = zext i32 %i.cb to i64
  br label %_ZN4llvm5ErrorD2Ev.exit7.i.i.i.i124

_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit.i.i.i.i146: ; preds = %bb.g
  %i.cd = load i64, ptr %79, align 8, !tbaa !165, !noalias !11371 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %79) #22, !noalias !11370
  %.not.i.i.i.i147 = icmp eq i64 %i.cd, 0
  br i1 %.not.i.i.i.i147, label %_ZN4llvm5ErrorD2Ev.exit7.i.i.i.i124, label %_ZN4llvm5ErrorD2Ev.exit.i.i.i.i143

_ZN4llvm5ErrorD2Ev.exit7.i.i.i.i124:              ; preds = %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit.i.i.i.i146, %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit.thread.i.i.i.i123
  %.sroa.027.031.i.i.i.i125 = phi i64 [ %i.cc, %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit.thread.i.i.i.i123 ], [ 0, %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit.i.i.i.i146 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %78) #22, !noalias !11372
  call void @_ZN5clang11ASTImporter6ImportENS_14SourceLocationE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.81") align 8 %78, ptr noundef nonnull align 8 dereferenceable(280400) %1, i32 %.sroa.2.0.extract.trunc.i.i.i.i122), !noalias !11372
  %i.ce = getelementptr inbounds nuw i8, ptr %78, i64 8
  %i.cf = load i8, ptr %i.ce, align 8, !noalias !11372
  %i.cg = trunc i8 %i.cf to i1
  br i1 %i.cg, label %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit13.i.i.i.i141, label %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit13.thread.i.i.i.i126

_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit13.thread.i.i.i.i126: ; preds = %_ZN4llvm5ErrorD2Ev.exit7.i.i.i.i124
  %i.ch = load i32, ptr %78, align 8, !tbaa !157, !noalias !11372
  call void @llvm.lifetime.end.p0(ptr nonnull %78) #22, !noalias !11372
  %i.ci = zext i32 %i.ch to i64
  %i.cj = shl nuw i64 %i.ci, 32
  %i.ck = or disjoint i64 %i.cj, %.sroa.027.031.i.i.i.i125
  br label %_ZN5clang15ASTNodeImporter13importCheckedINS_11SourceRangeEEET_RN4llvm5ErrorERKS3_.exit.i127

_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit13.i.i.i.i141: ; preds = %_ZN4llvm5ErrorD2Ev.exit7.i.i.i.i124
  %i.cl = load i64, ptr %78, align 8, !tbaa !165, !noalias !11373 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %78) #22, !noalias !11372
  %.not37.i.i.i.i142 = icmp eq i64 %i.cl, 0
  br i1 %.not37.i.i.i.i142, label %_ZN5clang15ASTNodeImporter13importCheckedINS_11SourceRangeEEET_RN4llvm5ErrorERKS3_.exit.i127, label %_ZN4llvm5ErrorD2Ev.exit.i.i.i.i143

_ZN4llvm5ErrorD2Ev.exit.i.i.i.i143:               ; preds = %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit13.i.i.i.i141, %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit.i.i.i.i146
  %.sroa.07.1.ph.in.i.i144 = phi i64 [ %i.cd, %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit.i.i.i.i146 ], [ %i.cl, %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit13.i.i.i.i141 ]
  %.sroa.07.1.ph.i.i145 = inttoptr i64 %.sroa.07.1.ph.in.i.i144 to ptr
  br label %_ZNO12_GLOBAL__N_112AttrImporter9getResultEv.exit.thread

_ZN5clang15ASTNodeImporter13importCheckedINS_11SourceRangeEEET_RN4llvm5ErrorERKS3_.exit.i127: ; preds = %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit13.thread.i.i.i.i126, %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit13.i.i.i.i141
  %.sroa.6.1.i.ph.i128 = phi i64 [ %.sroa.027.031.i.i.i.i125, %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit13.i.i.i.i141 ], [ %i.ck, %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit13.thread.i.i.i.i126 ]
  %i.cm = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.0.0.copyload.i.i20.i131 = load i32, ptr %i.cm, align 8, !tbaa !157
  call void @llvm.lifetime.start.p0(ptr nonnull %77) #22
  call void @_ZN5clang11ASTImporter6ImportENS_14SourceLocationE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.81") align 8 %77, ptr noundef nonnull align 8 dereferenceable(280400) %1, i32 %.sroa.0.0.copyload.i.i20.i131)
  %i.cn = getelementptr inbounds nuw i8, ptr %77, i64 8
  %i.co = load i8, ptr %i.cn, align 8
  %i.cp = trunc i8 %i.co to i1
  br i1 %i.cp, label %_ZN5clang15ASTNodeImporter13importCheckedINS_14SourceLocationEEET_RN4llvm5ErrorERKS3_.exit.i133, label %_ZN5clang15ASTNodeImporter13importCheckedINS_14SourceLocationEEET_RN4llvm5ErrorERKS3_.exit.i133.thread

_ZN5clang15ASTNodeImporter13importCheckedINS_14SourceLocationEEET_RN4llvm5ErrorERKS3_.exit.i133.thread: ; preds = %_ZN5clang15ASTNodeImporter13importCheckedINS_11SourceRangeEEET_RN4llvm5ErrorERKS3_.exit.i127
  %i.cq = load i32, ptr %77, align 8, !tbaa !157
  %i.cr = zext i32 %i.cq to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %77) #22
  br label %bb.h

_ZN5clang15ASTNodeImporter13importCheckedINS_14SourceLocationEEET_RN4llvm5ErrorERKS3_.exit.i133: ; preds = %_ZN5clang15ASTNodeImporter13importCheckedINS_11SourceRangeEEET_RN4llvm5ErrorERKS3_.exit.i127
  %i.cs = load i64, ptr %77, align 8, !tbaa !165, !noalias !11374 ; 2 uses
  %i.ct = inttoptr i64 %i.cs to ptr
  call void @llvm.lifetime.end.p0(ptr nonnull %77) #22
  %.not16.i136 = icmp eq i64 %i.cs, 0
  br i1 %.not16.i136, label %bb.h, label %_ZNO12_GLOBAL__N_112AttrImporter9getResultEv.exit.thread

bb.h:                                             ; preds = %_ZN5clang15ASTNodeImporter13importCheckedINS_14SourceLocationEEET_RN4llvm5ErrorERKS3_.exit.i133.thread, %_ZN5clang15ASTNodeImporter13importCheckedINS_14SourceLocationEEET_RN4llvm5ErrorERKS3_.exit.i133
  %.sroa.06.08.i.i135979 = phi i64 [ %i.cr, %_ZN5clang15ASTNodeImporter13importCheckedINS_14SourceLocationEEET_RN4llvm5ErrorERKS3_.exit.i133.thread ], [ 0, %_ZN5clang15ASTNodeImporter13importCheckedINS_14SourceLocationEEET_RN4llvm5ErrorERKS3_.exit.i133 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %80) #22
  %i.cu = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.cv = load i32, ptr %i.cu, align 8
  store ptr %i.bu, ptr %80, align 8, !tbaa !11362
  %i.cw = getelementptr inbounds nuw i8, ptr %80, i64 8
  store ptr %i.bw, ptr %i.cw, align 8, !tbaa !642
  %.sroa.2.0..sroa_idx.i.i137 = getelementptr inbounds nuw i8, ptr %80, i64 16
  store i64 %.sroa.06.08.i.i135979, ptr %.sroa.2.0..sroa_idx.i.i137, align 8, !tbaa !157
  %i.cx = getelementptr inbounds nuw i8, ptr %80, i64 24
  store i64 %.sroa.6.1.i.ph.i128, ptr %i.cx, align 8, !tbaa !157
  %i.cy = getelementptr inbounds nuw i8, ptr %80, i64 32
  %i.cz = and i32 %i.cv, 67108863
  store i32 %i.cz, ptr %i.cy, align 8
  %i.da = getelementptr inbounds nuw i8, ptr %1, i64 280136
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !231, !nonnull !161, !align !162
  %i.dc = call noundef ptr @_ZN5clang11AlignedAttr6CreateERNS_10ASTContextEbPvRKNS_19AttributeCommonInfoE(ptr noundef nonnull align 8 dereferenceable(23904) %i.db, i1 noundef zeroext false, ptr noundef %i.bs, ptr noundef nonnull align 8 dereferenceable(36) %80) #22 ; 4 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %2, i64 38 ; 3 uses
  %i.de = load i8, ptr %i.dd, align 2
  %i.df = and i8 %i.de, 4
  %i.dg = getelementptr inbounds nuw i8, ptr %i.dc, i64 38 ; 4 uses
  %i.dh = load i8, ptr %i.dg, align 2
  %i.di = and i8 %i.dh, -5
  %i.dj = or disjoint i8 %i.di, %i.df             ; 2 uses
  store i8 %i.dj, ptr %i.dg, align 2
  %i.dk = load i8, ptr %i.dd, align 2
  %i.dl = and i8 %i.dk, 2
  %i.dm = and i8 %i.dj, -3
  %i.dn = or disjoint i8 %i.dm, %i.dl             ; 2 uses
  store i8 %i.dn, ptr %i.dg, align 2
  %i.do = getelementptr inbounds nuw i8, ptr %i.dc, i64 36
  %i.dp = load i16, ptr %i.do, align 4
  %i.dq = add i16 %i.dp, -433
  %spec.select.i.i.i.i.i.i.i.i.i138 = icmp ult i16 %i.dq, -373
  %.not19.i139 = icmp eq ptr %i.dc, null
  %.not.i140 = or i1 %.not19.i139, %spec.select.i.i.i.i.i.i.i.i.i138
  br i1 %.not.i140, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.dr = load i8, ptr %i.dd, align 2
  %i.ds = and i8 %i.dr, 1
  %i.dt = and i8 %i.dn, -2
  %i.du = or disjoint i8 %i.ds, %i.dt
  store i8 %i.du, ptr %i.dg, align 2
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %80) #22
  br label %_ZNO12_GLOBAL__N_112AttrImporter9getResultEv.exit

_ZN5clang15ASTNodeImporter13importCheckedIPNS_4ExprEEET_RN4llvm5ErrorERKS4_.exit681: ; preds = %bb.a
  %i.dv = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !11376
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #22, !noalias !11377
  call void @_ZN5clang11ASTImporter6ImportEPNS_4StmtE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.822") align 8 %16, ptr noundef nonnull align 8 dereferenceable(280400) %1, ptr noundef %i.dw), !noalias !11377, !inline_history !10989
  %i.dx = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.dy = load i8, ptr %i.dx, align 8, !noalias !11377
  %i.dz = trunc i8 %i.dy to i1                    ; 2 uses
  %97 = load b64, ptr %16, align 8                ; 2 uses
  %.cast1154 = bitcast b64 %97 to i64
  %i.ea = inttoptr i64 %.cast1154 to ptr
  %.cast1155 = bitcast b64 %97 to ptr
  %.sroa.0830.33 = select i1 %i.dz, ptr %i.ea, ptr null ; 2 uses
  %.1.i678 = select i1 %i.dz, ptr null, ptr %.cast1155
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #22, !noalias !11377
  %i.eb = load ptr, ptr %2, align 8, !tbaa !11362
  %i.ec = call noundef ptr @_ZN5clang11ASTImporter6ImportEPKNS_14IdentifierInfoE(ptr noundef nonnull align 8 dereferenceable(280400) %1, ptr noundef %i.eb)
  %i.ed = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !11363
  %i.ef = call noundef ptr @_ZN5clang11ASTImporter6ImportEPKNS_14IdentifierInfoE(ptr noundef nonnull align 8 dereferenceable(280400) %1, ptr noundef %i.ee)
  %.not.i.i148 = icmp eq ptr %.sroa.0830.33, null
  br i1 %.not.i.i148, label %bb.k, label %_ZNO12_GLOBAL__N_112AttrImporter9getResultEv.exit.thread

bb.k:                                             ; preds = %_ZN5clang15ASTNodeImporter13importCheckedIPNS_4ExprEEET_RN4llvm5ErrorERKS4_.exit681
  %i.eg = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.sroa.0.0.copyload.i.i149 = load i64, ptr %i.eg, align 8, !tbaa !157 ; 2 uses
  %.sroa.028.0.extract.trunc.i.i.i.i150 = trunc i64 %.sroa.0.0.copyload.i.i149 to i32
  %.sroa.2.0.extract.shift.i.i.i.i151 = lshr i64 %.sroa.0.0.copyload.i.i149, 32
  %.sroa.2.0.extract.trunc.i.i.i.i152 = trunc nuw i64 %.sroa.2.0.extract.shift.i.i.i.i151 to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %75) #22, !noalias !11378
  call void @_ZN5clang11ASTImporter6ImportENS_14SourceLocationE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.81") align 8 %75, ptr noundef nonnull align 8 dereferenceable(280400) %1, i32 %.sroa.028.0.extract.trunc.i.i.i.i150), !noalias !11378
  %i.eh = getelementptr inbounds nuw i8, ptr %75, i64 8
  %i.ei = load i8, ptr %i.eh, align 8, !noalias !11378
  %i.ej = trunc i8 %i.ei to i1
  br i1 %i.ej, label %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit.i.i.i.i170, label %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit.thread.i.i.i.i153

_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit.thread.i.i.i.i153: ; preds = %bb.k
  %i.ek = load i32, ptr %75, align 8, !tbaa !157, !noalias !11378
  call void @llvm.lifetime.end.p0(ptr nonnull %75) #22, !noalias !11378
  %i.el = zext i32 %i.ek to i64
  br label %_ZN4llvm5ErrorD2Ev.exit7.i.i.i.i154

_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit.i.i.i.i170: ; preds = %bb.k
  %i.em = load i64, ptr %75, align 8, !tbaa !165, !noalias !11379 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %75) #22, !noalias !11378
  %.not.i.i.i.i171 = icmp eq i64 %i.em, 0
  br i1 %.not.i.i.i.i171, label %_ZN4llvm5ErrorD2Ev.exit7.i.i.i.i154, label %_ZN4llvm5ErrorD2Ev.exit.i.i.i.i167

_ZN4llvm5ErrorD2Ev.exit7.i.i.i.i154:              ; preds = %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit.i.i.i.i170, %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit.thread.i.i.i.i153
  %.sroa.027.031.i.i.i.i155 = phi i64 [ %i.el, %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit.thread.i.i.i.i153 ], [ 0, %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit.i.i.i.i170 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %74) #22, !noalias !11380
  call void @_ZN5clang11ASTImporter6ImportENS_14SourceLocationE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.81") align 8 %74, ptr noundef nonnull align 8 dereferenceable(280400) %1, i32 %.sroa.2.0.extract.trunc.i.i.i.i152), !noalias !11380
  %i.en = getelementptr inbounds nuw i8, ptr %74, i64 8
  %i.eo = load i8, ptr %i.en, align 8, !noalias !11380
  %i.ep = trunc i8 %i.eo to i1
  br i1 %i.ep, label %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit13.i.i.i.i165, label %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit13.thread.i.i.i.i156

_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit13.thread.i.i.i.i156: ; preds = %_ZN4llvm5ErrorD2Ev.exit7.i.i.i.i154
  %i.eq = load i32, ptr %74, align 8, !tbaa !157, !noalias !11380
  call void @llvm.lifetime.end.p0(ptr nonnull %74) #22, !noalias !11380
  %i.er = zext i32 %i.eq to i64
  %i.es = shl nuw i64 %i.er, 32
  %i.et = or disjoint i64 %i.es, %.sroa.027.031.i.i.i.i155
  br label %_ZN5clang15ASTNodeImporter13importCheckedINS_11SourceRangeEEET_RN4llvm5ErrorERKS3_.exit.i157

_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit13.i.i.i.i165: ; preds = %_ZN4llvm5ErrorD2Ev.exit7.i.i.i.i154
  %i.eu = load i64, ptr %74, align 8, !tbaa !165, !noalias !11381 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %74) #22, !noalias !11380
  %.not37.i.i.i.i166 = icmp eq i64 %i.eu, 0
  br i1 %.not37.i.i.i.i166, label %_ZN5clang15ASTNodeImporter13importCheckedINS_11SourceRangeEEET_RN4llvm5ErrorERKS3_.exit.i157, label %_ZN4llvm5ErrorD2Ev.exit.i.i.i.i167

_ZN4llvm5ErrorD2Ev.exit.i.i.i.i167:               ; preds = %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit13.i.i.i.i165, %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit.i.i.i.i170
  %.sroa.07.1.ph.in.i.i168 = phi i64 [ %i.em, %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit.i.i.i.i170 ], [ %i.eu, %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit13.i.i.i.i165 ]
  %.sroa.07.1.ph.i.i169 = inttoptr i64 %.sroa.07.1.ph.in.i.i168 to ptr
  br label %_ZNO12_GLOBAL__N_112AttrImporter9getResultEv.exit.thread

_ZN5clang15ASTNodeImporter13importCheckedINS_11SourceRangeEEET_RN4llvm5ErrorERKS3_.exit.i157: ; preds = %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit13.thread.i.i.i.i156, %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit13.i.i.i.i165
  %.sroa.6.1.i.ph.i158 = phi i64 [ %.sroa.027.031.i.i.i.i155, %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit13.i.i.i.i165 ], [ %i.et, %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit13.thread.i.i.i.i156 ]
  %i.ev = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.0.0.copyload.i.i19.i = load i32, ptr %i.ev, align 8, !tbaa !157
  call void @llvm.lifetime.start.p0(ptr nonnull %73) #22
  call void @_ZN5clang11ASTImporter6ImportENS_14SourceLocationE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.81") align 8 %73, ptr noundef nonnull align 8 dereferenceable(280400) %1, i32 %.sroa.0.0.copyload.i.i19.i)
  %i.ew = getelementptr inbounds nuw i8, ptr %73, i64 8
  %i.ex = load i8, ptr %i.ew, align 8
  %i.ey = trunc i8 %i.ex to i1
  br i1 %i.ey, label %_ZN5clang15ASTNodeImporter13importCheckedINS_14SourceLocationEEET_RN4llvm5ErrorERKS3_.exit.i160, label %_ZN5clang15ASTNodeImporter13importCheckedINS_14SourceLocationEEET_RN4llvm5ErrorERKS3_.exit.i160.thread

_ZN5clang15ASTNodeImporter13importCheckedINS_14SourceLocationEEET_RN4llvm5ErrorERKS3_.exit.i160.thread: ; preds = %_ZN5clang15ASTNodeImporter13importCheckedINS_11SourceRangeEEET_RN4llvm5ErrorERKS3_.exit.i157
  %i.ez = load i32, ptr %73, align 8, !tbaa !157
  %i.fa = zext i32 %i.ez to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %73) #22
  br label %bb.l

_ZN5clang15ASTNodeImporter13importCheckedINS_14SourceLocationEEET_RN4llvm5ErrorERKS3_.exit.i160: ; preds = %_ZN5clang15ASTNodeImporter13importCheckedINS_11SourceRangeEEET_RN4llvm5ErrorERKS3_.exit.i157
  %i.fb = load i64, ptr %73, align 8, !tbaa !165, !noalias !11382 ; 2 uses
  %i.fc = inttoptr i64 %i.fb to ptr
  call void @llvm.lifetime.end.p0(ptr nonnull %73) #22
  %.not14.i = icmp eq i64 %i.fb, 0
  br i1 %.not14.i, label %bb.l, label %_ZNO12_GLOBAL__N_112AttrImporter9getResultEv.exit.thread

bb.l:                                             ; preds = %_ZN5clang15ASTNodeImporter13importCheckedINS_14SourceLocationEEET_RN4llvm5ErrorERKS3_.exit.i160.thread, %_ZN5clang15ASTNodeImporter13importCheckedINS_14SourceLocationEEET_RN4llvm5ErrorERKS3_.exit.i160
  %.sroa.06.08.i.i161985 = phi i64 [ %i.fa, %_ZN5clang15ASTNodeImporter13importCheckedINS_14SourceLocationEEET_RN4llvm5ErrorERKS3_.exit.i160.thread ], [ 0, %_ZN5clang15ASTNodeImporter13importCheckedINS_14SourceLocationEEET_RN4llvm5ErrorERKS3_.exit.i160 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %76) #22
  %i.fd = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.fe = load i32, ptr %i.fd, align 8
  store ptr %i.ec, ptr %76, align 8, !tbaa !11362
  %i.ff = getelementptr inbounds nuw i8, ptr %76, i64 8
  store ptr %i.ef, ptr %i.ff, align 8, !tbaa !642
  %.sroa.2.0..sroa_idx.i.i162 = getelementptr inbounds nuw i8, ptr %76, i64 16
  store i64 %.sroa.06.08.i.i161985, ptr %.sroa.2.0..sroa_idx.i.i162, align 8, !tbaa !157
  %i.fg = getelementptr inbounds nuw i8, ptr %76, i64 24
  store i64 %.sroa.6.1.i.ph.i158, ptr %i.fg, align 8, !tbaa !157
  %i.fh = getelementptr inbounds nuw i8, ptr %76, i64 32
  %i.fi = and i32 %i.fe, 67108863
  store i32 %i.fi, ptr %i.fh, align 8
  %i.fj = getelementptr inbounds nuw i8, ptr %1, i64 280136
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !231, !nonnull !161, !align !162
  %i.fl = call noundef ptr @_ZN5clang14AlignValueAttr6CreateERNS_10ASTContextEPNS_4ExprERKNS_19AttributeCommonInfoE(ptr noundef nonnull align 8 dereferenceable(23904) %i.fk, ptr noundef %.1.i678, ptr noundef nonnull align 8 dereferenceable(36) %76) #22 ; 4 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %2, i64 38 ; 3 uses
  %i.fn = load i8, ptr %i.fm, align 2
  %i.fo = and i8 %i.fn, 4
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fl, i64 38 ; 4 uses
  %i.fq = load i8, ptr %i.fp, align 2
  %i.fr = and i8 %i.fq, -5
  %i.fs = or disjoint i8 %i.fr, %i.fo             ; 2 uses
  store i8 %i.fs, ptr %i.fp, align 2
  %i.ft = load i8, ptr %i.fm, align 2
  %i.fu = and i8 %i.ft, 2
  %i.fv = and i8 %i.fs, -3
  %i.fw = or disjoint i8 %i.fv, %i.fu             ; 2 uses
  store i8 %i.fw, ptr %i.fp, align 2
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fl, i64 36
  %i.fy = load i16, ptr %i.fx, align 4
  %i.fz = add i16 %i.fy, -433
  %spec.select.i.i.i.i.i.i.i.i.i163 = icmp ult i16 %i.fz, -373
  %.not17.i = icmp eq ptr %i.fl, null
  %.not.i164 = or i1 %.not17.i, %spec.select.i.i.i.i.i.i.i.i.i163
  br i1 %.not.i164, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ga = load i8, ptr %i.fm, align 2
  %i.gb = and i8 %i.ga, 1
  %i.gc = and i8 %i.fw, -2
  %i.gd = or disjoint i8 %i.gb, %i.gc
  store i8 %i.gd, ptr %i.fp, align 2
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %76) #22
  br label %_ZNO12_GLOBAL__N_112AttrImporter9getResultEv.exit

bb.o:                                             ; preds = %bb.a
  %i.ge = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.gf = load ptr, ptr %i.ge, align 8, !tbaa !11384
  %i.gg = tail call noundef ptr @_ZN5clang11ASTImporter6ImportEPKNS_14IdentifierInfoE(ptr noundef nonnull align 8 dereferenceable(280400) %1, ptr noundef %i.gf)
  %i.gh = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.gi = load i32, ptr %i.gh, align 8, !tbaa !11385
  %i.gj = getelementptr inbounds nuw i8, ptr %2, i64 52
  %i.gk = load i32, ptr %i.gj, align 4, !tbaa !11386
  %i.gl = load ptr, ptr %2, align 8, !tbaa !11362
  %i.gm = tail call noundef ptr @_ZN5clang11ASTImporter6ImportEPKNS_14IdentifierInfoE(ptr noundef nonnull align 8 dereferenceable(280400) %1, ptr noundef %i.gl)
  %i.gn = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.go = load ptr, ptr %i.gn, align 8, !tbaa !11363
  %i.gp = tail call noundef ptr @_ZN5clang11ASTImporter6ImportEPKNS_14IdentifierInfoE(ptr noundef nonnull align 8 dereferenceable(280400) %1, ptr noundef %i.go)
  %i.gq = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.sroa.0.0.copyload.i.i173 = load i64, ptr %i.gq, align 8, !tbaa !157 ; 2 uses
  %.sroa.028.0.extract.trunc.i.i.i.i174 = trunc i64 %.sroa.0.0.copyload.i.i173 to i32
  %.sroa.2.0.extract.shift.i.i.i.i175 = lshr i64 %.sroa.0.0.copyload.i.i173, 32
  %.sroa.2.0.extract.trunc.i.i.i.i176 = trunc nuw i64 %.sroa.2.0.extract.shift.i.i.i.i175 to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %71) #22, !noalias !11387
  call void @_ZN5clang11ASTImporter6ImportENS_14SourceLocationE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.81") align 8 %71, ptr noundef nonnull align 8 dereferenceable(280400) %1, i32 %.sroa.028.0.extract.trunc.i.i.i.i174), !noalias !11387
  %i.gr = getelementptr inbounds nuw i8, ptr %71, i64 8
  %i.gs = load i8, ptr %i.gr, align 8, !noalias !11387
  %i.gt = trunc i8 %i.gs to i1
  br i1 %i.gt, label %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit.i.i.i.i194, label %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit.thread.i.i.i.i177

_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit.thread.i.i.i.i177: ; preds = %bb.o
  %i.gu = load i32, ptr %71, align 8, !tbaa !157, !noalias !11387
  call void @llvm.lifetime.end.p0(ptr nonnull %71) #22, !noalias !11387
  %i.gv = zext i32 %i.gu to i64
  br label %_ZN4llvm5ErrorD2Ev.exit7.i.i.i.i178

_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit.i.i.i.i194: ; preds = %bb.o
  %i.gw = load i64, ptr %71, align 8, !tbaa !165, !noalias !11388 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %71) #22, !noalias !11387
  %.not.i.i.i.i195 = icmp eq i64 %i.gw, 0
  br i1 %.not.i.i.i.i195, label %_ZN4llvm5ErrorD2Ev.exit7.i.i.i.i178, label %_ZN4llvm5ErrorD2Ev.exit.i.i.i.i191

_ZN4llvm5ErrorD2Ev.exit7.i.i.i.i178:              ; preds = %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit.i.i.i.i194, %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit.thread.i.i.i.i177
  %.sroa.027.031.i.i.i.i179 = phi i64 [ %i.gv, %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit.thread.i.i.i.i177 ], [ 0, %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit.i.i.i.i194 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %70) #22, !noalias !11389
  call void @_ZN5clang11ASTImporter6ImportENS_14SourceLocationE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.81") align 8 %70, ptr noundef nonnull align 8 dereferenceable(280400) %1, i32 %.sroa.2.0.extract.trunc.i.i.i.i176), !noalias !11389
  %i.gx = getelementptr inbounds nuw i8, ptr %70, i64 8
  %i.gy = load i8, ptr %i.gx, align 8, !noalias !11389
  %i.gz = trunc i8 %i.gy to i1
  br i1 %i.gz, label %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit13.i.i.i.i189, label %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit13.thread.i.i.i.i180

_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit13.thread.i.i.i.i180: ; preds = %_ZN4llvm5ErrorD2Ev.exit7.i.i.i.i178
  %i.ha = load i32, ptr %70, align 8, !tbaa !157, !noalias !11389
  call void @llvm.lifetime.end.p0(ptr nonnull %70) #22, !noalias !11389
  %i.hb = zext i32 %i.ha to i64
  %i.hc = shl nuw i64 %i.hb, 32
  %i.hd = or disjoint i64 %i.hc, %.sroa.027.031.i.i.i.i179
  br label %_ZN5clang15ASTNodeImporter13importCheckedINS_11SourceRangeEEET_RN4llvm5ErrorERKS3_.exit.i181

_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit13.i.i.i.i189: ; preds = %_ZN4llvm5ErrorD2Ev.exit7.i.i.i.i178
  %i.he = load i64, ptr %70, align 8, !tbaa !165, !noalias !11390 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %70) #22, !noalias !11389
  %.not37.i.i.i.i190 = icmp eq i64 %i.he, 0
  br i1 %.not37.i.i.i.i190, label %_ZN5clang15ASTNodeImporter13importCheckedINS_11SourceRangeEEET_RN4llvm5ErrorERKS3_.exit.i181, label %_ZN4llvm5ErrorD2Ev.exit.i.i.i.i191

_ZN4llvm5ErrorD2Ev.exit.i.i.i.i191:               ; preds = %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit13.i.i.i.i189, %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit.i.i.i.i194
  %.sroa.07.1.ph.in.i.i192 = phi i64 [ %i.gw, %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit.i.i.i.i194 ], [ %i.he, %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit13.i.i.i.i189 ]
  %.sroa.07.1.ph.i.i193 = inttoptr i64 %.sroa.07.1.ph.in.i.i192 to ptr
  br label %_ZNO12_GLOBAL__N_112AttrImporter9getResultEv.exit.thread

_ZN5clang15ASTNodeImporter13importCheckedINS_11SourceRangeEEET_RN4llvm5ErrorERKS3_.exit.i181: ; preds = %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit13.thread.i.i.i.i180, %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit13.i.i.i.i189
  %.sroa.6.1.i.ph.i182 = phi i64 [ %.sroa.027.031.i.i.i.i179, %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit13.i.i.i.i189 ], [ %i.hd, %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit13.thread.i.i.i.i180 ]
  %i.hf = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.0.0.copyload.i.i21.i = load i32, ptr %i.hf, align 8, !tbaa !157
  call void @llvm.lifetime.start.p0(ptr nonnull %69) #22
  call void @_ZN5clang11ASTImporter6ImportENS_14SourceLocationE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.81") align 8 %69, ptr noundef nonnull align 8 dereferenceable(280400) %1, i32 %.sroa.0.0.copyload.i.i21.i)
  %i.hg = getelementptr inbounds nuw i8, ptr %69, i64 8
  %i.hh = load i8, ptr %i.hg, align 8
  %i.hi = trunc i8 %i.hh to i1
  br i1 %i.hi, label %_ZN5clang15ASTNodeImporter13importCheckedINS_14SourceLocationEEET_RN4llvm5ErrorERKS3_.exit.i184, label %_ZN5clang15ASTNodeImporter13importCheckedINS_14SourceLocationEEET_RN4llvm5ErrorERKS3_.exit.i184.thread

_ZN5clang15ASTNodeImporter13importCheckedINS_14SourceLocationEEET_RN4llvm5ErrorERKS3_.exit.i184.thread: ; preds = %_ZN5clang15ASTNodeImporter13importCheckedINS_11SourceRangeEEET_RN4llvm5ErrorERKS3_.exit.i181
  %i.hj = load i32, ptr %69, align 8, !tbaa !157
  %i.hk = zext i32 %i.hj to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %69) #22
  br label %bb.p

_ZN5clang15ASTNodeImporter13importCheckedINS_14SourceLocationEEET_RN4llvm5ErrorERKS3_.exit.i184: ; preds = %_ZN5clang15ASTNodeImporter13importCheckedINS_11SourceRangeEEET_RN4llvm5ErrorERKS3_.exit.i181
  %i.hl = load i64, ptr %69, align 8, !tbaa !165, !noalias !11391 ; 2 uses
  %i.hm = inttoptr i64 %i.hl to ptr
  call void @llvm.lifetime.end.p0(ptr nonnull %69) #22
  %.not18.i = icmp eq i64 %i.hl, 0
  br i1 %.not18.i, label %bb.p, label %_ZNO12_GLOBAL__N_112AttrImporter9getResultEv.exit.thread

bb.p:                                             ; preds = %_ZN5clang15ASTNodeImporter13importCheckedINS_14SourceLocationEEET_RN4llvm5ErrorERKS3_.exit.i184.thread, %_ZN5clang15ASTNodeImporter13importCheckedINS_14SourceLocationEEET_RN4llvm5ErrorERKS3_.exit.i184
  %.sroa.06.08.i.i185991 = phi i64 [ %i.hk, %_ZN5clang15ASTNodeImporter13importCheckedINS_14SourceLocationEEET_RN4llvm5ErrorERKS3_.exit.i184.thread ], [ 0, %_ZN5clang15ASTNodeImporter13importCheckedINS_14SourceLocationEEET_RN4llvm5ErrorERKS3_.exit.i184 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %72) #22
  %i.hn = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.ho = load i32, ptr %i.hn, align 8
  store ptr %i.gm, ptr %72, align 8, !tbaa !11362
  %i.hp = getelementptr inbounds nuw i8, ptr %72, i64 8
  store ptr %i.gp, ptr %i.hp, align 8, !tbaa !642
  %.sroa.2.0..sroa_idx.i.i186 = getelementptr inbounds nuw i8, ptr %72, i64 16
  store i64 %.sroa.06.08.i.i185991, ptr %.sroa.2.0..sroa_idx.i.i186, align 8, !tbaa !157
  %i.hq = getelementptr inbounds nuw i8, ptr %72, i64 24
  store i64 %.sroa.6.1.i.ph.i182, ptr %i.hq, align 8, !tbaa !157
  %i.hr = getelementptr inbounds nuw i8, ptr %72, i64 32
  %i.hs = and i32 %i.ho, 67108863
  store i32 %i.hs, ptr %i.hr, align 8
  %i.ht = getelementptr inbounds nuw i8, ptr %1, i64 280136
  %i.hu = load ptr, ptr %i.ht, align 8, !tbaa !231, !nonnull !161, !align !162
  %i.hv = call noundef ptr @_ZN5clang10FormatAttr6CreateERNS_10ASTContextEPKNS_14IdentifierInfoEiiRKNS_19AttributeCommonInfoE(ptr noundef nonnull align 8 dereferenceable(23904) %i.hu, ptr noundef %i.gg, i32 noundef %i.gi, i32 noundef %i.gk, ptr noundef nonnull align 8 dereferenceable(36) %72) #22 ; 4 uses
  %i.hw = getelementptr inbounds nuw i8, ptr %2, i64 38 ; 3 uses
  %i.hx = load i8, ptr %i.hw, align 2
  %i.hy = and i8 %i.hx, 4
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hv, i64 38 ; 4 uses
  %i.ia = load i8, ptr %i.hz, align 2
  %i.ib = and i8 %i.ia, -5
  %i.ic = or disjoint i8 %i.ib, %i.hy             ; 2 uses
  store i8 %i.ic, ptr %i.hz, align 2
  %i.id = load i8, ptr %i.hw, align 2
  %i.ie = and i8 %i.id, 2
  %i.if = and i8 %i.ic, -3
  %i.ig = or disjoint i8 %i.if, %i.ie             ; 2 uses
  store i8 %i.ig, ptr %i.hz, align 2
  %i.ih = getelementptr inbounds nuw i8, ptr %i.hv, i64 36
  %i.ii = load i16, ptr %i.ih, align 4
  %i.ij = add i16 %i.ii, -433
  %spec.select.i.i.i.i.i.i.i.i.i187 = icmp ult i16 %i.ij, -373
  %.not21.i = icmp eq ptr %i.hv, null
  %.not.i188 = or i1 %.not21.i, %spec.select.i.i.i.i.i.i.i.i.i187
  br i1 %.not.i188, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ik = load i8, ptr %i.hw, align 2
  %i.il = and i8 %i.ik, 1
  %i.im = and i8 %i.ig, -2
  %i.in = or disjoint i8 %i.il, %i.im
  store i8 %i.in, ptr %i.hz, align 2
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %72) #22
  br label %_ZNO12_GLOBAL__N_112AttrImporter9getResultEv.exit

_ZN5clang15ASTNodeImporter13importCheckedIPNS_4ExprEEET_RN4llvm5ErrorERKS4_.exit686: ; preds = %bb.a
  %i.io = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.ip = load ptr, ptr %i.io, align 8, !tbaa !11393
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #22, !noalias !11394
  call void @_ZN5clang11ASTImporter6ImportEPNS_4StmtE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.822") align 8 %15, ptr noundef nonnull align 8 dereferenceable(280400) %1, ptr noundef %i.ip), !noalias !11394, !inline_history !10989
  %i.iq = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.ir = load i8, ptr %i.iq, align 8, !noalias !11394
  %i.is = trunc i8 %i.ir to i1                    ; 2 uses
  %98 = load b64, ptr %15, align 8                ; 2 uses
  %.cast1152 = bitcast b64 %98 to i64
  %i.it = inttoptr i64 %.cast1152 to ptr
  %.cast1153 = bitcast b64 %98 to ptr
  %.sroa.0830.34 = select i1 %i.is, ptr %i.it, ptr null ; 2 uses
  %.1.i683 = select i1 %i.is, ptr null, ptr %.cast1153
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #22, !noalias !11394
  %i.iu = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.iv = load ptr, ptr %i.iu, align 8, !tbaa !11395
  %i.iw = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.ix = load i32, ptr %i.iw, align 8, !tbaa !11396
  %i.iy = zext i32 %i.ix to i64
  %i.iz = load ptr, ptr %2, align 8, !tbaa !11362
  %i.ja = call noundef ptr @_ZN5clang11ASTImporter6ImportEPKNS_14IdentifierInfoE(ptr noundef nonnull align 8 dereferenceable(280400) %1, ptr noundef %i.iz)
  %i.jb = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.jc = load ptr, ptr %i.jb, align 8, !tbaa !11363
  %i.jd = call noundef ptr @_ZN5clang11ASTImporter6ImportEPKNS_14IdentifierInfoE(ptr noundef nonnull align 8 dereferenceable(280400) %1, ptr noundef %i.jc)
  %.not.i.i196 = icmp eq ptr %.sroa.0830.34, null
  br i1 %.not.i.i196, label %bb.s, label %_ZNO12_GLOBAL__N_112AttrImporter9getResultEv.exit.thread

bb.s:                                             ; preds = %_ZN5clang15ASTNodeImporter13importCheckedIPNS_4ExprEEET_RN4llvm5ErrorERKS4_.exit686
  %i.je = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.sroa.0.0.copyload.i.i197 = load i64, ptr %i.je, align 8, !tbaa !157 ; 2 uses
  %.sroa.028.0.extract.trunc.i.i.i.i198 = trunc i64 %.sroa.0.0.copyload.i.i197 to i32
  %.sroa.2.0.extract.shift.i.i.i.i199 = lshr i64 %.sroa.0.0.copyload.i.i197, 32
  %.sroa.2.0.extract.trunc.i.i.i.i200 = trunc nuw i64 %.sroa.2.0.extract.shift.i.i.i.i199 to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %67) #22, !noalias !11397
  call void @_ZN5clang11ASTImporter6ImportENS_14SourceLocationE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.81") align 8 %67, ptr noundef nonnull align 8 dereferenceable(280400) %1, i32 %.sroa.028.0.extract.trunc.i.i.i.i198), !noalias !11397
  %i.jf = getelementptr inbounds nuw i8, ptr %67, i64 8
  %i.jg = load i8, ptr %i.jf, align 8, !noalias !11397
  %i.jh = trunc i8 %i.jg to i1
  br i1 %i.jh, label %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit.i.i.i.i222, label %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit.thread.i.i.i.i201

_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit.thread.i.i.i.i201: ; preds = %bb.s
  %i.ji = load i32, ptr %67, align 8, !tbaa !157, !noalias !11397
  call void @llvm.lifetime.end.p0(ptr nonnull %67) #22, !noalias !11397
  %i.jj = zext i32 %i.ji to i64
  br label %_ZN4llvm5ErrorD2Ev.exit7.i.i.i.i202

_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit.i.i.i.i222: ; preds = %bb.s
  %i.jk = load i64, ptr %67, align 8, !tbaa !165, !noalias !11398 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %67) #22, !noalias !11397
  %.not.i.i.i.i223 = icmp eq i64 %i.jk, 0
  br i1 %.not.i.i.i.i223, label %_ZN4llvm5ErrorD2Ev.exit7.i.i.i.i202, label %_ZN4llvm5ErrorD2Ev.exit.i.i.i.i219

_ZN4llvm5ErrorD2Ev.exit7.i.i.i.i202:              ; preds = %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit.i.i.i.i222, %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit.thread.i.i.i.i201
  %.sroa.027.031.i.i.i.i203 = phi i64 [ %i.jj, %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit.thread.i.i.i.i201 ], [ 0, %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit.i.i.i.i222 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %66) #22, !noalias !11399
  call void @_ZN5clang11ASTImporter6ImportENS_14SourceLocationE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.81") align 8 %66, ptr noundef nonnull align 8 dereferenceable(280400) %1, i32 %.sroa.2.0.extract.trunc.i.i.i.i200), !noalias !11399
  %i.jl = getelementptr inbounds nuw i8, ptr %66, i64 8
  %i.jm = load i8, ptr %i.jl, align 8, !noalias !11399
  %i.jn = trunc i8 %i.jm to i1
  br i1 %i.jn, label %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit13.i.i.i.i217, label %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit13.thread.i.i.i.i204

_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit13.thread.i.i.i.i204: ; preds = %_ZN4llvm5ErrorD2Ev.exit7.i.i.i.i202
  %i.jo = load i32, ptr %66, align 8, !tbaa !157, !noalias !11399
  call void @llvm.lifetime.end.p0(ptr nonnull %66) #22, !noalias !11399
  %i.jp = zext i32 %i.jo to i64
  %i.jq = shl nuw i64 %i.jp, 32
  %i.jr = or disjoint i64 %i.jq, %.sroa.027.031.i.i.i.i203
  br label %_ZN5clang15ASTNodeImporter13importCheckedINS_11SourceRangeEEET_RN4llvm5ErrorERKS3_.exit.i205

_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit13.i.i.i.i217: ; preds = %_ZN4llvm5ErrorD2Ev.exit7.i.i.i.i202
  %i.js = load i64, ptr %66, align 8, !tbaa !165, !noalias !11400 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %66) #22, !noalias !11399
  %.not37.i.i.i.i218 = icmp eq i64 %i.js, 0
  br i1 %.not37.i.i.i.i218, label %_ZN5clang15ASTNodeImporter13importCheckedINS_11SourceRangeEEET_RN4llvm5ErrorERKS3_.exit.i205, label %_ZN4llvm5ErrorD2Ev.exit.i.i.i.i219

_ZN4llvm5ErrorD2Ev.exit.i.i.i.i219:               ; preds = %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit13.i.i.i.i217, %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit.i.i.i.i222
  %.sroa.07.1.ph.in.i.i220 = phi i64 [ %i.jk, %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit.i.i.i.i222 ], [ %i.js, %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit13.i.i.i.i217 ]
  %.sroa.07.1.ph.i.i221 = inttoptr i64 %.sroa.07.1.ph.in.i.i220 to ptr
  br label %_ZNO12_GLOBAL__N_112AttrImporter9getResultEv.exit.thread

_ZN5clang15ASTNodeImporter13importCheckedINS_11SourceRangeEEET_RN4llvm5ErrorERKS3_.exit.i205: ; preds = %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit13.thread.i.i.i.i204, %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit13.i.i.i.i217
  %.sroa.6.1.i.ph.i206 = phi i64 [ %.sroa.027.031.i.i.i.i203, %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit13.i.i.i.i217 ], [ %i.jr, %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit13.thread.i.i.i.i204 ]
  %i.jt = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.0.0.copyload.i.i22.i = load i32, ptr %i.jt, align 8, !tbaa !157
  call void @llvm.lifetime.start.p0(ptr nonnull %65) #22
  call void @_ZN5clang11ASTImporter6ImportENS_14SourceLocationE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.81") align 8 %65, ptr noundef nonnull align 8 dereferenceable(280400) %1, i32 %.sroa.0.0.copyload.i.i22.i)
  %i.ju = getelementptr inbounds nuw i8, ptr %65, i64 8
  %i.jv = load i8, ptr %i.ju, align 8
  %i.jw = trunc i8 %i.jv to i1
  br i1 %i.jw, label %_ZN5clang15ASTNodeImporter13importCheckedINS_14SourceLocationEEET_RN4llvm5ErrorERKS3_.exit.i209, label %_ZN5clang15ASTNodeImporter13importCheckedINS_14SourceLocationEEET_RN4llvm5ErrorERKS3_.exit.i209.thread

_ZN5clang15ASTNodeImporter13importCheckedINS_14SourceLocationEEET_RN4llvm5ErrorERKS3_.exit.i209.thread: ; preds = %_ZN5clang15ASTNodeImporter13importCheckedINS_11SourceRangeEEET_RN4llvm5ErrorERKS3_.exit.i205
  %i.jx = load i32, ptr %65, align 8, !tbaa !157
  %i.jy = zext i32 %i.jx to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #22
  br label %bb.t

_ZN5clang15ASTNodeImporter13importCheckedINS_14SourceLocationEEET_RN4llvm5ErrorERKS3_.exit.i209: ; preds = %_ZN5clang15ASTNodeImporter13importCheckedINS_11SourceRangeEEET_RN4llvm5ErrorERKS3_.exit.i205
  %i.jz = load i64, ptr %65, align 8, !tbaa !165, !noalias !11401 ; 2 uses
  %i.ka = inttoptr i64 %i.jz to ptr
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #22
  %.not16.i212 = icmp eq i64 %i.jz, 0
  br i1 %.not16.i212, label %bb.t, label %_ZNO12_GLOBAL__N_112AttrImporter9getResultEv.exit.thread

bb.t:                                             ; preds = %_ZN5clang15ASTNodeImporter13importCheckedINS_14SourceLocationEEET_RN4llvm5ErrorERKS3_.exit.i209.thread, %_ZN5clang15ASTNodeImporter13importCheckedINS_14SourceLocationEEET_RN4llvm5ErrorERKS3_.exit.i209
  %.sroa.06.08.i.i211997 = phi i64 [ %i.jy, %_ZN5clang15ASTNodeImporter13importCheckedINS_14SourceLocationEEET_RN4llvm5ErrorERKS3_.exit.i209.thread ], [ 0, %_ZN5clang15ASTNodeImporter13importCheckedINS_14SourceLocationEEET_RN4llvm5ErrorERKS3_.exit.i209 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %68) #22
  %i.kb = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.kc = load i32, ptr %i.kb, align 8
  store ptr %i.ja, ptr %68, align 8, !tbaa !11362
  %i.kd = getelementptr inbounds nuw i8, ptr %68, i64 8
  store ptr %i.jd, ptr %i.kd, align 8, !tbaa !642
  %.sroa.2.0..sroa_idx.i.i213 = getelementptr inbounds nuw i8, ptr %68, i64 16
  store i64 %.sroa.06.08.i.i211997, ptr %.sroa.2.0..sroa_idx.i.i213, align 8, !tbaa !157
  %i.ke = getelementptr inbounds nuw i8, ptr %68, i64 24
  store i64 %.sroa.6.1.i.ph.i206, ptr %i.ke, align 8, !tbaa !157
  %i.kf = getelementptr inbounds nuw i8, ptr %68, i64 32
  %i.kg = and i32 %i.kc, 67108863
  store i32 %i.kg, ptr %i.kf, align 8
  %i.kh = getelementptr inbounds nuw i8, ptr %1, i64 280136
  %i.ki = load ptr, ptr %i.kh, align 8, !tbaa !231, !nonnull !161, !align !162
  %i.kj = call noundef ptr @_ZN5clang12EnableIfAttr6CreateERNS_10ASTContextEPNS_4ExprEN4llvm9StringRefERKNS_19AttributeCommonInfoE(ptr noundef nonnull align 8 dereferenceable(23904) %i.ki, ptr noundef %.1.i683, ptr %i.iv, i64 %i.iy, ptr noundef nonnull align 8 dereferenceable(36) %68) #22 ; 4 uses
  %i.kk = getelementptr inbounds nuw i8, ptr %2, i64 38 ; 3 uses
  %i.kl = load i8, ptr %i.kk, align 2
  %i.km = and i8 %i.kl, 4
  %i.kn = getelementptr inbounds nuw i8, ptr %i.kj, i64 38 ; 4 uses
  %i.ko = load i8, ptr %i.kn, align 2
  %i.kp = and i8 %i.ko, -5
  %i.kq = or disjoint i8 %i.kp, %i.km             ; 2 uses
  store i8 %i.kq, ptr %i.kn, align 2
  %i.kr = load i8, ptr %i.kk, align 2
  %i.ks = and i8 %i.kr, 2
  %i.kt = and i8 %i.kq, -3
  %i.ku = or disjoint i8 %i.kt, %i.ks             ; 2 uses
  store i8 %i.ku, ptr %i.kn, align 2
  %i.kv = getelementptr inbounds nuw i8, ptr %i.kj, i64 36
  %i.kw = load i16, ptr %i.kv, align 4
  %i.kx = add i16 %i.kw, -433
  %spec.select.i.i.i.i.i.i.i.i.i214 = icmp ult i16 %i.kx, -373
  %.not19.i215 = icmp eq ptr %i.kj, null
  %.not.i216 = or i1 %.not19.i215, %spec.select.i.i.i.i.i.i.i.i.i214
  br i1 %.not.i216, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ky = load i8, ptr %i.kk, align 2
  %i.kz = and i8 %i.ky, 1
  %i.la = and i8 %i.ku, -2
  %i.lb = or disjoint i8 %i.kz, %i.la
  store i8 %i.lb, ptr %i.kn, align 2
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %68) #22
  br label %_ZNO12_GLOBAL__N_112AttrImporter9getResultEv.exit

bb.w:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %85) #22
  %i.lc = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.ld = load ptr, ptr %i.lc, align 8, !tbaa !11403 ; 2 uses
  %i.le = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  %i.lf = load i32, ptr %i.le, align 8, !tbaa !11404 ; 3 uses
  %i.lg = zext i32 %i.lf to i64                   ; 2 uses
  %.idx1086 = shl nuw nsw i64 %i.lg, 3
  %i.lh = getelementptr inbounds nuw i8, ptr %i.ld, i64 %.idx1086
  %i.li = getelementptr inbounds nuw i8, ptr %85, i64 16 ; 4 uses
  store ptr %i.li, ptr %85, align 8, !tbaa !122
  %i.lj = getelementptr inbounds nuw i8, ptr %85, i64 8
  store i32 0, ptr %i.lj, align 8, !tbaa !123
  %i.lk = getelementptr inbounds nuw i8, ptr %85, i64 12
  store i32 2, ptr %i.lk, align 4, !tbaa !124
  %i.ll = icmp ugt i32 %i.lf, 2
  br i1 %i.ll, label %_ZN4llvm5ErrorD2Ev.exit.i688.thread, label %_ZN4llvm5ErrorD2Ev.exit.i688

_ZN4llvm5ErrorD2Ev.exit.i688.thread:              ; preds = %bb.w
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(32) %85, ptr noundef nonnull %i.li, i64 noundef %i.lg, i64 noundef 8) #22, !inline_history !11071
  %.pre.i = load ptr, ptr %85, align 8, !tbaa !122, !noalias !11405
  br label %.lr.ph.i.i

_ZN4llvm5ErrorD2Ev.exit.i688:                     ; preds = %bb.w
  %.not42.i.i = icmp eq i32 %i.lf, 0
  br i1 %.not42.i.i, label %_ZN12_GLOBAL__N_120AttrArgArrayImporterIPN5clang4ExprEEC2ERNS1_15ASTNodeImporterERN4llvm5ErrorERKNS7_14iterator_rangeIPS3_EEj.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZN4llvm5ErrorD2Ev.exit.i688.thread, %_ZN4llvm5ErrorD2Ev.exit.i688
  %i.lm = phi ptr [ %.pre.i, %_ZN4llvm5ErrorD2Ev.exit.i688.thread ], [ %i.li, %_ZN4llvm5ErrorD2Ev.exit.i688 ]
  %i.ln = getelementptr inbounds nuw i8, ptr %14, i64 8
  br label %bb.x

bb.x:                                             ; preds = %_ZN4llvm8ExpectedIPN5clang4ExprEED2Ev.exit.i.i, %.lr.ph.i.i
  %.0745.i.i = phi ptr [ %i.lm, %.lr.ph.i.i ], [ %i.lv, %_ZN4llvm8ExpectedIPN5clang4ExprEED2Ev.exit.i.i ] ; 2 uses
  %.0844.i.i = phi ptr [ %i.ld, %.lr.ph.i.i ], [ %i.lu, %_ZN4llvm8ExpectedIPN5clang4ExprEED2Ev.exit.i.i ] ; 2 uses
  %i.lo = load ptr, ptr %.0844.i.i, align 8, !tbaa !189, !noalias !11406
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #22, !noalias !11407
  call void @_ZN5clang11ASTImporter6ImportEPNS_4StmtE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.822") align 8 %14, ptr noundef nonnull align 8 dereferenceable(280400) %1, ptr noundef %i.lo), !noalias !11407, !inline_history !11080
  %i.lp = load i8, ptr %i.ln, align 8, !noalias !11407
  %i.lq = trunc i8 %i.lp to i1
  br i1 %i.lq, label %bb.y, label %_ZN4llvm8ExpectedIPN5clang4ExprEED2Ev.exit.i.i

bb.y:                                             ; preds = %bb.x
  %i.lr = load i64, ptr %14, align 8, !tbaa !165, !noalias !11408
  %i.ls = inttoptr i64 %i.lr to ptr
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #22, !noalias !11407
  br label %_ZN12_GLOBAL__N_120AttrArgArrayImporterIPN5clang4ExprEEC2ERNS1_15ASTNodeImporterERN4llvm5ErrorERKNS7_14iterator_rangeIPS3_EEj.exit

_ZN4llvm8ExpectedIPN5clang4ExprEED2Ev.exit.i.i:   ; preds = %bb.x
  %i.lt = load ptr, ptr %14, align 8, !tbaa !191, !noalias !11407
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #22, !noalias !11407
  store ptr %i.lt, ptr %.0745.i.i, align 8, !tbaa !189, !noalias !11406
  %i.lu = getelementptr inbounds nuw i8, ptr %.0844.i.i, i64 8 ; 2 uses
  %i.lv = getelementptr inbounds nuw i8, ptr %.0745.i.i, i64 8
  %.not.i.i689 = icmp eq ptr %i.lu, %i.lh
  br i1 %.not.i.i689, label %_ZN12_GLOBAL__N_120AttrArgArrayImporterIPN5clang4ExprEEC2ERNS1_15ASTNodeImporterERN4llvm5ErrorERKNS7_14iterator_rangeIPS3_EEj.exit, label %bb.x, !llvm.loop !76

_ZN12_GLOBAL__N_120AttrArgArrayImporterIPN5clang4ExprEEC2ERNS1_15ASTNodeImporterERN4llvm5ErrorERKNS7_14iterator_rangeIPS3_EEj.exit: ; preds = %_ZN4llvm8ExpectedIPN5clang4ExprEED2Ev.exit.i.i, %bb.y, %_ZN4llvm5ErrorD2Ev.exit.i688
end_hunk_4
begin_hunk_5_@_ZN5clang11ASTImporter6ImportEPKNS_4AttrE:bb.a
  %.pre.i789 = load ptr, ptr %93, align 8, !tbaa !122, !noalias !11504
  br label %.lr.ph.i.i782

_ZN4llvm5ErrorD2Ev.exit.i780:                     ; preds = %bb.ck
  %.not42.i.i781 = icmp eq i32 %i.ake, 0
  br i1 %.not42.i.i781, label %_ZN12_GLOBAL__N_120AttrArgArrayImporterIPN5clang4ExprEEC2ERNS1_15ASTNodeImporterERN4llvm5ErrorERKNS7_14iterator_rangeIPS3_EEj.exit790, label %.lr.ph.i.i782

.lr.ph.i.i782:                                    ; preds = %_ZN4llvm5ErrorD2Ev.exit.i780.thread, %_ZN4llvm5ErrorD2Ev.exit.i780
  %i.akl = phi ptr [ %.pre.i789, %_ZN4llvm5ErrorD2Ev.exit.i780.thread ], [ %i.akh, %_ZN4llvm5ErrorD2Ev.exit.i780 ]
  %i.akm = getelementptr inbounds nuw i8, ptr %5, i64 8
  br label %bb.cl

bb.cl:                                            ; preds = %_ZN4llvm8ExpectedIPN5clang4ExprEED2Ev.exit.i.i785, %.lr.ph.i.i782
  %.0745.i.i783 = phi ptr [ %i.akl, %.lr.ph.i.i782 ], [ %i.aku, %_ZN4llvm8ExpectedIPN5clang4ExprEED2Ev.exit.i.i785 ] ; 2 uses
  %.0844.i.i784 = phi ptr [ %i.akc, %.lr.ph.i.i782 ], [ %i.akt, %_ZN4llvm8ExpectedIPN5clang4ExprEED2Ev.exit.i.i785 ] ; 2 uses
  %i.akn = load ptr, ptr %.0844.i.i784, align 8, !tbaa !189, !noalias !11505
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22, !noalias !11506
  call void @_ZN5clang11ASTImporter6ImportEPNS_4StmtE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.822") align 8 %5, ptr noundef nonnull align 8 dereferenceable(280400) %1, ptr noundef %i.akn), !noalias !11506, !inline_history !11080
  %i.ako = load i8, ptr %i.akm, align 8, !noalias !11506
  %i.akp = trunc i8 %i.ako to i1
  br i1 %i.akp, label %bb.cm, label %_ZN4llvm8ExpectedIPN5clang4ExprEED2Ev.exit.i.i785

bb.cm:                                            ; preds = %bb.cl
  %i.akq = load i64, ptr %5, align 8, !tbaa !165, !noalias !11507
  %i.akr = inttoptr i64 %i.akq to ptr
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22, !noalias !11506
  br label %_ZN12_GLOBAL__N_120AttrArgArrayImporterIPN5clang4ExprEEC2ERNS1_15ASTNodeImporterERN4llvm5ErrorERKNS7_14iterator_rangeIPS3_EEj.exit790

_ZN4llvm8ExpectedIPN5clang4ExprEED2Ev.exit.i.i785: ; preds = %bb.cl
  %i.aks = load ptr, ptr %5, align 8, !tbaa !191, !noalias !11506
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22, !noalias !11506
  store ptr %i.aks, ptr %.0745.i.i783, align 8, !tbaa !189, !noalias !11505
  %i.akt = getelementptr inbounds nuw i8, ptr %.0844.i.i784, i64 8 ; 2 uses
  %i.aku = getelementptr inbounds nuw i8, ptr %.0745.i.i783, i64 8
  %.not.i.i786 = icmp eq ptr %i.akt, %i.akg
  br i1 %.not.i.i786, label %_ZN12_GLOBAL__N_120AttrArgArrayImporterIPN5clang4ExprEEC2ERNS1_15ASTNodeImporterERN4llvm5ErrorERKNS7_14iterator_rangeIPS3_EEj.exit790, label %bb.cl, !llvm.loop !76

_ZN12_GLOBAL__N_120AttrArgArrayImporterIPN5clang4ExprEEC2ERNS1_15ASTNodeImporterERN4llvm5ErrorERKNS7_14iterator_rangeIPS3_EEj.exit790: ; preds = %_ZN4llvm8ExpectedIPN5clang4ExprEED2Ev.exit.i.i785, %bb.cm, %_ZN4llvm5ErrorD2Ev.exit.i780
  %.sroa.0963.0 = phi ptr [ %i.akr, %bb.cm ], [ null, %_ZN4llvm5ErrorD2Ev.exit.i780 ], [ null, %_ZN4llvm8ExpectedIPN5clang4ExprEED2Ev.exit.i.i785 ] ; 2 uses
  %.val86 = load ptr, ptr %93, align 8, !tbaa !122
  %i.akv = load i32, ptr %i.akd, align 8, !tbaa !11503
  %i.akw = load ptr, ptr %2, align 8, !tbaa !11362
  %i.akx = call noundef ptr @_ZN5clang11ASTImporter6ImportEPKNS_14IdentifierInfoE(ptr noundef nonnull align 8 dereferenceable(280400) %1, ptr noundef %i.akw)
  %i.aky = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.akz = load ptr, ptr %i.aky, align 8, !tbaa !11363
  %i.ala = call noundef ptr @_ZN5clang11ASTImporter6ImportEPKNS_14IdentifierInfoE(ptr noundef nonnull align 8 dereferenceable(280400) %1, ptr noundef %i.akz)
  %.not.i.i487 = icmp eq ptr %.sroa.0963.0, null
  br i1 %.not.i.i487, label %bb.cn, label %_ZN12_GLOBAL__N_112AttrImporter10importAttrIN5clang18AcquiredBeforeAttrEJPPNS2_4ExprEjEEEvPKT_DpOT0_.exit

bb.cn:                                            ; preds = %_ZN12_GLOBAL__N_120AttrArgArrayImporterIPN5clang4ExprEEC2ERNS1_15ASTNodeImporterERN4llvm5ErrorERKNS7_14iterator_rangeIPS3_EEj.exit790
  %i.alb = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.sroa.0.0.copyload.i.i488 = load i64, ptr %i.alb, align 8, !tbaa !157 ; 2 uses
  %.sroa.028.0.extract.trunc.i.i.i.i489 = trunc i64 %.sroa.0.0.copyload.i.i488 to i32
  %.sroa.2.0.extract.shift.i.i.i.i490 = lshr i64 %.sroa.0.0.copyload.i.i488, 32
  %.sroa.2.0.extract.trunc.i.i.i.i491 = trunc nuw i64 %.sroa.2.0.extract.shift.i.i.i.i490 to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #22, !noalias !11508
  call void @_ZN5clang11ASTImporter6ImportENS_14SourceLocationE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.81") align 8 %31, ptr noundef nonnull align 8 dereferenceable(280400) %1, i32 %.sroa.028.0.extract.trunc.i.i.i.i489), !noalias !11508
  %i.alc = getelementptr inbounds nuw i8, ptr %31, i64 8
  %i.ald = load i8, ptr %i.alc, align 8, !noalias !11508
  %i.ale = trunc i8 %i.ald to i1
  br i1 %i.ale, label %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit.i.i.i.i515, label %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit.thread.i.i.i.i492

_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit.thread.i.i.i.i492: ; preds = %bb.cn
  %i.alf = load i32, ptr %31, align 8, !tbaa !157, !noalias !11508
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #22, !noalias !11508
  %i.alg = zext i32 %i.alf to i64
  br label %_ZN4llvm5ErrorD2Ev.exit7.i.i.i.i493

_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit.i.i.i.i515: ; preds = %bb.cn
  %i.alh = load i64, ptr %31, align 8, !tbaa !165, !noalias !11509 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #22, !noalias !11508
  %.not.i.i.i.i516 = icmp eq i64 %i.alh, 0
  br i1 %.not.i.i.i.i516, label %_ZN4llvm5ErrorD2Ev.exit7.i.i.i.i493, label %_ZN4llvm5ErrorD2Ev.exit.i.i.i.i512

_ZN4llvm5ErrorD2Ev.exit7.i.i.i.i493:              ; preds = %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit.i.i.i.i515, %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit.thread.i.i.i.i492
  %.sroa.027.031.i.i.i.i494 = phi i64 [ %i.alg, %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit.thread.i.i.i.i492 ], [ 0, %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit.i.i.i.i515 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #22, !noalias !11510
  call void @_ZN5clang11ASTImporter6ImportENS_14SourceLocationE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.81") align 8 %30, ptr noundef nonnull align 8 dereferenceable(280400) %1, i32 %.sroa.2.0.extract.trunc.i.i.i.i491), !noalias !11510
  %i.ali = getelementptr inbounds nuw i8, ptr %30, i64 8
  %i.alj = load i8, ptr %i.ali, align 8, !noalias !11510
  %i.alk = trunc i8 %i.alj to i1
  br i1 %i.alk, label %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit13.i.i.i.i510, label %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit13.thread.i.i.i.i495

_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit13.thread.i.i.i.i495: ; preds = %_ZN4llvm5ErrorD2Ev.exit7.i.i.i.i493
  %i.all = load i32, ptr %30, align 8, !tbaa !157, !noalias !11510
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #22, !noalias !11510
  %i.alm = zext i32 %i.all to i64
  %i.aln = shl nuw i64 %i.alm, 32
  %i.alo = or disjoint i64 %i.aln, %.sroa.027.031.i.i.i.i494
  br label %_ZN5clang15ASTNodeImporter13importCheckedINS_11SourceRangeEEET_RN4llvm5ErrorERKS3_.exit.i496

_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit13.i.i.i.i510: ; preds = %_ZN4llvm5ErrorD2Ev.exit7.i.i.i.i493
  %i.alp = load i64, ptr %30, align 8, !tbaa !165, !noalias !11511 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #22, !noalias !11510
  %.not37.i.i.i.i511 = icmp eq i64 %i.alp, 0
  br i1 %.not37.i.i.i.i511, label %_ZN5clang15ASTNodeImporter13importCheckedINS_11SourceRangeEEET_RN4llvm5ErrorERKS3_.exit.i496, label %_ZN4llvm5ErrorD2Ev.exit.i.i.i.i512

_ZN4llvm5ErrorD2Ev.exit.i.i.i.i512:               ; preds = %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit13.i.i.i.i510, %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit.i.i.i.i515
  %.sroa.07.1.ph.in.i.i513 = phi i64 [ %i.alh, %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit.i.i.i.i515 ], [ %i.alp, %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit13.i.i.i.i510 ]
  %.sroa.07.1.ph.i.i514 = inttoptr i64 %.sroa.07.1.ph.in.i.i513 to ptr
  br label %_ZN12_GLOBAL__N_112AttrImporter10importAttrIN5clang18AcquiredBeforeAttrEJPPNS2_4ExprEjEEEvPKT_DpOT0_.exit

_ZN5clang15ASTNodeImporter13importCheckedINS_11SourceRangeEEET_RN4llvm5ErrorERKS3_.exit.i496: ; preds = %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit13.thread.i.i.i.i495, %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit13.i.i.i.i510
  %.sroa.6.1.i.ph.i497 = phi i64 [ %.sroa.027.031.i.i.i.i494, %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit13.i.i.i.i510 ], [ %i.alo, %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit13.thread.i.i.i.i495 ]
  %i.alq = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.0.0.copyload.i.i20.i500 = load i32, ptr %i.alq, align 8, !tbaa !157
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #22
  call void @_ZN5clang11ASTImporter6ImportENS_14SourceLocationE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.81") align 8 %29, ptr noundef nonnull align 8 dereferenceable(280400) %1, i32 %.sroa.0.0.copyload.i.i20.i500)
  %i.alr = getelementptr inbounds nuw i8, ptr %29, i64 8
  %i.als = load i8, ptr %i.alr, align 8
  %i.alt = trunc i8 %i.als to i1
  br i1 %i.alt, label %_ZN5clang15ASTNodeImporter13importCheckedINS_14SourceLocationEEET_RN4llvm5ErrorERKS3_.exit.i502, label %_ZN5clang15ASTNodeImporter13importCheckedINS_14SourceLocationEEET_RN4llvm5ErrorERKS3_.exit.i502.thread

_ZN5clang15ASTNodeImporter13importCheckedINS_14SourceLocationEEET_RN4llvm5ErrorERKS3_.exit.i502.thread: ; preds = %_ZN5clang15ASTNodeImporter13importCheckedINS_11SourceRangeEEET_RN4llvm5ErrorERKS3_.exit.i496
  %i.alu = load i32, ptr %29, align 8, !tbaa !157
  %i.alv = zext i32 %i.alu to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #22
  br label %bb.co

_ZN5clang15ASTNodeImporter13importCheckedINS_14SourceLocationEEET_RN4llvm5ErrorERKS3_.exit.i502: ; preds = %_ZN5clang15ASTNodeImporter13importCheckedINS_11SourceRangeEEET_RN4llvm5ErrorERKS3_.exit.i496
  %i.alw = load i64, ptr %29, align 8, !tbaa !165, !noalias !11512 ; 2 uses
  %i.alx = inttoptr i64 %i.alw to ptr
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #22
  %.not16.i505 = icmp eq i64 %i.alw, 0
  br i1 %.not16.i505, label %bb.co, label %_ZN12_GLOBAL__N_112AttrImporter10importAttrIN5clang18AcquiredBeforeAttrEJPPNS2_4ExprEjEEEvPKT_DpOT0_.exit

bb.co:                                            ; preds = %_ZN5clang15ASTNodeImporter13importCheckedINS_14SourceLocationEEET_RN4llvm5ErrorERKS3_.exit.i502.thread, %_ZN5clang15ASTNodeImporter13importCheckedINS_14SourceLocationEEET_RN4llvm5ErrorERKS3_.exit.i502
  %.sroa.06.08.i.i5041056 = phi i64 [ %i.alv, %_ZN5clang15ASTNodeImporter13importCheckedINS_14SourceLocationEEET_RN4llvm5ErrorERKS3_.exit.i502.thread ], [ 0, %_ZN5clang15ASTNodeImporter13importCheckedINS_14SourceLocationEEET_RN4llvm5ErrorERKS3_.exit.i502 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #22
  %i.aly = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.alz = load i32, ptr %i.aly, align 8
  store ptr %i.akx, ptr %32, align 8, !tbaa !11362
  %i.ama = getelementptr inbounds nuw i8, ptr %32, i64 8
  store ptr %i.ala, ptr %i.ama, align 8, !tbaa !642
  %.sroa.2.0..sroa_idx.i.i506 = getelementptr inbounds nuw i8, ptr %32, i64 16
  store i64 %.sroa.06.08.i.i5041056, ptr %.sroa.2.0..sroa_idx.i.i506, align 8, !tbaa !157
  %i.amb = getelementptr inbounds nuw i8, ptr %32, i64 24
  store i64 %.sroa.6.1.i.ph.i497, ptr %i.amb, align 8, !tbaa !157
  %i.amc = getelementptr inbounds nuw i8, ptr %32, i64 32
  %i.amd = and i32 %i.alz, 67108863
  store i32 %i.amd, ptr %i.amc, align 8
  %i.ame = getelementptr inbounds nuw i8, ptr %1, i64 280136
  %i.amf = load ptr, ptr %i.ame, align 8, !tbaa !231, !nonnull !161, !align !162
  %i.amg = call noundef ptr @_ZN5clang18AcquiredBeforeAttr6CreateERNS_10ASTContextEPPNS_4ExprEjRKNS_19AttributeCommonInfoE(ptr noundef nonnull align 8 dereferenceable(23904) %i.amf, ptr noundef %.val86, i32 noundef %i.akv, ptr noundef nonnull align 8 dereferenceable(36) %32) #22 ; 4 uses
  %i.amh = getelementptr inbounds nuw i8, ptr %2, i64 38 ; 3 uses
  %i.ami = load i8, ptr %i.amh, align 2
  %i.amj = and i8 %i.ami, 4
  %i.amk = getelementptr inbounds nuw i8, ptr %i.amg, i64 38 ; 4 uses
  %i.aml = load i8, ptr %i.amk, align 2
  %i.amm = and i8 %i.aml, -5
  %i.amn = or disjoint i8 %i.amm, %i.amj          ; 2 uses
  store i8 %i.amn, ptr %i.amk, align 2
  %i.amo = load i8, ptr %i.amh, align 2
  %i.amp = and i8 %i.amo, 2
  %i.amq = and i8 %i.amn, -3
  %i.amr = or disjoint i8 %i.amq, %i.amp          ; 2 uses
  store i8 %i.amr, ptr %i.amk, align 2
  %i.ams = getelementptr inbounds nuw i8, ptr %i.amg, i64 36
  %i.amt = load i16, ptr %i.ams, align 4
  %i.amu = add i16 %i.amt, -433
  %spec.select.i.i.i.i.i.i.i.i.i507 = icmp ult i16 %i.amu, -373
  %.not19.i508 = icmp eq ptr %i.amg, null
  %.not.i509 = or i1 %.not19.i508, %spec.select.i.i.i.i.i.i.i.i.i507
  br i1 %.not.i509, label %bb.cq, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.amv = load i8, ptr %i.amh, align 2
  %i.amw = and i8 %i.amv, 1
  %i.amx = and i8 %i.amr, -2
  %i.amy = or disjoint i8 %i.amw, %i.amx
  store i8 %i.amy, ptr %i.amk, align 2
  br label %bb.cq

bb.cq:                                            ; preds = %bb.cp, %bb.co
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #22
  br label %_ZN12_GLOBAL__N_112AttrImporter10importAttrIN5clang18AcquiredBeforeAttrEJPPNS2_4ExprEjEEEvPKT_DpOT0_.exit

_ZN12_GLOBAL__N_112AttrImporter10importAttrIN5clang18AcquiredBeforeAttrEJPPNS2_4ExprEjEEEvPKT_DpOT0_.exit: ; preds = %_ZN12_GLOBAL__N_120AttrArgArrayImporterIPN5clang4ExprEEC2ERNS1_15ASTNodeImporterERN4llvm5ErrorERKNS7_14iterator_rangeIPS3_EEj.exit790, %_ZN4llvm5ErrorD2Ev.exit.i.i.i.i512, %_ZN5clang15ASTNodeImporter13importCheckedINS_14SourceLocationEEET_RN4llvm5ErrorERKS3_.exit.i502, %bb.cq
  %.sroa.0830.26 = phi ptr [ null, %bb.cq ], [ %i.alx, %_ZN5clang15ASTNodeImporter13importCheckedINS_14SourceLocationEEET_RN4llvm5ErrorERKS3_.exit.i502 ], [ %.sroa.0963.0, %_ZN12_GLOBAL__N_120AttrArgArrayImporterIPN5clang4ExprEEC2ERNS1_15ASTNodeImporterERN4llvm5ErrorERKNS7_14iterator_rangeIPS3_EEj.exit790 ], [ %.sroa.07.1.ph.i.i514, %_ZN4llvm5ErrorD2Ev.exit.i.i.i.i512 ]
  %.sroa.113.11 = phi ptr [ %i.amg, %bb.cq ], [ null, %_ZN5clang15ASTNodeImporter13importCheckedINS_14SourceLocationEEET_RN4llvm5ErrorERKS3_.exit.i502 ], [ null, %_ZN12_GLOBAL__N_120AttrArgArrayImporterIPN5clang4ExprEEC2ERNS1_15ASTNodeImporterERN4llvm5ErrorERKNS7_14iterator_rangeIPS3_EEj.exit790 ], [ null, %_ZN4llvm5ErrorD2Ev.exit.i.i.i.i512 ]
  %i.amz = load ptr, ptr %93, align 8, !tbaa !122 ; 2 uses
  %i.ana = icmp eq ptr %i.amz, %i.akh
  br i1 %i.ana, label %_ZN12_GLOBAL__N_120AttrArgArrayImporterIPN5clang4ExprEED2Ev.exit517, label %bb.cr

bb.cr:                                            ; preds = %_ZN12_GLOBAL__N_112AttrImporter10importAttrIN5clang18AcquiredBeforeAttrEJPPNS2_4ExprEjEEEvPKT_DpOT0_.exit
  call void @free(ptr noundef %i.amz) #22
  br label %_ZN12_GLOBAL__N_120AttrArgArrayImporterIPN5clang4ExprEED2Ev.exit517

_ZN12_GLOBAL__N_120AttrArgArrayImporterIPN5clang4ExprEED2Ev.exit517: ; preds = %_ZN12_GLOBAL__N_112AttrImporter10importAttrIN5clang18AcquiredBeforeAttrEJPPNS2_4ExprEjEEEvPKT_DpOT0_.exit, %bb.cr
  call void @llvm.lifetime.end.p0(ptr nonnull %93) #22
  br label %_ZN12_GLOBAL__N_112AttrImporter10importAttrIN5clang11AlignedAttrEJbRKPNS2_14TypeSourceInfoEEEEvPKT_DpOT0_.exit

_ZN5clang15ASTNodeImporter13importCheckedIPNS_4ExprEEET_RN4llvm5ErrorERKS4_.exit795: ; preds = %bb.a
  %i.anb = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.anc = load ptr, ptr %i.anb, align 8, !tbaa !11514
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22, !noalias !11515
  call void @_ZN5clang11ASTImporter6ImportEPNS_4StmtE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.822") align 8 %4, ptr noundef nonnull align 8 dereferenceable(280400) %1, ptr noundef %i.anc), !noalias !11515, !inline_history !10989
  %i.and = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ane = load i8, ptr %i.and, align 8, !noalias !11515
  %i.anf = trunc i8 %i.ane to i1                  ; 2 uses
  %99 = load b64, ptr %4, align 8                 ; 2 uses
  %.cast = bitcast b64 %99 to i64
  %i.ang = inttoptr i64 %.cast to ptr
  %.cast1151 = bitcast b64 %99 to ptr
  %.sroa.0830.45 = select i1 %i.anf, ptr %i.ang, ptr null ; 2 uses
  %.1.i792 = select i1 %i.anf, ptr null, ptr %.cast1151
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22, !noalias !11515
  %i.anh = load ptr, ptr %2, align 8, !tbaa !11362
  %i.ani = call noundef ptr @_ZN5clang11ASTImporter6ImportEPKNS_14IdentifierInfoE(ptr noundef nonnull align 8 dereferenceable(280400) %1, ptr noundef %i.anh)
  %i.anj = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ank = load ptr, ptr %i.anj, align 8, !tbaa !11363
  %i.anl = call noundef ptr @_ZN5clang11ASTImporter6ImportEPKNS_14IdentifierInfoE(ptr noundef nonnull align 8 dereferenceable(280400) %1, ptr noundef %i.ank)
  %.not.i.i518 = icmp eq ptr %.sroa.0830.45, null
  br i1 %.not.i.i518, label %bb.cs, label %_ZNO12_GLOBAL__N_112AttrImporter9getResultEv.exit.thread

bb.cs:                                            ; preds = %_ZN5clang15ASTNodeImporter13importCheckedIPNS_4ExprEEET_RN4llvm5ErrorERKS4_.exit795
  %i.anm = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.sroa.0.0.copyload.i.i519 = load i64, ptr %i.anm, align 8, !tbaa !157 ; 2 uses
  %.sroa.028.0.extract.trunc.i.i.i.i520 = trunc i64 %.sroa.0.0.copyload.i.i519 to i32
  %.sroa.2.0.extract.shift.i.i.i.i521 = lshr i64 %.sroa.0.0.copyload.i.i519, 32
  %.sroa.2.0.extract.trunc.i.i.i.i522 = trunc nuw i64 %.sroa.2.0.extract.shift.i.i.i.i521 to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #22, !noalias !11516
  call void @_ZN5clang11ASTImporter6ImportENS_14SourceLocationE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.81") align 8 %27, ptr noundef nonnull align 8 dereferenceable(280400) %1, i32 %.sroa.028.0.extract.trunc.i.i.i.i520), !noalias !11516
  %i.ann = getelementptr inbounds nuw i8, ptr %27, i64 8
  %i.ano = load i8, ptr %i.ann, align 8, !noalias !11516
  %i.anp = trunc i8 %i.ano to i1
  br i1 %i.anp, label %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit.i.i.i.i546, label %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit.thread.i.i.i.i523

_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit.thread.i.i.i.i523: ; preds = %bb.cs
  %i.anq = load i32, ptr %27, align 8, !tbaa !157, !noalias !11516
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #22, !noalias !11516
  %i.anr = zext i32 %i.anq to i64
  br label %_ZN4llvm5ErrorD2Ev.exit7.i.i.i.i524

_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit.i.i.i.i546: ; preds = %bb.cs
  %i.ans = load i64, ptr %27, align 8, !tbaa !165, !noalias !11517 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #22, !noalias !11516
  %.not.i.i.i.i547 = icmp eq i64 %i.ans, 0
  br i1 %.not.i.i.i.i547, label %_ZN4llvm5ErrorD2Ev.exit7.i.i.i.i524, label %_ZN4llvm5ErrorD2Ev.exit.i.i.i.i543

_ZN4llvm5ErrorD2Ev.exit7.i.i.i.i524:              ; preds = %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit.i.i.i.i546, %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit.thread.i.i.i.i523
  %.sroa.027.031.i.i.i.i525 = phi i64 [ %i.anr, %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit.thread.i.i.i.i523 ], [ 0, %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit.i.i.i.i546 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #22, !noalias !11518
  call void @_ZN5clang11ASTImporter6ImportENS_14SourceLocationE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.81") align 8 %26, ptr noundef nonnull align 8 dereferenceable(280400) %1, i32 %.sroa.2.0.extract.trunc.i.i.i.i522), !noalias !11518
  %i.ant = getelementptr inbounds nuw i8, ptr %26, i64 8
  %i.anu = load i8, ptr %i.ant, align 8, !noalias !11518
  %i.anv = trunc i8 %i.anu to i1
  br i1 %i.anv, label %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit13.i.i.i.i541, label %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit13.thread.i.i.i.i526

_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit13.thread.i.i.i.i526: ; preds = %_ZN4llvm5ErrorD2Ev.exit7.i.i.i.i524
  %i.anw = load i32, ptr %26, align 8, !tbaa !157, !noalias !11518
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #22, !noalias !11518
  %i.anx = zext i32 %i.anw to i64
  %i.any = shl nuw i64 %i.anx, 32
  %i.anz = or disjoint i64 %i.any, %.sroa.027.031.i.i.i.i525
  br label %_ZN5clang15ASTNodeImporter13importCheckedINS_11SourceRangeEEET_RN4llvm5ErrorERKS3_.exit.i527

_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit13.i.i.i.i541: ; preds = %_ZN4llvm5ErrorD2Ev.exit7.i.i.i.i524
  %i.aoa = load i64, ptr %26, align 8, !tbaa !165, !noalias !11519 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #22, !noalias !11518
  %.not37.i.i.i.i542 = icmp eq i64 %i.aoa, 0
  br i1 %.not37.i.i.i.i542, label %_ZN5clang15ASTNodeImporter13importCheckedINS_11SourceRangeEEET_RN4llvm5ErrorERKS3_.exit.i527, label %_ZN4llvm5ErrorD2Ev.exit.i.i.i.i543

_ZN4llvm5ErrorD2Ev.exit.i.i.i.i543:               ; preds = %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit13.i.i.i.i541, %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit.i.i.i.i546
  %.sroa.07.1.ph.in.i.i544 = phi i64 [ %i.ans, %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit.i.i.i.i546 ], [ %i.aoa, %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit13.i.i.i.i541 ]
  %.sroa.07.1.ph.i.i545 = inttoptr i64 %.sroa.07.1.ph.in.i.i544 to ptr
  br label %_ZNO12_GLOBAL__N_112AttrImporter9getResultEv.exit.thread

_ZN5clang15ASTNodeImporter13importCheckedINS_11SourceRangeEEET_RN4llvm5ErrorERKS3_.exit.i527: ; preds = %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit13.thread.i.i.i.i526, %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit13.i.i.i.i541
  %.sroa.6.1.i.ph.i528 = phi i64 [ %.sroa.027.031.i.i.i.i525, %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit13.i.i.i.i541 ], [ %i.anz, %_ZN5clang11ASTImporter10importIntoINS_14SourceLocationEEEN4llvm5ErrorERT_RKS5_.exit13.thread.i.i.i.i526 ]
  %i.aob = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.0.0.copyload.i.i19.i531 = load i32, ptr %i.aob, align 8, !tbaa !157
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #22
  call void @_ZN5clang11ASTImporter6ImportENS_14SourceLocationE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.81") align 8 %25, ptr noundef nonnull align 8 dereferenceable(280400) %1, i32 %.sroa.0.0.copyload.i.i19.i531)
  %i.aoc = getelementptr inbounds nuw i8, ptr %25, i64 8
  %i.aod = load i8, ptr %i.aoc, align 8
  %i.aoe = trunc i8 %i.aod to i1
  br i1 %i.aoe, label %_ZN5clang15ASTNodeImporter13importCheckedINS_14SourceLocationEEET_RN4llvm5ErrorERKS3_.exit.i533, label %_ZN5clang15ASTNodeImporter13importCheckedINS_14SourceLocationEEET_RN4llvm5ErrorERKS3_.exit.i533.thread

_ZN5clang15ASTNodeImporter13importCheckedINS_14SourceLocationEEET_RN4llvm5ErrorERKS3_.exit.i533.thread: ; preds = %_ZN5clang15ASTNodeImporter13importCheckedINS_11SourceRangeEEET_RN4llvm5ErrorERKS3_.exit.i527
  %i.aof = load i32, ptr %25, align 8, !tbaa !157
  %i.aog = zext i32 %i.aof to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #22
  br label %bb.ct

_ZN5clang15ASTNodeImporter13importCheckedINS_14SourceLocationEEET_RN4llvm5ErrorERKS3_.exit.i533: ; preds = %_ZN5clang15ASTNodeImporter13importCheckedINS_11SourceRangeEEET_RN4llvm5ErrorERKS3_.exit.i527
  %i.aoh = load i64, ptr %25, align 8, !tbaa !165, !noalias !11520 ; 2 uses
  %i.aoi = inttoptr i64 %i.aoh to ptr
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #22
  %.not14.i536 = icmp eq i64 %i.aoh, 0
  br i1 %.not14.i536, label %bb.ct, label %_ZNO12_GLOBAL__N_112AttrImporter9getResultEv.exit.thread

bb.ct:                                            ; preds = %_ZN5clang15ASTNodeImporter13importCheckedINS_14SourceLocationEEET_RN4llvm5ErrorERKS3_.exit.i533.thread, %_ZN5clang15ASTNodeImporter13importCheckedINS_14SourceLocationEEET_RN4llvm5ErrorERKS3_.exit.i533
  %.sroa.06.08.i.i5351062 = phi i64 [ %i.aog, %_ZN5clang15ASTNodeImporter13importCheckedINS_14SourceLocationEEET_RN4llvm5ErrorERKS3_.exit.i533.thread ], [ 0, %_ZN5clang15ASTNodeImporter13importCheckedINS_14SourceLocationEEET_RN4llvm5ErrorERKS3_.exit.i533 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #22
  %i.aoj = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.aok = load i32, ptr %i.aoj, align 8
  store ptr %i.ani, ptr %28, align 8, !tbaa !11362
  %i.aol = getelementptr inbounds nuw i8, ptr %28, i64 8
  store ptr %i.anl, ptr %i.aol, align 8, !tbaa !642
  %.sroa.2.0..sroa_idx.i.i537 = getelementptr inbounds nuw i8, ptr %28, i64 16
  store i64 %.sroa.06.08.i.i5351062, ptr %.sroa.2.0..sroa_idx.i.i537, align 8, !tbaa !157
  %i.aom = getelementptr inbounds nuw i8, ptr %28, i64 24
  store i64 %.sroa.6.1.i.ph.i528, ptr %i.aom, align 8, !tbaa !157
  %i.aon = getelementptr inbounds nuw i8, ptr %28, i64 32
  %i.aoo = and i32 %i.aok, 67108863
  store i32 %i.aoo, ptr %i.aon, align 8
  %i.aop = getelementptr inbounds nuw i8, ptr %1, i64 280136
  %i.aoq = load ptr, ptr %i.aop, align 8, !tbaa !231, !nonnull !161, !align !162
  %i.aor = call noundef ptr @_ZN5clang16LockReturnedAttr6CreateERNS_10ASTContextEPNS_4ExprERKNS_19AttributeCommonInfoE(ptr noundef nonnull align 8 dereferenceable(23904) %i.aoq, ptr noundef %.1.i792, ptr noundef nonnull align 8 dereferenceable(36) %28) #22 ; 4 uses
  %i.aos = getelementptr inbounds nuw i8, ptr %2, i64 38 ; 3 uses
  %i.aot = load i8, ptr %i.aos, align 2
  %i.aou = and i8 %i.aot, 4
  %i.aov = getelementptr inbounds nuw i8, ptr %i.aor, i64 38 ; 4 uses
  %i.aow = load i8, ptr %i.aov, align 2
  %i.aox = and i8 %i.aow, -5
  %i.aoy = or disjoint i8 %i.aox, %i.aou          ; 2 uses
  store i8 %i.aoy, ptr %i.aov, align 2
  %i.aoz = load i8, ptr %i.aos, align 2
  %i.apa = and i8 %i.aoz, 2
  %i.apb = and i8 %i.aoy, -3
  %i.apc = or disjoint i8 %i.apb, %i.apa          ; 2 uses
  store i8 %i.apc, ptr %i.aov, align 2
  %i.apd = getelementptr inbounds nuw i8, ptr %i.aor, i64 36
  %i.ape = load i16, ptr %i.apd, align 4
  %i.apf = add i16 %i.ape, -433
  %spec.select.i.i.i.i.i.i.i.i.i538 = icmp ult i16 %i.apf, -373
  %.not17.i539 = icmp eq ptr %i.aor, null
  %.not.i540 = or i1 %.not17.i539, %spec.select.i.i.i.i.i.i.i.i.i538
  br i1 %.not.i540, label %bb.cv, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  %i.apg = load i8, ptr %i.aos, align 2
  %i.aph = and i8 %i.apg, 1
  %i.api = and i8 %i.apc, -2
  %i.apj = or disjoint i8 %i.aph, %i.api
  store i8 %i.apj, ptr %i.aov, align 2
  br label %bb.cv

bb.cv:                                            ; preds = %bb.cu, %bb.ct
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #22
  br label %_ZNO12_GLOBAL__N_112AttrImporter9getResultEv.exit

bb.cw:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %94) #22
  %i.apk = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.apl = load ptr, ptr %i.apk, align 8, !tbaa !11522 ; 2 uses
  %i.apm = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  %i.apn = load i32, ptr %i.apm, align 8, !tbaa !11523 ; 3 uses
  %i.apo = zext i32 %i.apn to i64                 ; 2 uses
  %.idx = shl nuw nsw i64 %i.apo, 3
  %i.app = getelementptr inbounds nuw i8, ptr %i.apl, i64 %.idx
  %i.apq = getelementptr inbounds nuw i8, ptr %94, i64 16 ; 4 uses
  store ptr %i.apq, ptr %94, align 8, !tbaa !122
  %i.apr = getelementptr inbounds nuw i8, ptr %94, i64 8
  store i32 0, ptr %i.apr, align 8, !tbaa !123
  %i.aps = getelementptr inbounds nuw i8, ptr %94, i64 12
  store i32 2, ptr %i.aps, align 4, !tbaa !124
  %i.apt = icmp ugt i32 %i.apn, 2
  br i1 %i.apt, label %_ZN4llvm5ErrorD2Ev.exit.i797.thread, label %_ZN4llvm5ErrorD2Ev.exit.i797

_ZN4llvm5ErrorD2Ev.exit.i797.thread:              ; preds = %bb.cw
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(32) %94, ptr noundef nonnull %i.apq, i64 noundef %i.apo, i64 noundef 8) #22, !inline_history !11071
  %.pre.i806 = load ptr, ptr %94, align 8, !tbaa !122, !noalias !11524
  br label %.lr.ph.i.i799

_ZN4llvm5ErrorD2Ev.exit.i797:                     ; preds = %bb.cw
  %.not42.i.i798 = icmp eq i32 %i.apn, 0
  br i1 %.not42.i.i798, label %_ZN12_GLOBAL__N_120AttrArgArrayImporterIPN5clang4ExprEEC2ERNS1_15ASTNodeImporterERN4llvm5ErrorERKNS7_14iterator_rangeIPS3_EEj.exit807, label %.lr.ph.i.i799

.lr.ph.i.i799:                                    ; preds = %_ZN4llvm5ErrorD2Ev.exit.i797.thread, %_ZN4llvm5ErrorD2Ev.exit.i797
  %i.apu = phi ptr [ %.pre.i806, %_ZN4llvm5ErrorD2Ev.exit.i797.thread ], [ %i.apq, %_ZN4llvm5ErrorD2Ev.exit.i797 ]
  %i.apv = getelementptr inbounds nuw i8, ptr %3, i64 8
  br label %bb.cx

bb.cx:                                            ; preds = %_ZN4llvm8ExpectedIPN5clang4ExprEED2Ev.exit.i.i802, %.lr.ph.i.i799
  %.0745.i.i800 = phi ptr [ %i.apu, %.lr.ph.i.i799 ], [ %i.aqd, %_ZN4llvm8ExpectedIPN5clang4ExprEED2Ev.exit.i.i802 ] ; 2 uses
  %.0844.i.i801 = phi ptr [ %i.apl, %.lr.ph.i.i799 ], [ %i.aqc, %_ZN4llvm8ExpectedIPN5clang4ExprEED2Ev.exit.i.i802 ] ; 2 uses
  %i.apw = load ptr, ptr %.0844.i.i801, align 8, !tbaa !189, !noalias !11525
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22, !noalias !11526
  call void @_ZN5clang11ASTImporter6ImportEPNS_4StmtE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.822") align 8 %3, ptr noundef nonnull align 8 dereferenceable(280400) %1, ptr noundef %i.apw), !noalias !11526, !inline_history !11080
  %i.apx = load i8, ptr %i.apv, align 8, !noalias !11526
  %i.apy = trunc i8 %i.apx to i1
  br i1 %i.apy, label %bb.cy, label %_ZN4llvm8ExpectedIPN5clang4ExprEED2Ev.exit.i.i802

bb.cy:                                            ; preds = %bb.cx
  %i.apz = load i64, ptr %3, align 8, !tbaa !165, !noalias !11527
  %i.aqa = inttoptr i64 %i.apz to ptr
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22, !noalias !11526
  br label %_ZN12_GLOBAL__N_120AttrArgArrayImporterIPN5clang4ExprEEC2ERNS1_15ASTNodeImporterERN4llvm5ErrorERKNS7_14iterator_rangeIPS3_EEj.exit807

_ZN4llvm8ExpectedIPN5clang4ExprEED2Ev.exit.i.i802: ; preds = %bb.cx
  %i.aqb = load ptr, ptr %3, align 8, !tbaa !191, !noalias !11526
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22, !noalias !11526
  store ptr %i.aqb, ptr %.0745.i.i800, align 8, !tbaa !189, !noalias !11525
  %i.aqc = getelementptr inbounds nuw i8, ptr %.0844.i.i801, i64 8 ; 2 uses
  %i.aqd = getelementptr inbounds nuw i8, ptr %.0745.i.i800, i64 8
  %.not.i.i803 = icmp eq ptr %i.aqc, %i.app
  br i1 %.not.i.i803, label %_ZN12_GLOBAL__N_120AttrArgArrayImporterIPN5clang4ExprEEC2ERNS1_15ASTNodeImporterERN4llvm5ErrorERKNS7_14iterator_rangeIPS3_EEj.exit807, label %bb.cx, !llvm.loop !76

_ZN12_GLOBAL__N_120AttrArgArrayImporterIPN5clang4ExprEEC2ERNS1_15ASTNodeImporterERN4llvm5ErrorERKNS7_14iterator_rangeIPS3_EEj.exit807: ; preds = %_ZN4llvm8ExpectedIPN5clang4ExprEED2Ev.exit.i.i802, %bb.cy, %_ZN4llvm5ErrorD2Ev.exit.i797
  %.sroa.0964.0 = phi ptr [ %i.aqa, %bb.cy ], [ null, %_ZN4llvm5ErrorD2Ev.exit.i797 ], [ null, %_ZN4llvm8ExpectedIPN5clang4ExprEED2Ev.exit.i.i802 ] ; 2 uses
  %.val85 = load ptr, ptr %94, align 8, !tbaa !122
  %i.aqe = load i32, ptr %i.apm, align 8, !tbaa !11523
  %i.aqf = load ptr, ptr %2, align 8, !tbaa !11362
  %i.aqg = call noundef ptr @_ZN5clang11ASTImporter6ImportEPKNS_14IdentifierInfoE(ptr noundef nonnull align 8 dereferenceable(280400) %1, ptr noundef %i.aqf)
end_hunk_5
