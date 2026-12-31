Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/SemaInit?download=true
inline.NumInlined: 8999
inline.NumDeleted: 3745
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN12_GLOBAL__N_115InitListChecker16PerformEmptyInitEN5clang14SourceLocationERKNS1_17InitializedEntityE:bb.a
  %i.v = inttoptr i64 %i.u to ptr                 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 16, !tbaa !716
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.y = load i8, ptr %i.x, align 16
  %i.z = add i8 %i.y, -2
  %switch.i.i = icmp ult i8 %i.z, 5
  br i1 %switch.i.i, label %_ZNK5clang4Type20getAsArrayTypeUnsafeEv.exit, label %split

_ZNK5clang4Type20getAsArrayTypeUnsafeEv.exit:     ; preds = %bb.d
  %i.aa = call noundef ptr @_ZNK5clang4Type27getUnqualifiedDesugaredTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %.05) #25 ; 2 uses
  %.not82 = icmp eq ptr %i.aa, null
  br i1 %.not82, label %_ZNK5clang4Type20getAsArrayTypeUnsafeEv.exit._crit_edge, label %_ZNK5clang4Type20getAsArrayTypeUnsafeEv.exit.thread9

_ZNK5clang4Type20getAsArrayTypeUnsafeEv.exit._crit_edge: ; preds = %_ZNK5clang4Type20getAsArrayTypeUnsafeEv.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %.05, i64 8
  %.sroa.0.0.copyload.i.i.i.pre = load i64, ptr %i.ab, align 8, !tbaa !713
  %.pre148 = and i64 %.sroa.0.0.copyload.i.i.i.pre, -16
  %.pre149 = inttoptr i64 %.pre148 to ptr
  br label %split

_ZNK5clang4Type20getAsArrayTypeUnsafeEv.exit.thread9: ; preds = %bb.c, %_ZNK5clang4Type20getAsArrayTypeUnsafeEv.exit
  %.1.i12 = phi ptr [ %i.aa, %_ZNK5clang4Type20getAsArrayTypeUnsafeEv.exit ], [ %.05, %bb.c ]
  %i.ac = getelementptr inbounds nuw i8, ptr %.1.i12, i64 32
  br label %bb.c

split:                                            ; preds = %bb.d, %_ZNK5clang4Type20getAsArrayTypeUnsafeEv.exit._crit_edge
  %.pre-phi150 = phi ptr [ %.pre149, %_ZNK5clang4Type20getAsArrayTypeUnsafeEv.exit._crit_edge ], [ %i.v, %bb.d ]
  %i.ad = load ptr, ptr %.pre-phi150, align 8, !tbaa !716
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.af = load i8, ptr %i.ae, align 16
  %i.ag = icmp eq i8 %i.af, 49
  %.pre147 = load ptr, ptr %0, align 8, !tbaa !1152 ; 3 uses
  br i1 %i.ag, label %bb.e, label %.thread

bb.e:                                             ; preds = %split
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 9
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !1136, !range !1092, !noundef !711
  %i.aj = trunc nuw i8 %i.ai to i1
  br i1 %i.aj, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ak = getelementptr inbounds nuw i8, ptr %.pre147, i64 232
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !710, !nonnull !711, !align !712
  %i.am = call noundef ptr @_ZN5clang4StmtnwEmRKNS_10ASTContextEj(i64 noundef 64, ptr noundef nonnull align 8 dereferenceable(23904) %i.al, i32 noundef 8) #25 ; 2 uses
  %i.an = load ptr, ptr %0, align 8, !tbaa !1152, !nonnull !711, !align !712
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 232
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !710, !nonnull !711, !align !712
  call void @_ZN5clang12InitListExprC1ERKNS_10ASTContextENS_14SourceLocationEN4llvm8ArrayRefIPNS_4ExprEEES4_b(ptr noundef nonnull align 8 dereferenceable(64) %i.am, ptr noundef nonnull align 8 dereferenceable(23904) %i.ap, i32 %1, ptr null, i64 0, i32 %1, i1 noundef zeroext false) #25
  %.pre = load ptr, ptr %0, align 8, !tbaa !1152
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %i.aq = phi ptr [ %.pre, %bb.f ], [ %.pre147, %bb.e ]
  %i.ar = phi ptr [ %i.am, %bb.f ], [ %4, %bb.e ] ; 2 uses
  store ptr %i.ar, ptr %i.a, align 8, !tbaa !1274
  %i.as = getelementptr inbounds nuw i8, ptr %i.aq, i64 232
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !710, !nonnull !711, !align !712
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 18896
  %.sroa.0.0.copyload.i84 = load i64, ptr %i.au, align 8, !tbaa !713
  %i.av = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  store i64 %.sroa.0.0.copyload.i84, ptr %i.av, align 8, !tbaa !713
  %.sroa.0.0.insert.insert.i87 = or disjoint i64 %.sroa.26.0.insert.shift.i, 2
  %.sroa.3.8.insert.insert.i90 = mul nuw i64 %.sroa.26.0.insert.ext.i, 4294967297
  store i64 %.sroa.0.0.insert.insert.i87, ptr %3, align 8
  store i64 %.sroa.3.8.insert.insert.i90, ptr %i.g, align 8, !tbaa !713
  %.pre146 = load ptr, ptr %0, align 8, !tbaa !1152
  br label %.thread

