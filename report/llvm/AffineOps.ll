Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/AffineOps?download=true
inline.NumInlined: 28436
inline.NumDeleted: 11043
loop-unroll.NumCompletelyUnrolled: 25
loop-unroll.NumRuntimeUnrolled: 33
loop-unroll.NumUnrolled: 58
begin_hunk_0_@_ZL32simplifyMinOrMaxExprWithOperandsRN4mlir9AffineMapEN4llvm8ArrayRefINS_5ValueEEEb:bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 3 uses
  store ptr %i.l, ptr %9, align 8, !tbaa !116
  %i.m = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 8 uses
  store i32 0, ptr %i.m, align 8, !tbaa !117
  %i.n = getelementptr inbounds nuw i8, ptr %9, i64 12 ; 4 uses
  store i32 4, ptr %i.n, align 4, !tbaa !167
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #31
  %i.o = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 3 uses
  store ptr %i.o, ptr %10, align 8, !tbaa !116
  %i.p = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 8 uses
  store i32 0, ptr %i.p, align 8, !tbaa !117
  %i.q = getelementptr inbounds nuw i8, ptr %10, i64 12 ; 4 uses
  store i32 4, ptr %i.q, align 4, !tbaa !167
  %i.r = call noundef i32 @_ZNK4mlir9AffineMap13getNumResultsEv(ptr noundef nonnull align 8 dereferenceable(8) %0) #31 ; 2 uses
  %i.s = load i32, ptr %i.n, align 4, !tbaa !167
  %i.t = icmp ugt i32 %i.r, %i.s
  br i1 %i.t, label %bb.d, label %_ZN4llvm15SmallVectorImplISt8optionalIlEE7reserveEm.exit51

bb.d:                                             ; preds = %._crit_edge
  %i.u = zext i32 %i.r to i64
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %9, ptr noundef nonnull %i.l, i64 noundef %i.u, i64 noundef 16) #31
  br label %_ZN4llvm15SmallVectorImplISt8optionalIlEE7reserveEm.exit51

_ZN4llvm15SmallVectorImplISt8optionalIlEE7reserveEm.exit51: ; preds = %._crit_edge, %bb.d
  %i.v = call noundef i32 @_ZNK4mlir9AffineMap13getNumResultsEv(ptr noundef nonnull align 8 dereferenceable(8) %0) #31 ; 2 uses
  %i.w = load i32, ptr %i.q, align 4, !tbaa !167
  %i.x = icmp ugt i32 %i.v, %i.w
  br i1 %i.x, label %bb.e, label %_ZN4llvm15SmallVectorImplISt8optionalIlEE7reserveEm.exit52

bb.e:                                             ; preds = %_ZN4llvm15SmallVectorImplISt8optionalIlEE7reserveEm.exit51
  %i.y = zext i32 %i.v to i64
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %10, ptr noundef nonnull %i.o, i64 noundef %i.y, i64 noundef 16) #31
  br label %_ZN4llvm15SmallVectorImplISt8optionalIlEE7reserveEm.exit52

_ZN4llvm15SmallVectorImplISt8optionalIlEE7reserveEm.exit52: ; preds = %_ZN4llvm15SmallVectorImplISt8optionalIlEE7reserveEm.exit51, %bb.e
  %i.z = call { ptr, i64 } @_ZNK4mlir9AffineMap10getResultsEv(ptr noundef nonnull align 8 dereferenceable(8) %0) #31 ; 2 uses
  %i.aa = extractvalue { ptr, i64 } %i.z, 0       ; 2 uses
  %i.ab = extractvalue { ptr, i64 } %i.z, 1       ; 2 uses
  %.idx154 = shl nuw nsw i64 %i.ab, 3
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 %.idx154
  %.not46144 = icmp eq i64 %i.ab, 0
  br i1 %.not46144, label %._crit_edge147, label %.lr.ph146

.lr.ph146:                                        ; preds = %_ZN4llvm15SmallVectorImplISt8optionalIlEE7reserveEm.exit52
  %i.ad = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.ae = getelementptr inbounds nuw i8, ptr %13, i64 8
  br label %bb.ab

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZN4llvm23SmallVectorTemplateBaseISt8optionalIlELb1EE9push_backES2_.exit55
  %.0143 = phi ptr [ %i.az, %_ZN4llvm23SmallVectorTemplateBaseISt8optionalIlELb1EE9push_backES2_.exit55 ], [ %1, %.lr.ph.preheader ] ; 2 uses
  %.sroa.024.0.copyload = load ptr, ptr %.0143, align 8, !tbaa !131 ; 2 uses
  %i.af = call fastcc { i64, i8 } @_ZL13getLowerBoundN4mlir5ValueE(ptr %.sroa.024.0.copyload) ; 2 uses
  %i.ag = extractvalue { i64, i8 } %i.af, 0       ; 2 uses
  %i.ah = extractvalue { i64, i8 } %i.af, 1       ; 2 uses
  %i.ai = load i32, ptr %i.c, align 8, !tbaa !117 ; 2 uses
  %i.aj = load i32, ptr %i.d, align 4, !tbaa !167
  %.not.i = icmp ult i32 %i.ai, %i.aj
  br i1 %.not.i, label %bb.g, label %bb.f, !prof !204

bb.f:                                             ; preds = %.lr.ph
  call void @_ZN4llvm23SmallVectorTemplateBaseISt8optionalIlELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %7, i64 %i.ag, i8 %i.ah)
  br label %_ZN4llvm23SmallVectorTemplateBaseISt8optionalIlELb1EE9push_backES2_.exit

bb.g:                                             ; preds = %.lr.ph
  %i.ak = zext i32 %i.ai to i64
  %i.al = load ptr, ptr %7, align 8, !tbaa !116
  %i.am = getelementptr inbounds nuw [16 x i8], ptr %i.al, i64 %i.ak ; 2 uses
  store i64 %i.ag, ptr %i.am, align 1
  %.sroa.32.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  store i8 %i.ah, ptr %.sroa.32.0..sroa_idx.i, align 1
  %i.an = load i32, ptr %i.c, align 8, !tbaa !117
  %i.ao = add i32 %i.an, 1
  store i32 %i.ao, ptr %i.c, align 8, !tbaa !117
  br label %_ZN4llvm23SmallVectorTemplateBaseISt8optionalIlELb1EE9push_backES2_.exit

_ZN4llvm23SmallVectorTemplateBaseISt8optionalIlELb1EE9push_backES2_.exit: ; preds = %bb.f, %bb.g
  %i.ap = call fastcc { i64, i8 } @_ZL13getUpperBoundN4mlir5ValueE(ptr %.sroa.024.0.copyload) ; 2 uses
  %i.aq = extractvalue { i64, i8 } %i.ap, 0       ; 2 uses
  %i.ar = extractvalue { i64, i8 } %i.ap, 1       ; 2 uses
  %i.as = load i32, ptr %i.f, align 8, !tbaa !117 ; 2 uses
  %i.at = load i32, ptr %i.g, align 4, !tbaa !167
  %.not.i53 = icmp ult i32 %i.as, %i.at
  br i1 %.not.i53, label %bb.i, label %bb.h, !prof !204

bb.h:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseISt8optionalIlELb1EE9push_backES2_.exit
  call void @_ZN4llvm23SmallVectorTemplateBaseISt8optionalIlELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %8, i64 %i.aq, i8 %i.ar)
  br label %_ZN4llvm23SmallVectorTemplateBaseISt8optionalIlELb1EE9push_backES2_.exit55

bb.i:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseISt8optionalIlELb1EE9push_backES2_.exit
  %i.au = zext i32 %i.as to i64
  %i.av = load ptr, ptr %8, align 8, !tbaa !116
  %i.aw = getelementptr inbounds nuw [16 x i8], ptr %i.av, i64 %i.au ; 2 uses
  store i64 %i.aq, ptr %i.aw, align 1
  %.sroa.32.0..sroa_idx.i54 = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  store i8 %i.ar, ptr %.sroa.32.0..sroa_idx.i54, align 1
  %i.ax = load i32, ptr %i.f, align 8, !tbaa !117
  %i.ay = add i32 %i.ax, 1
  store i32 %i.ay, ptr %i.f, align 8, !tbaa !117
  br label %_ZN4llvm23SmallVectorTemplateBaseISt8optionalIlELb1EE9push_backES2_.exit55

_ZN4llvm23SmallVectorTemplateBaseISt8optionalIlELb1EE9push_backES2_.exit55: ; preds = %bb.h, %bb.i
  %i.az = getelementptr inbounds nuw i8, ptr %.0143, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.az, %i.k
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge147:                                   ; preds = %_ZN4llvm23SmallVectorTemplateBaseISt8optionalIlELb1EE9push_backES2_.exit61, %_ZN4llvm15SmallVectorImplISt8optionalIlEE7reserveEm.exit52
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #31
  %i.ba = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  store ptr %i.ba, ptr %14, align 8, !tbaa !116
  %i.bb = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 14 uses
  store i32 0, ptr %i.bb, align 8, !tbaa !117
  %i.bc = getelementptr inbounds nuw i8, ptr %14, i64 12 ; 5 uses
  store i32 4, ptr %i.bc, align 4, !tbaa !167
  %i.bd = call { ptr, i64 } @_ZNK4mlir9AffineMap10getResultsEv(ptr noundef nonnull align 8 dereferenceable(8) %0) #31 ; 2 uses
  %i.be = extractvalue { ptr, i64 } %i.bd, 0      ; 3 uses
  %i.bf = extractvalue { ptr, i64 } %i.bd, 1      ; 2 uses
  %.idx155 = shl nuw nsw i64 %i.bf, 3
  %i.bg = getelementptr inbounds nuw i8, ptr %i.be, i64 %.idx155 ; 2 uses
  %.not139148 = icmp eq i64 %i.bf, 0
  br i1 %.not139148, label %._crit_edge153, label %.lr.ph152

