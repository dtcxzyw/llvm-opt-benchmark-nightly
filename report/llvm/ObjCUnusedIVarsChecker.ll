Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/ObjCUnusedIVarsChecker?download=true
inline.NumInlined: 1053
inline.NumDeleted: 742
begin_hunk_0_@_ZN5clang4ento5check7ASTDeclINS_22ObjCImplementationDeclEE10_checkDeclIN12_GLOBAL__N_122ObjCUnusedIvarsCheckerEEEvPvPKNS_4DeclERNS0_15AnalysisManagerERNS0_11BugReporterE:bb.a
  %i.z = call noundef nonnull align 8 dereferenceable(48) ptr @_ZNK5clang4Decl8getAttrsEv(ptr noundef nonnull align 8 dereferenceable(33) %.sroa.090.0123) #12 ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !68  ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !69 ; 2 uses
  %i.ad = zext i32 %i.ac to i64
  %.idx = shl nuw nsw i64 %i.ad, 3
  %i.ae = getelementptr inbounds nuw i8, ptr %i.aa, i64 %.idx ; 2 uses
  %.not3 = icmp eq i32 %i.ac, 0
  br i1 %.not3, label %_ZNK5clang4Decl7hasAttrINS_10UnusedAttrEEEbv.exit.thread94, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.e, %bb.f
  %.sroa.03.1 = phi ptr [ %i.aj, %bb.f ], [ %i.aa, %bb.e ] ; 3 uses
  %i.af = load ptr, ptr %.sroa.03.1, align 8, !tbaa !146
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 36
  %i.ah = load i16, ptr %i.ag, align 4
  %i.ai = icmp eq i16 %i.ah, 412
  br i1 %i.ai, label %_ZNK5clang4Decl7hasAttrINS_10UnusedAttrEEEbv.exit, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.03.1, i64 8 ; 2 uses
  %.not.i = icmp eq ptr %i.aj, %i.ae
  br i1 %.not.i, label %_ZNK5clang4Decl7hasAttrINS_10UnusedAttrEEEbv.exit.thread94, label %.lr.ph.i, !llvm.loop !120

_ZNK5clang4Decl7hasAttrINS_10UnusedAttrEEEbv.exit: ; preds = %.lr.ph.i
  %.not106 = icmp eq ptr %.sroa.03.1, %i.ae
  br i1 %.not106, label %_ZNK5clang4Decl7hasAttrINS_10UnusedAttrEEEbv.exit.thread94, label %bb.l

_ZNK5clang4Decl7hasAttrINS_10UnusedAttrEEEbv.exit.thread94: ; preds = %bb.f, %bb.e, %bb.d, %_ZNK5clang4Decl7hasAttrINS_10UnusedAttrEEEbv.exit
  %i.ak = load ptr, ptr %i.a, align 8, !tbaa !66  ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 28
  %i.am = load i32, ptr %i.al, align 4
  %i.an = and i32 %i.am, 256
  %.not30 = icmp eq i32 %i.an, 0
  br i1 %.not30, label %_ZNK5clang4Decl7hasAttrINS_12IBOutletAttrEEEbv.exit.thread96, label %bb.g

bb.g:                                             ; preds = %_ZNK5clang4Decl7hasAttrINS_10UnusedAttrEEEbv.exit.thread94
  %i.ao = call noundef nonnull align 8 dereferenceable(48) ptr @_ZNK5clang4Decl8getAttrsEv(ptr noundef nonnull align 8 dereferenceable(33) %i.ak) #12 ; 2 uses
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !68 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.ar = load i32, ptr %i.aq, align 8, !tbaa !69 ; 2 uses
  %i.as = zext i32 %i.ar to i64
  %.idx31 = shl nuw nsw i64 %i.as, 3
  %i.at = getelementptr inbounds nuw i8, ptr %i.ap, i64 %.idx31 ; 2 uses
  %.not332 = icmp eq i32 %i.ar, 0
  br i1 %.not332, label %_ZNK5clang4Decl7hasAttrINS_12IBOutletAttrEEEbv.exit.thread96, label %.lr.ph.i34

.lr.ph.i34:                                       ; preds = %bb.g, %bb.h
  %.sroa.03.133 = phi ptr [ %i.ay, %bb.h ], [ %i.ap, %bb.g ] ; 3 uses
  %i.au = load ptr, ptr %.sroa.03.133, align 8, !tbaa !146
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 36
  %i.aw = load i16, ptr %i.av, align 4
  %i.ax = icmp eq i16 %i.aw, 251
  br i1 %i.ax, label %_ZNK5clang4Decl7hasAttrINS_12IBOutletAttrEEEbv.exit, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i34
  %i.ay = getelementptr inbounds nuw i8, ptr %.sroa.03.133, i64 8 ; 2 uses
  %.not.i35 = icmp eq ptr %i.ay, %i.at
  br i1 %.not.i35, label %_ZNK5clang4Decl7hasAttrINS_12IBOutletAttrEEEbv.exit.thread96, label %.lr.ph.i34, !llvm.loop !121

_ZNK5clang4Decl7hasAttrINS_12IBOutletAttrEEEbv.exit: ; preds = %.lr.ph.i34
  %.not107 = icmp eq ptr %.sroa.03.133, %i.at
  br i1 %.not107, label %_ZNK5clang4Decl7hasAttrINS_12IBOutletAttrEEEbv.exit.thread96, label %bb.l

_ZNK5clang4Decl7hasAttrINS_12IBOutletAttrEEEbv.exit.thread96: ; preds = %bb.h, %bb.g, %_ZNK5clang4Decl7hasAttrINS_10UnusedAttrEEEbv.exit.thread94, %_ZNK5clang4Decl7hasAttrINS_12IBOutletAttrEEEbv.exit
  %i.az = load ptr, ptr %i.a, align 8, !tbaa !66  ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 28
  %i.bb = load i32, ptr %i.ba, align 4
  %i.bc = and i32 %i.bb, 256
  %.not37 = icmp eq i32 %i.bc, 0
  br i1 %.not37, label %_ZNK5clang4Decl7hasAttrINS_22IBOutletCollectionAttrEEEbv.exit.thread98, label %bb.i

bb.i:                                             ; preds = %_ZNK5clang4Decl7hasAttrINS_12IBOutletAttrEEEbv.exit.thread96
  %i.bd = call noundef nonnull align 8 dereferenceable(48) ptr @_ZNK5clang4Decl8getAttrsEv(ptr noundef nonnull align 8 dereferenceable(33) %i.az) #12 ; 2 uses
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !68 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.bg = load i32, ptr %i.bf, align 8, !tbaa !69 ; 2 uses
  %i.bh = zext i32 %i.bg to i64
  %.idx38 = shl nuw nsw i64 %i.bh, 3
  %i.bi = getelementptr inbounds nuw i8, ptr %i.be, i64 %.idx38 ; 2 uses
  %.not339 = icmp eq i32 %i.bg, 0
  br i1 %.not339, label %_ZNK5clang4Decl7hasAttrINS_22IBOutletCollectionAttrEEEbv.exit.thread98, label %.lr.ph.i41

.lr.ph.i41:                                       ; preds = %bb.i, %bb.j
  %.sroa.03.140 = phi ptr [ %i.bn, %bb.j ], [ %i.be, %bb.i ] ; 3 uses
  %i.bj = load ptr, ptr %.sroa.03.140, align 8, !tbaa !146
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 36
  %i.bl = load i16, ptr %i.bk, align 4
  %i.bm = icmp eq i16 %i.bl, 252
  br i1 %i.bm, label %_ZNK5clang4Decl7hasAttrINS_22IBOutletCollectionAttrEEEbv.exit, label %bb.j

bb.j:                                             ; preds = %.lr.ph.i41
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.03.140, i64 8 ; 2 uses
  %.not.i42 = icmp eq ptr %i.bn, %i.bi
  br i1 %.not.i42, label %_ZNK5clang4Decl7hasAttrINS_22IBOutletCollectionAttrEEEbv.exit.thread98, label %.lr.ph.i41, !llvm.loop !122

_ZNK5clang4Decl7hasAttrINS_22IBOutletCollectionAttrEEEbv.exit: ; preds = %.lr.ph.i41
  %.not108 = icmp eq ptr %.sroa.03.140, %i.bi
  br i1 %.not108, label %_ZNK5clang4Decl7hasAttrINS_22IBOutletCollectionAttrEEEbv.exit.thread98, label %bb.l

