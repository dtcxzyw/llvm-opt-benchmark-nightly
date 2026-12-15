Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/recastnavigation/original/RecastArea?download=true
inline.NumInlined: 85
inline.NumDeleted: 18
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumUnrolled: 11
begin_hunk_0_@_Z20rcMarkConvexPolyAreaP9rcContextPKfiffhR20rcCompactHeightfield:bb.a
  %.not91 = icmp sgt i32 %i.i, %i.af
  %or.cond98 = select i1 %or.cond97.not115, i1 %.not91, i1 false
  br i1 %or.cond98, label %bb.c, label %.loopexit

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ 1, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 2 uses
  %.sroa.0100.0123 = phi float [ %i.j, %.lr.ph.preheader ], [ %i.bb, %.lr.ph ] ; 2 uses
  %.sroa.10.0121 = phi float [ %i.l, %.lr.ph.preheader ], [ %i.bd, %.lr.ph ] ; 2 uses
  %.sroa.0103.0120 = phi float [ %i.j, %.lr.ph.preheader ], [ %i.av, %.lr.ph ] ; 2 uses
  %.sroa.11.0118 = phi float [ %i.l, %.lr.ph.preheader ], [ %i.az, %.lr.ph ] ; 2 uses
  %.idx = mul nuw nsw i64 %indvars.iv, 12
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 %.idx ; 2 uses
  %i.at = load float, ptr %i.as, align 4, !tbaa !75 ; 4 uses
  %i.au = fcmp olt float %.sroa.0103.0120, %i.at
  %i.av = select i1 %i.au, float %.sroa.0103.0120, float %i.at ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.ax = load float, ptr %i.aw, align 4, !tbaa !75 ; 4 uses
  %i.ay = fcmp olt float %.sroa.11.0118, %i.ax
  %i.az = select i1 %i.ay, float %.sroa.11.0118, float %i.ax ; 2 uses
  %i.ba = fcmp ogt float %.sroa.0100.0123, %i.at
  %i.bb = select i1 %i.ba, float %.sroa.0100.0123, float %i.at ; 2 uses
  %i.bc = fcmp ogt float %.sroa.10.0121, %i.ax
  %i.bd = select i1 %i.bc, float %.sroa.10.0121, float %i.ax ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph

bb.c:                                             ; preds = %._crit_edge
  %spec.store.select = tail call i32 @llvm.smax.i32(i32 %i.ab, i32 0) ; 2 uses
  %i.be = add nsw i32 %i.g, -1
  %i.bf = extractelement <2 x i32> %i.ao, i64 1
  %spec.select = tail call i32 @llvm.smin.i32(i32 %i.bf, i32 %i.be) ; 2 uses
  %spec.store.select1 = tail call i32 @llvm.smax.i32(i32 %i.af, i32 0) ; 2 uses
  %i.bg = add nsw i32 %i.i, -1
  %i.bh = extractelement <2 x i32> %i.ao, i64 0
  %.080 = tail call i32 @llvm.smin.i32(i32 %i.bh, i32 %i.bg) ; 2 uses
  %.not94136 = icmp sgt i32 %spec.store.select1, %.080
  br i1 %.not94136, label %.loopexit, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.c
  %.not95132 = icmp sle i32 %spec.store.select, %spec.select
  %i.bi = getelementptr inbounds nuw i8, ptr %6, i64 64
  %i.bj = getelementptr inbounds nuw i8, ptr %6, i64 88
  %i.bk = getelementptr inbounds nuw i8, ptr %6, i64 72
  %i.bl = add nsw i32 %2, -1
  %wide.trip.count.i = zext nneg i32 %2 to i64
  %i.bm = icmp sgt i32 %2, 0
  %or.cond = and i1 %.not95132, %i.bm
  br i1 %or.cond, label %.preheader.us.preheader, label %.loopexit

.preheader.us.preheader:                          ; preds = %.preheader.lr.ph
  %i.bn = zext nneg i32 %spec.store.select to i64
  %i.bo = add nuw nsw i32 %spec.select, 1
  %i.bp = zext nneg i32 %spec.store.select1 to i64
  %i.bq = sext i32 %i.g to i64
  %i.br = add nuw nsw i32 %.080, 1
  %wide.trip.count161 = zext nneg i32 %i.br to i64
  %wide.trip.count156 = zext nneg i32 %i.bo to i64
  br label %.preheader.us

