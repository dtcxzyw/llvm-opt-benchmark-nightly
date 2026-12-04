Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/Compiler?download=true
inline.NumInlined: 12951
inline.NumDeleted: 3527
loop-unroll.NumCompletelyUnrolled: 20
loop-unroll.NumUnrolled: 20
begin_hunk_0_@_ZN5clang15StmtVisitorBaseIN4llvm14make_const_ptrENS_6interp8CompilerINS3_15ByteCodeEmitterEEEbJEE5VisitEPKNS_4StmtE:bb.a

bb.et:                                            ; preds = %bb.es
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  %i.il = ptrtoint ptr %.tr342 to i64
  %i.im = or i64 %i.il, 2
  store i64 %i.im, ptr %3, align 8
  %i.in = call noundef zeroext i1 @_ZN5clang6interp8CompilerINS0_15ByteCodeEmitterEE12emitDummyPtrERKN4llvm12PointerUnionIJPKNS_4DeclEPKNS_4ExprEEEESB_b(ptr noundef nonnull align 8 dereferenceable(936) %0, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull %.tr342, i1 noundef zeroext false)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  br label %_ZN5clang6interp8CompilerINS0_15ByteCodeEmitterEE22VisitObjCStringLiteralEPKNS_17ObjCStringLiteralE.exit

bb.eu:                                            ; preds = %bb.az
  %i.io = tail call noundef zeroext i1 @_ZN5clang6interp8CompilerINS0_15ByteCodeEmitterEE32VisitAbstractConditionalOperatorEPKNS_27AbstractConditionalOperatorE(ptr noundef nonnull align 8 dereferenceable(936) %0, ptr noundef nonnull %.tr342)
  br label %_ZN5clang6interp8CompilerINS0_15ByteCodeEmitterEE22VisitObjCStringLiteralEPKNS_17ObjCStringLiteralE.exit

bb.ev:                                            ; preds = %bb.az
  %i.ip = tail call noundef zeroext i1 @_ZN5clang6interp8CompilerINS0_15ByteCodeEmitterEE32VisitAbstractConditionalOperatorEPKNS_27AbstractConditionalOperatorE(ptr noundef nonnull align 8 dereferenceable(936) %0, ptr noundef nonnull %.tr342)
  br label %_ZN5clang6interp8CompilerINS0_15ByteCodeEmitterEE22VisitObjCStringLiteralEPKNS_17ObjCStringLiteralE.exit

_ZN5clang6interp8CompilerINS0_15ByteCodeEmitterEE22VisitObjCStringLiteralEPKNS_17ObjCStringLiteralE.exit: ; preds = %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.ax, %bb.aw, %bb.av, %bb.au, %bb.at, %bb.as, %bb.ar, %bb.aq, %bb.ap, %bb.ao, %bb.an, %bb.am, %bb.al, %bb.ay, %bb.ai, %bb.ah, %bb.ag, %bb.af, %bb.ae, %bb.ad, %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.et, %bb.es, %bb.ej, %bb.ei, %bb.ea, %bb.dz, %bb.cx, %bb.cw, %bb.bx, %bb.bw, %bb.ev, %bb.eu, %bb.er, %bb.eq, %bb.ep, %bb.eo, %bb.en, %bb.em, %bb.el, %bb.ek, %bb.eh, %bb.eg, %bb.ef, %bb.ee, %bb.ed, %bb.ec, %bb.eb, %bb.dy, %bb.dx, %bb.dv, %bb.du, %bb.dt, %bb.ds, %bb.dr, %bb.dq, %bb.dp, %bb.do, %bb.dn, %bb.dm, %bb.dl, %bb.dk, %bb.dj, %bb.di, %bb.dh, %bb.dg, %bb.df, %bb.de, %bb.dd, %bb.dc, %bb.db, %bb.da, %bb.cy, %bb.cv, %bb.cu, %bb.ct, %bb.cs, %bb.cr, %bb.cq, %bb.cp, %bb.co, %bb.cn, %bb.cm, %bb.cl, %bb.cj, %bb.ci, %bb.ch, %bb.cg, %bb.cf, %bb.ce, %bb.cd, %bb.cc, %bb.cb, %bb.ca, %bb.bz, %bb.by, %bb.bv, %bb.bu, %bb.bo, %bb.bn, %bb.bm, %bb.bl, %bb.bk, %bb.bj, %bb.bi, %bb.bh, %bb.bg, %bb.bf, %bb.bd, %bb.bc, %bb.bb
  %.3 = phi i1 [ %i.al, %bb.af ], [ %i.ak, %bb.ae ], [ %i.aj, %bb.ad ], [ %i.bl, %bb.bb ], [ %i.bm, %bb.bc ], [ %i.bn, %bb.bd ], [ %i.ai, %bb.ac ], [ %i.bi, %bb.ay ], [ %i.bq, %bb.bf ], [ %i.br, %bb.bg ], [ %i.bs, %bb.bh ], [ %i.bt, %bb.bi ], [ %i.bu, %bb.bj ], [ %i.bv, %bb.bk ], [ %i.bw, %bb.bl ], [ %i.bz, %bb.bm ], [ %i.ca, %bb.bn ], [ %i.cb, %bb.bo ], [ %i.ah, %bb.ab ], [ %i.av, %bb.al ], [ %i.aw, %bb.am ], [ %i.ag, %bb.aa ], [ %i.af, %bb.z ], [ %i.ae, %bb.y ], [ %i.ad, %bb.x ], [ %i.dl, %bb.bu ], [ %i.dm, %bb.bv ], [ %i.ac, %bb.w ], [ %i.ab, %bb.v ], [ %i.aa, %bb.u ], [ %i.z, %bb.t ], [ %i.y, %bb.s ], [ %i.dt, %bb.by ], [ %i.du, %bb.bz ], [ %i.dv, %bb.ca ], [ true, %bb.bw ], [ %i.x, %bb.r ], [ %i.w, %bb.q ], [ %i.v, %bb.p ], [ %i.dw, %bb.cb ], [ %i.dx, %bb.cc ], [ %i.u, %bb.o ], [ %i.t, %bb.n ], [ %i.s, %bb.m ], [ %i.r, %bb.l ], [ %i.dy, %bb.cd ], [ %i.q, %bb.k ], [ %i.p, %bb.j ], [ %i.o, %bb.i ], [ %i.dz, %bb.ce ], [ %i.n, %bb.h ], [ %i.m, %bb.g ], [ %i.ea, %bb.cf ], [ %i.eb, %bb.cg ], [ %i.ec, %bb.ch ], [ %i.ed, %bb.ci ], [ %i.ee, %bb.cj ], [ %i.l, %bb.f ], [ %i.ax, %bb.an ], [ %i.ep, %bb.cl ], [ %i.k, %bb.e ], [ %i.eq, %bb.cm ], [ %i.er, %bb.cn ], [ %i.es, %bb.co ], [ %i.et, %bb.cp ], [ %i.eu, %bb.cq ], [ %i.ez, %bb.cr ], [ %i.fa, %bb.cs ], [ %i.fb, %bb.ct ], [ %i.j, %bb.d ], [ %i.bh, %bb.ax ], [ %i.bg, %bb.aw ], [ %i.fe, %bb.cu ], [ %i.bf, %bb.av ], [ %i.be, %bb.au ], [ %i.fh, %bb.cv ], [ %i.bd, %bb.at ], [ %i.ft, %bb.cy ], [ %i.ay, %bb.ao ], [ %i.gb, %bb.da ], [ %i.gc, %bb.db ], [ %i.gd, %bb.dc ], [ %i.ge, %bb.dd ], [ %i.gf, %bb.de ], [ %i.gg, %bb.df ], [ %i.gh, %bb.dg ], [ %i.gi, %bb.dh ], [ %i.gj, %bb.di ], [ %i.gk, %bb.dj ], [ %i.gl, %bb.dk ], [ %i.gm, %bb.dl ], [ %i.gn, %bb.dm ], [ %i.go, %bb.dn ], [ %i.gp, %bb.do ], [ %i.gq, %bb.dp ], [ %i.gr, %bb.dq ], [ true, %bb.cw ], [ %i.gs, %bb.dr ], [ %i.gt, %bb.ds ], [ %i.gu, %bb.dt ], [ %i.gv, %bb.du ], [ %i.gw, %bb.dv ], [ %i.az, %bb.ap ], [ %i.bc, %bb.as ], [ %i.bb, %bb.ar ], [ %i.gz, %bb.dx ], [ %i.ha, %bb.dy ], [ %i.ba, %bb.aq ], [ %i.hk, %bb.eb ], [ %i.hl, %bb.ec ], [ true, %bb.dz ], [ %i.ds, %bb.bx ], [ %i.fs, %bb.cx ], [ %i.hm, %bb.ed ], [ %i.hn, %bb.ee ], [ %i.ho, %bb.ef ], [ %i.hp, %bb.eg ], [ %i.hq, %bb.eh ], [ %i.hj, %bb.ea ], [ %i.ia, %bb.ek ], [ %i.ib, %bb.el ], [ %i.ic, %bb.em ], [ %i.id, %bb.en ], [ true, %bb.ei ], [ %i.hz, %bb.ej ], [ %i.ie, %bb.eo ], [ %i.if, %bb.ep ], [ %i.in, %bb.et ], [ %i.ig, %bb.eq ], [ %i.ih, %bb.er ], [ %i.i, %bb.c ], [ %i.io, %bb.eu ], [ %i.ip, %bb.ev ], [ true, %bb.es ], [ %i.ao, %bb.ai ], [ %i.an, %bb.ah ], [ %i.am, %bb.ag ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ]
  ret i1 %.3
}

