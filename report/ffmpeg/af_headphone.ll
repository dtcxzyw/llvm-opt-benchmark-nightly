Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/af_headphone?download=true
inline.NumInlined: 6
inline.NumDeleted: 6
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 11
begin_hunk_0_@headphone_convolute:bb.a
  %i.cx = shl nsw i64 %i.cw, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.y, ptr align 4 %i.cv, i64 %i.cx, i1 false)
  %i.cy = getelementptr inbounds [4 x i8], ptr %i.y, i64 %i.cw
  %i.cz = sub nsw i32 %i.ac, %..us
  %i.da = sext i32 %i.cz to i64
  %i.db = shl nsw i64 %i.da, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.cy, ptr align 4 %i.cs, i64 %i.db, i1 false)
  %i.dc = load ptr, ptr %i.bc, align 8, !tbaa !29
  %i.dd = tail call nsz float %i.dc(ptr noundef %.0114.us125, ptr noundef %i.y, i32 noundef %i.be) #8
  %i.de = load float, ptr %.0101117.us, align 4, !tbaa !49
  %i.df = fadd nsz float %i.dd, %i.de
  br label %bb.e

bb.d:                                             ; preds = %.lr.ph115.split.us124
  %i.dg = sext i32 %i.co to i64
  %i.dh = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.dg
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !53
  %i.dj = getelementptr inbounds [4 x i8], ptr %i.di, i64 %i.bj
  %i.dk = load float, ptr %i.dj, align 4, !tbaa !49
  %i.dl = load float, ptr %i.bf, align 8, !tbaa !78
  %i.dm = load float, ptr %.0101117.us, align 4, !tbaa !49
  %i.dn = tail call nsz float @llvm.fmuladd.f32(float %i.dk, float %i.dl, float %i.dm)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %storemerge.us127 = phi float [ %i.df, %bb.c ], [ %i.dn, %bb.d ] ; 2 uses
  store float %storemerge.us127, ptr %.0101117.us, align 4, !tbaa !49
  %i.do = getelementptr inbounds [4 x i8], ptr %.0114.us125, i64 %i.bg
  %indvars.iv.next149 = add nuw nsw i64 %indvars.iv148, 1 ; 2 uses
  %exitcond152.not = icmp eq i64 %indvars.iv.next149, %wide.trip.count151
  br i1 %exitcond152.not, label %._crit_edge.us, label %.lr.ph115.split.us124, !llvm.loop !155

.lr.ph115.split.us.us:                            ; preds = %.preheader.us, %bb.h
  %indvars.iv153 = phi i64 [ %indvars.iv.next154, %bb.h ], [ 0, %.preheader.us ] ; 3 uses
  %.0114.us.us = phi ptr [ %i.eh, %bb.h ], [ %i.n, %.preheader.us ] ; 2 uses
  %i.dp = load i32, ptr %i.az, align 4, !tbaa !79 ; 2 uses
  %i.dq = zext i32 %i.dp to i64
  %i.dr = icmp eq i64 %indvars.iv153, %i.dq
  br i1 %i.dr, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.lr.ph115.split.us.us
  %i.ds = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv153
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !53
  %i.du = getelementptr inbounds [4 x i8], ptr %i.dt, i64 %i.cn
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.y, ptr align 4 %i.du, i64 %i.bb, i1 false)
  %i.dv = load ptr, ptr %i.bc, align 8, !tbaa !29
  %i.dw = tail call nsz float %i.dv(ptr noundef %.0114.us.us, ptr noundef %i.y, i32 noundef %i.be) #8
  %i.dx = load float, ptr %.0101117.us, align 4, !tbaa !49
  %i.dy = fadd nsz float %i.dw, %i.dx
  br label %bb.h

bb.g:                                             ; preds = %.lr.ph115.split.us.us
  %i.dz = sext i32 %i.dp to i64
  %i.ea = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.dz
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !53
  %i.ec = getelementptr inbounds [4 x i8], ptr %i.eb, i64 %i.bj
  %i.ed = load float, ptr %i.ec, align 4, !tbaa !49
  %i.ee = load float, ptr %i.bf, align 8, !tbaa !78
  %i.ef = load float, ptr %.0101117.us, align 4, !tbaa !49
  %i.eg = tail call nsz float @llvm.fmuladd.f32(float %i.ed, float %i.ee, float %i.ef)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %storemerge.us.us = phi float [ %i.dy, %bb.f ], [ %i.eg, %bb.g ] ; 2 uses
  store float %storemerge.us.us, ptr %.0101117.us, align 4, !tbaa !49
  %i.eh = getelementptr inbounds [4 x i8], ptr %.0114.us.us, i64 %i.bg
  %indvars.iv.next154 = add nuw nsw i64 %indvars.iv153, 1 ; 2 uses
  %exitcond157.not = icmp eq i64 %indvars.iv.next154, %wide.trip.count156
  br i1 %exitcond157.not, label %._crit_edge.us, label %.lr.ph115.split.us.us, !llvm.loop !155

._crit_edge.us:                                   ; preds = %bb.e, %bb.h
  %i.ei = phi float [ %storemerge.us.us, %bb.h ], [ %storemerge.us127, %bb.e ]
  %i.ej = tail call nsz float @llvm.fabs.f32(float %i.ei)
  %i.ek = fcmp nsz ogt float %i.ej, 1.000000e+00
  br i1 %i.ek, label %bb.i, label %bb.j

bb.i:                                             ; preds = %._crit_edge.us
  %i.el = load i32, ptr %i.q, align 4, !tbaa !25
  %i.em = add nsw i32 %i.el, 1
  store i32 %i.em, ptr %i.q, align 4, !tbaa !25
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %._crit_edge.us
  %i.en = getelementptr inbounds nuw i8, ptr %.0101117.us, i64 8
  %i.eo = getelementptr inbounds nuw [4 x i8], ptr %.0102116.us, i64 %i.bh
  %i.ep = add nsw i32 %.0100119.us, 1
  %i.eq = and i32 %i.ep, %i.aj                    ; 2 uses
  %i.er = add nuw nsw i32 %.099120.us, 1          ; 2 uses
  %i.es = load i32, ptr %i.as, align 8, !tbaa !68
  %i.et = icmp slt i32 %i.er, %i.es
  br i1 %i.et, label %.lr.ph112.us, label %._crit_edge122, !llvm.loop !156

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader.new ], [ %indvars.iv.next.3, %.lr.ph ] ; 6 uses
  %niter177 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter177.next.3, %.lr.ph ]
  %i.eu = mul nsw i64 %indvars.iv, %i.an
  %i.ev = getelementptr inbounds [4 x i8], ptr %i.u, i64 %i.eu
  %i.ew = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv
  store ptr %i.ev, ptr %i.ew, align 16, !tbaa !53
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.ex = mul nsw i64 %indvars.iv.next, %i.an
  %i.ey = getelementptr inbounds [4 x i8], ptr %i.u, i64 %i.ex
  %i.ez = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv.next
  store ptr %i.ey, ptr %i.ez, align 8, !tbaa !53
  %indvars.iv.next.1 = or disjoint i64 %indvars.iv, 2 ; 2 uses
  %i.fa = mul nsw i64 %indvars.iv.next.1, %i.an
  %i.fb = getelementptr inbounds [4 x i8], ptr %i.u, i64 %i.fa
  %i.fc = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv.next.1
  store ptr %i.fb, ptr %i.fc, align 16, !tbaa !53
  %indvars.iv.next.2 = or disjoint i64 %indvars.iv, 3 ; 2 uses
  %i.fd = mul nsw i64 %indvars.iv.next.2, %i.an
  %i.fe = getelementptr inbounds [4 x i8], ptr %i.u, i64 %i.fd
  %i.ff = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv.next.2
  store ptr %i.fe, ptr %i.ff, align 8, !tbaa !53
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter177.next.3 = add i64 %niter177, 4         ; 2 uses
  %niter177.ncmp.3 = icmp eq i64 %niter177.next.3, %unroll_iter176
  br i1 %niter177.ncmp.3, label %.preheader109.unr-lcssa, label %.lr.ph, !llvm.loop !157

