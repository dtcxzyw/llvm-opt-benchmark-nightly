Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/ComparisonCategories?download=true
inline.NumInlined: 961
inline.NumDeleted: 616
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZNK5clang20ComparisonCategories17lookupInfoForTypeENS_8QualTypeE:bb.a
  br i1 %i.ap, label %._crit_edge, label %.lr.ph103

.lr.ph.i.i.i:                                     ; preds = %.lr.ph103
  %i.aq = add nuw nsw i64 %i.as, 1                ; 2 uses
  %i.ar = icmp eq i64 %i.aq, %i.am
  br i1 %i.ar, label %._crit_edge, label %.lr.ph103, !llvm.loop !547

.lr.ph103:                                        ; preds = %.lr.ph.i.i.i.preheader, %.lr.ph.i.i.i
  %i.as = phi i64 [ %i.aq, %.lr.ph.i.i.i ], [ 1, %.lr.ph.i.i.i.preheader ] ; 3 uses
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %i.as
  %i.au = load i32, ptr %i.at, align 4, !tbaa !477, !noalias !553 ; 2 uses
  %i.av = icmp eq i32 %i.au, 0
  br i1 %i.av, label %.lr.ph.i.i.i, label %._crit_edge.i.loopexit.i.i, !llvm.loop !547

._crit_edge.i.loopexit.i.i:                       ; preds = %.lr.ph103
  %i.aw = shl i64 %i.as, 12
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIcN5clang22ComparisonCategoryInfoENS_12DenseMapInfoIcvEENS_6detail12DenseMapPairIcS3_EEEEcS3_S5_S8_E5beginEv.exit

_ZN4llvm12DenseMapBaseINS_8DenseMapIcN5clang22ComparisonCategoryInfoENS_12DenseMapInfoIcvEENS_6detail12DenseMapPairIcS3_EEEEcS3_S5_S8_E5beginEv.exit: ; preds = %bb.d, %._crit_edge.i.loopexit.i.i
  %.012.lcssa.i.i.i = phi i64 [ 0, %bb.d ], [ %i.aw, %._crit_edge.i.loopexit.i.i ]
  %.0.lcssa.i.i.i = phi i32 [ %i.an, %bb.d ], [ %i.au, %._crit_edge.i.loopexit.i.i ]
  %i.ax = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.lcssa.i.i.i, i1 true)
  %i.ay = shl nuw nsw i32 %i.ax, 7
  %.idx = zext nneg i32 %i.ay to i64
  %i.az = or disjoint i64 %.012.lcssa.i.i.i, %.idx ; 2 uses
  %.not59 = icmp eq i64 %i.az, %.idx93
  br i1 %.not59, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIcN5clang22ComparisonCategoryInfoENS_12DenseMapInfoIcvEENS_6detail12DenseMapPairIcS3_EEEEcS3_S5_S8_E5beginEv.exit
  %i.ba = add nuw nsw i64 %i.ak, 31
  %i.bb = lshr i64 %i.ba, 5                       ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %_ZN4llvm16DenseMapIteratorIcN5clang22ComparisonCategoryInfoENS_12DenseMapInfoIcvEENS_6detail12DenseMapPairIcS2_EELb0EEppEv.exit
  %.pn = phi i64 [ %i.az, %.lr.ph ], [ %i.cc, %_ZN4llvm16DenseMapIteratorIcN5clang22ComparisonCategoryInfoENS_12DenseMapInfoIcvEENS_6detail12DenseMapPairIcS2_EELb0EEppEv.exit ] ; 2 uses
  %.sroa.037.060 = getelementptr i8, ptr %i.ac, i64 %.pn ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.037.060, i64 112
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !45 ; 2 uses
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !47
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 32
  %i.bg = load ptr, ptr %i.bf, align 8
  %i.bh = tail call noundef ptr %i.bg(ptr noundef nonnull align 8 dereferenceable(144) %i.bd) #11, !inline_history !1
  %.not28 = icmp eq ptr %i.aa, %i.bh
  br i1 %.not28, label %.thread.loopexit63, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bi = add i64 %.pn, 128
  %i.bj = ashr exact i64 %i.bi, 7                 ; 3 uses
  %.not.i.i = icmp ult i64 %i.bj, %i.ak
  br i1 %.not.i.i, label %bb.g, label %._crit_edge

