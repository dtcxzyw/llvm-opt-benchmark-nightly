Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cvc5/original/pattern_term_selector?download=true
inline.NumInlined: 2678
inline.NumDeleted: 1007
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN4cvc58internal6theory11quantifiers4inst19PatternTermSelector20getInversionVariableENS0_12NodeTemplateILb1EEE:bb.a
  %i.ik = shl nuw nsw i64 %i.ij, 40
  %i.il = and i64 %i.id, -1152920405095219201
  %i.im = or i64 %i.ik, %i.il
  store i64 %i.im, ptr %i.ic, align 8, !noalias !373
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit

bb.cb:                                            ; preds = %bb.bz
  %i.in = icmp eq i32 %i.ig, 1048574
  br i1 %i.in, label %bb.cc, label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit, !prof !22

bb.cc:                                            ; preds = %bb.cb
  %i.io = or i64 %i.id, 1152920405095219200
  store i64 %i.io, ptr %i.ic, align 8, !noalias !373
  tail call void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ic), !noalias !373
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit

_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit: ; preds = %bb.cc, %bb.cb, %bb.ca, %bb.e, %bb.d, %bb.c, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit78
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt13unordered_setIN4cvc58internal12NodeTemplateILb0EEESt4hashIS3_ESt8equal_toIS3_ESaIS3_EED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !75   ; 2 uses
  %.not5.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not5.i.i.i, label %_ZNSt10_HashtableIN4cvc58internal12NodeTemplateILb0EEES3_SaIS3_ENSt8__detail9_IdentityESt8equal_toIS3_ESt4hashIS3_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb1ELb1ELb1EEEE5clearEv.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %.lr.ph.i.i.i
  %.06.i.i.i = phi ptr [ %i.c, %.lr.ph.i.i.i ], [ %i.b, %bb.a ] ; 2 uses
  %i.c = load ptr, ptr %.06.i.i.i, align 8, !tbaa !69 ; 2 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %.06.i.i.i, i64 noundef 24) #22
  %.not.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i, label %_ZNSt10_HashtableIN4cvc58internal12NodeTemplateILb0EEES3_SaIS3_ENSt8__detail9_IdentityESt8equal_toIS3_ESt4hashIS3_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb1ELb1ELb1EEEE5clearEv.exit.i, label %.lr.ph.i.i.i, !llvm.loop !3

_ZNSt10_HashtableIN4cvc58internal12NodeTemplateILb0EEES3_SaIS3_ENSt8__detail9_IdentityESt8equal_toIS3_ESt4hashIS3_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb1ELb1ELb1EEEE5clearEv.exit.i: ; preds = %.lr.ph.i.i.i, %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !51
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !52
  %i.g = shl i64 %i.f, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.d, i8 0, i64 %i.g, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false)
  %i.h = load ptr, ptr %0, align 8, !tbaa !51     ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.j = icmp eq ptr %i.h, %i.i
  br i1 %i.j, label %_ZNSt10_HashtableIN4cvc58internal12NodeTemplateILb0EEES3_SaIS3_ENSt8__detail9_IdentityESt8equal_toIS3_ESt4hashIS3_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb1ELb1ELb1EEEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZNSt10_HashtableIN4cvc58internal12NodeTemplateILb0EEES3_SaIS3_ENSt8__detail9_IdentityESt8equal_toIS3_ESt4hashIS3_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb1ELb1ELb1EEEE5clearEv.exit.i
  %i.k = load i64, ptr %i.e, align 8, !tbaa !52
  %i.l = shl i64 %i.k, 3
  tail call void @_ZdlPvm(ptr noundef %i.h, i64 noundef %i.l) #22
  br label %_ZNSt10_HashtableIN4cvc58internal12NodeTemplateILb0EEES3_SaIS3_ENSt8__detail9_IdentityESt8equal_toIS3_ESt4hashIS3_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb1ELb1ELb1EEEED2Ev.exit

_ZNSt10_HashtableIN4cvc58internal12NodeTemplateILb0EEES3_SaIS3_ENSt8__detail9_IdentityESt8equal_toIS3_ESt4hashIS3_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb1ELb1ELb1EEEED2Ev.exit: ; preds = %_ZNSt10_HashtableIN4cvc58internal12NodeTemplateILb0EEES3_SaIS3_ENSt8__detail9_IdentityESt8equal_toIS3_ESt4hashIS3_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb1ELb1ELb1EEEE5clearEv.exit.i, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZNK4cvc58internal6theory11quantifiers4inst19PatternTermSelector13getIsUsableEqENS0_12NodeTemplateILb1EEES6_(ptr dead_on_unwind noalias writable sret(%"class.cvc5::internal::NodeTemplate") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(43) %1, ptr nofree noundef readonly align 8 captures(none) %2, ptr nofree noundef readonly align 8 captures(none) %3) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.cvc5::internal::NodeBuilder", align 8 ; 8 uses
  %5 = alloca %"class.cvc5::internal::NodeTemplate.212", align 8 ; 4 uses
  %6 = alloca %"class.cvc5::internal::NodeTemplate.212", align 8 ; 4 uses
  %7 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 5 uses
  %8 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 5 uses
  %9 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 5 uses
  %10 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 4 uses
  %11 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 5 uses
  %12 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 42
  %i.b = load i8, ptr %i.a, align 2, !tbaa !42, !range !40, !noundef !37
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %3, align 8, !tbaa !20
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load i64, ptr %i.e, align 8
  %i.g = and i64 %i.f, 1023
  %.not = icmp eq i64 %i.g, 5
  br i1 %.not, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !394)
  %i.h = load ptr, ptr @_ZN4cvc58internal12NodeTemplateILb1EE6s_nullE, align 8, !tbaa !20, !noalias !394 ; 5 uses
  store ptr %i.h, ptr %0, align 8, !tbaa !20, !alias.scope !394
  %i.i = load i64, ptr %i.h, align 8, !noalias !394 ; 3 uses
  %i.j = lshr i64 %i.i, 40
  %i.k = trunc nuw nsw i64 %i.j to i32
  %i.l = and i32 %i.k, 1048575                    ; 3 uses
  %i.m = icmp samesign ult i32 %i.l, 1048574
  br i1 %i.m, label %bb.d, label %bb.e, !prof !21