.preheader.preheader:                             ; preds = %.preheader.preheader, %.preheader.preheader.preheader.new
  %.0100119 = phi i32 [ %i.ak, %.preheader.preheader.preheader.new ], [ %i.fr, %.preheader.preheader ]
  %.0101117 = phi ptr [ %i.al, %.preheader.preheader.preheader.new ], [ %i.fp, %.preheader.preheader ] ; 5 uses
  %niter = phi i32 [ 0, %.preheader.preheader.preheader.new ], [ %niter.next.3, %.preheader.preheader ]
  store float 0.000000e+00, ptr %.0101117, align 4, !tbaa !49
  %i.fg = getelementptr inbounds nuw i8, ptr %.0101117, i64 8
  %i.fh = add nsw i32 %.0100119, 1
  %i.fi = and i32 %i.fh, %i.aj
  store float 0.000000e+00, ptr %i.fg, align 4, !tbaa !49
  %i.fj = getelementptr inbounds nuw i8, ptr %.0101117, i64 16
  %i.fk = add nsw i32 %i.fi, 1
  %i.fl = and i32 %i.fk, %i.aj
  store float 0.000000e+00, ptr %i.fj, align 4, !tbaa !49
  %i.fm = getelementptr inbounds nuw i8, ptr %.0101117, i64 24
  %i.fn = add nsw i32 %i.fl, 1
  %i.fo = and i32 %i.fn, %i.aj
  store float 0.000000e+00, ptr %i.fm, align 4, !tbaa !49
  %i.fp = getelementptr inbounds nuw i8, ptr %.0101117, i64 32 ; 2 uses
  %i.fq = add nsw i32 %i.fo, 1
  %i.fr = and i32 %i.fq, %i.aj                    ; 3 uses
  %niter.next.3 = add nuw nsw i32 %niter, 4       ; 2 uses
  %niter.ncmp.3.not = icmp eq i32 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3.not, label %._crit_edge122.loopexit168.unr-lcssa, label %.preheader.preheader, !llvm.loop !156

._crit_edge122.loopexit168.unr-lcssa:             ; preds = %.preheader.preheader
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge122, label %.preheader.preheader.epil.preheader

.preheader.preheader.epil.preheader:              ; preds = %._crit_edge122.loopexit168.unr-lcssa, %.preheader.preheader.preheader
  %.0100119.epil.init = phi i32 [ %i.ak, %.preheader.preheader.preheader ], [ %i.fr, %._crit_edge122.loopexit168.unr-lcssa ]
  %.0101117.epil.init = phi ptr [ %i.al, %.preheader.preheader.preheader ], [ %i.fp, %._crit_edge122.loopexit168.unr-lcssa ]
  %lcmp.mod171 = icmp ne i32 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod171)
  br label %.preheader.preheader.epil

.preheader.preheader.epil:                        ; preds = %.preheader.preheader.epil, %.preheader.preheader.epil.preheader
  %.0100119.epil = phi i32 [ %i.fu, %.preheader.preheader.epil ], [ %.0100119.epil.init, %.preheader.preheader.epil.preheader ]
  %.0101117.epil = phi ptr [ %i.fs, %.preheader.preheader.epil ], [ %.0101117.epil.init, %.preheader.preheader.epil.preheader ] ; 2 uses
  %epil.iter = phi i32 [ %epil.iter.next, %.preheader.preheader.epil ], [ 0, %.preheader.preheader.epil.preheader ]
  store float 0.000000e+00, ptr %.0101117.epil, align 4, !tbaa !49
  %i.fs = getelementptr inbounds nuw i8, ptr %.0101117.epil, i64 8
  %i.ft = add nsw i32 %.0100119.epil, 1
  %i.fu = and i32 %i.ft, %i.aj                    ; 2 uses
  %epil.iter.next = add i32 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge122, label %.preheader.preheader.epil, !llvm.loop !158

._crit_edge122:                                   ; preds = %._crit_edge122.loopexit168.unr-lcssa, %.preheader.preheader.epil, %bb.j, %.preheader109.thread, %.preheader109
  %.0100.lcssa = phi i32 [ %i.ak, %.preheader109 ], [ %i.ak, %.preheader109.thread ], [ %i.eq, %bb.j ], [ %i.fr, %._crit_edge122.loopexit168.unr-lcssa ], [ %i.fu, %.preheader.preheader.epil ]
  store i32 %.0100.lcssa, ptr %i.j, align 4, !tbaa !25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret i32 0
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @headphone_fast_convolute(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 %3) #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19   ; 15 uses
  %i.c = load ptr, ptr %1, align 8, !tbaa !73     ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !74
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !75
  %i.h = sext i32 %2 to i64                       ; 13 uses
  %i.i = getelementptr inbounds [4 x i8], ptr %i.g, i64 %i.h ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 248
  %i.k = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.h
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !55   ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !77
  %i.o = getelementptr inbounds [4 x i8], ptr %i.n, i64 %i.h ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !80
  %i.r = getelementptr inbounds [8 x i8], ptr %i.q, i64 %i.h
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !53   ; 6 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.u = load i32, ptr %i.t, align 8, !tbaa !43   ; 7 uses
  %i.v = load ptr, ptr %i.c, align 8, !tbaa !61   ; 3 uses
  %i.w = load ptr, ptr %i.e, align 8, !tbaa !61   ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.c, i64 388
  %i.y = load i32, ptr %i.x, align 4, !tbaa !81   ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !47
  %i.ab = add i32 %i.aa, -1                       ; 6 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  %i.ad = getelementptr inbounds [8 x i8], ptr %i.ac, i64 %i.h
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !55 ; 10 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 152
  %i.ag = getelementptr inbounds [8 x i8], ptr %i.af, i64 %i.h
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !55 ; 7 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 168
  %i.aj = getelementptr inbounds [8 x i8], ptr %i.ai, i64 %i.h
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !55 ; 9 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 200
  %i.am = getelementptr inbounds [8 x i8], ptr %i.al, i64 %i.h
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !51
  %i.ao = getelementptr inbounds nuw i8, ptr %i.b, i64 184
  %i.ap = getelementptr inbounds [8 x i8], ptr %i.ao, i64 %i.h
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !51
  %i.ar = getelementptr inbounds nuw i8, ptr %i.b, i64 216
  %i.as = getelementptr inbounds [8 x i8], ptr %i.ar, i64 %i.h
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !66
  %i.au = getelementptr inbounds nuw i8, ptr %i.b, i64 232
  %i.av = getelementptr inbounds [8 x i8], ptr %i.au, i64 %i.h
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !66
  %i.ax = getelementptr inbounds nuw i8, ptr %i.b, i64 92
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !48 ; 6 uses
  %i.az = sitofp nsz i32 %i.ay to float
  %i.ba = fdiv nsz float 1.000000e+00, %i.az      ; 4 uses
  %i.bb = load i32, ptr %i.i, align 4, !tbaa !25  ; 3 uses
  %i.bc = getelementptr [4 x i8], ptr %i.w, i64 %i.h ; 18 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.c, i64 112 ; 5 uses
  %i.be = load i32, ptr %i.bd, align 8, !tbaa !68 ; 5 uses
  %. = tail call i32 @llvm.smin.i32(i32 %i.u, i32 %i.be) ; 4 uses
  %i.bf = icmp sgt i32 %., 0
  br i1 %i.bf, label %.lr.ph.preheader, label %.preheader154

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %. to i64      ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.bg = icmp eq i32 %., 1
  br i1 %i.bg, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  br label %.lr.ph

