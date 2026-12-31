Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/SemaOverload?download=true
inline.NumInlined: 15476
inline.NumDeleted: 6064
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 21
begin_hunk_0_@_ZL26compareConversionFunctionsRN5clang4SemaEPNS_12FunctionDeclES3_:bb.a
  br i1 %.not.i85, label %_ZL33getConversionOpReturnTyAsFunctionPN5clang17CXXConversionDeclE.exit, label %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit.thread5.i

_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit.thread5.i: ; preds = %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit.i, %_ZNK5clang4Type6castAsINS_12FunctionTypeEEEPKT_v.exit.i
  %.1.i88.i = phi ptr [ %i.cy, %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit.i ], [ %i.co, %_ZNK5clang4Type6castAsINS_12FunctionTypeEEEPKT_v.exit.i ]
  %i.cz = getelementptr inbounds nuw i8, ptr %.1.i88.i, i64 32
  %.sroa.0.0.copyload.i9.i = load i64, ptr %i.cz, align 16, !tbaa !75
  %i.da = and i64 %.sroa.0.0.copyload.i9.i, -16
  %i.db = inttoptr i64 %i.da to ptr
  %i.dc = load ptr, ptr %i.db, align 16, !tbaa !74 ; 4 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 16
  %i.de = load i8, ptr %i.dd, align 16
  %i.df = add i8 %i.de, -25
  %spec.select.i.i.i = icmp ult i8 %i.df, -2
  br i1 %spec.select.i.i.i, label %bb.p, label %_ZL33getConversionOpReturnTyAsFunctionPN5clang17CXXConversionDeclE.exit

bb.p:                                             ; preds = %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit.thread5.i
  %i.dg = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  %.sroa.0.0.copyload.i.i12.i = load i64, ptr %i.dg, align 8, !tbaa !75
  %i.dh = and i64 %.sroa.0.0.copyload.i.i12.i, -16
  %i.di = inttoptr i64 %i.dh to ptr
  %i.dj = load ptr, ptr %i.di, align 16, !tbaa !74
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 16
  %i.dl = load i8, ptr %i.dk, align 16
  %i.dm = add i8 %i.dl, -23
  %spec.select5.i.i = icmp ult i8 %i.dm, 2
  br i1 %spec.select5.i.i, label %bb.q, label %_ZL33getConversionOpReturnTyAsFunctionPN5clang17CXXConversionDeclE.exit

bb.q:                                             ; preds = %bb.p
  %i.dn = tail call noundef ptr @_ZNK5clang4Type27getUnqualifiedDesugaredTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.dc) #28
  br label %_ZL33getConversionOpReturnTyAsFunctionPN5clang17CXXConversionDeclE.exit

_ZL33getConversionOpReturnTyAsFunctionPN5clang17CXXConversionDeclE.exit: ; preds = %bb.o, %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit.i, %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit.thread5.i, %bb.p, %bb.q
  %.0.i84 = phi ptr [ null, %bb.p ], [ null, %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit.i ], [ %i.dn, %bb.q ], [ %i.dc, %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit.thread5.i ], [ null, %bb.o ] ; 2 uses
  %i.do = getelementptr i8, ptr %2, i64 48
  %.val = load i64, ptr %i.do, align 8, !tbaa !75
  %i.dp = and i64 %.val, -16
  %i.dq = inttoptr i64 %i.dp to ptr
  %i.dr = load ptr, ptr %i.dq, align 16, !tbaa !74 ; 3 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 16
  %i.dt = load i8, ptr %i.ds, align 16
  %i.du = add i8 %i.dt, -25
  %spec.select.i.i.i86 = icmp ult i8 %i.du, -2
  br i1 %spec.select.i.i.i86, label %bb.r, label %_ZNK5clang4Type6castAsINS_12FunctionTypeEEEPKT_v.exit

bb.r:                                             ; preds = %_ZL33getConversionOpReturnTyAsFunctionPN5clang17CXXConversionDeclE.exit
  %i.dv = tail call noundef ptr @_ZNK5clang4Type27getUnqualifiedDesugaredTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.dr) #28
  br label %_ZNK5clang4Type6castAsINS_12FunctionTypeEEEPKT_v.exit

