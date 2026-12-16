Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/vc1?download=true
inline.NumInlined: 198
inline.NumDeleted: 10
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 17
begin_hunk_0_@bitplane_decoding:bb.a
  %index333 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next334, %vec.epilog.vector.body ] ; 2 uses
  %i.jl = getelementptr inbounds i8, ptr %.01825.us.us.i, i64 %index333
  store <8 x i8> zeroinitializer, ptr %i.jl, align 1, !tbaa !17
  %index.next334 = add nuw i64 %index333, 8       ; 2 uses
  %i.jm = icmp eq i64 %index.next334, %n.vec332
  br i1 %i.jm, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !190

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n335, label %..loopexit21_crit_edge.us.us.i, label %.preheader.us.us.i.preheader

.preheader.us.us.i.preheader:                     ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv44.i.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec332, %vec.epilog.middle.block ] ; 3 uses
  br i1 %lcmp.mod375.not, label %.preheader.us.us.i.prol.loopexit, label %.preheader.us.us.i.prol

.preheader.us.us.i.prol:                          ; preds = %.preheader.us.us.i.preheader, %.preheader.us.us.i.prol
  %indvars.iv44.i.prol = phi i64 [ %indvars.iv.next45.i.prol, %.preheader.us.us.i.prol ], [ %indvars.iv44.i.ph, %.preheader.us.us.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.preheader.us.us.i.prol ], [ 0, %.preheader.us.us.i.preheader ]
  %i.jn = mul nsw i64 %indvars.iv44.i.prol, %i.it
  %i.jo = getelementptr inbounds i8, ptr %.01825.us.us.i, i64 %i.jn
  store i8 0, ptr %i.jo, align 1, !tbaa !17
  %indvars.iv.next45.i.prol = add nuw nsw i64 %indvars.iv44.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter374
  br i1 %prol.iter.cmp.not, label %.preheader.us.us.i.prol.loopexit, label %.preheader.us.us.i.prol, !llvm.loop !191

.preheader.us.us.i.prol.loopexit:                 ; preds = %.preheader.us.us.i.prol, %.preheader.us.us.i.preheader
  %indvars.iv44.i.unr = phi i64 [ %indvars.iv44.i.ph, %.preheader.us.us.i.preheader ], [ %indvars.iv.next45.i.prol, %.preheader.us.us.i.prol ]
  %i.jp = sub nsw i64 %indvars.iv44.i.ph, %wide.trip.count.i
  %i.jq = icmp ugt i64 %i.jp, -4
  br i1 %i.jq, label %..loopexit21_crit_edge.us.us.i, label %.preheader.us.us.i

.preheader20.us.us.i:                             ; preds = %.lr.ph28.split.us.split.us.i, %.preheader20.us.us.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.preheader20.us.us.i ], [ 0, %.lr.ph28.split.us.split.us.i ] ; 2 uses
  %i.jr = load i32, ptr %i.k, align 8, !tbaa !19  ; 4 uses
  %i.js = load ptr, ptr %i.a, align 16, !tbaa !21
  %i.jt = lshr i32 %i.jr, 3
  %i.ju = zext nneg i32 %i.jt to i64
  %i.jv = getelementptr inbounds nuw i8, ptr %i.js, i64 %i.ju
  %i.jw = load i8, ptr %i.jv, align 1, !tbaa !17
  %i.jx = load i32, ptr %i.r, align 16, !tbaa !20
  %i.jy = icmp slt i32 %i.jr, %i.jx
  %i.jz = zext i1 %i.jy to i32
  %spec.select.i19.us.us.i = add i32 %i.jr, %i.jz
  %i.ka = zext i8 %i.jw to i32
  %i.kb = and i32 %i.jr, 7
  %i.kc = shl nuw nsw i32 %i.ka, %i.kb
  store i32 %spec.select.i19.us.us.i, ptr %i.k, align 8, !tbaa !19
  %i.kd = trunc i32 %i.kc to i8
  %i.ke = lshr i8 %i.kd, 7
  %i.kf = mul nsw i64 %indvars.iv.i, %i.it
  %i.kg = getelementptr inbounds i8, ptr %.01825.us.us.i, i64 %i.kf
  store i8 %i.ke, ptr %i.kg, align 1, !tbaa !17
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond43.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond43.not.i, label %..loopexit21_crit_edge.us.us.i, label %.preheader20.us.us.i, !llvm.loop !2

.preheader.us.us.i:                               ; preds = %.preheader.us.us.i.prol.loopexit, %.preheader.us.us.i
  %indvars.iv44.i = phi i64 [ %indvars.iv.next45.i.3, %.preheader.us.us.i ], [ %indvars.iv44.i.unr, %.preheader.us.us.i.prol.loopexit ] ; 5 uses
  %i.kh = mul nsw i64 %indvars.iv44.i, %i.it
  %i.ki = getelementptr inbounds i8, ptr %.01825.us.us.i, i64 %i.kh
  store i8 0, ptr %i.ki, align 1, !tbaa !17
  %indvars.iv.next45.i = add nuw nsw i64 %indvars.iv44.i, 1
  %i.kj = mul nsw i64 %indvars.iv.next45.i, %i.it
  %i.kk = getelementptr inbounds i8, ptr %.01825.us.us.i, i64 %i.kj
  store i8 0, ptr %i.kk, align 1, !tbaa !17
  %indvars.iv.next45.i.1 = add nuw nsw i64 %indvars.iv44.i, 2
  %i.kl = mul nsw i64 %indvars.iv.next45.i.1, %i.it
  %i.km = getelementptr inbounds i8, ptr %.01825.us.us.i, i64 %i.kl
  store i8 0, ptr %i.km, align 1, !tbaa !17
  %indvars.iv.next45.i.2 = add nuw nsw i64 %indvars.iv44.i, 3
  %i.kn = mul nsw i64 %indvars.iv.next45.i.2, %i.it
  %i.ko = getelementptr inbounds i8, ptr %.01825.us.us.i, i64 %i.kn
  store i8 0, ptr %i.ko, align 1, !tbaa !17
  %indvars.iv.next45.i.3 = add nuw nsw i64 %indvars.iv44.i, 4 ; 2 uses
  %exitcond48.not.i.3 = icmp eq i64 %indvars.iv.next45.i.3, %wide.trip.count.i
  br i1 %exitcond48.not.i.3, label %..loopexit21_crit_edge.us.us.i, label %.preheader.us.us.i, !llvm.loop !192

