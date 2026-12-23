Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/postprocessing_utils_dcrdefs?download=true
inline.NumInlined: 166
inline.NumDeleted: 112
loop-unroll.NumCompletelyUnrolled: 20
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 22
begin_hunk_0_@_ZN6LibRaw12scale_colorsEv:bb.a
  %.pre379 = load float, ptr %.phi.trans.insert378, align 8, !tbaa !86
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %bb.bf
  %i.pj = phi float [ %.pre379, %bb.bg ], [ %i.pf, %bb.bf ] ; 2 uses
  %i.pk = phi float [ %.pre377, %bb.bg ], [ %i.ox, %bb.bf ] ; 2 uses
  %i.pl = getelementptr inbounds nuw i8, ptr %0, i64 153088
  %i.pm = load i32, ptr %i.pl, align 8, !tbaa !138 ; 2 uses
  %i.pn = getelementptr inbounds nuw i8, ptr %0, i64 153096 ; 2 uses
  %i.po = load i32, ptr %i.pn, align 8, !tbaa !94 ; 2 uses
  %i.pp = sub i32 %i.po, %i.pm                    ; 2 uses
  store i32 %i.pp, ptr %i.pn, align 8, !tbaa !94
  %i.pq = load float, ptr %i.ot, align 4, !tbaa !86 ; 3 uses
  %i.pr = fpext float %i.pq to double             ; 3 uses
  %i.ps = fcmp olt double %i.pr, f0x7FEFFFFFFFFFFFFF
  %.1145 = select i1 %i.ps, double %i.pr, double f0x7FEFFFFFFFFFFFFF ; 2 uses
  %i.pt = fcmp ogt float %i.pq, 0.000000e+00
  %.1 = select i1 %i.pt, double %i.pr, double 0.000000e+00 ; 2 uses
  %i.pu = fpext float %i.pk to double             ; 4 uses
  %i.pv = fcmp ogt double %.1145, %i.pu
  %.1145.1 = select i1 %i.pv, double %i.pu, double %.1145 ; 2 uses
  %i.pw = fcmp olt double %.1, %i.pu
  %.1.1 = select i1 %i.pw, double %i.pu, double %.1 ; 2 uses
  %i.px = getelementptr inbounds nuw i8, ptr %0, i64 153276
  %i.py = load float, ptr %i.px, align 4, !tbaa !86 ; 2 uses
  %i.pz = fpext float %i.py to double             ; 4 uses
  %i.qa = fcmp ogt double %.1145.1, %i.pz
  %.1145.2 = select i1 %i.qa, double %i.pz, double %.1145.1 ; 2 uses
  %i.qb = fcmp olt double %.1.1, %i.pz
  %.1.2 = select i1 %i.qb, double %i.pz, double %.1.1 ; 2 uses
  %i.qc = fpext float %i.pj to double             ; 4 uses
  %i.qd = fcmp ogt double %.1145.2, %i.qc
  %.1145.3 = select i1 %i.qd, double %i.qc, double %.1145.2
  %i.qe = fcmp olt double %.1.2, %i.qc
  %.1.3 = select i1 %i.qe, double %i.qc, double %.1.2
  %i.qf = getelementptr inbounds nuw i8, ptr %0, i64 5384
  %i.qg = load i32, ptr %i.qf, align 8, !tbaa !139
  %.not184 = icmp eq i32 %i.qg, 0
  %.2 = select i1 %.not184, double %.1145.3, double %.1.3 ; 2 uses
  %i.qh = fcmp ule double %.2, 1.000000e-05
  %.not185 = icmp eq i32 %i.po, %i.pm
  %or.cond196 = select i1 %i.qh, i1 true, i1 %.not185
  br i1 %or.cond196, label %.preheader200.preheader, label %.preheader202

.preheader200.preheader:                          ; preds = %bb.bh
  store <2 x float> splat (float 1.000000e+00), ptr %i.b, align 16, !tbaa !86
  %i.qi = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store float 1.000000e+00, ptr %i.qi, align 8, !tbaa !86
  br label %.loopexit201

.preheader202:                                    ; preds = %bb.bh
  %i.qj = fptrunc double %.2 to float
  %i.qk = uitofp i32 %i.pp to float
  %i.ql = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.qm = insertelement <4 x float> poison, float %i.pq, i64 0
  %i.qn = insertelement <4 x float> %i.qm, float %i.pk, i64 1
  %i.qo = insertelement <4 x float> %i.qn, float %i.py, i64 2
  %i.qp = insertelement <4 x float> %i.qo, float %i.pj, i64 3
  %i.qq = insertelement <4 x float> poison, float %i.qj, i64 0
  %i.qr = shufflevector <4 x float> %i.qq, <4 x float> poison, <4 x i32> zeroinitializer
  %i.qs = fdiv <4 x float> %i.qp, %i.qr           ; 3 uses
  %i.qt = shufflevector <4 x float> %i.qs, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.qu = fmul <2 x float> %i.qt, splat (float 6.553500e+04)
  %i.qv = insertelement <2 x float> poison, float %i.qk, i64 0
  %i.qw = shufflevector <2 x float> %i.qv, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.qx = fdiv <2 x float> %i.qu, %i.qw
  store <2 x float> %i.qx, ptr %i.b, align 16, !tbaa !86
  store <4 x float> %i.qs, ptr %i.ot, align 4, !tbaa !86
  %i.qy = shufflevector <4 x float> %i.qs, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %i.qz = fmul <2 x float> %i.qy, splat (float 6.553500e+04)
  %i.ra = fdiv <2 x float> %i.qz, %i.qw           ; 2 uses
  %i.rb = extractelement <2 x float> %i.ra, i64 0
  store float %i.rb, ptr %i.ql, align 8, !tbaa !86
  %i.rc = extractelement <2 x float> %i.ra, i64 1
  br label %.loopexit201

.loopexit201:                                     ; preds = %.preheader202, %.preheader200.preheader
  %.sink = phi float [ %i.rc, %.preheader202 ], [ 1.000000e+00, %.preheader200.preheader ]
  %i.rd = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store float %.sink, ptr %i.rd, align 4, !tbaa !86
  %i.re = getelementptr inbounds nuw i8, ptr %0, i64 544
  %i.rf = load i32, ptr %i.re, align 8, !tbaa !91 ; 5 uses
  %i.rg = icmp ugt i32 %i.rf, 1000
  br i1 %i.rg, label %bb.bi, label %bb.bk

