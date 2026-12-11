Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/decNumber?download=true
inline.NumInlined: 182
inline.NumDeleted: 7
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 13
begin_hunk_0_@_ZL13decMultiplyOpP9decNumberPKS_S2_P10decContextPj:bb.a
  br i1 %lcmp.mod448.not, label %bb.y, label %.epil.preheader443

.epil.preheader443:                               ; preds = %.unr-lcssa442, %.lr.ph341
  %indvars.iv384.epil.init = phi i64 [ 0, %.lr.ph341 ], [ %indvars.iv.next385.1, %.unr-lcssa442 ]
  %.epil.init447 = phi i32 [ 0, %.lr.ph341 ], [ %i.ea, %.unr-lcssa442 ]
  %.3235335.epil.init = phi ptr [ %.2234339, %.lr.ph341 ], [ %i.eb, %.unr-lcssa442 ] ; 2 uses
  %.3239334.epil.init = phi i32 [ %.2238338, %.lr.ph341 ], [ %i.ec, %.unr-lcssa442 ] ; 2 uses
  %lcmp.mod453 = trunc i32 %i.dk to i1
  call void @llvm.assume(i1 %lcmp.mod453)
  %i.ee = load i8, ptr %.3235335.epil.init, align 1, !tbaa !19
  %i.ef = zext i8 %i.ee to i32
  %i.eg = getelementptr inbounds nuw [4 x i8], ptr @_ZL9DECPOWERS, i64 %indvars.iv384.epil.init
  %i.eh = load i32, ptr %i.eg, align 4, !tbaa !21
  %i.ei = mul i32 %i.eh, %i.ef
  %i.ej = add i32 %.epil.init447, %i.ei
  store i32 %i.ej, ptr %.0243337, align 4, !tbaa !21
  %i.ek = getelementptr inbounds nuw i8, ptr %.3235335.epil.init, i64 1
  %i.el = add nsw i32 %.3239334.epil.init, -1
  br label %bb.y

bb.y:                                             ; preds = %.unr-lcssa442, %.epil.preheader443
  %.3239334.lcssa = phi i32 [ %i.ed, %.unr-lcssa442 ], [ %.3239334.epil.init, %.epil.preheader443 ]
  %.lcssa432 = phi ptr [ %i.eb, %.unr-lcssa442 ], [ %i.ek, %.epil.preheader443 ]
  %.lcssa431 = phi i32 [ %i.ec, %.unr-lcssa442 ], [ %i.el, %.epil.preheader443 ]
  %i.em = getelementptr inbounds nuw i8, ptr %.0243337, i64 4 ; 2 uses
  %i.en = icmp sgt i32 %.3239334.lcssa, 1
  br i1 %i.en, label %.lr.ph341, label %._crit_edge342, !llvm.loop !94

._crit_edge342:                                   ; preds = %bb.y, %._crit_edge
  %.0243.lcssa = phi ptr [ %.0251, %._crit_edge ], [ %i.em, %bb.y ]
  %i.eo = getelementptr inbounds i8, ptr %.0243.lcssa, i64 -4 ; 3 uses
  %.idx = shl nsw i64 %i.bi, 3                    ; 2 uses
  %i.ep = getelementptr inbounds i8, ptr %i.bw, i64 %.idx ; 2 uses
  %i.eq = icmp sgt i32 %i.az, 0                   ; 2 uses
  br i1 %i.eq, label %.lr.ph346.preheader, label %.preheader321

.lr.ph346.preheader:                              ; preds = %._crit_edge342
  %i.er = shl nuw nsw i64 %i.bv, 3                ; 2 uses
  %i.es = add i64 %i.er, %.0247390                ; 2 uses
  %i.et = add i64 %i.es, %.idx
  %i.eu = add i64 %i.es, 8
  %umax = call i64 @llvm.umax.i64(i64 %i.et, i64 %i.eu)
  %i.ev = xor i64 %.0247390, -1
  %i.ew = add i64 %umax, %i.ev
  %i.ex = sub i64 %i.ew, %i.er
  %i.ey = and i64 %i.ex, -8
  %i.ez = add i64 %i.ey, 8
  call void @llvm.memset.p0.i64(ptr align 8 %i.bw, i8 0, i64 %i.ez, i1 false), !tbaa !102
  br label %.preheader321