.lr.ph152:                                        ; preds = %._crit_edge147
  br i1 %3, label %.lr.ph152.split.us, label %.lr.ph152.split

.lr.ph152.split.us:                               ; preds = %.lr.ph152, %_ZN4llvm23SmallVectorTemplateBaseIN4mlir10AffineExprELb1EE9push_backES2_.exit.us
  %.sroa.7.0150.us = phi i64 [ %i.dq, %_ZN4llvm23SmallVectorTemplateBaseIN4mlir10AffineExprELb1EE9push_backES2_.exit.us ], [ 0, %.lr.ph152 ] ; 2 uses
  %.sroa.0105.0149.us = phi ptr [ %i.dr, %_ZN4llvm23SmallVectorTemplateBaseIN4mlir10AffineExprELb1EE9push_backES2_.exit.us ], [ %i.be, %.lr.ph152 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #31
  %i.bh = load i64, ptr %.sroa.0105.0149.us, align 8, !tbaa !212 ; 2 uses
  store i64 %i.bh, ptr %15, align 8, !tbaa !212
  %i.bi = and i64 %.sroa.7.0150.us, 4294967295    ; 6 uses
  %i.bj = load ptr, ptr %9, align 8, !tbaa !116
  %i.bk = getelementptr inbounds nuw [16 x i8], ptr %i.bj, i64 %i.bi ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %i.bm = load i8, ptr %i.bl, align 8, !tbaa !1772, !range !163, !noundef !164
  %i.bn = trunc nuw i8 %i.bm to i1
  %.pre163 = load ptr, ptr %10, align 8, !tbaa !116 ; 4 uses
  %i.bo = inttoptr i64 %i.bh to ptr               ; 3 uses
  br i1 %i.bn, label %bb.j, label %bb.m

bb.j:                                             ; preds = %.lr.ph152.split.us
  %i.bp = getelementptr inbounds nuw [16 x i8], ptr %.pre163, i64 %i.bi ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  %i.br = load i8, ptr %i.bq, align 8, !tbaa !1772, !range !163, !noundef !164
  %i.bs = trunc nuw i8 %i.br to i1
  br i1 %i.bs, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.bt = load i64, ptr %i.bk, align 8, !tbaa !156 ; 2 uses
  %i.bu = load i64, ptr %i.bp, align 8, !tbaa !156
  %i.bv = icmp eq i64 %i.bt, %i.bu
  br i1 %i.bv, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.bw = call noundef ptr @_ZNK4mlir10AffineExpr10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %15) #31
  %i.bx = call ptr @_ZN4mlir21getAffineConstantExprElPNS_11MLIRContextE(i64 noundef %i.bt, ptr noundef %i.bw) #31 ; 2 uses
  store ptr %i.bx, ptr %15, align 8, !tbaa !212
  %.pre162 = load ptr, ptr %10, align 8, !tbaa !116
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k, %bb.j, %.lr.ph152.split.us
  %.sroa.03.0.copyload.us = phi ptr [ %i.bx, %bb.l ], [ %i.bo, %bb.k ], [ %i.bo, %bb.j ], [ %i.bo, %.lr.ph152.split.us ] ; 4 uses
  %i.by = phi ptr [ %.pre162, %bb.l ], [ %.pre163, %bb.k ], [ %.pre163, %bb.j ], [ %.pre163, %.lr.ph152.split.us ] ; 2 uses
  %i.bz = getelementptr inbounds nuw [16 x i8], ptr %i.by, i64 %i.bi ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  %i.cb = load i8, ptr %i.ca, align 8, !tbaa !1772, !range !163, !noundef !164
  %i.cc = trunc nuw i8 %i.cb to i1
  br i1 %i.cc, label %bb.q, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cd = load i32, ptr %i.bb, align 8, !tbaa !117 ; 2 uses
  %i.ce = load i32, ptr %i.bc, align 4, !tbaa !167
  %.not.i70.us = icmp ult i32 %i.cd, %i.ce
  br i1 %.not.i70.us, label %bb.p, label %bb.o, !prof !204

bb.o:                                             ; preds = %bb.n
  call void @_ZN4llvm23SmallVectorTemplateBaseIN4mlir10AffineExprELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %14, ptr %.sroa.03.0.copyload.us)
  br label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir10AffineExprELb1EE9push_backES2_.exit.us

bb.p:                                             ; preds = %bb.n
  %i.cf = zext i32 %i.cd to i64
  %i.cg = load ptr, ptr %14, align 8, !tbaa !116
  %i.ch = getelementptr inbounds nuw [8 x i8], ptr %i.cg, i64 %i.cf
  store ptr %.sroa.03.0.copyload.us, ptr %i.ch, align 1
  %i.ci = load i32, ptr %i.bb, align 8, !tbaa !117
  %i.cj = add i32 %i.ci, 1
  store i32 %i.cj, ptr %i.bb, align 8, !tbaa !117
  br label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir10AffineExprELb1EE9push_backES2_.exit.us

bb.q:                                             ; preds = %bb.m
  %.val.val.us = load ptr, ptr %9, align 8, !tbaa !116, !noalias !1773 ; 4 uses
  %.val.val47.us = load i32, ptr %i.m, align 8, !tbaa !117, !noalias !1774 ; 2 uses
  %i.ck = zext i32 %.val.val47.us to i64
  %.idx.i.us = shl nuw nsw i64 %i.ck, 4
  %i.cl = getelementptr inbounds nuw i8, ptr %.val.val.us, i64 %.idx.i.us ; 2 uses
  %.not2.i.i.i.i.i.i.us = icmp eq i32 %.val.val47.us, 0
  br i1 %.not2.i.i.i.i.i.i.us, label %"_ZN4llvm6any_ofINS_6detail5zippyINS1_14zip_enumeratorEJNS1_12index_streamERNS_11SmallVectorISt8optionalIlELj4EEEEEEZL32simplifyMinOrMaxExprWithOperandsRN4mlir9AffineMapENS_8ArrayRefINSB_5ValueEEEbE3$_0EEbOT_T0_.exit.thread.us", label %.lr.ph.i.i.i.i.i.i.us

.lr.ph.i.i.i.i.i.i.us:                            ; preds = %bb.q
  %i.cm = ptrtoint ptr %.val.val.us to i64
  %.sroa.03.8.vec.insert.i.us = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.cm, i64 0
  %i.cn = getelementptr inbounds nuw [16 x i8], ptr %.val.val.us, i64 %i.bi ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  br label %bb.r

bb.r:                                             ; preds = %bb.y, %.lr.ph.i.i.i.i.i.i.us
  %.sroa.02.0.i.i.i.i.i.us = phi <2 x i64> [ %.sroa.03.8.vec.insert.i.us, %.lr.ph.i.i.i.i.i.i.us ], [ %.sroa.02.0.vec.insert.i.i.i.i.i.us, %bb.y ] ; 5 uses
  %.sroa.2.0.copyload.i.i.i.i.i.i.us = phi i64 [ 0, %.lr.ph.i.i.i.i.i.i.us ], [ %i.dg, %bb.y ] ; 4 uses
  %i.cp = phi ptr [ %.val.val.us, %.lr.ph.i.i.i.i.i.i.us ], [ %i.dh, %bb.y ] ; 3 uses
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.us = load i64, ptr %i.cp, align 8, !noalias !1775 ; 3 uses
  %.sroa.6.0..8.val.sroa_idx.i.i.i.i.i.i.i.i.us = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  %.sroa.6.0.copyload.i.i.i.i.i.i.i.i.us = load i8, ptr %.sroa.6.0..8.val.sroa_idx.i.i.i.i.i.i.i.i.us, align 8, !noalias !1775
  %i.cq = icmp ne i64 %.sroa.2.0.copyload.i.i.i.i.i.i.us, %i.bi
  %i.cr = trunc nuw i8 %.sroa.6.0.copyload.i.i.i.i.i.i.i.i.us to i1
  %or.cond.i.i.i.i.i.i.i.i.us = select i1 %i.cq, i1 %i.cr, i1 false
  br i1 %or.cond.i.i.i.i.i.i.i.i.us, label %bb.s, label %bb.y

bb.s:                                             ; preds = %bb.r
  %i.cs = load i64, ptr %i.bz, align 8, !tbaa !156, !noalias !1775 ; 3 uses
  %i.ct = icmp sgt i64 %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.us, %i.cs
  br i1 %i.ct, label %"_ZN4llvm6any_ofINS_6detail5zippyINS1_14zip_enumeratorEJNS1_12index_streamERNS_11SmallVectorISt8optionalIlELj4EEEEEEZL32simplifyMinOrMaxExprWithOperandsRN4mlir9AffineMapENS_8ArrayRefINSB_5ValueEEEbE3$_0EEbOT_T0_.exit.us", label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cu = icmp slt i64 %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.us, %i.cs
  br i1 %i.cu, label %bb.y, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cv = getelementptr inbounds nuw [16 x i8], ptr %i.by, i64 %.sroa.2.0.copyload.i.i.i.i.i.i.us ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  %i.cx = load i8, ptr %i.cw, align 8, !tbaa !1772, !range !163, !noalias !1775, !noundef !164
  %i.cy = trunc nuw i8 %i.cx to i1
  br i1 %i.cy, label %bb.v, label %"_ZN4llvm6any_ofINS_6detail5zippyINS1_14zip_enumeratorEJNS1_12index_streamERNS_11SmallVectorISt8optionalIlELj4EEEEEEZL32simplifyMinOrMaxExprWithOperandsRN4mlir9AffineMapENS_8ArrayRefINSB_5ValueEEEbE3$_0EEbOT_T0_.exit.us"