.thread:                                          ; preds = %bb.a, %split, %bb.g
  %i.aw = phi ptr [ %.pre146, %bb.g ], [ %.pre147, %split ], [ %i.k, %bb.a ]
  %i.ax = phi i1 [ true, %bb.g ], [ false, %split ], [ false, %bb.a ]
  %.sroa.7.0 = phi i64 [ 1, %bb.g ], [ 0, %split ], [ 0, %bb.a ] ; 3 uses
  %.sroa.0132.0 = phi ptr [ %i.a, %bb.g ], [ null, %split ], [ null, %bb.a ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  call void @_ZN5clang22InitializationSequenceC1ERNS_4SemaERKNS_17InitializedEntityERKNS_18InitializationKindEN4llvm15MutableArrayRefIPNS_4ExprEEEbb(ptr noundef nonnull align 8 dereferenceable(8084) %5, ptr noundef nonnull align 8 dereferenceable(18640) %i.aw, ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull align 4 dereferenceable(16) %3, ptr %.sroa.0132.0, i64 %.sroa.7.0, i1 noundef zeroext false, i1 noundef zeroext true) #25
  %i.ay = load i32, ptr %5, align 8, !tbaa !1265  ; 2 uses
  %.not139 = icmp eq i32 %i.ay, 0
  %or.cond = and i1 %i.ax, %.not139
  br i1 %or.cond, label %bb.h, label %bb.ab

bb.h:                                             ; preds = %.thread
  %i.az = getelementptr inbounds nuw i8, ptr %5, i64 184
  %i.ba = load i32, ptr %i.az, align 8, !tbaa !1266
  %i.bb = icmp eq i32 %i.ba, 38
  br i1 %i.bb, label %bb.i, label %thread-pre-split

bb.i:                                             ; preds = %bb.h
  %i.bc = load ptr, ptr %0, align 8, !tbaa !1152, !nonnull !711, !align !712
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 224
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !1957, !nonnull !711, !align !712
  %i.bf = call noundef zeroext i1 @_ZN5clang12Preprocessor30NeedsStdLibCxxWorkaroundBeforeEm(ptr noundef nonnull align 8 dereferenceable(3344) %i.be, i64 noundef 20140422) #25
  br i1 %i.bf, label %bb.j, label %thread-pre-split

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  %i.bg = getelementptr inbounds nuw i8, ptr %5, i64 192
  %i.bh = load ptr, ptr %0, align 8, !tbaa !1152, !nonnull !711, !align !712
  %i.bi = getelementptr inbounds nuw i8, ptr %3, i64 4
  %.sroa.0.0.copyload.i92 = load i32, ptr %i.bi, align 4, !tbaa !1089
  %i.bj = call noundef i32 @_ZN5clang20OverloadCandidateSet18BestViableFunctionERNS_4SemaENS_14SourceLocationERPNS_17OverloadCandidateE(ptr noundef nonnull align 8 dereferenceable(7844) %i.bg, ptr noundef nonnull align 8 dereferenceable(18640) %i.bh, i32 %.sroa.0.0.copyload.i92, ptr noundef nonnull align 8 dereferenceable(8) %i.b) #25 ; 0 uses
  %i.bk = load ptr, ptr %i.b, align 8, !tbaa !1388
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !1401 ; 4 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 72
  %i.bn = call noundef ptr @_ZN5clang4Decl19castFromDeclContextEPKNS_11DeclContextE(ptr noundef nonnull align 8 dereferenceable(32) %i.bm) #25
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  %.0.copyload.i.i.i.i.i.i = load i64, ptr %i.bo, align 8 ; 3 uses
  %i.bp = and i64 %.0.copyload.i.i.i.i.i.i, 4
  %i.bq = icmp eq i64 %i.bp, 0
  br i1 %i.bq, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.br = inttoptr i64 %.0.copyload.i.i.i.i.i.i to ptr
  br label %_ZN5clang13CXXMethodDecl9getParentEv.exit

bb.l:                                             ; preds = %bb.j
  %i.bs = and i64 %.0.copyload.i.i.i.i.i.i, -5
  %i.bt = inttoptr i64 %i.bs to ptr
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !1381
  br label %_ZN5clang13CXXMethodDecl9getParentEv.exit

_ZN5clang13CXXMethodDecl9getParentEv.exit:        ; preds = %bb.k, %bb.l
  %.0.i.i.i = phi ptr [ %i.br, %bb.k ], [ %i.bu, %bb.l ] ; 3 uses
  %i.bv = icmp eq ptr %.0.i.i.i, null
  %i.bw = getelementptr inbounds i8, ptr %.0.i.i.i, i64 -64
  %i.bx = select i1 %i.bv, ptr null, ptr %i.bw
  %i.by = call noundef i32 @_ZNK5clang12FunctionDecl23getMinRequiredArgumentsEv(ptr noundef nonnull align 8 dereferenceable(168) %i.bl) #25
  %i.bz = icmp eq i32 %i.by, 0
  br i1 %i.bz, label %bb.m, label %.critedge

bb.m:                                             ; preds = %_ZN5clang13CXXMethodDecl9getParentEv.exit
  %i.ca = call noundef ptr @_ZN5clang12FunctionDecl16getCanonicalDeclEv(ptr noundef nonnull align 8 dereferenceable(176) %i.bl) #25 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 80
  %i.cc = load i64, ptr %i.cb, align 8            ; 3 uses
  %i.cd = and i64 %i.cc, 4611686018427387904
  %.not.i = icmp eq i64 %i.cd, 0
  br i1 %.not.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ce = getelementptr inbounds nuw i8, ptr %i.ca, i64 176
  %i.cf = lshr i64 %i.cc, 61
  %i.cg = and i64 %i.cf, 1
  %i.ch = getelementptr inbounds nuw [16 x i8], ptr %i.ce, i64 %i.cg
  %i.ci = load i64, ptr %i.ch, align 8, !tbaa !713
  %i.cj = and i64 %i.ci, 3
  br label %_ZNK5clang18CXXConstructorDecl10isExplicitEv.exit

bb.o:                                             ; preds = %bb.m
  %.lobit.i = lshr i64 %i.cc, 63
  br label %_ZNK5clang18CXXConstructorDecl10isExplicitEv.exit

_ZNK5clang18CXXConstructorDecl10isExplicitEv.exit: ; preds = %bb.n, %bb.o
  %.sroa.0.0.i = phi i64 [ %.lobit.i, %bb.o ], [ %i.cj, %bb.n ]
  %i.ck = icmp eq i64 %.sroa.0.0.i, 1
  br i1 %i.ck, label %bb.p, label %.critedge

bb.p:                                             ; preds = %_ZNK5clang18CXXConstructorDecl10isExplicitEv.exit
  %i.cl = getelementptr inbounds nuw i8, ptr %i.bx, i64 40 ; 2 uses
  %.sroa.0.0.copyload.i93 = load i64, ptr %i.cl, align 8, !tbaa !1110
  %.not = icmp eq i64 %.sroa.0.0.copyload.i93, 0
  br i1 %.not, label %.critedge, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cm = getelementptr inbounds nuw i8, ptr %i.bl, i64 24 ; 2 uses
  %.sroa.0.0.copyload.i94 = load i32, ptr %i.cm, align 8, !tbaa !1089 ; 2 uses
  %i.cn = icmp eq i32 %.sroa.0.0.copyload.i94, 0
  br i1 %i.cn, label %.critedge, label %_ZNK5clang13SourceManager16isInSystemHeaderENS_14SourceLocationE.exit

_ZNK5clang13SourceManager16isInSystemHeaderENS_14SourceLocationE.exit: ; preds = %bb.q
  %i.co = load ptr, ptr %0, align 8, !tbaa !1152, !nonnull !711, !align !712
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 256
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !1428, !nonnull !711, !align !712
  %i.cr = call noundef i32 @_ZNK5clang13SourceManager21getFileCharacteristicENS_14SourceLocationE(ptr noundef nonnull align 8 dereferenceable(776) %i.cq, i32 %.sroa.0.0.copyload.i94) #25
  switch i32 %i.cr, label %bb.r [
    i32 3, label %.critedge
    i32 0, label %.critedge
  ]

bb.r:                                             ; preds = %_ZNK5clang13SourceManager16isInSystemHeaderENS_14SourceLocationE.exit
  %i.cs = getelementptr inbounds i8, ptr %.0.i.i.i, i64 -48
  %.0.copyload.i.i.i.i = load i64, ptr %i.cs, align 8 ; 3 uses
  %i.ct = and i64 %.0.copyload.i.i.i.i, 4
  %i.cu = icmp eq i64 %i.ct, 0
  br i1 %i.cu, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.cv = inttoptr i64 %.0.copyload.i.i.i.i to ptr
  br label %_ZN5clang4Decl14getDeclContextEv.exit

bb.t:                                             ; preds = %bb.r
  %i.cw = and i64 %.0.copyload.i.i.i.i, -5
  %i.cx = inttoptr i64 %i.cw to ptr
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !1381
  br label %_ZN5clang4Decl14getDeclContextEv.exit

_ZN5clang4Decl14getDeclContextEv.exit:            ; preds = %bb.s, %bb.t
  %.0.i = phi ptr [ %i.cv, %bb.s ], [ %i.cy, %bb.t ] ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %.0.i, i64 8
  %i.da = load i16, ptr %i.cz, align 8
  %i.db = and i16 %i.da, 127
  %.not143 = icmp eq i16 %i.db, 78
  br i1 %.not143, label %.lr.ph.preheader, label %.critedge3.critedge

.lr.ph.preheader:                                 ; preds = %_ZN5clang4Decl14getDeclContextEv.exit
  %17 = getelementptr inbounds i8, ptr %.0.i, i64 -48
  br label %.lr.ph

._crit_edge:                                      ; preds = %_ZN5clang11DeclContext9getParentEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #25
  br i1 %i.df, label %bb.w, label %.critedge3

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZN5clang11DeclContext9getParentEv.exit
  %.077141 = phi ptr [ %spec.select99, %_ZN5clang11DeclContext9getParentEv.exit ], [ %17, %.lr.ph.preheader ]
  %i.dc = load ptr, ptr %0, align 8, !tbaa !1152, !nonnull !711, !align !712
  %i.dd = call noundef ptr @_ZNK5clang4Sema15getStdNamespaceEv(ptr noundef nonnull align 8 dereferenceable(18640) %i.dc) #25
  %18 = getelementptr inbounds nuw i8, ptr %i.dd, i64 48
  %i.de = getelementptr inbounds nuw i8, ptr %.077141, i64 48 ; 2 uses
  %i.df = call noundef zeroext i1 @_ZNK5clang11DeclContext25InEnclosingNamespaceSetOfEPKS0_(ptr noundef nonnull align 8 dereferenceable(32) %18, ptr noundef nonnull %i.de) #25 ; 2 uses
  %i.dg = call noundef ptr @_ZN5clang4Decl19castFromDeclContextEPKNS_11DeclContextE(ptr noundef nonnull align 8 dereferenceable(32) %i.de) #25
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 16
  %.0.copyload.i.i.i.i96 = load i64, ptr %i.dh, align 8 ; 3 uses
  %i.di = and i64 %.0.copyload.i.i.i.i96, 4
  %i.dj = icmp eq i64 %i.di, 0
  br i1 %i.dj, label %bb.u, label %bb.v

bb.u:                                             ; preds = %.lr.ph
  %i.dk = inttoptr i64 %.0.copyload.i.i.i.i96 to ptr
  br label %_ZN5clang11DeclContext9getParentEv.exit

bb.v:                                             ; preds = %.lr.ph
  %i.dl = and i64 %.0.copyload.i.i.i.i96, -5
  %i.dm = inttoptr i64 %i.dl to ptr
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !1381
  br label %_ZN5clang11DeclContext9getParentEv.exit

_ZN5clang11DeclContext9getParentEv.exit:          ; preds = %bb.v, %bb.u
  %.0.i97 = phi ptr [ %i.dk, %bb.u ], [ %i.dn, %bb.v ] ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %.0.i97, i64 8
  %i.dp = load i16, ptr %i.do, align 8
  %i.dq = and i16 %i.dp, 127
  %i.dr = icmp ne i16 %i.dq, 78                   ; 2 uses
  %19 = getelementptr inbounds i8, ptr %.0.i97, i64 -48
  %spec.select99 = select i1 %i.dr, ptr null, ptr %19
  %.not80 = or i1 %i.dr, %i.df
  br i1 %.not80, label %._crit_edge, label %.lr.ph, !llvm.loop !1956

bb.w:                                             ; preds = %._crit_edge
  %i.ds = load i64, ptr %i.cl, align 8, !tbaa !1522 ; 2 uses
  %i.dt = and i64 %i.ds, 7
  %i.du = icmp ne i64 %i.dt, 0
  %i.dv = and i64 %i.ds, -8                       ; 2 uses
  %.not4 = icmp eq i64 %i.dv, 0
  %.not100 = or i1 %i.du, %.not4
  br i1 %.not100, label %_ZNK5clang9NamedDecl7getNameEv.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.dw = inttoptr i64 %i.dv to ptr
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 16
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !1960 ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 16
  %i.ea = load i64, ptr %i.dy, align 8, !tbaa !1962
  %i.eb = and i64 %i.ea, 4294967295
  br label %_ZNK5clang9NamedDecl7getNameEv.exit

_ZNK5clang9NamedDecl7getNameEv.exit:              ; preds = %bb.x, %bb.w
  %.sroa.3.0 = phi i64 [ %i.eb, %bb.x ], [ 0, %bb.w ]
  %.sroa.0.0 = phi ptr [ %i.dz, %bb.x ], [ @.str.30, %bb.w ]
  store ptr %.sroa.0.0, ptr %6, align 8, !tbaa !1473
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %.sroa.3.0, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !1110
  %i.ec = getelementptr inbounds nuw i8, ptr %6, i64 17
  store i8 0, ptr %i.ec, align 1, !tbaa !1524
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %7, ptr noundef nonnull align 8 dereferenceable(48) @constinit, i64 48, i1 false), !tbaa.struct !1963
  %i.ed = call noundef nonnull align 8 dereferenceable(18) ptr @_ZN4llvm12StringSwitchIbbE5CasesESt16initializer_listINS_13StringLiteralEEb(ptr noundef nonnull align 8 dereferenceable(18) %6, ptr nonnull %7, i64 3, i1 noundef zeroext true)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %8, ptr noundef nonnull align 8 dereferenceable(64) @constinit.130, i64 64, i1 false), !tbaa.struct !1964
  %i.ee = call noundef nonnull align 8 dereferenceable(18) ptr @_ZN4llvm12StringSwitchIbbE5CasesESt16initializer_listINS_13StringLiteralEEb(ptr noundef nonnull align 8 dereferenceable(18) %i.ed, ptr nonnull %8, i64 4, i1 noundef zeroext true)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %9, ptr noundef nonnull align 8 dereferenceable(64) @constinit.135, i64 64, i1 false), !tbaa.struct !1964
  %i.ef = call noundef nonnull align 8 dereferenceable(18) ptr @_ZN4llvm12StringSwitchIbbE5CasesESt16initializer_listINS_13StringLiteralEEb(ptr noundef nonnull align 8 dereferenceable(18) %i.ee, ptr nonnull %9, i64 4, i1 noundef zeroext true)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %10, ptr noundef nonnull align 8 dereferenceable(48) @constinit.139, i64 48, i1 false), !tbaa.struct !1963
  %i.eg = call noundef nonnull align 8 dereferenceable(18) ptr @_ZN4llvm12StringSwitchIbbE5CasesESt16initializer_listINS_13StringLiteralEEb(ptr noundef nonnull align 8 dereferenceable(18) %i.ef, ptr nonnull %10, i64 3, i1 noundef zeroext true) ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 16
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eg, i64 17
  %i.ej = load i8, ptr %i.ei, align 1, !tbaa !1524, !range !1092, !noundef !711
  %i.ek = trunc nuw i8 %i.ej to i1
  %i.el = load i8, ptr %i.eh, align 8, !range !1092
  %i.em = trunc nuw i8 %i.el to i1
  %.0101 = select i1 %i.ek, i1 %i.em, i1 false
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  br i1 %.0101, label %bb.y, label %.critedge

