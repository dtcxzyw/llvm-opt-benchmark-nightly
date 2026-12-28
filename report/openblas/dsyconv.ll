Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openblas/original/dsyconv?download=true
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 8
begin_hunk_0_@dsyconv_:bb.a
bb.s:                                             ; preds = %.lr.ph388
  %i.fz = add nsw i32 %.4315387, 1                ; 6 uses
  %i.ga = icmp slt i32 %i.fz, %i.k
  br i1 %i.ga, label %bb.t, label %.loopexit368

bb.t:                                             ; preds = %bb.s
  %i.gb = add nsw i32 %.4315387, 2                ; 2 uses
  %.not354380 = icmp sgt i32 %i.gb, %i.k
  br i1 %.not354380, label %.loopexit368, label %.lr.ph382.preheader

.lr.ph382.preheader:                              ; preds = %bb.t
  %i.gc = sext i32 %i.gb to i64                   ; 6 uses
  %i.gd = sext i32 %i.el to i64                   ; 7 uses
  %invariant.gep486 = getelementptr [8 x i8], ptr %i.d, i64 %i.ej ; 6 uses
  %i.ge = sub i32 %i.w, %.4315387                 ; 2 uses
  %i.gf = zext i32 %i.ge to i64
  %i.gg = add nuw nsw i64 %i.gf, 1                ; 2 uses
  %min.iters.check603 = icmp ugt i32 %i.ge, 10
  %or.cond754 = select i1 %min.iters.check603, i1 %ident.check588.not, i1 false
  br i1 %or.cond754, label %vector.memcheck604, label %.lr.ph382.preheader765

vector.memcheck604:                               ; preds = %.lr.ph382.preheader
  %i.gh = shl nsw i64 %i.gc, 3                    ; 2 uses
  %i.gi = shl nsw i64 %i.gd, 3                    ; 2 uses
  %i.gj = sub nsw i64 %i.gh, %i.gi
  %i.gk = getelementptr i8, ptr %scevgep601, i64 %i.gj
  %i.gl = sub i32 %i.u, %.4315387
  %i.gm = zext i32 %i.gl to i64
  %i.gn = shl nuw nsw i64 %i.gm, 3                ; 2 uses
  %i.go = add nsw i64 %i.gh, %i.gn
  %i.gp = sub nsw i64 %i.go, %i.gi
  %i.gq = getelementptr i8, ptr %scevgep568, i64 %i.gp
  %i.gr = add nsw i64 %i.ej, %i.gc
  %i.gs = shl nsw i64 %i.gr, 3                    ; 2 uses
  %i.gt = getelementptr i8, ptr %scevgep601, i64 %i.gs
  %i.gu = getelementptr i8, ptr %scevgep568, i64 %i.gs
  %i.gv = getelementptr i8, ptr %i.gu, i64 %i.gn
  %bound0605 = icmp ult ptr %i.gk, %i.gv
  %bound1606 = icmp ult ptr %i.gt, %i.gq
  %found.conflict607 = and i1 %bound0605, %bound1606
  br i1 %found.conflict607, label %.lr.ph382.preheader765, label %vector.ph608

vector.ph608:                                     ; preds = %vector.memcheck604
  %n.vec609 = and i64 %i.gg, 8589934584           ; 3 uses
  %i.gw = add nsw i64 %n.vec609, %i.gc
  br label %vector.body610

vector.body610:                                   ; preds = %vector.body610, %vector.ph608
  %index611 = phi i64 [ 0, %vector.ph608 ], [ %index.next616, %vector.body610 ] ; 2 uses
  %i.gx = add i64 %index611, %i.gc                ; 2 uses
  %i.gy = sub nsw i64 %i.gx, %i.gd
  %i.gz = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.gy ; 3 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gz, i64 32 ; 2 uses
  %wide.load612 = load <4 x double>, ptr %i.gz, align 8, !tbaa !66, !alias.scope !77, !noalias !78
  %wide.load613 = load <4 x double>, ptr %i.ha, align 8, !tbaa !66, !alias.scope !77, !noalias !78
  %i.hb = getelementptr [8 x i8], ptr %invariant.gep486, i64 %i.gx ; 3 uses
  %i.hc = getelementptr i8, ptr %i.hb, i64 32     ; 2 uses
  %wide.load614 = load <4 x double>, ptr %i.hb, align 8, !tbaa !66, !alias.scope !78
  %wide.load615 = load <4 x double>, ptr %i.hc, align 8, !tbaa !66, !alias.scope !78
  store <4 x double> %wide.load614, ptr %i.gz, align 8, !tbaa !66, !alias.scope !77, !noalias !78
  store <4 x double> %wide.load615, ptr %i.ha, align 8, !tbaa !66, !alias.scope !77, !noalias !78
  store <4 x double> %wide.load612, ptr %i.hb, align 8, !tbaa !66, !alias.scope !78
  store <4 x double> %wide.load613, ptr %i.hc, align 8, !tbaa !66, !alias.scope !78
  %index.next616 = add nuw i64 %index611, 8       ; 2 uses
  %i.hd = icmp eq i64 %index.next616, %n.vec609
  br i1 %i.hd, label %middle.block617, label %vector.body610, !llvm.loop !31

