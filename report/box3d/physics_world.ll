Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d/original/physics_world?download=true
inline.NumInlined: 282
inline.NumDeleted: 58
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 21
begin_hunk_0_@b3CollideTask:bb.a
._crit_edge544:                                   ; preds = %._crit_edge
  %i.qn = load i32, ptr %i.ag, align 4, !tbaa !242
  %i.qo = add nsw i32 %i.qn, 1
  store i32 %i.qo, ptr %i.ag, align 4, !tbaa !242
  %i.qp = tail call i32 @llvm.umin.i32(i32 %i.pl, i32 7)
  %i.qq = zext nneg i32 %i.qp to i64
  %i.qr = getelementptr [4 x i8], ptr %i.f, i64 %i.qq
  %i.qs = getelementptr i8, ptr %i.qr, i64 3748   ; 2 uses
  %i.qt = load i32, ptr %i.qs, align 4, !tbaa !82
  %i.qu = add nsw i32 %i.qt, 1
  store i32 %i.qu, ptr %i.qs, align 4, !tbaa !82
  br label %.loopexit

bb.u:                                             ; preds = %.lr.ph543, %._crit_edge
  %indvars.iv557 = phi i64 [ 0, %.lr.ph543 ], [ %indvars.iv.next558, %._crit_edge ] ; 2 uses
  %i.qv = getelementptr inbounds nuw [268 x i8], ptr %i.pq, i64 %indvars.iv557 ; 4 uses
  %i.qw = getelementptr inbounds nuw i8, ptr %i.qv, i64 264
  %i.qx = load i32, ptr %i.qw, align 4, !tbaa !275 ; 2 uses
  %i.qy = icmp sgt i32 %i.qx, 0
  br i1 %i.qy, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.u
  %.sroa.469.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.qv, i64 232
  %.sroa.469.0.copyload = load float, ptr %.sroa.469.0..sroa_idx, align 4, !tbaa !142
  %i.qz = getelementptr inbounds nuw i8, ptr %i.qv, i64 224
  %.sroa.068.0.copyload = load <2 x float>, ptr %i.qz, align 4, !tbaa !142
  %wide.trip.count = zext nneg i32 %i.qx to i64
  %i.ra = shufflevector <2 x float> %.sroa.068.0.copyload, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 poison, i32 poison>
  %i.rb = insertelement <4 x float> %i.ra, float %.sroa.469.0.copyload, i64 2
  br label %bb.v

._crit_edge:                                      ; preds = %bb.v, %bb.u
  %indvars.iv.next558 = add nuw nsw i64 %indvars.iv557, 1 ; 2 uses
  %exitcond561.not = icmp eq i64 %indvars.iv.next558, %wide.trip.count560
  br i1 %exitcond561.not, label %._crit_edge544, label %bb.u, !llvm.loop !645

