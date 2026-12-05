Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/mdebin_bar?download=true
inline.NumInlined: 670
inline.NumDeleted: 348
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_Z29mde_delta_h_coll_handle_blockP18t_mde_delta_h_collP10t_enxframei:bb.a
  %i.gp = load double, ptr %i.go, align 8, !tbaa !47
  %i.gq = getelementptr inbounds nuw [8 x i8], ptr %i.eo, i64 %indvars.iv.next165.i.6
  store double %i.gp, ptr %i.gq, align 8, !tbaa !47
  %indvars.iv.next165.i.7 = add nuw nsw i64 %indvars.iv164.i, 8 ; 2 uses
  %exitcond168.not.i.7 = icmp eq i64 %indvars.iv.next165.i.7, %wide.trip.count167.i
  br i1 %exitcond168.not.i.7, label %._crit_edge143.i, label %vec.epilog.scalar.ph159, !llvm.loop !254

iter.check125:                                    ; preds = %._crit_edge143.i
  store i32 %i.fq, ptr %i.fr, align 8, !tbaa !289
  store i32 1, ptr %i.fs, align 4, !tbaa !290
  %i.gr = load ptr, ptr %i.dx, align 8, !tbaa !80 ; 12 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %i.dx, i64 24
  %i.gt = load ptr, ptr %i.gs, align 8, !tbaa !80 ; 13 uses
  %wide.trip.count172.i = zext i32 %i.fq to i64   ; 8 uses
  %min.iters.check109 = icmp ult i32 %i.fq, 4
  %i.gu = ptrtoaddr ptr %i.gt to i64
  %i.gv = ptrtoaddr ptr %i.gr to i64
  %i.gw = sub i64 %i.gv, %i.gu
  %diff.check111 = icmp ugt i64 %i.gw, -128
  %or.cond257 = select i1 %min.iters.check109, i1 true, i1 %diff.check111
  br i1 %or.cond257, label %vec.epilog.scalar.ph127.preheader, label %vector.main.loop.iter.check112

vector.main.loop.iter.check112:                   ; preds = %iter.check125
  %min.iters.check113 = icmp ult i32 %i.fq, 32
  br i1 %min.iters.check113, label %vec.epilog.ph129, label %vector.ph114

vector.ph114:                                     ; preds = %vector.main.loop.iter.check112
  %i.gx = and i64 %wide.trip.count172.i, 28
  %n.vec115 = and i64 %wide.trip.count172.i, 4294967264 ; 4 uses
  br label %vector.body116

vector.body116:                                   ; preds = %vector.ph114, %vector.body116
  %index117 = phi i64 [ 0, %vector.ph114 ], [ %index.next122, %vector.body116 ] ; 3 uses
  %i.gy = getelementptr inbounds nuw [4 x i8], ptr %i.gr, i64 %index117 ; 4 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gy, i64 32
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gy, i64 64
  %i.hb = getelementptr inbounds nuw i8, ptr %i.gy, i64 96
  %wide.load118 = load <8 x float>, ptr %i.gy, align 4, !tbaa !91
  %wide.load119 = load <8 x float>, ptr %i.gz, align 4, !tbaa !91
  %wide.load120 = load <8 x float>, ptr %i.ha, align 4, !tbaa !91
  %wide.load121 = load <8 x float>, ptr %i.hb, align 4, !tbaa !91
  %i.hc = getelementptr inbounds nuw [4 x i8], ptr %i.gt, i64 %index117 ; 4 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %i.hc, i64 32
  %i.he = getelementptr inbounds nuw i8, ptr %i.hc, i64 64
  %i.hf = getelementptr inbounds nuw i8, ptr %i.hc, i64 96
  store <8 x float> %wide.load118, ptr %i.hc, align 4, !tbaa !91
  store <8 x float> %wide.load119, ptr %i.hd, align 4, !tbaa !91
  store <8 x float> %wide.load120, ptr %i.he, align 4, !tbaa !91
  store <8 x float> %wide.load121, ptr %i.hf, align 4, !tbaa !91
  %index.next122 = add nuw i64 %index117, 32      ; 2 uses
  %i.hg = icmp eq i64 %index.next122, %n.vec115
  br i1 %i.hg, label %middle.block123, label %vector.body116, !llvm.loop !255

middle.block123:                                  ; preds = %vector.body116
  %cmp.n124 = icmp eq i64 %n.vec115, %wide.trip.count172.i
  br i1 %cmp.n124, label %.loopexit252, label %vec.epilog.iter.check126

vec.epilog.iter.check126:                         ; preds = %middle.block123
  %min.epilog.iters.check128 = icmp eq i64 %i.gx, 0
  br i1 %min.epilog.iters.check128, label %vec.epilog.scalar.ph127.preheader, label %vec.epilog.ph129, !prof !101

vec.epilog.ph129:                                 ; preds = %vector.main.loop.iter.check112, %vec.epilog.iter.check126
  %vec.epilog.resume.val130 = phi i64 [ %n.vec115, %vec.epilog.iter.check126 ], [ 0, %vector.main.loop.iter.check112 ]
  %n.vec131 = and i64 %wide.trip.count172.i, 4294967292 ; 3 uses
  br label %vec.epilog.vector.body132

vec.epilog.vector.body132:                        ; preds = %vec.epilog.vector.body132, %vec.epilog.ph129
  %index133 = phi i64 [ %vec.epilog.resume.val130, %vec.epilog.ph129 ], [ %index.next135, %vec.epilog.vector.body132 ] ; 3 uses
  %i.hh = getelementptr inbounds nuw [4 x i8], ptr %i.gr, i64 %index133
  %wide.load134 = load <4 x float>, ptr %i.hh, align 4, !tbaa !91
  %i.hi = getelementptr inbounds nuw [4 x i8], ptr %i.gt, i64 %index133
  store <4 x float> %wide.load134, ptr %i.hi, align 4, !tbaa !91
  %index.next135 = add nuw i64 %index133, 4       ; 2 uses
  %i.hj = icmp eq i64 %index.next135, %n.vec131
  br i1 %i.hj, label %vec.epilog.middle.block136, label %vec.epilog.vector.body132, !llvm.loop !256

vec.epilog.middle.block136:                       ; preds = %vec.epilog.vector.body132
  %cmp.n137 = icmp eq i64 %n.vec131, %wide.trip.count172.i
  br i1 %cmp.n137, label %.loopexit252, label %vec.epilog.scalar.ph127.preheader

vec.epilog.scalar.ph127.preheader:                ; preds = %iter.check125, %vec.epilog.iter.check126, %vec.epilog.middle.block136
  %indvars.iv169.i.ph = phi i64 [ 0, %iter.check125 ], [ %n.vec115, %vec.epilog.iter.check126 ], [ %n.vec131, %vec.epilog.middle.block136 ] ; 4 uses
  %i.hk = sub nsw i64 %wide.trip.count172.i, %indvars.iv169.i.ph
  %xtraiter275 = and i64 %i.hk, 7                 ; 2 uses
  %lcmp.mod276.not = icmp eq i64 %xtraiter275, 0
  br i1 %lcmp.mod276.not, label %vec.epilog.scalar.ph127.prol.loopexit, label %vec.epilog.scalar.ph127.prol

vec.epilog.scalar.ph127.prol:                     ; preds = %vec.epilog.scalar.ph127.preheader, %vec.epilog.scalar.ph127.prol
  %indvars.iv169.i.prol = phi i64 [ %indvars.iv.next170.i.prol, %vec.epilog.scalar.ph127.prol ], [ %indvars.iv169.i.ph, %vec.epilog.scalar.ph127.preheader ] ; 3 uses
  %prol.iter277 = phi i64 [ %prol.iter277.next, %vec.epilog.scalar.ph127.prol ], [ 0, %vec.epilog.scalar.ph127.preheader ]
  %i.hl = getelementptr inbounds nuw [4 x i8], ptr %i.gr, i64 %indvars.iv169.i.prol
  %i.hm = load float, ptr %i.hl, align 4, !tbaa !91
  %i.hn = getelementptr inbounds nuw [4 x i8], ptr %i.gt, i64 %indvars.iv169.i.prol
  store float %i.hm, ptr %i.hn, align 4, !tbaa !91
  %indvars.iv.next170.i.prol = add nuw nsw i64 %indvars.iv169.i.prol, 1 ; 2 uses
  %prol.iter277.next = add i64 %prol.iter277, 1   ; 2 uses
  %prol.iter277.cmp.not = icmp eq i64 %prol.iter277.next, %xtraiter275
  br i1 %prol.iter277.cmp.not, label %vec.epilog.scalar.ph127.prol.loopexit, label %vec.epilog.scalar.ph127.prol, !llvm.loop !257

vec.epilog.scalar.ph127.prol.loopexit:            ; preds = %vec.epilog.scalar.ph127.prol, %vec.epilog.scalar.ph127.preheader
  %indvars.iv169.i.unr = phi i64 [ %indvars.iv169.i.ph, %vec.epilog.scalar.ph127.preheader ], [ %indvars.iv.next170.i.prol, %vec.epilog.scalar.ph127.prol ]
  %i.ho = sub nsw i64 %indvars.iv169.i.ph, %wide.trip.count172.i
  %i.hp = icmp ugt i64 %i.ho, -8
  br i1 %i.hp, label %.loopexit252, label %vec.epilog.scalar.ph127

.loopexit252:                                     ; preds = %vec.epilog.scalar.ph127.prol.loopexit, %vec.epilog.scalar.ph127, %vec.epilog.middle.block136, %middle.block123
  %i.hq = getelementptr inbounds nuw i8, ptr %i.ef, i64 168
  store ptr %i.gt, ptr %i.hq, align 8, !tbaa !293
  %i.hr = getelementptr inbounds nuw i8, ptr %i.dx, i64 188
  store i8 1, ptr %i.hr, align 4, !tbaa !85
  br label %_ZL24mde_delta_h_handle_blockP13t_mde_delta_hP10t_enxblock.exit

