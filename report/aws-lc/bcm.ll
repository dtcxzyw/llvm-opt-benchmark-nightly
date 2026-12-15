Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/aws-lc/original/bcm?download=true
inline.NumInlined: 6926
inline.NumDeleted: 1212
loop-unroll.NumCompletelyUnrolled: 333
loop-unroll.NumRuntimeUnrolled: 163
loop-unroll.NumUnrolled: 552
begin_hunk_0_@ec_GFp_mont_batch_get_window:bb.a
  %wide.load109 = load <2 x i64>, ptr %i.gh, align 8, !tbaa !82, !alias.scope !2016, !noalias !2015
  %wide.load110 = load <2 x i64>, ptr %i.gi, align 8, !tbaa !82, !alias.scope !2016, !noalias !2015
  %i.gj = and <2 x i64> %wide.load107, %broadcast.splat102
  %i.gk = and <2 x i64> %wide.load108, %broadcast.splat102
  %i.gl = and <2 x i64> %wide.load109, %broadcast.splat104
  %i.gm = and <2 x i64> %wide.load110, %broadcast.splat104
  %i.gn = or <2 x i64> %i.gl, %i.gj
  %i.go = or <2 x i64> %i.gm, %i.gk
  store <2 x i64> %i.gn, ptr %i.gh, align 8, !tbaa !82, !alias.scope !2016, !noalias !2015
  store <2 x i64> %i.go, ptr %i.gi, align 8, !tbaa !82, !alias.scope !2016, !noalias !2015
  %index.next111 = add nuw i64 %index106, 4       ; 2 uses
  %i.gp = icmp eq i64 %index.next111, %n.vec100
  br i1 %i.gp, label %middle.block112, label %vector.body105, !llvm.loop !2005

middle.block112:                                  ; preds = %vector.body105
  br i1 %cmp.n113, label %.lr.ph.i.i20.i, label %scalar.ph93.preheader

scalar.ph93.preheader:                            ; preds = %.lr.ph.i.i15.i, %middle.block112
  %.09.i.i16.i.ph = phi i64 [ %n.vec100, %middle.block112 ], [ 0, %.lr.ph.i.i15.i ] ; 5 uses
  br i1 %lcmp.mod194.not, label %scalar.ph93.prol.loopexit, label %scalar.ph93.prol

scalar.ph93.prol:                                 ; preds = %scalar.ph93.preheader
  %i.gq = getelementptr inbounds nuw [8 x i8], ptr %i.ge, i64 %.09.i.i16.i.ph
  %i.gr = load i64, ptr %i.gq, align 8, !tbaa !82
  %i.gs = getelementptr inbounds nuw [8 x i8], ptr %i.cc, i64 %.09.i.i16.i.ph ; 2 uses
  %i.gt = load i64, ptr %i.gs, align 8, !tbaa !82
  %i.gu = and i64 %i.gr, %i.er
  %i.gv = and i64 %i.gt, %i.et
  %i.gw = or i64 %i.gv, %i.gu
  store i64 %i.gw, ptr %i.gs, align 8, !tbaa !82
  %i.gx = or disjoint i64 %.09.i.i16.i.ph, 1
  br label %scalar.ph93.prol.loopexit

scalar.ph93.prol.loopexit:                        ; preds = %scalar.ph93.prol, %scalar.ph93.preheader
  %.09.i.i16.i.unr = phi i64 [ %.09.i.i16.i.ph, %scalar.ph93.preheader ], [ %i.gx, %scalar.ph93.prol ]
  %i.gy = icmp eq i64 %.09.i.i16.i.ph, %i.co
  br i1 %i.gy, label %.lr.ph.i.i20.i, label %scalar.ph93

scalar.ph93:                                      ; preds = %scalar.ph93.prol.loopexit, %scalar.ph93
  %.09.i.i16.i = phi i64 [ %i.ho, %scalar.ph93 ], [ %.09.i.i16.i.unr, %scalar.ph93.prol.loopexit ] ; 4 uses
  %i.gz = getelementptr inbounds nuw [8 x i8], ptr %i.ge, i64 %.09.i.i16.i
  %i.ha = load i64, ptr %i.gz, align 8, !tbaa !82
  %i.hb = getelementptr inbounds nuw [8 x i8], ptr %i.cc, i64 %.09.i.i16.i ; 2 uses
  %i.hc = load i64, ptr %i.hb, align 8, !tbaa !82
  %i.hd = and i64 %i.ha, %i.er
  %i.he = and i64 %i.hc, %i.et
  %i.hf = or i64 %i.he, %i.hd
  store i64 %i.hf, ptr %i.hb, align 8, !tbaa !82
  %i.hg = add nuw i64 %.09.i.i16.i, 1             ; 2 uses
  %i.hh = getelementptr inbounds nuw [8 x i8], ptr %i.ge, i64 %i.hg
  %i.hi = load i64, ptr %i.hh, align 8, !tbaa !82
  %i.hj = getelementptr inbounds nuw [8 x i8], ptr %i.cc, i64 %i.hg ; 2 uses
  %i.hk = load i64, ptr %i.hj, align 8, !tbaa !82
  %i.hl = and i64 %i.hi, %i.er
  %i.hm = and i64 %i.hk, %i.et
  %i.hn = or i64 %i.hm, %i.hl
  store i64 %i.hn, ptr %i.hj, align 8, !tbaa !82
  %i.ho = add nuw i64 %.09.i.i16.i, 2             ; 2 uses
  %exitcond.not.i.i17.i.1 = icmp eq i64 %i.ho, %i.cb
  br i1 %exitcond.not.i.i17.i.1, label %.lr.ph.i.i20.i, label %scalar.ph93, !llvm.loop !2006

