Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/vf_xpsnr?download=true
inline.NumInlined: 16
inline.NumDeleted: 8
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@do_xpsnr:bb.a
  %i.ev = add nsw i64 %wide.trip.count250, -1     ; 3 uses
  %i.ew = mul nsw i64 %i.ev, %i.eu
  %i.ex = getelementptr i8, ptr %i.er, i64 %i.ew
  %scevgep = getelementptr i8, ptr %i.ex, i64 %wide.trip.count ; 2 uses
  %i.ey = mul nsw i64 %i.ev, %i.es
  %i.ez = getelementptr i8, ptr %i.eq, i64 %i.ey
  %scevgep355 = getelementptr i8, ptr %i.ez, i64 %wide.trip.count ; 2 uses
  %i.fa = shl nsw i64 %i.ev, 1
  %i.fb = mul i64 %i.fa, %i.et
  %i.fc = shl nuw nsw i64 %wide.trip.count, 1
  %i.fd = add i64 %i.fb, %i.fc                    ; 2 uses
  %scevgep356 = getelementptr i8, ptr %i.ed, i64 %i.fd ; 3 uses
  %scevgep357 = getelementptr i8, ptr %i.ee, i64 %i.fd ; 3 uses
  %min.iters.check359 = icmp ult i32 %i.ek, 4
  %bound0 = icmp ult ptr %i.ee, %scevgep356
  %bound1 = icmp ult ptr %i.ed, %scevgep357
  %found.conflict = and i1 %bound0, %bound1
  %stride.check = icmp slt i32 %i.dk, 0
  %i.fe = or i1 %found.conflict, %stride.check
  %bound0361 = icmp ult ptr %i.ee, %scevgep355
  %bound1362 = icmp ult ptr %i.eq, %scevgep357
  %found.conflict363 = and i1 %bound0361, %bound1362
  %stride.check364 = icmp slt i32 %i.de, 0
  %i.ff = or i1 %found.conflict363, %stride.check364
  %conflict.rdx = or i1 %i.fe, %i.ff
  %bound0365 = icmp ult ptr %i.ee, %scevgep
  %bound1366 = icmp ult ptr %i.er, %scevgep357
  %found.conflict367 = and i1 %bound0365, %bound1366
  %stride.check368 = icmp slt i32 %i.di, 0
  %i.fg = or i1 %found.conflict367, %stride.check368
  %conflict.rdx369 = or i1 %conflict.rdx, %i.fg
  %bound0370 = icmp ult ptr %i.ed, %scevgep355
  %bound1371 = icmp ult ptr %i.eq, %scevgep356
  %found.conflict372 = and i1 %bound0370, %bound1371
  %conflict.rdx373 = or i1 %conflict.rdx369, %found.conflict372
  %bound0374 = icmp ult ptr %i.ed, %scevgep
  %bound1375 = icmp ult ptr %i.er, %scevgep356
  %found.conflict376 = and i1 %bound0374, %bound1375
  %conflict.rdx377 = or i1 %conflict.rdx373, %found.conflict376
  %min.iters.check378 = icmp ult i32 %i.ek, 16
  %i.fh = and i64 %wide.trip.count, 12
  %n.vec380 = and i64 %wide.trip.count, 2147483632 ; 4 uses
  %cmp.n389 = icmp eq i64 %n.vec380, %wide.trip.count
  %min.epilog.iters.check = icmp eq i64 %i.fh, 0
  %n.vec390 = and i64 %wide.trip.count, 2147483644 ; 3 uses
  %cmp.n395 = icmp eq i64 %n.vec390, %wide.trip.count
  %xtraiter = and i64 %wide.trip.count, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %i.fi = add nsw i64 %wide.trip.count, -1
  br label %iter.check

iter.check:                                       ; preds = %.preheader.lr.ph.split, %._crit_edge208
  %indvars.iv247 = phi i64 [ 0, %.preheader.lr.ph.split ], [ %indvars.iv.next248, %._crit_edge208 ] ; 4 uses
  %i.fj = mul nsw i64 %indvars.iv247, %i.es
  %i.fk = mul nsw i64 %indvars.iv247, %i.et       ; 5 uses
  %i.fl = mul nsw i64 %indvars.iv247, %i.eu
  %invariant.gep = getelementptr i8, ptr %i.eq, i64 %i.fj ; 5 uses
  %invariant.gep316 = getelementptr i8, ptr %i.er, i64 %i.fl ; 5 uses
  %brmerge = select i1 %min.iters.check359, i1 true, i1 %conflict.rdx377
  br i1 %brmerge, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  br i1 %min.iters.check378, label %vec.epilog.ph, label %vector.body381

vector.body381:                                   ; preds = %vector.main.loop.iter.check, %vector.body381
  %index382 = phi i64 [ %index.next387, %vector.body381 ], [ 0, %vector.main.loop.iter.check ] ; 4 uses
  %i.fm = getelementptr i8, ptr %invariant.gep, i64 %index382 ; 2 uses
  %i.fn = getelementptr i8, ptr %i.fm, i64 8
  %wide.load383 = load <8 x i8>, ptr %i.fm, align 1, !tbaa !39, !alias.scope !143
  %wide.load384 = load <8 x i8>, ptr %i.fn, align 1, !tbaa !39, !alias.scope !143
  %i.fo = zext <8 x i8> %wide.load383 to <8 x i16>
  %i.fp = zext <8 x i8> %wide.load384 to <8 x i16>
  %i.fq = add nsw i64 %index382, %i.fk            ; 2 uses
  %i.fr = getelementptr inbounds [2 x i8], ptr %i.ee, i64 %i.fq ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 16
  store <8 x i16> %i.fo, ptr %i.fr, align 2, !tbaa !58, !alias.scope !144, !noalias !145
  store <8 x i16> %i.fp, ptr %i.fs, align 2, !tbaa !58, !alias.scope !144, !noalias !145
  %i.ft = getelementptr i8, ptr %invariant.gep316, i64 %index382 ; 2 uses
  %i.fu = getelementptr i8, ptr %i.ft, i64 8
  %wide.load385 = load <8 x i8>, ptr %i.ft, align 1, !tbaa !39, !alias.scope !146
  %wide.load386 = load <8 x i8>, ptr %i.fu, align 1, !tbaa !39, !alias.scope !146
  %i.fv = zext <8 x i8> %wide.load385 to <8 x i16>
  %i.fw = zext <8 x i8> %wide.load386 to <8 x i16>
  %i.fx = getelementptr inbounds [2 x i8], ptr %i.ed, i64 %i.fq ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 16
  store <8 x i16> %i.fv, ptr %i.fx, align 2, !tbaa !58, !alias.scope !147, !noalias !148
  store <8 x i16> %i.fw, ptr %i.fy, align 2, !tbaa !58, !alias.scope !147, !noalias !148
  %index.next387 = add nuw i64 %index382, 16      ; 2 uses
  %i.fz = icmp eq i64 %index.next387, %n.vec380
  br i1 %i.fz, label %middle.block388, label %vector.body381, !llvm.loop !95

middle.block388:                                  ; preds = %vector.body381
  br i1 %cmp.n389, label %._crit_edge208, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block388
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !149

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec380, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index391 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next394, %vec.epilog.vector.body ] ; 4 uses
  %i.ga = getelementptr i8, ptr %invariant.gep, i64 %index391
  %wide.load392 = load <4 x i8>, ptr %i.ga, align 1, !tbaa !39, !alias.scope !143
  %i.gb = zext <4 x i8> %wide.load392 to <4 x i16>
  %i.gc = add nsw i64 %index391, %i.fk            ; 2 uses
  %i.gd = getelementptr inbounds [2 x i8], ptr %i.ee, i64 %i.gc
  store <4 x i16> %i.gb, ptr %i.gd, align 2, !tbaa !58, !alias.scope !144, !noalias !145
  %i.ge = getelementptr i8, ptr %invariant.gep316, i64 %index391
  %wide.load393 = load <4 x i8>, ptr %i.ge, align 1, !tbaa !39, !alias.scope !146
  %i.gf = zext <4 x i8> %wide.load393 to <4 x i16>
  %i.gg = getelementptr inbounds [2 x i8], ptr %i.ed, i64 %i.gc
  store <4 x i16> %i.gf, ptr %i.gg, align 2, !tbaa !58, !alias.scope !147, !noalias !148
  %index.next394 = add nuw i64 %index391, 4       ; 2 uses
  %i.gh = icmp eq i64 %index.next394, %n.vec390
  br i1 %i.gh, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !96

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n395, label %._crit_edge208, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv244.ph = phi i64 [ 0, %iter.check ], [ %n.vec390, %vec.epilog.middle.block ], [ %n.vec380, %vec.epilog.iter.check ] ; 6 uses
  br i1 %lcmp.mod.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol

vec.epilog.scalar.ph.prol:                        ; preds = %vec.epilog.scalar.ph.preheader
  %gep.prol = getelementptr i8, ptr %invariant.gep, i64 %indvars.iv244.ph
  %i.gi = load i8, ptr %gep.prol, align 1, !tbaa !39
  %i.gj = zext i8 %i.gi to i16
  %i.gk = add nsw i64 %indvars.iv244.ph, %i.fk    ; 2 uses
  %i.gl = getelementptr inbounds [2 x i8], ptr %i.ee, i64 %i.gk
  store i16 %i.gj, ptr %i.gl, align 2, !tbaa !58
  %gep317.prol = getelementptr i8, ptr %invariant.gep316, i64 %indvars.iv244.ph
  %i.gm = load i8, ptr %gep317.prol, align 1, !tbaa !39
  %i.gn = zext i8 %i.gm to i16
  %i.go = getelementptr inbounds [2 x i8], ptr %i.ed, i64 %i.gk
  store i16 %i.gn, ptr %i.go, align 2, !tbaa !58
  %indvars.iv.next245.prol = or disjoint i64 %indvars.iv244.ph, 1
  br label %vec.epilog.scalar.ph.prol.loopexit

vec.epilog.scalar.ph.prol.loopexit:               ; preds = %vec.epilog.scalar.ph.prol, %vec.epilog.scalar.ph.preheader
  %indvars.iv244.unr = phi i64 [ %indvars.iv244.ph, %vec.epilog.scalar.ph.preheader ], [ %indvars.iv.next245.prol, %vec.epilog.scalar.ph.prol ]
  %i.gp = icmp eq i64 %indvars.iv244.ph, %i.fi
  br i1 %i.gp, label %._crit_edge208, label %vec.epilog.scalar.ph

._crit_edge210.split:                             ; preds = %._crit_edge208, %.preheader.lr.ph, %bb.t
  %indvars.iv.next253 = add nuw nsw i64 %indvars.iv252, 1 ; 2 uses
  %i.gq = load i32, ptr %i.bc, align 4, !tbaa !40
  %i.gr = sext i32 %i.gq to i64
  %i.gs = icmp slt i64 %indvars.iv.next253, %i.gr
  br i1 %i.gs, label %bb.p, label %.loopexit.loopexit, !llvm.loop !97

._crit_edge208:                                   ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block388
  %indvars.iv.next248 = add nuw nsw i64 %indvars.iv247, 1 ; 2 uses
  %exitcond251.not = icmp eq i64 %indvars.iv.next248, %wide.trip.count250
  br i1 %exitcond251.not, label %._crit_edge210.split, label %iter.check, !llvm.loop !98

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph
  %indvars.iv244 = phi i64 [ %indvars.iv.next245.1, %vec.epilog.scalar.ph ], [ %indvars.iv244.unr, %vec.epilog.scalar.ph.prol.loopexit ] ; 5 uses
  %gep = getelementptr i8, ptr %invariant.gep, i64 %indvars.iv244
  %i.gt = load i8, ptr %gep, align 1, !tbaa !39
  %i.gu = zext i8 %i.gt to i16
  %i.gv = add nsw i64 %indvars.iv244, %i.fk       ; 2 uses
  %i.gw = getelementptr inbounds [2 x i8], ptr %i.ee, i64 %i.gv
  store i16 %i.gu, ptr %i.gw, align 2, !tbaa !58
  %gep317 = getelementptr i8, ptr %invariant.gep316, i64 %indvars.iv244
  %i.gx = load i8, ptr %gep317, align 1, !tbaa !39
  %i.gy = zext i8 %i.gx to i16
  %i.gz = getelementptr inbounds [2 x i8], ptr %i.ed, i64 %i.gv
  store i16 %i.gy, ptr %i.gz, align 2, !tbaa !58
  %indvars.iv.next245 = add nuw nsw i64 %indvars.iv244, 1 ; 3 uses
  %gep.1 = getelementptr i8, ptr %invariant.gep, i64 %indvars.iv.next245
  %i.ha = load i8, ptr %gep.1, align 1, !tbaa !39
  %i.hb = zext i8 %i.ha to i16
  %i.hc = add nsw i64 %indvars.iv.next245, %i.fk  ; 2 uses
  %i.hd = getelementptr inbounds [2 x i8], ptr %i.ee, i64 %i.hc
  store i16 %i.hb, ptr %i.hd, align 2, !tbaa !58
  %gep317.1 = getelementptr i8, ptr %invariant.gep316, i64 %indvars.iv.next245
  %i.he = load i8, ptr %gep317.1, align 1, !tbaa !39
  %i.hf = zext i8 %i.he to i16
  %i.hg = getelementptr inbounds [2 x i8], ptr %i.ed, i64 %i.hc
  store i16 %i.hf, ptr %i.hg, align 2, !tbaa !58
  %indvars.iv.next245.1 = add nuw nsw i64 %indvars.iv244, 2 ; 2 uses
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next245.1, %wide.trip.count
  br i1 %exitcond.not.1, label %._crit_edge208, label %vec.epilog.scalar.ph, !llvm.loop !99

