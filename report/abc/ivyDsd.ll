Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/ivyDsd?download=true
inline.NumInlined: 94
inline.NumDeleted: 23
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@Ivy_TruthDecompose_rec:bb.a
  %i.db = and i32 %i.cw, %.0.i146.us              ; 2 uses
  %i.dc = shl i32 %i.db, %i.cu
  %.0.i6.i.us = or i32 %i.dc, %i.db
  %.not184.us = icmp eq i32 %.0.i.i.us, %.0.i6.i.us
  br i1 %.not184.us, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %bb.bn, %bb.bm, %bb.bl
  %indvars.iv.next225 = add nuw nsw i64 %indvars.iv224, 1 ; 2 uses
  %exitcond228.not = icmp eq i64 %indvars.iv.next225, %wide.trip.count232
  br i1 %exitcond228.not, label %.critedge.i, label %bb.bl, !llvm.loop !20

bb.bp:                                            ; preds = %bb.bn
  %indvars.iv.next230 = add nuw nsw i64 %indvars.iv229, 1 ; 2 uses
  %exitcond233.not = icmp eq i64 %indvars.iv.next230, %wide.trip.count232
  br i1 %exitcond233.not, label %.loopexit190, label %.lr.ph202.us, !llvm.loop !21

.critedge.i:                                      ; preds = %bb.bo
  %i.dd = tail call fastcc i32 @Ivy_TruthDecompose_rec(i32 noundef %.0.i149.us, ptr noundef %1), !inline_history !22 ; 2 uses
  %i.de = icmp eq i32 %i.dd, -1
  br i1 %i.de, label %.loopexit190, label %bb.bq

bb.bq:                                            ; preds = %.critedge.i
  %i.df = tail call fastcc i32 @Ivy_TruthDecompose_rec(i32 noundef %.0.i146.us, ptr noundef %1), !inline_history !22 ; 2 uses
  %i.dg = icmp eq i32 %i.df, -1
  br i1 %i.dg, label %.loopexit190, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.dh = shl i32 %i.bx, 9
  %i.di = and i32 %i.dh, 3584
  %i.dj = shl i32 %i.df, 12
  %i.dk = and i32 %i.dj, 61440
  %i.dl = shl i32 %i.dd, 16
  %i.dm = and i32 %i.dl, 983040
  %i.dn = or disjoint i32 %i.di, %i.dm
  %i.do = or disjoint i32 %i.dn, %i.dk
  %i.dp = or disjoint i32 %i.do, 101
  %i.dq = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 4 uses
  %i.dr = load i32, ptr %i.dq, align 4, !tbaa !11 ; 7 uses
  %i.ds = load i32, ptr %1, align 8, !tbaa !12
  %i.dt = icmp eq i32 %i.dr, %i.ds
  br i1 %i.dt, label %bb.bs, label %Vec_IntPush.exit135

bb.bs:                                            ; preds = %bb.br
  %i.du = icmp slt i32 %i.dr, 16
  br i1 %i.du, label %bb.bt, label %bb.bw

bb.bt:                                            ; preds = %bb.bs
  %i.dv = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !13 ; 2 uses
  %.not9.i.i133 = icmp eq ptr %i.dw, null
  br i1 %.not9.i.i133, label %bb.bv, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.dx = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.dw, i64 noundef 64) #11
  br label %Vec_IntGrow.exit.i134

bb.bv:                                            ; preds = %bb.bt
  %i.dy = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #12
  br label %Vec_IntGrow.exit.i134

Vec_IntGrow.exit.i134:                            ; preds = %bb.bv, %bb.bu
  %i.dz = phi ptr [ %i.dx, %bb.bu ], [ %i.dy, %bb.bv ]
  store ptr %i.dz, ptr %i.dv, align 8, !tbaa !13
  br label %Vec_IntGrow.exit11.sink.split.i131