_ZNK5clang4Decl7hasAttrINS_22IBOutletCollectionAttrEEEbv.exit.thread98: ; preds = %bb.j, %bb.i, %_ZNK5clang4Decl7hasAttrINS_12IBOutletAttrEEEbv.exit.thread96, %_ZNK5clang4Decl7hasAttrINS_22IBOutletCollectionAttrEEEbv.exit
  %i.bo = load ptr, ptr %i.a, align 8, !tbaa !66  ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 68
  %i.bq = load i32, ptr %i.bp, align 4
  %i.br = trunc i32 %i.bq to i1
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bo, i64 40
  %.sroa.0.0.copyload44 = load i64, ptr %i.bs, align 8
  %.not45 = icmp eq i64 %.sroa.0.0.copyload44, 0
  %i.bt = select i1 %i.br, i1 %.not45, i1 false
  br i1 %i.bt, label %bb.l, label %bb.k

bb.k:                                             ; preds = %_ZNK5clang4Decl7hasAttrINS_22IBOutletCollectionAttrEEEbv.exit.thread98
  %i.bu = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIPKN5clang12ObjCIvarDeclE9IVarStateNS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S6_EEEES5_S6_S8_SB_E24lookupOrInsertIntoBucketIRKS5_JEEESt4pairIPSB_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %.fca.0.extract = extractvalue { ptr, i8 } %i.bu, 0
  %i.bv = getelementptr inbounds nuw i8, ptr %.fca.0.extract, i64 8
  store i32 0, ptr %i.bv, align 4, !tbaa !71
  br label %bb.l

bb.l:                                             ; preds = %.lr.ph125, %_ZNK5clang4Decl7hasAttrINS_10UnusedAttrEEEbv.exit, %_ZNK5clang4Decl7hasAttrINS_12IBOutletAttrEEEbv.exit, %_ZNK5clang4Decl7hasAttrINS_22IBOutletCollectionAttrEEEbv.exit, %_ZNK5clang4Decl7hasAttrINS_22IBOutletCollectionAttrEEEbv.exit.thread98, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  %i.bw = getelementptr inbounds nuw i8, ptr %.sroa.090.0123, i64 8
  %.0.copyload.i.i46 = load i64, ptr %i.bw, align 8
  %i.bx = and i64 %.0.copyload.i.i46, -8          ; 2 uses
  %i.by = inttoptr i64 %i.bx to ptr               ; 2 uses
  %.not1 = icmp eq i64 %i.bx, 0
  br i1 %.not1, label %_ZN5clang11DeclContext22specific_decl_iteratorINS_12ObjCIvarDeclEEppEv.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.l, %bb.m
  %.sroa.090.1 = phi ptr [ %i.cf, %bb.m ], [ %i.by, %bb.l ] ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.090.1, i64 28
  %i.ca = load i32, ptr %i.bz, align 4
  %i.cb = and i32 %i.ca, 127
  %i.cc = icmp eq i32 %i.cb, 51
  br i1 %i.cc, label %_ZN5clang11DeclContext22specific_decl_iteratorINS_12ObjCIvarDeclEEppEv.exit, label %bb.m

bb.m:                                             ; preds = %.lr.ph
  %i.cd = getelementptr inbounds nuw i8, ptr %.sroa.090.1, i64 8
  %.0.copyload.i.i1 = load i64, ptr %i.cd, align 8
  %i.ce = and i64 %.0.copyload.i.i1, -8           ; 2 uses
  %i.cf = inttoptr i64 %i.ce to ptr               ; 2 uses
  %.not47 = icmp eq i64 %i.ce, 0
  br i1 %.not47, label %_ZN5clang11DeclContext22specific_decl_iteratorINS_12ObjCIvarDeclEEppEv.exit, label %.lr.ph, !llvm.loop !119

_ZN5clang11DeclContext22specific_decl_iteratorINS_12ObjCIvarDeclEEppEv.exit: ; preds = %.lr.ph, %bb.m, %bb.l
  %.sroa.090.2 = phi ptr [ %i.by, %bb.l ], [ %i.cf, %bb.m ], [ %.sroa.090.1, %.lr.ph ] ; 2 uses
  %.not101 = icmp eq ptr %.sroa.090.2, null
  br i1 %.not101, label %._crit_edge126, label %.lr.ph125

bb.n:                                             ; preds = %._crit_edge126
  call fastcc void @_ZL4ScanRN4llvm8DenseMapIPKN5clang12ObjCIvarDeclE9IVarStateNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S5_EEEEPKNS1_17ObjCContainerDeclE(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull %1)
  %i.cg = load ptr, ptr %4, align 8, !tbaa !72, !noalias !147
  %i.ch = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !73, !noalias !147 ; 4 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %4, i64 20 ; 2 uses
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !74, !noalias !147 ; 2 uses
  %i.cl = load i32, ptr %.phi.trans.insert, align 8, !tbaa !65, !noalias !147
  %i.cm = icmp eq i32 %i.cl, 0
  %i.cn = zext i32 %i.ck to i64                   ; 3 uses
  %.idx206.a = shl nuw nsw i64 %i.cn, 4           ; 2 uses
  %.not.i.not.i.i.i.i.i.i = icmp eq i32 %i.ck, 0
  %or.cond.i.i = select i1 %i.cm, i1 true, i1 %.not.i.not.i.i.i.i.i.i
  br i1 %or.cond.i.i, label %.loopexit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.co = add nuw nsw i64 %i.cn, 31
  %i.cp = lshr i64 %i.co, 5                       ; 4 uses
  %i.cq = load i32, ptr %i.ci, align 4, !tbaa !27, !noalias !148 ; 2 uses
  %i.cr = icmp eq i32 %i.cq, 0
  br i1 %i.cr, label %.lr.ph.i.i.i.i.i.i.i.preheader, label %_ZN4llvm17make_second_rangeIRNS_8DenseMapIPKN5clang12ObjCIvarDeclE9IVarStateNS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S6_EEEEEEDaOT_.exit

.lr.ph.i.i.i.i.i.i.i.preheader:                   ; preds = %bb.o
  %i.cs = icmp eq i64 %i.cp, 1
  br i1 %i.cs, label %.loopexit, label %.lr.ph107

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.lr.ph107
  %i.ct = add nuw nsw i64 %i.cv, 1                ; 2 uses
  %i.cu = icmp eq i64 %i.ct, %i.cp
  br i1 %i.cu, label %.loopexit, label %.lr.ph107, !llvm.loop !135

.lr.ph107:                                        ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.i.i
  %i.cv = phi i64 [ %i.ct, %.lr.ph.i.i.i.i.i.i.i ], [ 1, %.lr.ph.i.i.i.i.i.i.i.preheader ] ; 3 uses
  %i.cw = getelementptr inbounds nuw [4 x i8], ptr %i.ci, i64 %i.cv
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !27, !noalias !148 ; 2 uses
  %i.cy = icmp eq i32 %i.cx, 0
  br i1 %i.cy, label %.lr.ph.i.i.i.i.i.i.i, label %._crit_edge.i.loopexit.i.i.i.i.i.i, !llvm.loop !135

._crit_edge.i.loopexit.i.i.i.i.i.i:               ; preds = %.lr.ph107
  %i.cz = shl i64 %i.cv, 9
  br label %_ZN4llvm17make_second_rangeIRNS_8DenseMapIPKN5clang12ObjCIvarDeclE9IVarStateNS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S6_EEEEEEDaOT_.exit

_ZN4llvm17make_second_rangeIRNS_8DenseMapIPKN5clang12ObjCIvarDeclE9IVarStateNS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S6_EEEEEEDaOT_.exit: ; preds = %bb.o, %._crit_edge.i.loopexit.i.i.i.i.i.i
  %.012.lcssa.i.i.i.i.i.i.i = phi i64 [ 0, %bb.o ], [ %i.cz, %._crit_edge.i.loopexit.i.i.i.i.i.i ]
  %.0.lcssa.i.i.i.i.i.i.i = phi i32 [ %i.cq, %bb.o ], [ %i.cx, %._crit_edge.i.loopexit.i.i.i.i.i.i ]
  %i.da = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.lcssa.i.i.i.i.i.i.i, i1 true)
  %i.db = shl nuw nsw i32 %i.da, 4
  %.idx205.a = zext nneg i32 %i.db to i64
  %i.dc = or disjoint i64 %.012.lcssa.i.i.i.i.i.i.i, %.idx205.a ; 2 uses
  %.not102127 = icmp eq i64 %i.dc, %.idx206.a
  br i1 %.not102127, label %.loopexit, label %.lr.ph130

