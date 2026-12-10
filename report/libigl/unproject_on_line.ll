Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/unproject_on_line?download=true
inline.NumInlined: 9139
inline.NumDeleted: 4979
loop-unroll.NumCompletelyUnrolled: 17
loop-unroll.NumRuntimeUnrolled: 58
loop-unroll.NumUnrolled: 75
begin_hunk_0_@_ZN5Eigen8internal13gemm_pack_rhsIdlNS0_22const_blas_data_mapperIdlLi0EEELi4ELi0ELb0ELb1EEclEPdRKS3_llll:bb.a
  %i.dv = load double, ptr %i.du, align 8, !tbaa !50
  %i.dw = getelementptr i8, ptr %i.ds, i64 40
  store double %i.dv, ptr %i.dw, align 8, !tbaa !50
  %i.dx = getelementptr inbounds nuw [8 x i8], ptr %i.be, i64 %i.dp
  %i.dy = load double, ptr %i.dx, align 8, !tbaa !50
  %i.dz = getelementptr i8, ptr %i.ds, i64 48
  store double %i.dy, ptr %i.dz, align 8, !tbaa !50
  %i.ea = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.dp
  %i.eb = load double, ptr %i.ea, align 8, !tbaa !50
  %i.ec = getelementptr i8, ptr %i.ds, i64 56
  store double %i.eb, ptr %i.ec, align 8, !tbaa !50
  %i.ed = add nsw i64 %.173.us, 8                 ; 2 uses
  %i.ee = add nuw nsw i64 %.04974.us, 2           ; 2 uses
  %exitcond.not.1 = icmp eq i64 %i.ee, %3
  br i1 %exitcond.not.1, label %._crit_edge.us, label %scalar.ph, !llvm.loop !762

._crit_edge.us:                                   ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block
  %.lcssa97 = phi i64 [ %i.ce, %middle.block ], [ %.lcssa168.unr, %scalar.ph.prol.loopexit ], [ %i.ed, %scalar.ph ]
  %i.ef = add nsw i64 %.lcssa97, %i.l             ; 2 uses
  %i.eg = add nuw nsw i64 %.05076.us, 4           ; 2 uses
  %i.eh = icmp slt i64 %i.eg, %i.c
  br i1 %i.eh, label %.lr.ph.us, label %.preheader, !llvm.loop !763

.lr.ph78.split:                                   ; preds = %.lr.ph78
  %invariant.op = add i64 %i.e, %i.l
  %smax = tail call i64 @llvm.smax.i64(i64 %i.c, i64 4)
  %i.ei = add nsw i64 %smax, -4
  %i.ej = lshr exact i64 %i.ei, 2
  %i.ek = mul i64 %i.ej, %invariant.op
  %i.el = shl i64 %5, 2
  %i.em = add i64 %i.ek, %i.el
  %i.en = shl i64 %3, 2
  %i.eo = sub i64 %i.em, %i.en
  br label %.preheader

.preheader:                                       ; preds = %._crit_edge.us, %.lr.ph78.split, %bb.a
  %.051.lcssa = phi i64 [ 0, %bb.a ], [ %i.eo, %.lr.ph78.split ], [ %i.ef, %._crit_edge.us ]
  %i.ep = icmp slt i64 %i.c, %4
  br i1 %i.ep, label %.lr.ph84, label %._crit_edge85.split

.lr.ph84:                                         ; preds = %.preheader
  %i.eq = load ptr, ptr %2, align 8, !tbaa !182   ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.es = load i64, ptr %i.er, align 8, !tbaa !183 ; 3 uses
  %i.et = icmp sgt i64 %3, 0
  %i.eu = add i64 %3, %6
  %i.ev = sub i64 %5, %i.eu
  br i1 %i.et, label %.lr.ph.preheader, label %._crit_edge85.split

.lr.ph.preheader:                                 ; preds = %.lr.ph84
  %i.ew = ptrtoaddr ptr %i.eq to i64
  %i.ex = mul i64 %i.es, -8
  %i.ey = mul i64 %i.es, %i.b
  %i.ez = shl i64 %i.ey, 5
  %i.fa = add i64 %i.ez, %i.ew
  %i.fb = sub i64 %i.a, %i.fa
  %min.iters.check154 = icmp ult i64 %3, 4
  %n.vec157 = and i64 %3, 9223372036854775804     ; 4 uses
  %cmp.n164 = icmp eq i64 %3, %n.vec157
  %xtraiter170 = and i64 %3, 3                    ; 2 uses
  %lcmp.mod171.not = icmp eq i64 %xtraiter170, 0
  br label %.lr.ph

._crit_edge85.split:                              ; preds = %._crit_edge, %.lr.ph84, %.preheader
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %._crit_edge
  %indvar = phi i64 [ 0, %.lr.ph.preheader ], [ %indvar.next, %._crit_edge ] ; 2 uses
  %.04883 = phi i64 [ %i.c, %.lr.ph.preheader ], [ %i.fz, %._crit_edge ] ; 2 uses
  %.282 = phi i64 [ %.051.lcssa, %.lr.ph.preheader ], [ %i.fy, %._crit_edge ]
  %i.fc = add i64 %.282, %6                       ; 5 uses
  %i.fd = mul nsw i64 %i.es, %.04883
  %i.fe = getelementptr [8 x i8], ptr %i.eq, i64 %i.fd ; 6 uses
  br i1 %min.iters.check154, label %scalar.ph153.preheader, label %vector.memcheck155

vector.memcheck155:                               ; preds = %.lr.ph
  %i.ff = mul i64 %indvar, %i.ex
  %i.fg = add i64 %i.fb, %i.ff
  %i.fh = shl i64 %i.fc, 3
  %i.fi = add i64 %i.fg, %i.fh
  %i.fj = add i64 %i.fi, -1
  %diff.check = icmp ult i64 %i.fj, 31
  br i1 %diff.check, label %scalar.ph153.preheader, label %vector.ph156

vector.ph156:                                     ; preds = %vector.memcheck155
  %i.fk = add i64 %i.fc, %n.vec157                ; 2 uses
  %i.fl = getelementptr [8 x i8], ptr %1, i64 %i.fc
  br label %vector.body158

vector.body158:                                   ; preds = %vector.body158, %vector.ph156
  %index159 = phi i64 [ 0, %vector.ph156 ], [ %index.next162, %vector.body158 ] ; 3 uses
  %i.fm = getelementptr inbounds nuw [8 x i8], ptr %i.fe, i64 %index159 ; 2 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 16
  %wide.load160 = load <2 x double>, ptr %i.fm, align 8, !tbaa !50
  %wide.load161 = load <2 x double>, ptr %i.fn, align 8, !tbaa !50
  %i.fo = getelementptr [8 x i8], ptr %i.fl, i64 %index159 ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 16
  store <2 x double> %wide.load160, ptr %i.fo, align 8, !tbaa !50
  store <2 x double> %wide.load161, ptr %i.fp, align 8, !tbaa !50
  %index.next162 = add nuw i64 %index159, 4       ; 2 uses
  %i.fq = icmp eq i64 %index.next162, %n.vec157
  br i1 %i.fq, label %middle.block163, label %vector.body158, !llvm.loop !764

middle.block163:                                  ; preds = %vector.body158
  br i1 %cmp.n164, label %._crit_edge, label %scalar.ph153.preheader

scalar.ph153.preheader:                           ; preds = %vector.memcheck155, %.lr.ph, %middle.block163
  %.081.ph = phi i64 [ 0, %vector.memcheck155 ], [ 0, %.lr.ph ], [ %n.vec157, %middle.block163 ] ; 3 uses
  %.380.ph = phi i64 [ %i.fc, %vector.memcheck155 ], [ %i.fc, %.lr.ph ], [ %i.fk, %middle.block163 ] ; 2 uses
  br i1 %lcmp.mod171.not, label %scalar.ph153.prol.loopexit, label %scalar.ph153.prol

scalar.ph153.prol:                                ; preds = %scalar.ph153.preheader, %scalar.ph153.prol
  %.081.prol = phi i64 [ %i.fv, %scalar.ph153.prol ], [ %.081.ph, %scalar.ph153.preheader ] ; 2 uses
  %.380.prol = phi i64 [ %i.fu, %scalar.ph153.prol ], [ %.380.ph, %scalar.ph153.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph153.prol ], [ 0, %scalar.ph153.preheader ]
  %i.fr = getelementptr inbounds nuw [8 x i8], ptr %i.fe, i64 %.081.prol
  %i.fs = load double, ptr %i.fr, align 8, !tbaa !50
  %i.ft = getelementptr inbounds [8 x i8], ptr %1, i64 %.380.prol
  store double %i.fs, ptr %i.ft, align 8, !tbaa !50
  %i.fu = add nsw i64 %.380.prol, 1               ; 3 uses
  %i.fv = add nuw nsw i64 %.081.prol, 1           ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter170
  br i1 %prol.iter.cmp.not, label %scalar.ph153.prol.loopexit, label %scalar.ph153.prol, !llvm.loop !765