.lr.ph.i.i20.i:                                   ; preds = %scalar.ph93.prol.loopexit, %scalar.ph93, %middle.block112
  %i.hp = getelementptr inbounds nuw i8, ptr %i.ep, i64 144 ; 4 uses
  %brmerge201 = select i1 %min.iters.check, i1 true, i1 %found.conflict
  br i1 %brmerge201, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i20.i
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.er, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert78 = insertelement <2 x i64> poison, i64 %i.et, i64 0
  %broadcast.splat79 = shufflevector <2 x i64> %broadcast.splatinsert78, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.hq = getelementptr inbounds nuw [8 x i8], ptr %i.hp, i64 %index ; 2 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hq, i64 16
  %wide.load = load <2 x i64>, ptr %i.hq, align 8, !tbaa !82, !alias.scope !2017
  %wide.load80 = load <2 x i64>, ptr %i.hr, align 8, !tbaa !82, !alias.scope !2017
  %i.hs = getelementptr inbounds nuw [8 x i8], ptr %i.cd, i64 %index ; 3 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hs, i64 16 ; 2 uses
  %wide.load81 = load <2 x i64>, ptr %i.hs, align 8, !tbaa !82, !alias.scope !2018, !noalias !2017
  %wide.load82 = load <2 x i64>, ptr %i.ht, align 8, !tbaa !82, !alias.scope !2018, !noalias !2017
  %i.hu = and <2 x i64> %wide.load, %broadcast.splat
  %i.hv = and <2 x i64> %wide.load80, %broadcast.splat
  %i.hw = and <2 x i64> %wide.load81, %broadcast.splat79
  %i.hx = and <2 x i64> %wide.load82, %broadcast.splat79
  %i.hy = or <2 x i64> %i.hw, %i.hu
  %i.hz = or <2 x i64> %i.hx, %i.hv
  store <2 x i64> %i.hy, ptr %i.hs, align 8, !tbaa !82, !alias.scope !2018, !noalias !2017
  store <2 x i64> %i.hz, ptr %i.ht, align 8, !tbaa !82, !alias.scope !2018, !noalias !2017
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ia = icmp eq i64 %index.next, %n.vec
  br i1 %i.ia, label %middle.block, label %vector.body, !llvm.loop !2010

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %ec_point_select.exit.loopexit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.i.i20.i, %middle.block
  %.09.i.i21.i.ph = phi i64 [ %n.vec, %middle.block ], [ 0, %.lr.ph.i.i20.i ] ; 5 uses
  br i1 %lcmp.mod196.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %i.ib = getelementptr inbounds nuw [8 x i8], ptr %i.hp, i64 %.09.i.i21.i.ph
  %i.ic = load i64, ptr %i.ib, align 8, !tbaa !82
  %i.id = getelementptr inbounds nuw [8 x i8], ptr %i.cd, i64 %.09.i.i21.i.ph ; 2 uses
  %i.ie = load i64, ptr %i.id, align 8, !tbaa !82
  %i.if = and i64 %i.ic, %i.er
  %i.ig = and i64 %i.ie, %i.et
  %i.ih = or i64 %i.ig, %i.if
  store i64 %i.ih, ptr %i.id, align 8, !tbaa !82
  %i.ii = or disjoint i64 %.09.i.i21.i.ph, 1
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.09.i.i21.i.unr = phi i64 [ %.09.i.i21.i.ph, %scalar.ph.preheader ], [ %i.ii, %scalar.ph.prol ]
  %i.ij = icmp eq i64 %.09.i.i21.i.ph, %i.cq
  br i1 %i.ij, label %ec_point_select.exit.loopexit, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %.09.i.i21.i = phi i64 [ %i.iz, %scalar.ph ], [ %.09.i.i21.i.unr, %scalar.ph.prol.loopexit ] ; 4 uses
  %i.ik = getelementptr inbounds nuw [8 x i8], ptr %i.hp, i64 %.09.i.i21.i
  %i.il = load i64, ptr %i.ik, align 8, !tbaa !82
  %i.im = getelementptr inbounds nuw [8 x i8], ptr %i.cd, i64 %.09.i.i21.i ; 2 uses
  %i.in = load i64, ptr %i.im, align 8, !tbaa !82
  %i.io = and i64 %i.il, %i.er
  %i.ip = and i64 %i.in, %i.et
  %i.iq = or i64 %i.ip, %i.io
  store i64 %i.iq, ptr %i.im, align 8, !tbaa !82
  %i.ir = add nuw i64 %.09.i.i21.i, 1             ; 2 uses
  %i.is = getelementptr inbounds nuw [8 x i8], ptr %i.hp, i64 %i.ir
  %i.it = load i64, ptr %i.is, align 8, !tbaa !82
  %i.iu = getelementptr inbounds nuw [8 x i8], ptr %i.cd, i64 %i.ir ; 2 uses
  %i.iv = load i64, ptr %i.iu, align 8, !tbaa !82
  %i.iw = and i64 %i.it, %i.er
  %i.ix = and i64 %i.iv, %i.et
  %i.iy = or i64 %i.ix, %i.iw
  store i64 %i.iy, ptr %i.iu, align 8, !tbaa !82
  %i.iz = add nuw i64 %.09.i.i21.i, 2             ; 2 uses
  %exitcond.not.i.i22.i.1 = icmp eq i64 %i.iz, %i.cb
  br i1 %exitcond.not.i.i22.i.1, label %ec_point_select.exit.loopexit, label %scalar.ph, !llvm.loop !2011

ec_point_select.exit.loopexit:                    ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block
  %i.ja = add nuw nsw i64 %.04263, 1              ; 2 uses
  %exitcond.not = icmp eq i64 %i.ja, 17
  br i1 %exitcond.not, label %.split, label %.lr.ph.i.i.i, !llvm.loop !2012
}

; Function Attrs: nounwind uwtable
define hidden i32 @ec_GFp_mont_init_precomp(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2) #0 {
bb.a:
  %3 = alloca [31 x %struct.EC_JACOBIAN], align 16 ; 97 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #46
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.c = load i32, ptr %i.b, align 8, !tbaa !95   ; 4 uses
  %i.d = icmp sgt i32 %i.c, 0
  br i1 %i.d, label %.lr.ph.i.i.i.i, label %bn_minimal_width.exit.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.a
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !94   ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %.lr.ph.i.i.i.i
  %.05.i.i.i.i = phi i32 [ %i.c, %.lr.ph.i.i.i.i ], [ %i.k, %bb.c ] ; 4 uses
  %i.f = zext nneg i32 %.05.i.i.i.i to i64
  %i.g = getelementptr [8 x i8], ptr %i.e, i64 %i.f
  %i.h = getelementptr i8, ptr %i.g, i64 -8
  %i.i = load i64, ptr %i.h, align 8, !tbaa !82
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %bb.c, label %ec_GFp_mont_comb_stride.exit

bb.c:                                             ; preds = %bb.b
  %i.k = add nsw i32 %.05.i.i.i.i, -1
  %i.l = icmp sgt i32 %.05.i.i.i.i, 1
  br i1 %i.l, label %bb.b, label %ec_GFp_mont_comb_stride.exit.thread, !llvm.loop !12

bn_minimal_width.exit.i.i.i:                      ; preds = %bb.a
  %i.m = icmp eq i32 %i.c, 0
  br i1 %i.m, label %ec_GFp_mont_comb_stride.exit.thread, label %bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i.i.i

bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i.i.i: ; preds = %bn_minimal_width.exit.i.i.i
  %.pre.i.i.i = load ptr, ptr %i.a, align 8, !tbaa !94
  br label %ec_GFp_mont_comb_stride.exit

ec_GFp_mont_comb_stride.exit.thread:              ; preds = %bb.c, %bn_minimal_width.exit.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(216) %3, ptr noundef nonnull align 8 dereferenceable(216) %2, i64 216, i1 false), !tbaa.struct !2020
  br label %._crit_edge.3