.loopexit.loopexit:                               ; preds = %._crit_edge210.split
  %.pre264 = load ptr, ptr %i.ck, align 8, !tbaa !140
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph205, %.loopexit.loopexit, %.preheader188, %.preheader187
  %i.hh = phi ptr [ %i.cr, %.lr.ph205 ], [ %.pre264, %.loopexit.loopexit ], [ %i.cr, %.preheader188 ], [ %i.cr, %.preheader187 ] ; 2 uses
  %i.hi = load ptr, ptr %i.cd, align 8, !tbaa !139 ; 3 uses
  %i.hj = load ptr, ptr %i.k, align 8, !tbaa !19  ; 14 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hj, i64 168 ; 5 uses
  %i.hl = load i32, ptr %i.hk, align 8, !tbaa !32 ; 15 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hj, i64 152 ; 4 uses
  %i.hn = load i32, ptr %i.hm, align 8, !tbaa !32 ; 7 uses
  %i.ho = mul i32 %i.hn, %i.hl                    ; 2 uses
  %i.hp = uitofp nsz i32 %i.ho to double
  %1 = add i32 %i.hl, -1
  %2 = getelementptr inbounds nuw i8, ptr %i.hj, i64 12 ; 2 uses
  %3 = load i32, ptr %2, align 4, !tbaa !51       ; 2 uses
  %4 = shl nsw i32 %3, 1
  %5 = add nsw i32 %4, -9
  %i.hq = shl nuw i32 1, %5
  %6 = sitofp nsz i32 %i.hq to double
  %7 = fmul nnan nsz double %6, 1.600000e+01
  %8 = fdiv nsz double %i.hp, 8.294400e+06        ; 2 uses
  %9 = fcmp nsz olt double %8, 1.000000e-05
  %10 = insertelement <2 x i1> <i1 false, i1 poison>, i1 %9, i64 1
  %11 = insertelement <2 x double> poison, double %8, i64 0
  %12 = call nsz <2 x double> @llvm.sqrt.v2f64(<2 x double> %11)
  %13 = shufflevector <2 x double> %12, <2 x double> poison, <2 x i32> zeroinitializer
  %14 = select <2 x i1> %10, <2 x double> <double poison, double f0x3F69E7C6E43390B7>, <2 x double> %13 ; 2 uses
  %15 = extractelement <2 x double> %14, i64 0
  %16 = call nsz double @llvm.fmuladd.f64(double %15, double 3.200000e+01, double 5.000000e-01)
  %17 = fptosi double %16 to i32                  ; 2 uses
  %18 = icmp eq i32 %17, 0
  %19 = shl nuw nsw i32 %17, 2
  %spec.select.i = select i1 %18, i32 1, i32 %19  ; 23 uses
  %20 = add i32 %1, %spec.select.i
  %21 = udiv i32 %20, %spec.select.i              ; 3 uses
  %22 = extractelement <2 x double> %14, i64 1
  %i.hr = fdiv nsz double %7, %22
  %i.hs = call nsz double @llvm.sqrt.f64(double %i.hr) ; 2 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hj, i64 8 ; 3 uses
  %i.hu = load i32, ptr %i.ht, align 8, !tbaa !50 ; 2 uses
  %i.hv = icmp eq i32 %i.hu, 1
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hj, i64 136
  %i.hx = select i1 %i.hv, ptr %i.hk, ptr %i.hw   ; 3 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hj, i64 208
  %i.hz = load ptr, ptr %i.hy, align 8, !tbaa !135 ; 3 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hj, i64 216
  %i.ib = load ptr, ptr %i.ia, align 8, !tbaa !136 ; 10 uses
  %i.ic = add i32 %3, -17
  %or.cond268.i = icmp ult i32 %i.ic, -11
  br i1 %or.cond268.i, label %get_wsse.exit.thread, label %bb.u

bb.u:                                             ; preds = %.loopexit
  %i.id = getelementptr inbounds nuw i8, ptr %i.hj, i64 20 ; 4 uses
  %i.ie = load i32, ptr %i.id, align 4, !tbaa !40 ; 3 uses
  %i.if = icmp slt i32 %i.ie, 1
  br i1 %i.if, label %get_wsse.exit.thread, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ig = icmp samesign ugt i32 %i.ie, 3
  %i.ih = icmp eq i32 %i.hl, 0
  %or.cond.i = or i1 %i.ih, %i.ig
  %i.ii = icmp eq i32 %i.hn, 0
  %or.cond3.i = or i1 %i.ii, %or.cond.i
  br i1 %or.cond3.i, label %get_wsse.exit.thread, label %bb.w

bb.w:                                             ; preds = %bb.v
  %.not.i = icmp eq ptr %i.ib, null
  br i1 %.not.i, label %get_wsse.exit.thread, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ij = icmp samesign ult i32 %spec.select.i, 4
  %i.ik = icmp ne ptr %i.hz, null
  %or.cond5.i = select i1 %i.ij, i1 true, i1 %i.ik
  br i1 %or.cond5.i, label %bb.y, label %get_wsse.exit.thread

bb.y:                                             ; preds = %bb.x
  %i.il = icmp samesign ugt i32 %spec.select.i, 3
  br i1 %i.il, label %.lr.ph.us.preheader.i, label %.lr.ph.thread.i

.lr.ph.thread.i:                                  ; preds = %bb.y
  %i.im = getelementptr inbounds nuw i8, ptr %i.hj, i64 384
  br label %.lr.ph.split.us.i

.lr.ph.us.preheader.i:                            ; preds = %bb.y
  %i.in = load ptr, ptr %i.e, align 16, !tbaa !33 ; 3 uses
  %i.io = load i32, ptr %i.hx, align 4, !tbaa !32
  %i.ip = sdiv i32 %i.io, %i.hu                   ; 11 uses
  %i.iq = load ptr, ptr %i.f, align 16, !tbaa !33
  %i.ir = getelementptr inbounds nuw i8, ptr %i.hj, i64 32
  %i.is = getelementptr inbounds nuw i8, ptr %i.hj, i64 384 ; 2 uses
  %i.it = zext i32 %i.ip to i64
  %i.iu = zext i32 %i.hl to i64
  %i.iv = sext i32 %i.ip to i64                   ; 3 uses
  %i.iw = getelementptr inbounds nuw i8, ptr %i.hj, i64 360
  %i.ix = getelementptr inbounds nuw i8, ptr %i.hj, i64 376
  %i.iy = getelementptr inbounds nuw i8, ptr %i.hj, i64 368
  %i.iz = icmp ult i32 %i.ho, 307201
  %i.ja = xor i32 %21, -1
  %i.jb = mul i32 %spec.select.i, %i.ip
  %i.jc = mul i32 %spec.select.i, %i.ip
  br label %.lr.ph.us.i

.lr.ph.us.i:                                      ; preds = %..loopexit306_crit_edge.us.i, %.lr.ph.us.preheader.i
  %indvar416 = phi i32 [ %indvar.next417, %..loopexit306_crit_edge.us.i ], [ 0, %.lr.ph.us.preheader.i ] ; 3 uses
  %.0237315.us.i = phi i32 [ %i.yk, %..loopexit306_crit_edge.us.i ], [ 0, %.lr.ph.us.preheader.i ]
  %.0239314.us.i = phi i32 [ %i.jj, %..loopexit306_crit_edge.us.i ], [ 0, %.lr.ph.us.preheader.i ] ; 6 uses
  %i.jd = mul i32 %i.jc, %indvar416
  %i.je = zext i32 %i.jd to i64
  %i.jf = shl nuw nsw i64 %i.je, 1                ; 3 uses
  %i.jg = mul i32 %i.jb, %indvar416
  %i.jh = zext i32 %i.jg to i64
  %i.ji = shl nuw nsw i64 %i.jh, 1                ; 2 uses
  %i.jj = add i32 %.0239314.us.i, %spec.select.i  ; 3 uses
  %i.jk = icmp ugt i32 %i.jj, %i.hn
  %i.jl = sub nuw i32 %i.hn, %.0239314.us.i
  %i.jm = select i1 %i.jk, i32 %i.jl, i32 %spec.select.i ; 9 uses
  %i.jn = mul i32 %.0239314.us.i, %i.ip
  %i.jo = zext i32 %i.jn to i64                   ; 3 uses
  %i.jp = getelementptr [2 x i8], ptr %i.in, i64 %i.jo
  %i.jq = getelementptr [2 x i8], ptr %i.hi, i64 %i.jo
  %i.jr = getelementptr [2 x i8], ptr %i.hh, i64 %i.jo
  %.not216.i.us.i = icmp eq i32 %.0239314.us.i, 0
  %i.js = add i32 %i.jm, %.0239314.us.i
  %.not.i.i.us.i = icmp eq i32 %i.jm, 0           ; 2 uses
  %i.jt = mul i32 %.0239314.us.i, %i.hl
  %i.ju = zext i32 %i.jt to i64
  %i.jv = getelementptr inbounds nuw [2 x i8], ptr %i.iq, i64 %i.ju
  %i.jw = uitofp nsz i32 %i.jm to double
  %.not267.us.i = icmp ult i32 %i.jj, %i.hn       ; 2 uses
  %scevgep418 = getelementptr i8, ptr %i.in, i64 %i.ji
  %scevgep421 = getelementptr i8, ptr %i.hi, i64 %i.ji
  %scevgep475 = getelementptr i8, ptr %i.in, i64 %i.jf
  %scevgep478 = getelementptr i8, ptr %i.hi, i64 %i.jf
  %scevgep480 = getelementptr i8, ptr %i.hh, i64 %i.jf
  br label %bb.z

