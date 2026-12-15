Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d/original/convex_manifold?download=true
inline.NumInlined: 436
inline.NumDeleted: 65
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@b3ComputeSeparatingAxis:bb.a
  %i.ol = fneg <4 x float> %i.nz
  store <4 x float> %i.ol, ptr %i.ok, align 16, !tbaa !21
  %i.om = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.i615
  %i.on = fneg <4 x float> %i.oe
  store <4 x float> %i.on, ptr %i.om, align 16, !tbaa !21
  %i.oo = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv.i615
  %i.op = fneg <4 x float> %i.oj
  store <4 x float> %i.op, ptr %i.oo, align 16, !tbaa !21
  %indvars.iv.next.i617 = add nuw nsw i64 %indvars.iv.i615, 4 ; 2 uses
  %i.oq = icmp samesign ult i64 %indvars.iv.next.i617, %i.nr
  br i1 %i.oq, label %.lr.ph.split.i, label %b3NegativeTransformFromSoA.exit, !llvm.loop !85

b3NegativeTransformFromSoA.exit:                  ; preds = %.lr.ph.split.i, %.critedge493
  %i.or = shufflevector <2 x float> %.sroa.0265.0.copyload.pre.pre, <2 x float> poison, <4 x i32> zeroinitializer
  %i.os = shufflevector <2 x float> %.sroa.0265.0.copyload.pre.pre, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.ot = shufflevector <1 x float> %i.ne, <1 x float> poison, <4 x i32> zeroinitializer
  %i.ou = icmp sgt i32 %i.cd, 0
  br i1 %i.ou, label %.lr.ph.i618, label %b3NegativeTransformFromSoA.exit619

.lr.ph.i618:                                      ; preds = %b3NegativeTransformFromSoA.exit
  %i.ov = zext nneg i32 %i.cf to i64
  br label %.lr.ph.split.us.i

.lr.ph.split.us.i:                                ; preds = %.lr.ph.split.us.i, %.lr.ph.i618
  %indvars.iv64.i = phi i64 [ %indvars.iv.next65.i, %.lr.ph.split.us.i ], [ 0, %.lr.ph.i618 ] ; 7 uses
  %i.ow = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %indvars.iv64.i
  %.val60.us.i = load <4 x float>, ptr %i.ow, align 1, !tbaa !21 ; 3 uses
  %i.ox = getelementptr inbounds nuw [4 x i8], ptr %i.co, i64 %indvars.iv64.i
  %.val59.us.i = load <4 x float>, ptr %i.ox, align 1, !tbaa !21 ; 3 uses
  %i.oy = getelementptr inbounds nuw [4 x i8], ptr %i.cp, i64 %indvars.iv64.i
  %.val.us.i = load <4 x float>, ptr %i.oy, align 1, !tbaa !21 ; 3 uses
  %i.oz = fmul <4 x float> %i.nf, %.val60.us.i
  %i.pa = fmul <4 x float> %i.ng, %.val59.us.i
  %i.pb = fmul <4 x float> %i.nh, %.val.us.i
  %i.pc = fadd <4 x float> %i.pa, %i.pb
  %i.pd = fadd <4 x float> %i.oz, %i.pc
  %i.pe = fmul <4 x float> %i.ni, %.val60.us.i
  %i.pf = fmul <4 x float> %i.nk, %.val59.us.i
  %i.pg = fmul <4 x float> %i.nm, %.val.us.i
  %i.ph = fadd <4 x float> %i.pf, %i.pg
  %i.pi = fadd <4 x float> %i.pe, %i.ph
  %i.pj = fmul <4 x float> %i.nn, %.val60.us.i
  %i.pk = fmul <4 x float> %i.no, %.val59.us.i
  %i.pl = fmul <4 x float> %i.nq, %.val.us.i
  %i.pm = fadd <4 x float> %i.pk, %i.pl
  %i.pn = fadd <4 x float> %i.pj, %i.pm
  %i.po = fadd <4 x float> %i.or, %i.pd
  %i.pp = fadd <4 x float> %i.os, %i.pi
  %i.pq = fadd <4 x float> %i.ot, %i.pn
  %i.pr = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv64.i
  %i.ps = fneg <4 x float> %i.po
  store <4 x float> %i.ps, ptr %i.pr, align 16, !tbaa !21
  %i.pt = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv64.i
  %i.pu = fneg <4 x float> %i.pp
  store <4 x float> %i.pu, ptr %i.pt, align 16, !tbaa !21
  %i.pv = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %indvars.iv64.i
  %i.pw = fneg <4 x float> %i.pq
  store <4 x float> %i.pw, ptr %i.pv, align 16, !tbaa !21
  %indvars.iv.next65.i = add nuw nsw i64 %indvars.iv64.i, 4 ; 2 uses
  %i.px = icmp samesign ult i64 %indvars.iv.next65.i, %i.ov
  br i1 %i.px, label %.lr.ph.split.us.i, label %b3NegativeTransformFromSoA.exit619, !llvm.loop !85

b3NegativeTransformFromSoA.exit619:               ; preds = %.lr.ph.split.us.i, %b3NegativeTransformFromSoA.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r) #11
  %i.py = getelementptr inbounds nuw i8, ptr %2, i64 112
  %i.pz = load i32, ptr %i.py, align 8, !tbaa !48 ; 4 uses
  %i.qa = getelementptr inbounds nuw i8, ptr %2, i64 116
  %i.qb = load i32, ptr %i.qa, align 4, !tbaa !47 ; 2 uses
  %i.qc = icmp eq i32 %i.qb, 0
  %i.qd = sext i32 %i.qb to i64
  %i.qe = add nsw i64 %i.qd, %i.cj
  %i.qf = inttoptr i64 %i.qe to ptr
  %.0.i620 = select i1 %i.qc, ptr null, ptr %i.qf
  %i.qg = icmp sgt i32 %i.pz, 0
  br i1 %i.qg, label %.lr.ph712.preheader, label %._crit_edge

.lr.ph712.preheader:                              ; preds = %b3NegativeTransformFromSoA.exit619
  %i.qh = add nsw i32 %i.pz, -1
  %i.qi = lshr i32 %i.qh, 1
  %i.qj = add nuw nsw i32 %i.qi, 1
  %wide.trip.count863 = zext nneg i32 %i.qj to i64
  br label %.lr.ph712

._crit_edge:                                      ; preds = %.lr.ph712, %b3NegativeTransformFromSoA.exit619
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae) #11
  %i.qk = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.ql = load i32, ptr %i.qk, align 8, !tbaa !48 ; 2 uses
  %i.qm = getelementptr inbounds nuw i8, ptr %1, i64 116
  %i.qn = load i32, ptr %i.qm, align 4, !tbaa !47 ; 2 uses
  %i.qo = icmp eq i32 %i.qn, 0
  %i.qp = sext i32 %i.qn to i64
  %i.qq = add nsw i64 %i.qp, %i.by
  %i.qr = inttoptr i64 %i.qq to ptr
  %.0.i621 = select i1 %i.qo, ptr null, ptr %i.qr
  %i.qs = icmp sgt i32 %i.ql, 0
  br i1 %i.qs, label %.lr.ph716.preheader, label %._crit_edge717

.lr.ph716.preheader:                              ; preds = %._crit_edge
  %i.qt = add nsw i32 %i.ql, -1
  %i.qu = lshr i32 %i.qt, 1
  %i.qv = add nuw nsw i32 %i.qu, 1                ; 2 uses
  %wide.trip.count872 = zext nneg i32 %i.qv to i64
  br label %.lr.ph716

