Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/satSolver?download=true
inline.NumInlined: 548
inline.NumDeleted: 94
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 16
begin_hunk_0_@sat_solver_solve_internal:bb.a
  %i.fu = load ptr, ptr %i.x, align 8, !tbaa !34  ; 5 uses
  %i.fv = sext i32 %i.dt to i64                   ; 3 uses
  %i.fw = getelementptr inbounds [8 x i8], ptr %i.fu, i64 %i.fv ; 2 uses
  %i.fx = load double, ptr %i.fw, align 8, !tbaa !35
  %i.fy = load double, ptr %i.y, align 8, !tbaa !37
  %i.fz = getelementptr inbounds [8 x i8], ptr %i.dr, i64 %i.fv
  %i.ga = load double, ptr %i.fz, align 8, !tbaa !78
  %i.gb = call double @llvm.fmuladd.f64(double %i.fy, double %i.ga, double %i.fx) ; 2 uses
  store double %i.gb, ptr %i.fw, align 8, !tbaa !35
  %i.gc = fcmp ogt double %i.gb, 1.000000e+100
  br i1 %i.gc, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.gd = load i32, ptr %0, align 8, !tbaa !33    ; 3 uses
  %i.ge = icmp sgt i32 %i.gd, 0
  br i1 %i.ge, label %.lr.ph36.preheader.i59.i.i, label %act_var_rescale.exit72.i.i

.lr.ph36.preheader.i59.i.i:                       ; preds = %bb.p
  %wide.trip.count46.i60.i.i = zext nneg i32 %i.gd to i64 ; 3 uses
  %min.iters.check365 = icmp ult i32 %i.gd, 4
  br i1 %min.iters.check365, label %.lr.ph36.i61.i.i.preheader, label %vector.ph366

vector.ph366:                                     ; preds = %.lr.ph36.preheader.i59.i.i
  %n.vec367 = and i64 %wide.trip.count46.i60.i.i, 2147483644 ; 3 uses
  br label %vector.body368

vector.body368:                                   ; preds = %vector.body368, %vector.ph366
  %index369 = phi i64 [ 0, %vector.ph366 ], [ %index.next372, %vector.body368 ] ; 2 uses
  %i.gf = getelementptr inbounds nuw [8 x i8], ptr %i.fu, i64 %index369 ; 3 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gf, i64 16 ; 2 uses
  %wide.load370 = load <2 x double>, ptr %i.gf, align 8, !tbaa !78
  %wide.load371 = load <2 x double>, ptr %i.gg, align 8, !tbaa !78
  %i.gh = fmul <2 x double> %wide.load370, splat (double 1.000000e-100)
  %i.gi = fmul <2 x double> %wide.load371, splat (double 1.000000e-100)
  store <2 x double> %i.gh, ptr %i.gf, align 8, !tbaa !78
  store <2 x double> %i.gi, ptr %i.gg, align 8, !tbaa !78
  %index.next372 = add nuw i64 %index369, 4       ; 2 uses
  %i.gj = icmp eq i64 %index.next372, %n.vec367
  br i1 %i.gj, label %middle.block373, label %vector.body368, !llvm.loop !167

middle.block373:                                  ; preds = %vector.body368
  %cmp.n374 = icmp eq i64 %n.vec367, %wide.trip.count46.i60.i.i
  br i1 %cmp.n374, label %act_var_rescale.exit72.i.i, label %.lr.ph36.i61.i.i.preheader

.lr.ph36.i61.i.i.preheader:                       ; preds = %.lr.ph36.preheader.i59.i.i, %middle.block373
  %indvars.iv43.i62.i.i.ph = phi i64 [ 0, %.lr.ph36.preheader.i59.i.i ], [ %n.vec367, %middle.block373 ]
  br label %.lr.ph36.i61.i.i

.lr.ph36.i61.i.i:                                 ; preds = %.lr.ph36.i61.i.i.preheader, %.lr.ph36.i61.i.i
  %indvars.iv43.i62.i.i = phi i64 [ %indvars.iv.next44.i63.i.i, %.lr.ph36.i61.i.i ], [ %indvars.iv43.i62.i.i.ph, %.lr.ph36.i61.i.i.preheader ] ; 2 uses
  %i.gk = getelementptr inbounds nuw [8 x i8], ptr %i.fu, i64 %indvars.iv43.i62.i.i ; 2 uses
  %i.gl = load double, ptr %i.gk, align 8, !tbaa !78
  %i.gm = fmul double %i.gl, 1.000000e-100
  store double %i.gm, ptr %i.gk, align 8, !tbaa !78
  %indvars.iv.next44.i63.i.i = add nuw nsw i64 %indvars.iv43.i62.i.i, 1 ; 2 uses
  %exitcond47.not.i64.i.i = icmp eq i64 %indvars.iv.next44.i63.i.i, %wide.trip.count46.i60.i.i
  br i1 %exitcond47.not.i64.i.i, label %act_var_rescale.exit72.i.i, label %.lr.ph36.i61.i.i, !llvm.loop !168

act_var_rescale.exit72.i.i:                       ; preds = %.lr.ph36.i61.i.i, %middle.block373, %bb.p
  %i.gn = load double, ptr %i.y, align 8, !tbaa !37
  %i.go = fmul double %i.gn, 1.000000e-100
  store double %i.go, ptr %i.y, align 8, !tbaa !37
  br label %bb.q

bb.q:                                             ; preds = %act_var_rescale.exit72.i.i, %bb.o
  %i.gp = load ptr, ptr %i.z, align 8, !tbaa !39  ; 3 uses
  %i.gq = getelementptr inbounds [4 x i8], ptr %i.gp, i64 %i.fv
  %i.gr = load i32, ptr %i.gq, align 4, !tbaa !40 ; 4 uses
  %.not45.i.i = icmp eq i32 %i.gr, -1
  br i1 %.not45.i.i, label %act_var_bump_factor.exit.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %.val.i73.i.i = load ptr, ptr %i.aa, align 8, !tbaa !41 ; 4 uses
  %i.gs = sext i32 %i.gr to i64
  %i.gt = getelementptr inbounds [4 x i8], ptr %.val.i73.i.i, i64 %i.gs
  %i.gu = load i32, ptr %i.gt, align 4, !tbaa !40 ; 2 uses
  %.not31.i74.i.i = icmp eq i32 %i.gr, 0
  %.pre.i83.i.i = sext i32 %i.gu to i64           ; 2 uses
  br i1 %.not31.i74.i.i, label %order_update.exit84.i.i, label %.lr.ph.i75.i.i

.lr.ph.i75.i.i:                                   ; preds = %bb.r
  %i.gv = getelementptr inbounds [8 x i8], ptr %i.fu, i64 %.pre.i83.i.i
  %i.gw = load i64, ptr %i.gv, align 8, !tbaa !35
  br label %bb.s

bb.s:                                             ; preds = %bb.t, %.lr.ph.i75.i.i
  %.02832.i76.i.i = phi i32 [ %i.gr, %.lr.ph.i75.i.i ], [ %.033.i78.i.i, %bb.t ] ; 5 uses
  %.033.in.i77.i.i = add nsw i32 %.02832.i76.i.i, -1
  %.033.i78.i.i = sdiv i32 %.033.in.i77.i.i, 2    ; 3 uses
  %i.gx = sext i32 %.033.i78.i.i to i64
  %i.gy = getelementptr inbounds [4 x i8], ptr %.val.i73.i.i, i64 %i.gx
  %i.gz = load i32, ptr %i.gy, align 4, !tbaa !40 ; 2 uses
  %i.ha = sext i32 %i.gz to i64                   ; 2 uses
  %i.hb = getelementptr inbounds [8 x i8], ptr %i.fu, i64 %i.ha
  %i.hc = load i64, ptr %i.hb, align 8, !tbaa !35
  %i.hd = icmp ugt i64 %i.gw, %i.hc
  br i1 %i.hd, label %bb.t, label %order_update.exit84.i.i

bb.t:                                             ; preds = %bb.s
  %i.he = sext i32 %.02832.i76.i.i to i64
  %i.hf = getelementptr inbounds [4 x i8], ptr %.val.i73.i.i, i64 %i.he
  store i32 %i.gz, ptr %i.hf, align 4, !tbaa !40
  %i.hg = getelementptr inbounds [4 x i8], ptr %i.gp, i64 %i.ha
  store i32 %.02832.i76.i.i, ptr %i.hg, align 4, !tbaa !40
  %.not.i81.i.i = icmp ult i32 %.02832.i76.i.i, 3
  br i1 %.not.i81.i.i, label %order_update.exit84.i.i, label %bb.s, !llvm.loop !0

order_update.exit84.i.i:                          ; preds = %bb.t, %bb.s, %bb.r
  %.028.lcssa.i80.i.i = phi i32 [ 0, %bb.r ], [ %.033.i78.i.i, %bb.t ], [ %.02832.i76.i.i, %bb.s ] ; 2 uses
  %i.hh = sext i32 %.028.lcssa.i80.i.i to i64
  %i.hi = getelementptr inbounds [4 x i8], ptr %.val.i73.i.i, i64 %i.hh
  store i32 %i.gu, ptr %i.hi, align 4, !tbaa !40
  %i.hj = getelementptr inbounds [4 x i8], ptr %i.gp, i64 %.pre.i83.i.i
  store i32 %.028.lcssa.i80.i.i, ptr %i.hj, align 4, !tbaa !40
  br label %act_var_bump_factor.exit.i

bb.u:                                             ; preds = %.lr.ph.split.i
  %i.hk = load ptr, ptr %i.x, align 8, !tbaa !34  ; 5 uses
  %i.hl = sext i32 %i.dt to i64                   ; 3 uses
  %i.hm = getelementptr inbounds [8 x i8], ptr %i.hk, i64 %i.hl ; 2 uses
  %i.hn = load i64, ptr %i.hm, align 8, !tbaa !35 ; 2 uses
  %i.ho = load i64, ptr %i.y, align 8, !tbaa !37  ; 2 uses
  %i.hp = getelementptr inbounds [8 x i8], ptr %i.dr, i64 %i.hl
  %i.hq = load i64, ptr %i.hp, align 8, !tbaa !78 ; 2 uses
  %i.hr = lshr i64 %i.hq, 5
  %i.hs = and i64 %i.hr, 140737488355327
  %i.ht = lshr i64 %i.hq, 4
  %i.hu = and i64 %i.ht, 1152640029630136320
  %i.hv = add nsw i64 %i.hu, -287948901175001088
  %i.hw = or disjoint i64 %i.hv, %i.hs
  %i.hx = or disjoint i64 %i.hw, 140737488355328  ; 2 uses
  %spec.select.i.i.i = call i64 @llvm.umax.i64(i64 %i.ho, i64 %i.hx) ; 3 uses
  %spec.select39.i.i.i = call i64 @llvm.umin.i64(i64 %i.ho, i64 %i.hx) ; 3 uses
  %i.hy = lshr i64 %spec.select.i.i.i, 32
  %i.hz = and i64 %i.hy, 65535                    ; 2 uses
  %i.ia = lshr i64 %spec.select39.i.i.i, 32
  %i.ib = and i64 %i.ia, 65535                    ; 2 uses
  %i.ic = and i64 %spec.select.i.i.i, 4294967295  ; 2 uses
  %i.id = and i64 %spec.select39.i.i.i, 4294967295 ; 2 uses
  %i.ie = mul nuw nsw i64 %i.hz, %i.ib
  %i.if = mul nuw i64 %i.ic, %i.id
  %i.ig = call i64 @llvm.fshl.i64(i64 %i.ie, i64 %i.if, i64 17)
  %i.ih = mul nuw nsw i64 %i.ib, %i.ic
  %i.ii = lshr i64 %i.ih, 15
  %i.ij = add nuw nsw i64 %i.ig, %i.ii
  %i.ik = mul nuw nsw i64 %i.hz, %i.id
  %i.il = lshr i64 %i.ik, 15
  %i.im = add nuw nsw i64 %i.ij, %i.il            ; 2 uses
  %i.in = lshr i64 %spec.select.i.i.i, 48
  %i.io = lshr i64 %spec.select39.i.i.i, 48
  %i.ip = add nuw nsw i64 %i.in, %i.io
  %.not.i85.i.i = icmp samesign ugt i64 %i.im, 281474976710655
  %i.iq = zext i1 %.not.i85.i.i to i64            ; 2 uses
  %.031.i.i.i = add nuw nsw i64 %i.ip, %i.iq      ; 2 uses
  %.0.i.i.i = lshr i64 %i.im, %i.iq
  %.not38.i.i.i = icmp samesign ult i64 %.031.i.i.i, 65536
  %i.ir = shl nuw i64 %.031.i.i.i, 48
  %i.is = or i64 %i.ir, %.0.i.i.i
  %.034.i.i.i = select i1 %.not38.i.i.i, i64 %i.is, i64 -1 ; 2 uses
  %spec.select.i86.i.i = call i64 @llvm.umax.i64(i64 %i.hn, i64 %.034.i.i.i) ; 2 uses
  %spec.select28.i.i.i = call i64 @llvm.umin.i64(i64 %i.hn, i64 %.034.i.i.i) ; 2 uses
  %i.it = and i64 %spec.select.i86.i.i, 281474976710655
  %i.iu = and i64 %spec.select28.i.i.i, 281474976710655
  %i.iv = lshr i64 %spec.select.i86.i.i, 48       ; 2 uses
  %i.iw = lshr i64 %spec.select28.i.i.i, 48
  %i.ix = sub nsw i64 %i.iv, %i.iw
  %i.iy = lshr i64 %i.iu, %i.ix
  %i.iz = add nuw nsw i64 %i.iy, %i.it            ; 2 uses
  %.not.i87.i.i = icmp samesign ugt i64 %i.iz, 281474976710655
  %i.ja = zext i1 %.not.i87.i.i to i64            ; 2 uses
  %.020.i.i.i = add nuw nsw i64 %i.iv, %i.ja      ; 2 uses
  %.0.i88.i.i = lshr i64 %i.iz, %i.ja
  %.not27.i.i.i = icmp samesign ult i64 %.020.i.i.i, 65536
  %i.jb = shl nuw i64 %.020.i.i.i, 48
  %i.jc = or i64 %i.jb, %.0.i88.i.i
  %.023.i.i.i = select i1 %.not27.i.i.i, i64 %i.jc, i64 -1 ; 2 uses
  store i64 %.023.i.i.i, ptr %i.hm, align 8, !tbaa !35
  %i.jd = icmp ugt i64 %.023.i.i.i, 93610553442608667
  br i1 %i.jd, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.je = load i32, ptr %0, align 8, !tbaa !33    ; 3 uses
  %i.jf = icmp sgt i32 %i.je, 0
  br i1 %i.jf, label %.lr.ph.preheader.i91.i.i, label %act_var_rescale.exit112.i.i