..loopexit21_crit_edge.us.us.i:                   ; preds = %.preheader20.us.us.i, %.preheader.us.us.i.prol.loopexit, %.preheader.us.us.i, %middle.block, %vec.epilog.middle.block
  %i.kp = getelementptr inbounds nuw i8, ptr %.01825.us.us.i, i64 1
  %i.kq = add nuw nsw i32 %.01727.us.us.i, 1      ; 2 uses
  %exitcond49.not.i = icmp eq i32 %i.kq, %i.c
  br i1 %exitcond49.not.i, label %decode_colskip.exit, label %.lr.ph28.split.us.split.us.i, !llvm.loop !3

.lr.ph28.split.split.i:                           ; preds = %.lr.ph28.i
  %.promoted.i = load i32, ptr %i.k, align 8, !tbaa !19 ; 2 uses
  %.pre.i = load i32, ptr %i.r, align 16, !tbaa !20 ; 5 uses
  %xtraiter = and i32 %i.c, 3                     ; 3 uses
  %i.kr = icmp ult i32 %i.c, 4
  br i1 %i.kr, label %.epil.preheader, label %.lr.ph28.split.split.i.new

.lr.ph28.split.split.i.new:                       ; preds = %.lr.ph28.split.split.i
  %unroll_iter = and i32 %i.c, 2147483644
  br label %bb.v

bb.v:                                             ; preds = %bb.v, %.lr.ph28.split.split.i.new
  %spec.select.i39.i = phi i32 [ %.promoted.i, %.lr.ph28.split.split.i.new ], [ %spec.select.i.i.3, %bb.v ] ; 2 uses
  %niter = phi i32 [ 0, %.lr.ph28.split.split.i.new ], [ %niter.next.3, %bb.v ]
  %i.ks = icmp slt i32 %spec.select.i39.i, %.pre.i
  %i.kt = zext i1 %i.ks to i32
  %spec.select.i.i = add i32 %spec.select.i39.i, %i.kt ; 2 uses
  %i.ku = icmp slt i32 %spec.select.i.i, %.pre.i
  %i.kv = zext i1 %i.ku to i32
  %spec.select.i.i.1 = add i32 %spec.select.i.i, %i.kv ; 2 uses
  %i.kw = icmp slt i32 %spec.select.i.i.1, %.pre.i
  %i.kx = zext i1 %i.kw to i32
  %spec.select.i.i.2 = add i32 %spec.select.i.i.1, %i.kx ; 2 uses
  %i.ky = icmp slt i32 %spec.select.i.i.2, %.pre.i
  %i.kz = zext i1 %i.ky to i32
  %spec.select.i.i.3 = add i32 %spec.select.i.i.2, %i.kz ; 3 uses
  %niter.next.3 = add nuw nsw i32 %niter, 4       ; 2 uses
  %niter.ncmp.3 = icmp eq i32 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.loopexit53.i.unr-lcssa, label %bb.v, !llvm.loop !3

._crit_edge.loopexit53.i.unr-lcssa:               ; preds = %bb.v
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.loopexit53.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit53.i.unr-lcssa, %.lr.ph28.split.split.i
  %spec.select.i39.i.epil.init = phi i32 [ %.promoted.i, %.lr.ph28.split.split.i ], [ %spec.select.i.i.3, %._crit_edge.loopexit53.i.unr-lcssa ]
  %lcmp.mod373 = icmp ne i32 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod373)
  br label %bb.w

bb.w:                                             ; preds = %bb.w, %.epil.preheader
  %spec.select.i39.i.epil = phi i32 [ %spec.select.i39.i.epil.init, %.epil.preheader ], [ %spec.select.i.i.epil, %bb.w ] ; 2 uses
  %epil.iter = phi i32 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.w ]
  %i.la = icmp slt i32 %spec.select.i39.i.epil, %.pre.i
  %i.lb = zext i1 %i.la to i32
  %spec.select.i.i.epil = add i32 %spec.select.i39.i.epil, %i.lb ; 2 uses
  %epil.iter.next = add i32 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge.loopexit53.i, label %bb.w, !llvm.loop !193

._crit_edge.loopexit53.i:                         ; preds = %bb.w, %._crit_edge.loopexit53.i.unr-lcssa
  %spec.select.i.i.lcssa = phi i32 [ %spec.select.i.i.3, %._crit_edge.loopexit53.i.unr-lcssa ], [ %spec.select.i.i.epil, %bb.w ]
  store i32 %spec.select.i.i.lcssa, ptr %i.k, align 8, !tbaa !19
  br label %decode_colskip.exit.thread

decode_colskip.exit:                              ; preds = %..loopexit21_crit_edge.us.us.i, %bb.g, %bb.f, %bb.l, %._crit_edge249, %bb.s, %bb.r
  switch i16 %i.ak, label %decode_colskip.exit.thread [
    i16 4, label %bb.x
    i16 2, label %bb.x
  ]

bb.x:                                             ; preds = %decode_colskip.exit, %decode_colskip.exit
  %i.lc = load i8, ptr %0, align 1, !tbaa !17
  %i.ld = trunc nuw nsw i32 %i.z to i8            ; 4 uses
  %i.le = xor i8 %i.lc, %i.ld
  store i8 %i.le, ptr %0, align 1, !tbaa !17
  %i.lf = icmp sgt i32 %i.c, 1
  br i1 %i.lf, label %.lr.ph261.preheader, label %.preheader239.thread

.lr.ph261.preheader:                              ; preds = %bb.x
  %wide.trip.count = zext nneg i32 %i.c to i64    ; 2 uses
  %load_initial361 = load i8, ptr %0, align 1     ; 2 uses
  %i.lg = add nsw i64 %wide.trip.count, -1        ; 5 uses
  %i.lh = add nsw i64 %wide.trip.count, -2        ; 2 uses
  %xtraiter388 = and i64 %i.lg, 3                 ; 3 uses
  %i.li = icmp ult i64 %i.lh, 3
  br i1 %i.li, label %.lr.ph261.epil.preheader, label %.lr.ph261.preheader.new

.lr.ph261.preheader.new:                          ; preds = %.lr.ph261.preheader
  %unroll_iter392 = and i64 %i.lg, -4
  br label %.lr.ph261