bb.y:                                             ; preds = %_ZNK5clang9NamedDecl7getNameEv.exit
  %i.en = load ptr, ptr %0, align 8, !tbaa !1152, !nonnull !711, !align !712
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #25
  store i64 %.sroa.0.0.insert.insert.i, ptr %11, align 8
  %i.eo = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 %.sroa.3.8.insert.insert.i, ptr %i.eo, align 8
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 10
  %i.eq = load i8, ptr %i.ep, align 2, !tbaa !1137, !range !1092, !noundef !711
  %i.er = trunc nuw i8 %i.eq to i1
  call void @_ZN5clang22InitializationSequence14InitializeFromERNS_4SemaERKNS_17InitializedEntityERKNS_18InitializationKindEN4llvm15MutableArrayRefIPNS_4ExprEEEbb(ptr noundef nonnull align 8 dereferenceable(8084) %5, ptr noundef nonnull align 8 dereferenceable(18640) %i.en, ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull align 4 dereferenceable(16) %11, ptr null, i64 0, i1 noundef zeroext false, i1 noundef zeroext %i.er)
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #25
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 9
  %i.et = load i8, ptr %i.es, align 1, !tbaa !1136, !range !1092, !noundef !711
  %i.eu = trunc nuw i8 %i.et to i1
  br i1 %i.eu, label %.critedge, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ev = load ptr, ptr %0, align 8, !tbaa !1152, !nonnull !711, !align !712
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 8
  %.sroa.0.0.copyload.i111 = load i32, ptr %i.cm, align 8, !tbaa !1089
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %12, ptr noundef nonnull align 8 dereferenceable(8) %i.ew, i32 %.sroa.0.0.copyload.i111, i32 noundef 7290) #25
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %12) #25
  %i.ex = load i32, ptr %2, align 8, !tbaa !1163
  switch i32 %i.ex, label %.critedge [
    i32 6, label %_ZNK5clang17InitializedEntity7getDeclEv.exit
    i32 7, label %bb.aa
  ]