_ZNK5clang4Type6castAsINS_12FunctionTypeEEEPKT_v.exit: ; preds = %_ZL33getConversionOpReturnTyAsFunctionPN5clang17CXXConversionDeclE.exit, %bb.r
  %.1.i = phi ptr [ %i.dv, %bb.r ], [ %i.dr, %_ZL33getConversionOpReturnTyAsFunctionPN5clang17CXXConversionDeclE.exit ]
  %i.dw = getelementptr inbounds nuw i8, ptr %.1.i, i64 24
  %.sroa.0.0.copyload.i6 = load i64, ptr %i.dw, align 8, !tbaa !75
  %i.dx = and i64 %.sroa.0.0.copyload.i6, -16
  %i.dy = inttoptr i64 %i.dx to ptr
  %i.dz = load ptr, ptr %i.dy, align 16, !tbaa !74 ; 4 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 16
  %i.eb = load i8, ptr %i.ea, align 16
  %.not.i87 = icmp eq i8 %i.eb, 40
  br i1 %.not.i87, label %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit.thread5, label %bb.s

bb.s:                                             ; preds = %_ZNK5clang4Type6castAsINS_12FunctionTypeEEEPKT_v.exit
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dz, i64 8
  %.sroa.0.0.copyload.i.i88 = load i64, ptr %i.ec, align 8, !tbaa !75
  %i.ed = and i64 %.sroa.0.0.copyload.i.i88, -16
  %i.ee = inttoptr i64 %i.ed to ptr
  %i.ef = load ptr, ptr %i.ee, align 16, !tbaa !74
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 16
  %i.eh = load i8, ptr %i.eg, align 16
  %i.ei = icmp eq i8 %i.eh, 40
  br i1 %i.ei, label %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit, label %_ZN4llvm16dyn_cast_or_nullIN5clang17CXXConversionDeclENS1_12FunctionDeclEEEDaPT0_.exit66.thread

_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit: ; preds = %bb.s
  %i.ej = tail call noundef ptr @_ZNK5clang4Type27getUnqualifiedDesugaredTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.dz) #28 ; 2 uses
  %.not89 = icmp eq ptr %i.ej, null
  br i1 %.not89, label %_ZN4llvm16dyn_cast_or_nullIN5clang17CXXConversionDeclENS1_12FunctionDeclEEEDaPT0_.exit66.thread, label %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit.thread5

_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit.thread5: ; preds = %_ZNK5clang4Type6castAsINS_12FunctionTypeEEEPKT_v.exit, %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit
  %.1.i88 = phi ptr [ %i.ej, %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit ], [ %i.dz, %_ZNK5clang4Type6castAsINS_12FunctionTypeEEEPKT_v.exit ]
  %i.ek = getelementptr inbounds nuw i8, ptr %.1.i88, i64 32
  %.sroa.0.0.copyload.i9 = load i64, ptr %i.ek, align 16, !tbaa !75
  %i.el = and i64 %.sroa.0.0.copyload.i9, -16
  %i.em = inttoptr i64 %i.el to ptr
  %i.en = load ptr, ptr %i.em, align 16, !tbaa !74 ; 4 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 16
  %i.ep = load i8, ptr %i.eo, align 16
  %i.eq = add i8 %i.ep, -25
  %spec.select.i.i90 = icmp ult i8 %i.eq, -2
  br i1 %spec.select.i.i90, label %bb.t, label %_ZL33getConversionOpReturnTyAsFunctionPN5clang17CXXConversionDeclE.exit92

bb.t:                                             ; preds = %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit.thread5
  %i.er = getelementptr inbounds nuw i8, ptr %i.en, i64 8
  %.sroa.0.0.copyload.i.i12 = load i64, ptr %i.er, align 8, !tbaa !75
  %i.es = and i64 %.sroa.0.0.copyload.i.i12, -16
  %i.et = inttoptr i64 %i.es to ptr
  %i.eu = load ptr, ptr %i.et, align 16, !tbaa !74
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 16
  %i.ew = load i8, ptr %i.ev, align 16
  %i.ex = add i8 %i.ew, -23
  %spec.select5.i = icmp ult i8 %i.ex, 2
  br i1 %spec.select5.i, label %bb.u, label %_ZN4llvm16dyn_cast_or_nullIN5clang17CXXConversionDeclENS1_12FunctionDeclEEEDaPT0_.exit66.thread

