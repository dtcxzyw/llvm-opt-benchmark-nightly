Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/g2o/original/solver_pcg?download=true
inline.NumInlined: 27367
inline.NumDeleted: 13792
loop-unroll.NumCompletelyUnrolled: 35
loop-unroll.NumRuntimeUnrolled: 156
loop-unroll.NumUnrolled: 191
begin_hunk_0_@_ZN5Eigen8internal15partial_lu_implIdLi0EiLin1EE10blocked_luEllPdlPiRil:bb.a
  %i.bz = select i1 %i.by, i64 %0, i64 %i.f       ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #35
  %i.ca = getelementptr inbounds [8 x i8], ptr %2, i64 %storemerge187 ; 2 uses
  %i.cb = mul nsw i64 %i.f, %storemerge187        ; 3 uses
  %i.cc = getelementptr inbounds [8 x i8], ptr %i.ca, i64 %i.cb
  %i.cd = icmp eq i64 %.sroa.speculated, 1
  %i.ce = or i1 %i.cd, %i.p                       ; 2 uses
  %i.cf = select i1 %i.ce, i64 %.sroa.speculated, i64 %i.f
  store ptr %i.cc, ptr %12, align 8, !tbaa !558
  store i64 %.sroa.speculated, ptr %i.q, align 8, !tbaa !543
  store i64 %.sroa.speculated, ptr %i.r, align 8, !tbaa !543
  store i64 %i.cf, ptr %i.s, align 8, !tbaa !543
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #35
  %i.cg = getelementptr inbounds [8 x i8], ptr %i.ca, i64 %i.bv
  %i.ch = select i1 %i.by, i64 %.sroa.speculated, i64 %i.f
  store ptr %i.cg, ptr %13, align 8, !tbaa !558
  store i64 %.sroa.speculated, ptr %i.t, align 8, !tbaa !543
  store i64 %i.br, ptr %i.u, align 8, !tbaa !543
  store i64 %i.ch, ptr %i.v, align 8, !tbaa !543
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #35
  %i.ci = getelementptr inbounds [8 x i8], ptr %2, i64 %i.bq ; 2 uses
  %i.cj = getelementptr inbounds [8 x i8], ptr %i.ci, i64 %i.cb
  %i.ck = select i1 %i.ce, i64 %i.bp, i64 %i.f
  store ptr %i.cj, ptr %14, align 8, !tbaa !558
  store i64 %i.bp, ptr %i.w, align 8, !tbaa !543
  store i64 %.sroa.speculated, ptr %i.x, align 8, !tbaa !543
  store i64 %i.ck, ptr %i.y, align 8, !tbaa !543
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #35
  %i.cl = getelementptr inbounds [8 x i8], ptr %i.ci, i64 %i.bv
  %i.cm = select i1 %i.by, i64 %i.bp, i64 %i.f
  store ptr %i.cl, ptr %15, align 8, !tbaa !558
  store i64 %i.bp, ptr %i.z, align 8, !tbaa !543
  store i64 %i.br, ptr %i.aa, align 8, !tbaa !543
  store i64 %i.cm, ptr %i.ab, align 8, !tbaa !543
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #35
  %i.cn = getelementptr [8 x i8], ptr %2, i64 %i.cb
  %i.co = getelementptr [8 x i8], ptr %i.cn, i64 %storemerge187
  %i.cp = getelementptr inbounds [4 x i8], ptr %4, i64 %storemerge187
  %i.cq = call noundef i64 @_ZN5Eigen8internal15partial_lu_implIdLi0EiLin1EE10blocked_luEllPdlPiRil(i64 noundef %i.bo, i64 noundef %.sroa.speculated, ptr noundef nonnull %i.co, i64 noundef %3, ptr noundef %i.cp, ptr noundef nonnull align 4 dereferenceable(4) %i.b, i64 noundef 16) ; 2 uses
  %i.cr = icmp sgt i64 %i.cq, -1
  %i.cs = icmp eq i64 %.053190, -1
  %or.cond = select i1 %i.cr, i1 %i.cs, i1 false
  %i.ct = add nsw i64 %i.cq, %storemerge187
  %.1 = select i1 %or.cond, i64 %i.ct, i64 %.053190 ; 2 uses
  %i.cu = load i32, ptr %i.b, align 4, !tbaa !90
  %i.cv = load i32, ptr %5, align 4, !tbaa !90
  %i.cw = add nsw i32 %i.cv, %i.cu
  store i32 %i.cw, ptr %5, align 4, !tbaa !90
  %i.cx = icmp slt i64 %storemerge187, %i.bq      ; 2 uses
  br i1 %i.cx, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.d
  %i.cy = trunc i64 %storemerge187 to i32         ; 3 uses
  %i.cz = icmp sgt i64 %storemerge187, 0
  br i1 %i.cz, label %.lr.ph.i.i.i.i.i.i.preheader.us.preheader, label %_ZN5Eigen9DenseBaseINS_5BlockINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELi1ELin1ELb0EEEE4swapIS8_EEvRKNS0_IT_EE.exit.preheader