middle.block617:                                  ; preds = %vector.body610
  %cmp.n618 = icmp eq i64 %i.gg, %n.vec609
  br i1 %cmp.n618, label %.loopexit368, label %.lr.ph382.preheader765

.lr.ph382.preheader765:                           ; preds = %vector.memcheck604, %.lr.ph382.preheader, %middle.block617
  %indvars.iv432.ph = phi i64 [ %i.gc, %vector.memcheck604 ], [ %i.gc, %.lr.ph382.preheader ], [ %i.gw, %middle.block617 ] ; 3 uses
  %i.he = trunc i64 %indvars.iv432.ph to i32      ; 2 uses
  %i.hf = sub i32 %i.v, %i.he
  %i.hg = sub i32 %i.k, %i.he
  %xtraiter772 = and i32 %i.hf, 3                 ; 2 uses
  %lcmp.mod773.not = icmp eq i32 %xtraiter772, 0
  br i1 %lcmp.mod773.not, label %.lr.ph382.prol.loopexit, label %.lr.ph382.prol

.lr.ph382.prol:                                   ; preds = %.lr.ph382.preheader765, %.lr.ph382.prol
  %indvars.iv432.prol = phi i64 [ %indvars.iv.next433.prol, %.lr.ph382.prol ], [ %indvars.iv432.ph, %.lr.ph382.preheader765 ] ; 2 uses
  %prol.iter774 = phi i32 [ %prol.iter774.next, %.lr.ph382.prol ], [ 0, %.lr.ph382.preheader765 ]
  %i.hh = mul nsw i64 %indvars.iv432.prol, %i.s   ; 2 uses
  %i.hi = sub nsw i64 %i.hh, %i.gd
  %i.hj = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.hi ; 2 uses
  %i.hk = load double, ptr %i.hj, align 8, !tbaa !66
  %gep487.prol = getelementptr [8 x i8], ptr %invariant.gep486, i64 %i.hh ; 2 uses
  %i.hl = load double, ptr %gep487.prol, align 8, !tbaa !66
  store double %i.hl, ptr %i.hj, align 8, !tbaa !66
  store double %i.hk, ptr %gep487.prol, align 8, !tbaa !66
  %indvars.iv.next433.prol = add nsw i64 %indvars.iv432.prol, 1 ; 2 uses
  %prol.iter774.next = add i32 %prol.iter774, 1   ; 2 uses
  %prol.iter774.cmp.not = icmp eq i32 %prol.iter774.next, %xtraiter772
  br i1 %prol.iter774.cmp.not, label %.lr.ph382.prol.loopexit, label %.lr.ph382.prol, !llvm.loop !32

.lr.ph382.prol.loopexit:                          ; preds = %.lr.ph382.prol, %.lr.ph382.preheader765
  %indvars.iv432.unr = phi i64 [ %indvars.iv432.ph, %.lr.ph382.preheader765 ], [ %indvars.iv.next433.prol, %.lr.ph382.prol ]
  %i.hm = icmp ult i32 %i.hg, 3
  br i1 %i.hm, label %.loopexit368, label %.lr.ph382

