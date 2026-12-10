Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/ivyDsd?download=true
inline.NumInlined: 94
inline.NumDeleted: 23
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@Ivy_TruthDecompose_rec:bb.a
  br label %Ivy_TruthRecognizeMuxMaj.exit

.loopexit190:                                     ; preds = %bb.bp, %bb.bk, %bb.bq, %.critedge.i
  %i.er = icmp slt i32 %.189.4316, 4
  %i.es = tail call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %0)
  %.not66.i = icmp eq i32 %i.es, 16
  %or.cond179 = select i1 %i.er, i1 %.not66.i, i1 false
  br i1 %or.cond179, label %.preheader189, label %Ivy_TruthRecognizeMuxMaj.exit

.preheader189:                                    ; preds = %.loopexit190
  %i.et = load i32, ptr %i.a, align 16, !tbaa !14
  %i.eu = shl nuw i32 1, %i.et
  %i.ev = lshr i32 %0, %i.eu
  %i.ew = trunc i32 %i.ev to i8
  %spec.select = and i8 %i.ew, 1
  %i.ex = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.ey = load i32, ptr %i.ex, align 4, !tbaa !14
  %i.ez = shl nuw i32 1, %i.ey
  %i.fa = lshr i32 %0, %i.ez
  %i.fb = trunc i32 %i.fa to i8
  %.sroa.20.5 = and i8 %i.fb, 1
  %i.fc = load i32, ptr %i.a, align 16, !tbaa !14
  %i.fd = shl nuw i32 1, %i.fc
  %i.fe = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.ff = load i32, ptr %i.fe, align 4, !tbaa !14
  %i.fg = shl nuw i32 1, %i.ff
  %i.fh = or i32 %i.fg, %i.fd
  %i.fi = shl nuw i32 1, %i.fh
  %i.fj = and i32 %i.fi, %0
  %i.fk = icmp ne i32 %i.fj, 0                    ; 2 uses
  %i.fl = zext i1 %i.fk to i8
  %.sroa.20.7 = add nuw nsw i8 %.sroa.20.5, %i.fl
  %i.fm = zext i1 %i.fk to i8
  %.sroa.0.7 = add nuw nsw i8 %spec.select, %i.fm
  %i.fn = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.fo = load i32, ptr %i.fn, align 8, !tbaa !14
  %i.fp = shl nuw i32 1, %i.fo
  %i.fq = lshr i32 %0, %i.fp
  %i.fr = trunc i32 %i.fq to i8
  %.sroa.38.9 = and i8 %i.fr, 1
  %i.fs = load i32, ptr %i.a, align 16, !tbaa !14
  %i.ft = shl nuw i32 1, %i.fs
  %i.fu = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.fv = load i32, ptr %i.fu, align 8, !tbaa !14
  %i.fw = shl nuw i32 1, %i.fv
  %i.fx = or i32 %i.fw, %i.ft
  %i.fy = shl nuw i32 1, %i.fx
  %i.fz = and i32 %i.fy, %0
  %i.ga = icmp ne i32 %i.fz, 0                    ; 2 uses
  %i.gb = zext i1 %i.ga to i8
  %.sroa.38.11 = add nuw nsw i8 %.sroa.38.9, %i.gb
  %i.gc = zext i1 %i.ga to i8
  %.sroa.0.11 = add nuw nsw i8 %.sroa.0.7, %i.gc
  %i.gd = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.ge = load i32, ptr %i.gd, align 4, !tbaa !14
  %i.gf = shl nuw i32 1, %i.ge
  %i.gg = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.gh = load i32, ptr %i.gg, align 8, !tbaa !14
  %i.gi = shl nuw i32 1, %i.gh
  %i.gj = or i32 %i.gi, %i.gf
  %i.gk = shl nuw i32 1, %i.gj
  %i.gl = and i32 %i.gk, %0
  %i.gm = icmp ne i32 %i.gl, 0                    ; 2 uses
  %i.gn = zext i1 %i.gm to i8
  %.sroa.38.13 = add nuw nsw i8 %.sroa.38.11, %i.gn
  %i.go = zext i1 %i.gm to i8
  %.sroa.20.13 = add nuw nsw i8 %.sroa.20.7, %i.go
  %i.gp = load i32, ptr %i.a, align 16, !tbaa !14
  %i.gq = shl nuw i32 1, %i.gp
  %i.gr = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.gs = load i32, ptr %i.gr, align 4, !tbaa !14
  %i.gt = shl nuw i32 1, %i.gs
  %i.gu = or i32 %i.gt, %i.gq
  %i.gv = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.gw = load i32, ptr %i.gv, align 8, !tbaa !14
  %i.gx = shl nuw i32 1, %i.gw
  %i.gy = or i32 %i.gx, %i.gu
  %i.gz = shl nuw i32 1, %i.gy
  %i.ha = and i32 %i.gz, %0
  %i.hb = icmp ne i32 %i.ha, 0                    ; 3 uses
  %i.hc = zext i1 %i.hb to i8
  %.sroa.38.15 = add nuw nsw i8 %.sroa.38.13, %i.hc
  %i.hd = zext i1 %i.hb to i8
  %.sroa.20.15 = add nuw nsw i8 %.sroa.20.13, %i.hd
  %i.he = zext i1 %i.hb to i8
  %.sroa.0.15 = add nuw nsw i8 %.sroa.0.11, %i.he
  %i.hf = load i32, ptr %i.a, align 16, !tbaa !14
  %i.hg = icmp eq i8 %.sroa.0.15, 1
  %i.hh = shl i32 %i.hf, 9
  %i.hi = select i1 %i.hg, i32 256, i32 0
  %.masked = and i32 %i.hh, 3584
  %i.hj = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.hk = load i32, ptr %i.hj, align 4, !tbaa !14
  %i.hl = icmp eq i8 %.sroa.20.15, 1
  %i.hm = shl i32 %i.hk, 13
  %i.hn = select i1 %i.hl, i32 4096, i32 0
  %.masked181 = and i32 %i.hm, 57344
  %i.ho = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.hp = load i32, ptr %i.ho, align 8, !tbaa !14
  %i.hq = icmp eq i8 %.sroa.38.15, 1
  %i.hr = shl i32 %i.hp, 17
  %i.hs = select i1 %i.hq, i32 65536, i32 0
  %.masked182 = and i32 %i.hr, 917504
  %i.ht = or disjoint i32 %.masked, %i.hi
  %i.hu = or disjoint i32 %i.ht, %.masked181
  %i.hv = or disjoint i32 %i.hu, %i.hn
  %i.hw = or disjoint i32 %i.hv, %.masked182
  %i.hx = or disjoint i32 %i.hw, %i.hs
  %i.hy = or disjoint i32 %i.hx, 102
  %i.hz = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 4 uses
  %i.ia = load i32, ptr %i.hz, align 4, !tbaa !11 ; 7 uses
  %i.ib = load i32, ptr %1, align 8, !tbaa !12
  %i.ic = icmp eq i32 %i.ia, %i.ib
  br i1 %i.ic, label %bb.cb, label %Vec_IntPush.exit121

