Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openexr/original/pack?download=true
inline.NumInlined: 25
inline.NumDeleted: 16
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@default_pack:bb.a
bb.g:                                             ; preds = %bb.c
  %i.ao = getelementptr inbounds nuw i8, ptr %i.q, i64 36
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !42
  %i.aq = sext i32 %i.ap to i64
  %i.ar = mul nsw i64 %indvars.iv276, %i.aq
  %i.as = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.ar
  br label %bb.h

bb.h:                                             ; preds = %bb.e, %bb.f, %bb.g
  %.0142 = phi ptr [ %i.an, %bb.f ], [ null, %bb.e ], [ %i.as, %bb.g ] ; 14 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  %i.au = load i32, ptr %i.at, align 8, !tbaa !43 ; 9 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.q, i64 26
  %i.aw = load i16, ptr %i.av, align 2, !tbaa !44
  switch i16 %i.aw, label %.loopexit207 [
    i16 1, label %bb.i
    i16 2, label %bb.ad
    i16 0, label %bb.am
  ]

bb.i:                                             ; preds = %bb.h
  %i.ax = getelementptr inbounds nuw i8, ptr %i.q, i64 30
  %i.ay = load i16, ptr %i.ax, align 2, !tbaa !45
  switch i16 %i.ay, label %.loopexit207 [
    i16 1, label %.preheader
    i16 2, label %.preheader191
    i16 0, label %.preheader193
  ]

.preheader193:                                    ; preds = %bb.i
  %i.az = icmp sgt i32 %i.x, 0
  br i1 %i.az, label %.lr.ph237, label %.loopexit

.lr.ph237:                                        ; preds = %.preheader193
  %i.ba = sext i32 %i.au to i64
  br label %bb.v

.preheader191:                                    ; preds = %bb.i
  %i.bb = icmp sgt i32 %i.x, 0
  br i1 %i.bb, label %.lr.ph241, label %.loopexit

.lr.ph241:                                        ; preds = %.preheader191
  %i.bc = sext i32 %i.au to i64
  br label %bb.k

.preheader:                                       ; preds = %bb.i
  %i.bd = icmp sgt i32 %i.x, 0
  br i1 %i.bd, label %.lr.ph245, label %.loopexit

.lr.ph245:                                        ; preds = %.preheader
  %i.be = sext i32 %i.au to i64                   ; 9 uses
  %i.bf = add nsw i32 %i.x, -1
  %xtraiter349 = and i32 %i.x, 7                  ; 3 uses
  %i.bg = icmp ult i32 %i.bf, 7
  br i1 %i.bg, label %.epil.preheader348, label %.lr.ph245.new

.lr.ph245.new:                                    ; preds = %.lr.ph245
  %unroll_iter353 = and i32 %i.x, 2147483640
  br label %bb.j