.preheader154.loopexit.unr-lcssa:                 ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader154, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %.preheader154.loopexit.unr-lcssa, %.lr.ph.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next.1, %.preheader154.loopexit.unr-lcssa ]
  %.0147155.epil.init = phi i32 [ %i.bb, %.lr.ph.preheader ], [ %i.cf, %.preheader154.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod323 = trunc i32 %. to i1
  tail call void @llvm.assume(i1 %lcmp.mod323)
  %i.bh = sext i32 %.0147155.epil.init to i64
  %i.bi = getelementptr inbounds [4 x i8], ptr %i.s, i64 %i.bh ; 2 uses
  %i.bj = load float, ptr %i.bi, align 4, !tbaa !49
  %.idx.epil = shl nuw nsw i64 %indvars.iv.epil.init, 3
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bc, i64 %.idx.epil
  store float %i.bj, ptr %i.bk, align 4, !tbaa !49
  store float 0.000000e+00, ptr %i.bi, align 4, !tbaa !49
  %i.bl = add nsw i32 %.0147155.epil.init, 1
  %i.bm = and i32 %i.bl, %i.ab
  br label %.preheader154

.preheader154:                                    ; preds = %.lr.ph.epil.preheader, %.preheader154.loopexit.unr-lcssa, %bb.a
  %.0147.lcssa = phi i32 [ %i.bb, %bb.a ], [ %i.cf, %.preheader154.loopexit.unr-lcssa ], [ %i.bm, %.lr.ph.epil.preheader ] ; 4 uses
  %i.bn = icmp slt i32 %i.u, %i.be
  br i1 %i.bn, label %.lr.ph158.preheader, label %._crit_edge

.lr.ph158.preheader:                              ; preds = %.preheader154
  %i.bo = sext i32 %i.u to i64                    ; 2 uses
  %i.bp = sub i32 %i.be, %i.u
  %xtraiter324 = and i32 %i.bp, 3                 ; 2 uses
  %lcmp.mod325.not = icmp eq i32 %xtraiter324, 0
  br i1 %lcmp.mod325.not, label %.lr.ph158.prol.loopexit, label %.lr.ph158.prol

.lr.ph158.prol:                                   ; preds = %.lr.ph158.preheader, %.lr.ph158.prol
  %indvars.iv184.prol = phi i64 [ %indvars.iv.next185.prol, %.lr.ph158.prol ], [ %i.bo, %.lr.ph158.preheader ] ; 2 uses
  %prol.iter = phi i32 [ %prol.iter.next, %.lr.ph158.prol ], [ 0, %.lr.ph158.preheader ]
  %.idx221.prol.a = shl nsw i64 %indvars.iv184.prol, 3
  %i.bq = getelementptr inbounds i8, ptr %i.bc, i64 %.idx221.prol.a
  store float 0.000000e+00, ptr %i.bq, align 4, !tbaa !49
  %indvars.iv.next185.prol = add nsw i64 %indvars.iv184.prol, 1 ; 2 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter324
  br i1 %prol.iter.cmp.not, label %.lr.ph158.prol.loopexit, label %.lr.ph158.prol, !llvm.loop !160

.lr.ph158.prol.loopexit:                          ; preds = %.lr.ph158.prol, %.lr.ph158.preheader
  %indvars.iv184.unr = phi i64 [ %i.bo, %.lr.ph158.preheader ], [ %indvars.iv.next185.prol, %.lr.ph158.prol ]
  %i.br = sub i32 %i.u, %i.be
  %i.bs = icmp ugt i32 %i.br, -4
  br i1 %i.bs, label %._crit_edge, label %.lr.ph158

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader.new ], [ %indvars.iv.next.1, %.lr.ph ] ; 3 uses
  %.0147155 = phi i32 [ %i.bb, %.lr.ph.preheader.new ], [ %i.cf, %.lr.ph ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %.lr.ph ]
  %i.bt = sext i32 %.0147155 to i64
  %i.bu = getelementptr inbounds [4 x i8], ptr %i.s, i64 %i.bt ; 2 uses
  %i.bv = load float, ptr %i.bu, align 4, !tbaa !49
  %.idx = shl nuw nsw i64 %indvars.iv, 3
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bc, i64 %.idx
  store float %i.bv, ptr %i.bw, align 4, !tbaa !49
  store float 0.000000e+00, ptr %i.bu, align 4, !tbaa !49
  %i.bx = add nsw i32 %.0147155, 1
  %i.by = and i32 %i.bx, %i.ab                    ; 2 uses
  %i.bz = sext i32 %i.by to i64
  %i.ca = getelementptr inbounds [4 x i8], ptr %i.s, i64 %i.bz ; 2 uses
  %i.cb = load float, ptr %i.ca, align 4, !tbaa !49
  %indvars.iv.next = shl i64 %indvars.iv, 3
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bc, i64 %indvars.iv.next
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  store float %i.cb, ptr %i.cd, align 4, !tbaa !49
  store float 0.000000e+00, ptr %i.ca, align 4, !tbaa !49
  %i.ce = add nsw i32 %i.by, 1
  %i.cf = and i32 %i.ce, %i.ab                    ; 3 uses
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.preheader154.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !161