bb.v:                                             ; preds = %.lr.ph, %bb.v
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.v ] ; 2 uses
  %i.rc = getelementptr inbounds nuw [56 x i8], ptr %i.qv, i64 %indvars.iv ; 7 uses
  %.sroa.055.0.copyload = load <2 x float>, ptr %i.rc, align 4 ; 2 uses
  %.sroa.256.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.rc, i64 8
  %.sroa.256.0.copyload = load float, ptr %.sroa.256.0..sroa_idx, align 4
  %i.rd = getelementptr inbounds nuw i8, ptr %i.rc, i64 12
  %.sroa.047.0.copyload = load <2 x float>, ptr %i.rd, align 4 ; 2 uses
  %.sroa.248.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.rc, i64 20
  %.sroa.248.0.copyload = load float, ptr %.sroa.248.0..sroa_idx, align 4
  %i.re = getelementptr inbounds nuw i8, ptr %i.rc, i64 28
  %i.rf = shufflevector <2 x float> %.sroa.055.0.copyload, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 poison>
  %i.rg = insertelement <4 x float> %i.rf, float 1.000000e+00, i64 3
  %i.rh = fmul <4 x float> %i.qh, %i.rg
  %i.ri = shufflevector <2 x float> %.sroa.055.0.copyload, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 poison>
  %i.rj = insertelement <4 x float> %i.ri, float 1.000000e+00, i64 3
  %i.rk = fmul <4 x float> %i.qi, %i.rj
  %i.rl = fadd <4 x float> %i.rh, %i.rk
  %i.rm = insertelement <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, float %.sroa.256.0.copyload, i64 0
  %i.rn = shufflevector <4 x float> %i.rm, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.ro = fmul <4 x float> %i.rn, %i.qj
  %i.rp = fadd <4 x float> %i.ro, %i.rl
  %i.rq = shufflevector <2 x float> %.sroa.047.0.copyload, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 poison>
  %i.rr = insertelement <4 x float> %i.rq, float 1.000000e+00, i64 3
  %i.rs = fmul <4 x float> %i.qk, %i.rr
  %i.rt = shufflevector <2 x float> %.sroa.047.0.copyload, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 poison>
  %i.ru = insertelement <4 x float> %i.rt, float 1.000000e+00, i64 3
  %i.rv = fmul <4 x float> %i.ql, %i.ru
  %i.rw = fadd <4 x float> %i.rs, %i.rv
  %i.rx = insertelement <4 x float> <float poison, float 1.000000e+00, float poison, float poison>, float %.sroa.248.0.copyload, i64 0
  %i.ry = shufflevector <4 x float> %i.rx, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.rz = fmul <4 x float> %i.ry, %i.qm
  %i.sa = fadd <4 x float> %i.rz, %i.rw
  %i.sb = fsub <4 x float> %i.sa, %i.rp
  %i.sc = fadd <4 x float> %i.sb, %i.pj
  %i.sd = load float, ptr %i.re, align 4, !tbaa !651
  %i.se = insertelement <4 x float> %i.rb, float %i.sd, i64 3
  %i.sf = fmul <4 x float> %i.se, %i.sc
  %i.sg = tail call float @llvm.vector.reduce.fadd.v4f32(float -0.000000e+00, <4 x float> %i.sf)
  %i.sh = getelementptr inbounds nuw i8, ptr %i.rc, i64 24
  store float %i.sg, ptr %i.sh, align 4, !tbaa !277
  %i.si = getelementptr inbounds nuw i8, ptr %i.rc, i64 52
  store i8 1, ptr %i.si, align 4, !tbaa !278
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.v, !llvm.loop !646

