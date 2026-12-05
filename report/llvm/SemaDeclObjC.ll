Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/SemaDeclObjC?download=true
inline.NumInlined: 8102
inline.NumDeleted: 3896
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN5clang8SemaObjC25ImplMethodsVsClassMethodsEPNS_5ScopeEPNS_12ObjCImplDeclEPNS_17ObjCContainerDeclEb:bb.a
  %i.h = call ptr @_ZNK5clang11DeclContext11decls_beginEv(ptr noundef nonnull align 8 dereferenceable(32) %i.g) #20 ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not4.i.i.i.i, label %._crit_edge, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.a, %.critedge2.i.i.i.i
  %.sroa.0.0.i.i = phi ptr [ %i.r, %.critedge2.i.i.i.i ], [ %i.h, %bb.a ] ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 28
  %i.j = load i32, ptr %i.i, align 4
  %i.k = and i32 %i.j, 127
  %i.l = icmp eq i32 %i.k, 20
  br i1 %i.l, label %bb.b, label %.critedge2.i.i.i.i

bb.b:                                             ; preds = %.lr.ph.i.i.i.i
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 56
  %i.n = load i24, ptr %i.m, align 8
  %i.o = and i24 %i.n, 131072
  %.not3.i.i.i.i = icmp eq i24 %i.o, 0
  br i1 %.not3.i.i.i.i, label %.critedge2.i.i.i.i, label %.lr.ph.preheader

.critedge2.i.i.i.i:                               ; preds = %bb.b, %.lr.ph.i.i.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 8
  %.0.copyload.i.i.i.i.i.i.i.i.i = load i64, ptr %i.p, align 8
  %i.q = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i, -8 ; 2 uses
  %i.r = inttoptr i64 %i.q to ptr
  %.not.i.i.i.i = icmp eq i64 %i.q, 0
  br i1 %.not.i.i.i.i, label %._crit_edge, label %.lr.ph.i.i.i.i, !llvm.loop !19

.lr.ph.preheader:                                 ; preds = %bb.b
  %.pre = load i8, ptr %i.f, align 8, !tbaa !1258, !range !797, !noalias !1744
  br label %.lr.ph

._crit_edge:                                      ; preds = %.critedge2.i.i.i.i, %_ZN5clang11DeclContext22filtered_decl_iteratorINS_14ObjCMethodDeclEXadL_ZNKS2_16isInstanceMethodEvEEEppEv.exit, %bb.a
  %i.s = call ptr @_ZNK5clang11DeclContext11decls_beginEv(ptr noundef nonnull align 8 dereferenceable(32) %i.g) #20 ; 2 uses
  %.not1.i.i.i.i = icmp eq ptr %i.s, null
  br i1 %.not1.i.i.i.i, label %._crit_edge266, label %.lr.ph.i.i.i.i78

.lr.ph.i.i.i.i78:                                 ; preds = %._crit_edge, %bb.c
  %.sroa.0.0.i.i79 = phi ptr [ %i.z, %bb.c ], [ %i.s, %._crit_edge ] ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i79, i64 28
  %i.u = load i32, ptr %i.t, align 4
  %i.v = and i32 %i.u, 127
  %i.w = icmp eq i32 %i.v, 15
  br i1 %i.w, label %.lr.ph265, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i.i.i78
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i79, i64 8
  %.0.copyload.i.i.i.i.i.i.i.i.i80 = load i64, ptr %i.x, align 8
  %i.y = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i80, -8 ; 2 uses
  %i.z = inttoptr i64 %i.y to ptr
  %.not.i.i.i.i81 = icmp eq i64 %i.y, 0
  br i1 %.not.i.i.i.i81, label %._crit_edge266, label %.lr.ph.i.i.i.i78, !llvm.loop !22

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZN5clang11DeclContext22filtered_decl_iteratorINS_14ObjCMethodDeclEXadL_ZNKS2_16isInstanceMethodEvEEEppEv.exit
  %i.aa = phi i8 [ %i.ao, %_ZN5clang11DeclContext22filtered_decl_iteratorINS_14ObjCMethodDeclEXadL_ZNKS2_16isInstanceMethodEvEEEppEv.exit ], [ %.pre, %.lr.ph.preheader ]
  %.sroa.0242.0262 = phi ptr [ %.sroa.0242.2, %_ZN5clang11DeclContext22filtered_decl_iteratorINS_14ObjCMethodDeclEXadL_ZNKS2_16isInstanceMethodEvEEEppEv.exit ], [ %.sroa.0.0.i.i, %.lr.ph.preheader ] ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.0242.0262, i64 40
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.ab, align 8, !tbaa !833
  %i.ac = inttoptr i64 %.sroa.0.0.copyload.i.i to ptr ; 3 uses
  %i.ad = trunc nuw i8 %i.aa to i1
  br i1 %i.ad, label %bb.d, label %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i