bb.v:                                             ; preds = %bb.u
  %i.cz = load i8, ptr %i.co, align 8, !tbaa !1772, !range !163, !noalias !1775, !noundef !164
  %i.da = trunc nuw i8 %i.cz to i1
  br i1 %i.da, label %bb.w, label %"_ZN4llvm6any_ofINS_6detail5zippyINS1_14zip_enumeratorEJNS1_12index_streamERNS_11SmallVectorISt8optionalIlELj4EEEEEEZL32simplifyMinOrMaxExprWithOperandsRN4mlir9AffineMapENS_8ArrayRefINSB_5ValueEEEbE3$_0EEbOT_T0_.exit.us"

bb.w:                                             ; preds = %bb.v
  %i.db = load i64, ptr %i.cn, align 8, !noalias !1775
  %i.dc = icmp eq i64 %i.db, %i.cs
  br i1 %i.dc, label %bb.x, label %"_ZN4llvm6any_ofINS_6detail5zippyINS1_14zip_enumeratorEJNS1_12index_streamERNS_11SmallVectorISt8optionalIlELj4EEEEEEZL32simplifyMinOrMaxExprWithOperandsRN4mlir9AffineMapENS_8ArrayRefINSB_5ValueEEEbE3$_0EEbOT_T0_.exit.us"

bb.x:                                             ; preds = %bb.w
  %i.dd = load i64, ptr %i.cv, align 8, !noalias !1775
  %i.de = icmp eq i64 %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.us, %i.dd
  %i.df = icmp samesign ugt i64 %.sroa.2.0.copyload.i.i.i.i.i.i.us, %i.bi
  %or.cond4.i.i.i.i.i.i.i.i.us = and i1 %i.df, %i.de
  br i1 %or.cond4.i.i.i.i.i.i.i.i.us, label %bb.y, label %"_ZN4llvm6any_ofINS_6detail5zippyINS1_14zip_enumeratorEJNS1_12index_streamERNS_11SmallVectorISt8optionalIlELj4EEEEEEZL32simplifyMinOrMaxExprWithOperandsRN4mlir9AffineMapENS_8ArrayRefINSB_5ValueEEEbE3$_0EEbOT_T0_.exit.us"

bb.y:                                             ; preds = %bb.x, %bb.t, %bb.r
  %i.dg = add nuw nsw i64 %.sroa.2.0.copyload.i.i.i.i.i.i.us, 1 ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.cp, i64 16 ; 3 uses
  %16 = ptrtoint ptr %i.dh to i64
  %17 = insertelement <2 x i64> poison, i64 %16, i64 0
  %.sroa.02.0.vec.insert.i.i.i.i.i.us = insertelement <2 x i64> %17, i64 %i.dg, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.us = icmp eq ptr %i.dh, %i.cl
  br i1 %.not.i.i.i.i.i.i.us, label %"_ZN4llvm6any_ofINS_6detail5zippyINS1_14zip_enumeratorEJNS1_12index_streamERNS_11SmallVectorISt8optionalIlELj4EEEEEEZL32simplifyMinOrMaxExprWithOperandsRN4mlir9AffineMapENS_8ArrayRefINSB_5ValueEEEbE3$_0EEbOT_T0_.exit.us", label %bb.r, !llvm.loop !1747

"_ZN4llvm6any_ofINS_6detail5zippyINS1_14zip_enumeratorEJNS1_12index_streamERNS_11SmallVectorISt8optionalIlELj4EEEEEEZL32simplifyMinOrMaxExprWithOperandsRN4mlir9AffineMapENS_8ArrayRefINSB_5ValueEEEbE3$_0EEbOT_T0_.exit.us": ; preds = %bb.y, %bb.x, %bb.w, %bb.v, %bb.u, %bb.s
  %.sroa.02.1.i.i.ph.i.i.i.us = phi <2 x i64> [ %.sroa.02.0.i.i.i.i.i.us, %bb.s ], [ %.sroa.02.0.vec.insert.i.i.i.i.i.us, %bb.y ], [ %.sroa.02.0.i.i.i.i.i.us, %bb.x ], [ %.sroa.02.0.i.i.i.i.i.us, %bb.w ], [ %.sroa.02.0.i.i.i.i.i.us, %bb.v ], [ %.sroa.02.0.i.i.i.i.i.us, %bb.u ]
  %.pre.i.i.i.us = extractelement <2 x i64> %.sroa.02.1.i.i.ph.i.i.i.us, i64 0
  %i.di = inttoptr i64 %.pre.i.i.i.us to ptr
  %.not141.us = icmp eq ptr %i.cl, %i.di
  br i1 %.not141.us, label %"_ZN4llvm6any_ofINS_6detail5zippyINS1_14zip_enumeratorEJNS1_12index_streamERNS_11SmallVectorISt8optionalIlELj4EEEEEEZL32simplifyMinOrMaxExprWithOperandsRN4mlir9AffineMapENS_8ArrayRefINSB_5ValueEEEbE3$_0EEbOT_T0_.exit.thread.us", label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir10AffineExprELb1EE9push_backES2_.exit.us

"_ZN4llvm6any_ofINS_6detail5zippyINS1_14zip_enumeratorEJNS1_12index_streamERNS_11SmallVectorISt8optionalIlELj4EEEEEEZL32simplifyMinOrMaxExprWithOperandsRN4mlir9AffineMapENS_8ArrayRefINSB_5ValueEEEbE3$_0EEbOT_T0_.exit.thread.us": ; preds = %"_ZN4llvm6any_ofINS_6detail5zippyINS1_14zip_enumeratorEJNS1_12index_streamERNS_11SmallVectorISt8optionalIlELj4EEEEEEZL32simplifyMinOrMaxExprWithOperandsRN4mlir9AffineMapENS_8ArrayRefINSB_5ValueEEEbE3$_0EEbOT_T0_.exit.us", %bb.q
  %i.dj = load i32, ptr %i.bb, align 8, !tbaa !117 ; 2 uses
  %i.dk = load i32, ptr %i.bc, align 4, !tbaa !167
  %.not.i72.us = icmp ult i32 %i.dj, %i.dk
  br i1 %.not.i72.us, label %bb.aa, label %bb.z, !prof !204

bb.z:                                             ; preds = %"_ZN4llvm6any_ofINS_6detail5zippyINS1_14zip_enumeratorEJNS1_12index_streamERNS_11SmallVectorISt8optionalIlELj4EEEEEEZL32simplifyMinOrMaxExprWithOperandsRN4mlir9AffineMapENS_8ArrayRefINSB_5ValueEEEbE3$_0EEbOT_T0_.exit.thread.us"
  call void @_ZN4llvm23SmallVectorTemplateBaseIN4mlir10AffineExprELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %14, ptr %.sroa.03.0.copyload.us)
  br label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir10AffineExprELb1EE9push_backES2_.exit.us

bb.aa:                                            ; preds = %"_ZN4llvm6any_ofINS_6detail5zippyINS1_14zip_enumeratorEJNS1_12index_streamERNS_11SmallVectorISt8optionalIlELj4EEEEEEZL32simplifyMinOrMaxExprWithOperandsRN4mlir9AffineMapENS_8ArrayRefINSB_5ValueEEEbE3$_0EEbOT_T0_.exit.thread.us"
  %i.dl = zext i32 %i.dj to i64
  %i.dm = load ptr, ptr %14, align 8, !tbaa !116
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %i.dm, i64 %i.dl
  store ptr %.sroa.03.0.copyload.us, ptr %i.dn, align 1
  %i.do = load i32, ptr %i.bb, align 8, !tbaa !117
  %i.dp = add i32 %i.do, 1
  store i32 %i.dp, ptr %i.bb, align 8, !tbaa !117
  br label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir10AffineExprELb1EE9push_backES2_.exit.us

_ZN4llvm23SmallVectorTemplateBaseIN4mlir10AffineExprELb1EE9push_backES2_.exit.us: ; preds = %bb.aa, %bb.z, %"_ZN4llvm6any_ofINS_6detail5zippyINS1_14zip_enumeratorEJNS1_12index_streamERNS_11SmallVectorISt8optionalIlELj4EEEEEEZL32simplifyMinOrMaxExprWithOperandsRN4mlir9AffineMapENS_8ArrayRefINSB_5ValueEEEbE3$_0EEbOT_T0_.exit.us", %bb.p, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #31
  %i.dq = add nuw nsw i64 %.sroa.7.0150.us, 1
  %i.dr = getelementptr inbounds nuw i8, ptr %.sroa.0105.0149.us, i64 8 ; 2 uses
  %.not139.us = icmp eq ptr %i.dr, %i.bg
  br i1 %.not139.us, label %._crit_edge153, label %.lr.ph152.split.us