bb.bi:                                            ; preds = %.loopexit201
  %i.rh = getelementptr inbounds nuw i8, ptr %0, i64 136672 ; 7 uses
  %i.ri = getelementptr inbounds nuw i8, ptr %0, i64 136688 ; 2 uses
  %i.rj = load i32, ptr %i.ri, align 8, !tbaa !81 ; 2 uses
  %i.rk = add i32 %i.rj, 1
  %.mask = and i32 %i.rk, -2
  %i.rl = icmp eq i32 %.mask, 2
  br i1 %i.rl, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  %i.rm = getelementptr inbounds nuw i8, ptr %0, i64 136692 ; 2 uses
  %i.rn = load i32, ptr %i.rm, align 4, !tbaa !81 ; 3 uses
  %i.ro = add i32 %i.rn, 1
  %.mask186 = and i32 %i.ro, -2
  %i.rp = icmp eq i32 %.mask186, 2
  br i1 %i.rp, label %.preheader199.preheader, label %bb.bk

.preheader199.preheader:                          ; preds = %bb.bj
  %i.rq = getelementptr inbounds nuw i8, ptr %0, i64 136696
  %i.rr = load i32, ptr %i.rq, align 8, !tbaa !81
  %i.rs = and i32 %i.rf, 3
  %i.rt = zext nneg i32 %i.rs to i64
  %i.ru = getelementptr inbounds nuw [4 x i8], ptr %i.rh, i64 %i.rt ; 2 uses
  %i.rv = load i32, ptr %i.ru, align 4, !tbaa !81
  %i.rw = add i32 %i.rv, %i.rr
  store i32 %i.rw, ptr %i.ru, align 4, !tbaa !81
  %i.rx = icmp ne i32 %i.rn, 1                    ; 2 uses
  %i.ry = zext i1 %i.rx to i32
  %i.rz = select i1 %i.rx, i64 7, i64 6
  %i.sa = getelementptr inbounds nuw [4 x i8], ptr %i.rh, i64 %i.rz
  %i.sb = load i32, ptr %i.sa, align 4, !tbaa !81
  %i.sc = lshr i32 %i.rf, 2
  %i.sd = and i32 %i.sc, 3
  %i.se = zext nneg i32 %i.sd to i64
  %i.sf = getelementptr inbounds nuw [4 x i8], ptr %i.rh, i64 %i.se ; 2 uses
  %i.sg = load i32, ptr %i.sf, align 4, !tbaa !81
  %i.sh = add i32 %i.sg, %i.sb
  store i32 %i.sh, ptr %i.sf, align 4, !tbaa !81
  %.not432 = icmp eq i32 %i.rj, 1
  %i.si = add i32 %i.rn, 6
  %i.sj = select i1 %.not432, i32 6, i32 %i.si    ; 2 uses
  %i.sk = zext i32 %i.sj to i64
  %i.sl = getelementptr inbounds nuw [4 x i8], ptr %i.rh, i64 %i.sk
  %i.sm = load i32, ptr %i.sl, align 4, !tbaa !81
  %i.sn = lshr i32 %i.rf, 4
  %i.so = and i32 %i.sn, 3
  %i.sp = zext nneg i32 %i.so to i64
  %i.sq = getelementptr inbounds nuw [4 x i8], ptr %i.rh, i64 %i.sp ; 2 uses
  %i.sr = load i32, ptr %i.sq, align 4, !tbaa !81
  %i.ss = add i32 %i.sr, %i.sm
  store i32 %i.ss, ptr %i.sq, align 4, !tbaa !81
  %i.st = add i32 %i.sj, %i.ry
  %i.su = zext i32 %i.st to i64
  %i.sv = getelementptr inbounds nuw [4 x i8], ptr %i.rh, i64 %i.su
  %i.sw = load i32, ptr %i.sv, align 4, !tbaa !81
  %i.sx = lshr i32 %i.rf, 6
  %i.sy = and i32 %i.sx, 3
  %i.sz = zext nneg i32 %i.sy to i64
  %i.ta = getelementptr inbounds nuw [4 x i8], ptr %i.rh, i64 %i.sz ; 2 uses
  %i.tb = load i32, ptr %i.ta, align 4, !tbaa !81
  %i.tc = add i32 %i.tb, %i.sw
  store i32 %i.tc, ptr %i.ta, align 4, !tbaa !81
  store i32 0, ptr %i.rm, align 4, !tbaa !81
  store i32 0, ptr %i.ri, align 8, !tbaa !81
  br label %bb.bk

bb.bk:                                            ; preds = %.preheader199.preheader, %bb.bj, %bb.bi, %.loopexit201
  %i.td = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 5 uses
  %i.te = load i16, ptr %i.td, align 4, !tbaa !140
  %i.tf = zext i16 %i.te to i32
  %i.tg = getelementptr inbounds nuw i8, ptr %0, i64 30 ; 5 uses
  %i.th = load i16, ptr %i.tg, align 2, !tbaa !132
  %i.ti = zext i16 %i.th to i32
  %i.tj = mul nuw i32 %i.ti, %i.tf                ; 8 uses
  %i.tk = load ptr, ptr %0, align 8, !tbaa !88
  %i.tl = getelementptr inbounds nuw i8, ptr %i.tk, i64 136
  %i.tm = load ptr, ptr %i.tl, align 8
  call void %i.tm(ptr noundef nonnull align 8 dereferenceable(768512) %0, ptr noundef nonnull %i.b)
  %i.tn = getelementptr inbounds nuw i8, ptr %0, i64 5272 ; 2 uses
  %i.to = load double, ptr %i.tn, align 8, !tbaa !74
  %i.tp = fcmp oeq double %i.to, 1.000000e+00
  br i1 %i.tp, label %bb.bl, label %.thread470

bb.bl:                                            ; preds = %bb.bk
  %i.tq = getelementptr inbounds nuw i8, ptr %0, i64 5288
  %i.tr = load double, ptr %i.tq, align 8, !tbaa !74
  %i.ts = fcmp une double %i.tr, 1.000000e+00
  br i1 %i.ts, label %bb.bm, label %.loopexit198