scalar.ph153.prol.loopexit:                       ; preds = %scalar.ph153.prol, %scalar.ph153.preheader
  %.lcssa167.unr = phi i64 [ poison, %scalar.ph153.preheader ], [ %i.fu, %scalar.ph153.prol ]
  %.081.unr = phi i64 [ %.081.ph, %scalar.ph153.preheader ], [ %i.fv, %scalar.ph153.prol ]
  %.380.unr = phi i64 [ %.380.ph, %scalar.ph153.preheader ], [ %i.fu, %scalar.ph153.prol ]
  %i.fw = sub nsw i64 %.081.ph, %3
  %i.fx = icmp ugt i64 %i.fw, -4
  br i1 %i.fx, label %._crit_edge, label %scalar.ph153

._crit_edge:                                      ; preds = %scalar.ph153.prol.loopexit, %scalar.ph153, %middle.block163
  %.lcssa = phi i64 [ %i.fk, %middle.block163 ], [ %.lcssa167.unr, %scalar.ph153.prol.loopexit ], [ %i.gs, %scalar.ph153 ]
  %i.fy = add nsw i64 %i.ev, %.lcssa
  %i.fz = add nsw i64 %.04883, 1                  ; 2 uses
  %exitcond90.not = icmp eq i64 %i.fz, %4
  %indvar.next = add i64 %indvar, 1
  br i1 %exitcond90.not, label %._crit_edge85.split, label %.lr.ph, !llvm.loop !766

scalar.ph153:                                     ; preds = %scalar.ph153.prol.loopexit, %scalar.ph153
  %.081 = phi i64 [ %i.gt, %scalar.ph153 ], [ %.081.unr, %scalar.ph153.prol.loopexit ] ; 5 uses
  %.380 = phi i64 [ %i.gs, %scalar.ph153 ], [ %.380.unr, %scalar.ph153.prol.loopexit ] ; 5 uses
  %i.ga = getelementptr inbounds nuw [8 x i8], ptr %i.fe, i64 %.081
  %i.gb = load double, ptr %i.ga, align 8, !tbaa !50
  %i.gc = getelementptr inbounds [8 x i8], ptr %1, i64 %.380
  store double %i.gb, ptr %i.gc, align 8, !tbaa !50
  %i.gd = getelementptr inbounds nuw [8 x i8], ptr %i.fe, i64 %.081
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gd, i64 8
  %i.gf = load double, ptr %i.ge, align 8, !tbaa !50
  %i.gg = getelementptr [8 x i8], ptr %1, i64 %.380
  %i.gh = getelementptr i8, ptr %i.gg, i64 8
  store double %i.gf, ptr %i.gh, align 8, !tbaa !50
  %i.gi = getelementptr inbounds nuw [8 x i8], ptr %i.fe, i64 %.081
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 16
  %i.gk = load double, ptr %i.gj, align 8, !tbaa !50
  %i.gl = getelementptr [8 x i8], ptr %1, i64 %.380
  %i.gm = getelementptr i8, ptr %i.gl, i64 16
  store double %i.gk, ptr %i.gm, align 8, !tbaa !50
  %i.gn = getelementptr inbounds nuw [8 x i8], ptr %i.fe, i64 %.081
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 24
  %i.gp = load double, ptr %i.go, align 8, !tbaa !50
  %i.gq = getelementptr [8 x i8], ptr %1, i64 %.380
  %i.gr = getelementptr i8, ptr %i.gq, i64 24
  store double %i.gp, ptr %i.gr, align 8, !tbaa !50
  %i.gs = add nsw i64 %.380, 4                    ; 2 uses
  %i.gt = add nuw nsw i64 %.081, 4                ; 2 uses
  %exitcond89.not.3 = icmp eq i64 %i.gt, %3
  br i1 %exitcond89.not.3, label %._crit_edge, label %scalar.ph153, !llvm.loop !767
}

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr dso_local void @_ZN5Eigen8internal13gemm_pack_lhsIdlNS0_22const_blas_data_mapperIdlLi1EEELi4ELi2EDv2_dLi1ELb0ELb0EEclEPdRKS3_llll(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(16) %2, i64 noundef %3, i64 noundef %4, i64 noundef %5, i64 noundef %6) local_unnamed_addr #11 comdat align 2 {
bb.a:
  %i.a = ptrtoaddr ptr %1 to i64
  tail call void asm sideeffect "#EIGEN PRODUCT PACK LHS", "~{dirflag},~{fpsr},~{flags}"() #20, !srcloc !789
  %i.b = sdiv i64 %3, 2
  %i.c = shl nsw i64 %i.b, 1                      ; 2 uses
  %i.d = icmp sgt i64 %3, 1                       ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 6 uses
  %scevgep = getelementptr i8, ptr %1, i64 8
  %scevgep251 = getelementptr i8, ptr %1, i64 16
  %scevgep253 = getelementptr i8, ptr %1, i64 24
  %i.f = shl i64 %3, 3                            ; 4 uses
  %i.g = shl i64 %3, 5
  %scevgep283 = getelementptr i8, ptr %1, i64 %i.g
  br label %bb.b

.preheader137:                                    ; preds = %._crit_edge
  %i.h = icmp slt i64 %.1133.lcssa, %4
  %i.i = icmp sgt i64 %3, 0
  %or.cond = and i1 %i.h, %i.i
  br i1 %or.cond, label %.preheader.lr.ph.split, label %._crit_edge186.split

.preheader.lr.ph.split:                           ; preds = %.preheader137
  %i.j = load ptr, ptr %2, align 8, !tbaa !179    ; 2 uses
  %i.k = ptrtoaddr ptr %i.j to i64
  %i.l = load i64, ptr %i.e, align 8, !tbaa !180  ; 3 uses
  %i.m = mul i64 %i.l, -8
  %7 = shl i64 %i.l, 3
  %8 = mul i64 %7, %.1133.lcssa
  %i.n = add i64 %8, %i.k
  %i.o = sub i64 %i.a, %i.n
  %min.iters.check311 = icmp ult i64 %3, 4
  %n.vec314 = and i64 %3, 9223372036854775804     ; 4 uses
  %cmp.n321 = icmp eq i64 %3, %n.vec314
  %xtraiter334 = and i64 %3, 3                    ; 2 uses
  %lcmp.mod335.not = icmp eq i64 %xtraiter334, 0
  br label %.preheader

bb.b:                                             ; preds = %bb.a, %._crit_edge
  %indvar281 = phi i64 [ 0, %bb.a ], [ %indvar.next282, %._crit_edge ] ; 2 uses
  %indvars.iv = phi i64 [ 4, %bb.a ], [ %indvars.iv.next, %._crit_edge ] ; 11 uses
  %.0122178 = phi i64 [ 0, %bb.a ], [ %.1.lcssa, %._crit_edge ] ; 3 uses
  %.0132175 = phi i64 [ 0, %bb.a ], [ %.1133.lcssa, %._crit_edge ] ; 6 uses
  %i.p = shl i64 %indvar281, 4
  %i.q = sub i64 32, %i.p
  %i.r = sub i64 %4, %.0132175
  %i.s = srem i64 %i.r, %indvars.iv
  %i.t = sub i64 %4, %i.s                         ; 3 uses
  %i.u = icmp slt i64 %.0132175, %i.t
  br i1 %i.u, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.b
  %i.v = shl nuw nsw i64 %indvars.iv, 1           ; 2 uses
  %i.w = icmp samesign ugt i64 %indvars.iv, 3
  %i.x = and i64 %indvars.iv, 2
  %.not.not = icmp eq i64 %i.x, 0
  br i1 %i.w, label %.lr.ph.split.us.preheader, label %.lr.ph.split.preheader

.lr.ph.split.preheader:                           ; preds = %.lr.ph
  %exitcond.not.1 = icmp eq i64 %indvars.iv, 2
  br label %.lr.ph.split

.lr.ph.split.us.preheader:                        ; preds = %.lr.ph
  %i.y = shl i64 %.0132175, 3                     ; 4 uses
  %i.z = add i64 %i.y, 8
  %i.aa = add i64 %i.y, 16
  %i.ab = add i64 %i.y, 24
  br label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph.split.us.preheader, %._crit_edge159.split.us.us
  %indvar = phi i64 [ 0, %.lr.ph.split.us.preheader ], [ %indvar.next, %._crit_edge159.split.us.us ] ; 2 uses
  %.1170.us = phi i64 [ %.0122178, %.lr.ph.split.us.preheader ], [ %.4.lcssa.us, %._crit_edge159.split.us.us ] ; 2 uses
  %.1133167.us = phi i64 [ %.0132175, %.lr.ph.split.us.preheader ], [ %i.ft, %._crit_edge159.split.us.us ] ; 9 uses
  br i1 %i.d, label %.preheader140.us.preheader, label %.preheader141.us

.preheader140.us.preheader:                       ; preds = %.lr.ph.split.us
  %i.ac = add i64 %.1133167.us, 1
  %i.ad = add i64 %.1133167.us, 2
  %i.ae = add i64 %.1133167.us, 3
  br label %.preheader140.us