ec_GFp_mont_comb_stride.exit:                     ; preds = %bb.b, %bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i.i.i
  %i.n = phi ptr [ %.pre.i.i.i, %bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i.i.i ], [ %i.e, %bb.b ]
  %.0.lcssa.i9.i.i.i = phi i32 [ %i.c, %bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i.i.i ], [ %.05.i.i.i.i, %bb.b ]
  %i.o = add nsw i32 %.0.lcssa.i9.i.i.i, -1       ; 2 uses
  %i.p = shl nsw i32 %i.o, 6
  %i.q = sext i32 %i.o to i64
  %i.r = getelementptr inbounds [8 x i8], ptr %i.n, i64 %i.q
  %i.s = load i64, ptr %i.r, align 8, !tbaa !82   ; 3 uses
  %i.t = icmp ne i64 %i.s, 0
  %i.u = lshr i64 %i.s, 32                        ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %i.u, 0             ; 2 uses
  %4 = select i1 %.not.i.i.i.i, i32 0, i32 32
  %i.v = zext i1 %i.t to i32
  %i.w = select i1 %.not.i.i.i.i, i64 %i.s, i64 %i.u ; 2 uses
  %i.x = lshr i64 %i.w, 16                        ; 2 uses
  %.not52.i.i.i.i = icmp eq i64 %i.x, 0           ; 2 uses
  %i.y = select i1 %.not52.i.i.i.i, i32 0, i32 16
  %i.z = select i1 %.not52.i.i.i.i, i64 %i.w, i64 %i.x ; 2 uses
  %i.aa = lshr i64 %i.z, 8                        ; 2 uses
  %.not53.i.i.i.i = icmp eq i64 %i.aa, 0          ; 2 uses
  %i.ab = select i1 %.not53.i.i.i.i, i32 0, i32 8
  %i.ac = select i1 %.not53.i.i.i.i, i64 %i.z, i64 %i.aa ; 2 uses
  %i.ad = lshr i64 %i.ac, 4                       ; 2 uses
  %.not54.i.i.i.i = icmp eq i64 %i.ad, 0          ; 2 uses
  %i.ae = select i1 %.not54.i.i.i.i, i32 0, i32 4
  %i.af = select i1 %.not54.i.i.i.i, i64 %i.ac, i64 %i.ad ; 2 uses
  %i.ag = lshr i64 %i.af, 2                       ; 2 uses
  %.not55.i.i.i.i = icmp eq i64 %i.ag, 0          ; 2 uses
  %i.ah = select i1 %.not55.i.i.i.i, i32 0, i32 2
  %i.ai = select i1 %.not55.i.i.i.i, i64 %i.af, i64 %i.ag
  %i.aj = icmp samesign ugt i64 %i.ai, 1
  %.neg.i.i.i.i = zext i1 %i.aj to i32
  %i.ak = or disjoint i32 %i.p, %i.v
  %5 = or disjoint i32 %i.ak, %4
  %i.al = or disjoint i32 %5, %i.y
  %i.am = or disjoint i32 %i.al, %i.ab
  %i.an = or disjoint i32 %i.am, 4
  %i.ao = add i32 %i.an, %i.ae
  %6 = add i32 %i.ao, %i.ah
  %i.ap = add i32 %6, %.neg.i.i.i.i
  %.fr = freeze i32 %i.ap                         ; 2 uses
  %i.aq = udiv i32 %.fr, 5                        ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(216) %3, ptr noundef nonnull align 8 dereferenceable(216) %2, i64 216, i1 false), !tbaa.struct !2020
  %i.ar = icmp ugt i32 %.fr, 9
  br i1 %i.ar, label %.lr.ph.us.preheader, label %._crit_edge.3

.lr.ph.us.preheader:                              ; preds = %ec_GFp_mont_comb_stride.exit
  %i.as = getelementptr inbounds nuw i8, ptr %3, i64 432 ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %3, i64 216 ; 5 uses
  %i.au = getelementptr inbounds nuw i8, ptr %3, i64 216 ; 3 uses
  call void @ec_GFp_mont_dbl(ptr noundef %0, ptr noundef nonnull %i.at, ptr noundef nonnull %3)
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph.us.preheader, %bb.d
  %.02327.us = phi i32 [ 1, %.lr.ph.us.preheader ], [ %i.av, %bb.d ]
  call void @ec_GFp_mont_dbl(ptr noundef %0, ptr noundef nonnull %i.at, ptr noundef nonnull %i.at)
  %i.av = add nuw nsw i32 %.02327.us, 1           ; 2 uses
  %exitcond.not = icmp eq i32 %i.av, %i.aq
  br i1 %exitcond.not, label %._crit_edge.us, label %bb.d, !llvm.loop !2019

._crit_edge.us:                                   ; preds = %bb.d
  %i.aw = getelementptr inbounds nuw i8, ptr %3, i64 432
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.aw, ptr noundef nonnull %i.at, ptr noundef nonnull %3)
  %i.ax = getelementptr inbounds nuw i8, ptr %3, i64 864 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %3, i64 648 ; 7 uses
  call void @ec_GFp_mont_dbl(ptr noundef %0, ptr noundef nonnull %i.ay, ptr noundef nonnull %i.at)
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %._crit_edge.us
  %.02327.us.1 = phi i32 [ 1, %._crit_edge.us ], [ %i.az, %bb.e ]
  call void @ec_GFp_mont_dbl(ptr noundef %0, ptr noundef nonnull %i.ay, ptr noundef nonnull %i.ay)
  %i.az = add nuw nsw i32 %.02327.us.1, 1         ; 2 uses
  %exitcond.1.not = icmp eq i32 %i.az, %i.aq
  br i1 %exitcond.1.not, label %._crit_edge.us.1, label %bb.e, !llvm.loop !2019

._crit_edge.us.1:                                 ; preds = %bb.e
  %i.ba = getelementptr inbounds nuw i8, ptr %3, i64 864
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.ba, ptr noundef nonnull %i.ay, ptr noundef nonnull %3)
  %i.bb = getelementptr inbounds nuw i8, ptr %3, i64 1080
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.bb, ptr noundef nonnull %i.ay, ptr noundef nonnull %i.au)
  %i.bc = getelementptr inbounds nuw i8, ptr %3, i64 1296
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.bc, ptr noundef nonnull %i.ay, ptr noundef nonnull %i.as)
  %i.bd = getelementptr inbounds nuw i8, ptr %3, i64 1728
  %i.be = getelementptr inbounds nuw i8, ptr %3, i64 1512 ; 11 uses
  call void @ec_GFp_mont_dbl(ptr noundef %0, ptr noundef nonnull %i.be, ptr noundef nonnull %i.ay)
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %._crit_edge.us.1
  %.02327.us.2 = phi i32 [ 1, %._crit_edge.us.1 ], [ %i.bf, %bb.f ]
  call void @ec_GFp_mont_dbl(ptr noundef %0, ptr noundef nonnull %i.be, ptr noundef nonnull %i.be)
  %i.bf = add nuw nsw i32 %.02327.us.2, 1         ; 2 uses
  %exitcond.2.not = icmp eq i32 %i.bf, %i.aq
  br i1 %exitcond.2.not, label %._crit_edge.us.2, label %bb.f, !llvm.loop !2019

._crit_edge.us.2:                                 ; preds = %bb.f
  %i.bg = getelementptr inbounds nuw i8, ptr %3, i64 1728
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.bg, ptr noundef nonnull %i.be, ptr noundef nonnull %3)
  %i.bh = getelementptr inbounds nuw i8, ptr %3, i64 1944
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.bh, ptr noundef nonnull %i.be, ptr noundef nonnull %i.au)
  %i.bi = getelementptr inbounds nuw i8, ptr %3, i64 2160
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.bi, ptr noundef nonnull %i.be, ptr noundef nonnull %i.as)
  %i.bj = getelementptr inbounds nuw i8, ptr %3, i64 2376
  %i.bk = getelementptr inbounds nuw i8, ptr %3, i64 648
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.bj, ptr noundef nonnull %i.be, ptr noundef nonnull %i.bk)
  %i.bl = getelementptr inbounds nuw i8, ptr %3, i64 2592
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.bl, ptr noundef nonnull %i.be, ptr noundef nonnull %i.ax)
  %i.bm = getelementptr inbounds nuw i8, ptr %3, i64 2808
  %i.bn = getelementptr inbounds nuw i8, ptr %3, i64 1080
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.bm, ptr noundef nonnull %i.be, ptr noundef nonnull %i.bn)
  %i.bo = getelementptr inbounds nuw i8, ptr %3, i64 3024
  %i.bp = getelementptr inbounds nuw i8, ptr %3, i64 1296
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.bo, ptr noundef nonnull %i.be, ptr noundef nonnull %i.bp)
  %i.bq = getelementptr inbounds nuw i8, ptr %3, i64 3240 ; 13 uses
  call void @ec_GFp_mont_dbl(ptr noundef %0, ptr noundef nonnull %i.bq, ptr noundef nonnull %i.be)
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %._crit_edge.us.2
  %.02327.us.3 = phi i32 [ 1, %._crit_edge.us.2 ], [ %i.br, %bb.g ]
  call void @ec_GFp_mont_dbl(ptr noundef %0, ptr noundef nonnull %i.bq, ptr noundef nonnull %i.bq)
  %i.br = add nuw nsw i32 %.02327.us.3, 1         ; 2 uses
  %exitcond.3.not = icmp eq i32 %i.br, %i.aq
  br i1 %exitcond.3.not, label %._crit_edge.us.3, label %bb.g, !llvm.loop !2019

