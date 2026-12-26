Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/oggenc?download=true
inline.NumInlined: 678
inline.NumDeleted: 90
loop-unroll.NumCompletelyUnrolled: 71
loop-unroll.NumRuntimeUnrolled: 124
loop-unroll.NumUnrolled: 195
begin_hunk_0_@vorbis_lpc_from_data:bb.a

.thread:                                          ; preds = %.lr.ph107
  %i.ba = shl nuw nsw i64 %i.e, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %1, i8 0, i64 %i.ba, i1 false)
  br label %bb.e

bb.b:                                             ; preds = %.lr.ph107
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv.next131
  %i.bc = load double, ptr %i.bb, align 8
  %i.bd = fneg double %i.bc                       ; 3 uses
  %.not112 = icmp eq i64 %indvars.iv130, 0
  br i1 %.not112, label %._crit_edge97, label %.lr.ph96.preheader

.lr.ph96.preheader:                               ; preds = %bb.b
  %xtraiter151 = and i64 %indvars.iv130, 3        ; 3 uses
  %i.be = icmp samesign ult i64 %indvars.iv130, 4
  br i1 %i.be, label %.lr.ph96.epil.preheader, label %.lr.ph96.preheader.new

.lr.ph96.preheader.new:                           ; preds = %.lr.ph96.preheader
  %unroll_iter = and i64 %indvars.iv130, 9223372036854775804
  br label %.lr.ph96

.lr.ph96:                                         ; preds = %.lr.ph96, %.lr.ph96.preheader.new
  %indvars.iv121 = phi i64 [ 0, %.lr.ph96.preheader.new ], [ %indvars.iv.next122.3, %.lr.ph96 ] ; 6 uses
  %.07594 = phi double [ %i.bd, %.lr.ph96.preheader.new ], [ %i.cg, %.lr.ph96 ]
  %niter = phi i64 [ 0, %.lr.ph96.preheader.new ], [ %niter.next.3, %.lr.ph96 ]
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv121
  %i.bg = load double, ptr %i.bf, align 16
  %i.bh = sub nuw nsw i64 %indvars.iv130, %indvars.iv121
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.bh
  %i.bj = load double, ptr %i.bi, align 8
  %i.bk = fmul double %i.bg, %i.bj
  %i.bl = fsub double %.07594, %i.bk
  %indvars.iv.next122 = or disjoint i64 %indvars.iv121, 1 ; 2 uses
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv.next122
  %i.bn = load double, ptr %i.bm, align 8
  %i.bo = sub nuw nsw i64 %indvars.iv130, %indvars.iv.next122
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.bo
  %i.bq = load double, ptr %i.bp, align 8
  %i.br = fmul double %i.bn, %i.bq
  %i.bs = fsub double %i.bl, %i.br
  %indvars.iv.next122.1 = or disjoint i64 %indvars.iv121, 2 ; 2 uses
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv.next122.1
  %i.bu = load double, ptr %i.bt, align 16
  %i.bv = sub nuw nsw i64 %indvars.iv130, %indvars.iv.next122.1
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.bv
  %i.bx = load double, ptr %i.bw, align 8
  %i.by = fmul double %i.bu, %i.bx
  %i.bz = fsub double %i.bs, %i.by
  %indvars.iv.next122.2 = or disjoint i64 %indvars.iv121, 3 ; 2 uses
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv.next122.2
  %i.cb = load double, ptr %i.ca, align 8
  %i.cc = sub nuw nsw i64 %indvars.iv130, %indvars.iv.next122.2
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.cc
  %i.ce = load double, ptr %i.cd, align 8
  %i.cf = fmul double %i.cb, %i.ce
  %i.cg = fsub double %i.bz, %i.cf                ; 3 uses
  %indvars.iv.next122.3 = add nuw nsw i64 %indvars.iv121, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge97.loopexit.unr-lcssa, label %.lr.ph96, !llvm.loop !3785

._crit_edge97.loopexit.unr-lcssa:                 ; preds = %.lr.ph96
  %lcmp.mod152.not = icmp eq i64 %xtraiter151, 0
  br i1 %lcmp.mod152.not, label %._crit_edge97, label %.lr.ph96.epil.preheader