bb.z:                                             ; preds = %.thread288.us.i, %.lr.ph.us.i
  %indvar = phi i32 [ %indvar.next, %.thread288.us.i ], [ 0, %.lr.ph.us.i ] ; 5 uses
  %.1238313.us.i = phi i32 [ %i.yk, %.thread288.us.i ], [ %.0237315.us.i, %.lr.ph.us.i ] ; 10 uses
  %.0242312.us.i = phi i32 [ %i.kv, %.thread288.us.i ], [ 0, %.lr.ph.us.i ] ; 12 uses
  %i.jx = zext i32 %.0242312.us.i to i64
  %i.jy = add i32 %spec.select.i, %.0242312.us.i
  %umin476 = call i32 @llvm.umin.i32(i32 %i.hl, i32 %i.jy)
  %i.jz = mul i32 %spec.select.i, %indvar
  %i.ka = sub i32 %umin476, %i.jz
  %i.kb = zext i32 %i.ka to i64
  %i.kc = add nuw nsw i64 %i.jx, %i.kb
  %i.kd = shl nuw nsw i64 %i.kc, 1                ; 3 uses
  %scevgep477 = getelementptr i8, ptr %scevgep475, i64 %i.kd
  %scevgep479 = getelementptr i8, ptr %scevgep478, i64 %i.kd
  %scevgep481 = getelementptr i8, ptr %scevgep480, i64 %i.kd
  %i.ke = add i32 %spec.select.i, %.0242312.us.i
  %umin443 = call i32 @llvm.umin.i32(i32 %i.hl, i32 %i.ke)
  %i.kf = mul i32 %spec.select.i, %indvar
  %i.kg = sub i32 %umin443, %i.kf
  %i.kh = zext i32 %i.kg to i64                   ; 3 uses
  %i.ki = add nsw i64 %i.kh, -1                   ; 2 uses
  %i.kj = zext i32 %.0242312.us.i to i64
  %i.kk = add i32 %spec.select.i, %.0242312.us.i
  %umin419 = call i32 @llvm.umin.i32(i32 %i.hl, i32 %i.kk)
  %i.kl = mul i32 %spec.select.i, %indvar
  %i.km = sub i32 %umin419, %i.kl
  %i.kn = zext i32 %i.km to i64
  %i.ko = add nuw nsw i64 %i.kj, %i.kn
  %i.kp = shl nuw nsw i64 %i.ko, 1                ; 2 uses
  %scevgep420 = getelementptr i8, ptr %scevgep418, i64 %i.kp
  %scevgep422 = getelementptr i8, ptr %scevgep421, i64 %i.kp
  %i.kq = add i32 %spec.select.i, %.0242312.us.i
  %umin = call i32 @llvm.umin.i32(i32 %i.hl, i32 %i.kq)
  %i.kr = mul i32 %spec.select.i, %indvar
  %i.ks = sub i32 %umin, %i.kr
  %i.kt = zext i32 %i.ks to i64
  %i.ku = add nsw i64 %i.kt, -1                   ; 2 uses
  %i.kv = add i32 %.0242312.us.i, %spec.select.i  ; 4 uses
  %i.kw = icmp ugt i32 %i.kv, %i.hl
  %i.kx = sub i32 %i.hl, %.0242312.us.i
  %i.ky = select i1 %i.kw, i32 %i.kx, i32 %spec.select.i ; 11 uses
  %i.kz = load i32, ptr %2, align 4, !tbaa !51
  %i.la = load i32, ptr %i.ir, align 8, !tbaa !52
  %i.lb = zext i32 %.0242312.us.i to i64          ; 4 uses
  %i.lc = getelementptr [2 x i8], ptr %i.jp, i64 %i.lb ; 16 uses
  %i.ld = getelementptr [2 x i8], ptr %i.jq, i64 %i.lb ; 10 uses
  %i.le = getelementptr [2 x i8], ptr %i.jr, i64 %i.lb ; 4 uses
  %i.lf = load i32, ptr %i.hk, align 8, !tbaa !32 ; 2 uses
  %i.lg = load i32, ptr %i.hm, align 8, !tbaa !32 ; 2 uses
  %i.lh = mul nsw i32 %i.lg, %i.lf
  %i.li = icmp sgt i32 %i.lh, 2359296             ; 3 uses
  %i.lj = select i1 %i.li, i32 2, i32 1           ; 4 uses
  %.not.i.us.i = icmp eq i32 %.0242312.us.i, 0    ; 2 uses
  %i.lk = select i1 %.not.i.us.i, i32 %i.lj, i32 0 ; 5 uses
  %i.ll = select i1 %.not216.i.us.i, i32 %i.lj, i32 0 ; 5 uses
  %i.lm = add i32 %i.ky, %.0242312.us.i
  %i.ln = icmp ult i32 %i.lm, %i.lf
  %i.lo = select i1 %i.ln, i32 0, i32 %i.lj
  %i.lp = sub i32 %i.ky, %i.lo                    ; 6 uses
  %i.lq = icmp ult i32 %i.js, %i.lg
  %i.lr = select i1 %i.lq, i32 0, i32 %i.lj
  %i.ls = sub nsw i32 %i.jm, %i.lr                ; 5 uses
  br i1 %.not.i.i.us.i, label %calc_squared_error.exit.i.us.i, label %.lr.ph.i.i.us.i

.lr.ph.i.i.us.i:                                  ; preds = %bb.z
  %i.lt = getelementptr inbounds nuw [2 x i8], ptr %i.jv, i64 %i.lb
  br label %bb.aa

bb.aa:                                            ; preds = %bb.aa, %.lr.ph.i.i.us.i
  %.018.i.i.us.i = phi i32 [ 0, %.lr.ph.i.i.us.i ], [ %i.lz, %bb.aa ]
  %.01217.i.i.us.i = phi i64 [ 0, %.lr.ph.i.i.us.i ], [ %i.lw, %bb.aa ]
  %.01316.i.i.us.i = phi ptr [ %i.lc, %.lr.ph.i.i.us.i ], [ %i.lx, %bb.aa ] ; 2 uses
  %.01415.i.i.us.i = phi ptr [ %i.lt, %.lr.ph.i.i.us.i ], [ %i.ly, %bb.aa ] ; 2 uses
  %i.lu = load ptr, ptr %i.is, align 8, !tbaa !150
  %i.lv = call i64 %i.lu(ptr noundef %.01316.i.i.us.i, ptr noundef %.01415.i.i.us.i, i32 noundef %i.ky) #13, !inline_history !100
  %i.lw = add i64 %i.lv, %.01217.i.i.us.i         ; 2 uses
  %i.lx = getelementptr inbounds nuw [2 x i8], ptr %.01316.i.i.us.i, i64 %i.it
  %i.ly = getelementptr inbounds nuw [2 x i8], ptr %.01415.i.i.us.i, i64 %i.iu
  %i.lz = add nuw i32 %.018.i.i.us.i, 1           ; 2 uses
  %exitcond.not.i.i.us.i = icmp eq i32 %i.lz, %i.jm
  br i1 %exitcond.not.i.i.us.i, label %calc_squared_error.exit.loopexit.i.us.i, label %bb.aa, !llvm.loop !101

calc_squared_error.exit.loopexit.i.us.i:          ; preds = %bb.aa
  %i.ma = uitofp nsz i64 %i.lw to double
  br label %calc_squared_error.exit.i.us.i

calc_squared_error.exit.i.us.i:                   ; preds = %calc_squared_error.exit.loopexit.i.us.i, %bb.z
  %.012.lcssa.i.i.us.i = phi double [ 0.000000e+00, %bb.z ], [ %i.ma, %calc_squared_error.exit.loopexit.i.us.i ]
  %.not217.i.us.i = icmp sgt i32 %i.lp, %i.lk
  %.not218.i.us.i = icmp sgt i32 %i.ls, %i.ll
  %or.cond.i.us.i = select i1 %.not217.i.us.i, i1 %.not218.i.us.i, i1 false
  br i1 %or.cond.i.us.i, label %bb.ab, label %calc_squared_error_and_weight.exit.us.i

bb.ab:                                            ; preds = %calc_squared_error.exit.i.us.i
  br i1 %i.li, label %bb.ac, label %.preheader232.us.preheader.i.us.i

.preheader232.us.preheader.i.us.i:                ; preds = %bb.ab
  %i.mb = zext nneg i32 %i.lk to i64              ; 5 uses
  %i.mc = zext i32 %i.lp to i64                   ; 2 uses
  %i.md = zext nneg i32 %i.ll to i64
  %i.me = zext nneg i32 %i.ls to i64
  %i.mf = add nuw nsw i64 %i.mb, 1
  %i.mg = call i64 @llvm.umax.i64(i64 %i.mf, i64 %i.mc)
  %i.mh = sub nsw i64 %i.mg, %i.mb                ; 3 uses
  %min.iters.check517 = icmp ult i64 %i.mh, 4
  %n.vec519 = and i64 %i.mh, -4                   ; 3 uses
  %i.mi = or disjoint i64 %n.vec519, %i.mb
  %cmp.n545 = icmp eq i64 %i.mh, %n.vec519
  br label %.preheader232.us.i.us.i

.preheader232.us.i.us.i:                          ; preds = %._crit_edge.us.i.us.i, %.preheader232.us.preheader.i.us.i
  %indvars.iv268.i.us.i = phi i64 [ %i.md, %.preheader232.us.preheader.i.us.i ], [ %indvars.iv.next269.i.us.i, %._crit_edge.us.i.us.i ] ; 3 uses
  %.0209237.us.i.us.i = phi i64 [ 0, %.preheader232.us.preheader.i.us.i ], [ %.lcssa328, %._crit_edge.us.i.us.i ] ; 2 uses
  %i.mj = mul nsw i64 %indvars.iv268.i.us.i, %i.iv
  %i.mk = add nsw i64 %indvars.iv268.i.us.i, -1
  %i.ml = mul nsw i64 %i.mk, %i.iv
  %indvars.iv.next269.i.us.i = add nuw nsw i64 %indvars.iv268.i.us.i, 1 ; 3 uses
  %i.mm = mul nsw i64 %indvars.iv.next269.i.us.i, %i.iv
  %invariant.gep.i.us.i = getelementptr [2 x i8], ptr %i.lc, i64 %i.mj ; 2 uses
  %invariant.gep293.i.us.i = getelementptr [2 x i8], ptr %i.lc, i64 %i.ml ; 2 uses
  %invariant.gep295.i.us.i = getelementptr [2 x i8], ptr %i.lc, i64 %i.mm ; 2 uses
  br i1 %min.iters.check517, label %scalar.ph516.preheader, label %vector.ph518

vector.ph518:                                     ; preds = %.preheader232.us.i.us.i
  %i.mn = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.0209237.us.i.us.i, i64 0
  br label %vector.body520