bb.g:                                             ; preds = %bb.f
  %i.bk = lshr i64 %i.bj, 5                       ; 3 uses
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %i.bk
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !477
  %i.bn = trunc nuw i64 %i.bj to i32
  %i.bo = and i32 %i.bn, 31
  %i.bp = shl nsw i32 -1, %i.bo
  %i.bq = and i32 %i.bm, %i.bp                    ; 2 uses
  %i.br = icmp eq i32 %i.bq, 0
  br i1 %i.br, label %.lr.ph.i.i.preheader, label %_ZN4llvm16DenseMapIteratorIcN5clang22ComparisonCategoryInfoENS_12DenseMapInfoIcvEENS_6detail12DenseMapPairIcS2_EELb0EEppEv.exit

.lr.ph.i.i.preheader:                             ; preds = %bb.g
  %i.bs = add nuw nsw i64 %i.bk, 1                ; 2 uses
  %i.bt = icmp eq i64 %i.bs, %i.bb
  br i1 %i.bt, label %._crit_edge, label %.lr.ph104

.lr.ph.i.i:                                       ; preds = %.lr.ph104
  %i.bu = add i64 %i.bw, 1                        ; 2 uses
  %i.bv = icmp eq i64 %i.bu, %i.bb
  br i1 %i.bv, label %._crit_edge, label %.lr.ph104, !llvm.loop !547

.lr.ph104:                                        ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %i.bw = phi i64 [ %i.bu, %.lr.ph.i.i ], [ %i.bs, %.lr.ph.i.i.preheader ] ; 3 uses
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %i.bw
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !477 ; 2 uses
  %i.bz = icmp eq i32 %i.by, 0
  br i1 %i.bz, label %.lr.ph.i.i, label %_ZN4llvm16DenseMapIteratorIcN5clang22ComparisonCategoryInfoENS_12DenseMapInfoIcvEENS_6detail12DenseMapPairIcS2_EELb0EEppEv.exit, !llvm.loop !547

_ZN4llvm16DenseMapIteratorIcN5clang22ComparisonCategoryInfoENS_12DenseMapInfoIcvEENS_6detail12DenseMapPairIcS2_EELb0EEppEv.exit: ; preds = %.lr.ph104, %bb.g
  %.012.lcssa.i.i = phi i64 [ %i.bk, %bb.g ], [ %i.bw, %.lr.ph104 ]
  %.0.lcssa.i.i = phi i32 [ %i.bq, %bb.g ], [ %i.by, %.lr.ph104 ]
  %i.ca = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.lcssa.i.i, i1 true)
  %.idx.i.i = shl i64 %.012.lcssa.i.i, 12
  %i.cb = shl nuw nsw i32 %i.ca, 7
  %.idx94 = zext nneg i32 %i.cb to i64
  %i.cc = or disjoint i64 %.idx.i.i, %.idx94      ; 2 uses
  %.not = icmp eq i64 %i.cc, %.idx93
  br i1 %.not, label %._crit_edge, label %bb.e