.lr.ph.i.i.i.i.i.i.preheader.us.preheader:        ; preds = %.lr.ph
  %min.iters.check234 = icmp ugt i64 %storemerge187, 5
  %ident.check217.not = icmp eq i64 %i.bu, 1
  %or.cond263 = and i1 %min.iters.check234, %ident.check217.not
  %i.da = getelementptr i8, ptr %2, i64 %i.aw
  %n.vec240 = and i64 %storemerge187, 9223372036854775804 ; 3 uses
  %cmp.n249 = icmp eq i64 %storemerge187, %n.vec240
  %xtraiter = and i64 %storemerge187, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br label %.lr.ph.i.i.i.i.i.i.preheader.us

_ZN5Eigen9DenseBaseINS_5BlockINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELi1ELin1ELb0EEEE4swapIS8_EEvRKNS0_IT_EE.exit.preheader: ; preds = %.lr.ph
  %min.iters.check252 = icmp ult i64 %.sroa.speculated, 8
  br i1 %min.iters.check252, label %_ZN5Eigen9DenseBaseINS_5BlockINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELi1ELin1ELb0EEEE4swapIS8_EEvRKNS0_IT_EE.exit.preheader266, label %vector.ph253

vector.ph253:                                     ; preds = %_ZN5Eigen9DenseBaseINS_5BlockINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELi1ELin1ELb0EEEE4swapIS8_EEvRKNS0_IT_EE.exit.preheader
  %n.vec254 = and i64 %.sroa.speculated, -8       ; 3 uses
  %i.db = add i64 %storemerge187, %n.vec254
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.cy, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.dc = getelementptr [4 x i8], ptr %4, i64 %storemerge187
  br label %vector.body255

vector.body255:                                   ; preds = %vector.body255, %vector.ph253
  %index256 = phi i64 [ 0, %vector.ph253 ], [ %index.next259, %vector.body255 ] ; 2 uses
  %i.dd = getelementptr [4 x i8], ptr %i.dc, i64 %index256 ; 3 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 16 ; 2 uses
  %wide.load257 = load <4 x i32>, ptr %i.dd, align 4, !tbaa !90
  %wide.load258 = load <4 x i32>, ptr %i.de, align 4, !tbaa !90
  %i.df = add nsw <4 x i32> %wide.load257, %broadcast.splat
  %i.dg = add nsw <4 x i32> %wide.load258, %broadcast.splat
  store <4 x i32> %i.df, ptr %i.dd, align 4, !tbaa !90
  store <4 x i32> %i.dg, ptr %i.de, align 4, !tbaa !90
  %index.next259 = add nuw i64 %index256, 8       ; 2 uses
  %i.dh = icmp eq i64 %index.next259, %n.vec254
  br i1 %i.dh, label %middle.block260, label %vector.body255, !llvm.loop !1341

middle.block260:                                  ; preds = %vector.body255
  %cmp.n261 = icmp eq i64 %.sroa.speculated, %n.vec254
  br i1 %cmp.n261, label %._crit_edge, label %_ZN5Eigen9DenseBaseINS_5BlockINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELi1ELin1ELb0EEEE4swapIS8_EEvRKNS0_IT_EE.exit.preheader266

_ZN5Eigen9DenseBaseINS_5BlockINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELi1ELin1ELb0EEEE4swapIS8_EEvRKNS0_IT_EE.exit.preheader266: ; preds = %_ZN5Eigen9DenseBaseINS_5BlockINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELi1ELin1ELb0EEEE4swapIS8_EEvRKNS0_IT_EE.exit.preheader, %middle.block260
  %.052183.ph = phi i64 [ %storemerge187, %_ZN5Eigen9DenseBaseINS_5BlockINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELi1ELin1ELb0EEEE4swapIS8_EEvRKNS0_IT_EE.exit.preheader ], [ %i.db, %middle.block260 ]
  br label %_ZN5Eigen9DenseBaseINS_5BlockINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELi1ELin1ELb0EEEE4swapIS8_EEvRKNS0_IT_EE.exit

.lr.ph.i.i.i.i.i.i.preheader.us:                  ; preds = %.lr.ph.i.i.i.i.i.i.preheader.us.preheader, %_ZN5Eigen9DenseBaseINS_5BlockINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELi1ELin1ELb0EEEE4swapIS8_EEvRKNS0_IT_EE.exit.loopexit.us
  %.052183.us = phi i64 [ %i.eo, %_ZN5Eigen9DenseBaseINS_5BlockINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELi1ELin1ELb0EEEE4swapIS8_EEvRKNS0_IT_EE.exit.loopexit.us ], [ %storemerge187, %.lr.ph.i.i.i.i.i.i.preheader.us.preheader ] ; 3 uses
  %i.di = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %.052183.us ; 2 uses
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !90
  %i.dk = add nsw i32 %i.dj, %i.cy                ; 2 uses
  store i32 %i.dk, ptr %i.di, align 4, !tbaa !90
  %i.dl = sext i32 %i.dk to i64                   ; 2 uses
  %i.dm = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %.052183.us ; 4 uses
  %i.dn = getelementptr inbounds [8 x i8], ptr %2, i64 %i.dl ; 5 uses
  br i1 %or.cond263, label %vector.memcheck235, label %.lr.ph.i.i.i.i.i.i.us.preheader

