Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/InclusionRewriter?download=true
inline.NumInlined: 1003
inline.NumDeleted: 517
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN12_GLOBAL__N_117InclusionRewriter7ProcessEN5clang6FileIDENS1_6SrcMgr18CharacteristicKindE:bb.a
  %i.kb = load ptr, ptr %i.ju, align 8, !tbaa !386
  %i.kc = getelementptr inbounds nuw i8, ptr %i.kb, i64 %i.jr ; 2 uses
  store ptr %i.kc, ptr %i.ju, align 8, !tbaa !386
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit

_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit:      ; preds = %bb.aw, %bb.ax, %bb.ay
  %i.kd = phi ptr [ %.pre407, %bb.aw ], [ %i.kc, %bb.ay ], [ %i.jv, %bb.ax ] ; 2 uses
  %.0.i202 = phi ptr [ %i.ka, %bb.aw ], [ %.0.i.i199, %bb.ay ], [ %.0.i.i199, %bb.ax ] ; 4 uses
  %i.ke = getelementptr inbounds nuw i8, ptr %.0.i202, i64 24
  %i.kf = load ptr, ptr %i.ke, align 8, !tbaa !394
  %i.kg = ptrtoint ptr %i.kf to i64
  %i.kh = ptrtoint ptr %i.kd to i64
  %i.ki = sub i64 %i.kg, %i.kh
  %i.kj = icmp ult i64 %i.ki, 34
  br i1 %i.kj, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit
  %i.kk = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i202, ptr noundef nonnull @.str.10, i64 noundef 34) #17 ; 2 uses
  %.phi.trans.insert408 = getelementptr inbounds nuw i8, ptr %i.kk, i64 32
  %.pre409 = load ptr, ptr %.phi.trans.insert408, align 8, !tbaa !386
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit206

bb.ba:                                            ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit
  %i.kl = getelementptr inbounds nuw i8, ptr %.0.i202, i64 32 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(34) %i.kd, ptr noundef nonnull align 1 dereferenceable(34) @.str.10, i64 34, i1 false)
  %i.km = load ptr, ptr %i.kl, align 8, !tbaa !386
  %i.kn = getelementptr inbounds nuw i8, ptr %i.km, i64 34 ; 2 uses
  store ptr %i.kn, ptr %i.kl, align 8, !tbaa !386
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit206

_ZN4llvm11raw_ostreamlsEPKc.exit206:              ; preds = %bb.az, %bb.ba
  %i.ko = phi ptr [ %.pre409, %bb.az ], [ %i.kn, %bb.ba ] ; 2 uses
  %.0.i.i205 = phi ptr [ %i.kk, %bb.az ], [ %.0.i202, %bb.ba ] ; 3 uses
  %i.kp = getelementptr inbounds nuw i8, ptr %.0.i.i205, i64 24
  %i.kq = load ptr, ptr %i.kp, align 8, !tbaa !394
  %i.kr = ptrtoint ptr %i.kq to i64
  %i.ks = ptrtoint ptr %i.ko to i64
  %i.kt = sub i64 %i.kr, %i.ks
  %i.ku = icmp ugt i64 %.sroa.5.0.i, %i.kt
  br i1 %i.ku, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit206
  %i.kv = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i205, ptr noundef nonnull %.sroa.0.0.i, i64 noundef %.sroa.5.0.i) #17 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit209

bb.bc:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit206
  %i.kw = getelementptr inbounds nuw i8, ptr %.0.i.i205, i64 32 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.ko, ptr noundef nonnull align 1 dereferenceable(1) %.sroa.0.0.i, i64 %.sroa.5.0.i, i1 false)
  %i.kx = load ptr, ptr %i.kw, align 8, !tbaa !386
  %i.ky = getelementptr inbounds nuw i8, ptr %i.kx, i64 %.sroa.5.0.i
  store ptr %i.ky, ptr %i.kw, align 8, !tbaa !386
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit209

_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit209:   ; preds = %_ZN4llvmneERKNS_15MemoryBufferRefES2_.exit, %bb.bb, %bb.bc, %_ZNK12_GLOBAL__N_117InclusionRewriter20FindModuleAtLocationEN5clang14SourceLocationE.exit.thread, %_ZN12_GLOBAL__N_117InclusionRewriter25WriteImplicitModuleImportEPKN5clang6ModuleE.exit
  %.sroa.5.0 = phi i64 [ 0, %_ZNK12_GLOBAL__N_117InclusionRewriter20FindModuleAtLocationEN5clang14SourceLocationE.exit.thread ], [ 0, %_ZN12_GLOBAL__N_117InclusionRewriter25WriteImplicitModuleImportEPKN5clang6ModuleE.exit ], [ 2, %bb.bc ], [ 2, %bb.bb ], [ 2, %_ZN4llvmneERKNS_15MemoryBufferRefES2_.exit ]
  %.sroa.0319.0 = phi ptr [ null, %_ZNK12_GLOBAL__N_117InclusionRewriter20FindModuleAtLocationEN5clang14SourceLocationE.exit.thread ], [ null, %_ZN12_GLOBAL__N_117InclusionRewriter25WriteImplicitModuleImportEPKN5clang6ModuleE.exit ], [ @.str.11, %bb.bc ], [ @.str.11, %bb.bb ], [ @.str.11, %_ZN4llvmneERKNS_15MemoryBufferRefES2_.exit ]
  %i.kz = load i32, ptr %i.d, align 4, !tbaa !287
  call fastcc void @_ZN12_GLOBAL__N_117InclusionRewriter13WriteLineInfoEN4llvm9StringRefEiN5clang6SrcMgr18CharacteristicKindES2_(ptr noundef nonnull align 8 dereferenceable(284) %0, ptr %.sroa.0.0.copyload.i, i64 %.sroa.2.0.copyload.i, i32 noundef %i.kz, i32 noundef %.0, ptr %.sroa.0319.0, i64 %.sroa.5.0)
  br label %_ZN4llvmeqENS_9StringRefES0_.exit232.thread

bb.bd:                                            ; preds = %bb.v
  %i.la = call noundef zeroext i1 @_ZN5clang5Lexer3LexERNS_5TokenE(ptr noundef nonnull align 8 dereferenceable(204) %6, ptr noundef nonnull align 8 dereferenceable(20) %7) #17 ; 0 uses
  %i.lb = load i16, ptr %i.by, align 8, !tbaa !378 ; 2 uses
  %i.lc = icmp eq i16 %i.lb, 6
  br i1 %i.lc, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %bb.bd
  %i.ld = load ptr, ptr %i.ao, align 8, !tbaa !432, !nonnull !259, !align !260
  %i.le = call noundef ptr @_ZNK5clang12Preprocessor20LookUpIdentifierInfoERNS_5TokenE(ptr noundef nonnull align 8 dereferenceable(3344) %i.ld, ptr noundef nonnull align 8 dereferenceable(20) %7) #17 ; 0 uses
  %.pr.i = load i16, ptr %i.by, align 8, !tbaa !378
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.bd
  %i.lf = phi i16 [ %.pr.i, %bb.be ], [ %i.lb, %bb.bd ]
  %i.lg = icmp eq i16 %i.lf, 5
  br i1 %i.lg, label %_ZN12_GLOBAL__N_117InclusionRewriter18NextIdentifierNameERN5clang5LexerERNS1_5TokenE.exit, label %_ZN4llvmeqENS_9StringRefES0_.exit232.thread

_ZN12_GLOBAL__N_117InclusionRewriter18NextIdentifierNameERN5clang5LexerERNS1_5TokenE.exit: ; preds = %bb.bf
  %i.lh = load ptr, ptr %i.cb, align 8
  %i.li = getelementptr inbounds nuw i8, ptr %i.lh, i64 16
  %i.lj = load ptr, ptr %i.li, align 8, !tbaa !448 ; 2 uses
  %i.lk = getelementptr inbounds nuw i8, ptr %i.lj, i64 16 ; 3 uses
  %i.ll = load i64, ptr %i.lj, align 8, !tbaa !450 ; 2 uses
  %i.lm = and i64 %i.ll, 4294967295               ; 3 uses
  %trunc = trunc i64 %i.ll to i32
  switch i32 %trunc, label %_ZN4llvmeqENS_9StringRefES0_.exit232.thread [
    i32 5, label %_ZN4llvmeqENS_9StringRefES0_.exit
    i32 3, label %_ZN4llvmeqENS_9StringRefES0_.exit221
    i32 4, label %_ZN4llvmeqENS_9StringRefES0_.exit237
  ]

_ZN4llvmeqENS_9StringRefES0_.exit:                ; preds = %_ZN12_GLOBAL__N_117InclusionRewriter18NextIdentifierNameERN5clang5LexerERNS1_5TokenE.exit
  %bcmp.i = call i32 @bcmp(ptr nonnull %i.lk, ptr nonnull @.str.12, i64 %i.lm)
  %i.ln = icmp eq i32 %bcmp.i, 0
  br i1 %i.ln, label %bb.bg, label %_ZN4llvmeqENS_9StringRefES0_.exit232.thread

_ZN4llvmeqENS_9StringRefES0_.exit221:             ; preds = %_ZN12_GLOBAL__N_117InclusionRewriter18NextIdentifierNameERN5clang5LexerERNS1_5TokenE.exit
  %bcmp.i220 = call i32 @bcmp(ptr nonnull %i.lk, ptr nonnull @.str.13, i64 %i.lm)
  %i.lo = icmp eq i32 %bcmp.i220, 0
  br i1 %i.lo, label %bb.bg, label %_ZN4llvmeqENS_9StringRefES0_.exit232.thread

bb.bg:                                            ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit221, %_ZN4llvmeqENS_9StringRefES0_.exit
  %i.lp = call noundef zeroext i1 @_ZN5clang5Lexer3LexERNS_5TokenE(ptr noundef nonnull align 8 dereferenceable(204) %6, ptr noundef nonnull align 8 dereferenceable(20) %7) #17 ; 0 uses
  %i.lq = load i16, ptr %i.by, align 8, !tbaa !378 ; 2 uses
  %i.lr = icmp eq i16 %i.lq, 6
  br i1 %i.lr, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  %i.ls = load ptr, ptr %i.ao, align 8, !tbaa !432, !nonnull !259, !align !260
  %i.lt = call noundef ptr @_ZNK5clang12Preprocessor20LookUpIdentifierInfoERNS_5TokenE(ptr noundef nonnull align 8 dereferenceable(3344) %i.ls, ptr noundef nonnull align 8 dereferenceable(20) %7) #17 ; 0 uses
  %.pr.i226 = load i16, ptr %i.by, align 8, !tbaa !378
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.bg
  %i.lu = phi i16 [ %.pr.i226, %bb.bh ], [ %i.lq, %bb.bg ]
  %i.lv = icmp eq i16 %i.lu, 5
  br i1 %i.lv, label %_ZN12_GLOBAL__N_117InclusionRewriter18NextIdentifierNameERN5clang5LexerERNS1_5TokenE.exit227, label %_ZN4llvmeqENS_9StringRefES0_.exit232.thread

_ZN12_GLOBAL__N_117InclusionRewriter18NextIdentifierNameERN5clang5LexerERNS1_5TokenE.exit227: ; preds = %bb.bi
  %i.lw = load ptr, ptr %i.cb, align 8
  %i.lx = getelementptr inbounds nuw i8, ptr %i.lw, i64 16
  %i.ly = load ptr, ptr %i.lx, align 8, !tbaa !448 ; 2 uses
  %i.lz = load i64, ptr %i.ly, align 8, !tbaa !450
  %i.ma = and i64 %i.lz, 4294967295
  %.not.i229 = icmp eq i64 %i.ma, 13
  br i1 %.not.i229, label %_ZN4llvmeqENS_9StringRefES0_.exit232, label %_ZN4llvmeqENS_9StringRefES0_.exit232.thread