declare noundef zeroext i1 @_ZN5clang6interp15ByteCodeEmitter17emitFinishInitPopENS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(672), i64) local_unnamed_addr #2

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZZN5clang6interp8CompilerINS0_15ByteCodeEmitterEE12visitVarDeclEPKNS_7VarDeclEPKNS_4ExprEbENKUlvE_clEv(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !654
  %i.c = load ptr, ptr %0, align 8, !tbaa !1574, !nonnull !113
  %i.d = load i8, ptr %i.c, align 1, !tbaa !213, !range !112, !noundef !113
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !1575, !nonnull !113, !align !121
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !648  ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 28
  %i.j = load i32, ptr %i.i, align 4
  %i.k = and i32 %i.j, 127
  switch i32 %i.k, label %.critedge [
    i32 41, label %bb.c
    i32 47, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b, %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.0.copyload.i.i.i.i.i.i.i.i.i = load i64, ptr %i.l, align 8 ; 3 uses
  %i.m = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i, 4
  %i.n = icmp eq i64 %i.m, 0
  br i1 %i.n, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.o = inttoptr i64 %.0.copyload.i.i.i.i.i.i.i.i.i to ptr
  br label %_ZNK5clang4Decl21getLexicalDeclContextEv.exit.i

bb.e:                                             ; preds = %bb.c
  %i.p = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i, -5
  %i.q = inttoptr i64 %i.p to ptr
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !763
  br label %_ZNK5clang4Decl21getLexicalDeclContextEv.exit.i

_ZNK5clang4Decl21getLexicalDeclContextEv.exit.i:  ; preds = %bb.e, %bb.d
  %.0.i.i.i = phi ptr [ %i.o, %bb.d ], [ %i.s, %bb.e ] ; 2 uses
  %.not7.not.not.i = icmp eq ptr %.0.i.i.i, null
  br i1 %.not7.not.not.i, label %.critedge, label %bb.f

bb.f:                                             ; preds = %_ZNK5clang4Decl21getLexicalDeclContextEv.exit.i
  %i.t = tail call noundef ptr @_ZN5clang11DeclContext40getEnclosingNonExpansionStatementContextEv(ptr noundef nonnull align 8 dereferenceable(32) %.0.i.i.i) #17
  %i.u = tail call noundef ptr @_ZN5clang11DeclContext16getRedeclContextEv(ptr noundef nonnull align 8 dereferenceable(32) %i.t) #17
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.w = load i16, ptr %i.v, align 8
  %i.x = and i16 %i.w, 127                        ; 2 uses
  switch i16 %i.x, label %_ZNK5clang7VarDecl14isLocalVarDeclEv.exit [
    i16 9, label %_ZNK5clang7VarDecl14isLocalVarDeclEv.exit.thread3
    i16 7, label %_ZNK5clang7VarDecl14isLocalVarDeclEv.exit.thread3
    i16 20, label %_ZNK5clang7VarDecl14isLocalVarDeclEv.exit.thread3
    i16 1, label %_ZNK5clang7VarDecl14isLocalVarDeclEv.exit.thread3
  ]

_ZNK5clang7VarDecl14isLocalVarDeclEv.exit:        ; preds = %bb.f
  %i.y = add nsw i16 %i.x, -35
  %spec.select.i.i = icmp ult i16 %i.y, 6
  br i1 %spec.select.i.i, label %_ZNK5clang7VarDecl14isLocalVarDeclEv.exit.thread3, label %.critedge

_ZNK5clang7VarDecl14isLocalVarDeclEv.exit.thread3: ; preds = %bb.f, %bb.f, %bb.f, %bb.f, %_ZNK5clang7VarDecl14isLocalVarDeclEv.exit
  %i.z = load ptr, ptr %i.f, align 8, !tbaa !1575, !nonnull !113, !align !121
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !648 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 96
  %i.ac = load i8, ptr %i.ab, align 8             ; 2 uses
  %i.ad = and i8 %i.ac, 7
  switch i8 %i.ad, label %.critedge [
    i8 2, label %bb.h
    i8 0, label %bb.g
  ]

bb.g:                                             ; preds = %_ZNK5clang7VarDecl14isLocalVarDeclEv.exit.thread3
  %i.ae = and i8 %i.ac, 24
  %i.af = icmp eq i8 %i.ae, 16
  br i1 %i.af, label %bb.h, label %.critedge

bb.h:                                             ; preds = %bb.g, %_ZNK5clang7VarDecl14isLocalVarDeclEv.exit.thread3
  %i.ag = getelementptr inbounds nuw i8, ptr %i.aa, i64 28 ; 2 uses
  %i.ah = load i32, ptr %i.ag, align 4
  %i.ai = and i32 %i.ah, 125
  %or.cond.i.i = icmp eq i32 %i.ai, 44
  br i1 %or.cond.i.i, label %_ZNK5clang7VarDecl13isStaticLocalEv.exit.thread6, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aj = getelementptr inbounds nuw i8, ptr %i.aa, i64 16 ; 2 uses
  %.0.copyload.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.aj, align 8 ; 3 uses
  %i.ak = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i, 4
  %i.al = icmp eq i64 %i.ak, 0
  br i1 %i.al, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.am = inttoptr i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i to ptr
  br label %_ZNK5clang4Decl21getLexicalDeclContextEv.exit.i.i

bb.k:                                             ; preds = %bb.i
  %i.an = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i, -5
  %i.ao = inttoptr i64 %i.an to ptr
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !763
  br label %_ZNK5clang4Decl21getLexicalDeclContextEv.exit.i.i

_ZNK5clang4Decl21getLexicalDeclContextEv.exit.i.i: ; preds = %bb.k, %bb.j
  %.0.i.i.i.i = phi ptr [ %i.am, %bb.j ], [ %i.aq, %bb.k ]
  %i.ar = tail call noundef ptr @_ZN5clang11DeclContext16getRedeclContextEv(ptr noundef nonnull align 8 dereferenceable(32) %.0.i.i.i.i) #17
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.at = load i16, ptr %i.as, align 8
  %i.au = and i16 %i.at, 127
  switch i16 %i.au, label %bb.l [
    i16 78, label %.critedge
    i16 0, label %.critedge
  ]

bb.l:                                             ; preds = %_ZNK5clang4Decl21getLexicalDeclContextEv.exit.i.i
  %i.av = load i32, ptr %i.ag, align 4
  %i.aw = and i32 %i.av, 127
  %.not.i.i.i = icmp eq i32 %i.aw, 44
  br i1 %.not.i.i.i, label %_ZNK5clang7VarDecl13isStaticLocalEv.exit.thread6, label %bb.m

bb.m:                                             ; preds = %bb.l
  %.0.copyload.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.aj, align 8 ; 3 uses
  %i.ax = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i.i, 4
  %i.ay = icmp eq i64 %i.ax, 0
  br i1 %i.ay, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.az = inttoptr i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i.i to ptr
  br label %_ZNK5clang7VarDecl13isStaticLocalEv.exit

bb.o:                                             ; preds = %bb.m
  %i.ba = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i.i, -5
  %i.bb = inttoptr i64 %i.ba to ptr
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !427
  br label %_ZNK5clang7VarDecl13isStaticLocalEv.exit

_ZNK5clang7VarDecl13isStaticLocalEv.exit:         ; preds = %bb.n, %bb.o
  %.0.i.i.i.i.i = phi ptr [ %i.az, %bb.n ], [ %i.bc, %bb.o ]
  %i.bd = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i, i64 8
  %i.be = load i16, ptr %i.bd, align 8
  %i.bf = and i16 %i.be, 127
  %i.bg = add nsw i16 %i.bf, -63
  %spec.select.i.i.i.i = icmp ult i16 %i.bg, -4
  br i1 %spec.select.i.i.i.i, label %_ZNK5clang7VarDecl13isStaticLocalEv.exit.thread6, label %.critedge

_ZNK5clang7VarDecl13isStaticLocalEv.exit.thread6: ; preds = %bb.l, %bb.h, %_ZNK5clang7VarDecl13isStaticLocalEv.exit
  %i.bh = load ptr, ptr %i.f, align 8, !tbaa !1575, !nonnull !113, !align !121
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !648 ; 2 uses
  %i.bj = ptrtoint ptr %i.bi to i64
  %i.bk = tail call noundef zeroext i1 @_ZN5clang6interp15ByteCodeEmitter13emitCheckDeclEPKNS_7VarDeclENS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(672) %i.b, ptr noundef %i.bi, i64 %i.bj) #17
  br label %.critedge

.critedge:                                        ; preds = %_ZNK5clang4Decl21getLexicalDeclContextEv.exit.i.i, %_ZNK5clang4Decl21getLexicalDeclContextEv.exit.i.i, %_ZNK5clang7VarDecl14isLocalVarDeclEv.exit.thread3, %bb.g, %_ZNK5clang4Decl21getLexicalDeclContextEv.exit.i, %bb.b, %_ZNK5clang7VarDecl14isLocalVarDeclEv.exit, %bb.a, %_ZNK5clang7VarDecl13isStaticLocalEv.exit.thread6, %_ZNK5clang7VarDecl13isStaticLocalEv.exit
  %i.bl = phi i1 [ true, %_ZNK5clang7VarDecl13isStaticLocalEv.exit ], [ %i.bk, %_ZNK5clang7VarDecl13isStaticLocalEv.exit.thread6 ], [ true, %bb.a ], [ true, %_ZNK5clang7VarDecl14isLocalVarDeclEv.exit ], [ true, %_ZNK5clang4Decl21getLexicalDeclContextEv.exit.i ], [ true, %bb.b ], [ true, %bb.g ], [ true, %_ZNK5clang7VarDecl14isLocalVarDeclEv.exit.thread3 ], [ true, %_ZNK5clang4Decl21getLexicalDeclContextEv.exit.i.i ], [ true, %_ZNK5clang4Decl21getLexicalDeclContextEv.exit.i.i ]
  ret i1 %i.bl
}

