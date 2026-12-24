Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/mquickjs/original/dtoa?download=true
inline.NumInlined: 82
inline.NumDeleted: 28
begin_hunk_0_@js_atod:bb.a
    i8 43, label %thread-pre-split
    i8 45, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  br label %thread-pre-split

thread-pre-split:                                 ; preds = %bb.a, %bb.b
  %.0195.ph = phi i64 [ -9223372036854775808, %bb.b ], [ 0, %bb.a ]
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 3 uses
  store ptr %i.f, ptr %i.a, align 8, !tbaa !38
  %.pr = load i8, ptr %i.f, align 1, !tbaa !17
  br label %bb.c

bb.c:                                             ; preds = %thread-pre-split, %bb.a
  %i.g = phi i8 [ %.pr, %thread-pre-split ], [ %i.e, %bb.a ]
  %i.h = phi ptr [ %i.f, %thread-pre-split ], [ %0, %bb.a ] ; 21 uses
  %.0195 = phi i64 [ %.0195.ph, %thread-pre-split ], [ 0, %bb.a ]
  %i.i = icmp eq i8 %i.g, 48
  br i1 %i.i, label %bb.d, label %bb.t

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 1 ; 2 uses
  %i.k = load i8, ptr %i.j, align 1, !tbaa !17    ; 7 uses
  switch i8 %i.k, label %bb.h [
    i8 120, label %bb.e
    i8 88, label %bb.e
    i8 111, label %bb.i
  ]

bb.e:                                             ; preds = %bb.d, %bb.d
  %i.l = and i32 %2, -17
  %or.cond = icmp eq i32 %i.l, 0
  br i1 %or.cond, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  br label %.thread322

bb.g:                                             ; preds = %bb.e
  %i.n = icmp eq i8 %i.k, 111
  br i1 %i.n, label %.thread331, label %.thread

bb.h:                                             ; preds = %bb.d
  %i.o = icmp eq i8 %i.k, 79
  %i.p = icmp eq i32 %2, 0                        ; 2 uses
  %or.cond3 = and i1 %i.p, %i.o
  br i1 %or.cond3, label %bb.j, label %.thread

bb.i:                                             ; preds = %bb.d
  %.old2 = icmp eq i32 %2, 0
  br i1 %.old2, label %bb.j, label %.thread331

bb.j:                                             ; preds = %bb.h, %bb.i
  %i.q = and i32 %3, 2
  %.not235 = icmp eq i32 %i.q, 0
  br i1 %.not235, label %.thread331, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.r = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  br label %.thread322

.thread:                                          ; preds = %bb.g, %bb.h
  %i.s = phi i1 [ %i.p, %bb.h ], [ false, %bb.g ] ; 3 uses
  %i.t = icmp eq i8 %i.k, 98
  br i1 %i.t, label %bb.m, label %bb.l

bb.l:                                             ; preds = %.thread
  %i.u = icmp eq i8 %i.k, 66
  %or.cond6 = and i1 %i.s, %i.u
  br i1 %or.cond6, label %.thread317, label %bb.o

bb.m:                                             ; preds = %.thread
  br i1 %i.s, label %.thread317, label %.thread331

.thread317:                                       ; preds = %bb.l, %bb.m
  %.old389 = and i32 %3, 2
  %.not236.old = icmp eq i32 %.old389, 0
  br i1 %.not236.old, label %.thread331, label %bb.n

bb.n:                                             ; preds = %.thread317
  %i.v = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  br label %.thread322

bb.o:                                             ; preds = %bb.l
  %i.w = icmp sgt i8 %i.k, 47
  %i.x = icmp samesign ult i8 %i.k, 58
  %or.cond9 = and i1 %i.s, %i.x
  %or.cond461 = select i1 %i.w, i1 %or.cond9, i1 false
  br i1 %or.cond461, label %bb.p, label %.thread320

bb.p:                                             ; preds = %bb.o
  %i.y = and i32 %3, 4
  %.not237 = icmp eq i32 %i.y, 0
  br i1 %.not237, label %.thread331, label %.preheader397

.preheader397:                                    ; preds = %bb.p, %.preheader397
  %indvars.iv = phi i64 [ %indvars.iv.next, %.preheader397 ], [ 1, %bb.p ] ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.h, i64 %indvars.iv
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !17   ; 2 uses
  %i.ab = and i8 %i.aa, -8
  %or.cond254 = icmp eq i8 %i.ab, 48
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  br i1 %or.cond254, label %.preheader397, label %.critedge, !llvm.loop !35

.critedge:                                        ; preds = %.preheader397
  %i.ac = and i8 %i.aa, -2
  %switch = icmp eq i8 %i.ac, 56
  br i1 %switch, label %.thread331, label %.thread322

.thread322:                                       ; preds = %.critedge, %bb.k, %bb.n, %bb.f
  %.sink = phi ptr [ %i.m, %bb.f ], [ %i.r, %bb.k ], [ %i.v, %bb.n ], [ %i.j, %.critedge ] ; 3 uses
  %.1206 = phi i32 [ 16, %bb.f ], [ 8, %bb.k ], [ 2, %bb.n ], [ 8, %.critedge ] ; 2 uses
  %.0186 = phi i32 [ %i.d, %bb.f ], [ %i.d, %bb.k ], [ %i.d, %bb.n ], [ 256, %.critedge ]
  store ptr %.sink, ptr %i.a, align 8, !tbaa !38
  %i.ad = load i8, ptr %.sink, align 1, !tbaa !17 ; 3 uses
  %i.ae = zext i8 %i.ad to i32                    ; 3 uses
  %i.af = add nsw i32 %i.ae, -48                  ; 2 uses
  %or.cond.i = icmp ult i32 %i.af, 10
  br i1 %or.cond.i, label %to_digit.exit, label %bb.q

bb.q:                                             ; preds = %.thread322
  %i.ag = add i8 %i.ad, -65
  %or.cond3.i = icmp ult i8 %i.ag, 26
  br i1 %or.cond3.i, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.ah = add nsw i32 %i.ae, -55
  br label %to_digit.exit

bb.s:                                             ; preds = %bb.q
  %i.ai = add i8 %i.ad, -97
  %or.cond5.i = icmp ult i8 %i.ai, 26
  %i.aj = add nsw i32 %i.ae, -87
  %spec.select.i = select i1 %or.cond5.i, i32 %i.aj, i32 36
  br label %to_digit.exit