.preheader140.us:                                 ; preds = %.preheader140.us.preheader, %.preheader140.us
  %.2146.us = phi i64 [ %i.bf, %.preheader140.us ], [ %.1170.us, %.preheader140.us.preheader ] ; 2 uses
  %.0128145.us = phi i64 [ %i.bg, %.preheader140.us ], [ 0, %.preheader140.us.preheader ] ; 3 uses
  %i.af = getelementptr inbounds [8 x i8], ptr %1, i64 %.2146.us ; 3 uses
  %i.ag = load ptr, ptr %2, align 8, !tbaa !179
  %i.ah = load i64, ptr %i.e, align 8, !tbaa !180 ; 2 uses
  %i.ai = getelementptr [8 x i8], ptr %i.ag, i64 %.0128145.us ; 2 uses
  %i.aj = mul nsw i64 %i.ah, %.1133167.us
  %i.ak = getelementptr [8 x i8], ptr %i.ai, i64 %i.aj
  %i.al = load <2 x double>, ptr %i.ak, align 1, !tbaa !10 ; 2 uses
  %i.am = mul nsw i64 %i.ah, %i.ac
  %i.an = getelementptr [8 x i8], ptr %i.ai, i64 %i.am
  %i.ao = load <2 x double>, ptr %i.an, align 1, !tbaa !10 ; 2 uses
  %i.ap = shufflevector <2 x double> %i.al, <2 x double> %i.ao, <2 x i32> <i32 1, i32 3>
  %i.aq = shufflevector <2 x double> %i.al, <2 x double> %i.ao, <2 x i32> <i32 0, i32 2>
  store <2 x double> %i.aq, ptr %i.af, align 16, !tbaa !10
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %indvars.iv
  store <2 x double> %i.ap, ptr %i.ar, align 16, !tbaa !10
  %i.as = load ptr, ptr %2, align 8, !tbaa !179
  %i.at = load i64, ptr %i.e, align 8, !tbaa !180 ; 2 uses
  %i.au = getelementptr [8 x i8], ptr %i.as, i64 %.0128145.us ; 2 uses
  %i.av = mul nsw i64 %i.at, %i.ad
  %i.aw = getelementptr [8 x i8], ptr %i.au, i64 %i.av
  %i.ax = load <2 x double>, ptr %i.aw, align 1, !tbaa !10 ; 2 uses
  %i.ay = mul nsw i64 %i.at, %i.ae
  %i.az = getelementptr [8 x i8], ptr %i.au, i64 %i.ay
  %i.ba = load <2 x double>, ptr %i.az, align 1, !tbaa !10 ; 2 uses
  %i.bb = shufflevector <2 x double> %i.ax, <2 x double> %i.ba, <2 x i32> <i32 1, i32 3>
  %i.bc = shufflevector <2 x double> %i.ax, <2 x double> %i.ba, <2 x i32> <i32 0, i32 2>
  %i.bd = getelementptr inbounds nuw i8, ptr %i.af, i64 16 ; 2 uses
  store <2 x double> %i.bc, ptr %i.bd, align 16, !tbaa !10
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %indvars.iv
  store <2 x double> %i.bb, ptr %i.be, align 16, !tbaa !10
  %i.bf = add nsw i64 %.2146.us, %i.v             ; 2 uses
  %i.bg = add nuw nsw i64 %.0128145.us, 2         ; 3 uses
  %i.bh = icmp slt i64 %i.bg, %i.c
  br i1 %i.bh, label %.preheader140.us, label %.preheader141.us, !llvm.loop !774

.preheader141.us:                                 ; preds = %.preheader140.us, %.lr.ph.split.us
  %.0128.lcssa.us = phi i64 [ 0, %.lr.ph.split.us ], [ %i.bg, %.preheader140.us ] ; 10 uses
  %.2.lcssa.us = phi i64 [ %.1170.us, %.lr.ph.split.us ], [ %i.bf, %.preheader140.us ] ; 8 uses
  %i.bi = icmp slt i64 %.0128.lcssa.us, %3
  br i1 %i.bi, label %.preheader139.lr.ph.us, label %._crit_edge159.split.us.us

.preheader139.lr.ph.us:                           ; preds = %.preheader141.us
  %i.bj = load ptr, ptr %2, align 8, !tbaa !179   ; 12 uses
  %i.bk = load i64, ptr %i.e, align 8, !tbaa !180 ; 8 uses
  %i.bl = mul nsw i64 %i.bk, %.1133167.us         ; 4 uses
  %i.bm = add nsw i64 %.1133167.us, 1
  %i.bn = mul nsw i64 %i.bk, %i.bm                ; 4 uses
  %i.bo = add nsw i64 %.1133167.us, 2
  %i.bp = mul nsw i64 %i.bk, %i.bo                ; 4 uses
  %i.bq = add nsw i64 %.1133167.us, 3
  %i.br = mul nsw i64 %i.bk, %i.bq                ; 4 uses
  %i.bs = sub i64 %3, %.0128.lcssa.us             ; 3 uses
  %min.iters.check = icmp ult i64 %i.bs, 68
  br i1 %min.iters.check, label %.loopexit.us.us.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.preheader139.lr.ph.us
  %i.bt = xor i64 %.0128.lcssa.us, -1
  %i.bu = add i64 %3, %i.bt                       ; 2 uses
  %i.bv = shl i64 %.2.lcssa.us, 3                 ; 3 uses
  %scevgep250 = getelementptr i8, ptr %scevgep, i64 %i.bv ; 2 uses
  %mul.result = shl i64 %i.bu, 5                  ; 3 uses
  %mul.overflow = icmp ugt i64 %i.bu, 576460752303423487
  %i.bw = getelementptr i8, ptr %scevgep250, i64 %mul.result
  %i.bx = icmp ult ptr %i.bw, %scevgep250
  %scevgep252 = getelementptr i8, ptr %scevgep251, i64 %i.bv ; 2 uses
  %i.by = getelementptr i8, ptr %scevgep252, i64 %mul.result
  %i.bz = icmp ult ptr %i.by, %scevgep252
  %scevgep254 = getelementptr i8, ptr %scevgep253, i64 %i.bv ; 2 uses
  %i.ca = getelementptr i8, ptr %scevgep254, i64 %mul.result
  %i.cb = icmp ult ptr %i.ca, %scevgep254
  %i.cc = or i1 %i.cb, %mul.overflow
  %i.cd = or i1 %i.bz, %i.bx
  %i.ce = or i1 %i.cd, %i.cc
  br i1 %i.ce, label %.loopexit.us.us.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %vector.scevcheck
  %i.cf = shl i64 %.2.lcssa.us, 3                 ; 2 uses
  %i.cg = getelementptr i8, ptr %1, i64 %i.cf     ; 4 uses
  %i.ch = shl i64 %.0128.lcssa.us, 5
  %i.ci = sub i64 %i.cf, %i.ch
  %i.cj = getelementptr i8, ptr %scevgep283, i64 %i.ci ; 4 uses
  %i.ck = mul i64 %indvar, %i.q                   ; 4 uses
  %i.cl = add i64 %i.ab, %i.ck
  %i.cm = mul i64 %i.bk, %i.cl                    ; 2 uses
  %i.cn = shl i64 %.0128.lcssa.us, 3              ; 4 uses
  %i.co = getelementptr i8, ptr %i.bj, i64 %i.cm
  %i.cp = getelementptr i8, ptr %i.co, i64 %i.cn
  %i.cq = getelementptr i8, ptr %i.bj, i64 %i.cm
  %i.cr = getelementptr i8, ptr %i.cq, i64 %i.f
  %i.cs = add i64 %i.aa, %i.ck
  %i.ct = mul i64 %i.bk, %i.cs                    ; 2 uses
  %i.cu = getelementptr i8, ptr %i.bj, i64 %i.ct
  %i.cv = getelementptr i8, ptr %i.cu, i64 %i.cn
  %i.cw = getelementptr i8, ptr %i.bj, i64 %i.ct
  %i.cx = getelementptr i8, ptr %i.cw, i64 %i.f
  %i.cy = add i64 %i.z, %i.ck
  %i.cz = mul i64 %i.bk, %i.cy                    ; 2 uses
  %i.da = getelementptr i8, ptr %i.bj, i64 %i.cz
  %i.db = getelementptr i8, ptr %i.da, i64 %i.cn
  %i.dc = getelementptr i8, ptr %i.bj, i64 %i.cz
  %i.dd = getelementptr i8, ptr %i.dc, i64 %i.f
  %i.de = add i64 %i.y, %i.ck
  %i.df = mul i64 %i.bk, %i.de                    ; 2 uses
  %i.dg = getelementptr i8, ptr %i.bj, i64 %i.df
  %i.dh = getelementptr i8, ptr %i.dg, i64 %i.cn
  %i.di = getelementptr i8, ptr %i.bj, i64 %i.df
  %i.dj = getelementptr i8, ptr %i.di, i64 %i.f
  %bound0 = icmp ult ptr %i.cg, %i.cr
  %bound1 = icmp ult ptr %i.cp, %i.cj
  %found.conflict = and i1 %bound0, %bound1
  %bound0284 = icmp ult ptr %i.cg, %i.cx
  %bound1285 = icmp ult ptr %i.cv, %i.cj
  %found.conflict286 = and i1 %bound0284, %bound1285
  %conflict.rdx = or i1 %found.conflict, %found.conflict286
  %bound0287 = icmp ult ptr %i.cg, %i.dd
  %bound1288 = icmp ult ptr %i.db, %i.cj
  %found.conflict289 = and i1 %bound0287, %bound1288
  %conflict.rdx290 = or i1 %conflict.rdx, %found.conflict289
  %bound0291 = icmp ult ptr %i.cg, %i.dj
  %bound1292 = icmp ult ptr %i.dh, %i.cj
  %found.conflict293 = and i1 %bound0291, %bound1292
  %conflict.rdx294 = or i1 %conflict.rdx290, %found.conflict293
  br i1 %conflict.rdx294, label %.loopexit.us.us.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.bs, -2                      ; 4 uses
  %i.dk = shl i64 %n.vec, 2
  %i.dl = add i64 %.2.lcssa.us, %i.dk             ; 2 uses
  %i.dm = add i64 %.0128.lcssa.us, %n.vec
  %i.dn = getelementptr [8 x i8], ptr %i.bj, i64 %.0128.lcssa.us
  %i.do = getelementptr [8 x i8], ptr %1, i64 %.2.lcssa.us
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.dp = getelementptr [8 x i8], ptr %i.dn, i64 %index ; 4 uses
  %i.dq = getelementptr [8 x i8], ptr %i.dp, i64 %i.bl
  %wide.load = load <2 x double>, ptr %i.dq, align 8, !tbaa !50, !alias.scope !790
  %i.dr = getelementptr [8 x i8], ptr %i.dp, i64 %i.bn
  %wide.load295 = load <2 x double>, ptr %i.dr, align 8, !tbaa !50, !alias.scope !791
  %i.ds = getelementptr [8 x i8], ptr %i.dp, i64 %i.bp
  %wide.load296 = load <2 x double>, ptr %i.ds, align 8, !tbaa !50, !alias.scope !792
  %i.dt = getelementptr [8 x i8], ptr %i.dp, i64 %i.br
  %wide.load297 = load <2 x double>, ptr %i.dt, align 8, !tbaa !50, !alias.scope !793
  %.idx = shl i64 %index, 5