vector.body520:                                   ; preds = %vector.body520, %vector.ph518
  %index521 = phi i64 [ 0, %vector.ph518 ], [ %index.next542, %vector.body520 ] ; 2 uses
  %vec.phi522 = phi <2 x i64> [ %i.mn, %vector.ph518 ], [ %i.ou, %vector.body520 ]
  %vec.phi523 = phi <2 x i64> [ zeroinitializer, %vector.ph518 ], [ %i.ov, %vector.body520 ]
  %i.mo = or disjoint i64 %index521, %i.mb        ; 3 uses
  %i.mp = getelementptr [2 x i8], ptr %invariant.gep.i.us.i, i64 %i.mo ; 5 uses
  %i.mq = getelementptr i8, ptr %i.mp, i64 4
  %wide.load524 = load <2 x i16>, ptr %i.mp, align 2, !tbaa !58
  %wide.load525 = load <2 x i16>, ptr %i.mq, align 2, !tbaa !58
  %i.mr = sext <2 x i16> %wide.load524 to <2 x i32>
  %i.ms = sext <2 x i16> %wide.load525 to <2 x i32>
  %i.mt = mul nsw <2 x i32> %i.mr, splat (i32 12)
  %i.mu = mul nsw <2 x i32> %i.ms, splat (i32 12)
  %i.mv = getelementptr i8, ptr %i.mp, i64 -2
  %i.mw = getelementptr i8, ptr %i.mp, i64 2
  %wide.load526 = load <2 x i16>, ptr %i.mv, align 2, !tbaa !58
  %wide.load527 = load <2 x i16>, ptr %i.mw, align 2, !tbaa !58 ; 2 uses
  %i.mx = sext <2 x i16> %wide.load526 to <2 x i32>
  %i.my = sext <2 x i16> %wide.load527 to <2 x i32>
  %i.mz = getelementptr i8, ptr %i.mp, i64 6
  %wide.load529 = load <2 x i16>, ptr %i.mz, align 2, !tbaa !58
  %i.na = sext <2 x i16> %wide.load527 to <2 x i32>
  %i.nb = sext <2 x i16> %wide.load529 to <2 x i32>
  %i.nc = add nsw <2 x i32> %i.na, %i.mx
  %i.nd = add nsw <2 x i32> %i.nb, %i.my
  %i.ne = getelementptr [2 x i8], ptr %invariant.gep293.i.us.i, i64 %i.mo ; 5 uses
  %i.nf = getelementptr i8, ptr %i.ne, i64 4
  %wide.load530 = load <2 x i16>, ptr %i.ne, align 2, !tbaa !58
  %wide.load531 = load <2 x i16>, ptr %i.nf, align 2, !tbaa !58
  %i.ng = sext <2 x i16> %wide.load530 to <2 x i32>
  %i.nh = sext <2 x i16> %wide.load531 to <2 x i32>
  %i.ni = add nsw <2 x i32> %i.nc, %i.ng
  %i.nj = add nsw <2 x i32> %i.nd, %i.nh
  %i.nk = getelementptr [2 x i8], ptr %invariant.gep295.i.us.i, i64 %i.mo ; 5 uses
  %i.nl = getelementptr i8, ptr %i.nk, i64 4
  %wide.load532 = load <2 x i16>, ptr %i.nk, align 2, !tbaa !58
  %wide.load533 = load <2 x i16>, ptr %i.nl, align 2, !tbaa !58
  %i.nm = sext <2 x i16> %wide.load532 to <2 x i32>
  %i.nn = sext <2 x i16> %wide.load533 to <2 x i32>
  %i.no = add nsw <2 x i32> %i.ni, %i.nm
  %i.np = add nsw <2 x i32> %i.nj, %i.nn
  %i.nq = getelementptr i8, ptr %i.ne, i64 -2
  %i.nr = getelementptr i8, ptr %i.ne, i64 2
  %wide.load534 = load <2 x i16>, ptr %i.nq, align 2, !tbaa !58
  %wide.load535 = load <2 x i16>, ptr %i.nr, align 2, !tbaa !58 ; 2 uses
  %i.ns = sext <2 x i16> %wide.load534 to <2 x i32>
  %i.nt = sext <2 x i16> %wide.load535 to <2 x i32>
  %i.nu = getelementptr i8, ptr %i.ne, i64 6
  %wide.load537 = load <2 x i16>, ptr %i.nu, align 2, !tbaa !58
  %i.nv = sext <2 x i16> %wide.load535 to <2 x i32>
  %i.nw = sext <2 x i16> %wide.load537 to <2 x i32>
  %i.nx = getelementptr i8, ptr %i.nk, i64 -2
  %i.ny = getelementptr i8, ptr %i.nk, i64 2
  %wide.load538 = load <2 x i16>, ptr %i.nx, align 2, !tbaa !58
  %wide.load539 = load <2 x i16>, ptr %i.ny, align 2, !tbaa !58 ; 2 uses
  %i.nz = sext <2 x i16> %wide.load538 to <2 x i32>
  %i.oa = sext <2 x i16> %wide.load539 to <2 x i32>
  %i.ob = getelementptr i8, ptr %i.nk, i64 6
  %wide.load541 = load <2 x i16>, ptr %i.ob, align 2, !tbaa !58
  %i.oc = sext <2 x i16> %wide.load539 to <2 x i32>
  %i.od = sext <2 x i16> %wide.load541 to <2 x i32>
  %i.oe = add nsw <2 x i32> %i.ns, %i.nv
  %i.of = add nsw <2 x i32> %i.nt, %i.nw
  %i.og = shl nsw <2 x i32> %i.no, splat (i32 1)
  %i.oh = shl nsw <2 x i32> %i.np, splat (i32 1)
  %i.oi = add nsw <2 x i32> %i.oe, %i.og
  %i.oj = add nsw <2 x i32> %i.of, %i.oh
  %i.ok = add nsw <2 x i32> %i.oi, %i.nz
  %i.ol = add nsw <2 x i32> %i.oj, %i.oa
  %i.om = add nsw <2 x i32> %i.ok, %i.oc
  %i.on = add nsw <2 x i32> %i.ol, %i.od
  %i.oo = sub nsw <2 x i32> %i.mt, %i.om
  %i.op = sub nsw <2 x i32> %i.mu, %i.on
  %i.oq = call <2 x i32> @llvm.abs.v2i32(<2 x i32> %i.oo, i1 true)
  %i.or = call <2 x i32> @llvm.abs.v2i32(<2 x i32> %i.op, i1 true)
  %i.os = zext nneg <2 x i32> %i.oq to <2 x i64>
  %i.ot = zext nneg <2 x i32> %i.or to <2 x i64>
  %i.ou = add <2 x i64> %vec.phi522, %i.os        ; 2 uses
  %i.ov = add <2 x i64> %vec.phi523, %i.ot        ; 2 uses
  %index.next542 = add nuw i64 %index521, 4       ; 2 uses
  %i.ow = icmp eq i64 %index.next542, %n.vec519
  br i1 %i.ow, label %middle.block543, label %vector.body520, !llvm.loop !102

middle.block543:                                  ; preds = %vector.body520
  %bin.rdx544 = add <2 x i64> %i.ov, %i.ou
  %i.ox = call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx544) ; 2 uses
  br i1 %cmp.n545, label %._crit_edge.us.i.us.i, label %scalar.ph516.preheader

scalar.ph516.preheader:                           ; preds = %.preheader232.us.i.us.i, %middle.block543
  %indvars.iv.i.us.i.ph = phi i64 [ %i.mb, %.preheader232.us.i.us.i ], [ %i.mi, %middle.block543 ]
  %.1210235.us.i.us.i.ph = phi i64 [ %.0209237.us.i.us.i, %.preheader232.us.i.us.i ], [ %i.ox, %middle.block543 ]
  br label %scalar.ph516

scalar.ph516:                                     ; preds = %scalar.ph516.preheader, %scalar.ph516
  %indvars.iv.i.us.i = phi i64 [ %indvars.iv.next.i.us.i, %scalar.ph516 ], [ %indvars.iv.i.us.i.ph, %scalar.ph516.preheader ] ; 4 uses
  %.1210235.us.i.us.i = phi i64 [ %i.qi, %scalar.ph516 ], [ %.1210235.us.i.us.i.ph, %scalar.ph516.preheader ]
  %gep.i.us.i = getelementptr [2 x i8], ptr %invariant.gep.i.us.i, i64 %indvars.iv.i.us.i ; 3 uses
  %i.oy = load i16, ptr %gep.i.us.i, align 2, !tbaa !58
  %i.oz = sext i16 %i.oy to i32
  %i.pa = mul nsw i32 %i.oz, 12
  %i.pb = getelementptr i8, ptr %gep.i.us.i, i64 -2
  %i.pc = load i16, ptr %i.pb, align 2, !tbaa !58
  %i.pd = sext i16 %i.pc to i32
  %i.pe = getelementptr i8, ptr %gep.i.us.i, i64 2
  %i.pf = load i16, ptr %i.pe, align 2, !tbaa !58
  %i.pg = sext i16 %i.pf to i32
  %i.ph = add nsw i32 %i.pg, %i.pd
  %gep294.i.us.i = getelementptr [2 x i8], ptr %invariant.gep293.i.us.i, i64 %indvars.iv.i.us.i ; 3 uses
  %i.pi = load i16, ptr %gep294.i.us.i, align 2, !tbaa !58
  %i.pj = sext i16 %i.pi to i32
  %i.pk = add nsw i32 %i.ph, %i.pj
  %gep296.i.us.i = getelementptr [2 x i8], ptr %invariant.gep295.i.us.i, i64 %indvars.iv.i.us.i ; 3 uses
  %i.pl = load i16, ptr %gep296.i.us.i, align 2, !tbaa !58
  %i.pm = sext i16 %i.pl to i32
  %i.pn = add nsw i32 %i.pk, %i.pm
end_hunk_0
begin_hunk_1_@do_xpsnr:bb.a
  %i.tu = shl nuw nsw i64 %i.tt, 1                ; 4 uses
  %i.tv = getelementptr i8, ptr %i.ld, i64 %i.tu
  %i.tw = getelementptr i8, ptr %scevgep422, i64 %i.tu
  %i.tx = getelementptr i8, ptr %i.lc, i64 %i.tu
  %i.ty = getelementptr i8, ptr %scevgep420, i64 %i.tu
  %bound0426 = icmp ult ptr %i.tv, %i.ty
  %bound1427 = icmp ult ptr %i.tx, %i.tw
  %found.conflict428 = and i1 %bound0426, %bound1427
  br i1 %found.conflict428, label %scalar.ph423.preheader, label %vector.ph429

vector.ph429:                                     ; preds = %vector.memcheck425
  %i.tz = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.0208250.us.i.us.i, i64 0
  br label %vector.body431

vector.body431:                                   ; preds = %vector.body431, %vector.ph429
  %index432 = phi i64 [ 0, %vector.ph429 ], [ %index.next438, %vector.body431 ] ; 2 uses
  %vec.phi = phi <2 x i64> [ %i.tz, %vector.ph429 ], [ %i.ut, %vector.body431 ]
  %vec.phi433 = phi <2 x i64> [ zeroinitializer, %vector.ph429 ], [ %i.uu, %vector.body431 ]
  %i.ua = trunc nuw i64 %index432 to i32
  %i.ub = add i32 %i.tp, %i.ua
  %i.uc = zext i32 %i.ub to i64                   ; 2 uses
  %i.ud = getelementptr inbounds nuw [2 x i8], ptr %i.lc, i64 %i.uc ; 2 uses
  %i.ue = getelementptr inbounds nuw i8, ptr %i.ud, i64 4
  %wide.load434 = load <2 x i16>, ptr %i.ud, align 2, !tbaa !58, !alias.scope !155 ; 2 uses
  %wide.load435 = load <2 x i16>, ptr %i.ue, align 2, !tbaa !58, !alias.scope !155 ; 2 uses
  %i.uf = sext <2 x i16> %wide.load434 to <2 x i32>
  %i.ug = sext <2 x i16> %wide.load435 to <2 x i32>
  %i.uh = getelementptr inbounds nuw [2 x i8], ptr %i.ld, i64 %i.uc ; 3 uses
  %i.ui = getelementptr inbounds nuw i8, ptr %i.uh, i64 4 ; 2 uses
  %wide.load436 = load <2 x i16>, ptr %i.uh, align 2, !tbaa !58, !alias.scope !156, !noalias !155
  %wide.load437 = load <2 x i16>, ptr %i.ui, align 2, !tbaa !58, !alias.scope !156, !noalias !155
  %i.uj = sext <2 x i16> %wide.load436 to <2 x i32>
  %i.uk = sext <2 x i16> %wide.load437 to <2 x i32>
  %i.ul = sub nsw <2 x i32> %i.uf, %i.uj
  %i.um = sub nsw <2 x i32> %i.ug, %i.uk
  %i.un = call <2 x i32> @llvm.abs.v2i32(<2 x i32> %i.ul, i1 true)
  %i.uo = call <2 x i32> @llvm.abs.v2i32(<2 x i32> %i.um, i1 true)
  %i.up = shl nuw nsw <2 x i32> %i.un, splat (i32 1)
  %i.uq = shl nuw nsw <2 x i32> %i.uo, splat (i32 1)
  %i.ur = zext nneg <2 x i32> %i.up to <2 x i64>
  %i.us = zext nneg <2 x i32> %i.uq to <2 x i64>
  %i.ut = add <2 x i64> %vec.phi, %i.ur           ; 2 uses
  %i.uu = add <2 x i64> %vec.phi433, %i.us        ; 2 uses
  store <2 x i16> %wide.load434, ptr %i.uh, align 2, !tbaa !58, !alias.scope !156, !noalias !155
  store <2 x i16> %wide.load435, ptr %i.ui, align 2, !tbaa !58, !alias.scope !156, !noalias !155
  %index.next438 = add nuw i64 %index432, 4       ; 2 uses
  %i.uv = icmp eq i64 %index.next438, %n.vec430
  br i1 %i.uv, label %middle.block439, label %vector.body431, !llvm.loop !116

middle.block439:                                  ; preds = %vector.body431
  %bin.rdx = add <2 x i64> %i.uu, %i.ut
  %i.uw = call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  br i1 %cmp.n440, label %._crit_edge.us253.i.us.i, label %scalar.ph423.preheader

scalar.ph423.preheader:                           ; preds = %vector.memcheck425, %vector.scevcheck, %.preheader.us.i.us.i, %middle.block439
  %indvars.iv275.i.us.i.ph = phi i64 [ 0, %vector.memcheck425 ], [ 0, %vector.scevcheck ], [ 0, %.preheader.us.i.us.i ], [ %n.vec430, %middle.block439 ] ; 4 uses
  %.1248.us.i.us.i.ph = phi i64 [ %.0208250.us.i.us.i, %vector.memcheck425 ], [ %.0208250.us.i.us.i, %vector.scevcheck ], [ %.0208250.us.i.us.i, %.preheader.us.i.us.i ], [ %i.uw, %middle.block439 ] ; 2 uses
  br i1 %lcmp.mod570.not, label %scalar.ph423.prol.loopexit, label %scalar.ph423.prol

