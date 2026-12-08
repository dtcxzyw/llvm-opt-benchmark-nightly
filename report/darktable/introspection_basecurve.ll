Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/introspection_basecurve?download=true
inline.NumInlined: 119
inline.NumDeleted: 37
loop-unroll.NumCompletelyUnrolled: 32
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 44
begin_hunk_0_@apply_curve:bb.a
  %i.dt = fadd reassoc nsz arcp contract afn float %i.ds, %i.dq
  %i.du = load float, ptr %i.u, align 8, !tbaa !13
  %i.dv = fmul reassoc nsz arcp contract afn float %i.du, %i.do
  %i.dw = fadd reassoc nsz arcp contract afn float %i.dt, %i.dv
  br label %dt_rgb_norm.exit

bb.q:                                             ; preds = %bb.d
  %i.dx = load float, ptr %i.s, align 4, !tbaa !13
  %i.dy = load float, ptr %i.x, align 4, !tbaa !13 ; 2 uses
  %i.dz = fmul reassoc nsz arcp contract afn float %i.dy, %i.dx
  %i.ea = load float, ptr %i.t, align 4, !tbaa !13
  %i.eb = getelementptr inbounds nuw i8, ptr %i.x, i64 4
  %i.ec = load float, ptr %i.eb, align 4, !tbaa !13
  %i.ed = fmul reassoc nsz arcp contract afn float %i.ec, %i.ea
  %i.ee = fadd reassoc nsz arcp contract afn float %i.ed, %i.dz
  %i.ef = load float, ptr %i.u, align 4, !tbaa !13
  %i.eg = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.eh = load float, ptr %i.eg, align 4, !tbaa !13
  %i.ei = fmul reassoc nsz arcp contract afn float %i.eh, %i.ef
  %i.ej = fadd reassoc nsz arcp contract afn float %i.ee, %i.ei
  br label %dt_rgb_norm.exit

bb.r:                                             ; preds = %bb.c
  %i.ek = load float, ptr %i.x, align 4, !tbaa !13 ; 2 uses
  %i.el = fmul reassoc nsz arcp contract afn float %i.ek, f0x3E63D838
  %i.em = getelementptr inbounds nuw i8, ptr %i.x, i64 4
  %i.en = load float, ptr %i.em, align 4, !tbaa !13
  %i.eo = fmul reassoc nsz arcp contract afn float %i.en, f0x3F37855B
  %i.ep = fadd reassoc nsz arcp contract afn float %i.eo, %i.el
  %i.eq = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.er = load float, ptr %i.eq, align 4, !tbaa !13
  %i.es = fmul reassoc nsz arcp contract afn float %i.er, 6.061690e-02
  %i.et = fadd reassoc nsz arcp contract afn float %i.ep, %i.es
  br label %dt_rgb_norm.exit

bb.s:                                             ; preds = %bb.b
  %i.eu = load float, ptr %i.x, align 4, !tbaa !13 ; 2 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %i.x, i64 4
  %i.ew = load float, ptr %i.ev, align 4, !tbaa !13
  %i.ex = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.eu, float %i.ew)
  %i.ey = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.ez = load float, ptr %i.ey, align 4, !tbaa !13
  %i.fa = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.ex, float %i.ez)
  br label %dt_rgb_norm.exit

bb.t:                                             ; preds = %bb.b
  %i.fb = load float, ptr %i.x, align 4, !tbaa !13 ; 2 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %i.x, i64 4
  %i.fd = load float, ptr %i.fc, align 4, !tbaa !13
  %i.fe = fadd reassoc nsz arcp contract afn float %i.fd, %i.fb
  %i.ff = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.fg = load float, ptr %i.ff, align 4, !tbaa !13
  %i.fh = fadd reassoc nsz arcp contract afn float %i.fe, %i.fg
  %i.fi = fmul reassoc nsz arcp contract afn float %i.fh, f0x3EAAAAAB
  br label %dt_rgb_norm.exit

bb.u:                                             ; preds = %bb.b
  %i.fj = load float, ptr %i.x, align 4, !tbaa !13 ; 2 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %i.x, i64 4
  %i.fl = load float, ptr %i.fk, align 4, !tbaa !13
  %i.fm = fadd reassoc nsz arcp contract afn float %i.fl, %i.fj
  %i.fn = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.fo = load float, ptr %i.fn, align 4, !tbaa !13
  %i.fp = fadd reassoc nsz arcp contract afn float %i.fm, %i.fo
  br label %dt_rgb_norm.exit

bb.v:                                             ; preds = %bb.b
  %i.fq = load float, ptr %i.x, align 4, !tbaa !13 ; 3 uses
  %i.fr = fmul reassoc nsz arcp contract afn float %i.fq, %i.fq
  %i.fs = getelementptr inbounds nuw i8, ptr %i.x, i64 4
  %i.ft = load float, ptr %i.fs, align 4, !tbaa !13 ; 2 uses
  %i.fu = fmul reassoc nsz arcp contract afn float %i.ft, %i.ft
  %i.fv = fadd reassoc nsz arcp contract afn float %i.fu, %i.fr
  %i.fw = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.fx = load float, ptr %i.fw, align 4, !tbaa !13 ; 2 uses
  %i.fy = fmul reassoc nsz arcp contract afn float %i.fx, %i.fx
  %i.fz = fadd reassoc nsz arcp contract afn float %i.fv, %i.fy
  %i.ga = tail call reassoc nsz arcp contract afn float @llvm.sqrt.f32(float %i.fz)
  br label %dt_rgb_norm.exit