bb.u:                                             ; preds = %bb.t
  %i.ey = tail call noundef ptr @_ZNK5clang4Type27getUnqualifiedDesugaredTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.en) #28
  br label %_ZL33getConversionOpReturnTyAsFunctionPN5clang17CXXConversionDeclE.exit92

_ZL33getConversionOpReturnTyAsFunctionPN5clang17CXXConversionDeclE.exit92: ; preds = %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit.thread5, %bb.u
  %.091 = phi ptr [ %i.ey, %bb.u ], [ %i.en, %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit.thread5 ] ; 2 uses
  %i.ez = icmp ne ptr %.0.i84, null
  %i.fa = icmp ne ptr %.091, null
  %or.cond6 = and i1 %i.ez, %i.fa
  br i1 %or.cond6, label %bb.v, label %_ZN4llvm16dyn_cast_or_nullIN5clang17CXXConversionDeclENS1_12FunctionDeclEEEDaPT0_.exit66.thread

bb.v:                                             ; preds = %_ZL33getConversionOpReturnTyAsFunctionPN5clang17CXXConversionDeclE.exit92
  %i.fb = getelementptr inbounds nuw i8, ptr %.0.i84, i64 16
  %i.fc = load i64, ptr %i.fb, align 16
  %i.fd = lshr i64 %i.fc, 34
  %i.fe = trunc nuw nsw i64 %i.fd to i32
  %i.ff = and i32 %i.fe, 63                       ; 4 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %.091, i64 16
  %i.fh = load i64, ptr %i.fg, align 16
  %i.fi = lshr i64 %i.fh, 34
  %i.fj = trunc nuw nsw i64 %i.fi to i32
  %i.fk = and i32 %i.fj, 63                       ; 4 uses
  %.not62 = icmp eq i32 %i.ff, %i.fk
  br i1 %.not62, label %_ZN4llvm16dyn_cast_or_nullIN5clang17CXXConversionDeclENS1_12FunctionDeclEEEDaPT0_.exit66.thread, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.fl = tail call noundef ptr @_ZN5clang4Decl19castFromDeclContextEPKNS_11DeclContextE(ptr noundef nonnull align 8 dereferenceable(32) %i.x) #28
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 16
  %.0.copyload.i.i.i.i.i93 = load i64, ptr %i.fm, align 8 ; 3 uses
  %i.fn = and i64 %.0.copyload.i.i.i.i.i93, 4
  %i.fo = icmp eq i64 %i.fn, 0
  br i1 %i.fo, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.fp = inttoptr i64 %.0.copyload.i.i.i.i.i93 to ptr
  br label %_ZN5clang13CXXMethodDecl9getParentEv.exit95

bb.y:                                             ; preds = %bb.w
  %i.fq = and i64 %.0.copyload.i.i.i.i.i93, -5
  %i.fr = inttoptr i64 %i.fq to ptr
  %i.fs = load ptr, ptr %i.fr, align 8, !tbaa !1336
  br label %_ZN5clang13CXXMethodDecl9getParentEv.exit95

_ZN5clang13CXXMethodDecl9getParentEv.exit95:      ; preds = %bb.x, %bb.y
  %.0.i.i.i94 = phi ptr [ %i.fp, %bb.x ], [ %i.fs, %bb.y ]
  %i.ft = getelementptr inbounds i8, ptr %.0.i.i.i94, i64 -64
  %i.fu = tail call noundef ptr @_ZNK5clang13CXXRecordDecl21getLambdaCallOperatorEv(ptr noundef nonnull align 8 dereferenceable(144) %i.ft) #28
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 48 ; 2 uses
  %.sroa.0.0.copyload.i = load i64, ptr %i.fv, align 8, !tbaa !75
  %i.fw = and i64 %.sroa.0.0.copyload.i, -16
  %i.fx = inttoptr i64 %i.fw to ptr               ; 2 uses
  %i.fy = load ptr, ptr %i.fx, align 16, !tbaa !74 ; 3 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 16
  %i.ga = load i8, ptr %i.fz, align 16
  %.not.i97 = icmp eq i8 %i.ga, 24
  br i1 %.not.i97, label %_ZNK5clang4Type6castAsINS_17FunctionProtoTypeEEEPKT_v.exit, label %bb.z