vec.epilog.scalar.ph127:                          ; preds = %vec.epilog.scalar.ph127.prol.loopexit, %vec.epilog.scalar.ph127
  %indvars.iv169.i = phi i64 [ %indvars.iv.next170.i.7, %vec.epilog.scalar.ph127 ], [ %indvars.iv169.i.unr, %vec.epilog.scalar.ph127.prol.loopexit ] ; 10 uses
  %i.hs = getelementptr inbounds nuw [4 x i8], ptr %i.gr, i64 %indvars.iv169.i
  %i.ht = load float, ptr %i.hs, align 4, !tbaa !91
  %i.hu = getelementptr inbounds nuw [4 x i8], ptr %i.gt, i64 %indvars.iv169.i
  store float %i.ht, ptr %i.hu, align 4, !tbaa !91
  %indvars.iv.next170.i = add nuw nsw i64 %indvars.iv169.i, 1 ; 2 uses
  %i.hv = getelementptr inbounds nuw [4 x i8], ptr %i.gr, i64 %indvars.iv.next170.i
  %i.hw = load float, ptr %i.hv, align 4, !tbaa !91
  %i.hx = getelementptr inbounds nuw [4 x i8], ptr %i.gt, i64 %indvars.iv.next170.i
  store float %i.hw, ptr %i.hx, align 4, !tbaa !91
  %indvars.iv.next170.i.1 = add nuw nsw i64 %indvars.iv169.i, 2 ; 2 uses
  %i.hy = getelementptr inbounds nuw [4 x i8], ptr %i.gr, i64 %indvars.iv.next170.i.1
  %i.hz = load float, ptr %i.hy, align 4, !tbaa !91
  %i.ia = getelementptr inbounds nuw [4 x i8], ptr %i.gt, i64 %indvars.iv.next170.i.1
  store float %i.hz, ptr %i.ia, align 4, !tbaa !91
  %indvars.iv.next170.i.2 = add nuw nsw i64 %indvars.iv169.i, 3 ; 2 uses
  %i.ib = getelementptr inbounds nuw [4 x i8], ptr %i.gr, i64 %indvars.iv.next170.i.2
  %i.ic = load float, ptr %i.ib, align 4, !tbaa !91
  %i.id = getelementptr inbounds nuw [4 x i8], ptr %i.gt, i64 %indvars.iv.next170.i.2
  store float %i.ic, ptr %i.id, align 4, !tbaa !91
  %indvars.iv.next170.i.3 = add nuw nsw i64 %indvars.iv169.i, 4 ; 2 uses
  %i.ie = getelementptr inbounds nuw [4 x i8], ptr %i.gr, i64 %indvars.iv.next170.i.3
  %i.if = load float, ptr %i.ie, align 4, !tbaa !91
  %i.ig = getelementptr inbounds nuw [4 x i8], ptr %i.gt, i64 %indvars.iv.next170.i.3
  store float %i.if, ptr %i.ig, align 4, !tbaa !91
  %indvars.iv.next170.i.4 = add nuw nsw i64 %indvars.iv169.i, 5 ; 2 uses
  %i.ih = getelementptr inbounds nuw [4 x i8], ptr %i.gr, i64 %indvars.iv.next170.i.4
  %i.ii = load float, ptr %i.ih, align 4, !tbaa !91
  %i.ij = getelementptr inbounds nuw [4 x i8], ptr %i.gt, i64 %indvars.iv.next170.i.4
  store float %i.ii, ptr %i.ij, align 4, !tbaa !91
  %indvars.iv.next170.i.5 = add nuw nsw i64 %indvars.iv169.i, 6 ; 2 uses
  %i.ik = getelementptr inbounds nuw [4 x i8], ptr %i.gr, i64 %indvars.iv.next170.i.5
  %i.il = load float, ptr %i.ik, align 4, !tbaa !91
  %i.im = getelementptr inbounds nuw [4 x i8], ptr %i.gt, i64 %indvars.iv.next170.i.5
  store float %i.il, ptr %i.im, align 4, !tbaa !91
  %indvars.iv.next170.i.6 = add nuw nsw i64 %indvars.iv169.i, 7 ; 2 uses
  %i.in = getelementptr inbounds nuw [4 x i8], ptr %i.gr, i64 %indvars.iv.next170.i.6
  %i.io = load float, ptr %i.in, align 4, !tbaa !91
  %i.ip = getelementptr inbounds nuw [4 x i8], ptr %i.gt, i64 %indvars.iv.next170.i.6
  store float %i.io, ptr %i.ip, align 4, !tbaa !91
  %indvars.iv.next170.i.7 = add nuw nsw i64 %indvars.iv169.i, 8 ; 2 uses
  %exitcond173.not.i.7 = icmp eq i64 %indvars.iv.next170.i.7, %wide.trip.count172.i
  br i1 %exitcond173.not.i.7, label %.loopexit252, label %vec.epilog.scalar.ph127, !llvm.loop !258

bb.d:                                             ; preds = %._crit_edge143.i
  store i32 0, ptr %i.fr, align 8, !tbaa !289
  store i32 1, ptr %i.fs, align 4, !tbaa !290
  %i.iq = getelementptr inbounds nuw i8, ptr %i.ef, i64 168
  store ptr null, ptr %i.iq, align 8, !tbaa !293
  br label %_ZL24mde_delta_h_handle_blockP13t_mde_delta_hP10t_enxblock.exit

bb.e:                                             ; preds = %.lr.ph69
  %i.ir = getelementptr inbounds nuw i8, ptr %i.dx, i64 48 ; 3 uses
  %i.is = load i32, ptr %i.ir, align 8, !tbaa !84 ; 2 uses
  %i.it = icmp ugt i32 %i.is, 1
  br i1 %i.it, label %.preheader.i, label %bb.q

.preheader.i:                                     ; preds = %bb.e
  %i.iu = icmp sgt i32 %i.dz, 0
  br i1 %i.iu, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.iv = getelementptr inbounds nuw i8, ptr %i.dx, i64 112
  %i.iw = getelementptr inbounds nuw i8, ptr %i.dx, i64 120 ; 5 uses
  %i.ix = getelementptr inbounds nuw i8, ptr %i.dx, i64 64 ; 3 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %i.dx, i64 144
  %i.iz = getelementptr inbounds nuw i8, ptr %i.dx, i64 128
  %i.ja = getelementptr inbounds nuw i8, ptr %i.dx, i64 156
  br label %bb.f

._crit_edge.i:                                    ; preds = %bb.p, %.preheader.i
  %.0112.lcssa.i = phi i32 [ 0, %.preheader.i ], [ %.1113.i, %bb.p ]
  %i.jb = getelementptr inbounds nuw i8, ptr %i.dx, i64 188
  store i8 1, ptr %i.jb, align 4, !tbaa !85
  br label %bb.q

bb.f:                                             ; preds = %bb.p, %.lr.ph.i
  %i.jc = phi i32 [ %i.dz, %.lr.ph.i ], [ %i.ls, %bb.p ]
  %i.jd = phi i32 [ %i.is, %.lr.ph.i ], [ %i.lt, %bb.p ] ; 5 uses
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.p ] ; 7 uses
  %.0110126.i = phi i1 [ false, %.lr.ph.i ], [ %.2.i, %bb.p ]
  %.0112125.i = phi i32 [ 0, %.lr.ph.i ], [ %.1113.i, %bb.p ] ; 2 uses
  br i1 %.0110126.i, label %bb.p, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.je = icmp eq i64 %indvars.iv.i, 1
  %i.jf = load double, ptr %i.iv, align 8, !tbaa !82 ; 4 uses
  %i.jg = select i1 %i.je, double -1.000000e+00, double 1.000000e+00 ; 4 uses
  %.not93.i.i = icmp eq i32 %i.jd, 0
  br i1 %.not93.i.i, label %.preheader.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.g
  %i.jh = load ptr, ptr %i.dx, align 8, !tbaa !80 ; 2 uses
  %wide.trip.count.i.i = zext i32 %i.jd to i64    ; 3 uses
  %min.iters.check234 = icmp ult i32 %i.jd, 16
  br i1 %min.iters.check234, label %scalar.ph233.preheader, label %vector.ph235

vector.ph235:                                     ; preds = %.lr.ph.i.i
  %n.vec236 = and i64 %wide.trip.count.i.i, 4294967280 ; 3 uses
  %broadcast.splatinsert = insertelement <4 x double> poison, double %i.jg, i64 0
  %broadcast.splat = shufflevector <4 x double> %broadcast.splatinsert, <4 x double> poison, <4 x i32> zeroinitializer ; 4 uses
  br label %vector.body237

vector.body237:                                   ; preds = %vector.body237, %vector.ph235
  %index238 = phi i64 [ 0, %vector.ph235 ], [ %index.next246, %vector.body237 ] ; 3 uses
  %vec.phi = phi <4 x double> [ splat (double f0x47EFFFFFE0000000), %vector.ph235 ], [ %19, %vector.body237 ] ; 3 uses
  %vec.phi239 = phi <4 x double> [ splat (double f0x47EFFFFFE0000000), %vector.ph235 ], [ %20, %vector.body237 ] ; 3 uses
  %vec.phi240 = phi <4 x double> [ splat (double f0x47EFFFFFE0000000), %vector.ph235 ], [ %21, %vector.body237 ] ; 3 uses
  %vec.phi241 = phi <4 x double> [ splat (double f0x47EFFFFFE0000000), %vector.ph235 ], [ %22, %vector.body237 ] ; 3 uses
  %i.ji = getelementptr inbounds nuw [4 x i8], ptr %i.jh, i64 %index238 ; 4 uses
  %i.jj = getelementptr inbounds nuw i8, ptr %i.ji, i64 16
  %i.jk = getelementptr inbounds nuw i8, ptr %i.ji, i64 32
  %i.jl = getelementptr inbounds nuw i8, ptr %i.ji, i64 48
  %wide.load242 = load <4 x float>, ptr %i.ji, align 4, !tbaa !91
  %wide.load243 = load <4 x float>, ptr %i.jj, align 4, !tbaa !91
  %wide.load244 = load <4 x float>, ptr %i.jk, align 4, !tbaa !91
  %wide.load245 = load <4 x float>, ptr %i.jl, align 4, !tbaa !91
  %3 = fpext <4 x float> %wide.load242 to <4 x double>
  %4 = fpext <4 x float> %wide.load243 to <4 x double>
  %5 = fpext <4 x float> %wide.load244 to <4 x double>
  %6 = fpext <4 x float> %wide.load245 to <4 x double>
  %7 = fmul <4 x double> %broadcast.splat, %3
  %8 = fmul <4 x double> %broadcast.splat, %4
  %9 = fmul <4 x double> %broadcast.splat, %5
  %10 = fmul <4 x double> %broadcast.splat, %6
  %11 = freeze <4 x double> %7                    ; 3 uses
  %12 = freeze <4 x double> %8                    ; 3 uses
  %13 = freeze <4 x double> %9                    ; 3 uses
  %14 = freeze <4 x double> %10                   ; 3 uses
  %15 = fcmp olt <4 x double> %11, %vec.phi
  %16 = fcmp olt <4 x double> %12, %vec.phi239
  %17 = fcmp olt <4 x double> %13, %vec.phi240
  %18 = fcmp olt <4 x double> %14, %vec.phi241
  %19 = select <4 x i1> %15, <4 x double> %11, <4 x double> %vec.phi ; 2 uses
  %20 = select <4 x i1> %16, <4 x double> %12, <4 x double> %vec.phi239 ; 2 uses
  %21 = select <4 x i1> %17, <4 x double> %13, <4 x double> %vec.phi240 ; 2 uses
  %22 = select <4 x i1> %18, <4 x double> %14, <4 x double> %vec.phi241 ; 2 uses
  %index.next246 = add nuw i64 %index238, 16      ; 2 uses
  %23 = tail call <4 x i1> @llvm.is.fpclass.v4f64(<4 x double> %11, /* (nan nzero) */ i32 35)
  %24 = tail call <4 x i1> @llvm.is.fpclass.v4f64(<4 x double> %12, /* (nan nzero) */ i32 35)
  %25 = tail call <4 x i1> @llvm.is.fpclass.v4f64(<4 x double> %13, /* (nan nzero) */ i32 35)
  %26 = tail call <4 x i1> @llvm.is.fpclass.v4f64(<4 x double> %14, /* (nan nzero) */ i32 35)
  %27 = or <4 x i1> %23, %24
  %28 = or <4 x i1> %27, %25
  %29 = or <4 x i1> %28, %26
  %30 = bitcast <4 x i1> %29 to i4
  %31 = icmp ne i4 %30, 0                         ; 7 uses
  %32 = icmp eq i64 %index.next246, %n.vec236
  %33 = or i1 %31, %32
  br i1 %33, label %middle.block247, label %vector.body237, !llvm.loop !259

