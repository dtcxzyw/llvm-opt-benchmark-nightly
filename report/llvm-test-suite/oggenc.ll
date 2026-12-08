Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/oggenc?download=true
inline.NumInlined: 678
inline.NumDeleted: 90
loop-unroll.NumCompletelyUnrolled: 71
loop-unroll.NumRuntimeUnrolled: 124
loop-unroll.NumUnrolled: 195
begin_hunk_0_@_ve_amp:bb.a
  %invariant.gep = getelementptr [4 x i8], ptr %i.g, i64 %i.dl ; 5 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  %i.dn = load ptr, ptr %i.dm, align 8            ; 5 uses
  %xtraiter = and i64 %i.di, 3                    ; 3 uses
  %i.do = icmp ult i32 %i.dh, 4
  br i1 %i.do, label %.epil.preheader, label %.lr.ph198.new

.lr.ph198.new:                                    ; preds = %.lr.ph198
  %unroll_iter = and i64 %i.di, 2147483644
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.lr.ph198.new
  %.0152197 = phi float [ 0.000000e+00, %.lr.ph198.new ], [ %i.el, %bb.e ]
  %.2157196 = phi i64 [ 0, %.lr.ph198.new ], [ %i.em, %bb.e ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph198.new ], [ %niter.next.3, %bb.e ]
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %.2157196
  %i.dp = load float, ptr %gep, align 4
  %i.dq = getelementptr inbounds nuw [4 x i8], ptr %i.dn, i64 %.2157196
  %i.dr = load float, ptr %i.dq, align 4
  %i.ds = fmul float %i.dp, %i.dr
  %i.dt = fadd float %.0152197, %i.ds
  %i.du = or disjoint i64 %.2157196, 1            ; 2 uses
  %gep.1 = getelementptr [4 x i8], ptr %invariant.gep, i64 %i.du
  %i.dv = load float, ptr %gep.1, align 4
  %i.dw = getelementptr inbounds nuw [4 x i8], ptr %i.dn, i64 %i.du
  %i.dx = load float, ptr %i.dw, align 4
  %i.dy = fmul float %i.dv, %i.dx
  %i.dz = fadd float %i.dt, %i.dy
  %i.ea = or disjoint i64 %.2157196, 2            ; 2 uses
  %gep.2 = getelementptr [4 x i8], ptr %invariant.gep, i64 %i.ea
  %i.eb = load float, ptr %gep.2, align 4
  %i.ec = getelementptr inbounds nuw [4 x i8], ptr %i.dn, i64 %i.ea
  %i.ed = load float, ptr %i.ec, align 4
  %i.ee = fmul float %i.eb, %i.ed
  %i.ef = fadd float %i.dz, %i.ee
  %i.eg = or disjoint i64 %.2157196, 3            ; 2 uses
  %gep.3 = getelementptr [4 x i8], ptr %invariant.gep, i64 %i.eg
  %i.eh = load float, ptr %gep.3, align 4
  %i.ei = getelementptr inbounds nuw [4 x i8], ptr %i.dn, i64 %i.eg
  %i.ej = load float, ptr %i.ei, align 4
  %i.ek = fmul float %i.eh, %i.ej
  %i.el = fadd float %i.ef, %i.ek                 ; 3 uses
  %i.em = add nuw nsw i64 %.2157196, 4            ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.lr.ph206.preheader.loopexit.unr-lcssa, label %bb.e, !llvm.loop !4045

.lr.ph206.preheader.loopexit.unr-lcssa:           ; preds = %bb.e
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph206.preheader, label %.epil.preheader

.epil.preheader:                                  ; preds = %.lr.ph206.preheader.loopexit.unr-lcssa, %.lr.ph198
  %.0152197.epil.init = phi float [ 0.000000e+00, %.lr.ph198 ], [ %i.el, %.lr.ph206.preheader.loopexit.unr-lcssa ]
  %.2157196.epil.init = phi i64 [ 0, %.lr.ph198 ], [ %i.em, %.lr.ph206.preheader.loopexit.unr-lcssa ]
  %lcmp.mod9 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod9)
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %.epil.preheader
  %.0152197.epil = phi float [ %.0152197.epil.init, %.epil.preheader ], [ %i.er, %bb.f ]
  %.2157196.epil = phi i64 [ %.2157196.epil.init, %.epil.preheader ], [ %i.es, %bb.f ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.f ]
  %gep.epil = getelementptr [4 x i8], ptr %invariant.gep, i64 %.2157196.epil
  %i.en = load float, ptr %gep.epil, align 4
  %i.eo = getelementptr inbounds nuw [4 x i8], ptr %i.dn, i64 %.2157196.epil
  %i.ep = load float, ptr %i.eo, align 4
  %i.eq = fmul float %i.en, %i.ep
  %i.er = fadd float %.0152197.epil, %i.eq        ; 2 uses
  %i.es = add nuw nsw i64 %.2157196.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.lr.ph206.preheader, label %bb.f, !llvm.loop !4046

.lr.ph206.preheader:                              ; preds = %.lr.ph206.preheader.loopexit.unr-lcssa, %bb.f, %.preheader
  %.0152.lcssa = phi float [ 0.000000e+00, %.preheader ], [ %i.el, %.lr.ph206.preheader.loopexit.unr-lcssa ], [ %i.er, %bb.f ]
  %i.et = getelementptr inbounds nuw i8, ptr %i.df, i64 16
  %i.eu = load float, ptr %i.et, align 8
  %i.ev = fmul float %.0152.lcssa, %i.eu          ; 5 uses
  %i.ew = getelementptr inbounds nuw [144 x i8], ptr %4, i64 %.0154211 ; 4 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 68 ; 3 uses
  %i.ey = load i32, ptr %i.ex, align 4            ; 3 uses
  %i.ez = icmp slt i32 %i.ey, 1
  %spec.select178.v = select i1 %i.ez, i32 16, i32 -1
  %spec.select178 = add nsw i32 %spec.select178.v, %i.ey ; 2 uses
  %i.fa = sext i32 %spec.select178 to i64
  %i.fb = getelementptr inbounds [4 x i8], ptr %i.ew, i64 %i.fa
  %i.fc = load float, ptr %i.fb, align 4          ; 4 uses
  %i.fd = fcmp olt float %i.ev, %i.fc
  %i.fe = select i1 %i.fd, float %i.fc, float %i.ev
  %i.ff = fcmp ogt float %i.ev, %i.fc
  %i.fg = select i1 %i.ff, float %i.fc, float %i.ev
  br label %.lr.ph206