.preheader239.unr-lcssa:                          ; preds = %.lr.ph261
  %lcmp.mod390.not = icmp eq i64 %xtraiter388, 0
  br i1 %lcmp.mod390.not, label %.preheader239, label %.lr.ph261.epil.preheader

.lr.ph261.epil.preheader:                         ; preds = %.preheader239.unr-lcssa, %.lr.ph261.preheader
  %store_forwarded362.epil.init = phi i8 [ %load_initial361, %.lr.ph261.preheader ], [ %i.ny, %.preheader239.unr-lcssa ]
  %indvars.iv280.epil.init = phi i64 [ 1, %.lr.ph261.preheader ], [ %indvars.iv.next281.3, %.preheader239.unr-lcssa ]
  %lcmp.mod391 = icmp ne i64 %xtraiter388, 0
  tail call void @llvm.assume(i1 %lcmp.mod391)
  br label %.lr.ph261.epil

.lr.ph261.epil:                                   ; preds = %.lr.ph261.epil, %.lr.ph261.epil.preheader
  %store_forwarded362.epil = phi i8 [ %store_forwarded362.epil.init, %.lr.ph261.epil.preheader ], [ %i.ll, %.lr.ph261.epil ]
  %indvars.iv280.epil = phi i64 [ %indvars.iv280.epil.init, %.lr.ph261.epil.preheader ], [ %indvars.iv.next281.epil, %.lr.ph261.epil ] ; 2 uses
  %epil.iter389 = phi i64 [ 0, %.lr.ph261.epil.preheader ], [ %epil.iter389.next, %.lr.ph261.epil ]
  %i.lj = getelementptr i8, ptr %0, i64 %indvars.iv280.epil ; 2 uses
  %i.lk = load i8, ptr %i.lj, align 1, !tbaa !17
  %i.ll = xor i8 %i.lk, %store_forwarded362.epil  ; 2 uses
  store i8 %i.ll, ptr %i.lj, align 1, !tbaa !17
  %indvars.iv.next281.epil = add nuw nsw i64 %indvars.iv280.epil, 1
  %epil.iter389.next = add i64 %epil.iter389, 1   ; 2 uses
  %epil.iter389.cmp.not = icmp eq i64 %epil.iter389.next, %xtraiter388
  br i1 %epil.iter389.cmp.not, label %.preheader239, label %.lr.ph261.epil, !llvm.loop !194

.preheader239:                                    ; preds = %.lr.ph261.epil, %.preheader239.unr-lcssa
  %i.lm = icmp sgt i32 %i.h, 1
  br i1 %i.lm, label %.lr.ph266, label %.loopexit

.preheader239.thread:                             ; preds = %bb.x
  %i.ln = icmp sgt i32 %i.h, 1
  br i1 %i.ln, label %.lr.ph266.thread, label %.loopexit

.lr.ph266.thread:                                 ; preds = %.preheader239.thread
  %i.lo = sext i32 %i.j to i64                    ; 10 uses
  %i.lp = sub nsw i32 0, %i.j
  %i.lq = sext i32 %i.lp to i64                   ; 5 uses
  %ident.check363.not = icmp eq i32 %i.j, 1
  br i1 %ident.check363.not, label %.lr.ph266.split.ph, label %.lr.ph266.split.lver.orig.preheader

.lr.ph266.split.lver.orig.preheader:              ; preds = %.lr.ph266.thread
  %i.lr = add nsw i32 %i.h, -1                    ; 2 uses
  %i.ls = add nsw i32 %i.h, -2
  %xtraiter376 = and i32 %i.lr, 3                 ; 3 uses
  %i.lt = icmp ult i32 %i.ls, 3
  br i1 %i.lt, label %.lr.ph266.split.lver.orig.epil.preheader, label %.lr.ph266.split.lver.orig.preheader.new

.lr.ph266.split.lver.orig.preheader.new:          ; preds = %.lr.ph266.split.lver.orig.preheader
  %unroll_iter380 = and i32 %i.lr, -4
  br label %.lr.ph266.split.lver.orig

.lr.ph266:                                        ; preds = %.preheader239
  %i.lu = sext i32 %i.j to i64
  %i.lv = sub nsw i32 0, %i.j
  %i.lw = sext i32 %i.lv to i64
  %xtraiter395 = and i64 %i.lg, 1
  %i.lx = icmp eq i64 %i.lh, 0
  %unroll_iter399 = and i64 %i.lg, -2
  %lcmp.mod397.not = icmp eq i64 %xtraiter395, 0
  %lcmp.mod398 = trunc i64 %i.lg to i1
  br label %.lr.ph263.us

.lr.ph266.split.lver.orig:                        ; preds = %.lr.ph266.split.lver.orig, %.lr.ph266.split.lver.orig.preheader.new
  %.6265.lver.orig = phi ptr [ %0, %.lr.ph266.split.lver.orig.preheader.new ], [ %7, %.lr.ph266.split.lver.orig ]
  %niter381 = phi i32 [ 0, %.lr.ph266.split.lver.orig.preheader.new ], [ %niter381.next.3, %.lr.ph266.split.lver.orig ]
  %i.ly = getelementptr inbounds i8, ptr %.6265.lver.orig, i64 %i.lo ; 4 uses
  %i.lz = getelementptr inbounds i8, ptr %i.ly, i64 %i.lq
  %i.ma = load i8, ptr %i.lz, align 1, !tbaa !17
  %i.mb = load i8, ptr %i.ly, align 1, !tbaa !17
  %i.mc = xor i8 %i.mb, %i.ma
  store i8 %i.mc, ptr %i.ly, align 1, !tbaa !17
  %3 = getelementptr inbounds i8, ptr %i.ly, i64 %i.lo ; 4 uses
  %i.md = getelementptr inbounds i8, ptr %3, i64 %i.lq
  %4 = load i8, ptr %i.md, align 1, !tbaa !17
  %i.me = load i8, ptr %3, align 1, !tbaa !17
  %i.mf = xor i8 %i.me, %4
  store i8 %i.mf, ptr %3, align 1, !tbaa !17
  %5 = getelementptr inbounds i8, ptr %3, i64 %i.lo ; 4 uses
  %i.mg = getelementptr inbounds i8, ptr %5, i64 %i.lq
  %6 = load i8, ptr %i.mg, align 1, !tbaa !17
  %i.mh = load i8, ptr %5, align 1, !tbaa !17
  %i.mi = xor i8 %i.mh, %6
  store i8 %i.mi, ptr %5, align 1, !tbaa !17
  %7 = getelementptr inbounds i8, ptr %5, i64 %i.lo ; 5 uses
  %i.mj = getelementptr inbounds i8, ptr %7, i64 %i.lq
  %8 = load i8, ptr %i.mj, align 1, !tbaa !17
  %i.mk = load i8, ptr %7, align 1, !tbaa !17
  %i.ml = xor i8 %i.mk, %8
  store i8 %i.ml, ptr %7, align 1, !tbaa !17
  %niter381.next.3 = add i32 %niter381, 4         ; 2 uses
  %niter381.ncmp.3 = icmp eq i32 %niter381.next.3, %unroll_iter380
  br i1 %niter381.ncmp.3, label %.loopexit.loopexit369.unr-lcssa, label %.lr.ph266.split.lver.orig, !llvm.loop !195