declare i32 @_ZN5clang6interp7Program12createGlobalEPKNS_9ValueDeclEPKNS_4ExprEb(ptr noundef nonnull align 8 dereferenceable(288), ptr noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #2

declare noundef zeroext i1 @_ZN5clang6interp15ByteCodeEmitter13emitStartInitENS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(672), i64) local_unnamed_addr #2

declare noundef zeroext i1 @_ZN5clang6interp15ByteCodeEmitter11emitEndInitENS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(672), i64) local_unnamed_addr #2

declare noundef zeroext i1 @_ZN5clang6interp15ByteCodeEmitter20emitFinishInitGlobalENS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(672), i64) local_unnamed_addr #2

declare noundef zeroext i1 @_ZN5clang6interp15ByteCodeEmitter16emitCheckRefInitENS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(672), i64) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define weak_odr i16 @_ZN5clang6interp8CompilerINS0_15ByteCodeEmitterEE9visitDeclEPKNS_7VarDeclE(ptr noundef nonnull align 8 dereferenceable(936) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call noundef ptr @_ZN5clang7VarDecl7getInitEv(ptr noundef nonnull align 8 dereferenceable(100) %1) #17
  %i.b = tail call i16 @_ZN5clang6interp8CompilerINS0_15ByteCodeEmitterEE12visitVarDeclEPKNS_7VarDeclEPKNS_4ExprEb(ptr noundef nonnull align 8 dereferenceable(936) %0, ptr noundef nonnull %1, ptr noundef %i.a, i1 noundef zeroext true) ; 3 uses
  %i.c = and i16 %i.b, 256
  %.not30 = icmp eq i16 %i.c, 0
  br i1 %.not30, label %2, label %bb.b

2:                                                ; preds = %bb.a
  %3 = and i16 %i.b, 255
  br label %_ZN5clang6interp7Context23shouldBeGloballyIndexedEPKNS_9ValueDeclE.exit.thread28

bb.b:                                             ; preds = %bb.a
  %i.d = trunc i16 %i.b to i1
  br i1 %i.d, label %_ZN5clang6interp7Context23shouldBeGloballyIndexedEPKNS_9ValueDeclE.exit.thread28, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 28 ; 2 uses
  %i.f = load i32, ptr %i.e, align 4
  %i.g = and i32 %i.f, 127
  %i.h = add nsw i32 %i.g, -41
  %i.i = icmp ult i32 %i.h, 7
  br i1 %i.i, label %bb.d, label %_ZN5clang6interp7Context23shouldBeGloballyIndexedEPKNS_9ValueDeclE.exit.thread28

bb.d:                                             ; preds = %bb.c
  %i.j = tail call noundef zeroext i1 @_ZNK5clang7VarDecl15hasLocalStorageEv(ptr noundef nonnull align 8 dereferenceable(100) %1)
  br i1 %i.j, label %_ZN5clang6interp7Context23shouldBeGloballyIndexedEPKNS_9ValueDeclE.exit, label %_ZN5clang6interp7Context23shouldBeGloballyIndexedEPKNS_9ValueDeclE.exit.thread

_ZN5clang6interp7Context23shouldBeGloballyIndexedEPKNS_9ValueDeclE.exit: ; preds = %bb.d
  %i.k = load i32, ptr %i.e, align 4
  %i.l = and i32 %i.k, 127
  %i.m = icmp ne i32 %i.l, 44
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.o = load i16, ptr %i.n, align 8
  %i.p = icmp slt i16 %i.o, 0
  %i.q = select i1 %i.m, i1 %i.p, i1 false
  br i1 %i.q, label %_ZN5clang6interp7Context23shouldBeGloballyIndexedEPKNS_9ValueDeclE.exit.thread, label %_ZN5clang6interp7Context23shouldBeGloballyIndexedEPKNS_9ValueDeclE.exit.thread28

_ZN5clang6interp7Context23shouldBeGloballyIndexedEPKNS_9ValueDeclE.exit.thread: ; preds = %bb.d, %_ZN5clang6interp7Context23shouldBeGloballyIndexedEPKNS_9ValueDeclE.exit
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 680 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !125, !nonnull !113, !align !121
  %i.t = tail call i32 @_ZN5clang6interp7Program9getGlobalEPKNS_9ValueDeclE(ptr noundef nonnull align 8 dereferenceable(288) %i.s, ptr noundef nonnull %1) #17 ; 2 uses
  %.not = icmp eq i32 %i.t, 0
  br i1 %.not, label %_ZN5clang6interp7Context23shouldBeGloballyIndexedEPKNS_9ValueDeclE.exit.thread28, label %bb.e

bb.e:                                             ; preds = %_ZN5clang6interp7Context23shouldBeGloballyIndexedEPKNS_9ValueDeclE.exit.thread
  %i.u = load ptr, ptr %i.r, align 8, !tbaa !125, !nonnull !113, !align !121
  %i.v = add i32 %i.t, -1
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 184
  %i.x = zext i32 %i.v to i64
  %i.y = load ptr, ptr %i.w, align 8, !tbaa !684
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %i.x
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !686 ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 40 ; 2 uses
  store i32 2, ptr %i.ab, align 8, !tbaa !752
  %i.ac = load ptr, ptr %i.aa, align 8, !tbaa !753 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 64
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !754 ; 2 uses
  %.not.i = icmp eq ptr %i.ae, null
  br i1 %.not.i, label %_ZN5clang6interp5Block10invokeDtorEv.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !755
  %i.ah = zext i32 %i.ag to i64
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.ah
  tail call void %i.ae(ptr noundef nonnull align 8 dereferenceable(40) %i.aa, ptr noundef nonnull %i.ai, ptr noundef nonnull %i.ac) #17, !inline_history !14
  br label %_ZN5clang6interp5Block10invokeDtorEv.exit

_ZN5clang6interp5Block10invokeDtorEv.exit:        ; preds = %bb.e, %bb.f
  %i.aj = getelementptr inbounds nuw i8, ptr %i.aa, i64 25
  store i8 0, ptr %i.aj, align 1, !tbaa !689
  br label %_ZN5clang6interp7Context23shouldBeGloballyIndexedEPKNS_9ValueDeclE.exit.thread28

_ZN5clang6interp7Context23shouldBeGloballyIndexedEPKNS_9ValueDeclE.exit.thread28: ; preds = %_ZN5clang6interp7Context23shouldBeGloballyIndexedEPKNS_9ValueDeclE.exit, %_ZN5clang6interp5Block10invokeDtorEv.exit, %_ZN5clang6interp7Context23shouldBeGloballyIndexedEPKNS_9ValueDeclE.exit.thread, %bb.c, %bb.b, %2
  %.sroa.4.0 = phi i16 [ %3, %2 ], [ 257, %bb.b ], [ 256, %bb.c ], [ 256, %_ZN5clang6interp7Context23shouldBeGloballyIndexedEPKNS_9ValueDeclE.exit.thread ], [ 256, %_ZN5clang6interp5Block10invokeDtorEv.exit ], [ 256, %_ZN5clang6interp7Context23shouldBeGloballyIndexedEPKNS_9ValueDeclE.exit ]
  ret i16 %.sroa.4.0
}

; Function Attrs: mustprogress nounwind uwtable
define weak_odr noundef zeroext i1 @_ZN5clang6interp8CompilerINS0_15ByteCodeEmitterEE9emitConstERKN4llvm6APSIntENS0_8PrimTypeENS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(936) %0, ptr noundef nonnull align 8 dereferenceable(13) %1, i8 noundef zeroext %2, i64 %3) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %4 = alloca %"class.clang::interp::IntegralAP", align 8 ; 5 uses
  %5 = alloca %"class.clang::interp::IntegralAP.876", align 8 ; 5 uses
  switch i8 %2, label %bb.e [
    i8 9, label %bb.b
    i8 8, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i32, ptr %i.b, align 8, !tbaa !176  ; 4 uses
  store i32 %i.c, ptr %i.a, align 8, !tbaa !626
  %i.d = icmp ult i32 %i.c, 65
  br i1 %i.d, label %_ZNK4llvm5APInt12getSExtValueEv.exit.i, label %bb.c

_ZNK4llvm5APInt12getSExtValueEv.exit.i:           ; preds = %bb.b
  %i.e = load i64, ptr %1, align 8, !tbaa !116
  %i.f = icmp eq i32 %i.c, 0
  %i.g = sub nuw nsw i32 64, %i.c
  %i.h = zext nneg i32 %i.g to i64                ; 2 uses
  %i.i = shl i64 %i.e, %i.h
  %i.j = ashr exact i64 %i.i, %i.h
  %i.k = inttoptr i64 %i.j to ptr
  %i.l = select i1 %i.f, ptr null, ptr %i.k
  br label %_ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit

bb.c:                                             ; preds = %bb.b
  %i.m = load ptr, ptr %1, align 8
  br label %_ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit

_ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit: ; preds = %_ZNK4llvm5APInt12getSExtValueEv.exit.i, %bb.c
  %storemerge.i = phi ptr [ %i.m, %bb.c ], [ %i.l, %_ZNK4llvm5APInt12getSExtValueEv.exit.i ]
  store ptr %storemerge.i, ptr %4, align 8, !tbaa !116
  %i.n = call noundef zeroext i1 @_ZN5clang6interp15ByteCodeEmitter15emitConstIntAPSERKNS0_10IntegralAPILb1EEENS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(672) %0, ptr noundef nonnull align 8 dereferenceable(16) %4, i64 %3) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  br label %bb.j

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.q = load i32, ptr %i.p, align 8, !tbaa !176
  store i32 %i.q, ptr %i.o, align 8, !tbaa !628
  %i.r = load ptr, ptr %1, align 8
  store ptr %i.r, ptr %5, align 8, !tbaa !116
  %i.s = call noundef zeroext i1 @_ZN5clang6interp15ByteCodeEmitter14emitConstIntAPERKNS0_10IntegralAPILb0EEENS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(672) %0, ptr noundef nonnull align 8 dereferenceable(16) %5, i64 %3) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  br label %bb.j