to_digit.exit:                                    ; preds = %.thread322, %bb.r, %bb.s
  %.0.i = phi i32 [ %spec.select.i, %bb.s ], [ %i.ah, %bb.r ], [ %i.af, %.thread322 ]
  %.not238 = icmp slt i32 %.0.i, %.1206
  br i1 %.not238, label %.thread331, label %.thread349

bb.t:                                             ; preds = %bb.c
  %i.ak = and i32 %3, 1
  %.not233 = icmp eq i32 %i.ak, 0
  br i1 %.not233, label %bb.u, label %.thread320

bb.u:                                             ; preds = %bb.t
  %i.al = call i32 @strstart(ptr noundef nonnull %i.h, ptr noundef nonnull @.str.2, ptr noundef nonnull %i.a) #14
  %.not234 = icmp eq i32 %i.al, 0
  br i1 %.not234, label %..thread320_crit_edge, label %bb.cn

..thread320_crit_edge:                            ; preds = %bb.u
  %.promoted.pre.pre = load ptr, ptr %i.a, align 8, !tbaa !38
  br label %.thread320

.thread320:                                       ; preds = %..thread320_crit_edge, %bb.t, %bb.o
  %.promoted.pre = phi ptr [ %.promoted.pre.pre, %..thread320_crit_edge ], [ %i.h, %bb.t ], [ %i.h, %bb.o ]
  %i.am = icmp eq i32 %2, 0
  %spec.select391 = select i1 %i.am, i32 10, i32 %2
  br label %.thread331

.thread331:                                       ; preds = %bb.g, %bb.j, %.thread320, %bb.m, %bb.i, %.thread317, %.critedge, %bb.p, %to_digit.exit
  %.promoted = phi ptr [ %i.h, %bb.i ], [ %.promoted.pre, %.thread320 ], [ %.sink, %to_digit.exit ], [ %i.h, %.critedge ], [ %i.h, %bb.p ], [ %i.h, %bb.m ], [ %i.h, %.thread317 ], [ %i.h, %bb.j ], [ %i.h, %bb.g ]
  %.1187329 = phi i32 [ %i.d, %bb.i ], [ %i.d, %.thread320 ], [ %.0186, %to_digit.exit ], [ 256, %.critedge ], [ %i.d, %bb.p ], [ %i.d, %bb.m ], [ %i.d, %.thread317 ], [ %i.d, %bb.j ], [ %i.d, %bb.g ] ; 3 uses
  %i.an = phi i32 [ %2, %bb.i ], [ %spec.select391, %.thread320 ], [ %.1206, %to_digit.exit ], [ 10, %.critedge ], [ 10, %bb.p ], [ %2, %bb.m ], [ 10, %.thread317 ], [ 10, %bb.j ], [ %2, %bb.g ] ; 10 uses
  %i.ao = add nsw i32 %i.an, -2
  %i.ap = sext i32 %i.ao to i64                   ; 5 uses
  %i.aq = getelementptr inbounds i8, ptr @atod_max_digits_table, i64 %i.ap
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !17
  %i.as = zext i8 %i.ar to i32
  %i.at = getelementptr inbounds i8, ptr @digits_per_limb_table, i64 %i.ap
  %i.au = load i8, ptr %i.at, align 1, !tbaa !17
  %i.av = zext i8 %i.au to i32
  %i.aw = getelementptr inbounds [4 x i8], ptr @radix_base_table, i64 %i.ap
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !19
  %i.ay = call range(i32 0, 32) i32 @llvm.cttz.i32(i32 %i.an, i1 true) ; 3 uses
  %i.az = ashr exact i32 %i.an, %i.ay             ; 2 uses
  %i.ba = icmp eq i32 %i.az, 1
  %. = select i1 %i.ba, i32 %i.ay, i32 0          ; 6 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 2 uses
  store <2 x i32> <i32 1, i32 0>, ptr %4, align 4, !tbaa !19
  %i.bc = and i32 %3, 1
  %.not239 = icmp eq i32 %i.bc, 0                 ; 5 uses
  br label %bb.v

bb.v:                                             ; preds = %bb.ai, %.thread331
  %i.bd = phi ptr [ %.promoted, %.thread331 ], [ %i.ca, %bb.ai ] ; 8 uses
  %.0175 = phi i32 [ -1, %.thread331 ], [ %.1176, %bb.ai ] ; 5 uses
  %.0172 = phi i32 [ 0, %.thread331 ], [ %i.cb, %bb.ai ] ; 4 uses
  %i.be = load i8, ptr %i.bd, align 1, !tbaa !17  ; 2 uses
  %i.bf = icmp eq i8 %i.be, 46
  br i1 %i.bf, label %bb.w, label %bb.ae

bb.w:                                             ; preds = %bb.v
  %i.bg = icmp ugt ptr %i.bd, %i.h
  br i1 %i.bg, label %bb.ab, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bd, i64 1
  %i.bi = load i8, ptr %i.bh, align 1, !tbaa !17
  %i.bj = sext i8 %i.bi to i32                    ; 5 uses
  %i.bk = add nsw i32 %i.bj, -48                  ; 2 uses
  %or.cond.i271 = icmp ult i32 %i.bk, 10
  br i1 %or.cond.i271, label %to_digit.exit276, label %bb.y

bb.y:                                             ; preds = %bb.x
  %5 = add nsw i32 %i.bj, -65
  %or.cond3.i272 = icmp ult i32 %5, 26
  br i1 %or.cond3.i272, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.bl = add nsw i32 %i.bj, -55
  br label %to_digit.exit276

bb.aa:                                            ; preds = %bb.y
  %6 = add nsw i32 %i.bj, -97
  %or.cond5.i273 = icmp ult i32 %6, 26
  %i.bm = add nsw i32 %i.bj, -87
  %spec.select.i274 = select i1 %or.cond5.i273, i32 %i.bm, i32 36
  br label %to_digit.exit276

to_digit.exit276:                                 ; preds = %bb.x, %bb.z, %bb.aa
  %.0.i275 = phi i32 [ %spec.select.i274, %bb.aa ], [ %i.bl, %bb.z ], [ %i.bk, %bb.x ]
  %i.bn = icmp slt i32 %.0.i275, %i.an
  %or.cond255 = and i1 %.not239, %i.bn
  br i1 %or.cond255, label %bb.ac, label %bb.ae

bb.ab:                                            ; preds = %bb.w
  br i1 %.not239, label %bb.ac, label %bb.ae

