Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/ItaniumMangle?download=true
inline.NumInlined: 8905
inline.NumDeleted: 4152
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZN12_GLOBAL__N_114CXXNameMangler16mangleExpressionEPKN5clang4ExprEjb:bb.a
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 %i.ev
  store ptr %i.fg, ptr %i.ey, align 8, !tbaa !568
  br label %_ZN12_GLOBAL__N_114CXXNameMangler16mangleSourceNameEPKN5clang14IdentifierInfoE.exit

bb.af:                                            ; preds = %bb.y
  br i1 %i.ei, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.fh = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.ea, ptr noundef nonnull @.str.54, i64 noundef 2) #27 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit486

bb.ah:                                            ; preds = %bb.af
  store i16 30820, ptr %i.ee, align 1
  %i.fi = load ptr, ptr %i.ed, align 8, !tbaa !568
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 2
  store ptr %i.fj, ptr %i.ed, align 8, !tbaa !568
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit486

_ZN4llvm11raw_ostreamlsEPKc.exit486:              ; preds = %bb.ag, %bb.ah
  %i.fk = call noundef ptr @_ZNK5clang18DesignatedInitExpr13getArrayIndexERKNS0_10DesignatorE(ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %.04141038) #27
  call fastcc void @_ZN12_GLOBAL__N_114CXXNameMangler16mangleExpressionEPKN5clang4ExprEjb(ptr noundef nonnull align 8 dereferenceable(280) %0, ptr noundef %i.fk, i32 noundef -1, i1 noundef zeroext false)
  br label %_ZN12_GLOBAL__N_114CXXNameMangler16mangleSourceNameEPKN5clang14IdentifierInfoE.exit

bb.ai:                                            ; preds = %bb.y
  br i1 %i.ei, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.fl = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.ea, ptr noundef nonnull @.str.55, i64 noundef 2) #27 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit489

bb.ak:                                            ; preds = %bb.ai
  store i16 22628, ptr %i.ee, align 1
  %i.fm = load ptr, ptr %i.ed, align 8, !tbaa !568
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 2
  store ptr %i.fn, ptr %i.ed, align 8, !tbaa !568
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit489

_ZN4llvm11raw_ostreamlsEPKc.exit489:              ; preds = %bb.aj, %bb.ak
  %i.fo = call noundef ptr @_ZNK5clang18DesignatedInitExpr18getArrayRangeStartERKNS0_10DesignatorE(ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %.04141038) #27
  call fastcc void @_ZN12_GLOBAL__N_114CXXNameMangler16mangleExpressionEPKN5clang4ExprEjb(ptr noundef nonnull align 8 dereferenceable(280) %0, ptr noundef %i.fo, i32 noundef -1, i1 noundef zeroext false)
  %i.fp = call noundef ptr @_ZNK5clang18DesignatedInitExpr16getArrayRangeEndERKNS0_10DesignatorE(ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %.04141038) #27
  call fastcc void @_ZN12_GLOBAL__N_114CXXNameMangler16mangleExpressionEPKN5clang4ExprEjb(ptr noundef nonnull align 8 dereferenceable(280) %0, ptr noundef %i.fp, i32 noundef -1, i1 noundef zeroext false)
  br label %_ZN12_GLOBAL__N_114CXXNameMangler16mangleSourceNameEPKN5clang14IdentifierInfoE.exit

_ZN12_GLOBAL__N_114CXXNameMangler16mangleSourceNameEPKN5clang14IdentifierInfoE.exit: ; preds = %bb.ae, %bb.ad, %bb.ac, %_ZN4llvm11raw_ostreamlsEPKc.exit486, %_ZN4llvm11raw_ostreamlsEPKc.exit489
  %i.fq = getelementptr inbounds nuw i8, ptr %.04141038, i64 24 ; 2 uses
  %.not435 = icmp eq ptr %i.fq, %i.dw
  br i1 %.not435, label %._crit_edge, label %bb.y

bb.al:                                            ; preds = %.backedge
  %i.fr = call noundef ptr @_ZN5clang17CXXDefaultArgExpr7getExprEv(ptr noundef nonnull align 8 dereferenceable(32) %i.h) #27
  br label %.backedge.backedge