bb.ab:                                            ; preds = %.lr.ph146, %_ZN4llvm23SmallVectorTemplateBaseISt8optionalIlELb1EE9push_backES2_.exit61
  %.044145 = phi ptr [ %i.aa, %.lr.ph146 ], [ %i.fy, %_ZN4llvm23SmallVectorTemplateBaseISt8optionalIlELb1EE9push_backES2_.exit61 ] ; 2 uses
  %i.ds = load i64, ptr %.044145, align 8, !tbaa !212
  %i.dt = inttoptr i64 %i.ds to ptr               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  store ptr %i.dt, ptr %6, align 8
  %i.du = call noundef i32 @_ZNK4mlir10AffineExpr7getKindEv(ptr noundef nonnull align 8 dereferenceable(8) %6) #31
  %i.dv = icmp eq i32 %i.du, 5
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  br i1 %i.dv, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @_ZN4mlir18AffineConstantExprC1EPNS_6detail17AffineExprStorageE(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef null) #31
  %i.dw = load ptr, ptr %5, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  br label %_ZN4llvm8dyn_castIN4mlir18AffineConstantExprENS1_10AffineExprEEEDcRT0_.exit

bb.ad:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @_ZN4mlir18AffineConstantExprC1EPNS_6detail17AffineExprStorageE(ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef %i.dt) #31
  %i.dx = load ptr, ptr %4, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  br label %_ZN4llvm8dyn_castIN4mlir18AffineConstantExprENS1_10AffineExprEEEDcRT0_.exit

_ZN4llvm8dyn_castIN4mlir18AffineConstantExprENS1_10AffineExprEEEDcRT0_.exit: ; preds = %bb.ac, %bb.ad
  %.sroa.03.0.i.i = phi ptr [ %i.dx, %bb.ad ], [ %i.dw, %bb.ac ] ; 2 uses
  store ptr %.sroa.03.0.i.i, ptr %11, align 8
  %.not138 = icmp eq ptr %.sroa.03.0.i.i, null
  br i1 %.not138, label %bb.aj, label %bb.ae

bb.ae:                                            ; preds = %_ZN4llvm8dyn_castIN4mlir18AffineConstantExprENS1_10AffineExprEEEDcRT0_.exit
  %i.dy = call noundef i64 @_ZNK4mlir18AffineConstantExpr8getValueEv(ptr noundef nonnull align 8 dereferenceable(8) %11) #31 ; 2 uses
  %i.dz = load i32, ptr %i.m, align 8, !tbaa !117 ; 2 uses
  %i.ea = load i32, ptr %i.n, align 4, !tbaa !167
  %.not.i56 = icmp ult i32 %i.dz, %i.ea
  br i1 %.not.i56, label %bb.ag, label %bb.af, !prof !204

bb.af:                                            ; preds = %bb.ae
  call void @_ZN4llvm23SmallVectorTemplateBaseISt8optionalIlELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %9, i64 %i.dy, i8 1)
  br label %_ZN4llvm23SmallVectorTemplateBaseISt8optionalIlELb1EE9push_backES2_.exit58

bb.ag:                                            ; preds = %bb.ae
  %i.eb = zext i32 %i.dz to i64
  %i.ec = load ptr, ptr %9, align 8, !tbaa !116
  %i.ed = getelementptr inbounds nuw [16 x i8], ptr %i.ec, i64 %i.eb ; 2 uses
  store i64 %i.dy, ptr %i.ed, align 1
  %.sroa.32.0..sroa_idx.i57 = getelementptr inbounds nuw i8, ptr %i.ed, i64 8
  store i8 1, ptr %.sroa.32.0..sroa_idx.i57, align 1
  %i.ee = load i32, ptr %i.m, align 8, !tbaa !117
  %i.ef = add i32 %i.ee, 1
  store i32 %i.ef, ptr %i.m, align 8, !tbaa !117
  br label %_ZN4llvm23SmallVectorTemplateBaseISt8optionalIlELb1EE9push_backES2_.exit58

_ZN4llvm23SmallVectorTemplateBaseISt8optionalIlELb1EE9push_backES2_.exit58: ; preds = %bb.af, %bb.ag
  %i.eg = call noundef i64 @_ZNK4mlir18AffineConstantExpr8getValueEv(ptr noundef nonnull align 8 dereferenceable(8) %11) #31 ; 2 uses
  %i.eh = load i32, ptr %i.p, align 8, !tbaa !117 ; 2 uses
  %i.ei = load i32, ptr %i.q, align 4, !tbaa !167
  %.not.i59 = icmp ult i32 %i.eh, %i.ei
  br i1 %.not.i59, label %bb.ai, label %bb.ah, !prof !204

bb.ah:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseISt8optionalIlELb1EE9push_backES2_.exit58
  call void @_ZN4llvm23SmallVectorTemplateBaseISt8optionalIlELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %10, i64 %i.eg, i8 1)
  br label %_ZN4llvm23SmallVectorTemplateBaseISt8optionalIlELb1EE9push_backES2_.exit61

bb.ai:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseISt8optionalIlELb1EE9push_backES2_.exit58
  %i.ej = zext i32 %i.eh to i64
  %i.ek = load ptr, ptr %10, align 8, !tbaa !116
  %i.el = getelementptr inbounds nuw [16 x i8], ptr %i.ek, i64 %i.ej ; 2 uses
  store i64 %i.eg, ptr %i.el, align 1
  %.sroa.32.0..sroa_idx.i60 = getelementptr inbounds nuw i8, ptr %i.el, i64 8
  store i8 1, ptr %.sroa.32.0..sroa_idx.i60, align 1
  %i.em = load i32, ptr %i.p, align 8, !tbaa !117
  %i.en = add i32 %i.em, 1
  store i32 %i.en, ptr %i.p, align 8, !tbaa !117
  br label %_ZN4llvm23SmallVectorTemplateBaseISt8optionalIlELb1EE9push_backES2_.exit61

bb.aj:                                            ; preds = %_ZN4llvm8dyn_castIN4mlir18AffineConstantExprENS1_10AffineExprEEEDcRT0_.exit
  %i.eo = call noundef i32 @_ZNK4mlir9AffineMap10getNumDimsEv(ptr noundef nonnull align 8 dereferenceable(8) %0) #31
  %i.ep = call noundef i32 @_ZNK4mlir9AffineMap13getNumSymbolsEv(ptr noundef nonnull align 8 dereferenceable(8) %0) #31
  %i.eq = load ptr, ptr %7, align 8, !tbaa !116
  %i.er = load i32, ptr %i.c, align 8, !tbaa !117
  %i.es = zext i32 %i.er to i64
  %i.et = load ptr, ptr %8, align 8, !tbaa !116
  store ptr %i.et, ptr %12, align 8, !tbaa !416
  %i.eu = load i32, ptr %i.f, align 8, !tbaa !117
  %i.ev = zext i32 %i.eu to i64
  store i64 %i.ev, ptr %i.ad, align 8, !tbaa !417
  %i.ew = call { i64, i8 } @_ZN4mlir21getBoundForAffineExprENS_10AffineExprEjjN4llvm8ArrayRefISt8optionalIlEEES5_b(ptr %i.dt, i32 noundef %i.eo, i32 noundef %i.ep, ptr %i.eq, i64 %i.es, ptr noundef nonnull byval(%"class.llvm::ArrayRef.1633") align 8 %12, i1 noundef zeroext false) #31 ; 2 uses
  %i.ex = extractvalue { i64, i8 } %i.ew, 0       ; 2 uses
  %i.ey = extractvalue { i64, i8 } %i.ew, 1       ; 2 uses
  %i.ez = load i32, ptr %i.m, align 8, !tbaa !117 ; 2 uses
  %i.fa = load i32, ptr %i.n, align 4, !tbaa !167
  %.not.i62 = icmp ult i32 %i.ez, %i.fa
  br i1 %.not.i62, label %bb.al, label %bb.ak, !prof !204

bb.ak:                                            ; preds = %bb.aj
  call void @_ZN4llvm23SmallVectorTemplateBaseISt8optionalIlELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %9, i64 %i.ex, i8 %i.ey)
  br label %_ZN4llvm23SmallVectorTemplateBaseISt8optionalIlELb1EE9push_backES2_.exit64

bb.al:                                            ; preds = %bb.aj
  %i.fb = zext i32 %i.ez to i64
  %i.fc = load ptr, ptr %9, align 8, !tbaa !116
  %i.fd = getelementptr inbounds nuw [16 x i8], ptr %i.fc, i64 %i.fb ; 2 uses
  store i64 %i.ex, ptr %i.fd, align 1
  %.sroa.32.0..sroa_idx.i63 = getelementptr inbounds nuw i8, ptr %i.fd, i64 8
  store i8 %i.ey, ptr %.sroa.32.0..sroa_idx.i63, align 1
  %i.fe = load i32, ptr %i.m, align 8, !tbaa !117
  %i.ff = add i32 %i.fe, 1
  store i32 %i.ff, ptr %i.m, align 8, !tbaa !117
  br label %_ZN4llvm23SmallVectorTemplateBaseISt8optionalIlELb1EE9push_backES2_.exit64