.lr.ph266.split.ph:                               ; preds = %.lr.ph266.thread
  %load_initial365 = load i8, ptr %0, align 1     ; 2 uses
  %i.mm = add nsw i32 %i.h, -1                    ; 2 uses
  %i.mn = add nsw i32 %i.h, -2
  %xtraiter382 = and i32 %i.mm, 3                 ; 3 uses
  %i.mo = icmp ult i32 %i.mn, 3
  br i1 %i.mo, label %.lr.ph266.split.epil.preheader, label %.lr.ph266.split.ph.new

.lr.ph266.split.ph.new:                           ; preds = %.lr.ph266.split.ph
  %unroll_iter386 = and i32 %i.mm, -4
  br label %.lr.ph266.split

.lr.ph263.us:                                     ; preds = %.lr.ph266, %._crit_edge.us267
  %.6265.us = phi ptr [ %i.mp, %._crit_edge.us267 ], [ %0, %.lr.ph266 ] ; 4 uses
  %.4200264.us = phi i32 [ %i.nj, %._crit_edge.us267 ], [ 1, %.lr.ph266 ]
  %i.mp = getelementptr inbounds i8, ptr %.6265.us, i64 %i.lu ; 7 uses
  %i.mq = getelementptr inbounds i8, ptr %i.mp, i64 %i.lw
  %i.mr = load i8, ptr %i.mq, align 1, !tbaa !17
  %i.ms = load i8, ptr %i.mp, align 1, !tbaa !17
  %i.mt = xor i8 %i.ms, %i.mr                     ; 3 uses
  store i8 %i.mt, ptr %i.mp, align 1, !tbaa !17
  br i1 %i.lx, label %.epil.preheader394, label %.lr.ph263.us.new

.lr.ph263.us.new:                                 ; preds = %.lr.ph263.us, %.lr.ph263.us.new
  %store_forwarded = phi i8 [ %i.nd, %.lr.ph263.us.new ], [ %i.mt, %.lr.ph263.us ] ; 2 uses
  %indvars.iv284 = phi i64 [ %indvars.iv.next285.1, %.lr.ph263.us.new ], [ 1, %.lr.ph263.us ] ; 4 uses
  %niter400 = phi i64 [ %niter400.next.1, %.lr.ph263.us.new ], [ 0, %.lr.ph263.us ]
  %i.mu = getelementptr i8, ptr %i.mp, i64 %indvars.iv284 ; 2 uses
  %i.mv = getelementptr inbounds nuw i8, ptr %.6265.us, i64 %indvars.iv284
  %i.mw = load i8, ptr %i.mv, align 1, !tbaa !17
  %.not226.us = icmp eq i8 %store_forwarded, %i.mw
  %i.mx = load i8, ptr %i.mu, align 1, !tbaa !17
  %. = select i1 %.not226.us, i8 %store_forwarded, i8 %i.ld
  %i.my = xor i8 %i.mx, %.                        ; 3 uses
  store i8 %i.my, ptr %i.mu, align 1, !tbaa !17
  %indvars.iv.next285 = add nuw nsw i64 %indvars.iv284, 1 ; 2 uses
  %i.mz = getelementptr i8, ptr %i.mp, i64 %indvars.iv.next285 ; 2 uses
  %i.na = getelementptr inbounds nuw i8, ptr %.6265.us, i64 %indvars.iv.next285
  %i.nb = load i8, ptr %i.na, align 1, !tbaa !17
  %.not226.us.1 = icmp eq i8 %i.my, %i.nb
  %i.nc = load i8, ptr %i.mz, align 1, !tbaa !17
  %..1 = select i1 %.not226.us.1, i8 %i.my, i8 %i.ld
  %i.nd = xor i8 %i.nc, %..1                      ; 3 uses
  store i8 %i.nd, ptr %i.mz, align 1, !tbaa !17
  %indvars.iv.next285.1 = add nuw nsw i64 %indvars.iv284, 2 ; 2 uses
  %niter400.next.1 = add nuw i64 %niter400, 2     ; 2 uses
  %niter400.ncmp.1 = icmp eq i64 %niter400.next.1, %unroll_iter399
  br i1 %niter400.ncmp.1, label %._crit_edge.us267.unr-lcssa, label %.lr.ph263.us.new, !llvm.loop !196

._crit_edge.us267.unr-lcssa:                      ; preds = %.lr.ph263.us.new
  br i1 %lcmp.mod397.not, label %._crit_edge.us267, label %.epil.preheader394

.epil.preheader394:                               ; preds = %._crit_edge.us267.unr-lcssa, %.lr.ph263.us
  %store_forwarded.epil.init = phi i8 [ %i.mt, %.lr.ph263.us ], [ %i.nd, %._crit_edge.us267.unr-lcssa ] ; 2 uses
  %indvars.iv284.epil.init = phi i64 [ 1, %.lr.ph263.us ], [ %indvars.iv.next285.1, %._crit_edge.us267.unr-lcssa ] ; 2 uses
  tail call void @llvm.assume(i1 %lcmp.mod398)
  %i.ne = getelementptr i8, ptr %i.mp, i64 %indvars.iv284.epil.init ; 2 uses
  %i.nf = getelementptr inbounds nuw i8, ptr %.6265.us, i64 %indvars.iv284.epil.init
  %i.ng = load i8, ptr %i.nf, align 1, !tbaa !17
  %.not226.us.epil = icmp eq i8 %store_forwarded.epil.init, %i.ng
  %i.nh = load i8, ptr %i.ne, align 1, !tbaa !17
  %..epil = select i1 %.not226.us.epil, i8 %store_forwarded.epil.init, i8 %i.ld
  %i.ni = xor i8 %i.nh, %..epil
  store i8 %i.ni, ptr %i.ne, align 1, !tbaa !17
  br label %._crit_edge.us267

