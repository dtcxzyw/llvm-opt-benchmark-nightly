Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/LVIRReader?download=true
inline.NumInlined: 6210
inline.NumDeleted: 3708
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN4llvm11logicalview10LVIRReader18processBasicBlocksERNS_8FunctionE:bb.a
  %i.ok = load i32, ptr %i.kx, align 4, !tbaa !544, !noalias !783 ; 5 uses
  %i.ol = icmp eq i32 %i.ok, 0                    ; 2 uses
  br i1 %i.ol, label %.loopexit.i.i.i, label %bb.ar

bb.ar:                                            ; preds = %.lr.ph228
  %i.om = add i32 %i.ok, -1                       ; 2 uses
  %i.on = ptrtoint ptr %i.oh to i64
  %i.oo = mul i64 %i.on, -4658895280553007687     ; 2 uses
  %i.op = lshr i64 %i.oo, 31
  %i.oq = xor i64 %i.op, %i.oo
  %i.or = trunc i64 %i.oq to i32
  %i.os = and i32 %i.om, %i.or                    ; 3 uses
  %i.ot = zext i32 %i.os to i64                   ; 2 uses
  %i.ou = lshr i64 %i.ot, 5
  %i.ov = getelementptr inbounds nuw [4 x i8], ptr %i.oj, i64 %i.ou
  %i.ow = load i32, ptr %i.ov, align 4, !tbaa !511, !noalias !784
  %i.ox = and i32 %i.os, 31
  %i.oy = lshr i32 %i.ow, %i.ox
  %i.oz = trunc i32 %i.oy to i1
  br i1 %i.oz, label %.lr.ph.i.i.i.i.i108, label %.loopexit.i.i.i, !prof !531

.lr.ph.i.i.i.i.i108:                              ; preds = %bb.ar, %bb.as
  %i.pa = phi i64 [ %i.pg, %bb.as ], [ %i.ot, %bb.ar ] ; 2 uses
  %.017.i.i.i.i.i = phi i32 [ %i.pf, %bb.as ], [ %i.os, %bb.ar ]
  %i.pb = getelementptr inbounds nuw [16 x i8], ptr %i.oi, i64 %i.pa
  %i.pc = load ptr, ptr %i.pb, align 8, !tbaa !448, !noalias !784
  %i.pd = icmp eq ptr %i.oh, %i.pc
  br i1 %i.pd, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPvmNS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_mEEEES2_mS4_S7_E2atEPKv.exit, label %bb.as, !prof !505

bb.as:                                            ; preds = %.lr.ph.i.i.i.i.i108
  %i.pe = add nuw i32 %.017.i.i.i.i.i, 1
  %i.pf = and i32 %i.pe, %i.om                    ; 3 uses
  %i.pg = zext i32 %i.pf to i64                   ; 2 uses
  %i.ph = lshr i64 %i.pg, 5
  %i.pi = getelementptr inbounds nuw [4 x i8], ptr %i.oj, i64 %i.ph
  %i.pj = load i32, ptr %i.pi, align 4, !tbaa !511, !noalias !784
  %i.pk = and i32 %i.pf, 31
  %i.pl = lshr i32 %i.pj, %i.pk
  %i.pm = trunc i32 %i.pl to i1
  br i1 %i.pm, label %.lr.ph.i.i.i.i.i108, label %.loopexit.i.i.i, !prof !532

.loopexit.i.i.i:                                  ; preds = %bb.as, %bb.ar, %.lr.ph228
  %i.pn = zext i32 %i.ok to i64
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPvmNS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_mEEEES2_mS4_S7_E2atEPKv.exit

_ZN4llvm12DenseMapBaseINS_8DenseMapIPvmNS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_mEEEES2_mS4_S7_E2atEPKv.exit: ; preds = %.lr.ph.i.i.i.i.i108, %.loopexit.i.i.i
  %i.po = phi i64 [ %i.pn, %.loopexit.i.i.i ], [ %i.pa, %.lr.ph.i.i.i.i.i108 ]
  %i.pp = getelementptr inbounds nuw [16 x i8], ptr %i.oi, i64 %i.po
  %i.pq = getelementptr inbounds nuw i8, ptr %i.pp, i64 8
  %i.pr = load i64, ptr %i.pq, align 8, !tbaa !172
  %i.ps = getelementptr inbounds nuw i8, ptr %.072226, i64 16
  %i.pt = load ptr, ptr %i.ps, align 8, !tbaa !782 ; 2 uses
  br i1 %i.ol, label %.loopexit.i.i.i109, label %bb.at