.lr.ph712:                                        ; preds = %.lr.ph712.preheader, %.lr.ph712
  %indvars.iv858 = phi i64 [ 0, %.lr.ph712.preheader ], [ %indvars.iv.next859, %.lr.ph712 ] ; 13 uses
  %indvars.iv856 = phi i64 [ 0, %.lr.ph712.preheader ], [ %indvars.iv.next857, %.lr.ph712 ] ; 2 uses
  %i.qw = getelementptr inbounds nuw [4 x i8], ptr %.0.i620, i64 %indvars.iv856 ; 4 uses
  %i.qx = getelementptr inbounds nuw i8, ptr %i.qw, i64 3
  %i.qy = load i8, ptr %i.qx, align 1, !tbaa !51
  %i.qz = getelementptr inbounds nuw i8, ptr %i.qw, i64 7
  %i.ra = load i8, ptr %i.qz, align 1, !tbaa !51
  %i.rb = getelementptr inbounds nuw i8, ptr %i.qw, i64 2
  %i.rc = load i8, ptr %i.rb, align 1, !tbaa !50
  %i.rd = getelementptr inbounds nuw i8, ptr %i.qw, i64 6
  %i.re = load i8, ptr %i.rd, align 1, !tbaa !50
  %i.rf = zext i8 %i.qy to i64                    ; 3 uses
  %i.rg = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.rf
  %i.rh = load float, ptr %i.rg, align 4, !tbaa !9
  %i.ri = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %indvars.iv858
  store float %i.rh, ptr %i.ri, align 4, !tbaa !9
  %i.rj = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.rf
  %i.rk = load float, ptr %i.rj, align 4, !tbaa !9
  %i.rl = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %indvars.iv858
  store float %i.rk, ptr %i.rl, align 4, !tbaa !9
  %i.rm = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.rf
  %i.rn = load float, ptr %i.rm, align 4, !tbaa !9
  %i.ro = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %indvars.iv858
  store float %i.rn, ptr %i.ro, align 4, !tbaa !9
  %i.rp = zext i8 %i.ra to i64                    ; 3 uses
  %i.rq = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.rp
  %i.rr = load float, ptr %i.rq, align 4, !tbaa !9
  %i.rs = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv858
  store float %i.rr, ptr %i.rs, align 4, !tbaa !9
  %i.rt = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.rp
  %i.ru = load float, ptr %i.rt, align 4, !tbaa !9
  %i.rv = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv858
  store float %i.ru, ptr %i.rv, align 4, !tbaa !9
  %i.rw = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.rp
  %i.rx = load float, ptr %i.rw, align 4, !tbaa !9
  %i.ry = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %indvars.iv858
  store float %i.rx, ptr %i.ry, align 4, !tbaa !9
  %i.rz = zext i8 %i.rc to i64                    ; 3 uses
  %i.sa = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.rz
  %i.sb = load float, ptr %i.sa, align 4, !tbaa !9 ; 2 uses
  %i.sc = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %indvars.iv858
  store float %i.sb, ptr %i.sc, align 4, !tbaa !9
  %i.sd = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.rz
  %i.se = load float, ptr %i.sd, align 4, !tbaa !9 ; 2 uses
  %i.sf = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %indvars.iv858
  store float %i.se, ptr %i.sf, align 4, !tbaa !9
  %i.sg = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.rz
  %i.sh = load float, ptr %i.sg, align 4, !tbaa !9 ; 2 uses
  %i.si = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %indvars.iv858
  store float %i.sh, ptr %i.si, align 4, !tbaa !9
  %i.sj = zext i8 %i.re to i64                    ; 3 uses
  %i.sk = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.sj
  %i.sl = load float, ptr %i.sk, align 4, !tbaa !9
  %i.sm = fsub float %i.sl, %i.sb
  %i.sn = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %indvars.iv858
  store float %i.sm, ptr %i.sn, align 4, !tbaa !9
  %i.so = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.sj
  %i.sp = load float, ptr %i.so, align 4, !tbaa !9
  %i.sq = fsub float %i.sp, %i.se
  %i.sr = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %indvars.iv858
  store float %i.sq, ptr %i.sr, align 4, !tbaa !9
  %i.ss = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.sj
  %i.st = load float, ptr %i.ss, align 4, !tbaa !9
  %i.su = fsub float %i.st, %i.sh
  %i.sv = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %indvars.iv858
  store float %i.su, ptr %i.sv, align 4, !tbaa !9
  %indvars.iv.next859 = add nuw nsw i64 %indvars.iv858, 1 ; 2 uses
  %indvars.iv.next857 = add nuw nsw i64 %indvars.iv856, 2
  %exitcond864.not = icmp eq i64 %indvars.iv.next859, %wide.trip.count863
  br i1 %exitcond864.not, label %._crit_edge, label %.lr.ph712, !llvm.loop !86

._crit_edge717:                                   ; preds = %.lr.ph716, %._crit_edge
  %.0478.lcssa = phi i32 [ 0, %._crit_edge ], [ %i.qv, %.lr.ph716 ] ; 3 uses
  %i.sw = zext nneg i32 %.0478.lcssa to i64       ; 13 uses
  %i.sx = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.sw
  store <4 x float> zeroinitializer, ptr %i.sx, align 4, !tbaa !21
  %i.sy = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %i.sw
  store <4 x float> zeroinitializer, ptr %i.sy, align 4, !tbaa !21
  %i.sz = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %i.sw
  store <4 x float> zeroinitializer, ptr %i.sz, align 4, !tbaa !21
  %i.ta = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.sw
  store <4 x float> zeroinitializer, ptr %i.ta, align 4, !tbaa !21
  %i.tb = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %i.sw
  store <4 x float> zeroinitializer, ptr %i.tb, align 4, !tbaa !21
  %i.tc = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.sw
  store <4 x float> zeroinitializer, ptr %i.tc, align 4, !tbaa !21
  %i.td = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.sw
  store <4 x float> zeroinitializer, ptr %i.td, align 4, !tbaa !21
  %i.te = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %i.sw
  store <4 x float> zeroinitializer, ptr %i.te, align 4, !tbaa !21
  %i.tf = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %i.sw
  store <4 x float> zeroinitializer, ptr %i.tf, align 4, !tbaa !21
  %i.tg = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %i.sw
  store <4 x float> zeroinitializer, ptr %i.tg, align 4, !tbaa !21
  %i.th = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %i.sw
  store <4 x float> zeroinitializer, ptr %i.th, align 4, !tbaa !21
  %i.ti = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %i.sw
  store <4 x float> zeroinitializer, ptr %i.ti, align 4, !tbaa !21
  %i.tj = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %i.sw
  store <4 x float> zeroinitializer, ptr %i.tj, align 4, !tbaa !21
  %i.tk = icmp sgt i32 %i.pz, 1
  br i1 %i.tk, label %.lr.ph778, label %.loopexit

.lr.ph778:                                        ; preds = %._crit_edge717
  %i.tl = lshr i32 %i.pz, 1
  %.not795 = icmp eq i32 %.0478.lcssa, 0
  %i.tm = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.tn = getelementptr inbounds nuw i8, ptr %0, i64 68 ; 2 uses
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 60 ; 2 uses
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.to = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.tp = getelementptr inbounds nuw i8, ptr %0, i64 76 ; 2 uses
  %5 = zext nneg i32 %.0478.lcssa to i64
  %wide.trip.count888 = zext nneg i32 %i.tl to i64
  br label %bb.h

