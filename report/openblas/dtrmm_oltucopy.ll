Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openblas/original/dtrmm_oltucopy?download=true
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@dtrmm_oltucopy:bb.a
  %i.u = getelementptr inbounds [8 x i8], ptr %i.i, i64 %i.t
  %i.v = add nsw i64 %.0134.us, 1
  %i.w = mul nsw i64 %i.v, %3
  %i.x = getelementptr inbounds [8 x i8], ptr %i.i, i64 %i.w
  br label %.preheader149.us.preheader

.preheader149.us.preheader:                       ; preds = %bb.c, %bb.b
  %.1118.us.ph = phi ptr [ %i.r, %bb.b ], [ %i.u, %bb.c ] ; 6 uses
  %.1.us.ph = phi ptr [ %i.s, %bb.b ], [ %i.x, %bb.c ] ; 5 uses
  br i1 %lcmp.mod184.not, label %.preheader149.us.prol.loopexit, label %.preheader149.us.prol

.preheader149.us.prol:                            ; preds = %.preheader149.us.preheader
  %i.y = icmp sgt i64 %4, %.0134.us
  br i1 %i.y, label %bb.g, label %bb.d

bb.d:                                             ; preds = %.preheader149.us.prol
  %i.z = icmp slt i64 %4, %.0134.us
  br i1 %i.z, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aa = getelementptr inbounds nuw i8, ptr %.1118.us.ph, i64 8
  %i.ab = load double, ptr %i.aa, align 8, !tbaa !14
  store double 1.000000e+00, ptr %.0127.us, align 8, !tbaa !14
  %i.ac = getelementptr inbounds nuw i8, ptr %.0127.us, i64 8
  store double %i.ab, ptr %i.ac, align 8, !tbaa !14
  %i.ad = getelementptr inbounds nuw i8, ptr %.0127.us, i64 16
  store <2 x double> <double 0.000000e+00, double 1.000000e+00>, ptr %i.ad, align 8, !tbaa !14
  %i.ae = getelementptr inbounds nuw i8, ptr %.1118.us.ph, i64 16
  %i.af = getelementptr inbounds nuw i8, ptr %.1.us.ph, i64 16
  br label %.preheader149.us.prol.loopexit.unr-lcssa

bb.f:                                             ; preds = %bb.d
  %i.ag = load <2 x double>, ptr %.1118.us.ph, align 8, !tbaa !14
  %i.ah = load <2 x double>, ptr %.1.us.ph, align 8, !tbaa !14
  %i.ai = shufflevector <2 x double> %i.ag, <2 x double> %i.ah, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  store <4 x double> %i.ai, ptr %.0127.us, align 8, !tbaa !14
  %i.aj = getelementptr inbounds [8 x i8], ptr %.1118.us.ph, i64 %i.j
  %i.ak = getelementptr inbounds [8 x i8], ptr %.1.us.ph, i64 %i.j
  br label %.preheader149.us.prol.loopexit.unr-lcssa

bb.g:                                             ; preds = %.preheader149.us.prol
  %i.al = getelementptr inbounds nuw i8, ptr %.1118.us.ph, i64 16
  %i.am = getelementptr inbounds nuw i8, ptr %.1.us.ph, i64 16
  br label %.preheader149.us.prol.loopexit.unr-lcssa

.preheader149.us.prol.loopexit.unr-lcssa:         ; preds = %bb.g, %bb.f, %bb.e
  %.2119.us.prol = phi ptr [ %i.al, %bb.g ], [ %i.aj, %bb.f ], [ %i.ae, %bb.e ] ; 2 uses
  %.2.us.prol = phi ptr [ %i.am, %bb.g ], [ %i.ak, %bb.f ], [ %i.af, %bb.e ]
  %.2129.us.prol = getelementptr inbounds nuw i8, ptr %.0127.us, i64 32 ; 2 uses
  br label %.preheader149.us.prol.loopexit