bb.bm:                                            ; preds = %bb.bl
  %i.tt = getelementptr inbounds nuw i8, ptr %0, i64 540
  %i.tu = load i32, ptr %i.tt, align 4, !tbaa !75
  %i.tv = icmp eq i32 %i.tu, 3
  br i1 %i.tv, label %.preheader197, label %.loopexit198

.thread470:                                       ; preds = %bb.bk
  %i.tw = getelementptr inbounds nuw i8, ptr %0, i64 540
  %i.tx = load i32, ptr %i.tw, align 4, !tbaa !75
  %i.ty = icmp eq i32 %i.tx, 3
  br i1 %i.ty, label %bb.bn, label %.loopexit198

.preheader197:                                    ; preds = %bb.bm
  %i.tz = shl nuw i32 %i.tj, 1
  %i.ua = zext i32 %i.tz to i64
  %.not271 = icmp eq i32 %i.tj, 0
  br label %bb.bt

bb.bn:                                            ; preds = %.thread470
  %i.ub = shl nuw i32 %i.tj, 1
  %i.uc = zext i32 %i.ub to i64                   ; 2 uses
  %.not271471 = icmp eq i32 %i.tj, 0              ; 2 uses
  %i.ud = call noundef ptr @_ZN6LibRaw6mallocEm(ptr noundef nonnull align 8 dereferenceable(768512) %0, i64 noundef %i.uc) ; 10 uses
  br i1 %.not271471, label %.preheader, label %.lr.ph262

.lr.ph262:                                        ; preds = %bb.bn
  %i.ue = load ptr, ptr %i.i, align 8, !tbaa !92  ; 15 uses
  %wide.trip.count = zext i32 %i.tj to i64        ; 7 uses
  %min.iters.check = icmp ult i32 %i.tj, 17
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