bb.ac:                                            ; preds = %bb.ab, %to_digit.exit276
  %i.bo = icmp sgt i32 %.0175, -1
  br i1 %i.bo, label %.preheader464, label %bb.ad

.preheader464:                                    ; preds = %bb.ah, %bb.ac
  %.ph = phi i8 [ 46, %bb.ac ], [ %i.by, %bb.ah ]
  %.ph465 = phi ptr [ %i.bd, %bb.ac ], [ %i.bz, %bb.ah ]
  %.3.ph = phi i32 [ %.0175, %bb.ac ], [ %.1176, %bb.ah ]
  br label %bb.aj

bb.ad:                                            ; preds = %bb.ac
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bd, i64 1 ; 3 uses
  store ptr %i.bp, ptr %i.a, align 8, !tbaa !38
  %.pre = load i8, ptr %i.bp, align 1, !tbaa !17
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ab, %to_digit.exit276, %bb.v
  %i.bq = phi i8 [ 46, %bb.ab ], [ %.pre, %bb.ad ], [ 46, %to_digit.exit276 ], [ %i.be, %bb.v ] ; 3 uses
  %i.br = phi ptr [ %i.bd, %bb.ab ], [ %i.bp, %bb.ad ], [ %i.bd, %to_digit.exit276 ], [ %i.bd, %bb.v ] ; 4 uses
  %.1176 = phi i32 [ %.0175, %bb.ab ], [ %.0172, %bb.ad ], [ %.0175, %to_digit.exit276 ], [ %.0175, %bb.v ] ; 2 uses
  %i.bs = sext i8 %i.bq to i32
  %i.bt = icmp eq i32 %.1187329, %i.bs
  %i.bu = icmp ugt ptr %i.br, %i.h
  %or.cond257 = and i1 %i.bt, %i.bu
  br i1 %or.cond257, label %bb.af, label %bb.ah

bb.af:                                            ; preds = %bb.ae
  %i.bv = getelementptr inbounds nuw i8, ptr %i.br, i64 1 ; 4 uses
  %i.bw = load i8, ptr %i.bv, align 1, !tbaa !17
  %i.bx = icmp eq i8 %i.bw, 48
  br i1 %i.bx, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  store ptr %i.bv, ptr %i.a, align 8, !tbaa !38
  %.pre417 = load i8, ptr %i.bv, align 1, !tbaa !17
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af, %bb.ae
  %i.by = phi i8 [ %.pre417, %bb.ag ], [ %i.bq, %bb.af ], [ %i.bq, %bb.ae ] ; 2 uses
  %i.bz = phi ptr [ %i.bv, %bb.ag ], [ %i.br, %bb.af ], [ %i.br, %bb.ae ] ; 2 uses
  %.not240 = icmp eq i8 %i.by, 48
  br i1 %.not240, label %bb.ai, label %.preheader464

bb.ai:                                            ; preds = %bb.ah
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 1 ; 2 uses
  store ptr %i.ca, ptr %i.a, align 8, !tbaa !38
  %i.cb = add nuw nsw i32 %.0172, 1
  br label %bb.v

bb.aj:                                            ; preds = %.preheader464, %bb.bh
  %i.cc = phi i8 [ %.pre419, %bb.bh ], [ %.ph, %.preheader464 ] ; 2 uses
  %i.cd = phi ptr [ %i.df, %bb.bh ], [ %.ph465, %.preheader464 ] ; 7 uses
  %.0199 = phi i32 [ %.3202, %bb.bh ], [ 0, %.preheader464 ] ; 3 uses
  %.0196 = phi i32 [ %.2198, %bb.bh ], [ 0, %.preheader464 ] ; 3 uses
  %.0192 = phi i32 [ %.2194, %bb.bh ], [ 0, %.preheader464 ] ; 7 uses
  %.0188 = phi i32 [ %.3191, %bb.bh ], [ 0, %.preheader464 ] ; 4 uses
  %.3 = phi i32 [ %.4, %bb.bh ], [ %.3.ph, %.preheader464 ] ; 5 uses
  %.1173 = phi i32 [ %i.dg, %bb.bh ], [ %.0172, %.preheader464 ] ; 3 uses
  %i.ce = icmp eq i8 %i.cc, 46
  br i1 %i.ce, label %bb.ak, label %bb.as

bb.ak:                                            ; preds = %bb.aj
  %i.cf = icmp ugt ptr %i.cd, %i.h
  br i1 %i.cf, label %bb.ap, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cd, i64 1
  %i.ch = load i8, ptr %i.cg, align 1, !tbaa !17
  %i.ci = sext i8 %i.ch to i32                    ; 5 uses
  %i.cj = add nsw i32 %i.ci, -48                  ; 2 uses
  %or.cond.i277 = icmp ult i32 %i.cj, 10
  br i1 %or.cond.i277, label %to_digit.exit282, label %bb.am

bb.am:                                            ; preds = %bb.al
  %7 = add nsw i32 %i.ci, -65
  %or.cond3.i278 = icmp ult i32 %7, 26
  br i1 %or.cond3.i278, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.ck = add nsw i32 %i.ci, -55
  br label %to_digit.exit282

bb.ao:                                            ; preds = %bb.am
  %8 = add nsw i32 %i.ci, -97
  %or.cond5.i279 = icmp ult i32 %8, 26
  %i.cl = add nsw i32 %i.ci, -87
  %spec.select.i280 = select i1 %or.cond5.i279, i32 %i.cl, i32 36
  br label %to_digit.exit282

to_digit.exit282:                                 ; preds = %bb.al, %bb.an, %bb.ao
  %.0.i281 = phi i32 [ %spec.select.i280, %bb.ao ], [ %i.ck, %bb.an ], [ %i.cj, %bb.al ]
  %i.cm = icmp slt i32 %.0.i281, %i.an
  %or.cond259 = and i1 %.not239, %i.cm
  br i1 %or.cond259, label %bb.aq, label %bb.as

bb.ap:                                            ; preds = %bb.ak
  br i1 %.not239, label %bb.aq, label %bb.as

