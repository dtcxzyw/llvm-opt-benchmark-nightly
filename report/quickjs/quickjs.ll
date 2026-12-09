Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/quickjs/original/quickjs?download=true
inline.NumInlined: 10959
inline.NumDeleted: 614
loop-unroll.NumCompletelyUnrolled: 89
loop-unroll.NumRuntimeUnrolled: 87
loop-unroll.NumUnrolled: 180
begin_hunk_0_@js_atof:bb.a
  %.old2 = icmp eq i32 %3, 0
  br i1 %.old2, label %bb.k, label %js_to_digit.exit207.peel

bb.k:                                             ; preds = %bb.i, %bb.j
  %i.q = and i32 %4, 4
  %.not182 = icmp eq i32 %i.q, 0
  br i1 %.not182, label %js_to_digit.exit207.peel, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.r = getelementptr inbounds nuw i8, ptr %.0291, i64 2
  br label %.thread302

.thread:                                          ; preds = %bb.h, %bb.i
  %i.s = phi i1 [ %i.p, %bb.i ], [ false, %bb.h ] ; 3 uses
  %i.t = icmp eq i8 %i.k, 98
  br i1 %i.t, label %bb.n, label %bb.m

bb.m:                                             ; preds = %.thread
  %i.u = icmp eq i8 %i.k, 66
  %or.cond6 = and i1 %i.s, %i.u
  br i1 %or.cond6, label %.thread297, label %bb.p

bb.n:                                             ; preds = %.thread
  br i1 %i.s, label %.thread297, label %js_to_digit.exit207.peel

.thread297:                                       ; preds = %bb.m, %bb.n
  %.old = and i32 %4, 4
  %.not183.old = icmp eq i32 %.old, 0
  br i1 %.not183.old, label %js_to_digit.exit207.peel, label %bb.o

bb.o:                                             ; preds = %.thread297
  %i.v = getelementptr inbounds nuw i8, ptr %.0291, i64 2
  br label %.thread302

bb.p:                                             ; preds = %bb.m
  %i.w = add i8 %i.k, -48
  %i.x = icmp ult i8 %i.w, 10
  %or.cond545.a = and i1 %i.s, %i.x
  br i1 %or.cond545.a, label %bb.q, label %.thread300

bb.q:                                             ; preds = %bb.p
  %i.y = and i32 %4, 16
  %.not184 = icmp eq i32 %i.y, 0
  br i1 %.not184, label %js_to_digit.exit207.peel, label %.preheader405

.preheader405:                                    ; preds = %bb.q, %.preheader405
  %indvars.iv = phi i64 [ %indvars.iv.next, %.preheader405 ], [ 1, %bb.q ] ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.0291, i64 %indvars.iv
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !218  ; 2 uses
  %i.ab = and i8 %i.aa, -8
  %or.cond198 = icmp eq i8 %i.ab, 48
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  br i1 %or.cond198, label %.preheader405, label %.critedge, !llvm.loop !1666

.critedge:                                        ; preds = %.preheader405
  %i.ac = and i8 %i.aa, -2
  %switch = icmp eq i8 %i.ac, 56
  br i1 %switch, label %js_to_digit.exit207.peel, label %.thread302

.thread302:                                       ; preds = %.critedge, %bb.l, %bb.o, %bb.g
  %.2293 = phi ptr [ %i.m, %bb.g ], [ %i.v, %bb.o ], [ %i.r, %bb.l ], [ %i.j, %.critedge ] ; 3 uses
  %.0139 = phi i1 [ false, %bb.g ], [ false, %bb.o ], [ false, %bb.l ], [ true, %.critedge ]
  %.0132 = phi i32 [ %i.d, %bb.g ], [ %i.d, %bb.o ], [ %i.d, %bb.l ], [ 256, %.critedge ]
  %.1 = phi i32 [ 16, %bb.g ], [ 2, %bb.o ], [ 8, %bb.l ], [ 8, %.critedge ] ; 2 uses
  %i.ad = load i8, ptr %.2293, align 1, !tbaa !218 ; 4 uses
  %i.ae = zext i8 %i.ad to i32                    ; 3 uses
  %i.af = add nsw i32 %i.ae, -48                  ; 2 uses
  %or.cond.i = icmp ult i32 %i.af, 10
  br i1 %or.cond.i, label %js_to_digit.exit, label %bb.r

bb.r:                                             ; preds = %.thread302
  %i.ag = add i8 %i.ad, -65
  %or.cond3.i = icmp ult i8 %i.ag, 26
  br i1 %or.cond3.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.ah = add nsw i32 %i.ae, -55
  br label %js_to_digit.exit

bb.t:                                             ; preds = %bb.r
  %i.ai = add i8 %i.ad, -97
  %or.cond5.i = icmp ult i8 %i.ai, 26
  %i.aj = add nsw i32 %i.ae, -87
  %spec.select.i = select i1 %or.cond5.i, i32 %i.aj, i32 36
  br label %js_to_digit.exit

js_to_digit.exit:                                 ; preds = %.thread302, %bb.s, %bb.t
  %.0.i = phi i32 [ %spec.select.i, %bb.t ], [ %i.ah, %bb.s ], [ %i.af, %.thread302 ]
  %.not185 = icmp slt i32 %.0.i, %.1
  br i1 %.not185, label %.thread324, label %.thread360

bb.u:                                             ; preds = %bb.d, %bb.c, %bb.b
  %.3 = phi ptr [ %.0291, %bb.d ], [ %i.f, %bb.b ], [ %i.g, %bb.c ] ; 19 uses
  %.1135 = phi i32 [ %.0134, %bb.d ], [ 0, %bb.b ], [ 1, %bb.c ] ; 10 uses
  %i.ak = and i32 %4, 385
  %or.cond12 = icmp eq i32 %i.ak, 0
  br i1 %or.cond12, label %bb.v, label %..thread300_crit_edge

..thread300_crit_edge:                            ; preds = %bb.u
  %.pre.pre = load i8, ptr %.3, align 1, !tbaa !218
  br label %.thread300

bb.v:                                             ; preds = %bb.u
  %scevgep.i = getelementptr i8, ptr %.3, i64 8
  %i.al = load i8, ptr %.3, align 1, !tbaa !218   ; 2 uses
  %.not14.i = icmp eq i8 %i.al, 73
  br i1 %.not14.i, label %bb.w, label %.thread300

bb.w:                                             ; preds = %bb.v
  %i.am = getelementptr inbounds nuw i8, ptr %.3, i64 1
  %i.an = load i8, ptr %i.am, align 1, !tbaa !218
  %.not14.1.i = icmp eq i8 %i.an, 110
  br i1 %.not14.1.i, label %bb.x, label %.thread300

bb.x:                                             ; preds = %bb.w
  %i.ao = getelementptr inbounds nuw i8, ptr %.3, i64 2
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !218
  %.not14.2.i = icmp eq i8 %i.ap, 102
  br i1 %.not14.2.i, label %bb.y, label %.thread300

bb.y:                                             ; preds = %bb.x
  %i.aq = getelementptr inbounds nuw i8, ptr %.3, i64 3
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !218
  %.not14.3.i = icmp eq i8 %i.ar, 105
  br i1 %.not14.3.i, label %bb.z, label %.thread300

bb.z:                                             ; preds = %bb.y
  %i.as = getelementptr inbounds nuw i8, ptr %.3, i64 4
  %i.at = load i8, ptr %i.as, align 1, !tbaa !218
  %.not14.4.i = icmp eq i8 %i.at, 110
  br i1 %.not14.4.i, label %bb.aa, label %.thread300

bb.aa:                                            ; preds = %bb.z
  %i.au = getelementptr inbounds nuw i8, ptr %.3, i64 5
  %i.av = load i8, ptr %i.au, align 1, !tbaa !218
  %.not14.5.i = icmp eq i8 %i.av, 105
  br i1 %.not14.5.i, label %bb.ab, label %.thread300

bb.ab:                                            ; preds = %bb.aa
  %i.aw = getelementptr inbounds nuw i8, ptr %.3, i64 6
  %i.ax = load i8, ptr %i.aw, align 1, !tbaa !218
  %.not14.6.i = icmp eq i8 %i.ax, 116
  br i1 %.not14.6.i, label %bb.ac, label %.thread300

bb.ac:                                            ; preds = %bb.ab
  %i.ay = getelementptr inbounds nuw i8, ptr %.3, i64 7
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !218
  %.not14.7.i = icmp eq i8 %i.az, 121
  br i1 %.not14.7.i, label %js__strstart.exit, label %.thread300

js__strstart.exit:                                ; preds = %bb.ac
  %.not181 = icmp eq i32 %.1135, 0
  %i.ba = select i1 %.not181, i64 9218868437227405312, i64 -4503599627370496
  br label %.thread360

.thread300:                                       ; preds = %..thread300_crit_edge, %bb.v, %bb.w, %bb.x, %bb.y, %bb.z, %bb.aa, %bb.ab, %bb.ac, %bb.p
  %.pre = phi i8 [ %.pre.pre, %..thread300_crit_edge ], [ 73, %bb.w ], [ 48, %bb.p ], [ 73, %bb.z ], [ 73, %bb.y ], [ 73, %bb.x ], [ %i.al, %bb.v ], [ 73, %bb.ac ], [ 73, %bb.ab ], [ 73, %bb.aa ]
  %.4 = phi ptr [ %.3, %..thread300_crit_edge ], [ %.3, %bb.w ], [ %.0291, %bb.p ], [ %.3, %bb.z ], [ %.3, %bb.y ], [ %.3, %bb.x ], [ %.3, %bb.v ], [ %.3, %bb.ac ], [ %.3, %bb.ab ], [ %.3, %bb.aa ]
  %.2136 = phi i32 [ %.1135, %..thread300_crit_edge ], [ %.1135, %bb.w ], [ %.0134, %bb.p ], [ %.1135, %bb.z ], [ %.1135, %bb.y ], [ %.1135, %bb.x ], [ %.1135, %bb.v ], [ %.1135, %bb.ac ], [ %.1135, %bb.ab ], [ %.1135, %bb.aa ]
  %i.bb = icmp eq i32 %3, 0
  %spec.select394 = select i1 %i.bb, i32 10, i32 %3
  br label %.thread324

.thread324:                                       ; preds = %.thread300, %js_to_digit.exit
  %i.bc = phi i8 [ %i.ad, %js_to_digit.exit ], [ %.pre, %.thread300 ] ; 6 uses
  %.1133322 = phi i32 [ %.0132, %js_to_digit.exit ], [ %i.d, %.thread300 ] ; 3 uses
  %.2136320 = phi i32 [ %.0134, %js_to_digit.exit ], [ %.2136, %.thread300 ] ; 3 uses
  %.1140318 = phi i1 [ %.0139, %js_to_digit.exit ], [ false, %.thread300 ] ; 3 uses
  %.4316 = phi ptr [ %.2293, %js_to_digit.exit ], [ %.4, %.thread300 ] ; 3 uses
  %i.bd = phi i32 [ %.1, %js_to_digit.exit ], [ %spec.select394, %.thread300 ] ; 3 uses
  %i.be = zext i8 %i.bc to i32                    ; 6 uses
  %i.bf = add nsw i32 %i.be, -48                  ; 2 uses
  %or.cond.i202.peel = icmp ult i32 %i.bf, 10
  br i1 %or.cond.i202.peel, label %js_to_digit.exit207.peel, label %bb.ad

bb.ad:                                            ; preds = %.thread324
  %i.bg = add i8 %i.bc, -65
  %or.cond3.i203.peel = icmp ult i8 %i.bg, 26
  br i1 %or.cond3.i203.peel, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.bh = add i8 %i.bc, -97
  %or.cond5.i204.peel = icmp ult i8 %i.bh, 26
  %i.bi = add nsw i32 %i.be, -87
  %spec.select.i205.peel = select i1 %or.cond5.i204.peel, i32 %i.bi, i32 36
  br label %js_to_digit.exit207.peel

bb.af:                                            ; preds = %bb.ad
  %i.bj = add nsw i32 %i.be, -55
  br label %js_to_digit.exit207.peel