.lr.ph206:                                        ; preds = %.lr.ph206.preheader, %.lr.ph206
  %.0204 = phi float [ %i.fo, %.lr.ph206 ], [ 9.999900e+04, %.lr.ph206.preheader ] ; 2 uses
  %.0150203 = phi float [ %i.fm, %.lr.ph206 ], [ -9.999900e+04, %.lr.ph206.preheader ] ; 2 uses
  %.1202 = phi i32 [ %spec.select179, %.lr.ph206 ], [ %spec.select178, %.lr.ph206.preheader ] ; 2 uses
  %.3201 = phi i64 [ %i.fp, %.lr.ph206 ], [ 0, %.lr.ph206.preheader ]
  %i.fh = icmp slt i32 %.1202, 1
  %spec.select179.v = select i1 %i.fh, i32 16, i32 -1
  %spec.select179 = add nsw i32 %spec.select179.v, %.1202 ; 2 uses
  %i.fi = sext i32 %spec.select179 to i64
  %i.fj = getelementptr inbounds [4 x i8], ptr %i.ew, i64 %i.fi
  %i.fk = load float, ptr %i.fj, align 4          ; 4 uses
  %i.fl = fcmp olt float %.0150203, %i.fk
  %i.fm = select i1 %i.fl, float %i.fk, float %.0150203 ; 2 uses
  %i.fn = fcmp ogt float %.0204, %i.fk
  %i.fo = select i1 %i.fn, float %i.fk, float %.0204 ; 2 uses
  %i.fp = add nuw nsw i64 %.3201, 1               ; 2 uses
  %exitcond215.not = icmp eq i64 %i.fp, %i.k
  br i1 %exitcond215.not, label %._crit_edge207, label %.lr.ph206, !llvm.loop !4047

._crit_edge207:                                   ; preds = %.lr.ph206
  %i.fq = fsub float %i.fg, %i.fo
  %i.fr = fsub float %i.fe, %i.fm
  %i.fs = sext i32 %i.ey to i64
  %i.ft = getelementptr inbounds [4 x i8], ptr %i.ew, i64 %i.fs
  store float %i.ev, ptr %i.ft, align 4
  %i.fu = load i32, ptr %i.ex, align 4            ; 2 uses
  %i.fv = add nsw i32 %i.fu, 1
  %i.fw = icmp sgt i32 %i.fu, 15
  %spec.select180 = select i1 %i.fw, i32 0, i32 %i.fv
  store i32 %spec.select180, ptr %i.ex, align 4
  %i.fx = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %.0154211
  %i.fy = load float, ptr %i.fx, align 4
  %i.fz = fadd float %.0153, %i.fy
  %i.ga = fcmp ogt float %i.fr, %i.fz
  %i.gb = or i32 %.0158210, 5
  %.1159 = select i1 %i.ga, i32 %i.gb, i32 %.0158210 ; 2 uses
  %i.gc = getelementptr inbounds nuw [4 x i8], ptr %i.cn, i64 %.0154211
  %i.gd = load float, ptr %i.gc, align 4
  %i.ge = fsub float %i.gd, %.0153
  %i.gf = fcmp olt float %i.fq, %i.ge
  %i.gg = or i32 %.1159, 2
  %.2160 = select i1 %i.gf, i32 %i.gg, i32 %.1159 ; 2 uses
  %i.gh = add nuw nsw i64 %.0154211, 1            ; 2 uses
  %exitcond216.not = icmp eq i64 %i.gh, 7
  br i1 %exitcond216.not, label %bb.g, label %.preheader, !llvm.loop !4048

bb.g:                                             ; preds = %._crit_edge207
  ret i32 %.2160
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_vorbis_apply_window(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3, i32 noundef %4, i32 noundef %5) local_unnamed_addr #32 !guid !4062 {
bb.a:
  %.not = icmp eq i32 %4, 0                       ; 2 uses
  %i.a = select i1 %.not, i32 0, i32 %3
  %i.b = select i1 %.not, i32 0, i32 %5
  %i.c = sext i32 %i.a to i64                     ; 2 uses
  %i.d = getelementptr inbounds [4 x i8], ptr %1, i64 %i.c
  %i.e = load i32, ptr %i.d, align 4
  %i.f = sext i32 %i.e to i64
  %i.g = getelementptr inbounds [8 x i8], ptr @vwin, i64 %i.f
  %i.h = load ptr, ptr %i.g, align 8              ; 4 uses
  %i.i = sext i32 %i.b to i64                     ; 2 uses
  %i.j = getelementptr inbounds [4 x i8], ptr %1, i64 %i.i
  %i.k = load i32, ptr %i.j, align 4
  %i.l = sext i32 %i.k to i64
  %i.m = getelementptr inbounds [8 x i8], ptr @vwin, i64 %i.l
  %i.n = load ptr, ptr %i.m, align 8              ; 4 uses
  %i.o = sext i32 %4 to i64
  %i.p = getelementptr inbounds [8 x i8], ptr %2, i64 %i.o
  %i.q = load i64, ptr %i.p, align 8              ; 5 uses
  %i.r = getelementptr inbounds [8 x i8], ptr %2, i64 %i.c
  %i.s = load i64, ptr %i.r, align 8              ; 2 uses
  %i.t = getelementptr inbounds [8 x i8], ptr %2, i64 %i.i
  %i.u = load i64, ptr %i.t, align 8              ; 2 uses
  %i.v = sdiv i64 %i.q, 4                         ; 5 uses
  %.neg = sdiv i64 %i.s, -4                       ; 2 uses
  %i.w = add nsw i64 %.neg, %i.v                  ; 4 uses
  %i.x = sdiv i64 %i.s, 2                         ; 2 uses
  %i.y = add i64 %i.w, %i.x                       ; 3 uses
  %i.z = sdiv i64 %i.q, 2                         ; 3 uses
  %i.aa = add nsw i64 %i.z, %i.v
  %.neg56 = sdiv i64 %i.u, -4                     ; 3 uses
  %i.ab = add i64 %i.aa, %.neg56                  ; 3 uses
  %i.ac = sdiv i64 %i.u, 2                        ; 6 uses
  %i.ad = add i64 %i.ab, %i.ac                    ; 3 uses
  %i.ae = icmp sgt i64 %i.w, 0
  br i1 %i.ae, label %.lr.ph.preheader, label %.preheader57

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.af = shl nuw i64 %i.w, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %0, i8 0, i64 %i.af, i1 false)
  br label %.preheader57

.preheader57:                                     ; preds = %.lr.ph.preheader, %bb.a
  %.050.lcssa = phi i64 [ 0, %bb.a ], [ %i.w, %.lr.ph.preheader ] ; 7 uses
  %i.ag = icmp sgt i64 %i.y, %.050.lcssa
  br i1 %i.ag, label %.lr.ph61.preheader, label %._crit_edge