._crit_edge:                                      ; preds = %.lr.ph.i.i.i, %bb.f, %_ZN4llvm16DenseMapIteratorIcN5clang22ComparisonCategoryInfoENS_12DenseMapInfoIcvEENS_6detail12DenseMapPairIcS2_EELb0EEppEv.exit, %.lr.ph.i.i.preheader, %.lr.ph.i.i, %.lr.ph.i.i.i.preheader, %select.unfold, %_ZN4llvm12DenseMapBaseINS_8DenseMapIcN5clang22ComparisonCategoryInfoENS_12DenseMapInfoIcvEENS_6detail12DenseMapPairIcS3_EEEEcS3_S5_S8_E5beginEv.exit
  %i.cd = getelementptr inbounds nuw i8, ptr %spec.select51, i64 64
  %i.ce = tail call noundef ptr @_ZN5clang11DeclContext28getEnclosingNamespaceContextEv(ptr noundef nonnull align 8 dereferenceable(32) %i.cd) #11
  %i.cf = tail call noundef zeroext i1 @_ZNK5clang11DeclContext14isStdNamespaceEv(ptr noundef nonnull align 8 dereferenceable(32) %i.ce) #11
  br i1 %i.cf, label %_ZN5clang20ComparisonCategories17getCategoryStringENS_22ComparisonCategoryTypeE.exit, label %.thread

_ZN5clang20ComparisonCategories17getCategoryStringENS_22ComparisonCategoryTypeE.exit: ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  store i8 0, ptr %i.b, align 1, !tbaa !473
  %i.cg = getelementptr inbounds nuw i8, ptr %spec.select51, i64 40
  %i.ch = load i64, ptr %i.cg, align 8, !tbaa !554 ; 2 uses
  %i.ci = and i64 %i.ch, 7
  %i.cj = icmp ne i64 %i.ci, 0
  %i.ck = and i64 %i.ch, -8                       ; 4 uses
  %.not2.i = icmp eq i64 %i.ck, 0
  %.not.i = or i1 %i.cj, %.not2.i
  br i1 %.not.i, label %_ZN5clang20ComparisonCategories17getCategoryStringENS_22ComparisonCategoryTypeE.exit.2, label %_ZNK5clang9NamedDecl7getNameEv.exit

_ZNK5clang9NamedDecl7getNameEv.exit:              ; preds = %_ZN5clang20ComparisonCategories17getCategoryStringENS_22ComparisonCategoryTypeE.exit
  %i.cl = inttoptr i64 %i.ck to ptr
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 16
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !462 ; 2 uses
  %i.co = load i64, ptr %i.cn, align 8, !tbaa !495
  %i.cp = and i64 %i.co, 4294967295
  %i.cq = icmp eq i64 %i.cp, 16
  br i1 %i.cq, label %_ZN4llvmeqENS_9StringRefES0_.exit, label %_ZNK5clang9NamedDecl7getNameEv.exit.1

_ZN4llvmeqENS_9StringRefES0_.exit:                ; preds = %_ZNK5clang9NamedDecl7getNameEv.exit
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cn, i64 16
  %i.cs = load i128, ptr %i.cr, align 1
  %i.ct = icmp ne i128 137483774936683494977920413947114185072, %i.cs
  %i.cu = zext i1 %i.ct to i32
  %i.cv = icmp eq i32 %i.cu, 0
  br i1 %i.cv, label %bb.h, label %_ZNK5clang9NamedDecl7getNameEv.exit.1

bb.h:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.2, %_ZN4llvmeqENS_9StringRefES0_.exit.1, %_ZN4llvmeqENS_9StringRefES0_.exit
  %.lcssa64 = phi i8 [ 0, %_ZN4llvmeqENS_9StringRefES0_.exit ], [ 1, %_ZN4llvmeqENS_9StringRefES0_.exit.1 ], [ 2, %_ZN4llvmeqENS_9StringRefES0_.exit.2 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #11
  store i8 %.lcssa64, ptr %i.c, align 1, !tbaa !18
  %i.cw = load ptr, ptr %0, align 8, !tbaa !480, !nonnull !31, !align !49
  %i.cx = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIcN5clang22ComparisonCategoryInfoENS_12DenseMapInfoIcvEENS_6detail12DenseMapPairIcS3_EEEEcS3_S5_S8_E24lookupOrInsertIntoBucketIcJRKNS2_10ASTContextERPKNS2_13CXXRecordDeclERNS2_22ComparisonCategoryTypeEEEESt4pairIPS8_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %i.ab, ptr noundef nonnull align 1 dereferenceable(1) %i.c, ptr noundef nonnull align 8 dereferenceable(23904) %i.cw, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 1 dereferenceable(1) %i.b), !noalias !555
  %.fca.0.extract.i.i = extractvalue { ptr, i8 } %i.cx, 0
  %i.cy = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i.i, i64 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  br label %.thread