bb.w:                                             ; preds = %bb.b
  %i.gb = load float, ptr %i.x, align 4, !tbaa !13 ; 4 uses
  %i.gc = fmul reassoc nsz arcp contract afn float %i.gb, %i.gb ; 2 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %i.x, i64 4
  %i.ge = load float, ptr %i.gd, align 4, !tbaa !13 ; 3 uses
  %i.gf = fmul reassoc nsz arcp contract afn float %i.ge, %i.ge ; 2 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.gh = load float, ptr %i.gg, align 4, !tbaa !13 ; 3 uses
  %i.gi = fmul reassoc nsz arcp contract afn float %i.gh, %i.gh ; 2 uses
  %i.gj = fmul reassoc nsz arcp contract afn float %i.gc, %i.gb
  %i.gk = fmul reassoc nsz arcp contract afn float %i.gf, %i.ge
  %i.gl = fadd reassoc nsz arcp contract afn float %i.gk, %i.gj
  %i.gm = fmul reassoc nsz arcp contract afn float %i.gi, %i.gh
  %i.gn = fadd reassoc nsz arcp contract afn float %i.gl, %i.gm
  %i.go = fadd reassoc nsz arcp contract afn float %i.gf, %i.gc
  %i.gp = fadd reassoc nsz arcp contract afn float %i.go, %i.gi
  %i.gq = fdiv reassoc nsz arcp contract afn float %i.gn, %i.gp
  br label %dt_rgb_norm.exit

bb.x:                                             ; preds = %bb.b
  %i.gr = load float, ptr %i.x, align 4, !tbaa !13 ; 2 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %i.x, i64 4
  %i.gt = load float, ptr %i.gs, align 4, !tbaa !13
  %i.gu = fadd reassoc nsz arcp contract afn float %i.gt, %i.gr
  %i.gv = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.gw = load float, ptr %i.gv, align 4, !tbaa !13
  %i.gx = fadd reassoc nsz arcp contract afn float %i.gu, %i.gw
  %i.gy = fmul reassoc nsz arcp contract afn float %i.gx, f0x3EAAAAAB
  br label %dt_rgb_norm.exit

dt_rgb_norm.exit:                                 ; preds = %dt_ioppr_apply_trc.exit.i.i, %bb.q, %bb.r, %bb.s, %bb.t, %bb.u, %bb.v, %bb.w, %bb.x
  %i.gz = phi float [ %i.gr, %bb.x ], [ %i.eu, %bb.s ], [ %i.fb, %bb.t ], [ %i.fj, %bb.u ], [ %i.fq, %bb.v ], [ %i.gb, %bb.w ], [ %i.ek, %bb.r ], [ %i.ah, %dt_ioppr_apply_trc.exit.i.i ], [ %i.dy, %bb.q ]
  %.0.i = phi nsz float [ %i.gy, %bb.x ], [ %i.fa, %bb.s ], [ %i.fi, %bb.t ], [ %i.fp, %bb.u ], [ %i.ga, %bb.v ], [ %i.gq, %bb.w ], [ %i.et, %bb.r ], [ %i.dw, %dt_ioppr_apply_trc.exit.i.i ], [ %i.ej, %bb.q ]
  %i.ha = fmul reassoc nsz arcp contract afn float %.0.i, %5 ; 5 uses
  %i.hb = fcmp reassoc nsz arcp contract afn ogt float %i.ha, 0.000000e+00
  br i1 %i.hb, label %bb.y, label %bb.ac

bb.y:                                             ; preds = %dt_rgb_norm.exit
  %i.hc = fcmp reassoc nsz arcp contract afn olt float %i.ha, 1.000000e+00
  br i1 %i.hc, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.hd = fmul reassoc nnan nsz arcp contract afn float %i.ha, 6.553600e+04
  %i.he = fptosi float %i.hd to i32
  %narrow = tail call i32 @llvm.smin.i32(i32 %i.he, i32 65535)
  %spec.select = zext nneg i32 %narrow to i64
  %i.hf = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %spec.select
  %i.hg = load float, ptr %i.hf, align 4, !tbaa !13
  br label %bb.ab