.lr.ph158:                                        ; preds = %.lr.ph158.prol.loopexit, %.lr.ph158
  %indvars.iv184 = phi i64 [ %indvars.iv.next185.3, %.lr.ph158 ], [ %indvars.iv184.unr, %.lr.ph158.prol.loopexit ] ; 5 uses
  %.idx221.a = shl nsw i64 %indvars.iv184, 3
  %i.cg = getelementptr inbounds i8, ptr %i.bc, i64 %.idx221.a
  store float 0.000000e+00, ptr %i.cg, align 4, !tbaa !49
  %indvars.iv.next185 = shl i64 %indvars.iv184, 3
  %i.ch = getelementptr i8, ptr %i.bc, i64 %indvars.iv.next185
  %i.ci = getelementptr i8, ptr %i.ch, i64 8
  store float 0.000000e+00, ptr %i.ci, align 4, !tbaa !49
  %indvars.iv.next185.1 = shl i64 %indvars.iv184, 3
  %i.cj = getelementptr i8, ptr %i.bc, i64 %indvars.iv.next185.1
  %i.ck = getelementptr i8, ptr %i.cj, i64 16
  store float 0.000000e+00, ptr %i.ck, align 4, !tbaa !49
  %indvars.iv.next185.2 = shl i64 %indvars.iv184, 3
  %i.cl = getelementptr i8, ptr %i.bc, i64 %indvars.iv.next185.2
  %i.cm = getelementptr i8, ptr %i.cl, i64 24
  store float 0.000000e+00, ptr %i.cm, align 4, !tbaa !49
  %indvars.iv.next185.3 = add nsw i64 %indvars.iv184, 4 ; 2 uses
  %lftr.wideiv.3 = trunc i64 %indvars.iv.next185.3 to i32
  %exitcond186.not.3 = icmp eq i32 %i.be, %lftr.wideiv.3
  br i1 %exitcond186.not.3, label %._crit_edge, label %.lr.ph158, !llvm.loop !162

._crit_edge:                                      ; preds = %.lr.ph158.prol.loopexit, %.lr.ph158, %.preheader154
  %i.cn = sext i32 %i.ay to i64
  %i.co = shl nsw i64 %i.cn, 3                    ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.ak, i8 0, i64 %i.co, i1 false)
  %i.cp = icmp sgt i32 %i.y, 0
  br i1 %i.cp, label %.lr.ph171, label %._crit_edge172

.lr.ph171:                                        ; preds = %._crit_edge
  %i.cq = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  %i.cr = getelementptr inbounds nuw i8, ptr %i.b, i64 1064
  %i.cs = icmp sgt i32 %i.ay, 0
  %i.ct = getelementptr i8, ptr %i.b, i64 56      ; 5 uses
  %wide.trip.count205 = zext nneg i32 %i.y to i64 ; 9 uses
  %wide.trip.count195 = zext i32 %i.ay to i64     ; 4 uses
  %scevgep = getelementptr i8, ptr %i.b, i64 60
  %i.cu = shl nsw i64 %i.h, 2
  %i.cv = getelementptr i8, ptr %i.w, i64 %i.cu
  %scevgep240 = getelementptr i8, ptr %i.cv, i64 -4
  %i.cw = shl nuw nsw i64 %wide.trip.count195, 3  ; 4 uses
  %scevgep272.a = getelementptr i8, ptr %i.l, i64 %i.cw
  %scevgep273.a = getelementptr i8, ptr %i.l, i64 4
  %scevgep274.a = getelementptr i8, ptr %i.ae, i64 %i.cw
  %scevgep275.a = getelementptr i8, ptr %i.ae, i64 4
  %scevgep276.a = getelementptr i8, ptr %i.ak, i64 %i.cw ; 2 uses
  %scevgep277.a = getelementptr i8, ptr %i.ak, i64 4 ; 2 uses
  %i.cx = add nsw i64 %i.cw, -4                   ; 3 uses
  %scevgep278.a = getelementptr i8, ptr %i.l, i64 %i.cx
  %scevgep279.a = getelementptr i8, ptr %i.ae, i64 %i.cx
  %scevgep280 = getelementptr i8, ptr %i.ak, i64 %i.cx ; 2 uses
  %min.iters.check282 = icmp ult i32 %i.ay, 5
  %bound0284 = icmp ult ptr %i.ak, %scevgep279.a
  %bound1285 = icmp ult ptr %i.ae, %scevgep280
  %found.conflict286 = and i1 %bound0284, %bound1285
  %bound0291 = icmp ult ptr %scevgep277.a, %scevgep274.a
  %bound1292 = icmp ult ptr %scevgep275.a, %scevgep276.a
  %found.conflict293 = and i1 %bound0291, %bound1292
  %invariant.op = or i1 %found.conflict286, %found.conflict293
  %i.cy = and i64 %wide.trip.count195, 3          ; 2 uses
  %i.cz = icmp eq i64 %i.cy, 0
  %i.da = select i1 %i.cz, i64 4, i64 %i.cy
  %n.vec300 = sub nsw i64 %wide.trip.count195, %i.da ; 2 uses
  %ident.check.not = icmp eq i32 %i.y, 1
  %bound0241 = icmp ult ptr %i.bc, %scevgep
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph171, %.loopexit
  %indvars.iv202 = phi i64 [ 0, %.lr.ph171 ], [ %indvars.iv.next203, %.loopexit ] ; 6 uses
  %i.db = load i32, ptr %i.cq, align 4, !tbaa !79
  %i.dc = zext i32 %i.db to i64
  %i.dd = icmp eq i64 %indvars.iv202, %i.dc
  br i1 %i.dd, label %.preheader152, label %bb.c

.preheader152:                                    ; preds = %bb.b
  %i.de = load i32, ptr %i.bd, align 8, !tbaa !68 ; 3 uses
  %i.df = icmp sgt i32 %i.de, 0
  br i1 %i.df, label %.lr.ph167.preheader, label %.loopexit

.lr.ph167.preheader:                              ; preds = %.preheader152
  %wide.trip.count200 = zext nneg i32 %i.de to i64 ; 7 uses
  %invariant.gep227 = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %indvars.iv202 ; 5 uses
  %min.iters.check = icmp ugt i32 %i.de, 8
  %or.cond = select i1 %min.iters.check, i1 %ident.check.not, i1 false
  br i1 %or.cond, label %vector.memcheck, label %.lr.ph167.preheader318