bb.aq:                                            ; preds = %bb.ap, %to_digit.exit282
  %i.cn = icmp sgt i32 %.3, -1
  br i1 %i.cn, label %bb.bi, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.co = getelementptr inbounds nuw i8, ptr %i.cd, i64 1 ; 3 uses
  store ptr %i.co, ptr %i.a, align 8, !tbaa !38
  %.pre420 = load i8, ptr %i.co, align 1, !tbaa !17
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.ap, %to_digit.exit282, %bb.aj
  %i.cp = phi i8 [ 46, %bb.ap ], [ %.pre420, %bb.ar ], [ 46, %to_digit.exit282 ], [ %i.cc, %bb.aj ]
  %i.cq = phi ptr [ %i.cd, %bb.ap ], [ %i.co, %bb.ar ], [ %i.cd, %to_digit.exit282 ], [ %i.cd, %bb.aj ] ; 4 uses
  %.4 = phi i32 [ %.3, %bb.ap ], [ %.1173, %bb.ar ], [ %.3, %to_digit.exit282 ], [ %.3, %bb.aj ] ; 2 uses
  %i.cr = sext i8 %i.cp to i32                    ; 3 uses
  %i.cs = icmp eq i32 %.1187329, %i.cr
  %i.ct = icmp ugt ptr %i.cq, %i.h
  %or.cond261 = select i1 %i.cs, i1 %i.ct, i1 false
  br i1 %or.cond261, label %bb.at, label %bb.ay

bb.at:                                            ; preds = %bb.as
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cq, i64 1 ; 4 uses
  %i.cv = load i8, ptr %i.cu, align 1, !tbaa !17
  %i.cw = sext i8 %i.cv to i32                    ; 5 uses
  %i.cx = add nsw i32 %i.cw, -48                  ; 2 uses
  %or.cond.i283 = icmp ult i32 %i.cx, 10
  br i1 %or.cond.i283, label %to_digit.exit288, label %bb.au

bb.au:                                            ; preds = %bb.at
  %9 = add nsw i32 %i.cw, -65
  %or.cond3.i284 = icmp ult i32 %9, 26
  br i1 %or.cond3.i284, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  %i.cy = add nsw i32 %i.cw, -55
  br label %to_digit.exit288

bb.aw:                                            ; preds = %bb.au
  %10 = add nsw i32 %i.cw, -97
  %or.cond5.i285 = icmp ult i32 %10, 26
  %i.cz = add nsw i32 %i.cw, -87
  %spec.select.i286 = select i1 %or.cond5.i285, i32 %i.cz, i32 36
  br label %to_digit.exit288

to_digit.exit288:                                 ; preds = %bb.at, %bb.av, %bb.aw
  %.0.i287 = phi i32 [ %spec.select.i286, %bb.aw ], [ %i.cy, %bb.av ], [ %i.cx, %bb.at ]
  %i.da = icmp slt i32 %.0.i287, %i.an
  br i1 %i.da, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %to_digit.exit288
  store ptr %i.cu, ptr %i.a, align 8, !tbaa !38
  %.pre421 = load i8, ptr %i.cu, align 1, !tbaa !17
  %.pre425 = sext i8 %.pre421 to i32
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %to_digit.exit288, %bb.as
  %.pre-phi426 = phi i32 [ %.pre425, %bb.ax ], [ %i.cr, %to_digit.exit288 ], [ %i.cr, %bb.as ] ; 5 uses
  %i.db = phi ptr [ %i.cu, %bb.ax ], [ %i.cq, %to_digit.exit288 ], [ %i.cq, %bb.as ] ; 2 uses
  %i.dc = add nsw i32 %.pre-phi426, -48           ; 2 uses
  %or.cond.i289 = icmp ult i32 %i.dc, 10
  br i1 %or.cond.i289, label %to_digit.exit294, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %11 = add nsw i32 %.pre-phi426, -65
  %or.cond3.i290 = icmp ult i32 %11, 26
  br i1 %or.cond3.i290, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  %i.dd = add nsw i32 %.pre-phi426, -55
  br label %to_digit.exit294

bb.bb:                                            ; preds = %bb.az
  %12 = add nsw i32 %.pre-phi426, -97
  %or.cond5.i291 = icmp ult i32 %12, 26
  %i.de = add nsw i32 %.pre-phi426, -87
  %spec.select.i292 = select i1 %or.cond5.i291, i32 %i.de, i32 36
  br label %to_digit.exit294

to_digit.exit294:                                 ; preds = %bb.ay, %bb.ba, %bb.bb
  %.0.i293 = phi i32 [ %spec.select.i292, %bb.bb ], [ %i.dd, %bb.ba ], [ %i.dc, %bb.ay ] ; 3 uses
  %.not242 = icmp ult i32 %.0.i293, %i.an
  br i1 %.not242, label %bb.bc, label %bb.bi

bb.bc:                                            ; preds = %to_digit.exit294
  %i.df = getelementptr inbounds nuw i8, ptr %i.db, i64 1 ; 3 uses
  store ptr %i.df, ptr %i.a, align 8, !tbaa !38
  %i.dg = add nuw nsw i32 %.1173, 1
  %i.dh = icmp slt i32 %.0192, %i.as
  br i1 %i.dh, label %bb.bd, label %bb.bg

bb.bd:                                            ; preds = %bb.bc
  %i.di = mul i32 %.0199, %i.an
  %i.dj = add i32 %.0.i293, %i.di                 ; 2 uses
  %i.dk = add nsw i32 %.0188, 1                   ; 2 uses
  %i.dl = icmp eq i32 %i.dk, %i.av
  br i1 %i.dl, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %bb.bd
  call fastcc void @mpb_mul1_base(ptr noundef nonnull %4, i32 noundef %i.ax, i32 noundef %i.dj) #12
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.bd
  %.1200 = phi i32 [ 0, %bb.be ], [ %i.dj, %bb.bd ]
  %.1189 = phi i32 [ 0, %bb.be ], [ %i.dk, %bb.bd ]
  %i.dm = add nsw i32 %.0192, 1
  br label %bb.bh

bb.bg:                                            ; preds = %bb.bc
  %i.dn = or i32 %.0.i293, %.0196
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bf, %bb.bg
  %.3202 = phi i32 [ %.1200, %bb.bf ], [ %.0199, %bb.bg ]
  %.2198 = phi i32 [ %.0196, %bb.bf ], [ %i.dn, %bb.bg ]
  %.2194 = phi i32 [ %i.dm, %bb.bf ], [ %.0192, %bb.bg ]
  %.3191 = phi i32 [ %.1189, %bb.bf ], [ %.0188, %bb.bg ]
  %.pre419 = load i8, ptr %i.df, align 1, !tbaa !17
  br label %bb.aj