.lr.ph716:                                        ; preds = %.lr.ph716.preheader, %.lr.ph716
  %indvars.iv867 = phi i64 [ 0, %.lr.ph716.preheader ], [ %indvars.iv.next868, %.lr.ph716 ] ; 14 uses
  %indvars.iv865 = phi i64 [ 0, %.lr.ph716.preheader ], [ %indvars.iv.next866, %.lr.ph716 ] ; 2 uses
  %i.tq = getelementptr inbounds nuw [4 x i8], ptr %.0.i621, i64 %indvars.iv865 ; 4 uses
  %i.tr = getelementptr inbounds nuw i8, ptr %i.tq, i64 3
  %i.ts = load i8, ptr %i.tr, align 1, !tbaa !51
  %i.tt = zext i8 %i.ts to i64
  %i.tu = getelementptr inbounds nuw [16 x i8], ptr %.0.i, i64 %i.tt ; 3 uses
  %.sroa.0176.0.copyload = load float, ptr %i.tu, align 4, !tbaa !9
  %.sroa.4177.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.tu, i64 4
  %.sroa.4177.0.copyload = load float, ptr %.sroa.4177.0..sroa_idx, align 4, !tbaa !9
  %.sroa.5178.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.tu, i64 8
  %.sroa.5178.0.copyload = load float, ptr %.sroa.5178.0..sroa_idx, align 4, !tbaa !9
  %i.tv = getelementptr inbounds nuw i8, ptr %i.tq, i64 7
  %i.tw = load i8, ptr %i.tv, align 1, !tbaa !51
  %i.tx = zext i8 %i.tw to i64
  %i.ty = getelementptr inbounds nuw [16 x i8], ptr %.0.i, i64 %i.tx ; 3 uses
  %.sroa.0175.0.copyload = load float, ptr %i.ty, align 4, !tbaa !9
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ty, i64 4
  %.sroa.4.0.copyload = load float, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !9
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ty, i64 8
  %.sroa.5.0.copyload = load float, ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !9
  %i.tz = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %indvars.iv867
  store float %.sroa.0176.0.copyload, ptr %i.tz, align 4, !tbaa !9
  %i.ua = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %indvars.iv867
  store float %.sroa.4177.0.copyload, ptr %i.ua, align 4, !tbaa !9
  %i.ub = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %indvars.iv867
  store float %.sroa.5178.0.copyload, ptr %i.ub, align 4, !tbaa !9
  %i.uc = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %indvars.iv867
  store float %.sroa.0175.0.copyload, ptr %i.uc, align 4, !tbaa !9
  %i.ud = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %indvars.iv867
  store float %.sroa.4.0.copyload, ptr %i.ud, align 4, !tbaa !9
  %i.ue = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %indvars.iv867
  store float %.sroa.5.0.copyload, ptr %i.ue, align 4, !tbaa !9
  %i.uf = getelementptr inbounds nuw i8, ptr %i.tq, i64 2
  %i.ug = load i8, ptr %i.uf, align 1, !tbaa !50
  %i.uh = getelementptr inbounds nuw i8, ptr %i.tq, i64 6
  %i.ui = load i8, ptr %i.uh, align 1, !tbaa !50
  %i.uj = zext i8 %i.ui to i64                    ; 3 uses
  %i.uk = getelementptr inbounds nuw [4 x i8], ptr %i.hw, i64 %i.uj
  %i.ul = load float, ptr %i.uk, align 4, !tbaa !9
  %i.um = zext i8 %i.ug to i64                    ; 3 uses
  %i.un = getelementptr inbounds nuw [4 x i8], ptr %i.hw, i64 %i.um
  %i.uo = load float, ptr %i.un, align 4, !tbaa !9 ; 2 uses
  %i.up = fsub float %i.ul, %i.uo                 ; 3 uses
  %i.uq = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %indvars.iv867
  store float %i.up, ptr %i.uq, align 4, !tbaa !9
  %i.ur = getelementptr inbounds nuw [4 x i8], ptr %i.hy, i64 %i.uj
  %i.us = load float, ptr %i.ur, align 4, !tbaa !9
  %i.ut = getelementptr inbounds nuw [4 x i8], ptr %i.hy, i64 %i.um
  %i.uu = load float, ptr %i.ut, align 4, !tbaa !9 ; 2 uses
  %i.uv = fsub float %i.us, %i.uu                 ; 3 uses
  %i.uw = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %indvars.iv867
  store float %i.uv, ptr %i.uw, align 4, !tbaa !9
  %i.ux = getelementptr inbounds nuw [4 x i8], ptr %i.hz, i64 %i.uj
  %i.uy = load float, ptr %i.ux, align 4, !tbaa !9
  %i.uz = getelementptr inbounds nuw [4 x i8], ptr %i.hz, i64 %i.um
  %i.va = load float, ptr %i.uz, align 4, !tbaa !9 ; 2 uses
  %i.vb = fsub float %i.uy, %i.va                 ; 3 uses
  %i.vc = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %indvars.iv867
  store float %i.vb, ptr %i.vc, align 4, !tbaa !9
  %i.vd = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv867
  store float %i.uo, ptr %i.vd, align 4, !tbaa !9
  %i.ve = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %indvars.iv867
  store float %i.uu, ptr %i.ve, align 4, !tbaa !9
  %i.vf = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %indvars.iv867
  store float %i.va, ptr %i.vf, align 4, !tbaa !9
  %i.vg = fmul float %i.up, %i.up
  %i.vh = fmul float %i.uv, %i.uv
  %i.vi = fadd float %i.vg, %i.vh
  %i.vj = fmul float %i.vb, %i.vb
  %i.vk = fadd float %i.vi, %i.vj
  %i.vl = fmul float %i.vk, 2.500000e-05
  %i.vm = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %indvars.iv867
  store float %i.vl, ptr %i.vm, align 4, !tbaa !9
  %indvars.iv.next868 = add nuw nsw i64 %indvars.iv867, 1 ; 2 uses
  %indvars.iv.next866 = add nuw nsw i64 %indvars.iv865, 2
  %exitcond873.not = icmp eq i64 %indvars.iv.next868, %wide.trip.count872
  br i1 %exitcond873.not, label %._crit_edge717, label %.lr.ph716, !llvm.loop !87