._crit_edge.us267:                                ; preds = %._crit_edge.us267.unr-lcssa, %.epil.preheader394
  %i.nj = add nuw nsw i32 %.4200264.us, 1         ; 2 uses
  %exitcond289.not = icmp eq i32 %i.nj, %i.h
  br i1 %exitcond289.not, label %.loopexit, label %.lr.ph263.us, !llvm.loop !195

.lr.ph261:                                        ; preds = %.lr.ph261, %.lr.ph261.preheader.new
  %store_forwarded362 = phi i8 [ %load_initial361, %.lr.ph261.preheader.new ], [ %i.ny, %.lr.ph261 ]
  %indvars.iv280 = phi i64 [ 1, %.lr.ph261.preheader.new ], [ %indvars.iv.next281.3, %.lr.ph261 ] ; 5 uses
  %niter393 = phi i64 [ 0, %.lr.ph261.preheader.new ], [ %niter393.next.3, %.lr.ph261 ]
  %i.nk = getelementptr i8, ptr %0, i64 %indvars.iv280 ; 2 uses
  %i.nl = load i8, ptr %i.nk, align 1, !tbaa !17
  %i.nm = xor i8 %i.nl, %store_forwarded362       ; 2 uses
  store i8 %i.nm, ptr %i.nk, align 1, !tbaa !17
  %i.nn = getelementptr i8, ptr %0, i64 %indvars.iv280
  %i.no = getelementptr i8, ptr %i.nn, i64 1      ; 2 uses
  %i.np = load i8, ptr %i.no, align 1, !tbaa !17
  %i.nq = xor i8 %i.np, %i.nm                     ; 2 uses
  store i8 %i.nq, ptr %i.no, align 1, !tbaa !17
  %i.nr = getelementptr i8, ptr %0, i64 %indvars.iv280
  %i.ns = getelementptr i8, ptr %i.nr, i64 2      ; 2 uses
  %i.nt = load i8, ptr %i.ns, align 1, !tbaa !17
  %i.nu = xor i8 %i.nt, %i.nq                     ; 2 uses
  store i8 %i.nu, ptr %i.ns, align 1, !tbaa !17
  %i.nv = getelementptr i8, ptr %0, i64 %indvars.iv280
  %i.nw = getelementptr i8, ptr %i.nv, i64 3      ; 2 uses
  %i.nx = load i8, ptr %i.nw, align 1, !tbaa !17
  %i.ny = xor i8 %i.nx, %i.nu                     ; 3 uses
  store i8 %i.ny, ptr %i.nw, align 1, !tbaa !17
  %indvars.iv.next281.3 = add nuw nsw i64 %indvars.iv280, 4 ; 2 uses
  %niter393.next.3 = add nuw i64 %niter393, 4     ; 2 uses
  %niter393.ncmp.3 = icmp eq i64 %niter393.next.3, %unroll_iter392
  br i1 %niter393.ncmp.3, label %.preheader239.unr-lcssa, label %.lr.ph261, !llvm.loop !197

.lr.ph266.split:                                  ; preds = %.lr.ph266.split, %.lr.ph266.split.ph.new
  %store_forwarded366 = phi i8 [ %load_initial365, %.lr.ph266.split.ph.new ], [ %i.ok, %.lr.ph266.split ]
  %.6265 = phi ptr [ %0, %.lr.ph266.split.ph.new ], [ %i.oi, %.lr.ph266.split ]
  %niter387 = phi i32 [ 0, %.lr.ph266.split.ph.new ], [ %niter387.next.3, %.lr.ph266.split ]
  %i.nz = getelementptr inbounds nuw i8, ptr %.6265, i64 %i.lo ; 3 uses
  %i.oa = load i8, ptr %i.nz, align 1, !tbaa !17
  %i.ob = xor i8 %i.oa, %store_forwarded366       ; 2 uses
  store i8 %i.ob, ptr %i.nz, align 1, !tbaa !17
  %i.oc = getelementptr inbounds nuw i8, ptr %i.nz, i64 %i.lo ; 3 uses
  %i.od = load i8, ptr %i.oc, align 1, !tbaa !17
  %i.oe = xor i8 %i.od, %i.ob                     ; 2 uses
  store i8 %i.oe, ptr %i.oc, align 1, !tbaa !17
  %i.of = getelementptr inbounds nuw i8, ptr %i.oc, i64 %i.lo ; 3 uses
  %i.og = load i8, ptr %i.of, align 1, !tbaa !17
  %i.oh = xor i8 %i.og, %i.oe                     ; 2 uses
  store i8 %i.oh, ptr %i.of, align 1, !tbaa !17
  %i.oi = getelementptr inbounds nuw i8, ptr %i.of, i64 %i.lo ; 4 uses
  %i.oj = load i8, ptr %i.oi, align 1, !tbaa !17
  %i.ok = xor i8 %i.oj, %i.oh                     ; 3 uses
  store i8 %i.ok, ptr %i.oi, align 1, !tbaa !17
  %niter387.next.3 = add i32 %niter387, 4         ; 2 uses
  %niter387.ncmp.3 = icmp eq i32 %niter387.next.3, %unroll_iter386
  br i1 %niter387.ncmp.3, label %.loopexit.loopexit368.unr-lcssa, label %.lr.ph266.split, !llvm.loop !195

decode_colskip.exit.thread:                       ; preds = %bb.t, %bb.u, %._crit_edge.loopexit53.i, %bb.a, %decode_colskip.exit
  %.not224 = icmp eq i32 %i.z, 0
  br i1 %.not224, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %decode_colskip.exit.thread
  %i.ol = mul nsw i32 %i.j, %i.h                  ; 4 uses
  %i.om = icmp sgt i32 %i.ol, 0
  br i1 %i.om, label %iter.check347, label %.loopexit

iter.check347:                                    ; preds = %.preheader
  %wide.trip.count293 = zext nneg i32 %i.ol to i64 ; 6 uses
  %min.iters.check336 = icmp ult i32 %i.ol, 4
  br i1 %min.iters.check336, label %.lr.ph269.preheader, label %vector.main.loop.iter.check337