.lr.ph382:                                        ; preds = %.lr.ph382.prol.loopexit, %.lr.ph382
  %indvars.iv432 = phi i64 [ %indvars.iv.next433.3, %.lr.ph382 ], [ %indvars.iv432.unr, %.lr.ph382.prol.loopexit ] ; 5 uses
  %i.hn = mul nsw i64 %indvars.iv432, %i.s        ; 2 uses
  %i.ho = sub nsw i64 %i.hn, %i.gd
  %i.hp = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.ho ; 2 uses
  %i.hq = load double, ptr %i.hp, align 8, !tbaa !66
  %gep487 = getelementptr [8 x i8], ptr %invariant.gep486, i64 %i.hn ; 2 uses
  %i.hr = load double, ptr %gep487, align 8, !tbaa !66
  store double %i.hr, ptr %i.hp, align 8, !tbaa !66
  store double %i.hq, ptr %gep487, align 8, !tbaa !66
  %indvars.iv.next433 = add nsw i64 %indvars.iv432, 1
  %i.hs = mul nsw i64 %indvars.iv.next433, %i.s   ; 2 uses
  %i.ht = sub nsw i64 %i.hs, %i.gd
  %i.hu = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.ht ; 2 uses
  %i.hv = load double, ptr %i.hu, align 8, !tbaa !66
  %gep487.1 = getelementptr [8 x i8], ptr %invariant.gep486, i64 %i.hs ; 2 uses
  %i.hw = load double, ptr %gep487.1, align 8, !tbaa !66
  store double %i.hw, ptr %i.hu, align 8, !tbaa !66
  store double %i.hv, ptr %gep487.1, align 8, !tbaa !66
  %indvars.iv.next433.1 = add nsw i64 %indvars.iv432, 2
  %i.hx = mul nsw i64 %indvars.iv.next433.1, %i.s ; 2 uses
  %i.hy = sub nsw i64 %i.hx, %i.gd
  %i.hz = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.hy ; 2 uses
  %i.ia = load double, ptr %i.hz, align 8, !tbaa !66
  %gep487.2 = getelementptr [8 x i8], ptr %invariant.gep486, i64 %i.hx ; 2 uses
  %i.ib = load double, ptr %gep487.2, align 8, !tbaa !66
  store double %i.ib, ptr %i.hz, align 8, !tbaa !66
  store double %i.ia, ptr %gep487.2, align 8, !tbaa !66
  %indvars.iv.next433.2 = add nsw i64 %indvars.iv432, 3
  %i.ic = mul nsw i64 %indvars.iv.next433.2, %i.s ; 2 uses
  %i.id = sub nsw i64 %i.ic, %i.gd
  %i.ie = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.id ; 2 uses
  %i.if = load double, ptr %i.ie, align 8, !tbaa !66
  %gep487.3 = getelementptr [8 x i8], ptr %invariant.gep486, i64 %i.ic ; 2 uses
  %i.ig = load double, ptr %gep487.3, align 8, !tbaa !66
  store double %i.ig, ptr %i.ie, align 8, !tbaa !66
  store double %i.if, ptr %gep487.3, align 8, !tbaa !66
  %indvars.iv.next433.3 = add nsw i64 %indvars.iv432, 4 ; 2 uses
  %lftr.wideiv.3 = trunc i64 %indvars.iv.next433.3 to i32
  %exitcond435.not.3 = icmp eq i32 %i.t, %lftr.wideiv.3
  br i1 %exitcond435.not.3, label %.loopexit368, label %.lr.ph382, !llvm.loop !33

.loopexit368:                                     ; preds = %.lr.ph382.prol.loopexit, %.lr.ph382, %scalar.ph569.prol.loopexit, %scalar.ph569, %middle.block617, %middle.block584, %bb.t, %bb.s, %bb.r
  %.5316 = phi i32 [ %i.fz, %bb.s ], [ %.4315387, %bb.r ], [ %i.fz, %bb.t ], [ %.4315387, %middle.block584 ], [ %i.fz, %middle.block617 ], [ %.4315387, %scalar.ph569.prol.loopexit ], [ %.4315387, %scalar.ph569 ], [ %i.fz, %.lr.ph382 ], [ %i.fz, %.lr.ph382.prol.loopexit ] ; 2 uses
  %i.ih = add nsw i32 %.5316, 1
  %.not353.not = icmp slt i32 %.5316, %i.k
  br i1 %.not353.not, label %.lr.ph388, label %.preheader366, !llvm.loop !34