js_to_digit.exit207.peel:                         ; preds = %bb.h, %bb.k, %.thread297, %bb.n, %bb.q, %.critedge, %bb.j, %bb.af, %bb.ae, %.thread324
  %i.bk = phi i32 [ %i.be, %bb.ae ], [ %i.be, %bb.af ], [ %i.be, %.thread324 ], [ 48, %bb.j ], [ 48, %.critedge ], [ 48, %bb.q ], [ 48, %bb.n ], [ 48, %.thread297 ], [ 48, %bb.k ], [ 48, %bb.h ]
  %i.bl = phi i32 [ %i.bd, %bb.ae ], [ %i.bd, %bb.af ], [ %i.bd, %.thread324 ], [ %3, %bb.j ], [ 10, %.critedge ], [ 10, %bb.q ], [ %3, %bb.n ], [ 10, %.thread297 ], [ 10, %bb.k ], [ %3, %bb.h ] ; 9 uses
  %.4316533 = phi ptr [ %.4316, %bb.ae ], [ %.4316, %bb.af ], [ %.4316, %.thread324 ], [ %.0291, %bb.j ], [ %.0291, %.critedge ], [ %.0291, %bb.q ], [ %.0291, %bb.n ], [ %.0291, %.thread297 ], [ %.0291, %bb.k ], [ %.0291, %bb.h ] ; 14 uses
  %.1140318532 = phi i1 [ %.1140318, %bb.ae ], [ %.1140318, %bb.af ], [ %.1140318, %.thread324 ], [ false, %bb.j ], [ true, %.critedge ], [ false, %bb.q ], [ false, %bb.n ], [ false, %.thread297 ], [ false, %bb.k ], [ false, %bb.h ]
  %.2136320531 = phi i32 [ %.2136320, %bb.ae ], [ %.2136320, %bb.af ], [ %.2136320, %.thread324 ], [ %.0134, %bb.j ], [ %.0134, %.critedge ], [ %.0134, %bb.q ], [ %.0134, %bb.n ], [ %.0134, %.thread297 ], [ %.0134, %bb.k ], [ %.0134, %bb.h ]
  %.1133322529 = phi i32 [ %.1133322, %bb.ae ], [ %.1133322, %bb.af ], [ %.1133322, %.thread324 ], [ %i.d, %bb.j ], [ 256, %.critedge ], [ %i.d, %bb.q ], [ %i.d, %bb.n ], [ %i.d, %.thread297 ], [ %i.d, %bb.k ], [ %i.d, %bb.h ] ; 6 uses
  %i.bm = phi i8 [ %i.bc, %bb.ae ], [ %i.bc, %bb.af ], [ %i.bc, %.thread324 ], [ 48, %bb.j ], [ 48, %.critedge ], [ 48, %bb.q ], [ 48, %bb.n ], [ 48, %.thread297 ], [ 48, %bb.k ], [ 48, %bb.h ] ; 2 uses
  %.0.i206.peel = phi i32 [ %spec.select.i205.peel, %bb.ae ], [ %i.bj, %bb.af ], [ %i.bf, %.thread324 ], [ 0, %bb.j ], [ 0, %.critedge ], [ 0, %bb.q ], [ 0, %bb.n ], [ 0, %.thread297 ], [ 0, %bb.k ], [ 0, %bb.h ]
  %.not186534 = icmp eq i32 %i.bl, 10             ; 8 uses
  %i.bn = icmp slt i32 %.0.i206.peel, %i.bl
  br i1 %i.bn, label %js_to_digit.exit207.peel..critedge14.peel_crit_edge, label %bb.ag

js_to_digit.exit207.peel..critedge14.peel_crit_edge: ; preds = %js_to_digit.exit207.peel
  %.5.ptr.peel444.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.4316533, i64 1
  %.pre474 = load i8, ptr %.5.ptr.peel444.phi.trans.insert, align 1, !tbaa !218 ; 2 uses
  %.pre483 = zext i8 %.pre474 to i32              ; 2 uses
  %.pre484 = add nsw i32 %.pre483, -48
  br label %.critedge14.peel

bb.ag:                                            ; preds = %js_to_digit.exit207.peel
  %i.bo = icmp eq i32 %.1133322529, %i.bk
  br i1 %i.bo, label %bb.ah, label %.critedge16

bb.ah:                                            ; preds = %bb.ag
  %i.bp = getelementptr inbounds nuw i8, ptr %.4316533, i64 1
  %i.bq = load i8, ptr %i.bp, align 1, !tbaa !218 ; 4 uses
  %i.br = zext i8 %i.bq to i32                    ; 4 uses
  %i.bs = add nsw i32 %i.br, -48                  ; 3 uses
  %or.cond.i208.peel = icmp ult i32 %i.bs, 10
  br i1 %or.cond.i208.peel, label %js_to_digit.exit213.peel, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.bt = add i8 %i.bq, -65
  %or.cond3.i209.peel = icmp ult i8 %i.bt, 26
  br i1 %or.cond3.i209.peel, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.bu = add i8 %i.bq, -97
  %or.cond5.i210.peel = icmp ult i8 %i.bu, 26
  %i.bv = add nsw i32 %i.br, -87
  %spec.select.i211.peel = select i1 %or.cond5.i210.peel, i32 %i.bv, i32 36
  br label %js_to_digit.exit213.peel

bb.ak:                                            ; preds = %bb.ai
  %i.bw = add nsw i32 %i.br, -55
  br label %js_to_digit.exit213.peel

js_to_digit.exit213.peel:                         ; preds = %bb.ak, %bb.aj, %bb.ah
  %.0.i212.peel = phi i32 [ %spec.select.i211.peel, %bb.aj ], [ %i.bw, %bb.ak ], [ %i.bs, %bb.ah ]
  %i.bx = icmp slt i32 %.0.i212.peel, %i.bl
  br i1 %i.bx, label %.critedge14.peel, label %.critedge16

.critedge14.peel:                                 ; preds = %js_to_digit.exit207.peel..critedge14.peel_crit_edge, %js_to_digit.exit213.peel
  %.pre-phi485 = phi i32 [ %.pre484, %js_to_digit.exit207.peel..critedge14.peel_crit_edge ], [ %i.bs, %js_to_digit.exit213.peel ] ; 2 uses
  %.pre-phi = phi i32 [ %.pre483, %js_to_digit.exit207.peel..critedge14.peel_crit_edge ], [ %i.br, %js_to_digit.exit213.peel ] ; 3 uses
  %i.by = phi i8 [ %.pre474, %js_to_digit.exit207.peel..critedge14.peel_crit_edge ], [ %i.bq, %js_to_digit.exit213.peel ] ; 5 uses
  %.5.ptr.peel444 = getelementptr inbounds nuw i8, ptr %.4316533, i64 1 ; 3 uses
  %or.cond.i202.peel445 = icmp ult i32 %.pre-phi485, 10
  br i1 %or.cond.i202.peel445, label %js_to_digit.exit207.peel449, label %bb.al

bb.al:                                            ; preds = %.critedge14.peel
  %i.bz = add i8 %i.by, -65
  %or.cond3.i203.peel446 = icmp ult i8 %i.bz, 26
  br i1 %or.cond3.i203.peel446, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.ca = add i8 %i.by, -97
  %or.cond5.i204.peel447 = icmp ult i8 %i.ca, 26
  %i.cb = add nsw i32 %.pre-phi, -87
  %spec.select.i205.peel448 = select i1 %or.cond5.i204.peel447, i32 %i.cb, i32 36
  br label %js_to_digit.exit207.peel449

bb.an:                                            ; preds = %bb.al
  %i.cc = add nsw i32 %.pre-phi, -55
  br label %js_to_digit.exit207.peel449

js_to_digit.exit207.peel449:                      ; preds = %bb.an, %bb.am, %.critedge14.peel
  %.0.i206.peel450 = phi i32 [ %spec.select.i205.peel448, %bb.am ], [ %i.cc, %bb.an ], [ %.pre-phi485, %.critedge14.peel ]
  %i.cd = icmp slt i32 %.0.i206.peel450, %i.bl
  br i1 %i.cd, label %.critedge14.peel460.preheader, label %bb.ao

bb.ao:                                            ; preds = %js_to_digit.exit207.peel449
  %i.ce = icmp eq i32 %.1133322529, %.pre-phi
  br i1 %i.ce, label %bb.ap, label %.critedge16

bb.ap:                                            ; preds = %bb.ao
  br i1 %.not186534, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  %i.cf = load i8, ptr %.4316533, align 1, !tbaa !218
  %.not188.peel453 = icmp eq i8 %i.cf, 48
  br i1 %.not188.peel453, label %.critedge16, label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %i.cg = getelementptr inbounds nuw i8, ptr %.4316533, i64 2
  %i.ch = load i8, ptr %i.cg, align 1, !tbaa !218 ; 3 uses
  %i.ci = zext i8 %i.ch to i32                    ; 3 uses
  %i.cj = add nsw i32 %i.ci, -48                  ; 2 uses
  %or.cond.i208.peel454 = icmp ult i32 %i.cj, 10
  br i1 %or.cond.i208.peel454, label %js_to_digit.exit213.peel458, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.ck = add i8 %i.ch, -65
  %or.cond3.i209.peel455 = icmp ult i8 %i.ck, 26
  br i1 %or.cond3.i209.peel455, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.cl = add i8 %i.ch, -97
  %or.cond5.i210.peel456 = icmp ult i8 %i.cl, 26
  %i.cm = add nsw i32 %i.ci, -87
  %spec.select.i211.peel457 = select i1 %or.cond5.i210.peel456, i32 %i.cm, i32 36
  br label %js_to_digit.exit213.peel458

bb.au:                                            ; preds = %bb.as
  %i.cn = add nsw i32 %i.ci, -55
  br label %js_to_digit.exit213.peel458

js_to_digit.exit213.peel458:                      ; preds = %bb.au, %bb.at, %bb.ar
  %.0.i212.peel459 = phi i32 [ %spec.select.i211.peel457, %bb.at ], [ %i.cn, %bb.au ], [ %i.cj, %bb.ar ]
  %i.co = icmp slt i32 %.0.i212.peel459, %i.bl
  br i1 %i.co, label %.critedge14.peel460.preheader, label %.critedge16

.critedge14.peel460.preheader:                    ; preds = %js_to_digit.exit213.peel458, %js_to_digit.exit207.peel449
  br label %.critedge14.peel460

.critedge14.peel460:                              ; preds = %.critedge14.peel460.preheader, %.critedge14
  %.5.idx = phi i64 [ %.5.add, %.critedge14 ], [ 2, %.critedge14.peel460.preheader ] ; 2 uses
  %.5.ptr = getelementptr inbounds nuw i8, ptr %.4316533, i64 %.5.idx ; 4 uses
  %i.cp = load i8, ptr %.5.ptr, align 1, !tbaa !218 ; 5 uses
  %i.cq = zext i8 %i.cp to i32                    ; 4 uses
  %i.cr = add nsw i32 %i.cq, -48                  ; 2 uses
  %or.cond.i202 = icmp ult i32 %i.cr, 10
  br i1 %or.cond.i202, label %js_to_digit.exit207, label %bb.av

bb.av:                                            ; preds = %.critedge14.peel460
  %i.cs = add i8 %i.cp, -65
  %or.cond3.i203 = icmp ult i8 %i.cs, 26
  br i1 %or.cond3.i203, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  %i.ct = add nsw i32 %i.cq, -55
  br label %js_to_digit.exit207

bb.ax:                                            ; preds = %bb.av
  %i.cu = add i8 %i.cp, -97
  %or.cond5.i204 = icmp ult i8 %i.cu, 26
  %i.cv = add nsw i32 %i.cq, -87
  %spec.select.i205 = select i1 %or.cond5.i204, i32 %i.cv, i32 36
  br label %js_to_digit.exit207

js_to_digit.exit207:                              ; preds = %.critedge14.peel460, %bb.aw, %bb.ax
  %.0.i206 = phi i32 [ %spec.select.i205, %bb.ax ], [ %i.ct, %bb.aw ], [ %i.cr, %.critedge14.peel460 ]
  %i.cw = icmp slt i32 %.0.i206, %i.bl
  br i1 %i.cw, label %.critedge14, label %bb.ay