bb.bi:                                            ; preds = %bb.aq, %to_digit.exit294
  %i.do = phi ptr [ %i.db, %to_digit.exit294 ], [ %i.cd, %bb.aq ] ; 9 uses
  %.5.ph = phi i32 [ %.4, %to_digit.exit294 ], [ %.3, %bb.aq ] ; 2 uses
  %.not243 = icmp eq i32 %.0188, 0
  br i1 %.not243, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.dp = call fastcc i64 @pow_ui(i32 noundef %i.an, i32 noundef %.0188) #12
  %i.dq = trunc i64 %i.dp to i32
  call fastcc void @mpb_mul1_base(ptr noundef nonnull %4, i32 noundef %i.dq, i32 noundef %.0199) #12
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %bb.bi
  %i.dr = icmp ne i32 %.0192, 0                   ; 2 uses
  %i.ds = icmp slt i32 %.5.ph, 0
  %spec.select = select i1 %i.ds, i32 %.1173, i32 %.5.ph
  %i.dt = add nsw i32 %.0192, %.0172
  %i.du = sub i32 %i.dt, %spec.select             ; 2 uses
  %i.dv = icmp ne i32 %., 0                       ; 2 uses
  %i.dw = icmp ne i32 %.0196, 0
  %or.cond12 = select i1 %i.dv, i1 %i.dw, i1 false
  br i1 %or.cond12, label %bb.bl, label %bb.bm

bb.bl:                                            ; preds = %bb.bk
  %i.dx = load i32, ptr %i.bb, align 4, !tbaa !19
  %i.dy = or i32 %i.dx, 1
  store i32 %i.dy, ptr %i.bb, align 4, !tbaa !19
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %bb.bk
  br i1 %.not239, label %bb.bn, label %.thread373

bb.bn:                                            ; preds = %bb.bm
  %cond = icmp eq i32 %i.an, 10
  %i.dz = load i8, ptr %i.do, align 1, !tbaa !17  ; 7 uses
  br i1 %cond, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %bb.bn
  switch i8 %i.dz, label %.thread373 [
    i8 101, label %bb.bs
    i8 69, label %bb.bs
  ]

bb.bp:                                            ; preds = %bb.bn
  %i.ea = icmp eq i8 %i.dz, 64
  br i1 %i.ea, label %bb.bs, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.eb = add nsw i32 %., -1
  %or.cond15 = icmp ult i32 %i.eb, 4
  br i1 %or.cond15, label %bb.br, label %.thread373

bb.br:                                            ; preds = %bb.bq
  switch i8 %i.dz, label %.thread373 [
    i8 112, label %bb.bs
    i8 80, label %bb.bs
  ]

bb.bs:                                            ; preds = %bb.br, %bb.br, %bb.bo, %bb.bo, %bb.bp
  %i.ec = phi i8 [ %i.dz, %bb.br ], [ %i.dz, %bb.br ], [ %i.dz, %bb.bo ], [ %i.dz, %bb.bo ], [ 64, %bb.bp ]
  %i.ed = icmp ugt ptr %i.do, %i.h
  br i1 %i.ed, label %bb.bt, label %.thread373

bb.bt:                                            ; preds = %bb.bs
  %i.ee = and i8 %i.ec, -33
  %narrow = icmp ne i8 %i.ee, 80
  %i.ef = getelementptr inbounds nuw i8, ptr %i.do, i64 1 ; 3 uses
  store ptr %i.ef, ptr %i.a, align 8, !tbaa !38
  %i.eg = load i8, ptr %i.ef, align 1, !tbaa !17
  switch i8 %i.eg, label %bb.bv [
    i8 43, label %.sink.split
    i8 45, label %bb.bu
  ]

bb.bu:                                            ; preds = %bb.bt
  br label %.sink.split

.sink.split:                                      ; preds = %bb.bt, %bb.bu
  %.not247.ph = phi i1 [ false, %bb.bu ], [ true, %bb.bt ]
  %i.eh = getelementptr inbounds nuw i8, ptr %i.do, i64 2 ; 2 uses
  store ptr %i.eh, ptr %i.a, align 8, !tbaa !38
  br label %bb.bv

bb.bv:                                            ; preds = %.sink.split, %bb.bt
  %.promoted405 = phi ptr [ %i.ef, %bb.bt ], [ %i.eh, %.sink.split ] ; 2 uses
  %.not247 = phi i1 [ true, %bb.bt ], [ %.not247.ph, %.sink.split ] ; 2 uses
  %i.ei = load i8, ptr %.promoted405, align 1, !tbaa !17 ; 2 uses
  %i.ej = sext i8 %i.ei to i32                    ; 4 uses
  %i.ek = add nsw i32 %i.ej, -48                  ; 2 uses
  %or.cond.i295 = icmp ult i32 %i.ek, 10
  br i1 %or.cond.i295, label %.preheader.preheader, label %13

13:                                               ; preds = %bb.bv
  %14 = add nsw i32 %i.ej, -65
  %or.cond3.i296 = icmp ult i32 %14, 26
  br i1 %or.cond3.i296, label %.thread349, label %15

15:                                               ; preds = %13
  %16 = add nsw i32 %i.ej, -123
  %or.cond5.i297 = icmp ult i32 %16, -26
  %17 = add nsw i32 %i.ej, -87
  %18 = icmp sgt i8 %i.ei, 96
  %or.cond463 = or i1 %or.cond5.i297, %18
  br i1 %or.cond463, label %.thread349, label %.preheader.preheader

.preheader.preheader:                             ; preds = %15, %bb.bv
  %.0179.ph = phi i32 [ %i.ek, %bb.bv ], [ %17, %15 ]
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %to_digit.exit312.thread364
  %.pn407 = phi ptr [ %.pn406, %to_digit.exit312.thread364 ], [ %.promoted405, %.preheader.preheader ] ; 2 uses
  %.0179 = phi i32 [ %.1180, %to_digit.exit312.thread364 ], [ %.0179.ph, %.preheader.preheader ] ; 5 uses
  %.0167 = phi i1 [ %or.cond268, %to_digit.exit312.thread364 ], [ false, %.preheader.preheader ] ; 2 uses
  %storemerge = getelementptr inbounds nuw i8, ptr %.pn407, i64 1 ; 5 uses
  store ptr %storemerge, ptr %i.a, align 8, !tbaa !38
  %i.el = load i8, ptr %storemerge, align 1, !tbaa !17 ; 4 uses
  %i.em = sext i8 %i.el to i32                    ; 4 uses
  %i.en = icmp eq i32 %.1187329, %i.em
  br i1 %i.en, label %bb.bw, label %to_digit.exit306.thread