middle.block247:                                  ; preds = %vector.body237
  %34 = select i1 %31, <4 x double> %vec.phi, <4 x double> %19
  %35 = select i1 %31, <4 x double> %vec.phi239, <4 x double> %20
  %36 = select i1 %31, <4 x double> %vec.phi240, <4 x double> %21
  %37 = select i1 %31, <4 x double> %vec.phi241, <4 x double> %22
  %38 = select i1 %31, i64 %index238, i64 %n.vec236
  %rdx.minmax = tail call nnan <4 x double> @llvm.minnum.v4f64(<4 x double> %34, <4 x double> %35)
  %rdx.minmax248 = tail call nnan <4 x double> @llvm.minnum.v4f64(<4 x double> %rdx.minmax, <4 x double> %36)
  %rdx.minmax249 = tail call nnan <4 x double> @llvm.minnum.v4f64(<4 x double> %rdx.minmax248, <4 x double> %37)
  %39 = tail call nnan double @llvm.vector.reduce.fmin.v4f64(<4 x double> %rdx.minmax249) ; 2 uses
  %cmp.n250 = icmp ne i64 %n.vec236, %wide.trip.count.i.i
  %.not = or i1 %cmp.n250, %31
  br i1 %.not, label %scalar.ph233.preheader, label %.preheader.i.i

scalar.ph233.preheader:                           ; preds = %.lr.ph.i.i, %middle.block247
  %indvars.iv.i.i.ph = phi i64 [ 0, %.lr.ph.i.i ], [ %38, %middle.block247 ]
  %.07683.i.i.ph = phi double [ f0x47EFFFFFE0000000, %.lr.ph.i.i ], [ %39, %middle.block247 ]
  br label %scalar.ph233

.preheader.i.i:                                   ; preds = %scalar.ph233, %middle.block247, %bb.g
  %.076.lcssa.i.i = phi double [ f0x47EFFFFFE0000000, %bb.g ], [ %39, %middle.block247 ], [ %spec.select80.i.i, %scalar.ph233 ]
  %40 = load i32, ptr %i.iw, align 8, !tbaa !83
  %.not94.i.i = icmp eq i32 %40, 0
  br i1 %.not94.i.i, label %._crit_edge.i.i, label %.lr.ph87.i.i

.lr.ph87.i.i:                                     ; preds = %.preheader.i.i
  %41 = getelementptr inbounds nuw [24 x i8], ptr %i.ix, i64 %indvars.iv.i
  %42 = load ptr, ptr %41, align 8, !tbaa !45
  br label %bb.h

scalar.ph233:                                     ; preds = %scalar.ph233.preheader, %scalar.ph233
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %scalar.ph233 ], [ %indvars.iv.i.i.ph, %scalar.ph233.preheader ] ; 2 uses
  %.07683.i.i = phi double [ %spec.select80.i.i, %scalar.ph233 ], [ %.07683.i.i.ph, %scalar.ph233.preheader ] ; 2 uses
  %43 = getelementptr inbounds nuw [4 x i8], ptr %i.jh, i64 %indvars.iv.i.i
  %44 = load float, ptr %43, align 4, !tbaa !91
  %45 = fpext float %44 to double
  %46 = fmul double %i.jg, %45                    ; 2 uses
  %47 = fcmp olt double %46, %.07683.i.i
  %spec.select80.i.i = select i1 %47, double %46, double %.07683.i.i ; 2 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %.preheader.i.i, label %scalar.ph233, !llvm.loop !260

._crit_edge.loopexit.i.i:                         ; preds = %bb.h
  %.pre.i.i = load i32, ptr %i.ir, align 8, !tbaa !84
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.preheader.i.i, %._crit_edge.loopexit.i.i
  %i.jm = phi i32 [ %i.kf, %._crit_edge.loopexit.i.i ], [ 0, %.preheader.i.i ] ; 2 uses
  %i.jn = phi i32 [ %.pre.i.i, %._crit_edge.loopexit.i.i ], [ %i.jd, %.preheader.i.i ]
  %i.jo = getelementptr inbounds nuw [4 x i8], ptr %i.iy, i64 %indvars.iv.i ; 5 uses
  store i32 0, ptr %i.jo, align 4, !tbaa !46
  %i.jp = fdiv double %.076.lcssa.i.i, %i.jf
  %i.jq = tail call double @llvm.floor.f64(double %i.jp)
  %i.jr = fptosi double %i.jq to i64              ; 3 uses
  %i.js = getelementptr inbounds nuw [8 x i8], ptr %i.iz, i64 %indvars.iv.i
  store i64 %i.jr, ptr %i.js, align 8, !tbaa !97
  %i.jt = sitofp i64 %i.jr to double
  %i.ju = fmul double %i.jf, %i.jt                ; 2 uses
  %i.jv = zext i32 %i.jm to i64
  %i.jw = add i64 %i.jr, 1
  %i.jx = add i64 %i.jw, %i.jv
  %i.jy = sitofp i64 %i.jx to double
  %i.jz = fmul double %i.jf, %i.jy
  %.not95.i.i = icmp eq i32 %i.jn, 0
  br i1 %.not95.i.i, label %._crit_edge92.i.i, label %.lr.ph91.i.i

.lr.ph91.i.i:                                     ; preds = %._crit_edge.i.i
  %i.ka = load ptr, ptr %i.dx, align 8, !tbaa !80
  %i.kb = fneg double %i.ju
  %i.kc = getelementptr inbounds nuw [24 x i8], ptr %i.ix, i64 %indvars.iv.i
  %i.kd = load ptr, ptr %i.kc, align 8, !tbaa !45
  br label %bb.i

bb.h:                                             ; preds = %bb.h, %.lr.ph87.i.i
  %indvars.iv98.i.i = phi i64 [ 0, %.lr.ph87.i.i ], [ %indvars.iv.next99.i.i, %bb.h ] ; 2 uses
  %i.ke = getelementptr inbounds nuw [4 x i8], ptr %42, i64 %indvars.iv98.i.i
  store i32 0, ptr %i.ke, align 4, !tbaa !46
  %indvars.iv.next99.i.i = add nuw nsw i64 %indvars.iv98.i.i, 1 ; 2 uses
  %i.kf = load i32, ptr %i.iw, align 8, !tbaa !83 ; 2 uses
  %i.kg = zext i32 %i.kf to i64
  %i.kh = icmp samesign ult i64 %indvars.iv.next99.i.i, %i.kg
  br i1 %i.kh, label %bb.h, label %._crit_edge.loopexit.i.i, !llvm.loop !261

._crit_edge92.loopexit.i.i:                       ; preds = %bb.n
  %.pre105.i.i = load i32, ptr %i.jo, align 4, !tbaa !46
  %.pre106.i.i = load i32, ptr %i.iw, align 8, !tbaa !83
  br label %._crit_edge92.i.i

._crit_edge92.i.i:                                ; preds = %._crit_edge92.loopexit.i.i, %._crit_edge.i.i
  %i.ki = phi i32 [ %.pre106.i.i, %._crit_edge92.loopexit.i.i ], [ %i.jm, %._crit_edge.i.i ]
  %i.kj = phi i32 [ %i.lf, %._crit_edge92.loopexit.i.i ], [ 0, %._crit_edge.i.i ]
  %i.kk = phi i32 [ %.pre105.i.i, %._crit_edge92.loopexit.i.i ], [ 0, %._crit_edge.i.i ] ; 2 uses
  %i.kl = add i32 %i.ki, -1                       ; 2 uses
  %i.km = icmp ult i32 %i.kk, %i.kl
  br i1 %i.km, label %bb.o, label %_ZL21mde_delta_h_make_histP13t_mde_delta_hib.exit.i