bb.aa:                                            ; preds = %bb.y
  %i.hh = load float, ptr %i.v, align 4, !tbaa !13
  %i.hi = load float, ptr %7, align 4, !tbaa !13
  %i.hj = fmul reassoc nsz arcp contract afn float %i.hi, %i.ha
  %i.hk = load float, ptr %i.w, align 4, !tbaa !13
  %i.hl = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.hj, float %i.hk)
  %i.hm = fmul reassoc nsz arcp contract afn float %i.hl, %i.hh
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %i.hn = phi reassoc nsz arcp contract afn float [ %i.hg, %bb.z ], [ %i.hm, %bb.aa ]
  %i.ho = fmul reassoc nsz arcp contract afn float %i.hn, %5
  %i.hp = fdiv reassoc nsz arcp contract afn float %i.ho, %i.ha
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %dt_rgb_norm.exit
  %.033 = phi nsz float [ %i.hp, %bb.ab ], [ 1.000000e+00, %dt_rgb_norm.exit ] ; 3 uses
  %i.hq = fmul reassoc nsz arcp contract afn float %i.gz, %.033
  %i.hr = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.hq, float 0.000000e+00)
  %i.hs = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.03438
  store float %i.hr, ptr %i.hs, align 4, !tbaa !13
  %i.ht = or disjoint i64 %.03438, 1              ; 2 uses
  %i.hu = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.ht
  %i.hv = load float, ptr %i.hu, align 4, !tbaa !13
  %i.hw = fmul reassoc nsz arcp contract afn float %i.hv, %.033
  %i.hx = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.hw, float 0.000000e+00)
  %i.hy = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.ht
  store float %i.hx, ptr %i.hy, align 4, !tbaa !13
  %i.hz = or disjoint i64 %.03438, 2              ; 2 uses
  %i.ia = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.hz
  %i.ib = load float, ptr %i.ia, align 4, !tbaa !13
  %i.ic = fmul reassoc nsz arcp contract afn float %i.ib, %.033
  %i.id = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.ic, float 0.000000e+00)
  %i.ie = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.hz
  store float %i.id, ptr %i.ie, align 4, !tbaa !13
  %i.if = or disjoint i64 %.03438, 3              ; 2 uses
  %i.ig = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.if
  %i.ih = load float, ptr %i.ig, align 4, !tbaa !13
  %i.ii = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.if
  store float %i.ih, ptr %i.ii, align 4, !tbaa !13
  %i.ij = add nuw i64 %.03438, 4                  ; 2 uses
  %i.ik = icmp ult i64 %i.ij, %i.d
  br i1 %i.ik, label %bb.b, label %._crit_edge
}

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc void @gauss_reduce(ptr noundef captures(address) %0, ptr nofree noundef captures(none) %1, ptr noundef %2, i64 noundef range(i64 -2147483648, 2147483648) %3, i64 noundef range(i64 -2147483648, 2147483648) %4) unnamed_addr #12 {
bb.a:
  %i.a = add nsw i64 %3, -1                       ; 3 uses
  %i.b = lshr i64 %i.a, 1                         ; 9 uses
  %i.c = add nuw i64 %i.b, 1                      ; 5 uses
  %i.d = add nsw i64 %4, -1
  %i.e = lshr i64 %i.d, 1                         ; 5 uses
  %i.f = shl nsw i64 %3, 4
  %i.g = mul i64 %i.f, %4
  %i.h = tail call ptr @dt_alloc_aligned(i64 noundef %i.g) #26 ; 4 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.h, i64 64) ]
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @gauss_blur(ptr noundef %0, ptr noundef nonnull %i.h, i64 noundef %3, i64 noundef %4)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.136) #26
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.048 = phi ptr [ %i.h, %bb.b ], [ %0, %bb.c ]  ; 5 uses
  %i.i = shl i64 %3, 5                            ; 3 uses
  %i.j = shl i64 %i.b, 4                          ; 2 uses
  %i.k = add i64 %i.j, 16                         ; 2 uses
  %i.l = mul i64 %3, %i.e
  %i.m = add i64 %i.l, %i.b
  %i.n = shl i64 %i.m, 5
  %i.o = getelementptr i8, ptr %.048, i64 %i.n
  %scevgep = getelementptr i8, ptr %i.o, i64 16
  %i.p = mul i64 %i.e, %i.k
  %i.q = getelementptr i8, ptr %1, i64 %i.p
  %i.r = getelementptr i8, ptr %i.q, i64 %i.j
  %scevgep73 = getelementptr i8, ptr %i.r, i64 16
  %min.iters.check = icmp ult i64 %i.a, 32
  %mul.result = shl i64 %i.b, 5
  %mul.overflow = icmp ugt i64 %i.a, 1152921504606846975
  %bound0 = icmp ult ptr %1, %scevgep
  %bound1 = icmp ult ptr %.048, %scevgep73
  %found.conflict = and i1 %bound0, %bound1
  %5 = or i64 %i.i, %i.k
  %i.s = icmp slt i64 %5, 0
  %i.t = or i1 %found.conflict, %i.s
  %i.u = and i64 %i.c, 7                          ; 2 uses
  %i.v = icmp eq i64 %i.u, 0
  %i.w = select i1 %i.v, i64 8, i64 %i.u
  %n.vec = sub nsw i64 %i.c, %i.w                 ; 2 uses
  br label %.preheader58

.preheader58:                                     ; preds = %bb.d, %.unr-lcssa
  %.04761 = phi i64 [ 0, %bb.d ], [ %i.by, %.unr-lcssa ] ; 4 uses
  %.idx56 = mul i64 %i.i, %.04761
  %invariant.gep = getelementptr i8, ptr %.048, i64 %.idx56 ; 6 uses
  %i.x = mul i64 %.04761, %i.c                    ; 4 uses
  %i.y = getelementptr i8, ptr %invariant.gep, i64 %mul.result
  %i.z = icmp ult ptr %i.y, %invariant.gep
  %i.aa = or i1 %i.z, %mul.overflow
  %or.cond = select i1 %min.iters.check, i1 true, i1 %i.aa
  %brmerge = select i1 %or.cond, i1 true, i1 %i.t
  br i1 %brmerge, label %.preheader.preheader, label %vector.body

.preheader.preheader:                             ; preds = %.preheader58, %vector.body
  %.04660.ph = phi i64 [ 0, %.preheader58 ], [ %n.vec, %vector.body ] ; 6 uses
  %i.ab = add i64 %i.b, %.04660.ph
  %i.ac = and i64 %i.ab, 1
  %lcmp.mod.not.not = icmp eq i64 %i.ac, 0
  br i1 %lcmp.mod.not.not, label %.preheader.prol, label %.preheader.prol.loopexit