bb.bw:                                            ; preds = %.preheader
  %i.eo = getelementptr inbounds nuw i8, ptr %.pn407, i64 2 ; 4 uses
  %i.ep = load i8, ptr %i.eo, align 1, !tbaa !17  ; 2 uses
  %19 = sext i8 %i.ep to i32                      ; 3 uses
  %20 = add nsw i32 %19, -48
  %or.cond.i301 = icmp ult i32 %20, 10
  br i1 %or.cond.i301, label %to_digit.exit306.thread360, label %21

21:                                               ; preds = %bb.bw
  %22 = add nsw i32 %19, -65
  %or.cond3.i302 = icmp ult i32 %22, 26
  br i1 %or.cond3.i302, label %to_digit.exit306.thread, label %23

23:                                               ; preds = %21
  %24 = add nsw i32 %19, -97
  %or.cond5.i303 = icmp ult i32 %24, 26
  %25 = icmp slt i8 %i.ep, 97
  %or.cond393 = and i1 %25, %or.cond5.i303
  br i1 %or.cond393, label %to_digit.exit306.thread360, label %to_digit.exit306.thread

to_digit.exit306.thread360:                       ; preds = %23, %bb.bw
  store ptr %i.eo, ptr %i.a, align 8, !tbaa !38
  %.pre422 = load i8, ptr %i.eo, align 1, !tbaa !17 ; 2 uses
  %.pre424 = sext i8 %.pre422 to i32
  br label %to_digit.exit306.thread

to_digit.exit306.thread:                          ; preds = %21, %23, %to_digit.exit306.thread360, %.preheader
  %.pre-phi = phi i32 [ %i.em, %21 ], [ %i.em, %23 ], [ %.pre424, %to_digit.exit306.thread360 ], [ %i.em, %.preheader ] ; 4 uses
  %26 = phi i8 [ %i.el, %21 ], [ %i.el, %23 ], [ %.pre422, %to_digit.exit306.thread360 ], [ %i.el, %.preheader ]
  %.pn406 = phi ptr [ %storemerge, %21 ], [ %storemerge, %23 ], [ %i.eo, %to_digit.exit306.thread360 ], [ %storemerge, %.preheader ] ; 2 uses
  %i.eq = add nsw i32 %.pre-phi, -48              ; 2 uses
  %or.cond.i307 = icmp ult i32 %i.eq, 10
  br i1 %or.cond.i307, label %to_digit.exit312.thread364, label %bb.bx

bb.bx:                                            ; preds = %to_digit.exit306.thread
  %27 = add nsw i32 %.pre-phi, -65
  %or.cond3.i308 = icmp ult i32 %27, 26
  br i1 %or.cond3.i308, label %to_digit.exit312.thread, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.er = add nsw i32 %.pre-phi, -123
  %or.cond5.i309 = icmp ult i32 %i.er, -26
  %i.es = add nsw i32 %.pre-phi, -87
  %i.et = icmp sgt i8 %26, 96
  %or.cond395 = or i1 %i.et, %or.cond5.i309
  br i1 %or.cond395, label %to_digit.exit312.thread, label %to_digit.exit312.thread364

to_digit.exit312.thread364:                       ; preds = %bb.by, %to_digit.exit306.thread
  %.0.i311366 = phi i32 [ %i.es, %bb.by ], [ %i.eq, %to_digit.exit306.thread ]
  %i.eu = icmp sgt i32 %.0179, 214748363
  %or.cond268 = select i1 %.0167, i1 true, i1 %i.eu, !prof !39 ; 2 uses
  %i.ev = mul nsw i32 %.0179, 10
  %i.ew = add nsw i32 %.0.i311366, %i.ev
  %.1180 = select i1 %or.cond268, i32 %.0179, i32 %i.ew, !prof !39
  br label %.preheader

to_digit.exit312.thread:                          ; preds = %bb.bx, %bb.by
  %i.ex = sub nsw i32 0, %.0179
  %spec.select263 = select i1 %.not247, i32 %.0179, i32 %i.ex
  %or.cond18 = and i1 %i.dr, %.0167
  %.264 = select i1 %.not247, i64 9218868437227405312, i64 0
  br i1 %or.cond18, label %bb.cn, label %.thread373

.thread373:                                       ; preds = %to_digit.exit312.thread, %bb.bo, %bb.br, %bb.bs, %bb.bq, %bb.bm
  %i.ey = phi ptr [ %i.do, %bb.bm ], [ %i.do, %bb.bo ], [ %i.do, %bb.bs ], [ %i.do, %bb.br ], [ %i.do, %bb.bq ], [ %.pn406, %to_digit.exit312.thread ]
  %.4183 = phi i32 [ 0, %bb.bm ], [ 0, %bb.bo ], [ 0, %bb.bs ], [ 0, %bb.br ], [ 0, %bb.bq ], [ %spec.select263, %to_digit.exit312.thread ] ; 2 uses
  %.0170 = phi i1 [ true, %bb.bm ], [ true, %bb.bo ], [ true, %bb.bs ], [ true, %bb.br ], [ true, %bb.bq ], [ %narrow, %to_digit.exit312.thread ]
  %i.ez = icmp eq ptr %i.ey, %i.h
  br i1 %i.ez, label %.thread349, label %bb.bz

bb.bz:                                            ; preds = %.thread373
  br i1 %i.dr, label %bb.ca, label %bb.cn

bb.ca:                                            ; preds = %bb.bz
  br i1 %i.dv, label %bb.cb, label %bb.ce

bb.cb:                                            ; preds = %bb.ca
  %i.fa = select i1 %.0170, i32 %., i32 1
  %spec.select266 = mul nsw i32 %i.fa, %.4183
  %i.fb = mul nsw i32 %i.du, %.
  %i.fc = sub nsw i32 %spec.select266, %i.fb      ; 2 uses
  %i.fd = mul nsw i32 %.0192, %.
  %i.fe = add nsw i32 %i.fc, %i.fd                ; 2 uses
  %i.ff = or disjoint i32 %., 1024
  %.not252 = icmp slt i32 %i.fe, %i.ff
  br i1 %.not252, label %bb.cc, label %bb.cn

bb.cc:                                            ; preds = %bb.cb
  %i.fg = icmp slt i32 %i.fe, -1074
  br i1 %i.fg, label %bb.cn, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.fh = sub nsw i32 0, %i.fc
  %i.fi = call fastcc i64 @round_to_d(ptr noundef %i.b, ptr noundef nonnull %4, i32 noundef %i.fh) #12
  br label %bb.ch