.preheader149.us.prol.loopexit:                   ; preds = %.preheader149.us.prol.loopexit.unr-lcssa, %.preheader149.us.preheader
  %.1128.us.unr = phi ptr [ %.0127.us, %.preheader149.us.preheader ], [ %.2129.us.prol, %.preheader149.us.prol.loopexit.unr-lcssa ]
  %.0125.us.unr = phi i64 [ %i.c, %.preheader149.us.preheader ], [ %i.o, %.preheader149.us.prol.loopexit.unr-lcssa ]
  %.0121.us.unr = phi i64 [ %4, %.preheader149.us.preheader ], [ %i.n, %.preheader149.us.prol.loopexit.unr-lcssa ]
  %.1118.us.unr = phi ptr [ %.1118.us.ph, %.preheader149.us.preheader ], [ %.2119.us.prol, %.preheader149.us.prol.loopexit.unr-lcssa ]
  %.1.us.unr = phi ptr [ %.1.us.ph, %.preheader149.us.preheader ], [ %.2.us.prol, %.preheader149.us.prol.loopexit.unr-lcssa ]
  %.2119.us.lcssa.unr = phi ptr [ poison, %.preheader149.us.preheader ], [ %.2119.us.prol, %.preheader149.us.prol.loopexit.unr-lcssa ]
  %.2129.us.lcssa.unr = phi ptr [ poison, %.preheader149.us.preheader ], [ %.2129.us.prol, %.preheader149.us.prol.loopexit.unr-lcssa ]
  br i1 %i.p, label %.loopexit150.us, label %.preheader149.us

.preheader149.us:                                 ; preds = %.preheader149.us.prol.loopexit, %bb.p
  %.1128.us = phi ptr [ %.2129.us.1, %bb.p ], [ %.1128.us.unr, %.preheader149.us.prol.loopexit ] ; 8 uses
  %.0125.us = phi i64 [ %i.bt, %bb.p ], [ %.0125.us.unr, %.preheader149.us.prol.loopexit ] ; 2 uses
  %.0121.us = phi i64 [ %i.bs, %bb.p ], [ %.0121.us.unr, %.preheader149.us.prol.loopexit ] ; 4 uses
  %.1118.us = phi ptr [ %.2119.us.1, %bb.p ], [ %.1118.us.unr, %.preheader149.us.prol.loopexit ] ; 5 uses
  %.1.us = phi ptr [ %.2.us.1, %bb.p ], [ %.1.us.unr, %.preheader149.us.prol.loopexit ] ; 4 uses
  %i.an = icmp sgt i64 %.0121.us, %.0134.us
  br i1 %i.an, label %bb.k, label %bb.h

bb.h:                                             ; preds = %.preheader149.us
  %i.ao = icmp slt i64 %.0121.us, %.0134.us
  br i1 %i.ao, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ap = getelementptr inbounds nuw i8, ptr %.1118.us, i64 8
  %i.aq = load double, ptr %i.ap, align 8, !tbaa !14
  store double 1.000000e+00, ptr %.1128.us, align 8, !tbaa !14
  %i.ar = getelementptr inbounds nuw i8, ptr %.1128.us, i64 8
  store double %i.aq, ptr %i.ar, align 8, !tbaa !14
  %i.as = getelementptr inbounds nuw i8, ptr %.1128.us, i64 16
  store <2 x double> <double 0.000000e+00, double 1.000000e+00>, ptr %i.as, align 8, !tbaa !14
  %i.at = getelementptr inbounds nuw i8, ptr %.1118.us, i64 16
  %i.au = getelementptr inbounds nuw i8, ptr %.1.us, i64 16
  br label %.preheader149.us.1

bb.j:                                             ; preds = %bb.h
  %i.av = load <2 x double>, ptr %.1118.us, align 8, !tbaa !14
  %i.aw = load <2 x double>, ptr %.1.us, align 8, !tbaa !14
  %i.ax = shufflevector <2 x double> %i.av, <2 x double> %i.aw, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  store <4 x double> %i.ax, ptr %.1128.us, align 8, !tbaa !14
  %i.ay = getelementptr inbounds [8 x i8], ptr %.1118.us, i64 %i.j
  %i.az = getelementptr inbounds [8 x i8], ptr %.1.us, i64 %i.j
  br label %.preheader149.us.1

bb.k:                                             ; preds = %.preheader149.us
  %i.ba = getelementptr inbounds nuw i8, ptr %.1118.us, i64 16
  %i.bb = getelementptr inbounds nuw i8, ptr %.1.us, i64 16
  br label %.preheader149.us.1

.preheader149.us.1:                               ; preds = %bb.k, %bb.j, %bb.i
  %.2119.us = phi ptr [ %i.ba, %bb.k ], [ %i.ay, %bb.j ], [ %i.at, %bb.i ] ; 5 uses
  %.2.us = phi ptr [ %i.bb, %bb.k ], [ %i.az, %bb.j ], [ %i.au, %bb.i ] ; 4 uses
  %.2129.us = getelementptr inbounds nuw i8, ptr %.1128.us, i64 32 ; 3 uses
  %i.bc = add nsw i64 %.0121.us, 2                ; 2 uses
  %i.bd = icmp sgt i64 %i.bc, %.0134.us
  br i1 %i.bd, label %bb.o, label %bb.l