bb.d:                                             ; preds = %.lr.ph
  %i.ae = load ptr, ptr %5, align 8, !tbaa !1259, !noalias !1744 ; 2 uses
  %i.af = load i32, ptr %i.e, align 4, !tbaa !1260, !noalias !1744 ; 4 uses
  %i.ag = zext i32 %i.af to i64
  %.idx.i.i = shl nuw nsw i64 %i.ag, 3
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ae, i64 %.idx.i.i ; 2 uses
  %.not22.i.i = icmp eq i32 %i.af, 0
  br i1 %.not22.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.d, %.critedge.i.i
  %.023.i.i = phi ptr [ %i.aj, %.critedge.i.i ], [ %i.ae, %bb.d ] ; 2 uses
  %i.ai = load ptr, ptr %.023.i.i, align 8, !tbaa !1261, !noalias !1744
  %.not15.i.i = icmp eq ptr %i.ai, %i.ac
  br i1 %.not15.i.i, label %_ZN4llvm15SmallPtrSetImplIN5clang8SelectorEE6insertES2_.exit, label %.critedge.i.i

.critedge.i.i:                                    ; preds = %.lr.ph.i.i
  %i.aj = getelementptr inbounds nuw i8, ptr %.023.i.i, i64 8 ; 2 uses
  %.not.i.i = icmp eq ptr %i.aj, %i.ah
  br i1 %.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

._crit_edge.i.i:                                  ; preds = %.critedge.i.i, %bb.d
  %i.ak = load i32, ptr %i.d, align 8, !tbaa !1309, !noalias !1744
  %i.al = icmp ult i32 %i.af, %i.ak
  br i1 %i.al, label %bb.e, label %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i

bb.e:                                             ; preds = %._crit_edge.i.i
  %i.am = add nuw i32 %i.af, 1
  store i32 %i.am, ptr %i.e, align 4, !tbaa !1260, !noalias !1744
  store ptr %i.ac, ptr %i.ah, align 8, !tbaa !1261, !noalias !1744
  br label %_ZN4llvm15SmallPtrSetImplIN5clang8SelectorEE6insertES2_.exit

_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i: ; preds = %._crit_edge.i.i, %.lr.ph
  %i.an = call { ptr, i8 } @_ZN4llvm19SmallPtrSetImplBase14insert_imp_bigEPKv(ptr noundef nonnull align 8 dereferenceable(17) %5, ptr noundef %i.ac) #20, !noalias !1744 ; 0 uses
  %.pre.i = load i8, ptr %i.f, align 8, !tbaa !1258, !range !797, !noalias !1744
  %.pre.fr.i = freeze i8 %.pre.i
  br label %_ZN4llvm15SmallPtrSetImplIN5clang8SelectorEE6insertES2_.exit

_ZN4llvm15SmallPtrSetImplIN5clang8SelectorEE6insertES2_.exit: ; preds = %.lr.ph.i.i, %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i, %bb.e
  %i.ao = phi i8 [ %.pre.fr.i, %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i ], [ 1, %bb.e ], [ 1, %.lr.ph.i.i ]
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.0242.0262, i64 8
  %.0.copyload.i.i.i.i.i.i = load i64, ptr %i.ap, align 8
  %i.aq = and i64 %.0.copyload.i.i.i.i.i.i, -8    ; 2 uses
  %i.ar = inttoptr i64 %i.aq to ptr               ; 2 uses
  %.not4.i.i = icmp eq i64 %i.aq, 0
  br i1 %.not4.i.i, label %_ZN5clang11DeclContext22filtered_decl_iteratorINS_14ObjCMethodDeclEXadL_ZNKS2_16isInstanceMethodEvEEEppEv.exit, label %.lr.ph.i.i89

.lr.ph.i.i89:                                     ; preds = %_ZN4llvm15SmallPtrSetImplIN5clang8SelectorEE6insertES2_.exit, %.critedge2.i.i
  %.sroa.0242.1 = phi ptr [ %i.bb, %.critedge2.i.i ], [ %i.ar, %_ZN4llvm15SmallPtrSetImplIN5clang8SelectorEE6insertES2_.exit ] ; 4 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.0242.1, i64 28
  %i.at = load i32, ptr %i.as, align 4
  %i.au = and i32 %i.at, 127
  %i.av = icmp eq i32 %i.au, 20
  br i1 %i.av, label %bb.f, label %.critedge2.i.i