bb.e:                                             ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.u = load i8, ptr %i.t, align 4, !tbaa !178, !range !112, !noundef !113
  %i.v = trunc nuw i8 %i.u to i1
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.x = load i32, ptr %i.w, align 8, !tbaa !176  ; 3 uses
  %i.y = icmp ult i32 %i.x, 65                    ; 2 uses
  br i1 %i.v, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  br i1 %i.y, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.z = load i64, ptr %1, align 8, !tbaa !116
  %i.aa = icmp eq i32 %i.x, 0
  %i.ab = sub nuw nsw i32 64, %i.x
  %i.ac = zext nneg i32 %i.ab to i64              ; 2 uses
  %i.ad = shl i64 %i.z, %i.ac
  %i.ae = ashr exact i64 %i.ad, %i.ac
  %.0.i.i = select i1 %i.aa, i64 0, i64 %i.ae
  br label %_ZNK4llvm5APInt12getSExtValueEv.exit

bb.h:                                             ; preds = %bb.f
  %i.af = load ptr, ptr %1, align 8, !tbaa !116
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !313
  br label %_ZNK4llvm5APInt12getSExtValueEv.exit

_ZNK4llvm5APInt12getSExtValueEv.exit:             ; preds = %bb.g, %bb.h
  %.0.i = phi i64 [ %.0.i.i, %bb.g ], [ %i.ag, %bb.h ]
  %i.ah = tail call noundef zeroext i1 @_ZN5clang6interp8CompilerINS0_15ByteCodeEmitterEE9emitConstIlEEbT_NS0_8PrimTypeENS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(936) %0, i64 noundef %.0.i, i8 noundef zeroext %2, i64 %3)
  br label %bb.j

bb.i:                                             ; preds = %bb.e
  %i.ai = load ptr, ptr %1, align 8
  %spec.select.i = select i1 %i.y, ptr %1, ptr %i.ai
  %.0.i18 = load i64, ptr %spec.select.i, align 8, !tbaa !116
  %i.aj = tail call noundef zeroext i1 @_ZN5clang6interp8CompilerINS0_15ByteCodeEmitterEE9emitConstImEEbT_NS0_8PrimTypeENS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(936) %0, i64 noundef %.0.i18, i8 noundef zeroext %2, i64 %3)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %_ZNK4llvm5APInt12getSExtValueEv.exit, %bb.d, %_ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit
  %.0 = phi i1 [ %i.n, %_ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit ], [ %i.s, %bb.d ], [ %i.ah, %_ZNK4llvm5APInt12getSExtValueEv.exit ], [ %i.aj, %bb.i ]
  ret i1 %.0
}

declare noundef ptr @_ZNK5clang7APValue20getMemberPointerDeclEv(ptr noundef nonnull align 8 dereferenceable(56)) local_unnamed_addr #2

declare noundef zeroext i1 @_ZNK5clang7APValue30isMemberPointerToDerivedMemberEv(ptr noundef nonnull align 8 dereferenceable(56)) local_unnamed_addr #2

declare { ptr, i64 } @_ZNK5clang7APValue20getMemberPointerPathEv(ptr noundef nonnull align 8 dereferenceable(56)) local_unnamed_addr #2

declare noundef zeroext i1 @_ZN5clang6interp15ByteCodeEmitter21emitCopyMemberPtrPathEPKNS_10RecordDeclEbNS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(672), ptr noundef, i1 noundef zeroext, i64) local_unnamed_addr #2

declare noundef zeroext i1 @_ZN5clang6interp15ByteCodeEmitter17emitNullMemberPtrEmPKNS_4TypeENS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(672), i64 noundef, ptr noundef, i64) local_unnamed_addr #2

declare noundef zeroext i1 @_ZNK5clang7APValue13isNullPointerEv(ptr noundef nonnull align 8 dereferenceable(56)) local_unnamed_addr #2

declare { ptr, i64 } @_ZNK5clang7APValue13getLValuePathEv(ptr noundef nonnull align 8 dereferenceable(56)) local_unnamed_addr #2

declare noundef ptr @_ZNK5clang6interp10SourceInfo6asExprEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #2

declare noundef ptr @_ZNK5clang6interp6Record7getBaseEPKNS_10RecordDeclE(ptr noundef nonnull align 8 dereferenceable(568), ptr noundef) local_unnamed_addr #2

declare i64 @_ZNK5clang10ASTContext19getCanonicalTagTypeEPKNS_7TagDeclE(ptr noundef nonnull align 8 dereferenceable(23904), ptr noundef) local_unnamed_addr #2

declare noundef zeroext i1 @_ZN5clang6interp15ByteCodeEmitter14emitGetPtrBaseEjNS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(672), i32 noundef, i64) local_unnamed_addr #2

declare noundef zeroext i1 @_ZN5clang6interp15ByteCodeEmitter22emitArrayElemPtrUint32ENS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(672), i64) local_unnamed_addr #2

declare noundef zeroext i1 @_ZN5clang6interp15ByteCodeEmitter18emitInvalidDeclRefEPKNS_11DeclRefExprEbNS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(672), ptr noundef, i1 noundef zeroext, i64) local_unnamed_addr #2

declare noundef zeroext i1 @_ZN5clang6interp15ByteCodeEmitter15emitGetPtrParamEjNS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(672), i32 noundef, i64) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm12DenseMapBaseINS_8DenseMapIPKN5clang9ValueDeclENS2_6interp5Scope5LocalENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S8_EEEES5_S8_SA_SD_E8containsES5_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !126, !noalias !1580
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !195, !noalias !1580 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.e = load i32, ptr %i.d, align 4, !tbaa !127, !noalias !1580 ; 2 uses
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %_ZNK4llvm12DenseMapBaseINS_8DenseMapIPKN5clang9ValueDeclENS2_6interp5Scope5LocalENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S8_EEEES5_S8_SA_SD_E6doFindIS5_EEPKSD_RKT_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = add i32 %i.e, -1                         ; 2 uses
  %i.h = ptrtoint ptr %1 to i64
  %i.i = mul i64 %i.h, -4658895280553007687       ; 2 uses
  %i.j = lshr i64 %i.i, 31
  %i.k = xor i64 %i.j, %i.i
  %i.l = trunc i64 %i.k to i32
  %i.m = and i32 %i.g, %i.l                       ; 3 uses
  %i.n = zext i32 %i.m to i64                     ; 2 uses
  %i.o = lshr i64 %i.n, 5
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.o
  %i.q = load i32, ptr %i.p, align 4, !tbaa !41
  %i.r = and i32 %i.m, 31
  %i.s = lshr i32 %i.q, %i.r
  %i.t = trunc i32 %i.s to i1
  br i1 %i.t, label %.lr.ph.i, label %_ZNK4llvm12DenseMapBaseINS_8DenseMapIPKN5clang9ValueDeclENS2_6interp5Scope5LocalENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S8_EEEES5_S8_SA_SD_E6doFindIS5_EEPKSD_RKT_.exit, !prof !196

.lr.ph.i:                                         ; preds = %bb.b, %bb.c
  %i.u = phi i64 [ %i.aa, %bb.c ], [ %i.n, %bb.b ]
  %.017.i = phi i32 [ %i.z, %bb.c ], [ %i.m, %bb.b ]
  %i.v = getelementptr inbounds nuw [32 x i8], ptr %i.a, i64 %i.u
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !197
  %i.x = icmp eq ptr %1, %i.w                     ; 3 uses
  br i1 %i.x, label %_ZNK4llvm12DenseMapBaseINS_8DenseMapIPKN5clang9ValueDeclENS2_6interp5Scope5LocalENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S8_EEEES5_S8_SA_SD_E6doFindIS5_EEPKSD_RKT_.exit, label %bb.c, !prof !198

bb.c:                                             ; preds = %.lr.ph.i
  %i.y = add nuw i32 %.017.i, 1
  %i.z = and i32 %i.y, %i.g                       ; 3 uses
  %i.aa = zext i32 %i.z to i64                    ; 2 uses
  %i.ab = lshr i64 %i.aa, 5
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.ab
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !41
  %i.ae = and i32 %i.z, 31
  %i.af = lshr i32 %i.ad, %i.ae
  %i.ag = trunc i32 %i.af to i1
  br i1 %i.ag, label %.lr.ph.i, label %_ZNK4llvm12DenseMapBaseINS_8DenseMapIPKN5clang9ValueDeclENS2_6interp5Scope5LocalENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S8_EEEES5_S8_SA_SD_E6doFindIS5_EEPKSD_RKT_.exit, !prof !199

_ZNK4llvm12DenseMapBaseINS_8DenseMapIPKN5clang9ValueDeclENS2_6interp5Scope5LocalENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S8_EEEES5_S8_SA_SD_E6doFindIS5_EEPKSD_RKT_.exit: ; preds = %.lr.ph.i, %bb.c, %bb.a, %bb.b
  %.3.i = phi i1 [ false, %bb.a ], [ false, %bb.b ], [ %i.x, %bb.c ], [ %i.x, %.lr.ph.i ]
  ret i1 %.3.i
}