vector.memcheck:                                  ; preds = %.lr.ph167.preheader
  %i.dg = shl nuw nsw i64 %wide.trip.count200, 3
  %i.dh = getelementptr i8, ptr %scevgep240, i64 %i.dg ; 2 uses
  %i.di = add nuw i64 %indvars.iv202, %wide.trip.count200
  %i.dj = shl i64 %i.di, 2
  %i.dk = getelementptr i8, ptr %i.v, i64 %i.dj
  %bound0 = icmp ult ptr %i.bc, %i.dk
  %bound1 = icmp ult ptr %invariant.gep227, %i.dh
  %found.conflict = and i1 %bound0, %bound1
  %bound1242 = icmp ult ptr %i.ct, %i.dh
  %found.conflict243 = and i1 %bound0241, %bound1242
  %conflict.rdx = or i1 %found.conflict, %found.conflict243
  br i1 %conflict.rdx, label %.lr.ph167.preheader318, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.dl = and i64 %wide.trip.count200, 3          ; 2 uses
  %i.dm = icmp eq i64 %i.dl, 0
  %i.dn = select i1 %i.dm, i64 4, i64 %i.dl
  %n.vec = sub nsw i64 %wide.trip.count200, %i.dn ; 2 uses
  %i.do = load float, ptr %i.ct, align 8, !tbaa !78, !alias.scope !178
  %broadcast.splatinsert = insertelement <4 x float> poison, float %i.do, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 6 uses
  %i.dp = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep227, i64 %index
  %wide.load = load <4 x float>, ptr %i.dp, align 4, !tbaa !49, !alias.scope !179
  %i.dq = shl nuw nsw i64 %index, 3
  %i.dr = shl i64 %index, 3
  %i.ds = shl i64 %index, 3
  %i.dt = shl i64 %index, 3
  %i.du = getelementptr inbounds nuw i8, ptr %i.bc, i64 %i.dq ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.bc, i64 %i.dr
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 8
  %i.dx = getelementptr inbounds nuw i8, ptr %i.bc, i64 %i.ds
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 16
  %i.dz = getelementptr inbounds nuw i8, ptr %i.bc, i64 %i.dt
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 24
  %wide.vec = load <8 x float>, ptr %i.du, align 4, !tbaa !49, !alias.scope !180, !noalias !181
  %strided.vec = shufflevector <8 x float> %wide.vec, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %i.eb = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %wide.load, <4 x float> %broadcast.splat, <4 x float> %strided.vec) ; 4 uses
  %i.ec = extractelement <4 x float> %i.eb, i64 0
  store float %i.ec, ptr %i.du, align 4, !tbaa !49, !alias.scope !180, !noalias !181
  %i.ed = extractelement <4 x float> %i.eb, i64 1
  store float %i.ed, ptr %i.dw, align 4, !tbaa !49, !alias.scope !180, !noalias !181
  %i.ee = extractelement <4 x float> %i.eb, i64 2
  store float %i.ee, ptr %i.dy, align 4, !tbaa !49, !alias.scope !180, !noalias !181
  %i.ef = extractelement <4 x float> %i.eb, i64 3
  store float %i.ef, ptr %i.ea, align 4, !tbaa !49, !alias.scope !180, !noalias !181
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.eg = icmp eq i64 %index.next, %n.vec
  br i1 %i.eg, label %.lr.ph167.preheader318, label %vector.body, !llvm.loop !167

.lr.ph167.preheader318:                           ; preds = %vector.body, %vector.memcheck, %.lr.ph167.preheader
  %indvars.iv197.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph167.preheader ], [ %n.vec, %vector.body ] ; 6 uses
  %i.eh = sub nsw i64 %wide.trip.count200, %indvars.iv197.ph
  %xtraiter331 = and i64 %i.eh, 1
  %lcmp.mod332.not = icmp eq i64 %xtraiter331, 0
  br i1 %lcmp.mod332.not, label %.lr.ph167.prol.loopexit, label %.lr.ph167.prol

.lr.ph167.prol:                                   ; preds = %.lr.ph167.preheader318
  %i.ei = mul nuw nsw i64 %indvars.iv197.ph, %wide.trip.count205
  %gep228.prol = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep227, i64 %i.ei
  %i.ej = load float, ptr %gep228.prol, align 4, !tbaa !49
  %i.ek = load float, ptr %i.ct, align 8, !tbaa !78
  %.idx222.prol = shl nuw nsw i64 %indvars.iv197.ph, 3
  %i.el = getelementptr inbounds nuw i8, ptr %i.bc, i64 %.idx222.prol ; 2 uses
  %i.em = load float, ptr %i.el, align 4, !tbaa !49
  %i.en = tail call nsz float @llvm.fmuladd.f32(float %i.ej, float %i.ek, float %i.em)
  store float %i.en, ptr %i.el, align 4, !tbaa !49
  %indvars.iv.next198.prol = add nuw nsw i64 %indvars.iv197.ph, 1
  br label %.lr.ph167.prol.loopexit

.lr.ph167.prol.loopexit:                          ; preds = %.lr.ph167.prol, %.lr.ph167.preheader318
  %indvars.iv197.unr = phi i64 [ %indvars.iv197.ph, %.lr.ph167.preheader318 ], [ %indvars.iv.next198.prol, %.lr.ph167.prol ]
  %i.eo = add nsw i64 %wide.trip.count200, -1
  %i.ep = icmp eq i64 %indvars.iv197.ph, %i.eo
  br i1 %i.ep, label %.loopexit, label %.lr.ph167

.lr.ph167:                                        ; preds = %.lr.ph167.prol.loopexit, %.lr.ph167
  %indvars.iv197 = phi i64 [ %indvars.iv.next198.1, %.lr.ph167 ], [ %indvars.iv197.unr, %.lr.ph167.prol.loopexit ] ; 4 uses
  %i.eq = mul nuw nsw i64 %indvars.iv197, %wide.trip.count205
  %gep228 = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep227, i64 %i.eq
  %i.er = load float, ptr %gep228, align 4, !tbaa !49
  %i.es = load float, ptr %i.ct, align 8, !tbaa !78
  %.idx222.a = shl nuw nsw i64 %indvars.iv197, 3
  %i.et = getelementptr inbounds nuw i8, ptr %i.bc, i64 %.idx222.a ; 2 uses
  %i.eu = load float, ptr %i.et, align 4, !tbaa !49
  %i.ev = tail call nsz float @llvm.fmuladd.f32(float %i.er, float %i.es, float %i.eu)
  store float %i.ev, ptr %i.et, align 4, !tbaa !49
  %indvars.iv.next198 = add nuw nsw i64 %indvars.iv197, 1 ; 2 uses
  %i.ew = mul nuw nsw i64 %indvars.iv.next198, %wide.trip.count205
  %gep228.1 = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep227, i64 %i.ew
  %i.ex = load float, ptr %gep228.1, align 4, !tbaa !49
  %i.ey = load float, ptr %i.ct, align 8, !tbaa !78
  %.idx222.1 = shl nuw nsw i64 %indvars.iv.next198, 3
  %i.ez = getelementptr inbounds nuw i8, ptr %i.bc, i64 %.idx222.1 ; 2 uses
  %i.fa = load float, ptr %i.ez, align 4, !tbaa !49
  %i.fb = tail call nsz float @llvm.fmuladd.f32(float %i.ex, float %i.ey, float %i.fa)
  store float %i.fb, ptr %i.ez, align 4, !tbaa !49
  %indvars.iv.next198.1 = add nuw nsw i64 %indvars.iv197, 2 ; 2 uses
  %exitcond201.not.1 = icmp eq i64 %indvars.iv.next198.1, %wide.trip.count200
  br i1 %exitcond201.not.1, label %.loopexit, label %.lr.ph167, !llvm.loop !168