.lr.ph.preheader.i91.i.i:                         ; preds = %bb.v
  %wide.trip.count.i92.i.i = zext nneg i32 %i.je to i64 ; 3 uses
  %min.iters.check377 = icmp ult i32 %i.je, 4
  br i1 %min.iters.check377, label %.lr.ph.i93.i.i.preheader, label %vector.ph378

vector.ph378:                                     ; preds = %.lr.ph.preheader.i91.i.i
  %n.vec379 = and i64 %wide.trip.count.i92.i.i, 2147483644 ; 3 uses
  br label %vector.body380

vector.body380:                                   ; preds = %vector.body380, %vector.ph378
  %index381 = phi i64 [ 0, %vector.ph378 ], [ %index.next384, %vector.body380 ] ; 2 uses
  %i.jg = getelementptr inbounds nuw [8 x i8], ptr %i.hk, i64 %index381 ; 3 uses
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jg, i64 16 ; 2 uses
  %wide.load382 = load <2 x i64>, ptr %i.jg, align 8, !tbaa !35 ; 3 uses
  %wide.load383 = load <2 x i64>, ptr %i.jh, align 8, !tbaa !35 ; 3 uses
  %4 = icmp ugt <2 x i64> %wide.load382, splat (i64 56294995342131199)
  %5 = icmp ugt <2 x i64> %wide.load383, splat (i64 56294995342131199)
  %6 = and <2 x i64> %wide.load382, splat (i64 9223231299366420479)
  %7 = and <2 x i64> %wide.load383, splat (i64 9223231299366420479)
  %i.ji = add nuw <2 x i64> %6, splat (i64 9167077041512644608)
  %i.jj = add nuw <2 x i64> %7, splat (i64 9167077041512644608)
  %i.jk = and <2 x i64> %wide.load382, splat (i64 -9223231299366420480)
  %i.jl = and <2 x i64> %wide.load383, splat (i64 -9223231299366420480)
  %8 = xor <2 x i64> %i.jk, %i.ji
  %9 = xor <2 x i64> %i.jl, %i.jj
  %10 = xor <2 x i64> %8, splat (i64 -9223372036854775808)
  %11 = xor <2 x i64> %9, splat (i64 -9223372036854775808)
  %i.jm = select <2 x i1> %4, <2 x i64> %10, <2 x i64> splat (i64 140737488355328)
  %i.jn = select <2 x i1> %5, <2 x i64> %11, <2 x i64> splat (i64 140737488355328)
  store <2 x i64> %i.jm, ptr %i.jg, align 8, !tbaa !35
  store <2 x i64> %i.jn, ptr %i.jh, align 8, !tbaa !35
  %index.next384 = add nuw i64 %index381, 4       ; 2 uses
  %i.jo = icmp eq i64 %index.next384, %n.vec379
  br i1 %i.jo, label %middle.block385, label %vector.body380, !llvm.loop !169

middle.block385:                                  ; preds = %vector.body380
  %cmp.n386 = icmp eq i64 %n.vec379, %wide.trip.count.i92.i.i
  br i1 %cmp.n386, label %act_var_rescale.exit112.i.i, label %.lr.ph.i93.i.i.preheader

.lr.ph.i93.i.i.preheader:                         ; preds = %.lr.ph.preheader.i91.i.i, %middle.block385
  %indvars.iv.i94.i.i.ph = phi i64 [ 0, %.lr.ph.preheader.i91.i.i ], [ %n.vec379, %middle.block385 ]
  br label %.lr.ph.i93.i.i

.lr.ph.i93.i.i:                                   ; preds = %.lr.ph.i93.i.i.preheader, %.lr.ph.i93.i.i
  %indvars.iv.i94.i.i = phi i64 [ %indvars.iv.next.i96.i.i, %.lr.ph.i93.i.i ], [ %indvars.iv.i94.i.i.ph, %.lr.ph.i93.i.i.preheader ] ; 2 uses
  %i.jp = getelementptr inbounds nuw [8 x i8], ptr %i.hk, i64 %indvars.iv.i94.i.i ; 2 uses
  %i.jq = load i64, ptr %i.jp, align 8, !tbaa !35 ; 3 uses
  %12 = icmp ugt i64 %i.jq, 56294995342131199
  %13 = and i64 %i.jq, 9223231299366420479
  %i.jr = add nuw i64 %13, 9167077041512644608
  %i.js = and i64 %i.jq, -9223231299366420480
  %14 = xor i64 %i.js, %i.jr
  %15 = xor i64 %14, -9223372036854775808
  %.0.i.i95.i.i = select i1 %12, i64 %15, i64 140737488355328
  store i64 %.0.i.i95.i.i, ptr %i.jp, align 8, !tbaa !35
  %indvars.iv.next.i96.i.i = add nuw nsw i64 %indvars.iv.i94.i.i, 1 ; 2 uses
  %exitcond.not.i97.i.i = icmp eq i64 %indvars.iv.next.i96.i.i, %wide.trip.count.i92.i.i
  br i1 %exitcond.not.i97.i.i, label %act_var_rescale.exit112.i.i, label %.lr.ph.i93.i.i, !llvm.loop !170

act_var_rescale.exit112.i.i:                      ; preds = %.lr.ph.i93.i.i, %middle.block385, %bb.v
  %i.jt = load i64, ptr %i.y, align 8, !tbaa !37  ; 3 uses
  %16 = icmp ugt i64 %i.jt, 56294995342131199
  %17 = and i64 %i.jt, 9223231299366420479
  %i.ju = add nuw i64 %17, 9167077041512644608
  %i.jv = and i64 %i.jt, -9223231299366420480
  %18 = xor i64 %i.jv, %i.ju
  %19 = xor i64 %18, -9223372036854775808
  %.0.i32.i90.i.i = select i1 %16, i64 %19, i64 140737488355328
  store i64 %.0.i32.i90.i.i, ptr %i.y, align 8, !tbaa !37
  br label %bb.w

bb.w:                                             ; preds = %act_var_rescale.exit112.i.i, %bb.u
  %i.jw = load ptr, ptr %i.z, align 8, !tbaa !39  ; 3 uses
  %i.jx = getelementptr inbounds [4 x i8], ptr %i.jw, i64 %i.hl
  %i.jy = load i32, ptr %i.jx, align 4, !tbaa !40 ; 4 uses
  %.not44.i.i = icmp eq i32 %i.jy, -1
  br i1 %.not44.i.i, label %act_var_bump_factor.exit.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  %.val.i113.i.i = load ptr, ptr %i.aa, align 8, !tbaa !41 ; 4 uses
  %i.jz = sext i32 %i.jy to i64
  %i.ka = getelementptr inbounds [4 x i8], ptr %.val.i113.i.i, i64 %i.jz
  %i.kb = load i32, ptr %i.ka, align 4, !tbaa !40 ; 2 uses
  %.not31.i114.i.i = icmp eq i32 %i.jy, 0
  %.pre.i123.i.i = sext i32 %i.kb to i64          ; 2 uses
  br i1 %.not31.i114.i.i, label %order_update.exit124.i.i, label %.lr.ph.i115.i.i

.lr.ph.i115.i.i:                                  ; preds = %bb.x
  %i.kc = getelementptr inbounds [8 x i8], ptr %i.hk, i64 %.pre.i123.i.i
  %i.kd = load i64, ptr %i.kc, align 8, !tbaa !35
  br label %bb.y

bb.y:                                             ; preds = %bb.z, %.lr.ph.i115.i.i
  %.02832.i116.i.i = phi i32 [ %i.jy, %.lr.ph.i115.i.i ], [ %.033.i118.i.i, %bb.z ] ; 5 uses
  %.033.in.i117.i.i = add nsw i32 %.02832.i116.i.i, -1
  %.033.i118.i.i = sdiv i32 %.033.in.i117.i.i, 2  ; 3 uses
  %i.ke = sext i32 %.033.i118.i.i to i64
  %i.kf = getelementptr inbounds [4 x i8], ptr %.val.i113.i.i, i64 %i.ke
  %i.kg = load i32, ptr %i.kf, align 4, !tbaa !40 ; 2 uses
  %i.kh = sext i32 %i.kg to i64                   ; 2 uses
  %i.ki = getelementptr inbounds [8 x i8], ptr %i.hk, i64 %i.kh
  %i.kj = load i64, ptr %i.ki, align 8, !tbaa !35
  %i.kk = icmp ugt i64 %i.kd, %i.kj
  br i1 %i.kk, label %bb.z, label %order_update.exit124.i.i

bb.z:                                             ; preds = %bb.y
  %i.kl = sext i32 %.02832.i116.i.i to i64
  %i.km = getelementptr inbounds [4 x i8], ptr %.val.i113.i.i, i64 %i.kl
  store i32 %i.kg, ptr %i.km, align 4, !tbaa !40
  %i.kn = getelementptr inbounds [4 x i8], ptr %i.jw, i64 %i.kh
  store i32 %.02832.i116.i.i, ptr %i.kn, align 4, !tbaa !40
  %.not.i121.i.i = icmp ult i32 %.02832.i116.i.i, 3
  br i1 %.not.i121.i.i, label %order_update.exit124.i.i, label %bb.y, !llvm.loop !0