.lr.ph391:                                        ; preds = %.preheader366, %bb.v
  %.6317390 = phi i32 [ %i.it, %bb.v ], [ %i.k, %.preheader366 ] ; 4 uses
  %i.ii = zext nneg i32 %.6317390 to i64          ; 2 uses
  %i.ij = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.ii
  %i.ik = load i32, ptr %i.ij, align 4, !tbaa !64
  %i.il = icmp slt i32 %i.ik, 0
  br i1 %i.il, label %bb.u, label %bb.v

bb.u:                                             ; preds = %.lr.ph391
  %i.im = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.ii
  %i.in = load double, ptr %i.im, align 8, !tbaa !66
  %i.io = add nsw i32 %.6317390, -1               ; 2 uses
  %i.ip = mul nsw i32 %.6317390, %i.b
  %i.iq = add nsw i32 %i.io, %i.ip
  %i.ir = sext i32 %i.iq to i64
  %i.is = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.ir
  store double %i.in, ptr %i.is, align 8, !tbaa !66
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %.lr.ph391
  %.7318 = phi i32 [ %i.io, %bb.u ], [ %.6317390, %.lr.ph391 ] ; 2 uses
  %i.it = add nsw i32 %.7318, -1
  %i.iu = icmp sgt i32 %.7318, 2
  br i1 %i.iu, label %.lr.ph391, label %.loopexit, !llvm.loop !35

bb.w:                                             ; preds = %bb.i
  br i1 %.not340, label %.lr.ph412.preheader, label %.lr.ph394.preheader

.lr.ph412.preheader:                              ; preds = %bb.w
  %i.iv = sext i32 %i.b to i64                    ; 10 uses
  %scevgep700 = getelementptr i8, ptr %3, i64 -16 ; 4 uses
  %scevgep701 = getelementptr i8, ptr %3, i64 -8  ; 4 uses
  %ident.check721.not = icmp eq i32 %i.b, 1
  %ident.check687.not = icmp eq i32 %i.b, 1
  br label %.lr.ph412

.lr.ph394.preheader:                              ; preds = %bb.w
  %i.iw = zext nneg i32 %i.k to i64
  %i.ix = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.iw
  store double 0.000000e+00, ptr %i.ix, align 8, !tbaa !66
  br label %.lr.ph394

.lr.ph401.preheader:                              ; preds = %bb.aa
  %i.iy = sext i32 %i.b to i64                    ; 10 uses
  %scevgep634 = getelementptr i8, ptr %3, i64 -16 ; 4 uses
  %scevgep635 = getelementptr i8, ptr %3, i64 -8  ; 4 uses
  %ident.check655.not = icmp eq i32 %i.b, 1
  %ident.check621.not = icmp eq i32 %i.b, 1
  br label %.lr.ph401

.lr.ph394:                                        ; preds = %.lr.ph394.preheader, %bb.aa
  %.8393 = phi i32 [ %i.jn, %bb.aa ], [ 1, %.lr.ph394.preheader ] ; 6 uses
  %i.iz = icmp slt i32 %.8393, %i.k
  br i1 %i.iz, label %bb.x, label %.lr.ph394._crit_edge

.lr.ph394._crit_edge:                             ; preds = %.lr.ph394
  %.pre462 = zext nneg i32 %.8393 to i64
  br label %bb.z

bb.x:                                             ; preds = %.lr.ph394
  %8 = sext i32 %.8393 to i64                     ; 3 uses
  %i.ja = getelementptr inbounds [4 x i8], ptr %i.e, i64 %8
  %i.jb = load i32, ptr %i.ja, align 4, !tbaa !64
  %i.jc = icmp slt i32 %i.jb, 0
  br i1 %i.jc, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.jd = add nsw i32 %.8393, 1                   ; 3 uses
  %i.je = mul nsw i32 %.8393, %i.b
  %i.jf = add nsw i32 %i.jd, %i.je
  %i.jg = sext i32 %i.jf to i64
  %i.jh = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.jg ; 2 uses
  %i.ji = load double, ptr %i.jh, align 8, !tbaa !66
  %i.jj = getelementptr inbounds [8 x i8], ptr %i.f, i64 %8
  store double %i.ji, ptr %i.jj, align 8, !tbaa !66
  %i.jk = sext i32 %i.jd to i64
  %i.jl = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.jk
  store double 0.000000e+00, ptr %i.jl, align 8, !tbaa !66
  store double 0.000000e+00, ptr %i.jh, align 8, !tbaa !66
  br label %bb.aa