.lr.ph130:                                        ; preds = %_ZN4llvm17make_second_rangeIRNS_8DenseMapIPKN5clang12ObjCIvarDeclE9IVarStateNS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S6_EEEEEEDaOT_.exit, %_ZN4llvm21iterator_adaptor_baseINS_15mapped_iteratorINS_16DenseMapIteratorIPKN5clang12ObjCIvarDeclE9IVarStateNS_12DenseMapInfoIS6_vEENS_6detail12DenseMapPairIS6_S7_EELb0EEEZNS_17make_second_rangeIRNS_8DenseMapIS6_S7_S9_SC_EEEEDaOT_EUlRSC_E_RS7_EESD_St20forward_iterator_tagS7_lPS7_SM_EppEv.exit
  %.0129 = phi i1 [ %..0, %_ZN4llvm21iterator_adaptor_baseINS_15mapped_iteratorINS_16DenseMapIteratorIPKN5clang12ObjCIvarDeclE9IVarStateNS_12DenseMapInfoIS6_vEENS_6detail12DenseMapPairIS6_S7_EELb0EEEZNS_17make_second_rangeIRNS_8DenseMapIS6_S7_S9_SC_EEEEDaOT_EUlRSC_E_RS7_EESD_St20forward_iterator_tagS7_lPS7_SM_EppEv.exit ], [ false, %_ZN4llvm17make_second_rangeIRNS_8DenseMapIPKN5clang12ObjCIvarDeclE9IVarStateNS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S6_EEEEEEDaOT_.exit ]
  %.pn = phi i64 [ %i.dz, %_ZN4llvm21iterator_adaptor_baseINS_15mapped_iteratorINS_16DenseMapIteratorIPKN5clang12ObjCIvarDeclE9IVarStateNS_12DenseMapInfoIS6_vEENS_6detail12DenseMapPairIS6_S7_EELb0EEEZNS_17make_second_rangeIRNS_8DenseMapIS6_S7_S9_SC_EEEEDaOT_EUlRSC_E_RS7_EESD_St20forward_iterator_tagS7_lPS7_SM_EppEv.exit ], [ %i.dc, %_ZN4llvm17make_second_rangeIRNS_8DenseMapIPKN5clang12ObjCIvarDeclE9IVarStateNS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S6_EEEEEEDaOT_.exit ] ; 2 uses
  %.sroa.076.0128 = getelementptr i8, ptr %i.cg, i64 %.pn
  %i.dd = getelementptr inbounds nuw i8, ptr %.sroa.076.0128, i64 8
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !71
  %.not = icmp eq i32 %i.de, 0                    ; 2 uses
  %..0 = select i1 %.not, i1 true, i1 %.0129      ; 2 uses
  br i1 %.not, label %.critedge, label %bb.p

bb.p:                                             ; preds = %.lr.ph130
  %i.df = add i64 %.pn, 16
  %i.dg = ashr exact i64 %i.df, 4                 ; 3 uses
  %.not.i48 = icmp ult i64 %i.dg, %i.cn
  br i1 %.not.i48, label %bb.q, label %._crit_edge131

bb.q:                                             ; preds = %bb.p
  %i.dh = lshr i64 %i.dg, 5                       ; 3 uses
  %i.di = getelementptr inbounds nuw [4 x i8], ptr %i.ci, i64 %i.dh
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !27
  %i.dk = trunc nuw i64 %i.dg to i32
  %i.dl = and i32 %i.dk, 31
  %i.dm = shl nsw i32 -1, %i.dl
  %i.dn = and i32 %i.dj, %i.dm                    ; 2 uses
  %i.do = icmp eq i32 %i.dn, 0
  br i1 %i.do, label %.lr.ph.i49.preheader, label %_ZN4llvm21iterator_adaptor_baseINS_15mapped_iteratorINS_16DenseMapIteratorIPKN5clang12ObjCIvarDeclE9IVarStateNS_12DenseMapInfoIS6_vEENS_6detail12DenseMapPairIS6_S7_EELb0EEEZNS_17make_second_rangeIRNS_8DenseMapIS6_S7_S9_SC_EEEEDaOT_EUlRSC_E_RS7_EESD_St20forward_iterator_tagS7_lPS7_SM_EppEv.exit

.lr.ph.i49.preheader:                             ; preds = %bb.q
  %i.dp = add nuw nsw i64 %i.dh, 1                ; 2 uses
  %i.dq = icmp eq i64 %i.dp, %i.cp
  br i1 %i.dq, label %._crit_edge131, label %.lr.ph108

.lr.ph.i49:                                       ; preds = %.lr.ph108
  %i.dr = add i64 %i.dt, 1                        ; 2 uses
  %i.ds = icmp eq i64 %i.dr, %i.cp
  br i1 %i.ds, label %._crit_edge131, label %.lr.ph108, !llvm.loop !135

.lr.ph108:                                        ; preds = %.lr.ph.i49.preheader, %.lr.ph.i49
  %i.dt = phi i64 [ %i.dr, %.lr.ph.i49 ], [ %i.dp, %.lr.ph.i49.preheader ] ; 3 uses
  %i.du = getelementptr inbounds nuw [4 x i8], ptr %i.ci, i64 %i.dt
  %i.dv = load i32, ptr %i.du, align 4, !tbaa !27 ; 2 uses
  %i.dw = icmp eq i32 %i.dv, 0
  br i1 %i.dw, label %.lr.ph.i49, label %_ZN4llvm21iterator_adaptor_baseINS_15mapped_iteratorINS_16DenseMapIteratorIPKN5clang12ObjCIvarDeclE9IVarStateNS_12DenseMapInfoIS6_vEENS_6detail12DenseMapPairIS6_S7_EELb0EEEZNS_17make_second_rangeIRNS_8DenseMapIS6_S7_S9_SC_EEEEDaOT_EUlRSC_E_RS7_EESD_St20forward_iterator_tagS7_lPS7_SM_EppEv.exit, !llvm.loop !135

_ZN4llvm21iterator_adaptor_baseINS_15mapped_iteratorINS_16DenseMapIteratorIPKN5clang12ObjCIvarDeclE9IVarStateNS_12DenseMapInfoIS6_vEENS_6detail12DenseMapPairIS6_S7_EELb0EEEZNS_17make_second_rangeIRNS_8DenseMapIS6_S7_S9_SC_EEEEDaOT_EUlRSC_E_RS7_EESD_St20forward_iterator_tagS7_lPS7_SM_EppEv.exit: ; preds = %.lr.ph108, %bb.q
  %.012.lcssa.i = phi i64 [ %i.dh, %bb.q ], [ %i.dt, %.lr.ph108 ]
  %.0.lcssa.i = phi i32 [ %i.dn, %bb.q ], [ %i.dv, %.lr.ph108 ]
  %i.dx = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.lcssa.i, i1 true)
  %.idx.i = shl i64 %.012.lcssa.i, 9
  %i.dy = shl nuw nsw i32 %i.dx, 4
  %.idx207.a = zext nneg i32 %i.dy to i64
  %i.dz = or disjoint i64 %.idx.i, %.idx207.a     ; 2 uses
  %.not102 = icmp eq i64 %i.dz, %.idx206.a
  br i1 %.not102, label %._crit_edge131, label %.lr.ph130

._crit_edge131:                                   ; preds = %bb.p, %_ZN4llvm21iterator_adaptor_baseINS_15mapped_iteratorINS_16DenseMapIteratorIPKN5clang12ObjCIvarDeclE9IVarStateNS_12DenseMapInfoIS6_vEENS_6detail12DenseMapPairIS6_S7_EELb0EEEZNS_17make_second_rangeIRNS_8DenseMapIS6_S7_S9_SC_EEEEDaOT_EUlRSC_E_RS7_EESD_St20forward_iterator_tagS7_lPS7_SM_EppEv.exit, %.lr.ph.i49.preheader, %.lr.ph.i49
  br i1 %..0, label %.critedge, label %.loopexit