bb.j:                                             ; preds = %bb.j, %.lr.ph245.new
  %.1143244 = phi ptr [ %.0142, %.lr.ph245.new ], [ %i.ce, %bb.j ] ; 2 uses
  %.0159242 = phi ptr [ %.1137248, %.lr.ph245.new ], [ %i.cd, %bb.j ] ; 9 uses
  %niter354 = phi i32 [ 0, %.lr.ph245.new ], [ %niter354.next.7, %bb.j ]
  %i.bh = load i16, ptr %.1143244, align 2, !tbaa !46
  store i16 %i.bh, ptr %.0159242, align 1
  %i.bi = getelementptr inbounds nuw i8, ptr %.0159242, i64 2
  %i.bj = getelementptr inbounds i8, ptr %.1143244, i64 %i.be ; 2 uses
  %i.bk = load i16, ptr %i.bj, align 2, !tbaa !46
  store i16 %i.bk, ptr %i.bi, align 1
  %i.bl = getelementptr inbounds nuw i8, ptr %.0159242, i64 4
  %i.bm = getelementptr inbounds i8, ptr %i.bj, i64 %i.be ; 2 uses
  %i.bn = load i16, ptr %i.bm, align 2, !tbaa !46
  store i16 %i.bn, ptr %i.bl, align 1
  %i.bo = getelementptr inbounds nuw i8, ptr %.0159242, i64 6
  %i.bp = getelementptr inbounds i8, ptr %i.bm, i64 %i.be ; 2 uses
  %i.bq = load i16, ptr %i.bp, align 2, !tbaa !46
  store i16 %i.bq, ptr %i.bo, align 1
  %i.br = getelementptr inbounds nuw i8, ptr %.0159242, i64 8
  %i.bs = getelementptr inbounds i8, ptr %i.bp, i64 %i.be ; 2 uses
  %i.bt = load i16, ptr %i.bs, align 2, !tbaa !46
  store i16 %i.bt, ptr %i.br, align 1
  %i.bu = getelementptr inbounds nuw i8, ptr %.0159242, i64 10
  %i.bv = getelementptr inbounds i8, ptr %i.bs, i64 %i.be ; 2 uses
  %i.bw = load i16, ptr %i.bv, align 2, !tbaa !46
  store i16 %i.bw, ptr %i.bu, align 1
  %i.bx = getelementptr inbounds nuw i8, ptr %.0159242, i64 12
  %i.by = getelementptr inbounds i8, ptr %i.bv, i64 %i.be ; 2 uses
  %i.bz = load i16, ptr %i.by, align 2, !tbaa !46
  store i16 %i.bz, ptr %i.bx, align 1
  %i.ca = getelementptr inbounds nuw i8, ptr %.0159242, i64 14
  %i.cb = getelementptr inbounds i8, ptr %i.by, i64 %i.be ; 2 uses
  %i.cc = load i16, ptr %i.cb, align 2, !tbaa !46
  store i16 %i.cc, ptr %i.ca, align 1
  %i.cd = getelementptr inbounds nuw i8, ptr %.0159242, i64 16 ; 2 uses
  %i.ce = getelementptr inbounds i8, ptr %i.cb, i64 %i.be ; 2 uses
  %niter354.next.7 = add nuw nsw i32 %niter354, 8 ; 2 uses
  %niter354.ncmp.7 = icmp eq i32 %niter354.next.7, %unroll_iter353
  br i1 %niter354.ncmp.7, label %.loopexit.loopexit.unr-lcssa, label %bb.j, !llvm.loop !8

bb.k:                                             ; preds = %.lr.ph241, %float_to_half.exit
  %.2144240 = phi ptr [ %.0142, %.lr.ph241 ], [ %i.dx, %float_to_half.exit ] ; 2 uses
  %.0156239 = phi i32 [ 0, %.lr.ph241 ], [ %i.dy, %float_to_half.exit ]
  %.0157238 = phi ptr [ %.1137248, %.lr.ph241 ], [ %i.dw, %float_to_half.exit ] ; 2 uses
  %i.cf = load float, ptr %.2144240, align 4, !tbaa !49 ; 2 uses
  %i.cg = bitcast float %i.cf to i32
  %i.ch = tail call float @llvm.fabs.f32(float %i.cf)
  %i.ci = bitcast float %i.ch to i32              ; 10 uses
  %i.cj = lshr i32 %i.cg, 16                      ; 3 uses
  %i.ck = trunc nuw i32 %i.cj to i16
  %i.cl = and i16 %i.ck, -32768                   ; 3 uses
  %i.cm = icmp samesign ugt i32 %i.ci, 947912703
  br i1 %i.cm, label %bb.l, label %bb.r

bb.l:                                             ; preds = %bb.k
  %i.cn = icmp samesign ugt i32 %i.ci, 2139095039
  br i1 %i.cn, label %bb.m, label %bb.o, !prof !50

bb.m:                                             ; preds = %bb.l
  %i.co = or disjoint i16 %i.cl, 31744            ; 2 uses
  %i.cp = icmp eq i32 %i.ci, 2139095040
  br i1 %i.cp, label %float_to_half.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cq = lshr i32 %i.ci, 13
  %i.cr = and i32 %i.cq, 1023                     ; 2 uses
  %i.cs = icmp eq i32 %i.cr, 0
  %i.ct = zext i1 %i.cs to i16
  %i.cu = trunc nuw nsw i32 %i.cr to i16
  %i.cv = or i16 %i.cu, %i.ct
  %i.cw = or disjoint i16 %i.cv, %i.co
  br label %float_to_half.exit