bb.bw:                                            ; preds = %bb.bs
  %i.ea = icmp samesign ult i32 %i.dr, 1073741823
  %i.eb = shl nuw nsw i32 %i.dr, 1
  %spec.select.i128 = select i1 %i.ea, i32 %i.eb, i32 2147483647 ; 3 uses
  %.not.i9.i129 = icmp samesign ult i32 %i.dr, %spec.select.i128
  br i1 %.not.i9.i129, label %bb.bx, label %Vec_IntPush.exit135

bb.bx:                                            ; preds = %bb.bw
  %i.ec = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !13 ; 2 uses
  %.not9.i10.i130 = icmp eq ptr %i.ed, null
  %i.ee = zext nneg i32 %spec.select.i128 to i64
  %i.ef = shl nuw nsw i64 %i.ee, 2                ; 2 uses
  br i1 %.not9.i10.i130, label %bb.bz, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.eg = tail call ptr @realloc(ptr noundef nonnull %i.ed, i64 noundef %i.ef) #11
  br label %bb.ca

bb.bz:                                            ; preds = %bb.bx
  %i.eh = tail call noalias ptr @malloc(i64 noundef %i.ef) #12
  br label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %bb.by
  %i.ei = phi ptr [ %i.eg, %bb.by ], [ %i.eh, %bb.bz ]
  store ptr %i.ei, ptr %i.ec, align 8, !tbaa !13
  br label %Vec_IntGrow.exit11.sink.split.i131

Vec_IntGrow.exit11.sink.split.i131:               ; preds = %bb.ca, %Vec_IntGrow.exit.i134
  %spec.select.sink.i132 = phi i32 [ %spec.select.i128, %bb.ca ], [ 16, %Vec_IntGrow.exit.i134 ]
  store i32 %spec.select.sink.i132, ptr %1, align 8, !tbaa !12
  %.pre278 = load i32, ptr %i.dq, align 4, !tbaa !11
  br label %Vec_IntPush.exit135

Vec_IntPush.exit135:                              ; preds = %bb.br, %bb.bw, %Vec_IntGrow.exit11.sink.split.i131
  %i.ej = phi i32 [ %i.dr, %bb.br ], [ %i.dr, %bb.bw ], [ %.pre278, %Vec_IntGrow.exit11.sink.split.i131 ] ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !13
  %i.em = add nsw i32 %i.ej, 1
  store i32 %i.em, ptr %i.dq, align 4, !tbaa !11
  %i.en = sext i32 %i.ej to i64
  %i.eo = getelementptr inbounds [4 x i8], ptr %i.el, i64 %i.en
  store i32 %i.dp, ptr %i.eo, align 4, !tbaa !14
  %.val69.i = load i32, ptr %i.dq, align 4, !tbaa !11
  %i.ep = shl i32 %.val69.i, 1
  %i.eq = add i32 %i.ep, -2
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
  %2 = select i1 %i.hg, i32 256, i32 0
  %.masked = and i32 %i.hh, 3584
  %i.hi = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.hj = load i32, ptr %i.hi, align 4, !tbaa !14
  %i.hk = icmp eq i8 %.sroa.20.15, 1
  %i.hl = shl i32 %i.hj, 13
  %i.hm = select i1 %i.hk, i32 4096, i32 0
  %.masked181 = and i32 %i.hl, 57344
  %i.hn = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.ho = load i32, ptr %i.hn, align 8, !tbaa !14
  %i.hp = icmp eq i8 %.sroa.38.15, 1
  %i.hq = shl i32 %i.ho, 17
  %i.hr = select i1 %i.hp, i32 65536, i32 0
  %.masked182 = and i32 %i.hq, 917504
  %3 = or disjoint i32 %.masked, %2
  %i.hs = or disjoint i32 %3, %.masked181
  %i.ht = or disjoint i32 %i.hs, %i.hm
  %i.hu = or disjoint i32 %i.ht, %.masked182
  %i.hv = or disjoint i32 %i.hu, %i.hr
  %i.hw = or disjoint i32 %i.hv, 102
  %i.hx = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 4 uses
  %i.hy = load i32, ptr %i.hx, align 4, !tbaa !11 ; 7 uses
  %i.hz = load i32, ptr %1, align 8, !tbaa !12
  %i.ia = icmp eq i32 %i.hy, %i.hz
  br i1 %i.ia, label %bb.cb, label %Vec_IntPush.exit121