vector.memcheck235:                               ; preds = %.lr.ph.i.i.i.i.i.i.preheader.us
  %i.do = shl nsw i64 %i.dl, 3
  %i.dp = getelementptr i8, ptr %i.da, i64 %i.do
  %bound0236 = icmp ult ptr %scevgep232, %i.dp
  %bound1237 = icmp ult ptr %i.dn, %scevgep231
  %found.conflict238 = and i1 %bound0236, %bound1237
  br i1 %found.conflict238, label %.lr.ph.i.i.i.i.i.i.us.preheader, label %vector.body241

vector.body241:                                   ; preds = %vector.memcheck235, %vector.body241
  %index242 = phi i64 [ %index.next247, %vector.body241 ], [ 0, %vector.memcheck235 ] ; 3 uses
  %i.dq = getelementptr inbounds [8 x i8], ptr %i.dm, i64 %index242 ; 3 uses
  %i.dr = getelementptr inbounds [8 x i8], ptr %i.dn, i64 %index242 ; 3 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dq, i64 16 ; 2 uses
  %wide.load243 = load <2 x double>, ptr %i.dq, align 8, !tbaa !127, !alias.scope !1356, !noalias !1357
  %wide.load244 = load <2 x double>, ptr %i.ds, align 8, !tbaa !127, !alias.scope !1356, !noalias !1357
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dr, i64 16 ; 2 uses
  %wide.load245 = load <2 x double>, ptr %i.dr, align 8, !tbaa !127, !alias.scope !1357
  %wide.load246 = load <2 x double>, ptr %i.dt, align 8, !tbaa !127, !alias.scope !1357
  store <2 x double> %wide.load245, ptr %i.dq, align 8, !tbaa !127, !alias.scope !1356, !noalias !1357
  store <2 x double> %wide.load246, ptr %i.ds, align 8, !tbaa !127, !alias.scope !1356, !noalias !1357
  store <2 x double> %wide.load243, ptr %i.dr, align 8, !tbaa !127, !alias.scope !1357
  store <2 x double> %wide.load244, ptr %i.dt, align 8, !tbaa !127, !alias.scope !1357
  %index.next247 = add nuw i64 %index242, 4       ; 2 uses
  %i.du = icmp eq i64 %index.next247, %n.vec240
  br i1 %i.du, label %middle.block248, label %vector.body241, !llvm.loop !1345

middle.block248:                                  ; preds = %vector.body241
  br i1 %cmp.n249, label %_ZN5Eigen9DenseBaseINS_5BlockINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELi1ELin1ELb0EEEE4swapIS8_EEvRKNS0_IT_EE.exit.loopexit.us, label %.lr.ph.i.i.i.i.i.i.us.preheader

.lr.ph.i.i.i.i.i.i.us.preheader:                  ; preds = %vector.memcheck235, %.lr.ph.i.i.i.i.i.i.preheader.us, %middle.block248
  %.05.i.i.i.i.i.i.us.ph = phi i64 [ 0, %vector.memcheck235 ], [ 0, %.lr.ph.i.i.i.i.i.i.preheader.us ], [ %n.vec240, %middle.block248 ] ; 4 uses
  %.neg = or disjoint i64 %.05.i.i.i.i.i.i.us.ph, 1
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.us.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.us.prol

.lr.ph.i.i.i.i.i.i.us.prol:                       ; preds = %.lr.ph.i.i.i.i.i.i.us.preheader
  %i.dv = mul nsw i64 %.05.i.i.i.i.i.i.us.ph, %i.bu ; 2 uses
  %i.dw = getelementptr inbounds [8 x i8], ptr %i.dm, i64 %i.dv ; 2 uses
  %i.dx = getelementptr inbounds [8 x i8], ptr %i.dn, i64 %i.dv ; 2 uses
  %i.dy = load double, ptr %i.dw, align 8, !tbaa !127
  %i.dz = load double, ptr %i.dx, align 8, !tbaa !127
  store double %i.dz, ptr %i.dw, align 8, !tbaa !127
  store double %i.dy, ptr %i.dx, align 8, !tbaa !127
  %i.ea = or disjoint i64 %.05.i.i.i.i.i.i.us.ph, 1
  br label %.lr.ph.i.i.i.i.i.i.us.prol.loopexit