bb.ce:                                            ; preds = %bb.ca
  %i.fj = sub nsw i32 %.4183, %i.du               ; 2 uses
  %i.fk = add nsw i32 %i.fj, %.0192               ; 2 uses
  %i.fl = getelementptr inbounds [2 x i8], ptr @max_exponent, i64 %i.ap
  %i.fm = load i16, ptr %i.fl, align 2, !tbaa !41
  %i.fn = sext i16 %i.fm to i32
  %.not249.not = icmp sgt i32 %i.fk, %i.fn
  br i1 %.not249.not, label %bb.cn, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.fo = getelementptr inbounds [2 x i8], ptr @min_exponent, i64 %i.ap
  %i.fp = load i16, ptr %i.fo, align 2, !tbaa !41
  %i.fq = sext i16 %i.fp to i32
  %.not250 = icmp sgt i32 %i.fk, %i.fq
  br i1 %.not250, label %bb.cg, label %bb.cn

bb.cg:                                            ; preds = %bb.cf
  %i.fr = call fastcc i64 @mul_pow_round_to_d(ptr noundef %i.b, ptr noundef nonnull %4, i32 noundef %i.az, i32 noundef %i.ay, i32 noundef %i.fj) #12
  br label %bb.ch

bb.ch:                                            ; preds = %bb.cg, %bb.cd
  %.0166 = phi i64 [ %i.fi, %bb.cd ], [ %i.fr, %bb.cg ] ; 3 uses
  %i.fs = icmp eq i64 %.0166, 0
  br i1 %i.fs, label %bb.cn, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.ft = load i32, ptr %i.b, align 4, !tbaa !19  ; 5 uses
  %i.fu = icmp sgt i32 %i.ft, 1024
  br i1 %i.fu, label %bb.cn, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.fv = icmp slt i32 %i.ft, -1073
  br i1 %i.fv, label %bb.cn, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.fw = icmp slt i32 %i.ft, -1021
  br i1 %i.fw, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %bb.ck
  %i.fx = sub nuw nsw i32 -1021, %i.ft
  %i.fy = zext nneg i32 %i.fx to i64
  %i.fz = lshr i64 %.0166, %i.fy
  br label %bb.cn

bb.cm:                                            ; preds = %bb.ck
  %i.ga = add nsw i32 %i.ft, 1022
  %i.gb = zext nneg i32 %i.ga to i64
  %i.gc = shl nuw nsw i64 %i.gb, 52
  %i.gd = and i64 %.0166, 4503599627370495
  %i.ge = or disjoint i64 %i.gc, %i.gd
  br label %bb.cn

bb.cn:                                            ; preds = %to_digit.exit312.thread, %bb.cj, %bb.u, %bb.cb, %bb.ce, %bb.ci, %bb.cc, %bb.cf, %bb.ch, %bb.bz, %bb.cl, %bb.cm
  %.2165 = phi i64 [ 0, %bb.cj ], [ 0, %bb.cc ], [ 0, %bb.bz ], [ 9218868437227405312, %bb.u ], [ %i.fz, %bb.cl ], [ %i.ge, %bb.cm ], [ 0, %bb.ch ], [ 0, %bb.cf ], [ 9218868437227405312, %bb.ci ], [ 9218868437227405312, %bb.ce ], [ 9218868437227405312, %bb.cb ], [ %.264, %to_digit.exit312.thread ]
  %i.gf = or i64 %.2165, %.0195
  %i.gg = bitcast i64 %i.gf to double
  br label %.thread349

.thread349:                                       ; preds = %13, %15, %to_digit.exit, %.thread373, %bb.cn
  %.0171 = phi double [ %i.gg, %bb.cn ], [ +qnan, %.thread373 ], [ +qnan, %15 ], [ +qnan, %to_digit.exit ], [ +qnan, %13 ]
  %.not253 = icmp eq ptr %1, null
  br i1 %.not253, label %bb.cp, label %bb.co

bb.co:                                            ; preds = %.thread349
  %i.gh = load ptr, ptr %i.a, align 8, !tbaa !38
  store ptr %i.gh, ptr %1, align 8, !tbaa !38
  br label %bb.cp

bb.cp:                                            ; preds = %bb.co, %.thread349
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  ret double %.0171
}

; Function Attrs: optsize
declare i32 @strstart(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #7

; Function Attrs: nofree norecurse nosync nounwind optsize memory(argmem: readwrite) uwtable
define internal fastcc void @mpb_mul1_base(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 6 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !19
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.d = load i32, ptr %0, align 4, !tbaa !19
  %i.e = icmp eq i32 %i.d, 1
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 %2, ptr %i.a, align 4, !tbaa !19
  br label %mpb_renorm.exit

bb.d:                                             ; preds = %bb.b, %bb.a
  %i.f = icmp eq i32 %1, 0
  %i.g = load i32, ptr %0, align 4, !tbaa !19     ; 6 uses
  br i1 %i.f, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.h = icmp sgt i32 %i.g, -1
  br i1 %i.h, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.e
  %scevgep = getelementptr i8, ptr %0, i64 8
  %i.i = add nuw i32 %i.g, 1
  %i.j = zext i32 %i.i to i64
  %i.k = shl nuw nsw i64 %i.j, 2
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep, ptr noundef nonnull align 4 dereferenceable(1) %i.a, i64 %i.k, i1 false), !tbaa !19
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph.preheader, %bb.e
  store i32 %2, ptr %i.a, align 4, !tbaa !19
  br label %bb.h

bb.f:                                             ; preds = %bb.d
  %.not.i = icmp eq i32 %i.g, 0
  br i1 %.not.i, label %mp_mul1.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.f
  %i.l = zext i32 %1 to i64
  %i.m = zext i32 %2 to i64
  %wide.trip.count.i = zext i32 %i.g to i64
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.g ] ; 2 uses
  %.01112.i = phi i64 [ %i.m, %.lr.ph.i ], [ %i.t, %bb.g ]
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.i ; 2 uses
  %i.o = load i32, ptr %i.n, align 4, !tbaa !19
  %i.p = zext i32 %i.o to i64
  %i.q = mul nuw i64 %i.p, %i.l
  %i.r = add nuw i64 %i.q, %.01112.i              ; 2 uses
  %i.s = trunc i64 %i.r to i32
  store i32 %i.s, ptr %i.n, align 4, !tbaa !19
  %i.t = lshr i64 %i.r, 32                        ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.loopexit.i, label %bb.g, !llvm.loop !4