_ZN4llvmeqENS_9StringRefES0_.exit232:             ; preds = %_ZN12_GLOBAL__N_117InclusionRewriter18NextIdentifierNameERN5clang5LexerERNS1_5TokenE.exit227
  %i.mb = getelementptr inbounds nuw i8, ptr %i.ly, i64 16 ; 2 uses
  %i.mc = load i64, ptr %i.mb, align 1
  %i.md = xor i64 %i.mc, 7520850185244866931
  %i.me = getelementptr i8, ptr %i.mb, i64 5
  %i.mf = load i64, ptr %i.me, align 1
  %i.mg = xor i64 %i.mf, 8243105062447505261
  %i.mh = or i64 %i.md, %i.mg
  %i.mi = icmp ne i64 %i.mh, 0
  %i.mj = zext i1 %i.mi to i32
  %i.mk = icmp eq i32 %i.mj, 0
  br i1 %i.mk, label %bb.bj, label %_ZN4llvmeqENS_9StringRefES0_.exit232.thread

bb.bj:                                            ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit232
  call fastcc void @_ZN12_GLOBAL__N_117InclusionRewriter19CommentOutDirectiveERN5clang5LexerERKNS1_5TokenERKN4llvm15MemoryBufferRefENS7_9StringRefERjRiPKNS0_12IncludedFileE(ptr noundef nonnull align 8 dereferenceable(284) %0, ptr noundef nonnull align 8 dereferenceable(204) %6, i32 %.sroa.0323.0.copyload, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr nonnull %.sroa.0.0.i, i64 %.sroa.5.0.i, ptr noundef nonnull align 4 dereferenceable(4) %i.c, ptr noundef nonnull align 4 dereferenceable(4) %i.d, ptr noundef null)
  %i.ml = load ptr, ptr %i.e, align 8, !tbaa !390, !nonnull !259, !align !260
  %i.mm = load i32, ptr %7, align 8, !tbaa !379
  %i.mn = call noundef i32 @_ZNK5clang13SourceManager21getFileCharacteristicENS_14SourceLocationE(ptr noundef nonnull align 8 dereferenceable(776) %i.ml, i32 %i.mm) #17 ; 2 uses
  %i.mo = load i32, ptr %i.d, align 4, !tbaa !287
  call fastcc void @_ZN12_GLOBAL__N_117InclusionRewriter13WriteLineInfoEN4llvm9StringRefEiN5clang6SrcMgr18CharacteristicKindES2_(ptr noundef nonnull align 8 dereferenceable(284) %0, ptr %.sroa.0.0.copyload.i, i64 %.sroa.2.0.copyload.i, i32 noundef %i.mo, i32 noundef %i.mn, ptr null, i64 0)
  br label %_ZN4llvmeqENS_9StringRefES0_.exit232.thread

_ZN4llvmeqENS_9StringRefES0_.exit237:             ; preds = %_ZN12_GLOBAL__N_117InclusionRewriter18NextIdentifierNameERN5clang5LexerERNS1_5TokenE.exit
  %bcmp.i236 = call i32 @bcmp(ptr nonnull %i.lk, ptr nonnull @.str.15, i64 %i.lm)
  %i.mp = icmp eq i32 %bcmp.i236, 0
  br i1 %i.mp, label %bb.bk, label %_ZN4llvmeqENS_9StringRefES0_.exit232.thread

bb.bk:                                            ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit237
  call fastcc void @_ZN12_GLOBAL__N_117InclusionRewriter19CommentOutDirectiveERN5clang5LexerERKNS1_5TokenERKN4llvm15MemoryBufferRefENS7_9StringRefERjRiPKNS0_12IncludedFileE(ptr noundef nonnull align 8 dereferenceable(284) %0, ptr noundef nonnull align 8 dereferenceable(204) %6, i32 %.sroa.0323.0.copyload, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr nonnull %.sroa.0.0.i, i64 %.sroa.5.0.i, ptr noundef nonnull align 4 dereferenceable(4) %i.c, ptr noundef nonnull align 4 dereferenceable(4) %i.d, ptr noundef null)
  %i.mq = load i32, ptr %i.d, align 4, !tbaa !287
  call fastcc void @_ZN12_GLOBAL__N_117InclusionRewriter13WriteLineInfoEN4llvm9StringRefEiN5clang6SrcMgr18CharacteristicKindES2_(ptr noundef nonnull align 8 dereferenceable(284) %0, ptr %.sroa.0.0.copyload.i, i64 %.sroa.2.0.copyload.i, i32 noundef %i.mq, i32 noundef %.0, ptr null, i64 0)
  br label %_ZN4llvmeqENS_9StringRefES0_.exit232.thread

bb.bl:                                            ; preds = %bb.v, %bb.v
  %i.mr = load ptr, ptr %i.cb, align 8
  %i.ms = call noundef i32 @_ZNK5clang14IdentifierInfo14getPPKeywordIDEv(ptr noundef nonnull align 8 dereferenceable(24) %i.mr) #17
  %i.mt = icmp eq i32 %i.ms, 4
  %i.mu = load i32, ptr %7, align 8, !tbaa !379   ; 2 uses
  %i.mv = load ptr, ptr %i.cc, align 8, !tbaa !283 ; 2 uses
  %.not10.i.i.i.i240 = icmp eq ptr %i.mv, null
  br i1 %.not10.i.i.i.i240, label %_ZNK12_GLOBAL__N_117InclusionRewriter18IsIfAtLocationTrueEN5clang14SourceLocationE.exit, label %.lr.ph.i.i.i.i241

.lr.ph.i.i.i.i241:                                ; preds = %bb.bl, %.lr.ph.i.i.i.i241
  %.012.i.i.i.i242 = phi ptr [ %.1.i.i.i.i247, %.lr.ph.i.i.i.i241 ], [ %i.mv, %bb.bl ] ; 3 uses
  %.0811.i.i.i.i243 = phi ptr [ %.19.i.i.i.i244, %.lr.ph.i.i.i.i241 ], [ %i.cd, %bb.bl ]
  %i.mw = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i242, i64 32
  %i.mx = load i32, ptr %i.mw, align 4, !tbaa !286
  %i.my = icmp ult i32 %i.mx, %i.mu               ; 2 uses
  %.19.i.i.i.i244 = select i1 %i.my, ptr %.0811.i.i.i.i243, ptr %.012.i.i.i.i242 ; 4 uses
  %.1.in.v.i.i.i.i245 = select i1 %i.my, i64 24, i64 16
  %.1.in.i.i.i.i246 = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i242, i64 %.1.in.v.i.i.i.i245
  %.1.i.i.i.i247 = load ptr, ptr %.1.in.i.i.i.i246, align 8, !tbaa !380 ; 2 uses
  %.not.i.i.i.i248 = icmp eq ptr %.1.i.i.i.i247, null
  br i1 %.not.i.i.i.i248, label %_ZNKSt8_Rb_treeIN5clang14SourceLocationESt4pairIKS1_bESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS4_EPKSt18_Rb_tree_node_baseRS3_.exit.i.i.i, label %.lr.ph.i.i.i.i241, !llvm.loop !429

_ZNKSt8_Rb_treeIN5clang14SourceLocationESt4pairIKS1_bESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS4_EPKSt18_Rb_tree_node_baseRS3_.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i241
  %i.mz = icmp eq ptr %.19.i.i.i.i244, %i.cd
  br i1 %i.mz, label %_ZNK12_GLOBAL__N_117InclusionRewriter18IsIfAtLocationTrueEN5clang14SourceLocationE.exit, label %_ZNKSt3mapIN5clang14SourceLocationEbSt4lessIS1_ESaISt4pairIKS1_bEEE4findERS5_.exit.i

_ZNKSt3mapIN5clang14SourceLocationEbSt4lessIS1_ESaISt4pairIKS1_bEEE4findERS5_.exit.i: ; preds = %_ZNKSt8_Rb_treeIN5clang14SourceLocationESt4pairIKS1_bESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS4_EPKSt18_Rb_tree_node_baseRS3_.exit.i.i.i
  %i.na = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i244, i64 32
  %i.nb = load i32, ptr %i.na, align 4, !tbaa !286
  %i.nc = icmp ult i32 %i.mu, %i.nb
  br i1 %i.nc, label %_ZNK12_GLOBAL__N_117InclusionRewriter18IsIfAtLocationTrueEN5clang14SourceLocationE.exit, label %bb.bm

bb.bm:                                            ; preds = %_ZNKSt3mapIN5clang14SourceLocationEbSt4lessIS1_ESaISt4pairIKS1_bEEE4findERS5_.exit.i
  %i.nd = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i244, i64 36
  %i.ne = load i8, ptr %i.nd, align 4, !tbaa !399, !range !387, !noundef !259
  %i.nf = trunc nuw i8 %i.ne to i1
  %i.ng = select i1 %i.nf, ptr @.str.22, ptr @.str.23
  br label %_ZNK12_GLOBAL__N_117InclusionRewriter18IsIfAtLocationTrueEN5clang14SourceLocationE.exit

_ZNK12_GLOBAL__N_117InclusionRewriter18IsIfAtLocationTrueEN5clang14SourceLocationE.exit: ; preds = %bb.bl, %_ZNKSt8_Rb_treeIN5clang14SourceLocationESt4pairIKS1_bESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS4_EPKSt18_Rb_tree_node_baseRS3_.exit.i.i.i, %_ZNKSt3mapIN5clang14SourceLocationEbSt4lessIS1_ESaISt4pairIKS1_bEEE4findERS5_.exit.i, %bb.bm
  %.0.i249 = phi ptr [ %i.ng, %bb.bm ], [ @.str.23, %_ZNKSt3mapIN5clang14SourceLocationEbSt4lessIS1_ESaISt4pairIKS1_bEEE4findERS5_.exit.i ], [ @.str.23, %bb.bl ], [ @.str.23, %_ZNKSt8_Rb_treeIN5clang14SourceLocationESt4pairIKS1_bESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS4_EPKSt18_Rb_tree_node_baseRS3_.exit.i.i.i ] ; 3 uses
  %i.nh = load ptr, ptr %i.e, align 8, !tbaa !390, !nonnull !259, !align !260
  %i.ni = call i64 @_ZNK5clang13SourceManager16getDecomposedLocENS_14SourceLocationE(ptr noundef nonnull align 8 dereferenceable(776) %i.nh, i32 %.sroa.0323.0.copyload)
  %.sroa.3.0.extract.shift.i250 = lshr i64 %i.ni, 32
  %.sroa.3.0.extract.trunc.i251 = trunc nuw i64 %.sroa.3.0.extract.shift.i250 to i32
  call fastcc void @_ZN12_GLOBAL__N_117InclusionRewriter17OutputContentUpToERKN4llvm15MemoryBufferRefERjjNS1_9StringRefERib(ptr noundef nonnull align 8 dereferenceable(284) %0, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 4 dereferenceable(4) %i.c, i32 noundef %.sroa.3.0.extract.trunc.i251, ptr nonnull %.sroa.0.0.i, i64 %.sroa.5.0.i, ptr noundef nonnull align 4 dereferenceable(4) %i.d, i1 noundef zeroext true)
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bn, %_ZNK12_GLOBAL__N_117InclusionRewriter18IsIfAtLocationTrueEN5clang14SourceLocationE.exit
  %i.nj = call noundef zeroext i1 @_ZN5clang5Lexer3LexERNS_5TokenE(ptr noundef nonnull align 8 dereferenceable(204) %6, ptr noundef nonnull align 8 dereferenceable(20) %7) #17 ; 0 uses
  %i.nk = load i16, ptr %i.by, align 8, !tbaa !378
  %.off = add i16 %i.nk, -1
  %switch = icmp ult i16 %.off, 2
  br i1 %switch, label %.critedge2, label %bb.bn