bb.f:                                             ; preds = %.lr.ph.i.i89
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.0242.1, i64 56
  %i.ax = load i24, ptr %i.aw, align 8
  %i.ay = and i24 %i.ax, 131072
  %.not3.i.i = icmp eq i24 %i.ay, 0
  br i1 %.not3.i.i, label %.critedge2.i.i, label %_ZN5clang11DeclContext22filtered_decl_iteratorINS_14ObjCMethodDeclEXadL_ZNKS2_16isInstanceMethodEvEEEppEv.exit

.critedge2.i.i:                                   ; preds = %bb.f, %.lr.ph.i.i89
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.0242.1, i64 8
  %.0.copyload.i.i.i.i.i.i.i = load i64, ptr %i.az, align 8
  %i.ba = and i64 %.0.copyload.i.i.i.i.i.i.i, -8  ; 2 uses
  %i.bb = inttoptr i64 %i.ba to ptr               ; 2 uses
  %.not.i.i90 = icmp eq i64 %i.ba, 0
  br i1 %.not.i.i90, label %_ZN5clang11DeclContext22filtered_decl_iteratorINS_14ObjCMethodDeclEXadL_ZNKS2_16isInstanceMethodEvEEEppEv.exit, label %.lr.ph.i.i89, !llvm.loop !19

_ZN5clang11DeclContext22filtered_decl_iteratorINS_14ObjCMethodDeclEXadL_ZNKS2_16isInstanceMethodEvEEEppEv.exit: ; preds = %bb.f, %.critedge2.i.i, %_ZN4llvm15SmallPtrSetImplIN5clang8SelectorEE6insertES2_.exit
  %.sroa.0242.2 = phi ptr [ %i.ar, %_ZN4llvm15SmallPtrSetImplIN5clang8SelectorEE6insertES2_.exit ], [ %.sroa.0242.1, %bb.f ], [ %i.bb, %.critedge2.i.i ] ; 2 uses
  %.not250 = icmp eq ptr %.sroa.0242.2, null
  br i1 %.not250, label %._crit_edge, label %.lr.ph

._crit_edge266:                                   ; preds = %bb.c, %_ZN5clang11DeclContext22specific_decl_iteratorINS_20ObjCPropertyImplDeclEEppEv.exit, %._crit_edge
  %i.bc = getelementptr inbounds nuw i8, ptr %3, i64 28 ; 2 uses
  %i.bd = load i32, ptr %i.bc, align 4
  %i.be = and i32 %i.bd, 127
  %i.bf = icmp ne i32 %i.be, 22
  %.not252 = icmp eq ptr %3, null                 ; 2 uses
  %.not = or i1 %.not252, %i.bf
  br i1 %.not, label %bb.s, label %bb.o

.lr.ph265:                                        ; preds = %.lr.ph.i.i.i.i78, %_ZN5clang11DeclContext22specific_decl_iteratorINS_20ObjCPropertyImplDeclEEppEv.exit
  %.sroa.0233.0264 = phi ptr [ %.sroa.0233.2, %_ZN5clang11DeclContext22specific_decl_iteratorINS_20ObjCPropertyImplDeclEEppEv.exit ], [ %.sroa.0.0.i.i79, %.lr.ph.i.i.i.i78 ] ; 3 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.0233.0264, i64 56
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !1379
  %.not.i = icmp eq ptr %i.bh, null
  br i1 %.not.i, label %bb.g, label %_ZN4llvm15SmallPtrSetImplIN5clang8SelectorEE6insertES2_.exit151

bb.g:                                             ; preds = %.lr.ph265
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.0233.0264, i64 48
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !1745 ; 3 uses
  %.not75 = icmp eq ptr %i.bj, null
  br i1 %.not75, label %_ZN4llvm15SmallPtrSetImplIN5clang8SelectorEE6insertES2_.exit151, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 80
  %.sroa.0.0.copyload.i93 = load i64, ptr %i.bk, align 8, !tbaa !48
  %i.bl = inttoptr i64 %.sroa.0.0.copyload.i93 to ptr ; 3 uses
  %i.bm = load i8, ptr %i.f, align 8, !tbaa !1258, !range !797, !noalias !1746, !noundef !66
  %i.bn = trunc nuw i8 %i.bm to i1
  br i1 %i.bn, label %bb.i, label %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i94