bb.z:                                             ; preds = %_ZN5clang13CXXMethodDecl9getParentEv.exit95
  %i.gb = tail call noundef ptr @_ZNK5clang4Type27getUnqualifiedDesugaredTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.fy) #28
  %.sroa.0.0.copyload.i99.pre = load i64, ptr %i.fv, align 8, !tbaa !75
  %.pre = and i64 %.sroa.0.0.copyload.i99.pre, -16
  %.pre119 = inttoptr i64 %.pre to ptr
  br label %_ZNK5clang4Type6castAsINS_17FunctionProtoTypeEEEPKT_v.exit

_ZNK5clang4Type6castAsINS_17FunctionProtoTypeEEEPKT_v.exit: ; preds = %_ZN5clang13CXXMethodDecl9getParentEv.exit95, %bb.z
  %.pre-phi120 = phi ptr [ %i.fx, %_ZN5clang13CXXMethodDecl9getParentEv.exit95 ], [ %.pre119, %bb.z ]
  %.1.i98 = phi ptr [ %i.fy, %_ZN5clang13CXXMethodDecl9getParentEv.exit95 ], [ %i.gb, %bb.z ]
  %i.gc = load ptr, ptr %.pre-phi120, align 8, !tbaa !74 ; 3 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 16
  %i.ge = load i8, ptr %i.gd, align 16
  %i.gf = add i8 %i.ge, -25
  %spec.select.i.i.i101 = icmp ult i8 %i.gf, -2
  br i1 %spec.select.i.i.i101, label %bb.aa, label %_ZNK5clang4Type6castAsINS_12FunctionTypeEEEPKT_v.exit103

bb.aa:                                            ; preds = %_ZNK5clang4Type6castAsINS_17FunctionProtoTypeEEEPKT_v.exit
  %i.gg = tail call noundef ptr @_ZNK5clang4Type27getUnqualifiedDesugaredTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.gc) #28
  br label %_ZNK5clang4Type6castAsINS_12FunctionTypeEEEPKT_v.exit103

_ZNK5clang4Type6castAsINS_12FunctionTypeEEEPKT_v.exit103: ; preds = %_ZNK5clang4Type6castAsINS_17FunctionProtoTypeEEEPKT_v.exit, %bb.aa
  %.1.i102 = phi ptr [ %i.gg, %bb.aa ], [ %i.gc, %_ZNK5clang4Type6castAsINS_17FunctionProtoTypeEEEPKT_v.exit ]
  %i.gh = getelementptr inbounds nuw i8, ptr %.1.i102, i64 16
  %i.gi = load i64, ptr %i.gh, align 16
  %i.gj = lshr i64 %i.gi, 34
  %i.gk = trunc nuw nsw i64 %i.gj to i32
  %i.gl = and i32 %i.gk, 63                       ; 2 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 2 uses
  %i.gn = load ptr, ptr %i.gm, align 8, !tbaa !1226, !nonnull !87, !align !500
  %i.go = getelementptr inbounds nuw i8, ptr %.1.i98, i64 16 ; 2 uses
  %i.gp = load i64, ptr %i.go, align 16
  %i.gq = and i64 %i.gp, 2147483648
  %i.gr = icmp ne i64 %i.gq, 0
  %i.gs = tail call noundef i32 @_ZNK5clang10ASTContext27getDefaultCallingConventionEbb(ptr noundef nonnull align 8 dereferenceable(23904) %i.gn, i1 noundef zeroext %i.gr, i1 noundef zeroext false) #28 ; 2 uses
  %i.gt = load ptr, ptr %i.gm, align 8, !tbaa !1226, !nonnull !87, !align !500
  %i.gu = load i64, ptr %i.go, align 16
  %i.gv = and i64 %i.gu, 2147483648
  %i.gw = icmp ne i64 %i.gv, 0
  %i.gx = tail call noundef i32 @_ZNK5clang10ASTContext27getDefaultCallingConventionEbb(ptr noundef nonnull align 8 dereferenceable(23904) %i.gt, i1 noundef zeroext %i.gw, i1 noundef zeroext true) #28 ; 2 uses
  %i.gy = icmp ne i32 %i.ff, %i.gs                ; 2 uses
  %i.gz = icmp ne i32 %i.fk, %i.gs                ; 2 uses
  %..254 = select i1 %i.gz, i32 %.153, i32 1      ; 2 uses
  %.3 = select i1 %i.gy, i32 %..254, i32 -1
  %cond2 = and i1 %i.gy, %i.gz
  br i1 %cond2, label %bb.ab, label %_ZN4llvm16dyn_cast_or_nullIN5clang17CXXConversionDeclENS1_12FunctionDeclEEEDaPT0_.exit66.thread