_ZNK5clang9NamedDecl7getNameEv.exit.1:            ; preds = %_ZNK5clang9NamedDecl7getNameEv.exit, %_ZN4llvmeqENS_9StringRefES0_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  store i8 1, ptr %i.b, align 1, !tbaa !473
  %i.cz = inttoptr i64 %i.ck to ptr
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 16
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !462 ; 2 uses
  %i.dc = load i64, ptr %i.db, align 8, !tbaa !495
  %i.dd = and i64 %i.dc, 4294967295
  %i.de = icmp eq i64 %i.dd, 13
  br i1 %i.de, label %_ZN4llvmeqENS_9StringRefES0_.exit.1, label %_ZNK5clang9NamedDecl7getNameEv.exit.2

_ZN4llvmeqENS_9StringRefES0_.exit.1:              ; preds = %_ZNK5clang9NamedDecl7getNameEv.exit.1
  %i.df = getelementptr inbounds nuw i8, ptr %i.db, i64 16 ; 2 uses
  %i.dg = load i64, ptr %i.df, align 1
  %i.dh = xor i64 7237970006751929719, %i.dg
  %i.di = getelementptr i8, ptr %i.df, i64 5
  %i.dj = load i64, ptr %i.di, align 1
  %i.dk = xor i64 7453010373393019503, %i.dj
  %i.dl = or i64 %i.dh, %i.dk
  %i.dm = icmp ne i64 %i.dl, 0
  %i.dn = zext i1 %i.dm to i32
  %i.do = icmp eq i32 %i.dn, 0
  br i1 %i.do, label %bb.h, label %_ZNK5clang9NamedDecl7getNameEv.exit.2

_ZN5clang20ComparisonCategories17getCategoryStringENS_22ComparisonCategoryTypeE.exit.2: ; preds = %_ZN5clang20ComparisonCategories17getCategoryStringENS_22ComparisonCategoryTypeE.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  br label %_ZN4llvmeqENS_9StringRefES0_.exit.thread.2

_ZNK5clang9NamedDecl7getNameEv.exit.2:            ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.1, %_ZNK5clang9NamedDecl7getNameEv.exit.1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  store i8 2, ptr %i.b, align 1, !tbaa !473
  %i.dp = inttoptr i64 %i.ck to ptr
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 16
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !462 ; 2 uses
  %i.ds = load i64, ptr %i.dr, align 8, !tbaa !495
  %i.dt = and i64 %i.ds, 4294967295
  %i.du = icmp eq i64 %i.dt, 15
  br i1 %i.du, label %_ZN4llvmeqENS_9StringRefES0_.exit.2, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread.2

_ZN4llvmeqENS_9StringRefES0_.exit.2:              ; preds = %_ZNK5clang9NamedDecl7getNameEv.exit.2
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dr, i64 16 ; 2 uses
  %i.dw = load i64, ptr %i.dv, align 1
  %i.dx = xor i64 8025246785011348595, %i.dw
  %i.dy = getelementptr i8, ptr %i.dv, i64 7
  %i.dz = load i64, ptr %i.dy, align 1
  %i.ea = xor i64 7453010373393019503, %i.dz
  %i.eb = or i64 %i.dx, %i.ea
  %i.ec = icmp ne i64 %i.eb, 0
  %i.ed = zext i1 %i.ec to i32
  %i.ee = icmp eq i32 %i.ed, 0
  br i1 %i.ee, label %bb.h, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread.2