bb.cb:                                            ; preds = %.preheader189
  %i.id = icmp slt i32 %i.ia, 16
  br i1 %i.id, label %bb.cc, label %bb.cf

bb.cc:                                            ; preds = %bb.cb
  %i.ie = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.if = load ptr, ptr %i.ie, align 8, !tbaa !13 ; 2 uses
  %.not9.i.i119 = icmp eq ptr %i.if, null
  br i1 %.not9.i.i119, label %bb.ce, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.ig = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.if, i64 noundef 64) #11
  br label %Vec_IntGrow.exit.i120

bb.ce:                                            ; preds = %bb.cc
  %i.ih = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #12
  br label %Vec_IntGrow.exit.i120

Vec_IntGrow.exit.i120:                            ; preds = %bb.ce, %bb.cd
  %i.ii = phi ptr [ %i.ig, %bb.cd ], [ %i.ih, %bb.ce ]
  store ptr %i.ii, ptr %i.ie, align 8, !tbaa !13
  br label %Vec_IntGrow.exit11.sink.split.i117

bb.cf:                                            ; preds = %bb.cb
  %i.ij = icmp samesign ult i32 %i.ia, 1073741823
  %i.ik = shl nuw nsw i32 %i.ia, 1
  %spec.select.i114 = select i1 %i.ij, i32 %i.ik, i32 2147483647 ; 3 uses
  %.not.i9.i115 = icmp samesign ult i32 %i.ia, %spec.select.i114
  br i1 %.not.i9.i115, label %bb.cg, label %Vec_IntPush.exit121