vector.main.loop.iter.check337:                   ; preds = %iter.check347
  %min.iters.check338 = icmp ult i32 %i.ol, 32
  br i1 %min.iters.check338, label %vec.epilog.ph351, label %vector.ph339

vector.ph339:                                     ; preds = %vector.main.loop.iter.check337
  %i.on = and i64 %wide.trip.count293, 28
  %n.vec340 = and i64 %wide.trip.count293, 2147483616 ; 4 uses
  br label %vector.body341

vector.body341:                                   ; preds = %vector.ph339, %vector.body341
  %index342 = phi i64 [ 0, %vector.ph339 ], [ %index.next344, %vector.body341 ] ; 2 uses
  %i.oo = getelementptr inbounds nuw i8, ptr %0, i64 %index342 ; 3 uses
  %i.op = getelementptr inbounds nuw i8, ptr %i.oo, i64 16 ; 2 uses
  %wide.load = load <16 x i8>, ptr %i.oo, align 1, !tbaa !17
  %wide.load343 = load <16 x i8>, ptr %i.op, align 1, !tbaa !17
  %i.oq = icmp eq <16 x i8> %wide.load, zeroinitializer
  %i.or = icmp eq <16 x i8> %wide.load343, zeroinitializer
  %i.os = zext <16 x i1> %i.oq to <16 x i8>
  %i.ot = zext <16 x i1> %i.or to <16 x i8>
  store <16 x i8> %i.os, ptr %i.oo, align 1, !tbaa !17
  store <16 x i8> %i.ot, ptr %i.op, align 1, !tbaa !17
  %index.next344 = add nuw i64 %index342, 32      ; 2 uses
  %i.ou = icmp eq i64 %index.next344, %n.vec340
  br i1 %i.ou, label %middle.block345, label %vector.body341, !llvm.loop !198

middle.block345:                                  ; preds = %vector.body341
  %cmp.n346 = icmp eq i64 %n.vec340, %wide.trip.count293
  br i1 %cmp.n346, label %.loopexit, label %vec.epilog.iter.check348

vec.epilog.iter.check348:                         ; preds = %middle.block345
  %min.epilog.iters.check350 = icmp eq i64 %i.on, 0
  br i1 %min.epilog.iters.check350, label %.lr.ph269.preheader, label %vec.epilog.ph351, !prof !204

vec.epilog.ph351:                                 ; preds = %vector.main.loop.iter.check337, %vec.epilog.iter.check348
  %vec.epilog.resume.val352 = phi i64 [ %n.vec340, %vec.epilog.iter.check348 ], [ 0, %vector.main.loop.iter.check337 ]
  %n.vec353 = and i64 %wide.trip.count293, 2147483644 ; 3 uses
  br label %vec.epilog.vector.body354

vec.epilog.vector.body354:                        ; preds = %vec.epilog.vector.body354, %vec.epilog.ph351
  %index355 = phi i64 [ %vec.epilog.resume.val352, %vec.epilog.ph351 ], [ %index.next357, %vec.epilog.vector.body354 ] ; 2 uses
  %i.ov = getelementptr inbounds nuw i8, ptr %0, i64 %index355 ; 2 uses
  %wide.load356 = load <4 x i8>, ptr %i.ov, align 1, !tbaa !17
  %i.ow = icmp eq <4 x i8> %wide.load356, zeroinitializer
  %i.ox = zext <4 x i1> %i.ow to <4 x i8>
  store <4 x i8> %i.ox, ptr %i.ov, align 1, !tbaa !17
  %index.next357 = add nuw i64 %index355, 4       ; 2 uses
  %i.oy = icmp eq i64 %index.next357, %n.vec353
  br i1 %i.oy, label %vec.epilog.middle.block358, label %vec.epilog.vector.body354, !llvm.loop !199

vec.epilog.middle.block358:                       ; preds = %vec.epilog.vector.body354
  %cmp.n359 = icmp eq i64 %n.vec353, %wide.trip.count293
  br i1 %cmp.n359, label %.loopexit, label %.lr.ph269.preheader

.lr.ph269.preheader:                              ; preds = %iter.check347, %vec.epilog.iter.check348, %vec.epilog.middle.block358
  %indvars.iv290.ph = phi i64 [ 0, %iter.check347 ], [ %n.vec340, %vec.epilog.iter.check348 ], [ %n.vec353, %vec.epilog.middle.block358 ]
  br label %.lr.ph269

.lr.ph269:                                        ; preds = %.lr.ph269.preheader, %.lr.ph269
  %indvars.iv290 = phi i64 [ %indvars.iv.next291, %.lr.ph269 ], [ %indvars.iv290.ph, %.lr.ph269.preheader ] ; 2 uses
  %i.oz = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv290 ; 2 uses
  %i.pa = load i8, ptr %i.oz, align 1, !tbaa !17
  %.not225 = icmp eq i8 %i.pa, 0
  %i.pb = zext i1 %.not225 to i8
  store i8 %i.pb, ptr %i.oz, align 1, !tbaa !17
  %indvars.iv.next291 = add nuw nsw i64 %indvars.iv290, 1 ; 2 uses
  %exitcond294.not = icmp eq i64 %indvars.iv.next291, %wide.trip.count293
  br i1 %exitcond294.not, label %.loopexit, label %.lr.ph269, !llvm.loop !200

.loopexit.loopexit368.unr-lcssa:                  ; preds = %.lr.ph266.split
  %lcmp.mod384.not = icmp eq i32 %xtraiter382, 0
  br i1 %lcmp.mod384.not, label %.loopexit, label %.lr.ph266.split.epil.preheader

.lr.ph266.split.epil.preheader:                   ; preds = %.loopexit.loopexit368.unr-lcssa, %.lr.ph266.split.ph
  %store_forwarded366.epil.init = phi i8 [ %load_initial365, %.lr.ph266.split.ph ], [ %i.ok, %.loopexit.loopexit368.unr-lcssa ]
  %.6265.epil.init = phi ptr [ %0, %.lr.ph266.split.ph ], [ %i.oi, %.loopexit.loopexit368.unr-lcssa ]
  %lcmp.mod385 = icmp ne i32 %xtraiter382, 0
  tail call void @llvm.assume(i1 %lcmp.mod385)
  br label %.lr.ph266.split.epil