.thread521:                                       ; preds = %bb.s, %bb.r, %bb.m, %bb.l, %bb.k
  %i.sj = getelementptr inbounds nuw i8, ptr %i.av, i64 84
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.sj, ptr noundef nonnull align 4 dereferenceable(16) %i.ac, i64 16, i1 false), !tbaa.struct !267
  %i.sk = getelementptr inbounds nuw i8, ptr %i.av, i64 100
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.sk, ptr noundef nonnull align 4 dereferenceable(16) %i.ae, i64 16, i1 false), !tbaa.struct !267
  %i.sl = getelementptr inbounds nuw i8, ptr %i.av, i64 116
  %.sroa.6494.0.copyload = load <2 x float>, ptr %i.ae, align 4 ; 4 uses
  %.sroa.7.0.copyload = load <2 x float>, ptr %i.af, align 4 ; 4 uses
  %.sroa.6487.0.copyload = load <2 x float>, ptr %i.ac, align 4 ; 10 uses
  %.sroa.8489.0.copyload = load <2 x float>, ptr %i.ad, align 4 ; 6 uses
  %i.sm = shufflevector <2 x float> %.sroa.8489.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.sn = shufflevector <2 x float> %.sroa.6487.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.so = fmul <2 x float> %.sroa.6494.0.copyload, %i.sn ; 2 uses
  %shift644 = shufflevector <2 x float> %i.so, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop645 = fsub <2 x float> %i.so, %shift644
  %i.sp = shufflevector <2 x float> %.sroa.6494.0.copyload, <2 x float> %.sroa.7.0.copyload, <4 x i32> <i32 1, i32 2, i32 2, i32 0>
  %i.sq = shufflevector <2 x float> %.sroa.8489.0.copyload, <2 x float> %.sroa.6487.0.copyload, <4 x i32> <i32 0, i32 3, i32 2, i32 0>
  %i.sr = fmul <4 x float> %i.sp, %i.sq           ; 2 uses
  %i.ss = shufflevector <4 x float> %i.sr, <4 x float> poison, <2 x i32> <i32 0, i32 2>
  %i.st = shufflevector <4 x float> %i.sr, <4 x float> poison, <2 x i32> <i32 1, i32 3>
  %i.su = fsub <2 x float> %i.ss, %i.st
  %i.sv = shufflevector <2 x float> %.sroa.8489.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 3 uses
  %i.sw = fmul <2 x float> %.sroa.6494.0.copyload, %i.sv
  %i.sx = fadd <2 x float> %i.sw, %i.su
  %i.sy = shufflevector <2 x float> %.sroa.7.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.sz = fmul <2 x float> %i.sy, %.sroa.6487.0.copyload
  %i.ta = fsub <2 x float> %i.sx, %i.sz
  %i.tb = fmul <2 x float> %.sroa.7.0.copyload, %i.sm ; 2 uses
  %foldExtExtBinop647 = fadd <2 x float> %foldExtExtBinop645, %i.tb
  %shift649 = shufflevector <2 x float> %i.tb, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop650 = fsub <2 x float> %foldExtExtBinop647, %shift649
  %i.tc = shufflevector <2 x float> %.sroa.6494.0.copyload, <2 x float> %.sroa.7.0.copyload, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.td = shufflevector <2 x float> %.sroa.6487.0.copyload, <2 x float> %.sroa.8489.0.copyload, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.te = fmul <4 x float> %i.tc, %i.td           ; 4 uses
  %i.tf = shufflevector <4 x float> %i.te, <4 x float> poison, <2 x i32> <i32 3, i32 poison>
  %i.tg = shufflevector <4 x float> %i.te, <4 x float> poison, <2 x i32> <i32 2, i32 poison>
  %i.th = shufflevector <4 x float> %i.te, <4 x float> poison, <2 x i32> <i32 0, i32 poison>
  %i.ti = shufflevector <4 x float> %i.te, <4 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.tj = fadd <2 x float> %i.th, %i.ti
  %i.tk = fadd <2 x float> %i.tg, %i.tj
  %i.tl = fadd <2 x float> %i.tf, %i.tk
  %.sroa.251.12.vec.insert.i451 = shufflevector <2 x float> %foldExtExtBinop650, <2 x float> %i.tl, <2 x i32> <i32 0, i32 2>
  %i.tm = load <2 x float>, ptr %5, align 8
  %i.tn = load <2 x float>, ptr %.sroa.4503.0..sroa_idx, align 4
  %i.to = load <2 x float>, ptr %4, align 8
  %i.tp = load <2 x float>, ptr %.sroa.4496.0..sroa_idx, align 4
  %i.tq = fsub <2 x float> %i.tm, %i.to           ; 4 uses
  %i.tr = fsub <2 x float> %i.tn, %i.tp           ; 4 uses
  %i.ts = fmul <2 x float> %i.tr, %.sroa.6487.0.copyload
  %i.tt = shufflevector <2 x float> %.sroa.8489.0.copyload, <2 x float> %.sroa.6487.0.copyload, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.tu = fmul <2 x float> %i.tq, %i.tt
  %i.tv = shufflevector <2 x float> %.sroa.6487.0.copyload, <2 x float> %.sroa.8489.0.copyload, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.tw = fmul <2 x float> %i.tq, %i.tv
  %i.tx = shufflevector <2 x float> %i.tr, <2 x float> %i.tq, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.ty = fmul <2 x float> %i.tx, %.sroa.6487.0.copyload
  %i.tz = fsub <2 x float> %i.ts, %i.tw
  %i.ua = fsub <2 x float> %i.tu, %i.ty
  %i.ub = fmul <2 x float> %i.tx, %i.sv
  %i.uc = fmul <2 x float> %i.tr, %i.sv
  %i.ud = fsub <2 x float> %i.tz, %i.ub           ; 2 uses
  %i.ue = fsub <2 x float> %i.ua, %i.uc           ; 2 uses
  %i.uf = fmul <2 x float> %i.tv, %i.ud
  %i.ug = fmul <2 x float> %i.tt, %i.ue
  %i.uh = fsub <2 x float> %i.uf, %i.ug
  %foldExtExtBinop661 = fmul <2 x float> %.sroa.6487.0.copyload, %i.ue
  %foldExtExtBinop663 = fmul <2 x float> %.sroa.6487.0.copyload, %i.ud
  %shift665 = shufflevector <2 x float> %foldExtExtBinop663, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop666 = fsub <2 x float> %foldExtExtBinop661, %shift665
  %i.ui = extractelement <2 x float> %foldExtExtBinop666, i64 0
  %i.uj = fmul <2 x float> %i.uh, splat (float 2.000000e+00)
  %i.uk = fadd <2 x float> %i.tq, %i.uj
  %i.ul = fmul float %i.ui, 2.000000e+00
  %i.um = extractelement <2 x float> %i.tr, i64 1
  %i.un = fadd float %i.um, %i.ul
  store <2 x float> %i.uk, ptr %i.sl, align 4, !tbaa !142
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.av, i64 124
  store float %i.un, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !142
  %.sroa.5.0..sroa_idx465 = getelementptr inbounds nuw i8, ptr %i.av, i64 128
  store <2 x float> %i.ta, ptr %.sroa.5.0..sroa_idx465, align 8, !tbaa !142
  %.sroa.6.0..sroa_idx466 = getelementptr inbounds nuw i8, ptr %i.av, i64 136
  store <2 x float> %.sroa.251.12.vec.insert.i451, ptr %.sroa.6.0..sroa_idx466, align 8, !tbaa !142
  %i.uo = load i32, ptr %i.cs, align 4, !tbaa !190
  %i.up = or i32 %i.uo, 8388608
  store i32 %i.up, ptr %i.cs, align 4, !tbaa !190
  %i.uq = getelementptr inbounds nuw i8, ptr %.0289, i64 68
  %i.ur = getelementptr inbounds nuw i8, ptr %i.du, i64 68
  %.sroa.015.0.copyload = load <2 x float>, ptr %i.uq, align 4
  %.sroa.216.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.0289, i64 76
  %.sroa.216.0.copyload = load float, ptr %.sroa.216.0..sroa_idx, align 4
  %.sroa.0.0.copyload = load <2 x float>, ptr %i.ur, align 4
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.du, i64 76
  %.sroa.2.0.copyload = load float, ptr %.sroa.2.0..sroa_idx, align 4
  %i.us = tail call zeroext i1 @b3UpdateContact(ptr noundef %i.b, i32 noundef %2, ptr noundef nonnull %i.av, ptr noundef nonnull %i.az, <2 x float> %.sroa.015.0.copyload, float %.sroa.216.0.copyload, ptr noundef nonnull byval(%struct.b3Transform) align 8 %4, ptr noundef nonnull %i.bd, <2 x float> %.sroa.0.0.copyload, float %.sroa.2.0.copyload, ptr noundef nonnull byval(%struct.b3Transform) align 8 %5, i1 noundef zeroext %i.ec, ptr noundef byval(%struct.b3Arena) align 8 %i.f) #21 ; 3 uses
  %i.ut = getelementptr inbounds nuw i8, ptr %i.av, i64 80 ; 3 uses
  %i.uu = load i32, ptr %i.ut, align 8, !tbaa !272 ; 2 uses
  %i.uv = icmp sgt i32 %i.uu, 0
  br i1 %i.uv, label %bb.w, label %bb.x