.critedge2:                                       ; preds = %bb.bn
  %i.nl = load ptr, ptr %i.ce, align 8, !tbaa !393, !nonnull !259, !align !260 ; 4 uses
  %i.nm = getelementptr inbounds nuw i8, ptr %i.nl, i64 24
  %i.nn = load ptr, ptr %i.nm, align 8, !tbaa !394
  %i.no = getelementptr inbounds nuw i8, ptr %i.nl, i64 32 ; 3 uses
  %i.np = load ptr, ptr %i.no, align 8, !tbaa !386 ; 2 uses
  %i.nq = ptrtoint ptr %i.nn to i64
  %i.nr = ptrtoint ptr %i.np to i64
  %i.ns = sub i64 %i.nq, %i.nr
  %i.nt = icmp ult i64 %i.ns, 42
  br i1 %i.nt, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %.critedge2
  %i.nu = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.nl, ptr noundef nonnull @.str.16, i64 noundef 42) #17 ; 2 uses
  %.phi.trans.insert392 = getelementptr inbounds nuw i8, ptr %i.nu, i64 32
  %.pre393 = load ptr, ptr %.phi.trans.insert392, align 8, !tbaa !386
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit255

bb.bp:                                            ; preds = %.critedge2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(42) %i.np, ptr noundef nonnull align 1 dereferenceable(42) @.str.16, i64 42, i1 false)
  %i.nv = load ptr, ptr %i.no, align 8, !tbaa !386
  %i.nw = getelementptr inbounds nuw i8, ptr %i.nv, i64 42 ; 2 uses
  store ptr %i.nw, ptr %i.no, align 8, !tbaa !386
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit255

_ZN4llvm11raw_ostreamlsEPKc.exit255:              ; preds = %bb.bo, %bb.bp
  %i.nx = phi ptr [ %.pre393, %bb.bo ], [ %i.nw, %bb.bp ] ; 2 uses
  %.0.i.i254 = phi ptr [ %i.nu, %bb.bo ], [ %i.nl, %bb.bp ] ; 3 uses
  %.sroa.025.0.copyload = load ptr, ptr %i.cf, align 8, !tbaa !376 ; 2 uses
  %.sroa.226.0.copyload = load i64, ptr %.sroa.226.0..sroa_idx, align 8, !tbaa !290 ; 5 uses
  %i.ny = getelementptr inbounds nuw i8, ptr %.0.i.i254, i64 24
  %i.nz = load ptr, ptr %i.ny, align 8, !tbaa !394
  %i.oa = getelementptr inbounds nuw i8, ptr %.0.i.i254, i64 32 ; 2 uses
  %i.ob = ptrtoint ptr %i.nz to i64
  %i.oc = ptrtoint ptr %i.nx to i64
  %i.od = sub i64 %i.ob, %i.oc
  %i.oe = icmp ugt i64 %.sroa.226.0.copyload, %i.od
  br i1 %i.oe, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit255
  %i.of = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i254, ptr noundef %.sroa.025.0.copyload, i64 noundef %.sroa.226.0.copyload) #17 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit258

bb.br:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit255
  %.not.i256 = icmp eq i64 %.sroa.226.0.copyload, 0
  br i1 %.not.i256, label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit258, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.nx, ptr align 1 %.sroa.025.0.copyload, i64 %.sroa.226.0.copyload, i1 false)
  %i.og = load ptr, ptr %i.oa, align 8, !tbaa !386
  %i.oh = getelementptr inbounds nuw i8, ptr %i.og, i64 %.sroa.226.0.copyload
  store ptr %i.oh, ptr %i.oa, align 8, !tbaa !386
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit258

_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit258:   ; preds = %bb.bq, %bb.br, %bb.bs
  br i1 %i.mt, label %bb.bt, label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit265

bb.bt:                                            ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit258
  %i.oi = load ptr, ptr %i.ce, align 8, !tbaa !393, !nonnull !259, !align !260 ; 4 uses
  %i.oj = getelementptr inbounds nuw i8, ptr %i.oi, i64 24
  %i.ok = load ptr, ptr %i.oj, align 8, !tbaa !394
  %i.ol = getelementptr inbounds nuw i8, ptr %i.oi, i64 32 ; 3 uses
  %i.om = load ptr, ptr %i.ol, align 8, !tbaa !386 ; 2 uses
  %i.on = ptrtoint ptr %i.ok to i64
  %i.oo = ptrtoint ptr %i.om to i64
  %i.op = sub i64 %i.on, %i.oo
  %i.oq = icmp ult i64 %i.op, 5
  br i1 %i.oq, label %bb.bu, label %bb.bv

bb.bu:                                            ; preds = %bb.bt
  %i.or = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.oi, ptr noundef nonnull @.str.17, i64 noundef 5) #17 ; 2 uses
  %.phi.trans.insert394 = getelementptr inbounds nuw i8, ptr %i.or, i64 32
  %.pre395 = load ptr, ptr %.phi.trans.insert394, align 8, !tbaa !386
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit262

bb.bv:                                            ; preds = %bb.bt
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %i.om, ptr noundef nonnull align 1 dereferenceable(5) @.str.17, i64 5, i1 false)
  %i.os = load ptr, ptr %i.ol, align 8, !tbaa !386
  %i.ot = getelementptr inbounds nuw i8, ptr %i.os, i64 5 ; 2 uses
  store ptr %i.ot, ptr %i.ol, align 8, !tbaa !386
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit262

_ZN4llvm11raw_ostreamlsEPKc.exit262:              ; preds = %bb.bu, %bb.bv
  %i.ou = phi ptr [ %.pre395, %bb.bu ], [ %i.ot, %bb.bv ] ; 2 uses
  %.0.i.i261 = phi ptr [ %i.or, %bb.bu ], [ %i.oi, %bb.bv ] ; 3 uses
  %.sroa.023.0.copyload = load ptr, ptr %i.cf, align 8, !tbaa !376 ; 2 uses
  %.sroa.224.0.copyload = load i64, ptr %.sroa.226.0..sroa_idx, align 8, !tbaa !290 ; 5 uses
  %i.ov = getelementptr inbounds nuw i8, ptr %.0.i.i261, i64 24
  %i.ow = load ptr, ptr %i.ov, align 8, !tbaa !394
  %i.ox = getelementptr inbounds nuw i8, ptr %.0.i.i261, i64 32 ; 2 uses
  %i.oy = ptrtoint ptr %i.ow to i64
  %i.oz = ptrtoint ptr %i.ou to i64
  %i.pa = sub i64 %i.oy, %i.oz
  %i.pb = icmp ugt i64 %.sroa.224.0.copyload, %i.pa
  br i1 %i.pb, label %bb.bw, label %bb.bx

bb.bw:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit262
  %i.pc = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i261, ptr noundef %.sroa.023.0.copyload, i64 noundef %.sroa.224.0.copyload) #17 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit265

bb.bx:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit262
  %.not.i263 = icmp eq i64 %.sroa.224.0.copyload, 0
  br i1 %.not.i263, label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit265, label %bb.by

bb.by:                                            ; preds = %bb.bx
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ou, ptr align 1 %.sroa.023.0.copyload, i64 %.sroa.224.0.copyload, i1 false)
  %i.pd = load ptr, ptr %i.ox, align 8, !tbaa !386
  %i.pe = getelementptr inbounds nuw i8, ptr %i.pd, i64 %.sroa.224.0.copyload
  store ptr %i.pe, ptr %i.ox, align 8, !tbaa !386
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit265

_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit265:   ; preds = %bb.by, %bb.bx, %bb.bw, %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit258
  %i.pf = phi ptr [ @.str.21, %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit258 ], [ @.str.20, %bb.bw ], [ @.str.20, %bb.bx ], [ @.str.20, %bb.by ] ; 3 uses
  %i.pg = load ptr, ptr %i.e, align 8, !tbaa !390, !nonnull !259, !align !260
  %i.ph = load i32, ptr %7, align 8, !tbaa !379
  %i.pi = call i64 @_ZNK5clang13SourceManager16getDecomposedLocENS_14SourceLocationE(ptr noundef nonnull align 8 dereferenceable(776) %i.pg, i32 %i.ph)
  %.sroa.3.0.extract.shift.i266 = lshr i64 %i.pi, 32
  %.sroa.3.0.extract.trunc.i267 = trunc nuw i64 %.sroa.3.0.extract.shift.i266 to i32
  %i.pj = load i32, ptr %.sroa.8.0..sroa_idx, align 4, !tbaa !400
  %i.pk = add i32 %i.pj, %.sroa.3.0.extract.trunc.i267
  call fastcc void @_ZN12_GLOBAL__N_117InclusionRewriter17OutputContentUpToERKN4llvm15MemoryBufferRefERjjNS1_9StringRefERib(ptr noundef nonnull align 8 dereferenceable(284) %0, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 4 dereferenceable(4) %i.c, i32 noundef %i.pk, ptr nonnull %.sroa.0.0.i, i64 %.sroa.5.0.i, ptr noundef nonnull align 4 dereferenceable(4) %i.d, i1 noundef zeroext true)
  %i.pl = load ptr, ptr %i.ce, align 8, !tbaa !393, !nonnull !259, !align !260 ; 4 uses
  %i.pm = getelementptr inbounds nuw i8, ptr %i.pl, i64 24
  %i.pn = load ptr, ptr %i.pm, align 8, !tbaa !394
  %i.po = getelementptr inbounds nuw i8, ptr %i.pl, i64 32 ; 3 uses
  %i.pp = load ptr, ptr %i.po, align 8, !tbaa !386 ; 2 uses
  %i.pq = ptrtoint ptr %i.pn to i64
  %i.pr = ptrtoint ptr %i.pp to i64
  %i.ps = sub i64 %i.pq, %i.pr
  %i.pt = icmp ult i64 %i.ps, 6
  br i1 %i.pt, label %bb.bz, label %bb.ca

bb.bz:                                            ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit265
  %i.pu = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.pl, ptr noundef nonnull @.str.18, i64 noundef 6) #17 ; 2 uses
  %.phi.trans.insert396 = getelementptr inbounds nuw i8, ptr %i.pu, i64 32
  %.pre397 = load ptr, ptr %.phi.trans.insert396, align 8, !tbaa !386
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit271

bb.ca:                                            ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit265
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.pp, ptr noundef nonnull align 1 dereferenceable(6) @.str.18, i64 6, i1 false)
  %i.pv = load ptr, ptr %i.po, align 8, !tbaa !386
  %i.pw = getelementptr inbounds nuw i8, ptr %i.pv, i64 6 ; 2 uses
  store ptr %i.pw, ptr %i.po, align 8, !tbaa !386
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit271

_ZN4llvm11raw_ostreamlsEPKc.exit271:              ; preds = %bb.bz, %bb.ca
  %i.px = phi ptr [ %.pre397, %bb.bz ], [ %i.pw, %bb.ca ] ; 2 uses
  %.0.i.i270 = phi ptr [ %i.pu, %bb.bz ], [ %i.pl, %bb.ca ] ; 3 uses
  %.sroa.018.0.copyload = load ptr, ptr %i.cf, align 8, !tbaa !376 ; 2 uses
  %.sroa.219.0.copyload = load i64, ptr %.sroa.226.0..sroa_idx, align 8, !tbaa !290 ; 5 uses
  %i.py = getelementptr inbounds nuw i8, ptr %.0.i.i270, i64 24
  %i.pz = load ptr, ptr %i.py, align 8, !tbaa !394
  %i.qa = getelementptr inbounds nuw i8, ptr %.0.i.i270, i64 32 ; 2 uses
  %i.qb = ptrtoint ptr %i.pz to i64
  %i.qc = ptrtoint ptr %i.px to i64
  %i.qd = sub i64 %i.qb, %i.qc
  %i.qe = icmp ugt i64 %.sroa.219.0.copyload, %i.qd
  br i1 %i.qe, label %bb.cb, label %bb.cc