.critedge:                                        ; preds = %.lr.ph130, %._crit_edge131
  %i.ea = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !166, !nonnull !20, !align !167 ; 2 uses
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !15
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 32
  %i.ee = load ptr, ptr %i.ed, align 8
  %i.ef = call noundef nonnull align 8 dereferenceable(776) ptr %i.ee(ptr noundef nonnull align 8 dereferenceable(8) %i.eb) #12, !inline_history !136 ; 6 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.0.copyload.i = load i64, ptr %i.eg, align 8   ; 3 uses
  %i.eh = and i64 %.0.copyload.i, 4
  %i.ei = icmp eq i64 %i.eh, 0
  br i1 %i.ei, label %bb.r, label %bb.s

bb.r:                                             ; preds = %.critedge
  %i.ej = inttoptr i64 %.0.copyload.i to ptr
  br label %_ZNK5clang4Decl14getDeclContextEv.exit

bb.s:                                             ; preds = %.critedge
  %i.ek = and i64 %.0.copyload.i, -5
  %i.el = inttoptr i64 %i.ek to ptr
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !170
  br label %_ZNK5clang4Decl14getDeclContextEv.exit

_ZNK5clang4Decl14getDeclContextEv.exit:           ; preds = %bb.s, %bb.r
  %.050 = phi ptr [ %i.ej, %bb.r ], [ %i.em, %bb.s ]
  %i.en = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.0.0.copyload51 = load i32, ptr %i.en, align 8, !tbaa !27
  %i.eo = and i32 %.sroa.0.0.copyload51, 2147483647 ; 3 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %i.ef, i64 484 ; 2 uses
  %i.eq = load i32, ptr %i.ep, align 4, !tbaa !257
  %.not52 = icmp uge i32 %i.eo, %i.eq
  %i.er = getelementptr inbounds nuw i8, ptr %i.ef, i64 488 ; 2 uses
  %i.es = load i32, ptr %i.er, align 8
  %i.et = icmp ult i32 %i.eo, %i.es
  %or.cond = select i1 %.not52, i1 %i.et, i1 false
  br i1 %or.cond, label %bb.t, label %bb.u

bb.t:                                             ; preds = %_ZNK5clang4Decl14getDeclContextEv.exit
  %i.eu = getelementptr inbounds nuw i8, ptr %i.ef, i64 480
  %.sroa.0.0.copyload53 = load i32, ptr %i.eu, align 8, !tbaa !27
  br label %_ZNK5clang13SourceManager9getFileIDENS_14SourceLocationE.exit

bb.u:                                             ; preds = %_ZNK5clang4Decl14getDeclContextEv.exit
  %i.ev = call i32 @_ZNK5clang13SourceManager13getFileIDSlowEj(ptr noundef nonnull align 8 dereferenceable(776) %i.ef, i32 noundef %i.eo) #12
  br label %_ZNK5clang13SourceManager9getFileIDENS_14SourceLocationE.exit

_ZNK5clang13SourceManager9getFileIDENS_14SourceLocationE.exit: ; preds = %bb.u, %bb.t
  %.sroa.0.0 = phi i32 [ %.sroa.0.0.copyload53, %bb.t ], [ %i.ev, %bb.u ]
  %i.ew = call ptr @_ZNK5clang11DeclContext11decls_beginEv(ptr noundef nonnull align 8 dereferenceable(32) %.050) #12 ; 2 uses
  %.not1820 = icmp eq ptr %i.ew, null
  br i1 %.not1820, label %_ZL4ScanRN4llvm8DenseMapIPKN5clang12ObjCIvarDeclE9IVarStateNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S5_EEEEPKNS1_11DeclContextENS1_6FileIDERKNS1_13SourceManagerE.exit, label %.lr.ph54

.lr.ph54:                                         ; preds = %_ZNK5clang13SourceManager9getFileIDENS_14SourceLocationE.exit
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ef, i64 480
  br label %bb.v

bb.v:                                             ; preds = %.lr.ph54, %bb.aa
  %.sroa.014.021 = phi ptr [ %i.ew, %.lr.ph54 ], [ %i.fq, %bb.aa ] ; 5 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %.sroa.014.021, i64 28
  %i.ez = load i32, ptr %i.ey, align 4
  %i.fa = and i32 %i.ez, 127
  %i.fb = add nsw i32 %i.fa, -41
  %i.fc = icmp ult i32 %i.fb, -6
  br i1 %i.fc, label %bb.aa, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.fd = call i32 @_ZNK5clang14DeclaratorDecl16getOuterLocStartEv(ptr noundef nonnull align 8 dereferenceable(68) %.sroa.014.021) #12
  %i.fe = and i32 %i.fd, 2147483647               ; 3 uses
  %i.ff = load i32, ptr %i.ep, align 4, !tbaa !257
  %.not.i55 = icmp uge i32 %i.fe, %i.ff
  %i.fg = load i32, ptr %i.er, align 8
  %i.fh = icmp ult i32 %i.fe, %i.fg
  %or.cond.i = select i1 %.not.i55, i1 %i.fh, i1 false
  br i1 %or.cond.i, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %.sroa.0.0.copyload.i = load i32, ptr %i.ex, align 8, !tbaa !27
  br label %_ZNK5clang13SourceManager9getFileIDENS_14SourceLocationE.exit56

bb.y:                                             ; preds = %bb.w
  %i.fi = call i32 @_ZNK5clang13SourceManager13getFileIDSlowEj(ptr noundef nonnull align 8 dereferenceable(776) %i.ef, i32 noundef %i.fe) #12
  br label %_ZNK5clang13SourceManager9getFileIDENS_14SourceLocationE.exit56

_ZNK5clang13SourceManager9getFileIDENS_14SourceLocationE.exit56: ; preds = %bb.x, %bb.y
  %.sroa.0.0.i = phi i32 [ %.sroa.0.0.copyload.i, %bb.x ], [ %i.fi, %bb.y ]
  %i.fj = icmp eq i32 %.sroa.0.0.i, %.sroa.0.0
  br i1 %i.fj, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %_ZNK5clang13SourceManager9getFileIDENS_14SourceLocationE.exit56
  %i.fk = load ptr, ptr %.sroa.014.021, align 8, !tbaa !15
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 64
  %i.fm = load ptr, ptr %i.fl, align 8
  %i.fn = call noundef ptr %i.fm(ptr noundef nonnull align 8 dereferenceable(168) %.sroa.014.021) #12, !inline_history !137
  call fastcc void @_ZL4ScanRN4llvm8DenseMapIPKN5clang12ObjCIvarDeclE9IVarStateNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S5_EEEEPKNS1_4StmtE(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef %i.fn)
  br label %bb.aa

bb.aa:                                            ; preds = %_ZNK5clang13SourceManager9getFileIDENS_14SourceLocationE.exit56, %bb.z, %bb.v
  %i.fo = getelementptr inbounds nuw i8, ptr %.sroa.014.021, i64 8
  %.0.copyload.i57 = load i64, ptr %i.fo, align 8
  %i.fp = and i64 %.0.copyload.i57, -8            ; 2 uses
  %i.fq = inttoptr i64 %i.fp to ptr
  %.not18 = icmp eq i64 %i.fp, 0
  br i1 %.not18, label %_ZL4ScanRN4llvm8DenseMapIPKN5clang12ObjCIvarDeclE9IVarStateNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S5_EEEEPKNS1_11DeclContextENS1_6FileIDERKNS1_13SourceManagerE.exit, label %bb.v

_ZL4ScanRN4llvm8DenseMapIPKN5clang12ObjCIvarDeclE9IVarStateNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S5_EEEEPKNS1_11DeclContextENS1_6FileIDERKNS1_13SourceManagerE.exit: ; preds = %bb.aa, %_ZNK5clang13SourceManager9getFileIDENS_14SourceLocationE.exit
  %i.fr = load ptr, ptr %4, align 8, !tbaa !72, !noalias !258
  %i.fs = load ptr, ptr %i.ch, align 8, !tbaa !73, !noalias !258 ; 4 uses
  %i.ft = load i32, ptr %i.cj, align 4, !tbaa !74, !noalias !258 ; 2 uses
  %i.fu = load i32, ptr %.phi.trans.insert, align 8, !tbaa !65, !noalias !258
  %i.fv = icmp eq i32 %i.fu, 0
  %i.fw = zext i32 %i.ft to i64                   ; 3 uses
  %.idx209 = shl nuw nsw i64 %i.fw, 4             ; 2 uses
  %.not.i.not.i.i = icmp eq i32 %i.ft, 0
  %or.cond100 = select i1 %i.fv, i1 true, i1 %.not.i.not.i.i
  br i1 %or.cond100, label %.loopexit, label %bb.ab