bb.ay:                                            ; preds = %js_to_digit.exit207
  %i.cx = icmp eq i32 %.1133322529, %i.cq
  br i1 %i.cx, label %bb.az, label %.critedge16

bb.az:                                            ; preds = %bb.ay
  %i.cy = getelementptr inbounds nuw i8, ptr %.5.ptr, i64 1
  %i.cz = load i8, ptr %i.cy, align 1, !tbaa !218 ; 3 uses
  %i.da = zext i8 %i.cz to i32                    ; 3 uses
  %i.db = add nsw i32 %i.da, -48                  ; 2 uses
  %or.cond.i208 = icmp ult i32 %i.db, 10
  br i1 %or.cond.i208, label %js_to_digit.exit213, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.dc = add i8 %i.cz, -65
  %or.cond3.i209 = icmp ult i8 %i.dc, 26
  br i1 %or.cond3.i209, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  %i.dd = add nsw i32 %i.da, -55
  br label %js_to_digit.exit213

bb.bc:                                            ; preds = %bb.ba
  %i.de = add i8 %i.cz, -97
  %or.cond5.i210 = icmp ult i8 %i.de, 26
  %i.df = add nsw i32 %i.da, -87
  %spec.select.i211 = select i1 %or.cond5.i210, i32 %i.df, i32 36
  br label %js_to_digit.exit213

js_to_digit.exit213:                              ; preds = %bb.az, %bb.bb, %bb.bc
  %.0.i212 = phi i32 [ %spec.select.i211, %bb.bc ], [ %i.dd, %bb.bb ], [ %i.db, %bb.az ]
  %i.dg = icmp slt i32 %.0.i212, %i.bl
  br i1 %i.dg, label %.critedge14, label %.critedge16

.critedge14:                                      ; preds = %js_to_digit.exit207, %js_to_digit.exit213
  %.5.add = add nuw nsw i64 %.5.idx, 1
  br label %.critedge14.peel460, !llvm.loop !1667

.critedge16:                                      ; preds = %bb.ay, %js_to_digit.exit213, %js_to_digit.exit213.peel458, %bb.aq, %bb.ao, %js_to_digit.exit213.peel, %bb.ag
  %.not186535 = phi i1 [ %.not186534, %bb.ao ], [ true, %bb.aq ], [ %.not186534, %js_to_digit.exit213.peel458 ], [ %.not186534, %bb.ag ], [ %.not186534, %js_to_digit.exit213.peel ], [ %.not186534, %js_to_digit.exit213 ], [ %.not186534, %bb.ay ] ; 2 uses
  %.not403.not = phi i1 [ true, %bb.ao ], [ true, %bb.aq ], [ true, %js_to_digit.exit213.peel458 ], [ false, %bb.ag ], [ false, %js_to_digit.exit213.peel ], [ true, %js_to_digit.exit213 ], [ true, %bb.ay ]
  %.5.ptr.lcssa = phi ptr [ %.5.ptr.peel444, %bb.ao ], [ %.5.ptr.peel444, %bb.aq ], [ %.5.ptr.peel444, %js_to_digit.exit213.peel458 ], [ %.4316533, %bb.ag ], [ %.4316533, %js_to_digit.exit213.peel ], [ %.5.ptr, %js_to_digit.exit213 ], [ %.5.ptr, %bb.ay ] ; 5 uses
  %.lcssa440 = phi i8 [ %i.by, %bb.ao ], [ %i.by, %bb.aq ], [ %i.by, %js_to_digit.exit213.peel458 ], [ %i.bm, %bb.ag ], [ %i.bm, %js_to_digit.exit213.peel ], [ %i.cp, %js_to_digit.exit213 ], [ %i.cp, %bb.ay ]
  %i.dh = and i32 %4, 1
  %i.di = icmp eq i32 %i.dh, 0
  %or.cond19 = and i1 %i.di, %.not186534
  br i1 %or.cond19, label %bb.bd, label %.critedge27

bb.bd:                                            ; preds = %.critedge16
  %i.dj = icmp eq i8 %.lcssa440, 46
  br i1 %i.dj, label %bb.be, label %.critedge23

bb.be:                                            ; preds = %bb.bd
  %i.dk = getelementptr inbounds nuw i8, ptr %.5.ptr.lcssa, i64 1
  %i.dl = load i8, ptr %i.dk, align 1, !tbaa !218 ; 3 uses
  %i.dm = add i8 %i.dl, -48
  %or.cond.i214 = icmp ult i8 %i.dm, 10
  %or.cond547 = select i1 %.not403.not, i1 true, i1 %or.cond.i214
  br i1 %or.cond547, label %js_to_digit.exit219.thread331, label %.critedge23

js_to_digit.exit219.thread331:                    ; preds = %bb.be
  %i.dn = getelementptr inbounds nuw i8, ptr %.5.ptr.lcssa, i64 1 ; 2 uses
  %i.do = zext i8 %i.dl to i32
  %i.dp = icmp eq i32 %.1133322529, %i.do
  br i1 %i.dp, label %.thread360, label %.preheader404

.preheader404:                                    ; preds = %js_to_digit.exit219.thread331, %.critedge21
  %i.dq = phi i8 [ %.pre477, %.critedge21 ], [ %i.dl, %js_to_digit.exit219.thread331 ] ; 2 uses
  %.6 = phi ptr [ %i.dx, %.critedge21 ], [ %i.dn, %js_to_digit.exit219.thread331 ] ; 5 uses
  %i.dr = add i8 %i.dq, -48
  %or.cond.i220 = icmp ult i8 %i.dr, 10
  br i1 %or.cond.i220, label %.preheader404..critedge21_crit_edge, label %js_to_digit.exit225.thread

.preheader404..critedge21_crit_edge:              ; preds = %.preheader404
  %.phi.trans.insert480 = getelementptr inbounds nuw i8, ptr %.6, i64 1
  %.pre477.pre = load i8, ptr %.phi.trans.insert480, align 1, !tbaa !218
  br label %.critedge21

js_to_digit.exit225.thread:                       ; preds = %.preheader404
  %i.ds = zext i8 %i.dq to i32
  %i.dt = icmp eq i32 %.1133322529, %i.ds
  br i1 %i.dt, label %bb.bf, label %.critedge23

bb.bf:                                            ; preds = %js_to_digit.exit225.thread
  %i.du = getelementptr inbounds nuw i8, ptr %.6, i64 1
  %i.dv = load i8, ptr %i.du, align 1, !tbaa !218 ; 2 uses
  %i.dw = add i8 %i.dv, -48
  %or.cond.i226 = icmp ult i8 %i.dw, 10
  br i1 %or.cond.i226, label %.critedge21, label %.critedge23

.critedge21:                                      ; preds = %.preheader404..critedge21_crit_edge, %bb.bf
  %.pre477 = phi i8 [ %.pre477.pre, %.preheader404..critedge21_crit_edge ], [ %i.dv, %bb.bf ]
  %i.dx = getelementptr inbounds nuw i8, ptr %.6, i64 1
  br label %.preheader404, !llvm.loop !1668

.critedge23:                                      ; preds = %bb.bf, %js_to_digit.exit225.thread, %bb.be, %bb.bd
  %.7 = phi ptr [ %.5.ptr.lcssa, %bb.be ], [ %.5.ptr.lcssa, %bb.bd ], [ %.6, %js_to_digit.exit225.thread ], [ %.6, %bb.bf ] ; 8 uses
  %.0137 = phi i8 [ 0, %bb.be ], [ 0, %bb.bd ], [ 1, %js_to_digit.exit225.thread ], [ 1, %bb.bf ] ; 2 uses
  %i.dy = icmp ugt ptr %.7, %.4316533
  br i1 %i.dy, label %bb.bg, label %.critedge27

bb.bg:                                            ; preds = %.critedge23
  %i.dz = load i8, ptr %.7, align 1, !tbaa !218
  switch i8 %i.dz, label %.critedge27 [
    i8 101, label %bb.bh
    i8 69, label %bb.bh
  ]

bb.bh:                                            ; preds = %bb.bg, %bb.bg
  %i.ea = getelementptr inbounds nuw i8, ptr %.7, i64 1 ; 2 uses
  %i.eb = load i8, ptr %i.ea, align 1, !tbaa !218
  switch i8 %i.eb, label %bb.bk [
    i8 43, label %bb.bi
    i8 45, label %bb.bj
  ]

bb.bi:                                            ; preds = %bb.bh
  %i.ec = getelementptr inbounds nuw i8, ptr %.7, i64 2
  br label %bb.bk

bb.bj:                                            ; preds = %bb.bh
  %i.ed = getelementptr inbounds nuw i8, ptr %.7, i64 2
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bh, %bb.bj, %bb.bi
  %.0149 = phi ptr [ %i.ec, %bb.bi ], [ %i.ed, %bb.bj ], [ %i.ea, %bb.bh ] ; 2 uses
  %i.ee = load i8, ptr %.0149, align 1, !tbaa !218
  %i.ef = add i8 %i.ee, -58
  %i.eg = icmp ult i8 %i.ef, -10
  br i1 %i.eg, label %.critedge27, label %.preheader

.preheader:                                       ; preds = %bb.bk, %.preheader.backedge
  %.0149.pn = phi ptr [ %storemerge, %.preheader.backedge ], [ %.0149, %bb.bk ] ; 2 uses
  %storemerge = getelementptr inbounds nuw i8, ptr %.0149.pn, i64 1 ; 4 uses
  %i.eh = load i8, ptr %storemerge, align 1, !tbaa !218 ; 2 uses
  %i.ei = add i8 %i.eh, -58
  %i.ej = icmp ult i8 %i.ei, -10
  br i1 %i.ej, label %bb.bl, label %.preheader.backedge

.preheader.backedge:                              ; preds = %.preheader, %bb.bm
  br label %.preheader, !llvm.loop !1669

bb.bl:                                            ; preds = %.preheader
  %i.ek = zext i8 %i.eh to i32
  %i.el = icmp eq i32 %.1133322529, %i.ek
  br i1 %i.el, label %bb.bm, label %.critedge27

bb.bm:                                            ; preds = %bb.bl
  %i.em = getelementptr inbounds nuw i8, ptr %.0149.pn, i64 2
  %i.en = load i8, ptr %i.em, align 1, !tbaa !218
  %i.eo = add i8 %i.en, -58
  %i.ep = icmp ult i8 %i.eo, -10
  br i1 %i.ep, label %.critedge27, label %.preheader.backedge

.critedge27:                                      ; preds = %bb.bl, %bb.bm, %bb.bk, %bb.bg, %.critedge23, %.critedge16
  %.8 = phi ptr [ %.7, %bb.bg ], [ %.7, %bb.bk ], [ %.7, %.critedge23 ], [ %.5.ptr.lcssa, %.critedge16 ], [ %storemerge, %bb.bm ], [ %storemerge, %bb.bl ] ; 10 uses
  %.1138 = phi i8 [ %.0137, %bb.bg ], [ 1, %bb.bk ], [ %.0137, %.critedge23 ], [ 0, %.critedge16 ], [ 1, %bb.bm ], [ 1, %bb.bl ] ; 2 uses
  %i.eq = icmp eq ptr %.8, %.4316533
  br i1 %i.eq, label %.thread360, label %bb.bn

bb.bn:                                            ; preds = %.critedge27
  %i.er = ptrtoint ptr %.8 to i64
  %i.es = ptrtoint ptr %.4316533 to i64
  %i.et = sub i64 %i.er, %i.es                    ; 6 uses
  %i.eu = trunc i64 %i.et to i32
  %i.ev = shl i64 %i.et, 32
  %sext = add i64 %i.ev, 8589934592
  %i.ew = ashr exact i64 %sext, 32                ; 2 uses
  %i.ex = icmp ugt i64 %i.ew, 64                  ; 3 uses
  br i1 %i.ex, label %bb.bo, label %bb.bp, !prof !192