bb.cb:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit271
  %i.qf = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i270, ptr noundef %.sroa.018.0.copyload, i64 noundef %.sroa.219.0.copyload) #17 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit274

bb.cc:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit271
  %.not.i272 = icmp eq i64 %.sroa.219.0.copyload, 0
  br i1 %.not.i272, label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit274, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.px, ptr align 1 %.sroa.018.0.copyload, i64 %.sroa.219.0.copyload, i1 false)
  %i.qg = load ptr, ptr %i.qa, align 8, !tbaa !386
  %i.qh = getelementptr inbounds nuw i8, ptr %i.qg, i64 %.sroa.219.0.copyload
  store ptr %i.qh, ptr %i.qa, align 8, !tbaa !386
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit274

_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit274:   ; preds = %bb.cb, %bb.cc, %bb.cd
  %i.qi = load ptr, ptr %i.ce, align 8, !tbaa !393, !nonnull !259, !align !260 ; 4 uses
  %i.qj = getelementptr inbounds nuw i8, ptr %i.qi, i64 24
  %i.qk = load ptr, ptr %i.qj, align 8, !tbaa !394
  %i.ql = getelementptr inbounds nuw i8, ptr %i.qi, i64 32 ; 3 uses
  %i.qm = load ptr, ptr %i.ql, align 8, !tbaa !386 ; 2 uses
  %i.qn = ptrtoint ptr %i.qk to i64
  %i.qo = ptrtoint ptr %i.qm to i64
  %i.qp = sub i64 %i.qn, %i.qo
  %i.qq = icmp ult i64 %i.qp, 43
  br i1 %i.qq, label %bb.ce, label %bb.cf

bb.ce:                                            ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit274
  %i.qr = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.qi, ptr noundef nonnull @.str.19, i64 noundef 43) #17 ; 2 uses
  %.phi.trans.insert398 = getelementptr inbounds nuw i8, ptr %i.qr, i64 32
  %.pre399 = load ptr, ptr %.phi.trans.insert398, align 8, !tbaa !386
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit278

bb.cf:                                            ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit274
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(43) %i.qm, ptr noundef nonnull align 1 dereferenceable(43) @.str.19, i64 43, i1 false)
  %i.qs = load ptr, ptr %i.ql, align 8, !tbaa !386
  %i.qt = getelementptr inbounds nuw i8, ptr %i.qs, i64 43 ; 2 uses
  store ptr %i.qt, ptr %i.ql, align 8, !tbaa !386
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit278

_ZN4llvm11raw_ostreamlsEPKc.exit278:              ; preds = %bb.ce, %bb.cf
  %i.qu = phi ptr [ %.pre399, %bb.ce ], [ %i.qt, %bb.cf ] ; 2 uses
  %.0.i.i277 = phi ptr [ %i.qr, %bb.ce ], [ %i.qi, %bb.cf ] ; 3 uses
  %.sroa.016.0.copyload = load ptr, ptr %i.cf, align 8, !tbaa !376 ; 2 uses
  %.sroa.217.0.copyload = load i64, ptr %.sroa.226.0..sroa_idx, align 8, !tbaa !290 ; 5 uses
  %i.qv = getelementptr inbounds nuw i8, ptr %.0.i.i277, i64 24
  %i.qw = load ptr, ptr %i.qv, align 8, !tbaa !394
  %i.qx = getelementptr inbounds nuw i8, ptr %.0.i.i277, i64 32 ; 2 uses
  %i.qy = ptrtoint ptr %i.qw to i64
  %i.qz = ptrtoint ptr %i.qu to i64
  %i.ra = sub i64 %i.qy, %i.qz
  %i.rb = icmp ugt i64 %.sroa.217.0.copyload, %i.ra
  br i1 %i.rb, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit278
  %i.rc = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i277, ptr noundef %.sroa.016.0.copyload, i64 noundef %.sroa.217.0.copyload) #17 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit281

bb.ch:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit278
  %.not.i279 = icmp eq i64 %.sroa.217.0.copyload, 0
  br i1 %.not.i279, label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit281, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.qu, ptr align 1 %.sroa.016.0.copyload, i64 %.sroa.217.0.copyload, i1 false)
  %i.rd = load ptr, ptr %i.qx, align 8, !tbaa !386
  %i.re = getelementptr inbounds nuw i8, ptr %i.rd, i64 %.sroa.217.0.copyload
  store ptr %i.re, ptr %i.qx, align 8, !tbaa !386
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit281

_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit281:   ; preds = %bb.cg, %bb.ch, %bb.ci
  %i.rf = load ptr, ptr %i.ce, align 8, !tbaa !393, !nonnull !259, !align !260 ; 5 uses
  %i.rg = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.pf) #17 ; 5 uses
  %i.rh = getelementptr inbounds nuw i8, ptr %i.rf, i64 24
  %i.ri = load ptr, ptr %i.rh, align 8, !tbaa !394
  %i.rj = getelementptr inbounds nuw i8, ptr %i.rf, i64 32 ; 3 uses
  %i.rk = load ptr, ptr %i.rj, align 8, !tbaa !386 ; 3 uses
  %i.rl = ptrtoint ptr %i.ri to i64
  %i.rm = ptrtoint ptr %i.rk to i64
  %i.rn = sub i64 %i.rl, %i.rm
  %i.ro = icmp ugt i64 %i.rg, %i.rn
  br i1 %i.ro, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit281
  %i.rp = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.rf, ptr noundef nonnull %i.pf, i64 noundef %i.rg) #17 ; 2 uses
  %.phi.trans.insert400 = getelementptr inbounds nuw i8, ptr %i.rp, i64 32
  %.pre401 = load ptr, ptr %.phi.trans.insert400, align 8, !tbaa !386
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit286

bb.ck:                                            ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit281
  %.not.i2.i283 = icmp eq i64 %i.rg, 0
  br i1 %.not.i2.i283, label %_ZN4llvm11raw_ostreamlsEPKc.exit286, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.rk, ptr nonnull align 1 %i.pf, i64 %i.rg, i1 false)
  %i.rq = load ptr, ptr %i.rj, align 8, !tbaa !386
  %i.rr = getelementptr inbounds nuw i8, ptr %i.rq, i64 %i.rg ; 2 uses
  store ptr %i.rr, ptr %i.rj, align 8, !tbaa !386
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit286

_ZN4llvm11raw_ostreamlsEPKc.exit286:              ; preds = %bb.cj, %bb.ck, %bb.cl
  %i.rs = phi ptr [ %.pre401, %bb.cj ], [ %i.rr, %bb.cl ], [ %i.rk, %bb.ck ] ; 3 uses
  %.0.i.i285 = phi ptr [ %i.rp, %bb.cj ], [ %i.rf, %bb.cl ], [ %i.rf, %bb.ck ] ; 5 uses
  %10 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %.0.i249) #17 ; 5 uses
  %i.rt = getelementptr inbounds nuw i8, ptr %.0.i.i285, i64 24
  %i.ru = load ptr, ptr %i.rt, align 8, !tbaa !394
  %11 = getelementptr inbounds nuw i8, ptr %.0.i.i285, i64 32 ; 2 uses
  %12 = ptrtoint ptr %i.ru to i64
  %13 = ptrtoint ptr %i.rs to i64
  %14 = sub i64 %12, %13
  %15 = icmp ugt i64 %10, %14
  br i1 %15, label %bb.cm, label %16

bb.cm:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit286
  %i.rv = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i285, ptr noundef nonnull %.0.i249, i64 noundef %10) #17 ; 2 uses
  %.phi.trans.insert402 = getelementptr inbounds nuw i8, ptr %i.rv, i64 32
  %.pre403 = load ptr, ptr %.phi.trans.insert402, align 8, !tbaa !386
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit291

16:                                               ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit286
  %.not.i2.i288 = icmp eq i64 %10, 0
  br i1 %.not.i2.i288, label %_ZN4llvm11raw_ostreamlsEPKc.exit291, label %bb.cn

bb.cn:                                            ; preds = %16
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.rs, ptr nonnull align 1 %.0.i249, i64 %10, i1 false)
  %i.rw = load ptr, ptr %11, align 8, !tbaa !386
  %i.rx = getelementptr inbounds nuw i8, ptr %i.rw, i64 %10 ; 2 uses
  store ptr %i.rx, ptr %11, align 8, !tbaa !386
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit291

_ZN4llvm11raw_ostreamlsEPKc.exit291:              ; preds = %bb.cm, %16, %bb.cn
  %17 = phi ptr [ %.pre403, %bb.cm ], [ %i.rx, %bb.cn ], [ %i.rs, %16 ] ; 2 uses
  %.0.i.i290 = phi ptr [ %i.rv, %bb.cm ], [ %.0.i.i285, %bb.cn ], [ %.0.i.i285, %16 ] ; 4 uses
  %i.ry = getelementptr inbounds nuw i8, ptr %.0.i.i290, i64 24
  %i.rz = load ptr, ptr %i.ry, align 8, !tbaa !394
  %i.sa = ptrtoint ptr %i.rz to i64
  %i.sb = ptrtoint ptr %17 to i64
  %i.sc = sub i64 %i.sa, %i.sb
  %i.sd = icmp ult i64 %i.sc, 38
  br i1 %i.sd, label %bb.co, label %bb.cp

bb.co:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit291
  %i.se = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i290, ptr noundef nonnull @.str.24, i64 noundef 38) #17 ; 2 uses
  %.phi.trans.insert404 = getelementptr inbounds nuw i8, ptr %i.se, i64 32
  %.pre405 = load ptr, ptr %.phi.trans.insert404, align 8, !tbaa !386
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit295

bb.cp:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit291
  %i.sf = getelementptr inbounds nuw i8, ptr %.0.i.i290, i64 32 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(38) %17, ptr noundef nonnull align 1 dereferenceable(38) @.str.24, i64 38, i1 false)
  %i.sg = load ptr, ptr %i.sf, align 8, !tbaa !386
  %i.sh = getelementptr inbounds nuw i8, ptr %i.sg, i64 38 ; 2 uses
  store ptr %i.sh, ptr %i.sf, align 8, !tbaa !386
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit295

_ZN4llvm11raw_ostreamlsEPKc.exit295:              ; preds = %bb.co, %bb.cp
  %i.si = phi ptr [ %.pre405, %bb.co ], [ %i.sh, %bb.cp ] ; 2 uses
  %.0.i.i294 = phi ptr [ %i.se, %bb.co ], [ %.0.i.i290, %bb.cp ] ; 3 uses
  %.sroa.014.0.copyload = load ptr, ptr %i.cf, align 8, !tbaa !376 ; 2 uses
  %.sroa.215.0.copyload = load i64, ptr %.sroa.226.0..sroa_idx, align 8, !tbaa !290 ; 5 uses
  %i.sj = getelementptr inbounds nuw i8, ptr %.0.i.i294, i64 24
  %i.sk = load ptr, ptr %i.sj, align 8, !tbaa !394
  %i.sl = getelementptr inbounds nuw i8, ptr %.0.i.i294, i64 32 ; 2 uses
  %i.sm = ptrtoint ptr %i.sk to i64
  %i.sn = ptrtoint ptr %i.si to i64
  %i.so = sub i64 %i.sm, %i.sn
  %i.sp = icmp ugt i64 %.sroa.215.0.copyload, %i.so
  br i1 %i.sp, label %bb.cq, label %bb.cr