.preheader.prol:                                  ; preds = %.preheader.preheader
  %.idx.prol = shl i64 %.04660.ph, 5
  %gep.prol = getelementptr i8, ptr %invariant.gep, i64 %.idx.prol ; 4 uses
  %i.ad = add i64 %.04660.ph, %i.x
  %.idx57.prol = shl i64 %i.ad, 4
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 %.idx57.prol ; 4 uses
  %i.af = load float, ptr %gep.prol, align 4, !tbaa !13
  store float %i.af, ptr %i.ae, align 4, !tbaa !13
  %i.ag = getelementptr inbounds nuw i8, ptr %gep.prol, i64 4
  %i.ah = load float, ptr %i.ag, align 4, !tbaa !13
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ae, i64 4
  store float %i.ah, ptr %i.ai, align 4, !tbaa !13
  %i.aj = getelementptr inbounds nuw i8, ptr %gep.prol, i64 8
  %i.ak = load float, ptr %i.aj, align 4, !tbaa !13
  %i.al = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store float %i.ak, ptr %i.al, align 4, !tbaa !13
  %i.am = getelementptr inbounds nuw i8, ptr %gep.prol, i64 12
  %i.an = load float, ptr %i.am, align 4, !tbaa !13
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ae, i64 12
  store float %i.an, ptr %i.ao, align 4, !tbaa !13
  %i.ap = add nuw nsw i64 %.04660.ph, 1
  br label %.preheader.prol.loopexit

.preheader.prol.loopexit:                         ; preds = %.preheader.prol, %.preheader.preheader
  %.04660.unr = phi i64 [ %.04660.ph, %.preheader.preheader ], [ %i.ap, %.preheader.prol ]
  %i.aq = icmp eq i64 %i.b, %.04660.ph
  br i1 %i.aq, label %.unr-lcssa, label %.preheader

vector.body:                                      ; preds = %.preheader58, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.preheader58 ] ; 2 uses
  %vec.ind = phi <8 x i64> [ %vec.ind.next, %vector.body ], [ <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7>, %.preheader58 ] ; 2 uses
  %i.ar = shl <8 x i64> %vec.ind, splat (i64 5)
  %wide.gep = getelementptr i8, ptr %invariant.gep, <8 x i64> %i.ar ; 4 uses
  %i.as = add i64 %index, %i.x
  %i.at = shl i64 %i.as, 4
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 %i.at
  %wide.masked.gather = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !13, !alias.scope !294
  %wide.gep75 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep, i64 4
  %wide.masked.gather76 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep75, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !13, !alias.scope !294
  %wide.gep77 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep, i64 8
  %wide.masked.gather78 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep77, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !13, !alias.scope !294
  %wide.gep79 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep, i64 12
  %wide.masked.gather80 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep79, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !13, !alias.scope !294
  %i.av = shufflevector <8 x float> %wide.masked.gather, <8 x float> %wide.masked.gather76, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.aw = shufflevector <8 x float> %wide.masked.gather78, <8 x float> %wide.masked.gather80, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %interleaved.vec = shufflevector <16 x float> %i.av, <16 x float> %i.aw, <32 x i32> <i32 0, i32 8, i32 16, i32 24, i32 1, i32 9, i32 17, i32 25, i32 2, i32 10, i32 18, i32 26, i32 3, i32 11, i32 19, i32 27, i32 4, i32 12, i32 20, i32 28, i32 5, i32 13, i32 21, i32 29, i32 6, i32 14, i32 22, i32 30, i32 7, i32 15, i32 23, i32 31>
  store <32 x float> %interleaved.vec, ptr %i.au, align 4, !tbaa !13, !alias.scope !295, !noalias !294
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add nuw <8 x i64> %vec.ind, splat (i64 8)
  %i.ax = icmp eq i64 %index.next, %n.vec
  br i1 %i.ax, label %.preheader.preheader, label %vector.body, !llvm.loop !280

bb.e:                                             ; preds = %.unr-lcssa
  %.not53 = icmp eq ptr %.048, %0
  br i1 %.not53, label %bb.g, label %bb.f