bb.i:                                             ; preds = %bb.n, %.lr.ph91.i.i
  %indvars.iv101.i.i = phi i64 [ 0, %.lr.ph91.i.i ], [ %indvars.iv.next102.i.i, %bb.n ] ; 2 uses
  %i.kn = getelementptr inbounds nuw [4 x i8], ptr %i.ka, i64 %indvars.iv101.i.i
  %i.ko = load float, ptr %i.kn, align 4, !tbaa !91
  %i.kp = fpext float %i.ko to double             ; 2 uses
  %i.kq = fmul double %i.jg, %i.kp                ; 2 uses
  %i.kr = fcmp ult double %i.kq, %i.ju
  %i.ks = fcmp ugt double %i.kq, %i.jz
  %or.cond.i.i = select i1 %i.kr, i1 true, i1 %i.ks
  br i1 %or.cond.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.kt = tail call double @llvm.fmuladd.f64(double %i.jg, double %i.kp, double %i.kb)
  %i.ku = fdiv double %i.kt, %i.jf
  %i.kv = fptoui double %i.ku to i32
  %.pre104.i.i = load i32, ptr %i.iw, align 8, !tbaa !83 ; 2 uses
  %.pre107.i.i = add i32 %.pre104.i.i, -1
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.kw = load i32, ptr %i.iw, align 8, !tbaa !83 ; 2 uses
  %i.kx = add i32 %i.kw, -1                       ; 2 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.pre-phi.i.i = phi i32 [ %i.kx, %bb.k ], [ %.pre107.i.i, %bb.j ]
  %i.ky = phi i32 [ %i.kw, %bb.k ], [ %.pre104.i.i, %bb.j ]
  %.0.i.i = phi i32 [ %i.kx, %bb.k ], [ %i.kv, %bb.j ] ; 2 uses
  %.not.i.i = icmp ult i32 %.0.i.i, %i.ky
  %spec.select.i.i = select i1 %.not.i.i, i32 %.0.i.i, i32 %.pre-phi.i.i ; 3 uses
  %i.kz = load i32, ptr %i.jo, align 4, !tbaa !46
  %i.la = icmp ugt i32 %spec.select.i.i, %i.kz
  br i1 %i.la, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  store i32 %spec.select.i.i, ptr %i.jo, align 4, !tbaa !46
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.lb = zext i32 %spec.select.i.i to i64
  %i.lc = getelementptr inbounds nuw [4 x i8], ptr %i.kd, i64 %i.lb ; 2 uses
  %i.ld = load i32, ptr %i.lc, align 4, !tbaa !46
  %i.le = add nsw i32 %i.ld, 1
  store i32 %i.le, ptr %i.lc, align 4, !tbaa !46
  %indvars.iv.next102.i.i = add nuw nsw i64 %indvars.iv101.i.i, 1 ; 2 uses
  %i.lf = load i32, ptr %i.ir, align 8, !tbaa !84 ; 2 uses
  %i.lg = zext i32 %i.lf to i64
  %i.lh = icmp samesign ult i64 %indvars.iv.next102.i.i, %i.lg
  br i1 %i.lh, label %bb.i, label %._crit_edge92.loopexit.i.i, !llvm.loop !262

bb.o:                                             ; preds = %._crit_edge92.i.i
  %i.li = add nuw i32 %i.kk, 1
  store i32 %i.li, ptr %i.jo, align 4, !tbaa !46
  br label %_ZL21mde_delta_h_make_histP13t_mde_delta_hib.exit.i

_ZL21mde_delta_h_make_histP13t_mde_delta_hib.exit.i: ; preds = %bb.o, %._crit_edge92.i.i
  %i.lj = add nsw i32 %.0112125.i, 1
  %i.lk = getelementptr inbounds nuw [24 x i8], ptr %i.ix, i64 %indvars.iv.i
  %i.ll = zext i32 %i.kl to i64
  %i.lm = load ptr, ptr %i.lk, align 8, !tbaa !45
  %i.ln = getelementptr inbounds nuw [4 x i8], ptr %i.lm, i64 %i.ll
  %i.lo = load i32, ptr %i.ln, align 4, !tbaa !46
  %i.lp = icmp eq i32 %i.lo, 0
  %i.lq = load i32, ptr %i.ja, align 4, !tbaa !72
  %.not.i = icmp eq i32 %i.lq, 0
  %i.lr = select i1 %.not.i, i1 true, i1 %i.lp
  %.pre.i = load i32, ptr %i.dy, align 8, !tbaa !81
  br label %bb.p

bb.p:                                             ; preds = %_ZL21mde_delta_h_make_histP13t_mde_delta_hib.exit.i, %bb.f
  %i.ls = phi i32 [ %i.jc, %bb.f ], [ %.pre.i, %_ZL21mde_delta_h_make_histP13t_mde_delta_hib.exit.i ] ; 2 uses
  %i.lt = phi i32 [ %i.jd, %bb.f ], [ %i.kj, %_ZL21mde_delta_h_make_histP13t_mde_delta_hib.exit.i ]
  %.1113.i = phi i32 [ %.0112125.i, %bb.f ], [ %i.lj, %_ZL21mde_delta_h_make_histP13t_mde_delta_hib.exit.i ] ; 2 uses
  %.2.i = phi i1 [ true, %bb.f ], [ %i.lr, %_ZL21mde_delta_h_make_histP13t_mde_delta_hib.exit.i ]
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.lu = sext i32 %i.ls to i64
  %i.lv = icmp slt i64 %indvars.iv.next.i, %i.lu
  br i1 %i.lv, label %bb.f, label %._crit_edge.i, !llvm.loop !263

bb.q:                                             ; preds = %._crit_edge.i, %bb.e
  %.2114.i = phi i32 [ %.0112.lcssa.i, %._crit_edge.i ], [ 0, %bb.e ] ; 8 uses
  %i.lw = add nsw i32 %.2114.i, 2
  tail call void @_Z22add_subblocks_enxblockP10t_enxblocki(ptr noundef %i.dv, i32 noundef %i.lw)
  store i32 5, ptr %i.dv, align 8, !tbaa !283
  %i.lx = getelementptr inbounds nuw i8, ptr %i.dx, i64 184
  %i.ly = load i32, ptr %i.lx, align 8, !tbaa !73 ; 7 uses
  %i.lz = icmp eq i32 %i.ly, 1
  br i1 %i.lz, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.ma = getelementptr inbounds nuw i8, ptr %i.dx, i64 160
  %i.mb = load ptr, ptr %i.ma, align 8, !tbaa !43
  %i.mc = load double, ptr %i.mb, align 8, !tbaa !47
  %i.md = getelementptr inbounds nuw i8, ptr %i.dx, i64 232
  %i.me = load ptr, ptr %i.md, align 8, !tbaa !43 ; 2 uses
  store double %i.mc, ptr %i.me, align 8, !tbaa !47
  br label %.loopexit123.i

bb.s:                                             ; preds = %bb.q
  %i.mf = getelementptr inbounds nuw i8, ptr %i.dx, i64 232
  %i.mg = load ptr, ptr %i.mf, align 8, !tbaa !43 ; 18 uses
  %i.mh = ptrtoaddr ptr %i.mg to i64
  store double -1.000000e+00, ptr %i.mg, align 8, !tbaa !47
  %i.mi = icmp sgt i32 %i.ly, 0
  br i1 %i.mi, label %iter.check219, label %.loopexit123.i

iter.check219:                                    ; preds = %bb.s
  %i.mj = getelementptr inbounds nuw i8, ptr %i.dx, i64 160
  %i.mk = load ptr, ptr %i.mj, align 8, !tbaa !43 ; 12 uses
  %wide.trip.count.i = zext nneg i32 %i.ly to i64 ; 8 uses
  %min.iters.check203 = icmp ult i32 %i.ly, 4
  br i1 %min.iters.check203, label %vec.epilog.scalar.ph221.preheader, label %vector.memcheck204

vector.memcheck204:                               ; preds = %iter.check219
  %i.ml = ptrtoaddr ptr %i.mk to i64
  %i.mm = sub i64 %i.mh, %i.ml
  %i.mn = add i64 %i.mm, 15
  %diff.check205 = icmp ult i64 %i.mn, 127
  br i1 %diff.check205, label %vec.epilog.scalar.ph221.preheader, label %vector.main.loop.iter.check206

vector.main.loop.iter.check206:                   ; preds = %vector.memcheck204
  %min.iters.check207 = icmp ult i32 %i.ly, 16
  br i1 %min.iters.check207, label %vec.epilog.ph223, label %vector.ph208

vector.ph208:                                     ; preds = %vector.main.loop.iter.check206
  %i.mo = and i64 %wide.trip.count.i, 12
  %n.vec209 = and i64 %wide.trip.count.i, 2147483632 ; 4 uses
  br label %vector.body210

vector.body210:                                   ; preds = %vector.ph208, %vector.body210
  %index211 = phi i64 [ 0, %vector.ph208 ], [ %index.next216, %vector.body210 ] ; 3 uses
  %i.mp = getelementptr inbounds nuw [8 x i8], ptr %i.mk, i64 %index211 ; 4 uses
  %i.mq = getelementptr inbounds nuw i8, ptr %i.mp, i64 32
  %i.mr = getelementptr inbounds nuw i8, ptr %i.mp, i64 64
  %i.ms = getelementptr inbounds nuw i8, ptr %i.mp, i64 96
  %wide.load212 = load <4 x double>, ptr %i.mp, align 8, !tbaa !47
  %wide.load213 = load <4 x double>, ptr %i.mq, align 8, !tbaa !47
  %wide.load214 = load <4 x double>, ptr %i.mr, align 8, !tbaa !47
  %wide.load215 = load <4 x double>, ptr %i.ms, align 8, !tbaa !47
  %i.mt = getelementptr inbounds nuw [8 x i8], ptr %i.mg, i64 %index211 ; 4 uses
  %i.mu = getelementptr inbounds nuw i8, ptr %i.mt, i64 16
  %i.mv = getelementptr inbounds nuw i8, ptr %i.mt, i64 48
  %i.mw = getelementptr inbounds nuw i8, ptr %i.mt, i64 80
  %i.mx = getelementptr inbounds nuw i8, ptr %i.mt, i64 112
  store <4 x double> %wide.load212, ptr %i.mu, align 8, !tbaa !47
  store <4 x double> %wide.load213, ptr %i.mv, align 8, !tbaa !47
  store <4 x double> %wide.load214, ptr %i.mw, align 8, !tbaa !47
  store <4 x double> %wide.load215, ptr %i.mx, align 8, !tbaa !47
  %index.next216 = add nuw i64 %index211, 16      ; 2 uses
  %i.my = icmp eq i64 %index.next216, %n.vec209
  br i1 %i.my, label %middle.block217, label %vector.body210, !llvm.loop !264

middle.block217:                                  ; preds = %vector.body210
  %cmp.n218 = icmp eq i64 %n.vec209, %wide.trip.count.i
  br i1 %cmp.n218, label %.loopexit123.i, label %vec.epilog.iter.check220

vec.epilog.iter.check220:                         ; preds = %middle.block217
  %min.epilog.iters.check222 = icmp eq i64 %i.mo, 0
  br i1 %min.epilog.iters.check222, label %vec.epilog.scalar.ph221.preheader, label %vec.epilog.ph223, !prof !76