scalar.ph.preheader:                              ; preds = %vector.body, %vector.memcheck, %.lr.ph262
  %indvars.iv335.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph262 ], [ %n.vec, %vector.body ] ; 4 uses
  %i.uf = sub nsw i64 %wide.trip.count, %indvars.iv335.ph
  %xtraiter = and i64 %i.uf, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %indvars.iv335.prol = phi i64 [ %indvars.iv.next336.prol, %scalar.ph.prol ], [ %indvars.iv335.ph, %scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %gep.prol = getelementptr inbounds nuw [8 x i8], ptr %i.ue, i64 %indvars.iv335.prol
  %i.ug = load i16, ptr %gep.prol, align 2, !tbaa !93
  %i.uh = getelementptr inbounds nuw [2 x i8], ptr %i.ud, i64 %indvars.iv335.prol
  store i16 %i.ug, ptr %i.uh, align 2, !tbaa !93
  %indvars.iv.next336.prol = add nuw nsw i64 %indvars.iv335.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !114

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv335.unr = phi i64 [ %indvars.iv335.ph, %scalar.ph.preheader ], [ %indvars.iv.next336.prol, %scalar.ph.prol ]
  %i.ui = sub nsw i64 %indvars.iv335.ph, %wide.trip.count
  %i.uj = icmp ugt i64 %i.ui, -4
  br i1 %i.uj, label %.preheader, label %scalar.ph

vector.memcheck:                                  ; preds = %.lr.ph262
  %i.uk = shl nuw nsw i64 %wide.trip.count, 1
  %i.ul = getelementptr i8, ptr %i.ud, i64 %i.uk
  %i.um = shl nuw nsw i64 %wide.trip.count, 3
  %i.un = getelementptr i8, ptr %i.ue, i64 %i.um
  %i.uo = getelementptr i8, ptr %i.un, i64 -6
  %bound0 = icmp ult ptr %i.ud, %i.uo
  %bound1 = icmp ult ptr %i.ue, %i.ul
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.up = and i64 %wide.trip.count, 7             ; 2 uses
  %i.uq = icmp eq i64 %i.up, 0
  %i.ur = select i1 %i.uq, i64 8, i64 %i.up
  %n.vec = sub nsw i64 %wide.trip.count, %i.ur    ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 10 uses
  %1 = getelementptr inbounds nuw [8 x i8], ptr %i.ue, i64 %index
  %2 = getelementptr inbounds nuw [8 x i8], ptr %i.ue, i64 %index
  %3 = getelementptr inbounds nuw i8, ptr %2, i64 8
  %4 = getelementptr inbounds nuw [8 x i8], ptr %i.ue, i64 %index
  %5 = getelementptr inbounds nuw i8, ptr %4, i64 16
  %6 = getelementptr inbounds nuw [8 x i8], ptr %i.ue, i64 %index
  %7 = getelementptr inbounds nuw i8, ptr %6, i64 24
  %8 = getelementptr inbounds nuw [8 x i8], ptr %i.ue, i64 %index
  %9 = getelementptr inbounds nuw i8, ptr %8, i64 32
  %10 = getelementptr inbounds nuw [8 x i8], ptr %i.ue, i64 %index
  %11 = getelementptr inbounds nuw i8, ptr %10, i64 40
  %12 = getelementptr inbounds nuw [8 x i8], ptr %i.ue, i64 %index
  %13 = getelementptr inbounds nuw i8, ptr %12, i64 48
  %i.us = getelementptr inbounds nuw [8 x i8], ptr %i.ue, i64 %index
  %14 = getelementptr inbounds nuw i8, ptr %i.us, i64 56
  %15 = load i16, ptr %1, align 2, !tbaa !93, !alias.scope !142
  %16 = load i16, ptr %3, align 2, !tbaa !93, !alias.scope !142
  %17 = load i16, ptr %5, align 2, !tbaa !93, !alias.scope !142
  %18 = load i16, ptr %7, align 2, !tbaa !93, !alias.scope !142
  %19 = load i16, ptr %9, align 2, !tbaa !93, !alias.scope !142
  %20 = load i16, ptr %11, align 2, !tbaa !93, !alias.scope !142
  %21 = load i16, ptr %13, align 2, !tbaa !93, !alias.scope !142
  %22 = load i16, ptr %14, align 2, !tbaa !93, !alias.scope !142
  %23 = insertelement <8 x i16> poison, i16 %15, i64 0
  %24 = insertelement <8 x i16> %23, i16 %16, i64 1
  %25 = insertelement <8 x i16> %24, i16 %17, i64 2
  %26 = insertelement <8 x i16> %25, i16 %18, i64 3
  %27 = insertelement <8 x i16> %26, i16 %19, i64 4
  %28 = insertelement <8 x i16> %27, i16 %20, i64 5
  %29 = insertelement <8 x i16> %28, i16 %21, i64 6
  %30 = insertelement <8 x i16> %29, i16 %22, i64 7
  %i.ut = getelementptr inbounds nuw [2 x i8], ptr %i.ud, i64 %index
  store <8 x i16> %30, ptr %i.ut, align 2, !tbaa !93, !alias.scope !143, !noalias !142
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.uu = icmp eq i64 %index.next, %n.vec
  br i1 %i.uu, label %scalar.ph.preheader, label %vector.body, !llvm.loop !118

.preheader:                                       ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %bb.bn
  %i.uv = load i16, ptr %i.td, align 4, !tbaa !140 ; 3 uses
  %.not272 = icmp eq i16 %i.uv, 0
  br i1 %.not272, label %._crit_edge, label %.lr.ph266

.lr.ph266:                                        ; preds = %.preheader
  %i.uw = zext i16 %i.uv to i32
  %i.ux = load double, ptr %i.tn, align 8, !tbaa !74 ; 2 uses
  br label %bb.bo

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv335 = phi i64 [ %indvars.iv.next336.3, %scalar.ph ], [ %indvars.iv335.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %gep = getelementptr inbounds nuw [8 x i8], ptr %i.ue, i64 %indvars.iv335
  %i.uy = load i16, ptr %gep, align 2, !tbaa !93
  %i.uz = getelementptr inbounds nuw [2 x i8], ptr %i.ud, i64 %indvars.iv335
  store i16 %i.uy, ptr %i.uz, align 2, !tbaa !93
  %indvars.iv.next336 = add nuw nsw i64 %indvars.iv335, 1 ; 2 uses
  %gep.1518 = getelementptr inbounds nuw [8 x i8], ptr %i.ue, i64 %indvars.iv.next336
  %i.va = load i16, ptr %gep.1518, align 2, !tbaa !93
  %i.vb = getelementptr inbounds nuw [2 x i8], ptr %i.ud, i64 %indvars.iv.next336
  store i16 %i.va, ptr %i.vb, align 2, !tbaa !93
  %indvars.iv.next336.1519 = add nuw nsw i64 %indvars.iv335, 2 ; 2 uses
  %gep.2 = getelementptr inbounds nuw [8 x i8], ptr %i.ue, i64 %indvars.iv.next336.1519
  %i.vc = load i16, ptr %gep.2, align 2, !tbaa !93
  %i.vd = getelementptr inbounds nuw [2 x i8], ptr %i.ud, i64 %indvars.iv.next336.1519
  store i16 %i.vc, ptr %i.vd, align 2, !tbaa !93
  %indvars.iv.next336.2 = add nuw nsw i64 %indvars.iv335, 3 ; 2 uses
  %gep.3 = getelementptr inbounds nuw [8 x i8], ptr %i.ue, i64 %indvars.iv.next336.2
  %i.ve = load i16, ptr %gep.3, align 2, !tbaa !93
  %i.vf = getelementptr inbounds nuw [2 x i8], ptr %i.ud, i64 %indvars.iv.next336.2
  store i16 %i.ve, ptr %i.vf, align 2, !tbaa !93
  %indvars.iv.next336.3 = add nuw nsw i64 %indvars.iv335, 4 ; 2 uses
  %exitcond339.not.3 = icmp eq i64 %indvars.iv.next336.3, %wide.trip.count
  br i1 %exitcond339.not.3, label %.preheader, label %scalar.ph, !llvm.loop !119

bb.bo:                                            ; preds = %.lr.ph266, %.loopexit
  %i.vg = phi i16 [ %i.uv, %.lr.ph266 ], [ %i.xt, %.loopexit ] ; 3 uses
  %i.vh = phi i32 [ %i.uw, %.lr.ph266 ], [ %i.xv, %.loopexit ]
  %.2158265 = phi i32 [ 0, %.lr.ph266 ], [ %i.xu, %.loopexit ] ; 3 uses
  %i.vi = uitofp nneg i32 %.2158265 to double
  %i.vj = uitofp i16 %i.vg to double              ; 2 uses
  %i.vk = fneg double %i.vj
  %i.vl = call double @llvm.fmuladd.f64(double %i.vk, double 5.000000e-01, double %i.vi)
  %i.vm = fmul nnan double %i.vj, 5.000000e-01
  %i.vn = call double @llvm.fmuladd.f64(double %i.vl, double %i.ux, double %i.vm)
  %i.vo = fptrunc double %i.vn to float           ; 2 uses
  %i.vp = fptoui float %i.vo to i32               ; 3 uses
  %i.vq = add nsw i32 %i.vh, -2
  %i.vr = icmp ult i32 %i.vq, %i.vp
  br i1 %i.vr, label %.loopexit, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.vs = uitofp i32 %i.vp to float
  %i.vt = fsub float %i.vo, %i.vs                 ; 2 uses
  %i.vu = load i16, ptr %i.tg, align 2, !tbaa !132 ; 3 uses
  %.not273 = icmp eq i16 %i.vu, 0
  br i1 %.not273, label %.loopexit, label %.lr.ph264

.lr.ph264:                                        ; preds = %bb.bp
  %i.vv = zext i16 %i.vu to i32
  %i.vw = fsub float 1.000000e+00, %i.vt
  br label %bb.bq

bb.bq:                                            ; preds = %.lr.ph264, %bb.bs
  %i.vx = phi i16 [ %i.vu, %.lr.ph264 ], [ %i.xp, %bb.bs ] ; 3 uses
  %i.vy = phi i32 [ %i.vv, %.lr.ph264 ], [ %i.xr, %bb.bs ] ; 3 uses
  %.2155263 = phi i32 [ 0, %.lr.ph264 ], [ %i.xq, %bb.bs ] ; 3 uses
  %i.vz = uitofp nneg i32 %.2155263 to double
  %i.wa = uitofp i16 %i.vx to double              ; 2 uses
  %i.wb = fneg double %i.wa
  %i.wc = call double @llvm.fmuladd.f64(double %i.wb, double 5.000000e-01, double %i.vz)
  %i.wd = fmul nnan double %i.wa, 5.000000e-01
  %i.we = call double @llvm.fmuladd.f64(double %i.wc, double %i.ux, double %i.wd)
  %i.wf = fptrunc double %i.we to float           ; 2 uses
  %i.wg = fptoui float %i.wf to i32               ; 3 uses
  %i.wh = add nsw i32 %i.vy, -2
  %i.wi = icmp ult i32 %i.wh, %i.wg
  br i1 %i.wi, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.wj = uitofp i32 %i.wg to float
  %i.wk = fsub float %i.wf, %i.wj                 ; 3 uses
  %i.wl = mul i32 %i.vy, %i.vp
  %i.wm = zext i32 %i.wl to i64
  %i.wn = getelementptr inbounds nuw [2 x i8], ptr %i.ud, i64 %i.wm
  %i.wo = zext i32 %i.wg to i64
  %i.wp = getelementptr inbounds nuw [2 x i8], ptr %i.wn, i64 %i.wo ; 3 uses
  %i.wq = load i16, ptr %i.wp, align 2, !tbaa !93
  %i.wr = uitofp i16 %i.wq to float
  %i.ws = fsub float 1.000000e+00, %i.wk          ; 2 uses
  %i.wt = getelementptr inbounds nuw i8, ptr %i.wp, i64 2
  %i.wu = load i16, ptr %i.wt, align 2, !tbaa !93
  %i.wv = uitofp i16 %i.wu to float
  %i.ww = fmul float %i.wk, %i.wv
  %i.wx = call float @llvm.fmuladd.f32(float %i.wr, float %i.ws, float %i.ww)
  %i.wy = zext i16 %i.vx to i64
  %i.wz = getelementptr inbounds nuw [2 x i8], ptr %i.wp, i64 %i.wy ; 2 uses
  %i.xa = load i16, ptr %i.wz, align 2, !tbaa !93
  %i.xb = uitofp i16 %i.xa to float
  %i.xc = getelementptr inbounds nuw i8, ptr %i.wz, i64 2
  %i.xd = load i16, ptr %i.xc, align 2, !tbaa !93
  %i.xe = uitofp i16 %i.xd to float
  %i.xf = fmul float %i.wk, %i.xe
  %i.xg = call float @llvm.fmuladd.f32(float %i.xb, float %i.ws, float %i.xf)
  %i.xh = fmul float %i.vt, %i.xg
  %i.xi = call float @llvm.fmuladd.f32(float %i.wx, float %i.vw, float %i.xh)
  %i.xj = fptoui float %i.xi to i16
  %i.xk = load ptr, ptr %i.i, align 8, !tbaa !92
  %i.xl = mul nuw i32 %i.vy, %.2158265
  %i.xm = add nuw i32 %i.xl, %.2155263
  %i.xn = zext i32 %i.xm to i64
  %i.xo = getelementptr inbounds nuw [8 x i8], ptr %i.xk, i64 %i.xn
  store i16 %i.xj, ptr %i.xo, align 2, !tbaa !93
  %.pre381 = load i16, ptr %i.tg, align 2, !tbaa !132
  br label %bb.bs

bb.bs:                                            ; preds = %bb.bq, %bb.br
  %i.xp = phi i16 [ %i.vx, %bb.bq ], [ %.pre381, %bb.br ] ; 2 uses
  %i.xq = add nuw nsw i32 %.2155263, 1            ; 2 uses
  %i.xr = zext i16 %i.xp to i32                   ; 2 uses
  %i.xs = icmp samesign ult i32 %i.xq, %i.xr
  br i1 %i.xs, label %bb.bq, label %.loopexit.loopexit, !llvm.loop !120

.loopexit.loopexit:                               ; preds = %bb.bs
  %.pre382 = load i16, ptr %i.td, align 4, !tbaa !140
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %bb.bp, %bb.bo
  %i.xt = phi i16 [ %.pre382, %.loopexit.loopexit ], [ %i.vg, %bb.bp ], [ %i.vg, %bb.bo ] ; 2 uses
  %i.xu = add nuw nsw i32 %.2158265, 1            ; 2 uses
  %i.xv = zext i16 %i.xt to i32                   ; 2 uses
  %i.xw = icmp samesign ult i32 %i.xu, %i.xv
  br i1 %i.xw, label %bb.bo, label %._crit_edge, !llvm.loop !121

._crit_edge:                                      ; preds = %.loopexit, %.preheader
  call void @_ZN6LibRaw4freeEPv(ptr noundef nonnull align 8 dereferenceable(768512) %0, ptr noundef %i.ud)
  br label %bb.bt

bb.bt:                                            ; preds = %.preheader197, %._crit_edge
  %.not271473 = phi i1 [ %.not271, %.preheader197 ], [ %.not271471, %._crit_edge ]
  %i.xx = phi i64 [ %i.ua, %.preheader197 ], [ %i.uc, %._crit_edge ]
  %i.xy = getelementptr inbounds nuw i8, ptr %0, i64 5288 ; 2 uses
  %i.xz = load double, ptr %i.xy, align 8, !tbaa !74
  %i.ya = fcmp oeq double %i.xz, 1.000000e+00
  br i1 %i.ya, label %.loopexit198, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.yb = call noundef ptr @_ZN6LibRaw6mallocEm(ptr noundef nonnull align 8 dereferenceable(768512) %0, i64 noundef %i.xx) ; 10 uses
  br i1 %.not271473, label %.preheader.1, label %.lr.ph262.1

.lr.ph262.1:                                      ; preds = %bb.bu
  %i.yc = load ptr, ptr %i.i, align 8, !tbaa !92  ; 2 uses
  %invariant.gep.1 = getelementptr inbounds nuw i8, ptr %i.yc, i64 4 ; 14 uses
  %wide.trip.count.1 = zext i32 %i.tj to i64      ; 7 uses
  %min.iters.check495 = icmp ult i32 %i.tj, 17
  br i1 %min.iters.check495, label %scalar.ph494.preheader, label %vector.memcheck496

vector.memcheck496:                               ; preds = %.lr.ph262.1
  %i.yd = shl nuw nsw i64 %wide.trip.count.1, 1
  %i.ye = getelementptr i8, ptr %i.yb, i64 %i.yd
  %i.yf = shl nuw nsw i64 %wide.trip.count.1, 3
  %i.yg = getelementptr i8, ptr %i.yc, i64 %i.yf
  %i.yh = getelementptr i8, ptr %i.yg, i64 -2
  %bound0497 = icmp ult ptr %i.yb, %i.yh
  %bound1498 = icmp ult ptr %invariant.gep.1, %i.ye
  %found.conflict499 = and i1 %bound0497, %bound1498
  br i1 %found.conflict499, label %scalar.ph494.preheader, label %vector.ph500

vector.ph500:                                     ; preds = %vector.memcheck496
  %i.yi = and i64 %wide.trip.count.1, 7           ; 2 uses
  %i.yj = icmp eq i64 %i.yi, 0
  %i.yk = select i1 %i.yj, i64 8, i64 %i.yi
  %n.vec501 = sub nsw i64 %wide.trip.count.1, %i.yk ; 2 uses
  br label %vector.body502

vector.body502:                                   ; preds = %vector.body502, %vector.ph500
  %index503 = phi i64 [ 0, %vector.ph500 ], [ %index.next504, %vector.body502 ] ; 10 uses
  %31 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.1, i64 %index503
  %32 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.1, i64 %index503
  %33 = getelementptr inbounds nuw i8, ptr %32, i64 8
  %34 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.1, i64 %index503
  %35 = getelementptr inbounds nuw i8, ptr %34, i64 16
  %36 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.1, i64 %index503
  %37 = getelementptr inbounds nuw i8, ptr %36, i64 24
  %38 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.1, i64 %index503
  %39 = getelementptr inbounds nuw i8, ptr %38, i64 32
  %40 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.1, i64 %index503
  %41 = getelementptr inbounds nuw i8, ptr %40, i64 40
  %42 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.1, i64 %index503
  %43 = getelementptr inbounds nuw i8, ptr %42, i64 48
  %i.yl = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.1, i64 %index503
  %44 = getelementptr inbounds nuw i8, ptr %i.yl, i64 56
  %45 = load i16, ptr %31, align 2, !tbaa !93, !alias.scope !144
  %46 = load i16, ptr %33, align 2, !tbaa !93, !alias.scope !144
  %47 = load i16, ptr %35, align 2, !tbaa !93, !alias.scope !144
  %48 = load i16, ptr %37, align 2, !tbaa !93, !alias.scope !144
  %49 = load i16, ptr %39, align 2, !tbaa !93, !alias.scope !144
  %50 = load i16, ptr %41, align 2, !tbaa !93, !alias.scope !144
  %51 = load i16, ptr %43, align 2, !tbaa !93, !alias.scope !144
  %52 = load i16, ptr %44, align 2, !tbaa !93, !alias.scope !144
  %53 = insertelement <8 x i16> poison, i16 %45, i64 0
  %54 = insertelement <8 x i16> %53, i16 %46, i64 1
  %55 = insertelement <8 x i16> %54, i16 %47, i64 2
  %56 = insertelement <8 x i16> %55, i16 %48, i64 3
  %57 = insertelement <8 x i16> %56, i16 %49, i64 4
  %58 = insertelement <8 x i16> %57, i16 %50, i64 5
  %59 = insertelement <8 x i16> %58, i16 %51, i64 6
  %60 = insertelement <8 x i16> %59, i16 %52, i64 7
  %i.ym = getelementptr inbounds nuw [2 x i8], ptr %i.yb, i64 %index503
  store <8 x i16> %60, ptr %i.ym, align 2, !tbaa !93, !alias.scope !145, !noalias !144
  %index.next504 = add nuw i64 %index503, 8       ; 2 uses
  %i.yn = icmp eq i64 %index.next504, %n.vec501
  br i1 %i.yn, label %scalar.ph494.preheader, label %vector.body502, !llvm.loop !125

scalar.ph494.preheader:                           ; preds = %vector.body502, %vector.memcheck496, %.lr.ph262.1
  %indvars.iv335.1.ph = phi i64 [ 0, %vector.memcheck496 ], [ 0, %.lr.ph262.1 ], [ %n.vec501, %vector.body502 ] ; 4 uses
  %i.yo = sub nsw i64 %wide.trip.count.1, %indvars.iv335.1.ph
  %xtraiter520 = and i64 %i.yo, 3                 ; 2 uses
  %lcmp.mod521.not = icmp eq i64 %xtraiter520, 0
  br i1 %lcmp.mod521.not, label %scalar.ph494.prol.loopexit, label %scalar.ph494.prol

scalar.ph494.prol:                                ; preds = %scalar.ph494.preheader, %scalar.ph494.prol
  %indvars.iv335.1.prol = phi i64 [ %indvars.iv.next336.1.prol, %scalar.ph494.prol ], [ %indvars.iv335.1.ph, %scalar.ph494.preheader ] ; 3 uses
  %prol.iter522 = phi i64 [ %prol.iter522.next, %scalar.ph494.prol ], [ 0, %scalar.ph494.preheader ]
  %gep.1.prol = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.1, i64 %indvars.iv335.1.prol
  %i.yp = load i16, ptr %gep.1.prol, align 2, !tbaa !93
  %i.yq = getelementptr inbounds nuw [2 x i8], ptr %i.yb, i64 %indvars.iv335.1.prol
  store i16 %i.yp, ptr %i.yq, align 2, !tbaa !93
  %indvars.iv.next336.1.prol = add nuw nsw i64 %indvars.iv335.1.prol, 1 ; 2 uses
  %prol.iter522.next = add i64 %prol.iter522, 1   ; 2 uses
  %prol.iter522.cmp.not = icmp eq i64 %prol.iter522.next, %xtraiter520
  br i1 %prol.iter522.cmp.not, label %scalar.ph494.prol.loopexit, label %scalar.ph494.prol, !llvm.loop !126

scalar.ph494.prol.loopexit:                       ; preds = %scalar.ph494.prol, %scalar.ph494.preheader
  %indvars.iv335.1.unr = phi i64 [ %indvars.iv335.1.ph, %scalar.ph494.preheader ], [ %indvars.iv.next336.1.prol, %scalar.ph494.prol ]
  %i.yr = sub nsw i64 %indvars.iv335.1.ph, %wide.trip.count.1
  %i.ys = icmp ugt i64 %i.yr, -4
  br i1 %i.ys, label %.preheader.1, label %scalar.ph494

scalar.ph494:                                     ; preds = %scalar.ph494.prol.loopexit, %scalar.ph494
  %indvars.iv335.1 = phi i64 [ %indvars.iv.next336.1.3, %scalar.ph494 ], [ %indvars.iv335.1.unr, %scalar.ph494.prol.loopexit ] ; 6 uses
  %gep.1 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.1, i64 %indvars.iv335.1
  %i.yt = load i16, ptr %gep.1, align 2, !tbaa !93
  %i.yu = getelementptr inbounds nuw [2 x i8], ptr %i.yb, i64 %indvars.iv335.1
  store i16 %i.yt, ptr %i.yu, align 2, !tbaa !93
  %indvars.iv.next336.1 = add nuw nsw i64 %indvars.iv335.1, 1 ; 2 uses
  %gep.1.1 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.1, i64 %indvars.iv.next336.1
  %i.yv = load i16, ptr %gep.1.1, align 2, !tbaa !93
  %i.yw = getelementptr inbounds nuw [2 x i8], ptr %i.yb, i64 %indvars.iv.next336.1
  store i16 %i.yv, ptr %i.yw, align 2, !tbaa !93
  %indvars.iv.next336.1.1 = add nuw nsw i64 %indvars.iv335.1, 2 ; 2 uses
  %gep.1.2 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.1, i64 %indvars.iv.next336.1.1
  %i.yx = load i16, ptr %gep.1.2, align 2, !tbaa !93
  %i.yy = getelementptr inbounds nuw [2 x i8], ptr %i.yb, i64 %indvars.iv.next336.1.1
  store i16 %i.yx, ptr %i.yy, align 2, !tbaa !93
  %indvars.iv.next336.1.2 = add nuw nsw i64 %indvars.iv335.1, 3 ; 2 uses
  %gep.1.3 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.1, i64 %indvars.iv.next336.1.2
  %i.yz = load i16, ptr %gep.1.3, align 2, !tbaa !93
  %i.za = getelementptr inbounds nuw [2 x i8], ptr %i.yb, i64 %indvars.iv.next336.1.2
  store i16 %i.yz, ptr %i.za, align 2, !tbaa !93
  %indvars.iv.next336.1.3 = add nuw nsw i64 %indvars.iv335.1, 4 ; 2 uses
  %exitcond339.1.not.3 = icmp eq i64 %indvars.iv.next336.1.3, %wide.trip.count.1
  br i1 %exitcond339.1.not.3, label %.preheader.1, label %scalar.ph494, !llvm.loop !127

.preheader.1:                                     ; preds = %scalar.ph494.prol.loopexit, %scalar.ph494, %bb.bu
  %i.zb = load i16, ptr %i.td, align 4, !tbaa !140 ; 3 uses
  %.not272.1 = icmp eq i16 %i.zb, 0
  br i1 %.not272.1, label %._crit_edge.1, label %.lr.ph266.1

.lr.ph266.1:                                      ; preds = %.preheader.1
  %i.zc = zext i16 %i.zb to i32
  %i.zd = load double, ptr %i.xy, align 8, !tbaa !74 ; 2 uses
  br label %bb.bv

bb.bv:                                            ; preds = %.loopexit.1, %.lr.ph266.1
  %i.ze = phi i16 [ %i.zb, %.lr.ph266.1 ], [ %i.abs, %.loopexit.1 ] ; 3 uses
  %i.zf = phi i32 [ %i.zc, %.lr.ph266.1 ], [ %i.abu, %.loopexit.1 ]
  %.2158265.1 = phi i32 [ 0, %.lr.ph266.1 ], [ %i.abt, %.loopexit.1 ] ; 3 uses
  %i.zg = uitofp nneg i32 %.2158265.1 to double
  %i.zh = uitofp i16 %i.ze to double              ; 2 uses
  %i.zi = fneg double %i.zh
  %i.zj = call double @llvm.fmuladd.f64(double %i.zi, double 5.000000e-01, double %i.zg)
  %i.zk = fmul nnan double %i.zh, 5.000000e-01
  %i.zl = call double @llvm.fmuladd.f64(double %i.zj, double %i.zd, double %i.zk)
  %i.zm = fptrunc double %i.zl to float           ; 2 uses
  %i.zn = fptoui float %i.zm to i32               ; 3 uses
  %i.zo = add nsw i32 %i.zf, -2
  %i.zp = icmp ult i32 %i.zo, %i.zn
  br i1 %i.zp, label %.loopexit.1, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.zq = uitofp i32 %i.zn to float
  %i.zr = fsub float %i.zm, %i.zq                 ; 2 uses
  %i.zs = load i16, ptr %i.tg, align 2, !tbaa !132 ; 3 uses
  %.not273.1 = icmp eq i16 %i.zs, 0
  br i1 %.not273.1, label %.loopexit.1, label %.lr.ph264.1

.lr.ph264.1:                                      ; preds = %bb.bw
  %i.zt = zext i16 %i.zs to i32
  %i.zu = fsub float 1.000000e+00, %i.zr
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bz, %.lr.ph264.1
  %i.zv = phi i16 [ %i.zs, %.lr.ph264.1 ], [ %i.abo, %bb.bz ] ; 3 uses
  %i.zw = phi i32 [ %i.zt, %.lr.ph264.1 ], [ %i.abq, %bb.bz ] ; 3 uses
  %.2155263.1 = phi i32 [ 0, %.lr.ph264.1 ], [ %i.abp, %bb.bz ] ; 3 uses
  %i.zx = uitofp nneg i32 %.2155263.1 to double
  %i.zy = uitofp i16 %i.zv to double              ; 2 uses
  %i.zz = fneg double %i.zy
  %i.aaa = call double @llvm.fmuladd.f64(double %i.zz, double 5.000000e-01, double %i.zx)
  %i.aab = fmul nnan double %i.zy, 5.000000e-01
  %i.aac = call double @llvm.fmuladd.f64(double %i.aaa, double %i.zd, double %i.aab)
  %i.aad = fptrunc double %i.aac to float         ; 2 uses
  %i.aae = fptoui float %i.aad to i32             ; 3 uses
  %i.aaf = add nsw i32 %i.zw, -2
  %i.aag = icmp ult i32 %i.aaf, %i.aae
  br i1 %i.aag, label %bb.bz, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.aah = uitofp i32 %i.aae to float
  %i.aai = fsub float %i.aad, %i.aah              ; 3 uses
  %i.aaj = mul i32 %i.zw, %i.zn
  %i.aak = zext i32 %i.aaj to i64
  %i.aal = getelementptr inbounds nuw [2 x i8], ptr %i.yb, i64 %i.aak
  %i.aam = zext i32 %i.aae to i64
  %i.aan = getelementptr inbounds nuw [2 x i8], ptr %i.aal, i64 %i.aam ; 3 uses
  %i.aao = load i16, ptr %i.aan, align 2, !tbaa !93
  %i.aap = uitofp i16 %i.aao to float
  %i.aaq = fsub float 1.000000e+00, %i.aai        ; 2 uses
  %i.aar = getelementptr inbounds nuw i8, ptr %i.aan, i64 2
  %i.aas = load i16, ptr %i.aar, align 2, !tbaa !93
  %i.aat = uitofp i16 %i.aas to float
  %i.aau = fmul float %i.aai, %i.aat
  %i.aav = call float @llvm.fmuladd.f32(float %i.aap, float %i.aaq, float %i.aau)
  %i.aaw = zext i16 %i.zv to i64
  %i.aax = getelementptr inbounds nuw [2 x i8], ptr %i.aan, i64 %i.aaw ; 2 uses
  %i.aay = load i16, ptr %i.aax, align 2, !tbaa !93
  %i.aaz = uitofp i16 %i.aay to float
  %i.aba = getelementptr inbounds nuw i8, ptr %i.aax, i64 2
  %i.abb = load i16, ptr %i.aba, align 2, !tbaa !93
  %i.abc = uitofp i16 %i.abb to float
  %i.abd = fmul float %i.aai, %i.abc
  %i.abe = call float @llvm.fmuladd.f32(float %i.aaz, float %i.aaq, float %i.abd)
  %i.abf = fmul float %i.zr, %i.abe
  %i.abg = call float @llvm.fmuladd.f32(float %i.aav, float %i.zu, float %i.abf)
  %i.abh = fptoui float %i.abg to i16
  %i.abi = load ptr, ptr %i.i, align 8, !tbaa !92
  %i.abj = mul nuw i32 %i.zw, %.2158265.1
  %i.abk = add nuw i32 %i.abj, %.2155263.1
  %i.abl = zext i32 %i.abk to i64
  %i.abm = getelementptr inbounds nuw [8 x i8], ptr %i.abi, i64 %i.abl
  %i.abn = getelementptr inbounds nuw i8, ptr %i.abm, i64 4
  store i16 %i.abh, ptr %i.abn, align 2, !tbaa !93
  %.pre383 = load i16, ptr %i.tg, align 2, !tbaa !132
  br label %bb.bz

bb.bz:                                            ; preds = %bb.by, %bb.bx
  %i.abo = phi i16 [ %.pre383, %bb.by ], [ %i.zv, %bb.bx ] ; 2 uses
  %i.abp = add nuw nsw i32 %.2155263.1, 1         ; 2 uses
  %i.abq = zext i16 %i.abo to i32                 ; 2 uses
  %i.abr = icmp samesign ult i32 %i.abp, %i.abq
  br i1 %i.abr, label %bb.bx, label %.loopexit.loopexit.1, !llvm.loop !120

.loopexit.loopexit.1:                             ; preds = %bb.bz
  %.pre384 = load i16, ptr %i.td, align 4, !tbaa !140
  br label %.loopexit.1

.loopexit.1:                                      ; preds = %.loopexit.loopexit.1, %bb.bw, %bb.bv
  %i.abs = phi i16 [ %.pre384, %.loopexit.loopexit.1 ], [ %i.ze, %bb.bw ], [ %i.ze, %bb.bv ] ; 2 uses
  %i.abt = add nuw nsw i32 %.2158265.1, 1         ; 2 uses
  %i.abu = zext i16 %i.abs to i32                 ; 2 uses
  %i.abv = icmp samesign ult i32 %i.abt, %i.abu
  br i1 %i.abv, label %bb.bv, label %._crit_edge.1, !llvm.loop !121

._crit_edge.1:                                    ; preds = %.loopexit.1, %.preheader.1
  call void @_ZN6LibRaw4freeEPv(ptr noundef nonnull align 8 dereferenceable(768512) %0, ptr noundef %i.yb)
  br label %.loopexit198

.loopexit198:                                     ; preds = %bb.bt, %._crit_edge.1, %.thread470, %bb.bm, %bb.bl
  %i.abw = load ptr, ptr %i.c, align 8, !tbaa !70 ; 2 uses
  %.not187 = icmp eq ptr %i.abw, null
  br i1 %.not187, label %bb.cc, label %bb.ca

bb.ca:                                            ; preds = %.loopexit198
  %i.abx = getelementptr inbounds nuw i8, ptr %0, i64 768272
  %i.aby = load ptr, ptr %i.abx, align 8, !tbaa !71
  %i.abz = call noundef i32 %i.abw(ptr noundef %i.aby, i32 noundef 512, i32 noundef 1, i32 noundef 2)
  %.not188 = icmp eq i32 %i.abz, 0
  br i1 %.not188, label %bb.cc, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.aca = call ptr @__cxa_allocate_exception(i64 4) #15 ; 2 uses
  store i32 6, ptr %i.aca, align 16, !tbaa !73
  call void @__cxa_throw(ptr nonnull %i.aca, ptr nonnull @_ZTI17LibRaw_exceptions, ptr null) #16
  unreachable

bb.cc:                                            ; preds = %bb.ca, %.loopexit198
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #7

declare noundef i32 @_ZN6LibRaw4fcolEii(ptr noundef nonnull align 8 dereferenceable(768512), i32 noundef, i32 noundef) local_unnamed_addr #3

declare void @_ZN6LibRaw15wavelet_denoiseEv(ptr noundef nonnull align 8 dereferenceable(768512)) local_unnamed_addr #3

declare noundef ptr @_ZN6LibRaw6mallocEm(ptr noundef nonnull align 8 dereferenceable(768512), i64 noundef) local_unnamed_addr #3
end_hunk_0