bb.z:                                             ; preds = %.lr.ph394._crit_edge, %bb.x
  %.pre-phi463 = phi i64 [ %.pre462, %.lr.ph394._crit_edge ], [ %8, %bb.x ]
  %i.jm = getelementptr inbounds [8 x i8], ptr %i.f, i64 %.pre-phi463
  store double 0.000000e+00, ptr %i.jm, align 8, !tbaa !66
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %.9 = phi i32 [ %i.jd, %bb.y ], [ %.8393, %bb.z ] ; 2 uses
  %i.jn = add nsw i32 %.9, 1
  %.not348.not = icmp slt i32 %.9, %i.k
  br i1 %.not348.not, label %.lr.ph394, label %.lr.ph401.preheader, !llvm.loop !36

.lr.ph401:                                        ; preds = %.lr.ph401.preheader, %.loopexit362
  %.10400 = phi i32 [ %i.nb, %.loopexit362 ], [ 1, %.lr.ph401.preheader ] ; 11 uses
  %i.jo = sext i32 %.10400 to i64                 ; 3 uses
  %i.jp = getelementptr inbounds [4 x i8], ptr %i.e, i64 %i.jo
  %i.jq = load i32, ptr %i.jp, align 4, !tbaa !64 ; 3 uses
  %i.jr = icmp sgt i32 %i.jq, 0
  %i.js = icmp sgt i32 %.10400, 1                 ; 2 uses
  br i1 %i.jr, label %bb.ab, label %bb.ad

bb.ab:                                            ; preds = %.lr.ph401
  br i1 %i.js, label %bb.ac, label %.loopexit362

bb.ac:                                            ; preds = %bb.ab
  %i.jt = zext nneg i32 %i.jq to i64              ; 2 uses
  %wide.trip.count449 = zext nneg i32 %.10400 to i64 ; 5 uses
  %invariant.gep494 = getelementptr [8 x i8], ptr %i.d, i64 %i.jt ; 6 uses
  %invariant.gep496 = getelementptr [8 x i8], ptr %i.d, i64 %i.jo ; 6 uses
  %i.ju = add nsw i64 %wide.trip.count449, -1     ; 2 uses
  %min.iters.check637 = icmp ugt i32 %.10400, 12
  %or.cond755 = select i1 %min.iters.check637, i1 %ident.check621.not, i1 false
  br i1 %or.cond755, label %vector.memcheck638, label %scalar.ph636.preheader

vector.memcheck638:                               ; preds = %bb.ac
  %i.jv = shl nuw nsw i64 %i.jt, 3                ; 2 uses
  %i.jw = getelementptr i8, ptr %scevgep635, i64 %i.jv
  %i.jx = shl nuw nsw i64 %wide.trip.count449, 3  ; 2 uses
  %i.jy = getelementptr i8, ptr %scevgep634, i64 %i.jx
  %i.jz = getelementptr i8, ptr %i.jy, i64 %i.jv
  %i.ka = shl nuw nsw i64 %i.jo, 3                ; 2 uses
  %i.kb = getelementptr i8, ptr %scevgep635, i64 %i.ka
  %i.kc = getelementptr i8, ptr %scevgep634, i64 %i.ka
  %i.kd = getelementptr i8, ptr %i.kc, i64 %i.jx
  %bound0639 = icmp ult ptr %i.jw, %i.kd
  %bound1640 = icmp ult ptr %i.kb, %i.jz
  %found.conflict641 = and i1 %bound0639, %bound1640
  br i1 %found.conflict641, label %scalar.ph636.preheader, label %vector.ph642

vector.ph642:                                     ; preds = %vector.memcheck638
  %n.vec643 = and i64 %i.ju, -8                   ; 3 uses
  %i.ke = or disjoint i64 %n.vec643, 1
  br label %vector.body644