_ZNK5clang17InitializedEntity7getDeclEv.exit:     ; preds = %bb.z
  %i.ey = load ptr, ptr %0, align 8, !tbaa !1152, !nonnull !711, !align !712
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 8
  %i.fa = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !713
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 24
  %.sroa.0.0.copyload.i113 = load i32, ptr %i.fc, align 8, !tbaa !1089
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %13, ptr noundef nonnull align 8 dereferenceable(8) %i.ez, i32 %.sroa.0.0.copyload.i113, i32 noundef 6638) #25
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %13) #25
  br label %.critedge

bb.aa:                                            ; preds = %bb.z
  %i.fd = load ptr, ptr %0, align 8, !tbaa !1152, !nonnull !711, !align !712
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 8
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %14, ptr noundef nonnull align 8 dereferenceable(8) %i.fe, i32 %1, i32 noundef 6638) #25
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %14) #25
  br label %.critedge

.critedge3.critedge:                              ; preds = %_ZN5clang4Decl14getDeclContextEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #25
  br label %.critedge3

.critedge3:                                       ; preds = %.critedge3.critedge, %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  br label %.critedge

.critedge:                                        ; preds = %bb.z, %_ZNK5clang13SourceManager16isInSystemHeaderENS_14SourceLocationE.exit, %_ZNK5clang13SourceManager16isInSystemHeaderENS_14SourceLocationE.exit, %bb.q, %bb.p, %_ZNK5clang18CXXConstructorDecl10isExplicitEv.exit, %_ZN5clang13CXXMethodDecl9getParentEv.exit, %_ZNK5clang9NamedDecl7getNameEv.exit, %.critedge3, %_ZNK5clang17InitializedEntity7getDeclEv.exit, %bb.aa, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  br label %thread-pre-split