bb.d:                                             ; preds = %bb.c
  %i.n = add nuw nsw i32 %i.l, 1
  %i.o = zext nneg i32 %i.n to i64
  %i.p = shl nuw nsw i64 %i.o, 40
  %i.q = and i64 %i.i, -1152920405095219201
  %i.r = or i64 %i.p, %i.q
  store i64 %i.r, ptr %i.h, align 8, !noalias !394
  br label %_ZN4cvc58internal12NodeTemplateILb1EE4nullEv.exit

bb.e:                                             ; preds = %bb.c
  %i.s = icmp eq i32 %i.l, 1048574
  br i1 %i.s, label %bb.f, label %_ZN4cvc58internal12NodeTemplateILb1EE4nullEv.exit, !prof !22

bb.f:                                             ; preds = %bb.e
  %i.t = or i64 %i.i, 1152920405095219200
  store i64 %i.t, ptr %i.h, align 8, !noalias !394
  tail call void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.h), !noalias !394
  br label %_ZN4cvc58internal12NodeTemplateILb1EE4nullEv.exit

bb.g:                                             ; preds = %bb.b, %bb.a
  %i.u = load ptr, ptr %2, align 8, !tbaa !20     ; 8 uses
  store ptr %i.u, ptr %7, align 8, !tbaa !20
  %i.v = load i64, ptr %i.u, align 8              ; 3 uses
  %i.w = lshr i64 %i.v, 40
  %i.x = trunc nuw nsw i64 %i.w to i32
  %i.y = and i32 %i.x, 1048575                    ; 3 uses
  %i.z = icmp samesign ult i32 %i.y, 1048574
  br i1 %i.z, label %bb.h, label %bb.i, !prof !21

bb.h:                                             ; preds = %bb.g
  %i.aa = add nuw nsw i32 %i.y, 1
  %i.ab = zext nneg i32 %i.aa to i64
  %i.ac = shl nuw nsw i64 %i.ab, 40
  %i.ad = and i64 %i.v, -1152920405095219201
  %i.ae = or i64 %i.ac, %i.ad
  store i64 %i.ae, ptr %i.u, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit

bb.i:                                             ; preds = %bb.g
  %i.af = icmp eq i32 %i.y, 1048574
  br i1 %i.af, label %bb.j, label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit, !prof !22

bb.j:                                             ; preds = %bb.i
  %i.ag = or i64 %i.v, 1152920405095219200
  store i64 %i.ag, ptr %i.u, align 8
  tail call void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.u)
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit

_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit: ; preds = %bb.h, %bb.i, %bb.j
  tail call void @llvm.experimental.noalias.scope.decl(metadata !395)
  %i.ah = load ptr, ptr %3, align 8, !tbaa !20, !noalias !395 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.aj = load i64, ptr %i.ai, align 8, !noalias !395
  %i.ak = trunc i64 %i.aj to i32
  %i.al = and i32 %i.ak, 1023                     ; 2 uses
  %i.am = icmp eq i32 %i.al, 1023
  %i.an = select i1 %i.am, i32 -1, i32 %i.al
  %i.ao = invoke noundef i32 @_ZN4cvc58internal4kind10metaKindOfENS1_6Kind_tE(i32 noundef %i.an)
          to label %.noexc unwind label %bb.ba, !noalias !395

.noexc:                                           ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit
  %i.ap = icmp eq i32 %i.ao, 2
  %i.aq = zext i1 %i.ap to i64
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.ar, i64 %i.aq
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !58, !noalias !395 ; 8 uses
  store ptr %i.at, ptr %8, align 8, !tbaa !20, !alias.scope !395
  %i.au = load i64, ptr %i.at, align 8, !noalias !395 ; 3 uses
  %i.av = lshr i64 %i.au, 40
  %i.aw = trunc nuw nsw i64 %i.av to i32
  %i.ax = and i32 %i.aw, 1048575                  ; 3 uses
  %i.ay = icmp samesign ult i32 %i.ax, 1048574
  br i1 %i.ay, label %bb.k, label %bb.l, !prof !21

bb.k:                                             ; preds = %.noexc
  %i.az = add nuw nsw i32 %i.ax, 1
  %i.ba = zext nneg i32 %i.az to i64
  %i.bb = shl nuw nsw i64 %i.ba, 40
  %i.bc = and i64 %i.au, -1152920405095219201
  %i.bd = or i64 %i.bb, %i.bc
  store i64 %i.bd, ptr %i.at, align 8, !noalias !395
  br label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit

bb.l:                                             ; preds = %.noexc
  %i.be = icmp eq i32 %i.ax, 1048574
  br i1 %i.be, label %bb.m, label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit, !prof !22