.preheader.us:                                    ; preds = %.preheader.us.preheader, %._crit_edge135.split.us.us
  %indvars.iv158 = phi i64 [ %i.bp, %.preheader.us.preheader ], [ %indvars.iv.next159, %._crit_edge135.split.us.us ] ; 3 uses
  %i.bs = mul nsw i64 %indvars.iv158, %i.bq
  %i.bt = trunc nuw nsw i64 %indvars.iv158 to i32
  %i.bu = uitofp nneg i32 %i.bt to float
  %i.bv = fadd float %i.bu, 5.000000e-01
  %i.bw = insertelement <2 x float> poison, float %i.bv, i64 1
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge131.split.us.us.us, %.preheader.us
  %indvars.iv153 = phi i64 [ %indvars.iv.next154, %._crit_edge131.split.us.us.us ], [ %i.bn, %.preheader.us ] ; 3 uses
  %i.bx = load ptr, ptr %i.bi, align 8, !tbaa !70
  %i.by = getelementptr [4 x i8], ptr %i.bx, i64 %indvars.iv153
  %i.bz = getelementptr [4 x i8], ptr %i.by, i64 %i.bs
  %i.ca = load i32, ptr %i.bz, align 4            ; 3 uses
  %i.cb = lshr i32 %i.ca, 24                      ; 2 uses
  %.not141 = icmp eq i32 %i.cb, 0
  br i1 %.not141, label %._crit_edge131.split.us.us.us, label %.lr.ph130.us.us

.lr.ph130.us.us:                                  ; preds = %bb.d
  %i.cc = and i32 %i.ca, 16777215
  %i.cd = add nuw nsw i32 %i.cc, %i.cb
  %i.ce = trunc nuw nsw i64 %indvars.iv153 to i32
  %i.cf = uitofp nneg i32 %i.ce to float
  %i.cg = fadd float %i.cf, 5.000000e-01
  %i.ch = and i32 %i.ca, 16777215
  %i.ci = zext nneg i32 %i.ch to i64
  %i.cj = zext nneg i32 %i.cd to i64
  %i.ck = insertelement <2 x float> %i.bw, float %i.cg, i64 0
  br label %bb.e

bb.e:                                             ; preds = %_ZL11pointInPolyiPKfS0_.exit.thread.us.us.us, %.lr.ph130.us.us
  %indvars.iv150 = phi i64 [ %indvars.iv.next151, %_ZL11pointInPolyiPKfS0_.exit.thread.us.us.us ], [ %i.ci, %.lr.ph130.us.us ] ; 3 uses
  %i.cl = load ptr, ptr %i.bj, align 8, !tbaa !71
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 %indvars.iv150 ; 2 uses
  %i.cn = load i8, ptr %i.cm, align 1, !tbaa !72
  %i.co = icmp eq i8 %i.cn, 0
  br i1 %i.co, label %_ZL11pointInPolyiPKfS0_.exit.thread.us.us.us, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.cp = load ptr, ptr %i.bk, align 8, !tbaa !73
  %i.cq = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %indvars.iv150
  %i.cr = load i16, ptr %i.cq, align 4, !tbaa !77
  %i.cs = zext i16 %i.cr to i32                   ; 2 uses
  %i.ct = icmp slt i32 %i.cs, %i.ad
  %i.cu = icmp sgt i32 %i.cs, %i.ah
  %or.cond.us.us.us = select i1 %i.ct, i1 true, i1 %i.cu
  br i1 %or.cond.us.us.us, label %_ZL11pointInPolyiPKfS0_.exit.thread.us.us.us, label %.lr.ph.preheader.i.us.us.us

.lr.ph.preheader.i.us.us.us:                      ; preds = %bb.f
  %i.cv = load <2 x float>, ptr %i.n, align 4
  %i.cw = load <1 x float>, ptr %i.o, align 4
  %i.cx = load float, ptr %i.p, align 4, !tbaa !75
  %i.cy = shufflevector <1 x float> %i.cw, <1 x float> poison, <2 x i32> zeroinitializer
  %i.cz = insertelement <2 x float> %i.cv, float %i.cx, i64 1
  %i.da = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ck, <2 x float> %i.cy, <2 x float> %i.cz) ; 2 uses
  %i.db = extractelement <2 x float> %i.da, i64 1 ; 3 uses
  %i.dc = extractelement <2 x float> %i.da, i64 0
  br label %.lr.ph.i.us.us.us