thread-pre-split:                                 ; preds = %bb.h, %bb.i, %.critedge
  %.pr = load i32, ptr %5, align 8, !tbaa !1265
  br label %bb.ab

bb.ab:                                            ; preds = %thread-pre-split, %.thread
  %i.ff = phi i32 [ %.pr, %thread-pre-split ], [ %i.ay, %.thread ]
  %.not140 = icmp eq i32 %i.ff, 0
  %i.fg = getelementptr inbounds nuw i8, ptr %0, i64 9
  %i.fh = load i8, ptr %i.fg, align 1, !tbaa !1136, !range !1092, !noundef !711
  %i.fi = trunc nuw i8 %i.fh to i1                ; 2 uses
  br i1 %.not140, label %bb.ac, label %bb.al

bb.ac:                                            ; preds = %bb.ab
  br i1 %i.fi, label %bb.ak, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.fj = load ptr, ptr %0, align 8, !tbaa !1152, !nonnull !711, !align !712
  %i.fk = call noundef zeroext i1 @_ZN5clang22InitializationSequence8DiagnoseERNS_4SemaERKNS_17InitializedEntityERKNS_18InitializationKindEN4llvm8ArrayRefIPNS_4ExprEEE(ptr noundef nonnull align 8 dereferenceable(8084) %5, ptr noundef nonnull align 8 dereferenceable(18640) %i.fj, ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull align 4 dereferenceable(16) %3, ptr %.sroa.0132.0, i64 %.sroa.7.0) ; 0 uses
  %i.fl = load i32, ptr %2, align 8, !tbaa !1163
  switch i32 %i.fl, label %bb.ak [
    i32 6, label %_ZNK5clang17InitializedEntity7getDeclEv.exit116
    i32 7, label %bb.ah
  ]