bb.o:                                             ; preds = %bb.l
  %i.cx = icmp samesign ugt i32 %i.ci, 1199566847
  br i1 %i.cx, label %bb.p, label %bb.q, !prof !50

bb.p:                                             ; preds = %bb.o
  %i.cy = or disjoint i16 %i.cl, 31744
  br label %float_to_half.exit

bb.q:                                             ; preds = %bb.o
  %i.cz = add nuw nsw i32 %i.ci, 134221823
  %i.da = lshr i32 %i.ci, 13
  %i.db = and i32 %i.da, 1
  %i.dc = add nuw nsw i32 %i.cz, %i.db
  %i.dd = lshr i32 %i.dc, 13
  %i.de = and i32 %i.cj, 32768
  %i.df = or i32 %i.dd, %i.de
  %i.dg = trunc i32 %i.df to i16
  br label %float_to_half.exit

bb.r:                                             ; preds = %bb.k
  %i.dh = icmp samesign ult i32 %i.ci, 855638017
  br i1 %i.dh, label %float_to_half.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.di = lshr i32 %i.ci, 23                      ; 2 uses
  %i.dj = sub nuw nsw i32 126, %i.di
  %i.dk = and i32 %i.ci, 8388607
  %i.dl = or disjoint i32 %i.dk, 8388608          ; 2 uses
  %i.dm = add nsw i32 %i.di, -94
  %i.dn = shl i32 %i.dl, %i.dm                    ; 2 uses
  %i.do = lshr i32 %i.dl, %i.dj                   ; 2 uses
  %i.dp = and i32 %i.cj, 32768
  %i.dq = or i32 %i.do, %i.dp
  %i.dr = trunc nuw i32 %i.dq to i16              ; 2 uses
  %i.ds = icmp ugt i32 %i.dn, -2147483648
  br i1 %i.ds, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.dt = icmp ne i32 %i.dn, -2147483648
  %i.du = and i32 %i.do, 1
  %.not.i.i = icmp eq i32 %i.du, 0
  %or.cond.i.i = select i1 %i.dt, i1 true, i1 %.not.i.i
  br i1 %or.cond.i.i, label %float_to_half.exit, label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.dv = add nuw i16 %i.dr, 1
  br label %float_to_half.exit

float_to_half.exit:                               ; preds = %bb.m, %bb.n, %bb.p, %bb.q, %bb.r, %bb.t, %bb.u
  %.033.i.i = phi i16 [ %i.cl, %bb.r ], [ %i.cw, %bb.n ], [ %i.cy, %bb.p ], [ %i.dg, %bb.q ], [ %i.co, %bb.m ], [ %i.dv, %bb.u ], [ %i.dr, %bb.t ]
  store i16 %.033.i.i, ptr %.0157238, align 1
  %i.dw = getelementptr inbounds nuw i8, ptr %.0157238, i64 2
  %i.dx = getelementptr inbounds i8, ptr %.2144240, i64 %i.bc
  %i.dy = add nuw nsw i32 %.0156239, 1            ; 2 uses
  %exitcond273.not = icmp eq i32 %i.dy, %i.x
  br i1 %exitcond273.not, label %.loopexit, label %bb.k, !llvm.loop !9

bb.v:                                             ; preds = %.lr.ph237, %uint_to_half.exit
  %.3145236 = phi ptr [ %.0142, %.lr.ph237 ], [ %i.ez, %uint_to_half.exit ] ; 2 uses
  %.0154235 = phi i32 [ 0, %.lr.ph237 ], [ %i.fa, %uint_to_half.exit ]
  %.0155234 = phi ptr [ %.1137248, %.lr.ph237 ], [ %i.ey, %uint_to_half.exit ] ; 2 uses
  %i.dz = load i32, ptr %.3145236, align 4, !tbaa !51 ; 2 uses
  %i.ea = icmp ugt i32 %i.dz, 65504
  br i1 %i.ea, label %uint_to_half.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.eb = uitofp nneg i32 %i.dz to float
  %i.ec = bitcast float %i.eb to i32              ; 10 uses
  %i.ed = icmp samesign ugt i32 %i.ec, 947912703
  br i1 %i.ed, label %1, label %bb.z