bb.cq:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit295
  %i.sq = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i294, ptr noundef %.sroa.014.0.copyload, i64 noundef %.sroa.215.0.copyload) #17 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit298

bb.cr:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit295
  %.not.i296 = icmp eq i64 %.sroa.215.0.copyload, 0
  br i1 %.not.i296, label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit298, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.si, ptr align 1 %.sroa.014.0.copyload, i64 %.sroa.215.0.copyload, i1 false)
  %i.sr = load ptr, ptr %i.sl, align 8, !tbaa !386
  %i.ss = getelementptr inbounds nuw i8, ptr %i.sr, i64 %.sroa.215.0.copyload
  store ptr %i.ss, ptr %i.sl, align 8, !tbaa !386
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit298

_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit298:   ; preds = %bb.cq, %bb.cr, %bb.cs
  %i.st = load i32, ptr %i.d, align 4, !tbaa !287
  call fastcc void @_ZN12_GLOBAL__N_117InclusionRewriter13WriteLineInfoEN4llvm9StringRefEiN5clang6SrcMgr18CharacteristicKindES2_(ptr noundef nonnull align 8 dereferenceable(284) %0, ptr %.sroa.0.0.copyload.i, i64 %.sroa.2.0.copyload.i, i32 noundef %i.st, i32 noundef %.0, ptr null, i64 0)
  br label %_ZN4llvmeqENS_9StringRefES0_.exit232.thread

bb.ct:                                            ; preds = %bb.v, %bb.v
  store i8 2, ptr %i.au, align 2, !tbaa !440
  br label %bb.cu

bb.cu:                                            ; preds = %bb.cu, %bb.ct
  %i.su = call noundef zeroext i1 @_ZN5clang5Lexer3LexERNS_5TokenE(ptr noundef nonnull align 8 dereferenceable(204) %6, ptr noundef nonnull align 8 dereferenceable(20) %7) #17 ; 0 uses
  %i.sv = load i16, ptr %i.by, align 8, !tbaa !378
  %.off386 = add i16 %i.sv, -1
  %switch387 = icmp ult i16 %.off386, 2
  br i1 %switch387, label %.critedge4, label %bb.cu

.critedge4:                                       ; preds = %bb.cu
  %i.sw = load ptr, ptr %i.e, align 8, !tbaa !390, !nonnull !259, !align !260
  %i.sx = load i32, ptr %7, align 8, !tbaa !379
  %i.sy = call i64 @_ZNK5clang13SourceManager16getDecomposedLocENS_14SourceLocationE(ptr noundef nonnull align 8 dereferenceable(776) %i.sw, i32 %i.sx)
  %.sroa.3.0.extract.shift.i299 = lshr i64 %i.sy, 32
  %.sroa.3.0.extract.trunc.i300 = trunc nuw i64 %.sroa.3.0.extract.shift.i299 to i32
  %i.sz = load i32, ptr %.sroa.8.0..sroa_idx, align 4, !tbaa !400
  %i.ta = add i32 %i.sz, %.sroa.3.0.extract.trunc.i300
  call fastcc void @_ZN12_GLOBAL__N_117InclusionRewriter17OutputContentUpToERKN4llvm15MemoryBufferRefERjjNS1_9StringRefERib(ptr noundef nonnull align 8 dereferenceable(284) %0, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 4 dereferenceable(4) %i.c, i32 noundef %i.ta, ptr nonnull %.sroa.0.0.i, i64 %.sroa.5.0.i, ptr noundef nonnull align 4 dereferenceable(4) %i.d, i1 noundef zeroext true)
  %i.tb = load i32, ptr %i.d, align 4, !tbaa !287
  call fastcc void @_ZN12_GLOBAL__N_117InclusionRewriter13WriteLineInfoEN4llvm9StringRefEiN5clang6SrcMgr18CharacteristicKindES2_(ptr noundef nonnull align 8 dereferenceable(284) %0, ptr %.sroa.0.0.copyload.i, i64 %.sroa.2.0.copyload.i, i32 noundef %i.tb, i32 noundef %.0, ptr null, i64 0)
  store i8 0, ptr %i.au, align 2, !tbaa !440
  br label %_ZN4llvmeqENS_9StringRefES0_.exit232.thread

_ZN4llvmeqENS_9StringRefES0_.exit232.thread:      ; preds = %_ZN12_GLOBAL__N_117InclusionRewriter18NextIdentifierNameERN5clang5LexerERNS1_5TokenE.exit, %_ZN4llvmeqENS_9StringRefES0_.exit, %bb.bf, %_ZN4llvmeqENS_9StringRefES0_.exit221, %bb.bi, %_ZN12_GLOBAL__N_117InclusionRewriter18NextIdentifierNameERN5clang5LexerERNS1_5TokenE.exit227, %bb.bj, %_ZN4llvmeqENS_9StringRefES0_.exit232, %bb.bk, %_ZN4llvmeqENS_9StringRefES0_.exit237, %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit209, %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit298, %.critedge4, %bb.v, %bb.u
  %.2 = phi i32 [ %.0, %bb.v ], [ %.0, %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit209 ], [ %.0, %bb.u ], [ %.0, %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit298 ], [ %.0, %.critedge4 ], [ %i.mn, %bb.bj ], [ %.0, %_ZN4llvmeqENS_9StringRefES0_.exit232 ], [ %.0, %bb.bk ], [ %.0, %_ZN4llvmeqENS_9StringRefES0_.exit237 ], [ %.0, %bb.bi ], [ %.0, %_ZN12_GLOBAL__N_117InclusionRewriter18NextIdentifierNameERN5clang5LexerERNS1_5TokenE.exit227 ], [ %.0, %_ZN12_GLOBAL__N_117InclusionRewriter18NextIdentifierNameERN5clang5LexerERNS1_5TokenE.exit ], [ %.0, %_ZN4llvmeqENS_9StringRefES0_.exit221 ], [ %.0, %bb.bf ], [ %.0, %_ZN4llvmeqENS_9StringRefES0_.exit ]
  store i8 0, ptr %i.ca, align 8, !tbaa !443
  br label %bb.cv

bb.cv:                                            ; preds = %bb.q, %_ZN4llvmeqENS_9StringRefES0_.exit232.thread, %bb.r
  %.3 = phi i32 [ %.2, %_ZN4llvmeqENS_9StringRefES0_.exit232.thread ], [ %.0, %bb.r ], [ %.0, %bb.q ]
  %i.tc = call noundef zeroext i1 @_ZN5clang5Lexer3LexERNS_5TokenE(ptr noundef nonnull align 8 dereferenceable(204) %6, ptr noundef nonnull align 8 dereferenceable(20) %7) #17 ; 0 uses
  br label %bb.q, !llvm.loop !430

bb.cw:                                            ; preds = %bb.q
  %i.td = load ptr, ptr %i.e, align 8, !tbaa !390, !nonnull !259, !align !260 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  store i8 0, ptr %i.a, align 1, !tbaa !288
  br i1 %or.cond.i.i.i.i.i, label %_ZN5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.thread.i.i.i308, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.te = icmp slt i32 %1, 0
  br i1 %i.te, label %bb.cy, label %_ZN5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.i.i.i302

bb.cy:                                            ; preds = %bb.cx
  %i.tf = sub nuw nsw i32 -2, %1                  ; 4 uses
  %i.tg = getelementptr inbounds nuw i8, ptr %i.td, i64 328
  %i.th = lshr i32 %i.tf, 6
  %i.ti = zext nneg i32 %i.th to i64
  %i.tj = load ptr, ptr %i.tg, align 8, !tbaa !289
  %i.tk = getelementptr inbounds nuw [8 x i8], ptr %i.tj, i64 %i.ti
  %i.tl = and i32 %i.tf, 63
  %i.tm = load i64, ptr %i.tk, align 8, !tbaa !290
  %i.tn = zext nneg i32 %i.tl to i64
  %i.to = shl nuw i64 1, %i.tn
  %i.tp = and i64 %i.tm, %i.to
  %.not.i.i.i.i.i.i.i.i304 = icmp eq i64 %i.tp, 0
  br i1 %.not.i.i.i.i.i.i.i.i304, label %bb.da, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.tq = getelementptr inbounds nuw i8, ptr %i.td, i64 272
  %i.tr = zext nneg i32 %i.tf to i64
  %i.ts = call noundef nonnull align 8 dereferenceable(24) ptr @_ZNK4llvm11PagedVectorIN5clang6SrcMgr9SLocEntryELm32EEixEm(ptr noundef nonnull align 8 dereferenceable(32) %i.tq, i64 noundef %i.tr)
  br label %_ZN5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.thread10.i.i.i305

bb.da:                                            ; preds = %bb.cy
  %i.tt = call noundef nonnull align 8 dereferenceable(24) ptr @_ZN5clang13SourceManager13loadSLocEntryEjPb(ptr noundef nonnull align 8 dereferenceable(776) %i.td, i32 noundef %i.tf, ptr noundef nonnull %i.a) #17
  %.pre.i.i.i.i307 = load i8, ptr %i.a, align 1, !tbaa !288, !range !387
  %i.tu = trunc nuw i8 %.pre.i.i.i.i307 to i1
  br i1 %i.tu, label %_ZN5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.thread.i.i.i308, label %_ZN5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.thread10.i.i.i305

_ZN5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.thread.i.i.i308: ; preds = %bb.da, %bb.cw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  br label %_ZNK5clang13SourceManager18getLocForEndOfFileENS_6FileIDE.exit