bb.ab:                                            ; preds = %_ZNK5clang4Type6castAsINS_12FunctionTypeEEEPKT_v.exit103
  %i.ha = icmp ne i32 %i.ff, %i.gx                ; 2 uses
  %i.hb = icmp ne i32 %i.fk, %i.gx                ; 2 uses
  %..254.1 = select i1 %i.hb, i32 %..254, i32 1
  %.3.1 = select i1 %i.ha, i32 %..254.1, i32 -1
  %cond2.1 = and i1 %i.ha, %i.hb
  br i1 %cond2.1, label %bb.ac, label %_ZN4llvm16dyn_cast_or_nullIN5clang17CXXConversionDeclENS1_12FunctionDeclEEEDaPT0_.exit66.thread

bb.ac:                                            ; preds = %bb.ab
  %.not = icmp eq i32 %i.ff, %i.gl
  %i.hc = icmp eq i32 %i.fk, %i.gl
  %.3.2 = zext i1 %i.hc to i32
  %spec.select = select i1 %.not, i32 -1, i32 %.3.2
  br label %_ZN4llvm16dyn_cast_or_nullIN5clang17CXXConversionDeclENS1_12FunctionDeclEEEDaPT0_.exit66.thread

_ZN4llvm16dyn_cast_or_nullIN5clang17CXXConversionDeclENS1_12FunctionDeclEEEDaPT0_.exit66.thread: ; preds = %bb.ac, %_ZNK5clang4Type6castAsINS_12FunctionTypeEEEPKT_v.exit103, %bb.ab, %bb.s, %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit, %bb.t, %_ZN5clang13CXXMethodDecl9getParentEv.exit70, %_ZN5clang13CXXMethodDecl9getParentEv.exit, %_ZN4llvm16dyn_cast_or_nullIN5clang17CXXConversionDeclENS1_12FunctionDeclEEEDaPT0_.exit, %_ZL33getConversionOpReturnTyAsFunctionPN5clang17CXXConversionDeclE.exit92, %bb.v, %_ZNK5clang13CXXRecordDecl8isLambdaEv.exit, %_ZNK5clang13CXXRecordDecl8isLambdaEv.exit72, %_ZN4llvm16dyn_cast_or_nullIN5clang17CXXConversionDeclENS1_12FunctionDeclEEEDaPT0_.exit66, %_ZNK5clang17CXXConversionDecl17getConversionTypeEv.exit78
  %.6 = phi i32 [ 0, %_ZNK5clang13CXXRecordDecl8isLambdaEv.exit ], [ %i.cc, %_ZNK5clang17CXXConversionDecl17getConversionTypeEv.exit78 ], [ 0, %_ZN4llvm16dyn_cast_or_nullIN5clang17CXXConversionDeclENS1_12FunctionDeclEEEDaPT0_.exit66 ], [ 0, %_ZNK5clang13CXXRecordDecl8isLambdaEv.exit72 ], [ 0, %_ZN5clang13CXXMethodDecl9getParentEv.exit ], [ %spec.select, %bb.ac ], [ 0, %_ZL33getConversionOpReturnTyAsFunctionPN5clang17CXXConversionDeclE.exit92 ], [ 0, %_ZN4llvm16dyn_cast_or_nullIN5clang17CXXConversionDeclENS1_12FunctionDeclEEEDaPT0_.exit ], [ 0, %bb.s ], [ 0, %_ZN5clang13CXXMethodDecl9getParentEv.exit70 ], [ 0, %bb.v ], [ 0, %bb.t ], [ 0, %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit ], [ %.3, %_ZNK5clang4Type6castAsINS_12FunctionTypeEEEPKT_v.exit103 ], [ %.3.1, %bb.ab ]
  ret i32 %.6
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef range(i32 -1, 2) i32 @_ZL34CompareStandardConversionSequencesRN5clang4SemaENS_14SourceLocationERKNS_26StandardConversionSequenceES5_(ptr noundef nonnull align 8 dereferenceable(18640) %0, i32 %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %3) unnamed_addr #5 {
bb.a:
  %4 = alloca %"class.clang::QualType", align 8   ; 6 uses
  %5 = alloca %"class.clang::QualType", align 8   ; 7 uses
  %6 = alloca %"class.clang::Qualifiers", align 8 ; 6 uses
  %7 = alloca %"class.clang::Qualifiers", align 8 ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 19 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1226, !nonnull !87, !align !500
  %i.c = load i64, ptr %2, align 8                ; 5 uses
  %i.d = and i64 %i.c, 4294967040
  %i.e = icmp eq i64 %i.d, 0
  %i.f = load i64, ptr %3, align 8                ; 2 uses
  %i.g = and i64 %i.f, 4294967040
  %i.h = icmp eq i64 %i.g, 0                      ; 2 uses
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  br i1 %i.h, label %.thread, label %_ZNK5clang26StandardConversionSequence25isPointerConversionToBoolEv.exit272