_ZN4llvm23SmallVectorTemplateBaseISt8optionalIlELb1EE9push_backES2_.exit64: ; preds = %bb.ak, %bb.al
  %i.fg = call noundef i32 @_ZNK4mlir9AffineMap10getNumDimsEv(ptr noundef nonnull align 8 dereferenceable(8) %0) #31
  %i.fh = call noundef i32 @_ZNK4mlir9AffineMap13getNumSymbolsEv(ptr noundef nonnull align 8 dereferenceable(8) %0) #31
  %i.fi = load ptr, ptr %7, align 8, !tbaa !116
  %i.fj = load i32, ptr %i.c, align 8, !tbaa !117
  %i.fk = zext i32 %i.fj to i64
  %i.fl = load ptr, ptr %8, align 8, !tbaa !116
  store ptr %i.fl, ptr %13, align 8, !tbaa !416
  %i.fm = load i32, ptr %i.f, align 8, !tbaa !117
  %i.fn = zext i32 %i.fm to i64
  store i64 %i.fn, ptr %i.ae, align 8, !tbaa !417
  %i.fo = call { i64, i8 } @_ZN4mlir21getBoundForAffineExprENS_10AffineExprEjjN4llvm8ArrayRefISt8optionalIlEEES5_b(ptr %i.dt, i32 noundef %i.fg, i32 noundef %i.fh, ptr %i.fi, i64 %i.fk, ptr noundef nonnull byval(%"class.llvm::ArrayRef.1633") align 8 %13, i1 noundef zeroext true) #31 ; 2 uses
  %i.fp = extractvalue { i64, i8 } %i.fo, 0       ; 2 uses
  %i.fq = extractvalue { i64, i8 } %i.fo, 1       ; 2 uses
  %i.fr = load i32, ptr %i.p, align 8, !tbaa !117 ; 2 uses
  %i.fs = load i32, ptr %i.q, align 4, !tbaa !167
  %.not.i65 = icmp ult i32 %i.fr, %i.fs
  br i1 %.not.i65, label %bb.an, label %bb.am, !prof !204

bb.am:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseISt8optionalIlELb1EE9push_backES2_.exit64
  call void @_ZN4llvm23SmallVectorTemplateBaseISt8optionalIlELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %10, i64 %i.fp, i8 %i.fq)
  br label %_ZN4llvm23SmallVectorTemplateBaseISt8optionalIlELb1EE9push_backES2_.exit61

bb.an:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseISt8optionalIlELb1EE9push_backES2_.exit64
  %i.ft = zext i32 %i.fr to i64
  %i.fu = load ptr, ptr %10, align 8, !tbaa !116
  %i.fv = getelementptr inbounds nuw [16 x i8], ptr %i.fu, i64 %i.ft ; 2 uses
  store i64 %i.fp, ptr %i.fv, align 1
  %.sroa.32.0..sroa_idx.i66 = getelementptr inbounds nuw i8, ptr %i.fv, i64 8
  store i8 %i.fq, ptr %.sroa.32.0..sroa_idx.i66, align 1
  %i.fw = load i32, ptr %i.p, align 8, !tbaa !117
  %i.fx = add i32 %i.fw, 1
  store i32 %i.fx, ptr %i.p, align 8, !tbaa !117
  br label %_ZN4llvm23SmallVectorTemplateBaseISt8optionalIlELb1EE9push_backES2_.exit61

_ZN4llvm23SmallVectorTemplateBaseISt8optionalIlELb1EE9push_backES2_.exit61: ; preds = %bb.an, %bb.am, %bb.ai, %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #31
  %i.fy = getelementptr inbounds nuw i8, ptr %.044145, i64 8 ; 2 uses
  %.not46 = icmp eq ptr %i.fy, %i.ac
  br i1 %.not46, label %._crit_edge147, label %bb.ab

._crit_edge153:                                   ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN4mlir10AffineExprELb1EE9push_backES2_.exit, %_ZN4llvm23SmallVectorTemplateBaseIN4mlir10AffineExprELb1EE9push_backES2_.exit.us, %._crit_edge147
  %i.fz = call noundef i32 @_ZNK4mlir9AffineMap10getNumDimsEv(ptr noundef nonnull align 8 dereferenceable(8) %0) #31
  %i.ga = call noundef i32 @_ZNK4mlir9AffineMap13getNumSymbolsEv(ptr noundef nonnull align 8 dereferenceable(8) %0) #31
  %i.gb = load ptr, ptr %14, align 8, !tbaa !116
  %i.gc = load i32, ptr %i.bb, align 8, !tbaa !117
  %i.gd = zext i32 %i.gc to i64
  %i.ge = call noundef ptr @_ZNK4mlir9AffineMap10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %0) #31
  %i.gf = call ptr @_ZN4mlir9AffineMap3getEjjN4llvm8ArrayRefINS_10AffineExprEEEPNS_11MLIRContextE(i32 noundef %i.fz, i32 noundef %i.ga, ptr %i.gb, i64 %i.gd, ptr noundef %i.ge) #31
  store ptr %i.gf, ptr %0, align 8, !tbaa !201
  %i.gg = load ptr, ptr %14, align 8, !tbaa !116  ; 2 uses
  %i.gh = icmp eq ptr %i.gg, %i.ba
  br i1 %i.gh, label %_ZN4llvm11SmallVectorIN4mlir10AffineExprELj4EED2Ev.exit, label %bb.ao

bb.ao:                                            ; preds = %._crit_edge153
  call void @free(ptr noundef %i.gg) #31
  br label %_ZN4llvm11SmallVectorIN4mlir10AffineExprELj4EED2Ev.exit

_ZN4llvm11SmallVectorIN4mlir10AffineExprELj4EED2Ev.exit: ; preds = %._crit_edge153, %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #31
  %i.gi = load ptr, ptr %10, align 8, !tbaa !116  ; 2 uses
  %i.gj = icmp eq ptr %i.gi, %i.o
  br i1 %i.gj, label %_ZN4llvm11SmallVectorISt8optionalIlELj4EED2Ev.exit, label %bb.ap

bb.ap:                                            ; preds = %_ZN4llvm11SmallVectorIN4mlir10AffineExprELj4EED2Ev.exit
  call void @free(ptr noundef %i.gi) #31
  br label %_ZN4llvm11SmallVectorISt8optionalIlELj4EED2Ev.exit

_ZN4llvm11SmallVectorISt8optionalIlELj4EED2Ev.exit: ; preds = %_ZN4llvm11SmallVectorIN4mlir10AffineExprELj4EED2Ev.exit, %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #31
  %i.gk = load ptr, ptr %9, align 8, !tbaa !116   ; 2 uses
  %i.gl = icmp eq ptr %i.gk, %i.l
  br i1 %i.gl, label %_ZN4llvm11SmallVectorISt8optionalIlELj4EED2Ev.exit68, label %bb.aq

bb.aq:                                            ; preds = %_ZN4llvm11SmallVectorISt8optionalIlELj4EED2Ev.exit
  call void @free(ptr noundef %i.gk) #31
  br label %_ZN4llvm11SmallVectorISt8optionalIlELj4EED2Ev.exit68

_ZN4llvm11SmallVectorISt8optionalIlELj4EED2Ev.exit68: ; preds = %_ZN4llvm11SmallVectorISt8optionalIlELj4EED2Ev.exit, %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #31
  %i.gm = load ptr, ptr %8, align 8, !tbaa !116   ; 2 uses
  %i.gn = icmp eq ptr %i.gm, %i.e
  br i1 %i.gn, label %_ZN4llvm11SmallVectorISt8optionalIlELj3EED2Ev.exit, label %bb.ar

bb.ar:                                            ; preds = %_ZN4llvm11SmallVectorISt8optionalIlELj4EED2Ev.exit68
  call void @free(ptr noundef %i.gm) #31
  br label %_ZN4llvm11SmallVectorISt8optionalIlELj3EED2Ev.exit

_ZN4llvm11SmallVectorISt8optionalIlELj3EED2Ev.exit: ; preds = %_ZN4llvm11SmallVectorISt8optionalIlELj4EED2Ev.exit68, %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #31
  %i.go = load ptr, ptr %7, align 8, !tbaa !116   ; 2 uses
  %i.gp = icmp eq ptr %i.go, %i.b
  br i1 %i.gp, label %_ZN4llvm11SmallVectorISt8optionalIlELj3EED2Ev.exit69, label %bb.as

bb.as:                                            ; preds = %_ZN4llvm11SmallVectorISt8optionalIlELj3EED2Ev.exit
  call void @free(ptr noundef %i.go) #31
  br label %_ZN4llvm11SmallVectorISt8optionalIlELj3EED2Ev.exit69

_ZN4llvm11SmallVectorISt8optionalIlELj3EED2Ev.exit69: ; preds = %_ZN4llvm11SmallVectorISt8optionalIlELj3EED2Ev.exit, %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #31
  br label %bb.bi