declare noundef zeroext i1 @_ZN5clang6interp15ByteCodeEmitter16emitGetRefGlobalEjNS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(672), i32 noundef, i64) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm12DenseMapBaseINS_8DenseMapIPKN5clang9ValueDeclENS2_6interp11ParamOffsetENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S7_EEEES5_S7_S9_SC_E4findES5_(ptr dead_on_unwind noalias writable sret(%"class.llvm::DenseMapIterator.860") align 8 %0, ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1587)
  %i.a = load ptr, ptr %1, align 8, !tbaa !416, !noalias !1588 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !1589, !noalias !1588 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.e = load i32, ptr %i.d, align 4, !tbaa !417, !noalias !1588 ; 4 uses
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %.loopexit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = add i32 %i.e, -1                         ; 2 uses
  %i.h = ptrtoint ptr %2 to i64
  %i.i = mul i64 %i.h, -4658895280553007687       ; 2 uses
  %i.j = lshr i64 %i.i, 31
end_hunk_0
begin_hunk_1_@_ZN5clang15StmtVisitorBaseIN4llvm14make_const_ptrENS_6interp8CompilerINS3_11EvalEmitterEEEbJEE5VisitEPKNS_4StmtE:bb.a
  %i.ik = trunc nuw i8 %i.ij to i1
  br i1 %i.ik, label %_ZN5clang6interp8CompilerINS0_11EvalEmitterEE22VisitObjCStringLiteralEPKNS_17ObjCStringLiteralE.exit, label %bb.et

bb.et:                                            ; preds = %bb.es
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  %i.il = ptrtoint ptr %.tr342 to i64
  %i.im = or i64 %i.il, 2
  store i64 %i.im, ptr %3, align 8
  %i.in = call noundef zeroext i1 @_ZN5clang6interp8CompilerINS0_11EvalEmitterEE12emitDummyPtrERKN4llvm12PointerUnionIJPKNS_4DeclEPKNS_4ExprEEEESB_b(ptr noundef nonnull align 8 dereferenceable(1408) %0, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull %.tr342, i1 noundef zeroext false)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  br label %_ZN5clang6interp8CompilerINS0_11EvalEmitterEE22VisitObjCStringLiteralEPKNS_17ObjCStringLiteralE.exit

bb.eu:                                            ; preds = %bb.az
  %i.io = tail call noundef zeroext i1 @_ZN5clang6interp8CompilerINS0_11EvalEmitterEE32VisitAbstractConditionalOperatorEPKNS_27AbstractConditionalOperatorE(ptr noundef nonnull align 8 dereferenceable(1408) %0, ptr noundef nonnull %.tr342)
  br label %_ZN5clang6interp8CompilerINS0_11EvalEmitterEE22VisitObjCStringLiteralEPKNS_17ObjCStringLiteralE.exit

bb.ev:                                            ; preds = %bb.az
  %i.ip = tail call noundef zeroext i1 @_ZN5clang6interp8CompilerINS0_11EvalEmitterEE32VisitAbstractConditionalOperatorEPKNS_27AbstractConditionalOperatorE(ptr noundef nonnull align 8 dereferenceable(1408) %0, ptr noundef nonnull %.tr342)
  br label %_ZN5clang6interp8CompilerINS0_11EvalEmitterEE22VisitObjCStringLiteralEPKNS_17ObjCStringLiteralE.exit

_ZN5clang6interp8CompilerINS0_11EvalEmitterEE22VisitObjCStringLiteralEPKNS_17ObjCStringLiteralE.exit: ; preds = %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.az, %bb.ax, %bb.aw, %bb.av, %bb.au, %bb.at, %bb.as, %bb.ar, %bb.aq, %bb.ap, %bb.ao, %bb.an, %bb.am, %bb.al, %bb.ay, %bb.ai, %bb.ah, %bb.ag, %bb.af, %bb.ae, %bb.ad, %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.et, %bb.es, %bb.ej, %bb.ei, %bb.ea, %bb.dz, %bb.cx, %bb.cw, %bb.bx, %bb.bw, %bb.ev, %bb.eu, %bb.er, %bb.eq, %bb.ep, %bb.eo, %bb.en, %bb.em, %bb.el, %bb.ek, %bb.eh, %bb.eg, %bb.ef, %bb.ee, %bb.ed, %bb.ec, %bb.eb, %bb.dy, %bb.dx, %bb.dv, %bb.du, %bb.dt, %bb.ds, %bb.dr, %bb.dq, %bb.dp, %bb.do, %bb.dn, %bb.dm, %bb.dl, %bb.dk, %bb.dj, %bb.di, %bb.dh, %bb.dg, %bb.df, %bb.de, %bb.dd, %bb.dc, %bb.db, %bb.da, %bb.cy, %bb.cv, %bb.cu, %bb.ct, %bb.cs, %bb.cr, %bb.cq, %bb.cp, %bb.co, %bb.cn, %bb.cm, %bb.cl, %bb.cj, %bb.ci, %bb.ch, %bb.cg, %bb.cf, %bb.ce, %bb.cd, %bb.cc, %bb.cb, %bb.ca, %bb.bz, %bb.by, %bb.bv, %bb.bu, %bb.bo, %bb.bn, %bb.bm, %bb.bl, %bb.bk, %bb.bj, %bb.bi, %bb.bh, %bb.bg, %bb.bf, %bb.bd, %bb.bc, %bb.bb
  %.3 = phi i1 [ %i.al, %bb.af ], [ %i.ak, %bb.ae ], [ %i.aj, %bb.ad ], [ %i.bl, %bb.bb ], [ %i.bm, %bb.bc ], [ %i.bn, %bb.bd ], [ %i.ai, %bb.ac ], [ %i.bi, %bb.ay ], [ %i.bq, %bb.bf ], [ %i.br, %bb.bg ], [ %i.bs, %bb.bh ], [ %i.bt, %bb.bi ], [ %i.bu, %bb.bj ], [ %i.bv, %bb.bk ], [ %i.bw, %bb.bl ], [ %i.bz, %bb.bm ], [ %i.ca, %bb.bn ], [ %i.cb, %bb.bo ], [ %i.ah, %bb.ab ], [ %i.av, %bb.al ], [ %i.aw, %bb.am ], [ %i.ag, %bb.aa ], [ %i.af, %bb.z ], [ %i.ae, %bb.y ], [ %i.ad, %bb.x ], [ %i.dl, %bb.bu ], [ %i.dm, %bb.bv ], [ %i.ac, %bb.w ], [ %i.ab, %bb.v ], [ %i.aa, %bb.u ], [ %i.z, %bb.t ], [ %i.y, %bb.s ], [ %i.dt, %bb.by ], [ %i.du, %bb.bz ], [ %i.dv, %bb.ca ], [ true, %bb.bw ], [ %i.x, %bb.r ], [ %i.w, %bb.q ], [ %i.v, %bb.p ], [ %i.dw, %bb.cb ], [ %i.dx, %bb.cc ], [ %i.u, %bb.o ], [ %i.t, %bb.n ], [ %i.s, %bb.m ], [ %i.r, %bb.l ], [ %i.dy, %bb.cd ], [ %i.q, %bb.k ], [ %i.p, %bb.j ], [ %i.o, %bb.i ], [ %i.dz, %bb.ce ], [ %i.n, %bb.h ], [ %i.m, %bb.g ], [ %i.ea, %bb.cf ], [ %i.eb, %bb.cg ], [ %i.ec, %bb.ch ], [ %i.ed, %bb.ci ], [ %i.ee, %bb.cj ], [ %i.l, %bb.f ], [ %i.ax, %bb.an ], [ %i.ep, %bb.cl ], [ %i.k, %bb.e ], [ %i.eq, %bb.cm ], [ %i.er, %bb.cn ], [ %i.es, %bb.co ], [ %i.et, %bb.cp ], [ %i.eu, %bb.cq ], [ %i.ez, %bb.cr ], [ %i.fa, %bb.cs ], [ %i.fb, %bb.ct ], [ %i.j, %bb.d ], [ %i.bh, %bb.ax ], [ %i.bg, %bb.aw ], [ %i.fe, %bb.cu ], [ %i.bf, %bb.av ], [ %i.be, %bb.au ], [ %i.fh, %bb.cv ], [ %i.bd, %bb.at ], [ %i.ft, %bb.cy ], [ %i.ay, %bb.ao ], [ %i.gb, %bb.da ], [ %i.gc, %bb.db ], [ %i.gd, %bb.dc ], [ %i.ge, %bb.dd ], [ %i.gf, %bb.de ], [ %i.gg, %bb.df ], [ %i.gh, %bb.dg ], [ %i.gi, %bb.dh ], [ %i.gj, %bb.di ], [ %i.gk, %bb.dj ], [ %i.gl, %bb.dk ], [ %i.gm, %bb.dl ], [ %i.gn, %bb.dm ], [ %i.go, %bb.dn ], [ %i.gp, %bb.do ], [ %i.gq, %bb.dp ], [ %i.gr, %bb.dq ], [ true, %bb.cw ], [ %i.gs, %bb.dr ], [ %i.gt, %bb.ds ], [ %i.gu, %bb.dt ], [ %i.gv, %bb.du ], [ %i.gw, %bb.dv ], [ %i.az, %bb.ap ], [ %i.bc, %bb.as ], [ %i.bb, %bb.ar ], [ %i.gz, %bb.dx ], [ %i.ha, %bb.dy ], [ %i.ba, %bb.aq ], [ %i.hk, %bb.eb ], [ %i.hl, %bb.ec ], [ true, %bb.dz ], [ %i.ds, %bb.bx ], [ %i.fs, %bb.cx ], [ %i.hm, %bb.ed ], [ %i.hn, %bb.ee ], [ %i.ho, %bb.ef ], [ %i.hp, %bb.eg ], [ %i.hq, %bb.eh ], [ %i.hj, %bb.ea ], [ %i.ia, %bb.ek ], [ %i.ib, %bb.el ], [ %i.ic, %bb.em ], [ %i.id, %bb.en ], [ true, %bb.ei ], [ %i.hz, %bb.ej ], [ %i.ie, %bb.eo ], [ %i.if, %bb.ep ], [ %i.in, %bb.et ], [ %i.ig, %bb.eq ], [ %i.ih, %bb.er ], [ %i.i, %bb.c ], [ %i.io, %bb.eu ], [ %i.ip, %bb.ev ], [ true, %bb.es ], [ %i.ao, %bb.ai ], [ %i.an, %bb.ah ], [ %i.am, %bb.ag ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ], [ false, %bb.az ]
  ret i1 %.3
}