bb.ab:                                            ; preds = %_ZL4ScanRN4llvm8DenseMapIPKN5clang12ObjCIvarDeclE9IVarStateNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S5_EEEEPKNS1_11DeclContextENS1_6FileIDERKNS1_13SourceManagerE.exit
  %i.fx = add nuw nsw i64 %i.fw, 31
  %i.fy = lshr i64 %i.fx, 5                       ; 4 uses
  %i.fz = load i32, ptr %i.fs, align 4, !tbaa !27, !noalias !259 ; 2 uses
  %i.ga = icmp eq i32 %i.fz, 0
  br i1 %i.ga, label %.lr.ph.i.i.i.preheader, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKN5clang12ObjCIvarDeclE9IVarStateNS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S6_EEEES5_S6_S8_SB_E5beginEv.exit

.lr.ph.i.i.i.preheader:                           ; preds = %bb.ab
  %i.gb = icmp eq i64 %i.fy, 1
  br i1 %i.gb, label %.loopexit, label %.lr.ph110

.lr.ph.i.i.i:                                     ; preds = %.lr.ph110
  %i.gc = add nuw nsw i64 %i.ge, 1                ; 2 uses
  %i.gd = icmp eq i64 %i.gc, %i.fy
  br i1 %i.gd, label %.loopexit, label %.lr.ph110, !llvm.loop !135

.lr.ph110:                                        ; preds = %.lr.ph.i.i.i.preheader, %.lr.ph.i.i.i
  %i.ge = phi i64 [ %i.gc, %.lr.ph.i.i.i ], [ 1, %.lr.ph.i.i.i.preheader ] ; 3 uses
  %i.gf = getelementptr inbounds nuw [4 x i8], ptr %i.fs, i64 %i.ge
  %i.gg = load i32, ptr %i.gf, align 4, !tbaa !27, !noalias !259 ; 2 uses
  %i.gh = icmp eq i32 %i.gg, 0
  br i1 %i.gh, label %.lr.ph.i.i.i, label %._crit_edge.i.loopexit.i.i, !llvm.loop !135

._crit_edge.i.loopexit.i.i:                       ; preds = %.lr.ph110
  %i.gi = shl i64 %i.ge, 9
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKN5clang12ObjCIvarDeclE9IVarStateNS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S6_EEEES5_S6_S8_SB_E5beginEv.exit

_ZN4llvm12DenseMapBaseINS_8DenseMapIPKN5clang12ObjCIvarDeclE9IVarStateNS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S6_EEEES5_S6_S8_SB_E5beginEv.exit: ; preds = %bb.ab, %._crit_edge.i.loopexit.i.i
  %.012.lcssa.i.i.i = phi i64 [ 0, %bb.ab ], [ %i.gi, %._crit_edge.i.loopexit.i.i ]
  %.0.lcssa.i.i.i = phi i32 [ %i.fz, %bb.ab ], [ %i.gg, %._crit_edge.i.loopexit.i.i ]
  %i.gj = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.lcssa.i.i.i, i1 true)
  %i.gk = shl nuw nsw i32 %i.gj, 4
  %.idx208.a = zext nneg i32 %i.gk to i64
  %i.gl = or disjoint i64 %.012.lcssa.i.i.i, %.idx208.a ; 2 uses
  %.not104132 = icmp eq i64 %i.gl, %.idx209
  br i1 %.not104132, label %.loopexit, label %.lr.ph134

.lr.ph134:                                        ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKN5clang12ObjCIvarDeclE9IVarStateNS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S6_EEEES5_S6_S8_SB_E5beginEv.exit
  %i.gm = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.go = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.gp = getelementptr inbounds nuw i8, ptr %6, i64 40
  %i.gq = getelementptr inbounds nuw i8, ptr %6, i64 44
  %i.gr = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.gs = getelementptr inbounds nuw i8, ptr %6, i64 48 ; 2 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.gu = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 3 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.gw = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.gx = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.gy = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.gz = getelementptr inbounds nuw i8, ptr %7, i64 40
  %i.ha = getelementptr inbounds nuw i8, ptr %7, i64 48
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %7, i64 56
  %i.hb = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.hc = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.hd = getelementptr inbounds nuw i8, ptr %9, i64 8
  br label %bb.ac

bb.ac:                                            ; preds = %.lr.ph134, %_ZN4llvm16DenseMapIteratorIPKN5clang12ObjCIvarDeclE9IVarStateNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S5_EELb0EEppEv.exit
  %.pn211 = phi i64 [ %i.gl, %.lr.ph134 ], [ %i.jv, %_ZN4llvm16DenseMapIteratorIPKN5clang12ObjCIvarDeclE9IVarStateNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S5_EELb0EEppEv.exit ] ; 2 uses
  %.sroa.071.0133 = getelementptr i8, ptr %i.fr, i64 %.pn211 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.071.0133, i64 8
  %.sroa.5.0.copyload = load i32, ptr %.sroa.5.0..sroa_idx, align 8
  %i.he = icmp eq i32 %.sroa.5.0.copyload, 0
  br i1 %i.he, label %bb.ad, label %bb.ak

bb.ad:                                            ; preds = %bb.ac
  %.sroa.0.0.copyload = load ptr, ptr %.sroa.071.0133, align 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #12
  store ptr %i.gm, ptr %5, align 8, !tbaa !261
  store i64 0, ptr %i.gn, align 8, !tbaa !263
  store i8 0, ptr %i.gm, align 8, !tbaa !53
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #12
  store i32 0, ptr %i.go, align 8, !tbaa !267
  store i8 0, ptr %i.gp, align 8, !tbaa !268
  store i32 1, ptr %i.gq, align 4, !tbaa !269
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gr, i8 0, i64 24, i1 false), !tbaa !17
  store ptr getelementptr inbounds nuw inrange(-16, 104) (i8, ptr @_ZTVN4llvm18raw_string_ostreamE, i64 16), ptr %6, align 8, !tbaa !15
  store ptr %5, ptr %i.gs, align 8, !tbaa !271
  call void @_ZN4llvm11raw_ostream16SetBufferAndModeEPcmNS0_10BufferKindE(ptr noundef nonnull align 8 dereferenceable(56) %6, ptr noundef null, i64 noundef 0, i32 noundef 0) #12
  %i.hf = load ptr, ptr %i.gt, align 8, !tbaa !272
  %i.hg = load ptr, ptr %i.gu, align 8, !tbaa !273 ; 2 uses
  %i.hh = ptrtoint ptr %i.hf to i64
  %i.hi = ptrtoint ptr %i.hg to i64
  %i.hj = sub i64 %i.hh, %i.hi
  %i.hk = icmp ult i64 %i.hj, 19
  br i1 %i.hk, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.hl = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %6, ptr noundef nonnull @.str, i64 noundef 19) #12
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

bb.af:                                            ; preds = %bb.ad
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %i.hg, ptr noundef nonnull align 1 dereferenceable(19) @.str, i64 19, i1 false)
  %i.hm = load ptr, ptr %i.gu, align 8, !tbaa !273
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hm, i64 19
  store ptr %i.hn, ptr %i.gu, align 8, !tbaa !273
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

_ZN4llvm11raw_ostreamlsEPKc.exit:                 ; preds = %bb.ae, %bb.af
  %.0.i = phi ptr [ %i.hl, %bb.ae ], [ %6, %bb.af ] ; 5 uses
  call void @_ZNK5clang9NamedDecl9printNameERN4llvm11raw_ostreamE(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.0.copyload, ptr noundef nonnull align 8 dereferenceable(48) %.0.i) #12
  %i.ho = getelementptr inbounds nuw i8, ptr %.0.i, i64 24
  %i.hp = load ptr, ptr %i.ho, align 8, !tbaa !272
  %i.hq = getelementptr inbounds nuw i8, ptr %.0.i, i64 32 ; 3 uses
  %i.hr = load ptr, ptr %i.hq, align 8, !tbaa !273 ; 2 uses
  %i.hs = ptrtoint ptr %i.hp to i64
  %i.ht = ptrtoint ptr %i.hr to i64
  %i.hu = sub i64 %i.hs, %i.ht
  %i.hv = icmp ult i64 %i.hu, 12
  br i1 %i.hv, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit
  %i.hw = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i, ptr noundef nonnull @.str.1, i64 noundef 12) #12
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit61

bb.ah:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %i.hr, ptr noundef nonnull align 1 dereferenceable(12) @.str.1, i64 12, i1 false)
  %i.hx = load ptr, ptr %i.hq, align 8, !tbaa !273
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hx, i64 12
  store ptr %i.hy, ptr %i.hq, align 8, !tbaa !273
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit61