bb.l:                                             ; preds = %.preheader149.us.1
  %i.be = icmp slt i64 %i.bc, %.0134.us
  br i1 %i.be, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bf = getelementptr inbounds nuw i8, ptr %.2119.us, i64 8
  %i.bg = load double, ptr %i.bf, align 8, !tbaa !14
  store double 1.000000e+00, ptr %.2129.us, align 8, !tbaa !14
  %i.bh = getelementptr inbounds nuw i8, ptr %.1128.us, i64 40
  store double %i.bg, ptr %i.bh, align 8, !tbaa !14
  %i.bi = getelementptr inbounds nuw i8, ptr %.1128.us, i64 48
  store <2 x double> <double 0.000000e+00, double 1.000000e+00>, ptr %i.bi, align 8, !tbaa !14
  %i.bj = getelementptr inbounds nuw i8, ptr %.2119.us, i64 16
  %i.bk = getelementptr inbounds nuw i8, ptr %.2.us, i64 16
  br label %bb.p

bb.n:                                             ; preds = %bb.l
  %i.bl = load <2 x double>, ptr %.2119.us, align 8, !tbaa !14
  %i.bm = load <2 x double>, ptr %.2.us, align 8, !tbaa !14
  %i.bn = shufflevector <2 x double> %i.bl, <2 x double> %i.bm, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  store <4 x double> %i.bn, ptr %.2129.us, align 8, !tbaa !14
  %i.bo = getelementptr inbounds [8 x i8], ptr %.2119.us, i64 %i.j
  %i.bp = getelementptr inbounds [8 x i8], ptr %.2.us, i64 %i.j
  br label %bb.p

bb.o:                                             ; preds = %.preheader149.us.1
  %i.bq = getelementptr inbounds nuw i8, ptr %.2119.us, i64 16
  %i.br = getelementptr inbounds nuw i8, ptr %.2.us, i64 16
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n, %bb.m
  %.2119.us.1 = phi ptr [ %i.bq, %bb.o ], [ %i.bo, %bb.n ], [ %i.bj, %bb.m ] ; 2 uses
  %.2.us.1 = phi ptr [ %i.br, %bb.o ], [ %i.bp, %bb.n ], [ %i.bk, %bb.m ]
  %.2129.us.1 = getelementptr inbounds nuw i8, ptr %.1128.us, i64 64 ; 2 uses
  %i.bs = add nsw i64 %.0121.us, 4
  %i.bt = add nsw i64 %.0125.us, -2
  %i.bu = icmp sgt i64 %.0125.us, 2
  br i1 %i.bu, label %.preheader149.us, label %.loopexit150.us, !llvm.loop !8

bb.q:                                             ; preds = %.loopexit150.us
  %i.bv = icmp sgt i64 %i.l, %.0134.us
  br i1 %i.bv, label %bb.u, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bw = icmp slt i64 %i.l, %.0134.us
  br i1 %i.bw, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bx = getelementptr inbounds nuw i8, ptr %.2119.us.lcssa, i64 8
  %i.by = load double, ptr %i.bx, align 8, !tbaa !14
  %i.bz = insertelement <2 x double> <double 1.000000e+00, double poison>, double %i.by, i64 1
  store <2 x double> %i.bz, ptr %.2129.us.lcssa, align 8, !tbaa !14
  %i.ca = getelementptr inbounds nuw i8, ptr %.1128.us.lcssa, i64 48
  br label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.cb = load <2 x double>, ptr %.2119.us.lcssa, align 8, !tbaa !14
  store <2 x double> %i.cb, ptr %.2129.us.lcssa, align 8, !tbaa !14
  %i.cc = getelementptr inbounds nuw i8, ptr %.1128.us.lcssa, i64 48
  br label %bb.v

bb.u:                                             ; preds = %bb.q
  %i.cd = getelementptr inbounds nuw i8, ptr %.1128.us.lcssa, i64 48
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t, %bb.s, %.loopexit150.us
  %.4131.us = phi ptr [ %i.cd, %bb.u ], [ %i.cc, %bb.t ], [ %i.ca, %bb.s ], [ %.2129.us.lcssa, %.loopexit150.us ] ; 2 uses
  %i.ce = add nsw i64 %.0134.us, 2                ; 2 uses
  %i.cf = add nsw i64 %.0124.us, -1
  %i.cg = icmp sgt i64 %.0124.us, 1
  br i1 %i.cg, label %.preheader151.split.us, label %.loopexit152, !llvm.loop !9