bb.c:                                             ; preds = %bb.b
  %i.fc = getelementptr inbounds nuw i8, ptr %i.cr, i64 %indvars.iv202
  %i.fd = load i8, ptr %i.fc, align 1, !tbaa !31
  %i.fe = zext i8 %i.fd to i32
  %i.ff = mul i32 %i.ay, %i.fe
  %i.fg = sext i32 %i.ff to i64                   ; 2 uses
  %i.fh = getelementptr [8 x i8], ptr %i.l, i64 %i.fg ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.ah, i8 0, i64 %i.co, i1 false)
  %i.fi = load i32, ptr %i.bd, align 8, !tbaa !68 ; 3 uses
  %i.fj = icmp sgt i32 %i.fi, 0
  br i1 %i.fj, label %.lr.ph161.preheader, label %._crit_edge162

.lr.ph161.preheader:                              ; preds = %bb.c
  %wide.trip.count190 = zext nneg i32 %i.fi to i64 ; 2 uses
  %invariant.gep = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %indvars.iv202 ; 5 uses
  %xtraiter326 = and i64 %wide.trip.count190, 3   ; 3 uses
  %i.fk = icmp ult i32 %i.fi, 4
  br i1 %i.fk, label %.lr.ph161.epil.preheader, label %.lr.ph161.preheader.new

.lr.ph161.preheader.new:                          ; preds = %.lr.ph161.preheader
  %unroll_iter329 = and i64 %wide.trip.count190, 2147483644
  br label %.lr.ph161

.lr.ph161:                                        ; preds = %.lr.ph161, %.lr.ph161.preheader.new
  %indvars.iv187 = phi i64 [ 0, %.lr.ph161.preheader.new ], [ %indvars.iv.next188.3, %.lr.ph161 ] ; 6 uses
  %niter330 = phi i64 [ 0, %.lr.ph161.preheader.new ], [ %niter330.next.3, %.lr.ph161 ]
  %i.fl = mul nuw nsw i64 %indvars.iv187, %wide.trip.count205
  %gep = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep, i64 %i.fl
  %i.fm = load float, ptr %gep, align 4, !tbaa !49
  %i.fn = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %indvars.iv187
  store float %i.fm, ptr %i.fn, align 4, !tbaa !65
  %indvars.iv.next188 = or disjoint i64 %indvars.iv187, 1 ; 2 uses
  %i.fo = mul nuw nsw i64 %indvars.iv.next188, %wide.trip.count205
  %gep.1 = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep, i64 %i.fo
  %i.fp = load float, ptr %gep.1, align 4, !tbaa !49
  %i.fq = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %indvars.iv.next188
  store float %i.fp, ptr %i.fq, align 4, !tbaa !65
  %indvars.iv.next188.1 = or disjoint i64 %indvars.iv187, 2 ; 2 uses
  %i.fr = mul nuw nsw i64 %indvars.iv.next188.1, %wide.trip.count205
  %gep.2 = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep, i64 %i.fr
  %i.fs = load float, ptr %gep.2, align 4, !tbaa !49
  %i.ft = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %indvars.iv.next188.1
  store float %i.fs, ptr %i.ft, align 4, !tbaa !65
  %indvars.iv.next188.2 = or disjoint i64 %indvars.iv187, 3 ; 2 uses
  %i.fu = mul nuw nsw i64 %indvars.iv.next188.2, %wide.trip.count205
  %gep.3 = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep, i64 %i.fu
  %i.fv = load float, ptr %gep.3, align 4, !tbaa !49
  %i.fw = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %indvars.iv.next188.2
  store float %i.fv, ptr %i.fw, align 4, !tbaa !65
  %indvars.iv.next188.3 = add nuw nsw i64 %indvars.iv187, 4 ; 2 uses
  %niter330.next.3 = add i64 %niter330, 4         ; 2 uses
  %niter330.ncmp.3 = icmp eq i64 %niter330.next.3, %unroll_iter329
  br i1 %niter330.ncmp.3, label %._crit_edge162.loopexit.unr-lcssa, label %.lr.ph161, !llvm.loop !169

._crit_edge162.loopexit.unr-lcssa:                ; preds = %.lr.ph161
  %lcmp.mod327.not = icmp eq i64 %xtraiter326, 0
  br i1 %lcmp.mod327.not, label %._crit_edge162, label %.lr.ph161.epil.preheader

.lr.ph161.epil.preheader:                         ; preds = %._crit_edge162.loopexit.unr-lcssa, %.lr.ph161.preheader
  %indvars.iv187.epil.init = phi i64 [ 0, %.lr.ph161.preheader ], [ %indvars.iv.next188.3, %._crit_edge162.loopexit.unr-lcssa ]
  %lcmp.mod328 = icmp ne i64 %xtraiter326, 0
  tail call void @llvm.assume(i1 %lcmp.mod328)
  br label %.lr.ph161.epil

.lr.ph161.epil:                                   ; preds = %.lr.ph161.epil, %.lr.ph161.epil.preheader
  %indvars.iv187.epil = phi i64 [ %indvars.iv187.epil.init, %.lr.ph161.epil.preheader ], [ %indvars.iv.next188.epil, %.lr.ph161.epil ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.lr.ph161.epil.preheader ], [ %epil.iter.next, %.lr.ph161.epil ]
  %i.fx = mul nuw nsw i64 %indvars.iv187.epil, %wide.trip.count205
  %gep.epil = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep, i64 %i.fx
  %i.fy = load float, ptr %gep.epil, align 4, !tbaa !49
  %i.fz = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %indvars.iv187.epil
  store float %i.fy, ptr %i.fz, align 4, !tbaa !65
  %indvars.iv.next188.epil = add nuw nsw i64 %indvars.iv187.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter326
  br i1 %epil.iter.cmp.not, label %._crit_edge162, label %.lr.ph161.epil, !llvm.loop !170

._crit_edge162:                                   ; preds = %._crit_edge162.loopexit.unr-lcssa, %.lr.ph161.epil, %bb.c
  tail call void %i.at(ptr noundef %i.aq, ptr noundef %i.ae, ptr noundef %i.ah, i64 noundef 8) #8
  br i1 %i.cs, label %.lr.ph165.preheader, label %.loopexit

.lr.ph165.preheader:                              ; preds = %._crit_edge162
  br i1 %min.iters.check282, label %.lr.ph165.preheader319, label %vector.memcheck283

vector.memcheck283:                               ; preds = %.lr.ph165.preheader
  %i.ga = shl nsw i64 %i.fg, 3                    ; 3 uses
  %i.gb = getelementptr i8, ptr %scevgep278.a, i64 %i.ga
  %i.gc = getelementptr i8, ptr %scevgep273.a, i64 %i.ga
  %i.gd = getelementptr i8, ptr %scevgep272.a, i64 %i.ga
  %bound0287 = icmp ult ptr %i.ak, %i.gb
  %bound1288 = icmp ult ptr %i.fh, %scevgep280
  %found.conflict289 = and i1 %bound0287, %bound1288
  %conflict.rdx294.reass = or i1 %found.conflict289, %invariant.op
  %bound0295 = icmp ult ptr %scevgep277.a, %i.gd
  %bound1296 = icmp ult ptr %i.gc, %scevgep276.a
  %found.conflict297 = and i1 %bound0295, %bound1296
  %conflict.rdx298 = or i1 %conflict.rdx294.reass, %found.conflict297
  br i1 %conflict.rdx298, label %.lr.ph165.preheader319, label %vector.body301