bb.at:                                            ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIPvmNS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_mEEEES2_mS4_S7_E2atEPKv.exit
  %i.pu = add i32 %i.ok, -1                       ; 2 uses
  %i.pv = ptrtoint ptr %i.pt to i64
  %i.pw = mul i64 %i.pv, -4658895280553007687     ; 2 uses
  %i.px = lshr i64 %i.pw, 31
  %i.py = xor i64 %i.px, %i.pw
  %i.pz = trunc i64 %i.py to i32
  %i.qa = and i32 %i.pu, %i.pz                    ; 3 uses
  %i.qb = zext i32 %i.qa to i64                   ; 2 uses
  %i.qc = lshr i64 %i.qb, 5
  %i.qd = getelementptr inbounds nuw [4 x i8], ptr %i.oj, i64 %i.qc
  %i.qe = load i32, ptr %i.qd, align 4, !tbaa !511, !noalias !785
  %i.qf = and i32 %i.qa, 31
  %i.qg = lshr i32 %i.qe, %i.qf
  %i.qh = trunc i32 %i.qg to i1
  br i1 %i.qh, label %.lr.ph.i.i.i.i.i110, label %.loopexit.i.i.i109, !prof !531

.lr.ph.i.i.i.i.i110:                              ; preds = %bb.at, %bb.au
  %i.qi = phi i64 [ %i.qo, %bb.au ], [ %i.qb, %bb.at ] ; 2 uses
  %.017.i.i.i.i.i111 = phi i32 [ %i.qn, %bb.au ], [ %i.qa, %bb.at ]
  %i.qj = getelementptr inbounds nuw [16 x i8], ptr %i.oi, i64 %i.qi
  %i.qk = load ptr, ptr %i.qj, align 8, !tbaa !448, !noalias !785
  %i.ql = icmp eq ptr %i.pt, %i.qk
  br i1 %i.ql, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPvmNS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_mEEEES2_mS4_S7_E2atEPKv.exit112, label %bb.au, !prof !505

bb.au:                                            ; preds = %.lr.ph.i.i.i.i.i110
  %i.qm = add nuw i32 %.017.i.i.i.i.i111, 1
  %i.qn = and i32 %i.qm, %i.pu                    ; 3 uses
  %i.qo = zext i32 %i.qn to i64                   ; 2 uses
  %i.qp = lshr i64 %i.qo, 5
  %i.qq = getelementptr inbounds nuw [4 x i8], ptr %i.oj, i64 %i.qp
  %i.qr = load i32, ptr %i.qq, align 4, !tbaa !511, !noalias !785
  %i.qs = and i32 %i.qn, 31
  %i.qt = lshr i32 %i.qr, %i.qs
  %i.qu = trunc i32 %i.qt to i1
  br i1 %i.qu, label %.lr.ph.i.i.i.i.i110, label %.loopexit.i.i.i109, !prof !532

.loopexit.i.i.i109:                               ; preds = %bb.au, %bb.at, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPvmNS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_mEEEES2_mS4_S7_E2atEPKv.exit
  %i.qv = zext i32 %i.ok to i64
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPvmNS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_mEEEES2_mS4_S7_E2atEPKv.exit112

_ZN4llvm12DenseMapBaseINS_8DenseMapIPvmNS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_mEEEES2_mS4_S7_E2atEPKv.exit112: ; preds = %.lr.ph.i.i.i.i.i110, %.loopexit.i.i.i109
  %i.qw = phi i64 [ %i.qv, %.loopexit.i.i.i109 ], [ %i.qi, %.lr.ph.i.i.i.i.i110 ]
  %i.qx = getelementptr inbounds nuw [16 x i8], ptr %i.oi, i64 %i.qw
  %i.qy = getelementptr inbounds nuw i8, ptr %i.qx, i64 8
  %i.qz = load i64, ptr %i.qy, align 8, !tbaa !172
  %i.ra = load ptr, ptr %i.c, align 8, !tbaa !446
  call void @_ZN4llvm11logicalview8LVSymbol11addLocationENS_5dwarf9AttributeEmmmmb(ptr noundef nonnull align 8 dereferenceable(144) %i.ra, i16 noundef zeroext 2, i64 noundef %i.pr, i64 noundef %i.qz, i64 noundef 0, i64 noundef 0, i1 noundef zeroext false) #27
  %i.rb = getelementptr inbounds nuw i8, ptr %.072226, i64 32
  call fastcc void @"_ZZN4llvm11logicalview10LVIRReader18processBasicBlocksERNS_8FunctionEENK3$_2clENS_11DbgValueDefE"(ptr nonnull %9, ptr nonnull %i.c, ptr noundef nonnull byval(%"struct.llvm::DbgValueDef") align 8 %i.rb)
  %i.rc = getelementptr inbounds nuw i8, ptr %.072226, i64 64 ; 2 uses
  %.not84 = icmp eq ptr %i.rc, %i.og
  br i1 %.not84, label %.loopexit, label %.lr.ph228