.lr.ph.i.us.us.us:                                ; preds = %bb.h, %.lr.ph.preheader.i.us.us.us
  %indvars.iv.i.us.us.us = phi i64 [ 0, %.lr.ph.preheader.i.us.us.us ], [ %indvars.iv.next.i.us.us.us, %bb.h ] ; 3 uses
  %.03.i.us.us.us = phi i32 [ %i.bl, %.lr.ph.preheader.i.us.us.us ], [ %i.dx, %bb.h ]
  %.0221.i.us.us.us = phi i1 [ false, %.lr.ph.preheader.i.us.us.us ], [ %.1.i.us.us.us, %bb.h ] ; 2 uses
  %.idx.i.us.us.us = mul nuw nsw i64 %indvars.iv.i.us.us.us, 12
  %i.dd = getelementptr inbounds nuw i8, ptr %1, i64 %.idx.i.us.us.us ; 2 uses
  %i.de = mul nsw i32 %.03.i.us.us.us, 3
  %i.df = sext i32 %i.de to i64
  %i.dg = getelementptr inbounds [4 x i8], ptr %1, i64 %i.df ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dd, i64 8
  %i.di = load float, ptr %i.dh, align 4, !tbaa !75 ; 3 uses
  %i.dj = fcmp ogt float %i.di, %i.db
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dg, i64 8
  %i.dl = load float, ptr %i.dk, align 4, !tbaa !75 ; 2 uses
  %i.dm = fcmp ule float %i.dl, %i.db
  %i.dn = xor i1 %i.dj, %i.dm
  br i1 %i.dn, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i.us.us.us
  %i.do = load float, ptr %i.dg, align 4, !tbaa !75
  %i.dp = load float, ptr %i.dd, align 4, !tbaa !75 ; 2 uses
  %i.dq = fsub float %i.do, %i.dp
  %i.dr = fsub float %i.db, %i.di
  %i.ds = fmul float %i.dr, %i.dq
  %i.dt = fsub float %i.dl, %i.di
  %i.du = fdiv float %i.ds, %i.dt
  %i.dv = fadd float %i.dp, %i.du
  %i.dw = fcmp ult float %i.dc, %i.dv
  %spec.select.i.us.us.us = xor i1 %.0221.i.us.us.us, %i.dw
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.lr.ph.i.us.us.us
  %.1.i.us.us.us = phi i1 [ %spec.select.i.us.us.us, %bb.g ], [ %.0221.i.us.us.us, %.lr.ph.i.us.us.us ] ; 2 uses
  %indvars.iv.next.i.us.us.us = add nuw nsw i64 %indvars.iv.i.us.us.us, 1 ; 2 uses
  %i.dx = trunc nuw nsw i64 %indvars.iv.i.us.us.us to i32
  %exitcond.not.i.us.us.us = icmp eq i64 %indvars.iv.next.i.us.us.us, %wide.trip.count.i
  br i1 %exitcond.not.i.us.us.us, label %_ZL11pointInPolyiPKfS0_.exit.us.us.us, label %.lr.ph.i.us.us.us

_ZL11pointInPolyiPKfS0_.exit.us.us.us:            ; preds = %bb.h
  br i1 %.1.i.us.us.us, label %bb.i, label %_ZL11pointInPolyiPKfS0_.exit.thread.us.us.us

bb.i:                                             ; preds = %_ZL11pointInPolyiPKfS0_.exit.us.us.us
  store i8 %5, ptr %i.cm, align 1, !tbaa !72
  br label %_ZL11pointInPolyiPKfS0_.exit.thread.us.us.us

_ZL11pointInPolyiPKfS0_.exit.thread.us.us.us:     ; preds = %bb.i, %_ZL11pointInPolyiPKfS0_.exit.us.us.us, %bb.f, %bb.e
  %indvars.iv.next151 = add nuw nsw i64 %indvars.iv150, 1 ; 2 uses
  %i.dy = icmp samesign ult i64 %indvars.iv.next151, %i.cj
  br i1 %i.dy, label %bb.e, label %._crit_edge131.split.us.us.us

._crit_edge131.split.us.us.us:                    ; preds = %_ZL11pointInPolyiPKfS0_.exit.thread.us.us.us, %bb.d
  %indvars.iv.next154 = add nuw nsw i64 %indvars.iv153, 1 ; 2 uses
  %exitcond157.not = icmp eq i64 %indvars.iv.next154, %wide.trip.count156
  br i1 %exitcond157.not, label %._crit_edge135.split.us.us, label %bb.d

._crit_edge135.split.us.us:                       ; preds = %._crit_edge131.split.us.us.us
  %indvars.iv.next159 = add nuw nsw i64 %indvars.iv158, 1 ; 2 uses
  %exitcond162.not = icmp eq i64 %indvars.iv.next159, %wide.trip.count161
  br i1 %exitcond162.not, label %.loopexit, label %.preheader.us

.loopexit:                                        ; preds = %._crit_edge135.split.us.us, %bb.c, %.preheader.lr.ph, %._crit_edge
  %i.dz = load i8, ptr %i.a, align 1, !tbaa !27, !range !28, !noundef !29
  %i.ea = trunc nuw i8 %i.dz to i1
  br i1 %i.ea, label %bb.j, label %_ZN13rcScopedTimerD2Ev.exit

bb.j:                                             ; preds = %.loopexit
  %i.eb = load ptr, ptr %0, align 8, !tbaa !31
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 48
  %i.ed = load ptr, ptr %i.ec, align 8
  tail call void %i.ed(ptr noundef nonnull align 8 dereferenceable(10) %0, i32 noundef 16) #5, !call_target !74, !inline_history !3
  br label %_ZN13rcScopedTimerD2Ev.exit

_ZN13rcScopedTimerD2Ev.exit:                      ; preds = %.loopexit, %bb.j
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #4