vec.epilog.ph223:                                 ; preds = %vector.main.loop.iter.check206, %vec.epilog.iter.check220
  %vec.epilog.resume.val224 = phi i64 [ %n.vec209, %vec.epilog.iter.check220 ], [ 0, %vector.main.loop.iter.check206 ]
  %n.vec225 = and i64 %wide.trip.count.i, 2147483644 ; 3 uses
  br label %vec.epilog.vector.body226

vec.epilog.vector.body226:                        ; preds = %vec.epilog.vector.body226, %vec.epilog.ph223
  %index227 = phi i64 [ %vec.epilog.resume.val224, %vec.epilog.ph223 ], [ %index.next229, %vec.epilog.vector.body226 ] ; 3 uses
  %i.mz = getelementptr inbounds nuw [8 x i8], ptr %i.mk, i64 %index227
  %wide.load228 = load <4 x double>, ptr %i.mz, align 8, !tbaa !47
  %i.na = getelementptr inbounds nuw [8 x i8], ptr %i.mg, i64 %index227
  %i.nb = getelementptr inbounds nuw i8, ptr %i.na, i64 16
  store <4 x double> %wide.load228, ptr %i.nb, align 8, !tbaa !47
  %index.next229 = add nuw i64 %index227, 4       ; 2 uses
  %i.nc = icmp eq i64 %index.next229, %n.vec225
  br i1 %i.nc, label %vec.epilog.middle.block230, label %vec.epilog.vector.body226, !llvm.loop !265

vec.epilog.middle.block230:                       ; preds = %vec.epilog.vector.body226
  %cmp.n231 = icmp eq i64 %n.vec225, %wide.trip.count.i
  br i1 %cmp.n231, label %.loopexit123.i, label %vec.epilog.scalar.ph221.preheader

end_hunk_0
begin_hunk_1_@_Z38mde_delta_h_coll_restore_energyhistoryP18t_mde_delta_h_collPK17delta_h_history_t:bb.a

bb.g:                                             ; preds = %.lr.ph33, %._crit_edge
  %.02732 = phi i64 [ 0, %.lr.ph33 ], [ %i.ba, %._crit_edge ] ; 3 uses
  %i.t = getelementptr inbounds nuw [24 x i8], ptr %i.c, i64 %.02732 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !79
  %i.w = load ptr, ptr %i.t, align 8, !tbaa !80   ; 12 uses
  %i.x = ptrtoint ptr %i.v to i64
  %i.y = ptrtoint ptr %i.w to i64                 ; 2 uses
  %i.z = sub i64 %i.x, %i.y                       ; 2 uses
  %i.aa = lshr exact i64 %i.z, 2                  ; 5 uses
  %i.ab = trunc i64 %i.aa to i32                  ; 2 uses
  %i.ac = getelementptr inbounds nuw [272 x i8], ptr %i.m, i64 %.02732 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 48
  store i32 %i.ab, ptr %i.ad, align 8, !tbaa !84
  %.not35 = icmp eq i32 %i.ab, 0
  br i1 %.not35, label %._crit_edge, label %iter.check

iter.check:                                       ; preds = %bb.g
  %i.ae = load ptr, ptr %i.ac, align 8, !tbaa !80 ; 12 uses
  %wide.trip.count = and i64 %i.aa, 4294967295    ; 6 uses
  %min.iters.check = icmp samesign ult i64 %wide.trip.count, 4
  %i.af = ptrtoaddr ptr %i.ae to i64
  %i.ag = sub i64 %i.y, %i.af
  %diff.check = icmp ugt i64 %i.ag, -128
  %or.cond = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check42 = icmp samesign ult i64 %wide.trip.count, 32
  br i1 %min.iters.check42, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %n.vec = and i64 %i.aa, 4294967264              ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %index ; 4 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 32
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 64
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 96
  %wide.load = load <8 x float>, ptr %i.ah, align 4, !tbaa !91
  %wide.load43 = load <8 x float>, ptr %i.ai, align 4, !tbaa !91
  %wide.load44 = load <8 x float>, ptr %i.aj, align 4, !tbaa !91
  %wide.load45 = load <8 x float>, ptr %i.ak, align 4, !tbaa !91
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %index ; 4 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 64
  %i.ao = getelementptr inbounds nuw i8, ptr %i.al, i64 96
  store <8 x float> %wide.load, ptr %i.al, align 4, !tbaa !91
  store <8 x float> %wide.load43, ptr %i.am, align 4, !tbaa !91
  store <8 x float> %wide.load44, ptr %i.an, align 4, !tbaa !91
  store <8 x float> %wide.load45, ptr %i.ao, align 4, !tbaa !91
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.ap = icmp eq i64 %index.next, %n.vec
  br i1 %i.ap, label %middle.block, label %vector.body, !llvm.loop !313

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %wide.trip.count, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %i.aq = and i64 %i.z, 112
  %min.epilog.iters.check = icmp eq i64 %i.aq, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !101

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec46 = and i64 %i.aa, 4294967292            ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index47 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next49, %vec.epilog.vector.body ] ; 3 uses
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %index47
  %wide.load48 = load <4 x float>, ptr %i.ar, align 4, !tbaa !91
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %index47
  store <4 x float> %wide.load48, ptr %i.as, align 4, !tbaa !91
  %index.next49 = add nuw i64 %index47, 4         ; 2 uses
  %i.at = icmp eq i64 %index.next49, %n.vec46
  br i1 %i.at, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !314

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n50 = icmp eq i64 %wide.trip.count, %n.vec46
  br i1 %cmp.n50, label %._crit_edge, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec46, %vec.epilog.middle.block ] ; 4 uses
  %i.au = sub nsw i64 %i.aa, %indvars.iv.ph
  %xtraiter = and i64 %i.au, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol

vec.epilog.scalar.ph.prol:                        ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %vec.epilog.scalar.ph.prol ], [ %indvars.iv.ph, %vec.epilog.scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %vec.epilog.scalar.ph.prol ], [ 0, %vec.epilog.scalar.ph.preheader ]
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %indvars.iv.prol
  %i.aw = load float, ptr %i.av, align 4, !tbaa !91
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %indvars.iv.prol
  store float %i.aw, ptr %i.ax, align 4, !tbaa !91
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol, !llvm.loop !315

vec.epilog.scalar.ph.prol.loopexit:               ; preds = %vec.epilog.scalar.ph.prol, %vec.epilog.scalar.ph.preheader
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %vec.epilog.scalar.ph.preheader ], [ %indvars.iv.next.prol, %vec.epilog.scalar.ph.prol ]
  %i.ay = sub nsw i64 %indvars.iv.ph, %wide.trip.count
  %i.az = icmp ugt i64 %i.ay, -8
  br i1 %i.az, label %._crit_edge, label %vec.epilog.scalar.ph

._crit_edge:                                      ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph, %middle.block, %vec.epilog.middle.block, %bb.g
  %i.ba = add nuw nsw i64 %.02732, 1              ; 2 uses
  %exitcond37.not = icmp eq i64 %i.ba, %i.g
  br i1 %exitcond37.not, label %._crit_edge34, label %bb.g, !llvm.loop !316

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.7, %vec.epilog.scalar.ph ], [ %indvars.iv.unr, %vec.epilog.scalar.ph.prol.loopexit ] ; 10 uses
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %indvars.iv
  %i.bc = load float, ptr %i.bb, align 4, !tbaa !91
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %indvars.iv
  store float %i.bc, ptr %i.bd, align 4, !tbaa !91
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %indvars.iv.next
  %i.bf = load float, ptr %i.be, align 4, !tbaa !91
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %indvars.iv.next
  store float %i.bf, ptr %i.bg, align 4, !tbaa !91
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %indvars.iv.next.1
  %i.bi = load float, ptr %i.bh, align 4, !tbaa !91
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %indvars.iv.next.1
  store float %i.bi, ptr %i.bj, align 4, !tbaa !91
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv, 3 ; 2 uses
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %indvars.iv.next.2
  %i.bl = load float, ptr %i.bk, align 4, !tbaa !91
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %indvars.iv.next.2
  store float %i.bl, ptr %i.bm, align 4, !tbaa !91
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %indvars.iv.next.3
  %i.bo = load float, ptr %i.bn, align 4, !tbaa !91
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %indvars.iv.next.3
  store float %i.bo, ptr %i.bp, align 4, !tbaa !91
  %indvars.iv.next.4 = add nuw nsw i64 %indvars.iv, 5 ; 2 uses
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %indvars.iv.next.4
  %i.br = load float, ptr %i.bq, align 4, !tbaa !91
  %i.bs = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %indvars.iv.next.4
  store float %i.br, ptr %i.bs, align 4, !tbaa !91
  %indvars.iv.next.5 = add nuw nsw i64 %indvars.iv, 6 ; 2 uses
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %indvars.iv.next.5
  %i.bu = load float, ptr %i.bt, align 4, !tbaa !91
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %indvars.iv.next.5
  store float %i.bu, ptr %i.bv, align 4, !tbaa !91
  %indvars.iv.next.6 = add nuw nsw i64 %indvars.iv, 7 ; 2 uses
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %indvars.iv.next.6
  %i.bx = load float, ptr %i.bw, align 4, !tbaa !91
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %indvars.iv.next.6
  store float %i.bx, ptr %i.by, align 4, !tbaa !91
  %indvars.iv.next.7 = add nuw nsw i64 %indvars.iv, 8 ; 2 uses
  %exitcond.not.7 = icmp eq i64 %indvars.iv.next.7, %wide.trip.count
  br i1 %exitcond.not.7, label %._crit_edge, label %vec.epilog.scalar.ph, !llvm.loop !317