bb.cb:                                            ; preds = %.preheader189
  %i.ib = icmp slt i32 %i.hy, 16
  br i1 %i.ib, label %bb.cc, label %bb.cf

bb.cc:                                            ; preds = %bb.cb
  %i.ic = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.id = load ptr, ptr %i.ic, align 8, !tbaa !13 ; 2 uses
  %.not9.i.i119 = icmp eq ptr %i.id, null
  br i1 %.not9.i.i119, label %bb.ce, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.ie = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.id, i64 noundef 64) #11
  br label %Vec_IntGrow.exit.i120

bb.ce:                                            ; preds = %bb.cc
  %i.if = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #12
  br label %Vec_IntGrow.exit.i120

Vec_IntGrow.exit.i120:                            ; preds = %bb.ce, %bb.cd
  %i.ig = phi ptr [ %i.ie, %bb.cd ], [ %i.if, %bb.ce ]
  store ptr %i.ig, ptr %i.ic, align 8, !tbaa !13
  br label %Vec_IntGrow.exit11.sink.split.i117

bb.cf:                                            ; preds = %bb.cb
  %i.ih = icmp samesign ult i32 %i.hy, 1073741823
  %i.ii = shl nuw nsw i32 %i.hy, 1
  %spec.select.i114 = select i1 %i.ih, i32 %i.ii, i32 2147483647 ; 3 uses
  %.not.i9.i115 = icmp samesign ult i32 %i.hy, %spec.select.i114
  br i1 %.not.i9.i115, label %bb.cg, label %Vec_IntPush.exit121

bb.cg:                                            ; preds = %bb.cf
  %i.ij = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ik = load ptr, ptr %i.ij, align 8, !tbaa !13 ; 2 uses
  %.not9.i10.i116 = icmp eq ptr %i.ik, null
  %i.il = zext nneg i32 %spec.select.i114 to i64
  %i.im = shl nuw nsw i64 %i.il, 2                ; 2 uses
  br i1 %.not9.i10.i116, label %bb.ci, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.in = tail call ptr @realloc(ptr noundef nonnull %i.ik, i64 noundef %i.im) #11
  br label %bb.cj

bb.ci:                                            ; preds = %bb.cg
  %i.io = tail call noalias ptr @malloc(i64 noundef %i.im) #12
  br label %bb.cj

bb.cj:                                            ; preds = %bb.ci, %bb.ch
  %i.ip = phi ptr [ %i.in, %bb.ch ], [ %i.io, %bb.ci ]
  store ptr %i.ip, ptr %i.ij, align 8, !tbaa !13
  br label %Vec_IntGrow.exit11.sink.split.i117

Vec_IntGrow.exit11.sink.split.i117:               ; preds = %bb.cj, %Vec_IntGrow.exit.i120
  %spec.select.sink.i118 = phi i32 [ %spec.select.i114, %bb.cj ], [ 16, %Vec_IntGrow.exit.i120 ]
  store i32 %spec.select.sink.i118, ptr %1, align 8, !tbaa !12
  %.pre287 = load i32, ptr %i.hx, align 4, !tbaa !11
  br label %Vec_IntPush.exit121

Vec_IntPush.exit121:                              ; preds = %.preheader189, %bb.cf, %Vec_IntGrow.exit11.sink.split.i117
  %i.iq = phi i32 [ %i.hy, %.preheader189 ], [ %i.hy, %bb.cf ], [ %.pre287, %Vec_IntGrow.exit11.sink.split.i117 ] ; 2 uses
  %i.ir = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.is = load ptr, ptr %i.ir, align 8, !tbaa !13
  %i.it = add nsw i32 %i.iq, 1
  store i32 %i.it, ptr %i.hx, align 4, !tbaa !11
  %i.iu = sext i32 %i.iq to i64
  %i.iv = getelementptr inbounds [4 x i8], ptr %i.is, i64 %i.iu
  store i32 %i.hw, ptr %i.iv, align 4, !tbaa !14
  %.val.i = load i32, ptr %i.hx, align 4, !tbaa !11
  %i.iw = shl i32 %.val.i, 1
  %i.ix = add i32 %i.iw, -2
  br label %Ivy_TruthRecognizeMuxMaj.exit

