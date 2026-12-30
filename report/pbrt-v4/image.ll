Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/image?download=true
inline.NumInlined: 6816
inline.NumDeleted: 1351
loop-unroll.NumCompletelyUnrolled: 53
loop-unroll.NumRuntimeUnrolled: 63
loop-unroll.NumUnrolled: 116
begin_hunk_0_@_ZN4pbrt5Image10CopyRectInERKNS_7Bounds2IiEEN4pstd4spanIKfEE:bb.a

vector.main.loop.iter.check379:                   ; preds = %vector.memcheck377
  br i1 %min.iters.check380, label %vec.epilog.ph397, label %vector.ph381

vector.ph381:                                     ; preds = %vector.main.loop.iter.check379
  %i.pa = getelementptr i8, ptr %.pre116, i64 %i.oq ; 2 uses
  %i.pb = add i64 %.04999, %n.vec382              ; 2 uses
  %i.pc = getelementptr [4 x i8], ptr %i.oi, i64 %.04999
  br label %vector.body383

vector.body383:                                   ; preds = %vector.ph381, %vector.body383
  %index384 = phi i64 [ 0, %vector.ph381 ], [ %index.next390, %vector.body383 ] ; 3 uses
  %i.pd = shl i64 %index384, 2
  %next.gep385 = getelementptr i8, ptr %.pre116, i64 %i.pd ; 4 uses
  %i.pe = getelementptr i8, ptr %next.gep385, i64 32
  %i.pf = getelementptr i8, ptr %next.gep385, i64 64
  %i.pg = getelementptr i8, ptr %next.gep385, i64 96
  %wide.load386 = load <8 x float>, ptr %next.gep385, align 4, !tbaa !79
  %wide.load387 = load <8 x float>, ptr %i.pe, align 4, !tbaa !79
  %wide.load388 = load <8 x float>, ptr %i.pf, align 4, !tbaa !79
  %wide.load389 = load <8 x float>, ptr %i.pg, align 4, !tbaa !79
  %i.ph = getelementptr [4 x i8], ptr %i.pc, i64 %index384 ; 4 uses
  %i.pi = getelementptr inbounds nuw i8, ptr %i.ph, i64 32
  %i.pj = getelementptr inbounds nuw i8, ptr %i.ph, i64 64
  %i.pk = getelementptr inbounds nuw i8, ptr %i.ph, i64 96
  store <8 x float> %wide.load386, ptr %i.ph, align 4, !tbaa !79
  store <8 x float> %wide.load387, ptr %i.pi, align 4, !tbaa !79
  store <8 x float> %wide.load388, ptr %i.pj, align 4, !tbaa !79
  store <8 x float> %wide.load389, ptr %i.pk, align 4, !tbaa !79
  %index.next390 = add nuw i64 %index384, 32      ; 2 uses
  %i.pl = icmp eq i64 %index.next390, %n.vec382
  br i1 %i.pl, label %middle.block391, label %vector.body383, !llvm.loop !326

middle.block391:                                  ; preds = %vector.body383
  br i1 %cmp.n392, label %._crit_edge98, label %vec.epilog.iter.check394

vec.epilog.iter.check394:                         ; preds = %middle.block391
  br i1 %min.epilog.iters.check396, label %vec.epilog.scalar.ph395.preheader, label %vec.epilog.ph397, !prof !92

vec.epilog.ph397:                                 ; preds = %vector.main.loop.iter.check379, %vec.epilog.iter.check394
  %vec.epilog.resume.val398 = phi i64 [ %n.vec382, %vec.epilog.iter.check394 ], [ 0, %vector.main.loop.iter.check379 ]
  %i.pm = getelementptr i8, ptr %.pre116, i64 %i.os ; 2 uses
  %i.pn = add i64 %.04999, %n.vec399              ; 2 uses
  %i.po = getelementptr [4 x i8], ptr %i.oi, i64 %.04999
  br label %vec.epilog.vector.body400

vec.epilog.vector.body400:                        ; preds = %vec.epilog.vector.body400, %vec.epilog.ph397
  %index401 = phi i64 [ %vec.epilog.resume.val398, %vec.epilog.ph397 ], [ %index.next404, %vec.epilog.vector.body400 ] ; 3 uses
  %i.pp = shl i64 %index401, 2
  %next.gep402 = getelementptr i8, ptr %.pre116, i64 %i.pp
  %wide.load403 = load <8 x float>, ptr %next.gep402, align 4, !tbaa !79
  %i.pq = getelementptr [4 x i8], ptr %i.po, i64 %index401
  store <8 x float> %wide.load403, ptr %i.pq, align 4, !tbaa !79
  %index.next404 = add nuw i64 %index401, 8       ; 2 uses
  %i.pr = icmp eq i64 %index.next404, %n.vec399
  br i1 %i.pr, label %vec.epilog.middle.block405, label %vec.epilog.vector.body400, !llvm.loop !327

vec.epilog.middle.block405:                       ; preds = %vec.epilog.vector.body400
  br i1 %cmp.n406, label %._crit_edge98, label %vec.epilog.scalar.ph395.preheader

vec.epilog.scalar.ph395.preheader:                ; preds = %iter.check393, %vector.memcheck377, %vec.epilog.iter.check394, %vec.epilog.middle.block405
  %.ph482 = phi ptr [ %.pre116, %iter.check393 ], [ %.pre116, %vector.memcheck377 ], [ %i.pa, %vec.epilog.iter.check394 ], [ %i.pm, %vec.epilog.middle.block405 ] ; 2 uses
  %indvars.iv110.ph = phi i64 [ %.04999, %iter.check393 ], [ %.04999, %vector.memcheck377 ], [ %i.pb, %vec.epilog.iter.check394 ], [ %i.pn, %vec.epilog.middle.block405 ] ; 2 uses
  %.04796.ph = phi i32 [ 0, %iter.check393 ], [ 0, %vector.memcheck377 ], [ %i.or, %vec.epilog.iter.check394 ], [ %i.ot, %vec.epilog.middle.block405 ] ; 4 uses
  %i.ps = sub i32 %i.z, %.04796.ph
  %xtraiter496 = and i32 %i.ps, 7                 ; 2 uses
  %lcmp.mod497.not = icmp eq i32 %xtraiter496, 0
  br i1 %lcmp.mod497.not, label %vec.epilog.scalar.ph395.prol.loopexit, label %vec.epilog.scalar.ph395.prol