bb.m:                                             ; preds = %bb.l
  %i.bf = or i64 %i.au, 1152920405095219200
  store i64 %i.bf, ptr %i.at, align 8, !noalias !395
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.at)
          to label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit unwind label %bb.ba, !noalias !395

_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit:  ; preds = %bb.l, %bb.k, %bb.m
  tail call void @llvm.experimental.noalias.scope.decl(metadata !396)
  %i.bg = load ptr, ptr %3, align 8, !tbaa !20, !noalias !396 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %i.bi = load i64, ptr %i.bh, align 8, !noalias !396
  %i.bj = trunc i64 %i.bi to i32
  %i.bk = and i32 %i.bj, 1023                     ; 2 uses
  %i.bl = icmp eq i32 %i.bk, 1023
  %i.bm = select i1 %i.bl, i32 -1, i32 %i.bk
  %i.bn = invoke noundef i32 @_ZN4cvc58internal4kind10metaKindOfENS1_6Kind_tE(i32 noundef %i.bm)
          to label %.noexc24 unwind label %bb.bb, !noalias !396

.noexc24:                                         ; preds = %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit
  %i.bo = icmp eq i32 %i.bn, 2
  %spec.select.i.i23 = select i1 %i.bo, i64 2, i64 1
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bg, i64 24
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.bp, i64 %spec.select.i.i23
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !58, !noalias !396 ; 8 uses
  store ptr %i.br, ptr %9, align 8, !tbaa !20, !alias.scope !396
  %i.bs = load i64, ptr %i.br, align 8, !noalias !396 ; 3 uses
  %i.bt = lshr i64 %i.bs, 40
  %i.bu = trunc nuw nsw i64 %i.bt to i32
  %i.bv = and i32 %i.bu, 1048575                  ; 3 uses
  %i.bw = icmp samesign ult i32 %i.bv, 1048574
  br i1 %i.bw, label %bb.n, label %bb.o, !prof !21

bb.n:                                             ; preds = %.noexc24
  %i.bx = add nuw nsw i32 %i.bv, 1
  %i.by = zext nneg i32 %i.bx to i64
  %i.bz = shl nuw nsw i64 %i.by, 40
  %i.ca = and i64 %i.bs, -1152920405095219201
  %i.cb = or i64 %i.bz, %i.ca
  store i64 %i.cb, ptr %i.br, align 8, !noalias !396
  br label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit26

bb.o:                                             ; preds = %.noexc24
  %i.cc = icmp eq i32 %i.bv, 1048574
  br i1 %i.cc, label %bb.p, label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit26, !prof !22

bb.p:                                             ; preds = %bb.o
  %i.cd = or i64 %i.bs, 1152920405095219200
  store i64 %i.cd, ptr %i.br, align 8, !noalias !396
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.br)
          to label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit26 unwind label %bb.bb, !noalias !396

_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit26: ; preds = %bb.o, %bb.n, %bb.p
  %i.ce = invoke noundef zeroext i1 @_ZNK4cvc58internal6theory11quantifiers4inst19PatternTermSelector15isUsableEqTermsENS0_12NodeTemplateILb1EEES6_S6_(ptr noundef nonnull align 8 dereferenceable(43) %1, ptr noundef nonnull align 8 %7, ptr noundef nonnull align 8 %8, ptr noundef nonnull align 8 %9)
          to label %bb.q unwind label %bb.bc

bb.q:                                             ; preds = %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit26
  %i.cf = load i64, ptr %i.br, align 8            ; 3 uses
  %i.cg = and i64 %i.cf, 1152920405095219200
  %.not.i.i = icmp eq i64 %i.cg, 1152920405095219200
  br i1 %.not.i.i, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit, label %bb.r, !prof !22

bb.r:                                             ; preds = %bb.q
  %i.ch = add i64 %i.cf, 1152920405095219200
  %i.ci = and i64 %i.ch, 1152920405095219200      ; 2 uses
  %i.cj = and i64 %i.cf, -1152920405095219201
  %i.ck = or disjoint i64 %i.ci, %i.cj
  store i64 %i.ck, ptr %i.br, align 8
  %i.cl = icmp eq i64 %i.ci, 0
  br i1 %i.cl, label %bb.s, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit, !prof !22

bb.s:                                             ; preds = %bb.r
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.br)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit unwind label %bb.t

bb.t:                                             ; preds = %bb.by, %bb.s
  %i.cm = landingpad { ptr, i32 }
          catch ptr null
  %i.cn = extractvalue { ptr, i32 } %i.cm, 0
  tail call void @__clang_call_terminate(ptr %i.cn) #24
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit:   ; preds = %bb.q, %bb.r, %bb.s
  %i.co = load i64, ptr %i.at, align 8            ; 3 uses
  %i.cp = and i64 %i.co, 1152920405095219200
  %.not.i.i27 = icmp eq i64 %i.cp, 1152920405095219200
  br i1 %.not.i.i27, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit28, label %bb.u, !prof !22

bb.u:                                             ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit
  %i.cq = add i64 %i.co, 1152920405095219200
  %i.cr = and i64 %i.cq, 1152920405095219200      ; 2 uses
  %i.cs = and i64 %i.co, -1152920405095219201
  %i.ct = or disjoint i64 %i.cr, %i.cs
  store i64 %i.ct, ptr %i.at, align 8
  %i.cu = icmp eq i64 %i.cr, 0
  br i1 %i.cu, label %bb.v, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit28, !prof !22

bb.v:                                             ; preds = %bb.u
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.at)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit28 unwind label %bb.w