vector.body301:                                   ; preds = %vector.memcheck283, %vector.body301
  %index302 = phi i64 [ %index.next314, %vector.body301 ], [ 0, %vector.memcheck283 ] ; 4 uses
  %i.ge = getelementptr inbounds nuw [8 x i8], ptr %i.fh, i64 %index302
  %i.gf = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %index302
  %wide.vec303 = load <8 x float>, ptr %i.gf, align 4, !tbaa !49 ; 2 uses
  %strided.vec304.a = shufflevector <8 x float> %wide.vec303, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6> ; 2 uses
  %strided.vec305 = shufflevector <8 x float> %wide.vec303, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7> ; 2 uses
  %wide.vec306 = load <8 x float>, ptr %i.ge, align 4, !tbaa !65, !alias.scope !182 ; 3 uses
  %strided.vec307 = shufflevector <8 x float> %wide.vec306, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec309.a = shufflevector <8 x float> %wide.vec306, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec310 = shufflevector <8 x float> %wide.vec306, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7> ; 2 uses
  %i.gg = fneg nsz <4 x float> %strided.vec310
  %i.gh = fmul nsz <4 x float> %strided.vec305, %i.gg
  %i.gi = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %strided.vec304.a, <4 x float> %strided.vec307, <4 x float> %i.gh)
  %i.gj = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %index302 ; 2 uses
  %wide.vec311 = load <8 x float>, ptr %i.gj, align 4, !tbaa !49 ; 2 uses
  %strided.vec312.a = shufflevector <8 x float> %wide.vec311, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec313 = shufflevector <8 x float> %wide.vec311, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.gk = fadd nsz <4 x float> %strided.vec312.a, %i.gi
  %i.gl = fmul nsz <4 x float> %strided.vec305, %strided.vec309.a
  %i.gm = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %strided.vec304.a, <4 x float> %strided.vec310, <4 x float> %i.gl)
  %i.gn = fadd nsz <4 x float> %strided.vec313, %i.gm
  %interleaved.vec = shufflevector <4 x float> %i.gk, <4 x float> %i.gn, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  store <8 x float> %interleaved.vec, ptr %i.gj, align 4, !tbaa !49
  %index.next314 = add nuw i64 %index302, 4       ; 2 uses
  %i.go = icmp eq i64 %index.next314, %n.vec300
  br i1 %i.go, label %.lr.ph165.preheader319, label %vector.body301, !llvm.loop !173

.lr.ph165.preheader319:                           ; preds = %vector.body301, %vector.memcheck283, %.lr.ph165.preheader
  %indvars.iv192.ph = phi i64 [ 0, %vector.memcheck283 ], [ 0, %.lr.ph165.preheader ], [ %n.vec300, %vector.body301 ]
  br label %.lr.ph165

.lr.ph165:                                        ; preds = %.lr.ph165.preheader319, %.lr.ph165
  %indvars.iv192 = phi i64 [ %indvars.iv.next193, %.lr.ph165 ], [ %indvars.iv192.ph, %.lr.ph165.preheader319 ] ; 4 uses
  %i.gp = getelementptr inbounds nuw [8 x i8], ptr %i.fh, i64 %indvars.iv192 ; 3 uses
  %i.gq = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %indvars.iv192 ; 2 uses
  %i.gr = load float, ptr %i.gq, align 4, !tbaa !65 ; 2 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gq, i64 4
  %i.gt = load float, ptr %i.gs, align 4, !tbaa !183 ; 2 uses
  %i.gu = load float, ptr %i.gp, align 4, !tbaa !65
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gp, i64 4
  %i.gw = load float, ptr %i.gv, align 4, !tbaa !183 ; 2 uses
  %i.gx = fneg nsz float %i.gw
  %i.gy = fmul nsz float %i.gt, %i.gx
  %i.gz = tail call nsz float @llvm.fmuladd.f32(float %i.gr, float %i.gu, float %i.gy)
  %i.ha = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %indvars.iv192 ; 3 uses
  %i.hb = load float, ptr %i.ha, align 4, !tbaa !65
  %i.hc = fadd nsz float %i.hb, %i.gz
  store float %i.hc, ptr %i.ha, align 4, !tbaa !65
  %i.hd = load float, ptr %i.gp, align 4, !tbaa !65
  %i.he = fmul nsz float %i.gt, %i.hd
  %i.hf = tail call nsz float @llvm.fmuladd.f32(float %i.gr, float %i.gw, float %i.he)
  %i.hg = getelementptr inbounds nuw i8, ptr %i.ha, i64 4 ; 2 uses
  %i.hh = load float, ptr %i.hg, align 4, !tbaa !183
  %i.hi = fadd nsz float %i.hh, %i.hf
  store float %i.hi, ptr %i.hg, align 4, !tbaa !183
  %indvars.iv.next193 = add nuw nsw i64 %indvars.iv192, 1 ; 2 uses
  %exitcond196.not = icmp eq i64 %indvars.iv.next193, %wide.trip.count195
  br i1 %exitcond196.not, label %.loopexit, label %.lr.ph165, !llvm.loop !174

.loopexit:                                        ; preds = %.lr.ph165, %.lr.ph167.prol.loopexit, %.lr.ph167, %._crit_edge162, %.preheader152
  %indvars.iv.next203 = add nuw nsw i64 %indvars.iv202, 1 ; 2 uses
  %exitcond206.not = icmp eq i64 %indvars.iv.next203, %wide.trip.count205
  br i1 %exitcond206.not, label %._crit_edge172, label %bb.b, !llvm.loop !175

._crit_edge172:                                   ; preds = %.loopexit, %._crit_edge
  tail call void %i.aw(ptr noundef %i.an, ptr noundef %i.ae, ptr noundef %i.ak, i64 noundef 8) #8
  %i.hj = load i32, ptr %i.bd, align 8, !tbaa !68 ; 3 uses
  %i.hk = icmp sgt i32 %i.hj, 0
  br i1 %i.hk, label %.lr.ph175, label %.preheader

.preheader:                                       ; preds = %bb.e, %._crit_edge172
  %.lcssa = phi i32 [ %i.hj, %._crit_edge172 ], [ %i.hz, %bb.e ]
  %i.hl = icmp sgt i32 %i.u, 1
  br i1 %i.hl, label %.lr.ph178.preheader, label %._crit_edge179