; Function Attrs: nounwind uwtable
define noundef range(i32 0, -2147483648) i32 @_Z12rcOffsetPolyPKfifPfi(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, float noundef %2, ptr nofree noundef writeonly captures(none) %3, i32 noundef %4) local_unnamed_addr #0 {
bb.a:
  %.not101123 = icmp sgt i32 %1, 0
  br i1 %.not101123, label %.lr.ph, label %.thread

.lr.ph:                                           ; preds = %bb.a
  %i.a = add nsw i32 %1, -1
  %i.b = zext nneg i32 %1 to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.i
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.i ] ; 3 uses
  %.094124 = phi i32 [ 0, %.lr.ph ], [ %.296, %bb.i ] ; 5 uses
  %i.c = trunc nuw nsw i64 %indvars.iv to i32
  %i.d = add i32 %i.a, %i.c
  %5 = urem i32 %i.d, %1
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %.not136 = icmp eq i64 %indvars.iv.next, %i.b   ; 2 uses
  %i.e = mul nuw nsw i32 %5, 3
  %6 = zext nneg i32 %i.e to i64
  %i.f = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %6 ; 2 uses
  %.idx = mul nuw nsw i64 %indvars.iv, 12
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 %.idx ; 7 uses
  %i.h = mul i64 %indvars.iv.next, 3
  %i.i = and i64 %i.h, 4294967295
  %i.j = select i1 %.not136, i64 0, i64 %i.i
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.j ; 2 uses
  %i.l = load float, ptr %i.g, align 4, !tbaa !75 ; 2 uses
  %i.m = load float, ptr %i.f, align 4, !tbaa !75
  %i.n = fsub float %i.l, %i.m                    ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.g, i64 4 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 5 uses
  %i.q = load float, ptr %i.p, align 4, !tbaa !75 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.s = load float, ptr %i.r, align 4, !tbaa !75
  %i.t = fsub float %i.q, %i.s                    ; 4 uses
  %i.u = fmul float %i.n, %i.n
  %i.v = fmul float %i.t, %i.t
  %i.w = fadd float %i.u, %i.v                    ; 2 uses
  %i.x = fcmp ogt float %i.w, f0x358637BD
  br i1 %i.x, label %bb.c, label %_ZL16rcVsafeNormalizePf.exit

bb.c:                                             ; preds = %bb.b
  %i.y = tail call noundef float @_Z6rcSqrtf(float noundef %i.w) #5
  %i.z = fdiv float 1.000000e+00, %i.y            ; 2 uses
  %i.aa = fmul float %i.n, %i.z
  %i.ab = fmul float %i.t, %i.z
  %.pre = load float, ptr %i.g, align 4, !tbaa !75
  %.pre131 = load float, ptr %i.p, align 4, !tbaa !75
  br label %_ZL16rcVsafeNormalizePf.exit

_ZL16rcVsafeNormalizePf.exit:                     ; preds = %bb.b, %bb.c
  %i.ac = phi float [ %.pre131, %bb.c ], [ %i.q, %bb.b ]
  %i.ad = phi float [ %.pre, %bb.c ], [ %i.l, %bb.b ]
  %.sroa.13.0 = phi float [ %i.ab, %bb.c ], [ %i.t, %bb.b ] ; 5 uses
  %.sroa.0112.0 = phi float [ %i.aa, %bb.c ], [ %i.n, %bb.b ] ; 5 uses
  %i.ae = load float, ptr %i.k, align 4, !tbaa !75
  %i.af = fsub float %i.ae, %i.ad                 ; 4 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.ah = load float, ptr %i.ag, align 4, !tbaa !75
  %i.ai = fsub float %i.ah, %i.ac                 ; 4 uses
  %i.aj = fmul float %i.af, %i.af
  %i.ak = fmul float %i.ai, %i.ai
  %i.al = fadd float %i.aj, %i.ak                 ; 2 uses
  %i.am = fcmp ogt float %i.al, f0x358637BD
  br i1 %i.am, label %bb.d, label %_ZL16rcVsafeNormalizePf.exit102

bb.d:                                             ; preds = %_ZL16rcVsafeNormalizePf.exit
  %i.an = tail call noundef float @_Z6rcSqrtf(float noundef %i.al) #5
  %i.ao = fdiv float 1.000000e+00, %i.an          ; 2 uses
  %i.ap = fmul float %i.af, %i.ao
  %i.aq = fmul float %i.ai, %i.ao
  br label %_ZL16rcVsafeNormalizePf.exit102