.lr.ph152.split:                                  ; preds = %.lr.ph152, %_ZN4llvm23SmallVectorTemplateBaseIN4mlir10AffineExprELb1EE9push_backES2_.exit
  %.sroa.7.0150 = phi i64 [ %i.iy, %_ZN4llvm23SmallVectorTemplateBaseIN4mlir10AffineExprELb1EE9push_backES2_.exit ], [ 0, %.lr.ph152 ] ; 2 uses
  %.sroa.0105.0149 = phi ptr [ %i.iz, %_ZN4llvm23SmallVectorTemplateBaseIN4mlir10AffineExprELb1EE9push_backES2_.exit ], [ %i.be, %.lr.ph152 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #31
  %i.gq = load i64, ptr %.sroa.0105.0149, align 8, !tbaa !212 ; 2 uses
  store i64 %i.gq, ptr %15, align 8, !tbaa !212
  %i.gr = and i64 %.sroa.7.0150, 4294967295       ; 7 uses
  %i.gs = load ptr, ptr %9, align 8, !tbaa !116   ; 3 uses
  %i.gt = getelementptr inbounds nuw [16 x i8], ptr %i.gs, i64 %i.gr ; 2 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 8
  %i.gv = load i8, ptr %i.gu, align 8, !tbaa !1772, !range !163, !noundef !164
  %i.gw = trunc nuw i8 %i.gv to i1
  %i.gx = inttoptr i64 %i.gq to ptr               ; 3 uses
  br i1 %i.gw, label %bb.at, label %.thread197

bb.at:                                            ; preds = %.lr.ph152.split
  %i.gy = load ptr, ptr %10, align 8, !tbaa !116
  %i.gz = getelementptr inbounds nuw [16 x i8], ptr %i.gy, i64 %i.gr ; 2 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gz, i64 8
  %i.hb = load i8, ptr %i.ha, align 8, !tbaa !1772, !range !163, !noundef !164
  %i.hc = trunc nuw i8 %i.hb to i1
  br i1 %i.hc, label %bb.au, label %.thread

bb.au:                                            ; preds = %bb.at
  %i.hd = load i64, ptr %i.gt, align 8, !tbaa !156 ; 2 uses
  %i.he = load i64, ptr %i.gz, align 8, !tbaa !156
  %i.hf = icmp eq i64 %i.hd, %i.he
  br i1 %i.hf, label %bb.av, label %.thread

bb.av:                                            ; preds = %bb.au
  %i.hg = call noundef ptr @_ZNK4mlir10AffineExpr10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %15) #31
  %i.hh = call ptr @_ZN4mlir21getAffineConstantExprElPNS_11MLIRContextE(i64 noundef %i.hd, ptr noundef %i.hg) #31 ; 3 uses
  store ptr %i.hh, ptr %15, align 8, !tbaa !212
  %.pre157 = load ptr, ptr %9, align 8, !tbaa !116 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw [16 x i8], ptr %.pre157, i64 %i.gr
  %.phi.trans.insert158 = getelementptr inbounds nuw i8, ptr %.phi.trans.insert, i64 8
  %.pre159 = load i8, ptr %.phi.trans.insert158, align 8, !tbaa !1772, !range !163
  %i.hi = trunc nuw i8 %.pre159 to i1
  br i1 %i.hi, label %.thread, label %.thread197

.thread197:                                       ; preds = %.lr.ph152.split, %bb.av
  %.sroa.01.0.copyload199 = phi ptr [ %i.hh, %bb.av ], [ %i.gx, %.lr.ph152.split ] ; 2 uses
  %i.hj = load i32, ptr %i.bb, align 8, !tbaa !117 ; 2 uses
  %i.hk = load i32, ptr %i.bc, align 4, !tbaa !167
  %.not.i74 = icmp ult i32 %i.hj, %i.hk
  br i1 %.not.i74, label %bb.ax, label %bb.aw, !prof !204

bb.aw:                                            ; preds = %.thread197
  call void @_ZN4llvm23SmallVectorTemplateBaseIN4mlir10AffineExprELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %14, ptr %.sroa.01.0.copyload199)
  br label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir10AffineExprELb1EE9push_backES2_.exit

bb.ax:                                            ; preds = %.thread197
  %i.hl = zext i32 %i.hj to i64
  %i.hm = load ptr, ptr %14, align 8, !tbaa !116
  %i.hn = getelementptr inbounds nuw [8 x i8], ptr %i.hm, i64 %i.hl
  store ptr %.sroa.01.0.copyload199, ptr %i.hn, align 1
  %i.ho = load i32, ptr %i.bb, align 8, !tbaa !117
  %i.hp = add i32 %i.ho, 1
  store i32 %i.hp, ptr %i.bb, align 8, !tbaa !117
  br label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir10AffineExprELb1EE9push_backES2_.exit

.thread:                                          ; preds = %bb.at, %bb.au, %bb.av
  %i.hq = phi ptr [ %.pre157, %bb.av ], [ %i.gs, %bb.au ], [ %i.gs, %bb.at ] ; 2 uses
  %.sroa.01.0.copyload196 = phi ptr [ %i.hh, %bb.av ], [ %i.gx, %bb.au ], [ %i.gx, %bb.at ] ; 2 uses
  %i.hr = getelementptr inbounds nuw [16 x i8], ptr %i.hq, i64 %i.gr
  %.val48.val = load ptr, ptr %10, align 8, !tbaa !116, !noalias !1776 ; 4 uses
  %.val48.val49 = load i32, ptr %i.p, align 8, !tbaa !117, !noalias !1777 ; 2 uses
  %i.hs = zext i32 %.val48.val49 to i64
  %.idx.i76 = shl nuw nsw i64 %i.hs, 4
  %i.ht = getelementptr inbounds nuw i8, ptr %.val48.val, i64 %.idx.i76 ; 2 uses
  %.not2.i.i.i.i.i.i81 = icmp eq i32 %.val48.val49, 0
  br i1 %.not2.i.i.i.i.i.i81, label %"_ZN4llvm6any_ofINS_6detail5zippyINS1_14zip_enumeratorEJNS1_12index_streamERNS_11SmallVectorISt8optionalIlELj4EEEEEEZL32simplifyMinOrMaxExprWithOperandsRN4mlir9AffineMapENS_8ArrayRefINSB_5ValueEEEbE3$_1EEbOT_T0_.exit.thread", label %.lr.ph.i.i.i.i.i.i82

.lr.ph.i.i.i.i.i.i82:                             ; preds = %.thread
  %i.hu = ptrtoint ptr %.val48.val to i64
  %.sroa.03.8.vec.insert.i84 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.hu, i64 0
  %i.hv = getelementptr inbounds nuw [16 x i8], ptr %.val48.val, i64 %i.gr ; 2 uses
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hv, i64 8
  br label %bb.ay

bb.ay:                                            ; preds = %bb.bf, %.lr.ph.i.i.i.i.i.i82
  %.sroa.02.0.i.i.i.i.i85 = phi <2 x i64> [ %.sroa.03.8.vec.insert.i84, %.lr.ph.i.i.i.i.i.i82 ], [ %.sroa.02.0.vec.insert.i.i.i.i.i91, %bb.bf ] ; 5 uses
  %.sroa.2.0.copyload.i.i.i.i.i.i84 = phi i64 [ 0, %.lr.ph.i.i.i.i.i.i82 ], [ %i.io, %bb.bf ] ; 4 uses
  %i.hx = phi ptr [ %.val48.val, %.lr.ph.i.i.i.i.i.i82 ], [ %i.ip, %bb.bf ] ; 3 uses
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i85 = load i64, ptr %i.hx, align 8, !noalias !1778 ; 3 uses
  %.sroa.6.0..8.val.sroa_idx.i.i.i.i.i.i.i.i86 = getelementptr inbounds nuw i8, ptr %i.hx, i64 8
  %.sroa.6.0.copyload.i.i.i.i.i.i.i.i87 = load i8, ptr %.sroa.6.0..8.val.sroa_idx.i.i.i.i.i.i.i.i86, align 8, !noalias !1778
  %i.hy = icmp ne i64 %.sroa.2.0.copyload.i.i.i.i.i.i84, %i.gr
  %i.hz = trunc nuw i8 %.sroa.6.0.copyload.i.i.i.i.i.i.i.i87 to i1
  %or.cond.i.i.i.i.i.i.i.i88 = select i1 %i.hy, i1 %i.hz, i1 false
  br i1 %or.cond.i.i.i.i.i.i.i.i88, label %bb.az, label %bb.bf

bb.az:                                            ; preds = %bb.ay
  %i.ia = load i64, ptr %i.hr, align 8, !tbaa !156, !noalias !1778 ; 3 uses
  %i.ib = icmp slt i64 %.sroa.0.0.copyload.i.i.i.i.i.i.i.i85, %i.ia
  br i1 %i.ib, label %"_ZN4llvm6any_ofINS_6detail5zippyINS1_14zip_enumeratorEJNS1_12index_streamERNS_11SmallVectorISt8optionalIlELj4EEEEEEZL32simplifyMinOrMaxExprWithOperandsRN4mlir9AffineMapENS_8ArrayRefINSB_5ValueEEEbE3$_1EEbOT_T0_.exit", label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.ic = icmp sgt i64 %.sroa.0.0.copyload.i.i.i.i.i.i.i.i85, %i.ia
  br i1 %i.ic, label %bb.bf, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.id = getelementptr inbounds nuw [16 x i8], ptr %i.hq, i64 %.sroa.2.0.copyload.i.i.i.i.i.i84 ; 2 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %i.id, i64 8
  %i.if = load i8, ptr %i.ie, align 8, !tbaa !1772, !range !163, !noalias !1778, !noundef !164
  %i.ig = trunc nuw i8 %i.if to i1
  br i1 %i.ig, label %bb.bc, label %"_ZN4llvm6any_ofINS_6detail5zippyINS1_14zip_enumeratorEJNS1_12index_streamERNS_11SmallVectorISt8optionalIlELj4EEEEEEZL32simplifyMinOrMaxExprWithOperandsRN4mlir9AffineMapENS_8ArrayRefINSB_5ValueEEEbE3$_1EEbOT_T0_.exit"