.lr.ph96.epil.preheader:                          ; preds = %._crit_edge97.loopexit.unr-lcssa, %.lr.ph96.preheader
  %indvars.iv121.epil.init = phi i64 [ 0, %.lr.ph96.preheader ], [ %indvars.iv.next122.3, %._crit_edge97.loopexit.unr-lcssa ]
  %.07594.epil.init = phi double [ %i.bd, %.lr.ph96.preheader ], [ %i.cg, %._crit_edge97.loopexit.unr-lcssa ]
  %lcmp.mod154 = icmp ne i64 %xtraiter151, 0
  tail call void @llvm.assume(i1 %lcmp.mod154)
  br label %.lr.ph96.epil

.lr.ph96.epil:                                    ; preds = %.lr.ph96.epil, %.lr.ph96.epil.preheader
  %indvars.iv121.epil = phi i64 [ %indvars.iv.next122.epil, %.lr.ph96.epil ], [ %indvars.iv121.epil.init, %.lr.ph96.epil.preheader ] ; 3 uses
  %.07594.epil = phi double [ %i.cn, %.lr.ph96.epil ], [ %.07594.epil.init, %.lr.ph96.epil.preheader ]
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph96.epil ], [ 0, %.lr.ph96.epil.preheader ]
  %i.ch = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv121.epil
  %i.ci = load double, ptr %i.ch, align 8
  %i.cj = sub nuw nsw i64 %indvars.iv130, %indvars.iv121.epil
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.cj
  %i.cl = load double, ptr %i.ck, align 8
  %i.cm = fmul double %i.ci, %i.cl
  %i.cn = fsub double %.07594.epil, %i.cm         ; 2 uses
  %indvars.iv.next122.epil = add nuw nsw i64 %indvars.iv121.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter151
  br i1 %epil.iter.cmp.not, label %._crit_edge97, label %.lr.ph96.epil, !llvm.loop !3786

._crit_edge97:                                    ; preds = %._crit_edge97.loopexit.unr-lcssa, %.lr.ph96.epil, %bb.b
  %.075.lcssa = phi double [ %i.bd, %bb.b ], [ %i.cg, %._crit_edge97.loopexit.unr-lcssa ], [ %i.cn, %.lr.ph96.epil ]
  %i.co = fdiv double %.075.lcssa, %.082104       ; 10 uses
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv130
  store double %i.co, ptr %i.cp, align 8
  %.not113 = icmp eq i32 %i.ay, 0
  br i1 %.not113, label %._crit_edge102, label %.lr.ph101.preheader

.lr.ph101.preheader:                              ; preds = %._crit_edge97
  %wide.trip.count128 = zext nneg i32 %i.ay to i64 ; 2 uses
  %i.cq = getelementptr [8 x i8], ptr %i.g, i64 %indvars.iv130 ; 3 uses
  %xtraiter155 = and i64 %wide.trip.count128, 1
  %.mask = and i64 %indvars.iv130, 9223372036854775806
  %i.cr = icmp eq i64 %.mask, 2
  br i1 %i.cr, label %.lr.ph101.epil.preheader, label %.lr.ph101.preheader.new

.lr.ph101.preheader.new:                          ; preds = %.lr.ph101.preheader
  %unroll_iter159 = and i64 %wide.trip.count128, 2147483646
  br label %.lr.ph101