order_update.exit124.i.i:                         ; preds = %bb.z, %bb.y, %bb.x
  %.028.lcssa.i120.i.i = phi i32 [ 0, %bb.x ], [ %.033.i118.i.i, %bb.z ], [ %.02832.i116.i.i, %bb.y ] ; 2 uses
  %i.ko = sext i32 %.028.lcssa.i120.i.i to i64
  %i.kp = getelementptr inbounds [4 x i8], ptr %.val.i113.i.i, i64 %i.ko
  store i32 %i.kb, ptr %i.kp, align 4, !tbaa !40
  %i.kq = getelementptr inbounds [4 x i8], ptr %i.jw, i64 %.pre.i123.i.i
  store i32 %.028.lcssa.i120.i.i, ptr %i.kq, align 4, !tbaa !40
  br label %act_var_bump_factor.exit.i

act_var_bump_factor.exit.i:                       ; preds = %order_update.exit124.i.i, %bb.w, %order_update.exit84.i.i, %bb.q, %order_update.exit.i.i, %bb.k, %.lr.ph.split.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.kr = load i32, ptr %i.t, align 4, !tbaa !200
  %i.ks = sext i32 %i.kr to i64
  %i.kt = icmp slt i64 %indvars.iv.next.i, %i.ks
  br i1 %i.kt, label %.lr.ph.split.i, label %.loopexit329.i, !llvm.loop !171

.loopexit329.i:                                   ; preds = %act_var_bump_factor.exit.i, %.lr.ph.i63, %bb.h, %luby.exit
  %i.ku = load ptr, ptr %i.ab, align 8, !tbaa !201 ; 2 uses
  %.not111.i = icmp eq ptr %i.ku, null
  br i1 %.not111.i, label %.loopexit.i, label %bb.aa

bb.aa:                                            ; preds = %.loopexit329.i
  %.val127.i = load i32, ptr %i.t, align 4, !tbaa !44
  %i.kv = icmp sgt i32 %.val127.i, 0
  br i1 %i.kv, label %.lr.ph359.i, label %.loopexit.i

.lr.ph359.i:                                      ; preds = %bb.aa
  %i.kw = load ptr, ptr %i.u, align 8, !tbaa !199
  br label %bb.ab

bb.ab:                                            ; preds = %act_var_bump_global.exit.i, %.lr.ph359.i
  %indvars.iv390.i = phi i64 [ 0, %.lr.ph359.i ], [ %indvars.iv.next391.i, %act_var_bump_global.exit.i ] ; 2 uses
  %i.kx = getelementptr inbounds nuw [4 x i8], ptr %i.kw, i64 %indvars.iv390.i
  %i.ky = load i32, ptr %i.kx, align 4, !tbaa !40
  %i.kz = sext i32 %i.ky to i64                   ; 7 uses
  %i.la = getelementptr inbounds [4 x i8], ptr %i.ku, i64 %i.kz
  %i.lb = load i32, ptr %i.la, align 4, !tbaa !40
  %.not40.i.i = icmp eq i32 %i.lb, 0
  br i1 %.not40.i.i, label %act_var_bump_global.exit.i, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.lc = load i32, ptr %i.w, align 4, !tbaa !36
  switch i32 %i.lc, label %act_var_bump_global.exit.i [
    i32 0, label %bb.ad
    i32 1, label %bb.aj
    i32 2, label %bb.ap
  ]

bb.ad:                                            ; preds = %bb.ac
  %i.ld = load i64, ptr %i.y, align 8, !tbaa !37
  %sext.i.i = mul i64 %i.ld, 12884901888
  %i.le = ashr exact i64 %sext.i.i, 32
  %i.lf = load ptr, ptr %i.x, align 8, !tbaa !34  ; 5 uses
  %i.lg = getelementptr inbounds [8 x i8], ptr %i.lf, i64 %i.kz ; 2 uses
  %i.lh = load i64, ptr %i.lg, align 8, !tbaa !35
  %i.li = add i64 %i.lh, %i.le                    ; 2 uses
  store i64 %i.li, ptr %i.lg, align 8, !tbaa !35
  %i.lj = and i64 %i.li, 2147483648
  %.not43.i.i = icmp eq i64 %i.lj, 0
  br i1 %.not43.i.i, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.lk = load i32, ptr %0, align 8, !tbaa !33    ; 3 uses
  %i.ll = icmp sgt i32 %i.lk, 0
  br i1 %i.ll, label %.lr.ph40.preheader.i.i157.i, label %act_var_rescale.exit.i146.i

.lr.ph40.preheader.i.i157.i:                      ; preds = %bb.ae
  %wide.trip.count51.i.i158.i = zext nneg i32 %i.lk to i64 ; 3 uses
  %min.iters.check317 = icmp ult i32 %i.lk, 4
  br i1 %min.iters.check317, label %.lr.ph40.i.i159.i.preheader, label %vector.ph318

vector.ph318:                                     ; preds = %.lr.ph40.preheader.i.i157.i
  %n.vec319 = and i64 %wide.trip.count51.i.i158.i, 2147483644 ; 3 uses
  br label %vector.body320

vector.body320:                                   ; preds = %vector.body320, %vector.ph318
  %index321 = phi i64 [ 0, %vector.ph318 ], [ %index.next324, %vector.body320 ] ; 2 uses
  %i.lm = getelementptr inbounds nuw [8 x i8], ptr %i.lf, i64 %index321 ; 3 uses
  %i.ln = getelementptr inbounds nuw i8, ptr %i.lm, i64 16 ; 2 uses
  %wide.load322 = load <2 x i64>, ptr %i.lm, align 8, !tbaa !35
  %wide.load323 = load <2 x i64>, ptr %i.ln, align 8, !tbaa !35
  %i.lo = lshr <2 x i64> %wide.load322, splat (i64 19)
  %i.lp = lshr <2 x i64> %wide.load323, splat (i64 19)
  store <2 x i64> %i.lo, ptr %i.lm, align 8, !tbaa !35
  store <2 x i64> %i.lp, ptr %i.ln, align 8, !tbaa !35
  %index.next324 = add nuw i64 %index321, 4       ; 2 uses
  %i.lq = icmp eq i64 %index.next324, %n.vec319
  br i1 %i.lq, label %middle.block325, label %vector.body320, !llvm.loop !172

middle.block325:                                  ; preds = %vector.body320
  %cmp.n326 = icmp eq i64 %n.vec319, %wide.trip.count51.i.i158.i
  br i1 %cmp.n326, label %act_var_rescale.exit.i146.i, label %.lr.ph40.i.i159.i.preheader

.lr.ph40.i.i159.i.preheader:                      ; preds = %.lr.ph40.preheader.i.i157.i, %middle.block325
  %indvars.iv48.i.i160.i.ph = phi i64 [ 0, %.lr.ph40.preheader.i.i157.i ], [ %n.vec319, %middle.block325 ]
  br label %.lr.ph40.i.i159.i

.lr.ph40.i.i159.i:                                ; preds = %.lr.ph40.i.i159.i.preheader, %.lr.ph40.i.i159.i
  %indvars.iv48.i.i160.i = phi i64 [ %indvars.iv.next49.i.i161.i, %.lr.ph40.i.i159.i ], [ %indvars.iv48.i.i160.i.ph, %.lr.ph40.i.i159.i.preheader ] ; 2 uses
  %i.lr = getelementptr inbounds nuw [8 x i8], ptr %i.lf, i64 %indvars.iv48.i.i160.i ; 2 uses
  %i.ls = load i64, ptr %i.lr, align 8, !tbaa !35
  %i.lt = lshr i64 %i.ls, 19
  store i64 %i.lt, ptr %i.lr, align 8, !tbaa !35
  %indvars.iv.next49.i.i161.i = add nuw nsw i64 %indvars.iv48.i.i160.i, 1 ; 2 uses
  %exitcond52.not.i.i162.i = icmp eq i64 %indvars.iv.next49.i.i161.i, %wide.trip.count51.i.i158.i
  br i1 %exitcond52.not.i.i162.i, label %act_var_rescale.exit.i146.i, label %.lr.ph40.i.i159.i, !llvm.loop !173

act_var_rescale.exit.i146.i:                      ; preds = %.lr.ph40.i.i159.i, %middle.block325, %bb.ae
  %i.lu = load i64, ptr %i.y, align 8, !tbaa !37
  %i.lv = lshr i64 %i.lu, 19
  %i.lw = trunc i64 %i.lv to i32
  %i.lx = call range(i32 16, -2147483648) i32 @llvm.smax.i32(i32 %i.lw, i32 16)
  %i.ly = zext nneg i32 %i.lx to i64
  store i64 %i.ly, ptr %i.y, align 8, !tbaa !37
  br label %bb.af

bb.af:                                            ; preds = %act_var_rescale.exit.i146.i, %bb.ad
  %i.lz = load ptr, ptr %i.z, align 8, !tbaa !39  ; 3 uses
  %i.ma = getelementptr inbounds [4 x i8], ptr %i.lz, i64 %i.kz
  %i.mb = load i32, ptr %i.ma, align 4, !tbaa !40 ; 4 uses
  %.not44.i147.i = icmp eq i32 %i.mb, -1
  br i1 %.not44.i147.i, label %act_var_bump_global.exit.i, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %.val.i.i148.i = load ptr, ptr %i.aa, align 8, !tbaa !41 ; 4 uses
  %i.mc = sext i32 %i.mb to i64
  %i.md = getelementptr inbounds [4 x i8], ptr %.val.i.i148.i, i64 %i.mc
  %i.me = load i32, ptr %i.md, align 4, !tbaa !40 ; 2 uses
  %.not31.i.i149.i = icmp eq i32 %i.mb, 0
  %.pre.i.i150.i = sext i32 %i.me to i64          ; 2 uses
  br i1 %.not31.i.i149.i, label %order_update.exit.i154.i, label %.lr.ph.i45.i.i

.lr.ph.i45.i.i:                                   ; preds = %bb.ag
  %i.mf = getelementptr inbounds [8 x i8], ptr %i.lf, i64 %.pre.i.i150.i
  %i.mg = load i64, ptr %i.mf, align 8, !tbaa !35
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ai, %.lr.ph.i45.i.i
  %.02832.i.i151.i = phi i32 [ %i.mb, %.lr.ph.i45.i.i ], [ %.033.i.i153.i, %bb.ai ] ; 5 uses
  %.033.in.i.i152.i = add nsw i32 %.02832.i.i151.i, -1
  %.033.i.i153.i = sdiv i32 %.033.in.i.i152.i, 2  ; 3 uses
  %i.mh = sext i32 %.033.i.i153.i to i64
  %i.mi = getelementptr inbounds [4 x i8], ptr %.val.i.i148.i, i64 %i.mh
  %i.mj = load i32, ptr %i.mi, align 4, !tbaa !40 ; 2 uses
  %i.mk = sext i32 %i.mj to i64                   ; 2 uses
  %i.ml = getelementptr inbounds [8 x i8], ptr %i.lf, i64 %i.mk
  %i.mm = load i64, ptr %i.ml, align 8, !tbaa !35
  %i.mn = icmp ugt i64 %i.mg, %i.mm
  br i1 %i.mn, label %bb.ai, label %order_update.exit.i154.i

bb.ai:                                            ; preds = %bb.ah
  %i.mo = sext i32 %.02832.i.i151.i to i64
  %i.mp = getelementptr inbounds [4 x i8], ptr %.val.i.i148.i, i64 %i.mo
  store i32 %i.mj, ptr %i.mp, align 4, !tbaa !40
end_hunk_0
begin_hunk_1_@sat_solver_solve_internal:bb.a
  %.not.i.i156.i = icmp ult i32 %.02832.i.i151.i, 3
  br i1 %.not.i.i156.i, label %order_update.exit.i154.i, label %bb.ah, !llvm.loop !0

order_update.exit.i154.i:                         ; preds = %bb.ai, %bb.ah, %bb.ag
  %.028.lcssa.i.i155.i = phi i32 [ 0, %bb.ag ], [ %.033.i.i153.i, %bb.ai ], [ %.02832.i.i151.i, %bb.ah ] ; 2 uses
  %i.mr = sext i32 %.028.lcssa.i.i155.i to i64
  %i.ms = getelementptr inbounds [4 x i8], ptr %.val.i.i148.i, i64 %i.mr
  store i32 %i.me, ptr %i.ms, align 4, !tbaa !40
  %i.mt = getelementptr inbounds [4 x i8], ptr %i.lz, i64 %.pre.i.i150.i
  store i32 %.028.lcssa.i.i155.i, ptr %i.mt, align 4, !tbaa !40
  br label %act_var_bump_global.exit.i