.loopexit150.us:                                  ; preds = %bb.p, %.preheader149.us.prol.loopexit
  %.2119.us.lcssa = phi ptr [ %.2119.us.lcssa.unr, %.preheader149.us.prol.loopexit ], [ %.2119.us.1, %bb.p ] ; 2 uses
  %.2129.us.lcssa = phi ptr [ %.2129.us.lcssa.unr, %.preheader149.us.prol.loopexit ], [ %.2129.us.1, %bb.p ] ; 3 uses
  %.1128.us.lcssa = phi ptr [ %.0127.us, %.preheader149.us.prol.loopexit ], [ %.2129.us, %bb.p ] ; 3 uses
  br i1 %.not146, label %bb.v, label %bb.q

.preheader151.split:                              ; preds = %.preheader151
  %invariant.gep = getelementptr [8 x i8], ptr %2, i64 %i.f ; 5 uses
  br i1 %.not146, label %.preheader151.split.split.us.preheader, label %.preheader151.split.split.preheader

.preheader151.split.split.preheader:              ; preds = %.preheader151.split
  %xtraiter = and i64 %i.a, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader151.split.split.prol.loopexit, label %.preheader151.split.split.prol

.preheader151.split.split.prol:                   ; preds = %.preheader151.split.split.preheader, %bb.y
  %.0134.prol = phi i64 [ %i.cm, %bb.y ], [ %5, %.preheader151.split.split.preheader ] ; 4 uses
  %.0127.prol = phi ptr [ %.4131.prol, %bb.y ], [ %6, %.preheader151.split.split.preheader ] ; 3 uses
  %.0124.prol = phi i64 [ %i.cn, %bb.y ], [ %i.a, %.preheader151.split.split.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %bb.y ], [ 0, %.preheader151.split.split.preheader ]
  %.not.prol = icmp sgt i64 %4, %.0134.prol
  %gep.prol = getelementptr [8 x i8], ptr %invariant.gep, i64 %.0134.prol ; 2 uses
  br i1 %.not.prol, label %bb.y, label %bb.w

bb.w:                                             ; preds = %.preheader151.split.split.prol
  %i.ch = icmp slt i64 %4, %.0134.prol
  br i1 %i.ch, label %bb.x, label %.sink.split.prol

bb.x:                                             ; preds = %bb.w
  %i.ci = load double, ptr %gep.prol, align 8, !tbaa !14
  br label %.sink.split.prol

.sink.split.prol:                                 ; preds = %bb.x, %bb.w
  %.sink177.prol = phi double [ %i.ci, %bb.x ], [ 1.000000e+00, %bb.w ]
  %i.cj = getelementptr inbounds nuw i8, ptr %gep.prol, i64 8
  %i.ck = load double, ptr %i.cj, align 8, !tbaa !14
  store double %.sink177.prol, ptr %.0127.prol, align 8, !tbaa !14
  %i.cl = getelementptr inbounds nuw i8, ptr %.0127.prol, i64 8
  store double %i.ck, ptr %i.cl, align 8, !tbaa !14
  br label %bb.y

bb.y:                                             ; preds = %.sink.split.prol, %.preheader151.split.split.prol
  %.4131.prol = getelementptr inbounds nuw i8, ptr %.0127.prol, i64 16 ; 3 uses
  %i.cm = add nsw i64 %.0134.prol, 2              ; 3 uses
  %i.cn = add nsw i64 %.0124.prol, -1             ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.preheader151.split.split.prol.loopexit, label %.preheader151.split.split.prol, !llvm.loop !10

.preheader151.split.split.prol.loopexit:          ; preds = %bb.y, %.preheader151.split.split.preheader
  %.0134.unr = phi i64 [ %5, %.preheader151.split.split.preheader ], [ %i.cm, %bb.y ]
  %.0127.unr = phi ptr [ %6, %.preheader151.split.split.preheader ], [ %.4131.prol, %bb.y ]
  %.0124.unr = phi i64 [ %i.a, %.preheader151.split.split.preheader ], [ %i.cn, %bb.y ]
  %.4131.lcssa.unr = phi ptr [ poison, %.preheader151.split.split.preheader ], [ %.4131.prol, %bb.y ]
  %.lcssa182.unr = phi i64 [ poison, %.preheader151.split.split.preheader ], [ %i.cm, %bb.y ]
  %i.co = icmp ult i64 %i.a, 4
  br i1 %i.co, label %.loopexit152, label %.preheader151.split.split