vec.epilog.scalar.ph395.prol:                     ; preds = %vec.epilog.scalar.ph395.preheader, %vec.epilog.scalar.ph395.prol
  %i.pt = phi ptr [ %i.pu, %vec.epilog.scalar.ph395.prol ], [ %.ph482, %vec.epilog.scalar.ph395.preheader ] ; 2 uses
  %indvars.iv110.prol = phi i64 [ %indvars.iv.next111.prol, %vec.epilog.scalar.ph395.prol ], [ %indvars.iv110.ph, %vec.epilog.scalar.ph395.preheader ] ; 2 uses
  %.04796.prol = phi i32 [ %i.px, %vec.epilog.scalar.ph395.prol ], [ %.04796.ph, %vec.epilog.scalar.ph395.preheader ]
  %prol.iter498 = phi i32 [ %prol.iter498.next, %vec.epilog.scalar.ph395.prol ], [ 0, %vec.epilog.scalar.ph395.preheader ]
  %indvars.iv.next111.prol = add nsw i64 %indvars.iv110.prol, 1 ; 3 uses
  %i.pu = getelementptr inbounds nuw i8, ptr %i.pt, i64 4 ; 3 uses
  %i.pv = load float, ptr %i.pt, align 4, !tbaa !79
  %i.pw = getelementptr inbounds nuw [4 x i8], ptr %i.oi, i64 %indvars.iv110.prol
  store float %i.pv, ptr %i.pw, align 4, !tbaa !79
  %i.px = add nuw nsw i32 %.04796.prol, 1         ; 2 uses
  %prol.iter498.next = add i32 %prol.iter498, 1   ; 2 uses
  %prol.iter498.cmp.not = icmp eq i32 %prol.iter498.next, %xtraiter496
  br i1 %prol.iter498.cmp.not, label %vec.epilog.scalar.ph395.prol.loopexit, label %vec.epilog.scalar.ph395.prol, !llvm.loop !328

vec.epilog.scalar.ph395.prol.loopexit:            ; preds = %vec.epilog.scalar.ph395.prol, %vec.epilog.scalar.ph395.preheader
  %indvars.iv.next111.lcssa485.unr = phi i64 [ poison, %vec.epilog.scalar.ph395.preheader ], [ %indvars.iv.next111.prol, %vec.epilog.scalar.ph395.prol ]
  %.lcssa484.unr = phi ptr [ poison, %vec.epilog.scalar.ph395.preheader ], [ %i.pu, %vec.epilog.scalar.ph395.prol ]
  %.unr499 = phi ptr [ %.ph482, %vec.epilog.scalar.ph395.preheader ], [ %i.pu, %vec.epilog.scalar.ph395.prol ]
  %indvars.iv110.unr = phi i64 [ %indvars.iv110.ph, %vec.epilog.scalar.ph395.preheader ], [ %indvars.iv.next111.prol, %vec.epilog.scalar.ph395.prol ]
  %.04796.unr = phi i32 [ %.04796.ph, %vec.epilog.scalar.ph395.preheader ], [ %i.px, %vec.epilog.scalar.ph395.prol ]
  %i.py = sub i32 %.04796.ph, %i.z
  %i.pz = icmp ugt i32 %i.py, -8
  br i1 %i.pz, label %._crit_edge98, label %vec.epilog.scalar.ph395

._crit_edge101120:                                ; preds = %._crit_edge98
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %i.qa = icmp eq i64 %indvars.iv.next, %sext
  br i1 %i.qa, label %"_ZN4pbrt9ForExtentIZNS_5Image10CopyRectInERKNS_7Bounds2IiEEN4pstd4spanIKfEEE3$_0EEvS5_NS_10WrapMode2DERKS1_T_.exit", label %.preheader.lr.ph117, !llvm.loop !329

._crit_edge98:                                    ; preds = %vec.epilog.scalar.ph395.prol.loopexit, %vec.epilog.scalar.ph395, %vec.epilog.middle.block405, %middle.block391
  %indvars.iv.next111.lcssa = phi i64 [ %i.pn, %vec.epilog.middle.block405 ], [ %i.pb, %middle.block391 ], [ %indvars.iv.next111.lcssa485.unr, %vec.epilog.scalar.ph395.prol.loopexit ], [ %indvars.iv.next111.7, %vec.epilog.scalar.ph395 ]
  %.lcssa317 = phi ptr [ %i.pm, %vec.epilog.middle.block405 ], [ %i.pa, %middle.block391 ], [ %.lcssa484.unr, %vec.epilog.scalar.ph395.prol.loopexit ], [ %i.re, %vec.epilog.scalar.ph395 ] ; 2 uses
  %i.qb = add nuw nsw i32 %.048100, 1             ; 2 uses
  %exitcond114.not = icmp eq i32 %i.qb, %i.s
  br i1 %exitcond114.not, label %._crit_edge101120, label %iter.check393, !llvm.loop !330

vec.epilog.scalar.ph395:                          ; preds = %vec.epilog.scalar.ph395.prol.loopexit, %vec.epilog.scalar.ph395
  %i.qc = phi ptr [ %i.re, %vec.epilog.scalar.ph395 ], [ %.unr499, %vec.epilog.scalar.ph395.prol.loopexit ] ; 9 uses
  %indvars.iv110 = phi i64 [ %indvars.iv.next111.7, %vec.epilog.scalar.ph395 ], [ %indvars.iv110.unr, %vec.epilog.scalar.ph395.prol.loopexit ] ; 9 uses
  %.04796 = phi i32 [ %i.ri, %vec.epilog.scalar.ph395 ], [ %.04796.unr, %vec.epilog.scalar.ph395.prol.loopexit ]
  %i.qd = getelementptr inbounds nuw i8, ptr %i.qc, i64 4
  %i.qe = load float, ptr %i.qc, align 4, !tbaa !79
  %i.qf = getelementptr inbounds nuw [4 x i8], ptr %i.oi, i64 %indvars.iv110
  store float %i.qe, ptr %i.qf, align 4, !tbaa !79
  %i.qg = getelementptr inbounds nuw i8, ptr %i.qc, i64 8
  %i.qh = load float, ptr %i.qd, align 4, !tbaa !79
  %i.qi = getelementptr [4 x i8], ptr %i.oi, i64 %indvars.iv110
  %i.qj = getelementptr i8, ptr %i.qi, i64 4
  store float %i.qh, ptr %i.qj, align 4, !tbaa !79
  %i.qk = getelementptr inbounds nuw i8, ptr %i.qc, i64 12
  %i.ql = load float, ptr %i.qg, align 4, !tbaa !79
  %i.qm = getelementptr [4 x i8], ptr %i.oi, i64 %indvars.iv110
  %i.qn = getelementptr i8, ptr %i.qm, i64 8
  store float %i.ql, ptr %i.qn, align 4, !tbaa !79
  %i.qo = getelementptr inbounds nuw i8, ptr %i.qc, i64 16
  %i.qp = load float, ptr %i.qk, align 4, !tbaa !79
  %i.qq = getelementptr [4 x i8], ptr %i.oi, i64 %indvars.iv110
  %i.qr = getelementptr i8, ptr %i.qq, i64 12
  store float %i.qp, ptr %i.qr, align 4, !tbaa !79
  %i.qs = getelementptr inbounds nuw i8, ptr %i.qc, i64 20
  %i.qt = load float, ptr %i.qo, align 4, !tbaa !79
  %i.qu = getelementptr [4 x i8], ptr %i.oi, i64 %indvars.iv110
  %i.qv = getelementptr i8, ptr %i.qu, i64 16
  store float %i.qt, ptr %i.qv, align 4, !tbaa !79
  %i.qw = getelementptr inbounds nuw i8, ptr %i.qc, i64 24
  %i.qx = load float, ptr %i.qs, align 4, !tbaa !79
  %i.qy = getelementptr [4 x i8], ptr %i.oi, i64 %indvars.iv110
  %i.qz = getelementptr i8, ptr %i.qy, i64 20
  store float %i.qx, ptr %i.qz, align 4, !tbaa !79
  %i.ra = getelementptr inbounds nuw i8, ptr %i.qc, i64 28
  %i.rb = load float, ptr %i.qw, align 4, !tbaa !79
  %i.rc = getelementptr [4 x i8], ptr %i.oi, i64 %indvars.iv110
  %i.rd = getelementptr i8, ptr %i.rc, i64 24
  store float %i.rb, ptr %i.rd, align 4, !tbaa !79
  %indvars.iv.next111.7 = add nsw i64 %indvars.iv110, 8 ; 2 uses
  %i.re = getelementptr inbounds nuw i8, ptr %i.qc, i64 32 ; 2 uses
  %i.rf = load float, ptr %i.ra, align 4, !tbaa !79
  %i.rg = getelementptr [4 x i8], ptr %i.oi, i64 %indvars.iv110
  %i.rh = getelementptr i8, ptr %i.rg, i64 28
  store float %i.rf, ptr %i.rh, align 4, !tbaa !79
  %i.ri = add nuw nsw i32 %.04796, 8              ; 2 uses
  %exitcond113.not.7 = icmp eq i32 %i.ri, %i.z
  br i1 %exitcond113.not.7, label %._crit_edge98, label %vec.epilog.scalar.ph395, !llvm.loop !331