bb.h:                                             ; preds = %.lr.ph778, %._crit_edge751
  %indvars.iv885 = phi i64 [ 0, %.lr.ph778 ], [ %indvars.iv.next886, %._crit_edge751 ] ; 14 uses
  %.us-phi773.lcssa794 = phi i32 [ -1, %.lr.ph778 ], [ %.us-phi773.lcssa793, %._crit_edge751 ] ; 2 uses
  %.us-phi742769.lcssa791 = phi i32 [ -1, %.lr.ph778 ], [ %.us-phi742769.lcssa790, %._crit_edge751 ] ; 2 uses
  %.us-phi743765.lcssa788 = phi float [ 0.000000e+00, %.lr.ph778 ], [ %.us-phi743765.lcssa787, %._crit_edge751 ] ; 2 uses
  %.us-phi744761.lcssa786 = phi float [ 0.000000e+00, %.lr.ph778 ], [ %.us-phi744761.lcssa785, %._crit_edge751 ] ; 2 uses
  %.us-phi745757.lcssa784 = phi float [ 0.000000e+00, %.lr.ph778 ], [ %.us-phi745757.lcssa783, %._crit_edge751 ] ; 2 uses
  %.us-phi746753.lcssa781 = phi float [ -inf, %.lr.ph778 ], [ %.us-phi746753.lcssa780, %._crit_edge751 ] ; 2 uses
  %i.vn = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %indvars.iv885
  %i.vo = load float, ptr %i.vn, align 4, !tbaa !9
  %i.vp = insertelement <4 x float> poison, float %i.vo, i64 0
  %i.vq = shufflevector <4 x float> %i.vp, <4 x float> poison, <4 x i32> zeroinitializer ; 3 uses
  %i.vr = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %indvars.iv885
  %i.vs = load float, ptr %i.vr, align 4, !tbaa !9
  %i.vt = insertelement <4 x float> poison, float %i.vs, i64 0
  %i.vu = shufflevector <4 x float> %i.vt, <4 x float> poison, <4 x i32> zeroinitializer ; 3 uses
  %i.vv = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %indvars.iv885
  %i.vw = load float, ptr %i.vv, align 4, !tbaa !9
  %i.vx = insertelement <4 x float> poison, float %i.vw, i64 0
  %i.vy = shufflevector <4 x float> %i.vx, <4 x float> poison, <4 x i32> zeroinitializer ; 3 uses
  %i.vz = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv885
  %i.wa = load float, ptr %i.vz, align 4, !tbaa !9
  %i.wb = insertelement <4 x float> poison, float %i.wa, i64 0
  %i.wc = shufflevector <4 x float> %i.wb, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.wd = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv885
  %i.we = load float, ptr %i.wd, align 4, !tbaa !9
  %i.wf = insertelement <4 x float> poison, float %i.we, i64 0
  %i.wg = shufflevector <4 x float> %i.wf, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.wh = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %indvars.iv885
  %i.wi = load float, ptr %i.wh, align 4, !tbaa !9
  %i.wj = insertelement <4 x float> poison, float %i.wi, i64 0
  %i.wk = shufflevector <4 x float> %i.wj, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.wl = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %indvars.iv885
  %i.wm = load float, ptr %i.wl, align 4, !tbaa !9
  %i.wn = insertelement <4 x float> poison, float %i.wm, i64 0
  %i.wo = shufflevector <4 x float> %i.wn, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.wp = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %indvars.iv885
  %i.wq = load float, ptr %i.wp, align 4, !tbaa !9
  %i.wr = insertelement <4 x float> poison, float %i.wq, i64 0
  %i.ws = shufflevector <4 x float> %i.wr, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.wt = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %indvars.iv885
  %i.wu = load float, ptr %i.wt, align 4, !tbaa !9
  %i.wv = insertelement <4 x float> poison, float %i.wu, i64 0
  %i.ww = shufflevector <4 x float> %i.wv, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.wx = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %indvars.iv885
  %i.wy = load float, ptr %i.wx, align 4, !tbaa !9
  %i.wz = insertelement <4 x float> poison, float %i.wy, i64 0
  %i.xa = shufflevector <4 x float> %i.wz, <4 x float> poison, <4 x i32> zeroinitializer
  %i.xb = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %indvars.iv885
  %i.xc = load float, ptr %i.xb, align 4, !tbaa !9
  %i.xd = insertelement <4 x float> poison, float %i.xc, i64 0
  %i.xe = shufflevector <4 x float> %i.xd, <4 x float> poison, <4 x i32> zeroinitializer
  %i.xf = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %indvars.iv885
  %i.xg = load float, ptr %i.xf, align 4, !tbaa !9
  %i.xh = insertelement <4 x float> poison, float %i.xg, i64 0
  %i.xi = shufflevector <4 x float> %i.xh, <4 x float> poison, <4 x i32> zeroinitializer
  br i1 %.not795, label %._crit_edge751, label %.lr.ph750

.lr.ph750:                                        ; preds = %bb.h
  %i.xj = fsub <4 x float> %i.wc, %i.vq
  %i.xk = fsub <4 x float> %i.wg, %i.vu
  %i.xl = fsub <4 x float> %i.wk, %i.vy
  %indvars.iv885.tr = trunc nuw nsw i64 %indvars.iv885 to i32
  %i.xm = shl nuw nsw i32 %indvars.iv885.tr, 1    ; 9 uses
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph750, %.thread
  %indvars.iv882 = phi i64 [ 0, %.lr.ph750 ], [ %indvars.iv.next883, %.thread ] ; 22 uses
  %.us-phi774 = phi i32 [ %.us-phi773.lcssa794, %.lr.ph750 ], [ %.us-phi773, %.thread ] ; 4 uses
  %.us-phi742770 = phi i32 [ %.us-phi742769.lcssa791, %.lr.ph750 ], [ %.us-phi742769, %.thread ] ; 4 uses
  %.us-phi743766 = phi float [ %.us-phi743765.lcssa788, %.lr.ph750 ], [ %.us-phi743765, %.thread ] ; 4 uses
  %.us-phi744762 = phi float [ %.us-phi744761.lcssa786, %.lr.ph750 ], [ %.us-phi744761, %.thread ] ; 4 uses
  %.us-phi745758 = phi float [ %.us-phi745757.lcssa784, %.lr.ph750 ], [ %.us-phi745757, %.thread ] ; 4 uses
  %.us-phi746754 = phi float [ %.us-phi746753.lcssa781, %.lr.ph750 ], [ %.us-phi746753, %.thread ] ; 6 uses
  %i.xn = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %indvars.iv882
  %.val507 = load <4 x float>, ptr %i.xn, align 16, !tbaa !21
  %i.xo = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %indvars.iv882
  %.val506 = load <4 x float>, ptr %i.xo, align 16, !tbaa !21
  %i.xp = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %indvars.iv882
  %.val505 = load <4 x float>, ptr %i.xp, align 16, !tbaa !21
  %i.xq = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %indvars.iv882
  %.val504 = load <4 x float>, ptr %i.xq, align 16, !tbaa !21
  %i.xr = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %indvars.iv882
  %.val503 = load <4 x float>, ptr %i.xr, align 16, !tbaa !21
  %i.xs = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %indvars.iv882
  %.val502 = load <4 x float>, ptr %i.xs, align 16, !tbaa !21
  %i.xt = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %indvars.iv882
  %.val501 = load <4 x float>, ptr %i.xt, align 16, !tbaa !21 ; 2 uses
  %i.xu = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %indvars.iv882
  %.val500 = load <4 x float>, ptr %i.xu, align 16, !tbaa !21 ; 2 uses
  %i.xv = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %indvars.iv882
  %.val499 = load <4 x float>, ptr %i.xv, align 16, !tbaa !21 ; 2 uses
  %i.xw = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %indvars.iv882
  %.val = load <4 x float>, ptr %i.xw, align 16, !tbaa !21
  %i.xx = fmul <4 x float> %i.vq, %.val501
  %i.xy = fmul <4 x float> %i.vu, %.val500
  %i.xz = fmul <4 x float> %i.vy, %.val499
  %i.ya = fadd <4 x float> %i.xy, %i.xz
  %i.yb = fadd <4 x float> %i.xx, %i.ya           ; 6 uses
  %i.yc = fmul <4 x float> %i.wc, %.val501
  %i.yd = fmul <4 x float> %i.wg, %.val500
  %i.ye = fmul <4 x float> %i.wk, %.val499
  %i.yf = fadd <4 x float> %i.yd, %i.ye
  %i.yg = fadd <4 x float> %i.yc, %i.yf           ; 4 uses
  %i.yh = fmul <4 x float> %i.wo, %.val507
  %i.yi = fmul <4 x float> %i.ws, %.val506
  %i.yj = fmul <4 x float> %i.ww, %.val505
  %i.yk = fadd <4 x float> %i.yi, %i.yj
  %i.yl = fadd <4 x float> %i.yh, %i.yk
  %i.ym = fmul <4 x float> %i.wo, %.val504
  %i.yn = fmul <4 x float> %i.ws, %.val503
  %i.yo = fmul <4 x float> %i.ww, %.val502
  %i.yp = fadd <4 x float> %i.yn, %i.yo
  %i.yq = fadd <4 x float> %i.ym, %i.yp           ; 2 uses
  %i.yr = fmul <4 x float> %i.yb, %i.yg
  %i.ys = fcmp olt <4 x float> %i.yr, splat (float f0xB8D1B717)
  %i.yt = fmul <4 x float> %i.yl, %i.yq