.lr.ph61.preheader:                               ; preds = %.preheader57
  %i.ah = add nsw i64 %i.x, %i.v
  %i.ai = add i64 %i.ah, %.neg
  %i.aj = sub i64 %i.ai, %.050.lcssa              ; 3 uses
  %min.iters.check = icmp ult i64 %i.aj, 8
  br i1 %min.iters.check, label %.lr.ph61.preheader136, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph61.preheader
  %i.ak = shl i64 %.050.lcssa, 2                  ; 2 uses
  %i.al = getelementptr i8, ptr %0, i64 %i.ak
  %i.am = shl i64 %i.y, 2                         ; 2 uses
  %i.an = getelementptr i8, ptr %0, i64 %i.am
  %i.ao = sub i64 %i.am, %i.ak
  %i.ap = getelementptr i8, ptr %i.h, i64 %i.ao
  %bound0 = icmp ult ptr %i.al, %i.ap
  %bound1 = icmp ult ptr %i.h, %i.an
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph61.preheader136, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.aj, -8                      ; 4 uses
  %i.aq = add i64 %.050.lcssa, %n.vec
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.050.lcssa
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %index ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %wide.load = load <4 x float>, ptr %i.as, align 4, !alias.scope !4063
  %wide.load91 = load <4 x float>, ptr %i.at, align 4, !alias.scope !4063
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.ar, i64 %index ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 16 ; 2 uses
  %wide.load92 = load <4 x float>, ptr %i.au, align 4, !alias.scope !4064, !noalias !4063
  %wide.load93 = load <4 x float>, ptr %i.av, align 4, !alias.scope !4064, !noalias !4063
  %i.aw = fmul <4 x float> %wide.load, %wide.load92
  %i.ax = fmul <4 x float> %wide.load91, %wide.load93
  store <4 x float> %i.aw, ptr %i.au, align 4, !alias.scope !4064, !noalias !4063
  store <4 x float> %i.ax, ptr %i.av, align 4, !alias.scope !4064, !noalias !4063
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ay = icmp eq i64 %index.next, %n.vec
  br i1 %i.ay, label %middle.block, label %vector.body, !llvm.loop !4053

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.aj, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph61.preheader136

.lr.ph61.preheader136:                            ; preds = %vector.memcheck, %.lr.ph61.preheader, %middle.block
  %indvars.iv72.ph = phi i64 [ %.050.lcssa, %vector.memcheck ], [ %.050.lcssa, %.lr.ph61.preheader ], [ %i.aq, %middle.block ]
  %indvars.iv.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph61.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph61

.lr.ph61:                                         ; preds = %.lr.ph61.preheader136, %.lr.ph61
  %indvars.iv72 = phi i64 [ %indvars.iv.next73, %.lr.ph61 ], [ %indvars.iv72.ph, %.lr.ph61.preheader136 ] ; 2 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph61 ], [ %indvars.iv.ph, %.lr.ph61.preheader136 ] ; 2 uses
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %indvars.iv
  %i.ba = load float, ptr %i.az, align 4
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv72 ; 2 uses
  %i.bc = load float, ptr %i.bb, align 4
  %i.bd = fmul float %i.ba, %i.bc
  store float %i.bd, ptr %i.bb, align 4
  %indvars.iv.next73 = add nuw nsw i64 %indvars.iv72, 1 ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %i.be = icmp sgt i64 %i.y, %indvars.iv.next73
  br i1 %i.be, label %.lr.ph61, label %._crit_edge, !llvm.loop !4054

._crit_edge:                                      ; preds = %.lr.ph61, %middle.block, %.preheader57
  %sext = shl i64 %i.ab, 32                       ; 2 uses
  %i.bf = ashr exact i64 %sext, 32                ; 9 uses
  %i.bg = icmp sgt i64 %i.ad, %i.bf
  br i1 %i.bg, label %.lr.ph65.preheader, label %.preheader

.lr.ph65.preheader:                               ; preds = %._crit_edge
  %i.bh = trunc i64 %i.ac to i32                  ; 5 uses
  %i.bi = add nsw i64 %i.ac, %.neg56
  %i.bj = add i64 %i.bi, %i.z
  %i.bk = add i64 %i.bj, %i.v
  %i.bl = sub i64 %i.bk, %i.bf                    ; 3 uses
  %min.iters.check103 = icmp ult i64 %i.bl, 28
  br i1 %min.iters.check103, label %.lr.ph65.preheader135, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.lr.ph65.preheader
  %i.bm = add nsw i64 %i.ac, %.neg56
  %i.bn = add i64 %i.bm, %i.z
  %i.bo = add i64 %i.bn, %i.v
  %i.bp = xor i64 %i.bf, -1
  %i.bq = add i64 %i.bo, %i.bp                    ; 2 uses
  %i.br = add i32 %i.bh, -1                       ; 2 uses
  %i.bs = trunc i64 %i.bq to i32
  %i.bt = sub i32 %i.br, %i.bs
  %i.bu = icmp sgt i32 %i.bt, %i.br
  %i.bv = icmp ugt i64 %i.bq, 4294967295
  %i.bw = or i1 %i.bu, %i.bv
  br i1 %i.bw, label %.lr.ph65.preheader135, label %vector.memcheck104

vector.memcheck104:                               ; preds = %vector.scevcheck
  %i.bx = ashr exact i64 %sext, 30
  %i.by = getelementptr i8, ptr %0, i64 %i.bx
  %i.bz = shl i64 %i.ad, 2                        ; 2 uses
  %i.ca = getelementptr i8, ptr %0, i64 %i.bz
  %i.cb = shl i64 %i.ac, 32
  %sext132 = add i64 %i.cb, -4294967296           ; 2 uses
  %i.cc = ashr exact i64 %sext132, 32
  %i.cd = add nsw i64 %i.cc, %i.bf
  %i.ce = shl nsw i64 %i.cd, 2
  %i.cf = add nsw i64 %i.ce, 4
  %i.cg = sub i64 %i.cf, %i.bz
  %i.ch = getelementptr i8, ptr %i.n, i64 %i.cg
  %i.ci = ashr exact i64 %sext132, 30
  %i.cj = getelementptr i8, ptr %i.n, i64 %i.ci
  %i.ck = getelementptr i8, ptr %i.cj, i64 4
  %bound0105 = icmp ult ptr %i.by, %i.ck
  %bound1106 = icmp ult ptr %i.ch, %i.ca
  %found.conflict107 = and i1 %bound0105, %bound1106
  br i1 %found.conflict107, label %.lr.ph65.preheader135, label %vector.ph108