bb.w:                                             ; preds = %.thread521
  %i.uw = tail call i32 @llvm.umin.i32(i32 %i.uu, i32 7)
  %i.ux = zext nneg i32 %i.uw to i64
  %i.uy = getelementptr [4 x i8], ptr %i.f, i64 %i.ux
  %i.uz = getelementptr i8, ptr %i.uy, i64 3748   ; 2 uses
  %i.va = load i32, ptr %i.uz, align 4, !tbaa !82
  %i.vb = add nsw i32 %i.va, 1
  store i32 %i.vb, ptr %i.uz, align 4, !tbaa !82
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %.thread521
  %.not304 = xor i1 %i.us, true
  %brmerge = or i1 %.not300, %.not304
  br i1 %brmerge, label %bb.aa, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.vc = load i32, ptr %i.cs, align 4, !tbaa !190
  %i.vd = and i32 %i.vc, 4194304
  %.not299 = icmp eq i32 %i.vd, 0
  br i1 %.not299, label %.thread526thread-pre-split, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ve = getelementptr inbounds nuw i8, ptr %i.av, i64 4
  %i.vf = load i32, ptr %i.ve, align 4, !tbaa !252
  %i.vg = sext i32 %i.vf to i64
  %i.vh = getelementptr [112 x i8], ptr %i.b, i64 %i.vg
  %i.vi = getelementptr i8, ptr %i.vh, i64 1192
  %i.vj = load ptr, ptr %i.vi, align 8, !tbaa !239
  %i.vk = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.vl = load i32, ptr %i.vk, align 8, !tbaa !250
  %i.vm = sext i32 %i.vl to i64
  %i.vn = getelementptr inbounds [12 x i8], ptr %i.vj, i64 %i.vm
  %i.vo = load i32, ptr %i.ut, align 8, !tbaa !272 ; 2 uses
  %i.vp = trunc i32 %i.vo to i16
  %i.vq = getelementptr inbounds nuw i8, ptr %i.vn, i64 8
  store i16 %i.vp, ptr %i.vq, align 4, !tbaa !652
  br label %bb.ab