1:                                                ; preds = %bb.w
  %2 = icmp samesign ugt i32 %i.ec, 2139095039
  br i1 %2, label %3, label %bb.x, !prof !50

3:                                                ; preds = %1
  %4 = icmp eq i32 %i.ec, 2139095040
  br i1 %4, label %uint_to_half.exit, label %5

5:                                                ; preds = %3
  %6 = lshr i32 %i.ec, 13
  %7 = and i32 %6, 1023                           ; 2 uses
  %8 = icmp eq i32 %7, 0
  %9 = zext i1 %8 to i16
  %10 = trunc nuw nsw i32 %7 to i16
  %11 = or i16 %10, %9
  %12 = or disjoint i16 %11, 31744
  br label %uint_to_half.exit

bb.x:                                             ; preds = %1
  %i.ee = icmp samesign ugt i32 %i.ec, 1199566847
  br i1 %i.ee, label %uint_to_half.exit, label %bb.y, !prof !50

bb.y:                                             ; preds = %bb.x
  %i.ef = add nuw nsw i32 %i.ec, 134221823
  %i.eg = lshr i32 %i.ec, 13
  %i.eh = and i32 %i.eg, 1
  %i.ei = add nuw nsw i32 %i.ef, %i.eh
  %i.ej = lshr i32 %i.ei, 13
  %i.ek = trunc i32 %i.ej to i16
  br label %uint_to_half.exit

bb.z:                                             ; preds = %bb.w
  %i.el = icmp samesign ult i32 %i.ec, 855638017
  br i1 %i.el, label %uint_to_half.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.em = lshr i32 %i.ec, 23                      ; 2 uses
  %i.en = sub nuw nsw i32 126, %i.em
  %i.eo = and i32 %i.ec, 8388607
  %i.ep = or disjoint i32 %i.eo, 8388608          ; 2 uses
  %i.eq = add nsw i32 %i.em, -94
  %i.er = shl i32 %i.ep, %i.eq                    ; 2 uses
  %i.es = lshr i32 %i.ep, %i.en                   ; 2 uses
  %i.et = trunc nuw nsw i32 %i.es to i16          ; 2 uses
  %i.eu = icmp ugt i32 %i.er, -2147483648
  br i1 %i.eu, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ev = icmp ne i32 %i.er, -2147483648
  %i.ew = and i32 %i.es, 1
  %.not.i.i.i = icmp eq i32 %i.ew, 0
  %or.cond.i.i.i = select i1 %i.ev, i1 true, i1 %.not.i.i.i
  br i1 %or.cond.i.i.i, label %uint_to_half.exit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.ex = add nuw nsw i16 %i.et, 1
  br label %uint_to_half.exit

uint_to_half.exit:                                ; preds = %bb.v, %3, %5, %bb.x, %bb.y, %bb.z, %bb.ab, %bb.ac
  %.0.i = phi i16 [ 31744, %bb.v ], [ 0, %bb.z ], [ %12, %5 ], [ %i.et, %bb.ab ], [ %i.ek, %bb.y ], [ 31744, %3 ], [ %i.ex, %bb.ac ], [ 31744, %bb.x ]
  store i16 %.0.i, ptr %.0155234, align 1
  %i.ey = getelementptr inbounds nuw i8, ptr %.0155234, i64 2
  %i.ez = getelementptr inbounds i8, ptr %.3145236, i64 %i.ba
  %i.fa = add nuw nsw i32 %.0154235, 1            ; 2 uses
  %exitcond272.not = icmp eq i32 %i.fa, %i.x
  br i1 %exitcond272.not, label %.loopexit, label %bb.v, !llvm.loop !10

bb.ad:                                            ; preds = %bb.h
  %i.fb = getelementptr inbounds nuw i8, ptr %i.q, i64 30
  %i.fc = load i16, ptr %i.fb, align 2, !tbaa !45
  switch i16 %i.fc, label %.loopexit207 [
    i16 1, label %.preheader195
    i16 2, label %.preheader197
    i16 0, label %.preheader199
  ]