.lr.ph.i.i.i.i.i.i.us.prol.loopexit:              ; preds = %.lr.ph.i.i.i.i.i.i.us.prol, %.lr.ph.i.i.i.i.i.i.us.preheader
  %.05.i.i.i.i.i.i.us.unr = phi i64 [ %.05.i.i.i.i.i.i.us.ph, %.lr.ph.i.i.i.i.i.i.us.preheader ], [ %i.ea, %.lr.ph.i.i.i.i.i.i.us.prol ]
  %i.eb = icmp eq i64 %storemerge187, %.neg
  br i1 %i.eb, label %_ZN5Eigen9DenseBaseINS_5BlockINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELi1ELin1ELb0EEEE4swapIS8_EEvRKNS0_IT_EE.exit.loopexit.us, label %.lr.ph.i.i.i.i.i.i.us

.lr.ph.i.i.i.i.i.i.us:                            ; preds = %.lr.ph.i.i.i.i.i.i.us.prol.loopexit, %.lr.ph.i.i.i.i.i.i.us
  %.05.i.i.i.i.i.i.us = phi i64 [ %i.en, %.lr.ph.i.i.i.i.i.i.us ], [ %.05.i.i.i.i.i.i.us.unr, %.lr.ph.i.i.i.i.i.i.us.prol.loopexit ] ; 3 uses
  %i.ec = mul nsw i64 %.05.i.i.i.i.i.i.us, %i.bu  ; 2 uses
  %i.ed = getelementptr inbounds [8 x i8], ptr %i.dm, i64 %i.ec ; 2 uses
  %i.ee = getelementptr inbounds [8 x i8], ptr %i.dn, i64 %i.ec ; 2 uses
  %i.ef = load double, ptr %i.ed, align 8, !tbaa !127
  %i.eg = load double, ptr %i.ee, align 8, !tbaa !127
  store double %i.eg, ptr %i.ed, align 8, !tbaa !127
  store double %i.ef, ptr %i.ee, align 8, !tbaa !127
  %i.eh = add nuw nsw i64 %.05.i.i.i.i.i.i.us, 1
  %i.ei = mul nsw i64 %i.eh, %i.bu                ; 2 uses
  %i.ej = getelementptr inbounds [8 x i8], ptr %i.dm, i64 %i.ei ; 2 uses
  %i.ek = getelementptr inbounds [8 x i8], ptr %i.dn, i64 %i.ei ; 2 uses
  %i.el = load double, ptr %i.ej, align 8, !tbaa !127
  %i.em = load double, ptr %i.ek, align 8, !tbaa !127
  store double %i.em, ptr %i.ej, align 8, !tbaa !127
  store double %i.el, ptr %i.ek, align 8, !tbaa !127
  %i.en = add nuw nsw i64 %.05.i.i.i.i.i.i.us, 2  ; 2 uses
  %exitcond.not.i.i.i.i.i.i.us.1 = icmp eq i64 %i.en, %storemerge187
  br i1 %exitcond.not.i.i.i.i.i.i.us.1, label %_ZN5Eigen9DenseBaseINS_5BlockINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELi1ELin1ELb0EEEE4swapIS8_EEvRKNS0_IT_EE.exit.loopexit.us, label %.lr.ph.i.i.i.i.i.i.us, !llvm.loop !1346

_ZN5Eigen9DenseBaseINS_5BlockINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELi1ELin1ELb0EEEE4swapIS8_EEvRKNS0_IT_EE.exit.loopexit.us: ; preds = %.lr.ph.i.i.i.i.i.i.us.prol.loopexit, %.lr.ph.i.i.i.i.i.i.us, %middle.block248
  %i.eo = add nuw nsw i64 %.052183.us, 1          ; 2 uses
  %i.ep = icmp slt i64 %i.eo, %i.bq
  br i1 %i.ep, label %.lr.ph.i.i.i.i.i.i.preheader.us, label %._crit_edge, !llvm.loop !1347

._crit_edge:                                      ; preds = %_ZN5Eigen9DenseBaseINS_5BlockINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELi1ELin1ELb0EEEE4swapIS8_EEvRKNS0_IT_EE.exit, %_ZN5Eigen9DenseBaseINS_5BlockINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELi1ELin1ELb0EEEE4swapIS8_EEvRKNS0_IT_EE.exit.loopexit.us, %middle.block260, %bb.d
  %.not = icmp eq i64 %i.bo, %.sroa.speculated
  br i1 %.not, label %_ZN5Eigen7NoAliasINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEENS_10MatrixBaseEEmIINS_7ProductIS6_S6_Li0EEEEERS6_RKNS7_IT_EE.exit, label %.preheader

.preheader:                                       ; preds = %._crit_edge
  %i.eq = icmp sgt i64 %i.br, 0
  %or.cond191 = and i1 %i.cx, %i.eq
  br i1 %or.cond191, label %.lr.ph.i.i.i.i.i.i59.preheader.preheader, label %._crit_edge186.split