bb.aj:                                            ; preds = %bb.ac
  %i.mu = load ptr, ptr %i.x, align 8, !tbaa !34  ; 5 uses
  %i.mv = getelementptr inbounds [8 x i8], ptr %i.mu, i64 %i.kz ; 2 uses
  %i.mw = load double, ptr %i.mv, align 8, !tbaa !35
  %i.mx = load double, ptr %i.y, align 8, !tbaa !37
  %i.my = call double @llvm.fmuladd.f64(double %i.mx, double 3.000000e+00, double %i.mw) ; 2 uses
  store double %i.my, ptr %i.mv, align 8, !tbaa !35
  %i.mz = fcmp ogt double %i.my, 1.000000e+100
  br i1 %i.mz, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.na = load i32, ptr %0, align 8, !tbaa !33    ; 3 uses
  %i.nb = icmp sgt i32 %i.na, 0
  br i1 %i.nb, label %.lr.ph36.preheader.i56.i.i, label %act_var_rescale.exit69.i.i

.lr.ph36.preheader.i56.i.i:                       ; preds = %bb.ak
  %wide.trip.count46.i57.i.i = zext nneg i32 %i.na to i64 ; 3 uses
  %min.iters.check329 = icmp ult i32 %i.na, 4
  br i1 %min.iters.check329, label %.lr.ph36.i58.i.i.preheader, label %vector.ph330

vector.ph330:                                     ; preds = %.lr.ph36.preheader.i56.i.i
  %n.vec331 = and i64 %wide.trip.count46.i57.i.i, 2147483644 ; 3 uses
  br label %vector.body332

vector.body332:                                   ; preds = %vector.body332, %vector.ph330
  %index333 = phi i64 [ 0, %vector.ph330 ], [ %index.next336, %vector.body332 ] ; 2 uses
  %i.nc = getelementptr inbounds nuw [8 x i8], ptr %i.mu, i64 %index333 ; 3 uses
  %i.nd = getelementptr inbounds nuw i8, ptr %i.nc, i64 16 ; 2 uses
  %wide.load334 = load <2 x double>, ptr %i.nc, align 8, !tbaa !78
  %wide.load335 = load <2 x double>, ptr %i.nd, align 8, !tbaa !78
  %i.ne = fmul <2 x double> %wide.load334, splat (double 1.000000e-100)
  %i.nf = fmul <2 x double> %wide.load335, splat (double 1.000000e-100)
  store <2 x double> %i.ne, ptr %i.nc, align 8, !tbaa !78
  store <2 x double> %i.nf, ptr %i.nd, align 8, !tbaa !78
  %index.next336 = add nuw i64 %index333, 4       ; 2 uses
  %i.ng = icmp eq i64 %index.next336, %n.vec331
  br i1 %i.ng, label %middle.block337, label %vector.body332, !llvm.loop !174

middle.block337:                                  ; preds = %vector.body332
  %cmp.n338 = icmp eq i64 %n.vec331, %wide.trip.count46.i57.i.i
  br i1 %cmp.n338, label %act_var_rescale.exit69.i.i, label %.lr.ph36.i58.i.i.preheader

.lr.ph36.i58.i.i.preheader:                       ; preds = %.lr.ph36.preheader.i56.i.i, %middle.block337
  %indvars.iv43.i59.i.i.ph = phi i64 [ 0, %.lr.ph36.preheader.i56.i.i ], [ %n.vec331, %middle.block337 ]
  br label %.lr.ph36.i58.i.i

.lr.ph36.i58.i.i:                                 ; preds = %.lr.ph36.i58.i.i.preheader, %.lr.ph36.i58.i.i
  %indvars.iv43.i59.i.i = phi i64 [ %indvars.iv.next44.i60.i.i, %.lr.ph36.i58.i.i ], [ %indvars.iv43.i59.i.i.ph, %.lr.ph36.i58.i.i.preheader ] ; 2 uses
  %i.nh = getelementptr inbounds nuw [8 x i8], ptr %i.mu, i64 %indvars.iv43.i59.i.i ; 2 uses
  %i.ni = load double, ptr %i.nh, align 8, !tbaa !78
  %i.nj = fmul double %i.ni, 1.000000e-100
  store double %i.nj, ptr %i.nh, align 8, !tbaa !78
  %indvars.iv.next44.i60.i.i = add nuw nsw i64 %indvars.iv43.i59.i.i, 1 ; 2 uses
  %exitcond47.not.i61.i.i = icmp eq i64 %indvars.iv.next44.i60.i.i, %wide.trip.count46.i57.i.i
  br i1 %exitcond47.not.i61.i.i, label %act_var_rescale.exit69.i.i, label %.lr.ph36.i58.i.i, !llvm.loop !175

act_var_rescale.exit69.i.i:                       ; preds = %.lr.ph36.i58.i.i, %middle.block337, %bb.ak
  %i.nk = load double, ptr %i.y, align 8, !tbaa !37
  %i.nl = fmul double %i.nk, 1.000000e-100
  store double %i.nl, ptr %i.y, align 8, !tbaa !37
  br label %bb.al

bb.al:                                            ; preds = %act_var_rescale.exit69.i.i, %bb.aj
  %i.nm = load ptr, ptr %i.z, align 8, !tbaa !39  ; 3 uses
  %i.nn = getelementptr inbounds [4 x i8], ptr %i.nm, i64 %i.kz
  %i.no = load i32, ptr %i.nn, align 4, !tbaa !40 ; 4 uses
  %.not42.i.i = icmp eq i32 %i.no, -1
  br i1 %.not42.i.i, label %act_var_bump_global.exit.i, label %bb.am

bb.am:                                            ; preds = %bb.al
  %.val.i70.i.i = load ptr, ptr %i.aa, align 8, !tbaa !41 ; 4 uses
  %i.np = sext i32 %i.no to i64
  %i.nq = getelementptr inbounds [4 x i8], ptr %.val.i70.i.i, i64 %i.np
  %i.nr = load i32, ptr %i.nq, align 4, !tbaa !40 ; 2 uses
  %.not31.i71.i.i = icmp eq i32 %i.no, 0
  %.pre.i80.i.i = sext i32 %i.nr to i64           ; 2 uses
  br i1 %.not31.i71.i.i, label %order_update.exit81.i.i, label %.lr.ph.i72.i.i

.lr.ph.i72.i.i:                                   ; preds = %bb.am
  %i.ns = getelementptr inbounds [8 x i8], ptr %i.mu, i64 %.pre.i80.i.i
  %i.nt = load i64, ptr %i.ns, align 8, !tbaa !35
  br label %bb.an

bb.an:                                            ; preds = %bb.ao, %.lr.ph.i72.i.i
  %.02832.i73.i.i = phi i32 [ %i.no, %.lr.ph.i72.i.i ], [ %.033.i75.i.i, %bb.ao ] ; 5 uses
  %.033.in.i74.i.i = add nsw i32 %.02832.i73.i.i, -1
  %.033.i75.i.i = sdiv i32 %.033.in.i74.i.i, 2    ; 3 uses
  %i.nu = sext i32 %.033.i75.i.i to i64
  %i.nv = getelementptr inbounds [4 x i8], ptr %.val.i70.i.i, i64 %i.nu
  %i.nw = load i32, ptr %i.nv, align 4, !tbaa !40 ; 2 uses
  %i.nx = sext i32 %i.nw to i64                   ; 2 uses
  %i.ny = getelementptr inbounds [8 x i8], ptr %i.mu, i64 %i.nx
  %i.nz = load i64, ptr %i.ny, align 8, !tbaa !35
  %i.oa = icmp ugt i64 %i.nt, %i.nz
  br i1 %i.oa, label %bb.ao, label %order_update.exit81.i.i

bb.ao:                                            ; preds = %bb.an
  %i.ob = sext i32 %.02832.i73.i.i to i64
  %i.oc = getelementptr inbounds [4 x i8], ptr %.val.i70.i.i, i64 %i.ob
  store i32 %i.nw, ptr %i.oc, align 4, !tbaa !40
  %i.od = getelementptr inbounds [4 x i8], ptr %i.nm, i64 %i.nx
  store i32 %.02832.i73.i.i, ptr %i.od, align 4, !tbaa !40
  %.not.i78.i.i = icmp ult i32 %.02832.i73.i.i, 3
  br i1 %.not.i78.i.i, label %order_update.exit81.i.i, label %bb.an, !llvm.loop !0

order_update.exit81.i.i:                          ; preds = %bb.ao, %bb.an, %bb.am
  %.028.lcssa.i77.i.i = phi i32 [ 0, %bb.am ], [ %.033.i75.i.i, %bb.ao ], [ %.02832.i73.i.i, %bb.an ] ; 2 uses
  %i.oe = sext i32 %.028.lcssa.i77.i.i to i64
  %i.of = getelementptr inbounds [4 x i8], ptr %.val.i70.i.i, i64 %i.oe
  store i32 %i.nr, ptr %i.of, align 4, !tbaa !40
  %i.og = getelementptr inbounds [4 x i8], ptr %i.nm, i64 %.pre.i80.i.i
  store i32 %.028.lcssa.i77.i.i, ptr %i.og, align 4, !tbaa !40
  br label %act_var_bump_global.exit.i

bb.ap:                                            ; preds = %bb.ac
  %i.oh = load ptr, ptr %i.x, align 8, !tbaa !34  ; 5 uses
  %i.oi = getelementptr inbounds [8 x i8], ptr %i.oh, i64 %i.kz ; 2 uses
  %i.oj = load i64, ptr %i.oi, align 8, !tbaa !35 ; 2 uses
  %i.ok = load i64, ptr %i.y, align 8, !tbaa !37  ; 2 uses
  %spec.select.i.i136.i = call i64 @llvm.umax.i64(i64 %i.ok, i64 492581209243648) ; 3 uses
  %spec.select39.i.i137.i = call i64 @llvm.umin.i64(i64 %i.ok, i64 492581209243648) ; 3 uses
  %i.ol = lshr i64 %spec.select.i.i136.i, 32
  %i.om = and i64 %i.ol, 65535                    ; 2 uses
  %i.on = lshr i64 %spec.select39.i.i137.i, 32
  %i.oo = and i64 %i.on, 65535                    ; 2 uses
  %i.op = and i64 %spec.select.i.i136.i, 4294967295 ; 2 uses
  %i.oq = and i64 %spec.select39.i.i137.i, 4294967295 ; 2 uses
  %i.or = mul nuw nsw i64 %i.om, %i.oo
  %i.os = mul nuw i64 %i.op, %i.oq
  %i.ot = call i64 @llvm.fshl.i64(i64 %i.or, i64 %i.os, i64 17)
  %i.ou = mul nuw nsw i64 %i.oo, %i.op
  %i.ov = lshr i64 %i.ou, 15
  %i.ow = add nuw nsw i64 %i.ot, %i.ov
  %i.ox = mul nuw nsw i64 %i.om, %i.oq
  %i.oy = lshr i64 %i.ox, 15
  %i.oz = add nuw nsw i64 %i.ow, %i.oy            ; 2 uses
  %i.pa = lshr i64 %spec.select.i.i136.i, 48
  %i.pb = lshr i64 %spec.select39.i.i137.i, 48
  %i.pc = add nuw nsw i64 %i.pa, %i.pb
  %.not.i82.i.i = icmp samesign ugt i64 %i.oz, 281474976710655
  %i.pd = zext i1 %.not.i82.i.i to i64            ; 2 uses
  %.031.i.i138.i = add nuw nsw i64 %i.pc, %i.pd   ; 2 uses
  %.0.i.i139.i = lshr i64 %i.oz, %i.pd
  %.not38.i.i140.i = icmp samesign ult i64 %.031.i.i138.i, 65536
  %i.pe = shl nuw i64 %.031.i.i138.i, 48
  %i.pf = or i64 %i.pe, %.0.i.i139.i
  %.034.i.i141.i = select i1 %.not38.i.i140.i, i64 %i.pf, i64 -1 ; 2 uses
  %spec.select.i83.i.i = call i64 @llvm.umax.i64(i64 %i.oj, i64 %.034.i.i141.i) ; 2 uses
  %spec.select28.i.i142.i = call i64 @llvm.umin.i64(i64 %i.oj, i64 %.034.i.i141.i) ; 2 uses
  %i.pg = and i64 %spec.select.i83.i.i, 281474976710655
  %i.ph = and i64 %spec.select28.i.i142.i, 281474976710655
  %i.pi = lshr i64 %spec.select.i83.i.i, 48       ; 2 uses
  %i.pj = lshr i64 %spec.select28.i.i142.i, 48
  %i.pk = sub nsw i64 %i.pi, %i.pj
  %i.pl = lshr i64 %i.ph, %i.pk
  %i.pm = add nuw nsw i64 %i.pl, %i.pg            ; 2 uses
  %.not.i84.i.i = icmp samesign ugt i64 %i.pm, 281474976710655
  %i.pn = zext i1 %.not.i84.i.i to i64            ; 2 uses
  %.020.i.i143.i = add nuw nsw i64 %i.pi, %i.pn   ; 2 uses
  %.0.i85.i.i = lshr i64 %i.pm, %i.pn
  %.not27.i.i144.i = icmp samesign ult i64 %.020.i.i143.i, 65536
  %i.po = shl nuw i64 %.020.i.i143.i, 48
  %i.pp = or i64 %i.po, %.0.i85.i.i
  %.023.i.i145.i = select i1 %.not27.i.i144.i, i64 %i.pp, i64 -1 ; 2 uses
  store i64 %.023.i.i145.i, ptr %i.oi, align 8, !tbaa !35
  %i.pq = icmp ugt i64 %.023.i.i145.i, 93610553442608667
  br i1 %i.pq, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  %i.pr = load i32, ptr %0, align 8, !tbaa !33    ; 3 uses
  %i.ps = icmp sgt i32 %i.pr, 0
  br i1 %i.ps, label %.lr.ph.preheader.i88.i.i, label %act_var_rescale.exit109.i.i