bb.i:                                             ; preds = %bb.h
  %i.bo = load ptr, ptr %5, align 8, !tbaa !1259, !noalias !1746 ; 3 uses
  %i.bp = load i32, ptr %i.e, align 4, !tbaa !1260, !noalias !1746 ; 5 uses
  %i.bq = zext i32 %i.bp to i64
  %.idx.i.i109 = shl nuw nsw i64 %i.bq, 3
  %i.br = getelementptr inbounds nuw i8, ptr %i.bo, i64 %.idx.i.i109 ; 2 uses
  %.not22.i.i110 = icmp eq i32 %i.bp, 0
  br i1 %.not22.i.i110, label %._crit_edge.i.i116, label %.lr.ph.i.i111

.lr.ph.i.i111:                                    ; preds = %bb.i, %.critedge.i.i114
  %.023.i.i112 = phi ptr [ %i.bt, %.critedge.i.i114 ], [ %i.bo, %bb.i ] ; 2 uses
  %i.bs = load ptr, ptr %.023.i.i112, align 8, !tbaa !1261, !noalias !1746
  %.not15.i.i113 = icmp eq ptr %i.bs, %i.bl
  br i1 %.not15.i.i113, label %_ZN4llvm15SmallPtrSetImplIN5clang8SelectorEE6insertES2_.exit121, label %.critedge.i.i114

.critedge.i.i114:                                 ; preds = %.lr.ph.i.i111
  %i.bt = getelementptr inbounds nuw i8, ptr %.023.i.i112, i64 8 ; 2 uses
  %.not.i.i115 = icmp eq ptr %i.bt, %i.br
  br i1 %.not.i.i115, label %._crit_edge.i.i116, label %.lr.ph.i.i111

._crit_edge.i.i116:                               ; preds = %.critedge.i.i114, %bb.i
  %i.bu = load i32, ptr %i.d, align 8, !tbaa !1309, !noalias !1746
  %i.bv = icmp ult i32 %i.bp, %i.bu
  br i1 %i.bv, label %bb.j, label %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i94

bb.j:                                             ; preds = %._crit_edge.i.i116
  %i.bw = add nuw i32 %i.bp, 1
  store i32 %i.bw, ptr %i.e, align 4, !tbaa !1260, !noalias !1746
  store ptr %i.bl, ptr %i.br, align 8, !tbaa !1261, !noalias !1746
  %i.bx = load ptr, ptr %5, align 8, !tbaa !1259, !noalias !1746
  %.pre285 = load i32, ptr %i.e, align 4, !noalias !1746
  br label %_ZN4llvm15SmallPtrSetImplIN5clang8SelectorEE6insertES2_.exit121

_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i94: ; preds = %._crit_edge.i.i116, %bb.h
  %i.by = call { ptr, i8 } @_ZN4llvm19SmallPtrSetImplBase14insert_imp_bigEPKv(ptr noundef nonnull align 8 dereferenceable(17) %5, ptr noundef %i.bl) #20, !noalias !1746 ; 0 uses
  %.pre.i95 = load i8, ptr %i.f, align 8, !tbaa !1258, !range !797, !noalias !1746
  %.pre.fr.i97 = freeze i8 %.pre.i95
  %.pre6.i96 = load ptr, ptr %5, align 8, !noalias !1746
  %i.bz = load i32, ptr %i.e, align 4, !noalias !1746
  %10 = trunc nuw i8 %.pre.fr.i97 to i1
  br label %_ZN4llvm15SmallPtrSetImplIN5clang8SelectorEE6insertES2_.exit121

_ZN4llvm15SmallPtrSetImplIN5clang8SelectorEE6insertES2_.exit121: ; preds = %.lr.ph.i.i111, %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i94, %bb.j
  %i.ca = phi i32 [ %i.bz, %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i94 ], [ %.pre285, %bb.j ], [ %i.bp, %.lr.ph.i.i111 ] ; 4 uses
  %11 = phi i1 [ %10, %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i94 ], [ true, %bb.j ], [ true, %.lr.ph.i.i111 ]
  %i.cb = phi ptr [ %.pre6.i96, %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i94 ], [ %i.bx, %bb.j ], [ %i.bo, %.lr.ph.i.i111 ] ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bj, i64 88
  %.sroa.0.0.copyload.i122 = load i64, ptr %i.cc, align 8, !tbaa !48 ; 2 uses
  %i.cd = icmp eq i64 %.sroa.0.0.copyload.i122, 0
  br i1 %i.cd, label %_ZN4llvm15SmallPtrSetImplIN5clang8SelectorEE6insertES2_.exit151, label %bb.k