vector.body644:                                   ; preds = %vector.body644, %vector.ph642
  %index645 = phi i64 [ 0, %vector.ph642 ], [ %index.next650, %vector.body644 ] ; 2 uses
  %i.kf = or disjoint i64 %index645, 1            ; 2 uses
  %i.kg = getelementptr [8 x i8], ptr %invariant.gep494, i64 %i.kf ; 3 uses
  %i.kh = getelementptr i8, ptr %i.kg, i64 32     ; 2 uses
  %wide.load646 = load <4 x double>, ptr %i.kg, align 8, !tbaa !66, !alias.scope !79, !noalias !80
  %wide.load647 = load <4 x double>, ptr %i.kh, align 8, !tbaa !66, !alias.scope !79, !noalias !80
  %i.ki = getelementptr [8 x i8], ptr %invariant.gep496, i64 %i.kf ; 3 uses
  %i.kj = getelementptr i8, ptr %i.ki, i64 32     ; 2 uses
  %wide.load648 = load <4 x double>, ptr %i.ki, align 8, !tbaa !66, !alias.scope !80
  %wide.load649 = load <4 x double>, ptr %i.kj, align 8, !tbaa !66, !alias.scope !80
  store <4 x double> %wide.load648, ptr %i.kg, align 8, !tbaa !66, !alias.scope !79, !noalias !80
  store <4 x double> %wide.load649, ptr %i.kh, align 8, !tbaa !66, !alias.scope !79, !noalias !80
  store <4 x double> %wide.load646, ptr %i.ki, align 8, !tbaa !66, !alias.scope !80
  store <4 x double> %wide.load647, ptr %i.kj, align 8, !tbaa !66, !alias.scope !80
  %index.next650 = add nuw i64 %index645, 8       ; 2 uses
  %i.kk = icmp eq i64 %index.next650, %n.vec643
  br i1 %i.kk, label %middle.block651, label %vector.body644, !llvm.loop !40

middle.block651:                                  ; preds = %vector.body644
  %cmp.n652 = icmp eq i64 %i.ju, %n.vec643
  br i1 %cmp.n652, label %.loopexit362, label %scalar.ph636.preheader

scalar.ph636.preheader:                           ; preds = %vector.memcheck638, %bb.ac, %middle.block651
  %indvars.iv446.ph = phi i64 [ 1, %vector.memcheck638 ], [ 1, %bb.ac ], [ %i.ke, %middle.block651 ] ; 4 uses
  %i.kl = sub nsw i64 %wide.trip.count449, %indvars.iv446.ph
  %xtraiter781 = and i64 %i.kl, 3                 ; 2 uses
  %lcmp.mod782.not = icmp eq i64 %xtraiter781, 0
  br i1 %lcmp.mod782.not, label %scalar.ph636.prol.loopexit, label %scalar.ph636.prol

scalar.ph636.prol:                                ; preds = %scalar.ph636.preheader, %scalar.ph636.prol
  %indvars.iv446.prol = phi i64 [ %indvars.iv.next447.prol, %scalar.ph636.prol ], [ %indvars.iv446.ph, %scalar.ph636.preheader ] ; 2 uses
  %prol.iter783 = phi i64 [ %prol.iter783.next, %scalar.ph636.prol ], [ 0, %scalar.ph636.preheader ]
  %i.km = mul nsw i64 %indvars.iv446.prol, %i.iy  ; 2 uses
  %gep495.prol = getelementptr [8 x i8], ptr %invariant.gep494, i64 %i.km ; 2 uses
  %i.kn = load double, ptr %gep495.prol, align 8, !tbaa !66
  %gep497.prol = getelementptr [8 x i8], ptr %invariant.gep496, i64 %i.km ; 2 uses
  %i.ko = load double, ptr %gep497.prol, align 8, !tbaa !66
  store double %i.ko, ptr %gep495.prol, align 8, !tbaa !66
  store double %i.kn, ptr %gep497.prol, align 8, !tbaa !66
  %indvars.iv.next447.prol = add nuw nsw i64 %indvars.iv446.prol, 1 ; 2 uses
  %prol.iter783.next = add i64 %prol.iter783, 1   ; 2 uses
  %prol.iter783.cmp.not = icmp eq i64 %prol.iter783.next, %xtraiter781
  br i1 %prol.iter783.cmp.not, label %scalar.ph636.prol.loopexit, label %scalar.ph636.prol, !llvm.loop !41