_ZL16rcVsafeNormalizePf.exit102:                  ; preds = %_ZL16rcVsafeNormalizePf.exit, %bb.d
  %.sroa.14.0 = phi float [ %i.aq, %bb.d ], [ %i.ai, %_ZL16rcVsafeNormalizePf.exit ] ; 3 uses
  %.sroa.0.0 = phi float [ %i.ap, %bb.d ], [ %i.af, %_ZL16rcVsafeNormalizePf.exit ] ; 4 uses
  %i.ar = fneg float %.sroa.14.0                  ; 3 uses
  %i.as = fmul float %.sroa.0112.0, %i.ar
  %i.at = tail call float @llvm.fmuladd.f32(float %.sroa.0.0, float %.sroa.13.0, float %i.as)
  %i.au = fsub float %i.ar, %.sroa.13.0
  %i.av = fmul float %i.au, 5.000000e-01          ; 4 uses
  %i.aw = fadd float %.sroa.0112.0, %.sroa.0.0
  %i.ax = fmul float %i.aw, 5.000000e-01          ; 4 uses
  %i.ay = fmul float %i.av, %i.av
  %i.az = fmul float %i.ax, %i.ax
  %i.ba = fadd float %i.ay, %i.az                 ; 3 uses
  %i.bb = fmul float %i.ba, 1.200000e+00
  %i.bc = fmul float %i.bb, 1.200000e+00
  %i.bd = fcmp olt float %i.bc, 1.000000e+00
  %i.be = fcmp ogt float %i.ba, f0x358637BD       ; 2 uses
  %i.bf = fdiv float 1.000000e+00, %i.ba          ; 2 uses
  %i.bg = fmul float %i.av, %i.bf
  %i.bh = fmul float %i.ax, %i.bf
  %.090 = select i1 %i.be, float %i.bg, float %i.av
  %.089 = select i1 %i.be, float %i.bh, float %i.ax
  %i.bi = fcmp olt float %i.at, 0.000000e+00
  %or.cond = and i1 %i.bi, %i.bd
  br i1 %or.cond, label %bb.e, label %bb.g

bb.e:                                             ; preds = %_ZL16rcVsafeNormalizePf.exit102
  %i.bj = add nuw nsw i32 %.094124, 2             ; 2 uses
  %i.bk = icmp sgt i32 %i.bj, %4
  br i1 %i.bk, label %.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bl = fmul float %.sroa.13.0, %.sroa.14.0
  %i.bm = tail call float @llvm.fmuladd.f32(float %.sroa.0112.0, float %.sroa.0.0, float %i.bl)
  %i.bn = fsub float 1.000000e+00, %i.bm
  %i.bo = fmul float %i.bn, 5.000000e-01          ; 4 uses
  %i.bp = load float, ptr %i.g, align 4, !tbaa !75
  %i.bq = tail call float @llvm.fmuladd.f32(float %.sroa.0112.0, float %i.bo, float %.sroa.13.0)
  %i.br = tail call float @llvm.fmuladd.f32(float %i.bq, float %2, float %i.bp)
  %i.bs = mul nsw i32 %.094124, 3                 ; 3 uses
  %7 = zext nneg i32 %i.bs to i64
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %7
  store float %i.br, ptr %i.bt, align 4, !tbaa !75
  %i.bu = load float, ptr %i.o, align 4, !tbaa !75
  %8 = zext nneg i32 %i.bs to i64
  %9 = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %8 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %9, i64 4
  store float %i.bu, ptr %i.bv, align 4, !tbaa !75
  %i.bw = load float, ptr %i.p, align 4, !tbaa !75
  %i.bx = fneg float %.sroa.0112.0
  %i.by = tail call float @llvm.fmuladd.f32(float %.sroa.13.0, float %i.bo, float %i.bx)
  %i.bz = tail call float @llvm.fmuladd.f32(float %i.by, float %2, float %i.bw)
  %i.ca = getelementptr inbounds nuw i8, ptr %9, i64 8
  store float %i.bz, ptr %i.ca, align 4, !tbaa !75
  %i.cb = load float, ptr %i.g, align 4, !tbaa !75
  %i.cc = fneg float %.sroa.0.0                   ; 2 uses
  %i.cd = tail call float @llvm.fmuladd.f32(float %i.cc, float %i.bo, float %.sroa.14.0)
  %i.ce = tail call float @llvm.fmuladd.f32(float %i.cd, float %2, float %i.cb)
  %i.cf = add nuw i32 %i.bs, 3                    ; 2 uses
  %10 = zext nneg i32 %i.cf to i64
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %10
  store float %i.ce, ptr %i.cg, align 4, !tbaa !75
  %i.ch = load float, ptr %i.o, align 4, !tbaa !75
  %11 = sext i32 %i.cf to i64                     ; 2 uses
  %12 = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %11
  %i.ci = getelementptr inbounds nuw i8, ptr %12, i64 4
  store float %i.ch, ptr %i.ci, align 4, !tbaa !75
  %i.cj = load float, ptr %i.p, align 4, !tbaa !75
  %i.ck = tail call float @llvm.fmuladd.f32(float %i.ar, float %i.bo, float %i.cc)
  %i.cl = tail call float @llvm.fmuladd.f32(float %i.ck, float %2, float %i.cj)
  br label %bb.i