.lr.ph266.split.epil:                             ; preds = %.lr.ph266.split.epil, %.lr.ph266.split.epil.preheader
  %store_forwarded366.epil = phi i8 [ %store_forwarded366.epil.init, %.lr.ph266.split.epil.preheader ], [ %i.pe, %.lr.ph266.split.epil ]
  %.6265.epil = phi ptr [ %.6265.epil.init, %.lr.ph266.split.epil.preheader ], [ %i.pc, %.lr.ph266.split.epil ]
  %epil.iter383 = phi i32 [ 0, %.lr.ph266.split.epil.preheader ], [ %epil.iter383.next, %.lr.ph266.split.epil ]
  %i.pc = getelementptr inbounds nuw i8, ptr %.6265.epil, i64 %i.lo ; 3 uses
  %i.pd = load i8, ptr %i.pc, align 1, !tbaa !17
  %i.pe = xor i8 %i.pd, %store_forwarded366.epil  ; 2 uses
  store i8 %i.pe, ptr %i.pc, align 1, !tbaa !17
  %epil.iter383.next = add i32 %epil.iter383, 1   ; 2 uses
  %epil.iter383.cmp.not = icmp eq i32 %epil.iter383.next, %xtraiter382
  br i1 %epil.iter383.cmp.not, label %.loopexit, label %.lr.ph266.split.epil, !llvm.loop !201

.loopexit.loopexit369.unr-lcssa:                  ; preds = %.lr.ph266.split.lver.orig
  %lcmp.mod378.not = icmp eq i32 %xtraiter376, 0
  br i1 %lcmp.mod378.not, label %.loopexit, label %.lr.ph266.split.lver.orig.epil.preheader

.lr.ph266.split.lver.orig.epil.preheader:         ; preds = %.loopexit.loopexit369.unr-lcssa, %.lr.ph266.split.lver.orig.preheader
  %.6265.lver.orig.epil.init = phi ptr [ %0, %.lr.ph266.split.lver.orig.preheader ], [ %7, %.loopexit.loopexit369.unr-lcssa ]
  %lcmp.mod379 = icmp ne i32 %xtraiter376, 0
  tail call void @llvm.assume(i1 %lcmp.mod379)
  br label %.lr.ph266.split.lver.orig.epil

.lr.ph266.split.lver.orig.epil:                   ; preds = %.lr.ph266.split.lver.orig.epil, %.lr.ph266.split.lver.orig.epil.preheader
  %.6265.lver.orig.epil = phi ptr [ %i.pf, %.lr.ph266.split.lver.orig.epil ], [ %.6265.lver.orig.epil.init, %.lr.ph266.split.lver.orig.epil.preheader ]
  %epil.iter377 = phi i32 [ %epil.iter377.next, %.lr.ph266.split.lver.orig.epil ], [ 0, %.lr.ph266.split.lver.orig.epil.preheader ]
  %i.pf = getelementptr inbounds i8, ptr %.6265.lver.orig.epil, i64 %i.lo ; 4 uses
  %i.pg = getelementptr inbounds i8, ptr %i.pf, i64 %i.lq
  %i.ph = load i8, ptr %i.pg, align 1, !tbaa !17
  %i.pi = load i8, ptr %i.pf, align 1, !tbaa !17
  %i.pj = xor i8 %i.pi, %i.ph
  store i8 %i.pj, ptr %i.pf, align 1, !tbaa !17
  %epil.iter377.next = add i32 %epil.iter377, 1   ; 2 uses
  %epil.iter377.cmp.not = icmp eq i32 %epil.iter377.next, %xtraiter376
  br i1 %epil.iter377.cmp.not, label %.loopexit, label %.lr.ph266.split.lver.orig.epil, !llvm.loop !202

.loopexit:                                        ; preds = %.loopexit.loopexit369.unr-lcssa, %.lr.ph266.split.lver.orig.epil, %.loopexit.loopexit368.unr-lcssa, %.lr.ph266.split.epil, %._crit_edge.us267, %.lr.ph269, %middle.block345, %vec.epilog.middle.block358, %.preheader239.thread, %.preheader239, %.preheader, %decode_colskip.exit.thread
  %i.pk = shl nsw i32 %i.al, 1
  %i.pl = or disjoint i32 %i.pk, %i.z
  br label %bb.y

bb.y:                                             ; preds = %.loopexit, %.split.us256, %.split.us, %bb.b
  %.0206 = phi i32 [ %i.pl, %.loopexit ], [ %i.z, %bb.b ], [ -1, %.split.us256 ], [ -1, %.split.us ]
  ret i32 %.0206
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @vop_dquant_decoding(ptr nofree noundef captures(none) %0) unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4384 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 6076
  %i.c = load i32, ptr %i.b, align 4, !tbaa !85
  %.not = icmp eq i32 %i.c, 2
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 4392 ; 5 uses
  %.pre = load i32, ptr %.phi.trans.insert, align 8, !tbaa !19 ; 5 uses
  br i1 %.not, label %._crit_edge, label %bb.b

._crit_edge:                                      ; preds = %bb.a
  %.phi.trans.insert24 = getelementptr inbounds nuw i8, ptr %0, i64 4400
  %.pre25 = load i32, ptr %.phi.trans.insert24, align 8, !tbaa !20
  %.pre26 = load ptr, ptr %i.a, align 8, !tbaa !21
  br label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !21   ; 7 uses
  %i.e = lshr i32 %.pre, 3
  %i.f = zext nneg i32 %i.e to i64
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.f
  %i.h = load i8, ptr %i.g, align 1, !tbaa !17
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 4400
  %i.j = load i32, ptr %i.i, align 8, !tbaa !20   ; 7 uses
  %i.k = icmp slt i32 %.pre, %i.j
  %i.l = zext i1 %i.k to i32
  %spec.select.i = add i32 %.pre, %i.l            ; 4 uses
  %i.m = zext i8 %i.h to i32
  %i.n = and i32 %.pre, 7
  %i.o = shl nuw nsw i32 %i.m, %i.n
  %i.p = lshr i32 %i.o, 7
  store i32 %spec.select.i, ptr %.phi.trans.insert, align 8, !tbaa !19
  %i.q = and i32 %i.p, 1                          ; 2 uses
  %i.r = trunc nuw nsw i32 %i.q to i8
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 6408
  store i8 %i.r, ptr %i.s, align 8, !tbaa !108
  %.not21 = icmp eq i32 %i.q, 0
  br i1 %.not21, label %bb.j, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.t = lshr i32 %spec.select.i, 3
  %i.u = zext nneg i32 %i.t to i64
  %i.v = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.u
  %i.w = load i32, ptr %i.v, align 1, !tbaa !17
  %i.x = tail call i32 @llvm.bswap.i32(i32 %i.w)
  %i.y = and i32 %spec.select.i, 7
  %i.z = shl i32 %i.x, %i.y
  %i.aa = lshr i32 %i.z, 30
  %i.ab = add i32 %spec.select.i, 2
  %i.ac = tail call i32 @llvm.umin.i32(i32 %i.j, i32 %i.ab) ; 9 uses
  store i32 %i.ac, ptr %.phi.trans.insert, align 8, !tbaa !19
  %i.ad = trunc nuw nsw i32 %i.aa to i8           ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 6409
  store i8 %i.ad, ptr %i.ae, align 1, !tbaa !205
  switch i8 %i.ad, label %default.unreachable [
    i8 2, label %bb.d
    i8 1, label %bb.d
    i8 3, label %bb.e
    i8 0, label %bb.g
  ]