_ZN5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.thread10.i.i.i305: ; preds = %bb.da, %bb.cz
  %.ph.i.i.i306 = phi ptr [ %i.ts, %bb.cz ], [ %i.tt, %bb.da ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  br label %bb.db

_ZN5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.i.i.i302: ; preds = %bb.cx
  %i.tv = getelementptr inbounds nuw i8, ptr %i.td, i64 192
  %i.tw = zext nneg i32 %1 to i64
  %i.tx = load ptr, ptr %i.tv, align 8, !tbaa !289 ; 2 uses
  %i.ty = getelementptr inbounds nuw [24 x i8], ptr %i.tx, i64 %i.tw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  %.not.i.i.i303 = icmp eq ptr %i.tx, null
  br i1 %.not.i.i.i303, label %_ZNK5clang13SourceManager18getLocForEndOfFileENS_6FileIDE.exit, label %bb.db

bb.db:                                            ; preds = %_ZN5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.i.i.i302, %_ZN5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.thread10.i.i.i305
  %i.tz = phi ptr [ %.ph.i.i.i306, %_ZN5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.thread10.i.i.i305 ], [ %i.ty, %_ZN5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.i.i.i302 ]
  %i.ua = load i32, ptr %i.tz, align 8            ; 2 uses
  %i.ub = icmp sgt i32 %i.ua, -1
  br i1 %i.ub, label %bb.dc, label %_ZNK5clang13SourceManager18getLocForEndOfFileENS_6FileIDE.exit

bb.dc:                                            ; preds = %bb.db
  %i.uc = call noundef i32 @_ZNK5clang13SourceManager13getFileIDSizeENS_6FileIDE(ptr noundef nonnull align 8 dereferenceable(776) %i.td, i32 %1) #17
  %i.ud = add i32 %i.uc, %i.ua
  br label %_ZNK5clang13SourceManager18getLocForEndOfFileENS_6FileIDE.exit

_ZNK5clang13SourceManager18getLocForEndOfFileENS_6FileIDE.exit: ; preds = %_ZN5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.thread.i.i.i308, %_ZN5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.i.i.i302, %bb.db, %bb.dc
  %.sroa.0.1.i = phi i32 [ %i.ud, %bb.dc ], [ 0, %bb.db ], [ 0, %_ZN5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.thread.i.i.i308 ], [ 0, %_ZN5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.i.i.i302 ]
  %i.ue = call i64 @_ZNK5clang13SourceManager16getDecomposedLocENS_14SourceLocationE(ptr noundef nonnull align 8 dereferenceable(776) %i.td, i32 %.sroa.0.1.i)
  %.sroa.3.0.extract.shift.i309 = lshr i64 %i.ue, 32
  %.sroa.3.0.extract.trunc.i310 = trunc nuw i64 %.sroa.3.0.extract.shift.i309 to i32
  call fastcc void @_ZN12_GLOBAL__N_117InclusionRewriter17OutputContentUpToERKN4llvm15MemoryBufferRefERjjNS1_9StringRefERib(ptr noundef nonnull align 8 dereferenceable(284) %0, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 4 dereferenceable(4) %i.c, i32 noundef %.sroa.3.0.extract.trunc.i310, ptr nonnull %.sroa.0.0.i, i64 %.sroa.5.0.i, ptr noundef nonnull align 4 dereferenceable(4) %i.d, i1 noundef zeroext true)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #17
  br label %bb.dd

bb.dd:                                            ; preds = %bb.o, %_ZNK5clang13SourceManager18getLocForEndOfFileENS_6FileIDE.exit
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN5clang17PreprocessorLexerE, i64 16), ptr %6, align 8, !tbaa !262
  %i.uf = getelementptr inbounds nuw i8, ptr %6, i64 64
  %i.ug = load ptr, ptr %i.uf, align 8, !tbaa !289 ; 2 uses
  %i.uh = getelementptr inbounds nuw i8, ptr %6, i64 80
  %i.ui = icmp eq ptr %i.ug, %i.uh
  br i1 %i.ui, label %_ZN5clang17PreprocessorLexerD2Ev.exit, label %bb.de

bb.de:                                            ; preds = %bb.dd
  call void @free(ptr noundef %i.ug) #17
  br label %_ZN5clang17PreprocessorLexerD2Ev.exit

_ZN5clang17PreprocessorLexerD2Ev.exit:            ; preds = %bb.dd, %bb.de
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_117InclusionRewriterD2Ev(ptr noundef nonnull align 8 dead_on_return(284) dereferenceable(284) initializes((0, 8)) %0) unnamed_addr #5 align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 400) (i8, ptr @_ZTVN12_GLOBAL__N_117InclusionRewriterE, i64 16), ptr %0, align 8, !tbaa !262
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !283
  tail call void @_ZNSt8_Rb_treeIN5clang14SourceLocationESt4pairIKS1_bESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE8_M_eraseEPSt13_Rb_tree_nodeIS4_E(ptr noundef nonnull align 8 dereferenceable(48) %i.a, ptr noundef %i.c)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !283
  tail call void @_ZNSt8_Rb_treeIN5clang14SourceLocationESt4pairIKS1_PKNS0_6ModuleEESt10_Select1stIS7_ESt4lessIS1_ESaIS7_EE8_M_eraseEPSt13_Rb_tree_nodeIS7_E(ptr noundef nonnull align 8 dereferenceable(48) %i.d, ptr noundef %i.f)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !283
  tail call void @_ZNSt8_Rb_treeIN5clang14SourceLocationESt4pairIKS1_PKNS0_6ModuleEESt10_Select1stIS7_ESt4lessIS1_ESaIS7_EE8_M_eraseEPSt13_Rb_tree_nodeIS7_E(ptr noundef nonnull align 8 dereferenceable(48) %i.g, ptr noundef %i.i)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 104
  %.val = load ptr, ptr %i.j, align 8, !tbaa !283
  tail call fastcc void @_ZNSt8_Rb_treeIN5clang14SourceLocationESt4pairIKS1_N12_GLOBAL__N_117InclusionRewriter12IncludedFileEESt10_Select1stIS7_ESt4lessIS1_ESaIS7_EE8_M_eraseEPSt13_Rb_tree_nodeIS7_E(ptr noundef %.val)
  tail call void @_ZN5clang11PPCallbacksD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #17
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_117InclusionRewriterD0Ev(ptr noundef nonnull align 8 dereferenceable(284) initializes((0, 8)) %0) unnamed_addr #5 align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 400) (i8, ptr @_ZTVN12_GLOBAL__N_117InclusionRewriterE, i64 16), ptr %0, align 8, !tbaa !262
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !283
  tail call void @_ZNSt8_Rb_treeIN5clang14SourceLocationESt4pairIKS1_bESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE8_M_eraseEPSt13_Rb_tree_nodeIS4_E(ptr noundef nonnull align 8 dereferenceable(48) %i.a, ptr noundef %i.c), !inline_history !451
end_hunk_0
begin_hunk_1_@_ZN12_GLOBAL__N_117InclusionRewriter13WriteLineInfoEN4llvm9StringRefEiN5clang6SrcMgr18CharacteristicKindES2_:bb.a
  %i.ec = load ptr, ptr %i.dv, align 8, !tbaa !386
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 %.sroa.2.0.copyload
  store ptr %i.ed, ptr %i.dv, align 8, !tbaa !386
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit46

_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit46:    ; preds = %bb.aj, %bb.ai, %bb.ah, %bb.a
  ret void
}

declare noundef i32 @_ZNK5clang13SourceManager13getFileIDSizeENS_6FileIDE(ptr noundef nonnull align 8 dereferenceable(776), i32) local_unnamed_addr #3

declare noundef ptr @_ZNK5clang12Preprocessor20LookUpIdentifierInfoERNS_5TokenE(ptr noundef nonnull align 8 dereferenceable(3344), ptr noundef nonnull align 8 dereferenceable(20)) local_unnamed_addr #3

declare noundef i32 @_ZNK5clang14IdentifierInfo14getPPKeywordIDEv(ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZN12_GLOBAL__N_117InclusionRewriter19CommentOutDirectiveERN5clang5LexerERKNS1_5TokenERKN4llvm15MemoryBufferRefENS7_9StringRefERjRiPKNS0_12IncludedFileE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(284) %0, ptr noundef nonnull align 8 dereferenceable(204) %1, i32 %.0.val, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %2, ptr %3, i64 %4, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(4) %5, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(4) %6, ptr nofree noundef readonly captures(address_is_null) %7) unnamed_addr #0 align 2 {
bb.a:
  %8 = alloca %"class.clang::Token", align 8      ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !390, !nonnull !259, !align !260
  %i.c = tail call i64 @_ZNK5clang13SourceManager16getDecomposedLocENS_14SourceLocationE(ptr noundef nonnull align 8 dereferenceable(776) %i.b, i32 %.0.val)
  %.sroa.3.0.extract.shift.i = lshr i64 %i.c, 32
  %.sroa.3.0.extract.trunc.i = trunc nuw i64 %.sroa.3.0.extract.shift.i to i32
  tail call fastcc void @_ZN12_GLOBAL__N_117InclusionRewriter17OutputContentUpToERKN4llvm15MemoryBufferRefERjjNS1_9StringRefERib(ptr noundef nonnull align 8 dereferenceable(284) %0, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 4 dereferenceable(4) %5, i32 noundef %.sroa.3.0.extract.trunc.i, ptr %3, i64 %4, ptr noundef nonnull align 4 dereferenceable(4) %6, i1 noundef zeroext false)
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #17
  %i.d = getelementptr inbounds nuw i8, ptr %8, i64 16
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %i.e = call noundef zeroext i1 @_ZN5clang5Lexer3LexERNS_5TokenE(ptr noundef nonnull align 8 dereferenceable(204) %1, ptr noundef nonnull align 8 dereferenceable(20) %8) #17 ; 0 uses
  %i.f = load i16, ptr %i.d, align 8, !tbaa !378
  %.off = add i16 %i.f, -1
  %switch = icmp ult i16 %.off, 2
  br i1 %switch, label %.critedge, label %bb.b

.critedge:                                        ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.h = load ptr, ptr %2, align 8, !tbaa !265    ; 2 uses
  %i.i = load ptr, ptr %i.g, align 8, !tbaa !265  ; 2 uses
  %i.j = icmp eq ptr %i.h, %i.i
  br i1 %i.j, label %bb.c, label %_ZN4llvmeqERKNS_15MemoryBufferRefES2_.exit.thread

bb.c:                                             ; preds = %.critedge
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !266
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.l
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.o = load i64, ptr %i.n, align 8, !tbaa !266
  %i.p = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.o
  %i.q = icmp eq ptr %i.m, %i.p
  br i1 %i.q, label %bb.d, label %_ZN4llvmeqERKNS_15MemoryBufferRefES2_.exit.thread

bb.d:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !265  ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !265  ; 2 uses
  %i.v = icmp eq ptr %i.s, %i.u
  br i1 %i.v, label %_ZN4llvmeqERKNS_15MemoryBufferRefES2_.exit, label %_ZN4llvmeqERKNS_15MemoryBufferRefES2_.exit.thread

_ZN4llvmeqERKNS_15MemoryBufferRefES2_.exit:       ; preds = %bb.d
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.x = load i64, ptr %i.w, align 8, !tbaa !266
  %i.y = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.x
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !266
  %i.ab = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.aa
  %i.ac = icmp eq ptr %i.y, %i.ab
  br i1 %i.ac, label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit58, label %_ZN4llvmeqERKNS_15MemoryBufferRefES2_.exit.thread

_ZN4llvmeqERKNS_15MemoryBufferRefES2_.exit.thread: ; preds = %.critedge, %bb.c, %bb.d, %_ZN4llvmeqERKNS_15MemoryBufferRefES2_.exit
  %.not = icmp eq ptr %7, null
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !393, !nonnull !259, !align !260 ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !394
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ae, i64 32 ; 5 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !386 ; 3 uses
  %i.aj = ptrtoint ptr %i.ag to i64
  %i.ak = ptrtoint ptr %i.ai to i64
  %i.al = sub i64 %i.aj, %i.ak                    ; 2 uses
  br i1 %.not, label %bb.p, label %bb.e

bb.e:                                             ; preds = %_ZN4llvmeqERKNS_15MemoryBufferRefES2_.exit.thread
  %i.am = icmp ult i64 %i.al, 40
  br i1 %i.am, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.an = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.ae, ptr noundef nonnull @.str.28, i64 noundef 40) #17 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

bb.g:                                             ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(40) %i.ai, ptr noundef nonnull align 1 dereferenceable(40) @.str.28, i64 40, i1 false)
  %i.ao = load ptr, ptr %i.ah, align 8, !tbaa !386
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 40
  store ptr %i.ap, ptr %i.ah, align 8, !tbaa !386
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

_ZN4llvm11raw_ostreamlsEPKc.exit:                 ; preds = %bb.f, %bb.g
  %i.aq = getelementptr inbounds nuw i8, ptr %7, i64 4
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !397
  switch i32 %i.ar, label %bb.h [
    i32 3, label %_ZN4llvm11raw_ostreamlsEPKc.exit32
    i32 0, label %_ZN4llvm11raw_ostreamlsEPKc.exit32
  ]

bb.h:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit
  %i.as = load ptr, ptr %i.ad, align 8, !tbaa !393, !nonnull !259, !align !260 ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !394
  %i.av = getelementptr inbounds nuw i8, ptr %i.as, i64 32 ; 3 uses
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !386 ; 2 uses
  %i.ax = ptrtoint ptr %i.au to i64
  %i.ay = ptrtoint ptr %i.aw to i64
  %i.az = sub i64 %i.ax, %i.ay
  %i.ba = icmp ult i64 %i.az, 46
  br i1 %i.ba, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.bb = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.as, ptr noundef nonnull @.str.29, i64 noundef 46) #17 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit32