.preheader:                                       ; preds = %.preheader.prol.loopexit, %.preheader
  %.04660 = phi i64 [ %i.bx, %.preheader ], [ %.04660.unr, %.preheader.prol.loopexit ] ; 4 uses
  %.idx = shl i64 %.04660, 5
  %gep = getelementptr i8, ptr %invariant.gep, i64 %.idx ; 4 uses
  %i.ay = add i64 %.04660, %i.x
  %.idx57 = shl i64 %i.ay, 4
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 %.idx57 ; 4 uses
  %i.ba = load float, ptr %gep, align 4, !tbaa !13
  store float %i.ba, ptr %i.az, align 4, !tbaa !13
  %i.bb = getelementptr inbounds nuw i8, ptr %gep, i64 4
  %i.bc = load float, ptr %i.bb, align 4, !tbaa !13
  %i.bd = getelementptr inbounds nuw i8, ptr %i.az, i64 4
  store float %i.bc, ptr %i.bd, align 4, !tbaa !13
  %i.be = getelementptr inbounds nuw i8, ptr %gep, i64 8
  %i.bf = load float, ptr %i.be, align 4, !tbaa !13
  %i.bg = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  store float %i.bf, ptr %i.bg, align 4, !tbaa !13
  %i.bh = getelementptr inbounds nuw i8, ptr %gep, i64 12
  %i.bi = load float, ptr %i.bh, align 4, !tbaa !13
  %i.bj = getelementptr inbounds nuw i8, ptr %i.az, i64 12
  store float %i.bi, ptr %i.bj, align 4, !tbaa !13
  %i.bk = add nuw i64 %.04660, 1                  ; 3 uses
  %.idx.1 = shl i64 %i.bk, 5
  %gep.1 = getelementptr i8, ptr %invariant.gep, i64 %.idx.1 ; 4 uses
  %i.bl = add i64 %i.bk, %i.x
  %.idx57.1 = shl i64 %i.bl, 4
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 %.idx57.1 ; 4 uses
  %i.bn = load float, ptr %gep.1, align 4, !tbaa !13
  store float %i.bn, ptr %i.bm, align 4, !tbaa !13
  %i.bo = getelementptr inbounds nuw i8, ptr %gep.1, i64 4
  %i.bp = load float, ptr %i.bo, align 4, !tbaa !13
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bm, i64 4
  store float %i.bp, ptr %i.bq, align 4, !tbaa !13
  %i.br = getelementptr inbounds nuw i8, ptr %gep.1, i64 8
  %i.bs = load float, ptr %i.br, align 4, !tbaa !13
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  store float %i.bs, ptr %i.bt, align 4, !tbaa !13
  %i.bu = getelementptr inbounds nuw i8, ptr %gep.1, i64 12
  %i.bv = load float, ptr %i.bu, align 4, !tbaa !13
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bm, i64 12
  store float %i.bv, ptr %i.bw, align 4, !tbaa !13
  %i.bx = add nuw i64 %.04660, 2
  %exitcond.not.1 = icmp eq i64 %i.bk, %i.b
  br i1 %exitcond.not.1, label %.unr-lcssa, label %.preheader, !llvm.loop !281

.unr-lcssa:                                       ; preds = %.preheader, %.preheader.prol.loopexit
  %i.by = add nuw i64 %.04761, 1
  %exitcond64.not = icmp eq i64 %.04761, %i.e
  br i1 %exitcond64.not, label %bb.e, label %.preheader58

bb.f:                                             ; preds = %bb.e
  tail call void @free(ptr noundef nonnull %.048) #26
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.not54 = icmp eq ptr %2, null
  br i1 %.not54, label %.loopexit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bz = add nsw i64 %3, 2305843009213693951
  %i.ca = lshr i64 %i.bz, 1                       ; 2 uses
  %i.cb = add nuw nsw i64 %i.ca, 1
  tail call void @dt_iop_image_fill(ptr noundef nonnull %2, float noundef 0.000000e+00, i64 noundef range(i64 -2147483648, 2147483648) %3, i64 noundef range(i64 -2147483648, 2147483648) %4, i64 noundef 4) #26
  %i.cc = icmp ne i64 %4, 0
  %i.cd = icmp ne i64 %3, 0
  %or.cond.i = and i1 %i.cd, %i.cc
  br i1 %or.cond.i, label %.preheader32.i.preheader, label %gauss_expand.exit

.preheader32.i.preheader:                         ; preds = %bb.h
  %i.ce = shl i64 %i.ca, 4                        ; 2 uses
  %i.cf = add nsw i64 %i.ce, 16
  %i.cg = mul i64 %i.e, %i.cf
  %i.ch = shl i64 %i.b, 4
  %i.ci = getelementptr i8, ptr %1, i64 %i.cg
  %i.cj = getelementptr i8, ptr %i.ci, i64 %i.ch
  %scevgep89 = getelementptr i8, ptr %i.cj, i64 16
  %i.ck = mul i64 %3, %i.e
  %i.cl = add i64 %i.ck, %i.b
  %i.cm = shl i64 %i.cl, 5
  %i.cn = getelementptr i8, ptr %2, i64 %i.cm
  %scevgep90 = getelementptr i8, ptr %i.cn, i64 16
  %min.iters.check92 = icmp ult i64 %3, 7
  %bound094 = icmp ult ptr %2, %scevgep89
  %bound195 = icmp ult ptr %1, %scevgep90
  %found.conflict96 = and i1 %bound094, %bound195
  %stride.check97 = icmp slt i64 %i.i, 0
  %i.co = or i1 %found.conflict96, %stride.check97
  %stride.check98 = icmp slt i64 %i.ce, -16
  %i.cp = or i1 %i.co, %stride.check98
  %n.vec100 = and i64 %i.c, -4                    ; 3 uses
  %i.cq = shl i64 %n.vec100, 1
  %cmp.n = icmp eq i64 %i.c, %n.vec100
  br label %.preheader32.i

.preheader32.i:                                   ; preds = %.preheader32.i.preheader, %._crit_edge.i
  %indvars.iv38.i = phi i64 [ %indvars.iv.next39.i, %._crit_edge.i ], [ 0, %.preheader32.i.preheader ] ; 3 uses
  %i.cr = lshr exact i64 %indvars.iv38.i, 1
  %i.cs = mul i64 %i.cr, %i.cb                    ; 2 uses
  %i.ct = mul nsw i64 %indvars.iv38.i, %3         ; 2 uses
  %brmerge153 = select i1 %min.iters.check92, i1 true, i1 %i.cp
  br i1 %brmerge153, label %.preheader.i.preheader, label %vector.ph99