bb.bo:                                            ; preds = %bb.bn
  %i.ey = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !233
  %i.fa = tail call ptr @js_malloc_rt(ptr noundef %i.ez, i64 noundef %i.ew) ; 2 uses
  %.not192 = icmp eq ptr %i.fa, null
  br i1 %.not192, label %bb.dp, label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %bb.bn
  %.0142 = phi ptr [ %i.a, %bb.bn ], [ %i.fa, %bb.bo ] ; 9 uses
  %.not193 = icmp eq i32 %.2136320531, 0
  br i1 %.not193, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  store i8 45, ptr %.0142, align 1, !tbaa !218
  br label %bb.br

bb.br:                                            ; preds = %bb.bq, %bb.bp
  %.0146 = phi i32 [ 1, %bb.bq ], [ 0, %bb.bp ]   ; 3 uses
  %i.fb = icmp sgt i32 %i.eu, 0
  br i1 %i.fb, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.br
  %wide.trip.count = and i64 %i.et, 2147483647
  %xtraiter = and i64 %i.et, 1
  %i.fc = icmp eq i64 %wide.trip.count, 1
  br i1 %i.fc, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %i.et, 2147483646
  br label %.lr.ph

.lr.ph:                                           ; preds = %bb.bu, %.lr.ph.preheader.new
  %indvars.iv463 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %indvars.iv.next464.1, %bb.bu ] ; 3 uses
  %.1147416 = phi i32 [ %.0146, %.lr.ph.preheader.new ], [ %.2148.1, %bb.bu ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %bb.bu ]
  %i.fd = getelementptr inbounds nuw i8, ptr %.4316533, i64 %indvars.iv463
  %i.fe = load i8, ptr %i.fd, align 1, !tbaa !218 ; 2 uses
  %.not196 = icmp eq i8 %i.fe, 95
  br i1 %.not196, label %.lr.ph.1, label %bb.bs

bb.bs:                                            ; preds = %.lr.ph
  %i.ff = add nsw i32 %.1147416, 1
  %i.fg = sext i32 %.1147416 to i64
  %i.fh = getelementptr inbounds i8, ptr %.0142, i64 %i.fg
  store i8 %i.fe, ptr %i.fh, align 1, !tbaa !218
  br label %.lr.ph.1

.lr.ph.1:                                         ; preds = %.lr.ph, %bb.bs
  %.2148 = phi i32 [ %i.ff, %bb.bs ], [ %.1147416, %.lr.ph ] ; 3 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %.4316533, i64 %indvars.iv463
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 1
  %i.fk = load i8, ptr %i.fj, align 1, !tbaa !218 ; 2 uses
  %.not196.1 = icmp eq i8 %i.fk, 95
  br i1 %.not196.1, label %bb.bu, label %bb.bt

bb.bt:                                            ; preds = %.lr.ph.1
  %i.fl = add nsw i32 %.2148, 1
  %i.fm = sext i32 %.2148 to i64
  %i.fn = getelementptr inbounds i8, ptr %.0142, i64 %i.fm
  store i8 %i.fk, ptr %i.fn, align 1, !tbaa !218
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %.lr.ph.1
  %.2148.1 = phi i32 [ %i.fl, %bb.bt ], [ %.2148, %.lr.ph.1 ] ; 3 uses
  %indvars.iv.next464.1 = add nuw nsw i64 %indvars.iv463, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !1670

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.bu
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %indvars.iv463.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next464.1, %._crit_edge.loopexit.unr-lcssa ]
  %.1147416.epil.init = phi i32 [ %.0146, %.lr.ph.preheader ], [ %.2148.1, %._crit_edge.loopexit.unr-lcssa ] ; 3 uses
  %lcmp.mod560 = trunc i64 %i.et to i1
  tail call void @llvm.assume(i1 %lcmp.mod560)
  %i.fo = getelementptr inbounds nuw i8, ptr %.4316533, i64 %indvars.iv463.epil.init
  %i.fp = load i8, ptr %i.fo, align 1, !tbaa !218 ; 2 uses
  %.not196.epil = icmp eq i8 %i.fp, 95
  br i1 %.not196.epil, label %._crit_edge, label %bb.bv

bb.bv:                                            ; preds = %.lr.ph.epil.preheader
  %i.fq = add nsw i32 %.1147416.epil.init, 1
  %i.fr = sext i32 %.1147416.epil.init to i64
  %i.fs = getelementptr inbounds i8, ptr %.0142, i64 %i.fr
  store i8 %i.fp, ptr %i.fs, align 1, !tbaa !218
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %bb.bv, %.lr.ph.epil.preheader, %bb.br
  %.1147.lcssa = phi i32 [ %.0146, %bb.br ], [ %.2148.1, %._crit_edge.loopexit.unr-lcssa ], [ %i.fq, %bb.bv ], [ %.1147416.epil.init, %.lr.ph.epil.preheader ]
  %i.ft = sext i32 %.1147.lcssa to i64
  %i.fu = getelementptr inbounds i8, ptr %.0142, i64 %i.ft
  store i8 0, ptr %i.fu, align 1, !tbaa !218
  %i.fv = and i32 %4, 64
  %.not194 = icmp eq i32 %i.fv, 0
  br i1 %.not194, label %bb.bx, label %bb.bw

bb.bw:                                            ; preds = %._crit_edge
  %i.fw = load i8, ptr %.8, align 1, !tbaa !218
  %i.fx = icmp eq i8 %i.fw, 110
  br i1 %i.fx, label %.thread341, label %bb.bx

.thread341:                                       ; preds = %bb.bw
  %i.fy = getelementptr inbounds nuw i8, ptr %.8, i64 1
  br label %bb.ca

bb.bx:                                            ; preds = %bb.bw, %._crit_edge
  switch i32 %i.b, label %bb.dl [
    i32 0, label %bb.by
    i32 128, label %bb.ca
  ]

bb.by:                                            ; preds = %bb.bx
  %i.fz = xor i8 %.1138, 1
  %i.ga = zext nneg i8 %i.fz to i32
  %i.gb = call double @js_atod(ptr noundef nonnull %.0142, ptr noundef null, i32 noundef %i.bl, i32 noundef %i.ga, ptr noundef nonnull %6) #49 ; 2 uses
  %i.gc = bitcast double %i.gb to i64             ; 5 uses
  %i.gd = lshr i64 %i.gc, 52
  %i.ge = and i64 %i.gd, 2047
  %i.gf = add nsw i64 %i.ge, -1023                ; 2 uses
  %i.gg = icmp ugt i64 %i.gf, 30
  br i1 %i.gg, label %.split.i, label %double_is_int32.exit.i

.split.i:                                         ; preds = %bb.by
  switch i64 %i.gc, label %bb.dm [
    i64 -4476578029606273024, label %bb.bz
    i64 0, label %bb.bz
  ]

double_is_int32.exit.i:                           ; preds = %bb.by
  %i.gh = shl i64 %i.gc, 12
  %i.gi = shl i64 %i.gh, %i.gf
  %.not.i.i = icmp eq i64 %i.gi, 0
  br i1 %.not.i.i, label %bb.bz, label %bb.dm

bb.bz:                                            ; preds = %double_is_int32.exit.i, %.split.i, %.split.i
  %i.gj = fptosi double %i.gb to i32
  %.sroa.0.0.insert.ext.i.i = zext i32 %i.gj to i64
  br label %bb.dm

bb.ca:                                            ; preds = %.thread341, %bb.bx
  %.9344 = phi ptr [ %i.fy, %.thread341 ], [ %.8, %bb.bx ] ; 2 uses
  %i.gk = trunc nuw i8 %.1138 to i1
  %or.cond30 = select i1 %.1140318532, i1 true, i1 %i.gk
  br i1 %or.cond30, label %.split367, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.gl = load i8, ptr %.0142, align 1, !tbaa !218
  %.not101.i = icmp eq i8 %i.gl, 45               ; 2 uses
  %spec.select.i232.idx.sroa.sel.idx.sroa.sel.idx = zext i1 %.not101.i to i64
  %spec.select.i232.idx.sroa.sel.idx.sroa.sel = getelementptr inbounds nuw i8, ptr %.0142, i64 %spec.select.i232.idx.sroa.sel.idx.sroa.sel.idx
  br label %bb.cc

bb.cc:                                            ; preds = %bb.cc, %bb.cb
  %.1.i = phi ptr [ %spec.select.i232.idx.sroa.sel.idx.sroa.sel, %bb.cb ], [ %i.go, %bb.cc ] ; 6 uses
  %i.gm = load i8, ptr %.1.i, align 1, !tbaa !218
  %i.gn = icmp eq i8 %i.gm, 48
  %i.go = getelementptr inbounds nuw i8, ptr %.1.i, i64 1
  br i1 %i.gn, label %bb.cc, label %bb.cd, !llvm.loop !1671

bb.cd:                                            ; preds = %bb.cc
  %i.gp = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.1.i) #52, !inline_history !1672 ; 5 uses
  %i.gq = icmp ugt i64 %i.gp, 1048576
  br i1 %i.gq, label %bb.ce, label %bb.cf

bb.ce:                                            ; preds = %bb.cd
  %i.gr = tail call { i64, i64 } (ptr, ptr, ...) @JS_ThrowRangeError(ptr noundef %0, ptr noundef nonnull @.str.143), !inline_history !1672 ; 0 uses
  br label %.split367

bb.cf:                                            ; preds = %bb.cd
  %i.gs = trunc nuw nsw i64 %i.gp to i32          ; 2 uses
  %i.gt = add nsw i32 %i.bl, -1
  %i.gu = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.gt, i1 true) ; 2 uses
  %i.gv = sub nuw nsw i32 32, %i.gu               ; 2 uses
  %i.gw = mul nuw nsw i32 %i.gs, 27
  %i.gx = add nuw nsw i32 %i.gw, 7
  %i.gy = lshr i32 %i.gx, 3
  %i.gz = mul nuw nsw i32 %i.gv, %i.gs
  %.087.i = select i1 %.not186535, i32 %i.gy, i32 %i.gz ; 2 uses
  %i.ha = lshr i32 %.087.i, 5
  %i.hb = add nuw nsw i32 %i.ha, 1                ; 4 uses
  %i.hc = icmp samesign ugt i32 %.087.i, 1048575
  br i1 %i.hc, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %bb.cf
  %i.hd = tail call { i64, i64 } (ptr, ptr, ...) @JS_ThrowRangeError(ptr noundef %0, ptr noundef nonnull @.str.143), !inline_history !1673 ; 0 uses
  br label %.split367

bb.ch:                                            ; preds = %bb.cf
  %i.he = shl nuw nsw i32 %i.hb, 2                ; 2 uses
  %narrow = add nuw nsw i32 %i.he, 4
  %i.hf = zext nneg i32 %narrow to i64            ; 2 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.hh = load ptr, ptr %i.hg, align 8, !tbaa !233 ; 7 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hh, i64 40 ; 2 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hh, i64 48 ; 3 uses
  %i.hk = load i64, ptr %i.hj, align 8, !tbaa !196
  %i.hl = add i64 %i.hk, %i.hf
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hh, i64 56
  %i.hn = load i64, ptr %i.hm, align 8, !tbaa !197
  %i.ho = add i64 %i.hn, -1
  %i.hp = icmp ugt i64 %i.hl, %i.ho
  br i1 %i.hp, label %bb.cn, label %bb.ci, !prof !192

bb.ci:                                            ; preds = %bb.ch
  %i.hq = tail call fastcc ptr @js_arena_malloc(ptr noundef nonnull %i.hh, i64 noundef %i.hf) ; 13 uses
  %.not.i262 = icmp eq ptr %i.hq, null
  br i1 %.not.i262, label %._crit_edge478, label %bb.cj

._crit_edge478:                                   ; preds = %bb.ci
  %.pre479 = load ptr, ptr %i.hg, align 8, !tbaa !233
  br label %bb.cn