_ZNK4pbrt7Bounds2IiEeqERKS1_.exit.thread121:      ; preds = %bb.an, %_ZNK4pbrt7Bounds2IiEeqERKS1_.exit115
  %i.rj = phi i32 [ %i.u, %bb.an ], [ %.sroa.38.0.extract.trunc11.i111, %_ZNK4pbrt7Bounds2IiEeqERKS1_.exit115 ] ; 2 uses
  %i.rk = icmp sgt i32 %i.rj, %.sroa.2.0.extract.trunc.i.i
  br i1 %i.rk, label %.preheader87.lr.ph, label %"_ZN4pbrt9ForExtentIZNS_5Image10CopyRectInERKNS_7Bounds2IiEEN4pstd4spanIKfEEE3$_0EEvS5_NS_10WrapMode2DERKS1_T_.exit"

.preheader87.lr.ph:                               ; preds = %_ZNK4pbrt7Bounds2IiEeqERKS1_.exit.thread121
  %i.rl = icmp sgt i32 %i.s, 0
  %i.rm = icmp sgt i32 %i.z, 0
  %or.cond306 = and i1 %i.rl, %i.rm
  br i1 %or.cond306, label %.preheader87.preheader.split.us, label %"_ZN4pbrt9ForExtentIZNS_5Image10CopyRectInERKNS_7Bounds2IiEEN4pstd4spanIKfEEE3$_0EEvS5_NS_10WrapMode2DERKS1_T_.exit"

.preheader87.preheader.split.us:                  ; preds = %.preheader87.lr.ph
  %i.rn = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.ro = load ptr, ptr %i.rn, align 8, !tbaa !84 ; 23 uses
  %i.rp = ptrtoaddr ptr %i.ro to i64              ; 2 uses
  %i.rq = and i64 %i.y, 2147483647                ; 8 uses
  %min.iters.check338 = icmp samesign ult i64 %i.rq, 8
  %min.iters.check342 = icmp samesign ult i64 %i.rq, 32
  %i.rr = and i64 %i.y, 24
  %n.vec344 = and i64 %i.y, 2147483616            ; 6 uses
  %i.rs = shl nuw nsw i64 %n.vec344, 2
  %i.rt = trunc nuw nsw i64 %n.vec344 to i32
  %cmp.n354 = icmp eq i64 %i.rq, %n.vec344
  %min.epilog.iters.check358 = icmp eq i64 %i.rr, 0
  %n.vec361 = and i64 %i.y, 2147483640            ; 5 uses
  %i.ru = shl nuw nsw i64 %n.vec361, 2
  %i.rv = trunc nuw nsw i64 %n.vec361 to i32
  %cmp.n368 = icmp eq i64 %i.rq, %n.vec361
  %min.iters.check = icmp samesign ult i64 %i.rq, 8
  %min.iters.check322 = icmp samesign ult i64 %i.rq, 32
  %i.rw = and i64 %i.y, 24
  %n.vec = and i64 %i.y, 2147483616               ; 6 uses
  %i.rx = shl nuw nsw i64 %n.vec, 2
  %i.ry = trunc nuw nsw i64 %n.vec to i32
  %cmp.n = icmp eq i64 %i.rq, %n.vec
  %min.epilog.iters.check = icmp eq i64 %i.rw, 0
  %n.vec326 = and i64 %i.y, 2147483640            ; 5 uses
  %i.rz = shl nuw nsw i64 %n.vec326, 2
  %i.sa = trunc nuw nsw i64 %n.vec326 to i32
  %cmp.n331 = icmp eq i64 %i.rq, %n.vec326
  br label %.preheader87.us

.preheader87.us:                                  ; preds = %._crit_edge93.split.us.us, %.preheader87.preheader.split.us
  %.11.us = phi ptr [ %.us-phi, %._crit_edge93.split.us.us ], [ %2, %.preheader87.preheader.split.us ] ; 2 uses
  %.04694.us = phi i32 [ %i.xk, %._crit_edge93.split.us.us ], [ %.sroa.2.0.extract.trunc.i.i, %.preheader87.preheader.split.us ] ; 7 uses
  %i.sb = icmp sgt i32 %.04694.us, -1
  %i.sc = icmp slt i32 %.04694.us, 0              ; 2 uses
  br i1 %i.sb, label %.preheader.preheader.i130.us.us, label %.preheader.preheader.i130.us.us.us

.preheader.preheader.i130.us.us.us:               ; preds = %.preheader87.us, %._crit_edge151.loopexit.us.us.us
  %.12.us.us.us = phi ptr [ %.lcssa318, %._crit_edge151.loopexit.us.us.us ], [ %.11.us, %.preheader87.us ] ; 7 uses
  %.04591.us.us.us = phi i32 [ %i.ut, %._crit_edge151.loopexit.us.us.us ], [ 0, %.preheader87.us ] ; 2 uses
  %.12.us.us.us337 = ptrtoaddr ptr %.12.us.us.us to i64
  %i.sd = add nsw i32 %.04591.us.us.us, %.sroa.0.0.extract.trunc.i.i ; 5 uses
  %.sroa.0.0.copyload.i63125.us.us.us = load i64, ptr %i.nx, align 4 ; 2 uses
  %.sroa.0.0.extract.trunc.i64126.us.us.us = trunc i64 %.sroa.0.0.copyload.i63125.us.us.us to i32 ; 3 uses
  %.sroa.9.0.extract.shift.i127.us.us.us = lshr i64 %.sroa.0.0.copyload.i63125.us.us.us, 32
  %.sroa.9.0.extract.trunc.i128.us.us.us = trunc nuw i64 %.sroa.9.0.extract.shift.i127.us.us.us to i32
  %i.se = icmp sgt i32 %i.sd, -1
  %i.sf = icmp slt i32 %i.sd, %.sroa.0.0.extract.trunc.i64126.us.us.us
  %or.cond.i129.us.us.us = select i1 %i.se, i1 %i.sf, i1 false
  br i1 %or.cond.i129.us.us.us, label %iter.check355, label %bb.ao