end_hunk_0
begin_hunk_1_@b3ComputeSeparatingAxis:bb.a
  %i.zt = fmul <4 x float> %i.zq, %i.zq
  %i.zu = fadd <4 x float> %i.zs, %i.zt
  %i.zv = fadd <4 x float> %i.zr, %i.zu
  %i.zw = tail call noundef <4 x float> @llvm.sqrt.v4f32(<4 x float> %i.zv)
  %i.zx = fdiv <4 x float> splat (float 1.000000e+00), %i.zw ; 3 uses
  %i.zy = fmul <4 x float> %i.zm, %i.zx           ; 9 uses
  %i.zz = fmul <4 x float> %i.zo, %i.zx           ; 9 uses
  %i.aaa = fmul <4 x float> %i.zq, %i.zx          ; 9 uses
  %i.aab = fadd <4 x float> %i.xa, %.val498
  %i.aac = fadd <4 x float> %i.xe, %.val497
  %i.aad = fadd <4 x float> %i.xi, %.val496
  %i.aae = fmul <4 x float> %i.zy, %i.aab
  %i.aaf = fmul <4 x float> %i.zz, %i.aac
  %i.aag = fmul <4 x float> %i.aaa, %i.aad
  %i.aah = fadd <4 x float> %i.aag, %i.aaf
  %i.aai = fadd <4 x float> %i.aae, %i.aah
  %i.aaj = fsub <4 x float> zeroinitializer, %i.aai
  %i.aak = select <4 x i1> %i.zd, <4 x float> %i.aaj, <4 x float> splat (float -inf) ; 8 uses
  %i.aal = insertelement <4 x float> poison, float %.us-phi746754, i64 0
  %i.aam = shufflevector <4 x float> %i.aal, <4 x float> poison, <4 x i32> zeroinitializer
  %i.aan = fcmp olt <4 x float> %i.aam, %i.aak
  %i.aao = bitcast <4 x i1> %i.aan to i4
  %.not675 = icmp eq i4 %i.aao, 0
  br i1 %.not675, label %.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.sroa.0916.0.vec.extract918 = extractelement <4 x float> %i.aak, i64 0 ; 5 uses
  %i.aap = fcmp ogt float %.sroa.0916.0.vec.extract918, %.us-phi746754 ; 2 uses
  br i1 %4, label %.split.preheader, label %.split.us.preheader

.split.us.preheader:                              ; preds = %bb.k
  br i1 %i.aap, label %bb.l, label %.split.us.1

.split.preheader:                                 ; preds = %bb.k
  br i1 %i.aap, label %bb.p, label %.split.1

bb.l:                                             ; preds = %.split.us.preheader
  %.sroa.0907.0.vec.extract = extractelement <4 x float> %i.zy, i64 0
  %.sroa.0898.0.vec.extract = extractelement <4 x float> %i.zz, i64 0
  %.sroa.0.0.vec.extract = extractelement <4 x float> %i.aaa, i64 0
  %indvars.iv882.tr = trunc nuw nsw i64 %indvars.iv882 to i32
  %i.aaq = shl nuw nsw i32 %indvars.iv882.tr, 1
  br label %.split.us.1

.split.us.1:                                      ; preds = %bb.l, %.split.us.preheader
  %i.aar = phi i32 [ %i.xm, %bb.l ], [ %.us-phi774, %.split.us.preheader ]
  %i.aas = phi i32 [ %i.aaq, %bb.l ], [ %.us-phi742770, %.split.us.preheader ]
  %i.aat = phi float [ %.sroa.0.0.vec.extract, %bb.l ], [ %.us-phi743766, %.split.us.preheader ]
  %i.aau = phi float [ %.sroa.0898.0.vec.extract, %bb.l ], [ %.us-phi744762, %.split.us.preheader ]
  %i.aav = phi float [ %.sroa.0907.0.vec.extract, %bb.l ], [ %.us-phi745758, %.split.us.preheader ]
  %i.aaw = phi float [ %.sroa.0916.0.vec.extract918, %bb.l ], [ %.us-phi746754, %.split.us.preheader ] ; 2 uses
  %.sroa.0916.4.vec.extract = extractelement <4 x float> %i.aak, i64 1 ; 2 uses
  %i.aax = fcmp ogt float %.sroa.0916.4.vec.extract, %i.aaw
  br i1 %i.aax, label %bb.m, label %.split.us.2

bb.m:                                             ; preds = %.split.us.1
  %.sroa.0907.4.vec.extract = extractelement <4 x float> %i.zy, i64 1
  %.sroa.0898.4.vec.extract = extractelement <4 x float> %i.zz, i64 1
  %.sroa.0.4.vec.extract = extractelement <4 x float> %i.aaa, i64 1
  %indvars.iv882.tr938 = trunc i64 %indvars.iv882 to i32
  %i.aay = shl i32 %indvars.iv882.tr938, 1
  %i.aaz = or disjoint i32 %i.aay, 2
  br label %.split.us.2

.split.us.2:                                      ; preds = %bb.m, %.split.us.1
  %i.aba = phi i32 [ %i.xm, %bb.m ], [ %i.aar, %.split.us.1 ]
  %i.abb = phi i32 [ %i.aaz, %bb.m ], [ %i.aas, %.split.us.1 ]
  %i.abc = phi float [ %.sroa.0.4.vec.extract, %bb.m ], [ %i.aat, %.split.us.1 ]
  %i.abd = phi float [ %.sroa.0898.4.vec.extract, %bb.m ], [ %i.aau, %.split.us.1 ]
  %i.abe = phi float [ %.sroa.0907.4.vec.extract, %bb.m ], [ %i.aav, %.split.us.1 ]
  %i.abf = phi float [ %.sroa.0916.4.vec.extract, %bb.m ], [ %i.aaw, %.split.us.1 ] ; 2 uses
  %.sroa.0916.8.vec.extract = extractelement <4 x float> %i.aak, i64 2 ; 2 uses
  %i.abg = fcmp ogt float %.sroa.0916.8.vec.extract, %i.abf
  br i1 %i.abg, label %bb.n, label %.split.us.3

bb.n:                                             ; preds = %.split.us.2
  %.sroa.0907.8.vec.extract = extractelement <4 x float> %i.zy, i64 2
  %.sroa.0898.8.vec.extract = extractelement <4 x float> %i.zz, i64 2
  %.sroa.0.8.vec.extract = extractelement <4 x float> %i.aaa, i64 2
  %indvars.iv882.tr939 = trunc i64 %indvars.iv882 to i32
  %i.abh = shl i32 %indvars.iv882.tr939, 1
  %i.abi = or disjoint i32 %i.abh, 4
  br label %.split.us.3

.split.us.3:                                      ; preds = %bb.n, %.split.us.2
  %i.abj = phi i32 [ %i.xm, %bb.n ], [ %i.aba, %.split.us.2 ]
  %i.abk = phi i32 [ %i.abi, %bb.n ], [ %i.abb, %.split.us.2 ]
  %i.abl = phi float [ %.sroa.0.8.vec.extract, %bb.n ], [ %i.abc, %.split.us.2 ]
  %i.abm = phi float [ %.sroa.0898.8.vec.extract, %bb.n ], [ %i.abd, %.split.us.2 ]
  %i.abn = phi float [ %.sroa.0907.8.vec.extract, %bb.n ], [ %i.abe, %.split.us.2 ]
  %i.abo = phi float [ %.sroa.0916.8.vec.extract, %bb.n ], [ %i.abf, %.split.us.2 ] ; 2 uses
  %.sroa.0916.12.vec.extract = extractelement <4 x float> %i.aak, i64 3 ; 2 uses
  %i.abp = fcmp ogt float %.sroa.0916.12.vec.extract, %i.abo
  br i1 %i.abp, label %bb.o, label %.thread

bb.o:                                             ; preds = %.split.us.3
  %.sroa.0907.12.vec.extract = extractelement <4 x float> %i.zy, i64 3
  %.sroa.0898.12.vec.extract = extractelement <4 x float> %i.zz, i64 3
  %.sroa.0.12.vec.extract = extractelement <4 x float> %i.aaa, i64 3
  %indvars.iv882.tr940 = trunc i64 %indvars.iv882 to i32
  %i.abq = shl i32 %indvars.iv882.tr940, 1
  %i.abr = or disjoint i32 %i.abq, 6
  br label %.thread