.loopexit:                                        ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIPvmNS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_mEEEES2_mS4_S7_E2atEPKv.exit112, %.loopexit198, %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #27
  br label %_ZNK4llvm11logicalview10LVIRReader18getSymbolForSeenMDEPKNS_6MDNodeE.exit.thread

_ZNK4llvm11logicalview10LVIRReader18getSymbolForSeenMDEPKNS_6MDNodeE.exit.thread: ; preds = %.lr.ph.i.i.i.i.i.i, %.preheader, %bb.aj, %..loopexit_crit_edge21.i.i.i.i.i.i, %_ZNK4llvm11logicalview10LVIRReader18getSymbolForSeenMDEPKNS_6MDNodeE.exit, %.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #27
  %i.rd = getelementptr inbounds nuw i8, ptr %.073230, i64 40 ; 2 uses
  %.not82 = icmp eq ptr %i.rd, %i.km
  br i1 %.not82, label %._crit_edge234.loopexit, label %bb.ah

bb.av:                                            ; preds = %bb.a, %_ZN4llvm11SmallVectorINS_22DebugVariableAggregateELj1EED2Ev.exit
  ret void
}

declare noundef ptr @_ZNK4llvm8Function13getSubprogramEv(ptr noundef nonnull align 8 dereferenceable(140)) local_unnamed_addr #4

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal fastcc void @"_ZZN4llvm11logicalview10LVIRReader18processBasicBlocksERNS_8FunctionEENK3$_2clENS_11DbgValueDefE"(ptr nofree readonly captures(none) %.0.val, ptr nofree readonly captures(none) %.8.val, ptr nofree noundef readonly byval(%"struct.llvm::DbgValueDef") align 8 captures(none) %0) unnamed_addr #0 align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca [2 x i64], align 8                ; 5 uses
  %1 = alloca %"class.llvm::RawLocationWrapper", align 8 ; 5 uses
  %2 = alloca %"class.llvm::DIExpression::expr_op_iterator", align 8 ; 9 uses
  %3 = alloca %"class.llvm::DIExpression::ExprOperand", align 8 ; 8 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 9
  %i.d = load i8, ptr %i.c, align 1, !tbaa !557, !range !443, !noundef !444
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !786
  %i.g = tail call noundef ptr @_ZN4llvm12DIExpression27convertToVariadicExpressionEPKS0_(ptr noundef %i.f) #27 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #27
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !787
  store ptr %i.i, ptr %1, align 8, !tbaa !789
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !343  ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !341  ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  store ptr %i.k, ptr %2, align 8
  %.not4 = icmp eq ptr %i.k, %i.m
  br i1 %.not4, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.n = ptrtoint ptr %i.k to i64                 ; 2 uses
  %i.o = trunc nuw i8 %i.d to i1
  %i.p = getelementptr inbounds nuw i8, ptr %.0.val, i64 8 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br i1 %i.o, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %bb.c
  %i.r = phi i64 [ %4, %bb.c ], [ %i.n, %.lr.ph ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  store i64 %i.r, ptr %3, align 8, !tbaa !447
  %.cast.us = inttoptr i64 %i.r to ptr            ; 3 uses
  %i.s = load i64, ptr %.cast.us, align 8, !tbaa !172 ; 2 uses
  %i.t = icmp eq i64 %i.s, 4101
  br i1 %i.t, label %"_ZZN4llvm11logicalview10LVIRReader18processBasicBlocksERNS_8FunctionEENK3$_1clEPNS_5ValueEb.exit.us", label %bb.b

bb.b:                                             ; preds = %.lr.ph.split.us
  %i.u = trunc i64 %i.s to i8
  %i.v = load ptr, ptr %.8.val, align 8, !tbaa !446
  %i.w = getelementptr inbounds nuw i8, ptr %.cast.us, i64 8
  %i.x = call noundef i32 @_ZNK4llvm12DIExpression11ExprOperand7getSizeEv(ptr noundef nonnull align 8 dereferenceable(8) %3) #27
  %i.y = add i32 %i.x, -1
  %i.z = zext i32 %i.y to i64
  call void @_ZN4llvm11logicalview8LVSymbol19addLocationOperandsEhNS_8ArrayRefImEE(ptr noundef nonnull align 8 dereferenceable(144) %i.v, i8 noundef zeroext %i.u, ptr nonnull %i.w, i64 %i.z) #27
  br label %bb.c

"_ZZN4llvm11logicalview10LVIRReader18processBasicBlocksERNS_8FunctionEENK3$_1clEPNS_5ValueEb.exit.us": ; preds = %.lr.ph.split.us
  %i.aa = getelementptr inbounds nuw i8, ptr %.cast.us, i64 8
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !172
  %i.ac = trunc i64 %i.ab to i32
  %i.ad = call noundef ptr @_ZNK4llvm18RawLocationWrapper21getVariableLocationOpEj(ptr noundef nonnull align 8 dereferenceable(8) %1, i32 noundef %i.ac) #27
  %i.ae = load ptr, ptr %.0.val, align 8, !tbaa !553
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 2952
  %i.ag = call noundef i64 @_ZN4llvm15SSAValueNameMap8addValueEPNS_5ValueE(ptr noundef nonnull align 8 dereferenceable(208) %i.af, ptr noundef %i.ad) #27
  %i.ah = load ptr, ptr %i.p, align 8, !tbaa !790, !nonnull !444, !align !558
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !446
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #27
  store i64 %i.ag, ptr %i.b, align 8, !tbaa !172
  store i64 0, ptr %i.q, align 8, !tbaa !172
  call void @_ZN4llvm11logicalview8LVSymbol19addLocationOperandsEhNS_8ArrayRefImEE(ptr noundef nonnull align 8 dereferenceable(144) %i.ai, i8 noundef zeroext -110, ptr nonnull %i.b, i64 2) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  br label %bb.c

bb.c:                                             ; preds = %"_ZZN4llvm11logicalview10LVIRReader18processBasicBlocksERNS_8FunctionEENK3$_1clEPNS_5ValueEb.exit.us", %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  %i.aj = load ptr, ptr %2, align 8, !tbaa !792
  %i.ak = call noundef i32 @_ZNK4llvm12DIExpression11ExprOperand7getSizeEv(ptr noundef nonnull align 8 dereferenceable(8) %2) #27
  %i.al = zext i32 %i.ak to i64
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.al ; 2 uses
  %4 = ptrtoint ptr %i.am to i64                  ; 2 uses
  store i64 %4, ptr %2, align 8
  %.not.us = icmp eq ptr %i.am, %i.m
  br i1 %.not.us, label %._crit_edge, label %.lr.ph.split.us

._crit_edge:                                      ; preds = %bb.e, %bb.c, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #27
  ret void

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.e
  %i.an = phi i64 [ %5, %bb.e ], [ %i.n, %.lr.ph ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  store i64 %i.an, ptr %3, align 8, !tbaa !447
  %.cast = inttoptr i64 %i.an to ptr              ; 3 uses
  %i.ao = load i64, ptr %.cast, align 8, !tbaa !172 ; 2 uses
  %i.ap = icmp eq i64 %i.ao, 4101
  br i1 %i.ap, label %"_ZZN4llvm11logicalview10LVIRReader18processBasicBlocksERNS_8FunctionEENK3$_1clEPNS_5ValueEb.exit", label %bb.d

"_ZZN4llvm11logicalview10LVIRReader18processBasicBlocksERNS_8FunctionEENK3$_1clEPNS_5ValueEb.exit": ; preds = %.lr.ph.split
  %i.aq = getelementptr inbounds nuw i8, ptr %.cast, i64 8
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !172
  %i.as = trunc i64 %i.ar to i32
  %i.at = call noundef ptr @_ZNK4llvm18RawLocationWrapper21getVariableLocationOpEj(ptr noundef nonnull align 8 dereferenceable(8) %1, i32 noundef %i.as) #27
  %i.au = load ptr, ptr %.0.val, align 8, !tbaa !553
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 2952
  %i.aw = call noundef i64 @_ZN4llvm15SSAValueNameMap8addValueEPNS_5ValueE(ptr noundef nonnull align 8 dereferenceable(208) %i.av, ptr noundef %i.at) #27
  store i64 %i.aw, ptr %i.a, align 8, !tbaa !172
  %i.ax = load ptr, ptr %i.p, align 8, !tbaa !790, !nonnull !444, !align !558
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !446
  call void @_ZN4llvm11logicalview8LVSymbol19addLocationOperandsEhNS_8ArrayRefImEE(ptr noundef nonnull align 8 dereferenceable(144) %i.ay, i8 noundef zeroext -112, ptr nonnull %i.a, i64 1) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  br label %bb.e

bb.d:                                             ; preds = %.lr.ph.split
  %i.az = trunc i64 %i.ao to i8
  %i.ba = load ptr, ptr %.8.val, align 8, !tbaa !446
  %i.bb = getelementptr inbounds nuw i8, ptr %.cast, i64 8
  %i.bc = call noundef i32 @_ZNK4llvm12DIExpression11ExprOperand7getSizeEv(ptr noundef nonnull align 8 dereferenceable(8) %3) #27
  %i.bd = add i32 %i.bc, -1
  %i.be = zext i32 %i.bd to i64
  call void @_ZN4llvm11logicalview8LVSymbol19addLocationOperandsEhNS_8ArrayRefImEE(ptr noundef nonnull align 8 dereferenceable(144) %i.ba, i8 noundef zeroext %i.az, ptr nonnull %i.bb, i64 %i.be) #27
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %"_ZZN4llvm11logicalview10LVIRReader18processBasicBlocksERNS_8FunctionEENK3$_1clEPNS_5ValueEb.exit"
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  %i.bf = load ptr, ptr %2, align 8, !tbaa !792
  %i.bg = call noundef i32 @_ZNK4llvm12DIExpression11ExprOperand7getSizeEv(ptr noundef nonnull align 8 dereferenceable(8) %2) #27
  %i.bh = zext i32 %i.bg to i64
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %i.bh ; 2 uses
  %5 = ptrtoint ptr %i.bi to i64                  ; 2 uses
  store i64 %5, ptr %2, align 8
  %.not = icmp eq ptr %i.bi, %i.m
  br i1 %.not, label %._crit_edge, label %.lr.ph.split
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm11logicalview10LVIRReader12createScopesEv(ptr dead_on_unwind noalias writable sret(%"class.llvm::Error") align 8 %0, ptr noundef nonnull align 8 dereferenceable(3368) %1) unnamed_addr #2 align 2 {
_ZN4llvm5ErrorD2Ev.exit:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %2 = alloca %class.anon.680, align 1            ; 3 uses
  %3 = alloca %"class.std::function", align 8     ; 9 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %4 = alloca %class.anon, align 8                ; 4 uses
  %5 = alloca %"class.std::function", align 8     ; 10 uses
  %i.d = alloca ptr, align 8                      ; 4 uses
  %6 = alloca %"class.std::function", align 8     ; 10 uses
  %i.e = alloca i64, align 8                      ; 4 uses
  %7 = alloca %"class.llvm::StringRef", align 8   ; 5 uses
  %8 = alloca %"class.llvm::Module::debug_compile_units_iterator", align 8 ; 6 uses
  %9 = alloca %"class.llvm::Module::debug_compile_units_iterator", align 8 ; 5 uses
  %10 = alloca %class.anon.1182, align 8          ; 4 uses
  %11 = alloca %"class.llvm::format_object", align 8 ; 5 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %13 = alloca %"class.llvm::raw_string_ostream", align 8 ; 11 uses
  %i.f = alloca i64, align 8                      ; 6 uses
  %14 = alloca %"class.llvm::LLVMContext", align 8 ; 5 uses
  %15 = alloca %"class.llvm::SMDiagnostic", align 8 ; 23 uses
  %16 = alloca %"class.std::unique_ptr.501", align 8 ; 6 uses
  %17 = alloca %"class.llvm::MemoryBufferRef", align 8 ; 3 uses
  %18 = alloca %"struct.llvm::ParserCallbacks", align 8 ; 12 uses
  %19 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %20 = alloca %"class.llvm::Module::debug_compile_units_iterator", align 8 ; 6 uses
  %21 = alloca %"struct.llvm::logicalview::LVSourceLanguage", align 4 ; 5 uses
  tail call void @_ZN4llvm11logicalview8LVReader12createScopesEv(ptr dead_on_unwind writable sret(%"class.llvm::Error") align 8 %0, ptr noundef nonnull align 8 dereferenceable(2816) %1)
  %i.g = load ptr, ptr %0, align 8, !tbaa !561
  %.not233 = icmp eq ptr %i.g, null
  br i1 %.not233, label %bb.a, label %bb.bz

bb.a:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #27
  call void @_ZN4llvm11LLVMContextC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %14) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #27
  %i.h = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %15, i64 32 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(360) %15, i8 0, i64 16, i1 false)
  store ptr %i.i, ptr %i.h, align 8, !tbaa !173
  %i.j = getelementptr inbounds nuw i8, ptr %15, i64 24
  store i64 0, ptr %i.j, align 8, !tbaa !175
  store i8 0, ptr %i.i, align 8, !tbaa !52
  %i.k = getelementptr inbounds nuw i8, ptr %15, i64 48
  store i32 0, ptr %i.k, align 8, !tbaa !829
  %i.l = getelementptr inbounds nuw i8, ptr %15, i64 52
  store i32 0, ptr %i.l, align 4, !tbaa !830
  %i.m = getelementptr inbounds nuw i8, ptr %15, i64 56
  store i32 0, ptr %i.m, align 8, !tbaa !831
  %i.n = getelementptr inbounds nuw i8, ptr %15, i64 64 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %15, i64 80 ; 4 uses
  store ptr %i.o, ptr %i.n, align 8, !tbaa !173
  %i.p = getelementptr inbounds nuw i8, ptr %15, i64 72
  store i64 0, ptr %i.p, align 8, !tbaa !175
  store i8 0, ptr %i.o, align 8, !tbaa !52
  %i.q = getelementptr inbounds nuw i8, ptr %15, i64 96 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %15, i64 112 ; 4 uses
  store ptr %i.r, ptr %i.q, align 8, !tbaa !173
  %i.s = getelementptr inbounds nuw i8, ptr %15, i64 104
  store i64 0, ptr %i.s, align 8, !tbaa !175
  store i8 0, ptr %i.r, align 8, !tbaa !52
  %i.t = getelementptr inbounds nuw i8, ptr %15, i64 128 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.t, i8 0, i64 24, i1 false)
  %i.u = getelementptr inbounds nuw i8, ptr %15, i64 152 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %15, i64 168 ; 2 uses
  store ptr %i.v, ptr %i.u, align 8, !tbaa !49
  %i.w = getelementptr inbounds nuw i8, ptr %15, i64 160 ; 2 uses
  store i32 0, ptr %i.w, align 8, !tbaa !445
  %i.x = getelementptr inbounds nuw i8, ptr %15, i64 164
  store i32 4, ptr %i.x, align 4, !tbaa !504
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #27
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 2816
  %.0.copyload.i.i.i.i.i = load i64, ptr %i.y, align 8 ; 3 uses
  %i.z = and i64 %.0.copyload.i.i.i.i.i, 4
  %i.aa = icmp eq i64 %i.z, 0
  br i1 %i.aa, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.ab = inttoptr i64 %.0.copyload.i.i.i.i.i to ptr
  call void @_ZNK4llvm6object6Binary18getMemoryBufferRefEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::MemoryBufferRef") align 8 %17, ptr noundef nonnull align 8 dereferenceable(48) %i.ab) #27
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.ac = and i64 %.0.copyload.i.i.i.i.i, -5
  %i.ad = inttoptr i64 %i.ac to ptr
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef nonnull align 8 dereferenceable(32) %i.ad, i64 32, i1 false), !tbaa.struct !832
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.ae = getelementptr inbounds nuw i8, ptr %18, i64 32 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %18, i64 72 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %18, i64 112 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %18, i8 0, i64 128, i1 false)
  call void @_ZN4llvm7parseIRENS_15MemoryBufferRefERNS_12SMDiagnosticERNS_11LLVMContextENS_15ParserCallbacksEPNS_16AsmParserContextE(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.501") align 8 %16, ptr noundef nonnull byval(%"class.llvm::MemoryBufferRef") align 8 %17, ptr noundef nonnull align 8 dereferenceable(360) %15, ptr noundef nonnull align 8 dereferenceable(8) %14, ptr nofree noundef nonnull align 8 dereferenceable(128) %18, ptr noundef null) #27
  %i.ah = getelementptr inbounds nuw i8, ptr %18, i64 80 ; 2 uses
  %i.ai = load i8, ptr %i.ag, align 8, !tbaa !834, !range !443, !noundef !444
  %i.aj = trunc nuw i8 %i.ai to i1
  br i1 %i.aj, label %bb.e, label %_ZNSt14_Optional_baseISt8functionIFvPPN4llvm8MetadataEjS0_IFPNS1_4TypeEjEES0_IFjjjEEEELb0ELb0EED2Ev.exit.i

bb.e:                                             ; preds = %bb.d
  store i8 0, ptr %i.ag, align 8, !tbaa !834
  %i.ak = getelementptr inbounds nuw i8, ptr %18, i64 96
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !456 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.al, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt14_Optional_baseISt8functionIFvPPN4llvm8MetadataEjS0_IFPNS1_4TypeEjEES0_IFjjjEEEELb0ELb0EED2Ev.exit.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.am = call noundef zeroext i1 %i.al(ptr noundef nonnull align 8 dereferenceable(40) %i.ah, ptr noundef nonnull align 8 dereferenceable(40) %i.ah, i32 noundef 3) #27, !inline_history !793 ; 0 uses
  br label %_ZNSt14_Optional_baseISt8functionIFvPPN4llvm8MetadataEjS0_IFPNS1_4TypeEjEES0_IFjjjEEEELb0ELb0EED2Ev.exit.i

_ZNSt14_Optional_baseISt8functionIFvPPN4llvm8MetadataEjS0_IFPNS1_4TypeEjEES0_IFjjjEEEELb0ELb0EED2Ev.exit.i: ; preds = %bb.f, %bb.e, %bb.d
  %i.an = getelementptr inbounds nuw i8, ptr %18, i64 40 ; 2 uses
  %i.ao = load i8, ptr %i.af, align 8, !tbaa !836, !range !443, !noundef !444
  %i.ap = trunc nuw i8 %i.ao to i1
  br i1 %i.ap, label %bb.g, label %_ZNSt14_Optional_baseISt8functionIFvPN4llvm5ValueEjS0_IFPNS1_4TypeEjEES0_IFjjjEEEELb0ELb0EED2Ev.exit.i

bb.g:                                             ; preds = %_ZNSt14_Optional_baseISt8functionIFvPPN4llvm8MetadataEjS0_IFPNS1_4TypeEjEES0_IFjjjEEEELb0ELb0EED2Ev.exit.i
  store i8 0, ptr %i.af, align 8, !tbaa !836
  %i.aq = getelementptr inbounds nuw i8, ptr %18, i64 56
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !456 ; 2 uses
  %.not.i.i.i.i.i1.i = icmp eq ptr %i.ar, null
  br i1 %.not.i.i.i.i.i1.i, label %_ZNSt14_Optional_baseISt8functionIFvPN4llvm5ValueEjS0_IFPNS1_4TypeEjEES0_IFjjjEEEELb0ELb0EED2Ev.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.as = call noundef zeroext i1 %i.ar(ptr noundef nonnull align 8 dereferenceable(40) %i.an, ptr noundef nonnull align 8 dereferenceable(40) %i.an, i32 noundef 3) #27, !inline_history !794 ; 0 uses
  br label %_ZNSt14_Optional_baseISt8functionIFvPN4llvm5ValueEjS0_IFPNS1_4TypeEjEES0_IFjjjEEEELb0ELb0EED2Ev.exit.i

_ZNSt14_Optional_baseISt8functionIFvPN4llvm5ValueEjS0_IFPNS1_4TypeEjEES0_IFjjjEEEELb0ELb0EED2Ev.exit.i: ; preds = %bb.h, %bb.g, %_ZNSt14_Optional_baseISt8functionIFvPPN4llvm8MetadataEjS0_IFPNS1_4TypeEjEES0_IFjjjEEEELb0ELb0EED2Ev.exit.i
  %i.at = load i8, ptr %i.ae, align 8, !tbaa !838, !range !443, !noundef !444
  %i.au = trunc nuw i8 %i.at to i1
  br i1 %i.au, label %bb.i, label %_ZN4llvm15ParserCallbacksD2Ev.exit

bb.i:                                             ; preds = %_ZNSt14_Optional_baseISt8functionIFvPN4llvm5ValueEjS0_IFPNS1_4TypeEjEES0_IFjjjEEEELb0ELb0EED2Ev.exit.i
  store i8 0, ptr %i.ae, align 8, !tbaa !838
  %i.av = getelementptr inbounds nuw i8, ptr %18, i64 16
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !456 ; 2 uses
  %.not.i.i.i.i.i2.i = icmp eq ptr %i.aw, null
  br i1 %.not.i.i.i.i.i2.i, label %_ZN4llvm15ParserCallbacksD2Ev.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ax = call noundef zeroext i1 %i.aw(ptr noundef nonnull align 8 dereferenceable(121) %18, ptr noundef nonnull align 8 dereferenceable(121) %18, i32 noundef 3) #27, !inline_history !795 ; 0 uses
  br label %_ZN4llvm15ParserCallbacksD2Ev.exit

_ZN4llvm15ParserCallbacksD2Ev.exit:               ; preds = %_ZNSt14_Optional_baseISt8functionIFvPN4llvm5ValueEjS0_IFPNS1_4TypeEjEES0_IFjjjEEEELb0ELb0EED2Ev.exit.i, %bb.i, %bb.j
  %i.ay = load ptr, ptr %16, align 8, !tbaa !839  ; 3 uses
  %.not234 = icmp eq ptr %i.ay, null
  br i1 %.not234, label %bb.k, label %bb.r

bb.k:                                             ; preds = %_ZN4llvm15ParserCallbacksD2Ev.exit
  %i.az = call noundef nonnull align 8 dereferenceable(753) ptr @_ZN4llvm11logicalview9LVOptions10getOptionsEv() #27 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 672
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !485 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.az, i64 664 ; 2 uses
  %.not10.i.i.i.i = icmp eq ptr %i.bb, null
  br i1 %.not10.i.i.i.i, label %_ZNK4llvm11logicalview9LVOptions13getWarningAllEv.exit.thread, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.k, %.lr.ph.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %.1.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.bb, %bb.k ] ; 3 uses
  %.0811.i.i.i.i = phi ptr [ %.19.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.bc, %bb.k ]
  %i.bd = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 32
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !841
  %i.bf = icmp slt i32 %i.be, 0                   ; 2 uses
  %.19.i.i.i.i = select i1 %i.bf, ptr %.0811.i.i.i.i, ptr %.012.i.i.i.i ; 3 uses
  %.1.in.v.i.i.i.i = select i1 %i.bf, i64 24, i64 16
  %.1.in.i.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 %.1.in.v.i.i.i.i
  %.1.i.i.i.i = load ptr, ptr %.1.in.i.i.i.i, align 8, !tbaa !488 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %.1.i.i.i.i, null
  br i1 %.not.i.i.i.i, label %_ZNKSt8_Rb_treeIN4llvm11logicalview13LVWarningKindES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS2_EPKSt18_Rb_tree_node_baseRKS2_.exit.i.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !796