declare noundef zeroext i1 @_ZN5clang6interp11EvalEmitter17emitFinishInitPopENS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(1140), i64) local_unnamed_addr #2

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZZN5clang6interp8CompilerINS0_11EvalEmitterEE12visitVarDeclEPKNS_7VarDeclEPKNS_4ExprEbENKUlvE_clEv(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !900
  %i.c = load ptr, ptr %0, align 8, !tbaa !1835, !nonnull !113
  %i.d = load i8, ptr %i.c, align 1, !tbaa !213, !range !112, !noundef !113
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !1836, !nonnull !113, !align !121
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !648  ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 28
  %i.j = load i32, ptr %i.i, align 4
  %i.k = and i32 %i.j, 127
  switch i32 %i.k, label %.critedge [
    i32 41, label %bb.c
    i32 47, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b, %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.0.copyload.i.i.i.i.i.i.i.i.i = load i64, ptr %i.l, align 8 ; 3 uses
  %i.m = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i, 4
  %i.n = icmp eq i64 %i.m, 0
  br i1 %i.n, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.o = inttoptr i64 %.0.copyload.i.i.i.i.i.i.i.i.i to ptr
  br label %_ZNK5clang4Decl21getLexicalDeclContextEv.exit.i

bb.e:                                             ; preds = %bb.c
  %i.p = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i, -5
  %i.q = inttoptr i64 %i.p to ptr
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !763
  br label %_ZNK5clang4Decl21getLexicalDeclContextEv.exit.i

_ZNK5clang4Decl21getLexicalDeclContextEv.exit.i:  ; preds = %bb.e, %bb.d
  %.0.i.i.i = phi ptr [ %i.o, %bb.d ], [ %i.s, %bb.e ] ; 2 uses
  %.not7.not.not.i = icmp eq ptr %.0.i.i.i, null
  br i1 %.not7.not.not.i, label %.critedge, label %bb.f

bb.f:                                             ; preds = %_ZNK5clang4Decl21getLexicalDeclContextEv.exit.i
  %i.t = tail call noundef ptr @_ZN5clang11DeclContext40getEnclosingNonExpansionStatementContextEv(ptr noundef nonnull align 8 dereferenceable(32) %.0.i.i.i) #17
  %i.u = tail call noundef ptr @_ZN5clang11DeclContext16getRedeclContextEv(ptr noundef nonnull align 8 dereferenceable(32) %i.t) #17
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.w = load i16, ptr %i.v, align 8
  %i.x = and i16 %i.w, 127                        ; 2 uses
  switch i16 %i.x, label %_ZNK5clang7VarDecl14isLocalVarDeclEv.exit [
    i16 9, label %_ZNK5clang7VarDecl14isLocalVarDeclEv.exit.thread3
    i16 7, label %_ZNK5clang7VarDecl14isLocalVarDeclEv.exit.thread3
    i16 20, label %_ZNK5clang7VarDecl14isLocalVarDeclEv.exit.thread3
    i16 1, label %_ZNK5clang7VarDecl14isLocalVarDeclEv.exit.thread3
  ]

_ZNK5clang7VarDecl14isLocalVarDeclEv.exit:        ; preds = %bb.f
  %i.y = add nsw i16 %i.x, -35
  %spec.select.i.i = icmp ult i16 %i.y, 6
  br i1 %spec.select.i.i, label %_ZNK5clang7VarDecl14isLocalVarDeclEv.exit.thread3, label %.critedge

_ZNK5clang7VarDecl14isLocalVarDeclEv.exit.thread3: ; preds = %bb.f, %bb.f, %bb.f, %bb.f, %_ZNK5clang7VarDecl14isLocalVarDeclEv.exit
  %i.z = load ptr, ptr %i.f, align 8, !tbaa !1836, !nonnull !113, !align !121
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !648 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 96
  %i.ac = load i8, ptr %i.ab, align 8             ; 2 uses
  %i.ad = and i8 %i.ac, 7
  switch i8 %i.ad, label %.critedge [
    i8 2, label %bb.h
    i8 0, label %bb.g
  ]

bb.g:                                             ; preds = %_ZNK5clang7VarDecl14isLocalVarDeclEv.exit.thread3
  %i.ae = and i8 %i.ac, 24
  %i.af = icmp eq i8 %i.ae, 16
  br i1 %i.af, label %bb.h, label %.critedge

bb.h:                                             ; preds = %bb.g, %_ZNK5clang7VarDecl14isLocalVarDeclEv.exit.thread3
  %i.ag = getelementptr inbounds nuw i8, ptr %i.aa, i64 28 ; 2 uses
  %i.ah = load i32, ptr %i.ag, align 4
  %i.ai = and i32 %i.ah, 125
  %or.cond.i.i = icmp eq i32 %i.ai, 44
  br i1 %or.cond.i.i, label %_ZNK5clang7VarDecl13isStaticLocalEv.exit.thread6, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aj = getelementptr inbounds nuw i8, ptr %i.aa, i64 16 ; 2 uses
  %.0.copyload.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.aj, align 8 ; 3 uses
  %i.ak = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i, 4
  %i.al = icmp eq i64 %i.ak, 0
  br i1 %i.al, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.am = inttoptr i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i to ptr
  br label %_ZNK5clang4Decl21getLexicalDeclContextEv.exit.i.i

bb.k:                                             ; preds = %bb.i
  %i.an = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i, -5
  %i.ao = inttoptr i64 %i.an to ptr
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !763
  br label %_ZNK5clang4Decl21getLexicalDeclContextEv.exit.i.i

_ZNK5clang4Decl21getLexicalDeclContextEv.exit.i.i: ; preds = %bb.k, %bb.j
  %.0.i.i.i.i = phi ptr [ %i.am, %bb.j ], [ %i.aq, %bb.k ]
  %i.ar = tail call noundef ptr @_ZN5clang11DeclContext16getRedeclContextEv(ptr noundef nonnull align 8 dereferenceable(32) %.0.i.i.i.i) #17
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.at = load i16, ptr %i.as, align 8
  %i.au = and i16 %i.at, 127
  switch i16 %i.au, label %bb.l [
    i16 78, label %.critedge
    i16 0, label %.critedge
  ]

bb.l:                                             ; preds = %_ZNK5clang4Decl21getLexicalDeclContextEv.exit.i.i
  %i.av = load i32, ptr %i.ag, align 4
  %i.aw = and i32 %i.av, 127
  %.not.i.i.i = icmp eq i32 %i.aw, 44
  br i1 %.not.i.i.i, label %_ZNK5clang7VarDecl13isStaticLocalEv.exit.thread6, label %bb.m

bb.m:                                             ; preds = %bb.l
  %.0.copyload.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.aj, align 8 ; 3 uses
  %i.ax = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i.i, 4
  %i.ay = icmp eq i64 %i.ax, 0
  br i1 %i.ay, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.az = inttoptr i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i.i to ptr
  br label %_ZNK5clang7VarDecl13isStaticLocalEv.exit

bb.o:                                             ; preds = %bb.m
  %i.ba = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i.i, -5
  %i.bb = inttoptr i64 %i.ba to ptr
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !427
  br label %_ZNK5clang7VarDecl13isStaticLocalEv.exit

_ZNK5clang7VarDecl13isStaticLocalEv.exit:         ; preds = %bb.n, %bb.o
  %.0.i.i.i.i.i = phi ptr [ %i.az, %bb.n ], [ %i.bc, %bb.o ]
  %i.bd = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i, i64 8
  %i.be = load i16, ptr %i.bd, align 8
  %i.bf = and i16 %i.be, 127
  %i.bg = add nsw i16 %i.bf, -63
  %spec.select.i.i.i.i = icmp ult i16 %i.bg, -4
  br i1 %spec.select.i.i.i.i, label %_ZNK5clang7VarDecl13isStaticLocalEv.exit.thread6, label %.critedge

_ZNK5clang7VarDecl13isStaticLocalEv.exit.thread6: ; preds = %bb.l, %bb.h, %_ZNK5clang7VarDecl13isStaticLocalEv.exit
  %i.bh = load ptr, ptr %i.f, align 8, !tbaa !1836, !nonnull !113, !align !121
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !648 ; 2 uses
  %i.bj = ptrtoint ptr %i.bi to i64
  %i.bk = tail call noundef zeroext i1 @_ZN5clang6interp11EvalEmitter13emitCheckDeclEPKNS_7VarDeclENS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(1140) %i.b, ptr noundef %i.bi, i64 %i.bj) #17
  br label %.critedge

.critedge:                                        ; preds = %_ZNK5clang4Decl21getLexicalDeclContextEv.exit.i.i, %_ZNK5clang4Decl21getLexicalDeclContextEv.exit.i.i, %_ZNK5clang7VarDecl14isLocalVarDeclEv.exit.thread3, %bb.g, %_ZNK5clang4Decl21getLexicalDeclContextEv.exit.i, %bb.b, %_ZNK5clang7VarDecl14isLocalVarDeclEv.exit, %bb.a, %_ZNK5clang7VarDecl13isStaticLocalEv.exit.thread6, %_ZNK5clang7VarDecl13isStaticLocalEv.exit
  %i.bl = phi i1 [ true, %_ZNK5clang7VarDecl13isStaticLocalEv.exit ], [ %i.bk, %_ZNK5clang7VarDecl13isStaticLocalEv.exit.thread6 ], [ true, %bb.a ], [ true, %_ZNK5clang7VarDecl14isLocalVarDeclEv.exit ], [ true, %_ZNK5clang4Decl21getLexicalDeclContextEv.exit.i ], [ true, %bb.b ], [ true, %bb.g ], [ true, %_ZNK5clang7VarDecl14isLocalVarDeclEv.exit.thread3 ], [ true, %_ZNK5clang4Decl21getLexicalDeclContextEv.exit.i.i ], [ true, %_ZNK5clang4Decl21getLexicalDeclContextEv.exit.i.i ]
  ret i1 %i.bl
}