bb.p:                                             ; preds = %.split.preheader
  %.sroa.0907.0.vec.extract909 = extractelement <4 x float> %i.zy, i64 0 ; 2 uses
  %.sroa.0898.0.vec.extract900 = extractelement <4 x float> %i.zz, i64 0 ; 2 uses
  %.sroa.0.0.vec.extract891 = extractelement <4 x float> %i.aaa, i64 0 ; 2 uses
  %i.abs = fcmp ogt float %.sroa.0916.0.vec.extract918, %i.bs
  %indvars.iv882.tr941 = trunc nuw nsw i64 %indvars.iv882 to i32
  %i.abt = shl nuw nsw i32 %indvars.iv882.tr941, 1 ; 2 uses
  br i1 %i.abs, label %.thread672, label %.split.1

.thread672:                                       ; preds = %bb.s, %bb.r, %bb.q, %bb.p
  %.pre-phi = phi i32 [ %i.acy, %bb.s ], [ %i.aco, %bb.r ], [ %i.ace, %bb.q ], [ %i.abt, %bb.p ]
  %.lcssa806 = phi float [ %.sroa.0916.12.vec.extract924, %bb.s ], [ %.sroa.0916.8.vec.extract922, %bb.r ], [ %.sroa.0916.4.vec.extract920, %bb.q ], [ %.sroa.0916.0.vec.extract918, %bb.p ]
  %.lcssa805 = phi float [ %.sroa.0907.12.vec.extract915, %bb.s ], [ %.sroa.0907.8.vec.extract913, %bb.r ], [ %.sroa.0907.4.vec.extract911, %bb.q ], [ %.sroa.0907.0.vec.extract909, %bb.p ]
  %.lcssa804 = phi float [ %.sroa.0898.12.vec.extract906, %bb.s ], [ %.sroa.0898.8.vec.extract904, %bb.r ], [ %.sroa.0898.4.vec.extract902, %bb.q ], [ %.sroa.0898.0.vec.extract900, %bb.p ]
  %.lcssa803 = phi float [ %.sroa.0.12.vec.extract897, %bb.s ], [ %.sroa.0.8.vec.extract895, %bb.r ], [ %.sroa.0.4.vec.extract893, %bb.q ], [ %.sroa.0.0.vec.extract891, %bb.p ]
  store float %.lcssa804, ptr %.sroa.2.0..sroa_idx, align 4
  store float %.lcssa803, ptr %.sroa.3.0..sroa_idx, align 4
  store i32 %.pre-phi, ptr %i.to, align 4
  store i32 %i.xm, ptr %i.tp, align 4
  store float %.lcssa806, ptr %i.tn, align 4
  store float %.lcssa805, ptr %i.tm, align 4
  %i.abu = getelementptr inbounds nuw i8, ptr %0, i64 84
  store i32 4, ptr %i.abu, align 4, !tbaa !65
  br label %.loopexit

.split.1:                                         ; preds = %bb.p, %.split.preheader
  %i.abv = phi i32 [ %i.xm, %bb.p ], [ %.us-phi774, %.split.preheader ]
  %i.abw = phi i32 [ %i.abt, %bb.p ], [ %.us-phi742770, %.split.preheader ]
  %i.abx = phi float [ %.sroa.0.0.vec.extract891, %bb.p ], [ %.us-phi743766, %.split.preheader ]
  %i.aby = phi float [ %.sroa.0898.0.vec.extract900, %bb.p ], [ %.us-phi744762, %.split.preheader ]
  %i.abz = phi float [ %.sroa.0907.0.vec.extract909, %bb.p ], [ %.us-phi745758, %.split.preheader ]
  %i.aca = phi float [ %.sroa.0916.0.vec.extract918, %bb.p ], [ %.us-phi746754, %.split.preheader ] ; 2 uses
  %.sroa.0916.4.vec.extract920 = extractelement <4 x float> %i.aak, i64 1 ; 4 uses
  %i.acb = fcmp ogt float %.sroa.0916.4.vec.extract920, %i.aca
  br i1 %i.acb, label %bb.q, label %.split.2

bb.q:                                             ; preds = %.split.1
  %.sroa.0907.4.vec.extract911 = extractelement <4 x float> %i.zy, i64 1 ; 2 uses
  %.sroa.0898.4.vec.extract902 = extractelement <4 x float> %i.zz, i64 1 ; 2 uses
  %.sroa.0.4.vec.extract893 = extractelement <4 x float> %i.aaa, i64 1 ; 2 uses
  %i.acc = fcmp ogt float %.sroa.0916.4.vec.extract920, %i.bs
  %indvars.iv882.tr942 = trunc i64 %indvars.iv882 to i32
  %i.acd = shl i32 %indvars.iv882.tr942, 1
  %i.ace = or disjoint i32 %i.acd, 2              ; 2 uses
  br i1 %i.acc, label %.thread672, label %.split.2

.split.2:                                         ; preds = %bb.q, %.split.1
  %i.acf = phi i32 [ %i.xm, %bb.q ], [ %i.abv, %.split.1 ]
  %i.acg = phi i32 [ %i.ace, %bb.q ], [ %i.abw, %.split.1 ]
  %i.ach = phi float [ %.sroa.0.4.vec.extract893, %bb.q ], [ %i.abx, %.split.1 ]
  %i.aci = phi float [ %.sroa.0898.4.vec.extract902, %bb.q ], [ %i.aby, %.split.1 ]
  %i.acj = phi float [ %.sroa.0907.4.vec.extract911, %bb.q ], [ %i.abz, %.split.1 ]
  %i.ack = phi float [ %.sroa.0916.4.vec.extract920, %bb.q ], [ %i.aca, %.split.1 ] ; 2 uses
  %.sroa.0916.8.vec.extract922 = extractelement <4 x float> %i.aak, i64 2 ; 4 uses
  %i.acl = fcmp ogt float %.sroa.0916.8.vec.extract922, %i.ack
  br i1 %i.acl, label %bb.r, label %.split.3

bb.r:                                             ; preds = %.split.2
  %.sroa.0907.8.vec.extract913 = extractelement <4 x float> %i.zy, i64 2 ; 2 uses
  %.sroa.0898.8.vec.extract904 = extractelement <4 x float> %i.zz, i64 2 ; 2 uses
  %.sroa.0.8.vec.extract895 = extractelement <4 x float> %i.aaa, i64 2 ; 2 uses
  %i.acm = fcmp ogt float %.sroa.0916.8.vec.extract922, %i.bs
  %indvars.iv882.tr943 = trunc i64 %indvars.iv882 to i32
  %i.acn = shl i32 %indvars.iv882.tr943, 1
  %i.aco = or disjoint i32 %i.acn, 4              ; 2 uses
  br i1 %i.acm, label %.thread672, label %.split.3

.split.3:                                         ; preds = %bb.r, %.split.2
  %i.acp = phi i32 [ %i.xm, %bb.r ], [ %i.acf, %.split.2 ]
  %i.acq = phi i32 [ %i.aco, %bb.r ], [ %i.acg, %.split.2 ]
  %i.acr = phi float [ %.sroa.0.8.vec.extract895, %bb.r ], [ %i.ach, %.split.2 ]
  %i.acs = phi float [ %.sroa.0898.8.vec.extract904, %bb.r ], [ %i.aci, %.split.2 ]
  %i.act = phi float [ %.sroa.0907.8.vec.extract913, %bb.r ], [ %i.acj, %.split.2 ]
  %i.acu = phi float [ %.sroa.0916.8.vec.extract922, %bb.r ], [ %i.ack, %.split.2 ] ; 2 uses
  %.sroa.0916.12.vec.extract924 = extractelement <4 x float> %i.aak, i64 3 ; 4 uses
  %i.acv = fcmp ogt float %.sroa.0916.12.vec.extract924, %i.acu
  br i1 %i.acv, label %bb.s, label %.thread