.preheader321:                                    ; preds = %.lr.ph346.preheader, %._crit_edge342
  %.not290356 = icmp ugt ptr %.0251, %i.eo
  br i1 %.not290356, label %.preheader, label %.lr.ph359

.lr.ph359:                                        ; preds = %.preheader321
  %i.fa = ptrtoint ptr %.0251 to i64
  %.not291348 = icmp ugt ptr %.0255, %i.df
  %i.fb = icmp slt i32 %i.az, 1
  %i.fc = add i64 %.0245.lcssa425, -3
  %i.fd = add i64 %.0255424, 4
  %i.fe = call i64 @llvm.umax.i64(i64 %i.fc, i64 %i.fd)
  %i.ff = xor i64 %.0255424, -1
  %i.fg = add i64 %i.fe, %i.ff                    ; 2 uses
  %i.fh = lshr i64 %i.fg, 2
  %i.fi = add nuw nsw i64 %i.fh, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.fg, 12
  %n.vec = and i64 %i.fi, 9223372036854775804     ; 4 uses
  %i.fj = shl i64 %n.vec, 3
  %i.fk = shl i64 %n.vec, 2
  %i.fl = getelementptr i8, ptr %.0255, i64 %i.fk
  %cmp.n = icmp eq i64 %i.fi, %n.vec
  br label %bb.z

.preheader:                                       ; preds = %.loopexit, %.preheader321
  br i1 %i.eq, label %.lr.ph365, label %._crit_edge366

bb.z:                                             ; preds = %.lr.ph359, %.loopexit
  %.0241358 = phi i32 [ 18, %.lr.ph359 ], [ %.1242, %.loopexit ] ; 2 uses
  %.1244357 = phi ptr [ %.0251, %.lr.ph359 ], [ %i.hf, %.loopexit ] ; 4 uses
  br i1 %.not291348, label %._crit_edge353, label %.lr.ph352