bb.g:                                             ; preds = %_ZL16rcVsafeNormalizePf.exit102
  %.not = icmp slt i32 %.094124, %4
  br i1 %.not, label %bb.h, label %.thread

bb.h:                                             ; preds = %bb.g
  %i.cm = add nuw nsw i32 %.094124, 1
  %i.cn = load float, ptr %i.g, align 4, !tbaa !75
  %i.co = fneg float %.090
  %i.cp = tail call float @llvm.fmuladd.f32(float %i.co, float %2, float %i.cn)
  %i.cq = mul nsw i32 %.094124, 3                 ; 2 uses
  %13 = zext nneg i32 %i.cq to i64
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %13
  store float %i.cp, ptr %i.cr, align 4, !tbaa !75
  %i.cs = load float, ptr %i.o, align 4, !tbaa !75
  %14 = zext nneg i32 %i.cq to i64                ; 2 uses
  %15 = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %14
  %i.ct = getelementptr inbounds nuw i8, ptr %15, i64 4
  store float %i.cs, ptr %i.ct, align 4, !tbaa !75
  %i.cu = load float, ptr %i.p, align 4, !tbaa !75
  %i.cv = fneg float %.089
  %i.cw = tail call float @llvm.fmuladd.f32(float %i.cv, float %2, float %i.cu)
  br label %bb.i

bb.i:                                             ; preds = %bb.f, %bb.h
  %i.cx = phi i64 [ %11, %bb.f ], [ %14, %bb.h ]
  %.sink = phi float [ %i.cl, %bb.f ], [ %i.cw, %bb.h ]
  %.296 = phi i32 [ %i.bj, %bb.f ], [ %i.cm, %bb.h ] ; 2 uses
  %i.cy = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.cx
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 8
  store float %.sink, ptr %i.cz, align 4, !tbaa !75
  br i1 %.not136, label %.thread, label %bb.b

.thread:                                          ; preds = %bb.i, %bb.e, %bb.g, %bb.a
  %spec.select = phi i32 [ 0, %bb.a ], [ 0, %bb.g ], [ 0, %bb.e ], [ %.296, %bb.i ]
  ret i32 %spec.select
}

; Function Attrs: nounwind uwtable
define void @_Z18rcMarkCylinderAreaP9rcContextPKfffhR20rcCompactHeightfield(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, float noundef %2, float noundef %3, i8 noundef zeroext %4, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(96) %5) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 9 ; 2 uses
  %i.b = load i8, ptr %i.a, align 1, !tbaa !27, !range !28, !noundef !29
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %_ZN13rcScopedTimerC2EP9rcContext12rcTimerLabel.exit

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !31
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.f = load ptr, ptr %i.e, align 8
  tail call void %i.f(ptr noundef nonnull align 8 dereferenceable(10) %0, i32 noundef 15) #5, !call_target !37, !inline_history !2
  br label %_ZN13rcScopedTimerC2EP9rcContext12rcTimerLabel.exit

_ZN13rcScopedTimerC2EP9rcContext12rcTimerLabel.exit: ; preds = %bb.a, %bb.b
  %i.g = load i32, ptr %5, align 8, !tbaa !23     ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.i = load i32, ptr %i.h, align 4, !tbaa !24   ; 2 uses
  %i.j = load float, ptr %1, align 4, !tbaa !75   ; 2 uses
  %i.k = fsub float %i.j, %2
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.m = load float, ptr %i.l, align 4, !tbaa !75 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.o = load float, ptr %i.n, align 4, !tbaa !75 ; 3 uses
  %i.p = fsub float %i.o, %2
  %i.q = fadd float %3, %i.m
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 28 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 52 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 36
  %i.u = load <2 x float>, ptr %i.s, align 4, !tbaa !75 ; 2 uses
  %i.v = shufflevector <2 x float> %i.u, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.w = load <3 x float>, ptr %i.r, align 4, !tbaa !75 ; 2 uses
  %i.x = shufflevector <3 x float> %i.w, <3 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 1>
  %i.y = insertelement <4 x float> poison, float %i.k, i64 0
  %i.z = insertelement <4 x float> %i.y, float %i.m, i64 1
  %i.aa = insertelement <4 x float> %i.z, float %i.p, i64 2
  %i.ab = insertelement <4 x float> %i.aa, float %i.q, i64 3
  %i.ac = fsub <4 x float> %i.ab, %i.x
  %i.ad = fdiv <4 x float> %i.ac, %i.v            ; 4 uses
  %i.ae = extractelement <4 x float> %i.ad, i64 0
  %i.af = fptosi float %i.ae to i32               ; 2 uses
  %i.ag = extractelement <4 x float> %i.ad, i64 1
  %i.ah = fptosi float %i.ag to i32
  %i.ai = extractelement <4 x float> %i.ad, i64 2
  %i.aj = fptosi float %i.ai to i32               ; 2 uses
  %i.ak = extractelement <4 x float> %i.ad, i64 3
  %i.al = fptosi float %i.ak to i32
  %.not = icmp sgt i32 %i.g, %i.af
  %i.am = insertelement <2 x float> poison, float %2, i64 0
  %i.an = shufflevector <2 x float> %i.am, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ao = insertelement <2 x float> poison, float %i.o, i64 0
  %i.ap = insertelement <2 x float> %i.ao, float %i.j, i64 1
  %i.aq = fadd <2 x float> %i.an, %i.ap
  %i.ar = shufflevector <3 x float> %i.w, <3 x float> poison, <2 x i32> <i32 2, i32 0>
  %i.as = fsub <2 x float> %i.aq, %i.ar
  %i.at = shufflevector <2 x float> %i.u, <2 x float> poison, <2 x i32> zeroinitializer
  %i.au = fdiv <2 x float> %i.as, %i.at
  %i.av = fptosi <2 x float> %i.au to <2 x i32>   ; 3 uses
  %i.aw = icmp sgt <2 x i32> %i.av, splat (i32 -1) ; 2 uses
  %i.ax = extractelement <2 x i1> %i.aw, i64 1
  %or.cond106.not110.not114 = select i1 %i.ax, i1 %.not, i1 false
  %i.ay = extractelement <2 x i1> %i.aw, i64 0
  %or.cond107.not112 = select i1 %or.cond106.not110.not114, i1 %i.ay, i1 false
  %.not99 = icmp sgt i32 %i.i, %i.aj
  %or.cond108 = select i1 %or.cond107.not112, i1 %.not99, i1 false
  br i1 %or.cond108, label %bb.c, label %.loopexit116