bb.ck:                                            ; preds = %bb.bj
  %.not341 = icmp eq i32 %.187.4317, 0
  br i1 %.not341, label %bb.cl, label %bb.cp

bb.cl:                                            ; preds = %bb.ck
  %.not342 = icmp eq i32 %.185.4318, 0
  br i1 %.not342, label %bb.cn, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.iy = xor i32 %0, -1
  br label %bb.cp

bb.cn:                                            ; preds = %bb.cl
  %.not343 = icmp eq i32 %.183.4319, 0
  br i1 %.not343, label %bb.cp, label %bb.co

bb.co:                                            ; preds = %bb.cn
  br label %bb.cp

bb.cp:                                            ; preds = %bb.ck, %bb.cm, %bb.cn, %bb.co
  %.sroa.0.0 = phi i32 [ 0, %bb.cn ], [ 3, %bb.cm ], [ 4, %bb.co ], [ 3, %bb.ck ]
  %.092 = phi i32 [ %0, %bb.cn ], [ %i.iy, %bb.cm ], [ %0, %bb.co ], [ %0, %bb.ck ] ; 2 uses
  %.090 = phi ptr [ null, %bb.cn ], [ %i.c, %bb.cm ], [ %i.d, %bb.co ], [ %i.b, %bb.ck ]
  %.081 = phi i32 [ 0, %bb.cn ], [ %.185.4318, %bb.cm ], [ %.183.4319, %bb.co ], [ %.187.4317, %bb.ck ] ; 4 uses
  %.078 = phi i32 [ 0, %bb.cn ], [ 1, %bb.cm ], [ 0, %bb.co ], [ 0, %bb.ck ] ; 3 uses
  %i.iz = icmp ne i32 %.189.4316, 0               ; 2 uses
  %i.ja = zext i1 %i.iz to i32
  %i.jb = add nuw nsw i32 %.081, %i.ja
  %i.jc = shl nuw nsw i32 %i.jb, 5
  %i.jd = and i32 %i.jc, 224
  %i.je = or disjoint i32 %i.jd, %.sroa.0.0       ; 2 uses
  %.not344 = icmp eq i32 %.081, 0
  br i1 %.not344, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.cp
  %wide.trip.count = zext nneg i32 %.081 to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %Ivy_DecSetVar.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %Ivy_DecSetVar.exit ] ; 3 uses
  %.0198 = phi i32 [ %.092, %.lr.ph.preheader ], [ %.0.i110, %Ivy_DecSetVar.exit ]
  %.sroa.0.1196 = phi i32 [ %i.je, %.lr.ph.preheader ], [ %.sroa.0.3, %Ivy_DecSetVar.exit ] ; 7 uses
  %i.jf = getelementptr inbounds nuw [4 x i8], ptr %.090, i64 %indvars.iv
  %i.jg = load i32, ptr %i.jf, align 4, !tbaa !14 ; 8 uses
  %i.jh = ashr i32 %i.jg, 1                       ; 2 uses
  %i.ji = sext i32 %i.jh to i64
  %i.jj = getelementptr inbounds [8 x i8], ptr @s_Masks, i64 %i.ji
  %i.jk = and i32 %i.jg, 1                        ; 2 uses
  %i.jl = xor i32 %i.jk, 1
  %i.jm = zext nneg i32 %i.jl to i64
  %i.jn = getelementptr inbounds nuw [4 x i8], ptr %i.jj, i64 %i.jm
  %i.jo = load i32, ptr %i.jn, align 4, !tbaa !14
  %i.jp = and i32 %i.jo, %.0198                   ; 3 uses
  %i.jq = shl nuw i32 1, %i.jh                    ; 2 uses
  %.not.i108 = icmp eq i32 %i.jk, 0
  %i.jr = shl i32 %i.jp, %i.jq
  %i.js = lshr i32 %i.jp, %i.jq
  %.pn.i109 = select i1 %.not.i108, i32 %i.js, i32 %i.jr
  %.0.i110 = or i32 %.pn.i109, %i.jp              ; 2 uses
  %i.jt = trunc nuw nsw i64 %indvars.iv to i32
  switch i32 %i.jt, label %Ivy_DecSetVar.exit [
    i32 0, label %bb.cq
    i32 1, label %bb.cr
    i32 2, label %bb.cs
    i32 3, label %bb.ct
    i32 4, label %bb.cu
    i32 5, label %bb.cv
  ]