_ZN4llvm11raw_ostreamlsEPKc.exit61:               ; preds = %bb.ag, %bb.ah
  %.0.i60 = phi ptr [ %i.hw, %bb.ag ], [ %.0.i, %bb.ah ] ; 4 uses
  call void @_ZNK5clang9NamedDecl9printNameERN4llvm11raw_ostreamE(ptr noundef nonnull align 8 dereferenceable(48) %i.c, ptr noundef nonnull align 8 dereferenceable(48) %.0.i60) #12
  %i.hz = getelementptr inbounds nuw i8, ptr %.0.i60, i64 24
  %i.ia = load ptr, ptr %i.hz, align 8, !tbaa !272
  %i.ib = getelementptr inbounds nuw i8, ptr %.0.i60, i64 32 ; 3 uses
  %i.ic = load ptr, ptr %i.ib, align 8, !tbaa !273 ; 2 uses
  %i.id = ptrtoint ptr %i.ia to i64
  %i.ie = ptrtoint ptr %i.ic to i64
  %i.if = sub i64 %i.id, %i.ie
  %i.ig = icmp ult i64 %i.if, 100
  br i1 %i.ig, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit61
  %i.ih = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i60, ptr noundef nonnull @.str.2, i64 noundef 100) #12 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit64

bb.aj:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit61
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(100) %i.ic, ptr noundef nonnull align 1 dereferenceable(100) @.str.2, i64 100, i1 false)
  %i.ii = load ptr, ptr %i.ib, align 8, !tbaa !273
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ii, i64 100
  store ptr %i.ij, ptr %i.ib, align 8, !tbaa !273
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit64

_ZN4llvm11raw_ostreamlsEPKc.exit64:               ; preds = %bb.aj, %bb.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #12
  %i.ik = load ptr, ptr %i.ea, align 8, !tbaa !166, !nonnull !20, !align !167 ; 2 uses
  %i.il = load ptr, ptr %i.ik, align 8, !tbaa !15
  %i.im = getelementptr inbounds nuw i8, ptr %i.il, i64 32
  %i.in = load ptr, ptr %i.im, align 8
  %i.io = call noundef nonnull align 8 dereferenceable(776) ptr %i.in(ptr noundef nonnull align 8 dereferenceable(8) %i.ik) #12, !inline_history !136
  store i32 3, ptr %7, align 8, !tbaa !279, !alias.scope !280
  store ptr null, ptr %i.gv, align 8, !tbaa !281, !alias.scope !280
  store ptr %.sroa.0.0.copyload, ptr %i.gw, align 8, !tbaa !282, !alias.scope !280
  store ptr %i.io, ptr %i.gx, align 8, !tbaa !283, !alias.scope !280
  %i.ip = call { i32, ptr } @_ZNK5clang4ento22PathDiagnosticLocation11genLocationENS_14SourceLocationEN4llvm12PointerUnionIJPKNS_10StackFrameEPNS_19AnalysisDeclContextEEEE(ptr noundef nonnull align 8 dereferenceable(60) %7, i32 0, i64 4) #12 ; 2 uses
  %i.iq = extractvalue { i32, ptr } %i.ip, 0
  store i32 %i.iq, ptr %i.gy, align 8, !alias.scope !280
  %i.ir = extractvalue { i32, ptr } %i.ip, 1
  store ptr %i.ir, ptr %i.gz, align 8, !alias.scope !280
  %i.is = call { i64, i8 } @_ZNK5clang4ento22PathDiagnosticLocation8genRangeEN4llvm12PointerUnionIJPKNS_10StackFrameEPNS_19AnalysisDeclContextEEEE(ptr noundef nonnull align 8 dereferenceable(60) %7, i64 4) #12 ; 2 uses
  %.fca.0.extract.i = extractvalue { i64, i8 } %i.is, 0
  %.fca.1.extract.i = extractvalue { i64, i8 } %i.is, 1
  store i64 %.fca.0.extract.i, ptr %i.ha, align 8, !alias.scope !280
  store i8 %.fca.1.extract.i, ptr %.sroa.2.0..sroa_idx.i, align 8, !alias.scope !280
  store ptr @.str.4, ptr %8, align 8, !tbaa !285
  store i64 12, ptr %i.hc, align 8, !tbaa !286
  %i.it = load ptr, ptr %i.gs, align 8, !tbaa !288, !nonnull !20, !align !167 ; 2 uses
  %i.iu = load ptr, ptr %i.it, align 8, !tbaa !289
  store ptr %i.iu, ptr %9, align 8, !tbaa !285
  %i.iv = getelementptr inbounds nuw i8, ptr %i.it, i64 8
  %i.iw = load i64, ptr %i.iv, align 8, !tbaa !263
  store i64 %i.iw, ptr %i.hd, align 8, !tbaa !286
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %10, i8 0, i64 16, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %11, i8 0, i64 16, i1 false)
  call void @_ZN5clang4ento11BugReporter15EmitBasicReportEPKNS_4DeclEPKNS0_15CheckerFrontendEN4llvm9StringRefES9_S9_NS0_22PathDiagnosticLocationENS8_8ArrayRefINS_11SourceRangeEEENSB_INS_9FixItHintEEE(ptr noundef nonnull align 8 dereferenceable(120) %3, ptr noundef nonnull %i.c, ptr noundef nonnull %i.hb, ptr nonnull @.str.3, i64 24, ptr noundef nonnull byval(%"class.llvm::StringRef") align 8 %8, ptr noundef nonnull byval(%"class.llvm::StringRef") align 8 %9, ptr noundef nonnull byval(%"class.clang::ento::PathDiagnosticLocation") align 8 %7, ptr noundef nonnull byval(%"class.llvm::ArrayRef") align 8 %10, ptr noundef nonnull byval(%"class.llvm::ArrayRef.298") align 8 %11) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #12
  call void @_ZN4llvm11raw_ostreamD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %6) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #12
  %i.ix = load ptr, ptr %5, align 8, !tbaa !289   ; 2 uses
  %i.iy = icmp eq ptr %i.ix, %i.gm
  br i1 %i.iy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit: ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit64
  %i.iz = load i64, ptr %i.gm, align 8, !tbaa !53
  %i.ja = add i64 %i.iz, 1
  call void @_ZdlPvm(ptr noundef %i.ix, i64 noundef %i.ja) #14
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit64, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #12
  br label %bb.ak

bb.ak:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.ac
  %i.jb = add i64 %.pn211, 16
  %i.jc = ashr exact i64 %i.jb, 4                 ; 3 uses
  %.not67 = icmp ult i64 %i.jc, %i.fw
  br i1 %.not67, label %bb.al, label %.loopexit

bb.al:                                            ; preds = %bb.ak
  %i.jd = lshr i64 %i.jc, 5                       ; 3 uses
  %i.je = getelementptr inbounds nuw [4 x i8], ptr %i.fs, i64 %i.jd
  %i.jf = load i32, ptr %i.je, align 4, !tbaa !27
  %i.jg = trunc nuw i64 %i.jc to i32
  %i.jh = and i32 %i.jg, 31
  %i.ji = shl nsw i32 -1, %i.jh
  %i.jj = and i32 %i.jf, %i.ji                    ; 2 uses
  %i.jk = icmp eq i32 %i.jj, 0
  br i1 %i.jk, label %.lr.ph68.preheader, label %_ZN4llvm16DenseMapIteratorIPKN5clang12ObjCIvarDeclE9IVarStateNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S5_EELb0EEppEv.exit

.lr.ph68.preheader:                               ; preds = %bb.al
  %i.jl = add nuw nsw i64 %i.jd, 1                ; 2 uses
  %i.jm = icmp eq i64 %i.jl, %i.fy
  br i1 %i.jm, label %.loopexit, label %.lr.ph111

.lr.ph68:                                         ; preds = %.lr.ph111
  %i.jn = add i64 %i.jp, 1                        ; 2 uses
  %i.jo = icmp eq i64 %i.jn, %i.fy
  br i1 %i.jo, label %.loopexit, label %.lr.ph111, !llvm.loop !135