bb.c:                                             ; preds = %_ZN13rcScopedTimerC2EP9rcContext12rcTimerLabel.exit
  %spec.store.select = tail call i32 @llvm.smax.i32(i32 %i.af, i32 0) ; 2 uses
  %i.az = add nsw i32 %i.g, -1
  %i.ba = extractelement <2 x i32> %i.av, i64 1
  %spec.select = tail call i32 @llvm.smin.i32(i32 %i.ba, i32 %i.az) ; 2 uses
  %spec.store.select1 = tail call i32 @llvm.smax.i32(i32 %i.aj, i32 0) ; 2 uses
  %i.bb = add nsw i32 %i.i, -1
  %i.bc = extractelement <2 x i32> %i.av, i64 0
  %.090 = tail call i32 @llvm.smin.i32(i32 %i.bc, i32 %i.bb) ; 2 uses
  %i.bd = fmul float %2, %2
  %.not102121 = icmp sgt i32 %spec.store.select1, %.090
  br i1 %.not102121, label %.loopexit116, label %.preheader115.lr.ph

.preheader115.lr.ph:                              ; preds = %bb.c
  %.not103118 = icmp sgt i32 %spec.store.select, %spec.select
  %i.be = getelementptr inbounds nuw i8, ptr %5, i64 64
  %i.bf = getelementptr inbounds nuw i8, ptr %5, i64 88 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %5, i64 72
  br i1 %.not103118, label %.loopexit116, label %.preheader115.preheader

.preheader115.preheader:                          ; preds = %.preheader115.lr.ph
  %i.bh = zext nneg i32 %spec.store.select to i64
  %i.bi = add nuw nsw i32 %spec.select, 1
  %i.bj = zext nneg i32 %spec.store.select1 to i64
  %i.bk = sext i32 %i.g to i64
  %i.bl = add nuw nsw i32 %.090, 1
  %wide.trip.count131 = zext nneg i32 %i.bl to i64
  %wide.trip.count = zext nneg i32 %i.bi to i64
  br label %.preheader115

.preheader115:                                    ; preds = %.preheader115.preheader, %._crit_edge
  %.pre133 = phi float [ %i.o, %.preheader115.preheader ], [ %.pre133138, %._crit_edge ] ; 2 uses
  %indvars.iv128 = phi i64 [ %i.bj, %.preheader115.preheader ], [ %indvars.iv.next129, %._crit_edge ] ; 3 uses
  %i.bm = mul nsw i64 %indvars.iv128, %i.bk
  %i.bn = trunc nuw nsw i64 %indvars.iv128 to i32
  %i.bo = uitofp nneg i32 %i.bn to float
  %i.bp = fadd float %i.bo, 5.000000e-01
  %i.bq = insertelement <2 x float> poison, float %i.bp, i64 1
  br label %bb.d

._crit_edge:                                      ; preds = %.loopexit
  %indvars.iv.next129 = add nuw nsw i64 %indvars.iv128, 1 ; 2 uses
  %exitcond132.not = icmp eq i64 %indvars.iv.next129, %wide.trip.count131
  br i1 %exitcond132.not, label %.loopexit116, label %.preheader115