.lr.ph.preheader.i88.i.i:                         ; preds = %bb.aq
  %wide.trip.count.i89.i.i = zext nneg i32 %i.pr to i64 ; 3 uses
  %min.iters.check341 = icmp ult i32 %i.pr, 4
  br i1 %min.iters.check341, label %.lr.ph.i90.i.i.preheader, label %vector.ph342

vector.ph342:                                     ; preds = %.lr.ph.preheader.i88.i.i
  %n.vec343 = and i64 %wide.trip.count.i89.i.i, 2147483644 ; 3 uses
  br label %vector.body344

vector.body344:                                   ; preds = %vector.body344, %vector.ph342
  %index345 = phi i64 [ 0, %vector.ph342 ], [ %index.next348, %vector.body344 ] ; 2 uses
  %i.pt = getelementptr inbounds nuw [8 x i8], ptr %i.oh, i64 %index345 ; 3 uses
  %i.pu = getelementptr inbounds nuw i8, ptr %i.pt, i64 16 ; 2 uses
  %wide.load346 = load <2 x i64>, ptr %i.pt, align 8, !tbaa !35 ; 3 uses
  %wide.load347 = load <2 x i64>, ptr %i.pu, align 8, !tbaa !35 ; 3 uses
  %20 = icmp ugt <2 x i64> %wide.load346, splat (i64 56294995342131199)
  %21 = icmp ugt <2 x i64> %wide.load347, splat (i64 56294995342131199)
  %22 = and <2 x i64> %wide.load346, splat (i64 9223231299366420479)
  %23 = and <2 x i64> %wide.load347, splat (i64 9223231299366420479)
  %i.pv = add nuw <2 x i64> %22, splat (i64 9167077041512644608)
  %i.pw = add nuw <2 x i64> %23, splat (i64 9167077041512644608)
  %i.px = and <2 x i64> %wide.load346, splat (i64 -9223231299366420480)
  %i.py = and <2 x i64> %wide.load347, splat (i64 -9223231299366420480)
  %24 = xor <2 x i64> %i.px, %i.pv
  %25 = xor <2 x i64> %i.py, %i.pw
  %26 = xor <2 x i64> %24, splat (i64 -9223372036854775808)
  %27 = xor <2 x i64> %25, splat (i64 -9223372036854775808)
  %i.pz = select <2 x i1> %20, <2 x i64> %26, <2 x i64> splat (i64 140737488355328)
  %i.qa = select <2 x i1> %21, <2 x i64> %27, <2 x i64> splat (i64 140737488355328)
  store <2 x i64> %i.pz, ptr %i.pt, align 8, !tbaa !35
  store <2 x i64> %i.qa, ptr %i.pu, align 8, !tbaa !35
  %index.next348 = add nuw i64 %index345, 4       ; 2 uses
  %i.qb = icmp eq i64 %index.next348, %n.vec343
  br i1 %i.qb, label %middle.block349, label %vector.body344, !llvm.loop !176

middle.block349:                                  ; preds = %vector.body344
  %cmp.n350 = icmp eq i64 %n.vec343, %wide.trip.count.i89.i.i
  br i1 %cmp.n350, label %act_var_rescale.exit109.i.i, label %.lr.ph.i90.i.i.preheader

.lr.ph.i90.i.i.preheader:                         ; preds = %.lr.ph.preheader.i88.i.i, %middle.block349
  %indvars.iv.i91.i.i.ph = phi i64 [ 0, %.lr.ph.preheader.i88.i.i ], [ %n.vec343, %middle.block349 ]
  br label %.lr.ph.i90.i.i

.lr.ph.i90.i.i:                                   ; preds = %.lr.ph.i90.i.i.preheader, %.lr.ph.i90.i.i
  %indvars.iv.i91.i.i = phi i64 [ %indvars.iv.next.i93.i.i, %.lr.ph.i90.i.i ], [ %indvars.iv.i91.i.i.ph, %.lr.ph.i90.i.i.preheader ] ; 2 uses
  %i.qc = getelementptr inbounds nuw [8 x i8], ptr %i.oh, i64 %indvars.iv.i91.i.i ; 2 uses
  %i.qd = load i64, ptr %i.qc, align 8, !tbaa !35 ; 3 uses
  %28 = icmp ugt i64 %i.qd, 56294995342131199
  %29 = and i64 %i.qd, 9223231299366420479
  %i.qe = add nuw i64 %29, 9167077041512644608
  %i.qf = and i64 %i.qd, -9223231299366420480
  %30 = xor i64 %i.qf, %i.qe
  %31 = xor i64 %30, -9223372036854775808
  %.0.i.i92.i.i = select i1 %28, i64 %31, i64 140737488355328
  store i64 %.0.i.i92.i.i, ptr %i.qc, align 8, !tbaa !35
  %indvars.iv.next.i93.i.i = add nuw nsw i64 %indvars.iv.i91.i.i, 1 ; 2 uses
  %exitcond.not.i94.i.i = icmp eq i64 %indvars.iv.next.i93.i.i, %wide.trip.count.i89.i.i
  br i1 %exitcond.not.i94.i.i, label %act_var_rescale.exit109.i.i, label %.lr.ph.i90.i.i, !llvm.loop !177

act_var_rescale.exit109.i.i:                      ; preds = %.lr.ph.i90.i.i, %middle.block349, %bb.aq
  %i.qg = load i64, ptr %i.y, align 8, !tbaa !37  ; 3 uses
  %32 = icmp ugt i64 %i.qg, 56294995342131199
  %33 = and i64 %i.qg, 9223231299366420479
  %i.qh = add nuw i64 %33, 9167077041512644608
  %i.qi = and i64 %i.qg, -9223231299366420480
  %34 = xor i64 %i.qi, %i.qh
  %35 = xor i64 %34, -9223372036854775808
  %.0.i32.i87.i.i = select i1 %32, i64 %35, i64 140737488355328
  store i64 %.0.i32.i87.i.i, ptr %i.y, align 8, !tbaa !37
  br label %bb.ar

bb.ar:                                            ; preds = %act_var_rescale.exit109.i.i, %bb.ap
  %i.qj = load ptr, ptr %i.z, align 8, !tbaa !39  ; 3 uses
  %i.qk = getelementptr inbounds [4 x i8], ptr %i.qj, i64 %i.kz
  %i.ql = load i32, ptr %i.qk, align 4, !tbaa !40 ; 4 uses
  %.not41.i.i = icmp eq i32 %i.ql, -1
  br i1 %.not41.i.i, label %act_var_bump_global.exit.i, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %.val.i110.i.i = load ptr, ptr %i.aa, align 8, !tbaa !41 ; 4 uses
  %i.qm = sext i32 %i.ql to i64
  %i.qn = getelementptr inbounds [4 x i8], ptr %.val.i110.i.i, i64 %i.qm
  %i.qo = load i32, ptr %i.qn, align 4, !tbaa !40 ; 2 uses
  %.not31.i111.i.i = icmp eq i32 %i.ql, 0
  %.pre.i120.i.i = sext i32 %i.qo to i64          ; 2 uses
  br i1 %.not31.i111.i.i, label %order_update.exit121.i.i, label %.lr.ph.i112.i.i

.lr.ph.i112.i.i:                                  ; preds = %bb.as
  %i.qp = getelementptr inbounds [8 x i8], ptr %i.oh, i64 %.pre.i120.i.i
  %i.qq = load i64, ptr %i.qp, align 8, !tbaa !35
  br label %bb.at

bb.at:                                            ; preds = %bb.au, %.lr.ph.i112.i.i
  %.02832.i113.i.i = phi i32 [ %i.ql, %.lr.ph.i112.i.i ], [ %.033.i115.i.i, %bb.au ] ; 5 uses
  %.033.in.i114.i.i = add nsw i32 %.02832.i113.i.i, -1
  %.033.i115.i.i = sdiv i32 %.033.in.i114.i.i, 2  ; 3 uses
  %i.qr = sext i32 %.033.i115.i.i to i64
  %i.qs = getelementptr inbounds [4 x i8], ptr %.val.i110.i.i, i64 %i.qr
  %i.qt = load i32, ptr %i.qs, align 4, !tbaa !40 ; 2 uses
  %i.qu = sext i32 %i.qt to i64                   ; 2 uses
  %i.qv = getelementptr inbounds [8 x i8], ptr %i.oh, i64 %i.qu
  %i.qw = load i64, ptr %i.qv, align 8, !tbaa !35
  %i.qx = icmp ugt i64 %i.qq, %i.qw
  br i1 %i.qx, label %bb.au, label %order_update.exit121.i.i

bb.au:                                            ; preds = %bb.at
  %i.qy = sext i32 %.02832.i113.i.i to i64
  %i.qz = getelementptr inbounds [4 x i8], ptr %.val.i110.i.i, i64 %i.qy
  store i32 %i.qt, ptr %i.qz, align 4, !tbaa !40
  %i.ra = getelementptr inbounds [4 x i8], ptr %i.qj, i64 %i.qu
  store i32 %.02832.i113.i.i, ptr %i.ra, align 4, !tbaa !40
  %.not.i118.i.i = icmp ult i32 %.02832.i113.i.i, 3
  br i1 %.not.i118.i.i, label %order_update.exit121.i.i, label %bb.at, !llvm.loop !0

order_update.exit121.i.i:                         ; preds = %bb.au, %bb.at, %bb.as
  %.028.lcssa.i117.i.i = phi i32 [ 0, %bb.as ], [ %.033.i115.i.i, %bb.au ], [ %.02832.i113.i.i, %bb.at ] ; 2 uses
  %i.rb = sext i32 %.028.lcssa.i117.i.i to i64
  %i.rc = getelementptr inbounds [4 x i8], ptr %.val.i110.i.i, i64 %i.rb
  store i32 %i.qo, ptr %i.rc, align 4, !tbaa !40
  %i.rd = getelementptr inbounds [4 x i8], ptr %i.qj, i64 %.pre.i120.i.i
  store i32 %.028.lcssa.i117.i.i, ptr %i.rd, align 4, !tbaa !40
  br label %act_var_bump_global.exit.i

act_var_bump_global.exit.i:                       ; preds = %order_update.exit121.i.i, %bb.ar, %order_update.exit81.i.i, %bb.al, %order_update.exit.i154.i, %bb.af, %bb.ac, %bb.ab
  %indvars.iv.next391.i = add nuw nsw i64 %indvars.iv390.i, 1 ; 2 uses
  %i.re = load i32, ptr %i.t, align 4, !tbaa !200
  %i.rf = sext i32 %i.re to i64
  %i.rg = icmp slt i64 %indvars.iv.next391.i, %i.rf
  br i1 %i.rg, label %bb.ab, label %.loopexit.i, !llvm.loop !178