._crit_edge.us.3:                                 ; preds = %bb.g
  %i.bs = getelementptr inbounds nuw i8, ptr %3, i64 3456
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.bs, ptr noundef nonnull %i.bq, ptr noundef nonnull %3)
  %i.bt = getelementptr inbounds nuw i8, ptr %3, i64 3672
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.bt, ptr noundef nonnull %i.bq, ptr noundef nonnull %i.au)
  %i.bu = getelementptr inbounds nuw i8, ptr %3, i64 3888
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.bu, ptr noundef nonnull %i.bq, ptr noundef nonnull %i.as)
  %i.bv = getelementptr inbounds nuw i8, ptr %3, i64 4104
  %i.bw = getelementptr inbounds nuw i8, ptr %3, i64 648
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.bv, ptr noundef nonnull %i.bq, ptr noundef nonnull %i.bw)
  %i.bx = getelementptr inbounds nuw i8, ptr %3, i64 4320
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.bx, ptr noundef nonnull %i.bq, ptr noundef nonnull %i.ax)
  %i.by = getelementptr inbounds nuw i8, ptr %3, i64 4536
  %i.bz = getelementptr inbounds nuw i8, ptr %3, i64 1080
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.by, ptr noundef nonnull %i.bq, ptr noundef nonnull %i.bz)
  %i.ca = getelementptr inbounds nuw i8, ptr %3, i64 4752
  %i.cb = getelementptr inbounds nuw i8, ptr %3, i64 1296
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.ca, ptr noundef nonnull %i.bq, ptr noundef nonnull %i.cb)
  %i.cc = getelementptr inbounds nuw i8, ptr %3, i64 4968
  %i.cd = getelementptr inbounds nuw i8, ptr %3, i64 1512
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.cc, ptr noundef nonnull %i.bq, ptr noundef nonnull %i.cd)
  %i.ce = getelementptr inbounds nuw i8, ptr %3, i64 5184
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.ce, ptr noundef nonnull %i.bq, ptr noundef nonnull %i.bd)
  br label %.split.us

.split.us:                                        ; preds = %._crit_edge.3, %._crit_edge.us.3
  %.sink51 = phi ptr [ %i.dr, %._crit_edge.3 ], [ %i.bq, %._crit_edge.us.3 ] ; 6 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %3, i64 5400
  %i.cg = getelementptr inbounds nuw i8, ptr %3, i64 1944
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.cf, ptr noundef nonnull %.sink51, ptr noundef nonnull %i.cg)
  %i.ch = getelementptr inbounds nuw i8, ptr %3, i64 5616
  %i.ci = getelementptr inbounds nuw i8, ptr %3, i64 2160
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.ch, ptr noundef nonnull %.sink51, ptr noundef nonnull %i.ci)
  %i.cj = getelementptr inbounds nuw i8, ptr %3, i64 5832
  %i.ck = getelementptr inbounds nuw i8, ptr %3, i64 2376
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.cj, ptr noundef nonnull %.sink51, ptr noundef nonnull %i.ck)
  %i.cl = getelementptr inbounds nuw i8, ptr %3, i64 6048
  %i.cm = getelementptr inbounds nuw i8, ptr %3, i64 2592
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.cl, ptr noundef nonnull %.sink51, ptr noundef nonnull %i.cm)
  %i.cn = getelementptr inbounds nuw i8, ptr %3, i64 6264
  %i.co = getelementptr inbounds nuw i8, ptr %3, i64 2808
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.cn, ptr noundef nonnull %.sink51, ptr noundef nonnull %i.co)
  %i.cp = getelementptr inbounds nuw i8, ptr %3, i64 6480
  %i.cq = getelementptr inbounds nuw i8, ptr %3, i64 3024
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.cp, ptr noundef nonnull %.sink51, ptr noundef nonnull %i.cq)
  %i.cr = load ptr, ptr %0, align 8, !tbaa !273
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !319 ; 2 uses
  %i.cu = icmp eq ptr %i.ct, null
  br i1 %i.cu, label %bb.h, label %bb.i

bb.h:                                             ; preds = %.split.us
  call void @ERR_put_error(i32 noundef 15, i32 noundef 0, i32 noundef 66, ptr noundef nonnull @.str.23, i32 noundef 672) #46
  br label %ec_jacobian_to_affine_batch.exit

bb.i:                                             ; preds = %.split.us
  %i.cv = call i32 %i.ct(ptr noundef nonnull %0, ptr noundef %1, ptr noundef nonnull %3, i64 noundef 31) #46, !inline_history !2021
  br label %ec_jacobian_to_affine_batch.exit

ec_jacobian_to_affine_batch.exit:                 ; preds = %bb.h, %bb.i
  %.0.i = phi i32 [ 0, %bb.h ], [ %i.cv, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #46
  ret i32 %.0.i

._crit_edge.3:                                    ; preds = %ec_GFp_mont_comb_stride.exit.thread, %ec_GFp_mont_comb_stride.exit
  %i.cw = getelementptr inbounds nuw i8, ptr %3, i64 432 ; 3 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %3, i64 216 ; 3 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %3, i64 216 ; 3 uses
  call void @ec_GFp_mont_dbl(ptr noundef %0, ptr noundef nonnull %i.cx, ptr noundef nonnull %3)
  %i.cz = getelementptr inbounds nuw i8, ptr %3, i64 432
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.cz, ptr noundef nonnull %i.cx, ptr noundef nonnull %3)
  %i.da = getelementptr inbounds nuw i8, ptr %3, i64 864 ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %3, i64 648 ; 5 uses
  call void @ec_GFp_mont_dbl(ptr noundef %0, ptr noundef nonnull %i.db, ptr noundef nonnull %i.cx)
  %i.dc = getelementptr inbounds nuw i8, ptr %3, i64 864
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.dc, ptr noundef nonnull %i.db, ptr noundef nonnull %3)
  %i.dd = getelementptr inbounds nuw i8, ptr %3, i64 1080
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.dd, ptr noundef nonnull %i.db, ptr noundef nonnull %i.cy)
  %i.de = getelementptr inbounds nuw i8, ptr %3, i64 1296
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.de, ptr noundef nonnull %i.db, ptr noundef nonnull %i.cw)
  %i.df = getelementptr inbounds nuw i8, ptr %3, i64 1728
  %i.dg = getelementptr inbounds nuw i8, ptr %3, i64 1512 ; 9 uses
  call void @ec_GFp_mont_dbl(ptr noundef %0, ptr noundef nonnull %i.dg, ptr noundef nonnull %i.db)
  %i.dh = getelementptr inbounds nuw i8, ptr %3, i64 1728
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.dh, ptr noundef nonnull %i.dg, ptr noundef nonnull %3)
  %i.di = getelementptr inbounds nuw i8, ptr %3, i64 1944
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.di, ptr noundef nonnull %i.dg, ptr noundef nonnull %i.cy)
  %i.dj = getelementptr inbounds nuw i8, ptr %3, i64 2160
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.dj, ptr noundef nonnull %i.dg, ptr noundef nonnull %i.cw)
  %i.dk = getelementptr inbounds nuw i8, ptr %3, i64 2376
  %i.dl = getelementptr inbounds nuw i8, ptr %3, i64 648
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.dk, ptr noundef nonnull %i.dg, ptr noundef nonnull %i.dl)
  %i.dm = getelementptr inbounds nuw i8, ptr %3, i64 2592
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.dm, ptr noundef nonnull %i.dg, ptr noundef nonnull %i.da)
  %i.dn = getelementptr inbounds nuw i8, ptr %3, i64 2808
  %i.do = getelementptr inbounds nuw i8, ptr %3, i64 1080
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.dn, ptr noundef nonnull %i.dg, ptr noundef nonnull %i.do)
  %i.dp = getelementptr inbounds nuw i8, ptr %3, i64 3024
  %i.dq = getelementptr inbounds nuw i8, ptr %3, i64 1296
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.dp, ptr noundef nonnull %i.dg, ptr noundef nonnull %i.dq)
  %i.dr = getelementptr inbounds nuw i8, ptr %3, i64 3240 ; 11 uses
  call void @ec_GFp_mont_dbl(ptr noundef %0, ptr noundef nonnull %i.dr, ptr noundef nonnull %i.dg)
  %i.ds = getelementptr inbounds nuw i8, ptr %3, i64 3456
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.ds, ptr noundef nonnull %i.dr, ptr noundef nonnull %3)
  %i.dt = getelementptr inbounds nuw i8, ptr %3, i64 3672
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.dt, ptr noundef nonnull %i.dr, ptr noundef nonnull %i.cy)
  %i.du = getelementptr inbounds nuw i8, ptr %3, i64 3888
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.du, ptr noundef nonnull %i.dr, ptr noundef nonnull %i.cw)
  %i.dv = getelementptr inbounds nuw i8, ptr %3, i64 4104
  %i.dw = getelementptr inbounds nuw i8, ptr %3, i64 648
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.dv, ptr noundef nonnull %i.dr, ptr noundef nonnull %i.dw)
  %i.dx = getelementptr inbounds nuw i8, ptr %3, i64 4320
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.dx, ptr noundef nonnull %i.dr, ptr noundef nonnull %i.da)
  %i.dy = getelementptr inbounds nuw i8, ptr %3, i64 4536
  %i.dz = getelementptr inbounds nuw i8, ptr %3, i64 1080
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.dy, ptr noundef nonnull %i.dr, ptr noundef nonnull %i.dz)
  %i.ea = getelementptr inbounds nuw i8, ptr %3, i64 4752
  %i.eb = getelementptr inbounds nuw i8, ptr %3, i64 1296
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.ea, ptr noundef nonnull %i.dr, ptr noundef nonnull %i.eb)
  %i.ec = getelementptr inbounds nuw i8, ptr %3, i64 4968
  %i.ed = getelementptr inbounds nuw i8, ptr %3, i64 1512
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.ec, ptr noundef nonnull %i.dr, ptr noundef nonnull %i.ed)
  %i.ee = getelementptr inbounds nuw i8, ptr %3, i64 5184
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %i.ee, ptr noundef nonnull %i.dr, ptr noundef nonnull %i.df)
  br label %.split.us
}