bb.ao:                                            ; preds = %.preheader.preheader.i130.us.us.us
  %i.sg = add nsw i32 %.sroa.0.0.extract.trunc.i64126.us.us.us, -1
  %i.sh = icmp slt i32 %i.sd, 0
  %..i140.us.us.us = tail call i32 @llvm.smin.i32(i32 %i.sd, i32 %i.sg)
  %.052.i141.us.us.us = select i1 %i.sh, i32 0, i32 %..i140.us.us.us
  br label %iter.check355

iter.check355:                                    ; preds = %bb.ao, %.preheader.preheader.i130.us.us.us
  %.sroa.0.0142.us.us.us = phi i32 [ %i.sd, %.preheader.preheader.i130.us.us.us ], [ %.052.i141.us.us.us, %bb.ao ]
  %i.si = add nsw i32 %.sroa.9.0.extract.trunc.i128.us.us.us, -1
  %..1.i145.us.us.us = tail call i32 @llvm.smin.i32(i32 %.04694.us, i32 %i.si)
  %.052.1.i146.us.us.us = select i1 %i.sc, i32 0, i32 %..1.i145.us.us.us
  %i.sj = mul i32 %.052.1.i146.us.us.us, %.sroa.0.0.extract.trunc.i64126.us.us.us
  %i.sk = add i32 %i.sj, %.sroa.0.0142.us.us.us
  %i.sl = mul i32 %i.sk, %i.z
  %i.sm = sext i32 %i.sl to i64                   ; 7 uses
  br i1 %min.iters.check338, label %.lr.ph155.us.us.us.preheader, label %vector.memcheck339

vector.memcheck339:                               ; preds = %iter.check355
  %i.sn = shl nsw i64 %i.sm, 2
  %i.so = add i64 %i.sn, %i.rp
  %i.sp = sub i64 %.12.us.us.us337, %i.so
  %diff.check340 = icmp ugt i64 %i.sp, -128
  br i1 %diff.check340, label %.lr.ph155.us.us.us.preheader, label %vector.main.loop.iter.check341

vector.main.loop.iter.check341:                   ; preds = %vector.memcheck339
  br i1 %min.iters.check342, label %vec.epilog.ph359, label %vector.ph343

vector.ph343:                                     ; preds = %vector.main.loop.iter.check341
  %i.sq = getelementptr i8, ptr %.12.us.us.us, i64 %i.rs ; 2 uses
  %i.sr = add nsw i64 %n.vec344, %i.sm
  %invariant.gep = getelementptr [4 x i8], ptr %i.ro, i64 %i.sm
  br label %vector.body345

vector.body345:                                   ; preds = %vector.ph343, %vector.body345
  %index346 = phi i64 [ 0, %vector.ph343 ], [ %index.next352, %vector.body345 ] ; 3 uses
  %i.ss = shl i64 %index346, 2
  %next.gep347 = getelementptr i8, ptr %.12.us.us.us, i64 %i.ss ; 4 uses
  %i.st = getelementptr i8, ptr %next.gep347, i64 32
  %i.su = getelementptr i8, ptr %next.gep347, i64 64
  %i.sv = getelementptr i8, ptr %next.gep347, i64 96
  %wide.load348 = load <8 x float>, ptr %next.gep347, align 4, !tbaa !79
  %wide.load349 = load <8 x float>, ptr %i.st, align 4, !tbaa !79
  %wide.load350 = load <8 x float>, ptr %i.su, align 4, !tbaa !79
  %wide.load351 = load <8 x float>, ptr %i.sv, align 4, !tbaa !79
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %index346 ; 4 uses
  %i.sw = getelementptr inbounds nuw i8, ptr %gep, i64 32
  %i.sx = getelementptr inbounds nuw i8, ptr %gep, i64 64
  %i.sy = getelementptr inbounds nuw i8, ptr %gep, i64 96
  store <8 x float> %wide.load348, ptr %gep, align 4, !tbaa !79
  store <8 x float> %wide.load349, ptr %i.sw, align 4, !tbaa !79
  store <8 x float> %wide.load350, ptr %i.sx, align 4, !tbaa !79
  store <8 x float> %wide.load351, ptr %i.sy, align 4, !tbaa !79
  %index.next352 = add nuw i64 %index346, 32      ; 2 uses
  %i.sz = icmp eq i64 %index.next352, %n.vec344
  br i1 %i.sz, label %middle.block353, label %vector.body345, !llvm.loop !332

middle.block353:                                  ; preds = %vector.body345
  br i1 %cmp.n354, label %._crit_edge151.loopexit.us.us.us, label %vec.epilog.iter.check356

vec.epilog.iter.check356:                         ; preds = %middle.block353
  br i1 %min.epilog.iters.check358, label %.lr.ph155.us.us.us.preheader, label %vec.epilog.ph359, !prof !92

vec.epilog.ph359:                                 ; preds = %vector.main.loop.iter.check341, %vec.epilog.iter.check356
  %vec.epilog.resume.val360 = phi i64 [ %n.vec344, %vec.epilog.iter.check356 ], [ 0, %vector.main.loop.iter.check341 ]
  %i.ta = getelementptr i8, ptr %.12.us.us.us, i64 %i.ru ; 2 uses
  %i.tb = add nsw i64 %n.vec361, %i.sm
  %invariant.gep517 = getelementptr [4 x i8], ptr %i.ro, i64 %i.sm
  br label %vec.epilog.vector.body362

vec.epilog.vector.body362:                        ; preds = %vec.epilog.vector.body362, %vec.epilog.ph359
  %index363 = phi i64 [ %vec.epilog.resume.val360, %vec.epilog.ph359 ], [ %index.next366, %vec.epilog.vector.body362 ] ; 3 uses
  %i.tc = shl i64 %index363, 2
  %next.gep364 = getelementptr i8, ptr %.12.us.us.us, i64 %i.tc
  %wide.load365 = load <8 x float>, ptr %next.gep364, align 4, !tbaa !79
  %gep518 = getelementptr [4 x i8], ptr %invariant.gep517, i64 %index363
  store <8 x float> %wide.load365, ptr %gep518, align 4, !tbaa !79
  %index.next366 = add nuw i64 %index363, 8       ; 2 uses
  %i.td = icmp eq i64 %index.next366, %n.vec361
  br i1 %i.td, label %vec.epilog.middle.block367, label %vec.epilog.vector.body362, !llvm.loop !333

vec.epilog.middle.block367:                       ; preds = %vec.epilog.vector.body362
  br i1 %cmp.n368, label %._crit_edge151.loopexit.us.us.us, label %.lr.ph155.us.us.us.preheader