_ZN4llvmeqENS_9StringRefES0_.exit.thread.2:       ; preds = %_ZN5clang20ComparisonCategories17getCategoryStringENS_22ComparisonCategoryTypeE.exit.2, %_ZN4llvmeqENS_9StringRefES0_.exit.2, %_ZNK5clang9NamedDecl7getNameEv.exit.2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  br label %.thread

.thread.loopexit63:                               ; preds = %bb.e
  %i.ef = getelementptr inbounds nuw i8, ptr %.sroa.037.060, i64 8
  br label %.thread

.thread:                                          ; preds = %bb.a, %bb.c, %.thread.loopexit63, %_ZN4llvmeqENS_9StringRefES0_.exit.thread.2, %bb.h, %._crit_edge
  %.7 = phi ptr [ %i.ef, %.thread.loopexit63 ], [ null, %._crit_edge ], [ null, %_ZN4llvmeqENS_9StringRefES0_.exit.thread.2 ], [ %i.cy, %bb.h ], [ null, %bb.c ], [ null, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  ret ptr %.7
}

declare noundef zeroext i1 @_ZNK5clang11DeclContext14isStdNamespaceEv(ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local { ptr, i64 } @_ZN5clang20ComparisonCategories17getCategoryStringENS_22ComparisonCategoryTypeE(i8 noundef zeroext %0) local_unnamed_addr #4 align 2 {
switch.lookup:
  %i.a = zext nneg i8 %0 to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._ZN5clang20ComparisonCategories17getCategoryStringENS_22ComparisonCategoryTypeE, i64 %i.a
  %switch.load = load i8, ptr %switch.gep, align 1, !range !499, !noundef !31
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.b = zext nneg i8 %0 to i64
  %switch.gep1 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZN5clang20ComparisonCategories17getCategoryStringENS_22ComparisonCategoryTypeE.10, i64 %i.b
  %switch.load2 = load ptr, ptr %switch.gep1, align 8
  %.fca.0.insert = insertvalue { ptr, i64 } poison, ptr %switch.load2, 0
  %.fca.1.insert = insertvalue { ptr, i64 } %.fca.0.insert, i64 %switch.ext, 1
  ret { ptr, i64 } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef nonnull align 8 dereferenceable(113) ptr @_ZNK5clang20ComparisonCategories14getInfoForTypeENS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(40) %0, i64 %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = tail call noundef ptr @_ZNK5clang20ComparisonCategories17lookupInfoForTypeENS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(40) %0, i64 %1)
  ret ptr %i.a
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress nounwind uwtable
define dso_local i64 @_ZNK5clang22ComparisonCategoryInfo7getTypeEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(113) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !45   ; 2 uses
  %i.c = tail call noundef nonnull align 8 dereferenceable(23904) ptr @_ZNK5clang4Decl13getASTContextEv(ptr noundef nonnull align 8 dereferenceable(33) %i.b) #12
  %i.d = tail call i64 @_ZNK5clang10ASTContext19getCanonicalTagTypeEPKNS_7TagDeclE(ptr noundef nonnull align 8 dereferenceable(23904) %i.c, ptr noundef nonnull %i.b) #11
  ret i64 %i.d
}