bb.cg:                                            ; preds = %bb.cf
  %i.il = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.im = load ptr, ptr %i.il, align 8, !tbaa !13 ; 2 uses
  %.not9.i10.i116 = icmp eq ptr %i.im, null
  %i.in = zext nneg i32 %spec.select.i114 to i64
  %i.io = shl nuw nsw i64 %i.in, 2                ; 2 uses
  br i1 %.not9.i10.i116, label %bb.ci, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.ip = tail call ptr @realloc(ptr noundef nonnull %i.im, i64 noundef %i.io) #11
  br label %bb.cj

bb.ci:                                            ; preds = %bb.cg
  %i.iq = tail call noalias ptr @malloc(i64 noundef %i.io) #12
  br label %bb.cj

bb.cj:                                            ; preds = %bb.ci, %bb.ch
  %i.ir = phi ptr [ %i.ip, %bb.ch ], [ %i.iq, %bb.ci ]
  store ptr %i.ir, ptr %i.il, align 8, !tbaa !13
  br label %Vec_IntGrow.exit11.sink.split.i117

Vec_IntGrow.exit11.sink.split.i117:               ; preds = %bb.cj, %Vec_IntGrow.exit.i120
  %spec.select.sink.i118 = phi i32 [ %spec.select.i114, %bb.cj ], [ 16, %Vec_IntGrow.exit.i120 ]
  store i32 %spec.select.sink.i118, ptr %1, align 8, !tbaa !12
  %.pre287 = load i32, ptr %i.hz, align 4, !tbaa !11
  br label %Vec_IntPush.exit121

Vec_IntPush.exit121:                              ; preds = %.preheader189, %bb.cf, %Vec_IntGrow.exit11.sink.split.i117
  %i.is = phi i32 [ %i.ia, %.preheader189 ], [ %i.ia, %bb.cf ], [ %.pre287, %Vec_IntGrow.exit11.sink.split.i117 ] ; 2 uses
  %i.it = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.iu = load ptr, ptr %i.it, align 8, !tbaa !13
  %i.iv = add nsw i32 %i.is, 1
  store i32 %i.iv, ptr %i.hz, align 4, !tbaa !11
  %i.iw = sext i32 %i.is to i64
  %i.ix = getelementptr inbounds [4 x i8], ptr %i.iu, i64 %i.iw
  store i32 %i.hy, ptr %i.ix, align 4, !tbaa !14
  %.val.i = load i32, ptr %i.hz, align 4, !tbaa !11
  %i.iy = shl i32 %.val.i, 1
  %i.iz = add i32 %i.iy, -2
  br label %Ivy_TruthRecognizeMuxMaj.exit

bb.ck:                                            ; preds = %bb.bj
  %.not341 = icmp eq i32 %.187.4317, 0
  br i1 %.not341, label %bb.cl, label %bb.co

bb.cl:                                            ; preds = %bb.ck
  %.not342 = icmp eq i32 %.185.4318, 0
  br i1 %.not342, label %bb.cn, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.ja = xor i32 %0, -1
  br label %bb.co

bb.cn:                                            ; preds = %bb.cl
  %.not343 = icmp eq i32 %.183.4319, 0
  br i1 %.not343, label %bb.co, label %2

2:                                                ; preds = %bb.cn
  br label %bb.co