_ZNK5clang17InitializedEntity7getDeclEv.exit116:  ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #25
  %i.fm = load ptr, ptr %0, align 8, !tbaa !1152, !nonnull !711, !align !712
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 8
  %i.fo = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 3 uses
  %i.fp = load ptr, ptr %i.fo, align 8, !tbaa !713
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 24
  %.sroa.0.0.copyload.i117 = load i32, ptr %i.fq, align 8, !tbaa !1089
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %15, ptr noundef nonnull align 8 dereferenceable(8) %i.fn, i32 %.sroa.0.0.copyload.i117, i32 noundef 6194) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #25
  store i32 1, ptr %i.c, align 4, !tbaa !1089
  %i.fr = call noundef nonnull align 8 dereferenceable(136) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilderlsIivEERKS1_OT_(ptr noundef nonnull align 8 dereferenceable(136) %15, ptr noundef nonnull align 4 dereferenceable(4) %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #25
  %i.fs = load i32, ptr %2, align 8, !tbaa !1163
  switch i32 %i.fs, label %bb.ag [
    i32 0, label %bb.ae
    i32 6, label %bb.ae
    i32 22, label %bb.ae
    i32 21, label %bb.ae
    i32 2, label %bb.ae
    i32 1, label %bb.af
    i32 20, label %bb.af
    i32 3, label %_ZNK5clang17InitializedEntity7getDeclEv.exit120
    i32 4, label %_ZNK5clang17InitializedEntity7getDeclEv.exit120
    i32 5, label %_ZNK5clang17InitializedEntity7getDeclEv.exit120
    i32 8, label %_ZNK5clang17InitializedEntity7getDeclEv.exit120
    i32 9, label %_ZNK5clang17InitializedEntity7getDeclEv.exit120
    i32 10, label %_ZNK5clang17InitializedEntity7getDeclEv.exit120
    i32 11, label %_ZNK5clang17InitializedEntity7getDeclEv.exit120
    i32 7, label %_ZNK5clang17InitializedEntity7getDeclEv.exit120
    i32 12, label %_ZNK5clang17InitializedEntity7getDeclEv.exit120
    i32 13, label %_ZNK5clang17InitializedEntity7getDeclEv.exit120
    i32 16, label %_ZNK5clang17InitializedEntity7getDeclEv.exit120
    i32 14, label %_ZNK5clang17InitializedEntity7getDeclEv.exit120
    i32 15, label %_ZNK5clang17InitializedEntity7getDeclEv.exit120
    i32 17, label %_ZNK5clang17InitializedEntity7getDeclEv.exit120
    i32 18, label %_ZNK5clang17InitializedEntity7getDeclEv.exit120
    i32 19, label %_ZNK5clang17InitializedEntity7getDeclEv.exit120
  ]

bb.ae:                                            ; preds = %_ZNK5clang17InitializedEntity7getDeclEv.exit116, %_ZNK5clang17InitializedEntity7getDeclEv.exit116, %_ZNK5clang17InitializedEntity7getDeclEv.exit116, %_ZNK5clang17InitializedEntity7getDeclEv.exit116, %_ZNK5clang17InitializedEntity7getDeclEv.exit116
  %i.ft = load ptr, ptr %i.fo, align 8, !tbaa !713
  br label %_ZNK5clang17InitializedEntity7getDeclEv.exit120

bb.af:                                            ; preds = %_ZNK5clang17InitializedEntity7getDeclEv.exit116, %_ZNK5clang17InitializedEntity7getDeclEv.exit116
  %.0.copyload.i.i.i119 = load i64, ptr %i.fo, align 8
  %i.fu = and i64 %.0.copyload.i.i.i119, -8
  %i.fv = inttoptr i64 %i.fu to ptr
  br label %_ZNK5clang17InitializedEntity7getDeclEv.exit120

bb.ag:                                            ; preds = %_ZNK5clang17InitializedEntity7getDeclEv.exit116
  unreachable

_ZNK5clang17InitializedEntity7getDeclEv.exit120:  ; preds = %_ZNK5clang17InitializedEntity7getDeclEv.exit116, %_ZNK5clang17InitializedEntity7getDeclEv.exit116, %_ZNK5clang17InitializedEntity7getDeclEv.exit116, %_ZNK5clang17InitializedEntity7getDeclEv.exit116, %_ZNK5clang17InitializedEntity7getDeclEv.exit116, %_ZNK5clang17InitializedEntity7getDeclEv.exit116, %_ZNK5clang17InitializedEntity7getDeclEv.exit116, %_ZNK5clang17InitializedEntity7getDeclEv.exit116, %_ZNK5clang17InitializedEntity7getDeclEv.exit116, %_ZNK5clang17InitializedEntity7getDeclEv.exit116, %_ZNK5clang17InitializedEntity7getDeclEv.exit116, %_ZNK5clang17InitializedEntity7getDeclEv.exit116, %_ZNK5clang17InitializedEntity7getDeclEv.exit116, %_ZNK5clang17InitializedEntity7getDeclEv.exit116, %_ZNK5clang17InitializedEntity7getDeclEv.exit116, %_ZNK5clang17InitializedEntity7getDeclEv.exit116, %bb.ae, %bb.af
  %.0.i118 = phi ptr [ %i.ft, %bb.ae ], [ %i.fv, %bb.af ], [ null, %_ZNK5clang17InitializedEntity7getDeclEv.exit116 ], [ null, %_ZNK5clang17InitializedEntity7getDeclEv.exit116 ], [ null, %_ZNK5clang17InitializedEntity7getDeclEv.exit116 ], [ null, %_ZNK5clang17InitializedEntity7getDeclEv.exit116 ], [ null, %_ZNK5clang17InitializedEntity7getDeclEv.exit116 ], [ null, %_ZNK5clang17InitializedEntity7getDeclEv.exit116 ], [ null, %_ZNK5clang17InitializedEntity7getDeclEv.exit116 ], [ null, %_ZNK5clang17InitializedEntity7getDeclEv.exit116 ], [ null, %_ZNK5clang17InitializedEntity7getDeclEv.exit116 ], [ null, %_ZNK5clang17InitializedEntity7getDeclEv.exit116 ], [ null, %_ZNK5clang17InitializedEntity7getDeclEv.exit116 ], [ null, %_ZNK5clang17InitializedEntity7getDeclEv.exit116 ], [ null, %_ZNK5clang17InitializedEntity7getDeclEv.exit116 ], [ null, %_ZNK5clang17InitializedEntity7getDeclEv.exit116 ], [ null, %_ZNK5clang17InitializedEntity7getDeclEv.exit116 ], [ null, %_ZNK5clang17InitializedEntity7getDeclEv.exit116 ]
  store ptr %.0.i118, ptr %i.d, align 8, !tbaa !1445
  %i.fw = call noundef nonnull align 8 dereferenceable(136) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilderlsIPNS_9ValueDeclEvEERKS1_OT_(ptr noundef nonnull align 8 dereferenceable(136) %i.fr, ptr noundef nonnull align 8 dereferenceable(8) %i.d) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #25
end_hunk_0