; Function Attrs: nounwind uwtable
define hidden void @ec_GFp_mont_mul_precomp(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef readonly captures(address_is_null) %4, ptr nofree noundef readonly captures(none) %5, ptr nofree noundef readonly captures(address_is_null) %6, ptr nofree noundef readonly captures(none) %7) #0 {
bb.a:
  %8 = alloca %struct.EC_JACOBIAN, align 8        ; 18 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.c = load i32, ptr %i.b, align 8, !tbaa !95   ; 4 uses
  %i.d = icmp sgt i32 %i.c, 0
  br i1 %i.d, label %.lr.ph.i.i.i.i, label %bn_minimal_width.exit.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.a
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !94   ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %.lr.ph.i.i.i.i
  %.05.i.i.i.i = phi i32 [ %i.c, %.lr.ph.i.i.i.i ], [ %i.k, %bb.c ] ; 4 uses
  %i.f = zext nneg i32 %.05.i.i.i.i to i64
  %i.g = getelementptr [8 x i8], ptr %i.e, i64 %i.f
  %i.h = getelementptr i8, ptr %i.g, i64 -8
  %i.i = load i64, ptr %i.h, align 8, !tbaa !82
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %bb.c, label %ec_GFp_mont_comb_stride.exit

bb.c:                                             ; preds = %bb.b
  %i.k = add nsw i32 %.05.i.i.i.i, -1
  %i.l = icmp sgt i32 %.05.i.i.i.i, 1
  br i1 %i.l, label %bb.b, label %.critedge46, !llvm.loop !12

bn_minimal_width.exit.i.i.i:                      ; preds = %bb.a
  %i.m = icmp eq i32 %i.c, 0
  br i1 %i.m, label %.critedge46, label %bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i.i.i

bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i.i.i: ; preds = %bn_minimal_width.exit.i.i.i
  %.pre.i.i.i = load ptr, ptr %i.a, align 8, !tbaa !94
  br label %ec_GFp_mont_comb_stride.exit

ec_GFp_mont_comb_stride.exit:                     ; preds = %bb.b, %bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i.i.i
  %i.n = phi ptr [ %.pre.i.i.i, %bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i.i.i ], [ %i.e, %bb.b ]
  %.0.lcssa.i9.i.i.i = phi i32 [ %i.c, %bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i.i.i ], [ %.05.i.i.i.i, %bb.b ]
  %i.o = add nsw i32 %.0.lcssa.i9.i.i.i, -1       ; 2 uses
  %i.p = shl nsw i32 %i.o, 6
  %i.q = sext i32 %i.o to i64
  %i.r = getelementptr inbounds [8 x i8], ptr %i.n, i64 %i.q
  %i.s = load i64, ptr %i.r, align 8, !tbaa !82   ; 3 uses
  %i.t = icmp ne i64 %i.s, 0
  %i.u = lshr i64 %i.s, 32                        ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %i.u, 0             ; 2 uses
  %9 = select i1 %.not.i.i.i.i, i32 0, i32 32
  %i.v = zext i1 %i.t to i32
  %i.w = select i1 %.not.i.i.i.i, i64 %i.s, i64 %i.u ; 2 uses
  %i.x = lshr i64 %i.w, 16                        ; 2 uses
  %.not52.i.i.i.i = icmp eq i64 %i.x, 0           ; 2 uses
  %i.y = select i1 %.not52.i.i.i.i, i32 0, i32 16
  %i.z = select i1 %.not52.i.i.i.i, i64 %i.w, i64 %i.x ; 2 uses
  %i.aa = lshr i64 %i.z, 8                        ; 2 uses
  %.not53.i.i.i.i = icmp eq i64 %i.aa, 0          ; 2 uses
  %i.ab = select i1 %.not53.i.i.i.i, i32 0, i32 8
  %i.ac = select i1 %.not53.i.i.i.i, i64 %i.z, i64 %i.aa ; 2 uses
  %i.ad = lshr i64 %i.ac, 4                       ; 2 uses
  %.not54.i.i.i.i = icmp eq i64 %i.ad, 0          ; 2 uses
  %i.ae = select i1 %.not54.i.i.i.i, i32 0, i32 4
  %i.af = select i1 %.not54.i.i.i.i, i64 %i.ac, i64 %i.ad ; 2 uses
  %i.ag = lshr i64 %i.af, 2                       ; 2 uses
  %.not55.i.i.i.i = icmp eq i64 %i.ag, 0          ; 2 uses
  %i.ah = select i1 %.not55.i.i.i.i, i32 0, i32 2
  %i.ai = select i1 %.not55.i.i.i.i, i64 %i.af, i64 %i.ag
  %i.aj = icmp samesign ugt i64 %i.ai, 1
  %.neg.i.i.i.i = zext i1 %i.aj to i32
  %i.ak = or disjoint i32 %i.p, %i.v
  %10 = or disjoint i32 %i.ak, %9
  %i.al = or disjoint i32 %10, %i.y
  %i.am = or disjoint i32 %i.al, %i.ab
  %i.an = or disjoint i32 %i.am, 4
  %i.ao = add i32 %i.an, %i.ae
  %11 = add i32 %i.ao, %i.ah
  %i.ap = add i32 %11, %.neg.i.i.i.i              ; 3 uses
  %i.aq = udiv i32 %i.ap, 5                       ; 3 uses
  %.not = icmp ult i32 %i.ap, 5
  br i1 %.not, label %.critedge46, label %bb.d