.lr.ph155.us.us.us.preheader:                     ; preds = %iter.check355, %vector.memcheck339, %vec.epilog.iter.check356, %vec.epilog.middle.block367
  %.ph487 = phi ptr [ %.12.us.us.us, %iter.check355 ], [ %.12.us.us.us, %vector.memcheck339 ], [ %i.sq, %vec.epilog.iter.check356 ], [ %i.ta, %vec.epilog.middle.block367 ] ; 2 uses
  %indvars.iv152.us.us.us.ph = phi i64 [ %i.sm, %iter.check355 ], [ %i.sm, %vector.memcheck339 ], [ %i.sr, %vec.epilog.iter.check356 ], [ %i.tb, %vec.epilog.middle.block367 ] ; 2 uses
  %.090.us.us.us.ph = phi i32 [ 0, %iter.check355 ], [ 0, %vector.memcheck339 ], [ %i.rt, %vec.epilog.iter.check356 ], [ %i.rv, %vec.epilog.middle.block367 ] ; 4 uses
  %i.te = sub i32 %i.z, %.090.us.us.us.ph
  %xtraiter = and i32 %i.te, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph155.us.us.us.prol.loopexit, label %.lr.ph155.us.us.us.prol

.lr.ph155.us.us.us.prol:                          ; preds = %.lr.ph155.us.us.us.preheader, %.lr.ph155.us.us.us.prol
  %i.tf = phi ptr [ %i.tg, %.lr.ph155.us.us.us.prol ], [ %.ph487, %.lr.ph155.us.us.us.preheader ] ; 2 uses
  %indvars.iv152.us.us.us.prol = phi i64 [ %indvars.iv.next153.us.us.us.prol, %.lr.ph155.us.us.us.prol ], [ %indvars.iv152.us.us.us.ph, %.lr.ph155.us.us.us.preheader ] ; 2 uses
  %.090.us.us.us.prol = phi i32 [ %i.tj, %.lr.ph155.us.us.us.prol ], [ %.090.us.us.us.ph, %.lr.ph155.us.us.us.preheader ]
  %prol.iter = phi i32 [ %prol.iter.next, %.lr.ph155.us.us.us.prol ], [ 0, %.lr.ph155.us.us.us.preheader ]
  %indvars.iv.next153.us.us.us.prol = add nsw i64 %indvars.iv152.us.us.us.prol, 1 ; 2 uses
  %i.tg = getelementptr inbounds nuw i8, ptr %i.tf, i64 4 ; 3 uses
  %i.th = load float, ptr %i.tf, align 4, !tbaa !79
  %i.ti = getelementptr inbounds nuw [4 x i8], ptr %i.ro, i64 %indvars.iv152.us.us.us.prol
  store float %i.th, ptr %i.ti, align 4, !tbaa !79
  %i.tj = add nuw nsw i32 %.090.us.us.us.prol, 1  ; 2 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph155.us.us.us.prol.loopexit, label %.lr.ph155.us.us.us.prol, !llvm.loop !334

.lr.ph155.us.us.us.prol.loopexit:                 ; preds = %.lr.ph155.us.us.us.prol, %.lr.ph155.us.us.us.preheader
  %.lcssa490.unr = phi ptr [ poison, %.lr.ph155.us.us.us.preheader ], [ %i.tg, %.lr.ph155.us.us.us.prol ]
  %.unr = phi ptr [ %.ph487, %.lr.ph155.us.us.us.preheader ], [ %i.tg, %.lr.ph155.us.us.us.prol ]
  %indvars.iv152.us.us.us.unr = phi i64 [ %indvars.iv152.us.us.us.ph, %.lr.ph155.us.us.us.preheader ], [ %indvars.iv.next153.us.us.us.prol, %.lr.ph155.us.us.us.prol ]
  %.090.us.us.us.unr = phi i32 [ %.090.us.us.us.ph, %.lr.ph155.us.us.us.preheader ], [ %i.tj, %.lr.ph155.us.us.us.prol ]
  %i.tk = sub i32 %.090.us.us.us.ph, %i.z
  %i.tl = icmp ugt i32 %i.tk, -8
  br i1 %i.tl, label %._crit_edge151.loopexit.us.us.us, label %.lr.ph155.us.us.us

.lr.ph155.us.us.us:                               ; preds = %.lr.ph155.us.us.us.prol.loopexit, %.lr.ph155.us.us.us
  %i.tm = phi ptr [ %i.uo, %.lr.ph155.us.us.us ], [ %.unr, %.lr.ph155.us.us.us.prol.loopexit ] ; 9 uses
  %indvars.iv152.us.us.us = phi i64 [ %indvars.iv.next153.us.us.us.7, %.lr.ph155.us.us.us ], [ %indvars.iv152.us.us.us.unr, %.lr.ph155.us.us.us.prol.loopexit ] ; 9 uses
  %.090.us.us.us = phi i32 [ %i.us, %.lr.ph155.us.us.us ], [ %.090.us.us.us.unr, %.lr.ph155.us.us.us.prol.loopexit ]
  %i.tn = getelementptr inbounds nuw i8, ptr %i.tm, i64 4
  %i.to = load float, ptr %i.tm, align 4, !tbaa !79
  %i.tp = getelementptr inbounds nuw [4 x i8], ptr %i.ro, i64 %indvars.iv152.us.us.us
  store float %i.to, ptr %i.tp, align 4, !tbaa !79
  %i.tq = getelementptr inbounds nuw i8, ptr %i.tm, i64 8
  %i.tr = load float, ptr %i.tn, align 4, !tbaa !79
  %i.ts = getelementptr [4 x i8], ptr %i.ro, i64 %indvars.iv152.us.us.us
  %i.tt = getelementptr i8, ptr %i.ts, i64 4
  store float %i.tr, ptr %i.tt, align 4, !tbaa !79
  %i.tu = getelementptr inbounds nuw i8, ptr %i.tm, i64 12
  %i.tv = load float, ptr %i.tq, align 4, !tbaa !79
  %i.tw = getelementptr [4 x i8], ptr %i.ro, i64 %indvars.iv152.us.us.us
  %i.tx = getelementptr i8, ptr %i.tw, i64 8
  store float %i.tv, ptr %i.tx, align 4, !tbaa !79
  %i.ty = getelementptr inbounds nuw i8, ptr %i.tm, i64 16
  %i.tz = load float, ptr %i.tu, align 4, !tbaa !79
  %i.ua = getelementptr [4 x i8], ptr %i.ro, i64 %indvars.iv152.us.us.us
  %i.ub = getelementptr i8, ptr %i.ua, i64 12
  store float %i.tz, ptr %i.ub, align 4, !tbaa !79
  %i.uc = getelementptr inbounds nuw i8, ptr %i.tm, i64 20
  %i.ud = load float, ptr %i.ty, align 4, !tbaa !79
  %i.ue = getelementptr [4 x i8], ptr %i.ro, i64 %indvars.iv152.us.us.us
  %i.uf = getelementptr i8, ptr %i.ue, i64 16
  store float %i.ud, ptr %i.uf, align 4, !tbaa !79
  %i.ug = getelementptr inbounds nuw i8, ptr %i.tm, i64 24
  %i.uh = load float, ptr %i.uc, align 4, !tbaa !79
  %i.ui = getelementptr [4 x i8], ptr %i.ro, i64 %indvars.iv152.us.us.us
  %i.uj = getelementptr i8, ptr %i.ui, i64 20
  store float %i.uh, ptr %i.uj, align 4, !tbaa !79
  %i.uk = getelementptr inbounds nuw i8, ptr %i.tm, i64 28
  %i.ul = load float, ptr %i.ug, align 4, !tbaa !79
  %i.um = getelementptr [4 x i8], ptr %i.ro, i64 %indvars.iv152.us.us.us
  %i.un = getelementptr i8, ptr %i.um, i64 24
  store float %i.ul, ptr %i.un, align 4, !tbaa !79
  %indvars.iv.next153.us.us.us.7 = add nsw i64 %indvars.iv152.us.us.us, 8
  %i.uo = getelementptr inbounds nuw i8, ptr %i.tm, i64 32 ; 2 uses
  %i.up = load float, ptr %i.uk, align 4, !tbaa !79
  %i.uq = getelementptr [4 x i8], ptr %i.ro, i64 %indvars.iv152.us.us.us
  %i.ur = getelementptr i8, ptr %i.uq, i64 28
  store float %i.up, ptr %i.ur, align 4, !tbaa !79
  %i.us = add nuw nsw i32 %.090.us.us.us, 8       ; 2 uses
  %exitcond.not154.us.us.us.7 = icmp eq i32 %i.us, %i.z
  br i1 %exitcond.not154.us.us.us.7, label %._crit_edge151.loopexit.us.us.us, label %.lr.ph155.us.us.us, !llvm.loop !335