.lr.ph.i.i.i.i.i.i59.preheader.preheader:         ; preds = %.preheader
  %min.iters.check = icmp ugt i64 %i.br, 5
  %ident.check.not = icmp eq i64 %i.bz, 1
  %or.cond264 = select i1 %min.iters.check, i1 %ident.check.not, i1 false
  %n.vec = and i64 %i.br, 9223372036854775804     ; 3 uses
  %cmp.n = icmp eq i64 %i.br, %n.vec
  %i.er = sub i64 %i.bn, %.sroa.speculated
  %xtraiter268 = and i64 %i.er, 1
  %lcmp.mod269.not = icmp eq i64 %xtraiter268, 0
  br label %.lr.ph.i.i.i.i.i.i59.preheader

_ZN5Eigen9DenseBaseINS_5BlockINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELi1ELin1ELb0EEEE4swapIS8_EEvRKNS0_IT_EE.exit: ; preds = %_ZN5Eigen9DenseBaseINS_5BlockINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELi1ELin1ELb0EEEE4swapIS8_EEvRKNS0_IT_EE.exit.preheader266, %_ZN5Eigen9DenseBaseINS_5BlockINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELi1ELin1ELb0EEEE4swapIS8_EEvRKNS0_IT_EE.exit
  %.052183 = phi i64 [ %i.ev, %_ZN5Eigen9DenseBaseINS_5BlockINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELi1ELin1ELb0EEEE4swapIS8_EEvRKNS0_IT_EE.exit ], [ %.052183.ph, %_ZN5Eigen9DenseBaseINS_5BlockINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELi1ELin1ELb0EEEE4swapIS8_EEvRKNS0_IT_EE.exit.preheader266 ] ; 2 uses
  %i.es = getelementptr inbounds [4 x i8], ptr %4, i64 %.052183 ; 2 uses
  %i.et = load i32, ptr %i.es, align 4, !tbaa !90
  %i.eu = add nsw i32 %i.et, %i.cy
  store i32 %i.eu, ptr %i.es, align 4, !tbaa !90
  %i.ev = add nsw i64 %.052183, 1                 ; 2 uses
  %i.ew = icmp slt i64 %i.ev, %i.bq
  br i1 %i.ew, label %_ZN5Eigen9DenseBaseINS_5BlockINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELi1ELin1ELb0EEEE4swapIS8_EEvRKNS0_IT_EE.exit, label %._crit_edge, !llvm.loop !1348

._crit_edge186.split:                             ; preds = %_ZN5Eigen9DenseBaseINS_5BlockINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELi1ELin1ELb0EEEE4swapIS8_EEvRKNS0_IT_EE.exit62.loopexit, %.preheader
  %i.ex = load i64, ptr %i.r, align 8, !tbaa !543
  %i.ey = icmp eq i64 %i.ex, 0
  br i1 %i.ey, label %_ZNK5Eigen18TriangularViewImplINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELj5ENS_5DenseEE12solveInPlaceIS6_EEvRKNS_10MatrixBaseIT_EE.exit, label %bb.e

bb.e:                                             ; preds = %._crit_edge186.split
  call void @_ZN5Eigen8internal26triangular_solver_selectorINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEES7_Li1ELi5ELi0ELin1EE3runERKS7_RS7_(ptr noundef nonnull align 8 dereferenceable(40) %12, ptr noundef nonnull align 8 dereferenceable(40) %13)
  br label %_ZNK5Eigen18TriangularViewImplINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELj5ENS_5DenseEE12solveInPlaceIS6_EEvRKNS_10MatrixBaseIT_EE.exit