vector.ph108:                                     ; preds = %vector.memcheck104
  %n.vec109 = and i64 %i.bl, -8                   ; 4 uses
  %i.cl = add i64 %i.bf, %n.vec109                ; 2 uses
  %i.cm = trunc i64 %n.vec109 to i32
  %i.cn = sub i32 %i.bh, %i.cm
  %i.co = getelementptr [4 x i8], ptr %0, i64 %i.bf
  br label %vector.body110

vector.body110:                                   ; preds = %vector.body110, %vector.ph108
  %index111 = phi i64 [ 0, %vector.ph108 ], [ %index.next117, %vector.body110 ] ; 3 uses
  %i.cp = xor i64 %index111, -1
  %i.cq = add i64 %i.ac, %i.cp
  %sext133 = shl i64 %i.cq, 32
  %i.cr = ashr exact i64 %sext133, 30
  %i.cs = getelementptr inbounds i8, ptr %i.n, i64 %i.cr ; 2 uses
  %i.ct = getelementptr inbounds i8, ptr %i.cs, i64 -12
  %i.cu = getelementptr inbounds i8, ptr %i.cs, i64 -28
  %wide.load112 = load <4 x float>, ptr %i.ct, align 4, !alias.scope !4065
  %wide.load113 = load <4 x float>, ptr %i.cu, align 4, !alias.scope !4065
  %reverse = shufflevector <4 x float> %wide.load112, <4 x float> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %reverse114 = shufflevector <4 x float> %wide.load113, <4 x float> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %i.cv = getelementptr [4 x i8], ptr %i.co, i64 %index111 ; 3 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 16 ; 2 uses
  %wide.load115 = load <4 x float>, ptr %i.cv, align 4, !alias.scope !4066, !noalias !4065
  %wide.load116 = load <4 x float>, ptr %i.cw, align 4, !alias.scope !4066, !noalias !4065
  %i.cx = fmul <4 x float> %reverse, %wide.load115
  %i.cy = fmul <4 x float> %reverse114, %wide.load116
  store <4 x float> %i.cx, ptr %i.cv, align 4, !alias.scope !4066, !noalias !4065
  store <4 x float> %i.cy, ptr %i.cw, align 4, !alias.scope !4066, !noalias !4065
  %index.next117 = add nuw i64 %index111, 8       ; 2 uses
  %i.cz = icmp eq i64 %index.next117, %n.vec109
  br i1 %i.cz, label %middle.block118, label %vector.body110, !llvm.loop !4058

middle.block118:                                  ; preds = %vector.body110
  %cmp.n119 = icmp eq i64 %i.bl, %n.vec109
  br i1 %cmp.n119, label %.preheader, label %.lr.ph65.preheader135

.lr.ph65.preheader135:                            ; preds = %vector.memcheck104, %vector.scevcheck, %.lr.ph65.preheader, %middle.block118
  %indvars.iv77.ph = phi i64 [ %i.bf, %vector.memcheck104 ], [ %i.bf, %vector.scevcheck ], [ %i.bf, %.lr.ph65.preheader ], [ %i.cl, %middle.block118 ]
  %.1.in63.ph = phi i32 [ %i.bh, %vector.memcheck104 ], [ %i.bh, %vector.scevcheck ], [ %i.bh, %.lr.ph65.preheader ], [ %i.cn, %middle.block118 ]
  br label %.lr.ph65

.preheader:                                       ; preds = %.lr.ph65, %middle.block118, %._crit_edge
  %.2.lcssa.in = phi i64 [ %i.ab, %._crit_edge ], [ %i.cl, %middle.block118 ], [ %indvars.iv.next78, %.lr.ph65 ]
  %i.da = shl i64 %.2.lcssa.in, 32
  %i.db = ashr exact i64 %i.da, 32                ; 5 uses
  %i.dc = icmp sgt i64 %i.q, %i.db
  br i1 %i.dc, label %.lr.ph68.preheader, label %._crit_edge69

.lr.ph68.preheader:                               ; preds = %.preheader
  %i.dd = sub i64 %i.q, %i.db                     ; 3 uses
  %min.iters.check123 = icmp ult i64 %i.dd, 8
  br i1 %min.iters.check123, label %.lr.ph68.preheader134, label %vector.ph124

vector.ph124:                                     ; preds = %.lr.ph68.preheader
  %n.vec125 = and i64 %i.dd, -8                   ; 3 uses
  %i.de = add i64 %i.db, %n.vec125
  %i.df = getelementptr [4 x i8], ptr %0, i64 %i.db
  br label %vector.body126

vector.body126:                                   ; preds = %vector.body126, %vector.ph124
  %index127 = phi i64 [ 0, %vector.ph124 ], [ %index.next128, %vector.body126 ] ; 2 uses
  %i.dg = getelementptr [4 x i8], ptr %i.df, i64 %index127 ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 16
  store <4 x float> zeroinitializer, ptr %i.dg, align 4
  store <4 x float> zeroinitializer, ptr %i.dh, align 4
  %index.next128 = add nuw i64 %index127, 8       ; 2 uses
  %i.di = icmp eq i64 %index.next128, %n.vec125
  br i1 %i.di, label %middle.block129, label %vector.body126, !llvm.loop !4059

middle.block129:                                  ; preds = %vector.body126
  %cmp.n130 = icmp eq i64 %i.dd, %n.vec125
  br i1 %cmp.n130, label %._crit_edge69, label %.lr.ph68.preheader134

.lr.ph68.preheader134:                            ; preds = %.lr.ph68.preheader, %middle.block129
  %indvars.iv80.ph = phi i64 [ %i.db, %.lr.ph68.preheader ], [ %i.de, %middle.block129 ]
  br label %.lr.ph68

.lr.ph65:                                         ; preds = %.lr.ph65.preheader135, %.lr.ph65
  %indvars.iv77 = phi i64 [ %indvars.iv.next78, %.lr.ph65 ], [ %indvars.iv77.ph, %.lr.ph65.preheader135 ] ; 2 uses
  %.1.in63 = phi i32 [ %.1, %.lr.ph65 ], [ %.1.in63.ph, %.lr.ph65.preheader135 ]
  %.1 = add i32 %.1.in63, -1                      ; 2 uses
  %i.dj = sext i32 %.1 to i64
  %i.dk = getelementptr inbounds [4 x i8], ptr %i.n, i64 %i.dj
  %i.dl = load float, ptr %i.dk, align 4
  %i.dm = getelementptr inbounds [4 x i8], ptr %0, i64 %indvars.iv77 ; 2 uses
  %i.dn = load float, ptr %i.dm, align 4
  %i.do = fmul float %i.dl, %i.dn
  store float %i.do, ptr %i.dm, align 4
  %indvars.iv.next78 = add nsw i64 %indvars.iv77, 1 ; 3 uses
  %i.dp = icmp sgt i64 %i.ad, %indvars.iv.next78
  br i1 %i.dp, label %.lr.ph65, label %.preheader, !llvm.loop !4060