bb.co:                                            ; preds = %bb.ck, %bb.cm, %bb.cn, %2
  %.sroa.0.0 = phi i32 [ 0, %bb.cn ], [ 3, %bb.cm ], [ 4, %2 ], [ 3, %bb.ck ]
  %.092 = phi i32 [ %0, %bb.cn ], [ %i.ja, %bb.cm ], [ %0, %2 ], [ %0, %bb.ck ] ; 2 uses
  %.090 = phi ptr [ null, %bb.cn ], [ %i.c, %bb.cm ], [ %i.d, %2 ], [ %i.b, %bb.ck ]
  %.081 = phi i32 [ 0, %bb.cn ], [ %.185.4318, %bb.cm ], [ %.183.4319, %2 ], [ %.187.4317, %bb.ck ] ; 4 uses
  %.078 = phi i32 [ 0, %bb.cn ], [ 1, %bb.cm ], [ 0, %2 ], [ 0, %bb.ck ] ; 3 uses
  %i.jb = icmp ne i32 %.189.4316, 0               ; 2 uses
  %i.jc = zext i1 %i.jb to i32
  %i.jd = add nuw nsw i32 %.081, %i.jc
  %i.je = shl nuw nsw i32 %i.jd, 5
  %i.jf = and i32 %i.je, 224
  %i.jg = or disjoint i32 %i.jf, %.sroa.0.0       ; 2 uses
  %.not344 = icmp eq i32 %.081, 0
  br i1 %.not344, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.co
  %wide.trip.count = zext nneg i32 %.081 to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %Ivy_DecSetVar.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %Ivy_DecSetVar.exit ] ; 3 uses
  %.0198 = phi i32 [ %.092, %.lr.ph.preheader ], [ %.0.i110, %Ivy_DecSetVar.exit ]
  %.sroa.0.1196 = phi i32 [ %i.jg, %.lr.ph.preheader ], [ %.sroa.0.3, %Ivy_DecSetVar.exit ] ; 7 uses
  %i.jh = getelementptr inbounds nuw [4 x i8], ptr %.090, i64 %indvars.iv
  %i.ji = load i32, ptr %i.jh, align 4, !tbaa !14 ; 8 uses
  %i.jj = ashr i32 %i.ji, 1                       ; 2 uses
  %i.jk = sext i32 %i.jj to i64
  %i.jl = getelementptr inbounds [8 x i8], ptr @s_Masks, i64 %i.jk
  %i.jm = and i32 %i.ji, 1                        ; 2 uses
  %i.jn = xor i32 %i.jm, 1
  %i.jo = zext nneg i32 %i.jn to i64
  %i.jp = getelementptr inbounds nuw [4 x i8], ptr %i.jl, i64 %i.jo
  %i.jq = load i32, ptr %i.jp, align 4, !tbaa !14
  %i.jr = and i32 %i.jq, %.0198                   ; 3 uses
  %i.js = shl nuw i32 1, %i.jj                    ; 2 uses
  %.not.i108 = icmp eq i32 %i.jm, 0
  %i.jt = shl i32 %i.jr, %i.js
  %i.ju = lshr i32 %i.jr, %i.js
  %.pn.i109 = select i1 %.not.i108, i32 %i.ju, i32 %i.jt
  %.0.i110 = or i32 %.pn.i109, %i.jr              ; 2 uses
  %i.jv = trunc nuw nsw i64 %indvars.iv to i32
  switch i32 %i.jv, label %Ivy_DecSetVar.exit [
    i32 0, label %bb.cp
    i32 1, label %bb.cq
    i32 2, label %bb.cr
    i32 3, label %bb.cs
    i32 4, label %bb.ct
    i32 5, label %bb.cu
  ]

bb.cp:                                            ; preds = %.lr.ph
  %i.jw = shl i32 %i.ji, 8
  %i.jx = and i32 %i.jw, 3840
  %i.jy = and i32 %.sroa.0.1196, -3841
  %i.jz = or disjoint i32 %i.jx, %i.jy
  br label %Ivy_DecSetVar.exit

bb.cq:                                            ; preds = %.lr.ph
  %i.ka = shl i32 %i.ji, 12
  %i.kb = and i32 %i.ka, 61440
  %i.kc = and i32 %.sroa.0.1196, -61441
  %i.kd = or disjoint i32 %i.kb, %i.kc
  br label %Ivy_DecSetVar.exit