_ZNK5Eigen18TriangularViewImplINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELj5ENS_5DenseEE12solveInPlaceIS6_EEvRKNS_10MatrixBaseIT_EE.exit: ; preds = %._crit_edge186.split, %bb.e
  %i.ez = load i64, ptr %i.t, align 8, !tbaa !543 ; 2 uses
  %i.fa = load i64, ptr %i.z, align 8, !tbaa !543
  %i.fb = add nsw i64 %i.fa, %i.ez
  %i.fc = load i64, ptr %i.aa, align 8, !tbaa !543
  %i.fd = add nsw i64 %i.fb, %i.fc
  %i.fe = icmp slt i64 %i.fd, 20
  %i.ff = icmp sgt i64 %i.ez, 0
  %or.cond.i.i.i.i = and i1 %i.ff, %i.fe
  br i1 %or.cond.i.i.i.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZNK5Eigen18TriangularViewImplINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELj5ENS_5DenseEE12solveInPlaceIS6_EEvRKNS_10MatrixBaseIT_EE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #35
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #35
  store ptr %14, ptr %7, align 8, !tbaa !1358
  store ptr %13, ptr %i.ac, align 8, !tbaa !1358
  %i.fg = load ptr, ptr %14, align 8, !tbaa !558
  store ptr %i.fg, ptr %i.ad, align 8, !tbaa !562
  %i.fh = load i64, ptr %i.y, align 8, !tbaa !543
  store i64 %i.fh, ptr %i.ae, align 8, !tbaa !543
  %i.fi = load ptr, ptr %13, align 8, !tbaa !558
  store ptr %i.fi, ptr %i.af, align 8, !tbaa !562
  %i.fj = load i64, ptr %i.v, align 8, !tbaa !543
  store i64 %i.fj, ptr %i.ag, align 8, !tbaa !543
  %i.fk = load i64, ptr %i.x, align 8, !tbaa !543
  store i64 %i.fk, ptr %i.ah, align 8, !tbaa !565
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #35
  %i.fl = load ptr, ptr %15, align 8, !tbaa !558
  store ptr %i.fl, ptr %8, align 8, !tbaa !562
  %i.fm = load i64, ptr %i.ab, align 8, !tbaa !543
  store i64 %i.fm, ptr %i.ai, align 8, !tbaa !543
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #35
  store ptr %8, ptr %9, align 8, !tbaa !1359
  store ptr %7, ptr %i.aj, align 8, !tbaa !1360
  store ptr %10, ptr %i.ak, align 8, !tbaa !569
  store ptr %15, ptr %i.al, align 8, !tbaa !1358
  call void @_ZN5Eigen8internal21dense_assignment_loopINS0_41restricted_packet_dense_assignment_kernelINS0_9evaluatorINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEEEENS3_INS_7ProductIS9_S9_Li1EEEEENS0_13sub_assign_opIddEEEELi4ELi0EE3runERSG_(ptr noundef nonnull align 8 dereferenceable(32) %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #35
  br label %_ZN5Eigen7NoAliasINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEENS_10MatrixBaseEEmIINS_7ProductIS6_S6_Li0EEEEERS6_RKNS7_IT_EE.exit

bb.g:                                             ; preds = %_ZNK5Eigen18TriangularViewImplINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELj5ENS_5DenseEE12solveInPlaceIS6_EEvRKNS_10MatrixBaseIT_EE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #35
  store double -1.000000e+00, ptr %i.a, align 8, !tbaa !127
  call void @_ZN5Eigen8internal20generic_product_implINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEES7_NS_10DenseShapeES8_Li8EE13scaleAndAddToIS7_EEvRT_RKS7_SE_RKd(ptr noundef nonnull align 8 dereferenceable(40) %15, ptr noundef nonnull align 8 dereferenceable(40) %14, ptr noundef nonnull align 8 dereferenceable(40) %13, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #35
  br label %_ZN5Eigen7NoAliasINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEENS_10MatrixBaseEEmIINS_7ProductIS6_S6_Li0EEEEERS6_RKNS7_IT_EE.exit

.lr.ph.i.i.i.i.i.i59.preheader:                   ; preds = %.lr.ph.i.i.i.i.i.i59.preheader.preheader, %_ZN5Eigen9DenseBaseINS_5BlockINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELi1ELin1ELb0EEEE4swapIS8_EEvRKNS0_IT_EE.exit62.loopexit
  %.0184 = phi i64 [ %i.gt, %_ZN5Eigen9DenseBaseINS_5BlockINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELi1ELin1ELb0EEEE4swapIS8_EEvRKNS0_IT_EE.exit62.loopexit ], [ %storemerge187, %.lr.ph.i.i.i.i.i.i59.preheader.preheader ] ; 3 uses
  %i.fn = getelementptr inbounds [8 x i8], ptr %i.bw, i64 %.0184 ; 4 uses
  %i.fo = getelementptr inbounds [4 x i8], ptr %4, i64 %.0184
  %i.fp = load i32, ptr %i.fo, align 4, !tbaa !90
  %i.fq = sext i32 %i.fp to i64                   ; 2 uses
  %i.fr = getelementptr inbounds [8 x i8], ptr %i.bw, i64 %i.fq ; 5 uses
  br i1 %or.cond264, label %vector.memcheck, label %.lr.ph.i.i.i.i.i.i59.preheader265

vector.memcheck:                                  ; preds = %.lr.ph.i.i.i.i.i.i59.preheader
  %i.fs = shl nsw i64 %i.fq, 3
  %i.ft = getelementptr i8, ptr %scevgep208, i64 %i.fs
  %bound0 = icmp ult ptr %scevgep212, %i.ft
  %bound1 = icmp ult ptr %i.fr, %scevgep210
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i.i.i.i.i.i59.preheader265, label %vector.body

vector.body:                                      ; preds = %vector.memcheck, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.memcheck ] ; 3 uses
  %i.fu = getelementptr inbounds [8 x i8], ptr %i.fn, i64 %index ; 3 uses
  %i.fv = getelementptr inbounds [8 x i8], ptr %i.fr, i64 %index ; 3 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fu, i64 16 ; 2 uses
  %wide.load = load <2 x double>, ptr %i.fu, align 8, !tbaa !127, !alias.scope !1361, !noalias !1362
  %wide.load213 = load <2 x double>, ptr %i.fw, align 8, !tbaa !127, !alias.scope !1361, !noalias !1362
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fv, i64 16 ; 2 uses
  %wide.load214 = load <2 x double>, ptr %i.fv, align 8, !tbaa !127, !alias.scope !1362
  %wide.load215 = load <2 x double>, ptr %i.fx, align 8, !tbaa !127, !alias.scope !1362
  store <2 x double> %wide.load214, ptr %i.fu, align 8, !tbaa !127, !alias.scope !1361, !noalias !1362
  store <2 x double> %wide.load215, ptr %i.fw, align 8, !tbaa !127, !alias.scope !1361, !noalias !1362
  store <2 x double> %wide.load, ptr %i.fv, align 8, !tbaa !127, !alias.scope !1362
  store <2 x double> %wide.load213, ptr %i.fx, align 8, !tbaa !127, !alias.scope !1362
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.fy = icmp eq i64 %index.next, %n.vec
  br i1 %i.fy, label %middle.block, label %vector.body, !llvm.loop !1352

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %_ZN5Eigen9DenseBaseINS_5BlockINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELi1ELin1ELb0EEEE4swapIS8_EEvRKNS0_IT_EE.exit62.loopexit, label %.lr.ph.i.i.i.i.i.i59.preheader265

.lr.ph.i.i.i.i.i.i59.preheader265:                ; preds = %vector.memcheck, %.lr.ph.i.i.i.i.i.i59.preheader, %middle.block
  %.05.i.i.i.i.i.i60.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.i.i.i.i.i.i59.preheader ], [ %n.vec, %middle.block ] ; 4 uses
  %i.fz = add i64 %.sroa.speculated, %.05.i.i.i.i.i.i60.ph
  br i1 %lcmp.mod269.not, label %.lr.ph.i.i.i.i.i.i59.prol.loopexit, label %.lr.ph.i.i.i.i.i.i59.prol