._crit_edge151.loopexit.us.us.us:                 ; preds = %.lr.ph155.us.us.us.prol.loopexit, %.lr.ph155.us.us.us, %vec.epilog.middle.block367, %middle.block353
  %.lcssa318 = phi ptr [ %i.ta, %vec.epilog.middle.block367 ], [ %i.sq, %middle.block353 ], [ %.lcssa490.unr, %.lr.ph155.us.us.us.prol.loopexit ], [ %i.uo, %.lr.ph155.us.us.us ] ; 2 uses
  %i.ut = add nuw nsw i32 %.04591.us.us.us, 1     ; 2 uses
  %exitcond108.not.us.us.us = icmp eq i32 %i.ut, %i.s
  br i1 %exitcond108.not.us.us.us, label %._crit_edge93.split.us.us, label %.preheader.preheader.i130.us.us.us, !llvm.loop !336

.preheader.preheader.i130.us.us:                  ; preds = %.preheader87.us, %._crit_edge151.loopexit.us.us
  %.12.us.us = phi ptr [ %.lcssa319, %._crit_edge151.loopexit.us.us ], [ %.11.us, %.preheader87.us ] ; 7 uses
  %.04591.us.us = phi i32 [ %i.xj, %._crit_edge151.loopexit.us.us ], [ 0, %.preheader87.us ] ; 2 uses
  %.12.us.us321 = ptrtoaddr ptr %.12.us.us to i64
  %i.uu = add nsw i32 %.04591.us.us, %.sroa.0.0.extract.trunc.i.i ; 5 uses
  %.sroa.0.0.copyload.i63125.us.us = load i64, ptr %i.nx, align 4 ; 2 uses
  %.sroa.0.0.extract.trunc.i64126.us.us = trunc i64 %.sroa.0.0.copyload.i63125.us.us to i32 ; 3 uses
  %.sroa.9.0.extract.shift.i127.us.us = lshr i64 %.sroa.0.0.copyload.i63125.us.us, 32
  %.sroa.9.0.extract.trunc.i128.us.us = trunc nuw i64 %.sroa.9.0.extract.shift.i127.us.us to i32 ; 2 uses
  %i.uv = icmp sgt i32 %i.uu, -1
  %i.uw = icmp slt i32 %i.uu, %.sroa.0.0.extract.trunc.i64126.us.us
  %or.cond.i129.us.us = select i1 %i.uv, i1 %i.uw, i1 false
  br i1 %or.cond.i129.us.us, label %.preheader.1.i144.us.us, label %bb.ap

bb.ap:                                            ; preds = %.preheader.preheader.i130.us.us
  %i.ux = add nsw i32 %.sroa.0.0.extract.trunc.i64126.us.us, -1
  %i.uy = icmp slt i32 %i.uu, 0
  %..i140.us.us = tail call i32 @llvm.smin.i32(i32 %i.uu, i32 %i.ux)
  %.052.i141.us.us = select i1 %i.uy, i32 0, i32 %..i140.us.us
  br label %.preheader.1.i144.us.us

.preheader.1.i144.us.us:                          ; preds = %bb.ap, %.preheader.preheader.i130.us.us
  %.sroa.0.0142.us.us = phi i32 [ %i.uu, %.preheader.preheader.i130.us.us ], [ %.052.i141.us.us, %bb.ap ]
  %4 = icmp slt i32 %.04694.us, %.sroa.9.0.extract.trunc.i128.us.us
  br i1 %4, label %iter.check, label %5

5:                                                ; preds = %.preheader.1.i144.us.us
  %6 = add nsw i32 %.sroa.9.0.extract.trunc.i128.us.us, -1
  %..1.i145.us.us = tail call i32 @llvm.smin.i32(i32 %.04694.us, i32 %6)
  %.052.1.i146.us.us = select i1 %i.sc, i32 0, i32 %..1.i145.us.us
  br label %iter.check

iter.check:                                       ; preds = %5, %.preheader.1.i144.us.us
  %.sroa.12.2.ph148.us.us.a = phi i32 [ %.052.1.i146.us.us, %5 ], [ %.04694.us, %.preheader.1.i144.us.us ]
  %i.uz = mul i32 %.sroa.12.2.ph148.us.us.a, %.sroa.0.0.extract.trunc.i64126.us.us
  %i.va = add i32 %i.uz, %.sroa.0.0142.us.us
  %i.vb = mul i32 %i.va, %i.z
  %i.vc = sext i32 %i.vb to i64                   ; 7 uses
  br i1 %min.iters.check, label %.lr.ph155.us.us.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.vd = shl nsw i64 %i.vc, 2
  %i.ve = add i64 %i.vd, %i.rp
  %i.vf = sub i64 %.12.us.us321, %i.ve
  %diff.check = icmp ugt i64 %i.vf, -128
  br i1 %diff.check, label %.lr.ph155.us.us.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  br i1 %min.iters.check322, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.vg = getelementptr i8, ptr %.12.us.us, i64 %i.rx ; 2 uses
  %i.vh = add nsw i64 %n.vec, %i.vc
  %invariant.gep519 = getelementptr [4 x i8], ptr %i.ro, i64 %i.vc
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.vi = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %.12.us.us, i64 %i.vi ; 4 uses
  %i.vj = getelementptr i8, ptr %next.gep, i64 32
  %i.vk = getelementptr i8, ptr %next.gep, i64 64
  %i.vl = getelementptr i8, ptr %next.gep, i64 96
  %wide.load = load <8 x float>, ptr %next.gep, align 4, !tbaa !79
  %wide.load323 = load <8 x float>, ptr %i.vj, align 4, !tbaa !79
  %wide.load324 = load <8 x float>, ptr %i.vk, align 4, !tbaa !79
  %wide.load325 = load <8 x float>, ptr %i.vl, align 4, !tbaa !79
  %gep520 = getelementptr [4 x i8], ptr %invariant.gep519, i64 %index ; 4 uses
  %i.vm = getelementptr inbounds nuw i8, ptr %gep520, i64 32
  %i.vn = getelementptr inbounds nuw i8, ptr %gep520, i64 64
  %i.vo = getelementptr inbounds nuw i8, ptr %gep520, i64 96
  store <8 x float> %wide.load, ptr %gep520, align 4, !tbaa !79
  store <8 x float> %wide.load323, ptr %i.vm, align 4, !tbaa !79
  store <8 x float> %wide.load324, ptr %i.vn, align 4, !tbaa !79
  store <8 x float> %wide.load325, ptr %i.vo, align 4, !tbaa !79
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.vp = icmp eq i64 %index.next, %n.vec
  br i1 %i.vp, label %middle.block, label %vector.body, !llvm.loop !337

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge151.loopexit.us.us, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  br i1 %min.epilog.iters.check, label %.lr.ph155.us.us.preheader, label %vec.epilog.ph, !prof !92

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %i.vq = getelementptr i8, ptr %.12.us.us, i64 %i.rz ; 2 uses
  %i.vr = add nsw i64 %n.vec326, %i.vc
  %invariant.gep521 = getelementptr [4 x i8], ptr %i.ro, i64 %i.vc
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index327 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next330, %vec.epilog.vector.body ] ; 3 uses
  %i.vs = shl i64 %index327, 2
  %next.gep328 = getelementptr i8, ptr %.12.us.us, i64 %i.vs
  %wide.load329 = load <8 x float>, ptr %next.gep328, align 4, !tbaa !79
  %gep522 = getelementptr [4 x i8], ptr %invariant.gep521, i64 %index327
  store <8 x float> %wide.load329, ptr %gep522, align 4, !tbaa !79
  %index.next330 = add nuw i64 %index327, 8       ; 2 uses
  %i.vt = icmp eq i64 %index.next330, %n.vec326
  br i1 %i.vt, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !338

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n331, label %._crit_edge151.loopexit.us.us, label %.lr.ph155.us.us.preheader