.preheader199:                                    ; preds = %bb.ad
  %i.fd = icmp sgt i32 %i.x, 0
  br i1 %i.fd, label %.lr.ph225, label %.loopexit

.lr.ph225:                                        ; preds = %.preheader199
  %i.fe = sext i32 %i.au to i64                   ; 5 uses
  %i.ff = add nsw i32 %i.x, -1
  %xtraiter335 = and i32 %i.x, 3                  ; 3 uses
  %i.fg = icmp ult i32 %i.ff, 3
  br i1 %i.fg, label %.epil.preheader334, label %.lr.ph225.new

.lr.ph225.new:                                    ; preds = %.lr.ph225
  %unroll_iter339 = and i32 %i.x, 2147483644
  br label %bb.al

.preheader197:                                    ; preds = %bb.ad
  %i.fh = icmp sgt i32 %i.x, 0
  br i1 %i.fh, label %.lr.ph229, label %.loopexit

.lr.ph229:                                        ; preds = %.preheader197
  %i.fi = sext i32 %i.au to i64                   ; 9 uses
  %i.fj = add nsw i32 %i.x, -1
  %xtraiter342 = and i32 %i.x, 7                  ; 3 uses
  %i.fk = icmp ult i32 %i.fj, 7
  br i1 %i.fk, label %.epil.preheader341, label %.lr.ph229.new

.lr.ph229.new:                                    ; preds = %.lr.ph229
  %unroll_iter346 = and i32 %i.x, 2147483640
  br label %bb.ak

.preheader195:                                    ; preds = %bb.ad
  %i.fl = icmp sgt i32 %i.x, 0
  br i1 %i.fl, label %.lr.ph233, label %.loopexit

.lr.ph233:                                        ; preds = %.preheader195
  %i.fm = sext i32 %i.au to i64
  br label %bb.ae

bb.ae:                                            ; preds = %.lr.ph233, %half_to_float_int.exit
  %.4146232 = phi ptr [ %.0142, %.lr.ph233 ], [ %i.gf, %half_to_float_int.exit ] ; 2 uses
  %.0152231 = phi i32 [ 0, %.lr.ph233 ], [ %i.gg, %half_to_float_int.exit ]
  %.0153230 = phi ptr [ %.1137248, %.lr.ph233 ], [ %i.ge, %half_to_float_int.exit ] ; 2 uses
  %i.fn = load i16, ptr %.4146232, align 2, !tbaa !46 ; 2 uses
  %i.fo = zext i16 %i.fn to i32
  %i.fp = shl nuw nsw i32 %i.fo, 13
  %i.fq = and i32 %i.fp, 268427264                ; 6 uses
  %.signext.i.i.i = sext i16 %i.fn to i32
  %i.fr = and i32 %.signext.i.i.i, -2147483648    ; 3 uses
  %i.fs = icmp samesign ugt i32 %i.fq, 8388607
  br i1 %i.fs, label %bb.af, label %bb.ai, !prof !52

bb.af:                                            ; preds = %bb.ae
  %i.ft = or disjoint i32 %i.fq, %i.fr            ; 2 uses
  %i.fu = icmp samesign ult i32 %i.fq, 260046848
  br i1 %i.fu, label %bb.ag, label %bb.ah, !prof !52

bb.ag:                                            ; preds = %bb.af
  %i.fv = add nuw nsw i32 %i.ft, 939524096
  br label %half_to_float_int.exit

bb.ah:                                            ; preds = %bb.af
  %i.fw = or i32 %i.ft, 2139095040
  br label %half_to_float_int.exit

bb.ai:                                            ; preds = %bb.ae
  %.not.i.i.i176 = icmp eq i32 %i.fq, 0
  br i1 %.not.i.i.i176, label %half_to_float_int.exit, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.fx = tail call range(i32 9, 33) i32 @llvm.ctlz.i32(i32 %i.fq, i1 true)
  %i.fy = add nsw i32 %i.fx, -8                   ; 2 uses
  %i.fz = shl i32 %i.fq, %i.fy
  %i.ga = or i32 %i.fr, %i.fz
  %i.gb = or i32 %i.ga, 947912704
  %i.gc = shl nuw nsw i32 %i.fy, 23
  %i.gd = sub nuw i32 %i.gb, %i.gc
  br label %half_to_float_int.exit