end_hunk_0
begin_hunk_1_@mapping0_forward:bb.a
  %i.bj = icmp sgt i64 %i.bi, %i.ba
  br i1 %i.bj, label %bb.h, label %_vorbis_block_alloc.exit375

bb.h:                                             ; preds = %_vorbis_block_alloc.exit373
  %.not.i374 = icmp eq ptr %i.bc, null
  br i1 %.not.i374, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bk = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #69 ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.bm = load i64, ptr %i.bl, align 8
  %i.bn = add nsw i64 %i.bm, %i.be
  store i64 %i.bn, ptr %i.bl, align 8
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.bp = load ptr, ptr %i.bo, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  store ptr %i.bp, ptr %i.bq, align 8
  store ptr %i.bc, ptr %i.bk, align 8
  store ptr %i.bk, ptr %i.bo, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  store i64 %i.bh, ptr %i.v, align 8
  %i.br = tail call noalias ptr @malloc(i64 noundef %i.bh) #69 ; 2 uses
  store ptr %i.br, ptr %i.y, align 8
  br label %_vorbis_block_alloc.exit375

_vorbis_block_alloc.exit375:                      ; preds = %_vorbis_block_alloc.exit373, %bb.j
  %i.bs = phi i64 [ %i.bh, %bb.j ], [ %i.ba, %_vorbis_block_alloc.exit373 ]
  %i.bt = phi i64 [ 0, %bb.j ], [ %i.be, %_vorbis_block_alloc.exit373 ] ; 2 uses
  %i.bu = phi ptr [ %i.br, %bb.j ], [ %i.bc, %_vorbis_block_alloc.exit373 ] ; 2 uses
  %i.bv = getelementptr inbounds i8, ptr %i.bu, i64 %i.bt ; 2 uses
  %i.bw = add nsw i64 %i.bt, %i.bh                ; 2 uses
  store i64 %i.bw, ptr %i.s, align 8
  %i.bx = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  %i.by = load float, ptr %i.bx, align 8          ; 2 uses
  %i.bz = load i32, ptr %i.m, align 4
  %i.ca = sext i32 %i.bz to i64
  %i.cb = shl nsw i64 %i.ca, 2
  %i.cc = alloca i8, i64 %i.cb, align 16          ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.j, i64 12
  %i.ce = load i32, ptr %i.cd, align 4
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 7 uses
  %i.cg = load i64, ptr %i.cf, align 8            ; 3 uses
  %i.ch = trunc i64 %i.cg to i32                  ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.f, i64 808
  %sext = shl i64 %i.cg, 32
  %i.cj = ashr exact i64 %sext, 32                ; 2 uses
  %i.ck = getelementptr inbounds [8 x i8], ptr %i.ci, i64 %i.cj
  %i.cl = load ptr, ptr %i.ck, align 8            ; 11 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.h, i64 104
  %i.cn = load ptr, ptr %i.cm, align 8
  %i.co = sext i32 %i.ce to i64
  %i.cp = getelementptr inbounds [88 x i8], ptr %i.cn, i64 %i.co
  %.not = icmp eq i64 %i.cg, 0
  %i.cq = select i1 %.not, i64 0, i64 2
  %i.cr = getelementptr inbounds nuw [88 x i8], ptr %i.cp, i64 %i.cq ; 14 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 76 ; 2 uses
  store i32 %i.ch, ptr %i.cs, align 4
  %i.ct = load i32, ptr %i.m, align 4
  %i.cu = icmp sgt i32 %i.ct, 0
  br i1 %i.cu, label %.lr.ph461, label %_vorbis_block_alloc.exit375.._crit_edge462_crit_edge

_vorbis_block_alloc.exit375.._crit_edge462_crit_edge: ; preds = %_vorbis_block_alloc.exit375
  %.pre542 = sdiv i32 %i.l, 2                     ; 2 uses
  %.pre544 = sext i32 %.pre542 to i64             ; 2 uses
  %.pre546 = shl nsw i64 %.pre544, 2
  %.pre548 = add nsw i64 %.pre546, 4
  %.pre550 = and i64 %.pre548, -8
  br label %._crit_edge462

.lr.ph461:                                        ; preds = %_vorbis_block_alloc.exit375
  %i.cv = sitofp i32 %i.l to float
  %i.cw = fdiv float 4.000000e+00, %i.cv
  %i.cx = sdiv i32 %i.l, 2                        ; 2 uses
  %i.cy = sext i32 %i.cx to i64                   ; 2 uses
  %i.cz = shl nsw i64 %i.cy, 2
  %i.da = add nsw i64 %i.cz, 4
  %i.db = and i64 %i.da, -8                       ; 5 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.de = tail call float @llvm.fabs.f32(float %i.cw)
  %i.df = bitcast float %i.de to i32
  %i.dg = uitofp nneg i32 %i.df to float
  %i.dh = fmul nnan float %i.dg, f0x3540A8C1
  %i.di = fadd float %i.dh, f0xC43F115B           ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.dm = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.dn = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.do = add nsw i32 %i.l, -1
  %i.dp = icmp sgt i32 %i.l, 2
  %i.dq = zext nneg i32 %i.do to i64
  br label %bb.k

bb.k:                                             ; preds = %.lr.ph461, %._crit_edge
  %indvars.iv496 = phi i64 [ 0, %.lr.ph461 ], [ %indvars.iv.next497, %._crit_edge ] ; 4 uses
  %.0340460 = phi float [ %i.by, %.lr.ph461 ], [ %.1341, %._crit_edge ] ; 2 uses
  %i.dr = load ptr, ptr %0, align 8
  %i.ds = getelementptr inbounds nuw [8 x i8], ptr %i.dr, i64 %indvars.iv496
  %i.dt = load ptr, ptr %i.ds, align 8            ; 16 uses
  %i.du = load i64, ptr %i.s, align 8             ; 3 uses
  %i.dv = add nsw i64 %i.du, %i.db
  %i.dw = load i64, ptr %i.v, align 8
  %i.dx = icmp sgt i64 %i.dv, %i.dw
  %i.dy = load ptr, ptr %i.y, align 8             ; 3 uses
  br i1 %i.dx, label %bb.l, label %_vorbis_block_alloc.exit377