bb.k:                                             ; preds = %_ZN4llvm15SmallPtrSetImplIN5clang8SelectorEE6insertES2_.exit121
  %i.ce = inttoptr i64 %.sroa.0.0.copyload.i122 to ptr ; 3 uses
  br i1 %11, label %bb.l, label %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i124

bb.l:                                             ; preds = %bb.k
  %i.cf = zext i32 %i.ca to i64
  %.idx.i.i139 = shl nuw nsw i64 %i.cf, 3
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cb, i64 %.idx.i.i139 ; 2 uses
  %.not22.i.i140 = icmp eq i32 %i.ca, 0
  br i1 %.not22.i.i140, label %._crit_edge.i.i146, label %.lr.ph.i.i141

.lr.ph.i.i141:                                    ; preds = %bb.l, %.critedge.i.i144
  %.023.i.i142 = phi ptr [ %i.ci, %.critedge.i.i144 ], [ %i.cb, %bb.l ] ; 2 uses
  %i.ch = load ptr, ptr %.023.i.i142, align 8, !tbaa !1261, !noalias !1747
  %.not15.i.i143 = icmp eq ptr %i.ch, %i.ce
  br i1 %.not15.i.i143, label %_ZN4llvm15SmallPtrSetImplIN5clang8SelectorEE6insertES2_.exit151, label %.critedge.i.i144

.critedge.i.i144:                                 ; preds = %.lr.ph.i.i141
  %i.ci = getelementptr inbounds nuw i8, ptr %.023.i.i142, i64 8 ; 2 uses
  %.not.i.i145 = icmp eq ptr %i.ci, %i.cg
  br i1 %.not.i.i145, label %._crit_edge.i.i146, label %.lr.ph.i.i141

._crit_edge.i.i146:                               ; preds = %.critedge.i.i144, %bb.l
  %i.cj = load i32, ptr %i.d, align 8, !tbaa !1309, !noalias !1747
  %i.ck = icmp ult i32 %i.ca, %i.cj
  br i1 %i.ck, label %bb.m, label %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i124

bb.m:                                             ; preds = %._crit_edge.i.i146
  %i.cl = add nuw i32 %i.ca, 1
  store i32 %i.cl, ptr %i.e, align 4, !tbaa !1260, !noalias !1747
  store ptr %i.ce, ptr %i.cg, align 8, !tbaa !1261, !noalias !1747
  br label %_ZN4llvm15SmallPtrSetImplIN5clang8SelectorEE6insertES2_.exit151

_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i124: ; preds = %._crit_edge.i.i146, %bb.k
  %i.cm = call { ptr, i8 } @_ZN4llvm19SmallPtrSetImplBase14insert_imp_bigEPKv(ptr noundef nonnull align 8 dereferenceable(17) %5, ptr noundef nonnull %i.ce) #20, !noalias !1747 ; 0 uses
  br label %_ZN4llvm15SmallPtrSetImplIN5clang8SelectorEE6insertES2_.exit151

_ZN4llvm15SmallPtrSetImplIN5clang8SelectorEE6insertES2_.exit151: ; preds = %.lr.ph.i.i141, %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i124, %bb.m, %bb.g, %_ZN4llvm15SmallPtrSetImplIN5clang8SelectorEE6insertES2_.exit121, %.lr.ph265
  %i.cn = getelementptr inbounds nuw i8, ptr %.sroa.0233.0264, i64 8
  %.0.copyload.i.i.i.i.i.i152 = load i64, ptr %i.cn, align 8
  %i.co = and i64 %.0.copyload.i.i.i.i.i.i152, -8 ; 2 uses
  %i.cp = inttoptr i64 %i.co to ptr               ; 2 uses
  %.not1.i.i = icmp eq i64 %i.co, 0
  br i1 %.not1.i.i, label %_ZN5clang11DeclContext22specific_decl_iteratorINS_20ObjCPropertyImplDeclEEppEv.exit, label %.lr.ph.i.i153