.lr.ph111:                                        ; preds = %.lr.ph68.preheader, %.lr.ph68
  %i.jp = phi i64 [ %i.jn, %.lr.ph68 ], [ %i.jl, %.lr.ph68.preheader ] ; 3 uses
  %i.jq = getelementptr inbounds nuw [4 x i8], ptr %i.fs, i64 %i.jp
  %i.jr = load i32, ptr %i.jq, align 4, !tbaa !27 ; 2 uses
  %i.js = icmp eq i32 %i.jr, 0
  br i1 %i.js, label %.lr.ph68, label %_ZN4llvm16DenseMapIteratorIPKN5clang12ObjCIvarDeclE9IVarStateNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S5_EELb0EEppEv.exit, !llvm.loop !135

_ZN4llvm16DenseMapIteratorIPKN5clang12ObjCIvarDeclE9IVarStateNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S5_EELb0EEppEv.exit: ; preds = %.lr.ph111, %bb.al
  %.012.lcssa = phi i64 [ %i.jd, %bb.al ], [ %i.jp, %.lr.ph111 ]
  %.0.lcssa = phi i32 [ %i.jj, %bb.al ], [ %i.jr, %.lr.ph111 ]
  %i.jt = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.lcssa, i1 true)
  %.idx69 = shl i64 %.012.lcssa, 9
  %i.ju = shl nuw nsw i32 %i.jt, 4
  %.idx210 = zext nneg i32 %i.ju to i64
  %i.jv = or disjoint i64 %.idx69, %.idx210       ; 2 uses
  %.not104 = icmp eq i64 %i.jv, %.idx209
  br i1 %.not104, label %.loopexit, label %bb.ac

.loopexit.sink.split:                             ; preds = %bb.c, %_ZNK5clang17ObjCInterfaceDecl13getDefinitionEv.exit, %bb.b, %bb.a
  %i.jw = tail call noundef zeroext i1 @_ZNK5clang17ObjCInterfaceDecl13hasDefinitionEv(ptr noundef nonnull align 8 dereferenceable(128) %i.c) ; 0 uses
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph.i.i.i.i.i.i.i, %.lr.ph.i.i.i, %bb.ak, %_ZN4llvm16DenseMapIteratorIPKN5clang12ObjCIvarDeclE9IVarStateNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S5_EELb0EEppEv.exit, %.lr.ph68.preheader, %.lr.ph68, %.lr.ph.i.i.i.i.i.i.i.preheader, %.lr.ph.i.i.i.preheader, %.loopexit.sink.split, %_ZL4ScanRN4llvm8DenseMapIPKN5clang12ObjCIvarDeclE9IVarStateNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S5_EEEEPKNS1_11DeclContextENS1_6FileIDERKNS1_13SourceManagerE.exit, %bb.n, %_ZN4llvm17make_second_rangeIRNS_8DenseMapIPKN5clang12ObjCIvarDeclE9IVarStateNS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S6_EEEEEEDaOT_.exit, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKN5clang12ObjCIvarDeclE9IVarStateNS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S6_EEEES5_S6_S8_SB_E5beginEv.exit, %._crit_edge131, %._crit_edge126
  %i.jx = getelementptr inbounds nuw i8, ptr %4, i64 20
  %i.jy = load i32, ptr %i.jx, align 4, !tbaa !74 ; 2 uses
  %i.jz = icmp eq i32 %i.jy, 0
  br i1 %i.jz, label %_ZNK12_GLOBAL__N_122ObjCUnusedIvarsChecker12checkASTDeclEPKN5clang22ObjCImplementationDeclERNS1_4ento15AnalysisManagerERNS5_11BugReporterE.exit, label %bb.am

bb.am:                                            ; preds = %.loopexit
  %i.ka = load ptr, ptr %4, align 8, !tbaa !72
  %i.kb = zext i32 %i.jy to i64                   ; 2 uses
  %i.kc = shl nuw nsw i64 %i.kb, 4
  %i.kd = add nuw nsw i64 %i.kb, 31
  %i.ke = lshr i64 %i.kd, 3
  %i.kf = and i64 %i.ke, 1073741820
  %i.kg = add nuw nsw i64 %i.kf, %i.kc
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.ka, i64 noundef %i.kg, i64 noundef 8) #12
  br label %_ZNK12_GLOBAL__N_122ObjCUnusedIvarsChecker12checkASTDeclEPKN5clang22ObjCImplementationDeclERNS1_4ento15AnalysisManagerERNS5_11BugReporterE.exit

_ZNK12_GLOBAL__N_122ObjCUnusedIvarsChecker12checkASTDeclEPKN5clang22ObjCImplementationDeclERNS1_4ento15AnalysisManagerERNS5_11BugReporterE.exit: ; preds = %.loopexit, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  call void @llvm.lifetime.end.p0(ptr nonnull %11)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN5clang4ento5check7ASTDeclINS_22ObjCImplementationDeclEE12_handlesDeclEPKNS_4DeclE(ptr noundef %0) #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.b = load i32, ptr %i.a, align 4
  %i.c = and i32 %i.b, 127
  %i.d = icmp eq i32 %i.c, 23
  ret i1 %i.d
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZL4ScanRN4llvm8DenseMapIPKN5clang12ObjCIvarDeclE9IVarStateNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S5_EEEEPKNS1_17ObjCContainerDeclE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.b = tail call ptr @_ZNK5clang11DeclContext11decls_beginEv(ptr noundef nonnull align 8 dereferenceable(32) %i.a) #12 ; 2 uses
  %.not4.i.i = icmp eq ptr %i.b, null
  br i1 %.not4.i.i, label %._crit_edge, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %.critedge2.i.i
  %.sroa.0.0 = phi ptr [ %i.l, %.critedge2.i.i ], [ %i.b, %bb.a ] ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 28
  %i.d = load i32, ptr %i.c, align 4
  %i.e = and i32 %i.d, 127
  %i.f = icmp eq i32 %i.e, 20
  br i1 %i.f, label %bb.b, label %.critedge2.i.i

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 56
  %i.h = load i24, ptr %i.g, align 8
  %i.i = and i24 %i.h, 131072
  %.not3.i.i = icmp eq i24 %i.i, 0
  br i1 %.not3.i.i, label %.critedge2.i.i, label %.lr.ph75

.critedge2.i.i:                                   ; preds = %bb.b, %.lr.ph.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 8
  %.0.copyload.i.i.i.i = load i64, ptr %i.j, align 8
  %i.k = and i64 %.0.copyload.i.i.i.i, -8         ; 2 uses
  %i.l = inttoptr i64 %i.k to ptr
  %.not.i.i = icmp eq i64 %i.k, 0
  br i1 %.not.i.i, label %._crit_edge, label %.lr.ph.i.i, !llvm.loop !290

._crit_edge:                                      ; preds = %.critedge2.i.i, %_ZN5clang11DeclContext22filtered_decl_iteratorINS_14ObjCMethodDeclEXadL_ZNKS2_16isInstanceMethodEvEEEppEv.exit, %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.n = load i32, ptr %i.m, align 4
  %i.o = and i32 %i.n, 127
  %i.p = icmp ne i32 %i.o, 23
  %.not69 = icmp eq ptr %1, null
  %.not = or i1 %.not69, %i.p
  br i1 %.not, label %.loopexit, label %bb.d

.lr.ph75:                                         ; preds = %bb.b, %_ZN5clang11DeclContext22filtered_decl_iteratorINS_14ObjCMethodDeclEXadL_ZNKS2_16isInstanceMethodEvEEEppEv.exit
  %.sroa.062.074 = phi ptr [ %.sroa.062.2, %_ZN5clang11DeclContext22filtered_decl_iteratorINS_14ObjCMethodDeclEXadL_ZNKS2_16isInstanceMethodEvEEEppEv.exit ], [ %.sroa.0.0, %bb.b ] ; 3 uses
  %i.q = load ptr, ptr %.sroa.062.074, align 8, !tbaa !15
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 64
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = tail call noundef ptr %i.s(ptr noundef nonnull align 8 dereferenceable(136) %.sroa.062.074) #12
  tail call fastcc void @_ZL4ScanRN4llvm8DenseMapIPKN5clang12ObjCIvarDeclE9IVarStateNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S5_EEEEPKNS1_4StmtE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %i.t)
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.062.074, i64 8
  %.0.copyload.i.i = load i64, ptr %i.u, align 8
  %i.v = and i64 %.0.copyload.i.i, -8             ; 2 uses
  %i.w = inttoptr i64 %i.v to ptr                 ; 2 uses
  %.not4 = icmp eq i64 %i.v, 0
  br i1 %.not4, label %_ZN5clang11DeclContext22filtered_decl_iteratorINS_14ObjCMethodDeclEXadL_ZNKS2_16isInstanceMethodEvEEEppEv.exit, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph75, %.critedge2
  %.sroa.062.1 = phi ptr [ %i.ag, %.critedge2 ], [ %i.w, %.lr.ph75 ] ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.062.1, i64 28
  %i.y = load i32, ptr %i.x, align 4
  %i.z = and i32 %i.y, 127
  %i.aa = icmp eq i32 %i.z, 20
  br i1 %i.aa, label %bb.c, label %.critedge2