end_hunk_0
begin_hunk_1_@_ZN5Eigen8internal32product_triangular_matrix_matrixIdlLi5ELb1ELi0ELb0ELi1ELb0ELi0ELi1ELi0EE3runElllPKdlS4_lPdllRS3_RNS0_15level3_blockingIddEE:bb.a
  br i1 %i.cn, label %.lr.ph.5, label %.loopexit.5

.lr.ph.5:                                         ; preds = %bb.u
  %i.co = add i64 %i.bx, -48
  %scevgep297.5 = getelementptr i8, ptr %i.ce, i64 %i.bf
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %scevgep.5, ptr align 8 %scevgep297.5, i64 range(i64 0, 57) %i.co, i1 false), !tbaa !50
  br label %.loopexit.5

.loopexit.5:                                      ; preds = %.lr.ph.5, %bb.u
  %exitcond.not.5 = icmp ne i64 %smin305, 6
  %i.cp = icmp sgt i64 %.sroa.speculated194, 7
  %or.cond = and i1 %exitcond.not.5, %i.cp
  br i1 %or.cond, label %.lr.ph.6, label %._crit_edge

.lr.ph.6:                                         ; preds = %.loopexit.5
  %i.cq = add i64 %i.bx, -56
  %scevgep297.6 = getelementptr i8, ptr %i.ce, i64 %i.bg
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %scevgep.6, ptr align 8 %scevgep297.6, i64 range(i64 0, 57) %i.cq, i1 false), !tbaa !50
  br label %._crit_edge

.lr.ph:                                           ; preds = %.lr.ph282
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %scevgep, ptr align 8 %i.ce, i64 range(i64 0, 57) %i.by, i1 false), !tbaa !50
  br label %.loopexit

._crit_edge:                                      ; preds = %.lr.ph.6, %.loopexit, %.loopexit.1, %.loopexit.2, %.loopexit.3, %.loopexit.4, %.loopexit.5, %.lr.ph285
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #20
  store ptr %12, ptr %17, align 8, !tbaa !182
  store i64 8, ptr %i.ap, align 8, !tbaa !183
  invoke void @_ZN5Eigen8internal13gemm_pack_lhsIdlNS0_22const_blas_data_mapperIdlLi0EEELi4ELi2EDv2_dLi0ELb0ELb0EEclEPdRKS3_llll(ptr noundef nonnull align 1 dereferenceable(1) %14, ptr noundef nonnull %i.r, ptr noundef nonnull align 8 dereferenceable(16) %17, i64 noundef %.sroa.speculated194, i64 noundef %.sroa.speculated194, i64 noundef 0, i64 noundef 0)
          to label %bb.v unwind label %bb.aa

bb.v:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #20
  %i.cr = getelementptr [8 x i8], ptr %7, i64 %i.cb
  store ptr %i.cr, ptr %18, align 8
  store i64 %9, ptr %i.aq, align 8
  %i.cs = load double, ptr %10, align 8, !tbaa !50
  invoke void @_ZN5Eigen8internal11gebp_kernelIddlNS0_16blas_data_mapperIdlLi0ELi0ELi1EEELi4ELi4ELb0ELb0EEclERKS3_PKdS8_llldllll(ptr noundef nonnull align 1 dereferenceable(1) %13, ptr noundef nonnull align 8 dereferenceable(16) %18, ptr noundef nonnull %i.r, ptr noundef nonnull %i.ae, i64 noundef %.sroa.speculated194, i64 noundef %.sroa.speculated194, i64 noundef %1, double noundef %i.cs, i64 noundef %.sroa.speculated194, i64 noundef %smin304, i64 noundef 0, i64 noundef %.0119283)
          to label %bb.w unwind label %bb.ab

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #20
  %i.ct = icmp sgt i64 %i.ca, 0
  br i1 %i.ct, label %bb.x, label %bb.ae

bb.x:                                             ; preds = %bb.w
  %i.cu = add nsw i64 %.sroa.speculated194, %i.cb ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #20
  %i.cv = mul nsw i64 %i.cb, %4
  %i.cw = getelementptr [8 x i8], ptr %3, i64 %i.cu
  %i.cx = getelementptr [8 x i8], ptr %i.cw, i64 %i.cv
  store ptr %i.cx, ptr %19, align 8
  store i64 %4, ptr %i.ar, align 8
  invoke void @_ZN5Eigen8internal13gemm_pack_lhsIdlNS0_22const_blas_data_mapperIdlLi0EEELi4ELi2EDv2_dLi0ELb0ELb0EEclEPdRKS3_llll(ptr noundef nonnull align 1 dereferenceable(1) %14, ptr noundef nonnull %i.r, ptr noundef nonnull align 8 dereferenceable(16) %19, i64 noundef %.sroa.speculated194, i64 noundef %i.ca, i64 noundef 0, i64 noundef 0)
          to label %bb.y unwind label %bb.ac

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #20
  %i.cy = getelementptr [8 x i8], ptr %7, i64 %i.cu
  store ptr %i.cy, ptr %20, align 8
  store i64 %9, ptr %i.as, align 8
  %i.cz = load double, ptr %10, align 8, !tbaa !50
  invoke void @_ZN5Eigen8internal11gebp_kernelIddlNS0_16blas_data_mapperIdlLi0ELi0ELi1EEELi4ELi4ELb0ELb0EEclERKS3_PKdS8_llldllll(ptr noundef nonnull align 1 dereferenceable(1) %13, ptr noundef nonnull align 8 dereferenceable(16) %20, ptr noundef nonnull %i.r, ptr noundef nonnull %i.ae, i64 noundef %i.ca, i64 noundef %.sroa.speculated194, i64 noundef %1, double noundef %i.cz, i64 noundef %.sroa.speculated194, i64 noundef %smin304, i64 noundef 0, i64 noundef %.0119283)
          to label %bb.z unwind label %bb.ad

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #20
  br label %bb.ae

bb.aa:                                            ; preds = %._crit_edge
  %i.da = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #20
  br label %bb.ak

bb.ab:                                            ; preds = %bb.v
  %i.db = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #20
  br label %bb.ak

bb.ac:                                            ; preds = %bb.x
  %i.dc = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #20
  br label %bb.ak

bb.ad:                                            ; preds = %bb.y
  %i.dd = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #20
  br label %bb.ak

bb.ae:                                            ; preds = %bb.z, %bb.w
  %i.de = add nsw i64 %.0119283, %.sroa.speculated211 ; 2 uses
  %i.df = icmp slt i64 %i.de, %smin304
  %indvar.next296 = add i64 %indvar295, 1
  %indvars.iv.next = sub i64 %indvars.iv, %.sroa.speculated211
  br i1 %i.df, label %.lr.ph285, label %.preheader, !llvm.loop !943

._crit_edge288:                                   ; preds = %bb.ah, %.preheader
  %i.dg = sub nsw i64 %.0120291, %i.b             ; 2 uses
  %i.dh = icmp sgt i64 %i.dg, 0
  %indvar.next = add i64 %indvar, 1
  br i1 %i.dh, label %bb.n, label %._crit_edge294, !llvm.loop !944