.preheader151.split.split.us.preheader:           ; preds = %.preheader151.split
  %i.cp = and i64 %1, -2
  %i.cq = add i64 %5, %i.cp
  br label %.loopexit152

.preheader151.split.split:                        ; preds = %.preheader151.split.split.prol.loopexit, %bb.ah
  %.0134 = phi i64 [ %i.do, %bb.ah ], [ %.0134.unr, %.preheader151.split.split.prol.loopexit ] ; 7 uses
  %.0127 = phi ptr [ %.4131.3, %bb.ah ], [ %.0127.unr, %.preheader151.split.split.prol.loopexit ] ; 9 uses
  %.0124 = phi i64 [ %i.dp, %bb.ah ], [ %.0124.unr, %.preheader151.split.split.prol.loopexit ] ; 2 uses
  %.not = icmp sgt i64 %4, %.0134
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %.0134 ; 2 uses
  br i1 %.not, label %.preheader151.split.split.1, label %bb.z

bb.z:                                             ; preds = %.preheader151.split.split
  %i.cr = icmp slt i64 %4, %.0134
  br i1 %i.cr, label %bb.aa, label %.sink.split

bb.aa:                                            ; preds = %bb.z
  %i.cs = load double, ptr %gep, align 8, !tbaa !14
  br label %.sink.split

.sink.split:                                      ; preds = %bb.z, %bb.aa
  %.sink177 = phi double [ %i.cs, %bb.aa ], [ 1.000000e+00, %bb.z ]
  %i.ct = getelementptr inbounds nuw i8, ptr %gep, i64 8
  %i.cu = load double, ptr %i.ct, align 8, !tbaa !14
  store double %.sink177, ptr %.0127, align 8, !tbaa !14
  %i.cv = getelementptr inbounds nuw i8, ptr %.0127, i64 8
  store double %i.cu, ptr %i.cv, align 8, !tbaa !14
  br label %.preheader151.split.split.1

.preheader151.split.split.1:                      ; preds = %.sink.split, %.preheader151.split.split
  %.4131 = getelementptr inbounds nuw i8, ptr %.0127, i64 16
  %i.cw = add nsw i64 %.0134, 2                   ; 3 uses
  %.not.1 = icmp sgt i64 %4, %i.cw
  %gep.1 = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.cw ; 2 uses
  br i1 %.not.1, label %.preheader151.split.split.2, label %bb.ab

bb.ab:                                            ; preds = %.preheader151.split.split.1
  %i.cx = icmp slt i64 %4, %i.cw
  br i1 %i.cx, label %bb.ac, label %.sink.split.1

bb.ac:                                            ; preds = %bb.ab
  %i.cy = load double, ptr %gep.1, align 8, !tbaa !14
  br label %.sink.split.1

.sink.split.1:                                    ; preds = %bb.ac, %bb.ab
  %.sink177.1 = phi double [ %i.cy, %bb.ac ], [ 1.000000e+00, %bb.ab ]
  %i.cz = getelementptr inbounds nuw i8, ptr %gep.1, i64 8
  %i.da = load double, ptr %i.cz, align 8, !tbaa !14
  store double %.sink177.1, ptr %.4131, align 8, !tbaa !14
  %i.db = getelementptr inbounds nuw i8, ptr %.0127, i64 24
  store double %i.da, ptr %i.db, align 8, !tbaa !14
  br label %.preheader151.split.split.2

.preheader151.split.split.2:                      ; preds = %.sink.split.1, %.preheader151.split.split.1
  %.4131.1 = getelementptr inbounds nuw i8, ptr %.0127, i64 32
  %i.dc = add nsw i64 %.0134, 4                   ; 3 uses
  %.not.2 = icmp sgt i64 %4, %i.dc
  %gep.2 = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.dc ; 2 uses
  br i1 %.not.2, label %.preheader151.split.split.3, label %bb.ad

bb.ad:                                            ; preds = %.preheader151.split.split.2
  %i.dd = icmp slt i64 %4, %i.dc
  br i1 %i.dd, label %bb.ae, label %.sink.split.2

bb.ae:                                            ; preds = %bb.ad
  %i.de = load double, ptr %gep.2, align 8, !tbaa !14
  br label %.sink.split.2