bb.cj:                                            ; preds = %bb.ci
  %i.hr = load i64, ptr %i.hi, align 8, !tbaa !217
  %i.hs = add i64 %i.hr, 1
  store i64 %i.hs, ptr %i.hi, align 8, !tbaa !217
  %i.ht = getelementptr inbounds i8, ptr %i.hq, i64 -8 ; 3 uses
  %i.hu = load i16, ptr %i.ht, align 8, !tbaa !218
  %i.hv = icmp eq i16 %i.hu, -1
  br i1 %i.hv, label %bb.ck, label %bb.cm

bb.ck:                                            ; preds = %bb.cj
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hh, i64 1064
  %i.hx = icmp eq ptr %i.ht, %i.hw
  br i1 %i.hx, label %bb.cp, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hh, i64 32
  %i.hz = load ptr, ptr %i.hy, align 8, !tbaa !219
  %i.ia = tail call i64 %i.hz(ptr noundef nonnull %i.ht) #49, !inline_history !1674 ; 2 uses
  %.not15.i.i = icmp eq i64 %i.ia, 0
  %i.ib = select i1 %.not15.i.i, i64 8, i64 %i.ia
  br label %bb.cp

bb.cm:                                            ; preds = %bb.cj
  %i.ic = getelementptr inbounds i8, ptr %i.hq, i64 -6
  %i.id = load i8, ptr %i.ic, align 2, !tbaa !218
  %i.ie = zext i8 %i.id to i64
  %i.if = getelementptr inbounds nuw [2 x i8], ptr @arena_block_sizes, i64 %i.ie
  %i.ig = load i16, ptr %i.if, align 2, !tbaa !221
  %i.ih = zext i16 %i.ig to i64
  br label %bb.cp

bb.cn:                                            ; preds = %._crit_edge478, %bb.ch
  %i.ii = phi ptr [ %.pre479, %._crit_edge478 ], [ %i.hh, %bb.ch ]
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ii, i64 1256 ; 3 uses
  %i.ik = load i8, ptr %i.ij, align 8, !tbaa !234, !range !235, !noundef !236
  %i.il = trunc nuw i8 %i.ik to i1
  br i1 %i.il, label %.split367, label %bb.co

bb.co:                                            ; preds = %bb.cn
  store i8 1, ptr %i.ij, align 8, !tbaa !234
  %i.im = tail call { i64, i64 } (ptr, ptr, ...) @JS_ThrowInternalError(ptr noundef nonnull %0, ptr noundef nonnull @.str.46), !inline_history !1675 ; 0 uses
  store i8 0, ptr %i.ij, align 8, !tbaa !234
  br label %.split367

bb.cp:                                            ; preds = %bb.ck, %bb.cl, %bb.cm
  %.011.i.i = phi i64 [ 8, %bb.ck ], [ %i.ib, %bb.cl ], [ %i.ih, %bb.cm ]
  %i.in = load i64, ptr %i.hj, align 8, !tbaa !196
  %i.io = add i64 %i.in, %.011.i.i
  store i64 %i.io, ptr %i.hj, align 8, !tbaa !196
  %i.ip = getelementptr inbounds i8, ptr %i.hq, i64 -4
  store i32 1, ptr %i.ip, align 4, !tbaa !191
  store i32 %i.hb, ptr %i.hq, align 8, !tbaa !191
  %i.iq = getelementptr inbounds nuw i8, ptr %i.hq, i64 4 ; 11 uses
  br i1 %.not186535, label %bb.cq, label %bb.cy

bb.cq:                                            ; preds = %bb.cp
  store i32 0, ptr %i.iq, align 4, !tbaa !191
  %i.ir = load i8, ptr %.1.i, align 1, !tbaa !218
  %i.is = zext i8 %i.ir to i32
  %i.it = add nsw i32 %i.is, -48                  ; 2 uses
  %or.cond.i251552 = icmp ugt i32 %i.it, 9
  br i1 %or.cond.i251552, label %js_to_digit.exit256.thread, label %js_to_digit.exit256.thread353

js_to_digit.exit256.thread353:                    ; preds = %bb.cq, %bb.cv
  %i.iu = phi i32 [ %i.mj, %bb.cv ], [ %i.it, %bb.cq ] ; 2 uses
  %.2.i554 = phi ptr [ %.3.i407, %bb.cv ], [ %.1.i, %bb.cq ] ; 9 uses
  %.088.i553 = phi i32 [ %.189.i, %bb.cv ], [ 1, %bb.cq ] ; 6 uses
  %scevgep555 = getelementptr i8, ptr %.2.i554, i64 9
  %i.iv = getelementptr inbounds nuw i8, ptr %.2.i554, i64 1 ; 2 uses
  %i.iw = load i8, ptr %i.iv, align 1, !tbaa !218
  %i.ix = zext i8 %i.iw to i32
  %i.iy = add nsw i32 %i.ix, -48                  ; 2 uses
  %or.cond.i251.1 = icmp ult i32 %i.iy, 10
  br i1 %or.cond.i251.1, label %js_to_digit.exit256.thread353.1, label %.thread356

js_to_digit.exit256.thread353.1:                  ; preds = %js_to_digit.exit256.thread353
  %i.iz = getelementptr inbounds nuw i8, ptr %.2.i554, i64 2 ; 2 uses
  %i.ja = mul nuw nsw i32 %i.iu, 10
  %i.jb = add nuw nsw i32 %i.iy, %i.ja            ; 2 uses
  %i.jc = load i8, ptr %i.iz, align 1, !tbaa !218
  %i.jd = zext i8 %i.jc to i32
  %i.je = add nsw i32 %i.jd, -48                  ; 2 uses
  %or.cond.i251.2 = icmp ult i32 %i.je, 10
  br i1 %or.cond.i251.2, label %js_to_digit.exit256.thread353.2, label %.thread356

js_to_digit.exit256.thread353.2:                  ; preds = %js_to_digit.exit256.thread353.1
  %i.jf = getelementptr inbounds nuw i8, ptr %.2.i554, i64 3 ; 2 uses
  %i.jg = mul nuw nsw i32 %i.jb, 10
  %i.jh = add nuw nsw i32 %i.je, %i.jg            ; 2 uses
  %i.ji = load i8, ptr %i.jf, align 1, !tbaa !218
  %i.jj = zext i8 %i.ji to i32
  %i.jk = add nsw i32 %i.jj, -48                  ; 2 uses
  %or.cond.i251.3 = icmp ult i32 %i.jk, 10
  br i1 %or.cond.i251.3, label %js_to_digit.exit256.thread353.3, label %.thread356

js_to_digit.exit256.thread353.3:                  ; preds = %js_to_digit.exit256.thread353.2
  %i.jl = getelementptr inbounds nuw i8, ptr %.2.i554, i64 4 ; 2 uses
  %i.jm = mul nuw nsw i32 %i.jh, 10
  %i.jn = add nuw nsw i32 %i.jk, %i.jm            ; 2 uses
  %i.jo = load i8, ptr %i.jl, align 1, !tbaa !218
  %i.jp = zext i8 %i.jo to i32
  %i.jq = add nsw i32 %i.jp, -48                  ; 2 uses
  %or.cond.i251.4 = icmp ult i32 %i.jq, 10
  br i1 %or.cond.i251.4, label %js_to_digit.exit256.thread353.4, label %.thread356

js_to_digit.exit256.thread353.4:                  ; preds = %js_to_digit.exit256.thread353.3
  %i.jr = getelementptr inbounds nuw i8, ptr %.2.i554, i64 5 ; 2 uses
  %i.js = mul nuw nsw i32 %i.jn, 10
  %i.jt = add nuw nsw i32 %i.jq, %i.js            ; 2 uses
  %i.ju = load i8, ptr %i.jr, align 1, !tbaa !218
  %i.jv = zext i8 %i.ju to i32
  %i.jw = add nsw i32 %i.jv, -48                  ; 2 uses
  %or.cond.i251.5 = icmp ult i32 %i.jw, 10
  br i1 %or.cond.i251.5, label %js_to_digit.exit256.thread353.5, label %.thread356

js_to_digit.exit256.thread353.5:                  ; preds = %js_to_digit.exit256.thread353.4
  %i.jx = getelementptr inbounds nuw i8, ptr %.2.i554, i64 6 ; 2 uses
  %i.jy = mul nuw nsw i32 %i.jt, 10
  %i.jz = add nuw nsw i32 %i.jw, %i.jy            ; 2 uses
  %i.ka = load i8, ptr %i.jx, align 1, !tbaa !218
  %i.kb = zext i8 %i.ka to i32
  %i.kc = add nsw i32 %i.kb, -48                  ; 2 uses
  %or.cond.i251.6 = icmp ult i32 %i.kc, 10
  br i1 %or.cond.i251.6, label %js_to_digit.exit256.thread353.6, label %.thread356

js_to_digit.exit256.thread353.6:                  ; preds = %js_to_digit.exit256.thread353.5
  %i.kd = getelementptr inbounds nuw i8, ptr %.2.i554, i64 7 ; 2 uses
  %i.ke = mul nuw nsw i32 %i.jz, 10
  %i.kf = add nuw nsw i32 %i.kc, %i.ke            ; 2 uses
  %i.kg = load i8, ptr %i.kd, align 1, !tbaa !218
  %i.kh = zext i8 %i.kg to i32
  %i.ki = add nsw i32 %i.kh, -48                  ; 2 uses
  %or.cond.i251.7 = icmp ult i32 %i.ki, 10
  br i1 %or.cond.i251.7, label %js_to_digit.exit256.thread353.7, label %.thread356

js_to_digit.exit256.thread353.7:                  ; preds = %js_to_digit.exit256.thread353.6
  %i.kj = getelementptr inbounds nuw i8, ptr %.2.i554, i64 8 ; 2 uses
  %i.kk = mul nuw nsw i32 %i.kf, 10
  %i.kl = add nuw nsw i32 %i.ki, %i.kk            ; 2 uses
  %i.km = load i8, ptr %i.kj, align 1, !tbaa !218
  %i.kn = zext i8 %i.km to i32
  %i.ko = add nsw i32 %i.kn, -48                  ; 2 uses
  %or.cond.i251.8 = icmp ult i32 %i.ko, 10
  br i1 %or.cond.i251.8, label %js_to_digit.exit256.thread353.8, label %.thread356

js_to_digit.exit256.thread353.8:                  ; preds = %js_to_digit.exit256.thread353.7
  %i.kp = mul nuw nsw i32 %i.kl, 10
  %i.kq = add nuw nsw i32 %i.ko, %i.kp
  br label %.thread356

.thread356:                                       ; preds = %js_to_digit.exit256.thread353, %js_to_digit.exit256.thread353.1, %js_to_digit.exit256.thread353.2, %js_to_digit.exit256.thread353.3, %js_to_digit.exit256.thread353.4, %js_to_digit.exit256.thread353.5, %js_to_digit.exit256.thread353.6, %js_to_digit.exit256.thread353.7, %js_to_digit.exit256.thread353.8
  %.085.i411 = phi i64 [ 9, %js_to_digit.exit256.thread353.8 ], [ 8, %js_to_digit.exit256.thread353.7 ], [ 7, %js_to_digit.exit256.thread353.6 ], [ 6, %js_to_digit.exit256.thread353.5 ], [ 5, %js_to_digit.exit256.thread353.4 ], [ 4, %js_to_digit.exit256.thread353.3 ], [ 3, %js_to_digit.exit256.thread353.2 ], [ 2, %js_to_digit.exit256.thread353.1 ], [ 1, %js_to_digit.exit256.thread353 ] ; 2 uses
  %.083.i409 = phi i32 [ %i.kq, %js_to_digit.exit256.thread353.8 ], [ %i.kl, %js_to_digit.exit256.thread353.7 ], [ %i.kf, %js_to_digit.exit256.thread353.6 ], [ %i.jz, %js_to_digit.exit256.thread353.5 ], [ %i.jt, %js_to_digit.exit256.thread353.4 ], [ %i.jn, %js_to_digit.exit256.thread353.3 ], [ %i.jh, %js_to_digit.exit256.thread353.2 ], [ %i.jb, %js_to_digit.exit256.thread353.1 ], [ %i.iu, %js_to_digit.exit256.thread353 ] ; 4 uses
  %.3.i407 = phi ptr [ %scevgep555, %js_to_digit.exit256.thread353.8 ], [ %i.kj, %js_to_digit.exit256.thread353.7 ], [ %i.kd, %js_to_digit.exit256.thread353.6 ], [ %i.jx, %js_to_digit.exit256.thread353.5 ], [ %i.jr, %js_to_digit.exit256.thread353.4 ], [ %i.jl, %js_to_digit.exit256.thread353.3 ], [ %i.jf, %js_to_digit.exit256.thread353.2 ], [ %i.iz, %js_to_digit.exit256.thread353.1 ], [ %i.iv, %js_to_digit.exit256.thread353 ] ; 2 uses
  switch i32 %.088.i553, label %.lr.ph.i [
    i32 1, label %bb.cs
    i32 0, label %js_mp_mul1.exit250
  ]