vector.ph99:                                      ; preds = %.preheader32.i
  %broadcast.splatinsert = insertelement <4 x i64> poison, i64 %i.ct, i64 0
  %broadcast.splat = shufflevector <4 x i64> %broadcast.splatinsert, <4 x i64> poison, <4 x i32> zeroinitializer
  br label %vector.body101

vector.body101:                                   ; preds = %vector.body101, %vector.ph99
  %index102 = phi i64 [ 0, %vector.ph99 ], [ %index.next111, %vector.body101 ] ; 2 uses
  %vec.ind103 = phi <4 x i64> [ <i64 0, i64 2, i64 4, i64 6>, %vector.ph99 ], [ %vec.ind.next112, %vector.body101 ] ; 2 uses
  %i.cu = add i64 %index102, %i.cs
  %i.cv = shl i64 %i.cu, 4
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 %i.cv
  %i.cx = add nsw <4 x i64> %vec.ind103, %broadcast.splat
  %i.cy = shl <4 x i64> %i.cx, splat (i64 4)
  %wide.gep104 = getelementptr inbounds nuw i8, ptr %2, <4 x i64> %i.cy ; 4 uses
  %wide.vec = load <16 x float>, ptr %i.cw, align 4, !tbaa !13, !alias.scope !296 ; 4 uses
  %strided.vec = shufflevector <16 x float> %wide.vec, <16 x float> poison, <4 x i32> <i32 0, i32 4, i32 8, i32 12>
  %strided.vec105 = shufflevector <16 x float> %wide.vec, <16 x float> poison, <4 x i32> <i32 1, i32 5, i32 9, i32 13>
  %strided.vec106 = shufflevector <16 x float> %wide.vec, <16 x float> poison, <4 x i32> <i32 2, i32 6, i32 10, i32 14>
  %strided.vec107 = shufflevector <16 x float> %wide.vec, <16 x float> poison, <4 x i32> <i32 3, i32 7, i32 11, i32 15>
  %i.cz = fmul reassoc nsz arcp contract afn <4 x float> %strided.vec, splat (float 4.000000e+00)
  tail call void @llvm.masked.scatter.v4f32.v4p0(<4 x float> %i.cz, <4 x ptr> align 4 %wide.gep104, <4 x i1> splat (i1 true)), !tbaa !13, !alias.scope !297, !noalias !296
  %i.da = fmul reassoc nsz arcp contract afn <4 x float> %strided.vec105, splat (float 4.000000e+00)
  %wide.gep108 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep104, i64 4
  tail call void @llvm.masked.scatter.v4f32.v4p0(<4 x float> %i.da, <4 x ptr> align 4 %wide.gep108, <4 x i1> splat (i1 true)), !tbaa !13, !alias.scope !297, !noalias !296
  %i.db = fmul reassoc nsz arcp contract afn <4 x float> %strided.vec106, splat (float 4.000000e+00)
  %wide.gep109 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep104, i64 8
  tail call void @llvm.masked.scatter.v4f32.v4p0(<4 x float> %i.db, <4 x ptr> align 4 %wide.gep109, <4 x i1> splat (i1 true)), !tbaa !13, !alias.scope !297, !noalias !296
  %i.dc = fmul reassoc nsz arcp contract afn <4 x float> %strided.vec107, splat (float 4.000000e+00)
  %wide.gep110 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep104, i64 12
  tail call void @llvm.masked.scatter.v4f32.v4p0(<4 x float> %i.dc, <4 x ptr> align 4 %wide.gep110, <4 x i1> splat (i1 true)), !tbaa !13, !alias.scope !297, !noalias !296
  %index.next111 = add nuw i64 %index102, 4       ; 2 uses
  %vec.ind.next112 = add nuw nsw <4 x i64> %vec.ind103, splat (i64 8)
  %i.dd = icmp eq i64 %index.next111, %n.vec100
  br i1 %i.dd, label %middle.block113, label %vector.body101, !llvm.loop !285

middle.block113:                                  ; preds = %vector.body101
  br i1 %cmp.n, label %._crit_edge.i, label %.preheader.i.preheader