.lr.ph.i.i153:                                    ; preds = %_ZN4llvm15SmallPtrSetImplIN5clang8SelectorEE6insertES2_.exit151, %bb.n
  %.sroa.0233.1 = phi ptr [ %i.cw, %bb.n ], [ %i.cp, %_ZN4llvm15SmallPtrSetImplIN5clang8SelectorEE6insertES2_.exit151 ] ; 3 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %.sroa.0233.1, i64 28
  %i.cr = load i32, ptr %i.cq, align 4
  %i.cs = and i32 %i.cr, 127
  %i.ct = icmp eq i32 %i.cs, 15
  br i1 %i.ct, label %_ZN5clang11DeclContext22specific_decl_iteratorINS_20ObjCPropertyImplDeclEEppEv.exit, label %bb.n

bb.n:                                             ; preds = %.lr.ph.i.i153
  %i.cu = getelementptr inbounds nuw i8, ptr %.sroa.0233.1, i64 8
  %.0.copyload.i.i.i.i.i.i.i154 = load i64, ptr %i.cu, align 8
  %i.cv = and i64 %.0.copyload.i.i.i.i.i.i.i154, -8 ; 2 uses
  %i.cw = inttoptr i64 %i.cv to ptr               ; 2 uses
  %.not.i.i155 = icmp eq i64 %i.cv, 0
  br i1 %.not.i.i155, label %_ZN5clang11DeclContext22specific_decl_iteratorINS_20ObjCPropertyImplDeclEEppEv.exit, label %.lr.ph.i.i153, !llvm.loop !22

_ZN5clang11DeclContext22specific_decl_iteratorINS_20ObjCPropertyImplDeclEEppEv.exit: ; preds = %.lr.ph.i.i153, %bb.n, %_ZN4llvm15SmallPtrSetImplIN5clang8SelectorEE6insertES2_.exit151
  %.sroa.0233.2 = phi ptr [ %i.cp, %_ZN4llvm15SmallPtrSetImplIN5clang8SelectorEE6insertES2_.exit151 ], [ %i.cw, %bb.n ], [ %.sroa.0233.1, %.lr.ph.i.i153 ] ; 2 uses
  %.not251 = icmp eq ptr %.sroa.0233.2, null
  br i1 %.not251, label %._crit_edge266, label %.lr.ph265

bb.o:                                             ; preds = %._crit_edge266
  %i.cx = call noundef nonnull align 8 dereferenceable(1136) ptr @_ZNK5clang8SemaBase11getLangOptsEv(ptr noundef nonnull align 8 dereferenceable(8) %0) #20
  %i.cy = load i64, ptr %i.cx, align 8
  %i.cz = and i64 %i.cy, 2097152
  %.not68 = icmp eq i64 %i.cz, 0
  br i1 %.not68, label %_ZNK5clang11ObjCRuntime12isNonFragileEv.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.da = call noundef nonnull align 8 dereferenceable(1136) ptr @_ZNK5clang8SemaBase11getLangOptsEv(ptr noundef nonnull align 8 dereferenceable(8) %0) #20
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 392
  %i.dc = load i32, ptr %i.db, align 8, !tbaa !1360
  switch i32 %i.dc, label %bb.q [
    i32 1, label %_ZNK5clang11ObjCRuntime12isNonFragileEv.exit
    i32 4, label %_ZNK5clang11ObjCRuntime12isNonFragileEv.exit
    i32 0, label %bb.r
    i32 5, label %bb.r
    i32 6, label %bb.r
    i32 2, label %bb.r
    i32 3, label %bb.r
  ]

bb.q:                                             ; preds = %bb.p
  unreachable

bb.r:                                             ; preds = %bb.p, %bb.p, %bb.p, %bb.p, %bb.p
  %i.dd = call noundef ptr @_ZNK5clang17ObjCInterfaceDecl26isObjCRequiresPropertyDefsEv(ptr noundef nonnull align 8 dereferenceable(128) %3) #20
  %.not69 = icmp eq ptr %i.dd, null
  br label %_ZNK5clang11ObjCRuntime12isNonFragileEv.exit

_ZNK5clang11ObjCRuntime12isNonFragileEv.exit:     ; preds = %bb.p, %bb.p, %bb.r, %bb.o
  %i.de = phi i1 [ %.not69, %bb.r ], [ false, %bb.o ], [ false, %bb.p ], [ false, %bb.p ]
  call void @_ZN5clang8SemaObjC31DiagnoseUnimplementedPropertiesEPNS_5ScopeEPNS_12ObjCImplDeclEPNS_17ObjCContainerDeclEb(ptr noundef nonnull align 8 dereferenceable(328) %0, ptr noundef %1, ptr noundef nonnull %2, ptr noundef nonnull %3, i1 noundef zeroext %i.de) #20
  br label %bb.s