.lr.ph101:                                        ; preds = %.lr.ph101, %.lr.ph101.preheader.new
  %indvars.iv125 = phi i64 [ 0, %.lr.ph101.preheader.new ], [ %indvars.iv.next126.1, %.lr.ph101 ] ; 5 uses
  %niter160 = phi i64 [ 0, %.lr.ph101.preheader.new ], [ %niter160.next.1, %.lr.ph101 ]
  %i.cs = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv125 ; 2 uses
  %i.ct = load double, ptr %i.cs, align 16        ; 2 uses
  %i.cu = xor i64 %indvars.iv125, -1
  %i.cv = getelementptr [8 x i8], ptr %i.cq, i64 %i.cu ; 3 uses
  %i.cw = load double, ptr %i.cv, align 8
  %i.cx = fmul double %i.co, %i.cw
  %i.cy = fadd double %i.ct, %i.cx
  store double %i.cy, ptr %i.cs, align 16
  %i.cz = fmul double %i.co, %i.ct
  %i.da = load double, ptr %i.cv, align 8
  %i.db = fadd double %i.cz, %i.da
  store double %i.db, ptr %i.cv, align 8
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv125
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 8 ; 2 uses
  %i.de = load double, ptr %i.dd, align 8         ; 2 uses
  %i.df = xor i64 %indvars.iv125, -2
  %i.dg = getelementptr [8 x i8], ptr %i.cq, i64 %i.df ; 3 uses
  %i.dh = load double, ptr %i.dg, align 8
  %i.di = fmul double %i.co, %i.dh
  %i.dj = fadd double %i.de, %i.di
  store double %i.dj, ptr %i.dd, align 8
  %i.dk = fmul double %i.co, %i.de
  %i.dl = load double, ptr %i.dg, align 8
  %i.dm = fadd double %i.dk, %i.dl
  store double %i.dm, ptr %i.dg, align 8
  %indvars.iv.next126.1 = add nuw nsw i64 %indvars.iv125, 2 ; 2 uses
  %niter160.next.1 = add i64 %niter160, 2         ; 2 uses
  %niter160.ncmp.1 = icmp eq i64 %niter160.next.1, %unroll_iter159
  br i1 %niter160.ncmp.1, label %._crit_edge102.loopexit.unr-lcssa, label %.lr.ph101, !llvm.loop !3787

._crit_edge102.loopexit.unr-lcssa:                ; preds = %.lr.ph101
  %lcmp.mod157.not = icmp eq i64 %xtraiter155, 0
  br i1 %lcmp.mod157.not, label %._crit_edge102.loopexit, label %.lr.ph101.epil.preheader