bb.h:                                             ; preds = %._crit_edge34
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ca = load double, ptr %i.bz, align 8, !tbaa !324
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 80
  store double %i.ca, ptr %i.cb, align 8, !tbaa !36
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %._crit_edge34
  %i.cc = load ptr, ptr %0, align 8, !tbaa !59
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 48
  %i.ce = load i32, ptr %i.cd, align 8, !tbaa !84
  %i.cf = icmp ne i32 %i.ce, 0
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ch = zext i1 %i.cf to i8
  store i8 %i.ch, ptr %i.cg, align 8, !tbaa !35
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.vector.reduce.add.v4i8(<4 x i8>) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(write)
declare void @llvm.masked.scatter.v4i32.v4p0(<4 x i32>, <4 x ptr>, <4 x i1>) #15

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(write)
declare void @llvm.masked.scatter.v4p0.v4p0(<4 x ptr>, <4 x ptr>, <4 x i1>) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x double> @llvm.minnum.v4f64(<4 x double>, <4 x double>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.vector.reduce.fmin.v4f64(<4 x double>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i1> @llvm.is.fpclass.v4f64(<4 x double>, i32 immarg) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare <4 x double> @llvm.masked.load.v4f64.p0(ptr captures(none), <4 x i1>, <4 x double>) #16

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #3 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #4 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #5 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #6 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #8 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #9 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #10 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #11 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #12 = { mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(write) }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #17 = { nounwind }
attributes #18 = { builtin nounwind }
attributes #19 = { noreturn }
attributes #20 = { builtin allocsize(0) }

!llvm.module.flags = !{!1, !2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = distinct !{!0, !60}
!1 = !{i32 7, !"openmp", i32 51}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{!"long", !6, i64 0}
!11 = !{!"double", !6, i64 0}
!12 = !{!"bool", !6, i64 0}
!13 = !{!"any pointer", !6, i64 0}
!14 = !{!"float", !6, i64 0}
!15 = !{!"p1 float", !13, i64 0}
!16 = !{!"p1 int", !13, i64 0}
!17 = !{!"any p2 pointer", !13, i64 0}
!18 = !{!"_ZTSNSt12_Vector_baseI13t_mde_delta_hSaIS0_EE17_Vector_impl_dataE", !13, i64 0, !13, i64 8, !13, i64 16}
!19 = !{!"_ZTSNSt12_Vector_baseI13t_mde_delta_hSaIS0_EE12_Vector_implE", !18, i64 0}
!20 = !{!"_ZTSSt12_Vector_baseI13t_mde_delta_hSaIS0_EE", !19, i64 0}
!21 = !{!"_ZTSSt6vectorI13t_mde_delta_hSaIS0_EE", !20, i64 0}
!22 = !{!"p1 double", !13, i64 0}
!23 = !{!"_ZTSNSt12_Vector_baseIdSaIdEE17_Vector_impl_dataE", !22, i64 0, !22, i64 8, !22, i64 16}
!24 = !{!"_ZTSNSt12_Vector_baseIdSaIdEE12_Vector_implE", !23, i64 0}
!25 = !{!"_ZTSSt12_Vector_baseIdSaIdEE", !24, i64 0}
!26 = !{!"_ZTSSt6vectorIdSaIdEE", !25, i64 0}
!27 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE17_Vector_impl_dataE", !16, i64 0, !16, i64 8, !16, i64 16}
!28 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE12_Vector_implE", !27, i64 0}
!29 = !{!"_ZTSSt12_Vector_baseIiSaIiEE", !28, i64 0}
!30 = !{!"_ZTSSt6vectorIiSaIiEE", !29, i64 0}
!31 = !{!"_ZTS18t_mde_delta_h_coll", !21, i64 0, !7, i64 24, !7, i64 28, !7, i64 32, !7, i64 36, !7, i64 40, !7, i64 44, !7, i64 48, !7, i64 52, !11, i64 56, !11, i64 64, !12, i64 72, !11, i64 80, !11, i64 88, !11, i64 96, !26, i64 104, !7, i64 128, !30, i64 136, !7, i64 160, !26, i64 168, !30, i64 192}
!32 = !{!31, !11, i64 96}
!33 = !{!31, !11, i64 56}
!34 = !{!31, !11, i64 64}
!35 = !{!31, !12, i64 72}
!36 = !{!31, !11, i64 80}
!37 = !{!31, !11, i64 88}
!38 = !{!31, !7, i64 160}
!39 = !{!31, !7, i64 128}
!40 = !{i8 0, i8 2}
!41 = !{}
!42 = !{!23, !22, i64 8}
!43 = !{!23, !22, i64 0}
!44 = !{!27, !16, i64 8}
!45 = !{!27, !16, i64 0}
!46 = !{!7, !7, i64 0}
!47 = !{!11, !11, i64 0}
!48 = !{!31, !7, i64 28}
!49 = !{!31, !7, i64 36}
!50 = !{!31, !7, i64 52}
!51 = !{!31, !7, i64 44}
!52 = !{!31, !7, i64 48}
!53 = !{!31, !7, i64 24}
!54 = !{!"_ZTSNSt12_Vector_baseIfSaIfEE17_Vector_impl_dataE", !15, i64 0, !15, i64 8, !15, i64 16}
!55 = !{!"_ZTSNSt12_Vector_baseIfSaIfEE12_Vector_implE", !54, i64 0}
!56 = !{!"_ZTSSt12_Vector_baseIfSaIfEE", !55, i64 0}
!57 = !{!"_ZTSSt6vectorIfSaIfEE", !56, i64 0}
!58 = !{!18, !13, i64 8}
!59 = !{!18, !13, i64 0}
!60 = !{!"llvm.loop.mustprogress"}
!61 = !{!31, !7, i64 40}
!62 = !{!31, !7, i64 32}
!63 = !{!27, !16, i64 16}
!64 = !{!23, !22, i64 16}
!65 = !{!"_ZTSSt5arrayISt6vectorIiSaIiEELm2EE", !6, i64 0}
!66 = !{!"_ZTSSt5arrayIlLm2EE", !6, i64 0}
!67 = !{!"_ZTSSt5arrayIjLm2EE", !6, i64 0}
!68 = !{!"_ZTSSt5arrayIlLm5EE", !6, i64 0}
!69 = !{!"_ZTSSt5arrayIiLm4EE", !6, i64 0}
!70 = !{!"_ZTS13t_mde_delta_h", !57, i64 0, !57, i64 24, !7, i64 48, !7, i64 52, !7, i64 56, !65, i64 64, !11, i64 112, !7, i64 120, !66, i64 128, !67, i64 144, !7, i64 152, !7, i64 156, !26, i64 160, !7, i64 184, !12, i64 188, !68, i64 192, !26, i64 232, !69, i64 256}
!71 = !{!70, !7, i64 152}
!72 = !{!70, !7, i64 156}
!73 = !{!70, !7, i64 184}
!74 = !{!"llvm.loop.isvectorized", i32 1}
!75 = !{!"llvm.loop.unroll.runtime.disable"}
!76 = !{!"branch_weights", i32 4, i32 12}
!77 = !{!"llvm.loop.unroll.disable"}
!78 = !{!70, !7, i64 52}
!79 = !{!54, !15, i64 8}
!80 = !{!54, !15, i64 0}
!81 = !{!70, !7, i64 56}
!82 = !{!70, !11, i64 112}
!83 = !{!70, !7, i64 120}
!84 = !{!70, !7, i64 48}
!85 = !{!70, !12, i64 188}
!86 = !{!18, !13, i64 16}
!87 = !{!54, !15, i64 16}
!88 = !{!15, !15, i64 0}
!89 = !{!16, !16, i64 0}
!90 = !{!6, !6, i64 0}
!91 = !{!14, !14, i64 0}
!92 = !{!"p1 omnipotent char", !13, i64 0}
!93 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !92, i64 0}
!94 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !93, i64 0, !10, i64 8, !6, i64 16}
!95 = !{!94, !92, i64 0}
!96 = !{!93, !92, i64 0}
!97 = !{!10, !10, i64 0}
!98 = !{!94, !10, i64 8}
!99 = !{!"p1 _ZTSNSt10filesystem7__cxx114path5_List5_ImplE", !13, i64 0}
!100 = !{!99, !99, i64 0}
!101 = !{!"branch_weights", i32 4, i32 28}
!102 = !{!"p1 _ZTSSt6vectorIfSaIfEE", !13, i64 0}
!103 = !{!"_ZTSNSt12_Vector_baseISt6vectorIfSaIfEESaIS2_EE17_Vector_impl_dataE", !102, i64 0, !102, i64 8, !102, i64 16}
!104 = !{!103, !102, i64 0}
!105 = !{!103, !102, i64 8}
!106 = !{!103, !102, i64 16}
!107 = distinct !{!107, !60}
!108 = !{!"_ZTS20IntegrationAlgorithm", !6, i64 0}
!109 = !{!"_ZTS12CutoffScheme", !6, i64 0}
!110 = !{!"_ZTS19ComRemovalAlgorithm", !6, i64 0}
!111 = !{!"p1 _ZTSN3gmx8MtsLevelE", !13, i64 0}
!112 = !{!"_ZTSNSt12_Vector_baseIN3gmx8MtsLevelESaIS1_EE17_Vector_impl_dataE", !111, i64 0, !111, i64 8, !111, i64 16}
!113 = !{!"_ZTSNSt12_Vector_baseIN3gmx8MtsLevelESaIS1_EE12_Vector_implE", !112, i64 0}
!114 = !{!"_ZTSSt12_Vector_baseIN3gmx8MtsLevelESaIS1_EE", !113, i64 0}
!115 = !{!"_ZTSSt6vectorIN3gmx8MtsLevelESaIS1_EE", !114, i64 0}
!116 = !{!"_ZTS13EwaldGeometry", !6, i64 0}
!117 = !{!"_ZTS12LongRangeVdW", !6, i64 0}
!118 = !{!"_ZTS7PbcType", !6, i64 0}
!119 = !{!"_ZTS26EnsembleTemperatureSetting", !6, i64 0}
!120 = !{!"_ZTS19TemperatureCoupling", !6, i64 0}
!121 = !{!"_ZTS16PressureCoupling", !6, i64 0}
!122 = !{!"_ZTS20PressureCouplingType", !6, i64 0}
!123 = !{!"_ZTS15RefCoordScaling", !6, i64 0}
!124 = !{!"_ZTS23PressureCouplingOptions", !121, i64 0, !122, i64 4, !7, i64 8, !14, i64 12, !6, i64 16, !6, i64 52, !123, i64 88}
!125 = !{!"p1 _ZTSN3gmx11BasicVectorIfEE", !13, i64 0}
!126 = !{!"_ZTSNSt12_Vector_baseIN3gmx11BasicVectorIfEESaIS2_EE17_Vector_impl_dataE", !125, i64 0, !125, i64 8, !125, i64 16}
!127 = !{!"_ZTSNSt12_Vector_baseIN3gmx11BasicVectorIfEESaIS2_EE12_Vector_implE", !126, i64 0}
!128 = !{!"_ZTSSt12_Vector_baseIN3gmx11BasicVectorIfEESaIS2_EE", !127, i64 0}
!129 = !{!"_ZTSSt6vectorIN3gmx11BasicVectorIfEESaIS2_EE", !128, i64 0}
!130 = !{!"_ZTS22CoulombInteractionType", !6, i64 0}
!131 = !{!"_ZTS20InteractionModifiers", !6, i64 0}
!132 = !{!"_ZTS15VanDerWaalsType", !6, i64 0}
!133 = !{!"_ZTS24DispersionCorrectionType", !6, i64 0}
!134 = !{!"_ZTS26FreeEnergyPerturbationType", !6, i64 0}
!135 = !{!"p1 _ZTS8t_lambda", !13, i64 0}
!136 = !{!"_ZTSSt10_Head_baseILm0EP8t_lambdaLb0EE", !135, i64 0}
!137 = !{!"_ZTSSt11_Tuple_implILm0EJP8t_lambdaSt14default_deleteIS0_EEE", !136, i64 0}
!138 = !{!"_ZTSSt5tupleIJP8t_lambdaSt14default_deleteIS0_EEE", !137, i64 0}
!139 = !{!"_ZTSSt15__uniq_ptr_implI8t_lambdaSt14default_deleteIS0_EE", !138, i64 0}
!140 = !{!"_ZTSSt15__uniq_ptr_dataI8t_lambdaSt14default_deleteIS0_ELb1ELb1EE", !139, i64 0}
!141 = !{!"_ZTSSt10unique_ptrI8t_lambdaSt14default_deleteIS0_EE", !140, i64 0}
!142 = !{!"p1 _ZTS9t_simtemp", !13, i64 0}
!143 = !{!"_ZTSSt10_Head_baseILm0EP9t_simtempLb0EE", !142, i64 0}
!144 = !{!"_ZTSSt11_Tuple_implILm0EJP9t_simtempSt14default_deleteIS0_EEE", !143, i64 0}
!145 = !{!"_ZTSSt5tupleIJP9t_simtempSt14default_deleteIS0_EEE", !144, i64 0}
!146 = !{!"_ZTSSt15__uniq_ptr_implI9t_simtempSt14default_deleteIS0_EE", !145, i64 0}
!147 = !{!"_ZTSSt15__uniq_ptr_dataI9t_simtempSt14default_deleteIS0_ELb1ELb1EE", !146, i64 0}
!148 = !{!"_ZTSSt10unique_ptrI9t_simtempSt14default_deleteIS0_EE", !147, i64 0}
!149 = !{!"p1 _ZTS10t_expanded", !13, i64 0}
!150 = !{!"_ZTSSt10_Head_baseILm0EP10t_expandedLb0EE", !149, i64 0}
!151 = !{!"_ZTSSt11_Tuple_implILm0EJP10t_expandedSt14default_deleteIS0_EEE", !150, i64 0}
!152 = !{!"_ZTSSt5tupleIJP10t_expandedSt14default_deleteIS0_EEE", !151, i64 0}
!153 = !{!"_ZTSSt15__uniq_ptr_implI10t_expandedSt14default_deleteIS0_EE", !152, i64 0}
!154 = !{!"_ZTSSt15__uniq_ptr_dataI10t_expandedSt14default_deleteIS0_ELb1ELb1EE", !153, i64 0}
!155 = !{!"_ZTSSt10unique_ptrI10t_expandedSt14default_deleteIS0_EE", !154, i64 0}
!156 = !{!"_ZTS27DistanceRestraintRefinement", !6, i64 0}
!157 = !{!"_ZTS26DistanceRestraintWeighting", !6, i64 0}
!158 = !{!"_ZTS19ConstraintAlgorithm", !6, i64 0}
!159 = !{!"_ZTS8WallType", !6, i64 0}
!160 = !{!"p1 _ZTS13pull_params_t", !13, i64 0}
!161 = !{!"_ZTSSt10_Head_baseILm0EP13pull_params_tLb0EE", !160, i64 0}
!162 = !{!"_ZTSSt11_Tuple_implILm0EJP13pull_params_tSt14default_deleteIS0_EEE", !161, i64 0}
!163 = !{!"_ZTSSt5tupleIJP13pull_params_tSt14default_deleteIS0_EEE", !162, i64 0}
!164 = !{!"_ZTSSt15__uniq_ptr_implI13pull_params_tSt14default_deleteIS0_EE", !163, i64 0}
!165 = !{!"_ZTSSt15__uniq_ptr_dataI13pull_params_tSt14default_deleteIS0_ELb1ELb1EE", !164, i64 0}
!166 = !{!"_ZTSSt10unique_ptrI13pull_params_tSt14default_deleteIS0_EE", !165, i64 0}
!167 = !{!"p1 _ZTSN3gmx9AwhParamsE", !13, i64 0}
!168 = !{!"_ZTSSt10_Head_baseILm0EPN3gmx9AwhParamsELb0EE", !167, i64 0}
!169 = !{!"_ZTSSt11_Tuple_implILm0EJPN3gmx9AwhParamsESt14default_deleteIS1_EEE", !168, i64 0}
!170 = !{!"_ZTSSt5tupleIJPN3gmx9AwhParamsESt14default_deleteIS1_EEE", !169, i64 0}
!171 = !{!"_ZTSSt15__uniq_ptr_implIN3gmx9AwhParamsESt14default_deleteIS1_EE", !170, i64 0}
!172 = !{!"_ZTSSt15__uniq_ptr_dataIN3gmx9AwhParamsESt14default_deleteIS1_ELb1ELb1EE", !171, i64 0}
!173 = !{!"_ZTSSt10unique_ptrIN3gmx9AwhParamsESt14default_deleteIS1_EE", !172, i64 0}
!174 = !{!"p1 _ZTS5t_rot", !13, i64 0}
!175 = !{!"_ZTSSt10_Head_baseILm0EP5t_rotLb0EE", !174, i64 0}
!176 = !{!"_ZTSSt11_Tuple_implILm0EJP5t_rotSt14default_deleteIS0_EEE", !175, i64 0}
!177 = !{!"_ZTSSt5tupleIJP5t_rotSt14default_deleteIS0_EEE", !176, i64 0}
!178 = !{!"_ZTSSt15__uniq_ptr_implI5t_rotSt14default_deleteIS0_EE", !177, i64 0}
!179 = !{!"_ZTSSt15__uniq_ptr_dataI5t_rotSt14default_deleteIS0_ELb1ELb1EE", !178, i64 0}
!180 = !{!"_ZTSSt10unique_ptrI5t_rotSt14default_deleteIS0_EE", !179, i64 0}
!181 = !{!"_ZTS8SwapType", !6, i64 0}
!182 = !{!"p1 _ZTS12t_swapcoords", !13, i64 0}
!183 = !{!"_ZTSSt10_Head_baseILm0EP12t_swapcoordsLb0EE", !182, i64 0}
!184 = !{!"_ZTSSt11_Tuple_implILm0EJP12t_swapcoordsSt14default_deleteIS0_EEE", !183, i64 0}
!185 = !{!"_ZTSSt5tupleIJP12t_swapcoordsSt14default_deleteIS0_EEE", !184, i64 0}
!186 = !{!"_ZTSSt15__uniq_ptr_implI12t_swapcoordsSt14default_deleteIS0_EE", !185, i64 0}
!187 = !{!"_ZTSSt15__uniq_ptr_dataI12t_swapcoordsSt14default_deleteIS0_ELb1ELb1EE", !186, i64 0}
!188 = !{!"_ZTSSt10unique_ptrI12t_swapcoordsSt14default_deleteIS0_EE", !187, i64 0}
!189 = !{!"p1 _ZTS5t_IMD", !13, i64 0}
!190 = !{!"p2 float", !17, i64 0}
!191 = !{!"_ZTS9t_grpopts", !7, i64 0, !7, i64 4, !7, i64 8, !7, i64 12, !15, i64 16, !15, i64 24, !13, i64 32, !16, i64 40, !190, i64 48, !190, i64 56, !15, i64 64, !129, i64 72, !16, i64 96, !16, i64 104, !7, i64 112}
!192 = !{!"p1 _ZTSN3gmx18KeyValueTreeObjectE", !13, i64 0}
!193 = !{!"_ZTSSt10_Head_baseILm0EPN3gmx18KeyValueTreeObjectELb0EE", !192, i64 0}
!194 = !{!"_ZTSSt11_Tuple_implILm0EJPN3gmx18KeyValueTreeObjectESt14default_deleteIS1_EEE", !193, i64 0}
!195 = !{!"_ZTSSt5tupleIJPN3gmx18KeyValueTreeObjectESt14default_deleteIS1_EEE", !194, i64 0}
!196 = !{!"_ZTSSt15__uniq_ptr_implIN3gmx18KeyValueTreeObjectESt14default_deleteIS1_EE", !195, i64 0}
!197 = !{!"_ZTSSt15__uniq_ptr_dataIN3gmx18KeyValueTreeObjectESt14default_deleteIS1_ELb1ELb1EE", !196, i64 0}
!198 = !{!"_ZTSSt10unique_ptrIN3gmx18KeyValueTreeObjectESt14default_deleteIS1_EE", !197, i64 0}
!199 = !{!"_ZTS10t_inputrec", !7, i64 0, !108, i64 4, !10, i64 8, !7, i64 16, !10, i64 24, !7, i64 32, !109, i64 36, !7, i64 40, !7, i64 44, !110, i64 48, !7, i64 52, !7, i64 56, !7, i64 60, !7, i64 64, !7, i64 68, !7, i64 72, !11, i64 80, !11, i64 88, !12, i64 96, !115, i64 104, !14, i64 128, !14, i64 132, !14, i64 136, !7, i64 140, !7, i64 144, !7, i64 148, !7, i64 152, !14, i64 156, !14, i64 160, !116, i64 164, !14, i64 168, !117, i64 172, !118, i64 176, !12, i64 180, !12, i64 181, !119, i64 184, !14, i64 188, !120, i64 192, !7, i64 196, !12, i64 200, !124, i64 204, !129, i64 296, !129, i64 320, !7, i64 344, !14, i64 348, !14, i64 352, !14, i64 356, !14, i64 360, !130, i64 364, !131, i64 368, !14, i64 372, !14, i64 376, !14, i64 380, !14, i64 384, !12, i64 388, !132, i64 392, !131, i64 396, !14, i64 400, !14, i64 404, !133, i64 408, !14, i64 412, !14, i64 416, !134, i64 420, !141, i64 424, !12, i64 432, !148, i64 440, !12, i64 448, !155, i64 456, !156, i64 464, !14, i64 468, !157, i64 472, !12, i64 476, !7, i64 480, !14, i64 484, !14, i64 488, !14, i64 492, !7, i64 496, !14, i64 500, !14, i64 504, !7, i64 508, !14, i64 512, !7, i64 516, !7, i64 520, !158, i64 524, !7, i64 528, !14, i64 532, !7, i64 536, !12, i64 540, !14, i64 544, !10, i64 552, !7, i64 560, !159, i64 564, !14, i64 568, !6, i64 572, !6, i64 580, !14, i64 588, !12, i64 592, !166, i64 600, !12, i64 608, !173, i64 616, !12, i64 624, !180, i64 632, !181, i64 640, !188, i64 648, !12, i64 656, !189, i64 664, !14, i64 672, !6, i64 676, !7, i64 712, !7, i64 716, !7, i64 720, !7, i64 724, !14, i64 728, !14, i64 732, !14, i64 736, !14, i64 740, !191, i64 744, !12, i64 864, !12, i64 865, !12, i64 866, !12, i64 867, !192, i64 872, !198, i64 880}
!200 = !{!199, !7, i64 68}
!201 = !{!199, !7, i64 32}
!202 = !{!135, !135, i64 0}
!203 = !{!199, !11, i64 88}
!204 = !{!"_ZTS21FreeEnergyPrintEnergy", !6, i64 0}
!205 = !{!"_ZTSN3gmx16EnumerationArrayI34FreeEnergyPerturbationCouplingTypeSt6vectorIdSaIdEELS1_7EEE", !6, i64 0}
!206 = !{!"_ZTS12SoftcoreType", !6, i64 0}
!207 = !{!"_ZTSN3gmx16EnumerationArrayI34FreeEnergyPerturbationCouplingTypebLS1_7EEE", !6, i64 0}
!208 = !{!"_ZTS16SeparateDhdlFile", !6, i64 0}
!209 = !{!"_ZTS25DhDlDerivativeCalculation", !6, i64 0}
!210 = !{!"_ZTS8t_lambda", !7, i64 0, !11, i64 8, !7, i64 16, !11, i64 24, !204, i64 32, !7, i64 36, !205, i64 40, !7, i64 208, !7, i64 212, !7, i64 216, !14, i64 220, !7, i64 224, !14, i64 228, !14, i64 232, !14, i64 236, !12, i64 240, !206, i64 244, !14, i64 248, !14, i64 252, !14, i64 256, !207, i64 260, !208, i64 268, !209, i64 272, !7, i64 276, !11, i64 280}
!211 = !{!210, !7, i64 0}
!212 = !{!210, !11, i64 8}
!213 = !{!210, !11, i64 24}
!214 = !{!210, !7, i64 16}
!215 = !{!12, !12, i64 0}
!216 = !{!210, !7, i64 36}
!217 = !{!210, !209, i64 272}
!218 = !{!210, !7, i64 216}
!219 = !{!210, !7, i64 212}
!220 = !{!149, !149, i64 0}
!221 = !{!"_ZTS23LambdaWeightCalculation", !6, i64 0}
!222 = !{!"_ZTS21LambdaMoveCalculation", !6, i64 0}
!223 = !{!"_ZTS32LambdaWeightWillReachEquilibrium", !6, i64 0}
!224 = !{!"_ZTS10t_expanded", !7, i64 0, !221, i64 4, !222, i64 8, !223, i64 12, !7, i64 16, !14, i64 20, !14, i64 24, !7, i64 28, !7, i64 32, !7, i64 36, !12, i64 40, !7, i64 44, !14, i64 48, !7, i64 52, !12, i64 56, !7, i64 60, !7, i64 64, !7, i64 68, !7, i64 72, !14, i64 76, !14, i64 80, !14, i64 84, !12, i64 88, !14, i64 92, !57, i64 96, !57, i64 120, !57, i64 144}
!225 = !{!224, !222, i64 8}
!226 = !{!210, !204, i64 32}
!227 = !{!199, !121, i64 204}
!228 = !{!210, !7, i64 276}
!229 = !{!210, !11, i64 280}
!230 = distinct !{!230, !60, !74, !75}
!231 = distinct !{!231, !60, !74, !75}
!232 = distinct !{!232, !77}
!233 = distinct !{!233, !60, !74}
!234 = distinct !{!234, !60}
!235 = distinct !{!235, i1 true, !"_ZSt19__relocate_object_aI13t_mde_delta_hS0_SaIS0_EEvPT_PT0_RT1_"}
!236 = distinct !{!236, !235, !"_ZSt19__relocate_object_aI13t_mde_delta_hS0_SaIS0_EEvPT_PT0_RT1_: argument 0"}
!237 = distinct !{!237, !235, !"_ZSt19__relocate_object_aI13t_mde_delta_hS0_SaIS0_EEvPT_PT0_RT1_: argument 1"}
!238 = distinct !{!238, !60}
!239 = !{!236}
!240 = !{!237}
!241 = !{!236, !237}
!242 = !{!22, !22, i64 0}
!243 = !{i64 0, i64 16, !90}
!244 = distinct !{!244, !60}
!245 = distinct !{!245, !60}
!246 = distinct !{!246, !60, !74, !75}
!247 = distinct !{!247, !60, !74, !75}
!248 = distinct !{!248, !77}
!249 = distinct !{!249, !60, !74}
!250 = distinct !{!250, !60}
!251 = distinct !{!251, !60, !74, !75}
!252 = distinct !{!252, !60, !74, !75}
!253 = distinct !{!253, !77}
!254 = distinct !{!254, !60, !74}
!255 = distinct !{!255, !60, !74, !75}
!256 = distinct !{!256, !60, !74, !75}
!257 = distinct !{!257, !77}
!258 = distinct !{!258, !60, !74}
!259 = distinct !{!259, !60, !74, !75}
!260 = distinct !{!260, !60, !75, !74}
!261 = distinct !{!261, !60}
!262 = distinct !{!262, !60}
!263 = distinct !{!263, !60}
!264 = distinct !{!264, !60, !74, !75}
!265 = distinct !{!265, !60, !74, !75}
!266 = distinct !{!266, !77}
!267 = distinct !{!267, !60, !74}
!268 = distinct !{!268, !60, !74, !75}
!269 = distinct !{!269, !77}
!270 = distinct !{!270, i1 false, !"LVerDomain"}
!271 = distinct !{!271, !270}
!272 = distinct !{!272, !270}
!273 = distinct !{!273, !60, !74, !75}
!274 = distinct !{!274, !60, !75, !74}
!275 = distinct !{!275, !60, !74}
!276 = distinct !{!276, !60}
!277 = !{!"p1 _ZTS8t_energy", !13, i64 0}
!278 = !{!"p1 _ZTS10t_enxblock", !13, i64 0}
!279 = !{!"_ZTS10t_enxframe", !11, i64 0, !10, i64 8, !10, i64 16, !11, i64 24, !7, i64 32, !7, i64 36, !7, i64 40, !7, i64 44, !277, i64 48, !7, i64 56, !278, i64 64, !7, i64 72}
!280 = !{!279, !278, i64 64}
!281 = !{!"p1 _ZTS13t_enxsubblock", !13, i64 0}
!282 = !{!"_ZTS10t_enxblock", !7, i64 0, !7, i64 4, !281, i64 8, !7, i64 16}
!283 = !{!282, !7, i64 0}
!284 = !{!282, !281, i64 8}
!285 = !{!"_ZTS11XdrDataType", !6, i64 0}
!286 = !{!"p1 long", !13, i64 0}
!287 = !{!"p2 omnipotent char", !17, i64 0}
!288 = !{!"_ZTS13t_enxsubblock", !7, i64 0, !285, i64 4, !15, i64 8, !22, i64 16, !16, i64 24, !286, i64 32, !92, i64 40, !287, i64 48, !7, i64 56, !7, i64 60, !7, i64 64, !7, i64 68, !7, i64 72, !7, i64 76}
!289 = !{!288, !7, i64 0}
!290 = !{!288, !285, i64 4}
!291 = !{!288, !22, i64 16}
!292 = !{!288, !16, i64 24}
!293 = !{!288, !15, i64 8}
!294 = !{!288, !286, i64 32}
!295 = !{!271}
!296 = !{!272}
!297 = distinct !{!297, !77}
!298 = distinct !{!298, !60}
!299 = distinct !{!299, i1 true, !"_ZSt11make_uniqueI17delta_h_history_tJEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_"}
!300 = distinct !{!300, !299, !"_ZSt11make_uniqueI17delta_h_history_tJEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: argument 0"}
!301 = distinct !{!301, !60}
!302 = distinct !{!302, !60}
!303 = distinct !{!303, !60}
!304 = !{!"p1 _ZTS17delta_h_history_t", !13, i64 0}
!305 = !{!304, !304, i64 0}
!306 = !{!300}
!307 = distinct !{!307, i1 true, !"_ZSt19__relocate_object_aISt6vectorIfSaIfEES2_SaIS2_EEvPT_PT0_RT1_"}
!308 = distinct !{!308, !307, !"_ZSt19__relocate_object_aISt6vectorIfSaIfEES2_SaIS2_EEvPT_PT0_RT1_: argument 0"}
!309 = distinct !{!309, !307, !"_ZSt19__relocate_object_aISt6vectorIfSaIfEES2_SaIS2_EEvPT_PT0_RT1_: argument 1"}
!310 = distinct !{!310, !60}
!311 = !{!308}
!312 = !{!309}
!313 = distinct !{!313, !60, !74, !75}
!314 = distinct !{!314, !60, !74, !75}
!315 = distinct !{!315, !77}
!316 = distinct !{!316, !60}
!317 = distinct !{!317, !60, !74}
!318 = !{!"_ZTSNSt12_Vector_baseISt6vectorIfSaIfEESaIS2_EE12_Vector_implE", !103, i64 0}
!319 = !{!"_ZTSSt12_Vector_baseISt6vectorIfSaIfEESaIS2_EE", !318, i64 0}
!320 = !{!"_ZTSSt6vectorIS_IfSaIfEESaIS1_EE", !319, i64 0}
!321 = !{!"_ZTS17delta_h_history_t", !320, i64 0, !11, i64 24, !11, i64 32, !12, i64 40}
!322 = !{!321, !11, i64 24}
!323 = !{!321, !12, i64 40}
!324 = !{!321, !11, i64 32}
end_hunk_1