half_to_float_int.exit:                           ; preds = %bb.ag, %bb.ah, %bb.ai, %bb.aj
  %.sroa.0.0.i.i.i = phi i32 [ %i.fv, %bb.ag ], [ %i.fw, %bb.ah ], [ %i.gd, %bb.aj ], [ %i.fr, %bb.ai ]
  store i32 %.sroa.0.0.i.i.i, ptr %.0153230, align 1
  %i.ge = getelementptr inbounds nuw i8, ptr %.0153230, i64 4
  %i.gf = getelementptr inbounds i8, ptr %.4146232, i64 %i.fm
  %i.gg = add nuw nsw i32 %.0152231, 1            ; 2 uses
  %exitcond271.not = icmp eq i32 %i.gg, %i.x
  br i1 %exitcond271.not, label %.loopexit, label %bb.ae, !llvm.loop !11

bb.ak:                                            ; preds = %bb.ak, %.lr.ph229.new
  %.5147228 = phi ptr [ %.0142, %.lr.ph229.new ], [ %i.he, %bb.ak ] ; 2 uses
  %.0151226 = phi ptr [ %.1137248, %.lr.ph229.new ], [ %i.hd, %bb.ak ] ; 9 uses
  %niter347 = phi i32 [ 0, %.lr.ph229.new ], [ %niter347.next.7, %bb.ak ]
  %i.gh = load i32, ptr %.5147228, align 4, !tbaa !51
  store i32 %i.gh, ptr %.0151226, align 1
  %i.gi = getelementptr inbounds nuw i8, ptr %.0151226, i64 4
  %i.gj = getelementptr inbounds i8, ptr %.5147228, i64 %i.fi ; 2 uses
  %i.gk = load i32, ptr %i.gj, align 4, !tbaa !51
  store i32 %i.gk, ptr %i.gi, align 1
  %i.gl = getelementptr inbounds nuw i8, ptr %.0151226, i64 8
  %i.gm = getelementptr inbounds i8, ptr %i.gj, i64 %i.fi ; 2 uses
  %i.gn = load i32, ptr %i.gm, align 4, !tbaa !51
  store i32 %i.gn, ptr %i.gl, align 1
  %i.go = getelementptr inbounds nuw i8, ptr %.0151226, i64 12
  %i.gp = getelementptr inbounds i8, ptr %i.gm, i64 %i.fi ; 2 uses
  %i.gq = load i32, ptr %i.gp, align 4, !tbaa !51
  store i32 %i.gq, ptr %i.go, align 1
  %i.gr = getelementptr inbounds nuw i8, ptr %.0151226, i64 16
  %i.gs = getelementptr inbounds i8, ptr %i.gp, i64 %i.fi ; 2 uses
  %i.gt = load i32, ptr %i.gs, align 4, !tbaa !51
  store i32 %i.gt, ptr %i.gr, align 1
  %i.gu = getelementptr inbounds nuw i8, ptr %.0151226, i64 20
  %i.gv = getelementptr inbounds i8, ptr %i.gs, i64 %i.fi ; 2 uses
  %i.gw = load i32, ptr %i.gv, align 4, !tbaa !51
  store i32 %i.gw, ptr %i.gu, align 1
  %i.gx = getelementptr inbounds nuw i8, ptr %.0151226, i64 24
  %i.gy = getelementptr inbounds i8, ptr %i.gv, i64 %i.fi ; 2 uses
  %i.gz = load i32, ptr %i.gy, align 4, !tbaa !51
  store i32 %i.gz, ptr %i.gx, align 1
  %i.ha = getelementptr inbounds nuw i8, ptr %.0151226, i64 28
  %i.hb = getelementptr inbounds i8, ptr %i.gy, i64 %i.fi ; 2 uses
  %i.hc = load i32, ptr %i.hb, align 4, !tbaa !51
  store i32 %i.hc, ptr %i.ha, align 1
  %i.hd = getelementptr inbounds nuw i8, ptr %.0151226, i64 32 ; 2 uses
  %i.he = getelementptr inbounds i8, ptr %i.hb, i64 %i.fi ; 2 uses
  %niter347.next.7 = add nuw nsw i32 %niter347, 8 ; 2 uses
  %niter347.ncmp.7 = icmp eq i32 %niter347.next.7, %unroll_iter346
  br i1 %niter347.ncmp.7, label %.loopexit.loopexit321.unr-lcssa, label %bb.ak, !llvm.loop !12