scalar.ph636.prol.loopexit:                       ; preds = %scalar.ph636.prol, %scalar.ph636.preheader
  %indvars.iv446.unr = phi i64 [ %indvars.iv446.ph, %scalar.ph636.preheader ], [ %indvars.iv.next447.prol, %scalar.ph636.prol ]
  %i.kp = sub nsw i64 %indvars.iv446.ph, %wide.trip.count449
  %i.kq = icmp ugt i64 %i.kp, -4
  br i1 %i.kq, label %.loopexit362, label %scalar.ph636

scalar.ph636:                                     ; preds = %scalar.ph636.prol.loopexit, %scalar.ph636
  %indvars.iv446 = phi i64 [ %indvars.iv.next447.3, %scalar.ph636 ], [ %indvars.iv446.unr, %scalar.ph636.prol.loopexit ] ; 5 uses
  %i.kr = mul nsw i64 %indvars.iv446, %i.iy       ; 2 uses
  %gep495 = getelementptr [8 x i8], ptr %invariant.gep494, i64 %i.kr ; 2 uses
  %i.ks = load double, ptr %gep495, align 8, !tbaa !66
  %gep497 = getelementptr [8 x i8], ptr %invariant.gep496, i64 %i.kr ; 2 uses
  %i.kt = load double, ptr %gep497, align 8, !tbaa !66
  store double %i.kt, ptr %gep495, align 8, !tbaa !66
  store double %i.ks, ptr %gep497, align 8, !tbaa !66
  %indvars.iv.next447 = add nuw nsw i64 %indvars.iv446, 1
  %i.ku = mul nsw i64 %indvars.iv.next447, %i.iy  ; 2 uses
  %gep495.1 = getelementptr [8 x i8], ptr %invariant.gep494, i64 %i.ku ; 2 uses
  %i.kv = load double, ptr %gep495.1, align 8, !tbaa !66
  %gep497.1 = getelementptr [8 x i8], ptr %invariant.gep496, i64 %i.ku ; 2 uses
  %i.kw = load double, ptr %gep497.1, align 8, !tbaa !66
  store double %i.kw, ptr %gep495.1, align 8, !tbaa !66
  store double %i.kv, ptr %gep497.1, align 8, !tbaa !66
  %indvars.iv.next447.1 = add nuw nsw i64 %indvars.iv446, 2
  %i.kx = mul nsw i64 %indvars.iv.next447.1, %i.iy ; 2 uses
  %gep495.2 = getelementptr [8 x i8], ptr %invariant.gep494, i64 %i.kx ; 2 uses
  %i.ky = load double, ptr %gep495.2, align 8, !tbaa !66
  %gep497.2 = getelementptr [8 x i8], ptr %invariant.gep496, i64 %i.kx ; 2 uses
  %i.kz = load double, ptr %gep497.2, align 8, !tbaa !66
  store double %i.kz, ptr %gep495.2, align 8, !tbaa !66
  store double %i.ky, ptr %gep497.2, align 8, !tbaa !66
  %indvars.iv.next447.2 = add nuw nsw i64 %indvars.iv446, 3
  %i.la = mul nsw i64 %indvars.iv.next447.2, %i.iy ; 2 uses
  %gep495.3 = getelementptr [8 x i8], ptr %invariant.gep494, i64 %i.la ; 2 uses
  %i.lb = load double, ptr %gep495.3, align 8, !tbaa !66
  %gep497.3 = getelementptr [8 x i8], ptr %invariant.gep496, i64 %i.la ; 2 uses
  %i.lc = load double, ptr %gep497.3, align 8, !tbaa !66
  store double %i.lc, ptr %gep495.3, align 8, !tbaa !66
  store double %i.lb, ptr %gep497.3, align 8, !tbaa !66
  %indvars.iv.next447.3 = add nuw nsw i64 %indvars.iv446, 4 ; 2 uses
  %exitcond450.not.3 = icmp eq i64 %indvars.iv.next447.3, %wide.trip.count449
  br i1 %exitcond450.not.3, label %.loopexit362, label %scalar.ph636, !llvm.loop !42

bb.ad:                                            ; preds = %.lr.ph401
  %i.ld = add nsw i32 %.10400, 1                  ; 5 uses
  br i1 %i.js, label %bb.ae, label %.loopexit362