.preheader.i.preheader:                           ; preds = %.preheader32.i, %middle.block113
  %indvars.iv.i.ph = phi i64 [ %i.cq, %middle.block113 ], [ 0, %.preheader32.i ]
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i.preheader, %.preheader.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.preheader.i ], [ %indvars.iv.i.ph, %.preheader.i.preheader ] ; 3 uses
  %i.de = lshr exact i64 %indvars.iv.i, 1
  %i.df = add i64 %i.de, %i.cs
  %.idx.i = shl i64 %i.df, 4
  %i.dg = getelementptr inbounds nuw i8, ptr %1, i64 %.idx.i ; 4 uses
  %i.dh = add nsw i64 %indvars.iv.i, %i.ct
  %.idx31.i = shl i64 %i.dh, 4
  %i.di = getelementptr inbounds nuw i8, ptr %2, i64 %.idx31.i ; 4 uses
  %i.dj = load float, ptr %i.dg, align 4, !tbaa !13
  %i.dk = fmul reassoc nsz arcp contract afn float %i.dj, 4.000000e+00
  store float %i.dk, ptr %i.di, align 4, !tbaa !13
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dg, i64 4
  %i.dm = load float, ptr %i.dl, align 4, !tbaa !13
  %i.dn = fmul reassoc nsz arcp contract afn float %i.dm, 4.000000e+00
  %i.do = getelementptr inbounds nuw i8, ptr %i.di, i64 4
  store float %i.dn, ptr %i.do, align 4, !tbaa !13
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dg, i64 8
  %i.dq = load float, ptr %i.dp, align 4, !tbaa !13
  %i.dr = fmul reassoc nsz arcp contract afn float %i.dq, 4.000000e+00
  %i.ds = getelementptr inbounds nuw i8, ptr %i.di, i64 8
  store float %i.dr, ptr %i.ds, align 4, !tbaa !13
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dg, i64 12
  %i.du = load float, ptr %i.dt, align 4, !tbaa !13
  %i.dv = fmul reassoc nsz arcp contract afn float %i.du, 4.000000e+00
  %i.dw = getelementptr inbounds nuw i8, ptr %i.di, i64 12
  store float %i.dv, ptr %i.dw, align 4, !tbaa !13
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %i.dx = icmp ugt i64 %3, %indvars.iv.next.i
  br i1 %i.dx, label %.preheader.i, label %._crit_edge.i, !llvm.loop !286

._crit_edge.i:                                    ; preds = %.preheader.i, %middle.block113
  %indvars.iv.next39.i = add nuw nsw i64 %indvars.iv38.i, 2 ; 2 uses
  %i.dy = icmp ugt i64 %4, %indvars.iv.next39.i
  br i1 %i.dy, label %.preheader32.i, label %gauss_expand.exit

gauss_expand.exit:                                ; preds = %._crit_edge.i, %bb.h
  tail call fastcc void @gauss_blur(ptr noundef nonnull %2, ptr noundef nonnull %2, i64 noundef range(i64 -2147483648, 2147483648) %3, i64 noundef range(i64 -2147483648, 2147483648) %4)
  %i.dz = shl nsw i64 %3, 2
  %i.ea = mul i64 %i.dz, %4                       ; 9 uses
  %.not63 = icmp eq i64 %i.ea, 0
  br i1 %.not63, label %.loopexit, label %vector.memcheck122

vector.memcheck122:                               ; preds = %gauss_expand.exit
  %i.eb = mul i64 %4, %3
  %i.ec = shl i64 %i.eb, 4                        ; 2 uses
  %i.ed = getelementptr i8, ptr %2, i64 %i.ec
  %i.ee = getelementptr i8, ptr %0, i64 %i.ec
  %bound0123 = icmp ult ptr %2, %i.ee
  %bound1124 = icmp ult ptr %0, %i.ed
  %found.conflict125 = and i1 %bound0123, %bound1124
  br i1 %found.conflict125, label %.lr.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck122
  %min.iters.check126 = icmp ult i64 %i.ea, 32
  br i1 %min.iters.check126, label %vec.epilog.vector.body.preheader, label %vector.ph127

vector.ph127:                                     ; preds = %vector.main.loop.iter.check
  %i.ef = and i64 %i.ea, 28
  %n.vec128 = and i64 %i.ea, -32                  ; 4 uses
  br label %vector.body129

vector.body129:                                   ; preds = %vector.ph127, %vector.body129
  %index130 = phi i64 [ 0, %vector.ph127 ], [ %index.next138, %vector.body129 ] ; 3 uses
  %i.eg = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %index130 ; 4 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 32
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eg, i64 64
  %i.ej = getelementptr inbounds nuw i8, ptr %i.eg, i64 96
  %wide.load = load <8 x float>, ptr %i.eg, align 4, !tbaa !13, !alias.scope !298
  %wide.load131 = load <8 x float>, ptr %i.eh, align 4, !tbaa !13, !alias.scope !298
  %wide.load132 = load <8 x float>, ptr %i.ei, align 4, !tbaa !13, !alias.scope !298
  %wide.load133 = load <8 x float>, ptr %i.ej, align 4, !tbaa !13, !alias.scope !298
  %i.ek = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index130 ; 5 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 32 ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.ek, i64 64 ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.ek, i64 96 ; 2 uses
  %wide.load134 = load <8 x float>, ptr %i.ek, align 4, !tbaa !13, !alias.scope !299, !noalias !298
  %wide.load135 = load <8 x float>, ptr %i.el, align 4, !tbaa !13, !alias.scope !299, !noalias !298
  %wide.load136 = load <8 x float>, ptr %i.em, align 4, !tbaa !13, !alias.scope !299, !noalias !298
  %wide.load137 = load <8 x float>, ptr %i.en, align 4, !tbaa !13, !alias.scope !299, !noalias !298
  %i.eo = fsub reassoc nsz arcp contract afn <8 x float> %wide.load, %wide.load134
  %i.ep = fsub reassoc nsz arcp contract afn <8 x float> %wide.load131, %wide.load135
  %i.eq = fsub reassoc nsz arcp contract afn <8 x float> %wide.load132, %wide.load136
  %i.er = fsub reassoc nsz arcp contract afn <8 x float> %wide.load133, %wide.load137
  store <8 x float> %i.eo, ptr %i.ek, align 4, !tbaa !13, !alias.scope !299, !noalias !298
  store <8 x float> %i.ep, ptr %i.el, align 4, !tbaa !13, !alias.scope !299, !noalias !298
  store <8 x float> %i.eq, ptr %i.em, align 4, !tbaa !13, !alias.scope !299, !noalias !298
  store <8 x float> %i.er, ptr %i.en, align 4, !tbaa !13, !alias.scope !299, !noalias !298
  %index.next138 = add nuw i64 %index130, 32      ; 2 uses
  %i.es = icmp eq i64 %index.next138, %n.vec128
  br i1 %i.es, label %middle.block139, label %vector.body129, !llvm.loop !290