.lr.ph155.us.us.preheader:                        ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.ph486 = phi ptr [ %.12.us.us, %iter.check ], [ %.12.us.us, %vector.memcheck ], [ %i.vg, %vec.epilog.iter.check ], [ %i.vq, %vec.epilog.middle.block ] ; 2 uses
  %indvars.iv152.us.us.ph = phi i64 [ %i.vc, %iter.check ], [ %i.vc, %vector.memcheck ], [ %i.vh, %vec.epilog.iter.check ], [ %i.vr, %vec.epilog.middle.block ] ; 2 uses
  %.090.us.us.ph = phi i32 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %i.ry, %vec.epilog.iter.check ], [ %i.sa, %vec.epilog.middle.block ] ; 4 uses
  %i.vu = sub i32 %i.z, %.090.us.us.ph
  %xtraiter492 = and i32 %i.vu, 7                 ; 2 uses
  %lcmp.mod493.not = icmp eq i32 %xtraiter492, 0
  br i1 %lcmp.mod493.not, label %.lr.ph155.us.us.prol.loopexit, label %.lr.ph155.us.us.prol

.lr.ph155.us.us.prol:                             ; preds = %.lr.ph155.us.us.preheader, %.lr.ph155.us.us.prol
  %i.vv = phi ptr [ %i.vw, %.lr.ph155.us.us.prol ], [ %.ph486, %.lr.ph155.us.us.preheader ] ; 2 uses
  %indvars.iv152.us.us.prol = phi i64 [ %indvars.iv.next153.us.us.prol, %.lr.ph155.us.us.prol ], [ %indvars.iv152.us.us.ph, %.lr.ph155.us.us.preheader ] ; 2 uses
  %.090.us.us.prol = phi i32 [ %i.vz, %.lr.ph155.us.us.prol ], [ %.090.us.us.ph, %.lr.ph155.us.us.preheader ]
  %prol.iter494 = phi i32 [ %prol.iter494.next, %.lr.ph155.us.us.prol ], [ 0, %.lr.ph155.us.us.preheader ]
  %indvars.iv.next153.us.us.prol = add nsw i64 %indvars.iv152.us.us.prol, 1 ; 2 uses
  %i.vw = getelementptr inbounds nuw i8, ptr %i.vv, i64 4 ; 3 uses
  %i.vx = load float, ptr %i.vv, align 4, !tbaa !79
  %i.vy = getelementptr inbounds nuw [4 x i8], ptr %i.ro, i64 %indvars.iv152.us.us.prol
  store float %i.vx, ptr %i.vy, align 4, !tbaa !79
  %i.vz = add nuw nsw i32 %.090.us.us.prol, 1     ; 2 uses
  %prol.iter494.next = add i32 %prol.iter494, 1   ; 2 uses
  %prol.iter494.cmp.not = icmp eq i32 %prol.iter494.next, %xtraiter492
  br i1 %prol.iter494.cmp.not, label %.lr.ph155.us.us.prol.loopexit, label %.lr.ph155.us.us.prol, !llvm.loop !339

.lr.ph155.us.us.prol.loopexit:                    ; preds = %.lr.ph155.us.us.prol, %.lr.ph155.us.us.preheader
  %.lcssa491.unr = phi ptr [ poison, %.lr.ph155.us.us.preheader ], [ %i.vw, %.lr.ph155.us.us.prol ]
  %.unr495 = phi ptr [ %.ph486, %.lr.ph155.us.us.preheader ], [ %i.vw, %.lr.ph155.us.us.prol ]
  %indvars.iv152.us.us.unr = phi i64 [ %indvars.iv152.us.us.ph, %.lr.ph155.us.us.preheader ], [ %indvars.iv.next153.us.us.prol, %.lr.ph155.us.us.prol ]
  %.090.us.us.unr = phi i32 [ %.090.us.us.ph, %.lr.ph155.us.us.preheader ], [ %i.vz, %.lr.ph155.us.us.prol ]
  %i.wa = sub i32 %.090.us.us.ph, %i.z
  %i.wb = icmp ugt i32 %i.wa, -8
  br i1 %i.wb, label %._crit_edge151.loopexit.us.us, label %.lr.ph155.us.us