.lr.ph.i:                                         ; preds = %.thread356
  %i.kr = getelementptr inbounds nuw [4 x i8], ptr @js_pow_dec, i64 %.085.i411
  %i.ks = load i32, ptr %i.kr, align 4, !tbaa !191
  %i.kt = zext i32 %i.ks to i64                   ; 3 uses
  %i.ku = zext nneg i32 %.083.i409 to i64
  %wide.trip.count.i = zext i32 %.088.i553 to i64 ; 2 uses
  %xtraiter561 = and i64 %wide.trip.count.i, 1
  %unroll_iter565 = and i64 %wide.trip.count.i, 4294967294
  br label %bb.cr

bb.cr:                                            ; preds = %bb.cr, %.lr.ph.i
  %indvars.iv.i246 = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i248.1, %bb.cr ] ; 3 uses
  %.01112.i247 = phi i64 [ %i.ku, %.lr.ph.i ], [ %i.lj, %bb.cr ]
  %niter566 = phi i64 [ 0, %.lr.ph.i ], [ %niter566.next.1, %bb.cr ]
  %i.kv = getelementptr inbounds nuw [4 x i8], ptr %i.iq, i64 %indvars.iv.i246 ; 2 uses
  %i.kw = load i32, ptr %i.kv, align 4, !tbaa !191
  %i.kx = zext i32 %i.kw to i64
  %i.ky = mul nuw i64 %i.kx, %i.kt
  %i.kz = add nuw i64 %i.ky, %.01112.i247         ; 2 uses
  %i.la = trunc i64 %i.kz to i32
  store i32 %i.la, ptr %i.kv, align 4, !tbaa !191
  %i.lb = lshr i64 %i.kz, 32
  %i.lc = getelementptr inbounds nuw [4 x i8], ptr %i.iq, i64 %indvars.iv.i246
  %i.ld = getelementptr inbounds nuw i8, ptr %i.lc, i64 4 ; 2 uses
  %i.le = load i32, ptr %i.ld, align 4, !tbaa !191
  %i.lf = zext i32 %i.le to i64
  %i.lg = mul nuw i64 %i.lf, %i.kt
  %i.lh = add nuw i64 %i.lg, %i.lb                ; 2 uses
  %i.li = trunc i64 %i.lh to i32
  store i32 %i.li, ptr %i.ld, align 4, !tbaa !191
  %i.lj = lshr i64 %i.lh, 32                      ; 3 uses
  %indvars.iv.next.i248.1 = add nuw nsw i64 %indvars.iv.i246, 2 ; 2 uses
  %niter566.next.1 = add i64 %niter566, 2         ; 2 uses
  %niter566.ncmp.1 = icmp eq i64 %niter566.next.1, %unroll_iter565
  br i1 %niter566.ncmp.1, label %._crit_edge.loopexit.i.unr-lcssa, label %bb.cr, !llvm.loop !139

._crit_edge.loopexit.i.unr-lcssa:                 ; preds = %bb.cr
  %lcmp.mod562.not = icmp eq i64 %xtraiter561, 0
  br i1 %lcmp.mod562.not, label %._crit_edge.loopexit.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.i.unr-lcssa
  %lcmp.mod564 = trunc i32 %.088.i553 to i1
  tail call void @llvm.assume(i1 %lcmp.mod564)
  %i.lk = getelementptr inbounds nuw [4 x i8], ptr %i.iq, i64 %indvars.iv.next.i248.1 ; 2 uses
  %i.ll = load i32, ptr %i.lk, align 4, !tbaa !191
  %i.lm = zext i32 %i.ll to i64
  %i.ln = mul nuw i64 %i.lm, %i.kt
  %i.lo = add nuw i64 %i.ln, %i.lj                ; 2 uses
  %i.lp = trunc i64 %i.lo to i32
  store i32 %i.lp, ptr %i.lk, align 4, !tbaa !191
  %i.lq = lshr i64 %i.lo, 32
  br label %._crit_edge.loopexit.i

._crit_edge.loopexit.i:                           ; preds = %._crit_edge.loopexit.i.unr-lcssa, %.epil.preheader
  %.lcssa = phi i64 [ %i.lj, %._crit_edge.loopexit.i.unr-lcssa ], [ %i.lq, %.epil.preheader ]
  %i.lr = trunc nuw i64 %.lcssa to i32
  br label %js_mp_mul1.exit250

bb.cs:                                            ; preds = %.thread356
  %i.ls = load i32, ptr %i.iq, align 4, !tbaa !191 ; 2 uses
  %i.lt = icmp eq i32 %i.ls, 0
  br i1 %i.lt, label %bb.ct, label %.split92.i

.split92.i:                                       ; preds = %bb.cs
  %i.lu = getelementptr inbounds nuw [4 x i8], ptr @js_pow_dec, i64 %.085.i411
  %i.lv = load i32, ptr %i.lu, align 4, !tbaa !191
  %i.lw = zext i32 %i.lv to i64
  %i.lx = zext nneg i32 %.083.i409 to i64
  %i.ly = zext i32 %i.ls to i64
  %i.lz = mul nuw i64 %i.ly, %i.lw
  %i.ma = add nuw i64 %i.lz, %i.lx                ; 2 uses
  %i.mb = trunc i64 %i.ma to i32
  store i32 %i.mb, ptr %i.iq, align 4, !tbaa !191
  %i.mc = lshr i64 %i.ma, 32
  %i.md = trunc nuw i64 %i.mc to i32
  br label %js_mp_mul1.exit250

bb.ct:                                            ; preds = %bb.cs
  store i32 %.083.i409, ptr %i.iq, align 4, !tbaa !191
  br label %bb.cv

js_mp_mul1.exit250:                               ; preds = %.thread356, %._crit_edge.loopexit.i, %.split92.i
  %phi.call.i = phi i32 [ %i.md, %.split92.i ], [ %.083.i409, %.thread356 ], [ %i.lr, %._crit_edge.loopexit.i ] ; 2 uses
  %.not98.i = icmp eq i32 %phi.call.i, 0
  br i1 %.not98.i, label %bb.cv, label %bb.cu

bb.cu:                                            ; preds = %js_mp_mul1.exit250
  %i.me = add nsw i32 %.088.i553, 1
  %i.mf = sext i32 %.088.i553 to i64
  %i.mg = getelementptr inbounds [4 x i8], ptr %i.iq, i64 %i.mf
  store i32 %phi.call.i, ptr %i.mg, align 4, !tbaa !191
  br label %bb.cv

bb.cv:                                            ; preds = %bb.cu, %js_mp_mul1.exit250, %bb.ct
  %.189.i = phi i32 [ 1, %bb.ct ], [ %i.me, %bb.cu ], [ %.088.i553, %js_mp_mul1.exit250 ] ; 2 uses
end_hunk_0
begin_hunk_1_@js_parse_statement_or_decl:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #49
  %i.acx = load ptr, ptr %0, align 8, !tbaa !556
  %i.acy = getelementptr i8, ptr %i.acx, i64 16
  %.val.i864 = load ptr, ptr %i.acy, align 8, !tbaa !233
  %i.acz = call fastcc ptr @JS_AtomGetStrRT(ptr noundef readonly %.val.i864, ptr noundef nonnull %i.b, i32 noundef %i.acw) ; 0 uses
  %i.ada = call i32 (ptr, ptr, ...) @js_parse_error(ptr noundef nonnull readonly %0, ptr noundef nonnull @.str.627, ptr noundef nonnull %i.b) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #49
  br label %.thread

.thread898:                                       ; preds = %token_is_pseudo_keyword.exit862, %bb.gl, %token_is_pseudo_keyword.exit862.thread, %token_is_pseudo_keyword.exit862.thread.thread, %bb.ak, %.thread890, %token_is_pseudo_keyword.exit863, %bb.gy, %bb.ab
  %i.adb = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.adc = load i32, ptr %i.adb, align 4, !tbaa !562 ; 2 uses
  %i.add = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ade = load i32, ptr %i.add, align 8, !tbaa !558 ; 2 uses
  %i.adf = getelementptr i8, ptr %0, i64 160      ; 6 uses
  %.val.i865 = load ptr, ptr %i.adf, align 8, !tbaa !557 ; 3 uses
  %i.adg = getelementptr inbounds nuw i8, ptr %.val.i865, i64 288 ; 6 uses
  %i.adh = getelementptr inbounds nuw i8, ptr %.val.i865, i64 304 ; 3 uses
  %i.adi = load i64, ptr %i.adh, align 8, !tbaa !466
  %i.adj = getelementptr inbounds nuw i8, ptr %.val.i865, i64 296 ; 8 uses
  %i.adk = load i64, ptr %i.adj, align 8, !tbaa !467 ; 3 uses
  %i.adl = icmp eq i64 %i.adi, %i.adk
  br i1 %i.adl, label %bb.hi, label %bb.hj, !prof !192

bb.hi:                                            ; preds = %.thread898
  tail call fastcc void @__dbuf_putc(ptr noundef nonnull %i.adg, i8 noundef zeroext -53)
  br label %dbuf_putc.exit.i.i

bb.hj:                                            ; preds = %.thread898
  %i.adm = load ptr, ptr %i.adg, align 8, !tbaa !468
  %i.adn = add i64 %i.adk, 1
  store i64 %i.adn, ptr %i.adj, align 8, !tbaa !467
  %i.ado = getelementptr inbounds nuw i8, ptr %i.adm, i64 %i.adk
  store i8 -53, ptr %i.ado, align 1, !tbaa !218
  br label %dbuf_putc.exit.i.i

dbuf_putc.exit.i.i:                               ; preds = %bb.hj, %bb.hi
  %i.adp = load i64, ptr %i.adh, align 8, !tbaa !466
  %i.adq = load i64, ptr %i.adj, align 8, !tbaa !467 ; 2 uses
  %i.adr = sub i64 %i.adp, %i.adq
  %i.ads = icmp ult i64 %i.adr, 4
  br i1 %i.ads, label %bb.hk, label %bb.hl, !prof !192

bb.hk:                                            ; preds = %dbuf_putc.exit.i.i
  %i.adt = tail call fastcc i32 @__dbuf_put_u32(ptr noundef nonnull %i.adg, i32 noundef %i.adc) ; 0 uses
  %.pre.i.i866 = load i64, ptr %i.adj, align 8, !tbaa !467
  br label %dbuf_put_u32.exit.i.i

bb.hl:                                            ; preds = %dbuf_putc.exit.i.i
  %i.adu = load ptr, ptr %i.adg, align 8, !tbaa !468
  %i.adv = getelementptr inbounds nuw i8, ptr %i.adu, i64 %i.adq
  store i32 %i.adc, ptr %i.adv, align 1
  %i.adw = load i64, ptr %i.adj, align 8, !tbaa !467
  %i.adx = add i64 %i.adw, 4                      ; 2 uses
  store i64 %i.adx, ptr %i.adj, align 8, !tbaa !467
  br label %dbuf_put_u32.exit.i.i

dbuf_put_u32.exit.i.i:                            ; preds = %bb.hl, %bb.hk
  %i.ady = phi i64 [ %.pre.i.i866, %bb.hk ], [ %i.adx, %bb.hl ] ; 2 uses
  %i.adz = load i64, ptr %i.adh, align 8, !tbaa !466
  %i.aea = sub i64 %i.adz, %i.ady
  %i.aeb = icmp ult i64 %i.aea, 4
  br i1 %i.aeb, label %bb.hm, label %bb.hn, !prof !192