bb.aa:                                            ; preds = %bb.x
  %or.cond305 = and i1 %.not300, %i.us
  br i1 %or.cond305, label %.sink.split, label %.thread524

.thread524:                                       ; preds = %bb.aa
  %brmerge306 = or i1 %.not300, %i.us
  br i1 %brmerge306, label %.thread526thread-pre-split, label %.sink.split

.sink.split:                                      ; preds = %.thread524, %bb.aa
  %.sink597 = phi i32 [ 262144, %bb.aa ], [ 524288, %.thread524 ]
  %i.vr = load i32, ptr %i.cs, align 4, !tbaa !190
  %i.vs = or i32 %i.vr, %.sink597
  store i32 %i.vs, ptr %i.cs, align 4, !tbaa !190
  %.val = load ptr, ptr %i.ab, align 8, !tbaa !244
  %i.vt = lshr i32 %i.at, 6
  %i.vu = and i32 %i.at, 63
  %i.vv = zext nneg i32 %i.vu to i64
  %i.vw = shl nuw i64 1, %i.vv
  %i.vx = zext nneg i32 %i.vt to i64
  %i.vy = getelementptr inbounds nuw [8 x i8], ptr %.val, i64 %i.vx ; 2 uses
  %i.vz = load i64, ptr %i.vy, align 8, !tbaa !245
  %i.wa = or i64 %i.vz, %i.vw
  store i64 %i.wa, ptr %i.vy, align 8, !tbaa !245
  br label %.thread526thread-pre-split

.thread526thread-pre-split:                       ; preds = %.sink.split, %.thread524, %bb.y
  %.pr = load i32, ptr %i.ut, align 8, !tbaa !272
  br label %bb.ab

bb.ab:                                            ; preds = %.thread526thread-pre-split, %bb.z
  %6 = phi i32 [ %.pr, %.thread526thread-pre-split ], [ %i.vo, %bb.z ] ; 2 uses
  %i.wb = icmp sgt i32 %6, 0
  br i1 %i.wb, label %.lr.ph551, label %.loopexit

.lr.ph551:                                        ; preds = %bb.ab
  %i.wc = getelementptr inbounds nuw i8, ptr %i.av, i64 72
  %i.wd = load ptr, ptr %i.wc, align 8, !tbaa !273
  %wide.trip.count570 = zext nneg i32 %6 to i64
  br label %bb.ac

bb.ac:                                            ; preds = %.lr.ph551, %._crit_edge548
  %indvars.iv567 = phi i64 [ 0, %.lr.ph551 ], [ %indvars.iv.next568, %._crit_edge548 ] ; 2 uses
  %i.we = getelementptr inbounds nuw [268 x i8], ptr %i.wd, i64 %indvars.iv567 ; 6 uses
  %i.wf = getelementptr inbounds nuw i8, ptr %i.we, i64 264
  %i.wg = load i32, ptr %i.wf, align 4, !tbaa !275 ; 3 uses
  %i.wh = icmp sgt i32 %i.wg, 0
  br i1 %i.wh, label %.lr.ph547.preheader, label %._crit_edge548

.lr.ph547.preheader:                              ; preds = %bb.ac
  %wide.trip.count565 = zext nneg i32 %i.wg to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count565, 3      ; 3 uses
  %i.wi = icmp ult i32 %i.wg, 4
  br i1 %i.wi, label %.lr.ph547.epil.preheader, label %.lr.ph547.preheader.new