bb.l:                                             ; preds = %bb.k
  %.not.i376 = icmp eq ptr %i.dy, null
  br i1 %.not.i376, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.dz = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #69 ; 3 uses
  %i.ea = load i64, ptr %i.dc, align 8
  %i.eb = add nsw i64 %i.ea, %i.du
  store i64 %i.eb, ptr %i.dc, align 8
  %i.ec = load ptr, ptr %i.dd, align 8
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dz, i64 8
  store ptr %i.ec, ptr %i.ed, align 8
  store ptr %i.dy, ptr %i.dz, align 8
  store ptr %i.dz, ptr %i.dd, align 8
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  store i64 %i.db, ptr %i.v, align 8
  %i.ee = tail call noalias ptr @malloc(i64 noundef %i.db) #69 ; 2 uses
  store ptr %i.ee, ptr %i.y, align 8
  br label %_vorbis_block_alloc.exit377

_vorbis_block_alloc.exit377:                      ; preds = %bb.k, %bb.n
  %i.ef = phi i64 [ 0, %bb.n ], [ %i.du, %bb.k ]  ; 2 uses
  %i.eg = phi ptr [ %i.ee, %bb.n ], [ %i.dy, %bb.k ]
  %i.eh = getelementptr inbounds i8, ptr %i.eg, i64 %i.ef
  %i.ei = add nsw i64 %i.ef, %i.db
  store i64 %i.ei, ptr %i.s, align 8
  %i.ej = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %indvars.iv496 ; 2 uses
  store ptr %i.eh, ptr %i.ej, align 8
  %i.ek = load i64, ptr %i.dk, align 8
  %i.el = load i64, ptr %i.cf, align 8            ; 2 uses
  %i.em = load i64, ptr %i.dl, align 8
  %i.en = and i64 %i.el, 4294967295
  %.not.i378 = icmp eq i64 %i.en, 0               ; 2 uses
  %i.eo = shl i64 %i.ek, 32
  %i.ep = ashr exact i64 %i.eo, 32
  %i.eq = select i1 %.not.i378, i64 0, i64 %i.ep  ; 2 uses
  %i.er = getelementptr inbounds [4 x i8], ptr %i.dj, i64 %i.eq
  %i.es = load i32, ptr %i.er, align 4
  %i.et = sext i32 %i.es to i64
  %i.eu = getelementptr inbounds [8 x i8], ptr @vwin, i64 %i.et
  %i.ev = load ptr, ptr %i.eu, align 8            ; 4 uses
  %i.ew = shl i64 %i.em, 32
  %i.ex = ashr exact i64 %i.ew, 32
  %i.ey = select i1 %.not.i378, i64 0, i64 %i.ex  ; 2 uses
  %i.ez = getelementptr inbounds [4 x i8], ptr %i.dj, i64 %i.ey
  %i.fa = load i32, ptr %i.ez, align 4
  %i.fb = sext i32 %i.fa to i64
  %i.fc = getelementptr inbounds [8 x i8], ptr @vwin, i64 %i.fb
  %i.fd = load ptr, ptr %i.fc, align 8            ; 4 uses
  %sext449 = shl i64 %i.el, 32
  %i.fe = ashr exact i64 %sext449, 29
  %i.ff = getelementptr inbounds i8, ptr %i.f, i64 %i.fe
  %i.fg = load i64, ptr %i.ff, align 8            ; 4 uses
  %i.fh = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.eq
  %i.fi = load i64, ptr %i.fh, align 8            ; 2 uses
  %i.fj = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.ey
  %i.fk = load i64, ptr %i.fj, align 8            ; 2 uses
  %i.fl = sdiv i64 %i.fg, 4                       ; 5 uses
  %.neg.i = sdiv i64 %i.fi, -4                    ; 2 uses
  %i.fm = add nsw i64 %.neg.i, %i.fl              ; 4 uses
  %i.fn = sdiv i64 %i.fi, 2                       ; 2 uses
  %i.fo = add i64 %i.fm, %i.fn                    ; 3 uses
  %i.fp = sdiv i64 %i.fg, 2                       ; 3 uses
  %i.fq = add nsw i64 %i.fp, %i.fl
  %.neg56.i = sdiv i64 %i.fk, -4                  ; 3 uses
  %i.fr = add i64 %i.fq, %.neg56.i                ; 2 uses
  %i.fs = sdiv i64 %i.fk, 2                       ; 6 uses
  %i.ft = add i64 %i.fr, %i.fs                    ; 3 uses
  %i.fu = icmp sgt i64 %i.fm, 0
  br i1 %i.fu, label %.lr.ph.preheader.i, label %.preheader57.i

.lr.ph.preheader.i:                               ; preds = %_vorbis_block_alloc.exit377
  %i.fv = shl nuw i64 %i.fm, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.dt, i8 0, i64 %i.fv, i1 false)
  br label %.preheader57.i

.preheader57.i:                                   ; preds = %.lr.ph.preheader.i, %_vorbis_block_alloc.exit377
  %.050.lcssa.i = phi i64 [ 0, %_vorbis_block_alloc.exit377 ], [ %i.fm, %.lr.ph.preheader.i ] ; 7 uses
  %i.fw = icmp sgt i64 %i.fo, %.050.lcssa.i
  br i1 %i.fw, label %.lr.ph61.i.preheader, label %._crit_edge.i

.lr.ph61.i.preheader:                             ; preds = %.preheader57.i
  %i.fx = add nsw i64 %i.fn, %i.fl
  %i.fy = add i64 %i.fx, %.neg.i
  %i.fz = sub i64 %i.fy, %.050.lcssa.i            ; 3 uses
  %min.iters.check621 = icmp ult i64 %i.fz, 8
  br i1 %min.iters.check621, label %.lr.ph61.i.preheader778, label %vector.memcheck622

vector.memcheck622:                               ; preds = %.lr.ph61.i.preheader
  %i.ga = shl i64 %.050.lcssa.i, 2                ; 2 uses
  %i.gb = getelementptr i8, ptr %i.dt, i64 %i.ga
  %i.gc = shl i64 %i.fo, 2                        ; 2 uses
  %i.gd = getelementptr i8, ptr %i.dt, i64 %i.gc
  %i.ge = sub i64 %i.gc, %i.ga
  %i.gf = getelementptr i8, ptr %i.ev, i64 %i.ge
  %bound0623 = icmp ult ptr %i.gb, %i.gf
  %bound1624 = icmp ult ptr %i.ev, %i.gd
  %found.conflict625 = and i1 %bound0623, %bound1624
  br i1 %found.conflict625, label %.lr.ph61.i.preheader778, label %vector.ph626

vector.ph626:                                     ; preds = %vector.memcheck622
  %n.vec627 = and i64 %i.fz, -8                   ; 4 uses
  %i.gg = add i64 %.050.lcssa.i, %n.vec627
  %i.gh = getelementptr inbounds nuw [4 x i8], ptr %i.dt, i64 %.050.lcssa.i
  br label %vector.body628