bb.d:                                             ; preds = %ec_GFp_mont_comb_stride.exit
  %.043 = add nsw i32 %i.aq, -1                   ; 3 uses
  %.not40 = icmp eq ptr %4, null                  ; 2 uses
  %.not41 = icmp eq ptr %6, null                  ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %8, i64 144
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.at = getelementptr inbounds nuw i8, ptr %8, i64 72
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 72
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #46
  call fastcc void @ec_GFp_mont_get_comb_window(ptr noundef %0, ptr noundef %8, ptr noundef %2, ptr noundef %3, i32 noundef %.043)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(72) %1, ptr noundef nonnull readonly align 8 dereferenceable(72) %8, i64 72, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(72) %i.au, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.at, i64 72, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(72) %i.as, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.ar, i64 72, i1 false)
  br i1 %.not40, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call fastcc void @ec_GFp_mont_get_comb_window(ptr noundef %0, ptr noundef %8, ptr noundef nonnull %4, ptr noundef %5, i32 noundef %.043)
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %1, ptr noundef nonnull %1, ptr noundef nonnull %8)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  br i1 %.not41, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  call fastcc void @ec_GFp_mont_get_comb_window(ptr noundef %0, ptr noundef %8, ptr noundef nonnull %6, ptr noundef %7, i32 noundef %.043)
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %1, ptr noundef nonnull %1, ptr noundef nonnull %8)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #46
  %.off = add i32 %i.ap, -5
  %.not54 = icmp ult i32 %.off, 5
  br i1 %.not54, label %._crit_edge, label %.peel.next

.peel.next:                                       ; preds = %bb.h
  %.0.peel = add nsw i32 %i.aq, -2
  br label %bb.i

bb.i:                                             ; preds = %.peel.next, %bb.m
  %.045 = phi i32 [ %.0.peel, %.peel.next ], [ %.0, %bb.m ] ; 4 uses
  call void @ec_GFp_mont_dbl(ptr noundef %0, ptr noundef nonnull %1, ptr noundef nonnull %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #46
  call fastcc void @ec_GFp_mont_get_comb_window(ptr noundef %0, ptr noundef %8, ptr noundef %2, ptr noundef %3, i32 noundef %.045)
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %1, ptr noundef nonnull %1, ptr noundef nonnull %8)
  br i1 %.not40, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  call fastcc void @ec_GFp_mont_get_comb_window(ptr noundef %0, ptr noundef %8, ptr noundef nonnull %4, ptr noundef %5, i32 noundef %.045)
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %1, ptr noundef nonnull %1, ptr noundef nonnull %8)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  br i1 %.not41, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  call fastcc void @ec_GFp_mont_get_comb_window(ptr noundef %0, ptr noundef %8, ptr noundef nonnull %6, ptr noundef %7, i32 noundef %.045)
  call void @ec_GFp_mont_add(ptr noundef %0, ptr noundef nonnull %1, ptr noundef nonnull %1, ptr noundef nonnull %8)
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #46
  %.0 = add nsw i32 %.045, -1                     ; 2 uses
  %i.av = icmp ult i32 %.0, %i.aq
  br i1 %i.av, label %bb.i, label %._crit_edge, !llvm.loop !2022

.critedge46:                                      ; preds = %bb.c, %bn_minimal_width.exit.i.i.i, %ec_GFp_mont_comb_stride.exit
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(216) %1, i8 0, i64 216, i1 false)
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.m, %bb.h, %.critedge46
  ret void
}

; Function Attrs: nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @ec_GFp_mont_get_comb_window(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef nonnull captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, i32 noundef range(i32 0, 858993459) %4) unnamed_addr #31 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.b = load i32, ptr %i.a, align 8, !tbaa !298
  %i.c = sext i32 %i.b to i64                     ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 328 ; 2 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !95   ; 4 uses
  %i.g = icmp sgt i32 %i.f, 0
  br i1 %i.g, label %.lr.ph.i.i.i.i, label %bn_minimal_width.exit.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.a
  %i.h = load ptr, ptr %i.d, align 8, !tbaa !94   ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %.lr.ph.i.i.i.i
  %.05.i.i.i.i = phi i32 [ %i.f, %.lr.ph.i.i.i.i ], [ %i.n, %bb.c ] ; 4 uses
  %i.i = zext nneg i32 %.05.i.i.i.i to i64
  %i.j = getelementptr [8 x i8], ptr %i.h, i64 %i.i
  %i.k = getelementptr i8, ptr %i.j, i64 -8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !82
  %i.m = icmp eq i64 %i.l, 0
  br i1 %i.m, label %bb.c, label %bn_minimal_width.exit.thread7.i.i.i

bb.c:                                             ; preds = %bb.b
  %i.n = add nsw i32 %.05.i.i.i.i, -1
  %i.o = icmp sgt i32 %.05.i.i.i.i, 1
  br i1 %i.o, label %bb.b, label %ec_GFp_mont_comb_stride.exit, !llvm.loop !12

bn_minimal_width.exit.i.i.i:                      ; preds = %bb.a
  %i.p = icmp eq i32 %i.f, 0
  br i1 %i.p, label %ec_GFp_mont_comb_stride.exit, label %bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i.i.i

bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i.i.i: ; preds = %bn_minimal_width.exit.i.i.i
  %.pre.i.i.i = load ptr, ptr %i.d, align 8, !tbaa !94
  br label %bn_minimal_width.exit.thread7.i.i.i

bn_minimal_width.exit.thread7.i.i.i:              ; preds = %bb.b, %bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i.i.i
  %i.q = phi ptr [ %.pre.i.i.i, %bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i.i.i ], [ %i.h, %bb.b ]
  %.0.lcssa.i9.i.i.i = phi i32 [ %i.f, %bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i.i.i ], [ %.05.i.i.i.i, %bb.b ]
  %i.r = add nsw i32 %.0.lcssa.i9.i.i.i, -1       ; 2 uses
  %i.s = shl nsw i32 %i.r, 6
  %i.t = sext i32 %i.r to i64
  %i.u = getelementptr inbounds [8 x i8], ptr %i.q, i64 %i.t
  %i.v = load i64, ptr %i.u, align 8, !tbaa !82   ; 3 uses
  %i.w = icmp ne i64 %i.v, 0
  %i.x = lshr i64 %i.v, 32                        ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %i.x, 0             ; 2 uses
  %5 = select i1 %.not.i.i.i.i, i32 0, i32 32
  %i.y = zext i1 %i.w to i32
  %i.z = select i1 %.not.i.i.i.i, i64 %i.v, i64 %i.x ; 2 uses
  %i.aa = lshr i64 %i.z, 16                       ; 2 uses
  %.not52.i.i.i.i = icmp eq i64 %i.aa, 0          ; 2 uses
  %i.ab = select i1 %.not52.i.i.i.i, i32 0, i32 16
  %i.ac = select i1 %.not52.i.i.i.i, i64 %i.z, i64 %i.aa ; 2 uses
  %i.ad = lshr i64 %i.ac, 8                       ; 2 uses
  %.not53.i.i.i.i = icmp eq i64 %i.ad, 0          ; 2 uses
  %i.ae = select i1 %.not53.i.i.i.i, i32 0, i32 8
  %i.af = select i1 %.not53.i.i.i.i, i64 %i.ac, i64 %i.ad ; 2 uses
  %i.ag = lshr i64 %i.af, 4                       ; 2 uses
  %.not54.i.i.i.i = icmp eq i64 %i.ag, 0          ; 2 uses
  %i.ah = select i1 %.not54.i.i.i.i, i32 0, i32 4
  %i.ai = select i1 %.not54.i.i.i.i, i64 %i.af, i64 %i.ag ; 2 uses
  %i.aj = lshr i64 %i.ai, 2                       ; 2 uses
  %.not55.i.i.i.i = icmp eq i64 %i.aj, 0          ; 2 uses
  %i.ak = select i1 %.not55.i.i.i.i, i32 0, i32 2
  %i.al = select i1 %.not55.i.i.i.i, i64 %i.ai, i64 %i.aj
  %i.am = icmp samesign ugt i64 %i.al, 1
  %.neg.i.i.i.i = zext i1 %i.am to i32
  %i.an = or disjoint i32 %i.s, %i.y
  %6 = or disjoint i32 %i.an, %5
  %i.ao = or disjoint i32 %6, %i.ab
  %i.ap = or disjoint i32 %i.ao, %i.ae
  %i.aq = or disjoint i32 %i.ap, 4
  %i.ar = add i32 %i.aq, %i.ah
  %7 = add i32 %i.ar, %i.ak
  %i.as = add i32 %7, %.neg.i.i.i.i
  %i.at = udiv i32 %i.as, 5
  %i.au = zext nneg i32 %i.at to i64
  br label %ec_GFp_mont_comb_stride.exit