bb.am:                                            ; preds = %.backedge
  %i.fs = call noundef ptr @_ZN5clang18CXXDefaultInitExpr7getExprEv(ptr noundef nonnull align 8 dereferenceable(32) %i.h) #27
  br label %.backedge.backedge

bb.an:                                            ; preds = %.backedge
  %i.ft = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.fu = load ptr, ptr %i.ft, align 8, !tbaa !1155
  br label %.backedge.backedge

bb.ao:                                            ; preds = %.backedge
  %i.fv = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.fw = load ptr, ptr %i.fv, align 8, !tbaa !1158 ; 3 uses
  %i.fx = load i16, ptr %i.fw, align 8
  %i.fy = and i16 %i.fx, 511
  %.not872 = icmp eq i16 %i.fy, 63
  br i1 %.not872, label %bb.ap, label %.backedge.backedge

.backedge.backedge:                               ; preds = %bb.ao, %bb.jh, %bb.jg, %bb.b, %bb.al, %bb.am, %bb.an, %bb.fq, %bb.gk, %bb.hh, %bb.hi, %_ZN4llvm11raw_ostreamlsEPKc.exit596
  %.sroa.0847.0.be = phi i64 [ %.sroa.0847.0, %bb.b ], [ %.sroa.0847.0, %bb.hi ], [ %.sroa.0847.0, %bb.hh ], [ %.sroa.0847.0, %bb.gk ], [ %.sroa.0.0.copyload.i633, %bb.fq ], [ %.sroa.0847.0, %_ZN4llvm11raw_ostreamlsEPKc.exit596 ], [ %.sroa.0847.0, %bb.jh ], [ %.sroa.0847.0, %bb.an ], [ %.sroa.0847.0, %bb.am ], [ %.sroa.0847.0, %bb.al ], [ %.sroa.0847.0, %bb.jg ], [ %.sroa.0847.0, %bb.ao ]
  %.be = phi ptr [ %i.l, %bb.b ], [ %i.akr, %bb.hi ], [ %i.akp, %bb.hh ], [ %i.afs, %bb.gk ], [ %i.adu, %bb.fq ], [ %i.um, %_ZN4llvm11raw_ostreamlsEPKc.exit596 ], [ %i.asd, %bb.jh ], [ %i.fu, %bb.an ], [ %i.fs, %bb.am ], [ %i.fr, %bb.al ], [ %i.arz, %bb.jg ], [ %i.fw, %bb.ao ]
  br label %.backedge

bb.ap:                                            ; preds = %bb.ao
  %i.fz = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %.sroa.0.0.copyload.i490 = load i64, ptr %i.fz, align 8, !tbaa !78
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #27
  call void @_ZNK5clang12ConstantExpr16getAPValueResultEv(ptr dead_on_unwind nonnull writable sret(%"class.clang::APValue") align 8 %9, ptr noundef nonnull align 8 dereferenceable(24) %i.fw) #27
  call fastcc void @_ZN12_GLOBAL__N_114CXXNameMangler24mangleValueInTemplateArgEN5clang8QualTypeERKNS1_7APValueEbb(ptr noundef nonnull align 8 dereferenceable(280) %0, i64 %.sroa.0.0.copyload.i490, ptr noundef nonnull align 8 dereferenceable(56) %9, i1 noundef zeroext false, i1 noundef zeroext true)
  %i.ga = load i32, ptr %9, align 8, !tbaa !874
  %switch.i = icmp ult i32 %i.ga, 2
  br i1 %switch.i, label %.thread851, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  call void @_ZN5clang7APValue24DestroyDataAndMakeUninitEv(ptr noundef nonnull align 8 dereferenceable(56) %9) #27
  br label %.thread851

.thread851:                                       ; preds = %bb.ap, %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #27
  br label %_ZN4llvm11raw_ostreamlsEc.exit

bb.ar:                                            ; preds = %.backedge, %.backedge, %.backedge
  %i.gb = load ptr, ptr %i.f, align 8, !tbaa !863
  %i.gc = load ptr, ptr %4, align 8, !tbaa !869, !nonnull !139
  %i.gd = load i8, ptr %i.gc, align 1, !tbaa !858, !range !531, !noundef !139
  %i.ge = trunc nuw i8 %i.gd to i1
  br i1 %i.ge, label %bb.as, label %"_ZZN12_GLOBAL__N_114CXXNameMangler16mangleExpressionEPKN5clang4ExprEjbENK3$_0clEv.exit492"