.lr.ph352:                                        ; preds = %bb.z
  %i.fm = ptrtoint ptr %.1244357 to i64
  %i.fn = sub i64 %i.fm, %i.fa
  %i.fo = ashr exact i64 %i.fn, 2
  %i.fp = getelementptr inbounds [8 x i8], ptr %i.bw, i64 %i.fo ; 3 uses
  %i.fq = load i32, ptr %.1244357, align 4, !tbaa !21
  %i.fr = zext i32 %i.fq to i64                   ; 2 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph352
  %i.fs = getelementptr i8, ptr %i.fp, i64 %i.fj
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.fr, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ft = shl i64 %index, 3
  %next.gep = getelementptr i8, ptr %i.fp, i64 %i.ft ; 3 uses
  %i.fu = shl i64 %index, 2
  %next.gep426 = getelementptr i8, ptr %.0255, i64 %i.fu ; 2 uses
  %i.fv = getelementptr i8, ptr %next.gep426, i64 8
  %wide.load = load <2 x i32>, ptr %next.gep426, align 4, !tbaa !21
  %wide.load427 = load <2 x i32>, ptr %i.fv, align 4, !tbaa !21
  %i.fw = zext <2 x i32> %wide.load to <2 x i64>
  %i.fx = zext <2 x i32> %wide.load427 to <2 x i64>
  %i.fy = mul nuw <2 x i64> %broadcast.splat, %i.fw
  %i.fz = mul nuw <2 x i64> %broadcast.splat, %i.fx
  %i.ga = getelementptr i8, ptr %next.gep, i64 16 ; 2 uses
  %wide.load428 = load <2 x i64>, ptr %next.gep, align 8, !tbaa !102
  %wide.load429 = load <2 x i64>, ptr %i.ga, align 8, !tbaa !102
  %i.gb = add <2 x i64> %i.fy, %wide.load428
  %i.gc = add <2 x i64> %i.fz, %wide.load429
  store <2 x i64> %i.gb, ptr %next.gep, align 8, !tbaa !102
  store <2 x i64> %i.gc, ptr %i.ga, align 8, !tbaa !102
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.gd = icmp eq i64 %index.next, %n.vec
  br i1 %i.gd, label %middle.block, label %vector.body, !llvm.loop !95

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge353, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph352, %middle.block
  %.1228350.ph = phi ptr [ %i.fp, %.lr.ph352 ], [ %i.fs, %middle.block ]
  %.1246349.ph = phi ptr [ %.0255, %.lr.ph352 ], [ %i.fl, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.1228350 = phi ptr [ %i.gk, %scalar.ph ], [ %.1228350.ph, %scalar.ph.preheader ] ; 3 uses
  %.1246349 = phi ptr [ %i.gj, %scalar.ph ], [ %.1246349.ph, %scalar.ph.preheader ] ; 2 uses
  %i.ge = load i32, ptr %.1246349, align 4, !tbaa !21
  %i.gf = zext i32 %i.ge to i64
  %i.gg = mul nuw i64 %i.fr, %i.gf
  %i.gh = load i64, ptr %.1228350, align 8, !tbaa !102
  %i.gi = add i64 %i.gg, %i.gh
  store i64 %i.gi, ptr %.1228350, align 8, !tbaa !102
  %i.gj = getelementptr inbounds nuw i8, ptr %.1246349, i64 4 ; 2 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %.1228350, i64 8
  %.not291 = icmp ugt ptr %i.gj, %i.df
  br i1 %.not291, label %._crit_edge353, label %scalar.ph, !llvm.loop !96

._crit_edge353:                                   ; preds = %scalar.ph, %middle.block, %bb.z
  %i.gl = icmp sgt i32 %.0241358, 1
  %i.gm = add nsw i32 %.0241358, -1
  %.not292 = icmp ne ptr %.1244357, %i.eo
  %or.cond305.not371 = select i1 %i.gl, i1 %.not292, i1 false ; 2 uses
  %brmerge = select i1 %or.cond305.not371, i1 true, i1 %i.fb
  %.mux = select i1 %or.cond305.not371, i32 %i.gm, i32 18
  br i1 %brmerge, label %.loopexit, label %.lr.ph355

.lr.ph355:                                        ; preds = %._crit_edge353, %bb.ad
  %.2229354 = phi ptr [ %i.hd, %bb.ad ], [ %i.bw, %._crit_edge353 ] ; 5 uses
  %i.gn = load i64, ptr %.2229354, align 8, !tbaa !102 ; 6 uses
  %i.go = icmp ult i64 %i.gn, 1000000000
  br i1 %i.go, label %bb.ad, label %bb.aa

bb.aa:                                            ; preds = %.lr.ph355
  %i.gp = udiv i64 %i.gn, 1000000000              ; 2 uses
  %i.gq = icmp ult i64 %i.gn, 1000000000000000000
  br i1 %i.gq, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.gr = udiv i64 %i.gn, 1000000000000000000     ; 3 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %.2229354, i64 16 ; 2 uses
  %i.gt = load i64, ptr %i.gs, align 8, !tbaa !102
  %i.gu = add i64 %i.gt, %i.gr
  store i64 %i.gu, ptr %i.gs, align 8, !tbaa !102
  %.neg293 = mul i64 %i.gr, -1000000000000000000
  %i.gv = add i64 %.neg293, %i.gn
  %.neg294 = mul nuw nsw i64 %i.gr, 3294967296
  %i.gw = add nuw nsw i64 %.neg294, %i.gp
  br label %bb.ac

bb.ac:                                            ; preds = %bb.aa, %bb.ab
  %i.gx = phi i64 [ %i.gv, %bb.ab ], [ %i.gn, %bb.aa ]
  %.0240.in = phi i64 [ %i.gw, %bb.ab ], [ %i.gp, %bb.aa ]
  %i.gy = and i64 %.0240.in, 4294967295           ; 2 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %.2229354, i64 8 ; 2 uses
  %i.ha = load i64, ptr %i.gz, align 8, !tbaa !102
  %i.hb = add i64 %i.ha, %i.gy
  store i64 %i.hb, ptr %i.gz, align 8, !tbaa !102
  %.neg295 = mul nsw i64 %i.gy, -1000000000
  %i.hc = add i64 %i.gx, %.neg295
  store i64 %i.hc, ptr %.2229354, align 8, !tbaa !102
  br label %bb.ad

bb.ad:                                            ; preds = %.lr.ph355, %bb.ac
  %i.hd = getelementptr inbounds nuw i8, ptr %.2229354, i64 8 ; 2 uses
  %i.he = icmp ult ptr %i.hd, %i.ep
  br i1 %i.he, label %.lr.ph355, label %.loopexit, !llvm.loop !97

.loopexit:                                        ; preds = %bb.ad, %._crit_edge353
  %.1242 = phi i32 [ %.mux, %._crit_edge353 ], [ 18, %bb.ad ]
  %i.hf = getelementptr inbounds nuw i8, ptr %.1244357, i64 4 ; 2 uses
  %.not290 = icmp ugt ptr %i.hf, %i.eo
  br i1 %.not290, label %.preheader, label %bb.z, !llvm.loop !98

.lr.ph365:                                        ; preds = %.preheader, %.lr.ph365
  %.3364 = phi ptr [ %i.hk, %.lr.ph365 ], [ %i.bw, %.preheader ] ; 2 uses
  %.0230363 = phi ptr [ %i.hj, %.lr.ph365 ], [ %.0247, %.preheader ] ; 10 uses
  %i.hg = load i64, ptr %.3364, align 8, !tbaa !102
  %i.hh = trunc i64 %i.hg to i32                  ; 9 uses
  %5 = udiv i32 %i.hh, 10                         ; 2 uses
  %.neg = mul i32 %5, 246
  %6 = add i32 %.neg, %i.hh
  %7 = trunc i32 %6 to i8
  store i8 %7, ptr %.0230363, align 1, !tbaa !19
  %8 = getelementptr inbounds nuw i8, ptr %.0230363, i64 1
  %9 = udiv i32 %i.hh, 100                        ; 2 uses
  %.neg.1 = mul i32 %9, 246
  %10 = add i32 %.neg.1, %5
  %11 = trunc i32 %10 to i8
  store i8 %11, ptr %8, align 1, !tbaa !19
  %12 = getelementptr inbounds nuw i8, ptr %.0230363, i64 2
  %13 = udiv i32 %i.hh, 1000                      ; 2 uses
  %.neg.2 = mul nuw nsw i32 %13, 246
  %14 = add nuw nsw i32 %.neg.2, %9
  %15 = trunc i32 %14 to i8
  store i8 %15, ptr %12, align 1, !tbaa !19
  %16 = getelementptr inbounds nuw i8, ptr %.0230363, i64 3
  %17 = udiv i32 %i.hh, 10000                     ; 2 uses
  %.neg.3 = mul nuw nsw i32 %17, 246
  %18 = add nuw nsw i32 %.neg.3, %13
  %19 = trunc i32 %18 to i8
  store i8 %19, ptr %16, align 1, !tbaa !19
  %20 = getelementptr inbounds nuw i8, ptr %.0230363, i64 4
  %21 = udiv i32 %i.hh, 100000                    ; 2 uses
  %.neg.4 = mul nuw nsw i32 %21, 246
  %22 = add nuw nsw i32 %.neg.4, %17
  %23 = trunc i32 %22 to i8
  store i8 %23, ptr %20, align 1, !tbaa !19
  %24 = getelementptr inbounds nuw i8, ptr %.0230363, i64 5
  %25 = udiv i32 %i.hh, 1000000                   ; 2 uses
  %.neg.5 = mul nuw nsw i32 %25, 246
  %26 = add nuw nsw i32 %.neg.5, %21
  %27 = trunc i32 %26 to i8
  store i8 %27, ptr %24, align 1, !tbaa !19
  %28 = getelementptr inbounds nuw i8, ptr %.0230363, i64 6
  %29 = udiv i32 %i.hh, 10000000                  ; 2 uses
  %.neg.6 = mul nuw nsw i32 %29, 246
  %30 = add nuw nsw i32 %.neg.6, %25
  %31 = trunc i32 %30 to i8
  store i8 %31, ptr %28, align 1, !tbaa !19
  %i.hi = getelementptr inbounds nuw i8, ptr %.0230363, i64 7
  %32 = udiv i32 %i.hh, 100000000                 ; 2 uses
  %.neg.7 = mul nuw nsw i32 %32, 246
  %33 = add nuw nsw i32 %.neg.7, %29
  %34 = trunc i32 %33 to i8
  store i8 %34, ptr %i.hi, align 1, !tbaa !19
  %35 = getelementptr inbounds nuw i8, ptr %.0230363, i64 8
  %36 = trunc nuw nsw i32 %32 to i8
  store i8 %36, ptr %35, align 1, !tbaa !19
  %i.hj = getelementptr inbounds nuw i8, ptr %.0230363, i64 9 ; 2 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %.3364, i64 8 ; 2 uses
  %i.hl = icmp ult ptr %i.hk, %i.ep
  br i1 %i.hl, label %.lr.ph365, label %._crit_edge366, !llvm.loop !99

._crit_edge366:                                   ; preds = %.lr.ph365, %.preheader
  %.0230.lcssa = phi ptr [ %.0247, %.preheader ], [ %i.hj, %.lr.ph365 ]
  %i.hm = ptrtoint ptr %.0230.lcssa to i64
  %i.hn = ptrtoint ptr %.0247 to i64
  %i.ho = sub i64 %i.hm, %i.hn
  %i.hp = trunc i64 %i.ho to i32
  br label %.loopexit322

bb.ae:                                            ; preds = %bb.l
  %i.hq = icmp slt i32 %i.au, 50
  br i1 %i.hq, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.hr = sext i32 %i.au to i64
  %i.hs = getelementptr inbounds i8, ptr @_ZL8d2utable, i64 %i.hr
  %i.ht = load i8, ptr %i.hs, align 1, !tbaa !19
  %i.hu = zext i8 %i.ht to i32
  br label %bb.ag

bb.ag:                                            ; preds = %bb.ae, %bb.af
  %i.hv = phi i32 [ %i.hu, %bb.af ], [ %i.au, %bb.ae ]
  %i.hw = sext i32 %i.as to i64
  %i.hx = getelementptr inbounds i8, ptr @_ZL8d2utable, i64 %i.hw
  %i.hy = load i8, ptr %i.hx, align 1, !tbaa !19
  %i.hz = zext i8 %i.hy to i32
  %i.ia = add nuw nsw i32 %i.hv, %i.hz            ; 2 uses
  %i.ib = icmp samesign ugt i32 %i.ia, 145
  br i1 %i.ib, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.ic = zext nneg i32 %i.ia to i64
  %i.id = tail call noalias ptr @uprv_malloc_78(i64 noundef %i.ic) #16 ; 3 uses
  %i.ie = icmp eq ptr %i.id, null
  br i1 %i.ie, label %.thread317, label %._crit_edge392

._crit_edge392:                                   ; preds = %bb.ah
  %.pre = load i32, ptr %spec.select304, align 4, !tbaa !18
  br label %bb.ai

.thread317:                                       ; preds = %bb.ah
  %i.if = load i32, ptr %4, align 4, !tbaa !21
  %i.ig = or i32 %i.if, 16
  store i32 %i.ig, ptr %4, align 4, !tbaa !21
  br label %bb.ax

bb.ai:                                            ; preds = %._crit_edge392, %bb.ag
  %i.ih = phi i32 [ %i.au, %bb.ag ], [ %.pre, %._crit_edge392 ] ; 3 uses
  %.0262 = phi ptr [ %i.b, %bb.ag ], [ %i.id, %._crit_edge392 ] ; 5 uses
  %.1259 = phi ptr [ null, %bb.ag ], [ %i.id, %._crit_edge392 ] ; 2 uses
  store i8 0, ptr %.0262, align 1, !tbaa !19
  %i.ii = icmp slt i32 %i.ih, 50
  br i1 %i.ii, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.ij = sext i32 %i.ih to i64
  %i.ik = getelementptr inbounds i8, ptr @_ZL8d2utable, i64 %i.ij
  %i.il = load i8, ptr %i.ik, align 1, !tbaa !19
  %i.im = zext i8 %i.il to i32
  br label %bb.ak

bb.ak:                                            ; preds = %bb.ai, %bb.aj
  %i.in = phi i32 [ %i.im, %bb.aj ], [ %i.ih, %bb.ai ]
  %i.io = getelementptr inbounds nuw i8, ptr %spec.select, i64 9 ; 2 uses
  %i.ip = load i32, ptr %spec.select, align 4, !tbaa !18 ; 4 uses
  %i.iq = icmp slt i32 %i.ip, 50
  br i1 %i.iq, label %bb.al, label %.thread

.thread:                                          ; preds = %bb.ak
  %i.ir = zext nneg i32 %i.ip to i64
  br label %.lr.ph

bb.al:                                            ; preds = %bb.ak
  %i.is = sext i32 %i.ip to i64
  %i.it = getelementptr inbounds i8, ptr @_ZL8d2utable, i64 %i.is
  %i.iu = load i8, ptr %i.it, align 1, !tbaa !19
  %i.iv = zext i8 %i.iu to i64
  %.not369 = icmp eq i32 %i.ip, 0
  br i1 %.not369, label %.loopexit322, label %.lr.ph

.lr.ph:                                           ; preds = %.thread, %bb.al
  %.pn = phi i64 [ %i.ir, %.thread ], [ %i.iv, %bb.al ]
  %i.iw = getelementptr inbounds nuw i8, ptr %i.io, i64 %.pn
  %i.ix = getelementptr inbounds nuw i8, ptr %spec.select304, i64 9
  br label %bb.am

bb.am:                                            ; preds = %.lr.ph, %bb.ap
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.ap ] ; 3 uses
  %.0257324 = phi ptr [ %i.io, %.lr.ph ], [ %i.ji, %bb.ap ] ; 2 uses
  %.0265323 = phi i32 [ 1, %.lr.ph ], [ %.1266, %bb.ap ] ; 3 uses
  %i.iy = load i8, ptr %.0257324, align 1, !tbaa !19 ; 2 uses
  %.not289 = icmp eq i8 %i.iy, 0
  br i1 %.not289, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.iz = zext i8 %i.iy to i32
  %i.ja = getelementptr inbounds nuw i8, ptr %.0262, i64 %indvars.iv ; 2 uses
  %i.jb = trunc nuw nsw i64 %indvars.iv to i32    ; 2 uses
  %i.jc = sub nsw i32 %.0265323, %i.jb
  %i.jd = call fastcc noundef i32 @_ZL13decUnitAddSubPKhiS0_iiPhi(ptr noundef nonnull %i.ja, i32 noundef %i.jc, ptr noundef nonnull %i.ix, i32 noundef %i.in, i32 noundef 0, ptr noundef nonnull %i.ja, i32 noundef %i.iz)
  %i.je = add nsw i32 %i.jd, %i.jb
  br label %bb.ap