declare i64 @_ZNK5clang10ASTContext19getCanonicalTagTypeEPKNS_7TagDeclE(ptr noundef nonnull align 8 dereferenceable(23904), ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang20ComparisonCategories25getPossibleResultsForTypeENS_22ComparisonCategoryTypeE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::vector.393") align 8 captures(none) initializes((0, 24)) %0, i8 noundef zeroext %1) local_unnamed_addr #0 align 2 {
_ZNSt6vectorIN5clang24ComparisonCategoryResultESaIS1_EE9push_backEOS1_.exit18:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = tail call noalias noundef nonnull dereferenceable(4) ptr @_Znwm(i64 noundef 4) #13 ; 7 uses
  store ptr %i.c, ptr %0, align 8, !tbaa !557
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store ptr %i.d, ptr %i.a, align 8, !tbaa !558
  %i.e = icmp ne i8 %1, 2
  %i.f = zext i1 %i.e to i8
  store i8 %i.f, ptr %i.c, align 1, !tbaa !32
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  store i8 2, ptr %i.g, align 1, !tbaa !32
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 2
  store i8 3, ptr %i.h, align 1, !tbaa !32
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 3 ; 2 uses
  store ptr %i.i, ptr %i.b, align 8, !tbaa !559
  %i.j = icmp eq i8 %1, 0
  br i1 %i.j, label %bb.a, label %_ZNSt6vectorIN5clang24ComparisonCategoryResultESaIS1_EE9push_backEOS1_.exit26

bb.a:                                             ; preds = %_ZNSt6vectorIN5clang24ComparisonCategoryResultESaIS1_EE9push_backEOS1_.exit18
  store i8 4, ptr %i.i, align 1, !tbaa !32
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store ptr %i.k, ptr %i.b, align 8, !tbaa !559
  br label %_ZNSt6vectorIN5clang24ComparisonCategoryResultESaIS1_EE9push_backEOS1_.exit26

_ZNSt6vectorIN5clang24ComparisonCategoryResultESaIS1_EE9push_backEOS1_.exit26: ; preds = %bb.a, %_ZNSt6vectorIN5clang24ComparisonCategoryResultESaIS1_EE9push_backEOS1_.exit18
  ret void
}

declare noundef ptr @_ZNK5clang7TagDecl13getDefinitionEv(ptr noundef nonnull align 8 dereferenceable(128)) local_unnamed_addr #2

declare noundef ptr @_ZNK5clang4Type27getUnqualifiedDesugaredTypeEv(ptr noundef nonnull align 16 dereferenceable(24)) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZNK5clang13CXXRecordDecl13getDefinitionEv(ptr noundef nonnull align 8 dereferenceable(144) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !588  ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.b, label %.thread

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !589  ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 96 ; 2 uses
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i = load i64, ptr %i.e, align 8 ; 3 uses
  %i.f = and i64 %.sroa.0.0.copyload.i.i.i.i.i.i.i.i, 1
  %i.g = icmp eq i64 %i.f, 0
  %i.h = and i64 %.sroa.0.0.copyload.i.i.i.i.i.i.i.i, -2
  %spec.select.i.i.i.i.i.i.i.i.i = select i1 %i.g, i64 %i.h, i64 0 ; 3 uses
  %i.i = icmp ugt i64 %spec.select.i.i.i.i.i.i.i.i.i, 3
  br i1 %i.i, label %bb.c, label %bb.j

bb.c:                                             ; preds = %bb.b
  %i.j = and i64 %spec.select.i.i.i.i.i.i.i.i.i, 2
  %.not.i.i.i.i.i.i.i = icmp eq i64 %i.j, 0
  %i.k = and i64 %spec.select.i.i.i.i.i.i.i.i.i, -4
  %i.l = inttoptr i64 %i.k to ptr                 ; 3 uses
  br i1 %.not.i.i.i.i.i.i.i, label %bb.m, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 18624
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !485  ; 2 uses
  %.not.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not.not.i.i.i.i.i.i.i.i.i, label %bb.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 2632 ; 3 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !457  ; 2 uses
  %i.q = ptrtoint ptr %i.p to i64                 ; 2 uses
  %i.r = add i64 %i.q, 24                         ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.l, i64 2640
  %i.t = load i64, ptr %i.s, align 8, !tbaa !458
  %i.u = icmp ult i64 %i.r, %i.t
  br i1 %i.u, label %bb.f, label %bb.g, !prof !459

bb.f:                                             ; preds = %bb.e
  %i.v = inttoptr i64 %i.r to ptr
  store ptr %i.v, ptr %i.o, align 8, !tbaa !457
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.w = tail call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.o, i64 noundef 24, i64 noundef 24, i8 3) ; 2 uses
  %.pre.i.i.i.i.i.i.i.i.i = ptrtoint ptr %i.w to i64
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.pre-phi.i.i.i.i.i.i.i.i.i = phi i64 [ %.pre.i.i.i.i.i.i.i.i.i, %bb.g ], [ %i.q, %bb.f ]
  %.0.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.w, %bb.g ], [ %i.p, %bb.f ] ; 3 uses
  store ptr %i.n, ptr %.0.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !487
  %i.x = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 8
  store i32 0, ptr %i.x, align 8, !tbaa !488
  %i.y = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 16
  store ptr %i.d, ptr %i.y, align 8, !tbaa !489
  %i.z = or i64 %.pre-phi.i.i.i.i.i.i.i.i.i, 4
  br label %_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i.i.i.i.i.i.i