bb.as:                                            ; preds = %bb.ar
  %i.gf = load ptr, ptr %i.e, align 8, !tbaa !870, !nonnull !139
  %i.gg = load i8, ptr %i.gf, align 1, !tbaa !858, !range !531, !noundef !139
  %i.gh = trunc nuw i8 %i.gg to i1
  br i1 %i.gh, label %bb.at, label %"_ZZN12_GLOBAL__N_114CXXNameMangler16mangleExpressionEPKN5clang4ExprEjbENK3$_0clEv.exit492"

bb.at:                                            ; preds = %bb.as
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gb, i64 8
  %i.gj = load ptr, ptr %i.gi, align 8, !tbaa !580, !nonnull !139, !align !140 ; 3 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 32 ; 2 uses
  %i.gl = load ptr, ptr %i.gk, align 8, !tbaa !568 ; 3 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gj, i64 24
  %i.gn = load ptr, ptr %i.gm, align 8, !tbaa !567
  %.not.i.i491 = icmp ult ptr %i.gl, %i.gn
  br i1 %.not.i.i491, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.go = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(48) %i.gj, i8 noundef zeroext 88) #27 ; 0 uses
  br label %"_ZZN12_GLOBAL__N_114CXXNameMangler16mangleExpressionEPKN5clang4ExprEjbENK3$_0clEv.exit492"

bb.av:                                            ; preds = %bb.at
  %i.gp = getelementptr inbounds nuw i8, ptr %i.gl, i64 1
  store ptr %i.gp, ptr %i.gk, align 8, !tbaa !568
  store i8 88, ptr %i.gl, align 1, !tbaa !78
  br label %"_ZZN12_GLOBAL__N_114CXXNameMangler16mangleExpressionEPKN5clang4ExprEjbENK3$_0clEv.exit492"

"_ZZN12_GLOBAL__N_114CXXNameMangler16mangleExpressionEPKN5clang4ExprEjbENK3$_0clEv.exit492": ; preds = %bb.ar, %bb.as, %bb.au, %bb.av
  %i.gq = load ptr, ptr %i.e, align 8, !tbaa !870, !nonnull !139
  store i8 0, ptr %i.gq, align 1, !tbaa !858
  %i.gr = getelementptr i8, ptr %i.h, i64 32      ; 2 uses
  %.val468 = load ptr, ptr %i.gr, align 8, !tbaa !875 ; 2 uses
  %i.gs = call noundef ptr @_ZN5clang4Expr12IgnoreParensEv(ptr noundef nonnull readonly align 8 dereferenceable(16) %.val468) #31 ; 6 uses
  %i.gt = icmp eq ptr %.val468, %i.gs
  br i1 %i.gt, label %bb.bd, label %bb.aw

bb.aw:                                            ; preds = %"_ZZN12_GLOBAL__N_114CXXNameMangler16mangleExpressionEPKN5clang4ExprEjbENK3$_0clEv.exit492"
  %i.gu = load i16, ptr %i.gs, align 8
  %i.gv = and i16 %i.gu, 511
  %.not.i493 = icmp eq i16 %i.gv, 24
  br i1 %.not.i493, label %bb.ax, label %bb.bd

bb.ax:                                            ; preds = %bb.aw
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gs, i64 40
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %i.gw, align 8, !tbaa !120
  %.not3.i = icmp eq i64 %.sroa.0.0.copyload.i.i.i, 0
  br i1 %.not3.i, label %bb.ay, label %bb.bd