declare noundef zeroext i1 @_ZN5clang6interp11EvalEmitter13emitStartInitENS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(1140), i64) local_unnamed_addr #2

declare noundef zeroext i1 @_ZN5clang6interp11EvalEmitter11emitEndInitENS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(1140), i64) local_unnamed_addr #2

declare noundef zeroext i1 @_ZN5clang6interp11EvalEmitter20emitFinishInitGlobalENS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(1140), i64) local_unnamed_addr #2

declare noundef zeroext i1 @_ZN5clang6interp11EvalEmitter16emitCheckRefInitENS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(1140), i64) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define weak_odr i16 @_ZN5clang6interp8CompilerINS0_11EvalEmitterEE9visitDeclEPKNS_7VarDeclE(ptr noundef nonnull align 8 dereferenceable(1408) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call noundef ptr @_ZN5clang7VarDecl7getInitEv(ptr noundef nonnull align 8 dereferenceable(100) %1) #17
  %i.b = tail call i16 @_ZN5clang6interp8CompilerINS0_11EvalEmitterEE12visitVarDeclEPKNS_7VarDeclEPKNS_4ExprEb(ptr noundef nonnull align 8 dereferenceable(1408) %0, ptr noundef nonnull %1, ptr noundef %i.a, i1 noundef zeroext true) ; 3 uses
  %i.c = and i16 %i.b, 256
  %.not30 = icmp eq i16 %i.c, 0
  br i1 %.not30, label %2, label %bb.b

2:                                                ; preds = %bb.a
  %3 = and i16 %i.b, 255
  br label %_ZN5clang6interp7Context23shouldBeGloballyIndexedEPKNS_9ValueDeclE.exit.thread28

bb.b:                                             ; preds = %bb.a
  %i.d = trunc i16 %i.b to i1
  br i1 %i.d, label %_ZN5clang6interp7Context23shouldBeGloballyIndexedEPKNS_9ValueDeclE.exit.thread28, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 28 ; 2 uses
  %i.f = load i32, ptr %i.e, align 4
  %i.g = and i32 %i.f, 127
  %i.h = add nsw i32 %i.g, -41
  %i.i = icmp ult i32 %i.h, 7
  br i1 %i.i, label %bb.d, label %_ZN5clang6interp7Context23shouldBeGloballyIndexedEPKNS_9ValueDeclE.exit.thread28

bb.d:                                             ; preds = %bb.c
  %i.j = tail call noundef zeroext i1 @_ZNK5clang7VarDecl15hasLocalStorageEv(ptr noundef nonnull align 8 dereferenceable(100) %1)
  br i1 %i.j, label %_ZN5clang6interp7Context23shouldBeGloballyIndexedEPKNS_9ValueDeclE.exit, label %_ZN5clang6interp7Context23shouldBeGloballyIndexedEPKNS_9ValueDeclE.exit.thread

_ZN5clang6interp7Context23shouldBeGloballyIndexedEPKNS_9ValueDeclE.exit: ; preds = %bb.d
  %i.k = load i32, ptr %i.e, align 4
  %i.l = and i32 %i.k, 127
  %i.m = icmp ne i32 %i.l, 44
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.o = load i16, ptr %i.n, align 8
  %i.p = icmp slt i16 %i.o, 0
  %i.q = select i1 %i.m, i1 %i.p, i1 false
  br i1 %i.q, label %_ZN5clang6interp7Context23shouldBeGloballyIndexedEPKNS_9ValueDeclE.exit.thread, label %_ZN5clang6interp7Context23shouldBeGloballyIndexedEPKNS_9ValueDeclE.exit.thread28

_ZN5clang6interp7Context23shouldBeGloballyIndexedEPKNS_9ValueDeclE.exit.thread: ; preds = %bb.d, %_ZN5clang6interp7Context23shouldBeGloballyIndexedEPKNS_9ValueDeclE.exit
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 1152 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !834, !nonnull !113, !align !121
  %i.t = tail call i32 @_ZN5clang6interp7Program9getGlobalEPKNS_9ValueDeclE(ptr noundef nonnull align 8 dereferenceable(288) %i.s, ptr noundef nonnull %1) #17 ; 2 uses
  %.not = icmp eq i32 %i.t, 0
  br i1 %.not, label %_ZN5clang6interp7Context23shouldBeGloballyIndexedEPKNS_9ValueDeclE.exit.thread28, label %bb.e

bb.e:                                             ; preds = %_ZN5clang6interp7Context23shouldBeGloballyIndexedEPKNS_9ValueDeclE.exit.thread
  %i.u = load ptr, ptr %i.r, align 8, !tbaa !834, !nonnull !113, !align !121
  %i.v = add i32 %i.t, -1
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 184
  %i.x = zext i32 %i.v to i64
  %i.y = load ptr, ptr %i.w, align 8, !tbaa !684
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %i.x
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !686 ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 40 ; 2 uses
  store i32 2, ptr %i.ab, align 8, !tbaa !752
  %i.ac = load ptr, ptr %i.aa, align 8, !tbaa !753 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 64
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !754 ; 2 uses
  %.not.i = icmp eq ptr %i.ae, null
  br i1 %.not.i, label %_ZN5clang6interp5Block10invokeDtorEv.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !755
  %i.ah = zext i32 %i.ag to i64
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.ah
  tail call void %i.ae(ptr noundef nonnull align 8 dereferenceable(40) %i.aa, ptr noundef nonnull %i.ai, ptr noundef nonnull %i.ac) #17, !inline_history !14
  br label %_ZN5clang6interp5Block10invokeDtorEv.exit

_ZN5clang6interp5Block10invokeDtorEv.exit:        ; preds = %bb.e, %bb.f
  %i.aj = getelementptr inbounds nuw i8, ptr %i.aa, i64 25
  store i8 0, ptr %i.aj, align 1, !tbaa !689
  br label %_ZN5clang6interp7Context23shouldBeGloballyIndexedEPKNS_9ValueDeclE.exit.thread28

_ZN5clang6interp7Context23shouldBeGloballyIndexedEPKNS_9ValueDeclE.exit.thread28: ; preds = %_ZN5clang6interp7Context23shouldBeGloballyIndexedEPKNS_9ValueDeclE.exit, %_ZN5clang6interp5Block10invokeDtorEv.exit, %_ZN5clang6interp7Context23shouldBeGloballyIndexedEPKNS_9ValueDeclE.exit.thread, %bb.c, %bb.b, %2
  %.sroa.4.0 = phi i16 [ %3, %2 ], [ 257, %bb.b ], [ 256, %bb.c ], [ 256, %_ZN5clang6interp7Context23shouldBeGloballyIndexedEPKNS_9ValueDeclE.exit.thread ], [ 256, %_ZN5clang6interp5Block10invokeDtorEv.exit ], [ 256, %_ZN5clang6interp7Context23shouldBeGloballyIndexedEPKNS_9ValueDeclE.exit ]
  ret i16 %.sroa.4.0
}

; Function Attrs: mustprogress nounwind uwtable
define weak_odr noundef zeroext i1 @_ZN5clang6interp8CompilerINS0_11EvalEmitterEE9emitConstERKN4llvm6APSIntENS0_8PrimTypeENS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(1408) %0, ptr noundef nonnull align 8 dereferenceable(13) %1, i8 noundef zeroext %2, i64 %3) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %4 = alloca %"class.clang::interp::IntegralAP", align 8 ; 5 uses
  %5 = alloca %"class.clang::interp::IntegralAP.876", align 8 ; 5 uses
  switch i8 %2, label %bb.e [
    i8 9, label %bb.b
    i8 8, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i32, ptr %i.b, align 8, !tbaa !176  ; 4 uses
  store i32 %i.c, ptr %i.a, align 8, !tbaa !626
  %i.d = icmp ult i32 %i.c, 65
  br i1 %i.d, label %_ZNK4llvm5APInt12getSExtValueEv.exit.i, label %bb.c

_ZNK4llvm5APInt12getSExtValueEv.exit.i:           ; preds = %bb.b
  %i.e = load i64, ptr %1, align 8, !tbaa !116
  %i.f = icmp eq i32 %i.c, 0
  %i.g = sub nuw nsw i32 64, %i.c
  %i.h = zext nneg i32 %i.g to i64                ; 2 uses
  %i.i = shl i64 %i.e, %i.h
  %i.j = ashr exact i64 %i.i, %i.h
  %i.k = inttoptr i64 %i.j to ptr
  %i.l = select i1 %i.f, ptr null, ptr %i.k
  br label %_ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit

bb.c:                                             ; preds = %bb.b
  %i.m = load ptr, ptr %1, align 8
  br label %_ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit

_ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit: ; preds = %_ZNK4llvm5APInt12getSExtValueEv.exit.i, %bb.c
  %storemerge.i = phi ptr [ %i.m, %bb.c ], [ %i.l, %_ZNK4llvm5APInt12getSExtValueEv.exit.i ]
  store ptr %storemerge.i, ptr %4, align 8, !tbaa !116
  %i.n = call noundef zeroext i1 @_ZN5clang6interp11EvalEmitter15emitConstIntAPSERKNS0_10IntegralAPILb1EEENS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(1140) %0, ptr noundef nonnull align 8 dereferenceable(16) %4, i64 %3) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  br label %bb.j

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.q = load i32, ptr %i.p, align 8, !tbaa !176
  store i32 %i.q, ptr %i.o, align 8, !tbaa !628
  %i.r = load ptr, ptr %1, align 8
  store ptr %i.r, ptr %5, align 8, !tbaa !116
  %i.s = call noundef zeroext i1 @_ZN5clang6interp11EvalEmitter14emitConstIntAPERKNS0_10IntegralAPILb0EEENS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(1140) %0, ptr noundef nonnull align 8 dereferenceable(16) %5, i64 %3) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  br label %bb.j