.lr.ph547.preheader.new:                          ; preds = %.lr.ph547.preheader
  %unroll_iter = and i64 %wide.trip.count565, 2147483644
  br label %.lr.ph547

._crit_edge548.loopexit.unr-lcssa:                ; preds = %.lr.ph547
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge548, label %.lr.ph547.epil.preheader

.lr.ph547.epil.preheader:                         ; preds = %._crit_edge548.loopexit.unr-lcssa, %.lr.ph547.preheader
  %indvars.iv562.epil.init = phi i64 [ 0, %.lr.ph547.preheader ], [ %indvars.iv.next563.3, %._crit_edge548.loopexit.unr-lcssa ]
  %lcmp.mod668 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod668)
  br label %.lr.ph547.epil

.lr.ph547.epil:                                   ; preds = %.lr.ph547.epil, %.lr.ph547.epil.preheader
  %indvars.iv562.epil = phi i64 [ %indvars.iv562.epil.init, %.lr.ph547.epil.preheader ], [ %indvars.iv.next563.epil, %.lr.ph547.epil ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.lr.ph547.epil.preheader ], [ %epil.iter.next, %.lr.ph547.epil ]
  %i.wj = getelementptr inbounds nuw [56 x i8], ptr %i.we, i64 %indvars.iv562.epil ; 2 uses
  %i.wk = getelementptr inbounds nuw i8, ptr %i.wj, i64 24
  %i.wl = load float, ptr %i.wk, align 4, !tbaa !277
  %i.wm = getelementptr inbounds nuw i8, ptr %i.wj, i64 28
  store float %i.wl, ptr %i.wm, align 4, !tbaa !651
  %indvars.iv.next563.epil = add nuw nsw i64 %indvars.iv562.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge548, label %.lr.ph547.epil, !llvm.loop !647

._crit_edge548:                                   ; preds = %._crit_edge548.loopexit.unr-lcssa, %.lr.ph547.epil, %bb.ac
  %indvars.iv.next568 = add nuw nsw i64 %indvars.iv567, 1 ; 2 uses
  %exitcond571.not = icmp eq i64 %indvars.iv.next568, %wide.trip.count570
  br i1 %exitcond571.not, label %.loopexit, label %bb.ac, !llvm.loop !648

.lr.ph547:                                        ; preds = %.lr.ph547, %.lr.ph547.preheader.new
  %indvars.iv562 = phi i64 [ 0, %.lr.ph547.preheader.new ], [ %indvars.iv.next563.3, %.lr.ph547 ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph547.preheader.new ], [ %niter.next.3, %.lr.ph547 ]
  %i.wn = getelementptr inbounds nuw [56 x i8], ptr %i.we, i64 %indvars.iv562 ; 2 uses
  %i.wo = getelementptr inbounds nuw i8, ptr %i.wn, i64 24
  %i.wp = load float, ptr %i.wo, align 4, !tbaa !277
  %i.wq = getelementptr inbounds nuw i8, ptr %i.wn, i64 28
  store float %i.wp, ptr %i.wq, align 4, !tbaa !651
  %i.wr = getelementptr inbounds nuw [56 x i8], ptr %i.we, i64 %indvars.iv562 ; 2 uses
  %i.ws = getelementptr inbounds nuw i8, ptr %i.wr, i64 80
  %i.wt = load float, ptr %i.ws, align 4, !tbaa !277
  %i.wu = getelementptr inbounds nuw i8, ptr %i.wr, i64 84
  store float %i.wt, ptr %i.wu, align 4, !tbaa !651
  %i.wv = getelementptr inbounds nuw [56 x i8], ptr %i.we, i64 %indvars.iv562 ; 2 uses
  %i.ww = getelementptr inbounds nuw i8, ptr %i.wv, i64 136
  %i.wx = load float, ptr %i.ww, align 4, !tbaa !277
  %i.wy = getelementptr inbounds nuw i8, ptr %i.wv, i64 140
  store float %i.wx, ptr %i.wy, align 4, !tbaa !651
  %i.wz = getelementptr inbounds nuw [56 x i8], ptr %i.we, i64 %indvars.iv562 ; 2 uses
  %i.xa = getelementptr inbounds nuw i8, ptr %i.wz, i64 192
  %i.xb = load float, ptr %i.xa, align 4, !tbaa !277
  %i.xc = getelementptr inbounds nuw i8, ptr %i.wz, i64 196
  store float %i.xb, ptr %i.xc, align 4, !tbaa !651
  %indvars.iv.next563.3 = add nuw nsw i64 %indvars.iv562, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge548.loopexit.unr-lcssa, label %.lr.ph547, !llvm.loop !649