bb.cr:                                            ; preds = %.lr.ph
  %i.ke = shl i32 %i.ji, 16
  %i.kf = and i32 %i.ke, 983040
  %i.kg = and i32 %.sroa.0.1196, -983041
  %i.kh = or disjoint i32 %i.kf, %i.kg
  br label %Ivy_DecSetVar.exit

bb.cs:                                            ; preds = %.lr.ph
  %i.ki = shl i32 %i.ji, 20
  %i.kj = and i32 %i.ki, 15728640
  %i.kk = and i32 %.sroa.0.1196, -15728641
  %i.kl = or disjoint i32 %i.kj, %i.kk
  br label %Ivy_DecSetVar.exit

bb.ct:                                            ; preds = %.lr.ph
  %i.km = shl i32 %i.ji, 24
  %i.kn = and i32 %i.km, 251658240
  %i.ko = and i32 %.sroa.0.1196, -251658241
  %i.kp = or disjoint i32 %i.kn, %i.ko
  br label %Ivy_DecSetVar.exit

bb.cu:                                            ; preds = %.lr.ph
  %i.kq = shl i32 %i.ji, 28
  %i.kr = and i32 %.sroa.0.1196, 268435455
  %i.ks = or disjoint i32 %i.kq, %i.kr
  br label %Ivy_DecSetVar.exit