bb.af:                                            ; preds = %.lr.ph287, %bb.ah
  %.0286 = phi i64 [ %.0120291, %.lr.ph287 ], [ %i.di, %bb.ah ] ; 4 uses
  %i.di = add nsw i64 %.0286, %.sroa.speculated217 ; 3 uses
  %.sroa.speculated = call i64 @llvm.smin.i64(i64 %0, i64 %i.di)
  %i.dj = sub nsw i64 %.sroa.speculated, %.0286   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #20
  %gep290 = getelementptr [8 x i8], ptr %invariant.gep289, i64 %.0286
  store ptr %gep290, ptr %22, align 8
  store i64 %4, ptr %i.at, align 8
  invoke void @_ZN5Eigen8internal13gemm_pack_lhsIdlNS0_22const_blas_data_mapperIdlLi0EEELi4ELi2EDv2_dLi0ELb0ELb0EEclEPdRKS3_llll(ptr noundef nonnull align 1 dereferenceable(1) %21, ptr noundef nonnull %i.r, ptr noundef nonnull align 8 dereferenceable(16) %22, i64 noundef %smin304, i64 noundef %i.dj, i64 noundef 0, i64 noundef 0)
          to label %bb.ag unwind label %bb.ai

bb.ag:                                            ; preds = %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #20
  %i.dk = getelementptr [8 x i8], ptr %7, i64 %.0286
  store ptr %i.dk, ptr %23, align 8
  store i64 %9, ptr %i.au, align 8
  %i.dl = load double, ptr %10, align 8, !tbaa !50
  invoke void @_ZN5Eigen8internal11gebp_kernelIddlNS0_16blas_data_mapperIdlLi0ELi0ELi1EEELi4ELi4ELb0ELb0EEclERKS3_PKdS8_llldllll(ptr noundef nonnull align 1 dereferenceable(1) %13, ptr noundef nonnull align 8 dereferenceable(16) %23, ptr noundef nonnull %i.r, ptr noundef nonnull %i.ae, i64 noundef %i.dj, i64 noundef %smin304, i64 noundef %1, double noundef %i.dl, i64 noundef -1, i64 noundef -1, i64 noundef 0, i64 noundef 0)
          to label %bb.ah unwind label %bb.aj

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #20
  %i.dm = icmp slt i64 %i.di, %0
  br i1 %i.dm, label %bb.af, label %._crit_edge288, !llvm.loop !945

bb.ai:                                            ; preds = %bb.af
  %i.dn = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #20
  br label %bb.ak

bb.aj:                                            ; preds = %bb.ag
  %i.do = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #20
  br label %bb.ak

bb.ak:                                            ; preds = %bb.ai, %bb.aj, %bb.aa, %bb.ab, %bb.ad, %bb.ac, %bb.p
  %.pn143.pn = phi { ptr, i32 } [ %i.bu, %bb.p ], [ %i.dc, %bb.ac ], [ %i.dn, %bb.ai ], [ %i.da, %bb.aa ], [ %i.db, %bb.ab ], [ %i.dd, %bb.ad ], [ %i.do, %bb.aj ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #20
  br i1 %i.af, label %bb.al, label %_ZN5Eigen8internal28aligned_stack_memory_handlerIdED2Ev.exit188

bb.al:                                            ; preds = %bb.ak
  call void @free(ptr noundef %i.ad) #20
  br label %_ZN5Eigen8internal28aligned_stack_memory_handlerIdED2Ev.exit188

_ZN5Eigen8internal28aligned_stack_memory_handlerIdED2Ev.exit188: ; preds = %bb.ak, %bb.al, %bb.m
  %.pn143.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.bh, %bb.m ], [ %.pn143.pn, %bb.al ], [ %.pn143.pn, %bb.ak ]
  br i1 %i.s, label %bb.am, label %_ZN5Eigen8internal28aligned_stack_memory_handlerIdED2Ev.exit189

bb.am:                                            ; preds = %_ZN5Eigen8internal28aligned_stack_memory_handlerIdED2Ev.exit188
  call void @free(ptr noundef %i.q) #20
  br label %_ZN5Eigen8internal28aligned_stack_memory_handlerIdED2Ev.exit189

_ZN5Eigen8internal28aligned_stack_memory_handlerIdED2Ev.exit189: ; preds = %_ZN5Eigen8internal28aligned_stack_memory_handlerIdED2Ev.exit188, %bb.am
  resume { ptr, i32 } %.pn143.pn.pn.pn.pn.pn
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #12

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK5Eigen7SVDBaseINS_9JacobiSVDINS_6MatrixIdLi2ELi1ELi0ELi2ELi1EEELi2EEEE11_solve_implINS_12CwiseUnaryOpINS_8internal18scalar_opposite_opIdEEKS3_EENS2_IdLi1ELi1ELi0ELi1ELi1EEEEEvRKT_RT0_(ptr noundef nonnull align 16 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(9) %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.Eigen::Matrix.688", align 16 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 5 uses
  %i.c = load double, ptr %i.b, align 8, !tbaa !50
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.e = load i64, ptr %i.d, align 8, !tbaa !25
  %.sroa.speculated.i.i = tail call i64 @llvm.smax.i64(i64 %i.e, i64 1)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 54
  %i.g = load i8, ptr %i.f, align 2, !tbaa !955, !range !51, !noundef !52
  %i.h = trunc nuw i8 %i.g to i1
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.j = load double, ptr %i.i, align 16
  %i.k = uitofp nneg i64 %.sroa.speculated.i.i to double
  %i.l = fmul nnan double %i.k, f0x3CB0000000000000
  %i.m = select i1 %i.h, double %i.j, double %i.l
  %i.n = fmul double %i.c, %i.m                   ; 2 uses
  %i.o = fcmp olt double %i.n, f0x0010000000000000
  %.sroa.speculated.i = select i1 %i.o, double f0x0010000000000000, double %i.n
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.q = load i64, ptr %i.p, align 16, !tbaa !61  ; 4 uses
  %smin.i = tail call i64 @llvm.smin.i64(i64 %i.q, i64 0) ; 3 uses
  %i.r = icmp sgt i64 %i.q, 0
  br i1 %i.r, label %.lr.ph, label %_ZNK5Eigen7SVDBaseINS_9JacobiSVDINS_6MatrixIdLi2ELi1ELi0ELi2ELi1EEELi2EEEE4rankEv.exit

bb.b:                                             ; preds = %.lr.ph
  %i.s = icmp sgt i64 %.0.in.i76, 1
  %indvar.next = add i64 %indvar, 1
  br i1 %i.s, label %.lr.ph, label %_ZNK5Eigen7SVDBaseINS_9JacobiSVDINS_6MatrixIdLi2ELi1ELi0ELi2ELi1EEELi2EEEE4rankEv.exit, !llvm.loop !946

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %indvar = phi i64 [ %indvar.next, %bb.b ], [ 0, %bb.a ] ; 2 uses
  %.0.in.i76 = phi i64 [ %.0.i, %bb.b ], [ %i.q, %bb.a ] ; 9 uses
  %.0.i = add nsw i64 %.0.in.i76, -1              ; 2 uses
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.0.i
  %i.u = load double, ptr %i.t, align 8, !tbaa !50
  %i.v = fcmp olt double %i.u, %.sroa.speculated.i
  br i1 %i.v, label %bb.b, label %.lr.ph.i.i.i.i.i.i.i.i.preheader, !llvm.loop !946

_ZNK5Eigen7SVDBaseINS_9JacobiSVDINS_6MatrixIdLi2ELi1ELi0ELi2ELi1EEELi2EEEE4rankEv.exit: ; preds = %bb.b, %bb.a
  store i64 %smin.i, ptr %i.a, align 16, !tbaa !100
  %i.w = sdiv i64 %smin.i, 2
  %i.x = shl nsw i64 %i.w, 1
  br label %._crit_edge.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.preheader:                 ; preds = %.lr.ph
  %i.y = load ptr, ptr %1, align 8, !tbaa !958, !noalias !959, !nonnull !52, !align !63
  %i.z = load <2 x double>, ptr %i.y, align 16, !tbaa !10
  %i.aa = fneg <2 x double> %i.z                  ; 3 uses
  %.neg = add i64 %indvar, 1
  %xtraiter = and i64 %.0.in.i76, 1
  %i.ab = icmp eq i64 %i.q, %.neg
  br i1 %i.ab, label %.lr.ph.i.i.i.i.i.i.i.i.epil.preheader, label %.lr.ph.i.i.i.i.i.i.i.i.preheader.new

.lr.ph.i.i.i.i.i.i.i.i.preheader.new:             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.preheader
  %unroll_iter = and i64 %.0.in.i76, -2
  br label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %.lr.ph.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.preheader.new
  %.05.i.i.i.i.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.i.i.i.i.i.preheader.new ], [ %i.an, %.lr.ph.i.i.i.i.i.i.i.i ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i.i.i.i.i.i.i.preheader.new ], [ %niter.next.1, %.lr.ph.i.i.i.i.i.i.i.i ]
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %.05.i.i.i.i.i.i.i.i
  %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i = shl nuw nsw i64 %.05.i.i.i.i.i.i.i.i, 4
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ae = load <2 x double>, ptr %i.ad, align 16, !tbaa !10
  %i.af = fmul <2 x double> %i.ae, %i.aa
  %i.ag = tail call reassoc double @llvm.vector.reduce.fadd.v2f64(double -0.000000e+00, <2 x double> %i.af)
  store double %i.ag, ptr %i.ac, align 16, !tbaa !50
  %i.ah = or disjoint i64 %.05.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.ah
  %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.1 = shl nuw nsw i64 %i.ah, 4
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.1
  %i.ak = load <2 x double>, ptr %i.aj, align 16, !tbaa !10
  %i.al = fmul <2 x double> %i.ak, %i.aa
  %i.am = tail call reassoc double @llvm.vector.reduce.fadd.v2f64(double -0.000000e+00, <2 x double> %i.al)
  store double %i.am, ptr %i.ai, align 8, !tbaa !50
  %i.an = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN5Eigen7NoAliasINS_6MatrixIdLin1ELi1ELi0ELi2ELi1EEENS_10MatrixBaseEEaSINS_7ProductINS_9TransposeIKNS_5BlockIKNS1_IdLi2ELi2ELi0ELi2ELi2EEELi2ELin1ELb1EEEEENS_12CwiseUnaryOpINS_8internal18scalar_opposite_opIdEEKNS1_IdLi2ELi1ELi0ELi2ELi1EEEEELi0EEEEERS2_RKNS3_IT_EE.exit.unr-lcssa, label %.lr.ph.i.i.i.i.i.i.i.i, !llvm.loop !949