vector.body628:                                   ; preds = %vector.body628, %vector.ph626
  %index629 = phi i64 [ 0, %vector.ph626 ], [ %index.next634, %vector.body628 ] ; 3 uses
  %i.gi = getelementptr inbounds nuw [4 x i8], ptr %i.ev, i64 %index629 ; 2 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 16
  %wide.load630 = load <4 x float>, ptr %i.gi, align 4, !alias.scope !4356
  %wide.load631 = load <4 x float>, ptr %i.gj, align 4, !alias.scope !4356
  %i.gk = getelementptr inbounds nuw [4 x i8], ptr %i.gh, i64 %index629 ; 3 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gk, i64 16 ; 2 uses
  %wide.load632 = load <4 x float>, ptr %i.gk, align 4, !alias.scope !4357, !noalias !4356
  %wide.load633 = load <4 x float>, ptr %i.gl, align 4, !alias.scope !4357, !noalias !4356
  %i.gm = fmul <4 x float> %wide.load630, %wide.load632
  %i.gn = fmul <4 x float> %wide.load631, %wide.load633
  store <4 x float> %i.gm, ptr %i.gk, align 4, !alias.scope !4357, !noalias !4356
  store <4 x float> %i.gn, ptr %i.gl, align 4, !alias.scope !4357, !noalias !4356
  %index.next634 = add nuw i64 %index629, 8       ; 2 uses
  %i.go = icmp eq i64 %index.next634, %n.vec627
  br i1 %i.go, label %middle.block635, label %vector.body628, !llvm.loop !4316

middle.block635:                                  ; preds = %vector.body628
  %cmp.n636 = icmp eq i64 %i.fz, %n.vec627
  br i1 %cmp.n636, label %._crit_edge.i, label %.lr.ph61.i.preheader778

.lr.ph61.i.preheader778:                          ; preds = %vector.memcheck622, %.lr.ph61.i.preheader, %middle.block635
  %indvars.iv72.i.ph = phi i64 [ %.050.lcssa.i, %vector.memcheck622 ], [ %.050.lcssa.i, %.lr.ph61.i.preheader ], [ %i.gg, %middle.block635 ]
  %indvars.iv.i.ph = phi i64 [ 0, %vector.memcheck622 ], [ 0, %.lr.ph61.i.preheader ], [ %n.vec627, %middle.block635 ]
  br label %.lr.ph61.i

.lr.ph61.i:                                       ; preds = %.lr.ph61.i.preheader778, %.lr.ph61.i
  %indvars.iv72.i = phi i64 [ %indvars.iv.next73.i, %.lr.ph61.i ], [ %indvars.iv72.i.ph, %.lr.ph61.i.preheader778 ] ; 2 uses
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph61.i ], [ %indvars.iv.i.ph, %.lr.ph61.i.preheader778 ] ; 2 uses
  %i.gp = getelementptr inbounds nuw [4 x i8], ptr %i.ev, i64 %indvars.iv.i
  %i.gq = load float, ptr %i.gp, align 4
  %i.gr = getelementptr inbounds nuw [4 x i8], ptr %i.dt, i64 %indvars.iv72.i ; 2 uses
  %i.gs = load float, ptr %i.gr, align 4
  %i.gt = fmul float %i.gq, %i.gs
  store float %i.gt, ptr %i.gr, align 4
  %indvars.iv.next73.i = add nuw nsw i64 %indvars.iv72.i, 1 ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1
  %i.gu = icmp sgt i64 %i.fo, %indvars.iv.next73.i
  br i1 %i.gu, label %.lr.ph61.i, label %._crit_edge.i, !llvm.loop !4317

._crit_edge.i:                                    ; preds = %.lr.ph61.i, %middle.block635, %.preheader57.i
  %sext.i = shl i64 %i.fr, 32                     ; 2 uses
  %i.gv = ashr exact i64 %sext.i, 32              ; 10 uses
  %i.gw = icmp sgt i64 %i.ft, %i.gv
  br i1 %i.gw, label %.lr.ph65.preheader.i, label %.preheader.i

.lr.ph65.preheader.i:                             ; preds = %._crit_edge.i
  %i.gx = trunc i64 %i.fs to i32                  ; 5 uses
  %i.gy = add nsw i64 %i.fs, %.neg56.i
  %i.gz = add i64 %i.gy, %i.fp
  %i.ha = add i64 %i.gz, %i.fl
  %i.hb = sub i64 %i.ha, %i.gv                    ; 3 uses
  %min.iters.check = icmp ult i64 %i.hb, 20
  br i1 %min.iters.check, label %.lr.ph65.i.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.lr.ph65.preheader.i
  %i.hc = add nsw i64 %i.fs, -1
  %i.hd = add i64 %i.hc, %.neg56.i
  %i.he = add i64 %i.hd, %i.fp
  %i.hf = add i64 %i.he, %i.fl
  %i.hg = sub i64 %i.hf, %i.gv                    ; 2 uses
  %i.hh = add i32 %i.gx, -1                       ; 2 uses
  %i.hi = trunc i64 %i.hg to i32
  %i.hj = sub i32 %i.hh, %i.hi
  %i.hk = icmp sgt i32 %i.hj, %i.hh
  %i.hl = icmp ugt i64 %i.hg, 4294967295
  %i.hm = or i1 %i.hk, %i.hl
  br i1 %i.hm, label %.lr.ph65.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %vector.scevcheck
  %i.hn = ashr exact i64 %sext.i, 30
  %i.ho = getelementptr i8, ptr %i.dt, i64 %i.hn
  %i.hp = shl i64 %i.ft, 2                        ; 2 uses
  %i.hq = getelementptr i8, ptr %i.dt, i64 %i.hp
  %i.hr = shl i64 %i.fs, 32
  %sext767 = add i64 %i.hr, -4294967296           ; 2 uses
  %i.hs = ashr exact i64 %sext767, 32
  %i.ht = add nsw i64 %i.hs, %i.gv
  %i.hu = shl nsw i64 %i.ht, 2
  %i.hv = add nsw i64 %i.hu, 4
  %i.hw = sub i64 %i.hv, %i.hp
  %i.hx = getelementptr i8, ptr %i.fd, i64 %i.hw
  %i.hy = ashr exact i64 %sext767, 30
  %i.hz = getelementptr i8, ptr %i.fd, i64 %i.hy
  %i.ia = getelementptr i8, ptr %i.hz, i64 4
  %bound0 = icmp ult ptr %i.ho, %i.ia
  %bound1 = icmp ult ptr %i.hx, %i.hq
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph65.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.hb, -8                      ; 4 uses
  %i.ib = add i64 %i.gv, %n.vec                   ; 2 uses
  %i.ic = trunc i64 %n.vec to i32
  %i.id = sub i32 %i.gx, %i.ic
  %i.ie = getelementptr [4 x i8], ptr %i.dt, i64 %i.gv
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.if = xor i64 %index, -1
  %i.ig = add i64 %i.fs, %i.if
  %sext768 = shl i64 %i.ig, 32
  %i.ih = ashr exact i64 %sext768, 30
  %i.ii = getelementptr inbounds i8, ptr %i.fd, i64 %i.ih ; 2 uses
  %i.ij = getelementptr inbounds i8, ptr %i.ii, i64 -12
  %i.ik = getelementptr inbounds i8, ptr %i.ii, i64 -28
  %wide.load = load <4 x float>, ptr %i.ij, align 4, !alias.scope !4358
  %wide.load608 = load <4 x float>, ptr %i.ik, align 4, !alias.scope !4358
  %reverse = shufflevector <4 x float> %wide.load, <4 x float> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %reverse609 = shufflevector <4 x float> %wide.load608, <4 x float> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %i.il = getelementptr [4 x i8], ptr %i.ie, i64 %index ; 3 uses
  %i.im = getelementptr inbounds nuw i8, ptr %i.il, i64 16 ; 2 uses
  %wide.load610 = load <4 x float>, ptr %i.il, align 4, !alias.scope !4359, !noalias !4358
  %wide.load611 = load <4 x float>, ptr %i.im, align 4, !alias.scope !4359, !noalias !4358
  %i.in = fmul <4 x float> %reverse, %wide.load610
  %i.io = fmul <4 x float> %reverse609, %wide.load611
  store <4 x float> %i.in, ptr %i.il, align 4, !alias.scope !4359, !noalias !4358
  store <4 x float> %i.io, ptr %i.im, align 4, !alias.scope !4359, !noalias !4358
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ip = icmp eq i64 %index.next, %n.vec
  br i1 %i.ip, label %middle.block, label %vector.body, !llvm.loop !4321

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.hb, %n.vec
  br i1 %cmp.n, label %.preheader.i.loopexit, label %.lr.ph65.i.preheader