bb.ay:                                            ; preds = %bb.ax
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gs, i64 4
  %i.gy = load i32, ptr %i.gx, align 4, !tbaa !78
  %.not12.i = icmp eq i32 %i.gy, 0
  br i1 %.not12.i, label %_ZL24isParenthesizedADLCalleePKN5clang8CallExprE.exit, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %.1.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.gs, i64 64
  call void @llvm.assume(i1 true) [ "align"(ptr %i.gs, i64 8) ]
  %.0.copyload.i.i.i.i.i.i.i = load i64, ptr %.1.i.i.i.i, align 8
  %i.gz = and i64 %.0.copyload.i.i.i.i.i.i.i, -8
  %i.ha = inttoptr i64 %i.gz to ptr
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ha, i64 16
  %.0.copyload.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.hb, align 8 ; 3 uses
  %i.hc = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i, 4
  %i.hd = icmp eq i64 %i.hc, 0
  br i1 %i.hd, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  %i.he = inttoptr i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i to ptr
  br label %_ZNK5clang4Decl14getDeclContextEv.exit.i.i

bb.bb:                                            ; preds = %bb.az
  %i.hf = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i, -5
  %i.hg = inttoptr i64 %i.hf to ptr
  %i.hh = load ptr, ptr %i.hg, align 8, !tbaa !118
  br label %_ZNK5clang4Decl14getDeclContextEv.exit.i.i

_ZNK5clang4Decl14getDeclContextEv.exit.i.i:       ; preds = %bb.bb, %bb.ba
  %.0.i.i.i.i = phi ptr [ %i.he, %bb.ba ], [ %i.hh, %bb.bb ] ; 2 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i, i64 8
  %i.hj = load i16, ptr %i.hi, align 8
  %i.hk = and i16 %i.hj, 127                      ; 2 uses
  %i.hl = icmp eq i16 %i.hk, 63
  br i1 %i.hl, label %bb.bc, label %_ZNK5clang9NamedDecl16isCXXClassMemberEv.exit.i

bb.bc:                                            ; preds = %_ZNK5clang4Decl14getDeclContextEv.exit.i.i
  %i.hm = call noundef ptr @_ZN5clang11DeclContext16getRedeclContextEv(ptr noundef nonnull align 8 dereferenceable(32) %.0.i.i.i.i) #27
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.hm, i64 8
  %.pre.i.i = load i16, ptr %.phi.trans.insert.i.i, align 8
  %.pre3.i.i = and i16 %.pre.i.i, 127
  br label %_ZNK5clang9NamedDecl16isCXXClassMemberEv.exit.i

_ZNK5clang9NamedDecl16isCXXClassMemberEv.exit.i:  ; preds = %bb.bc, %_ZNK5clang4Decl14getDeclContextEv.exit.i.i
  %.pre-phi.i.i = phi i16 [ %.pre3.i.i, %bb.bc ], [ %i.hk, %_ZNK5clang4Decl14getDeclContextEv.exit.i.i ]
  %i.hn = add nsw i16 %.pre-phi.i.i, -59
  %spec.select.i.i13.i = icmp ult i16 %i.hn, 4
  br i1 %spec.select.i.i13.i, label %bb.bd, label %_ZL24isParenthesizedADLCalleePKN5clang8CallExprE.exit

bb.bd:                                            ; preds = %"_ZZN12_GLOBAL__N_114CXXNameMangler16mangleExpressionEPKN5clang4ExprEjbENK3$_0clEv.exit492", %bb.aw, %bb.ax, %_ZNK5clang9NamedDecl16isCXXClassMemberEv.exit.i
  br label %_ZL24isParenthesizedADLCalleePKN5clang8CallExprE.exit

_ZL24isParenthesizedADLCalleePKN5clang8CallExprE.exit: ; preds = %bb.ay, %_ZNK5clang9NamedDecl16isCXXClassMemberEv.exit.i, %bb.bd
  %.str.57.sink = phi ptr [ @.str.57, %bb.bd ], [ @.str.56, %_ZNK5clang9NamedDecl16isCXXClassMemberEv.exit.i ], [ @.str.56, %bb.ay ] ; 3 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.hp = load ptr, ptr %i.ho, align 8, !tbaa !580, !nonnull !139, !align !140 ; 3 uses
  %25 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %.str.57.sink) #27 ; 5 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hp, i64 24
  %i.hr = load ptr, ptr %i.hq, align 8, !tbaa !567
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hp, i64 32 ; 3 uses
  %i.ht = load ptr, ptr %i.hs, align 8, !tbaa !568 ; 2 uses
  %i.hu = ptrtoint ptr %i.hr to i64
  %i.hv = ptrtoint ptr %i.ht to i64
  %i.hw = sub i64 %i.hu, %i.hv
  %26 = icmp ugt i64 %25, %i.hw
  br i1 %26, label %bb.be, label %27