.lr.ph178.preheader:                              ; preds = %.preheader
  %i.hm = add nsw i32 %i.u, -1                    ; 3 uses
  %i.hn = sext i32 %.lcssa to i64
  %wide.trip.count213 = zext nneg i32 %i.hm to i64 ; 2 uses
  %invariant.gep229 = getelementptr [8 x i8], ptr %i.ae, i64 %i.hn ; 3 uses
  %xtraiter334 = and i64 %wide.trip.count213, 1
  %i.ho = icmp eq i32 %i.hm, 1
  br i1 %i.ho, label %.lr.ph178.epil.preheader, label %.lr.ph178.preheader.new

.lr.ph178.preheader.new:                          ; preds = %.lr.ph178.preheader
  %unroll_iter338 = and i64 %wide.trip.count213, 2147483646
  br label %.lr.ph178

.lr.ph175:                                        ; preds = %._crit_edge172, %bb.e
  %i.hp = phi i32 [ %i.hz, %bb.e ], [ %i.hj, %._crit_edge172 ]
  %indvars.iv207 = phi i64 [ %indvars.iv.next208, %bb.e ], [ 0, %._crit_edge172 ] ; 3 uses
  %i.hq = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %indvars.iv207
  %i.hr = load float, ptr %i.hq, align 4, !tbaa !65
  %.idx223 = shl nuw nsw i64 %indvars.iv207, 3
  %i.hs = getelementptr inbounds nuw i8, ptr %i.bc, i64 %.idx223 ; 2 uses
  %i.ht = load float, ptr %i.hs, align 4, !tbaa !49
  %i.hu = tail call nsz float @llvm.fmuladd.f32(float %i.hr, float %i.ba, float %i.ht) ; 2 uses
  store float %i.hu, ptr %i.hs, align 4, !tbaa !49
  %i.hv = tail call nsz float @llvm.fabs.f32(float %i.hu)
  %i.hw = fcmp nsz ogt float %i.hv, 1.000000e+00
  br i1 %i.hw, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.lr.ph175
  %i.hx = load i32, ptr %i.o, align 4, !tbaa !25
  %i.hy = add nsw i32 %i.hx, 1
  store i32 %i.hy, ptr %i.o, align 4, !tbaa !25
  %.pre = load i32, ptr %i.bd, align 8, !tbaa !68
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph175, %bb.d
  %i.hz = phi i32 [ %i.hp, %.lr.ph175 ], [ %.pre, %bb.d ] ; 3 uses
  %indvars.iv.next208 = add nuw nsw i64 %indvars.iv207, 1 ; 2 uses
  %i.ia = sext i32 %i.hz to i64
  %i.ib = icmp slt i64 %indvars.iv.next208, %i.ia
  br i1 %i.ib, label %.lr.ph175, label %.preheader, !llvm.loop !176

.lr.ph178:                                        ; preds = %.lr.ph178, %.lr.ph178.preheader.new
  %indvars.iv210 = phi i64 [ 0, %.lr.ph178.preheader.new ], [ %indvars.iv.next211.1, %.lr.ph178 ] ; 4 uses
  %niter339 = phi i64 [ 0, %.lr.ph178.preheader.new ], [ %niter339.next.1, %.lr.ph178 ]
  %i.ic = trunc i64 %indvars.iv210 to i32
  %i.id = add i32 %.0147.lcssa, %i.ic
  %i.ie = and i32 %i.id, %i.ab
  %gep230 = getelementptr [8 x i8], ptr %invariant.gep229, i64 %indvars.iv210
  %i.if = load float, ptr %gep230, align 4, !tbaa !65
  %i.ig = sext i32 %i.ie to i64
  %i.ih = getelementptr inbounds [4 x i8], ptr %i.s, i64 %i.ig ; 2 uses
  %i.ii = load float, ptr %i.ih, align 4, !tbaa !49
  %i.ij = tail call nsz float @llvm.fmuladd.f32(float %i.if, float %i.ba, float %i.ii)
  store float %i.ij, ptr %i.ih, align 4, !tbaa !49
  %indvars.iv.next211 = or disjoint i64 %indvars.iv210, 1 ; 2 uses
  %i.ik = trunc i64 %indvars.iv.next211 to i32
  %i.il = add i32 %.0147.lcssa, %i.ik
  %i.im = and i32 %i.il, %i.ab
  %gep230.1 = getelementptr [8 x i8], ptr %invariant.gep229, i64 %indvars.iv.next211
  %i.in = load float, ptr %gep230.1, align 4, !tbaa !65
  %i.io = sext i32 %i.im to i64
  %i.ip = getelementptr inbounds [4 x i8], ptr %i.s, i64 %i.io ; 2 uses
  %i.iq = load float, ptr %i.ip, align 4, !tbaa !49
  %i.ir = tail call nsz float @llvm.fmuladd.f32(float %i.in, float %i.ba, float %i.iq)
  store float %i.ir, ptr %i.ip, align 4, !tbaa !49
  %indvars.iv.next211.1 = add nuw nsw i64 %indvars.iv210, 2 ; 2 uses
  %niter339.next.1 = add i64 %niter339, 2         ; 2 uses
  %niter339.ncmp.1 = icmp eq i64 %niter339.next.1, %unroll_iter338
  br i1 %niter339.ncmp.1, label %._crit_edge179.loopexit.unr-lcssa, label %.lr.ph178, !llvm.loop !177

._crit_edge179.loopexit.unr-lcssa:                ; preds = %.lr.ph178
  %lcmp.mod336.not = icmp eq i64 %xtraiter334, 0
  br i1 %lcmp.mod336.not, label %._crit_edge179, label %.lr.ph178.epil.preheader

.lr.ph178.epil.preheader:                         ; preds = %._crit_edge179.loopexit.unr-lcssa, %.lr.ph178.preheader
  %indvars.iv210.epil.init = phi i64 [ 0, %.lr.ph178.preheader ], [ %indvars.iv.next211.1, %._crit_edge179.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod337 = trunc i32 %i.hm to i1
  tail call void @llvm.assume(i1 %lcmp.mod337)
  %i.is = trunc i64 %indvars.iv210.epil.init to i32
  %i.it = add i32 %.0147.lcssa, %i.is
  %i.iu = and i32 %i.it, %i.ab
  %gep230.epil = getelementptr [8 x i8], ptr %invariant.gep229, i64 %indvars.iv210.epil.init
  %i.iv = load float, ptr %gep230.epil, align 4, !tbaa !65
  %i.iw = sext i32 %i.iu to i64
  %i.ix = getelementptr inbounds [4 x i8], ptr %i.s, i64 %i.iw ; 2 uses
  %i.iy = load float, ptr %i.ix, align 4, !tbaa !49
  %i.iz = tail call nsz float @llvm.fmuladd.f32(float %i.iv, float %i.ba, float %i.iy)
  store float %i.iz, ptr %i.ix, align 4, !tbaa !49
  br label %._crit_edge179

._crit_edge179:                                   ; preds = %.lr.ph178.epil.preheader, %._crit_edge179.loopexit.unr-lcssa, %.preheader
  store i32 %.0147.lcssa, ptr %i.i, align 4, !tbaa !25
  ret i32 0
end_hunk_0