.lr.ph65.i.preheader:                             ; preds = %vector.memcheck, %vector.scevcheck, %.lr.ph65.preheader.i, %middle.block
  %indvars.iv77.i.ph = phi i64 [ %i.gv, %vector.memcheck ], [ %i.gv, %vector.scevcheck ], [ %i.gv, %.lr.ph65.preheader.i ], [ %i.ib, %middle.block ]
  %.1.in63.i.ph = phi i32 [ %i.gx, %vector.memcheck ], [ %i.gx, %vector.scevcheck ], [ %i.gx, %.lr.ph65.preheader.i ], [ %i.id, %middle.block ]
  br label %.lr.ph65.i

.preheader.i.loopexit:                            ; preds = %.lr.ph65.i, %middle.block
  %indvars.iv.next78.i.lcssa = phi i64 [ %i.ib, %middle.block ], [ %indvars.iv.next78.i, %.lr.ph65.i ]
  %.pre535 = shl i64 %indvars.iv.next78.i.lcssa, 32
  %.pre536 = ashr exact i64 %.pre535, 32
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i.loopexit, %._crit_edge.i
  %.pre-phi537 = phi i64 [ %.pre536, %.preheader.i.loopexit ], [ %i.gv, %._crit_edge.i ] ; 3 uses
  %i.iq = icmp sgt i64 %i.fg, %.pre-phi537
  br i1 %i.iq, label %.lr.ph68.i.preheader, label %_vorbis_apply_window.exit

.lr.ph68.i.preheader:                             ; preds = %.preheader.i
  %i.ir = shl nsw i64 %.pre-phi537, 2
  %scevgep = getelementptr i8, ptr %i.dt, i64 %i.ir
  %i.is = sub i64 %i.fg, %.pre-phi537
  %i.it = shl i64 %i.is, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %scevgep, i8 0, i64 %i.it, i1 false)
  br label %_vorbis_apply_window.exit

.lr.ph65.i:                                       ; preds = %.lr.ph65.i.preheader, %.lr.ph65.i
  %indvars.iv77.i = phi i64 [ %indvars.iv.next78.i, %.lr.ph65.i ], [ %indvars.iv77.i.ph, %.lr.ph65.i.preheader ] ; 2 uses
  %.1.in63.i = phi i32 [ %.1.i, %.lr.ph65.i ], [ %.1.in63.i.ph, %.lr.ph65.i.preheader ]
  %.1.i = add i32 %.1.in63.i, -1                  ; 2 uses
  %i.iu = sext i32 %.1.i to i64
  %i.iv = getelementptr inbounds [4 x i8], ptr %i.fd, i64 %i.iu
  %i.iw = load float, ptr %i.iv, align 4
  %i.ix = getelementptr inbounds [4 x i8], ptr %i.dt, i64 %indvars.iv77.i ; 2 uses
  %i.iy = load float, ptr %i.ix, align 4
  %i.iz = fmul float %i.iw, %i.iy
  store float %i.iz, ptr %i.ix, align 4
  %indvars.iv.next78.i = add nsw i64 %indvars.iv77.i, 1 ; 3 uses
  %i.ja = icmp sgt i64 %i.ft, %indvars.iv.next78.i
  br i1 %i.ja, label %.lr.ph65.i, label %.preheader.i.loopexit, !llvm.loop !4322

_vorbis_apply_window.exit:                        ; preds = %.lr.ph68.i.preheader, %.preheader.i
  %i.jb = load i64, ptr %i.cf, align 8
  %i.jc = getelementptr inbounds [8 x i8], ptr %i.dm, i64 %i.jb
  %i.jd = load ptr, ptr %i.jc, align 8
  %i.je = load ptr, ptr %i.jd, align 8
  %i.jf = load ptr, ptr %i.ej, align 8
  tail call void @mdct_forward(ptr noundef %i.je, ptr noundef %i.dt, ptr noundef %i.jf)
  %i.jg = load i64, ptr %i.cf, align 8
  %i.jh = getelementptr inbounds [24 x i8], ptr %i.dn, i64 %i.jg
  tail call void @drft_forward(ptr noundef nonnull %i.jh, ptr noundef %i.dt)
  %.val370 = load i32, ptr %i.dt, align 4
  %i.ji = and i32 %.val370, 2147483647
  %i.jj = uitofp nneg i32 %i.ji to float
  %i.jk = fmul nnan float %i.jj, f0x3540A8C1
  %i.jl = fadd float %i.jk, f0xC43F115B
  %i.jm = fadd float %i.di, %i.jl                 ; 3 uses
  store float %i.jm, ptr %i.dt, align 4
end_hunk_1