bb.j:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(46) %i.aw, ptr noundef nonnull align 1 dereferenceable(46) @.str.29, i64 46, i1 false)
  %i.bc = load ptr, ptr %i.av, align 8, !tbaa !386
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 46
  store ptr %i.bd, ptr %i.av, align 8, !tbaa !386
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit32

_ZN4llvm11raw_ostreamlsEPKc.exit32:               ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit, %_ZN4llvm11raw_ostreamlsEPKc.exit, %bb.j, %bb.i
  %i.be = load ptr, ptr %i.ad, align 8, !tbaa !393, !nonnull !259, !align !260 ; 4 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 24
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !394
  %i.bh = getelementptr inbounds nuw i8, ptr %i.be, i64 32 ; 3 uses
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !386 ; 2 uses
  %i.bj = ptrtoint ptr %i.bg to i64
  %i.bk = ptrtoint ptr %i.bi to i64
  %i.bl = sub i64 %i.bj, %i.bk
  %i.bm = icmp ult i64 %i.bl, 3
  br i1 %i.bm, label %bb.k, label %bb.l

bb.k:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit32
  %i.bn = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.be, ptr noundef nonnull @.str.30, i64 noundef 3) #17
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit35

bb.l:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.bi, ptr noundef nonnull align 1 dereferenceable(3) @.str.30, i64 3, i1 false)
  %i.bo = load ptr, ptr %i.bh, align 8, !tbaa !386
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 3
  store ptr %i.bp, ptr %i.bh, align 8, !tbaa !386
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit35

_ZN4llvm11raw_ostreamlsEPKc.exit35:               ; preds = %bb.k, %bb.l
  %.0.i.i34 = phi ptr [ %i.bn, %bb.k ], [ %i.be, %bb.l ] ; 3 uses
  %.val29 = load ptr, ptr %i.a, align 8
  %i.bq = call fastcc { ptr, i64 } @_ZNK12_GLOBAL__N_117InclusionRewriter19getIncludedFileNameEPKNS0_12IncludedFileE(ptr %.val29, ptr noundef nonnull %7) ; 2 uses
  %i.br = extractvalue { ptr, i64 } %i.bq, 0      ; 2 uses
  %i.bs = extractvalue { ptr, i64 } %i.bq, 1      ; 5 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.0.i.i34, i64 24
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !394
  %i.bv = getelementptr inbounds nuw i8, ptr %.0.i.i34, i64 32 ; 3 uses
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !386 ; 2 uses
  %i.bx = ptrtoint ptr %i.bu to i64
  %i.by = ptrtoint ptr %i.bw to i64
  %i.bz = sub i64 %i.bx, %i.by
  %i.ca = icmp ugt i64 %i.bs, %i.bz
  br i1 %i.ca, label %bb.m, label %bb.n

bb.m:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit35
  %i.cb = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i34, ptr noundef %i.br, i64 noundef %i.bs) #17 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit

bb.n:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit35
  %.not.i = icmp eq i64 %i.bs, 0
  br i1 %.not.i, label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bw, ptr align 1 %i.br, i64 %i.bs, i1 false)
  %i.cc = load ptr, ptr %i.bv, align 8, !tbaa !386
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 %i.bs
  store ptr %i.cd, ptr %i.bv, align 8, !tbaa !386
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit

bb.p:                                             ; preds = %_ZN4llvmeqERKNS_15MemoryBufferRefES2_.exit.thread
  %i.ce = icmp ult i64 %i.al, 8
  br i1 %i.ce, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.cf = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.ae, ptr noundef nonnull @.str.31, i64 noundef 8) #17 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit

bb.r:                                             ; preds = %bb.p
  store i64 3039683664572475683, ptr %i.ai, align 1
  %i.cg = load ptr, ptr %i.ah, align 8, !tbaa !386
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 8
  store ptr %i.ch, ptr %i.ah, align 8, !tbaa !386
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit

_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit:      ; preds = %bb.r, %bb.q, %bb.o, %bb.n, %bb.m
  %.str.32..str.33 = phi ptr [ @.str.32, %bb.o ], [ @.str.32, %bb.m ], [ @.str.32, %bb.n ], [ @.str.33, %bb.q ], [ @.str.33, %bb.r ] ; 3 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !393, !nonnull !259, !align !260 ; 4 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 24
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !394
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cj, i64 32 ; 3 uses
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !386 ; 2 uses
  %i.co = ptrtoint ptr %i.cl to i64
  %i.cp = ptrtoint ptr %i.cn to i64
  %i.cq = sub i64 %i.co, %i.cp
  %i.cr = icmp ult i64 %i.cq, 34
  br i1 %i.cr, label %bb.s, label %bb.t

bb.s:                                             ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit
  %i.cs = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.cj, ptr noundef nonnull @.str.10, i64 noundef 34) #17 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.cs, i64 32
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !386
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit41

bb.t:                                             ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(34) %i.cn, ptr noundef nonnull align 1 dereferenceable(34) @.str.10, i64 34, i1 false)
  %i.ct = load ptr, ptr %i.cm, align 8, !tbaa !386
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 34 ; 2 uses
  store ptr %i.cu, ptr %i.cm, align 8, !tbaa !386
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit41

_ZN4llvm11raw_ostreamlsEPKc.exit41:               ; preds = %bb.s, %bb.t
  %i.cv = phi ptr [ %.pre, %bb.s ], [ %i.cu, %bb.t ] ; 2 uses
  %.0.i.i40 = phi ptr [ %i.cs, %bb.s ], [ %i.cj, %bb.t ] ; 3 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %.sroa.06.0.copyload = load ptr, ptr %i.cw, align 8, !tbaa !376 ; 2 uses
  %.sroa.27.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %.sroa.27.0.copyload = load i64, ptr %.sroa.27.0..sroa_idx, align 8, !tbaa !290 ; 5 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %.0.i.i40, i64 24
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !394
  %i.cz = getelementptr inbounds nuw i8, ptr %.0.i.i40, i64 32 ; 2 uses
  %i.da = ptrtoint ptr %i.cy to i64
  %i.db = ptrtoint ptr %i.cv to i64
  %i.dc = sub i64 %i.da, %i.db
  %i.dd = icmp ugt i64 %.sroa.27.0.copyload, %i.dc
  br i1 %i.dd, label %bb.u, label %bb.v

bb.u:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit41
  %i.de = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i40, ptr noundef %.sroa.06.0.copyload, i64 noundef %.sroa.27.0.copyload) #17 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit44

bb.v:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit41
  %.not.i42 = icmp eq i64 %.sroa.27.0.copyload, 0
  br i1 %.not.i42, label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit44, label %bb.w

bb.w:                                             ; preds = %bb.v
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cv, ptr align 1 %.sroa.06.0.copyload, i64 %.sroa.27.0.copyload, i1 false)
  %i.df = load ptr, ptr %i.cz, align 8, !tbaa !386
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 %.sroa.27.0.copyload
  store ptr %i.dg, ptr %i.cz, align 8, !tbaa !386
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit44

_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit44:    ; preds = %bb.u, %bb.v, %bb.w
  %i.dh = load ptr, ptr %i.a, align 8, !tbaa !390, !nonnull !259, !align !260
  %i.di = load i32, ptr %8, align 8, !tbaa !379
  %i.dj = call i64 @_ZNK5clang13SourceManager16getDecomposedLocENS_14SourceLocationE(ptr noundef nonnull align 8 dereferenceable(776) %i.dh, i32 %i.di)
  %.sroa.3.0.extract.shift.i45 = lshr i64 %i.dj, 32
  %.sroa.3.0.extract.trunc.i46 = trunc nuw i64 %.sroa.3.0.extract.shift.i45 to i32
  %i.dk = getelementptr inbounds nuw i8, ptr %8, i64 4
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !400
  %i.dm = add i32 %i.dl, %.sroa.3.0.extract.trunc.i46
  call fastcc void @_ZN12_GLOBAL__N_117InclusionRewriter17OutputContentUpToERKN4llvm15MemoryBufferRefERjjNS1_9StringRefERib(ptr noundef nonnull align 8 dereferenceable(284) %0, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 4 dereferenceable(4) %5, i32 noundef %i.dm, ptr %3, i64 %4, ptr noundef nonnull align 4 dereferenceable(4) %6, i1 noundef zeroext true)
  %i.dn = load ptr, ptr %i.ci, align 8, !tbaa !393, !nonnull !259, !align !260 ; 5 uses
  %9 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %.str.32..str.33) #17 ; 5 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 24
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !394
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dn, i64 32 ; 3 uses
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !386 ; 2 uses
  %i.ds = ptrtoint ptr %i.dp to i64
  %i.dt = ptrtoint ptr %i.dr to i64
  %i.du = sub i64 %i.ds, %i.dt
  %10 = icmp ugt i64 %9, %i.du
  br i1 %10, label %bb.x, label %11

bb.x:                                             ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit44
  %i.dv = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.dn, ptr noundef nonnull %.str.32..str.33, i64 noundef %9) #17
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit49

11:                                               ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit44
  %.not.i2.i47 = icmp eq i64 %9, 0
  br i1 %.not.i2.i47, label %_ZN4llvm11raw_ostreamlsEPKc.exit49, label %bb.y

bb.y:                                             ; preds = %11
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.dr, ptr nonnull align 1 %.str.32..str.33, i64 %9, i1 false)
  %i.dw = load ptr, ptr %i.dq, align 8, !tbaa !386
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 %9
  store ptr %i.dx, ptr %i.dq, align 8, !tbaa !386
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit49

_ZN4llvm11raw_ostreamlsEPKc.exit49:               ; preds = %bb.x, %11, %bb.y
  %.0.i.i48 = phi ptr [ %i.dv, %bb.x ], [ %i.dn, %bb.y ], [ %i.dn, %11 ] ; 5 uses
  %.val = load ptr, ptr %i.a, align 8
  %i.dy = call fastcc { ptr, i64 } @_ZNK12_GLOBAL__N_117InclusionRewriter19getIncludedFileNameEPKNS0_12IncludedFileE(ptr %.val, ptr noundef %7) ; 2 uses
  %i.dz = extractvalue { ptr, i64 } %i.dy, 0      ; 2 uses
  %i.ea = extractvalue { ptr, i64 } %i.dy, 1      ; 5 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %.0.i.i48, i64 24
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !394
  %i.ed = getelementptr inbounds nuw i8, ptr %.0.i.i48, i64 32 ; 3 uses
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !386 ; 3 uses
  %i.ef = ptrtoint ptr %i.ec to i64
  %i.eg = ptrtoint ptr %i.ee to i64
  %i.eh = sub i64 %i.ef, %i.eg
  %i.ei = icmp ugt i64 %i.ea, %i.eh
  br i1 %i.ei, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit49
  %i.ej = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i48, ptr noundef %i.dz, i64 noundef %i.ea) #17 ; 2 uses
  %.phi.trans.insert1 = getelementptr inbounds nuw i8, ptr %i.ej, i64 32
  %.pre2 = load ptr, ptr %.phi.trans.insert1, align 8, !tbaa !386
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit52

bb.aa:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit49
  %.not.i50 = icmp eq i64 %i.ea, 0
  br i1 %.not.i50, label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit52, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ee, ptr align 1 %i.dz, i64 %i.ea, i1 false)
  %i.ek = load ptr, ptr %i.ed, align 8, !tbaa !386
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 %i.ea ; 2 uses
  store ptr %i.el, ptr %i.ed, align 8, !tbaa !386
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit52