.loopexit.i:                                      ; preds = %act_var_bump_global.exit.i, %bb.aa, %.loopexit329.i
  %i.rh = icmp slt i64 %i.dh, 0
  %i.ri = select i1 %.not.i, double f0x3F947AE140000000, double 0.000000e+00
  br label %veci_delete.exit211.i.outer

veci_delete.exit211.i.outer:                      ; preds = %veci_delete.exit.i, %.loopexit.i
  %.sroa.30.0.i.ph = phi ptr [ %.sroa.30.8.i, %veci_delete.exit.i ], [ %i.dn, %.loopexit.i ] ; 8 uses
  %.sroa.0.0.i.ph = phi i32 [ %.sroa.0.6.i, %veci_delete.exit.i ], [ 4, %.loopexit.i ] ; 2 uses
  %.097.i.ph = phi i64 [ %i.rm, %veci_delete.exit.i ], [ 0, %.loopexit.i ] ; 2 uses
  %.not113.i = icmp slt i64 %.097.i.ph, %i.dh
  br label %veci_delete.exit211.i

veci_delete.exit211.i:                            ; preds = %veci_delete.exit211.i.backedge, %veci_delete.exit211.i.outer
  %i.rj = call i32 @sat_solver_propagate(ptr noundef nonnull %0) ; 3 uses
  %.not112.i = icmp eq i32 %i.rj, 0
  br i1 %.not112.i, label %bb.fy, label %bb.av

bb.av:                                            ; preds = %veci_delete.exit211.i
  %i.rk = load i64, ptr %i.m, align 8, !tbaa !96
  %i.rl = add nsw i64 %i.rk, 1
  store i64 %i.rl, ptr %i.m, align 8, !tbaa !96
  %i.rm = add nuw nsw i64 %.097.i.ph, 1
  %.val130.i = load i32, ptr %i.ac, align 4, !tbaa !44
  %i.rn = load i32, ptr %i.ad, align 8, !tbaa !82
  %.not121.i = icmp eq i32 %.val130.i, %i.rn
  br i1 %.not121.i, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  call fastcc void @sat_solver_analyze_final(ptr noundef nonnull %0, i32 noundef %i.rj, i32 noundef 0)
  %.not.i163.i = icmp eq ptr %.sroa.30.0.i.ph, null
  br i1 %.not.i163.i, label %sat_solver_search.exit, label %veci_delete.exit.thread.sink.split.i

bb.ax:                                            ; preds = %bb.av
  %i.ro = load ptr, ptr %i.ae, align 8, !tbaa !63
  %i.rp = load i32, ptr %i.af, align 4, !tbaa !61
  %i.rq = add nsw i32 %i.rp, -1
  %i.rr = icmp eq i32 %.sroa.0.0.i.ph, 0
  br i1 %i.rr, label %bb.ay, label %veci_push.exit.i.i

bb.ay:                                            ; preds = %bb.ax
  %.not.i.i166.i = icmp eq ptr %.sroa.30.0.i.ph, null
  br i1 %.not.i.i166.i, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.rs = call ptr @realloc(ptr noundef nonnull %.sroa.30.0.i.ph, i64 noundef 0) #29
  br label %bb.bb

bb.ba:                                            ; preds = %bb.ay
  %i.rt = call noalias ptr @malloc(i64 noundef 0) #30
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az
  %i.ru = phi ptr [ %i.rs, %bb.az ], [ %i.rt, %bb.ba ] ; 2 uses
  %i.rv = icmp eq ptr %i.ru, null
  br i1 %i.rv, label %bb.bc, label %veci_push.exit.i.i

bb.bc:                                            ; preds = %bb.bb
  %i.rw = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.14, double noundef 0.000000e+00, double noundef 0.000000e+00) ; 0 uses
  %i.rx = load ptr, ptr @stdout, align 8, !tbaa !46
  %i.ry = call i32 @fflush(ptr noundef %i.rx)     ; 0 uses
  unreachable

veci_push.exit.i.i:                               ; preds = %bb.bb, %bb.ax
  %.sroa.30.6.i = phi ptr [ %.sroa.30.0.i.ph, %bb.ax ], [ %i.ru, %bb.bb ] ; 2 uses
  store i32 -2, ptr %.sroa.30.6.i, align 4, !tbaa !40
  %i.rz = sext i32 %i.rq to i64
  br label %bb.bd

bb.bd:                                            ; preds = %bb.cs, %veci_push.exit.i.i
  %.sroa.30.7.i = phi ptr [ %.sroa.30.6.i, %veci_push.exit.i.i ], [ %.sroa.30.8.i, %bb.cs ] ; 8 uses
  %.sroa.12.0.i = phi i32 [ 1, %veci_push.exit.i.i ], [ %.sroa.12.1.i, %bb.cs ] ; 12 uses
  %.sroa.0.5.i = phi i32 [ %.sroa.0.0.i.ph, %veci_push.exit.i.i ], [ %.sroa.0.6.i, %bb.cs ] ; 7 uses
  %.0117.i.i = phi i32 [ 0, %veci_push.exit.i.i ], [ %i.zy, %bb.cs ] ; 6 uses
  %.0116.i.i = phi i32 [ -2, %veci_push.exit.i.i ], [ %i.zq, %bb.cs ]
  %.0114.i.i = phi i64 [ %i.rz, %veci_push.exit.i.i ], [ %indvars.iv.next207.i.i, %bb.cs ]
  %.0107.i.i = phi i32 [ %i.rj, %veci_push.exit.i.i ], [ %i.zx, %bb.cs ] ; 6 uses
  %i.sa = and i32 %.0107.i.i, 1
  %.not.i164.i = icmp eq i32 %i.sa, 0
  br i1 %.not.i164.i, label %clause_read.exit.i.i, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.sb = ashr i32 %.0107.i.i, 1
  %i.sc = ashr i32 %.0107.i.i, 2                  ; 3 uses
  %.val142.i.i = load ptr, ptr %i.ah, align 8, !tbaa !73 ; 2 uses
  %i.sd = sext i32 %i.sc to i64                   ; 4 uses
  %i.se = getelementptr inbounds i8, ptr %.val142.i.i, i64 %i.sd
  %i.sf = load i8, ptr %i.se, align 1, !tbaa !32
  %i.sg = icmp eq i8 %i.sf, 0
  br i1 %i.sg, label %bb.bf, label %.loopexit.i.i

bb.bf:                                            ; preds = %bb.be
  %.val132.i.i = load ptr, ptr %i.ai, align 8, !tbaa !54
  %i.sh = getelementptr inbounds [4 x i8], ptr %.val132.i.i, i64 %i.sd
  %i.si = load i32, ptr %i.sh, align 4, !tbaa !40
  %i.sj = icmp sgt i32 %i.si, 0
  br i1 %i.sj, label %bb.bg, label %.loopexit.i.i

bb.bg:                                            ; preds = %bb.bf
  %i.sk = load i32, ptr %i.ak, align 4, !tbaa !44 ; 5 uses
  %i.sl = load i32, ptr %i.aj, align 8, !tbaa !45
  %i.sm = icmp eq i32 %i.sk, %i.sl
  %.pre220.i.i = load ptr, ptr %i.al, align 8, !tbaa !41 ; 3 uses
  br i1 %i.sm, label %bb.bh, label %veci_push.exit.i.i.i

bb.bh:                                            ; preds = %bb.bg
  %i.sn = icmp slt i32 %i.sk, 4
  %i.so = shl nsw i32 %i.sk, 1
  %i.sp = lshr i32 %i.sk, 1
  %i.sq = mul nuw nsw i32 %i.sp, 3
  %i.sr = select i1 %i.sn, i32 %i.so, i32 %i.sq   ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %.pre220.i.i, null
  %i.ss = sext i32 %i.sr to i64
  %i.st = shl nsw i64 %i.ss, 2                    ; 2 uses
  br i1 %.not.i.i.i.i, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.su = call ptr @realloc(ptr noundef nonnull %.pre220.i.i, i64 noundef %i.st) #29
  br label %bb.bk

bb.bj:                                            ; preds = %bb.bh
  %i.sv = call noalias ptr @malloc(i64 noundef %i.st) #30
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %bb.bi
  %i.sw = phi ptr [ %i.su, %bb.bi ], [ %i.sv, %bb.bj ] ; 3 uses
  store ptr %i.sw, ptr %i.al, align 8, !tbaa !41
  %i.sx = icmp eq ptr %i.sw, null
  br i1 %i.sx, label %bb.bl, label %bb.bm

bb.bl:                                            ; preds = %bb.bk
  %i.sy = load i32, ptr %i.aj, align 8, !tbaa !45
  %i.sz = sitofp i32 %i.sy to double
  %i.ta = fmul nnan double %i.sz, f0x3EB0000000000000
  %i.tb = sitofp i32 %i.sr to double
  %i.tc = fmul nnan double %i.tb, f0x3EB0000000000000
  %i.td = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.14, double noundef %i.ta, double noundef %i.tc) ; 0 uses
  %i.te = load ptr, ptr @stdout, align 8, !tbaa !46
  %i.tf = call i32 @fflush(ptr noundef %i.te)     ; 0 uses
end_hunk_1
begin_hunk_2_@act_var_bump:bb.a

bb.f:                                             ; preds = %bb.g, %.lr.ph.i39
  %.02832.i = phi i32 [ %i.ad, %.lr.ph.i39 ], [ %.033.i, %bb.g ] ; 5 uses
  %.033.in.i = add nsw i32 %.02832.i, -1
  %.033.i = sdiv i32 %.033.in.i, 2                ; 3 uses
  %i.ak = sext i32 %.033.i to i64
  %i.al = getelementptr inbounds [4 x i8], ptr %.val.i, i64 %i.ak
  %i.am = load i32, ptr %i.al, align 4, !tbaa !40 ; 2 uses
  %i.an = sext i32 %i.am to i64                   ; 2 uses
  %i.ao = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.an
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !35
  %i.aq = icmp ugt i64 %i.aj, %i.ap
  br i1 %i.aq, label %bb.g, label %order_update.exit

bb.g:                                             ; preds = %bb.f
  %i.ar = sext i32 %.02832.i to i64
  %i.as = getelementptr inbounds [4 x i8], ptr %.val.i, i64 %i.ar
  store i32 %i.am, ptr %i.as, align 4, !tbaa !40
  %i.at = getelementptr inbounds [4 x i8], ptr %i.ab, i64 %i.an
  store i32 %.02832.i, ptr %i.at, align 4, !tbaa !40
  %.not.i = icmp ult i32 %.02832.i, 3
  br i1 %.not.i, label %order_update.exit, label %bb.f, !llvm.loop !0

order_update.exit:                                ; preds = %bb.f, %bb.g, %bb.e
  %.028.lcssa.i = phi i32 [ 0, %bb.e ], [ %.033.i, %bb.g ], [ %.02832.i, %bb.f ] ; 2 uses
  %i.au = sext i32 %.028.lcssa.i to i64
  %i.av = getelementptr inbounds [4 x i8], ptr %.val.i, i64 %i.au
  store i32 %i.ah, ptr %i.av, align 4, !tbaa !40
  %i.aw = getelementptr inbounds [4 x i8], ptr %i.ab, i64 %.pre.i
  store i32 %.028.lcssa.i, ptr %i.aw, align 4, !tbaa !40
  br label %bb.t

bb.h:                                             ; preds = %bb.a
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !34 ; 5 uses
  %i.az = sext i32 %1 to i64                      ; 2 uses
  %i.ba = getelementptr inbounds [8 x i8], ptr %i.ay, i64 %i.az ; 2 uses
  %i.bb = load double, ptr %i.ba, align 8, !tbaa !35
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 3 uses
  %i.bd = load double, ptr %i.bc, align 8, !tbaa !37
  %i.be = fadd double %i.bb, %i.bd                ; 2 uses
  store double %i.be, ptr %i.ba, align 8, !tbaa !35
  %i.bf = fcmp ogt double %i.be, 1.000000e+100
  br i1 %i.bf, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.bg = load i32, ptr %0, align 8, !tbaa !33    ; 3 uses
  %i.bh = icmp sgt i32 %i.bg, 0
  br i1 %i.bh, label %.lr.ph36.preheader.i50, label %act_var_rescale.exit63