bb.hm:                                            ; preds = %dbuf_put_u32.exit.i.i
  %i.aec = tail call fastcc i32 @__dbuf_put_u32(ptr noundef nonnull %i.adg, i32 noundef %i.ade) ; 0 uses
  br label %emit_source_loc.exit

bb.hn:                                            ; preds = %dbuf_put_u32.exit.i.i
  %i.aed = load ptr, ptr %i.adg, align 8, !tbaa !468
  %i.aee = getelementptr inbounds nuw i8, ptr %i.aed, i64 %i.ady
  store i32 %i.ade, ptr %i.aee, align 1
  %i.aef = load i64, ptr %i.adj, align 8, !tbaa !467
  %i.aeg = add i64 %i.aef, 4
  store i64 %i.aeg, ptr %i.adj, align 8, !tbaa !467
  br label %emit_source_loc.exit

emit_source_loc.exit:                             ; preds = %bb.hm, %bb.hn
  %i.aeh = tail call fastcc i32 @js_parse_assign_expr2(ptr noundef nonnull %0, i32 noundef 1), !inline_history !918
  %.not.i995 = icmp eq i32 %i.aeh, 0
  br i1 %.not.i995, label %.lr.ph997.preheader, label %.thread

.lr.ph997.preheader:                              ; preds = %emit_source_loc.exit
  %i.aei = load i32, ptr %i.e, align 8, !tbaa !664
  %.not8.i.peel = icmp eq i32 %i.aei, 44
  br i1 %.not8.i.peel, label %bb.ho, label %.lr.ph997.preheader.js_parse_expr2.exit_crit_edge

.lr.ph997.preheader.js_parse_expr2.exit_crit_edge: ; preds = %.lr.ph997.preheader
  %.pre1130 = load ptr, ptr %i.adf, align 8, !tbaa !557
  br label %js_parse_expr2.exit

bb.ho:                                            ; preds = %.lr.ph997.preheader
  %i.aej = tail call fastcc i32 @next_token(ptr noundef nonnull %0), !inline_history !918
  %.not9.i.peel = icmp eq i32 %i.aej, 0
  br i1 %.not9.i.peel, label %bb.hp, label %.thread

bb.hp:                                            ; preds = %bb.ho
  %.val.i867.peel = load ptr, ptr %i.adf, align 8, !tbaa !557 ; 4 uses
  %i.aek = getelementptr inbounds nuw i8, ptr %.val.i867.peel, i64 288 ; 2 uses
  %i.ael = getelementptr inbounds nuw i8, ptr %.val.i867.peel, i64 296 ; 2 uses
  %i.aem = load i64, ptr %i.ael, align 8, !tbaa !467 ; 4 uses
  %i.aen = trunc i64 %i.aem to i32
  %i.aeo = getelementptr inbounds nuw i8, ptr %.val.i867.peel, i64 336
  store i32 %i.aen, ptr %i.aeo, align 8, !tbaa !733
  %i.aep = getelementptr inbounds nuw i8, ptr %.val.i867.peel, i64 304
  %i.aeq = load i64, ptr %i.aep, align 8, !tbaa !466
  %i.aer = icmp eq i64 %i.aeq, %i.aem
  br i1 %i.aer, label %bb.hr, label %bb.hq, !prof !192

bb.hq:                                            ; preds = %bb.hp
  %i.aes = load ptr, ptr %i.aek, align 8, !tbaa !468
  %i.aet = add i64 %i.aem, 1
  store i64 %i.aet, ptr %i.ael, align 8, !tbaa !467
  %i.aeu = getelementptr inbounds nuw i8, ptr %i.aes, i64 %i.aem
  store i8 14, ptr %i.aeu, align 1, !tbaa !218
  br label %emit_op.exit.i.peel

bb.hr:                                            ; preds = %bb.hp
  tail call fastcc void @__dbuf_putc(ptr noundef nonnull %i.aek, i8 noundef zeroext 14)
  br label %emit_op.exit.i.peel

emit_op.exit.i.peel:                              ; preds = %bb.hr, %bb.hq
  %i.aev = tail call fastcc i32 @js_parse_assign_expr2(ptr noundef nonnull %0, i32 noundef 1), !inline_history !918
  %.not.i.peel = icmp eq i32 %i.aev, 0
  br i1 %.not.i.peel, label %.lr.ph997.peel.next, label %.thread

.lr.ph997.peel.next:                              ; preds = %emit_op.exit.i.peel, %emit_op.exit.i
  %i.aew = load ptr, ptr %i.adf, align 8, !tbaa !557 ; 2 uses
  %i.aex = getelementptr inbounds nuw i8, ptr %i.aew, i64 336
  store i32 -1, ptr %i.aex, align 8, !tbaa !733
  %i.aey = load i32, ptr %i.e, align 8, !tbaa !664
  %.not8.i = icmp eq i32 %i.aey, 44
  br i1 %.not8.i, label %bb.hs, label %js_parse_expr2.exit

bb.hs:                                            ; preds = %.lr.ph997.peel.next
  %i.aez = tail call fastcc i32 @next_token(ptr noundef nonnull %0), !inline_history !918
  %.not9.i = icmp eq i32 %i.aez, 0
  br i1 %.not9.i, label %bb.ht, label %.thread

bb.ht:                                            ; preds = %bb.hs
  %.val.i867 = load ptr, ptr %i.adf, align 8, !tbaa !557 ; 4 uses
  %i.afa = getelementptr inbounds nuw i8, ptr %.val.i867, i64 288 ; 2 uses
  %i.afb = getelementptr inbounds nuw i8, ptr %.val.i867, i64 296 ; 2 uses
  %i.afc = load i64, ptr %i.afb, align 8, !tbaa !467 ; 4 uses
  %i.afd = trunc i64 %i.afc to i32
  %i.afe = getelementptr inbounds nuw i8, ptr %.val.i867, i64 336
  store i32 %i.afd, ptr %i.afe, align 8, !tbaa !733
  %i.aff = getelementptr inbounds nuw i8, ptr %.val.i867, i64 304
  %i.afg = load i64, ptr %i.aff, align 8, !tbaa !466
  %i.afh = icmp eq i64 %i.afg, %i.afc
  br i1 %i.afh, label %bb.hu, label %bb.hv, !prof !192

bb.hu:                                            ; preds = %bb.ht
  tail call fastcc void @__dbuf_putc(ptr noundef nonnull %i.afa, i8 noundef zeroext 14)
  br label %emit_op.exit.i

bb.hv:                                            ; preds = %bb.ht
  %i.afi = load ptr, ptr %i.afa, align 8, !tbaa !468
  %i.afj = add i64 %i.afc, 1
  store i64 %i.afj, ptr %i.afb, align 8, !tbaa !467
  %i.afk = getelementptr inbounds nuw i8, ptr %i.afi, i64 %i.afc
  store i8 14, ptr %i.afk, align 1, !tbaa !218
  br label %emit_op.exit.i

emit_op.exit.i:                                   ; preds = %bb.hv, %bb.hu
  %i.afl = tail call fastcc i32 @js_parse_assign_expr2(ptr noundef nonnull %0, i32 noundef 1), !inline_history !918
  %.not.i = icmp eq i32 %i.afl, 0
  br i1 %.not.i, label %.lr.ph997.peel.next, label %.thread, !llvm.loop !2038

js_parse_expr2.exit:                              ; preds = %.lr.ph997.peel.next, %.lr.ph997.preheader.js_parse_expr2.exit_crit_edge
  %i.afm = phi ptr [ %.pre1130, %.lr.ph997.preheader.js_parse_expr2.exit_crit_edge ], [ %i.aew, %.lr.ph997.peel.next ] ; 3 uses
  %i.afn = getelementptr inbounds nuw i8, ptr %i.afm, i64 140
  %i.afo = load i32, ptr %i.afn, align 4, !tbaa !722
  %i.afp = icmp sgt i32 %i.afo, -1
  br i1 %i.afp, label %bb.hw, label %bb.hx

bb.hw:                                            ; preds = %js_parse_expr2.exit
  tail call fastcc void @emit_op(ptr nonnull %i.afm, i8 noundef zeroext 88)
  %i.afq = load ptr, ptr %i.adf, align 8, !tbaa !557 ; 2 uses
  %i.afr = getelementptr inbounds nuw i8, ptr %i.afq, i64 140
  %i.afs = load i32, ptr %i.afr, align 4, !tbaa !722
  %i.aft = trunc i32 %i.afs to i16
  tail call fastcc void @emit_u16(ptr %i.afq, i16 noundef zeroext %i.aft)
  br label %bb.hy

bb.hx:                                            ; preds = %js_parse_expr2.exit
  tail call fastcc void @emit_op(ptr nonnull %i.afm, i8 noundef zeroext 14)
  br label %bb.hy

bb.hy:                                            ; preds = %bb.hx, %bb.hw
  %i.afu = tail call fastcc i32 @js_parse_expect_semi(ptr noundef %0)
  %.not753 = icmp eq i32 %i.afu, 0
  br i1 %.not753, label %bb.hz, label %.thread

bb.hz:                                            ; preds = %bb.gx, %bb.gg, %bb.fy, %bb.es, %bb.dm, %.critedge.thread932, %bb.bh, %bb.ba, %bb.aw, %bb.aj, %.thread892, %bb.m, %bb.v, %bb.aa, %bb.ap, %bb.fz, %bb.hb, %bb.he, %bb.hg, %bb.hy
  %.1604 = phi i32 [ %.0603, %bb.hy ], [ %.0603, %bb.m ], [ %.0603, %bb.v ], [ %.0603, %bb.aa ], [ %i.o, %.thread892 ], [ %.0603, %bb.ap ], [ %.0603, %bb.aw ], [ %.0603, %bb.ba ], [ %.0603, %bb.bh ], [ %.0603, %bb.gx ], [ %.0603, %bb.aj ], [ %.0603, %.critedge.thread932 ], [ %.0603, %bb.es ], [ %.0603, %bb.fy ], [ %.0603, %bb.fz ], [ %.0603, %bb.gg ], [ %.0603, %bb.hb ], [ %.0603, %bb.dm ], [ %.0603, %bb.he ], [ %.0603, %bb.hg ]
  call void @JS_FreeAtom(ptr noundef %i.d, i32 noundef %.1604)
  br label %bb.ia