bb.be:                                            ; preds = %_ZL24isParenthesizedADLCalleePKN5clang8CallExprE.exit
  %i.hx = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.hp, ptr noundef nonnull %.str.57.sink, i64 noundef %25) #27 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit1459

27:                                               ; preds = %_ZL24isParenthesizedADLCalleePKN5clang8CallExprE.exit
  %.not.i2.i = icmp eq i64 %25, 0
  br i1 %.not.i2.i, label %_ZN4llvm11raw_ostreamlsEPKc.exit1459, label %bb.bf

bb.bf:                                            ; preds = %27
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ht, ptr nonnull align 1 %.str.57.sink, i64 %25, i1 false)
  %i.hy = load ptr, ptr %i.hs, align 8, !tbaa !568
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hy, i64 %25
  store ptr %i.hz, ptr %i.hs, align 8, !tbaa !568
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit1459

_ZN4llvm11raw_ostreamlsEPKc.exit1459:             ; preds = %bb.be, %27, %bb.bf
  %i.ia = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  %i.ib = load i32, ptr %i.ia, align 8, !tbaa !1160 ; 4 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %i.h, i64 40 ; 2 uses
  %i.id = load i32, ptr %i.h, align 8
  %i.ie = lshr i32 %i.id, 19
  %i.if = and i32 %i.ie, 1
  %i.ig = zext nneg i32 %i.if to i64
  %i.ih = getelementptr inbounds nuw [8 x i8], ptr %i.ic, i64 %i.ig ; 3 uses
  %i.ii = zext i32 %i.ib to i64
  %.idx1101 = shl nuw nsw i64 %i.ii, 3            ; 2 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ih, i64 %.idx1101
  %.not8731039 = icmp eq i32 %i.ib, 0
  br i1 %.not8731039, label %._crit_edge1044, label %.lr.ph1043.preheader

.lr.ph1043.preheader:                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit1459
  %i.ik = add nsw i64 %.idx1101, -8               ; 2 uses
  %i.il = lshr exact i64 %i.ik, 3
  %i.im = add nuw nsw i64 %i.il, 1
  %xtraiter = and i64 %i.im, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph1043.prol.loopexit, label %.lr.ph1043.prol

.lr.ph1043.prol:                                  ; preds = %.lr.ph1043.preheader, %.lr.ph1043.prol
  %.04151041.prol = phi i32 [ %spec.select.prol, %.lr.ph1043.prol ], [ %i.ib, %.lr.ph1043.preheader ]
  %.sroa.0837.01040.prol = phi ptr [ %i.ir, %.lr.ph1043.prol ], [ %i.ih, %.lr.ph1043.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph1043.prol ], [ 0, %.lr.ph1043.preheader ]
  %i.in = load ptr, ptr %.sroa.0837.01040.prol, align 8, !tbaa !875
  %i.io = load i16, ptr %i.in, align 8
  %i.ip = and i16 %i.io, 511
  %i.iq = icmp eq i16 %i.ip, 22
  %spec.select.prol = select i1 %i.iq, i32 -1, i32 %.04151041.prol ; 3 uses
  %i.ir = getelementptr inbounds nuw i8, ptr %.sroa.0837.01040.prol, i64 8 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph1043.prol.loopexit, label %.lr.ph1043.prol, !llvm.loop !1139

.lr.ph1043.prol.loopexit:                         ; preds = %.lr.ph1043.prol, %.lr.ph1043.preheader
  %spec.select.lcssa.unr = phi i32 [ poison, %.lr.ph1043.preheader ], [ %spec.select.prol, %.lr.ph1043.prol ]
  %.04151041.unr = phi i32 [ %i.ib, %.lr.ph1043.preheader ], [ %spec.select.prol, %.lr.ph1043.prol ]
  %.sroa.0837.01040.unr = phi ptr [ %i.ih, %.lr.ph1043.preheader ], [ %i.ir, %.lr.ph1043.prol ]
  %i.is = icmp ult i64 %i.ik, 24
  br i1 %i.is, label %._crit_edge1044, label %.lr.ph1043