bb.d:                                             ; preds = %bb.c, %bb.c
  %i.af = lshr i32 %i.ac, 3
  %i.ag = zext nneg i32 %i.af to i64
  %i.ah = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.ag
  %i.ai = load i32, ptr %i.ah, align 1, !tbaa !17
  %i.aj = tail call i32 @llvm.bswap.i32(i32 %i.ai)
  %i.ak = and i32 %i.ac, 7
  %i.al = shl i32 %i.aj, %i.ak
  %i.am = lshr i32 %i.al, 30
  %i.an = add i32 %i.ac, 2
  %i.ao = tail call i32 @llvm.umin.i32(i32 %i.j, i32 %i.an) ; 2 uses
  store i32 %i.ao, ptr %.phi.trans.insert, align 8, !tbaa !19
  %i.ap = trunc nuw nsw i32 %i.am to i8
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 6410
  store i8 %i.ap, ptr %i.aq, align 2, !tbaa !206
  br label %bb.g

bb.e:                                             ; preds = %bb.c
  %i.ar = lshr i32 %i.ac, 3
  %i.as = zext nneg i32 %i.ar to i64
  %i.at = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.as
  %i.au = load i8, ptr %i.at, align 1, !tbaa !17
  %i.av = icmp slt i32 %i.ac, %i.j
  %i.aw = zext i1 %i.av to i32
  %spec.select.i23 = add i32 %i.ac, %i.aw         ; 2 uses
  %i.ax = zext i8 %i.au to i32
  %i.ay = and i32 %i.ac, 7
  %i.az = shl nuw nsw i32 %i.ax, %i.ay
  %i.ba = lshr i32 %i.az, 7
  store i32 %spec.select.i23, ptr %.phi.trans.insert, align 8, !tbaa !19
  %i.bb = and i32 %i.ba, 1                        ; 2 uses
  %i.bc = trunc nuw nsw i32 %i.bb to i8
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 6411
  store i8 %i.bc, ptr %i.bd, align 1, !tbaa !207
  %.not22 = icmp eq i32 %i.bb, 0
  br i1 %.not22, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 6500
  store i8 0, ptr %i.be, align 4, !tbaa !106
  br label %bb.j

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.g:                                             ; preds = %._crit_edge, %bb.c, %bb.d, %bb.e
  %i.bf = phi ptr [ %.pre26, %._crit_edge ], [ %i.d, %bb.c ], [ %i.d, %bb.d ], [ %i.d, %bb.e ] ; 2 uses
  %i.bg = phi i32 [ %.pre25, %._crit_edge ], [ %i.j, %bb.c ], [ %i.j, %bb.d ], [ %i.j, %bb.e ] ; 2 uses
  %i.bh = phi i32 [ %.pre, %._crit_edge ], [ %i.ac, %bb.c ], [ %i.ao, %bb.d ], [ %spec.select.i23, %bb.e ] ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 4392 ; 2 uses
  %i.bj = lshr i32 %i.bh, 3
  %i.bk = zext nneg i32 %i.bj to i64
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.bk
  %i.bm = load i32, ptr %i.bl, align 1, !tbaa !17
  %i.bn = tail call i32 @llvm.bswap.i32(i32 %i.bm)
  %i.bo = and i32 %i.bh, 7
  %i.bp = shl i32 %i.bn, %i.bo
  %i.bq = lshr i32 %i.bp, 29                      ; 2 uses
  %i.br = add i32 %i.bh, 3
  %i.bs = tail call i32 @llvm.umin.i32(i32 %i.bg, i32 %i.br) ; 4 uses
  store i32 %i.bs, ptr %i.bi, align 8, !tbaa !19
  %i.bt = icmp eq i32 %i.bq, 7
  br i1 %i.bt, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.bu = lshr i32 %i.bs, 3
  %i.bv = zext nneg i32 %i.bu to i64
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.bv
  %i.bx = load i32, ptr %i.bw, align 1, !tbaa !17
  %i.by = tail call i32 @llvm.bswap.i32(i32 %i.bx)
  %i.bz = and i32 %i.bs, 7
  %i.ca = shl i32 %i.by, %i.bz
  %i.cb = lshr i32 %i.ca, 27
  %i.cc = add i32 %i.bs, 5
  %i.cd = tail call i32 @llvm.umin.i32(i32 %i.bg, i32 %i.cc)
  store i32 %i.cd, ptr %i.bi, align 8, !tbaa !19
  %i.ce = trunc nuw nsw i32 %i.cb to i8
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 6121
  store i8 %i.ce, ptr %i.cf, align 1, !tbaa !208
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 6120
  %i.ch = load i8, ptr %i.cg, align 8, !tbaa !104
  %i.ci = trunc nuw nsw i32 %i.bq to i8
  %i.cj = add nuw nsw i8 %i.ci, 1
  %i.ck = add i8 %i.cj, %i.ch
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 6121
  store i8 %i.ck, ptr %i.cl, align 1, !tbaa !208
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i, %bb.b, %bb.f
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc range(i32 0, 3) i32 @decode012(ptr nofree noundef captures(none) %0) unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !19   ; 4 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !21     ; 2 uses
  %i.d = lshr i32 %i.b, 3
  %i.e = zext nneg i32 %i.d to i64
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.e
  %i.g = load i8, ptr %i.f, align 1, !tbaa !17
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load i32, ptr %i.h, align 8, !tbaa !20   ; 2 uses
  %i.j = icmp slt i32 %i.b, %i.i
end_hunk_0