.lr.ph101.epil.preheader:                         ; preds = %._crit_edge102.loopexit.unr-lcssa, %.lr.ph101.preheader
  %indvars.iv125.epil.init = phi i64 [ 0, %.lr.ph101.preheader ], [ %indvars.iv.next126.1, %._crit_edge102.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod158 = trunc i32 %i.ay to i1
  tail call void @llvm.assume(i1 %lcmp.mod158)
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv125.epil.init ; 2 uses
  %i.do = load double, ptr %i.dn, align 8         ; 2 uses
  %i.dp = xor i64 %indvars.iv125.epil.init, -1
  %i.dq = getelementptr [8 x i8], ptr %i.cq, i64 %i.dp ; 3 uses
  %i.dr = load double, ptr %i.dq, align 8
  %i.ds = fmul double %i.co, %i.dr
  %i.dt = fadd double %i.do, %i.ds
  store double %i.dt, ptr %i.dn, align 8
  %i.du = fmul double %i.co, %i.do
  %i.dv = load double, ptr %i.dq, align 8
  %i.dw = fadd double %i.du, %i.dv
  store double %i.dw, ptr %i.dq, align 8
  br label %._crit_edge102.loopexit

._crit_edge102.loopexit:                          ; preds = %._crit_edge102.loopexit.unr-lcssa, %.lr.ph101.epil.preheader
  %i.dx = zext nneg i32 %i.ay to i64
  br label %._crit_edge102

._crit_edge102:                                   ; preds = %._crit_edge102.loopexit, %._crit_edge97
  %.279.lcssa = phi i64 [ 0, %._crit_edge97 ], [ %i.dx, %._crit_edge102.loopexit ]
  %i.dy = and i32 %i.ax, 1
  %.not85 = icmp eq i32 %i.dy, 0
  br i1 %.not85, label %bb.d, label %bb.c

bb.c:                                             ; preds = %._crit_edge102
  %i.dz = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %.279.lcssa ; 2 uses
  %i.ea = load double, ptr %i.dz, align 8         ; 2 uses
  %i.eb = fmul double %i.co, %i.ea
  %i.ec = fadd double %i.ea, %i.eb
  store double %i.ec, ptr %i.dz, align 8
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge102, %bb.c
  %i.ed = fmul double %i.co, %i.co
  %i.ee = fsub double 1.000000e+00, %i.ed
  %i.ef = fmul double %.082104, %i.ee             ; 3 uses
  %exitcond134.not = icmp eq i64 %indvars.iv.next131, %wide.trip.count133
  br i1 %exitcond134.not, label %.lr.ph110.preheader, label %.lr.ph107, !llvm.loop !3788

.lr.ph110:                                        ; preds = %.lr.ph110.preheader148, %.lr.ph110
  %indvars.iv135 = phi i64 [ %indvars.iv.next136, %.lr.ph110 ], [ %indvars.iv135.ph, %.lr.ph110.preheader148 ] ; 3 uses
  %i.eg = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv135
  %i.eh = load double, ptr %i.eg, align 8
  %i.ei = fptrunc double %i.eh to float
  %i.ej = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv135
  store float %i.ei, ptr %i.ej, align 4
  %indvars.iv.next136 = add nuw nsw i64 %indvars.iv135, 1 ; 2 uses
  %exitcond138.not = icmp eq i64 %indvars.iv.next136, %wide.trip.count
  br i1 %exitcond138.not, label %._crit_edge111, label %.lr.ph110, !llvm.loop !3789

._crit_edge111:                                   ; preds = %.lr.ph110, %middle.block, %bb.a, %._crit_edge92
  %.082.lcssa141 = phi double [ undef, %bb.a ], [ %.pre, %._crit_edge92 ], [ %i.ef, %middle.block ], [ %i.ef, %.lr.ph110 ]
  %i.ek = fptrunc double %.082.lcssa141 to float
  br label %bb.e

bb.e:                                             ; preds = %.thread, %._crit_edge111
  %.2 = phi float [ 0.000000e+00, %.thread ], [ %i.ek, %._crit_edge111 ]
  ret float %.2
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define dso_local void @vorbis_lpc_predict(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(address_is_null) %1, i32 noundef %2, ptr nofree noundef writeonly captures(none) %3, i64 noundef %4) local_unnamed_addr #43 !guid !3794 {
bb.a:
  %i.a = sext i32 %2 to i64                       ; 7 uses
  %i.b = add nsw i64 %4, %i.a
  %i.c = shl i64 %i.b, 2
  %i.d = alloca i8, i64 %i.c, align 16            ; 8 uses
  %.not = icmp eq ptr %1, null
  %i.e = icmp sgt i32 %2, 0                       ; 2 uses
  br i1 %.not, label %.preheader37, label %.preheader38

.preheader38:                                     ; preds = %bb.a
  br i1 %i.e, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %.preheader38
  %i.f = shl nuw nsw i64 %i.a, 2
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.d, ptr nonnull align 4 %1, i64 %i.f, i1 false)
  br label %.loopexit

.preheader37:                                     ; preds = %bb.a
  br i1 %i.e, label %.lr.ph42.preheader, label %.loopexit

.lr.ph42.preheader:                               ; preds = %.preheader37
  %i.g = shl nuw nsw i64 %i.a, 2
  call void @llvm.memset.p0.i64(ptr nonnull align 16 %i.d, i8 0, i64 %i.g, i1 false)
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph.preheader, %.lr.ph42.preheader, %.preheader38, %.preheader37
  %i.h = icmp sgt i64 %4, 0
  br i1 %i.h, label %.preheader.lr.ph, label %._crit_edge50

.preheader.lr.ph:                                 ; preds = %.loopexit
  %i.i = icmp sgt i32 %2, 0
  br i1 %i.i, label %.preheader.us.preheader, label %.preheader.preheader

.preheader.us.preheader:                          ; preds = %.preheader.lr.ph
  %xtraiter = and i64 %i.a, 3
  %i.j = and i32 %2, 3
  %lcmp.mod.not = icmp eq i32 %i.j, 0
  %i.k = icmp ult i32 %2, 4
  br label %.preheader.us