bb.al:                                            ; preds = %bb.al, %.lr.ph225.new
  %.6224 = phi ptr [ %.0142, %.lr.ph225.new ], [ %i.hu, %bb.al ] ; 2 uses
  %.0149222 = phi ptr [ %.1137248, %.lr.ph225.new ], [ %i.ht, %bb.al ] ; 5 uses
  %niter340 = phi i32 [ 0, %.lr.ph225.new ], [ %niter340.next.3, %bb.al ]
  %i.hf = load i32, ptr %.6224, align 4, !tbaa !51
  %i.hg = uitofp i32 %i.hf to float
  store float %i.hg, ptr %.0149222, align 1
  %i.hh = getelementptr inbounds nuw i8, ptr %.0149222, i64 4
  %i.hi = getelementptr inbounds i8, ptr %.6224, i64 %i.fe ; 2 uses
  %i.hj = load i32, ptr %i.hi, align 4, !tbaa !51
  %i.hk = uitofp i32 %i.hj to float
  store float %i.hk, ptr %i.hh, align 1
  %i.hl = getelementptr inbounds nuw i8, ptr %.0149222, i64 8
  %i.hm = getelementptr inbounds i8, ptr %i.hi, i64 %i.fe ; 2 uses
  %i.hn = load i32, ptr %i.hm, align 4, !tbaa !51
  %i.ho = uitofp i32 %i.hn to float
  store float %i.ho, ptr %i.hl, align 1
  %i.hp = getelementptr inbounds nuw i8, ptr %.0149222, i64 12
  %i.hq = getelementptr inbounds i8, ptr %i.hm, i64 %i.fe ; 2 uses
  %i.hr = load i32, ptr %i.hq, align 4, !tbaa !51
  %i.hs = uitofp i32 %i.hr to float
  store float %i.hs, ptr %i.hp, align 1
  %i.ht = getelementptr inbounds nuw i8, ptr %.0149222, i64 16 ; 2 uses
  %i.hu = getelementptr inbounds i8, ptr %i.hq, i64 %i.fe ; 2 uses
  %niter340.next.3 = add nuw nsw i32 %niter340, 4 ; 2 uses
  %niter340.ncmp.3 = icmp eq i32 %niter340.next.3, %unroll_iter339
  br i1 %niter340.ncmp.3, label %.loopexit.loopexit322.unr-lcssa, label %bb.al, !llvm.loop !13

bb.am:                                            ; preds = %bb.h
  %i.hv = getelementptr inbounds nuw i8, ptr %i.q, i64 30
  %i.hw = load i16, ptr %i.hv, align 2, !tbaa !45
  switch i16 %i.hw, label %.loopexit207 [
    i16 1, label %.preheader201
    i16 2, label %.preheader203
    i16 0, label %.preheader205
  ]

.preheader205:                                    ; preds = %bb.am
  %i.hx = icmp sgt i32 %i.x, 0
  br i1 %i.hx, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %.preheader205
  %i.hy = sext i32 %i.au to i64                   ; 9 uses
  %i.hz = add nsw i32 %i.x, -1
  %xtraiter = and i32 %i.x, 7                     ; 3 uses
  %i.ia = icmp ult i32 %i.hz, 7
  br i1 %i.ia, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i32 %i.x, 2147483640
  br label %bb.ax

.preheader203:                                    ; preds = %bb.am
  %i.ib = icmp sgt i32 %i.x, 0
  br i1 %i.ib, label %.lr.ph217, label %.loopexit

.lr.ph217:                                        ; preds = %.preheader203
end_hunk_0