_ZN5Eigen7NoAliasINS_6MatrixIdLin1ELi1ELi0ELi2ELi1EEENS_10MatrixBaseEEaSINS_7ProductINS_9TransposeIKNS_5BlockIKNS1_IdLi2ELi2ELi0ELi2ELi2EEELi2ELin1ELb1EEEEENS_12CwiseUnaryOpINS_8internal18scalar_opposite_opIdEEKNS1_IdLi2ELi1ELi0ELi2ELi1EEEEELi0EEEEERS2_RKNS3_IT_EE.exit.unr-lcssa: ; preds = %.lr.ph.i.i.i.i.i.i.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN5Eigen7NoAliasINS_6MatrixIdLin1ELi1ELi0ELi2ELi1EEENS_10MatrixBaseEEaSINS_7ProductINS_9TransposeIKNS_5BlockIKNS1_IdLi2ELi2ELi0ELi2ELi2EEELi2ELin1ELb1EEEEENS_12CwiseUnaryOpINS_8internal18scalar_opposite_opIdEEKNS1_IdLi2ELi1ELi0ELi2ELi1EEEEELi0EEEEERS2_RKNS3_IT_EE.exit, label %.lr.ph.i.i.i.i.i.i.i.i.epil.preheader

.lr.ph.i.i.i.i.i.i.i.i.epil.preheader:            ; preds = %_ZN5Eigen7NoAliasINS_6MatrixIdLin1ELi1ELi0ELi2ELi1EEENS_10MatrixBaseEEaSINS_7ProductINS_9TransposeIKNS_5BlockIKNS1_IdLi2ELi2ELi0ELi2ELi2EEELi2ELin1ELb1EEEEENS_12CwiseUnaryOpINS_8internal18scalar_opposite_opIdEEKNS1_IdLi2ELi1ELi0ELi2ELi1EEEEELi0EEEEERS2_RKNS3_IT_EE.exit.unr-lcssa, %.lr.ph.i.i.i.i.i.i.i.i.preheader
  %.05.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i.i.i.i.i.i.i.preheader ], [ %i.an, %_ZN5Eigen7NoAliasINS_6MatrixIdLin1ELi1ELi0ELi2ELi1EEENS_10MatrixBaseEEaSINS_7ProductINS_9TransposeIKNS_5BlockIKNS1_IdLi2ELi2ELi0ELi2ELi2EEELi2ELin1ELb1EEEEENS_12CwiseUnaryOpINS_8internal18scalar_opposite_opIdEEKNS1_IdLi2ELi1ELi0ELi2ELi1EEEEELi0EEEEERS2_RKNS3_IT_EE.exit.unr-lcssa ] ; 2 uses
  %lcmp.mod81 = trunc i64 %.0.in.i76 to i1
  tail call void @llvm.assume(i1 %lcmp.mod81)
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %.05.i.i.i.i.i.i.i.i.epil.init
  %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil = shl nuw nsw i64 %.05.i.i.i.i.i.i.i.i.epil.init, 4
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil
  %i.aq = load <2 x double>, ptr %i.ap, align 16, !tbaa !10
  %i.ar = fmul <2 x double> %i.aq, %i.aa
  %i.as = tail call reassoc double @llvm.vector.reduce.fadd.v2f64(double -0.000000e+00, <2 x double> %i.ar)
  store double %i.as, ptr %i.ao, align 8, !tbaa !50
  br label %_ZN5Eigen7NoAliasINS_6MatrixIdLin1ELi1ELi0ELi2ELi1EEENS_10MatrixBaseEEaSINS_7ProductINS_9TransposeIKNS_5BlockIKNS1_IdLi2ELi2ELi0ELi2ELi2EEELi2ELin1ELb1EEEEENS_12CwiseUnaryOpINS_8internal18scalar_opposite_opIdEEKNS1_IdLi2ELi1ELi0ELi2ELi1EEEEELi0EEEEERS2_RKNS3_IT_EE.exit

_ZN5Eigen7NoAliasINS_6MatrixIdLin1ELi1ELi0ELi2ELi1EEENS_10MatrixBaseEEaSINS_7ProductINS_9TransposeIKNS_5BlockIKNS1_IdLi2ELi2ELi0ELi2ELi2EEELi2ELin1ELb1EEEEENS_12CwiseUnaryOpINS_8internal18scalar_opposite_opIdEEKNS1_IdLi2ELi1ELi0ELi2ELi1EEEEELi0EEEEERS2_RKNS3_IT_EE.exit: ; preds = %_ZN5Eigen7NoAliasINS_6MatrixIdLin1ELi1ELi0ELi2ELi1EEENS_10MatrixBaseEEaSINS_7ProductINS_9TransposeIKNS_5BlockIKNS1_IdLi2ELi2ELi0ELi2ELi2EEELi2ELin1ELb1EEEEENS_12CwiseUnaryOpINS_8internal18scalar_opposite_opIdEEKNS1_IdLi2ELi1ELi0ELi2ELi1EEEEELi0EEEEERS2_RKNS3_IT_EE.exit.unr-lcssa, %.lr.ph.i.i.i.i.i.i.i.i.epil.preheader
  store i64 %.0.in.i76, ptr %i.a, align 16, !tbaa !100
  %i.at = and i64 %.0.in.i76, 9223372036854775806 ; 3 uses
  %.not = icmp eq i64 %.0.in.i76, 1
  br i1 %.not, label %._crit_edge.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i5

._crit_edge.i.i.i.i.i.i.i.i:                      ; preds = %.lr.ph.i.i.i.i.i.i.i.i5, %_ZNK5Eigen7SVDBaseINS_9JacobiSVDINS_6MatrixIdLi2ELi1ELi0ELi2ELi1EEELi2EEEE4rankEv.exit, %_ZN5Eigen7NoAliasINS_6MatrixIdLin1ELi1ELi0ELi2ELi1EEENS_10MatrixBaseEEaSINS_7ProductINS_9TransposeIKNS_5BlockIKNS1_IdLi2ELi2ELi0ELi2ELi2EEELi2ELin1ELb1EEEEENS_12CwiseUnaryOpINS_8internal18scalar_opposite_opIdEEKNS1_IdLi2ELi1ELi0ELi2ELi1EEEEELi0EEEEERS2_RKNS3_IT_EE.exit
  %i.au = phi i64 [ %i.x, %_ZNK5Eigen7SVDBaseINS_9JacobiSVDINS_6MatrixIdLi2ELi1ELi0ELi2ELi1EEELi2EEEE4rankEv.exit ], [ %i.at, %_ZN5Eigen7NoAliasINS_6MatrixIdLin1ELi1ELi0ELi2ELi1EEENS_10MatrixBaseEEaSINS_7ProductINS_9TransposeIKNS_5BlockIKNS1_IdLi2ELi2ELi0ELi2ELi2EEELi2ELin1ELb1EEEEENS_12CwiseUnaryOpINS_8internal18scalar_opposite_opIdEEKNS1_IdLi2ELi1ELi0ELi2ELi1EEEEELi0EEEEERS2_RKNS3_IT_EE.exit ], [ %i.at, %.lr.ph.i.i.i.i.i.i.i.i5 ] ; 5 uses
  %.0.in.lcssa.i6973 = phi i64 [ %smin.i, %_ZNK5Eigen7SVDBaseINS_9JacobiSVDINS_6MatrixIdLi2ELi1ELi0ELi2ELi1EEELi2EEEE4rankEv.exit ], [ 1, %_ZN5Eigen7NoAliasINS_6MatrixIdLin1ELi1ELi0ELi2ELi1EEENS_10MatrixBaseEEaSINS_7ProductINS_9TransposeIKNS_5BlockIKNS1_IdLi2ELi2ELi0ELi2ELi2EEELi2ELin1ELb1EEEEENS_12CwiseUnaryOpINS_8internal18scalar_opposite_opIdEEKNS1_IdLi2ELi1ELi0ELi2ELi1EEEEELi0EEEEERS2_RKNS3_IT_EE.exit ], [ %.0.in.i76, %.lr.ph.i.i.i.i.i.i.i.i5 ] ; 4 uses
  %i.av = icmp slt i64 %i.au, %.0.in.lcssa.i6973
  br i1 %i.av, label %.lr.ph.i.i.i.i.i.i.i.i.i.preheader, label %_ZN5Eigen6MatrixIdLin1ELi1ELi0ELi2ELi1EEaSINS_7ProductINS_15DiagonalWrapperIKNS_12CwiseUnaryOpINS_8internal17scalar_inverse_opIdEEKNS_5BlockIKNS0_IdLi1ELi1ELi0ELi1ELi1EEELin1ELi1ELb0EEEEEEES1_Li1EEEEERS1_RKNS_9DenseBaseIT_EE.exit