middle.block139:                                  ; preds = %vector.body129
  %cmp.n140 = icmp eq i64 %i.ea, %n.vec128
  br i1 %cmp.n140, label %.loopexit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block139
  %min.epilog.iters.check = icmp eq i64 %i.ef, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.preheader, label %vec.epilog.vector.body.preheader, !prof !300

vec.epilog.vector.body.preheader:                 ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %index142.ph = phi i64 [ 0, %vector.main.loop.iter.check ], [ %n.vec128, %vec.epilog.iter.check ]
  br label %vec.epilog.vector.body

.lr.ph.preheader:                                 ; preds = %vector.memcheck122, %vec.epilog.iter.check
  %.062.ph = phi i64 [ %n.vec128, %vec.epilog.iter.check ], [ 0, %vector.memcheck122 ] ; 3 uses
  %xtraiter149 = and i64 %i.ea, 4                 ; 2 uses
  %lcmp.mod150.not = icmp eq i64 %xtraiter149, 0
  br i1 %lcmp.mod150.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader, %.lr.ph.prol
  %.062.prol = phi i64 [ %i.ey, %.lr.ph.prol ], [ %.062.ph, %.lr.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader ]
  %i.et = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.062.prol
  %i.eu = load float, ptr %i.et, align 4, !tbaa !13
  %i.ev = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.062.prol ; 2 uses
  %i.ew = load float, ptr %i.ev, align 4, !tbaa !13
  %i.ex = fsub reassoc nsz arcp contract afn float %i.eu, %i.ew
  store float %i.ex, ptr %i.ev, align 4, !tbaa !13
  %i.ey = add nuw i64 %.062.prol, 1               ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter149
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !291

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader
  %.062.unr = phi i64 [ %.062.ph, %.lr.ph.preheader ], [ %i.ey, %.lr.ph.prol ]
  %i.ez = sub i64 %.062.ph, %i.ea
  %i.fa = icmp ugt i64 %i.ez, -8
  br i1 %i.fa, label %.loopexit, label %.lr.ph

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body.preheader, %vec.epilog.vector.body
  %index142 = phi i64 [ %index.next145, %vec.epilog.vector.body ], [ %index142.ph, %vec.epilog.vector.body.preheader ] ; 3 uses
  %i.fb = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %index142
  %wide.load143 = load <4 x float>, ptr %i.fb, align 4, !tbaa !13, !alias.scope !298
  %i.fc = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index142 ; 2 uses
  %wide.load144 = load <4 x float>, ptr %i.fc, align 4, !tbaa !13, !alias.scope !299, !noalias !298
  %i.fd = fsub reassoc nsz arcp contract afn <4 x float> %wide.load143, %wide.load144
  store <4 x float> %i.fd, ptr %i.fc, align 4, !tbaa !13, !alias.scope !299, !noalias !298
  %index.next145 = add nuw i64 %index142, 4       ; 2 uses
  %i.fe = icmp eq i64 %index.next145, %i.ea
  br i1 %i.fe, label %.loopexit, label %vec.epilog.vector.body, !llvm.loop !292

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.062 = phi i64 [ %i.ha, %.lr.ph ], [ %.062.unr, %.lr.ph.prol.loopexit ] ; 10 uses
  %i.ff = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.062
  %i.fg = load float, ptr %i.ff, align 4, !tbaa !13
  %i.fh = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.062 ; 2 uses
  %i.fi = load float, ptr %i.fh, align 4, !tbaa !13
  %i.fj = fsub reassoc nsz arcp contract afn float %i.fg, %i.fi
  store float %i.fj, ptr %i.fh, align 4, !tbaa !13
  %i.fk = add nuw i64 %.062, 1                    ; 2 uses
  %i.fl = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.fk
  %i.fm = load float, ptr %i.fl, align 4, !tbaa !13
  %i.fn = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.fk ; 2 uses
  %i.fo = load float, ptr %i.fn, align 4, !tbaa !13
  %i.fp = fsub reassoc nsz arcp contract afn float %i.fm, %i.fo
  store float %i.fp, ptr %i.fn, align 4, !tbaa !13
  %i.fq = add nuw i64 %.062, 2                    ; 2 uses
  %i.fr = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.fq
  %i.fs = load float, ptr %i.fr, align 4, !tbaa !13
  %i.ft = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.fq ; 2 uses
  %i.fu = load float, ptr %i.ft, align 4, !tbaa !13
  %i.fv = fsub reassoc nsz arcp contract afn float %i.fs, %i.fu
  store float %i.fv, ptr %i.ft, align 4, !tbaa !13
  %i.fw = add nuw i64 %.062, 3                    ; 2 uses
  %i.fx = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.fw
  %i.fy = load float, ptr %i.fx, align 4, !tbaa !13
  %i.fz = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.fw ; 2 uses
  %i.ga = load float, ptr %i.fz, align 4, !tbaa !13
  %i.gb = fsub reassoc nsz arcp contract afn float %i.fy, %i.ga
end_hunk_0