.lr.ph155.us.us:                                  ; preds = %.lr.ph155.us.us.prol.loopexit, %.lr.ph155.us.us
  %i.wc = phi ptr [ %i.xe, %.lr.ph155.us.us ], [ %.unr495, %.lr.ph155.us.us.prol.loopexit ] ; 9 uses
  %indvars.iv152.us.us = phi i64 [ %indvars.iv.next153.us.us.7, %.lr.ph155.us.us ], [ %indvars.iv152.us.us.unr, %.lr.ph155.us.us.prol.loopexit ] ; 9 uses
  %.090.us.us = phi i32 [ %i.xi, %.lr.ph155.us.us ], [ %.090.us.us.unr, %.lr.ph155.us.us.prol.loopexit ]
  %i.wd = getelementptr inbounds nuw i8, ptr %i.wc, i64 4
  %i.we = load float, ptr %i.wc, align 4, !tbaa !79
  %i.wf = getelementptr inbounds nuw [4 x i8], ptr %i.ro, i64 %indvars.iv152.us.us
  store float %i.we, ptr %i.wf, align 4, !tbaa !79
  %i.wg = getelementptr inbounds nuw i8, ptr %i.wc, i64 8
  %i.wh = load float, ptr %i.wd, align 4, !tbaa !79
  %i.wi = getelementptr [4 x i8], ptr %i.ro, i64 %indvars.iv152.us.us
  %i.wj = getelementptr i8, ptr %i.wi, i64 4
  store float %i.wh, ptr %i.wj, align 4, !tbaa !79
  %i.wk = getelementptr inbounds nuw i8, ptr %i.wc, i64 12
  %i.wl = load float, ptr %i.wg, align 4, !tbaa !79
  %i.wm = getelementptr [4 x i8], ptr %i.ro, i64 %indvars.iv152.us.us
  %i.wn = getelementptr i8, ptr %i.wm, i64 8
  store float %i.wl, ptr %i.wn, align 4, !tbaa !79
  %i.wo = getelementptr inbounds nuw i8, ptr %i.wc, i64 16
  %i.wp = load float, ptr %i.wk, align 4, !tbaa !79
  %i.wq = getelementptr [4 x i8], ptr %i.ro, i64 %indvars.iv152.us.us
  %i.wr = getelementptr i8, ptr %i.wq, i64 12
  store float %i.wp, ptr %i.wr, align 4, !tbaa !79
  %i.ws = getelementptr inbounds nuw i8, ptr %i.wc, i64 20
  %i.wt = load float, ptr %i.wo, align 4, !tbaa !79
  %i.wu = getelementptr [4 x i8], ptr %i.ro, i64 %indvars.iv152.us.us
  %i.wv = getelementptr i8, ptr %i.wu, i64 16
  store float %i.wt, ptr %i.wv, align 4, !tbaa !79
  %i.ww = getelementptr inbounds nuw i8, ptr %i.wc, i64 24
  %i.wx = load float, ptr %i.ws, align 4, !tbaa !79
  %i.wy = getelementptr [4 x i8], ptr %i.ro, i64 %indvars.iv152.us.us
  %i.wz = getelementptr i8, ptr %i.wy, i64 20
  store float %i.wx, ptr %i.wz, align 4, !tbaa !79
  %i.xa = getelementptr inbounds nuw i8, ptr %i.wc, i64 28
  %i.xb = load float, ptr %i.ww, align 4, !tbaa !79
  %i.xc = getelementptr [4 x i8], ptr %i.ro, i64 %indvars.iv152.us.us
  %i.xd = getelementptr i8, ptr %i.xc, i64 24
  store float %i.xb, ptr %i.xd, align 4, !tbaa !79
  %indvars.iv.next153.us.us.7 = add nsw i64 %indvars.iv152.us.us, 8
  %i.xe = getelementptr inbounds nuw i8, ptr %i.wc, i64 32 ; 2 uses
  %i.xf = load float, ptr %i.xa, align 4, !tbaa !79
  %i.xg = getelementptr [4 x i8], ptr %i.ro, i64 %indvars.iv152.us.us
  %i.xh = getelementptr i8, ptr %i.xg, i64 28
  store float %i.xf, ptr %i.xh, align 4, !tbaa !79
  %i.xi = add nuw nsw i32 %.090.us.us, 8          ; 2 uses
  %exitcond.not154.us.us.7 = icmp eq i32 %i.xi, %i.z
  br i1 %exitcond.not154.us.us.7, label %._crit_edge151.loopexit.us.us, label %.lr.ph155.us.us, !llvm.loop !340

._crit_edge151.loopexit.us.us:                    ; preds = %.lr.ph155.us.us.prol.loopexit, %.lr.ph155.us.us, %vec.epilog.middle.block, %middle.block
  %.lcssa319 = phi ptr [ %i.vq, %vec.epilog.middle.block ], [ %i.vg, %middle.block ], [ %.lcssa491.unr, %.lr.ph155.us.us.prol.loopexit ], [ %i.xe, %.lr.ph155.us.us ] ; 2 uses
  %i.xj = add nuw nsw i32 %.04591.us.us, 1        ; 2 uses
  %exitcond108.not.us.us = icmp eq i32 %i.xj, %i.s
  br i1 %exitcond108.not.us.us, label %._crit_edge93.split.us.us, label %.preheader.preheader.i130.us.us, !llvm.loop !336

._crit_edge93.split.us.us:                        ; preds = %._crit_edge151.loopexit.us.us.us, %._crit_edge151.loopexit.us.us
  %.us-phi = phi ptr [ %.lcssa319, %._crit_edge151.loopexit.us.us ], [ %.lcssa318, %._crit_edge151.loopexit.us.us.us ]
  %i.xk = add i32 %.04694.us, 1                   ; 2 uses
  %exitcond109.not.us = icmp eq i32 %i.xk, %i.rj
  br i1 %exitcond109.not.us, label %"_ZN4pbrt9ForExtentIZNS_5Image10CopyRectInERKNS_7Bounds2IiEEN4pstd4spanIKfEEE3$_0EEvS5_NS_10WrapMode2DERKS1_T_.exit", label %.preheader87.us, !llvm.loop !341

bb.aq:                                            ; preds = %bb.c
  tail call void @_ZN4pbrt8LogFatalENS_8LogLevelEPKciS2_(i32 noundef 2, ptr noundef nonnull @.str.4, i32 noundef 750, ptr noundef nonnull @.str.22) #33
  unreachable

"_ZN4pbrt9ForExtentIZNS_5Image10CopyRectInERKNS_7Bounds2IiEEN4pstd4spanIKfEEE3$_0EEvS5_NS_10WrapMode2DERKS1_T_.exit": ; preds = %._crit_edge93.split.us.us, %._crit_edge101120, %._crit_edge95.split.us.us, %._crit_edge105, %._crit_edge96.split.us.us, %._crit_edge104, %_ZNK4pbrt13ColorEncoding10FromLinearEN4pstd4spanIKfEENS2_IhEE.exit, %bb.e, %.lr.ph103, %_ZNK4pbrt7Bounds2IiEeqERKS1_.exit.thread121, %.preheader87.lr.ph, %.preheader86, %.lr.ph109, %_ZNK4pbrt7Bounds2IiEeqERKS1_.exit.thread65, %.preheader89.lr.ph, %.preheader88, %.lr.ph106, %_ZNK4pbrt7Bounds2IiEeqERKS1_.exit.thread, %.preheader90.lr.ph, %.preheader89
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4pstd6vectorIN4pbrt5ImageENS_3pmr21polymorphic_allocatorIS2_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !146
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !147
  %i.e = getelementptr inbounds nuw [152 x i8], ptr %i.d, i64 %indvars.iv
  tail call void @_ZN4pbrt5ImageD2Ev(ptr noundef nonnull align 8 dead_on_return(152) dereferenceable(152) %i.e) #31
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.f = load i64, ptr %i.a, align 8, !tbaa !146
  %i.g = icmp ugt i64 %i.f, %indvars.iv.next
  br i1 %i.g, label %bb.b, label %.loopexit, !llvm.loop !344

.loopexit:                                        ; preds = %bb.b, %bb.a
  store i64 0, ptr %i.a, align 8, !tbaa !146
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !147  ; 2 uses
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %_ZN4pstd3pmr21polymorphic_allocatorIN4pbrt5ImageEE17deallocate_objectIS3_EEvPT_m.exit, label %bb.c

end_hunk_0