.lr.ph36.preheader.i50:                           ; preds = %bb.i
  %wide.trip.count46.i51 = zext nneg i32 %i.bg to i64 ; 3 uses
  %min.iters.check120 = icmp ult i32 %i.bg, 4
  br i1 %min.iters.check120, label %.lr.ph36.i52.preheader, label %vector.ph121

vector.ph121:                                     ; preds = %.lr.ph36.preheader.i50
  %n.vec122 = and i64 %wide.trip.count46.i51, 2147483644 ; 3 uses
  br label %vector.body123

vector.body123:                                   ; preds = %vector.body123, %vector.ph121
  %index124 = phi i64 [ 0, %vector.ph121 ], [ %index.next127, %vector.body123 ] ; 2 uses
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %index124 ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 16 ; 2 uses
  %wide.load125 = load <2 x double>, ptr %i.bi, align 8, !tbaa !78
  %wide.load126 = load <2 x double>, ptr %i.bj, align 8, !tbaa !78
  %i.bk = fmul <2 x double> %wide.load125, splat (double 1.000000e-100)
  %i.bl = fmul <2 x double> %wide.load126, splat (double 1.000000e-100)
  store <2 x double> %i.bk, ptr %i.bi, align 8, !tbaa !78
  store <2 x double> %i.bl, ptr %i.bj, align 8, !tbaa !78
  %index.next127 = add nuw i64 %index124, 4       ; 2 uses
  %i.bm = icmp eq i64 %index.next127, %n.vec122
  br i1 %i.bm, label %middle.block128, label %vector.body123, !llvm.loop !255

middle.block128:                                  ; preds = %vector.body123
  %cmp.n129 = icmp eq i64 %n.vec122, %wide.trip.count46.i51
  br i1 %cmp.n129, label %act_var_rescale.exit63, label %.lr.ph36.i52.preheader

.lr.ph36.i52.preheader:                           ; preds = %.lr.ph36.preheader.i50, %middle.block128
  %indvars.iv43.i53.ph = phi i64 [ 0, %.lr.ph36.preheader.i50 ], [ %n.vec122, %middle.block128 ]
  br label %.lr.ph36.i52

.lr.ph36.i52:                                     ; preds = %.lr.ph36.i52.preheader, %.lr.ph36.i52
  %indvars.iv43.i53 = phi i64 [ %indvars.iv.next44.i54, %.lr.ph36.i52 ], [ %indvars.iv43.i53.ph, %.lr.ph36.i52.preheader ] ; 2 uses
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %indvars.iv43.i53 ; 2 uses
  %i.bo = load double, ptr %i.bn, align 8, !tbaa !78
  %i.bp = fmul double %i.bo, 1.000000e-100
  store double %i.bp, ptr %i.bn, align 8, !tbaa !78
  %indvars.iv.next44.i54 = add nuw nsw i64 %indvars.iv43.i53, 1 ; 2 uses
  %exitcond47.not.i55 = icmp eq i64 %indvars.iv.next44.i54, %wide.trip.count46.i51
  br i1 %exitcond47.not.i55, label %act_var_rescale.exit63, label %.lr.ph36.i52, !llvm.loop !256

act_var_rescale.exit63:                           ; preds = %.lr.ph36.i52, %middle.block128, %bb.i
  %i.bq = load double, ptr %i.bc, align 8, !tbaa !37
  %i.br = fmul double %i.bq, 1.000000e-100
  store double %i.br, ptr %i.bc, align 8, !tbaa !37
  br label %bb.j

bb.j:                                             ; preds = %act_var_rescale.exit63, %bb.h
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !39 ; 3 uses
  %i.bu = getelementptr inbounds [4 x i8], ptr %i.bt, i64 %i.az
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !40 ; 4 uses
  %.not36 = icmp eq i32 %i.bv, -1
  br i1 %.not36, label %bb.t, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bw = getelementptr i8, ptr %0, i64 304
  %.val.i64 = load ptr, ptr %i.bw, align 8, !tbaa !41 ; 4 uses
  %i.bx = sext i32 %i.bv to i64
  %i.by = getelementptr inbounds [4 x i8], ptr %.val.i64, i64 %i.bx
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !40 ; 2 uses
  %.not31.i65 = icmp eq i32 %i.bv, 0
  %.pre.i74 = sext i32 %i.bz to i64               ; 2 uses
  br i1 %.not31.i65, label %order_update.exit75, label %.lr.ph.i66

.lr.ph.i66:                                       ; preds = %bb.k
  %i.ca = getelementptr inbounds [8 x i8], ptr %i.ay, i64 %.pre.i74
  %i.cb = load i64, ptr %i.ca, align 8, !tbaa !35
  br label %bb.l

bb.l:                                             ; preds = %bb.m, %.lr.ph.i66
  %.02832.i67 = phi i32 [ %i.bv, %.lr.ph.i66 ], [ %.033.i69, %bb.m ] ; 5 uses
  %.033.in.i68 = add nsw i32 %.02832.i67, -1
  %.033.i69 = sdiv i32 %.033.in.i68, 2            ; 3 uses
  %i.cc = sext i32 %.033.i69 to i64
  %i.cd = getelementptr inbounds [4 x i8], ptr %.val.i64, i64 %i.cc
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !40 ; 2 uses
  %i.cf = sext i32 %i.ce to i64                   ; 2 uses
  %i.cg = getelementptr inbounds [8 x i8], ptr %i.ay, i64 %i.cf
  %i.ch = load i64, ptr %i.cg, align 8, !tbaa !35
  %i.ci = icmp ugt i64 %i.cb, %i.ch
  br i1 %i.ci, label %bb.m, label %order_update.exit75

bb.m:                                             ; preds = %bb.l
  %i.cj = sext i32 %.02832.i67 to i64
  %i.ck = getelementptr inbounds [4 x i8], ptr %.val.i64, i64 %i.cj
  store i32 %i.ce, ptr %i.ck, align 4, !tbaa !40
  %i.cl = getelementptr inbounds [4 x i8], ptr %i.bt, i64 %i.cf
  store i32 %.02832.i67, ptr %i.cl, align 4, !tbaa !40
  %.not.i72 = icmp ult i32 %.02832.i67, 3
  br i1 %.not.i72, label %order_update.exit75, label %bb.l, !llvm.loop !0

order_update.exit75:                              ; preds = %bb.l, %bb.m, %bb.k
  %.028.lcssa.i71 = phi i32 [ 0, %bb.k ], [ %.033.i69, %bb.m ], [ %.02832.i67, %bb.l ] ; 2 uses
  %i.cm = sext i32 %.028.lcssa.i71 to i64
  %i.cn = getelementptr inbounds [4 x i8], ptr %.val.i64, i64 %i.cm
  store i32 %i.bz, ptr %i.cn, align 4, !tbaa !40
  %i.co = getelementptr inbounds [4 x i8], ptr %i.bt, i64 %.pre.i74
  store i32 %.028.lcssa.i71, ptr %i.co, align 4, !tbaa !40
  br label %bb.t

bb.n:                                             ; preds = %bb.a
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !34 ; 5 uses
  %i.cr = sext i32 %1 to i64                      ; 2 uses
  %i.cs = getelementptr inbounds [8 x i8], ptr %i.cq, i64 %i.cr ; 2 uses
  %i.ct = load i64, ptr %i.cs, align 8, !tbaa !35 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 3 uses
  %i.cv = load i64, ptr %i.cu, align 8, !tbaa !37 ; 2 uses
  %spec.select.i = tail call i64 @llvm.umax.i64(i64 %i.ct, i64 %i.cv) ; 2 uses
  %spec.select28.i = tail call i64 @llvm.umin.i64(i64 %i.ct, i64 %i.cv) ; 2 uses
  %i.cw = and i64 %spec.select.i, 281474976710655
  %i.cx = and i64 %spec.select28.i, 281474976710655
  %i.cy = lshr i64 %spec.select.i, 48             ; 2 uses
  %i.cz = lshr i64 %spec.select28.i, 48
  %i.da = sub nsw i64 %i.cy, %i.cz
  %i.db = lshr i64 %i.cx, %i.da
  %i.dc = add nuw nsw i64 %i.db, %i.cw            ; 2 uses
  %.not.i76 = icmp samesign ugt i64 %i.dc, 281474976710655
  %i.dd = zext i1 %.not.i76 to i64                ; 2 uses
  %.020.i = add nuw nsw i64 %i.cy, %i.dd          ; 2 uses
  %.0.i = lshr i64 %i.dc, %i.dd
  %.not27.i = icmp samesign ult i64 %.020.i, 65536
  %i.de = shl nuw i64 %.020.i, 48
  %i.df = or i64 %i.de, %.0.i
  %.023.i = select i1 %.not27.i, i64 %i.df, i64 -1 ; 2 uses
  store i64 %.023.i, ptr %i.cs, align 8, !tbaa !35
  %i.dg = icmp ugt i64 %.023.i, 93610553442608667
  br i1 %i.dg, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.dh = load i32, ptr %0, align 8, !tbaa !33    ; 3 uses
  %i.di = icmp sgt i32 %i.dh, 0
  br i1 %i.di, label %.lr.ph.preheader.i79, label %act_var_rescale.exit100

.lr.ph.preheader.i79:                             ; preds = %bb.o
  %wide.trip.count.i80 = zext nneg i32 %i.dh to i64 ; 3 uses
  %min.iters.check = icmp ult i32 %i.dh, 4
  br i1 %min.iters.check, label %.lr.ph.i81.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i79
  %n.vec = and i64 %wide.trip.count.i80, 2147483644 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.dj = getelementptr inbounds nuw [8 x i8], ptr %i.cq, i64 %index ; 3 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %i.dj, align 8, !tbaa !35 ; 3 uses
  %wide.load118 = load <2 x i64>, ptr %i.dk, align 8, !tbaa !35 ; 3 uses
  %2 = icmp ugt <2 x i64> %wide.load, splat (i64 56294995342131199)
  %3 = icmp ugt <2 x i64> %wide.load118, splat (i64 56294995342131199)
  %4 = and <2 x i64> %wide.load, splat (i64 9223231299366420479)
  %5 = and <2 x i64> %wide.load118, splat (i64 9223231299366420479)
  %i.dl = add nuw <2 x i64> %4, splat (i64 9167077041512644608)
  %i.dm = add nuw <2 x i64> %5, splat (i64 9167077041512644608)
  %i.dn = and <2 x i64> %wide.load, splat (i64 -9223231299366420480)
  %i.do = and <2 x i64> %wide.load118, splat (i64 -9223231299366420480)
  %6 = xor <2 x i64> %i.dn, %i.dl
  %7 = xor <2 x i64> %i.do, %i.dm
  %8 = xor <2 x i64> %6, splat (i64 -9223372036854775808)
  %9 = xor <2 x i64> %7, splat (i64 -9223372036854775808)
  %i.dp = select <2 x i1> %2, <2 x i64> %8, <2 x i64> splat (i64 140737488355328)
  %i.dq = select <2 x i1> %3, <2 x i64> %9, <2 x i64> splat (i64 140737488355328)
  store <2 x i64> %i.dp, ptr %i.dj, align 8, !tbaa !35
  store <2 x i64> %i.dq, ptr %i.dk, align 8, !tbaa !35
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.dr = icmp eq i64 %index.next, %n.vec
  br i1 %i.dr, label %middle.block, label %vector.body, !llvm.loop !257

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i80
  br i1 %cmp.n, label %act_var_rescale.exit100, label %.lr.ph.i81.preheader

.lr.ph.i81.preheader:                             ; preds = %.lr.ph.preheader.i79, %middle.block
  %indvars.iv.i82.ph = phi i64 [ 0, %.lr.ph.preheader.i79 ], [ %n.vec, %middle.block ]
  br label %.lr.ph.i81