bb.c:                                             ; preds = %bb.a
  br i1 %i.h, label %_ZNK5clang26StandardConversionSequence25isPointerConversionToBoolEv.exit272, label %.thread

.thread:                                          ; preds = %bb.b, %bb.c
  %i.i = trunc i64 %i.c to i32                    ; 3 uses
  %i.j = lshr i32 %i.i, 8
  %i.k = and i32 %i.j, 255                        ; 2 uses
  %i.l = trunc i64 %i.f to i32                    ; 3 uses
  %i.m = lshr i32 %i.l, 8
  %i.n = and i32 %i.m, 255                        ; 2 uses
  %.not247 = icmp eq i32 %i.k, %i.n
  br i1 %.not247, label %bb.f, label %bb.d

bb.d:                                             ; preds = %.thread
  %i.o = icmp eq i32 %i.k, 0
  br i1 %i.o, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = icmp eq i32 %i.n, 0
  br i1 %i.p, label %bb.g, label %_ZL32compareStandardConversionSubsetsRN5clang10ASTContextERKNS_26StandardConversionSequenceES4_.exit.thread

bb.f:                                             ; preds = %.thread
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !68
  %i.s = ptrtoint ptr %i.r to i64
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !68
  %i.v = ptrtoint ptr %i.u to i64
  %i.w = tail call noundef zeroext i1 @_ZNK5clang10ASTContext14hasSimilarTypeENS_8QualTypeES1_(ptr noundef nonnull align 8 dereferenceable(23904) %i.b, i64 %i.s, i64 %i.v) #28
  %.pre325 = load i64, ptr %2, align 8            ; 3 uses
  br i1 %i.w, label %._crit_edge, label %_ZL32compareStandardConversionSubsetsRN5clang10ASTContextERKNS_26StandardConversionSequenceES4_.exit.thread

._crit_edge:                                      ; preds = %bb.f
  %.pre29 = load i64, ptr %3, align 8
  %.pre30 = trunc i64 %.pre325 to i32
  %.pre31 = trunc i64 %.pre29 to i32
  br label %bb.g