._crit_edge1044:                                  ; preds = %.lr.ph1043.prol.loopexit, %.lr.ph1043, %_ZN4llvm11raw_ostreamlsEPKc.exit1459
  %.0415.lcssa = phi i32 [ 0, %_ZN4llvm11raw_ostreamlsEPKc.exit1459 ], [ %spec.select.lcssa.unr, %.lr.ph1043.prol.loopexit ], [ %spec.select.3, %.lr.ph1043 ]
  %i.it = load ptr, ptr %i.gr, align 8, !tbaa !875
  call fastcc void @_ZN12_GLOBAL__N_114CXXNameMangler16mangleExpressionEPKN5clang4ExprEjb(ptr noundef nonnull align 8 dereferenceable(280) %0, ptr noundef %i.it, i32 noundef %.0415.lcssa, i1 noundef zeroext false)
  %i.iu = load i32, ptr %i.h, align 8
  %i.iv = lshr i32 %i.iu, 19
  %i.iw = and i32 %i.iv, 1
  %i.ix = zext nneg i32 %i.iw to i64
  %i.iy = getelementptr inbounds nuw [8 x i8], ptr %i.ic, i64 %i.ix ; 2 uses
  %i.iz = load i32, ptr %i.ia, align 8, !tbaa !1160 ; 2 uses
  %i.ja = zext i32 %i.iz to i64
  %.idx1102 = shl nuw nsw i64 %i.ja, 3
  %i.jb = getelementptr inbounds nuw i8, ptr %i.iy, i64 %.idx1102
  %.not8741045 = icmp eq i32 %i.iz, 0
  br i1 %.not8741045, label %._crit_edge1049, label %.lr.ph1048

.lr.ph1043:                                       ; preds = %.lr.ph1043.prol.loopexit, %.lr.ph1043
  %.04151041 = phi i32 [ %spec.select.3, %.lr.ph1043 ], [ %.04151041.unr, %.lr.ph1043.prol.loopexit ]
  %.sroa.0837.01040 = phi ptr [ %i.jy, %.lr.ph1043 ], [ %.sroa.0837.01040.unr, %.lr.ph1043.prol.loopexit ] ; 5 uses
  %i.jc = load ptr, ptr %.sroa.0837.01040, align 8, !tbaa !875
  %i.jd = load i16, ptr %i.jc, align 8
  %i.je = and i16 %i.jd, 511
  %i.jf = icmp eq i16 %i.je, 22
  %i.jg = getelementptr inbounds nuw i8, ptr %.sroa.0837.01040, i64 8
  %i.jh = load ptr, ptr %i.jg, align 8, !tbaa !875
  %i.ji = load i16, ptr %i.jh, align 8
  %i.jj = and i16 %i.ji, 511
  %i.jk = icmp eq i16 %i.jj, 22
  %i.jl = getelementptr inbounds nuw i8, ptr %.sroa.0837.01040, i64 16
  %i.jm = load ptr, ptr %i.jl, align 8, !tbaa !875
  %i.jn = load i16, ptr %i.jm, align 8
  %i.jo = and i16 %i.jn, 511
  %i.jp = icmp eq i16 %i.jo, 22
  %i.jq = getelementptr inbounds nuw i8, ptr %.sroa.0837.01040, i64 24
  %i.jr = load ptr, ptr %i.jq, align 8, !tbaa !875
  %i.js = load i16, ptr %i.jr, align 8
  %i.jt = and i16 %i.js, 511
  %i.ju = icmp eq i16 %i.jt, 22
  %i.jv = select i1 %i.ju, i1 true, i1 %i.jp
  %i.jw = select i1 %i.jv, i1 true, i1 %i.jk
  %i.jx = select i1 %i.jw, i1 true, i1 %i.jf
  %spec.select.3 = select i1 %i.jx, i32 -1, i32 %.04151041 ; 2 uses
  %i.jy = getelementptr inbounds nuw i8, ptr %.sroa.0837.01040, i64 32 ; 2 uses
  %.not873.3 = icmp eq ptr %i.jy, %i.ij
  br i1 %.not873.3, label %._crit_edge1044, label %.lr.ph1043