bb.s:                                             ; preds = %.split.3
  %.sroa.0907.12.vec.extract915 = extractelement <4 x float> %i.zy, i64 3 ; 2 uses
  %.sroa.0898.12.vec.extract906 = extractelement <4 x float> %i.zz, i64 3 ; 2 uses
  %.sroa.0.12.vec.extract897 = extractelement <4 x float> %i.aaa, i64 3 ; 2 uses
  %i.acw = fcmp ogt float %.sroa.0916.12.vec.extract924, %i.bs
  %indvars.iv882.tr944 = trunc i64 %indvars.iv882 to i32
  %i.acx = shl i32 %indvars.iv882.tr944, 1
  %i.acy = or disjoint i32 %i.acx, 6              ; 2 uses
  br i1 %i.acw, label %.thread672, label %.thread

.thread:                                          ; preds = %bb.o, %.split.us.3, %bb.s, %.split.3, %bb.j, %bb.i
  %.us-phi773 = phi i32 [ %.us-phi774, %bb.j ], [ %.us-phi774, %bb.i ], [ %i.abj, %.split.us.3 ], [ %i.xm, %bb.o ], [ %i.xm, %bb.s ], [ %i.acp, %.split.3 ] ; 2 uses
  %.us-phi742769 = phi i32 [ %.us-phi742770, %bb.j ], [ %.us-phi742770, %bb.i ], [ %i.abk, %.split.us.3 ], [ %i.abr, %bb.o ], [ %i.acy, %bb.s ], [ %i.acq, %.split.3 ] ; 2 uses
  %.us-phi743765 = phi float [ %.us-phi743766, %bb.j ], [ %.us-phi743766, %bb.i ], [ %i.abl, %.split.us.3 ], [ %.sroa.0.12.vec.extract, %bb.o ], [ %.sroa.0.12.vec.extract897, %bb.s ], [ %i.acr, %.split.3 ] ; 2 uses
  %.us-phi744761 = phi float [ %.us-phi744762, %bb.j ], [ %.us-phi744762, %bb.i ], [ %i.abm, %.split.us.3 ], [ %.sroa.0898.12.vec.extract, %bb.o ], [ %.sroa.0898.12.vec.extract906, %bb.s ], [ %i.acs, %.split.3 ] ; 2 uses
  %.us-phi745757 = phi float [ %.us-phi745758, %bb.j ], [ %.us-phi745758, %bb.i ], [ %i.abn, %.split.us.3 ], [ %.sroa.0907.12.vec.extract, %bb.o ], [ %.sroa.0907.12.vec.extract915, %bb.s ], [ %i.act, %.split.3 ] ; 2 uses
  %.us-phi746753 = phi float [ %.us-phi746754, %bb.j ], [ %.us-phi746754, %bb.i ], [ %i.abo, %.split.us.3 ], [ %.sroa.0916.12.vec.extract, %bb.o ], [ %.sroa.0916.12.vec.extract924, %bb.s ], [ %i.acu, %.split.3 ] ; 2 uses
  %indvars.iv.next883 = add nuw nsw i64 %indvars.iv882, 4 ; 2 uses
  %i.acz = icmp samesign ult i64 %indvars.iv.next883, %5
  br i1 %i.acz, label %bb.i, label %._crit_edge751, !llvm.loop !88

._crit_edge751:                                   ; preds = %.thread, %bb.h
  %.us-phi773.lcssa793 = phi i32 [ %.us-phi773.lcssa794, %bb.h ], [ %.us-phi773, %.thread ] ; 2 uses
  %.us-phi742769.lcssa790 = phi i32 [ %.us-phi742769.lcssa791, %bb.h ], [ %.us-phi742769, %.thread ] ; 2 uses
  %.us-phi743765.lcssa787 = phi float [ %.us-phi743765.lcssa788, %bb.h ], [ %.us-phi743765, %.thread ] ; 2 uses
  %.us-phi744761.lcssa785 = phi float [ %.us-phi744761.lcssa786, %bb.h ], [ %.us-phi744761, %.thread ] ; 2 uses
  %.us-phi745757.lcssa783 = phi float [ %.us-phi745757.lcssa784, %bb.h ], [ %.us-phi745757, %.thread ] ; 2 uses
  %.us-phi746753.lcssa780 = phi float [ %.us-phi746753.lcssa781, %bb.h ], [ %.us-phi746753, %.thread ] ; 2 uses
  %indvars.iv.next886 = add nuw nsw i64 %indvars.iv885, 1 ; 2 uses
  %exitcond889.not = icmp eq i64 %indvars.iv.next886, %wide.trip.count888
  br i1 %exitcond889.not, label %..loopexit_crit_edge, label %bb.h, !llvm.loop !89

..loopexit_crit_edge:                             ; preds = %._crit_edge751
  store float %.us-phi746753.lcssa780, ptr %i.tn, align 4
  store float %.us-phi745757.lcssa783, ptr %i.tm, align 4
  store float %.us-phi744761.lcssa785, ptr %.sroa.2.0..sroa_idx, align 4
  store float %.us-phi743765.lcssa787, ptr %.sroa.3.0..sroa_idx, align 4
  store i32 %.us-phi742769.lcssa790, ptr %i.to, align 4
  store i32 %.us-phi773.lcssa793, ptr %i.tp, align 4
  br label %.loopexit

.loopexit:                                        ; preds = %._crit_edge717, %..loopexit_crit_edge, %.thread672
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  br label %bb.t

bb.t:                                             ; preds = %.critedge491, %.critedge, %.loopexit
  ret void
}

; Function Attrs: nounwind uwtable
define void @b3CollideHulls(ptr nofree noundef captures(none) initializes((32, 36)) %0, i32 noundef %1, ptr noundef %2, ptr noundef %3, ptr nofree noundef readonly byval(%struct.b3Transform) align 8 captures(none) %4, ptr nofree noundef captures(none) %5) local_unnamed_addr #2 {
bb.a:
  %6 = alloca %struct.b3SATCache, align 8         ; 6 uses
  %7 = alloca %struct.b3SeparatingAxis, align 8   ; 10 uses
  %8 = alloca %struct.b3SATCache, align 8         ; 6 uses
  %9 = alloca %struct.b3SeparatingAxis, align 8   ; 10 uses
  %10 = alloca %struct.b3SATCache, align 8        ; 6 uses
  %11 = alloca %struct.b3AxisQuery, align 4       ; 5 uses
  %12 = alloca %struct.b3AxisQuery, align 4       ; 4 uses
  %13 = alloca %struct.b3SeparatingAxis, align 8  ; 4 uses
  %14 = alloca %struct.b3AxisQuery, align 8       ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %14, i64 56
  %15 = alloca %struct.b3AxisQuery, align 4       ; 19 uses
  %16 = alloca %struct.b3SeparatingAxis, align 8  ; 4 uses
  %17 = alloca %struct.b3SeparatingAxis, align 8  ; 6 uses
  %18 = alloca %struct.b3LocalManifold, align 8   ; 7 uses
  %19 = alloca %struct.b3LocalManifoldPoint, align 4 ; 5 uses
  %20 = alloca %struct.b3SATCache, align 8        ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  store i32 0, ptr %i.b, align 8, !tbaa !16
  %i.c = icmp slt i32 %1, 4
  br i1 %i.c, label %.critedge378, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call float @b3GetLengthUnitsPerMeter() #11
  %i.e = fmul float %i.d, 5.000000e-03
  %i.f = fmul float %i.e, 4.000000e+00            ; 3 uses
  %i.g = tail call float @b3GetLengthUnitsPerMeter() #11
  %i.h = fmul float %i.g, 5.000000e-03            ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 116
  %i.j = load i32, ptr %i.i, align 4, !tbaa !47   ; 2 uses
  %i.k = ptrtoint ptr %2 to i64                   ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 124
  %i.m = load i32, ptr %i.l, align 4, !tbaa !42   ; 2 uses
  %i.n = icmp eq i32 %i.m, 0
  %i.o = sext i32 %i.m to i64
  %i.p = add nsw i64 %i.o, %i.k
  %i.q = inttoptr i64 %i.p to ptr
  %.0.i399 = select i1 %i.n, ptr null, ptr %i.q   ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 108
  %i.s = load i32, ptr %i.r, align 4, !tbaa !28   ; 2 uses
  %i.t = icmp eq i32 %i.s, 0
  %i.u = sext i32 %i.s to i64
  %i.v = add nsw i64 %i.u, %i.k
  %i.w = inttoptr i64 %i.v to ptr
  %.0.i400 = select i1 %i.t, ptr null, ptr %i.w   ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 116
  %i.y = load i32, ptr %i.x, align 4, !tbaa !47   ; 2 uses
  %i.z = ptrtoint ptr %3 to i64                   ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 124
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !42 ; 2 uses
  %i.ac = icmp eq i32 %i.ab, 0
  %i.ad = sext i32 %i.ab to i64
  %i.ae = add nsw i64 %i.ad, %i.z
  %i.af = inttoptr i64 %i.ae to ptr
  %.0.i402 = select i1 %i.ac, ptr null, ptr %i.af ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 108
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !28 ; 2 uses
  %i.ai = icmp eq i32 %i.ah, 0
  %i.aj = sext i32 %i.ah to i64
  %i.ak = add nsw i64 %i.aj, %i.z
  %i.al = inttoptr i64 %i.ak to ptr
  %.0.i403 = select i1 %i.ai, ptr null, ptr %i.al ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 7 ; 7 uses
  store i8 0, ptr %i.am, align 1, !tbaa !92
  %i.an = getelementptr inbounds nuw i8, ptr %5, i64 4 ; 2 uses
  %i.ao = load i8, ptr %i.an, align 4, !tbaa !67
  switch i8 %i.ao, label %.critedge376 [
    i8 8, label %bb.t
    i8 2, label %bb.c
    i8 3, label %bb.g
    i8 4, label %bb.k
    i8 6, label %bb.r
    i8 7, label %bb.s
  ]