._crit_edge.loopexit.i:                           ; preds = %bb.g
  %i.u = trunc nuw i64 %i.t to i32
  br label %mp_mul1.exit

mp_mul1.exit:                                     ; preds = %bb.f, %._crit_edge.loopexit.i
  %.011.lcssa.i = phi i32 [ %2, %bb.f ], [ %i.u, %._crit_edge.loopexit.i ]
  %i.v = sext i32 %i.g to i64
  %i.w = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.v
  store i32 %.011.lcssa.i, ptr %i.w, align 4, !tbaa !19
  %.pre = load i32, ptr %0, align 4, !tbaa !19
  br label %bb.h

bb.h:                                             ; preds = %mp_mul1.exit, %._crit_edge
  %i.x = phi i32 [ %.pre, %mp_mul1.exit ], [ %i.g, %._crit_edge ] ; 2 uses
  %i.y = add nsw i32 %i.x, 1                      ; 2 uses
  store i32 %i.y, ptr %0, align 4, !tbaa !19
  %i.z = icmp sgt i32 %i.x, 0
  br i1 %i.z, label %.lr.ph.i23, label %mpb_renorm.exit

.lr.ph.i23:                                       ; preds = %bb.h, %bb.i
  %i.aa = phi i32 [ %i.af, %bb.i ], [ %i.y, %bb.h ] ; 3 uses
  %i.ab = zext nneg i32 %i.aa to i64
  %i.ac = getelementptr [4 x i8], ptr %0, i64 %i.ab
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !19
  %i.ae = icmp eq i32 %i.ad, 0
  br i1 %i.ae, label %bb.i, label %mpb_renorm.exit

bb.i:                                             ; preds = %.lr.ph.i23
  %i.af = add nsw i32 %i.aa, -1                   ; 2 uses
  store i32 %i.af, ptr %0, align 4, !tbaa !19
  %i.ag = icmp sgt i32 %i.aa, 2
  br i1 %i.ag, label %.lr.ph.i23, label %mpb_renorm.exit, !llvm.loop !3

mpb_renorm.exit:                                  ; preds = %bb.i, %.lr.ph.i23, %bb.h, %bb.c
  ret void
}

; Function Attrs: nounwind optsize uwtable
define internal fastcc range(i64 0, -9223372036854775808) i64 @round_to_d(ptr nofree noundef nonnull writeonly captures(none) initializes((0, 4)) %0, ptr nofree noundef captures(none) %1, i32 noundef %2) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 3 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !19
  %i.c = icmp eq i32 %i.b, 0
  %.pre = load i32, ptr %1, align 4, !tbaa !19    ; 3 uses
  %i.d = icmp eq i32 %.pre, 1
  %or.cond = select i1 %i.c, i1 %i.d, i1 false
  br i1 %or.cond, label %bb.d, label %mpb_floor_log2.exit

mpb_floor_log2.exit:                              ; preds = %bb.a
  %i.e = sext i32 %.pre to i64
  %i.f = getelementptr [4 x i8], ptr %1, i64 %i.e
  %i.g = load i32, ptr %i.f, align 4, !tbaa !19   ; 2 uses
  %i.h = icmp eq i32 %i.g, 0
  %i.i = shl nsw i32 %.pre, 5
  %i.j = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.g, i1 true)
  %i.k = sub i32 %i.i, %i.j
  %.0.i = select i1 %i.h, i32 0, i32 %i.k         ; 2 uses
  %i.l = sub nsw i32 %.0.i, %2                    ; 2 uses
  %i.m = tail call i32 @llvm.smin.i32(i32 %i.l, i32 -1021) ; 2 uses
  %.0.neg = add i32 %.0.i, -1074
  %i.n = sub i32 %.0.neg, %i.m
  tail call fastcc void @mpb_shr_round(ptr noundef nonnull %1, i32 noundef %i.n, i32 noundef 0) #12
  %i.o = load i32, ptr %1, align 4, !tbaa !19
  %i.p = icmp eq i32 %i.o, 1
  br i1 %i.p, label %bb.b, label %bb.c

bb.b:                                             ; preds = %mpb_floor_log2.exit
  %i.q = load i32, ptr %i.a, align 4, !tbaa !19
  %i.r = zext i32 %i.q to i64
  br label %mpb_get_u64.exit

bb.c:                                             ; preds = %mpb_floor_log2.exit
  %i.s = load i64, ptr %i.a, align 4
  br label %mpb_get_u64.exit

mpb_get_u64.exit:                                 ; preds = %bb.b, %bb.c
  %.0.i29 = phi i64 [ %i.r, %bb.b ], [ %i.s, %bb.c ]
  %i.t = sub nuw nsw i32 -1021, %i.m
  %i.u = zext nneg i32 %i.t to i64
  %i.v = shl i64 %.0.i29, %i.u                    ; 2 uses
  %i.w = icmp ugt i64 %i.v, 9007199254740991      ; 2 uses
  %i.x = zext i1 %i.w to i32
  %.024 = add nsw i32 %i.l, %i.x
  %i.y = zext i1 %i.w to i64
  %.023 = lshr i64 %i.v, %i.y
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %mpb_get_u64.exit
  %.125 = phi i32 [ %.024, %mpb_get_u64.exit ], [ 0, %bb.a ]
  %.1 = phi i64 [ %.023, %mpb_get_u64.exit ], [ 0, %bb.a ]
  store i32 %.125, ptr %0, align 4, !tbaa !19
  ret i64 %.1
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctlz.i32(i32, i1 immarg) #3

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #3

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.cttz.i32(i32, i1 immarg) #3

; Function Attrs: noinline nounwind optsize uwtable
define internal fastcc i32 @mp_div1norm(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5) unnamed_addr #8 {
bb.a:
  %.not = icmp eq i32 %5, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = zext i32 %2 to i64
  %i.b = tail call fastcc i32 @mp_shl(ptr noundef %0, ptr noundef %1, i64 noundef %i.a, i32 noundef %5) #12
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.017 = phi i32 [ 0, %bb.a ], [ %i.b, %bb.b ]   ; 2 uses
  %.018 = add i32 %2, -1                          ; 2 uses
  %i.c = icmp sgt i32 %.018, -1
  br i1 %i.c, label %.lr.ph, label %._crit_edge

end_hunk_0