scalar.ph423.prol:                                ; preds = %scalar.ph423.preheader
  %i.ux = trunc nuw i64 %indvars.iv275.i.us.i.ph to i32
  %i.uy = add i32 %i.tp, %i.ux
  %i.uz = zext i32 %i.uy to i64                   ; 2 uses
  %i.va = getelementptr inbounds nuw [2 x i8], ptr %i.lc, i64 %i.uz
  %i.vb = load i16, ptr %i.va, align 2, !tbaa !58 ; 2 uses
  %i.vc = sext i16 %i.vb to i32
  %i.vd = getelementptr inbounds nuw [2 x i8], ptr %i.ld, i64 %i.uz ; 2 uses
  %i.ve = load i16, ptr %i.vd, align 2, !tbaa !58
  %i.vf = sext i16 %i.ve to i32
  %i.vg = sub nsw i32 %i.vc, %i.vf
  %i.vh = call i32 @llvm.abs.i32(i32 %i.vg, i1 true)
  %i.vi = shl nuw nsw i32 %i.vh, 1
  %i.vj = zext nneg i32 %i.vi to i64
  %i.vk = add i64 %.1248.us.i.us.i.ph, %i.vj      ; 2 uses
  store i16 %i.vb, ptr %i.vd, align 2, !tbaa !58
  %indvars.iv.next276.i.us.i.prol = or disjoint i64 %indvars.iv275.i.us.i.ph, 1
  br label %scalar.ph423.prol.loopexit

scalar.ph423.prol.loopexit:                       ; preds = %scalar.ph423.prol, %scalar.ph423.preheader
  %.lcssa565.unr = phi i64 [ poison, %scalar.ph423.preheader ], [ %i.vk, %scalar.ph423.prol ]
  %indvars.iv275.i.us.i.unr = phi i64 [ %indvars.iv275.i.us.i.ph, %scalar.ph423.preheader ], [ %indvars.iv.next276.i.us.i.prol, %scalar.ph423.prol ]
  %.1248.us.i.us.i.unr = phi i64 [ %.1248.us.i.us.i.ph, %scalar.ph423.preheader ], [ %i.vk, %scalar.ph423.prol ]
  %i.vl = icmp eq i64 %indvars.iv275.i.us.i.ph, %i.to
  br i1 %i.vl, label %._crit_edge.us253.i.us.i, label %scalar.ph423.preheader.new

scalar.ph423.preheader.new:                       ; preds = %scalar.ph423.prol.loopexit
  %invariant.op = add i32 1, %i.tp
  br label %scalar.ph423

scalar.ph423:                                     ; preds = %scalar.ph423, %scalar.ph423.preheader.new
  %indvars.iv275.i.us.i = phi i64 [ %indvars.iv275.i.us.i.unr, %scalar.ph423.preheader.new ], [ %indvars.iv.next276.i.us.i.1, %scalar.ph423 ] ; 3 uses
  %.1248.us.i.us.i = phi i64 [ %.1248.us.i.us.i.unr, %scalar.ph423.preheader.new ], [ %i.wm, %scalar.ph423 ]
  %i.vm = trunc nuw i64 %indvars.iv275.i.us.i to i32
  %i.vn = add i32 %i.tp, %i.vm
  %i.vo = zext i32 %i.vn to i64                   ; 2 uses
  %i.vp = getelementptr inbounds nuw [2 x i8], ptr %i.lc, i64 %i.vo
  %i.vq = load i16, ptr %i.vp, align 2, !tbaa !58 ; 2 uses
  %i.vr = sext i16 %i.vq to i32
  %i.vs = getelementptr inbounds nuw [2 x i8], ptr %i.ld, i64 %i.vo ; 2 uses
  %i.vt = load i16, ptr %i.vs, align 2, !tbaa !58
  %i.vu = sext i16 %i.vt to i32
  %i.vv = sub nsw i32 %i.vr, %i.vu
  %i.vw = call i32 @llvm.abs.i32(i32 %i.vv, i1 true)
  %i.vx = shl nuw nsw i32 %i.vw, 1
  %i.vy = zext nneg i32 %i.vx to i64
  %i.vz = add i64 %.1248.us.i.us.i, %i.vy
  store i16 %i.vq, ptr %i.vs, align 2, !tbaa !58
  %i.wa = trunc i64 %indvars.iv275.i.us.i to i32
  %.reass = add i32 %i.wa, %invariant.op
  %i.wb = zext i32 %.reass to i64                 ; 2 uses
  %i.wc = getelementptr inbounds nuw [2 x i8], ptr %i.lc, i64 %i.wb
  %i.wd = load i16, ptr %i.wc, align 2, !tbaa !58 ; 2 uses
  %i.we = sext i16 %i.wd to i32
  %i.wf = getelementptr inbounds nuw [2 x i8], ptr %i.ld, i64 %i.wb ; 2 uses
  %i.wg = load i16, ptr %i.wf, align 2, !tbaa !58
  %i.wh = sext i16 %i.wg to i32
  %i.wi = sub nsw i32 %i.we, %i.wh
  %i.wj = call i32 @llvm.abs.i32(i32 %i.wi, i1 true)
  %i.wk = shl nuw nsw i32 %i.wj, 1
  %i.wl = zext nneg i32 %i.wk to i64
  %i.wm = add i64 %i.vz, %i.wl                    ; 2 uses
  store i16 %i.wd, ptr %i.wf, align 2, !tbaa !58
  %indvars.iv.next276.i.us.i.1 = add nuw nsw i64 %indvars.iv275.i.us.i, 2 ; 2 uses
  %exitcond279.not.i.us.i.1 = icmp eq i64 %indvars.iv.next276.i.us.i.1, %wide.trip.count278.i.us.i
  br i1 %exitcond279.not.i.us.i.1, label %._crit_edge.us253.i.us.i, label %scalar.ph423, !llvm.loop !117

._crit_edge.us253.i.us.i:                         ; preds = %scalar.ph423.prol.loopexit, %scalar.ph423, %middle.block439
  %.lcssa330 = phi i64 [ %i.uw, %middle.block439 ], [ %.lcssa565.unr, %scalar.ph423.prol.loopexit ], [ %i.wm, %scalar.ph423 ] ; 2 uses
  %i.wn = add nuw i32 %.0205251.us.i.us.i, 1      ; 2 uses
  %exitcond280.not.i.us.i = icmp eq i32 %i.wn, %i.jm
  br i1 %exitcond280.not.i.us.i, label %.loopexit.i.us.i, label %.preheader.us.i.us.i, !llvm.loop !118

bb.ag:                                            ; preds = %.loopexit234.i.us.i
  br i1 %i.qw, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.wo = load ptr, ptr %i.ix, align 8, !tbaa !56
  %i.wp = call i64 %i.wo(i32 noundef %i.ky, i32 noundef %i.jm, ptr noundef %i.lc, ptr noundef %i.ld, ptr noundef %i.le, i32 noundef %i.ip) #13, !inline_history !105
  br label %.loopexit.i.us.i

bb.ai:                                            ; preds = %bb.ag
  %i.wq = load ptr, ptr %i.iy, align 8, !tbaa !55
  %i.wr = call i64 %i.wq(i32 noundef %i.ky, i32 noundef %i.jm, ptr noundef %i.lc, ptr noundef %i.ld, i32 noundef %i.ip) #13, !inline_history !105
  br label %.loopexit.i.us.i

.loopexit.i.us.i:                                 ; preds = %._crit_edge.us245.i.us.i, %._crit_edge.us253.i.us.i, %bb.ai, %bb.ah, %.preheader228.i.us.i, %.preheader230.i.us.i
  %.4.i.us.i = phi i64 [ %i.wr, %bb.ai ], [ %i.wp, %bb.ah ], [ 0, %.preheader230.i.us.i ], [ 0, %.preheader228.i.us.i ], [ %.lcssa330, %._crit_edge.us253.i.us.i ], [ %.lcssa329, %._crit_edge.us245.i.us.i ]
  %i.ws = uitofp nsz i64 %.4.i.us.i to double
  %i.wt = uitofp nsz i32 %i.ky to double
  %i.wu = fmul nnan nsz double %i.jw, %i.wt
  %i.wv = fdiv nsz double %i.ws, %i.wu
  %i.ww = fadd nsz double %i.qv, %i.wv            ; 2 uses
  %i.wx = add i32 %i.kz, -6
  %i.wy = shl nuw i32 1, %i.wx
  %i.wz = sitofp nsz i32 %i.wy to double          ; 2 uses
  %i.xa = fcmp nsz olt double %i.ww, %i.wz
  %storemerge.i.us.i = select i1 %i.xa, double %i.wz, double %i.ww ; 2 uses
  %i.xb = fmul nsz double %storemerge.i.us.i, %storemerge.i.us.i
  %i.xc = call nsz double @llvm.sqrt.f64(double %i.xb)
  br label %calc_squared_error_and_weight.exit.us.i

calc_squared_error_and_weight.exit.us.i:          ; preds = %.loopexit.i.us.i, %calc_squared_error.exit.i.us.i
  %.0284.us.i = phi double [ %i.xc, %.loopexit.i.us.i ], [ 1.000000e+00, %calc_squared_error.exit.i.us.i ]
  %i.xd = zext i32 %.1238313.us.i to i64          ; 2 uses
  %i.xe = getelementptr inbounds nuw [8 x i8], ptr %i.hz, i64 %i.xd
  store double %.012.lcssa.i.i.us.i, ptr %i.xe, align 8, !tbaa !35
  %i.xf = fdiv nsz double 1.000000e+00, %.0284.us.i ; 5 uses
  %i.xg = getelementptr inbounds nuw [8 x i8], ptr %i.ib, i64 %i.xd ; 2 uses
  store double %i.xf, ptr %i.xg, align 8, !tbaa !35
  br i1 %i.iz, label %bb.aj, label %.thread288.us.i

bb.aj:                                            ; preds = %calc_squared_error_and_weight.exit.us.i
  br i1 %.not.i.us.i, label %bb.am, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.xh = icmp ugt i32 %.0242312.us.i, %spec.select.i
  br i1 %i.xh, label %bb.al, label %bb.ao

bb.al:                                            ; preds = %bb.ak
  %i.xi = add i32 %.1238313.us.i, -2
  %i.xj = zext i32 %i.xi to i64
  %i.xk = getelementptr inbounds nuw [8 x i8], ptr %i.ib, i64 %i.xj
  %i.xl = load double, ptr %i.xk, align 8, !tbaa !35 ; 2 uses
  %i.xm = fcmp nsz ogt double %i.xl, %i.xf
  %..us.i = select nsz i1 %i.xm, double %i.xl, double %i.xf
  br label %bb.ao

bb.am:                                            ; preds = %bb.aj
  %i.xn = icmp ugt i32 %.1238313.us.i, 1
  br i1 %i.xn, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.xo = add i32 %.1238313.us.i, -2
  %i.xp = zext i32 %i.xo to i64
  %i.xq = getelementptr inbounds nuw [8 x i8], ptr %i.ib, i64 %i.xp
  %i.xr = load double, ptr %i.xq, align 8, !tbaa !35
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am, %bb.al, %bb.ak
  %.0232.us.i = phi nsz double [ 0.000000e+00, %bb.am ], [ %i.xr, %bb.an ], [ %..us.i, %bb.al ], [ %i.xf, %bb.ak ] ; 3 uses
  %i.xs = icmp ule i32 %.1238313.us.i, %21        ; 2 uses
  br i1 %i.xs, label %bb.ap, label %.thread.us.i

.thread.us.i:                                     ; preds = %bb.ao
  %i.xt = add i32 %.1238313.us.i, %i.ja
  %i.xu = zext i32 %i.xt to i64
  %i.xv = getelementptr inbounds nuw [8 x i8], ptr %i.ib, i64 %i.xu
  %i.xw = load double, ptr %i.xv, align 8, !tbaa !35 ; 2 uses
  %i.xx = fcmp nsz ogt double %.0232.us.i, %i.xw
  %.0232..us.i = select nsz i1 %i.xx, double %.0232.us.i, double %i.xw
  br label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %.not265.us.i = icmp eq i32 %.1238313.us.i, 0
  br i1 %.not265.us.i, label %.thread288.us.i, label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %.thread.us.i
  %.1233287.us.i = phi double [ %.0232..us.i, %.thread.us.i ], [ %.0232.us.i, %bb.ap ] ; 3 uses
  %i.xy = add i32 %.1238313.us.i, -1
  %i.xz = zext i32 %i.xy to i64
  %i.ya = getelementptr inbounds nuw [8 x i8], ptr %i.ib, i64 %i.xz ; 2 uses
  %i.yb = load double, ptr %i.ya, align 8, !tbaa !35 ; 2 uses
  %i.yc = fcmp nsz ogt double %i.yb, %.1233287.us.i
  br i1 %i.yc, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  store double %.1233287.us.i, ptr %i.ya, align 8, !tbaa !35
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq
  %i.yd = phi double [ %.1233287.us.i, %bb.ar ], [ %i.yb, %bb.aq ] ; 2 uses
  %.not266.us.i = icmp ult i32 %i.kv, %i.hl
  %or.cond269.us.i = or i1 %.not267.us.i, %.not266.us.i
  %brmerge.us.i = or i1 %i.xs, %or.cond269.us.i
  br i1 %brmerge.us.i, label %.thread288.us.i, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.ye = sub nuw i32 %.1238313.us.i, %21
  %i.yf = zext i32 %i.ye to i64
  %i.yg = getelementptr inbounds nuw [8 x i8], ptr %i.ib, i64 %i.yf
  %i.yh = load double, ptr %i.yg, align 8, !tbaa !35 ; 2 uses
  %i.yi = fcmp nsz ogt double %i.yd, %i.yh
  %.271.us.i = select nsz i1 %i.yi, double %i.yd, double %i.yh ; 2 uses
  %i.yj = fcmp nsz ogt double %i.xf, %.271.us.i
  br i1 %i.yj, label %bb.au, label %.thread288.us.i