bb.w:                                             ; preds = %bb.ca, %bb.v
  %i.cv = landingpad { ptr, i32 }
          catch ptr null
  %i.cw = extractvalue { ptr, i32 } %i.cv, 0
  tail call void @__clang_call_terminate(ptr %i.cw) #24
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit28: ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit, %bb.u, %bb.v
  %i.cx = load i64, ptr %i.u, align 8             ; 3 uses
  %i.cy = and i64 %i.cx, 1152920405095219200
  %.not.i.i29 = icmp eq i64 %i.cy, 1152920405095219200
  br i1 %.not.i.i29, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit30, label %bb.x, !prof !22

bb.x:                                             ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit28
  %i.cz = add i64 %i.cx, 1152920405095219200
  %i.da = and i64 %i.cz, 1152920405095219200      ; 2 uses
  %i.db = and i64 %i.cx, -1152920405095219201
  %i.dc = or disjoint i64 %i.da, %i.db
  store i64 %i.dc, ptr %i.u, align 8
  %i.dd = icmp eq i64 %i.da, 0
  br i1 %i.dd, label %bb.y, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit30, !prof !22

bb.y:                                             ; preds = %bb.x
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit30 unwind label %bb.z

bb.z:                                             ; preds = %bb.cc, %bb.y
  %i.de = landingpad { ptr, i32 }
          catch ptr null
  %i.df = extractvalue { ptr, i32 } %i.de, 0
  tail call void @__clang_call_terminate(ptr %i.df) #24
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit30: ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit28, %bb.x, %bb.y
  br i1 %i.ce, label %.thread, label %bb.bm

.thread:                                          ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit30
  %.pre91 = load ptr, ptr %3, align 8, !tbaa !20
  br label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit34.thread

bb.aa:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit30.1
  %.pre = load ptr, ptr %3, align 8, !tbaa !20    ; 3 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %.pre, i64 8
  %i.dh = load i64, ptr %i.dg, align 8
  %i.di = and i64 %i.dh, 1023
  %i.dj = icmp eq i64 %i.di, 5
  br i1 %i.dj, label %bb.ab, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit34.thread

bb.ab:                                            ; preds = %bb.aa
  tail call void @llvm.experimental.noalias.scope.decl(metadata !397)
  %i.dk = tail call noundef i32 @_ZN4cvc58internal4kind10metaKindOfENS1_6Kind_tE(i32 noundef 5), !noalias !397
  %i.dl = icmp eq i32 %i.dk, 2
  %i.dm = getelementptr inbounds nuw i8, ptr %.pre, i64 24
  %i.dn = zext i1 %i.dl to i64
  %i.do = getelementptr inbounds nuw [8 x i8], ptr %i.dm, i64 %i.dn
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !58, !noalias !397 ; 5 uses
  store ptr %i.dp, ptr %10, align 8, !tbaa !20, !alias.scope !397
  %i.dq = load i64, ptr %i.dp, align 8, !noalias !397 ; 3 uses
  %i.dr = lshr i64 %i.dq, 40
  %i.ds = trunc nuw nsw i64 %i.dr to i32
  %i.dt = and i32 %i.ds, 1048575                  ; 3 uses
  %i.du = icmp samesign ult i32 %i.dt, 1048574
  br i1 %i.du, label %bb.ac, label %bb.ad, !prof !21

bb.ac:                                            ; preds = %bb.ab
  %i.dv = add nuw nsw i32 %i.dt, 1
  %i.dw = zext nneg i32 %i.dv to i64
  %i.dx = shl nuw nsw i64 %i.dw, 40
  %i.dy = and i64 %i.dq, -1152920405095219201
  %i.dz = or i64 %i.dx, %i.dy
  store i64 %i.dz, ptr %i.dp, align 8, !noalias !397
  br label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit32

bb.ad:                                            ; preds = %bb.ab
  %i.ea = icmp eq i32 %i.dt, 1048574
  br i1 %i.ea, label %bb.ae, label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit32, !prof !22

bb.ae:                                            ; preds = %bb.ad
  %i.eb = or i64 %i.dq, 1152920405095219200
  store i64 %i.eb, ptr %i.dp, align 8, !noalias !397
  tail call void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.dp), !noalias !397
  br label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit32

_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit32: ; preds = %bb.ac, %bb.ad, %bb.ae
  %i.ec = invoke noundef zeroext i1 @_ZN4cvc58internal6theory11quantifiers8TermUtil16hasInstConstAttrENS0_12NodeTemplateILb1EEE(ptr noundef nonnull align 8 %10)
          to label %bb.af unwind label %bb.bf

bb.af:                                            ; preds = %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit32
  %i.ed = load ptr, ptr %10, align 8, !tbaa !20   ; 3 uses
  %i.ee = load i64, ptr %i.ed, align 8            ; 3 uses
  %i.ef = and i64 %i.ee, 1152920405095219200
  %.not.i.i33 = icmp eq i64 %i.ef, 1152920405095219200
  br i1 %.not.i.i33, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit34, label %bb.ag, !prof !22

bb.ag:                                            ; preds = %bb.af
  %i.eg = add i64 %i.ee, 1152920405095219200
  %i.eh = and i64 %i.eg, 1152920405095219200      ; 2 uses
  %i.ei = and i64 %i.ee, -1152920405095219201
  %i.ej = or disjoint i64 %i.eh, %i.ei
  store i64 %i.ej, ptr %i.ed, align 8
  %i.ek = icmp eq i64 %i.eh, 0
  br i1 %i.ek, label %bb.ah, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit34, !prof !22