bb.i:                                             ; preds = %bb.d
  %i.aa = ptrtoint ptr %i.d to i64
  br label %_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i.i.i.i.i.i.i

_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i.i.i.i.i.i.i: ; preds = %bb.i, %bb.h
  %.sroa.0.1.i.i.i.i.i.i.i.i.i = phi i64 [ %i.aa, %bb.i ], [ %i.z, %bb.h ]
  %i.ab = or i64 %.sroa.0.1.i.i.i.i.i.i.i.i.i, 1  ; 2 uses
  store i64 %i.ab, ptr %i.e, align 8
  br label %bb.j

bb.j:                                             ; preds = %_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i.i.i.i.i.i.i, %bb.b
  %.0.copyload.i.i.i.i10.i.i.i.i.i.i.i = phi i64 [ %i.ab, %_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i.i.i.i.i.i.i ], [ %.sroa.0.0.copyload.i.i.i.i.i.i.i.i, %bb.b ] ; 2 uses
  %i.ac = and i64 %.0.copyload.i.i.i.i10.i.i.i.i.i.i.i, 4
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.ac, 0
  %i.ad = and i64 %.0.copyload.i.i.i.i10.i.i.i.i.i.i.i, -6 ; 2 uses
  %.not.not14.i.i.i.i.i.i.i.i = icmp eq i64 %i.ad, 0
  %.not.not.i.i.i.i.i.i.i.i = or i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, %.not.not14.i.i.i.i.i.i.i.i
  br i1 %.not.not.i.i.i.i.i.i.i.i, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ae = inttoptr i64 %i.ad to ptr               ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8 ; 2 uses
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !488
  %i.ah = load ptr, ptr %i.ae, align 8, !tbaa !487 ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 12
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !492 ; 2 uses
  %.not12.i.i.i.i.i.i.i.i = icmp eq i32 %i.ag, %i.aj
  br i1 %.not12.i.i.i.i.i.i.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  store i32 %i.aj, ptr %i.af, align 8, !tbaa !488
  %i.ak = load ptr, ptr %i.ah, align 8, !tbaa !47
  %i.al = getelementptr i8, ptr %i.ak, i64 152, !nosanitize !31
  %i.am = load ptr, ptr %i.al, align 8, !nosanitize !31
  tail call void %i.am(ptr noundef nonnull align 8 dereferenceable(16) %i.ah, ptr noundef nonnull %i.d) #11, !inline_history !560
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k, %bb.j, %bb.c
  %i.an = load ptr, ptr %i.a, align 8, !tbaa !588 ; 2 uses
  %.not4 = icmp eq ptr %i.an, null
  br i1 %.not4, label %bb.n, label %.thread

.thread:                                          ; preds = %bb.a, %bb.m
  %i.ao = phi ptr [ %i.an, %bb.m ], [ %i.b, %bb.a ]
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 88
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !600
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %.thread
  %i.ar = phi ptr [ %i.aq, %.thread ], [ null, %bb.m ]
  ret ptr %i.ar
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %0, i64 noundef %1, i64 noundef %2, i8 %3) local_unnamed_addr #6 comdat align 2 {
end_hunk_0