.sink.split.2:                                    ; preds = %bb.ae, %bb.ad
  %.sink177.2 = phi double [ %i.de, %bb.ae ], [ 1.000000e+00, %bb.ad ]
  %i.df = getelementptr inbounds nuw i8, ptr %gep.2, i64 8
  %i.dg = load double, ptr %i.df, align 8, !tbaa !14
  store double %.sink177.2, ptr %.4131.1, align 8, !tbaa !14
  %i.dh = getelementptr inbounds nuw i8, ptr %.0127, i64 40
  store double %i.dg, ptr %i.dh, align 8, !tbaa !14
  br label %.preheader151.split.split.3

.preheader151.split.split.3:                      ; preds = %.sink.split.2, %.preheader151.split.split.2
  %.4131.2 = getelementptr inbounds nuw i8, ptr %.0127, i64 48
  %i.di = add nsw i64 %.0134, 6                   ; 3 uses
  %.not.3 = icmp sgt i64 %4, %i.di
  %gep.3 = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.di ; 2 uses
  br i1 %.not.3, label %bb.ah, label %bb.af

bb.af:                                            ; preds = %.preheader151.split.split.3
  %i.dj = icmp slt i64 %4, %i.di
  br i1 %i.dj, label %bb.ag, label %.sink.split.3

bb.ag:                                            ; preds = %bb.af
  %i.dk = load double, ptr %gep.3, align 8, !tbaa !14
  br label %.sink.split.3

.sink.split.3:                                    ; preds = %bb.ag, %bb.af
  %.sink177.3 = phi double [ %i.dk, %bb.ag ], [ 1.000000e+00, %bb.af ]
  %i.dl = getelementptr inbounds nuw i8, ptr %gep.3, i64 8
  %i.dm = load double, ptr %i.dl, align 8, !tbaa !14
  store double %.sink177.3, ptr %.4131.2, align 8, !tbaa !14
  %i.dn = getelementptr inbounds nuw i8, ptr %.0127, i64 56
  store double %i.dm, ptr %i.dn, align 8, !tbaa !14
  br label %bb.ah

bb.ah:                                            ; preds = %.sink.split.3, %.preheader151.split.split.3
  %.4131.3 = getelementptr inbounds nuw i8, ptr %.0127, i64 64 ; 2 uses
  %i.do = add nsw i64 %.0134, 8                   ; 2 uses
  %i.dp = add nsw i64 %.0124, -4
  %i.dq = icmp sgt i64 %.0124, 4
  br i1 %i.dq, label %.preheader151.split.split, label %.loopexit152, !llvm.loop !9

.loopexit152:                                     ; preds = %.preheader151.split.split.prol.loopexit, %bb.ah, %bb.v, %.preheader151.split.split.us.preheader, %bb.a
  %.1135 = phi i64 [ %5, %bb.a ], [ %i.cq, %.preheader151.split.split.us.preheader ], [ %i.ce, %bb.v ], [ %.lcssa182.unr, %.preheader151.split.split.prol.loopexit ], [ %i.do, %bb.ah ] ; 13 uses
  %.5132 = phi ptr [ %6, %bb.a ], [ %6, %.preheader151.split.split.us.preheader ], [ %.4131.us, %bb.v ], [ %.4131.lcssa.unr, %.preheader151.split.split.prol.loopexit ], [ %.4131.3, %bb.ah ] ; 2 uses
  %.not147 = trunc i64 %1 to i1
  %i.dr = icmp sgt i64 %0, 0
  %or.cond = and i1 %i.dr, %.not147
  br i1 %or.cond, label %.preheader.preheader, label %.loopexit

.preheader.preheader:                             ; preds = %.loopexit152
  %.not148 = icmp sgt i64 %4, %.1135
  %i.ds = getelementptr inbounds [8 x i8], ptr %2, i64 %4
  %i.dt = mul nsw i64 %.1135, %3
  %i.du = getelementptr inbounds [8 x i8], ptr %i.ds, i64 %i.dt
  %i.dv = getelementptr inbounds [8 x i8], ptr %2, i64 %.1135
  %i.dw = mul nsw i64 %4, %3
  %i.dx = getelementptr inbounds [8 x i8], ptr %i.dv, i64 %i.dw
  %.4 = select i1 %.not148, ptr %i.du, ptr %i.dx  ; 2 uses
  %xtraiter186 = and i64 %0, 3                    ; 2 uses
  %lcmp.mod187.not = icmp eq i64 %xtraiter186, 0
  br i1 %lcmp.mod187.not, label %.preheader.prol.loopexit, label %.preheader.prol