bb.ah:                                            ; preds = %bb.ag
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ed)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit34 unwind label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.el = landingpad { ptr, i32 }
          catch ptr null
  %i.em = extractvalue { ptr, i32 } %i.el, 0
  call void @__clang_call_terminate(ptr %i.em) #24
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit34: ; preds = %bb.ah, %bb.ag, %bb.af
  %.pre68 = load ptr, ptr %3, align 8, !tbaa !20  ; 3 uses
  br i1 %i.ec, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit34.thread, label %bb.aj

bb.aj:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit34
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #23
  call void @llvm.experimental.noalias.scope.decl(metadata !398)
  %i.en = getelementptr inbounds nuw i8, ptr %.pre68, i64 8
  %i.eo = load i64, ptr %i.en, align 8, !noalias !398
end_hunk_0
begin_hunk_1_@_ZNK4cvc58internal6theory11quantifiers4inst19PatternTermSelector13getIsUsableEqENS0_12NodeTemplateILb1EEES6_:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #23
  %i.gx = load i64, ptr %i.ex, align 8            ; 3 uses
  %i.gy = and i64 %i.gx, 1152920405095219200
  %.not.i.i44 = icmp eq i64 %i.gy, 1152920405095219200
  br i1 %.not.i.i44, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit45, label %bb.ax, !prof !22

bb.ax:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit43
  %i.gz = add i64 %i.gx, 1152920405095219200
  %i.ha = and i64 %i.gz, 1152920405095219200      ; 2 uses
  %i.hb = and i64 %i.gx, -1152920405095219201
  %i.hc = or disjoint i64 %i.ha, %i.hb
  store i64 %i.hc, ptr %i.ex, align 8
  %i.hd = icmp eq i64 %i.ha, 0
  br i1 %i.hd, label %bb.ay, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit45, !prof !22

bb.ay:                                            ; preds = %bb.ax
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ex)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit45 unwind label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.he = landingpad { ptr, i32 }
          catch ptr null
  %i.hf = extractvalue { ptr, i32 } %i.he, 0
  call void @__clang_call_terminate(ptr %i.hf) #24
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit45: ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit43, %bb.ax, %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #23
  br label %_ZN4cvc58internal12NodeTemplateILb1EE4nullEv.exit

bb.ba:                                            ; preds = %bb.br, %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.1, %bb.m, %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit
  %i.hg = landingpad { ptr, i32 }
          cleanup
  br label %bb.be

bb.bb:                                            ; preds = %bb.bu, %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit.1, %bb.p, %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit
  %i.hh = landingpad { ptr, i32 }
          cleanup
  br label %bb.bd

bb.bc:                                            ; preds = %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit26.1, %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit26
  %i.hi = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %9) #23
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %bb.bb
  %.pn = phi { ptr, i32 } [ %i.hi, %bb.bc ], [ %i.hh, %bb.bb ]
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %8) #23
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.ba
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.bd ], [ %i.hg, %bb.ba ]
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #23
  br label %bb.cd

bb.bf:                                            ; preds = %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit32
  %i.hj = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %10) #23
  br label %bb.cd

bb.bg:                                            ; preds = %bb.ap, %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit36
  %i.hk = landingpad { ptr, i32 }
          cleanup
  br label %bb.bi

bb.bh:                                            ; preds = %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit40
  %i.hl = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.as, %bb.bh
  %eh.lpad-body = phi { ptr, i32 } [ %i.hl, %bb.bh ], [ %i.gn, %bb.as ]
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %12) #23
  br label %bb.bi

bb.bi:                                            ; preds = %.body, %bb.bg
  %.pn19 = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.hk, %bb.bg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #23
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %11) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #23
  br label %bb.cd

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit34.thread: ; preds = %.thread, %bb.aa, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit34
  %i.hm = phi ptr [ %.pre, %bb.aa ], [ %.pre91, %.thread ], [ %.pre68, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit34 ] ; 5 uses
  store ptr %i.hm, ptr %0, align 8, !tbaa !20
  %i.hn = load i64, ptr %i.hm, align 8            ; 3 uses
  %i.ho = lshr i64 %i.hn, 40
  %i.hp = trunc nuw nsw i64 %i.ho to i32
  %i.hq = and i32 %i.hp, 1048575                  ; 3 uses
  %i.hr = icmp samesign ult i32 %i.hq, 1048574
  br i1 %i.hr, label %bb.bj, label %bb.bk, !prof !21

bb.bj:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit34.thread
  %i.hs = add nuw nsw i32 %i.hq, 1
  %i.ht = zext nneg i32 %i.hs to i64
  %i.hu = shl nuw nsw i64 %i.ht, 40
  %i.hv = and i64 %i.hn, -1152920405095219201
  %i.hw = or i64 %i.hu, %i.hv
  store i64 %i.hw, ptr %i.hm, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EE4nullEv.exit

bb.bk:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit34.thread
  %i.hx = icmp eq i32 %i.hq, 1048574
  br i1 %i.hx, label %bb.bl, label %_ZN4cvc58internal12NodeTemplateILb1EE4nullEv.exit, !prof !22

bb.bl:                                            ; preds = %bb.bk
  %i.hy = or i64 %i.hn, 1152920405095219200
  store i64 %i.hy, ptr %i.hm, align 8
  call void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.hm)
  br label %_ZN4cvc58internal12NodeTemplateILb1EE4nullEv.exit