._crit_edge1049:                                  ; preds = %.lr.ph1048, %._crit_edge1044
  %i.jz = load ptr, ptr %i.ho, align 8, !tbaa !580, !nonnull !139, !align !140 ; 3 uses
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jz, i64 32 ; 2 uses
  %i.kb = load ptr, ptr %i.ka, align 8, !tbaa !568 ; 3 uses
  %i.kc = getelementptr inbounds nuw i8, ptr %i.jz, i64 24
  %i.kd = load ptr, ptr %i.kc, align 8, !tbaa !567
  %.not.i502 = icmp ult ptr %i.kb, %i.kd
  br i1 %.not.i502, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %._crit_edge1049
  %i.ke = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(48) %i.jz, i8 noundef zeroext 69) #27 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEc.exit

bb.bh:                                            ; preds = %._crit_edge1049
  %i.kf = getelementptr inbounds nuw i8, ptr %i.kb, i64 1
  store ptr %i.kf, ptr %i.ka, align 8, !tbaa !568
  store i8 69, ptr %i.kb, align 1, !tbaa !78
  br label %_ZN4llvm11raw_ostreamlsEc.exit

.lr.ph1048:                                       ; preds = %._crit_edge1044, %.lr.ph1048
  %.sroa.0830.01046 = phi ptr [ %i.kh, %.lr.ph1048 ], [ %i.iy, %._crit_edge1044 ] ; 2 uses
  %i.kg = load ptr, ptr %.sroa.0830.01046, align 8, !tbaa !875
  call fastcc void @_ZN12_GLOBAL__N_114CXXNameMangler16mangleExpressionEPKN5clang4ExprEjb(ptr noundef nonnull align 8 dereferenceable(280) %0, ptr noundef %i.kg, i32 noundef -1, i1 noundef zeroext false)
  %i.kh = getelementptr inbounds nuw i8, ptr %.sroa.0830.01046, i64 8 ; 2 uses
  %.not874 = icmp eq ptr %i.kh, %i.jb
  br i1 %.not874, label %._crit_edge1049, label %.lr.ph1048

bb.bi:                                            ; preds = %.backedge
  call fastcc void @"_ZZN12_GLOBAL__N_114CXXNameMangler16mangleExpressionEPKN5clang4ExprEjbENK3$_0clEv"(ptr noundef nonnull align 8 dereferenceable(24) %4)
  %i.ki = load i32, ptr %i.h, align 8             ; 2 uses
  %i.kj = and i32 %i.ki, 524288
  %.not875 = icmp eq i32 %i.kj, 0
  br i1 %.not875, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.kk = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.kl = load ptr, ptr %i.kk, align 8, !tbaa !580, !nonnull !139, !align !140
  %i.km = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEPKc(ptr noundef nonnull align 8 dereferenceable(48) %i.kl, ptr noundef nonnull @.str.58) ; 0 uses
  %.pre = load i32, ptr %i.h, align 8
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %bb.bi
  %i.kn = phi i32 [ %.pre, %bb.bj ], [ %i.ki, %bb.bi ]
  %i.ko = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.kp = load ptr, ptr %i.ko, align 8, !tbaa !580, !nonnull !139, !align !140
  %i.kq = and i32 %i.kn, 1048576
  %.not876 = icmp eq i32 %i.kq, 0
  %.str.59..str.60 = select i1 %.not876, ptr @.str.60, ptr @.str.59
  %i.kr = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEPKc(ptr noundef nonnull align 8 dereferenceable(48) %i.kp, ptr noundef nonnull %.str.59..str.60) ; 0 uses
  %i.ks = getelementptr inbounds nuw i8, ptr %i.h, i64 56 ; 2 uses
  %i.kt = load i32, ptr %i.h, align 8             ; 2 uses
  %i.ku = lshr i32 %i.kt, 20
  %.lobit.i.i.i = and i32 %i.ku, 1
  %i.kv = lshr i32 %i.kt, 24
  %.lobit.i.i = and i32 %i.kv, 1
  %i.kw = add nuw nsw i32 %.lobit.i.i.i, %.lobit.i.i
  %i.kx = zext nneg i32 %i.kw to i64
  %i.ky = getelementptr inbounds nuw [8 x i8], ptr %i.ks, i64 %i.kx ; 2 uses
  %i.kz = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.la = load i32, ptr %i.kz, align 4, !tbaa !78 ; 2 uses
  %i.lb = zext i32 %i.la to i64
  %.idx1103 = shl nuw nsw i64 %i.lb, 3
  %i.lc = getelementptr inbounds nuw i8, ptr %i.ky, i64 %.idx1103
  %.not8771050 = icmp eq i32 %i.la, 0
  br i1 %.not8771050, label %._crit_edge1054, label %.lr.ph1053