bb.d:                                             ; preds = %.preheader115, %.loopexit
  %.pre133137 = phi float [ %.pre133, %.preheader115 ], [ %.pre133138, %.loopexit ]
  %i.br = phi float [ %.pre133, %.preheader115 ], [ %i.de, %.loopexit ] ; 2 uses
  %indvars.iv125 = phi i64 [ %i.bh, %.preheader115 ], [ %indvars.iv.next126, %.loopexit ] ; 3 uses
  %i.bs = load ptr, ptr %i.be, align 8, !tbaa !70
  %i.bt = getelementptr [4 x i8], ptr %i.bs, i64 %indvars.iv125
  %i.bu = getelementptr [4 x i8], ptr %i.bt, i64 %i.bm
  %i.bv = load i32, ptr %i.bu, align 4            ; 3 uses
  %i.bw = lshr i32 %i.bv, 24                      ; 2 uses
  %i.bx = load <2 x float>, ptr %i.r, align 4
  %i.by = trunc nuw nsw i64 %indvars.iv125 to i32
  %i.bz = uitofp nneg i32 %i.by to float
  %i.ca = fadd float %i.bz, 5.000000e-01
  %i.cb = load <1 x float>, ptr %i.s, align 4
  %i.cc = load float, ptr %i.t, align 4, !tbaa !75
  %i.cd = load float, ptr %1, align 4, !tbaa !75
  %i.ce = insertelement <2 x float> %i.bq, float %i.ca, i64 0
  %i.cf = shufflevector <1 x float> %i.cb, <1 x float> poison, <2 x i32> zeroinitializer
  %i.cg = insertelement <2 x float> %i.bx, float %i.cc, i64 1
  %i.ch = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ce, <2 x float> %i.cf, <2 x float> %i.cg)
  %i.ci = insertelement <2 x float> poison, float %i.cd, i64 0
  %i.cj = insertelement <2 x float> %i.ci, float %i.br, i64 1
  %i.ck = fsub <2 x float> %i.ch, %i.cj           ; 2 uses
  %i.cl = fmul <2 x float> %i.ck, %i.ck
  %i.cm = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.cl)
  %i.cn = fcmp ult float %i.cm, %i.bd
  %i.co = icmp ne i32 %i.bw, 0
  %or.cond123 = select i1 %i.cn, i1 %i.co, i1 false
  br i1 %or.cond123, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %bb.d
  %i.cp = and i32 %i.bv, 16777215
  %i.cq = add nuw nsw i32 %i.cp, %i.bw
  %i.cr = and i32 %i.bv, 16777215
  %i.cs = zext nneg i32 %i.cr to i64
  %i.ct = zext nneg i32 %i.cq to i64
  %.pre135 = load ptr, ptr %i.bf, align 8, !tbaa !71
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.g
  %i.cu = phi ptr [ %.pre135, %.lr.ph.preheader ], [ %i.dc, %bb.g ] ; 3 uses
  %indvars.iv = phi i64 [ %i.cs, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.g ] ; 3 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 %indvars.iv ; 2 uses
  %i.cw = load i8, ptr %i.cv, align 1, !tbaa !72
  %i.cx = icmp eq i8 %i.cw, 0
  br i1 %i.cx, label %bb.g, label %bb.e

bb.e:                                             ; preds = %.lr.ph
  %i.cy = load ptr, ptr %i.bg, align 8, !tbaa !73
  %i.cz = getelementptr inbounds nuw [8 x i8], ptr %i.cy, i64 %indvars.iv
  %i.da = load i16, ptr %i.cz, align 4, !tbaa !77
  %i.db = zext i16 %i.da to i32                   ; 2 uses
  %.not104 = icmp slt i32 %i.db, %i.ah
  %.not105 = icmp sgt i32 %i.db, %i.al
  %or.cond = select i1 %.not104, i1 true, i1 %.not105
  br i1 %or.cond, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i8 %4, ptr %i.cv, align 1, !tbaa !72
  %.pre134 = load ptr, ptr %i.bf, align 8, !tbaa !71
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %.lr.ph
  %i.dc = phi ptr [ %i.cu, %bb.e ], [ %.pre134, %bb.f ], [ %i.cu, %.lr.ph ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.dd = icmp samesign ult i64 %indvars.iv.next, %i.ct
  br i1 %i.dd, label %.lr.ph, label %.loopexit.loopexit

.loopexit.loopexit:                               ; preds = %bb.g
  %.pre = load float, ptr %i.n, align 4, !tbaa !75 ; 2 uses
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %bb.d
  %.pre133138 = phi float [ %.pre, %.loopexit.loopexit ], [ %.pre133137, %bb.d ] ; 2 uses
  %i.de = phi float [ %.pre, %.loopexit.loopexit ], [ %i.br, %bb.d ]
  %indvars.iv.next126 = add nuw nsw i64 %indvars.iv125, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next126, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.d

end_hunk_0