bb.bm:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit30
  %i.hz = load ptr, ptr %2, align 8, !tbaa !20    ; 8 uses
  store ptr %i.hz, ptr %7, align 8, !tbaa !20
  %i.ia = load i64, ptr %i.hz, align 8            ; 3 uses
  %i.ib = lshr i64 %i.ia, 40
  %i.ic = trunc nuw nsw i64 %i.ib to i32
  %i.id = and i32 %i.ic, 1048575                  ; 3 uses
  %i.ie = icmp samesign ult i32 %i.id, 1048574
  br i1 %i.ie, label %bb.bp, label %bb.bn, !prof !21

bb.bn:                                            ; preds = %bb.bm
  %i.if = icmp eq i32 %i.id, 1048574
  br i1 %i.if, label %bb.bo, label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.1, !prof !22

bb.bo:                                            ; preds = %bb.bn
  %i.ig = or i64 %i.ia, 1152920405095219200
  store i64 %i.ig, ptr %i.hz, align 8
  tail call void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.hz)
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.1

bb.bp:                                            ; preds = %bb.bm
  %i.ih = add nuw nsw i32 %i.id, 1
  %i.ii = zext nneg i32 %i.ih to i64
  %i.ij = shl nuw nsw i64 %i.ii, 40
  %i.ik = and i64 %i.ia, -1152920405095219201
  %i.il = or i64 %i.ij, %i.ik
  store i64 %i.il, ptr %i.hz, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.1

_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.1: ; preds = %bb.bp, %bb.bo, %bb.bn
  tail call void @llvm.experimental.noalias.scope.decl(metadata !401)
  %i.im = load ptr, ptr %3, align 8, !tbaa !20, !noalias !401 ; 2 uses
  %i.in = getelementptr inbounds nuw i8, ptr %i.im, i64 8
  %i.io = load i64, ptr %i.in, align 8, !noalias !401
  %i.ip = trunc i64 %i.io to i32
  %i.iq = and i32 %i.ip, 1023                     ; 2 uses
  %i.ir = icmp eq i32 %i.iq, 1023
  %i.is = select i1 %i.ir, i32 -1, i32 %i.iq
  %i.it = invoke noundef i32 @_ZN4cvc58internal4kind10metaKindOfENS1_6Kind_tE(i32 noundef %i.is)
          to label %.noexc.1 unwind label %bb.ba, !noalias !401

.noexc.1:                                         ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.1
  %i.iu = icmp eq i32 %i.it, 2
  %i.iv = zext i1 %i.iu to i64
  %i.iw = getelementptr inbounds nuw i8, ptr %i.im, i64 32
  %i.ix = getelementptr inbounds nuw [8 x i8], ptr %i.iw, i64 %i.iv
  %i.iy = load ptr, ptr %i.ix, align 8, !tbaa !58, !noalias !401 ; 8 uses
  store ptr %i.iy, ptr %8, align 8, !tbaa !20, !alias.scope !401
  %i.iz = load i64, ptr %i.iy, align 8, !noalias !401 ; 3 uses
  %i.ja = lshr i64 %i.iz, 40
  %i.jb = trunc nuw nsw i64 %i.ja to i32
  %i.jc = and i32 %i.jb, 1048575                  ; 3 uses
  %i.jd = icmp samesign ult i32 %i.jc, 1048574
  br i1 %i.jd, label %bb.bs, label %bb.bq, !prof !21

bb.bq:                                            ; preds = %.noexc.1
  %i.je = icmp eq i32 %i.jc, 1048574
  br i1 %i.je, label %bb.br, label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit.1, !prof !22

bb.br:                                            ; preds = %bb.bq
  %i.jf = or i64 %i.iz, 1152920405095219200
  store i64 %i.jf, ptr %i.iy, align 8, !noalias !401
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.iy)
          to label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit.1 unwind label %bb.ba, !noalias !401

bb.bs:                                            ; preds = %.noexc.1
  %i.jg = add nuw nsw i32 %i.jc, 1
  %i.jh = zext nneg i32 %i.jg to i64
  %i.ji = shl nuw nsw i64 %i.jh, 40
  %i.jj = and i64 %i.iz, -1152920405095219201
  %i.jk = or i64 %i.ji, %i.jj
  store i64 %i.jk, ptr %i.iy, align 8, !noalias !401
  br label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit.1

_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit.1: ; preds = %bb.bs, %bb.br, %bb.bq
  tail call void @llvm.experimental.noalias.scope.decl(metadata !402)
  %i.jl = load ptr, ptr %3, align 8, !tbaa !20, !noalias !402 ; 2 uses
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jl, i64 8
  %i.jn = load i64, ptr %i.jm, align 8, !noalias !402
  %i.jo = trunc i64 %i.jn to i32
  %i.jp = and i32 %i.jo, 1023                     ; 2 uses
  %i.jq = icmp eq i32 %i.jp, 1023
  %i.jr = select i1 %i.jq, i32 -1, i32 %i.jp
  %i.js = invoke noundef i32 @_ZN4cvc58internal4kind10metaKindOfENS1_6Kind_tE(i32 noundef %i.jr)
          to label %.noexc24.1 unwind label %bb.bb, !noalias !402

.noexc24.1:                                       ; preds = %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit.1
  %13 = icmp eq i32 %i.js, 2
  %14 = zext i1 %13 to i64
  %i.jt = getelementptr inbounds nuw i8, ptr %i.jl, i64 24
  %i.ju = getelementptr inbounds nuw [8 x i8], ptr %i.jt, i64 %14
  %i.jv = load ptr, ptr %i.ju, align 8, !tbaa !58, !noalias !402 ; 8 uses
  store ptr %i.jv, ptr %9, align 8, !tbaa !20, !alias.scope !402
  %i.jw = load i64, ptr %i.jv, align 8, !noalias !402 ; 3 uses
  %i.jx = lshr i64 %i.jw, 40
  %i.jy = trunc nuw nsw i64 %i.jx to i32
  %i.jz = and i32 %i.jy, 1048575                  ; 3 uses
  %i.ka = icmp samesign ult i32 %i.jz, 1048574
  br i1 %i.ka, label %bb.bv, label %bb.bt, !prof !21