bb.c:                                             ; preds = %bb.b
  %i.ap = getelementptr inbounds nuw i8, ptr %5, i64 5 ; 2 uses
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !68
  %i.ar = zext i8 %i.aq to i64
  %i.as = getelementptr inbounds nuw [16 x i8], ptr %.0.i399, i64 %i.ar ; 2 uses
  %.sroa.0242.0.copyload = load <2 x float>, ptr %i.as, align 4, !tbaa !9 ; 6 uses
  %.sroa.6245.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %.sroa.6245.0.copyload = load <2 x float>, ptr %.sroa.6245.0..sroa_idx, align 4, !tbaa !9 ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.au = load <2 x float>, ptr %i.at, align 4    ; 10 uses
  %i.av = getelementptr inbounds nuw i8, ptr %4, i64 20
  %i.aw = load <2 x float>, ptr %i.av, align 4    ; 5 uses
  %.sroa.6245.8.vec.extract = extractelement <2 x float> %.sroa.6245.0.copyload, i64 0
  %.sroa.3.8.vec.extract.i = extractelement <2 x float> %i.aw, i64 0
  %.sroa.011.4.vec.extract.i.i = extractelement <2 x float> %i.au, i64 1
  %.sroa.03.4.vec.extract.i.i = extractelement <2 x float> %.sroa.0242.0.copyload, i64 1
  %i.ax = shufflevector <2 x float> %.sroa.0242.0.copyload, <2 x float> %.sroa.6245.0.copyload, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.ay = fmul <2 x float> %i.ax, %i.au
  %i.az = shufflevector <2 x float> %i.aw, <2 x float> %i.au, <2 x i32> <i32 0, i32 2> ; 3 uses
  %i.ba = fmul <2 x float> %.sroa.0242.0.copyload, %i.az
  %i.bb = shufflevector <2 x float> %i.au, <2 x float> %i.aw, <2 x i32> <i32 1, i32 2> ; 3 uses
  %i.bc = fmul <2 x float> %.sroa.0242.0.copyload, %i.bb
  %i.bd = shufflevector <2 x float> %.sroa.6245.0.copyload, <2 x float> %.sroa.0242.0.copyload, <2 x i32> <i32 0, i32 2> ; 3 uses
  %i.be = fmul <2 x float> %i.bd, %i.au
  %i.bf = fsub <2 x float> %i.ay, %i.bc
  %i.bg = fsub <2 x float> %i.ba, %i.be
  %i.bh = shufflevector <2 x float> %i.aw, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 4 uses
  %i.bi = fmul <2 x float> %i.bd, %i.bh
  %i.bj = fmul <2 x float> %i.ax, %i.bh
  %i.bk = fsub <2 x float> %i.bf, %i.bi           ; 2 uses
  %i.bl = fsub <2 x float> %i.bg, %i.bj           ; 2 uses
  %i.bm = fmul <2 x float> %i.bb, %i.bk
  %i.bn = fmul <2 x float> %i.az, %i.bl
  %i.bo = fsub <2 x float> %i.bm, %i.bn
  %foldExtExtBinop = fmul <2 x float> %i.au, %i.bl
  %foldExtExtBinop580 = fmul <2 x float> %i.au, %i.bk
  %shift = shufflevector <2 x float> %foldExtExtBinop580, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop582 = fsub <2 x float> %foldExtExtBinop, %shift
  %i.bp = extractelement <2 x float> %foldExtExtBinop582, i64 0
  %i.bq = fmul <2 x float> %i.bo, splat (float 2.000000e+00)
  %i.br = fadd <2 x float> %.sroa.0242.0.copyload, %i.bq
  %i.bs = fmul float %i.bp, 2.000000e+00
  %i.bt = fadd float %.sroa.6245.8.vec.extract, %i.bs
  %i.bu = fneg <2 x float> %i.br
  %i.bv = fneg float %i.bt
  %i.bw = tail call i32 @b3FindHullSupportVertex(ptr noundef nonnull %3, <2 x float> %i.bu, float %i.bv) #11 ; 2 uses
  %i.bx = sext i32 %i.bw to i64
  %i.by = getelementptr inbounds [12 x i8], ptr %.0.i403, i64 %i.bx ; 2 uses
  %.sroa.0218.0.copyload = load <2 x float>, ptr %i.by, align 4 ; 4 uses
  %.sroa.2219.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  %.sroa.2219.0.copyload = load float, ptr %.sroa.2219.0..sroa_idx, align 4 ; 3 uses
  %.sroa.0573.0.copyload = load <2 x float>, ptr %4, align 8 ; 2 uses
  %.sroa.4574.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.sroa.4574.0.copyload = load float, ptr %.sroa.4574.0..sroa_idx, align 8
  %.sroa.03.4.vec.extract.i.i408 = extractelement <2 x float> %.sroa.0218.0.copyload, i64 1 ; 2 uses
  %.sroa.03.4.vec.extract.i417 = extractelement <2 x float> %.sroa.0573.0.copyload, i64 1
  %i.bz = fmul float %.sroa.011.4.vec.extract.i.i, %.sroa.2219.0.copyload
  %i.ca = fmul float %.sroa.3.8.vec.extract.i, %.sroa.03.4.vec.extract.i.i408
  %i.cb = fmul <2 x float> %i.az, %.sroa.0218.0.copyload ; 2 uses
  %i.cc = shufflevector <2 x float> %.sroa.0218.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.cd = insertelement <2 x float> %i.cc, float %.sroa.2219.0.copyload, i64 0 ; 2 uses
  %i.ce = fmul <2 x float> %i.au, %i.cd           ; 2 uses
  %i.cf = shufflevector <2 x float> %i.cb, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
end_hunk_1