_ZNKSt8_Rb_treeIN4llvm11logicalview13LVWarningKindES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS2_EPKSt18_Rb_tree_node_baseRKS2_.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.bg = icmp eq ptr %.19.i.i.i.i, %i.bc
  br i1 %i.bg, label %_ZNK4llvm11logicalview9LVOptions13getWarningAllEv.exit.thread, label %_ZNK4llvm11logicalview9LVOptions13getWarningAllEv.exit

_ZNK4llvm11logicalview9LVOptions13getWarningAllEv.exit: ; preds = %_ZNKSt8_Rb_treeIN4llvm11logicalview13LVWarningKindES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS2_EPKSt18_Rb_tree_node_baseRKS2_.exit.i.i.i
  %i.bh = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i, i64 32
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !841
  %i.bj = icmp slt i32 %i.bi, 1
  br i1 %i.bj, label %bb.l, label %_ZNK4llvm11logicalview9LVOptions13getWarningAllEv.exit.thread

bb.l:                                             ; preds = %_ZNK4llvm11logicalview9LVOptions13getWarningAllEv.exit
  %i.bk = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #27
  call void @_ZNK4llvm12SMDiagnostic5printEPKcRNS_11raw_ostreamEbbb(ptr noundef nonnull align 8 dereferenceable(360) %15, ptr noundef nonnull @.str.9, ptr noundef nonnull align 8 dereferenceable(48) %i.bk, i1 noundef zeroext true, i1 noundef zeroext true, i1 noundef zeroext true) #27
  br label %_ZNK4llvm11logicalview9LVOptions13getWarningAllEv.exit.thread

_ZNK4llvm11logicalview9LVOptions13getWarningAllEv.exit.thread: ; preds = %_ZNKSt8_Rb_treeIN4llvm11logicalview13LVWarningKindES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS2_EPKSt18_Rb_tree_node_baseRKS2_.exit.i.i.i, %bb.k, %bb.l, %_ZNK4llvm11logicalview9LVOptions13getWarningAllEv.exit
  %i.bl = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3_V216generic_categoryEv() #30
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #27
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 2720
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !174 ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 2728
  %i.bp = load i64, ptr %i.bo, align 8, !tbaa !175 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !842)
  %.not.i = icmp eq ptr %i.bn, null
  %i.bq = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 5 uses
  store ptr %i.bq, ptr %19, align 8, !tbaa !173, !alias.scope !842
end_hunk_0