.loopexit:                                        ; preds = %._crit_edge548, %._crit_edge544.thread, %bb.ab, %._crit_edge544
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  br label %bb.ad

bb.ad:                                            ; preds = %.loopexit, %b3AABB_Overlaps.exit.thread
  %indvars.iv.next573 = add nsw i64 %indvars.iv572, 1 ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next573 to i32
  %exitcond575.not = icmp eq i32 %1, %lftr.wideiv
  br i1 %exitcond575.not, label %._crit_edge555, label %bb.b, !llvm.loop !650
}

declare void @b3StackFree(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @b3InPlaceUnion(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @b3ArenaSync(ptr noundef) local_unnamed_addr #2

declare void @b3DestroyContact(ptr noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #2

declare void @b3LinkContact(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @b3AddContactToGraph(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @b3UnlinkContact(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @b3RemoveContactFromGraph(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i1 noundef zeroext) local_unnamed_addr #2

declare zeroext i1 @b3UpdateContact(ptr noundef, i32 noundef, ptr noundef, ptr noundef, <2 x float>, float, ptr noundef byval(%struct.b3Transform) align 8, ptr noundef, <2 x float>, float, ptr noundef byval(%struct.b3Transform) align 8, i1 noundef zeroext, ptr noundef byval(%struct.b3Arena) align 8) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @llvm.prefetch.p0(ptr readonly captures(none), i32 immarg range(i32 0, 2), i32 immarg range(i32 0, 4), i32 immarg range(i32 0, 2)) #17

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.cttz.i64(i64, i1 immarg) #18

declare void @b3GetBodyTransformQuick(ptr dead_on_unwind writable sret(%struct.b3Transform) align 4, ptr noundef, ptr noundef) local_unnamed_addr #2

declare zeroext i1 @b3OverlapShape(ptr noundef, ptr noundef byval(%struct.b3Transform) align 8, ptr noundef) local_unnamed_addr #2

declare i32 @b3CollideMover(ptr noundef, i32 noundef, ptr noundef, ptr noundef byval(%struct.b3Transform) align 8, ptr noundef) local_unnamed_addr #2

declare void @b3RayCastShape(ptr dead_on_unwind writable sret(%struct.b3CastOutput) align 4, ptr noundef, ptr noundef byval(%struct.b3Transform) align 8, ptr noundef) local_unnamed_addr #2

declare void @b3ShapeCastShape(ptr dead_on_unwind writable sret(%struct.b3CastOutput) align 4, ptr noundef, ptr noundef byval(%struct.b3Transform) align 8, ptr noundef) local_unnamed_addr #2

declare { ptr, i64 } @b3MakeShapeProxy(ptr noundef) local_unnamed_addr #2

declare void @b3ShapeDistance(ptr dead_on_unwind writable sret(%struct.b3DistanceOutput) align 4, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare zeroext i1 @b3WakeBody(ptr noundef, ptr noundef) local_unnamed_addr #2

declare { <2 x float>, float } @b3GetShapeCentroid(ptr noundef) local_unnamed_addr #2

declare float @b3GetShapeProjectedArea(ptr noundef, <2 x float>, float) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sqrt.f32(float) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #19

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.experimental.cttz.elts.i64.v16i1(<16 x i1>, i1 immarg) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i32> @llvm.smax.v4i32(<4 x i32>, <4 x i32>) #19

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i32> @llvm.smax.v2i32(<2 x i32>, <2 x i32>) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.vector.reduce.fadd.v4f32(float, <4 x float>) #19

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(errnomem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress norecurse nounwind willreturn uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nounwind uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: write, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) }
attributes #18 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #19 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #20 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #21 = { nounwind }

!llvm.module.flags = !{!1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = distinct !{!0, !79}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
end_hunk_0