.preheader.prol:                                  ; preds = %.preheader.preheader, %bb.am
  %.6133.prol = phi ptr [ %.7.prol, %bb.am ], [ %.5132, %.preheader.preheader ] ; 3 uses
  %.1126.prol = phi i64 [ %i.ef, %bb.am ], [ %0, %.preheader.preheader ]
  %.2123.prol = phi i64 [ %i.ee, %bb.am ], [ %4, %.preheader.preheader ] ; 3 uses
  %.5.prol = phi ptr [ %.6.prol, %bb.am ], [ %.4, %.preheader.preheader ] ; 4 uses
  %prol.iter188 = phi i64 [ %prol.iter188.next, %bb.am ], [ 0, %.preheader.preheader ]
  %i.dy = icmp sgt i64 %.2123.prol, %.1135
  br i1 %i.dy, label %bb.al, label %bb.ai

bb.ai:                                            ; preds = %.preheader.prol
  %i.dz = icmp slt i64 %.2123.prol, %.1135
  br i1 %i.dz, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  store double 1.000000e+00, ptr %.6133.prol, align 8, !tbaa !14
  %i.ea = getelementptr inbounds nuw i8, ptr %.5.prol, i64 8
  br label %bb.am

bb.ak:                                            ; preds = %bb.ai
  %i.eb = load double, ptr %.5.prol, align 8, !tbaa !14
  store double %i.eb, ptr %.6133.prol, align 8, !tbaa !14
  %i.ec = getelementptr inbounds [8 x i8], ptr %.5.prol, i64 %3
  br label %bb.am

bb.al:                                            ; preds = %.preheader.prol
  %i.ed = getelementptr inbounds nuw i8, ptr %.5.prol, i64 8
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak, %bb.aj
  %.6.prol = phi ptr [ %i.ed, %bb.al ], [ %i.ec, %bb.ak ], [ %i.ea, %bb.aj ] ; 2 uses
  %.7.prol = getelementptr inbounds nuw i8, ptr %.6133.prol, i64 8 ; 2 uses
  %i.ee = add nsw i64 %.2123.prol, 1              ; 2 uses
  %i.ef = add nsw i64 %.1126.prol, -1             ; 2 uses
  %prol.iter188.next = add i64 %prol.iter188, 1   ; 2 uses
  %prol.iter188.cmp.not = icmp eq i64 %prol.iter188.next, %xtraiter186
  br i1 %prol.iter188.cmp.not, label %.preheader.prol.loopexit, label %.preheader.prol, !llvm.loop !11

.preheader.prol.loopexit:                         ; preds = %bb.am, %.preheader.preheader
  %.6133.unr = phi ptr [ %.5132, %.preheader.preheader ], [ %.7.prol, %bb.am ]
  %.1126.unr = phi i64 [ %0, %.preheader.preheader ], [ %i.ef, %bb.am ]
  %.2123.unr = phi i64 [ %4, %.preheader.preheader ], [ %i.ee, %bb.am ]
  %.5.unr = phi ptr [ %.4, %.preheader.preheader ], [ %.6.prol, %bb.am ]
  %i.eg = icmp ult i64 %0, 4
  br i1 %i.eg, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %.preheader.prol.loopexit, %bb.bd
  %.6133 = phi ptr [ %.7.3, %bb.bd ], [ %.6133.unr, %.preheader.prol.loopexit ] ; 6 uses
  %.1126 = phi i64 [ %i.fi, %bb.bd ], [ %.1126.unr, %.preheader.prol.loopexit ] ; 2 uses
  %.2123 = phi i64 [ %i.fh, %bb.bd ], [ %.2123.unr, %.preheader.prol.loopexit ] ; 7 uses
  %.5 = phi ptr [ %.6.3, %bb.bd ], [ %.5.unr, %.preheader.prol.loopexit ] ; 4 uses
  %i.eh = icmp sgt i64 %.2123, %.1135
  br i1 %i.eh, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %.preheader
  %i.ei = getelementptr inbounds nuw i8, ptr %.5, i64 8
  br label %.preheader.1

bb.ao:                                            ; preds = %.preheader
  %i.ej = icmp slt i64 %.2123, %.1135
  br i1 %i.ej, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.ek = load double, ptr %.5, align 8, !tbaa !14
  store double %i.ek, ptr %.6133, align 8, !tbaa !14
  %i.el = getelementptr inbounds [8 x i8], ptr %.5, i64 %3
  br label %.preheader.1

bb.aq:                                            ; preds = %bb.ao
  store double 1.000000e+00, ptr %.6133, align 8, !tbaa !14
  %i.em = getelementptr inbounds nuw i8, ptr %.5, i64 8
  br label %.preheader.1