.preheader.preheader:                             ; preds = %.preheader.lr.ph
  %i.l = shl nuw i64 %4, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %3, i8 0, i64 %i.l, i1 false)
  br label %._crit_edge50

.preheader.us:                                    ; preds = %.preheader.us.preheader, %._crit_edge.us
  %indvars.iv = phi i64 [ %indvars.iv.next, %._crit_edge.us ], [ %i.a, %.preheader.us.preheader ] ; 3 uses
  %.249.us = phi i64 [ %i.bc, %._crit_edge.us ], [ 0, %.preheader.us.preheader ] ; 4 uses
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.preheader.us, %.prol.preheader
  %.046.us.prol = phi float [ %i.t, %.prol.preheader ], [ 0.000000e+00, %.preheader.us ]
  %.03245.us.prol = phi i64 [ %i.p, %.prol.preheader ], [ %i.a, %.preheader.us ]
  %.03344.us.prol = phi i64 [ %i.m, %.prol.preheader ], [ %.249.us, %.preheader.us ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader ], [ 0, %.preheader.us ]
  %i.m = add nuw i64 %.03344.us.prol, 1           ; 2 uses
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %.03344.us.prol
  %i.o = load float, ptr %i.n, align 4
  %i.p = add nsw i64 %.03245.us.prol, -1          ; 3 uses
  %i.q = getelementptr inbounds [4 x i8], ptr %0, i64 %i.p
  %i.r = load float, ptr %i.q, align 4
  %i.s = fmul float %i.o, %i.r
  %i.t = fsub float %.046.us.prol, %i.s           ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !3791

.prol.loopexit:                                   ; preds = %.prol.preheader, %.preheader.us
  %.lcssa.unr = phi float [ poison, %.preheader.us ], [ %i.t, %.prol.preheader ]
  %.046.us.unr = phi float [ 0.000000e+00, %.preheader.us ], [ %i.t, %.prol.preheader ]
  %.03245.us.unr = phi i64 [ %i.a, %.preheader.us ], [ %i.p, %.prol.preheader ]
  %.03344.us.unr = phi i64 [ %.249.us, %.preheader.us ], [ %i.m, %.prol.preheader ]
  br i1 %i.k, label %._crit_edge.us, label %.preheader.us.new

.preheader.us.new:                                ; preds = %.prol.loopexit, %.preheader.us.new
  %.046.us = phi float [ %i.az, %.preheader.us.new ], [ %.046.us.unr, %.prol.loopexit ]
  %.03245.us = phi i64 [ %i.av, %.preheader.us.new ], [ %.03245.us.unr, %.prol.loopexit ] ; 4 uses
  %.03344.us = phi i64 [ %i.ar, %.preheader.us.new ], [ %.03344.us.unr, %.prol.loopexit ] ; 5 uses
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %.03344.us
  %i.v = load float, ptr %i.u, align 4
  %i.w = getelementptr [4 x i8], ptr %0, i64 %.03245.us
  %i.x = getelementptr i8, ptr %i.w, i64 -4
  %i.y = load float, ptr %i.x, align 4
  %i.z = fmul float %i.v, %i.y
  %i.aa = fsub float %.046.us, %i.z
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %.03344.us
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 4
  %i.ad = load float, ptr %i.ac, align 4
  %i.ae = getelementptr [4 x i8], ptr %0, i64 %.03245.us
  %i.af = getelementptr i8, ptr %i.ae, i64 -8
  %i.ag = load float, ptr %i.af, align 4
  %i.ah = fmul float %i.ad, %i.ag
  %i.ai = fsub float %i.aa, %i.ah
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %.03344.us
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.al = load float, ptr %i.ak, align 4
  %i.am = getelementptr [4 x i8], ptr %0, i64 %.03245.us
  %i.an = getelementptr i8, ptr %i.am, i64 -12
  %i.ao = load float, ptr %i.an, align 4
  %i.ap = fmul float %i.al, %i.ao
  %i.aq = fsub float %i.ai, %i.ap
  %i.ar = add nuw i64 %.03344.us, 4               ; 2 uses
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %.03344.us
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 12
  %i.au = load float, ptr %i.at, align 4
  %i.av = add nsw i64 %.03245.us, -4              ; 2 uses
  %i.aw = getelementptr inbounds [4 x i8], ptr %0, i64 %i.av
  %i.ax = load float, ptr %i.aw, align 4
  %i.ay = fmul float %i.au, %i.ax
  %i.az = fsub float %i.aq, %i.ay                 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %i.ar, %indvars.iv
  br i1 %exitcond.not.3, label %._crit_edge.us, label %.preheader.us.new, !llvm.loop !3792