bb.bc:                                            ; preds = %bb.bb
  %i.ih = load i8, ptr %i.hw, align 8, !tbaa !1772, !range !163, !noalias !1778, !noundef !164
  %i.ii = trunc nuw i8 %i.ih to i1
  br i1 %i.ii, label %bb.bd, label %"_ZN4llvm6any_ofINS_6detail5zippyINS1_14zip_enumeratorEJNS1_12index_streamERNS_11SmallVectorISt8optionalIlELj4EEEEEEZL32simplifyMinOrMaxExprWithOperandsRN4mlir9AffineMapENS_8ArrayRefINSB_5ValueEEEbE3$_1EEbOT_T0_.exit"

bb.bd:                                            ; preds = %bb.bc
  %i.ij = load i64, ptr %i.hv, align 8, !noalias !1778
  %i.ik = icmp eq i64 %i.ia, %i.ij
  br i1 %i.ik, label %bb.be, label %"_ZN4llvm6any_ofINS_6detail5zippyINS1_14zip_enumeratorEJNS1_12index_streamERNS_11SmallVectorISt8optionalIlELj4EEEEEEZL32simplifyMinOrMaxExprWithOperandsRN4mlir9AffineMapENS_8ArrayRefINSB_5ValueEEEbE3$_1EEbOT_T0_.exit"

bb.be:                                            ; preds = %bb.bd
  %i.il = load i64, ptr %i.id, align 8, !noalias !1778
  %i.im = icmp eq i64 %.sroa.0.0.copyload.i.i.i.i.i.i.i.i85, %i.il
  %i.in = icmp samesign ugt i64 %.sroa.2.0.copyload.i.i.i.i.i.i84, %i.gr
  %or.cond4.i.i.i.i.i.i.i.i91 = and i1 %i.in, %i.im
  br i1 %or.cond4.i.i.i.i.i.i.i.i91, label %bb.bf, label %"_ZN4llvm6any_ofINS_6detail5zippyINS1_14zip_enumeratorEJNS1_12index_streamERNS_11SmallVectorISt8optionalIlELj4EEEEEEZL32simplifyMinOrMaxExprWithOperandsRN4mlir9AffineMapENS_8ArrayRefINSB_5ValueEEEbE3$_1EEbOT_T0_.exit"

bb.bf:                                            ; preds = %bb.be, %bb.ba, %bb.ay
  %i.io = add nuw nsw i64 %.sroa.2.0.copyload.i.i.i.i.i.i84, 1 ; 2 uses
  %i.ip = getelementptr inbounds nuw i8, ptr %i.hx, i64 16 ; 3 uses
  %18 = ptrtoint ptr %i.ip to i64
  %19 = insertelement <2 x i64> poison, i64 %18, i64 0
  %.sroa.02.0.vec.insert.i.i.i.i.i91 = insertelement <2 x i64> %19, i64 %i.io, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i92 = icmp eq ptr %i.ip, %i.ht
  br i1 %.not.i.i.i.i.i.i92, label %"_ZN4llvm6any_ofINS_6detail5zippyINS1_14zip_enumeratorEJNS1_12index_streamERNS_11SmallVectorISt8optionalIlELj4EEEEEEZL32simplifyMinOrMaxExprWithOperandsRN4mlir9AffineMapENS_8ArrayRefINSB_5ValueEEEbE3$_1EEbOT_T0_.exit", label %bb.ay, !llvm.loop !1770

"_ZN4llvm6any_ofINS_6detail5zippyINS1_14zip_enumeratorEJNS1_12index_streamERNS_11SmallVectorISt8optionalIlELj4EEEEEEZL32simplifyMinOrMaxExprWithOperandsRN4mlir9AffineMapENS_8ArrayRefINSB_5ValueEEEbE3$_1EEbOT_T0_.exit": ; preds = %bb.az, %bb.bb, %bb.bc, %bb.bd, %bb.be, %bb.bf
  %.sroa.02.1.i.i.ph.i.i.i93 = phi <2 x i64> [ %.sroa.02.0.i.i.i.i.i85, %bb.az ], [ %.sroa.02.0.vec.insert.i.i.i.i.i91, %bb.bf ], [ %.sroa.02.0.i.i.i.i.i85, %bb.be ], [ %.sroa.02.0.i.i.i.i.i85, %bb.bd ], [ %.sroa.02.0.i.i.i.i.i85, %bb.bc ], [ %.sroa.02.0.i.i.i.i.i85, %bb.bb ]
  %.pre.i.i.i94 = extractelement <2 x i64> %.sroa.02.1.i.i.ph.i.i.i93, i64 0
  %i.iq = inttoptr i64 %.pre.i.i.i94 to ptr
  %.not140 = icmp eq ptr %i.ht, %i.iq
  br i1 %.not140, label %"_ZN4llvm6any_ofINS_6detail5zippyINS1_14zip_enumeratorEJNS1_12index_streamERNS_11SmallVectorISt8optionalIlELj4EEEEEEZL32simplifyMinOrMaxExprWithOperandsRN4mlir9AffineMapENS_8ArrayRefINSB_5ValueEEEbE3$_1EEbOT_T0_.exit.thread", label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir10AffineExprELb1EE9push_backES2_.exit

"_ZN4llvm6any_ofINS_6detail5zippyINS1_14zip_enumeratorEJNS1_12index_streamERNS_11SmallVectorISt8optionalIlELj4EEEEEEZL32simplifyMinOrMaxExprWithOperandsRN4mlir9AffineMapENS_8ArrayRefINSB_5ValueEEEbE3$_1EEbOT_T0_.exit.thread": ; preds = %.thread, %"_ZN4llvm6any_ofINS_6detail5zippyINS1_14zip_enumeratorEJNS1_12index_streamERNS_11SmallVectorISt8optionalIlELj4EEEEEEZL32simplifyMinOrMaxExprWithOperandsRN4mlir9AffineMapENS_8ArrayRefINSB_5ValueEEEbE3$_1EEbOT_T0_.exit"
  %i.ir = load i32, ptr %i.bb, align 8, !tbaa !117 ; 2 uses
  %i.is = load i32, ptr %i.bc, align 4, !tbaa !167
  %.not.i92 = icmp ult i32 %i.ir, %i.is
  br i1 %.not.i92, label %bb.bh, label %bb.bg, !prof !204

bb.bg:                                            ; preds = %"_ZN4llvm6any_ofINS_6detail5zippyINS1_14zip_enumeratorEJNS1_12index_streamERNS_11SmallVectorISt8optionalIlELj4EEEEEEZL32simplifyMinOrMaxExprWithOperandsRN4mlir9AffineMapENS_8ArrayRefINSB_5ValueEEEbE3$_1EEbOT_T0_.exit.thread"
  call void @_ZN4llvm23SmallVectorTemplateBaseIN4mlir10AffineExprELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %14, ptr %.sroa.01.0.copyload196)
  br label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir10AffineExprELb1EE9push_backES2_.exit

bb.bh:                                            ; preds = %"_ZN4llvm6any_ofINS_6detail5zippyINS1_14zip_enumeratorEJNS1_12index_streamERNS_11SmallVectorISt8optionalIlELj4EEEEEEZL32simplifyMinOrMaxExprWithOperandsRN4mlir9AffineMapENS_8ArrayRefINSB_5ValueEEEbE3$_1EEbOT_T0_.exit.thread"
  %i.it = zext i32 %i.ir to i64
  %i.iu = load ptr, ptr %14, align 8, !tbaa !116
  %i.iv = getelementptr inbounds nuw [8 x i8], ptr %i.iu, i64 %i.it
  store ptr %.sroa.01.0.copyload196, ptr %i.iv, align 1
  %i.iw = load i32, ptr %i.bb, align 8, !tbaa !117
  %i.ix = add i32 %i.iw, 1
  store i32 %i.ix, ptr %i.bb, align 8, !tbaa !117
  br label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir10AffineExprELb1EE9push_backES2_.exit

_ZN4llvm23SmallVectorTemplateBaseIN4mlir10AffineExprELb1EE9push_backES2_.exit: ; preds = %bb.bh, %bb.bg, %bb.ax, %bb.aw, %"_ZN4llvm6any_ofINS_6detail5zippyINS1_14zip_enumeratorEJNS1_12index_streamERNS_11SmallVectorISt8optionalIlELj4EEEEEEZL32simplifyMinOrMaxExprWithOperandsRN4mlir9AffineMapENS_8ArrayRefINSB_5ValueEEEbE3$_1EEbOT_T0_.exit"
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #31
  %i.iy = add nuw nsw i64 %.sroa.7.0150, 1
  %i.iz = getelementptr inbounds nuw i8, ptr %.sroa.0105.0149, i64 8 ; 2 uses
  %.not139 = icmp eq ptr %i.iz, %i.bg
  br i1 %.not139, label %._crit_edge153, label %.lr.ph152.split

bb.bi:                                            ; preds = %bb.a, %_ZN4llvm11SmallVectorISt8optionalIlELj3EED2Ev.exit69
  ret void
}