.thread:                                          ; preds = %emit_op.exit.i, %bb.hs, %bb.ho, %emit_op.exit.i.peel, %emit_source_loc.exit, %.critedge, %bb.gx, %bb.gv, %bb.gq, %bb.gu, %bb.gn, %bb.gw, %bb.gf, %bb.ge, %bb.gd, %bb.gc, %bb.dm, %bb.dj, %bb.de, %bb.dl, %bb.av, %bb.au, %bb.as, %bb.ar, %bb.aq, %bb.ag, %bb.ai, %bb.aj, %bb.ah, %bb.ad, %bb.ac, %bb.ak, %bb.h, %bb.i, %bb.g, %.thread957, %.thread949, %.critedge.thread, %.thread907, %.thread904, %bb.l, %bb.hy, %bb.hg, %bb.hf, %bb.hb, %bb.gk, %bb.fz, %bb.ap, %bb.ao, %bb.an, %bb.aa, %bb.z, %bb.w, %bb.v, %bb.u, %bb.r, %bb.m, %bb.hh, %bb.hd, %bb.ha, %.thread890.thread.thread, %bb.gb, %bb.am, %bb.y, %bb.q, %bb.o
  %.2605 = phi i32 [ %.0603, %bb.gx ], [ %.0603, %bb.hy ], [ %.0603, %bb.m ], [ %.0603, %bb.o ], [ %.0603, %bb.q ], [ %.0603, %bb.r ], [ %.0603, %bb.v ], [ %.0603, %bb.u ], [ %.0603, %bb.w ], [ %.0603, %bb.y ], [ %.0603, %bb.z ], [ %.0603, %bb.aa ], [ %i.o, %bb.h ], [ %.0603, %bb.an ], [ %.0603, %bb.ao ], [ %.0603, %bb.ap ], [ %.0603, %bb.am ], [ %.0603, %bb.ag ], [ %.0603, %.thread904 ], [ %.0603, %.thread907 ], [ %.0603, %.critedge ], [ %.0603, %bb.av ], [ %.0603, %.thread949 ], [ %.0603, %.thread957 ], [ %.0603, %bb.fz ], [ %.0603, %bb.gb ], [ %.0603, %bb.dm ], [ %.0603, %bb.hb ], [ %.0603, %bb.ha ], [ %.060310781172, %.thread890.thread.thread ], [ %.0603, %bb.gk ], [ %.0603, %bb.gf ], [ %.0603, %bb.hd ], [ %.0603, %bb.hf ], [ %.0603, %bb.hg ], [ %.0603, %bb.hh ], [ %i.o, %bb.l ], [ %.0603, %.critedge.thread ], [ %i.o, %bb.g ], [ %i.o, %bb.i ], [ %.0603, %bb.ak ], [ %.0603, %bb.ac ], [ %.0603, %bb.ad ], [ %.0603, %bb.ah ], [ %.0603, %bb.aj ], [ %.0603, %bb.ai ], [ %.0603, %bb.aq ], [ %.0603, %bb.ar ], [ %.0603, %bb.as ], [ %.0603, %bb.au ], [ %.0603, %bb.dl ], [ %.0603, %bb.de ], [ %.0603, %bb.dj ], [ %.0603, %bb.gc ], [ %.0603, %bb.gd ], [ %.0603, %bb.ge ], [ %.0603, %bb.gw ], [ %.0603, %bb.gn ], [ %.0603, %bb.gu ], [ %.0603, %bb.gq ], [ %.0603, %bb.gv ], [ %.0603, %emit_source_loc.exit ], [ %.0603, %bb.ho ], [ %.0603, %emit_op.exit.i.peel ], [ %.0603, %bb.hs ], [ %.0603, %emit_op.exit.i ]
  call void @JS_FreeAtom(ptr noundef %i.d, i32 noundef %.2605)
  br label %bb.ia

bb.ia:                                            ; preds = %.critedge.thread934, %bb.he, %.thread, %bb.hz
  %.3 = phi i32 [ -1, %.critedge.thread934 ], [ -1, %.thread ], [ 0, %bb.hz ], [ -1, %bb.he ]
  ret i32 %.3
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @js_parse_function_decl2(ptr noundef nonnull %0, i32 noundef range(i32 0, 2147483646) %1, i32 noundef range(i32 0, 4) %2, ptr noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef range(i32 0, 3) %6, ptr nofree noundef writeonly captures(address_is_null) %7) unnamed_addr #2 {
bb.a:
  %i.a = alloca [64 x i8], align 16               ; 4 uses
  %i.b = alloca [64 x i8], align 16               ; 4 uses
  %i.c = alloca [64 x i8], align 16               ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %8 = alloca %struct.BlockEnv, align 8           ; 10 uses
  %i.e = load ptr, ptr %0, align 8, !tbaa !556    ; 22 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 71 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !557  ; 25 uses
  %i.h = icmp samesign ugt i32 %1, 1              ; 3 uses
  %i.i = icmp eq i32 %1, 1                        ; 2 uses
  %i.j = icmp eq i32 %1, 2                        ; 5 uses
  %or.cond8 = icmp samesign ult i32 %1, 3         ; 2 uses
  br i1 %or.cond8, label %bb.b, label %bb.t

bb.b:                                             ; preds = %bb.a
  %i.k = icmp eq i32 %2, 0
  br i1 %i.k, label %bb.c, label %token_is_pseudo_keyword.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = load i32, ptr %i.l, align 8, !tbaa !664
  %i.n = icmp eq i32 %i.m, -125
  br i1 %i.n, label %bb.d, label %token_is_pseudo_keyword.exit.thread

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.p = load i32, ptr %i.o, align 8, !tbaa !218
  %i.q = icmp eq i32 %i.p, 143
  br i1 %i.q, label %token_is_pseudo_keyword.exit, label %token_is_pseudo_keyword.exit.thread

token_is_pseudo_keyword.exit:                     ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.s = load i8, ptr %i.r, align 4, !tbaa !218, !range !235, !noundef !236
  %i.t = trunc nuw i8 %i.s to i1
  br i1 %i.t, label %token_is_pseudo_keyword.exit.thread, label %bb.e

bb.e:                                             ; preds = %token_is_pseudo_keyword.exit
  %i.u = getelementptr i8, ptr %0, i64 120
  %.val711 = load ptr, ptr %i.u, align 8, !tbaa !658
  %i.v = tail call fastcc i32 @peek_token(ptr %.val711, i1 noundef zeroext true)
  %.not578 = icmp eq i32 %i.v, 10
  br i1 %.not578, label %token_is_pseudo_keyword.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.w = tail call fastcc i32 @next_token(ptr noundef %0)
  %.not579 = icmp eq i32 %i.w, 0
  br i1 %.not579, label %token_is_pseudo_keyword.exit.thread, label %.thread845

token_is_pseudo_keyword.exit.thread:              ; preds = %bb.c, %bb.d, %bb.f, %bb.e, %token_is_pseudo_keyword.exit, %bb.b
  %.0532 = phi i32 [ %2, %bb.b ], [ 0, %bb.e ], [ 0, %token_is_pseudo_keyword.exit ], [ 2, %bb.f ], [ 0, %bb.d ], [ 0, %bb.c ] ; 2 uses
  %i.x = tail call fastcc i32 @next_token(ptr noundef %0)
  %.not580 = icmp eq i32 %i.x, 0
  br i1 %.not580, label %bb.g, label %.thread845

bb.g:                                             ; preds = %token_is_pseudo_keyword.exit.thread
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.z = load i32, ptr %i.y, align 8, !tbaa !664  ; 2 uses
  %i.aa = icmp eq i32 %i.z, 42
  br i1 %i.aa, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.ab = tail call fastcc i32 @next_token(ptr noundef %0)
  %.not581 = icmp eq i32 %i.ab, 0
  br i1 %.not581, label %bb.i, label %.thread845

bb.i:                                             ; preds = %bb.h
  %i.ac = or i32 %.0532, 1
  %.pr = load i32, ptr %i.y, align 8, !tbaa !664
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.g
  %i.ad = phi i32 [ %.pr, %bb.i ], [ %i.z, %bb.g ]
  %.1533 = phi i32 [ %i.ac, %bb.i ], [ %.0532, %bb.g ] ; 4 uses
  switch i32 %i.ad, label %.thread783 [
    i32 -125, label %bb.k
    i32 -40, label %bb.o
    i32 -39, label %bb.p
  ]

bb.k:                                             ; preds = %bb.j
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 69
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !218, !range !235, !noundef !236
  %i.ah = trunc nuw i8 %i.ag to i1
  %.pre = load i32, ptr %i.ae, align 8, !tbaa !218 ; 3 uses
  br i1 %i.ah, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ai = icmp eq i32 %.pre, 46
  %.not582 = trunc i32 %.1533 to i1
  %i.aj = and i1 %i.ai, %.not582
  %or.cond642.not = and i1 %i.j, %i.aj
  br i1 %or.cond642.not, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ak = icmp ne i32 %.pre, 47
  %.not653 = xor i1 %i.j, true
  %brmerge654 = or i1 %i.ak, %.not653
  %i.al = and i32 %.1533, 2
  %.not583 = icmp eq i32 %i.al, 0
  %or.cond655 = or i1 %.not583, %brmerge654
  br i1 %or.cond655, label %.thread, label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #49
  %i.am = load ptr, ptr %0, align 8, !tbaa !556
  %i.an = getelementptr i8, ptr %i.am, i64 16
  %.val.i = load ptr, ptr %i.an, align 8, !tbaa !233
  %i.ao = call fastcc ptr @JS_AtomGetStrRT(ptr noundef readonly %.val.i, ptr noundef nonnull %i.c, i32 noundef %.pre) ; 0 uses
  %i.ap = call i32 (ptr, ptr, ...) @js_parse_error(ptr noundef nonnull readonly %0, ptr noundef nonnull @.str.519, ptr noundef nonnull %i.c) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #49
  br label %.thread845

bb.o:                                             ; preds = %bb.j
  %i.aq = getelementptr inbounds nuw i8, ptr %i.g, i64 60
  %i.ar = load i64, ptr %i.aq, align 4
  %i.as = and i64 %i.ar, 549755813888
  %.not584 = icmp eq i64 %i.as, 0
  %brmerge848.not = and i1 %i.j, %.not584
  br i1 %brmerge848.not, label %.thread, label %.thread783

bb.p:                                             ; preds = %bb.j
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.au = load i8, ptr %i.at, align 8, !tbaa !718, !range !235, !noundef !236
  %i.av = trunc nuw i8 %i.au to i1
  %.not = xor i1 %i.av, true
  %or.cond15 = and i1 %i.j, %.not
  br i1 %or.cond15, label %.thread, label %.thread783

.thread:                                          ; preds = %bb.o, %bb.m, %bb.p
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ax = load i32, ptr %i.aw, align 8, !tbaa !218 ; 4 uses
  %i.ay = icmp slt i32 %i.ax, 242
  br i1 %i.ay, label %JS_DupAtom.exit, label %bb.q

bb.q:                                             ; preds = %.thread
  %i.az = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !233
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 1104
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !298
  %i.bd = zext nneg i32 %i.ax to i64
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.bc, i64 %i.bd
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !300
  %i.bg = getelementptr inbounds i8, ptr %i.bf, i64 -4 ; 2 uses
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !191
  %i.bi = add nsw i32 %i.bh, 1
  store i32 %i.bi, ptr %i.bg, align 4, !tbaa !191
  br label %JS_DupAtom.exit

JS_DupAtom.exit:                                  ; preds = %.thread, %bb.q
  %i.bj = tail call fastcc i32 @next_token(ptr noundef %0)
  %.not585 = icmp eq i32 %i.bj, 0
  br i1 %.not585, label %bb.t, label %bb.r

bb.r:                                             ; preds = %JS_DupAtom.exit
  tail call void @JS_FreeAtom(ptr noundef %i.e, i32 noundef %i.ax)
  br label %.thread845

.thread783:                                       ; preds = %bb.o, %bb.j, %bb.p
  %i.bk = icmp eq i32 %6, 2
  %or.cond18.not = or i1 %i.j, %i.bk
  br i1 %or.cond18.not, label %bb.t, label %bb.s

bb.s:                                             ; preds = %.thread783
  %i.bl = tail call i32 (ptr, ptr, ...) @js_parse_error(ptr noundef nonnull %0, ptr noundef nonnull @.str.514) ; 0 uses
  br label %.thread845

bb.t:                                             ; preds = %bb.a, %JS_DupAtom.exit, %.thread783
  %.0535 = phi i32 [ %i.ax, %JS_DupAtom.exit ], [ 0, %.thread783 ], [ 0, %bb.a ] ; 17 uses
  %.2534 = phi i32 [ %.1533, %JS_DupAtom.exit ], [ %.1533, %.thread783 ], [ %2, %bb.a ] ; 4 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.g, i64 60
  %i.bn = load i64, ptr %i.bm, align 4            ; 3 uses
  %i.bo = trunc i64 %i.bn to i1                   ; 3 uses
  br i1 %i.bo, label %bb.u, label %find_global_var.exit.thread

bb.u:                                             ; preds = %bb.t
  %i.bp = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  %i.bq = load i32, ptr %i.bp, align 8, !tbaa !710
  %i.br = icmp ne i32 %i.bq, 1
  %brmerge = select i1 %i.br, i1 true, i1 %i.h
  br i1 %brmerge, label %find_global_var.exit.thread, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bs = getelementptr inbounds nuw i8, ptr %i.g, i64 268
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !882 ; 2 uses
  %i.bu = icmp sgt i32 %i.bt, 0
  br i1 %i.bu, label %.lr.ph.i, label %find_global_var.exit.thread

.lr.ph.i:                                         ; preds = %bb.v
end_hunk_1