ec_GFp_mont_comb_stride.exit:                     ; preds = %bb.c, %bn_minimal_width.exit.i.i.i, %bn_minimal_width.exit.thread7.i.i.i
  %.0.i.i.i = phi i64 [ %i.au, %bn_minimal_width.exit.thread7.i.i.i ], [ 0, %bn_minimal_width.exit.i.i.i ], [ 0, %bb.c ] ; 4 uses
  %i.av = zext nneg i32 %4 to i64                 ; 6 uses
  %i.aw = lshr i64 %i.av, 6                       ; 2 uses
  %.not.i = icmp ult i64 %i.aw, %i.c
  br i1 %.not.i, label %bb.d, label %bn_is_bit_set_words.exit

.lr.ph.i.i37.preheader:                           ; preds = %bn_is_bit_set_words.exit.4
  %i.ax = zext nneg i32 %.0.i.4 to i64
  %i.ay = shl nsw i64 %i.de, 3                    ; 4 uses
  %i.az = getelementptr i8, ptr %2, i64 %i.ay
  %scevgep = getelementptr i8, ptr %i.az, i64 4392
  %scevgep64 = getelementptr i8, ptr %2, i64 72
  %i.ba = getelementptr i8, ptr %1, i64 %i.ay
  %scevgep65 = getelementptr i8, ptr %i.ba, i64 72
  %i.bb = getelementptr i8, ptr %2, i64 %i.ay
  %scevgep77 = getelementptr i8, ptr %i.bb, i64 4320
  %scevgep78 = getelementptr i8, ptr %1, i64 %i.ay
  %min.iters.check80 = icmp ult i32 %i.dd, 4
  %bound082 = icmp ult ptr %1, %scevgep77
  %bound183 = icmp ult ptr %2, %scevgep78
  %found.conflict84 = and i1 %bound082, %bound183
  %n.vec86 = and i64 %i.de, -4                    ; 3 uses
  %cmp.n99 = icmp eq i64 %n.vec86, %i.de
  %i.bc = and i32 %i.dd, 1
  %lcmp.mod.not = icmp eq i32 %i.bc, 0
  %i.bd = add nsw i64 %i.de, -1
  %min.iters.check = icmp ult i32 %i.dd, 4
  %bound0 = icmp ult ptr %i.df, %scevgep
  %bound1 = icmp ult ptr %scevgep64, %scevgep65
  %found.conflict = and i1 %bound0, %bound1
  %n.vec = and i64 %i.de, -4                      ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %i.de
  %i.be = and i32 %i.dd, 1
  %lcmp.mod131.not = icmp eq i32 %i.be, 0
  %i.bf = add nsw i64 %i.de, -1
  br label %.lr.ph.i.i37

bb.d:                                             ; preds = %ec_GFp_mont_comb_stride.exit
  %i.bg = and i64 %i.av, 63
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.aw
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !82
  %i.bj = lshr i64 %i.bi, %i.bg
  %i.bk = trunc i64 %i.bj to i32
  %i.bl = and i32 %i.bk, 1
  br label %bn_is_bit_set_words.exit

bn_is_bit_set_words.exit:                         ; preds = %ec_GFp_mont_comb_stride.exit, %bb.d
  %.0.i = phi i32 [ %i.bl, %bb.d ], [ 0, %ec_GFp_mont_comb_stride.exit ] ; 2 uses
  %i.bm = add nuw nsw i64 %.0.i.i.i, %i.av        ; 2 uses
  %i.bn = lshr i64 %i.bm, 6                       ; 2 uses
  %.not.i.1 = icmp ult i64 %i.bn, %i.c
  br i1 %.not.i.1, label %bb.e, label %bn_is_bit_set_words.exit.1

bb.e:                                             ; preds = %bn_is_bit_set_words.exit
  %i.bo = and i64 %i.bm, 63
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.bn
  %i.bq = load i64, ptr %i.bp, align 8, !tbaa !82
  %i.br = lshr i64 %i.bq, %i.bo
  %i.bs = trunc i64 %i.br to i32
  %i.bt = shl i32 %i.bs, 1
  %i.bu = and i32 %i.bt, 2
  %i.bv = or disjoint i32 %i.bu, %.0.i
  br label %bn_is_bit_set_words.exit.1

bn_is_bit_set_words.exit.1:                       ; preds = %bb.e, %bn_is_bit_set_words.exit
  %.0.i.1 = phi i32 [ %i.bv, %bb.e ], [ %.0.i, %bn_is_bit_set_words.exit ] ; 2 uses
  %i.bw = shl nuw nsw i64 %.0.i.i.i, 1
  %i.bx = add nuw nsw i64 %i.bw, %i.av            ; 2 uses
  %i.by = lshr i64 %i.bx, 6                       ; 2 uses
  %.not.i.2 = icmp ult i64 %i.by, %i.c
  br i1 %.not.i.2, label %bb.f, label %bn_is_bit_set_words.exit.2

bb.f:                                             ; preds = %bn_is_bit_set_words.exit.1
  %i.bz = and i64 %i.bx, 63
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.by
  %i.cb = load i64, ptr %i.ca, align 8, !tbaa !82
  %i.cc = lshr i64 %i.cb, %i.bz
  %i.cd = trunc i64 %i.cc to i32
  %i.ce = shl i32 %i.cd, 2
  %i.cf = and i32 %i.ce, 4
  %i.cg = or i32 %i.cf, %.0.i.1
  br label %bn_is_bit_set_words.exit.2

bn_is_bit_set_words.exit.2:                       ; preds = %bb.f, %bn_is_bit_set_words.exit.1
  %.0.i.2 = phi i32 [ %i.cg, %bb.f ], [ %.0.i.1, %bn_is_bit_set_words.exit.1 ] ; 2 uses
  %i.ch = mul nuw nsw i64 %.0.i.i.i, 3
  %i.ci = add nuw nsw i64 %i.ch, %i.av            ; 2 uses
  %i.cj = lshr i64 %i.ci, 6                       ; 2 uses
  %.not.i.3 = icmp ult i64 %i.cj, %i.c
  br i1 %.not.i.3, label %bb.g, label %bn_is_bit_set_words.exit.3