.preheader.1:                                     ; preds = %bb.ap, %bb.aq, %bb.an
  %.6 = phi ptr [ %i.ei, %bb.an ], [ %i.el, %bb.ap ], [ %i.em, %bb.aq ] ; 4 uses
  %.7 = getelementptr inbounds nuw i8, ptr %.6133, i64 8 ; 2 uses
  %.not189 = icmp slt i64 %.2123, %.1135
  br i1 %.not189, label %bb.ar, label %bb.au

bb.ar:                                            ; preds = %.preheader.1
  %i.en = add nsw i64 %.2123, 1
  %i.eo = icmp slt i64 %i.en, %.1135
  br i1 %i.eo, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  store double 1.000000e+00, ptr %.7, align 8, !tbaa !14
  %i.ep = getelementptr inbounds nuw i8, ptr %.6, i64 8
  br label %.preheader.2

bb.at:                                            ; preds = %bb.ar
  %i.eq = load double, ptr %.6, align 8, !tbaa !14
  store double %i.eq, ptr %.7, align 8, !tbaa !14
  %i.er = getelementptr inbounds [8 x i8], ptr %.6, i64 %3
  br label %.preheader.2

bb.au:                                            ; preds = %.preheader.1
  %i.es = getelementptr inbounds nuw i8, ptr %.6, i64 8
  br label %.preheader.2

.preheader.2:                                     ; preds = %bb.au, %bb.at, %bb.as
  %.6.1 = phi ptr [ %i.es, %bb.au ], [ %i.er, %bb.at ], [ %i.ep, %bb.as ] ; 4 uses
  %.7.1 = getelementptr inbounds nuw i8, ptr %.6133, i64 16 ; 2 uses
  %i.et = add nsw i64 %.2123, 2                   ; 2 uses
  %i.eu = icmp sgt i64 %i.et, %.1135
  br i1 %i.eu, label %bb.ay, label %bb.av

bb.av:                                            ; preds = %.preheader.2
  %i.ev = icmp slt i64 %i.et, %.1135
  br i1 %i.ev, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  store double 1.000000e+00, ptr %.7.1, align 8, !tbaa !14
  %i.ew = getelementptr inbounds nuw i8, ptr %.6.1, i64 8
  br label %.preheader.3

bb.ax:                                            ; preds = %bb.av
  %i.ex = load double, ptr %.6.1, align 8, !tbaa !14
  store double %i.ex, ptr %.7.1, align 8, !tbaa !14
  %i.ey = getelementptr inbounds [8 x i8], ptr %.6.1, i64 %3
  br label %.preheader.3

bb.ay:                                            ; preds = %.preheader.2
  %i.ez = getelementptr inbounds nuw i8, ptr %.6.1, i64 8
  br label %.preheader.3

.preheader.3:                                     ; preds = %bb.ay, %bb.ax, %bb.aw
  %.6.2 = phi ptr [ %i.ez, %bb.ay ], [ %i.ey, %bb.ax ], [ %i.ew, %bb.aw ] ; 4 uses
  %.7.2 = getelementptr inbounds nuw i8, ptr %.6133, i64 24 ; 2 uses
  %i.fa = add nsw i64 %.2123, 3                   ; 2 uses
  %i.fb = icmp sgt i64 %i.fa, %.1135
  br i1 %i.fb, label %bb.bc, label %bb.az

bb.az:                                            ; preds = %.preheader.3
  %i.fc = icmp slt i64 %i.fa, %.1135
  br i1 %i.fc, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  store double 1.000000e+00, ptr %.7.2, align 8, !tbaa !14
  %i.fd = getelementptr inbounds nuw i8, ptr %.6.2, i64 8
  br label %bb.bd

bb.bb:                                            ; preds = %bb.az
  %i.fe = load double, ptr %.6.2, align 8, !tbaa !14
  store double %i.fe, ptr %.7.2, align 8, !tbaa !14
  %i.ff = getelementptr inbounds [8 x i8], ptr %.6.2, i64 %3
  br label %bb.bd

bb.bc:                                            ; preds = %.preheader.3
  %i.fg = getelementptr inbounds nuw i8, ptr %.6.2, i64 8
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %bb.bb, %bb.ba
  %.6.3 = phi ptr [ %i.fg, %bb.bc ], [ %i.ff, %bb.bb ], [ %i.fd, %bb.ba ]
  %.7.3 = getelementptr inbounds nuw i8, ptr %.6133, i64 32
  %i.fh = add nsw i64 %.2123, 4
end_hunk_0