.lr.ph.i.i.i.i.i.i.i.i.i.preheader:               ; preds = %._crit_edge.i.i.i.i.i.i.i.i
  %i.aw = sub i64 %.0.in.lcssa.i6973, %i.au       ; 2 uses
  %min.iters.check = icmp ult i64 %i.aw, 2
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i.i.i.i.i.preheader78, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.preheader
  %i.ax = and i64 %.0.in.lcssa.i6973, 1           ; 2 uses
  %n.vec = sub nuw i64 %i.aw, %i.ax               ; 2 uses
  %i.ay = add i64 %i.au, %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.az = add i64 %i.au, %index                   ; 2 uses
  %i.ba = getelementptr inbounds [8 x i8], ptr %3, i64 %i.az ; 2 uses
  %i.bb = getelementptr inbounds [8 x i8], ptr %i.b, i64 %i.az
  %wide.load = load <2 x double>, ptr %i.bb, align 8, !tbaa !50
  %i.bc = fdiv <2 x double> splat (double 1.000000e+00), %wide.load
  %wide.load77 = load <2 x double>, ptr %i.ba, align 16, !tbaa !50
  %i.bd = fmul <2 x double> %i.bc, %wide.load77
  store <2 x double> %i.bd, ptr %i.ba, align 16, !tbaa !50
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.be = icmp eq i64 %index.next, %n.vec
  br i1 %i.be, label %middle.block, label %vector.body, !llvm.loop !950

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ax, 0
  br i1 %cmp.n, label %_ZN5Eigen6MatrixIdLin1ELi1ELi0ELi2ELi1EEaSINS_7ProductINS_15DiagonalWrapperIKNS_12CwiseUnaryOpINS_8internal17scalar_inverse_opIdEEKNS_5BlockIKNS0_IdLi1ELi1ELi0ELi1ELi1EEELin1ELi1ELb0EEEEEEES1_Li1EEEEERS1_RKNS_9DenseBaseIT_EE.exit, label %.lr.ph.i.i.i.i.i.i.i.i.i.preheader78

.lr.ph.i.i.i.i.i.i.i.i.i.preheader78:             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.preheader, %middle.block
  %.05.i.i.i.i.i.i.i.i.i.ph = phi i64 [ %i.au, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader ], [ %i.ay, %middle.block ]
  br label %.lr.ph.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.preheader78, %.lr.ph.i.i.i.i.i.i.i.i.i
  %.05.i.i.i.i.i.i.i.i.i = phi i64 [ %i.bl, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %.05.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader78 ] ; 3 uses
  %i.bf = getelementptr inbounds [8 x i8], ptr %3, i64 %.05.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.bg = getelementptr inbounds [8 x i8], ptr %i.b, i64 %.05.i.i.i.i.i.i.i.i.i
  %i.bh = load double, ptr %i.bg, align 8, !tbaa !50
  %i.bi = fdiv double 1.000000e+00, %i.bh
  %i.bj = load double, ptr %i.bf, align 8, !tbaa !50
  %i.bk = fmul double %i.bi, %i.bj
  store double %i.bk, ptr %i.bf, align 8, !tbaa !50
  %i.bl = add nsw i64 %.05.i.i.i.i.i.i.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.bl, %.0.in.lcssa.i6973
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i, label %_ZN5Eigen6MatrixIdLin1ELi1ELi0ELi2ELi1EEaSINS_7ProductINS_15DiagonalWrapperIKNS_12CwiseUnaryOpINS_8internal17scalar_inverse_opIdEEKNS_5BlockIKNS0_IdLi1ELi1ELi0ELi1ELi1EEELin1ELi1ELb0EEEEEEES1_Li1EEEEERS1_RKNS_9DenseBaseIT_EE.exit, label %.lr.ph.i.i.i.i.i.i.i.i.i, !llvm.loop !951

.lr.ph.i.i.i.i.i.i.i.i5:                          ; preds = %_ZN5Eigen7NoAliasINS_6MatrixIdLin1ELi1ELi0ELi2ELi1EEENS_10MatrixBaseEEaSINS_7ProductINS_9TransposeIKNS_5BlockIKNS1_IdLi2ELi2ELi0ELi2ELi2EEELi2ELin1ELb1EEEEENS_12CwiseUnaryOpINS_8internal18scalar_opposite_opIdEEKNS1_IdLi2ELi1ELi0ELi2ELi1EEEEELi0EEEEERS2_RKNS3_IT_EE.exit, %.lr.ph.i.i.i.i.i.i.i.i5
  %.011.i.i.i.i.i.i.i.i = phi i64 [ %i.bs, %.lr.ph.i.i.i.i.i.i.i.i5 ], [ 0, %_ZN5Eigen7NoAliasINS_6MatrixIdLin1ELi1ELi0ELi2ELi1EEENS_10MatrixBaseEEaSINS_7ProductINS_9TransposeIKNS_5BlockIKNS1_IdLi2ELi2ELi0ELi2ELi2EEELi2ELin1ELb1EEEEENS_12CwiseUnaryOpINS_8internal18scalar_opposite_opIdEEKNS1_IdLi2ELi1ELi0ELi2ELi1EEEEELi0EEEEERS2_RKNS3_IT_EE.exit ] ; 3 uses
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %.011.i.i.i.i.i.i.i.i ; 2 uses
  %i.bn = load <2 x double>, ptr %i.bm, align 16, !tbaa !10
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.011.i.i.i.i.i.i.i.i
  %i.bp = load <2 x double>, ptr %i.bo, align 8, !tbaa !10
  %i.bq = fdiv <2 x double> splat (double 1.000000e+00), %i.bp
  %i.br = fmul <2 x double> %i.bn, %i.bq
  store <2 x double> %i.br, ptr %i.bm, align 16, !tbaa !10
  %i.bs = add nuw nsw i64 %.011.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %i.bt = icmp samesign ult i64 %i.bs, %i.at
  br i1 %i.bt, label %.lr.ph.i.i.i.i.i.i.i.i5, label %._crit_edge.i.i.i.i.i.i.i.i, !llvm.loop !952

_ZN5Eigen6MatrixIdLin1ELi1ELi0ELi2ELi1EEaSINS_7ProductINS_15DiagonalWrapperIKNS_12CwiseUnaryOpINS_8internal17scalar_inverse_opIdEEKNS_5BlockIKNS0_IdLi1ELi1ELi0ELi1ELi1EEELin1ELi1ELb0EEEEEEES1_Li1EEEEERS1_RKNS_9DenseBaseIT_EE.exit: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i, %middle.block, %._crit_edge.i.i.i.i.i.i.i.i
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 6 uses
  %i.bv = load i64, ptr %i.a, align 16, !tbaa !100 ; 4 uses
  %i.bw = icmp eq i64 %i.bv, 0
  br i1 %i.bw, label %_ZN5Eigen6MatrixIdLi1ELi1ELi0ELi1ELi1EEaSINS_7ProductINS_5BlockIKS1_Li1ELin1ELb1EEENS0_IdLin1ELi1ELi0ELi2ELi1EEELi0EEEEERS1_RKNS_9DenseBaseIT_EE.exit, label %bb.c