Ivy_DecSetVar.exit:                               ; preds = %bb.cp, %bb.cq, %bb.cr, %bb.cs, %bb.ct, %bb.cu, %.lr.ph
  %.sroa.0.3 = phi i32 [ %.sroa.0.1196, %.lr.ph ], [ %i.ks, %bb.cu ], [ %i.kp, %bb.ct ], [ %i.kl, %bb.cs ], [ %i.kh, %bb.cr ], [ %i.kd, %bb.cq ], [ %i.jz, %bb.cp ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !23

._crit_edge:                                      ; preds = %Ivy_DecSetVar.exit, %bb.co
  %.sroa.0.1.lcssa = phi i32 [ %i.jg, %bb.co ], [ %.sroa.0.3, %Ivy_DecSetVar.exit ] ; 10 uses
  %.0.lcssa = phi i32 [ %.092, %bb.co ], [ %.0.i110, %Ivy_DecSetVar.exit ] ; 2 uses
  %i.kt = and i32 %.sroa.0.1.lcssa, 15
  %i.ku = icmp eq i32 %i.kt, 4                    ; 4 uses
  %i.kv = lshr i32 %.sroa.0.1.lcssa, 5
  %.lobit = and i32 %i.kv, 1
  %i.kw = xor i32 %.078, %.lobit
  %i.kx = xor i32 %i.kw, 1                        ; 2 uses
  %.179 = select i1 %i.ku, i32 %i.kx, i32 %.078
  br i1 %i.jb, label %bb.cv, label %bb.dd

bb.cv:                                            ; preds = %._crit_edge
  %i.ky = tail call fastcc i32 @Ivy_TruthDecompose_rec(i32 noundef %.0.lcssa, ptr noundef %1) ; 4 uses
  %i.kz = icmp eq i32 %i.ky, -1
  br i1 %i.kz, label %Ivy_TruthRecognizeMuxMaj.exit, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  %.not = trunc i32 %i.ky to i1
  %or.cond100.not = and i1 %i.ku, %.not
  %i.la = and i32 %i.ky, -2
  %.080 = select i1 %i.ku, i32 %i.la, i32 %i.ky   ; 6 uses
  %i.lb = zext i1 %or.cond100.not to i32
  %.2 = xor i32 %.179, %i.lb                      ; 6 uses
  switch i32 %.081, label %default.unreachable [
    i32 0, label %bb.cx
    i32 1, label %bb.cy
    i32 2, label %bb.cz
    i32 3, label %bb.da
    i32 4, label %bb.db
    i32 5, label %bb.dc
  ]

bb.cx:                                            ; preds = %bb.cw
  %i.lc = shl i32 %.080, 8
  %i.ld = and i32 %i.lc, 3840
  %i.le = and i32 %.sroa.0.1.lcssa, -3841
  %i.lf = or disjoint i32 %i.ld, %i.le
  br label %Ivy_DecSetVar.exit113

bb.cy:                                            ; preds = %bb.cw
  %i.lg = shl i32 %.080, 12
  %i.lh = and i32 %i.lg, 61440
  %i.li = and i32 %.sroa.0.1.lcssa, -61441
  %i.lj = or disjoint i32 %i.lh, %i.li
  br label %Ivy_DecSetVar.exit113

bb.cz:                                            ; preds = %bb.cw
  %i.lk = shl i32 %.080, 16
  %i.ll = and i32 %i.lk, 983040
  %i.lm = and i32 %.sroa.0.1.lcssa, -983041
  %i.ln = or disjoint i32 %i.ll, %i.lm
  br label %Ivy_DecSetVar.exit113

bb.da:                                            ; preds = %bb.cw
  %i.lo = shl i32 %.080, 20
  %i.lp = and i32 %i.lo, 15728640
  %i.lq = and i32 %.sroa.0.1.lcssa, -15728641
  %i.lr = or disjoint i32 %i.lp, %i.lq
  br label %Ivy_DecSetVar.exit113

bb.db:                                            ; preds = %bb.cw
  %i.ls = shl i32 %.080, 24
  %i.lt = and i32 %i.ls, 251658240
  %i.lu = and i32 %.sroa.0.1.lcssa, -251658241
  %i.lv = or disjoint i32 %i.lt, %i.lu
  br label %Ivy_DecSetVar.exit113

bb.dc:                                            ; preds = %bb.cw
  %i.lw = shl i32 %.080, 28
  %i.lx = and i32 %.sroa.0.1.lcssa, 268435455
  %i.ly = or disjoint i32 %i.lw, %i.lx
  br label %Ivy_DecSetVar.exit113

bb.dd:                                            ; preds = %._crit_edge
  br i1 %i.ku, label %bb.de, label %Ivy_DecSetVar.exit113

bb.de:                                            ; preds = %bb.dd
  %i.lz = icmp eq i32 %.0.lcssa, 0
  %i.ma = zext i1 %i.lz to i32
  %i.mb = xor i32 %i.kx, %i.ma
  br label %Ivy_DecSetVar.exit113

default.unreachable:                              ; preds = %bb.cw
  unreachable

Ivy_DecSetVar.exit113:                            ; preds = %bb.dc, %bb.db, %bb.da, %bb.cz, %bb.cy, %bb.cx, %bb.dd, %bb.de
  %.sroa.0.2 = phi i32 [ %.sroa.0.1.lcssa, %bb.dd ], [ %.sroa.0.1.lcssa, %bb.de ], [ %i.lf, %bb.cx ], [ %i.ly, %bb.dc ], [ %i.lv, %bb.db ], [ %i.lr, %bb.da ], [ %i.ln, %bb.cz ], [ %i.lj, %bb.cy ]
  %.3 = phi i32 [ %.078, %bb.dd ], [ %i.mb, %bb.de ], [ %.2, %bb.cx ], [ %.2, %bb.dc ], [ %.2, %bb.db ], [ %.2, %bb.da ], [ %.2, %bb.cz ], [ %.2, %bb.cy ]
  %i.mc = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 4 uses
  %i.md = load i32, ptr %i.mc, align 4, !tbaa !11 ; 7 uses
  %i.me = load i32, ptr %1, align 8, !tbaa !12
  %i.mf = icmp eq i32 %i.md, %i.me
  br i1 %i.mf, label %bb.df, label %Vec_IntPush.exit

bb.df:                                            ; preds = %Ivy_DecSetVar.exit113
  %i.mg = icmp slt i32 %i.md, 16
  br i1 %i.mg, label %bb.dg, label %bb.dj

bb.dg:                                            ; preds = %bb.df
  %i.mh = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.mi = load ptr, ptr %i.mh, align 8, !tbaa !13 ; 2 uses
  %.not9.i.i = icmp eq ptr %i.mi, null
  br i1 %.not9.i.i, label %bb.di, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  %i.mj = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.mi, i64 noundef 64) #11
  br label %Vec_IntGrow.exit.i

end_hunk_0