declare ptr @_ZN4mlir20removeDuplicateExprsENS_9AffineMapE(ptr) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc { i64, i8 } @_ZL13getLowerBoundN4mlir5ValueE(ptr nofree readonly captures(address) %0) unnamed_addr #0 {
bb.a:
  %1 = alloca %"class.mlir::AffineMapAttr", align 8 ; 4 uses
  %2 = alloca %"class.mlir::AffineMap", align 8   ; 4 uses
  %3 = alloca %"class.mlir::AffineMapAttr", align 8 ; 4 uses
  %4 = alloca %"class.mlir::AffineMap", align 8   ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.a, align 8
  %i.b = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 7
  %i.c = icmp ne i64 %i.b, 7
  %.not1213.i = icmp eq ptr %0, null
  %.not12.i = or i1 %.not1213.i, %i.c
  br i1 %.not12.i, label %_ZN4mlir6affine23getForInductionVarOwnerENS_5ValueE.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !128  ; 2 uses
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %_ZN4mlir6affine23getForInductionVarOwnerENS_5ValueE.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call noundef ptr @_ZNK4mlir5Block9getParentEv(ptr noundef nonnull align 8 dereferenceable(80) %i.e) #31
  %.not1.i = icmp eq ptr %i.f, null
  br i1 %.not1.i, label %_ZN4mlir6affine23getForInductionVarOwnerENS_5ValueE.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = load ptr, ptr %i.d, align 8, !tbaa !128
  %i.h = tail call noundef ptr @_ZNK4mlir5Block9getParentEv(ptr noundef nonnull align 8 dereferenceable(80) %i.g) #31
  br label %bb.e

bb.e:                                             ; preds = %bb.g, %bb.d
  %.0.i.i = phi ptr [ %i.h, %bb.d ], [ %i.o, %bb.g ] ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !146  ; 6 uses
  %.not.i.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 48
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.k, align 8, !tbaa !111
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !119
  %i.n = icmp eq ptr %i.m, @_ZN4mlir6detail14TypeIDResolverINS_6affine11AffineForOpEvE2idE
  br i1 %i.n, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.o = tail call noundef ptr @_ZN4mlir6Region15getParentRegionEv(ptr noundef nonnull align 8 dereferenceable(28) %.0.i.i) #31 ; 2 uses
  %.not.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i, label %_ZN4mlir6affine23getForInductionVarOwnerENS_5ValueE.exit.thread, label %bb.e, !llvm.loop !2

bb.h:                                             ; preds = %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %i.j, i64 44 ; 2 uses
  %i.q = load i32, ptr %i.p, align 4              ; 4 uses
  %i.r = and i32 %i.q, 8388607
  %i.s = icmp ne i32 %i.r, 0
  tail call void @llvm.assume(i1 %i.s)
  %i.t = lshr i32 %i.q, 23
  %.lobit.i.i.i.i.i.i.i.i.i.i.i.i.i = and i32 %i.t, 1
  %i.u = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i.i.i.i.i.i to i64 ; 2 uses
  %i.v = getelementptr inbounds nuw [16 x i8], ptr %i.j, i64 %i.u
  %i.w = lshr i32 %i.q, 21
  %i.x = and i32 %i.w, 2040
  %i.y = zext nneg i32 %i.x to i64
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.y
  %i.aa = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !147
  %i.ac = zext i32 %i.ab to i64
  %i.ad = getelementptr inbounds nuw [32 x i8], ptr %i.z, i64 %i.ac
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 72
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !148
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 48
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !151
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %i.ah, align 8
  %i.ai = icmp eq ptr %.sroa.0.0.copyload.i.i.i, %0
  br i1 %i.ai, label %_ZN4mlir6affine23getForInductionVarOwnerENS_5ValueE.exit, label %_ZN4mlir6affine23getForInductionVarOwnerENS_5ValueE.exit.thread

_ZN4mlir6affine23getForInductionVarOwnerENS_5ValueE.exit: ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31
  %.not.i.i.i.i.i = icmp ugt i32 %i.q, 16777215
  tail call void @llvm.assume(i1 %.not.i.i.i.i.i)
  %i.aj = getelementptr inbounds nuw i8, ptr %i.j, i64 64 ; 2 uses
  %i.ak = getelementptr inbounds nuw [16 x i8], ptr %i.aj, i64 %i.u
  %.sroa.0.0.copyload.i.i.i.i = load ptr, ptr %i.ak, align 8, !tbaa !169
  store ptr %.sroa.0.0.copyload.i.i.i.i, ptr %3, align 8
  %i.al = call ptr @_ZNK4mlir13AffineMapAttr8getValueEv(ptr noundef nonnull align 8 dereferenceable(8) %3) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  store ptr %i.al, ptr %4, align 8
  %i.am = call noundef zeroext i1 @_ZNK4mlir9AffineMap16isSingleConstantEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #31
  br i1 %i.am, label %bb.i, label %_ZN4mlir6affine23getForInductionVarOwnerENS_5ValueE.exit.thread

bb.i:                                             ; preds = %_ZN4mlir6affine23getForInductionVarOwnerENS_5ValueE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #31
  %i.an = load i32, ptr %i.p, align 4             ; 2 uses
  %.not.i.i.i.i.i2 = icmp ugt i32 %i.an, 16777215
  call void @llvm.assume(i1 %.not.i.i.i.i.i2)
  %i.ao = lshr i32 %i.an, 23
  %.lobit.i.i.i.i.i.i.i.i.i.i.i3 = and i32 %i.ao, 1
  %i.ap = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i.i.i.i3 to i64
  %i.aq = getelementptr inbounds nuw [16 x i8], ptr %i.aj, i64 %i.ap
  %.sroa.0.0.copyload.i.i.i.i4 = load ptr, ptr %i.aq, align 8, !tbaa !169
  store ptr %.sroa.0.0.copyload.i.i.i.i4, ptr %1, align 8
  %i.ar = call ptr @_ZNK4mlir13AffineMapAttr8getValueEv(ptr noundef nonnull align 8 dereferenceable(8) %1) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #31
  store ptr %i.ar, ptr %2, align 8
  %i.as = call noundef i64 @_ZNK4mlir9AffineMap23getSingleConstantResultEv(ptr noundef nonnull align 8 dereferenceable(8) %2) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31
  br label %_ZN4mlir6affine23getForInductionVarOwnerENS_5ValueE.exit.thread

_ZN4mlir6affine23getForInductionVarOwnerENS_5ValueE.exit.thread: ; preds = %bb.g, %bb.b, %bb.c, %bb.a, %bb.h, %_ZN4mlir6affine23getForInductionVarOwnerENS_5ValueE.exit, %bb.i
  %.sroa.07.0 = phi i64 [ %i.as, %bb.i ], [ undef, %_ZN4mlir6affine23getForInductionVarOwnerENS_5ValueE.exit ], [ undef, %bb.h ], [ undef, %bb.a ], [ undef, %bb.c ], [ undef, %bb.b ], [ undef, %bb.g ]
  %.sroa.2.0 = phi i8 [ 1, %bb.i ], [ 0, %_ZN4mlir6affine23getForInductionVarOwnerENS_5ValueE.exit ], [ 0, %bb.h ], [ 0, %bb.a ], [ 0, %bb.c ], [ 0, %bb.b ], [ 0, %bb.g ]
  %.fca.0.insert = insertvalue { i64, i8 } poison, i64 %.sroa.07.0, 0
  %.fca.1.insert = insertvalue { i64, i8 } %.fca.0.insert, i8 %.sroa.2.0, 1
  ret { i64, i8 } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc { i64, i8 } @_ZL13getUpperBoundN4mlir5ValueE(ptr nofree readonly captures(address) %0) unnamed_addr #0 {
bb.a:
  %1 = alloca %"class.mlir::AffineMapAttr", align 8 ; 4 uses
  %2 = alloca %"class.mlir::AffineMap", align 8   ; 4 uses
  %3 = alloca %"class.mlir::IntegerAttr", align 8 ; 5 uses
  %4 = alloca %"class.llvm::APInt", align 8       ; 6 uses
  %5 = alloca %"class.mlir::AffineMapAttr", align 8 ; 4 uses
  %6 = alloca %"class.mlir::AffineMap", align 8   ; 4 uses
  %7 = alloca %"class.mlir::AffineMapAttr", align 8 ; 4 uses
  %8 = alloca %"class.mlir::AffineMap", align 8   ; 4 uses
  %9 = alloca %"class.mlir::AffineMapAttr", align 8 ; 4 uses
  %10 = alloca %"class.mlir::AffineMap", align 8  ; 4 uses
  %11 = alloca %"class.mlir::AffineMapAttr", align 8 ; 4 uses
  %12 = alloca %"class.mlir::AffineMap", align 8  ; 4 uses
  %13 = alloca %"class.mlir::AffineMapAttr", align 8 ; 4 uses
  %14 = alloca %"class.mlir::AffineMap", align 8  ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.a, align 8
  %i.b = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 7
  %i.c = icmp ne i64 %i.b, 7
  %.not1213.i = icmp eq ptr %0, null
  %.not12.i = or i1 %.not1213.i, %i.c
  br i1 %.not12.i, label %_ZN4mlir6affine23getForInductionVarOwnerENS_5ValueE.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !128  ; 2 uses
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %_ZN4mlir6affine23getForInductionVarOwnerENS_5ValueE.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call noundef ptr @_ZNK4mlir5Block9getParentEv(ptr noundef nonnull align 8 dereferenceable(80) %i.e) #31
  %.not1.i = icmp eq ptr %i.f, null
  br i1 %.not1.i, label %_ZN4mlir6affine23getForInductionVarOwnerENS_5ValueE.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = load ptr, ptr %i.d, align 8, !tbaa !128
  %i.h = tail call noundef ptr @_ZNK4mlir5Block9getParentEv(ptr noundef nonnull align 8 dereferenceable(80) %i.g) #31
  br label %bb.e

bb.e:                                             ; preds = %bb.g, %bb.d
  %.0.i.i = phi ptr [ %i.h, %bb.d ], [ %i.o, %bb.g ] ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 16
end_hunk_0