_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit52:    ; preds = %bb.z, %bb.aa, %bb.ab
  %i.em = phi ptr [ %.pre2, %bb.z ], [ %i.el, %bb.ab ], [ %i.ee, %bb.aa ] ; 2 uses
  %.0.i51 = phi ptr [ %i.ej, %bb.z ], [ %.0.i.i48, %bb.ab ], [ %.0.i.i48, %bb.aa ] ; 4 uses
  %i.en = getelementptr inbounds nuw i8, ptr %.0.i51, i64 24
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !394
  %i.ep = ptrtoint ptr %i.eo to i64
  %i.eq = ptrtoint ptr %i.em to i64
  %i.er = sub i64 %i.ep, %i.eq
  %i.es = icmp ult i64 %i.er, 34
  br i1 %i.es, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit52
  %i.et = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i51, ptr noundef nonnull @.str.10, i64 noundef 34) #17 ; 2 uses
  %.phi.trans.insert3 = getelementptr inbounds nuw i8, ptr %i.et, i64 32
  %.pre4 = load ptr, ptr %.phi.trans.insert3, align 8, !tbaa !386
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit55

bb.ad:                                            ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit52
  %i.eu = getelementptr inbounds nuw i8, ptr %.0.i51, i64 32 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(34) %i.em, ptr noundef nonnull align 1 dereferenceable(34) @.str.10, i64 34, i1 false)
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !386
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 34 ; 2 uses
  store ptr %i.ew, ptr %i.eu, align 8, !tbaa !386
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit55

_ZN4llvm11raw_ostreamlsEPKc.exit55:               ; preds = %bb.ac, %bb.ad
  %i.ex = phi ptr [ %.pre4, %bb.ac ], [ %i.ew, %bb.ad ] ; 2 uses
  %.0.i.i54 = phi ptr [ %i.et, %bb.ac ], [ %.0.i51, %bb.ad ] ; 3 uses
  %.sroa.0.0.copyload = load ptr, ptr %i.cw, align 8, !tbaa !376 ; 2 uses
  %.sroa.2.0.copyload = load i64, ptr %.sroa.27.0..sroa_idx, align 8, !tbaa !290 ; 5 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %.0.i.i54, i64 24
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !394
  %i.fa = getelementptr inbounds nuw i8, ptr %.0.i.i54, i64 32 ; 2 uses
  %i.fb = ptrtoint ptr %i.ez to i64
  %i.fc = ptrtoint ptr %i.ex to i64
  %i.fd = sub i64 %i.fb, %i.fc
  %i.fe = icmp ugt i64 %.sroa.2.0.copyload, %i.fd
  br i1 %i.fe, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit55
  %i.ff = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i54, ptr noundef %.sroa.0.0.copyload, i64 noundef %.sroa.2.0.copyload) #17 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit58

bb.af:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit55
  %.not.i56 = icmp eq i64 %.sroa.2.0.copyload, 0
  br i1 %.not.i56, label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit58, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ex, ptr align 1 %.sroa.0.0.copyload, i64 %.sroa.2.0.copyload, i1 false)
  %i.fg = load ptr, ptr %i.fa, align 8, !tbaa !386
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 %.sroa.2.0.copyload
  store ptr %i.fh, ptr %i.fa, align 8, !tbaa !386
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit58

_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit58:    ; preds = %bb.ag, %bb.af, %bb.ae, %_ZN4llvmeqERKNS_15MemoryBufferRefES2_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  ret void
}

declare void @_ZNK5clang6Module17getFullModuleNameB5cxx11Eb(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(1928), i1 noundef zeroext) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc { ptr, i64 } @_ZNK12_GLOBAL__N_117InclusionRewriter19getIncludedFileNameEPKNS0_12IncludedFileE(ptr %.16.val, ptr nofree noundef readonly captures(address_is_null) %0) unnamed_addr #0 align 2 {
bb.a:
  %i.a = alloca i8, align 1                       ; 7 uses
  %1 = alloca %"class.std::optional.301", align 8 ; 6 uses
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #17
  %.sroa.01.0.copyload = load i32, ptr %0, align 4, !tbaa !287 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17, !noalias !468
  store i8 0, ptr %i.a, align 1, !tbaa !288, !noalias !468
  %i.b = add i32 %.sroa.01.0.copyload, 1
  %or.cond.i.i.i.i.i = icmp ult i32 %i.b, 2
  br i1 %or.cond.i.i.i.i.i, label %_ZN5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.thread.i.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = icmp slt i32 %.sroa.01.0.copyload, 0
  br i1 %i.c, label %bb.d, label %_ZN5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.i.i.i

bb.d:                                             ; preds = %bb.c
  %i.d = sub nuw nsw i32 -2, %.sroa.01.0.copyload ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.16.val, i64 328
  %i.f = lshr i32 %i.d, 6
  %i.g = zext nneg i32 %i.f to i64
  %i.h = load ptr, ptr %i.e, align 8, !tbaa !289, !noalias !468
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.g
  %i.j = and i32 %i.d, 63
  %i.k = load i64, ptr %i.i, align 8, !tbaa !290, !noalias !468
  %i.l = zext nneg i32 %i.j to i64
  %i.m = shl nuw i64 1, %i.l
  %i.n = and i64 %i.k, %i.m
  %.not.i.i.i.i.i.i.i.i = icmp eq i64 %i.n, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %.16.val, i64 272
  %i.p = zext nneg i32 %i.d to i64
  %i.q = tail call noundef nonnull align 8 dereferenceable(24) ptr @_ZNK4llvm11PagedVectorIN5clang6SrcMgr9SLocEntryELm32EEixEm(ptr noundef nonnull align 8 dereferenceable(32) %i.o, i64 noundef %i.p), !noalias !468
  br label %_ZN5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.thread10.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.r = call noundef nonnull align 8 dereferenceable(24) ptr @_ZN5clang13SourceManager13loadSLocEntryEjPb(ptr noundef nonnull align 8 dereferenceable(776) %.16.val, i32 noundef %i.d, ptr noundef nonnull %i.a) #17, !noalias !468
  %.pre.i.i.i.i = load i8, ptr %i.a, align 1, !tbaa !288, !range !387, !noalias !468
  %i.s = trunc nuw i8 %.pre.i.i.i.i to i1
  br i1 %i.s, label %_ZN5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.thread.i.i.i, label %_ZN5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.thread10.i.i.i

_ZN5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.thread.i.i.i: ; preds = %bb.f, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17, !noalias !468
  br label %.sink.split

_ZN5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.thread10.i.i.i: ; preds = %bb.f, %bb.e
  %.ph.i.i.i = phi ptr [ %i.q, %bb.e ], [ %i.r, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17, !noalias !468
  br label %bb.g

_ZN5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.i.i.i: ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %.16.val, i64 192
  %i.u = zext nneg i32 %.sroa.01.0.copyload to i64
  %i.v = load ptr, ptr %i.t, align 8, !tbaa !289, !noalias !468 ; 2 uses
  %i.w = getelementptr inbounds nuw [24 x i8], ptr %i.v, i64 %i.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17, !noalias !468
  %.not.i.i.i = icmp eq ptr %i.v, null
  br i1 %.not.i.i.i, label %.sink.split, label %bb.g

bb.g:                                             ; preds = %_ZN5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.i.i.i, %_ZN5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.thread10.i.i.i
  %i.x = phi ptr [ %.ph.i.i.i, %_ZN5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.thread10.i.i.i ], [ %i.w, %_ZN5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.i.i.i ] ; 2 uses
  %i.y = load i32, ptr %i.x, align 8, !noalias !468
  %i.z = icmp sgt i32 %i.y, -1
  br i1 %i.z, label %_ZNK5clang13SourceManager15getBufferOrNoneENS_6FileIDENS_14SourceLocationE.exit, label %.sink.split

_ZNK5clang13SourceManager15getBufferOrNoneENS_6FileIDENS_14SourceLocationE.exit: ; preds = %bb.g
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %.0.copyload.i.i.i.i.i = load i64, ptr %i.aa, align 8, !noalias !468
  %i.ab = and i64 %.0.copyload.i.i.i.i.i, -8
  %i.ac = inttoptr i64 %i.ab to ptr
  %i.ad = getelementptr inbounds nuw i8, ptr %.16.val, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !374, !noalias !468, !nonnull !259, !align !260
  %i.af = getelementptr inbounds nuw i8, ptr %.16.val, i64 16
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !375, !noalias !468, !nonnull !259, !align !260
  call void @_ZNK5clang6SrcMgr12ContentCache15getBufferOrNoneERNS_17DiagnosticsEngineERNS_11FileManagerENS_14SourceLocationE(ptr dead_on_unwind nonnull writable sret(%"class.std::optional.301") align 8 %1, ptr noundef nonnull align 8 dereferenceable(49) %i.ac, ptr noundef nonnull align 8 dereferenceable(15256) %i.ae, ptr noundef nonnull align 8 dereferenceable(716) %i.ag, i32 0) #17
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.pre = load i8, ptr %.phi.trans.insert, align 8, !tbaa !389, !range !387
  %i.ah = trunc nuw i8 %.pre to i1
  br i1 %i.ah, label %bb.h, label %.sink.split

bb.h:                                             ; preds = %_ZNK5clang13SourceManager15getBufferOrNoneENS_6FileIDENS_14SourceLocationE.exit
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.0.0.copyload.i = load ptr, ptr %i.ai, align 8, !tbaa !376
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.2.0.copyload.i = load i64, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !290
  %i.aj = call { ptr, i64 } @_ZN4llvm3sys4path8filenameENS_9StringRefENS1_5StyleE(ptr %.sroa.0.0.copyload.i, i64 %.sroa.2.0.copyload.i, i32 noundef 0) #17 ; 2 uses
  %i.ak = extractvalue { ptr, i64 } %i.aj, 0
  %i.al = extractvalue { ptr, i64 } %i.aj, 1
  br label %.sink.split

.sink.split:                                      ; preds = %_ZNK5clang13SourceManager15getBufferOrNoneENS_6FileIDENS_14SourceLocationE.exit, %_ZN5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.thread.i.i.i, %_ZN5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.i.i.i, %bb.g, %bb.h
  %.sroa.4.1.ph = phi i64 [ %i.al, %bb.h ], [ 0, %bb.g ], [ 0, %_ZN5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.i.i.i ], [ 0, %_ZN5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.thread.i.i.i ], [ 0, %_ZNK5clang13SourceManager15getBufferOrNoneENS_6FileIDENS_14SourceLocationE.exit ]
  %.sroa.01.1.ph = phi ptr [ %i.ak, %bb.h ], [ null, %bb.g ], [ null, %_ZN5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.i.i.i ], [ null, %_ZN5clang13SourceManager18getSLocEntryOrNullENS_6FileIDE.exit.thread.i.i.i ], [ null, %_ZNK5clang13SourceManager15getBufferOrNoneENS_6FileIDENS_14SourceLocationE.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #17
  br label %bb.i

bb.i:                                             ; preds = %.sink.split, %bb.a
  %.sroa.4.1 = phi i64 [ 0, %bb.a ], [ %.sroa.4.1.ph, %.sink.split ]
  %.sroa.01.1 = phi ptr [ null, %bb.a ], [ %.sroa.01.1.ph, %.sink.split ]
  %.fca.0.insert = insertvalue { ptr, i64 } poison, ptr %.sroa.01.1, 0
  %.fca.1.insert = insertvalue { ptr, i64 } %.fca.0.insert, i64 %.sroa.4.1, 1
end_hunk_1