._crit_edge1054:                                  ; preds = %.lr.ph1053, %bb.bk
  %i.ld = load ptr, ptr %i.ko, align 8, !tbaa !580, !nonnull !139, !align !140 ; 3 uses
  %i.le = getelementptr inbounds nuw i8, ptr %i.ld, i64 32 ; 2 uses
  %i.lf = load ptr, ptr %i.le, align 8, !tbaa !568 ; 3 uses
  %i.lg = getelementptr inbounds nuw i8, ptr %i.ld, i64 24
  %i.lh = load ptr, ptr %i.lg, align 8, !tbaa !567
  %.not.i506 = icmp ult ptr %i.lf, %i.lh
  br i1 %.not.i506, label %bb.bm, label %bb.bl

bb.bl:                                            ; preds = %._crit_edge1054
  %i.li = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(48) %i.ld, i8 noundef zeroext 95) #27 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEc.exit508

bb.bm:                                            ; preds = %._crit_edge1054
  %i.lj = getelementptr inbounds nuw i8, ptr %i.lf, i64 1
  store ptr %i.lj, ptr %i.le, align 8, !tbaa !568
  store i8 95, ptr %i.lf, align 1, !tbaa !78
  br label %_ZN4llvm11raw_ostreamlsEc.exit508

_ZN4llvm11raw_ostreamlsEc.exit508:                ; preds = %bb.bl, %bb.bm
  %i.lk = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.lk, align 8, !tbaa !78
  %i.ll = and i64 %.sroa.0.0.copyload.i.i, -16
  %i.lm = inttoptr i64 %i.ll to ptr
  %i.ln = load ptr, ptr %i.lm, align 16, !tbaa !533 ; 3 uses
  %i.lo = getelementptr inbounds nuw i8, ptr %i.ln, i64 16
  %i.lp = load i8, ptr %i.lo, align 16
  %.not.i.i509 = icmp eq i8 %i.lp, 40
  br i1 %.not.i.i509, label %_ZNK5clang10CXXNewExpr16getAllocatedTypeEv.exit, label %bb.bn

bb.bn:                                            ; preds = %_ZN4llvm11raw_ostreamlsEc.exit508
  %i.lq = call noundef ptr @_ZNK5clang4Type27getUnqualifiedDesugaredTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.ln) #27
  br label %_ZNK5clang10CXXNewExpr16getAllocatedTypeEv.exit

_ZNK5clang10CXXNewExpr16getAllocatedTypeEv.exit:  ; preds = %_ZN4llvm11raw_ostreamlsEc.exit508, %bb.bn
  %.1.i.i = phi ptr [ %i.lq, %bb.bn ], [ %i.ln, %_ZN4llvm11raw_ostreamlsEc.exit508 ]
  %i.lr = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 32
  %.sroa.0.0.copyload.i1.i = load i64, ptr %i.lr, align 16, !tbaa !78
  call fastcc void @_ZN12_GLOBAL__N_114CXXNameMangler10mangleTypeEN5clang8QualTypeE(ptr noundef nonnull align 8 dereferenceable(280) %0, i64 %.sroa.0.0.copyload.i1.i)
  %i.ls = load i32, ptr %i.h, align 8             ; 2 uses
  %i.lt = and i32 %i.ls, 16777216
  %.not878 = icmp eq i32 %i.lt, 0
  br i1 %.not878, label %.loopexit902, label %_ZNK5clang10CXXNewExpr14getInitializerEv.exit

.lr.ph1053:                                       ; preds = %bb.bk, %.lr.ph1053
end_hunk_0