._crit_edge.us:                                   ; preds = %.preheader.us.new, %.prol.loopexit
  %.lcssa = phi float [ %.lcssa.unr, %.prol.loopexit ], [ %i.az, %.preheader.us.new ] ; 2 uses
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv
  store float %.lcssa, ptr %i.ba, align 4
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %.249.us
  store float %.lcssa, ptr %i.bb, align 4
  %i.bc = add nuw nsw i64 %.249.us, 1             ; 2 uses
  %indvars.iv.next = add i64 %indvars.iv, 1
  %exitcond54.not = icmp eq i64 %i.bc, %4
  br i1 %exitcond54.not, label %._crit_edge50, label %.preheader.us, !llvm.loop !3793

._crit_edge50:                                    ; preds = %._crit_edge.us, %.preheader.preheader, %.loopexit
  ret void
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define dso_local range(i64 -1, 2) i64 @_ve_envelope_search(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #14 !guid !3798 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.d = load ptr, ptr %i.c, align 8              ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 4944
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = load ptr, ptr %i.g, align 8              ; 14 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 256 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 3 uses
  %i.l = load i32, ptr %i.k, align 8              ; 2 uses
  %i.m = sext i32 %i.l to i64
  %i.n = sdiv i64 %i.j, %i.m
  %i.o = trunc i64 %i.n to i32
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.q = load i32, ptr %i.p, align 4
  %i.r = sdiv i32 %i.q, %i.l                      ; 2 uses
  %i.s = add i32 %i.r, -4                         ; 3 uses
  %spec.store.select = tail call i32 @llvm.smax.i32(i32 %i.o, i32 0) ; 2 uses
  %i.t = add nsw i32 %i.r, 2
  %i.u = sext i32 %i.t to i64                     ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.h, i64 248 ; 2 uses
  %i.w = load i64, ptr %i.v, align 8
  %i.x = icmp slt i64 %i.w, %i.u
  br i1 %i.x, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i64 %i.u, ptr %i.v, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.h, i64 240 ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8
  %i.aa = shl nsw i64 %i.u, 2
  %i.ab = tail call ptr @realloc(ptr noundef %i.z, i64 noundef %i.aa) #66
  store ptr %i.ab, ptr %i.y, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.ac = sext i32 %i.s to i64
  %i.ad = icmp slt i32 %spec.store.select, %i.s
  br i1 %i.ad, label %.lr.ph100, label %._crit_edge101

.lr.ph100:                                        ; preds = %bb.c
  %i.ae = zext nneg i32 %spec.store.select to i64
  %i.af = getelementptr inbounds nuw i8, ptr %i.h, i64 232 ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ah = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  %i.ai = getelementptr inbounds nuw i8, ptr %i.h, i64 224
  %i.aj = getelementptr inbounds nuw i8, ptr %i.h, i64 240 ; 6 uses
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph100, %bb.k
  %.08498 = phi i64 [ %i.ae, %.lr.ph100 ], [ %i.bv, %bb.k ] ; 9 uses
  %i.ak = load i32, ptr %i.af, align 8
  %i.al = tail call i32 @llvm.smin.i32(i32 %i.ak, i32 23)
  %spec.select = add nsw i32 %i.al, 1
  store i32 %spec.select, ptr %i.af, align 8
  %i.am = load i32, ptr %i.h, align 8
  %i.an = icmp sgt i32 %i.am, 0
end_hunk_0