bb.g:                                             ; preds = %bn_is_bit_set_words.exit.2
  %i.ck = and i64 %i.ci, 63
  %i.cl = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.cj
  %i.cm = load i64, ptr %i.cl, align 8, !tbaa !82
  %i.cn = lshr i64 %i.cm, %i.ck
  %i.co = trunc i64 %i.cn to i32
  %i.cp = shl i32 %i.co, 3
  %i.cq = and i32 %i.cp, 8
  %i.cr = or i32 %i.cq, %.0.i.2
  br label %bn_is_bit_set_words.exit.3

bn_is_bit_set_words.exit.3:                       ; preds = %bb.g, %bn_is_bit_set_words.exit.2
  %.0.i.3 = phi i32 [ %i.cr, %bb.g ], [ %.0.i.2, %bn_is_bit_set_words.exit.2 ] ; 2 uses
  %i.cs = shl nuw nsw i64 %.0.i.i.i, 2
  %i.ct = add nuw nsw i64 %i.cs, %i.av            ; 2 uses
  %i.cu = lshr i64 %i.ct, 6                       ; 2 uses
  %.not.i.4 = icmp ult i64 %i.cu, %i.c
  br i1 %.not.i.4, label %bb.h, label %bn_is_bit_set_words.exit.4

bb.h:                                             ; preds = %bn_is_bit_set_words.exit.3
  %i.cv = and i64 %i.ct, 63
  %i.cw = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.cu
  %i.cx = load i64, ptr %i.cw, align 8, !tbaa !82
  %i.cy = lshr i64 %i.cx, %i.cv
  %i.cz = trunc i64 %i.cy to i32
  %i.da = shl i32 %i.cz, 4
  %i.db = and i32 %i.da, 16
  %i.dc = or i32 %i.db, %.0.i.3
  br label %bn_is_bit_set_words.exit.4

bn_is_bit_set_words.exit.4:                       ; preds = %bb.h, %bn_is_bit_set_words.exit.3
  %.0.i.4 = phi i32 [ %i.dc, %bb.h ], [ %.0.i.3, %bn_is_bit_set_words.exit.3 ] ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(216) %1, i8 0, i64 216, i1 false)
  %i.dd = load i32, ptr %i.e, align 8, !tbaa !279 ; 8 uses
  %i.de = sext i32 %i.dd to i64                   ; 14 uses
  %.not.i.i36 = icmp eq i32 %i.dd, 0
  %i.df = getelementptr i8, ptr %1, i64 72        ; 5 uses
  br i1 %.not.i.i36, label %ec_felem_select.exit, label %.lr.ph.i.i37.preheader

.split50:                                         ; preds = %ec_felem_select.exit45.loopexit
  %i.dg = getelementptr i8, ptr %1, i64 144       ; 5 uses
  %i.dh = getelementptr i8, ptr %0, i64 160       ; 5 uses
  %i.di = icmp eq i32 %.0.i.4, 0
  %.neg.i.i = sext i1 %i.di to i64                ; 2 uses
  %i.dj = tail call i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 %.neg.i.i) #47, !srcloc !83 ; 4 uses
  %i.dk = xor i64 %.neg.i.i, -1
  %i.dl = tail call i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 %i.dk) #47, !srcloc !83 ; 4 uses
  %min.iters.check108 = icmp ult i32 %i.dd, 8
  br i1 %min.iters.check108, label %scalar.ph107.preheader, label %vector.memcheck109

vector.memcheck109:                               ; preds = %.split50
  %i.dm = shl nsw i64 %i.de, 3                    ; 2 uses
  %i.dn = getelementptr i8, ptr %1, i64 %i.dm
  %i.do = getelementptr i8, ptr %i.dn, i64 144
  %i.dp = getelementptr i8, ptr %0, i64 %i.dm
  %i.dq = getelementptr i8, ptr %i.dp, i64 160
  %bound0110 = icmp ult ptr %i.dg, %i.dq
  %bound1111 = icmp ult ptr %i.dh, %i.do
  %found.conflict112 = and i1 %bound0110, %bound1111
  br i1 %found.conflict112, label %scalar.ph107.preheader, label %vector.ph113

vector.ph113:                                     ; preds = %vector.memcheck109
  %n.vec114 = and i64 %i.de, -4                   ; 3 uses
  %broadcast.splatinsert115 = insertelement <2 x i64> poison, i64 %i.dj, i64 0
  %broadcast.splat116 = shufflevector <2 x i64> %broadcast.splatinsert115, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert117 = insertelement <2 x i64> poison, i64 %i.dl, i64 0
  %broadcast.splat118 = shufflevector <2 x i64> %broadcast.splatinsert117, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body119

vector.body119:                                   ; preds = %vector.body119, %vector.ph113
  %index120 = phi i64 [ 0, %vector.ph113 ], [ %index.next125, %vector.body119 ] ; 3 uses
  %i.dr = getelementptr inbounds nuw [8 x i8], ptr %i.dg, i64 %index120 ; 3 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 16 ; 2 uses
  %wide.load121 = load <2 x i64>, ptr %i.dr, align 8, !tbaa !82, !alias.scope !2039, !noalias !2040
  %wide.load122 = load <2 x i64>, ptr %i.ds, align 8, !tbaa !82, !alias.scope !2039, !noalias !2040
  %i.dt = getelementptr inbounds nuw [8 x i8], ptr %i.dh, i64 %index120 ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 16
  %wide.load123 = load <2 x i64>, ptr %i.dt, align 8, !tbaa !82, !alias.scope !2040
  %wide.load124 = load <2 x i64>, ptr %i.du, align 8, !tbaa !82, !alias.scope !2040
  %i.dv = and <2 x i64> %wide.load121, %broadcast.splat116
  %i.dw = and <2 x i64> %wide.load122, %broadcast.splat116
  %i.dx = and <2 x i64> %wide.load123, %broadcast.splat118
  %i.dy = and <2 x i64> %wide.load124, %broadcast.splat118
  %i.dz = or <2 x i64> %i.dx, %i.dv
  %i.ea = or <2 x i64> %i.dy, %i.dw
  store <2 x i64> %i.dz, ptr %i.dr, align 8, !tbaa !82, !alias.scope !2039, !noalias !2040
  store <2 x i64> %i.ea, ptr %i.ds, align 8, !tbaa !82, !alias.scope !2039, !noalias !2040
  %index.next125 = add nuw i64 %index120, 4       ; 2 uses
  %i.eb = icmp eq i64 %index.next125, %n.vec114
  br i1 %i.eb, label %middle.block126, label %vector.body119, !llvm.loop !2026

middle.block126:                                  ; preds = %vector.body119
  %cmp.n127 = icmp eq i64 %n.vec114, %i.de
  br i1 %cmp.n127, label %ec_felem_select.exit, label %scalar.ph107.preheader

scalar.ph107.preheader:                           ; preds = %vector.memcheck109, %.split50, %middle.block126
  %.09.i.i.ph = phi i64 [ 0, %vector.memcheck109 ], [ 0, %.split50 ], [ %n.vec114, %middle.block126 ] ; 5 uses
  %i.ec = and i32 %i.dd, 1
  %lcmp.mod133.not = icmp eq i32 %i.ec, 0
  br i1 %lcmp.mod133.not, label %scalar.ph107.prol.loopexit, label %scalar.ph107.prol

scalar.ph107.prol:                                ; preds = %scalar.ph107.preheader
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %i.dg, i64 %.09.i.i.ph ; 2 uses
  %i.ee = load i64, ptr %i.ed, align 8, !tbaa !82
end_hunk_0