bb.ae:                                            ; preds = %bb.ad
  %i.le = zext nneg i32 %i.ld to i64              ; 3 uses
  %i.lf = sext i32 %i.jq to i64                   ; 8 uses
  %wide.trip.count444 = zext nneg i32 %.10400 to i64 ; 6 uses
  %invariant.gep492 = getelementptr [8 x i8], ptr %i.d, i64 %i.le ; 6 uses
  %i.lg = add nsw i64 %wide.trip.count444, -1     ; 2 uses
  %min.iters.check669 = icmp ugt i32 %.10400, 12
  %or.cond756 = select i1 %min.iters.check669, i1 %ident.check655.not, i1 false
  br i1 %or.cond756, label %vector.memcheck670, label %scalar.ph668.preheader

vector.memcheck670:                               ; preds = %bb.ae
  %i.lh = mul nsw i64 %i.lf, -8
  %i.li = getelementptr i8, ptr %scevgep635, i64 %i.lh
  %i.lj = sub nsw i64 %wide.trip.count444, %i.lf
  %i.lk = shl nsw i64 %i.lj, 3
  %i.ll = getelementptr i8, ptr %scevgep634, i64 %i.lk
  %i.lm = shl nuw nsw i64 %i.le, 3
  %i.ln = getelementptr i8, ptr %scevgep635, i64 %i.lm
  %i.lo = add nuw nsw i64 %wide.trip.count444, %i.le
  %i.lp = shl nuw nsw i64 %i.lo, 3
  %i.lq = getelementptr i8, ptr %scevgep634, i64 %i.lp
  %bound0671 = icmp ult ptr %i.li, %i.lq
  %bound1672 = icmp ult ptr %i.ln, %i.ll
  %found.conflict673 = and i1 %bound0671, %bound1672
  br i1 %found.conflict673, label %scalar.ph668.preheader, label %vector.ph674

vector.ph674:                                     ; preds = %vector.memcheck670
  %n.vec675 = and i64 %i.lg, -8                   ; 3 uses
  %i.lr = or disjoint i64 %n.vec675, 1
  br label %vector.body676

vector.body676:                                   ; preds = %vector.body676, %vector.ph674
  %index677 = phi i64 [ 0, %vector.ph674 ], [ %index.next682, %vector.body676 ] ; 2 uses
  %i.ls = or disjoint i64 %index677, 1            ; 2 uses
  %i.lt = sub nsw i64 %i.ls, %i.lf
  %i.lu = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.lt ; 3 uses
  %i.lv = getelementptr inbounds nuw i8, ptr %i.lu, i64 32 ; 2 uses
  %wide.load678 = load <4 x double>, ptr %i.lu, align 8, !tbaa !66, !alias.scope !81, !noalias !82
  %wide.load679 = load <4 x double>, ptr %i.lv, align 8, !tbaa !66, !alias.scope !81, !noalias !82
  %i.lw = getelementptr [8 x i8], ptr %invariant.gep492, i64 %i.ls ; 3 uses
  %i.lx = getelementptr i8, ptr %i.lw, i64 32     ; 2 uses
  %wide.load680 = load <4 x double>, ptr %i.lw, align 8, !tbaa !66, !alias.scope !82
  %wide.load681 = load <4 x double>, ptr %i.lx, align 8, !tbaa !66, !alias.scope !82
  store <4 x double> %wide.load680, ptr %i.lu, align 8, !tbaa !66, !alias.scope !81, !noalias !82
  store <4 x double> %wide.load681, ptr %i.lv, align 8, !tbaa !66, !alias.scope !81, !noalias !82
  store <4 x double> %wide.load678, ptr %i.lw, align 8, !tbaa !66, !alias.scope !82
  store <4 x double> %wide.load679, ptr %i.lx, align 8, !tbaa !66, !alias.scope !82
  %index.next682 = add nuw i64 %index677, 8       ; 2 uses
  %i.ly = icmp eq i64 %index.next682, %n.vec675
  br i1 %i.ly, label %middle.block683, label %vector.body676, !llvm.loop !46

middle.block683:                                  ; preds = %vector.body676
  %cmp.n684 = icmp eq i64 %i.lg, %n.vec675
  br i1 %cmp.n684, label %.loopexit362, label %scalar.ph668.preheader

scalar.ph668.preheader:                           ; preds = %vector.memcheck670, %bb.ae, %middle.block683
  %indvars.iv441.ph = phi i64 [ 1, %vector.memcheck670 ], [ 1, %bb.ae ], [ %i.lr, %middle.block683 ] ; 4 uses
end_hunk_0