.lr.ph.i81:                                       ; preds = %.lr.ph.i81.preheader, %.lr.ph.i81
  %indvars.iv.i82 = phi i64 [ %indvars.iv.next.i84, %.lr.ph.i81 ], [ %indvars.iv.i82.ph, %.lr.ph.i81.preheader ] ; 2 uses
  %i.ds = getelementptr inbounds nuw [8 x i8], ptr %i.cq, i64 %indvars.iv.i82 ; 2 uses
  %i.dt = load i64, ptr %i.ds, align 8, !tbaa !35 ; 3 uses
  %10 = icmp ugt i64 %i.dt, 56294995342131199
  %11 = and i64 %i.dt, 9223231299366420479
  %i.du = add nuw i64 %11, 9167077041512644608
  %i.dv = and i64 %i.dt, -9223231299366420480
  %12 = xor i64 %i.dv, %i.du
  %13 = xor i64 %12, -9223372036854775808
  %.0.i.i83 = select i1 %10, i64 %13, i64 140737488355328
  store i64 %.0.i.i83, ptr %i.ds, align 8, !tbaa !35
  %indvars.iv.next.i84 = add nuw nsw i64 %indvars.iv.i82, 1 ; 2 uses
  %exitcond.not.i85 = icmp eq i64 %indvars.iv.next.i84, %wide.trip.count.i80
  br i1 %exitcond.not.i85, label %act_var_rescale.exit100, label %.lr.ph.i81, !llvm.loop !258

act_var_rescale.exit100:                          ; preds = %.lr.ph.i81, %middle.block, %bb.o
  %i.dw = load i64, ptr %i.cu, align 8, !tbaa !37 ; 3 uses
  %14 = icmp ugt i64 %i.dw, 56294995342131199
  %15 = and i64 %i.dw, 9223231299366420479
  %i.dx = add nuw i64 %15, 9167077041512644608
  %i.dy = and i64 %i.dw, -9223231299366420480
  %16 = xor i64 %i.dy, %i.dx
  %17 = xor i64 %16, -9223372036854775808
  %.0.i32.i78 = select i1 %14, i64 %17, i64 140737488355328
  store i64 %.0.i32.i78, ptr %i.cu, align 8, !tbaa !37
  br label %bb.p

bb.p:                                             ; preds = %act_var_rescale.exit100, %bb.n
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !39 ; 3 uses
  %i.eb = getelementptr inbounds [4 x i8], ptr %i.ea, i64 %i.cr
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !40 ; 4 uses
  %.not = icmp eq i32 %i.ec, -1
  br i1 %.not, label %bb.t, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ed = getelementptr i8, ptr %0, i64 304
  %.val.i101 = load ptr, ptr %i.ed, align 8, !tbaa !41 ; 4 uses
  %i.ee = sext i32 %i.ec to i64
  %i.ef = getelementptr inbounds [4 x i8], ptr %.val.i101, i64 %i.ee
  %i.eg = load i32, ptr %i.ef, align 4, !tbaa !40 ; 2 uses
  %.not31.i102 = icmp eq i32 %i.ec, 0
  %.pre.i111 = sext i32 %i.eg to i64              ; 2 uses
  br i1 %.not31.i102, label %order_update.exit112, label %.lr.ph.i103

.lr.ph.i103:                                      ; preds = %bb.q
  %i.eh = getelementptr inbounds [8 x i8], ptr %i.cq, i64 %.pre.i111
  %i.ei = load i64, ptr %i.eh, align 8, !tbaa !35
  br label %bb.r

bb.r:                                             ; preds = %bb.s, %.lr.ph.i103
  %.02832.i104 = phi i32 [ %i.ec, %.lr.ph.i103 ], [ %.033.i106, %bb.s ] ; 5 uses
  %.033.in.i105 = add nsw i32 %.02832.i104, -1
  %.033.i106 = sdiv i32 %.033.in.i105, 2          ; 3 uses
  %i.ej = sext i32 %.033.i106 to i64
  %i.ek = getelementptr inbounds [4 x i8], ptr %.val.i101, i64 %i.ej
  %i.el = load i32, ptr %i.ek, align 4, !tbaa !40 ; 2 uses
  %i.em = sext i32 %i.el to i64                   ; 2 uses
  %i.en = getelementptr inbounds [8 x i8], ptr %i.cq, i64 %i.em
  %i.eo = load i64, ptr %i.en, align 8, !tbaa !35
  %i.ep = icmp ugt i64 %i.ei, %i.eo
  br i1 %i.ep, label %bb.s, label %order_update.exit112

bb.s:                                             ; preds = %bb.r
  %i.eq = sext i32 %.02832.i104 to i64
  %i.er = getelementptr inbounds [4 x i8], ptr %.val.i101, i64 %i.eq
  store i32 %i.el, ptr %i.er, align 4, !tbaa !40
  %i.es = getelementptr inbounds [4 x i8], ptr %i.ea, i64 %i.em
  store i32 %.02832.i104, ptr %i.es, align 4, !tbaa !40
  %.not.i109 = icmp ult i32 %.02832.i104, 3
  br i1 %.not.i109, label %order_update.exit112, label %bb.r, !llvm.loop !0

order_update.exit112:                             ; preds = %bb.r, %bb.s, %bb.q
  %.028.lcssa.i108 = phi i32 [ 0, %bb.q ], [ %.033.i106, %bb.s ], [ %.02832.i104, %bb.r ] ; 2 uses
  %i.et = sext i32 %.028.lcssa.i108 to i64
  %i.eu = getelementptr inbounds [4 x i8], ptr %.val.i101, i64 %i.et
  store i32 %i.eg, ptr %i.eu, align 4, !tbaa !40
  %i.ev = getelementptr inbounds [4 x i8], ptr %i.ea, i64 %.pre.i111
  store i32 %.028.lcssa.i108, ptr %i.ev, align 4, !tbaa !40
  br label %bb.t

bb.t:                                             ; preds = %bb.a, %bb.j, %order_update.exit75, %bb.p, %order_update.exit112, %bb.d, %order_update.exit
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #24

; Function Attrs: nofree nounwind
declare noundef i32 @putchar(i32 noundef) local_unnamed_addr #26

; Function Attrs: nofree nounwind
declare noundef i32 @puts(ptr noundef readonly captures(none)) local_unnamed_addr #26

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.fshl.i64(i64, i64, i64) #24

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #24

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #27

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @ldexp(double, i32) local_unnamed_addr #28

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #24

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #24

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #24

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #24

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { inlinehint mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree nounwind willreturn memory(write, argmem: none, inaccessiblemem: readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #11 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nofree norecurse nosync nounwind memory(errnomem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #21 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #22 = { nocallback nofree nosync nounwind willreturn }
attributes #23 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #24 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #25 = { inlinehint nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #26 = { nofree nounwind }
attributes #27 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #28 = { nocallback nofree nosync nounwind willreturn memory(errnomem: write) }
attributes #29 = { nounwind allocsize(1) }
attributes #30 = { nounwind allocsize(0) }
attributes #31 = { nounwind allocsize(0,1) }
attributes #32 = { nounwind }
attributes #33 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!7, !8}
!llvm.ident = !{!9}
!llvm.errno.tbaa = !{!14}

!0 = distinct !{!0, !42}
!1 = distinct !{!1, !42}
!2 = distinct !{!2, !42}
!3 = distinct !{!3, !42}
!4 = distinct !{!4, !42}
!5 = distinct !{!5, !42}
!6 = distinct !{!6, !42}
!7 = !{i32 8, !"PIC Level", i32 2}
!8 = !{i32 7, !"uwtable", i32 2}
!9 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!10 = !{!"Simple C/C++ TBAA"}
!11 = !{!"omnipotent char", !10, i64 0}
!12 = !{!"int", !11, i64 0}
!13 = !{!"__libc_errno", !12, i64 0}
!14 = !{!13, !12, i64 0}
!15 = !{!"any pointer", !11, i64 0}
!16 = !{!"any p2 pointer", !15, i64 0}
!17 = !{!"p2 int", !16, i64 0}
!18 = !{!"Sat_Mem_t_", !11, i64 0, !11, i64 8, !11, i64 16, !11, i64 24, !12, i64 32, !12, i64 36, !12, i64 40, !12, i64 44, !17, i64 48}
!19 = !{!"p1 _ZTS8clause_t", !15, i64 0}
!20 = !{!"p1 _ZTS6veci_t", !15, i64 0}
!21 = !{!"long", !11, i64 0}
!22 = !{!"p1 long", !15, i64 0}
!23 = !{!"p1 int", !15, i64 0}
!24 = !{!"veci_t", !12, i64 0, !12, i64 4, !23, i64 8}
!25 = !{!"p1 omnipotent char", !15, i64 0}
!26 = !{!"double", !11, i64 0}
!27 = !{!"stats_t", !12, i64 0, !12, i64 4, !12, i64 8, !21, i64 16, !21, i64 24, !21, i64 32, !21, i64 40, !21, i64 48, !21, i64 56, !21, i64 64}
!28 = !{!"p1 double", !15, i64 0}
!29 = !{!"p1 _ZTS8_IO_FILE", !15, i64 0}
!30 = !{!"sat_solver_t", !12, i64 0, !12, i64 4, !12, i64 8, !12, i64 12, !18, i64 16, !12, i64 72, !12, i64 76, !19, i64 80, !20, i64 88, !12, i64 96, !12, i64 100, !12, i64 104, !12, i64 108, !12, i64 112, !21, i64 120, !21, i64 128, !21, i64 136, !22, i64 144, !22, i64 152, !12, i64 160, !12, i64 164, !24, i64 168, !25, i64 184, !12, i64 192, !23, i64 200, !25, i64 208, !25, i64 216, !25, i64 224, !25, i64 232, !23, i64 240, !23, i64 248, !23, i64 256, !24, i64 264, !24, i64 280, !24, i64 296, !24, i64 312, !23, i64 328, !24, i64 336, !12, i64 352, !12, i64 356, !12, i64 360, !26, i64 368, !26, i64 376, !12, i64 384, !12, i64 388, !12, i64 392, !27, i64 400, !12, i64 472, !12, i64 476, !12, i64 480, !12, i64 484, !12, i64 488, !21, i64 496, !21, i64 504, !21, i64 512, !24, i64 520, !28, i64 536, !12, i64 544, !12, i64 548, !12, i64 552, !24, i64 560, !24, i64 576, !12, i64 592, !12, i64 596, !12, i64 600, !23, i64 608, !15, i64 616, !12, i64 624, !29, i64 632, !12, i64 640, !12, i64 644, !24, i64 648, !24, i64 664, !24, i64 680, !15, i64 696, !15, i64 704, !12, i64 712, !15, i64 720}
!31 = !{!30, !25, i64 208}
!32 = !{!11, !11, i64 0}
!33 = !{!30, !12, i64 0}
!34 = !{!30, !22, i64 144}
!35 = !{!21, !21, i64 0}
!36 = !{!30, !12, i64 108}
!37 = !{!30, !21, i64 120}
!38 = !{!30, !21, i64 136}
!39 = !{!30, !23, i64 240}
!40 = !{!12, !12, i64 0}
!41 = !{!24, !23, i64 8}
!42 = !{!"llvm.loop.mustprogress"}
!43 = !{!30, !20, i64 88}
!44 = !{!24, !12, i64 4}
!45 = !{!24, !12, i64 0}
!46 = !{!29, !29, i64 0}
!47 = !{!30, !12, i64 404}
!48 = !{!30, !21, i64 448}
!49 = !{!30, !12, i64 72}
!50 = !{!18, !12, i64 32}
!51 = !{!18, !12, i64 36}
!52 = !{!18, !17, i64 48}
!53 = !{!23, !23, i64 0}
!54 = !{!30, !23, i64 200}
!55 = !{!30, !12, i64 112}
!56 = !{!30, !12, i64 160}
!57 = !{!30, !12, i64 408}
!58 = !{!18, !12, i64 44}
!59 = !{!"llvm.loop.isvectorized", i32 1}
!60 = !{!"llvm.loop.unroll.runtime.disable"}
!61 = !{!30, !12, i64 12}
!62 = !{!30, !12, i64 8}
!63 = !{!30, !23, i64 256}
!64 = !{!30, !21, i64 424}
!65 = !{!30, !25, i64 184}
!66 = !{!30, !23, i64 248}
end_hunk_2