bb.au:                                            ; preds = %bb.at
  store double %.271.us.i, ptr %i.xg, align 8, !tbaa !35
  br label %.thread288.us.i

.thread288.us.i:                                  ; preds = %bb.au, %bb.at, %bb.as, %bb.ap, %calc_squared_error_and_weight.exit.us.i
  %i.yk = add i32 %.1238313.us.i, 1               ; 2 uses
  %i.yl = icmp ult i32 %i.kv, %i.hl
  %indvar.next = add i32 %indvar, 1
  br i1 %i.yl, label %bb.z, label %..loopexit306_crit_edge.us.i, !llvm.loop !119

..loopexit306_crit_edge.us.i:                     ; preds = %.thread288.us.i
  %indvar.next417 = add i32 %indvar416, 1
  br i1 %.not267.us.i, label %.lr.ph.us.i, label %.preheader.us.i, !llvm.loop !120

.preheader.us.i:                                  ; preds = %..loopexit306_crit_edge.us.i, %._crit_edge.us.i
  %.0234323.us.i = phi double [ %i.yr, %._crit_edge.us.i ], [ 0.000000e+00, %..loopexit306_crit_edge.us.i ]
  %.2322.us.i = phi i32 [ %i.yt, %._crit_edge.us.i ], [ 0, %..loopexit306_crit_edge.us.i ]
  %.1240321.us.i = phi i32 [ %i.yv, %._crit_edge.us.i ], [ 0, %..loopexit306_crit_edge.us.i ]
  br label %bb.av

bb.av:                                            ; preds = %bb.av, %.preheader.us.i
  %.1235319.us.i = phi double [ %.0234323.us.i, %.preheader.us.i ], [ %i.yr, %bb.av ]
  %.3318.us.i = phi i32 [ %.2322.us.i, %.preheader.us.i ], [ %i.yt, %bb.av ] ; 2 uses
  %.1243317.us.i = phi i32 [ 0, %.preheader.us.i ], [ %i.ys, %bb.av ]
  %i.ym = zext i32 %.3318.us.i to i64             ; 2 uses
  %i.yn = getelementptr inbounds nuw [8 x i8], ptr %i.hz, i64 %i.ym
  %i.yo = load double, ptr %i.yn, align 8, !tbaa !35
  %i.yp = getelementptr inbounds nuw [8 x i8], ptr %i.ib, i64 %i.ym
  %i.yq = load double, ptr %i.yp, align 8, !tbaa !35
  %i.yr = call nsz double @llvm.fmuladd.f64(double %i.yo, double %i.yq, double %.1235319.us.i) ; 4 uses
  %i.ys = add i32 %.1243317.us.i, %spec.select.i  ; 2 uses
  %i.yt = add i32 %.3318.us.i, 1                  ; 2 uses
  %i.yu = icmp ult i32 %i.ys, %i.hl
  br i1 %i.yu, label %bb.av, label %._crit_edge.us.i, !llvm.loop !121

._crit_edge.us.i:                                 ; preds = %bb.av
  %i.yv = add i32 %.1240321.us.i, %spec.select.i  ; 2 uses
  %i.yw = icmp ult i32 %i.yv, %i.hn
  br i1 %i.yw, label %.preheader.us.i, label %bb.aw, !llvm.loop !122

bb.aw:                                            ; preds = %._crit_edge.us.i
  %i.yx = fcmp nsz ugt double %i.yr, 0.000000e+00
  %i.yy = call nsz double @llvm.fmuladd.f64(double %i.yr, double %i.hs, double 5.000000e-01)
  %i.yz = fptoui double %i.yy to i64
  %i.za = select i1 %i.yx, i64 %i.yz, i64 0
  store i64 %i.za, ptr %i.g, align 16, !tbaa !157
  %.pre.i = load i32, ptr %i.id, align 4, !tbaa !40 ; 3 uses
  %i.zb = icmp sgt i32 %.pre.i, 0
  br i1 %i.zb, label %.lr.ph.split.i, label %get_wsse.exit

.lr.ph.split.us.i:                                ; preds = %calc_squared_error.exit.us.i, %.lr.ph.thread.i
  %i.zc = phi i32 [ %i.ie, %.lr.ph.thread.i ], [ %i.zx, %calc_squared_error.exit.us.i ]
  %indvars.iv376.i = phi i64 [ 0, %.lr.ph.thread.i ], [ %indvars.iv.next377.i, %calc_squared_error.exit.us.i ] ; 7 uses
  %i.zd = getelementptr inbounds nuw [4 x i8], ptr %i.hk, i64 %indvars.iv376.i
  %i.ze = load i32, ptr %i.zd, align 4, !tbaa !32 ; 2 uses
  %i.zf = getelementptr inbounds nuw [4 x i8], ptr %i.hm, i64 %indvars.iv376.i
  %i.zg = load i32, ptr %i.zf, align 4, !tbaa !32 ; 2 uses
  %.not.i272.us.i = icmp eq i32 %i.zg, 0
  br i1 %.not.i272.us.i, label %calc_squared_error.exit.us.i, label %.lr.ph.i.us.i

.lr.ph.i.us.i:                                    ; preds = %.lr.ph.split.us.i
  %i.zh = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv376.i
  %i.zi = load ptr, ptr %i.zh, align 8, !tbaa !33
  %i.zj = getelementptr inbounds nuw [4 x i8], ptr %i.hx, i64 %indvars.iv376.i
  %i.zk = load i32, ptr %i.zj, align 4, !tbaa !32
  %i.zl = load i32, ptr %i.ht, align 8, !tbaa !50
  %i.zm = sdiv i32 %i.zk, %i.zl
  %i.zn = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv376.i
  %i.zo = load ptr, ptr %i.zn, align 8, !tbaa !33
  %i.zp = zext i32 %i.zm to i64
  %i.zq = zext i32 %i.ze to i64
  br label %bb.ax

bb.ax:                                            ; preds = %bb.ax, %.lr.ph.i.us.i
  %.018.i.us.i = phi i32 [ 0, %.lr.ph.i.us.i ], [ %i.zw, %bb.ax ]
  %.01217.i.us.i = phi i64 [ 0, %.lr.ph.i.us.i ], [ %i.zt, %bb.ax ]
  %.01316.i.us.i = phi ptr [ %i.zo, %.lr.ph.i.us.i ], [ %i.zu, %bb.ax ] ; 2 uses
  %.01415.i.us.i = phi ptr [ %i.zi, %.lr.ph.i.us.i ], [ %i.zv, %bb.ax ] ; 2 uses
  %i.zr = load ptr, ptr %i.im, align 8, !tbaa !150
  %i.zs = call i64 %i.zr(ptr noundef %.01316.i.us.i, ptr noundef %.01415.i.us.i, i32 noundef %i.ze) #13, !inline_history !123
  %i.zt = add i64 %i.zs, %.01217.i.us.i           ; 2 uses
  %i.zu = getelementptr inbounds nuw [2 x i8], ptr %.01316.i.us.i, i64 %i.zp
  %i.zv = getelementptr inbounds nuw [2 x i8], ptr %.01415.i.us.i, i64 %i.zq
  %i.zw = add nuw i32 %.018.i.us.i, 1             ; 2 uses
  %exitcond.not.i273.us.i = icmp eq i32 %i.zw, %i.zg
  br i1 %exitcond.not.i273.us.i, label %calc_squared_error.exit.us.loopexit.i, label %bb.ax, !llvm.loop !101

calc_squared_error.exit.us.loopexit.i:            ; preds = %bb.ax
  %.pre380.i = load i32, ptr %i.id, align 4, !tbaa !40
  br label %calc_squared_error.exit.us.i

calc_squared_error.exit.us.i:                     ; preds = %calc_squared_error.exit.us.loopexit.i, %.lr.ph.split.us.i
  %i.zx = phi i32 [ %i.zc, %.lr.ph.split.us.i ], [ %.pre380.i, %calc_squared_error.exit.us.loopexit.i ] ; 2 uses
  %.012.lcssa.i.us.i = phi i64 [ 0, %.lr.ph.split.us.i ], [ %i.zt, %calc_squared_error.exit.us.loopexit.i ]
  %i.zy = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv376.i
  store i64 %.012.lcssa.i.us.i, ptr %i.zy, align 8, !tbaa !157
  %indvars.iv.next377.i = add nuw nsw i64 %indvars.iv376.i, 1 ; 2 uses
  %i.zz = sext i32 %i.zx to i64
  %i.aaa = icmp slt i64 %indvars.iv.next377.i, %i.zz
  br i1 %i.aaa, label %.lr.ph.split.us.i, label %get_wsse.exit, !llvm.loop !124

.lr.ph.split.i:                                   ; preds = %bb.aw, %bb.ba
  %.pre379381.i = phi i32 [ %.pre379382.i, %bb.ba ], [ %.pre.i, %bb.aw ] ; 3 uses
  %i.aab = phi i32 [ %i.acl, %bb.ba ], [ %.pre.i, %bb.aw ]
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.ba ], [ 0, %bb.aw ] ; 8 uses
  %i.aac = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv.i
  %i.aad = load ptr, ptr %i.aac, align 8, !tbaa !33
  %i.aae = getelementptr inbounds nuw [4 x i8], ptr %i.hx, i64 %indvars.iv.i
  %i.aaf = load i32, ptr %i.aae, align 4, !tbaa !32
  %i.aag = load i32, ptr %i.ht, align 8, !tbaa !50
  %i.aah = sdiv i32 %i.aaf, %i.aag                ; 2 uses
  %i.aai = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv.i
  %i.aaj = load ptr, ptr %i.aai, align 8, !tbaa !33
  %i.aak = getelementptr inbounds nuw [4 x i8], ptr %i.hk, i64 %indvars.iv.i
  %i.aal = load i32, ptr %i.aak, align 4, !tbaa !32 ; 8 uses
  %i.aam = getelementptr inbounds nuw [4 x i8], ptr %i.hm, i64 %indvars.iv.i
  %i.aan = load i32, ptr %i.aam, align 4, !tbaa !32 ; 5 uses
  %.not264.i = icmp eq i64 %indvars.iv.i, 0
  br i1 %.not264.i, label %bb.ba, label %bb.ay

bb.ay:                                            ; preds = %.lr.ph.split.i
  %i.aao = mul i32 %i.aal, %spec.select.i
  %i.aap = udiv i32 %i.aao, %i.hl                 ; 3 uses
  %i.aaq = mul i32 %i.aan, %spec.select.i
  %i.aar = udiv i32 %i.aaq, %i.hn                 ; 2 uses
  %.not355.i = icmp eq i32 %i.aan, 0
  br i1 %.not355.i, label %._crit_edge.i, label %.lr.ph338.i

.lr.ph338.i:                                      ; preds = %bb.ay
  %.not356.i = icmp eq i32 %i.aal, 0
  %i.aas = zext i32 %i.aah to i64
  %i.aat = zext i32 %i.aal to i64
  br i1 %.not356.i, label %._crit_edge.i, label %.lr.ph.us340.i