bb.bt:                                            ; preds = %.noexc24.1
  %i.kb = icmp eq i32 %i.jz, 1048574
  br i1 %i.kb, label %bb.bu, label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit26.1, !prof !22

bb.bu:                                            ; preds = %bb.bt
  %i.kc = or i64 %i.jw, 1152920405095219200
  store i64 %i.kc, ptr %i.jv, align 8, !noalias !402
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.jv)
          to label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit26.1 unwind label %bb.bb, !noalias !402

bb.bv:                                            ; preds = %.noexc24.1
  %i.kd = add nuw nsw i32 %i.jz, 1
  %i.ke = zext nneg i32 %i.kd to i64
  %i.kf = shl nuw nsw i64 %i.ke, 40
  %i.kg = and i64 %i.jw, -1152920405095219201
  %i.kh = or i64 %i.kf, %i.kg
  store i64 %i.kh, ptr %i.jv, align 8, !noalias !402
  br label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit26.1

_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit26.1: ; preds = %bb.bv, %bb.bu, %bb.bt
  %i.ki = invoke noundef zeroext i1 @_ZNK4cvc58internal6theory11quantifiers4inst19PatternTermSelector15isUsableEqTermsENS0_12NodeTemplateILb1EEES6_S6_(ptr noundef nonnull align 8 dereferenceable(43) %1, ptr noundef nonnull align 8 %7, ptr noundef nonnull align 8 %8, ptr noundef nonnull align 8 %9)
          to label %bb.bw unwind label %bb.bc

bb.bw:                                            ; preds = %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit26.1
  %i.kj = load i64, ptr %i.jv, align 8            ; 3 uses
  %i.kk = and i64 %i.kj, 1152920405095219200
  %.not.i.i.1 = icmp eq i64 %i.kk, 1152920405095219200
  br i1 %.not.i.i.1, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit.1, label %bb.bx, !prof !22

bb.bx:                                            ; preds = %bb.bw
  %i.kl = add i64 %i.kj, 1152920405095219200
  %i.km = and i64 %i.kl, 1152920405095219200      ; 2 uses
  %i.kn = and i64 %i.kj, -1152920405095219201
  %i.ko = or disjoint i64 %i.km, %i.kn
  store i64 %i.ko, ptr %i.jv, align 8
  %i.kp = icmp eq i64 %i.km, 0
  br i1 %i.kp, label %bb.by, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit.1, !prof !22

bb.by:                                            ; preds = %bb.bx
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.jv)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit.1 unwind label %bb.t

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit.1: ; preds = %bb.by, %bb.bx, %bb.bw
  %i.kq = load i64, ptr %i.iy, align 8            ; 3 uses
  %i.kr = and i64 %i.kq, 1152920405095219200
  %.not.i.i27.1 = icmp eq i64 %i.kr, 1152920405095219200
  br i1 %.not.i.i27.1, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit28.1, label %bb.bz, !prof !22

bb.bz:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit.1
  %i.ks = add i64 %i.kq, 1152920405095219200
  %i.kt = and i64 %i.ks, 1152920405095219200      ; 2 uses
  %i.ku = and i64 %i.kq, -1152920405095219201
  %i.kv = or disjoint i64 %i.kt, %i.ku
  store i64 %i.kv, ptr %i.iy, align 8
  %i.kw = icmp eq i64 %i.kt, 0
  br i1 %i.kw, label %bb.ca, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit28.1, !prof !22

bb.ca:                                            ; preds = %bb.bz
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.iy)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit28.1 unwind label %bb.w

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit28.1: ; preds = %bb.ca, %bb.bz, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit.1
  %i.kx = load i64, ptr %i.hz, align 8            ; 3 uses
  %i.ky = and i64 %i.kx, 1152920405095219200
  %.not.i.i29.1 = icmp eq i64 %i.ky, 1152920405095219200
  br i1 %.not.i.i29.1, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit30.1, label %bb.cb, !prof !22

bb.cb:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit28.1
  %i.kz = add i64 %i.kx, 1152920405095219200
  %i.la = and i64 %i.kz, 1152920405095219200      ; 2 uses
  %i.lb = and i64 %i.kx, -1152920405095219201
  %i.lc = or disjoint i64 %i.la, %i.lb
  store i64 %i.lc, ptr %i.hz, align 8
  %i.ld = icmp eq i64 %i.la, 0
  br i1 %i.ld, label %bb.cc, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit30.1, !prof !22

bb.cc:                                            ; preds = %bb.cb
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.hz)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit30.1 unwind label %bb.z

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit30.1: ; preds = %bb.cc, %bb.cb, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit28.1
  br i1 %i.ki, label %bb.aa, label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit46

_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit46: ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit30.1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !403)
  %i.le = load ptr, ptr @_ZN4cvc58internal12NodeTemplateILb1EE6s_nullE, align 8, !tbaa !20, !noalias !403 ; 5 uses
  store ptr %i.le, ptr %0, align 8, !tbaa !20, !alias.scope !403
  %i.lf = load i64, ptr %i.le, align 8, !noalias !403 ; 3 uses
  %i.lg = lshr i64 %i.lf, 40
  %i.lh = trunc nuw nsw i64 %i.lg to i32
  %i.li = and i32 %i.lh, 1048575                  ; 3 uses
  %i.lj = icmp samesign ult i32 %i.li, 1048574
  br i1 %i.lj, label %bb.ce, label %bb.cf, !prof !21