.lr.ph.i.i.i.i.i.i59.prol:                        ; preds = %.lr.ph.i.i.i.i.i.i59.preheader265
  %i.ga = mul nsw i64 %.05.i.i.i.i.i.i60.ph, %i.bz ; 2 uses
  %i.gb = getelementptr inbounds [8 x i8], ptr %i.fn, i64 %i.ga ; 2 uses
  %i.gc = getelementptr inbounds [8 x i8], ptr %i.fr, i64 %i.ga ; 2 uses
  %i.gd = load double, ptr %i.gb, align 8, !tbaa !127
  %i.ge = load double, ptr %i.gc, align 8, !tbaa !127
  store double %i.ge, ptr %i.gb, align 8, !tbaa !127
  store double %i.gd, ptr %i.gc, align 8, !tbaa !127
  %i.gf = or disjoint i64 %.05.i.i.i.i.i.i60.ph, 1
  br label %.lr.ph.i.i.i.i.i.i59.prol.loopexit

.lr.ph.i.i.i.i.i.i59.prol.loopexit:               ; preds = %.lr.ph.i.i.i.i.i.i59.prol, %.lr.ph.i.i.i.i.i.i59.preheader265
  %.05.i.i.i.i.i.i60.unr = phi i64 [ %.05.i.i.i.i.i.i60.ph, %.lr.ph.i.i.i.i.i.i59.preheader265 ], [ %i.gf, %.lr.ph.i.i.i.i.i.i59.prol ]
  %i.gg = icmp eq i64 %i.av, %i.fz
  br i1 %i.gg, label %_ZN5Eigen9DenseBaseINS_5BlockINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELi1ELin1ELb0EEEE4swapIS8_EEvRKNS0_IT_EE.exit62.loopexit, label %.lr.ph.i.i.i.i.i.i59