bb.ao:                                            ; preds = %bb.am
  %i.jf = sext i32 %.0265323 to i64
  %i.jg = getelementptr inbounds i8, ptr %.0262, i64 %i.jf
  store i8 0, ptr %i.jg, align 1, !tbaa !19
  %i.jh = add nsw i32 %.0265323, 1
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %.1266 = phi i32 [ %i.je, %bb.an ], [ %i.jh, %bb.ao ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %i.ji = getelementptr inbounds nuw i8, ptr %.0257324, i64 1 ; 2 uses
  %i.jj = icmp ult ptr %i.ji, %i.iw
  br i1 %i.jj, label %bb.am, label %.loopexit322, !llvm.loop !100

.loopexit322:                                     ; preds = %bb.ap, %bb.al, %._crit_edge366
  %.2267 = phi i32 [ %i.hp, %._crit_edge366 ], [ 1, %bb.al ], [ %.1266, %bb.ap ] ; 3 uses
  %.1263 = phi ptr [ %.0247, %._crit_edge366 ], [ %.0262, %bb.al ], [ %.0262, %bb.ap ] ; 4 uses
  %.2260 = phi ptr [ %.0258, %._crit_edge366 ], [ %.1259, %bb.al ], [ %.1259, %bb.ap ]
  %.1253 = phi ptr [ %.0252, %._crit_edge366 ], [ null, %bb.al ], [ null, %bb.ap ]
  %.1249 = phi ptr [ %.0248, %._crit_edge366 ], [ null, %bb.al ], [ null, %bb.ap ]
  %i.jk = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.l, ptr %i.jk, align 4, !tbaa !16
  %i.jl = sext i32 %.2267 to i64
  %i.jm = getelementptr i8, ptr %.1263, i64 %i.jl
  %.01011.i = getelementptr i8, ptr %i.jm, i64 -1 ; 2 uses
  %.not12.i = icmp ult ptr %.01011.i, %.1263
  br i1 %.not12.i, label %_ZL12decGetDigitsPhi.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.loopexit322, %bb.aq
  %.01014.i = phi ptr [ %.010.i, %bb.aq ], [ %.01011.i, %.loopexit322 ] ; 2 uses
  %.013.i = phi i32 [ %i.jq, %bb.aq ], [ %.2267, %.loopexit322 ] ; 3 uses
  %i.jn = load i8, ptr %.01014.i, align 1, !tbaa !19
  %i.jo = icmp ne i8 %i.jn, 0
  %i.jp = icmp eq i32 %.013.i, 1
  %or.cond.i = select i1 %i.jo, i1 true, i1 %i.jp
  br i1 %or.cond.i, label %_ZL12decGetDigitsPhi.exit, label %bb.aq

bb.aq:                                            ; preds = %.lr.ph.i
  %i.jq = add nsw i32 %.013.i, -1                 ; 2 uses
  %.010.i = getelementptr i8, ptr %.01014.i, i64 -1 ; 2 uses
  %.not.i = icmp ult ptr %.010.i, %.1263
  br i1 %.not.i, label %_ZL12decGetDigitsPhi.exit, label %.lr.ph.i, !llvm.loop !1

_ZL12decGetDigitsPhi.exit:                        ; preds = %.lr.ph.i, %bb.aq, %.loopexit322
  %.0.lcssa.i = phi i32 [ %.2267, %.loopexit322 ], [ %i.jq, %bb.aq ], [ %.013.i, %.lr.ph.i ] ; 2 uses
  store i32 %.0.lcssa.i, ptr %0, align 4, !tbaa !18
  %i.jr = getelementptr inbounds nuw i8, ptr %spec.select304, i64 4
  %i.js = load i32, ptr %i.jr, align 4, !tbaa !17
  %i.jt = getelementptr inbounds nuw i8, ptr %spec.select, i64 4
  %i.ju = load i32, ptr %i.jt, align 4, !tbaa !17
  %i.jv = add nsw i32 %i.ju, %i.js
  %i.jw = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.jv, ptr %i.jw, align 4, !tbaa !17
  call fastcc void @_ZL11decSetCoeffP9decNumberP10decContextPKhiPiPj(ptr noundef nonnull %0, ptr noundef %3, ptr noundef %.1263, i32 noundef %.0.lcssa.i, ptr noundef %i.a, ptr noundef %4)
  call fastcc void @_ZL11decFinalizeP9decNumberP10decContextPiPj(ptr noundef nonnull %0, ptr noundef %3, ptr noundef %i.a, ptr noundef %4)
  br label %bb.ar

bb.ar:                                            ; preds = %_ZL12decGetDigitsPhi.exit, %bb.t
  %.3261 = phi ptr [ %.0258, %bb.t ], [ %.2260, %_ZL12decGetDigitsPhi.exit ] ; 2 uses
  %.2254 = phi ptr [ %.0252, %bb.t ], [ %.1253, %_ZL12decGetDigitsPhi.exit ] ; 2 uses
  %.2250 = phi ptr [ %.0248, %bb.t ], [ %.1249, %_ZL12decGetDigitsPhi.exit ] ; 2 uses
  %.not296 = icmp eq ptr %.3261, null
  br i1 %.not296, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  call void @uprv_free_78(ptr noundef nonnull %.3261)
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar
  %.not297 = icmp eq ptr %.2250, null
  br i1 %.not297, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  call void @uprv_free_78(ptr noundef nonnull %.2250)
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.at
  %.not298 = icmp eq ptr %.2254, null
  br i1 %.not298, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  call void @uprv_free_78(ptr noundef nonnull %.2254)
  br label %bb.ax

bb.ax:                                            ; preds = %.thread317, %bb.av, %bb.aw, %bb.k, %bb.j, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  ret ptr %0
}

end_hunk_0