bb.cq:                                            ; preds = %.lr.ph
  %i.ju = shl i32 %i.jg, 8
  %i.jv = and i32 %i.ju, 3840
  %i.jw = and i32 %.sroa.0.1196, -3841
  %i.jx = or disjoint i32 %i.jv, %i.jw
  br label %Ivy_DecSetVar.exit

bb.cr:                                            ; preds = %.lr.ph
  %i.jy = shl i32 %i.jg, 12
  %i.jz = and i32 %i.jy, 61440
  %i.ka = and i32 %.sroa.0.1196, -61441
  %i.kb = or disjoint i32 %i.jz, %i.ka
  br label %Ivy_DecSetVar.exit

bb.cs:                                            ; preds = %.lr.ph
  %i.kc = shl i32 %i.jg, 16
  %i.kd = and i32 %i.kc, 983040
  %i.ke = and i32 %.sroa.0.1196, -983041
  %i.kf = or disjoint i32 %i.kd, %i.ke
  br label %Ivy_DecSetVar.exit

bb.ct:                                            ; preds = %.lr.ph
  %i.kg = shl i32 %i.jg, 20
  %i.kh = and i32 %i.kg, 15728640
  %i.ki = and i32 %.sroa.0.1196, -15728641
  %i.kj = or disjoint i32 %i.kh, %i.ki
  br label %Ivy_DecSetVar.exit

bb.cu:                                            ; preds = %.lr.ph
  %i.kk = shl i32 %i.jg, 24
  %i.kl = and i32 %i.kk, 251658240
  %i.km = and i32 %.sroa.0.1196, -251658241
  %i.kn = or disjoint i32 %i.kl, %i.km
  br label %Ivy_DecSetVar.exit

bb.cv:                                            ; preds = %.lr.ph
  %i.ko = shl i32 %i.jg, 28
  %i.kp = and i32 %.sroa.0.1196, 268435455
  %i.kq = or disjoint i32 %i.ko, %i.kp
  br label %Ivy_DecSetVar.exit

Ivy_DecSetVar.exit:                               ; preds = %bb.cq, %bb.cr, %bb.cs, %bb.ct, %bb.cu, %bb.cv, %.lr.ph
  %.sroa.0.3 = phi i32 [ %.sroa.0.1196, %.lr.ph ], [ %i.kq, %bb.cv ], [ %i.kn, %bb.cu ], [ %i.kj, %bb.ct ], [ %i.kf, %bb.cs ], [ %i.kb, %bb.cr ], [ %i.jx, %bb.cq ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !23

._crit_edge:                                      ; preds = %Ivy_DecSetVar.exit, %bb.cp
  %.sroa.0.1.lcssa = phi i32 [ %i.je, %bb.cp ], [ %.sroa.0.3, %Ivy_DecSetVar.exit ] ; 10 uses
  %.0.lcssa = phi i32 [ %.092, %bb.cp ], [ %.0.i110, %Ivy_DecSetVar.exit ] ; 2 uses
  %i.kr = and i32 %.sroa.0.1.lcssa, 15
  %i.ks = icmp eq i32 %i.kr, 4                    ; 4 uses
  %i.kt = lshr i32 %.sroa.0.1.lcssa, 5
  %.lobit = and i32 %i.kt, 1
end_hunk_0