.lr.ph.i.i.i.i.i.i59:                             ; preds = %.lr.ph.i.i.i.i.i.i59.prol.loopexit, %.lr.ph.i.i.i.i.i.i59
  %.05.i.i.i.i.i.i60 = phi i64 [ %i.gs, %.lr.ph.i.i.i.i.i.i59 ], [ %.05.i.i.i.i.i.i60.unr, %.lr.ph.i.i.i.i.i.i59.prol.loopexit ] ; 3 uses
  %i.gh = mul nsw i64 %.05.i.i.i.i.i.i60, %i.bz   ; 2 uses
  %i.gi = getelementptr inbounds [8 x i8], ptr %i.fn, i64 %i.gh ; 2 uses
  %i.gj = getelementptr inbounds [8 x i8], ptr %i.fr, i64 %i.gh ; 2 uses
  %i.gk = load double, ptr %i.gi, align 8, !tbaa !127
  %i.gl = load double, ptr %i.gj, align 8, !tbaa !127
  store double %i.gl, ptr %i.gi, align 8, !tbaa !127
  store double %i.gk, ptr %i.gj, align 8, !tbaa !127
  %i.gm = add nuw nsw i64 %.05.i.i.i.i.i.i60, 1
  %i.gn = mul nsw i64 %i.gm, %i.bz                ; 2 uses
  %i.go = getelementptr inbounds [8 x i8], ptr %i.fn, i64 %i.gn ; 2 uses
  %i.gp = getelementptr inbounds [8 x i8], ptr %i.fr, i64 %i.gn ; 2 uses
  %i.gq = load double, ptr %i.go, align 8, !tbaa !127
  %i.gr = load double, ptr %i.gp, align 8, !tbaa !127
  store double %i.gr, ptr %i.go, align 8, !tbaa !127
  store double %i.gq, ptr %i.gp, align 8, !tbaa !127
  %i.gs = add nuw nsw i64 %.05.i.i.i.i.i.i60, 2   ; 2 uses
  %exitcond.not.i.i.i.i.i.i61.1 = icmp eq i64 %i.gs, %i.br
  br i1 %exitcond.not.i.i.i.i.i.i61.1, label %_ZN5Eigen9DenseBaseINS_5BlockINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELi1ELin1ELb0EEEE4swapIS8_EEvRKNS0_IT_EE.exit62.loopexit, label %.lr.ph.i.i.i.i.i.i59, !llvm.loop !1353

_ZN5Eigen9DenseBaseINS_5BlockINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELi1ELin1ELb0EEEE4swapIS8_EEvRKNS0_IT_EE.exit62.loopexit: ; preds = %.lr.ph.i.i.i.i.i.i59.prol.loopexit, %.lr.ph.i.i.i.i.i.i59, %middle.block
  %i.gt = add nsw i64 %.0184, 1                   ; 2 uses
  %i.gu = icmp slt i64 %i.gt, %i.bq
  br i1 %i.gu, label %.lr.ph.i.i.i.i.i.i59.preheader, label %._crit_edge186.split, !llvm.loop !1354

_ZN5Eigen7NoAliasINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEENS_10MatrixBaseEEmIINS_7ProductIS6_S6_Li0EEEEERS6_RKNS7_IT_EE.exit: ; preds = %bb.g, %bb.f, %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #35
  %i.gv = add nsw i64 %storemerge187, %.sroa.speculated156 ; 2 uses
  %i.gw = icmp slt i64 %i.gv, %.sroa.speculated161
  %indvar.next = add i64 %indvar, 1
  br i1 %i.gw, label %bb.d, label %.loopexit, !llvm.loop !1355

.loopexit:                                        ; preds = %_ZN5Eigen7NoAliasINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEENS_10MatrixBaseEEmIINS_7ProductIS6_S6_Li0EEEEERS6_RKNS7_IT_EE.exit, %bb.b
  %.051 = phi i64 [ %i.k, %bb.b ], [ %.1, %_ZN5Eigen7NoAliasINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEENS_10MatrixBaseEEmIINS_7ProductIS6_S6_Li0EEEEERS6_RKNS7_IT_EE.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #35
  ret i64 %.051
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef i64 @_ZN5Eigen8internal15partial_lu_implIdLi0EiLin1EE12unblocked_luERNS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEEPiRi(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1, ptr noundef nonnull align 4 dereferenceable(4) %2) local_unnamed_addr #13 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !543  ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !543  ; 2 uses
  %.sroa.speculated = tail call i64 @llvm.smin.i64(i64 %i.d, i64 %i.b) ; 2 uses
  store i32 0, ptr %2, align 4, !tbaa !90
  %i.e = icmp sgt i64 %.sroa.speculated, 0
  br i1 %i.e, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.g = add nsw i64 %i.b, -1
  %i.h = add i64 %i.b, -2
  br label %bb.b

._crit_edge:                                      ; preds = %_ZN5Eigen7NoAliasINS_5BlockINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELin1ELin1ELb0EEENS_10MatrixBaseEEmIINS_7ProductINS1_INS1_IS7_Lin1ELi1ELb1EEELin1ELi1ELb0EEENS1_INS1_IS7_Li1ELin1ELb0EEELi1ELin1ELb0EEELi0EEEEERS8_RKNS9_IT_EE.exit, %bb.a
  %.0.lcssa = phi i64 [ -1, %bb.a ], [ %.1, %_ZN5Eigen7NoAliasINS_5BlockINS_3RefINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_11OuterStrideILin1EEEEELin1ELin1ELb0EEENS_10MatrixBaseEEmIINS_7ProductINS1_INS1_IS7_Lin1ELi1ELb1EEELin1ELi1ELb0EEENS1_INS1_IS7_Li1ELin1ELb0EEELi1ELin1ELb0EEELi0EEEEERS8_RKNS9_IT_EE.exit ]
  ret i64 %.0.lcssa

end_hunk_0