bb.cd:                                            ; preds = %bb.bf, %bb.bi, %bb.be
  %.pn19.pn = phi { ptr, i32 } [ %.pn19, %bb.bi ], [ %i.hj, %bb.bf ], [ %.pn.pn, %bb.be ]
  resume { ptr, i32 } %.pn19.pn

bb.ce:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit46
  %i.lk = add nuw nsw i32 %i.li, 1
  %i.ll = zext nneg i32 %i.lk to i64
  %i.lm = shl nuw nsw i64 %i.ll, 40
  %i.ln = and i64 %i.lf, -1152920405095219201
  %i.lo = or i64 %i.lm, %i.ln
  store i64 %i.lo, ptr %i.le, align 8, !noalias !403
  br label %_ZN4cvc58internal12NodeTemplateILb1EE4nullEv.exit

bb.cf:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit46
  %i.lp = icmp eq i32 %i.li, 1048574
  br i1 %i.lp, label %bb.cg, label %_ZN4cvc58internal12NodeTemplateILb1EE4nullEv.exit, !prof !22

bb.cg:                                            ; preds = %bb.cf
  %i.lq = or i64 %i.lf, 1152920405095219200
  store i64 %i.lq, ptr %i.le, align 8, !noalias !403
  tail call void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.le), !noalias !403
  br label %_ZN4cvc58internal12NodeTemplateILb1EE4nullEv.exit

_ZN4cvc58internal12NodeTemplateILb1EE4nullEv.exit: ; preds = %bb.bl, %bb.bk, %bb.bj, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit45, %bb.cg, %bb.cf, %bb.ce, %bb.f, %bb.e, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden noundef zeroext i1 @_ZNK4cvc58internal6theory11quantifiers4inst19PatternTermSelector15isUsableEqTermsENS0_12NodeTemplateILb1EEES6_S6_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(43) %0, ptr nofree noundef readonly align 8 captures(none) %1, ptr nofree noundef readonly align 8 captures(none) %2, ptr nofree noundef readonly align 8 captures(none) %3) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 7 uses
  %5 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 4 uses
  %6 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 8 uses
  %7 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 4 uses
  %8 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 3 uses
  %9 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 3 uses
  %10 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 7 uses
  %11 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 4 uses
  %12 = alloca %"class.cvc5::internal::NodeTemplate.212", align 8 ; 2 uses
  %13 = alloca %"class.cvc5::internal::NodeTemplate.212", align 8 ; 2 uses
  %14 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 4 uses
  %i.a = load ptr, ptr %2, align 8, !tbaa !20     ; 14 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load i64, ptr %i.b, align 8
  %i.d = and i64 %i.c, 1023
  %i.e = icmp eq i64 %i.d, 371
  br i1 %i.e, label %bb.b, label %bb.an

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 42
  %i.g = load i8, ptr %i.f, align 2, !tbaa !42, !range !40, !noundef !37
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %bb.c, label %bb.cd

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  store ptr %i.a, ptr %5, align 8, !tbaa !20
  %i.i = load i64, ptr %i.a, align 8              ; 3 uses
  %i.j = lshr i64 %i.i, 40
  %i.k = trunc nuw nsw i64 %i.j to i32
  %i.l = and i32 %i.k, 1048575                    ; 3 uses
  %i.m = icmp samesign ult i32 %i.l, 1048574
  br i1 %i.m, label %bb.d, label %bb.e, !prof !21

bb.d:                                             ; preds = %bb.c
  %i.n = add nuw nsw i32 %i.l, 1
  %i.o = zext nneg i32 %i.n to i64
  %i.p = shl nuw nsw i64 %i.o, 40
  %i.q = and i64 %i.i, -1152920405095219201
  %i.r = or i64 %i.p, %i.q
  store i64 %i.r, ptr %i.a, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit

bb.e:                                             ; preds = %bb.c
  %i.s = icmp eq i32 %i.l, 1048574
  br i1 %i.s, label %bb.f, label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit, !prof !22

bb.f:                                             ; preds = %bb.e
  %i.t = or i64 %i.i, 1152920405095219200
  store i64 %i.t, ptr %i.a, align 8
  tail call void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.a)
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit

_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit: ; preds = %bb.d, %bb.e, %bb.f
  invoke void @_ZN4cvc58internal6theory11quantifiers8TermUtil16getInstConstAttrENS0_12NodeTemplateILb1EEE(ptr dead_on_unwind nonnull writable sret(%"class.cvc5::internal::NodeTemplate") align 8 %4, ptr noundef nonnull align 8 %5)
          to label %bb.g unwind label %bb.l

bb.g:                                             ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit
  %i.u = load ptr, ptr %5, align 8, !tbaa !20     ; 3 uses
  %i.v = load i64, ptr %i.u, align 8              ; 3 uses
  %i.w = and i64 %i.v, 1152920405095219200
  %.not.i.i = icmp eq i64 %i.w, 1152920405095219200
  br i1 %.not.i.i, label %bb.k, label %bb.h, !prof !22

bb.h:                                             ; preds = %bb.g
  %i.x = add i64 %i.v, 1152920405095219200
  %i.y = and i64 %i.x, 1152920405095219200        ; 2 uses
end_hunk_1