bb.g:                                             ; preds = %._crit_edge, %bb.e, %bb.d
  %i.x = phi i64 [ %.pre325, %._crit_edge ], [ %i.c, %bb.e ], [ %i.c, %bb.d ] ; 3 uses
  %.pre-phi32 = phi i32 [ %.pre31, %._crit_edge ], [ %i.l, %bb.e ], [ %i.l, %bb.d ]
  %.pre-phi = phi i32 [ %.pre30, %._crit_edge ], [ %i.i, %bb.e ], [ %i.i, %bb.d ]
  %not. = phi i32 [ 1, %._crit_edge ], [ 1, %bb.e ], [ 0, %bb.d ]
  %not.28 = phi i32 [ -1, %._crit_edge ], [ 0, %bb.e ], [ -1, %bb.d ]
  %.023 = phi i32 [ 0, %._crit_edge ], [ 1, %bb.e ], [ -1, %bb.d ]
  %i.y = lshr i32 %.pre-phi, 24                   ; 2 uses
  %i.z = lshr i32 %.pre-phi32, 24                 ; 2 uses
  %i.aa = icmp eq i32 %i.y, %i.z
  br i1 %i.aa, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !68
  %i.ad = ptrtoint ptr %i.ac to i64               ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !68
  %i.ag = ptrtoint ptr %i.af to i64               ; 2 uses
  %i.ah = and i64 %i.ad, -16
  %i.ai = inttoptr i64 %i.ah to ptr
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !75
  %i.al = and i64 %i.ad, 7
  %i.am = or i64 %i.ak, %i.al
  %i.an = and i64 %i.ag, -16
  %i.ao = inttoptr i64 %i.an to ptr
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !75
  %i.ar = and i64 %i.ag, 7
  %i.as = or i64 %i.aq, %i.ar
  %i.at = icmp eq i64 %i.am, %i.as
  br i1 %i.at, label %_ZL32compareStandardConversionSubsetsRN5clang10ASTContextERKNS_26StandardConversionSequenceES4_.exit, label %_ZL32compareStandardConversionSubsetsRN5clang10ASTContextERKNS_26StandardConversionSequenceES4_.exit.thread

bb.i:                                             ; preds = %bb.g
  %i.au = icmp eq i32 %i.y, 0
  br i1 %i.au, label %_ZL32compareStandardConversionSubsetsRN5clang10ASTContextERKNS_26StandardConversionSequenceES4_.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.av = icmp eq i32 %i.z, 0
  br i1 %i.av, label %_ZL32compareStandardConversionSubsetsRN5clang10ASTContextERKNS_26StandardConversionSequenceES4_.exit, label %_ZL32compareStandardConversionSubsetsRN5clang10ASTContextERKNS_26StandardConversionSequenceES4_.exit.thread

_ZL32compareStandardConversionSubsetsRN5clang10ASTContextERKNS_26StandardConversionSequenceES4_.exit: ; preds = %bb.j, %bb.h, %bb.i
  %.0 = phi i32 [ %.023, %bb.h ], [ %not.28, %bb.i ], [ %not., %bb.j ] ; 2 uses
  %.not.not = icmp eq i32 %.0, 0
  br i1 %.not.not, label %_ZL32compareStandardConversionSubsetsRN5clang10ASTContextERKNS_26StandardConversionSequenceES4_.exit.thread, label %_ZNK5clang26StandardConversionSequence25isPointerConversionToBoolEv.exit272

_ZL32compareStandardConversionSubsetsRN5clang10ASTContextERKNS_26StandardConversionSequenceES4_.exit.thread: ; preds = %bb.j, %bb.h, %bb.e, %bb.f, %_ZL32compareStandardConversionSubsetsRN5clang10ASTContextERKNS_26StandardConversionSequenceES4_.exit
  %i.aw = phi i64 [ %i.c, %bb.e ], [ %.pre325, %bb.f ], [ %i.x, %_ZL32compareStandardConversionSubsetsRN5clang10ASTContextERKNS_26StandardConversionSequenceES4_.exit ], [ %i.x, %bb.h ], [ %i.x, %bb.j ] ; 6 uses
  %i.ax = and i64 %i.aw, 255
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr @_ZZN5clang17GetConversionRankENS_22ImplicitConversionKindEE4Rank, i64 %i.ax
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !59
  %i.ba = lshr i64 %i.aw, 8
  %i.bb = and i64 %i.ba, 255
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr @_ZZN5clang17GetConversionRankENS_22ImplicitConversionKindEE4Rank, i64 %i.bb
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !59
  %spec.select.i = tail call i32 @llvm.smax.i32(i32 %i.az, i32 %i.bd)
  %.1.i = tail call i32 @llvm.smax.i32(i32 %spec.select.i, i32 0) ; 6 uses
  %i.be = lshr i64 %i.aw, 16
  %i.bf = and i64 %i.be, 255
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr @_ZZN5clang17GetConversionRankENS_22ImplicitConversionKindEE4Rank, i64 %i.bf
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !59 ; 4 uses
  switch i32 %i.bh, label %bb.o [
    i32 1, label %bb.k
    i32 11, label %bb.m
  ]