.lr.ph.us340.i:                                   ; preds = %.lr.ph338.i, %..loopexit_crit_edge.us.i
  %.0231337.us.i = phi double [ %.us-phi334.us.i, %..loopexit_crit_edge.us.i ], [ 0.000000e+00, %.lr.ph338.i ] ; 2 uses
  %.4336.us.i = phi i32 [ %.us-phi333.us.i, %..loopexit_crit_edge.us.i ], [ 0, %.lr.ph338.i ] ; 2 uses
  %.2241335.us.i = phi i32 [ %i.aau, %..loopexit_crit_edge.us.i ], [ 0, %.lr.ph338.i ] ; 4 uses
  %i.aau = add i32 %.2241335.us.i, %i.aar         ; 3 uses
  %i.aav = icmp ugt i32 %i.aau, %i.aan
  %i.aaw = sub nuw i32 %i.aan, %.2241335.us.i
  %i.aax = select i1 %i.aav, i32 %i.aaw, i32 %i.aar ; 2 uses
  %.not.i274.us.i = icmp eq i32 %i.aax, 0
  %i.aay = mul i32 %.2241335.us.i, %i.aal
  %i.aaz = zext i32 %i.aay to i64
  %i.aba = getelementptr inbounds nuw [2 x i8], ptr %i.aaj, i64 %i.aaz
  %i.abb = mul i32 %.2241335.us.i, %i.aah
  %i.abc = zext i32 %i.abb to i64
  %i.abd = getelementptr inbounds nuw [2 x i8], ptr %i.aad, i64 %i.abc
  br i1 %.not.i274.us.i, label %calc_squared_error.exit282.us.us.i, label %.lr.ph.i275.us.i

.lr.ph.i275.us.i:                                 ; preds = %.lr.ph.us340.i, %calc_squared_error.exit282.loopexit.us.i
  %.1330.us342.i = phi double [ %i.abv, %calc_squared_error.exit282.loopexit.us.i ], [ %.0231337.us.i, %.lr.ph.us340.i ]
  %.5329.us343.i = phi i32 [ %i.abw, %calc_squared_error.exit282.loopexit.us.i ], [ %.4336.us.i, %.lr.ph.us340.i ] ; 2 uses
  %.2244328.us344.i = phi i32 [ %i.abe, %calc_squared_error.exit282.loopexit.us.i ], [ 0, %.lr.ph.us340.i ] ; 3 uses
  %i.abe = add i32 %.2244328.us344.i, %i.aap      ; 3 uses
  %i.abf = icmp ugt i32 %i.abe, %i.aal
  %i.abg = sub nuw i32 %i.aal, %.2244328.us344.i
  %i.abh = select i1 %i.abf, i32 %i.abg, i32 %i.aap
  %i.abi = zext i32 %.2244328.us344.i to i64      ; 2 uses
  %i.abj = getelementptr inbounds nuw [2 x i8], ptr %i.aba, i64 %i.abi
  %i.abk = getelementptr inbounds nuw [2 x i8], ptr %i.abd, i64 %i.abi
  br label %bb.az

bb.az:                                            ; preds = %bb.az, %.lr.ph.i275.us.i
  %.018.i276.us.i = phi i32 [ 0, %.lr.ph.i275.us.i ], [ %i.abq, %bb.az ]
  %.01217.i277.us.i = phi i64 [ 0, %.lr.ph.i275.us.i ], [ %i.abn, %bb.az ]
  %.01316.i278.us.i = phi ptr [ %i.abk, %.lr.ph.i275.us.i ], [ %i.abo, %bb.az ] ; 2 uses
  %.01415.i279.us.i = phi ptr [ %i.abj, %.lr.ph.i275.us.i ], [ %i.abp, %bb.az ] ; 2 uses
  %i.abl = load ptr, ptr %i.is, align 8, !tbaa !150
  %i.abm = call i64 %i.abl(ptr noundef %.01316.i278.us.i, ptr noundef %.01415.i279.us.i, i32 noundef %i.abh) #13, !inline_history !123
  %i.abn = add i64 %i.abm, %.01217.i277.us.i      ; 2 uses
  %i.abo = getelementptr inbounds nuw [2 x i8], ptr %.01316.i278.us.i, i64 %i.aas
  %i.abp = getelementptr inbounds nuw [2 x i8], ptr %.01415.i279.us.i, i64 %i.aat
  %i.abq = add nuw i32 %.018.i276.us.i, 1         ; 2 uses
  %exitcond.not.i280.us.i = icmp eq i32 %i.abq, %i.aax
  br i1 %exitcond.not.i280.us.i, label %calc_squared_error.exit282.loopexit.us.i, label %bb.az, !llvm.loop !101

calc_squared_error.exit282.loopexit.us.i:         ; preds = %bb.az
  %i.abr = uitofp nsz i64 %i.abn to double
  %i.abs = zext i32 %.5329.us343.i to i64
  %i.abt = getelementptr inbounds nuw [8 x i8], ptr %i.ib, i64 %i.abs
  %i.abu = load double, ptr %i.abt, align 8, !tbaa !35
  %i.abv = call nsz double @llvm.fmuladd.f64(double %i.abr, double %i.abu, double %.1330.us342.i) ; 2 uses
  %i.abw = add i32 %.5329.us343.i, 1              ; 2 uses
  %i.abx = icmp ult i32 %i.abe, %i.aal
  br i1 %i.abx, label %.lr.ph.i275.us.i, label %..loopexit_crit_edge.us.i, !llvm.loop !125

calc_squared_error.exit282.us.us.i:               ; preds = %.lr.ph.us340.i, %calc_squared_error.exit282.us.us.i
  %.1330.us.us.i = phi double [ %i.acc, %calc_squared_error.exit282.us.us.i ], [ %.0231337.us.i, %.lr.ph.us340.i ]
  %.5329.us.us.i = phi i32 [ %i.acd, %calc_squared_error.exit282.us.us.i ], [ %.4336.us.i, %.lr.ph.us340.i ] ; 2 uses
  %.2244328.us.us.i = phi i32 [ %i.aby, %calc_squared_error.exit282.us.us.i ], [ 0, %.lr.ph.us340.i ]
end_hunk_1
begin_hunk_2_@do_xpsnr:bb.a
  br label %get_avg_xpsnr.exit

get_avg_xpsnr.exit:                               ; preds = %bb.bb, %bb.bc
  %.0.i172 = phi nsz double [ %i.adq, %bb.bc ], [ +inf, %bb.bb ] ; 4 uses
  %i.adr = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv255
  store double %.0.i172, ptr %i.adr, align 8, !tbaa !35
  %i.ads = getelementptr inbounds nuw [8 x i8], ptr %i.acu, i64 %indvars.iv255 ; 2 uses
  %i.adt = load double, ptr %i.ads, align 8, !tbaa !35
  %i.adu = fadd nsz double %i.adb, %i.adt
  store double %i.adu, ptr %i.ads, align 8, !tbaa !35
  %i.adv = getelementptr inbounds nuw [8 x i8], ptr %i.acv, i64 %indvars.iv255 ; 2 uses
  %i.adw = load double, ptr %i.adv, align 8, !tbaa !35
  %i.adx = fadd nsz double %.0.i172, %i.adw
  store double %i.adx, ptr %i.adv, align 8, !tbaa !35
  %i.ady = call nsz double @llvm.fabs.f64(double %.0.i172) #15
  %i.adz = fcmp nsz oeq double %i.ady, +inf
  %i.aea = bitcast double %.0.i172 to i64
  %i.aeb = icmp slt i64 %i.aea, 0
  %i.aec = select i1 %i.aeb, i32 -1, i32 1
  %i.aed = select i1 %i.adz, i32 %i.aec, i32 0
  %i.aee = getelementptr inbounds nuw [4 x i8], ptr %i.acw, i64 %indvars.iv255 ; 2 uses
  %i.aef = load i32, ptr %i.aee, align 4, !tbaa !32
  %i.aeg = and i32 %i.aef, %i.aed
  store i32 %i.aeg, ptr %i.aee, align 4, !tbaa !32
  %indvars.iv.next256 = add nuw nsw i64 %indvars.iv255, 1 ; 2 uses
  %i.aeh = icmp samesign ult i64 %indvars.iv.next256, %i.acx
  br i1 %i.aeh, label %bb.bb, label %._crit_edge215, !llvm.loop !127

._crit_edge215:                                   ; preds = %get_avg_xpsnr.exit
  %i.aei = getelementptr inbounds nuw i8, ptr %i.l, i64 24 ; 3 uses
  %i.aej = load i64, ptr %i.aei, align 8, !tbaa !37
  %i.aek = add i64 %i.aej, 1
  store i64 %i.aek, ptr %i.aei, align 8, !tbaa !37
  %i.ael = getelementptr inbounds nuw i8, ptr %i.l, i64 356
  %i.aem = getelementptr inbounds nuw i8, ptr %i.l, i64 184
  %i.aen = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  br label %bb.bd

._crit_edge219:                                   ; preds = %set_meta.exit, %._crit_edge215.thread
  %i.aeo = phi ptr [ %i.acq, %._crit_edge215.thread ], [ %i.aei, %set_meta.exit ]
  %i.aep = getelementptr inbounds nuw i8, ptr %i.l, i64 192 ; 3 uses
  %i.aeq = load ptr, ptr %i.aep, align 8, !tbaa !31 ; 2 uses
  %.not168 = icmp eq ptr %i.aeq, null
  br i1 %.not168, label %bb.bk, label %bb.bi

bb.bd:                                            ; preds = %._crit_edge215, %set_meta.exit
  %indvars.iv258 = phi i64 [ 0, %._crit_edge215 ], [ %indvars.iv.next259, %set_meta.exit ] ; 4 uses
  %i.aer = load i32, ptr %i.ael, align 4, !tbaa !53
  %.not169 = icmp eq i32 %i.aer, 0
  br i1 %.not169, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.aes = getelementptr inbounds nuw i8, ptr %i.aem, i64 %indvars.iv258
  %i.aet = load i8, ptr %i.aes, align 1, !tbaa !39
  %i.aeu = zext i8 %i.aet to i64
  br label %bb.bf

bb.bf:                                            ; preds = %bb.bd, %bb.be
  %i.aev = phi i64 [ %i.aeu, %bb.be ], [ %indvars.iv258, %bb.bd ]
  %i.aew = getelementptr inbounds nuw i8, ptr %i.aen, i64 %indvars.iv258
  %i.aex = load i8, ptr %i.aew, align 1, !tbaa !39 ; 2 uses
  %i.aey = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.aev
  %i.aez = load double, ptr %i.aey, align 8, !tbaa !35
  %i.afa = fptrunc nsz double %i.aez to float
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  %i.afb = fpext nsz float %i.afa to double
  %i.afc = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 128, ptr noundef nonnull @.str.22, double noundef %i.afb) #13 ; 0 uses
  %.not.i173 = icmp eq i8 %i.aex, 0
  br i1 %.not.i173, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  %i.afd = sext i8 %i.aex to i32
  %i.afe = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.b, i64 noundef 128, ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.16, i32 noundef %i.afd) #13 ; 0 uses
  %i.aff = call i32 @av_dict_set(ptr noundef nonnull %i.ar, ptr noundef nonnull %i.b, ptr noundef nonnull %i.a, i32 noundef 0) #13 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  br label %set_meta.exit

bb.bh:                                            ; preds = %bb.bf
  %i.afg = call i32 @av_dict_set(ptr noundef nonnull %i.ar, ptr noundef nonnull @.str.16, ptr noundef nonnull %i.a, i32 noundef 0) #13 ; 0 uses
  br label %set_meta.exit

set_meta.exit:                                    ; preds = %bb.bg, %bb.bh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  %indvars.iv.next259 = add nuw nsw i64 %indvars.iv258, 1 ; 2 uses
  %i.afh = load i32, ptr %i.bc, align 4, !tbaa !40
  %i.afi = sext i32 %i.afh to i64
  %i.afj = icmp slt i64 %indvars.iv.next259, %i.afi
  br i1 %i.afj, label %bb.bd, label %._crit_edge219, !llvm.loop !128

bb.bi:                                            ; preds = %._crit_edge219
  %i.afk = load i64, ptr %i.aeo, align 8, !tbaa !37
  %i.afl = call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %i.aeq, ptr noundef nonnull @.str.17, i64 noundef %i.afk) #13 ; 0 uses
  %i.afm = load i32, ptr %i.bc, align 4, !tbaa !40
  %i.afn = icmp sgt i32 %i.afm, 0
  br i1 %i.afn, label %.lr.ph222, label %._crit_edge223

.lr.ph222:                                        ; preds = %bb.bi
  %i.afo = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  br label %bb.bj