bb.s:                                             ; preds = %_ZNK5clang11ObjCRuntime12isNonFragileEv.exit, %._crit_edge266
  call void @_ZN5clang8SemaObjC40diagnoseNullResettableSynthesizedSettersEPKNS_12ObjCImplDeclE(ptr noundef nonnull align 8 dereferenceable(328) %0, ptr noundef nonnull %2) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20
  %i.df = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %i.df, ptr %6, align 8, !tbaa !1259
  %i.dg = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i32 8, ptr %i.dg, align 8, !tbaa !1309
  %i.dh = getelementptr inbounds nuw i8, ptr %6, i64 12 ; 3 uses
  store i32 0, ptr %i.dh, align 4, !tbaa !1260
  %i.di = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  store i8 1, ptr %i.di, align 8, !tbaa !1258
  %i.dj = call ptr @_ZNK5clang11DeclContext11decls_beginEv(ptr noundef nonnull align 8 dereferenceable(32) %i.g) #20 ; 2 uses
  %.not3.i.i.i.i156 = icmp eq ptr %i.dj, null
  br i1 %.not3.i.i.i.i156, label %._crit_edge270, label %.lr.ph.i.i.i.i157

.lr.ph.i.i.i.i157:                                ; preds = %bb.s, %.critedge2.i.i.i.i159
  %.sroa.0.0.i.i158 = phi ptr [ %i.dt, %.critedge2.i.i.i.i159 ], [ %i.dj, %bb.s ] ; 4 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i158, i64 28
  %i.dl = load i32, ptr %i.dk, align 4
  %i.dm = and i32 %i.dl, 127
  %i.dn = icmp eq i32 %i.dm, 20
  br i1 %i.dn, label %bb.t, label %.critedge2.i.i.i.i159

bb.t:                                             ; preds = %.lr.ph.i.i.i.i157
  %i.do = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i158, i64 56
  %i.dp = load i24, ptr %i.do, align 8
  %i.dq = and i24 %i.dp, 131072
  %.not.i.i.i.i.i165 = icmp eq i24 %i.dq, 0
  br i1 %.not.i.i.i.i.i165, label %.lr.ph269.preheader, label %.critedge2.i.i.i.i159

.critedge2.i.i.i.i159:                            ; preds = %bb.t, %.lr.ph.i.i.i.i157
  %i.dr = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i158, i64 8
  %.0.copyload.i.i.i.i.i.i.i.i.i160 = load i64, ptr %i.dr, align 8
  %i.ds = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i160, -8 ; 2 uses
  %i.dt = inttoptr i64 %i.ds to ptr
  %.not.i.i.i.i161 = icmp eq i64 %i.ds, 0
  br i1 %.not.i.i.i.i161, label %._crit_edge270, label %.lr.ph.i.i.i.i157, !llvm.loop !20

.lr.ph269.preheader:                              ; preds = %bb.t
  %.pre287 = load i8, ptr %i.di, align 8, !tbaa !1258, !range !797, !noalias !1748
  br label %.lr.ph269

._crit_edge270:                                   ; preds = %.critedge2.i.i.i.i159, %_ZN5clang11DeclContext22filtered_decl_iteratorINS_14ObjCMethodDeclEXadL_ZNKS2_13isClassMethodEvEEEppEv.exit, %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #20
  %i.du = getelementptr inbounds nuw i8, ptr %7, i64 24
  store ptr %i.du, ptr %7, align 8, !tbaa !1259
  %i.dv = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i32 8, ptr %i.dv, align 8, !tbaa !1309
  %i.dw = getelementptr inbounds nuw i8, ptr %7, i64 12
  store i32 0, ptr %i.dw, align 4, !tbaa !1260
  %i.dx = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  store i8 1, ptr %i.dx, align 8, !tbaa !1258
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #20
  %i.dy = getelementptr inbounds nuw i8, ptr %8, i64 24
  store ptr %i.dy, ptr %8, align 8, !tbaa !1259
  %i.dz = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i32 8, ptr %i.dz, align 8, !tbaa !1309
  %i.ea = getelementptr inbounds nuw i8, ptr %8, i64 12
  store i32 0, ptr %i.ea, align 4, !tbaa !1260
  %i.eb = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  store i8 1, ptr %i.eb, align 8, !tbaa !1258
  call void @_ZN5clang8SemaObjC26MatchAllMethodDeclarationsERKN4llvm11SmallPtrSetINS_8SelectorELj8EEES6_RS4_S7_PNS_12ObjCImplDeclEPNS_17ObjCContainerDeclERbbb(ptr noundef nonnull align 8 dereferenceable(328) %0, ptr noundef nonnull align 8 dereferenceable(88) %5, ptr noundef nonnull align 8 dereferenceable(88) %6, ptr noundef nonnull align 8 dereferenceable(88) %7, ptr noundef nonnull align 8 dereferenceable(88) %8, ptr noundef nonnull %2, ptr noundef %3, ptr noundef nonnull align 1 dereferenceable(1) %i.a, i1 noundef zeroext true, i1 noundef zeroext false)
  %i.ec = getelementptr inbounds nuw i8, ptr %2, i64 28
  %i.ed = load i32, ptr %i.ec, align 4
  %i.ee = and i32 %i.ed, 127
  %.not255 = icmp eq i32 %i.ee, 24
  br i1 %.not255, label %bb.x, label %bb.y