bb.k:                                             ; preds = %_ZL32compareStandardConversionSubsetsRN5clang10ASTContextERKNS_26StandardConversionSequenceES4_.exit.thread
  switch i32 %.1.i, label %bb.o [
    i32 2, label %_ZN5clang26GetDimensionConversionRankENS_22ImplicitConversionRankENS_22ImplicitConversionKindE.exit.i
    i32 4, label %bb.l
  ]

bb.l:                                             ; preds = %bb.k
  br label %_ZN5clang26GetDimensionConversionRankENS_22ImplicitConversionRankENS_22ImplicitConversionKindE.exit.i

bb.m:                                             ; preds = %_ZL32compareStandardConversionSubsetsRN5clang10ASTContextERKNS_26StandardConversionSequenceES4_.exit.thread
  switch i32 %.1.i, label %bb.o [
    i32 2, label %_ZN5clang26GetDimensionConversionRankENS_22ImplicitConversionRankENS_22ImplicitConversionKindE.exit.i
    i32 4, label %bb.n
  ]

bb.n:                                             ; preds = %bb.m
  br label %_ZN5clang26GetDimensionConversionRankENS_22ImplicitConversionRankENS_22ImplicitConversionKindE.exit.i

bb.o:                                             ; preds = %bb.m, %bb.k, %_ZL32compareStandardConversionSubsetsRN5clang10ASTContextERKNS_26StandardConversionSequenceES4_.exit.thread
  br label %_ZN5clang26GetDimensionConversionRankENS_22ImplicitConversionRankENS_22ImplicitConversionKindE.exit.i

_ZN5clang26GetDimensionConversionRankENS_22ImplicitConversionRankENS_22ImplicitConversionKindE.exit.i: ; preds = %bb.o, %bb.n, %bb.m, %bb.l, %bb.k
  %.0.i.i = phi i32 [ %i.bh, %bb.o ], [ 6, %bb.l ], [ 3, %bb.k ], [ 13, %bb.n ], [ 12, %bb.m ]
  %i.bi = icmp sgt i32 %.0.i.i, %.1.i
  br i1 %i.bi, label %bb.p, label %_ZNK5clang26StandardConversionSequence7getRankEv.exit

bb.p:                                             ; preds = %_ZN5clang26GetDimensionConversionRankENS_22ImplicitConversionRankENS_22ImplicitConversionKindE.exit.i
  switch i32 %i.bh, label %bb.u [
    i32 1, label %bb.q
    i32 11, label %bb.s
  ]

bb.q:                                             ; preds = %bb.p
  switch i32 %.1.i, label %bb.u [
    i32 2, label %_ZNK5clang26StandardConversionSequence7getRankEv.exit
    i32 4, label %bb.r
  ]

bb.r:                                             ; preds = %bb.q
  br label %_ZNK5clang26StandardConversionSequence7getRankEv.exit

bb.s:                                             ; preds = %bb.p
  switch i32 %.1.i, label %bb.u [
    i32 2, label %_ZNK5clang26StandardConversionSequence7getRankEv.exit
    i32 4, label %bb.t
  ]

bb.t:                                             ; preds = %bb.s
  br label %_ZNK5clang26StandardConversionSequence7getRankEv.exit

bb.u:                                             ; preds = %bb.s, %bb.q, %bb.p
  br label %_ZNK5clang26StandardConversionSequence7getRankEv.exit

_ZNK5clang26StandardConversionSequence7getRankEv.exit: ; preds = %_ZN5clang26GetDimensionConversionRankENS_22ImplicitConversionRankENS_22ImplicitConversionKindE.exit.i, %bb.q, %bb.r, %bb.s, %bb.t, %bb.u
  %.2.i = phi i32 [ %.1.i, %_ZN5clang26GetDimensionConversionRankENS_22ImplicitConversionRankENS_22ImplicitConversionKindE.exit.i ], [ %i.bh, %bb.u ], [ 6, %bb.r ], [ 3, %bb.q ], [ 13, %bb.t ], [ 12, %bb.s ]
  %i.bj = lshr i64 %i.aw, 24
  %i.bk = and i64 %i.bj, 255
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr @_ZZN5clang17GetConversionRankENS_22ImplicitConversionKindEE4Rank, i64 %i.bk
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !59
end_hunk_0