bb.bj:                                            ; preds = %.lr.ph222, %bb.bj
  %indvars.iv261 = phi i64 [ 0, %.lr.ph222 ], [ %indvars.iv.next262, %bb.bj ] ; 3 uses
  %i.afp = load ptr, ptr %i.aep, align 8, !tbaa !31
  %i.afq = getelementptr inbounds nuw i8, ptr %i.afo, i64 %indvars.iv261
  %i.afr = load i8, ptr %i.afq, align 1, !tbaa !39
  %i.afs = sext i8 %i.afr to i32
  %i.aft = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv261
  %i.afu = load double, ptr %i.aft, align 8, !tbaa !35
  %i.afv = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.afp, ptr noundef nonnull @.str.18, i32 noundef %i.afs, double noundef %i.afu) #13 ; 0 uses
  %indvars.iv.next262 = add nuw nsw i64 %indvars.iv261, 1 ; 2 uses
  %i.afw = load i32, ptr %i.bc, align 4, !tbaa !40
  %i.afx = sext i32 %i.afw to i64
  %i.afy = icmp slt i64 %indvars.iv.next262, %i.afx
  br i1 %i.afy, label %bb.bj, label %._crit_edge223, !llvm.loop !129

._crit_edge223:                                   ; preds = %bb.bj, %bb.bi
  %i.afz = load ptr, ptr %i.aep, align 8, !tbaa !31
  %fputc = call i32 @fputc(i32 10, ptr %i.afz)    ; 0 uses
  br label %bb.bk

bb.bk:                                            ; preds = %._crit_edge223, %._crit_edge219
  %i.aga = getelementptr inbounds nuw i8, ptr %i.j, i64 56
  %i.agb = load ptr, ptr %i.aga, align 8, !tbaa !134
  %i.agc = load ptr, ptr %i.agb, align 8, !tbaa !49
  %i.agd = load ptr, ptr %i.c, align 8, !tbaa !132
  %i.age = call i32 @ff_filter_frame(ptr noundef %i.agc, ptr noundef %i.agd) #13
  br label %bb.bl

bb.bl:                                            ; preds = %get_wsse.exit.thread, %bb.a, %bb.bk, %bb.c
  %.0156 = phi i32 [ %i.ap, %bb.c ], [ %i.ae, %bb.a ], [ %i.age, %bb.bk ], [ %.0.ph.i, %get_wsse.exit.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #13
  ret i32 %.0156
}

declare i32 @av_strerror(i32 noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.sqrt.f64(double) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #10

declare i32 @ff_framesync_dualinput_get(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @ff_filter_frame(ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @av_malloc_array(i64 noundef, i64 noundef) local_unnamed_addr #3

declare noalias ptr @av_calloc(i64 noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #10

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.log10.f64(double) #10

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #11

declare i32 @av_dict_set(ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @ff_framesync_uninit(ptr noundef) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i32 @fclose(ptr noundef captures(none)) local_unnamed_addr #11

declare void @av_freep(ptr noundef) local_unnamed_addr #3

declare i32 @ff_framesync_activate(ptr noundef) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i32 @fputc(i32 noundef, ptr noundef captures(none)) local_unnamed_addr #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.umin.i8(i8, i8) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #10

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i32> @llvm.abs.v2i32(<2 x i32>, i1 immarg) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.add.v2i64(<2 x i64>) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.sqrt.v2f64(<2 x double>) #10

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { cold nounwind optsize uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree norecurse nosync nounwind memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #10 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #11 = { nofree nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nofree nounwind }
attributes #13 = { nounwind }
attributes #14 = { nounwind willreturn memory(none) }
attributes #15 = { memory(none) }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{i32 1, !"override-stack-alignment", i32 16}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"p1 _ZTS7AVClass", !9, i64 0}
!11 = !{!"p1 _ZTS8AVFilter", !9, i64 0}
!12 = !{!"p1 omnipotent char", !9, i64 0}
!13 = !{!"p1 _ZTS11AVFilterPad", !9, i64 0}
!14 = !{!"any p2 pointer", !9, i64 0}
!15 = !{!"p2 _ZTS12AVFilterLink", !14, i64 0}
!16 = !{!"p1 _ZTS13AVFilterGraph", !9, i64 0}
!17 = !{!"p1 _ZTS11AVBufferRef", !9, i64 0}
!18 = !{!"AVFilterContext", !10, i64 0, !11, i64 8, !12, i64 16, !13, i64 24, !15, i64 32, !6, i64 40, !13, i64 48, !15, i64 56, !6, i64 64, !9, i64 72, !16, i64 80, !6, i64 88, !6, i64 92, !12, i64 96, !6, i64 104, !17, i64 112, !6, i64 120}
!19 = !{!18, !9, i64 72}
!20 = !{!"long", !5, i64 0}
!21 = !{!"p1 _ZTS15AVFilterContext", !9, i64 0}
!22 = !{!"AVRational", !6, i64 0, !6, i64 4}
!23 = !{!"p1 _ZTS13FFFrameSyncIn", !9, i64 0}
!24 = !{!"FFFrameSync", !10, i64 0, !21, i64 8, !6, i64 16, !22, i64 20, !20, i64 32, !9, i64 40, !9, i64 48, !6, i64 56, !6, i64 60, !5, i64 64, !5, i64 65, !23, i64 72, !6, i64 80, !6, i64 84, !6, i64 88, !6, i64 92}
!25 = !{!"p1 _ZTS8_IO_FILE", !9, i64 0}
!26 = !{!"p1 double", !9, i64 0}
!27 = !{!"p1 short", !9, i64 0}
!28 = !{!"XPSNRDSPContext", !9, i64 0, !9, i64 8, !9, i64 16}
!29 = !{!"PSNRDSPContext", !9, i64 0}
!30 = !{!"XPSNRContext", !10, i64 0, !6, i64 8, !6, i64 12, !5, i64 16, !6, i64 20, !20, i64 24, !6, i64 32, !24, i64 40, !5, i64 136, !5, i64 152, !5, i64 168, !5, i64 184, !25, i64 192, !12, i64 200, !26, i64 208, !26, i64 216, !27, i64 224, !27, i64 232, !5, i64 240, !5, i64 264, !20, i64 288, !5, i64 296, !5, i64 320, !5, i64 344, !6, i64 356, !28, i64 360, !29, i64 384}
!31 = !{!30, !25, i64 192}
!32 = !{!6, !6, i64 0}
!33 = !{!27, !27, i64 0}
!34 = !{!"double", !5, i64 0}
!35 = !{!34, !34, i64 0}
!36 = !{!"llvm.loop.mustprogress"}
!37 = !{!30, !20, i64 24}
!38 = !{!30, !20, i64 288}
!39 = !{!5, !5, i64 0}
!40 = !{!30, !6, i64 20}
!41 = !{!"AVChannelLayout", !6, i64 0, !6, i64 4, !5, i64 8, !9, i64 16}
!42 = !{!"p2 _ZTS15AVFrameSideData", !14, i64 0}
!43 = !{!"p1 _ZTS15AVFilterFormats", !9, i64 0}
!44 = !{!"p1 _ZTS22AVFilterChannelLayouts", !9, i64 0}
!45 = !{!"AVFilterFormatsConfig", !43, i64 0, !43, i64 8, !44, i64 16, !43, i64 24, !43, i64 32, !43, i64 40}
!46 = !{!"AVFilterLink", !21, i64 0, !13, i64 8, !21, i64 16, !13, i64 24, !6, i64 32, !6, i64 36, !6, i64 40, !6, i64 44, !22, i64 48, !6, i64 56, !6, i64 60, !6, i64 64, !41, i64 72, !22, i64 96, !42, i64 104, !6, i64 112, !6, i64 116, !45, i64 120, !45, i64 168}
!47 = !{!18, !15, i64 32}
!48 = !{!"p1 _ZTS12AVFilterLink", !9, i64 0}
!49 = !{!48, !48, i64 0}
!50 = !{!30, !6, i64 8}
!51 = !{!30, !6, i64 12}
!52 = !{!30, !6, i64 32}
!53 = !{!30, !6, i64 356}
!54 = !{!30, !9, i64 360}
!55 = !{!30, !9, i64 368}
!56 = !{!30, !9, i64 376}
!57 = !{!"short", !5, i64 0}
!58 = !{!57, !57, i64 0}
!59 = distinct !{!59, !36}
!60 = !{!30, !12, i64 200}
!61 = !{!25, !25, i64 0}
!62 = !{!26, !26, i64 0}
!63 = !{!30, !9, i64 80}
!64 = distinct !{!64, !36}
!65 = distinct !{!65, !36}
!66 = !{!46, !6, i64 36}
!67 = !{!46, !21, i64 16}
!68 = !{!46, !6, i64 40}
!69 = !{!46, !6, i64 44}
!70 = !{!"AVComponentDescriptor", !6, i64 0, !6, i64 4, !6, i64 8, !6, i64 12, !6, i64 16}
!71 = !{!70, !6, i64 16}
!72 = !{!"FilterLink", !46, i64 0, !16, i64 216, !20, i64 224, !20, i64 232, !6, i64 240, !6, i64 244, !20, i64 248, !20, i64 256, !20, i64 264, !20, i64 272, !22, i64 280, !17, i64 288}
!73 = !{!72, !6, i64 284}
!74 = !{!72, !6, i64 280}
!75 = !{!"AVPixFmtDescriptor", !12, i64 0, !5, i64 8, !5, i64 9, !5, i64 10, !20, i64 16, !5, i64 24, !12, i64 104}
!76 = !{!75, !5, i64 8}
!77 = !{!75, !5, i64 9}
!78 = !{!75, !5, i64 10}
!79 = distinct !{!79, !36}
!80 = distinct !{!80, !36}
!81 = distinct !{!81, !36}
!82 = distinct !{!82, !36}
!83 = distinct !{!83, !36}
!84 = distinct !{!84, !36}
!85 = !{!46, !21, i64 0}
!86 = !{!46, !6, i64 96}
!87 = !{!46, !6, i64 100}
!88 = distinct !{!88, !36, !137, !138}
!89 = distinct !{!89, !36, !137}
!90 = distinct !{!90, i1 false, !"LVerDomain"}
!91 = distinct !{!91, !90}
!92 = distinct !{!92, !90}
!93 = distinct !{!93, !90}
!94 = distinct !{!94, !90}
!95 = distinct !{!95, !36, !137, !138}
!96 = distinct !{!96, !36, !137, !138}
!97 = distinct !{!97, !36}
!98 = distinct !{!98, !36}
!99 = distinct !{!99, !36, !137}
!100 = distinct !{null, null, null}
!101 = distinct !{!101, !36}
!102 = distinct !{!102, !36, !137, !138}
!103 = distinct !{!103, !36, !138, !137}
!104 = distinct !{!104, !36}
!105 = distinct !{null, null}
!106 = distinct !{!106, i1 false, !"LVerDomain"}
!107 = distinct !{!107, !106}
!108 = distinct !{!108, !106}
!109 = distinct !{!109, !106}
!110 = distinct !{!110, !36, !137, !138}
!111 = distinct !{!111, !36, !137}
!112 = distinct !{!112, !36}
!113 = distinct !{!113, i1 false, !"LVerDomain"}
!114 = distinct !{!114, !113}
!115 = distinct !{!115, !113}
!116 = distinct !{!116, !36, !137, !138}
!117 = distinct !{!117, !36, !137}
!118 = distinct !{!118, !36}
!119 = distinct !{!119, !36}
!120 = distinct !{!120, !36}
!121 = distinct !{!121, !36}
!122 = distinct !{!122, !36}
!123 = distinct !{null, null}
!124 = distinct !{!124, !36}
!125 = distinct !{!125, !36}
!126 = distinct !{!126, !36}
!127 = distinct !{!127, !36}
!128 = distinct !{!128, !36}
!129 = distinct !{!129, !36}
!130 = !{!24, !21, i64 8}
!131 = !{!"p1 _ZTS7AVFrame", !9, i64 0}
!132 = !{!131, !131, i64 0}
!133 = !{!18, !6, i64 104}
!134 = !{!18, !15, i64 56}
!135 = !{!30, !26, i64 208}
!136 = !{!30, !26, i64 216}
!137 = !{!"llvm.loop.isvectorized", i32 1}
!138 = !{!"llvm.loop.unroll.runtime.disable"}
!139 = !{!30, !27, i64 224}
!140 = !{!30, !27, i64 232}
!141 = !{!9, !9, i64 0}
!142 = !{!12, !12, i64 0}
!143 = !{!91}
!144 = !{!92}
!145 = !{!94, !91, !93}
!146 = !{!93}
!147 = !{!94}
!148 = !{!91, !93}
!149 = !{!"branch_weights", i32 4, i32 12}
!150 = !{!30, !9, i64 384}
!151 = !{!107}
!152 = !{!108}
!153 = !{!109}
!154 = !{!108, !107}
!155 = !{!114}
!156 = !{!115}
!157 = !{!20, !20, i64 0}
end_hunk_2