bb.e:                                             ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.u = load i8, ptr %i.t, align 4, !tbaa !178, !range !112, !noundef !113
  %i.v = trunc nuw i8 %i.u to i1
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.x = load i32, ptr %i.w, align 8, !tbaa !176  ; 3 uses
  %i.y = icmp ult i32 %i.x, 65                    ; 2 uses
  br i1 %i.v, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  br i1 %i.y, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.z = load i64, ptr %1, align 8, !tbaa !116
  %i.aa = icmp eq i32 %i.x, 0
  %i.ab = sub nuw nsw i32 64, %i.x
  %i.ac = zext nneg i32 %i.ab to i64              ; 2 uses
  %i.ad = shl i64 %i.z, %i.ac
  %i.ae = ashr exact i64 %i.ad, %i.ac
  %.0.i.i = select i1 %i.aa, i64 0, i64 %i.ae
  br label %_ZNK4llvm5APInt12getSExtValueEv.exit

bb.h:                                             ; preds = %bb.f
  %i.af = load ptr, ptr %1, align 8, !tbaa !116
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !313
  br label %_ZNK4llvm5APInt12getSExtValueEv.exit

_ZNK4llvm5APInt12getSExtValueEv.exit:             ; preds = %bb.g, %bb.h
  %.0.i = phi i64 [ %.0.i.i, %bb.g ], [ %i.ag, %bb.h ]
  %i.ah = tail call noundef zeroext i1 @_ZN5clang6interp8CompilerINS0_11EvalEmitterEE9emitConstIlEEbT_NS0_8PrimTypeENS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(1408) %0, i64 noundef %.0.i, i8 noundef zeroext %2, i64 %3)
  br label %bb.j

bb.i:                                             ; preds = %bb.e
  %i.ai = load ptr, ptr %1, align 8
  %spec.select.i = select i1 %i.y, ptr %1, ptr %i.ai
  %.0.i18 = load i64, ptr %spec.select.i, align 8, !tbaa !116
  %i.aj = tail call noundef zeroext i1 @_ZN5clang6interp8CompilerINS0_11EvalEmitterEE9emitConstImEEbT_NS0_8PrimTypeENS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(1408) %0, i64 noundef %.0.i18, i8 noundef zeroext %2, i64 %3)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %_ZNK4llvm5APInt12getSExtValueEv.exit, %bb.d, %_ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit
  %.0 = phi i1 [ %i.n, %_ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit ], [ %i.s, %bb.d ], [ %i.ah, %_ZNK4llvm5APInt12getSExtValueEv.exit ], [ %i.aj, %bb.i ]
  ret i1 %.0
}

declare noundef zeroext i1 @_ZN5clang6interp11EvalEmitter21emitCopyMemberPtrPathEPKNS_10RecordDeclEbNS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(1140), ptr noundef, i1 noundef zeroext, i64) local_unnamed_addr #2

declare noundef zeroext i1 @_ZN5clang6interp11EvalEmitter17emitNullMemberPtrEmPKNS_4TypeENS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(1140), i64 noundef, ptr noundef, i64) local_unnamed_addr #2

declare noundef zeroext i1 @_ZN5clang6interp11EvalEmitter14emitGetPtrBaseEjNS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(1140), i32 noundef, i64) local_unnamed_addr #2

declare noundef zeroext i1 @_ZN5clang6interp11EvalEmitter22emitArrayElemPtrUint32ENS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(1140), i64) local_unnamed_addr #2

declare noundef zeroext i1 @_ZN5clang6interp11EvalEmitter18emitInvalidDeclRefEPKNS_11DeclRefExprEbNS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(1140), ptr noundef, i1 noundef zeroext, i64) local_unnamed_addr #2

declare noundef zeroext i1 @_ZN5clang6interp11EvalEmitter15emitGetPtrParamEjNS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(1140), i32 noundef, i64) local_unnamed_addr #2

declare noundef zeroext i1 @_ZN5clang6interp11EvalEmitter16emitGetRefGlobalEjNS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(1140), i32 noundef, i64) local_unnamed_addr #2

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZZN5clang6interp8CompilerINS0_11EvalEmitterEE12visitDeclRefEPKNS_9ValueDeclEPKNS_4ExprEENKUlPKNS_7VarDeclEbE_clESC_b(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1, i1 noundef zeroext %2) local_unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = zext i1 %2 to i8
  %i.b = load ptr, ptr %0, align 8, !tbaa !880    ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 1244 ; 3 uses
  %i.d = load i8, ptr %i.c, align 1, !tbaa !213, !range !112, !noundef !113
  store i8 %i.a, ptr %i.c, align 1, !tbaa !213
  %i.e = tail call noundef zeroext i1 @_ZNK5clang7VarDecl25hasConstantInitializationEv(ptr noundef nonnull align 8 dereferenceable(100) %1) #17
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !1837, !nonnull !113, !align !121
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !260
  %i.i = ptrtoint ptr %i.h to i64
  %i.j = or i64 %i.i, 4
  %i.k = tail call noundef zeroext i1 @_ZN5clang6interp11EvalEmitter10emitPushCCEbNS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(1140) %i.b, i1 noundef zeroext %i.e, i64 %i.j) #17
  br i1 %i.k, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.l = tail call i16 @_ZN5clang6interp8CompilerINS0_11EvalEmitterEE9visitDeclEPKNS_7VarDeclE(ptr noundef nonnull align 8 dereferenceable(1408) %i.b, ptr noundef nonnull %1) ; 2 uses
  %i.m = load ptr, ptr %i.f, align 8, !tbaa !1837, !nonnull !113, !align !121
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !260
  %i.o = ptrtoint ptr %i.n to i64
  %i.p = or i64 %i.o, 4
  %i.q = tail call noundef zeroext i1 @_ZN5clang6interp11EvalEmitter9emitPopCCENS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(1140) %i.b, i64 %i.p) #17
  br i1 %i.q, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.r = and i16 %i.l, 256
  %.not = icmp eq i16 %i.r, 0
  br i1 %.not, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = trunc i16 %i.l to i1
  br i1 %i.s, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !1838, !nonnull !113, !align !121
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !197
  %i.w = load ptr, ptr %i.f, align 8, !tbaa !1837, !nonnull !113, !align !121
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !260
  %i.y = tail call noundef zeroext i1 @_ZN5clang6interp8CompilerINS0_11EvalEmitterEE12visitDeclRefEPKNS_9ValueDeclEPKNS_4ExprE(ptr noundef nonnull align 8 dereferenceable(1408) %i.b, ptr noundef %i.v, ptr noundef %i.x)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.b, %bb.c, %bb.d, %bb.a
  %.1 = phi i1 [ false, %bb.a ], [ false, %bb.b ], [ %i.y, %bb.e ], [ true, %bb.c ], [ false, %bb.d ]
  store i8 %i.d, ptr %i.c, align 1, !tbaa !213
  ret i1 %.1
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZZN5clang6interp8CompilerINS0_11EvalEmitterEE12visitDeclRefEPKNS_9ValueDeclEPKNS_4ExprEENKUlNS_8QualTypeEE_clESA_(ptr noundef nonnull align 8 dereferenceable(8) %0, i64 %1) local_unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !883
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 1144
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !833, !nonnull !113, !align !121
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !174, !nonnull !113, !align !121
  %i.e = tail call noundef zeroext i1 @_ZN5clang8QualType10isConstantES0_RKNS_10ASTContextE(i64 %1, ptr noundef nonnull align 8 dereferenceable(23904) %i.d) #17
  br i1 %i.e, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = and i64 %1, -16
  %i.g = inttoptr i64 %i.f to ptr
  %i.h = load ptr, ptr %i.g, align 16, !tbaa !119
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.0.0.copyload.i.i.i.i = load i64, ptr %i.i, align 8, !tbaa !116
  %i.j = and i64 %.sroa.0.0.copyload.i.i.i.i, -16
  %i.k = inttoptr i64 %i.j to ptr
  %i.l = load ptr, ptr %i.k, align 16, !tbaa !119
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.n = load i8, ptr %i.m, align 16
  %i.o = and i8 %i.n, -2
  %spec.select.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.o, 42
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i1 [ %spec.select.i.i.i.i.i.i.i.i.i, %bb.b ], [ true, %bb.a ]
  ret i1 %.0
}

declare noundef zeroext i1 @_ZN5clang6interp11EvalEmitter16emitIsNonNullPtrENS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(1140), i64) local_unnamed_addr #2

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZZN5clang6interp8CompilerINS0_11EvalEmitterEE13visitInitListEN4llvm8ArrayRefIPKNS_4ExprEEES8_S8_ENKUlPKNS0_6Record5FieldES8_NS0_8PrimTypeEbE_clESD_S8_SE_b(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1, ptr noundef %2, i8 noundef zeroext %3, i1 noundef zeroext %4) local_unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !885    ; 11 uses
end_hunk_1