.lr.ph269:                                        ; preds = %.lr.ph269.preheader, %_ZN5clang11DeclContext22filtered_decl_iteratorINS_14ObjCMethodDeclEXadL_ZNKS2_13isClassMethodEvEEEppEv.exit
  %i.ef = phi i8 [ %i.et, %_ZN5clang11DeclContext22filtered_decl_iteratorINS_14ObjCMethodDeclEXadL_ZNKS2_13isClassMethodEvEEEppEv.exit ], [ %.pre287, %.lr.ph269.preheader ]
  %.sroa.0219.0268 = phi ptr [ %.sroa.0219.2, %_ZN5clang11DeclContext22filtered_decl_iteratorINS_14ObjCMethodDeclEXadL_ZNKS2_13isClassMethodEvEEEppEv.exit ], [ %.sroa.0.0.i.i158, %.lr.ph269.preheader ] ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %.sroa.0219.0268, i64 40
  %.sroa.0.0.copyload.i.i171 = load i64, ptr %i.eg, align 8, !tbaa !833
  %i.eh = inttoptr i64 %.sroa.0.0.copyload.i.i171 to ptr ; 3 uses
  %i.ei = trunc nuw i8 %i.ef to i1
  br i1 %i.ei, label %bb.u, label %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i172

bb.u:                                             ; preds = %.lr.ph269
  %i.ej = load ptr, ptr %6, align 8, !tbaa !1259, !noalias !1748 ; 2 uses
  %i.ek = load i32, ptr %i.dh, align 4, !tbaa !1260, !noalias !1748 ; 4 uses
  %i.el = zext i32 %i.ek to i64
  %.idx.i.i187 = shl nuw nsw i64 %i.el, 3
  %i.em = getelementptr inbounds nuw i8, ptr %i.ej, i64 %.idx.i.i187 ; 2 uses
  %.not22.i.i188 = icmp eq i32 %i.ek, 0
  br i1 %.not22.i.i188, label %._crit_edge.i.i194, label %.lr.ph.i.i189

.lr.ph.i.i189:                                    ; preds = %bb.u, %.critedge.i.i192
  %.023.i.i190 = phi ptr [ %i.eo, %.critedge.i.i192 ], [ %i.ej, %bb.u ] ; 2 uses
  %i.en = load ptr, ptr %.023.i.i190, align 8, !tbaa !1261, !noalias !1748
  %.not15.i.i191 = icmp eq ptr %i.en, %i.eh
  br i1 %.not15.i.i191, label %_ZN4llvm15SmallPtrSetImplIN5clang8SelectorEE6insertES2_.exit199, label %.critedge.i.i192

.critedge.i.i192:                                 ; preds = %.lr.ph.i.i189
  %i.eo = getelementptr inbounds nuw i8, ptr %.023.i.i190, i64 8 ; 2 uses
  %.not.i.i193 = icmp eq ptr %i.eo, %i.em
  br i1 %.not.i.i193, label %._crit_edge.i.i194, label %.lr.ph.i.i189

._crit_edge.i.i194:                               ; preds = %.critedge.i.i192, %bb.u
  %i.ep = load i32, ptr %i.dg, align 8, !tbaa !1309, !noalias !1748
  %i.eq = icmp ult i32 %i.ek, %i.ep
  br i1 %i.eq, label %bb.v, label %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i172

end_hunk_0