bb.c:                                             ; preds = %.lr.ph
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.062.1, i64 56
  %i.ac = load i24, ptr %i.ab, align 8
  %i.ad = and i24 %i.ac, 131072
  %.not3 = icmp eq i24 %i.ad, 0
  br i1 %.not3, label %.critedge2, label %_ZN5clang11DeclContext22filtered_decl_iteratorINS_14ObjCMethodDeclEXadL_ZNKS2_16isInstanceMethodEvEEEppEv.exit

.critedge2:                                       ; preds = %.lr.ph, %bb.c
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.062.1, i64 8
  %.0.copyload.i.i1 = load i64, ptr %i.ae, align 8
  %i.af = and i64 %.0.copyload.i.i1, -8           ; 2 uses
  %i.ag = inttoptr i64 %i.af to ptr               ; 2 uses
  %.not25 = icmp eq i64 %i.af, 0
  br i1 %.not25, label %_ZN5clang11DeclContext22filtered_decl_iteratorINS_14ObjCMethodDeclEXadL_ZNKS2_16isInstanceMethodEvEEEppEv.exit, label %.lr.ph, !llvm.loop !290

_ZN5clang11DeclContext22filtered_decl_iteratorINS_14ObjCMethodDeclEXadL_ZNKS2_16isInstanceMethodEvEEEppEv.exit: ; preds = %bb.c, %.critedge2, %.lr.ph75
  %.sroa.062.2 = phi ptr [ %i.w, %.lr.ph75 ], [ %.sroa.062.1, %bb.c ], [ %i.ag, %.critedge2 ] ; 2 uses
  %.not68 = icmp eq ptr %.sroa.062.2, null
  br i1 %.not68, label %._crit_edge, label %.lr.ph75

bb.d:                                             ; preds = %._crit_edge
  %i.ah = tail call ptr @_ZNK5clang11DeclContext11decls_beginEv(ptr noundef nonnull align 8 dereferenceable(32) %i.a) #12 ; 2 uses
  %.not1.i.i = icmp eq ptr %i.ah, null
  br i1 %.not1.i.i, label %._crit_edge79, label %.lr.ph.i.i27

.lr.ph.i.i27:                                     ; preds = %bb.d, %bb.e
  %.sroa.0.026 = phi ptr [ %i.ao, %bb.e ], [ %i.ah, %bb.d ] ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.0.026, i64 28
  %i.aj = load i32, ptr %i.ai, align 4
  %i.ak = and i32 %i.aj, 127
  %i.al = icmp eq i32 %i.ak, 15
  br i1 %i.al, label %.lr.ph78, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i.i27
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.0.026, i64 8
  %.0.copyload.i.i.i.i28 = load i64, ptr %i.am, align 8
  %i.an = and i64 %.0.copyload.i.i.i.i28, -8      ; 2 uses
  %i.ao = inttoptr i64 %i.an to ptr
  %.not.i.i29 = icmp eq i64 %i.an, 0
  br i1 %.not.i.i29, label %._crit_edge79, label %.lr.ph.i.i27, !llvm.loop !291

.lr.ph78:                                         ; preds = %.lr.ph.i.i27
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 20
  br label %bb.h

._crit_edge79:                                    ; preds = %bb.e, %_ZN5clang11DeclContext22specific_decl_iteratorINS_20ObjCPropertyImplDeclEEppEv.exit, %bb.d
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !52 ; 3 uses
  %i.at = tail call noundef zeroext i1 @_ZNK5clang17ObjCInterfaceDecl13hasDefinitionEv(ptr noundef nonnull align 8 dereferenceable(128) %i.as)
  br i1 %i.at, label %bb.f, label %.loopexit

bb.f:                                             ; preds = %._crit_edge79
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 120 ; 2 uses
  %.0.copyload.i = load i64, ptr %i.au, align 8
  %i.av = and i64 %.0.copyload.i, -8
  %i.aw = inttoptr i64 %i.av to ptr               ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 72
  %i.ay = load i8, ptr %i.ax, align 8
  %i.az = and i8 %i.ay, 1
  %.not37 = icmp eq i8 %i.az, 0
  br i1 %.not37, label %_ZNK5clang17ObjCInterfaceDecl18getCategoryListRawEv.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @_ZNK5clang17ObjCInterfaceDecl22LoadExternalDefinitionEv(ptr noundef nonnull align 8 dereferenceable(128) %i.as) #12
  %.0.copyload.pre = load i64, ptr %i.au, align 8
  %.pre = and i64 %.0.copyload.pre, -8
  %.pre3 = inttoptr i64 %.pre to ptr
  br label %_ZNK5clang17ObjCInterfaceDecl18getCategoryListRawEv.exit

_ZNK5clang17ObjCInterfaceDecl18getCategoryListRawEv.exit: ; preds = %bb.f, %bb.g
  %.pre-phi4 = phi ptr [ %.pre3, %bb.g ], [ %i.aw, %bb.f ]
  %i.ba = getelementptr inbounds nuw i8, ptr %.pre-phi4, i64 56
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !301 ; 2 uses
  %.not2.i = icmp eq ptr %i.bb, null
  br i1 %.not2.i, label %.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZNK5clang17ObjCInterfaceDecl18getCategoryListRawEv.exit, %_ZN5clang17ObjCInterfaceDecl17isVisibleCategoryEPNS_16ObjCCategoryDeclE.exit.thread.i
  %.sroa.0.038 = phi ptr [ %i.bj, %_ZN5clang17ObjCInterfaceDecl17isVisibleCategoryEPNS_16ObjCCategoryDeclE.exit.thread.i ], [ %i.bb, %_ZNK5clang17ObjCInterfaceDecl18getCategoryListRawEv.exit ] ; 4 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.0.038, i64 28
  %i.bd = load i32, ptr %i.bc, align 4
  %i.be = and i32 %i.bd, 128
  %.not1.i = icmp eq i32 %i.be, 0
  br i1 %.not1.i, label %_ZN5clang17ObjCInterfaceDecl17isVisibleCategoryEPNS_16ObjCCategoryDeclE.exit.i, label %_ZN5clang17ObjCInterfaceDecl17isVisibleCategoryEPNS_16ObjCCategoryDeclE.exit.thread.i

_ZN5clang17ObjCInterfaceDecl17isVisibleCategoryEPNS_16ObjCCategoryDeclE.exit.i: ; preds = %.lr.ph.i
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.0.038, i64 8
  %.0.copyload.i1 = load i64, ptr %i.bf, align 8
  %i.bg = and i64 %.0.copyload.i1, 6
  %i.bh = icmp eq i64 %i.bg, 0
  br i1 %i.bh, label %.lr.ph82, label %_ZN5clang17ObjCInterfaceDecl17isVisibleCategoryEPNS_16ObjCCategoryDeclE.exit.thread.i

_ZN5clang17ObjCInterfaceDecl17isVisibleCategoryEPNS_16ObjCCategoryDeclE.exit.thread.i: ; preds = %_ZN5clang17ObjCInterfaceDecl17isVisibleCategoryEPNS_16ObjCCategoryDeclE.exit.i, %.lr.ph.i
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.0.038, i64 128
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !304 ; 2 uses
  %.not.i = icmp eq ptr %i.bj, null
  br i1 %.not.i, label %.loopexit, label %.lr.ph.i, !llvm.loop !292

bb.h:                                             ; preds = %.lr.ph78, %_ZN5clang11DeclContext22specific_decl_iteratorINS_20ObjCPropertyImplDeclEEppEv.exit
  %.sroa.057.077 = phi ptr [ %.sroa.0.026, %.lr.ph78 ], [ %.sroa.057.2, %_ZN5clang11DeclContext22specific_decl_iteratorINS_20ObjCPropertyImplDeclEEppEv.exit ] ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.057.077, i64 56
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !308 ; 3 uses
  %.not7 = icmp eq ptr %i.bl, null
end_hunk_0