bb.c:                                             ; preds = %_ZN5Eigen6MatrixIdLin1ELi1ELi0ELi2ELi1EEaSINS_7ProductINS_15DiagonalWrapperIKNS_12CwiseUnaryOpINS_8internal17scalar_inverse_opIdEEKNS_5BlockIKNS0_IdLi1ELi1ELi0ELi1ELi1EEELin1ELi1ELb0EEEEEEES1_Li1EEEEERS1_RKNS_9DenseBaseIT_EE.exit
  %i.bx = load double, ptr %i.bu, align 16, !tbaa !50
  %i.by = load double, ptr %3, align 16, !tbaa !50 ; 6 uses
  %i.bz = fmul double %i.bx, %i.by                ; 3 uses
  %i.ca = icmp sgt i64 %i.bv, 1
  br i1 %i.ca, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader, label %_ZN5Eigen6MatrixIdLi1ELi1ELi0ELi1ELi1EEaSINS_7ProductINS_5BlockIKS1_Li1ELin1ELb1EEENS0_IdLin1ELi1ELi0ELi2ELi1EEELi0EEEEERS1_RKNS_9DenseBaseIT_EE.exit

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader:       ; preds = %bb.c
  %i.cb = add nsw i64 %i.bv, -1                   ; 2 uses
  %i.cc = add nsw i64 %i.bv, -2
  %xtraiter82 = and i64 %i.cb, 3                  ; 3 uses
  %i.cd = icmp ult i64 %i.cc, 3
  br i1 %i.cd, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new:   ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader
  %unroll_iter86 = and i64 %i.cb, -4
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i:                 ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new
  %.01724.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 1, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new ], [ %i.cx, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 5 uses
  %.02223.i.i.i.i.i.i.i.i.i.i.i.i.i = phi double [ %i.bz, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new ], [ %i.cw, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %niter87 = phi i64 [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new ], [ %niter87.next.3, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.ce = getelementptr [8 x i8], ptr %i.bu, i64 %.01724.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.cf = load double, ptr %i.ce, align 8, !tbaa !50
  %i.cg = fmul double %i.by, %i.cf
  %i.ch = fadd double %.02223.i.i.i.i.i.i.i.i.i.i.i.i.i, %i.cg
  %i.ci = getelementptr [8 x i8], ptr %i.bu, i64 %.01724.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.cj = getelementptr i8, ptr %i.ci, i64 8
  %i.ck = load double, ptr %i.cj, align 8, !tbaa !50
  %i.cl = fmul double %i.by, %i.ck
  %i.cm = fadd double %i.ch, %i.cl
  %i.cn = getelementptr [8 x i8], ptr %i.bu, i64 %.01724.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.co = getelementptr i8, ptr %i.cn, i64 16
  %i.cp = load double, ptr %i.co, align 8, !tbaa !50
  %i.cq = fmul double %i.by, %i.cp
  %i.cr = fadd double %i.cm, %i.cq
  %i.cs = getelementptr [8 x i8], ptr %i.bu, i64 %.01724.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ct = getelementptr i8, ptr %i.cs, i64 24
  %i.cu = load double, ptr %i.ct, align 8, !tbaa !50
  %i.cv = fmul double %i.by, %i.cu
  %i.cw = fadd double %i.cr, %i.cv                ; 3 uses
  %i.cx = add nuw nsw i64 %.01724.i.i.i.i.i.i.i.i.i.i.i.i.i, 4 ; 2 uses
  %niter87.next.3 = add nuw i64 %niter87, 4       ; 2 uses
  %niter87.ncmp.3 = icmp eq i64 %niter87.next.3, %unroll_iter86
  br i1 %niter87.ncmp.3, label %_ZN5Eigen6MatrixIdLi1ELi1ELi0ELi1ELi1EEaSINS_7ProductINS_5BlockIKS1_Li1ELin1ELb1EEENS0_IdLin1ELi1ELi0ELi2ELi1EEELi0EEEEERS1_RKNS_9DenseBaseIT_EE.exit.loopexit.unr-lcssa, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !953

_ZN5Eigen6MatrixIdLi1ELi1ELi0ELi1ELi1EEaSINS_7ProductINS_5BlockIKS1_Li1ELin1ELb1EEENS0_IdLin1ELi1ELi0ELi2ELi1EEELi0EEEEERS1_RKNS_9DenseBaseIT_EE.exit.loopexit.unr-lcssa: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i
  %lcmp.mod83.not = icmp eq i64 %xtraiter82, 0
  br i1 %lcmp.mod83.not, label %_ZN5Eigen6MatrixIdLi1ELi1ELi0ELi1ELi1EEaSINS_7ProductINS_5BlockIKS1_Li1ELin1ELb1EEENS0_IdLin1ELi1ELi0ELi2ELi1EEELi0EEEEERS1_RKNS_9DenseBaseIT_EE.exit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader:  ; preds = %_ZN5Eigen6MatrixIdLi1ELi1ELi0ELi1ELi1EEaSINS_7ProductINS_5BlockIKS1_Li1ELin1ELb1EEENS0_IdLin1ELi1ELi0ELi2ELi1EEELi0EEEEERS1_RKNS_9DenseBaseIT_EE.exit.loopexit.unr-lcssa, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader
  %.01724.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 1, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.cx, %_ZN5Eigen6MatrixIdLi1ELi1ELi0ELi1ELi1EEaSINS_7ProductINS_5BlockIKS1_Li1ELin1ELb1EEENS0_IdLin1ELi1ELi0ELi2ELi1EEELi0EEEEERS1_RKNS_9DenseBaseIT_EE.exit.loopexit.unr-lcssa ]
  %.02223.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.init = phi double [ %i.bz, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.cw, %_ZN5Eigen6MatrixIdLi1ELi1ELi0ELi1ELi1EEaSINS_7ProductINS_5BlockIKS1_Li1ELin1ELb1EEENS0_IdLin1ELi1ELi0ELi2ELi1EEELi0EEEEERS1_RKNS_9DenseBaseIT_EE.exit.loopexit.unr-lcssa ]
  %lcmp.mod85 = icmp ne i64 %xtraiter82, 0
  tail call void @llvm.assume(i1 %lcmp.mod85)
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.epil

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.epil:            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.epil, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader
  %.01724.i.i.i.i.i.i.i.i.i.i.i.i.i.epil = phi i64 [ %i.dc, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.epil ], [ %.01724.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.init, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader ] ; 2 uses
  %.02223.i.i.i.i.i.i.i.i.i.i.i.i.i.epil = phi double [ %i.db, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.epil ], [ %.02223.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.init, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader ]
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.epil ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader ]
  %i.cy = getelementptr [8 x i8], ptr %i.bu, i64 %.01724.i.i.i.i.i.i.i.i.i.i.i.i.i.epil
  %i.cz = load double, ptr %i.cy, align 8, !tbaa !50
  %i.da = fmul double %i.by, %i.cz
  %i.db = fadd double %.02223.i.i.i.i.i.i.i.i.i.i.i.i.i.epil, %i.da ; 2 uses
  %i.dc = add nuw nsw i64 %.01724.i.i.i.i.i.i.i.i.i.i.i.i.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter82
  br i1 %epil.iter.cmp.not, label %_ZN5Eigen6MatrixIdLi1ELi1ELi0ELi1ELi1EEaSINS_7ProductINS_5BlockIKS1_Li1ELin1ELb1EEENS0_IdLin1ELi1ELi0ELi2ELi1EEELi0EEEEERS1_RKNS_9DenseBaseIT_EE.exit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.epil, !llvm.loop !954

_ZN5Eigen6MatrixIdLi1ELi1ELi0ELi1ELi1EEaSINS_7ProductINS_5BlockIKS1_Li1ELin1ELb1EEENS0_IdLin1ELi1ELi0ELi2ELi1EEELi0EEEEERS1_RKNS_9DenseBaseIT_EE.exit: ; preds = %_ZN5Eigen6MatrixIdLi1ELi1ELi0ELi1ELi1EEaSINS_7ProductINS_5BlockIKS1_Li1ELin1ELb1EEENS0_IdLin1ELi1ELi0ELi2ELi1EEELi0EEEEERS1_RKNS_9DenseBaseIT_EE.exit.loopexit.unr-lcssa, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.epil, %_ZN5Eigen6MatrixIdLin1ELi1ELi0ELi2ELi1EEaSINS_7ProductINS_15DiagonalWrapperIKNS_12CwiseUnaryOpINS_8internal17scalar_inverse_opIdEEKNS_5BlockIKNS0_IdLi1ELi1ELi0ELi1ELi1EEELin1ELi1ELb0EEEEEEES1_Li1EEEEERS1_RKNS_9DenseBaseIT_EE.exit, %bb.c
  %.0.i.i.i.i.i.i.i.i.i.i.i = phi double [ 0.000000e+00, %_ZN5Eigen6MatrixIdLin1ELi1ELi0ELi2ELi1EEaSINS_7ProductINS_15DiagonalWrapperIKNS_12CwiseUnaryOpINS_8internal17scalar_inverse_opIdEEKNS_5BlockIKNS0_IdLi1ELi1ELi0ELi1ELi1EEELin1ELi1ELb0EEEEEEES1_Li1EEEEERS1_RKNS_9DenseBaseIT_EE.exit ], [ %i.bz, %bb.c ], [ %i.cw, %_ZN5Eigen6MatrixIdLi1ELi1ELi0ELi1ELi1EEaSINS_7ProductINS_5BlockIKS1_Li1ELin1ELb1EEENS0_IdLin1ELi1ELi0ELi2ELi1EEELi0EEEEERS1_RKNS_9DenseBaseIT_EE.exit.loopexit.unr-lcssa ], [ %i.db, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.epil ]
  store double %.0.i.i.i.i.i.i.i.i.i.i.i, ptr %2, align 8, !tbaa !50
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  ret void
}

end_hunk_1
