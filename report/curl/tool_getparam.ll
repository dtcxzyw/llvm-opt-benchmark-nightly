Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/curl/original/tool_getparam?download=true
inline.NumInlined: 71
inline.NumDeleted: 22
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0_@getparameter:bb.a
  %i.dd = getelementptr inbounds nuw i8, ptr %3, i64 472
  %i.de = getelementptr inbounds nuw i8, ptr %3, i64 272 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %3, i64 264
  %i.dg = getelementptr inbounds nuw i8, ptr %3, i64 256
  %i.dh = getelementptr inbounds nuw i8, ptr %3, i64 536
  %i.di = getelementptr inbounds nuw i8, ptr %3, i64 528
  %i.dj = getelementptr inbounds nuw i8, ptr %3, i64 248 ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %3, i64 240
  %i.dl = getelementptr inbounds nuw i8, ptr %3, i64 232
  %i.dm = getelementptr inbounds nuw i8, ptr %3, i64 608
  %i.dn = getelementptr inbounds nuw i8, ptr %3, i64 600 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %3, i64 592
  %i.dp = getelementptr inbounds nuw i8, ptr %3, i64 616 ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %3, i64 576 ; 3 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %3, i64 560
  %i.ds = getelementptr inbounds nuw i8, ptr %3, i64 464
  %i.dt = getelementptr inbounds nuw i8, ptr %3, i64 120 ; 3 uses
  %i.du = getelementptr inbounds nuw i8, ptr %3, i64 112
  %i.dv = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.dw = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.dx = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.dy = getelementptr inbounds nuw i8, ptr %3, i64 72
  %i.dz = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.ea = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.eb = getelementptr inbounds nuw i8, ptr %3, i64 440
  %i.ec = getelementptr inbounds nuw i8, ptr %3, i64 432
  %i.ed = getelementptr inbounds nuw i8, ptr %3, i64 776
  %i.ee = getelementptr inbounds nuw i8, ptr %3, i64 96 ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %3, i64 800
  %i.eg = getelementptr inbounds nuw i8, ptr %3, i64 792
  %i.eh = getelementptr inbounds nuw i8, ptr %3, i64 336
  %i.ei = getelementptr inbounds nuw i8, ptr %3, i64 328
  %i.ej = getelementptr inbounds nuw i8, ptr %3, i64 1096
  %i.ek = getelementptr inbounds nuw i8, ptr %3, i64 768
  %i.el = getelementptr inbounds nuw i8, ptr %3, i64 88
  %i.em = getelementptr inbounds nuw i8, ptr %3, i64 80
  %i.en = getelementptr inbounds nuw i8, ptr %3, i64 320
  %i.eo = getelementptr inbounds nuw i8, ptr %3, i64 312
  %i.ep = getelementptr inbounds nuw i8, ptr %3, i64 296
  %i.eq = getelementptr inbounds nuw i8, ptr %3, i64 816
  %i.er = getelementptr inbounds nuw i8, ptr %3, i64 1160
  %i.es = getelementptr inbounds nuw i8, ptr %3, i64 808
  %i.et = getelementptr inbounds nuw i8, ptr %3, i64 960 ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %3, i64 136
  %i.ev = getelementptr inbounds nuw i8, ptr %3, i64 840
  %i.ew = getelementptr inbounds nuw i8, ptr %3, i64 168
  %i.ex = getelementptr inbounds nuw i8, ptr %3, i64 848
  %i.ey = getelementptr inbounds nuw i8, ptr %3, i64 400
  %i.ez = getelementptr inbounds nuw i8, ptr %3, i64 1016 ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %3, i64 936
  %i.fb = getelementptr inbounds nuw i8, ptr %3, i64 912
  %i.fc = getelementptr inbounds nuw i8, ptr %3, i64 904
  %i.fd = getelementptr inbounds nuw i8, ptr %3, i64 184
  %i.fe = getelementptr inbounds nuw i8, ptr %3, i64 192
  %i.ff = getelementptr inbounds nuw i8, ptr %3, i64 416
  %i.fg = getelementptr inbounds nuw i8, ptr %3, i64 408 ; 3 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %3, i64 824
  %i.fi = getelementptr inbounds nuw i8, ptr %3, i64 208
  %i.fj = getelementptr inbounds nuw i8, ptr %3, i64 200
  %i.fk = getelementptr inbounds nuw i8, ptr %3, i64 384 ; 4 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %3, i64 352 ; 2 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %3, i64 832 ; 6 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %3, i64 552 ; 3 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %3, i64 520 ; 3 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %3, i64 456 ; 2 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %3, i64 504 ; 3 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %3, i64 488 ; 3 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %3, i64 376 ; 4 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %3, i64 344 ; 3 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %3, i64 304 ; 3 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %3, i64 544 ; 3 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %3, i64 392 ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %3, i64 632 ; 3 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %3, i64 624
  %i.fz = getelementptr inbounds nuw i8, ptr %3, i64 152 ; 3 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %3, i64 512 ; 3 uses
  %i.gb = icmp slt i32 %4, 1
  %i.gc = add nsw i32 %4, -1
  %i.gd = getelementptr inbounds nuw i8, ptr %3, i64 448 ; 2 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %3, i64 496 ; 3 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %3, i64 480 ; 3 uses
  br label %bb.w

bb.w:                                             ; preds = %bb.sj, %bb.v
  %.6116 = phi ptr [ %.5115, %bb.v ], [ %.8, %bb.sj ] ; 51 uses
  %.1108 = phi ptr [ %.0107, %bb.v ], [ %i.aqk, %bb.sj ] ; 3 uses
  %.294 = phi i8 [ %.193, %bb.v ], [ %.395, %bb.sj ]
  %.2 = phi ptr [ %.185, %bb.v ], [ %.3, %bb.sj ] ; 2 uses
  br i1 %.1106, label %._crit_edge, label %bb.x

._crit_edge:                                      ; preds = %bb.w
  %.phi.trans.insert275 = getelementptr inbounds nuw i8, ptr %.2, i64 8
  %.pre276 = load i8, ptr %.phi.trans.insert275, align 8, !tbaa !69
  br label %bb.aa

bb.x:                                             ; preds = %bb.w
  %i.gg = load i8, ptr %.1108, align 1, !tbaa !13 ; 2 uses
  %i.gh = add i8 %i.gg, -127
  %or.cond.i = icmp ult i8 %i.gh, -94
  br i1 %or.cond.i, label %findshortopt.exit.thread, label %bb.y

findshortopt.exit.thread:                         ; preds = %bb.x
  br i1 %.4, label %bb.sk, label %bb.sl

bb.y:                                             ; preds = %bb.x
  %.b.i = load i1, ptr @findshortopt.singles_done, align 1
  br i1 %.b.i, label %findshortopt.exit, label %vector.body

vector.body:                                      ; preds = %bb.y, %pred.store.continue381
  %index = phi i64 [ %index.next, %pred.store.continue381 ], [ 0, %bb.y ] ; 5 uses
  %i.gi = getelementptr inbounds nuw [16 x i8], ptr @aliases, i64 %index ; 2 uses
  %i.gj = getelementptr inbounds nuw [16 x i8], ptr @aliases, i64 %index ; 2 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 16
  %i.gl = getelementptr inbounds nuw [16 x i8], ptr @aliases, i64 %index ; 2 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 32
  %i.gn = getelementptr inbounds nuw [16 x i8], ptr @aliases, i64 %index ; 2 uses
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 48
  %i.gp = getelementptr inbounds nuw i8, ptr %i.gi, i64 9
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gj, i64 25
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gl, i64 41
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gn, i64 57
  %i.gt = load i8, ptr %i.gp, align 1, !tbaa !19  ; 2 uses
  %i.gu = load i8, ptr %i.gq, align 1, !tbaa !19  ; 2 uses
  %i.gv = insertelement <2 x i8> poison, i8 %i.gt, i64 0
  %i.gw = insertelement <2 x i8> %i.gv, i8 %i.gu, i64 1
  %i.gx = load i8, ptr %i.gr, align 1, !tbaa !19  ; 2 uses
  %i.gy = load i8, ptr %i.gs, align 1, !tbaa !19  ; 2 uses
  %i.gz = insertelement <2 x i8> poison, i8 %i.gx, i64 0
  %i.ha = insertelement <2 x i8> %i.gz, i8 %i.gy, i64 1
  %i.hb = icmp ne <2 x i8> %i.gw, splat (i8 32)   ; 2 uses
  %i.hc = icmp ne <2 x i8> %i.ha, splat (i8 32)   ; 2 uses
  %i.hd = extractelement <2 x i1> %i.hb, i64 0
  br i1 %i.hd, label %pred.store.if, label %pred.store.continue

pred.store.if:                                    ; preds = %vector.body
  %i.he = zext i8 %i.gt to i64
  %i.hf = getelementptr [8 x i8], ptr @findshortopt.singles, i64 %i.he
  %i.hg = getelementptr i8, ptr %i.hf, i64 -256
  store ptr %i.gi, ptr %i.hg, align 8, !tbaa !21
  br label %pred.store.continue

pred.store.continue:                              ; preds = %pred.store.if, %vector.body
  %i.hh = extractelement <2 x i1> %i.hb, i64 1
  br i1 %i.hh, label %pred.store.if376, label %pred.store.continue377

pred.store.if376:                                 ; preds = %pred.store.continue
  %i.hi = zext i8 %i.gu to i64
  %i.hj = getelementptr [8 x i8], ptr @findshortopt.singles, i64 %i.hi
  %i.hk = getelementptr i8, ptr %i.hj, i64 -256
  store ptr %i.gk, ptr %i.hk, align 8, !tbaa !21
  br label %pred.store.continue377

pred.store.continue377:                           ; preds = %pred.store.if376, %pred.store.continue
  %i.hl = extractelement <2 x i1> %i.hc, i64 0
  br i1 %i.hl, label %pred.store.if378, label %pred.store.continue379

pred.store.if378:                                 ; preds = %pred.store.continue377
  %i.hm = zext i8 %i.gx to i64
  %i.hn = getelementptr [8 x i8], ptr @findshortopt.singles, i64 %i.hm
  %i.ho = getelementptr i8, ptr %i.hn, i64 -256
  store ptr %i.gm, ptr %i.ho, align 8, !tbaa !21
  br label %pred.store.continue379

pred.store.continue379:                           ; preds = %pred.store.if378, %pred.store.continue377
  %i.hp = extractelement <2 x i1> %i.hc, i64 1
  br i1 %i.hp, label %pred.store.if380, label %pred.store.continue381

pred.store.if380:                                 ; preds = %pred.store.continue379
  %i.hq = zext i8 %i.gy to i64
  %i.hr = getelementptr [8 x i8], ptr @findshortopt.singles, i64 %i.hq
  %i.hs = getelementptr i8, ptr %i.hr, i64 -256
  store ptr %i.go, ptr %i.hs, align 8, !tbaa !21
  br label %pred.store.continue381

pred.store.continue381:                           ; preds = %pred.store.if380, %pred.store.continue379
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ht = icmp eq i64 %index.next, 280
  br i1 %i.ht, label %middle.block, label %vector.body, !llvm.loop !63

middle.block:                                     ; preds = %pred.store.continue381
  store i1 true, ptr @findshortopt.singles_done, align 1
  br label %findshortopt.exit

findshortopt.exit:                                ; preds = %bb.y, %middle.block
  %i.hu = zext nneg i8 %i.gg to i64
  %i.hv = getelementptr [8 x i8], ptr @findshortopt.singles, i64 %i.hu
  %i.hw = getelementptr i8, ptr %i.hv, i64 -256
  %i.hx = load ptr, ptr %i.hw, align 8, !tbaa !21 ; 3 uses
  %.not129 = icmp eq ptr %i.hx, null
  br i1 %.not129, label %.critedge, label %bb.z

bb.z:                                             ; preds = %findshortopt.exit
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hx, i64 8
  %i.hz = load i8, ptr %i.hy, align 8, !tbaa !69  ; 2 uses
  %.not130 = icmp sgt i8 %i.hz, -1
  %i.ia = zext i1 %.not130 to i8
  br label %bb.aa

bb.aa:                                            ; preds = %._crit_edge, %bb.z
  %i.ib = phi i8 [ %.pre276, %._crit_edge ], [ %i.hz, %bb.z ] ; 5 uses
  %.395 = phi i8 [ %.294, %._crit_edge ], [ %i.ia, %bb.z ] ; 10 uses
  %.3 = phi ptr [ %.2, %._crit_edge ], [ %i.hx, %bb.z ] ; 21 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %.3, i64 8 ; 2 uses
  %i.id = zext i8 %i.ib to i32                    ; 3 uses
  %i.ie = and i32 %i.id, 64
  %i.if = icmp eq i32 %i.ie, 0
  %i.ig = load i8, ptr @feature_ssl, align 1, !range !27
  %i.ih = trunc nuw i8 %i.ig to i1
  %or.cond3 = select i1 %i.if, i1 true, i1 %i.ih
  br i1 %or.cond3, label %bb.ab, label %.critedge

bb.ab:                                            ; preds = %bb.aa
  %i.ii = and i32 %i.id, 7                        ; 2 uses
  %i.ij = icmp samesign ugt i32 %i.ii, 1
  br i1 %i.ij, label %bb.ac, label %bb.mc

bb.ac:                                            ; preds = %bb.ab
  br i1 %.1106, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ik = getelementptr inbounds nuw i8, ptr %.1108, i64 1 ; 2 uses
  %i.il = load i8, ptr %i.ik, align 1, !tbaa !13
  %.not132 = icmp eq i8 %i.il, 0
  br i1 %.not132, label %bb.ae, label %bb.aj

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %i.im = getelementptr inbounds nuw i8, ptr %.3, i64 10
  %i.in = load i16, ptr %i.im, align 2, !tbaa !70
  %i.io = icmp eq i16 %i.in, 85
  %.not138 = icmp eq ptr %.6116, null             ; 2 uses
  br i1 %i.io, label %bb.af, label %bb.ah

bb.af:                                            ; preds = %bb.ae
  br i1 %.not138, label %.split, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.ip = load i8, ptr %.6116, align 1, !tbaa !13
  %.not139 = icmp eq i8 %i.ip, 0
  %spec.select = select i1 %.not139, ptr null, ptr %.6116
  br label %.split

.split:                                           ; preds = %bb.ag, %bb.af
  %i.iq = phi ptr [ null, %bb.af ], [ %spec.select, %bb.ag ]
  call void @tool_help(ptr noundef %i.iq) #16
  br i1 %.4, label %bb.sk, label %bb.sl

bb.ah:                                            ; preds = %bb.ae
  br i1 %.not138, label %.critedge, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  store i8 %.187, ptr %2, align 1, !tbaa !26
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ad, %bb.ai
  %.7117 = phi ptr [ %.6116, %bb.ai ], [ %i.ik, %bb.ad ] ; 175 uses
  %.1103 = phi i1 [ false, %bb.ai ], [ true, %bb.ad ] ; 2 uses
  %i.ir = and i8 %i.ib, 16
  %.not134 = icmp eq i8 %i.ir, 0
  br i1 %.not134, label %bb.ak, label %.split227

.split227:                                        ; preds = %bb.aj
  %.3.val145 = load ptr, ptr %.3, align 8, !tbaa !24
  call void (ptr, ...) @warnf(ptr noundef nonnull @.str.292, ptr noundef %.3.val145) #16
  br i1 %.4, label %bb.sk, label %bb.sl

bb.ak:                                            ; preds = %bb.aj
  %i.is = load i8, ptr %.7117, align 1, !tbaa !13
  %i.it = icmp eq i8 %i.is, -30
  br i1 %i.it, label %bb.al, label %has_leading_unicode.exit.thread

bb.al:                                            ; preds = %bb.ak
  %i.iu = getelementptr inbounds nuw i8, ptr %.7117, i64 1
  %i.iv = load i8, ptr %i.iu, align 1, !tbaa !13
  %i.iw = icmp eq i8 %i.iv, -128
  br i1 %i.iw, label %has_leading_unicode.exit, label %has_leading_unicode.exit.thread

has_leading_unicode.exit:                         ; preds = %bb.al
  %i.ix = getelementptr inbounds nuw i8, ptr %.7117, i64 2
  %i.iy = load i8, ptr %i.ix, align 1, !tbaa !13
  %i.iz = icmp slt i8 %i.iy, 0
  br i1 %i.iz, label %bb.am, label %has_leading_unicode.exit.thread

bb.am:                                            ; preds = %has_leading_unicode.exit
  call void (ptr, ...) @warnf(ptr noundef nonnull @.str.4, ptr noundef nonnull %.7117) #16
  %.pre277 = load i8, ptr %i.ic, align 8, !tbaa !69
  br label %has_leading_unicode.exit.thread

has_leading_unicode.exit.thread:                  ; preds = %bb.ak, %bb.al, %bb.am, %has_leading_unicode.exit
  %i.ja = phi i8 [ %i.ib, %bb.ak ], [ %i.ib, %bb.al ], [ %.pre277, %bb.am ], [ %i.ib, %has_leading_unicode.exit ]
  %i.jb = and i8 %i.ja, 7
  switch i8 %i.jb, label %opt_file.exit [
    i8 3, label %bb.an
    i8 2, label %bb.eu
    i8 4, label %bb.kx
    i8 5, label %bb.le
  ]

bb.an:                                            ; preds = %has_leading_unicode.exit.thread
  %i.jc = load i8, ptr %.7117, align 1, !tbaa !13
  %i.jd = icmp eq i8 %i.jc, 45
  br i1 %i.jd, label %bb.ao, label %bb.aq

bb.ao:                                            ; preds = %bb.an
  %i.je = getelementptr inbounds nuw i8, ptr %.7117, i64 1
  %i.jf = load i8, ptr %i.je, align 1, !tbaa !13
  %.not.i160 = icmp eq i8 %i.jf, 0
  br i1 %.not.i160, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  call void (ptr, ...) @warnf(ptr noundef nonnull @.str.293, ptr noundef nonnull %.7117) #16
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao, %bb.an
  %i.jg = getelementptr inbounds nuw i8, ptr %.3, i64 10
  %i.jh = load i16, ptr %i.jg, align 2, !tbaa !70
  switch i16 %i.jh, label %opt_file.exit [
    i16 0, label %bb.ar
    i16 9, label %bb.av
    i16 10, label %bb.bb
    i16 11, label %bb.bf
    i16 18, label %bb.bi
    i16 27, label %bb.bl
    i16 48, label %bb.br
    i16 55, label %bb.bv
    i16 54, label %bb.by
    i16 108, label %bb.ce
    i16 110, label %bb.ci
    i16 132, label %bb.co
    i16 141, label %bb.cu
    i16 163, label %bb.da
    i16 164, label %bb.dg
    i16 165, label %bb.dk
    i16 168, label %bb.dn
    i16 174, label %bb.dt
    i16 236, label %bb.dv
    i16 239, label %bb.dx
    i16 262, label %bb.dy
    i16 263, label %bb.ee
    i16 268, label %bb.ek
    i16 269, label %bb.eo
  ]

bb.ar:                                            ; preds = %bb.aq
  %i.ji = load i32, ptr %i.bs, align 1
  %i.jj = or i32 %i.ji, 1024
  store i32 %i.jj, ptr %i.bs, align 1
  %i.jk = load ptr, ptr %i.fm, align 8, !tbaa !12 ; 2 uses
  %.not.i.i159 = icmp eq ptr %i.jk, null
  br i1 %.not.i.i159, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  call void @free(ptr noundef nonnull %i.jk) #16
  store ptr null, ptr %i.fm, align 8, !tbaa !12
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar
  %i.jl = load i8, ptr %.7117, align 1, !tbaa !13
  %.not9.i.i = icmp eq i8 %i.jl, 0
  br i1 %.not9.i.i, label %opt_file.exit, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.jm = call noalias ptr @strdup(ptr noundef nonnull readonly %.7117) #16 ; 2 uses
  store ptr %i.jm, ptr %i.fm, align 8, !tbaa !12
  %.not10.i.i = icmp eq ptr %i.jm, null
  %..i.i = select i1 %.not10.i.i, i32 15, i32 0
  br label %opt_file.exit

bb.av:                                            ; preds = %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #16
  %i.jn = call i32 @stat(ptr noundef nonnull %.7117, ptr noundef nonnull %10) #16
  %.not.i75.i = icmp eq i32 %i.jn, 0
  br i1 %.not.i75.i, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.jo = load ptr, ptr %.3, align 8, !tbaa !24
  call void (ptr, ...) @errorf(ptr noundef nonnull @.str.298, ptr noundef nonnull %.7117, ptr noundef %i.jo) #16
  br label %existingfile.exit.i

bb.ax:                                            ; preds = %bb.av
  %i.jp = load ptr, ptr %i.gf, align 8, !tbaa !12 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.jp, null
  br i1 %.not.i.i.i, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  call void @free(ptr noundef nonnull %i.jp) #16
  store ptr null, ptr %i.gf, align 8, !tbaa !12
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax
  %i.jq = load i8, ptr %.7117, align 1, !tbaa !13
  %.not9.i.i.i = icmp eq i8 %i.jq, 0
  br i1 %.not9.i.i.i, label %existingfile.exit.i, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.jr = call noalias ptr @strdup(ptr noundef nonnull readonly %.7117) #16 ; 2 uses
  store ptr %i.jr, ptr %i.gf, align 8, !tbaa !12
  %.not10.i.i.i = icmp eq ptr %i.jr, null
  %..i.i.i = select i1 %.not10.i.i.i, i32 15, i32 0
  br label %existingfile.exit.i

existingfile.exit.i:                              ; preds = %bb.ba, %bb.az, %bb.aw
end_hunk_0
begin_hunk_1_@getparameter:bb.a
  %i.aib = select i1 %i.yz, i64 65536, i64 0
  %i.aic = and i64 %i.aia, -65537
  %i.aid = or disjoint i64 %i.aic, %i.aib
  store i64 %i.aid, ptr %i.br, align 1
  br label %bb.sh

bb.op:                                            ; preds = %bb.me
  %i.aie = load i32, ptr %i.bs, align 1
  %i.aif = select i1 %i.yz, i32 32, i32 0
  %i.aig = and i32 %i.aie, -33
  %i.aih = or disjoint i32 %i.aig, %i.aif
  store i32 %i.aih, ptr %i.bs, align 1
  br label %bb.sh

bb.oq:                                            ; preds = %bb.me
  %i.aii = load i32, ptr %i.bs, align 1
  %i.aij = select i1 %i.yz, i32 64, i32 0
  %i.aik = and i32 %i.aii, -65
  %i.ail = or disjoint i32 %i.aik, %i.aij
  store i32 %i.ail, ptr %i.bs, align 1
  br label %bb.sh

bb.or:                                            ; preds = %bb.me
  %i.aim = zext nneg i8 %.395 to i32
  %i.ain = load i32, ptr %i.bs, align 1
  %i.aio = and i32 %i.ain, -2
  %i.aip = or disjoint i32 %i.aio, %i.aim
  store i32 %i.aip, ptr %i.bs, align 1
  br label %bb.sh

bb.os:                                            ; preds = %bb.me
  %i.aiq = load i32, ptr %i.bs, align 1
  %i.air = select i1 %i.yz, i32 128, i32 0
  %i.ais = and i32 %i.aiq, -129
  %i.ait = or disjoint i32 %i.ais, %i.air
  store i32 %i.ait, ptr %i.bs, align 1
  br label %bb.sh

bb.ot:                                            ; preds = %bb.me
  %i.aiu = load i32, ptr %i.bs, align 1
  %i.aiv = select i1 %i.yz, i32 256, i32 0
  %i.aiw = and i32 %i.aiu, -257
  %i.aix = or disjoint i32 %i.aiw, %i.aiv
  store i32 %i.aix, ptr %i.bs, align 1
  br label %bb.sh

bb.ou:                                            ; preds = %bb.me
  %i.aiy = load i64, ptr %i.br, align 1
  %i.aiz = select i1 %i.yz, i64 17179869184, i64 0
  %i.aja = and i64 %i.aiy, -17179869185
  %i.ajb = or disjoint i64 %i.aja, %i.aiz
  store i64 %i.ajb, ptr %i.br, align 1
  br label %bb.sh

bb.ov:                                            ; preds = %bb.me
  %i.ajc = load i64, ptr %i.br, align 1
  %i.ajd = select i1 %i.yz, i64 34359738368, i64 0
  %i.aje = and i64 %i.ajc, -34359738369
  %i.ajf = or disjoint i64 %i.aje, %i.ajd
  store i64 %i.ajf, ptr %i.br, align 1
  br label %bb.sh

bb.ow:                                            ; preds = %bb.me
  %.val.i = load ptr, ptr %.3, align 8, !tbaa !24
  call void (ptr, ...) @warnf(ptr noundef nonnull @.str.292, ptr noundef %.val.i) #16
  br label %bb.sh

bb.ox:                                            ; preds = %bb.me
  %i.ajg = load i32, ptr %i.bs, align 1
  %i.ajh = select i1 %i.yz, i32 8, i32 0
  %i.aji = and i32 %i.ajg, -9
  %i.ajj = or disjoint i32 %i.aji, %i.ajh
  store i32 %i.ajj, ptr %i.bs, align 1
  br label %bb.sh

bb.oy:                                            ; preds = %bb.me
  %i.ajk = load i32, ptr %i.bs, align 1
  %i.ajl = select i1 %i.yz, i32 16, i32 0
  %i.ajm = and i32 %i.ajk, -17
  %i.ajn = or disjoint i32 %i.ajm, %i.ajl
  store i32 %i.ajn, ptr %i.bs, align 1
  br label %bb.sh

bb.oz:                                            ; preds = %bb.me
  %i.ajo = load i64, ptr %i.br, align 1
  %i.ajp = select i1 %i.yz, i64 2251799813685248, i64 0
  %i.ajq = and i64 %i.ajo, -2251799813685249
  %i.ajr = or disjoint i64 %i.ajq, %i.ajp
  store i64 %i.ajr, ptr %i.br, align 1
  br label %bb.sh

bb.pa:                                            ; preds = %bb.me
  %i.ajs = load i32, ptr %i.bs, align 1
  %i.ajt = select i1 %i.yz, i32 4, i32 0
  %i.aju = and i32 %i.ajs, -5
  %i.ajv = or disjoint i32 %i.aju, %i.ajt
  store i32 %i.ajv, ptr %i.bs, align 1
  br label %bb.sh

bb.pb:                                            ; preds = %bb.me
  %i.ajw = load i64, ptr %i.br, align 1
  %i.ajx = select i1 %i.yz, i64 4294967296, i64 0
  %i.ajy = and i64 %i.ajw, -4294967297
  %i.ajz = or disjoint i64 %i.ajy, %i.ajx
  store i64 %i.ajz, ptr %i.br, align 1
  br label %bb.sh

togglebit.exit261.i:                              ; preds = %bb.me
  %i.aka = load i64, ptr %i.bw, align 8, !tbaa !16
  %i.akb = and i64 %i.aka, -2
  %masksel264.i = zext nneg i8 %.395 to i64
  %storemerge.i260.i = or disjoint i64 %i.akb, %masksel264.i
  store i64 %storemerge.i260.i, ptr %i.bw, align 8, !tbaa !16
  br label %bb.sh

togglebit.exit263.i:                              ; preds = %bb.me
  %i.akc = load i64, ptr %i.bw, align 8, !tbaa !16
  %i.akd = and i64 %i.akc, -5
  %masksel.i = select i1 %i.yz, i64 4, i64 0
  %storemerge.i262.i = or disjoint i64 %i.akd, %masksel.i
  store i64 %storemerge.i262.i, ptr %i.bw, align 8, !tbaa !16
  br label %bb.sh

bb.pc:                                            ; preds = %bb.me
  %i.ake = load ptr, ptr @global, align 8, !tbaa !42
  %i.akf = getelementptr inbounds nuw i8, ptr %i.ake, i64 293 ; 2 uses
  %i.akg = load i16, ptr %i.akf, align 1
  %i.akh = select i1 %i.yz, i16 4, i16 0
  %i.aki = and i16 %i.akg, -5
  %i.akj = or disjoint i16 %i.aki, %i.akh
  store i16 %i.akj, ptr %i.akf, align 1
  br label %bb.sh

bb.pd:                                            ; preds = %bb.me
  %i.akk = load ptr, ptr @global, align 8, !tbaa !42
  %i.akl = getelementptr inbounds nuw i8, ptr %i.akk, i64 293 ; 2 uses
  %i.akm = load i16, ptr %i.akl, align 1
  %i.akn = select i1 %i.yz, i16 8, i16 0
  %i.ako = and i16 %i.akm, -9
  %i.akp = or disjoint i16 %i.ako, %i.akn
  store i16 %i.akp, ptr %i.akl, align 1
  br label %bb.sh

bb.pe:                                            ; preds = %bb.me
  %i.akq = load i64, ptr %i.br, align 1
  %i.akr = select i1 %i.yz, i64 4096, i64 0
  %i.aks = and i64 %i.akq, -4097
  %i.akt = or disjoint i64 %i.aks, %i.akr
  store i64 %i.akt, ptr %i.br, align 1
  br label %bb.sh

bb.pf:                                            ; preds = %bb.me
  %i.aku = load i64, ptr %i.br, align 1
  %i.akv = and i64 %i.aku, 32
  %i.akw = icmp ne i64 %i.akv, 0
  %or.cond15.i = and i1 %i.akw, %i.yz
  br i1 %or.cond15.i, label %bb.pg, label %bb.ph

bb.pg:                                            ; preds = %bb.pf
  call void (ptr, ...) @errorf(ptr noundef nonnull @.str.351) #16
  br label %opt_bool.exit

bb.ph:                                            ; preds = %bb.pf
  %i.akx = load i32, ptr %i.bs, align 1
  %i.aky = select i1 %i.yz, i32 262144, i32 0
  %i.akz = and i32 %i.akx, -262145
  %i.ala = or disjoint i32 %i.akz, %i.aky
  store i32 %i.ala, ptr %i.bs, align 1
  br label %bb.sh

bb.pi:                                            ; preds = %bb.me
  br i1 %i.yz, label %bb.pj, label %bb.pl

bb.pj:                                            ; preds = %bb.pi
  %i.alb = load i8, ptr %i.bv, align 2, !tbaa !118
  %i.alc = icmp eq i8 %i.alb, 1
  br i1 %i.alc, label %bb.pk, label %bb.pl

bb.pk:                                            ; preds = %bb.pj
  call void (ptr, ...) @warnf(ptr noundef nonnull @.str.379) #16
  br label %bb.pl

bb.pl:                                            ; preds = %bb.pk, %bb.pj, %bb.pi
  %i.ald = phi i8 [ 2, %bb.pk ], [ 2, %bb.pj ], [ 0, %bb.pi ]
  store i8 %i.ald, ptr %i.bv, align 2, !tbaa !118
  br label %bb.sh

bb.pm:                                            ; preds = %bb.me
  br i1 %i.yz, label %bb.pn, label %bb.pp

bb.pn:                                            ; preds = %bb.pm
  %i.ale = load i8, ptr %i.bv, align 2, !tbaa !118
  %i.alf = icmp eq i8 %i.ale, 2
  br i1 %i.alf, label %bb.po, label %bb.pp

bb.po:                                            ; preds = %bb.pn
  call void (ptr, ...) @warnf(ptr noundef nonnull @.str.380) #16
  br label %bb.pp

bb.pp:                                            ; preds = %bb.po, %bb.pn, %bb.pm
  %.pre-phi.i = phi i8 [ 1, %bb.pn ], [ 1, %bb.po ], [ 0, %bb.pm ]
  store i8 %.pre-phi.i, ptr %i.bv, align 2, !tbaa !118
  br label %bb.sh

bb.pq:                                            ; preds = %bb.me
  %i.alg = load i64, ptr %i.br, align 1
  %i.alh = select i1 %i.yz, i64 268435456, i64 0
  %i.ali = and i64 %i.alg, -268435457
  %i.alj = or disjoint i64 %i.ali, %i.alh
  store i64 %i.alj, ptr %i.br, align 1
  br label %bb.sh

bb.pr:                                            ; preds = %bb.me
  %i.alk = load i64, ptr %i.br, align 1
  %i.all = select i1 %i.yz, i64 536870912, i64 0
  %i.alm = and i64 %i.alk, -536870913
  %i.aln = or disjoint i64 %i.alm, %i.all
  store i64 %i.aln, ptr %i.br, align 1
  br label %bb.sh

bb.ps:                                            ; preds = %bb.me, %bb.me
  %i.alo = load i64, ptr %i.br, align 1
  %i.alp = select i1 %i.yz, i64 262144, i64 0
  %i.alq = and i64 %i.alo, -262145
  %i.alr = or disjoint i64 %i.alq, %i.alp
  store i64 %i.alr, ptr %i.br, align 1
  br label %bb.sh

bb.pt:                                            ; preds = %bb.me
  %i.als = load i64, ptr %i.br, align 1
  %i.alt = select i1 %i.yz, i64 4, i64 0
  %i.alu = and i64 %i.als, -5
  %i.alv = or disjoint i64 %i.alu, %i.alt
  store i64 %i.alv, ptr %i.br, align 1
  br label %bb.sh

bb.pu:                                            ; preds = %bb.me
  %i.alw = load i64, ptr %i.br, align 1
  %i.alx = and i64 %i.alw, -786433
  %i.aly = select i1 %i.yz, i64 786432, i64 0
  %i.alz = or disjoint i64 %i.alx, %i.aly
  store i64 %i.alz, ptr %i.br, align 1
  %i.ama = select i1 %i.yz, i32 2, i32 1
  %i.amb = call i32 @SetHTTPrequest(i32 noundef %i.ama, ptr noundef nonnull %i.bu) #16
  %.not245.i = icmp eq i32 %i.amb, 0
  br i1 %.not245.i, label %bb.sh, label %opt_bool.exit

bb.pv:                                            ; preds = %bb.me
  %i.amc = load i64, ptr %i.br, align 1
  %i.amd = select i1 %i.yz, i64 4611686018427387904, i64 0
  %i.ame = and i64 %i.amc, -4611686018427387905
  %i.amf = or disjoint i64 %i.ame, %i.amd
  store i64 %i.amf, ptr %i.br, align 1
  br label %bb.sh

bb.pw:                                            ; preds = %bb.me
  %i.amg = load i64, ptr %i.br, align 1
  %i.amh = select i1 %i.yz, i64 1073741824, i64 0
  %i.ami = and i64 %i.amg, -1073741825
  %i.amj = or disjoint i64 %i.ami, %i.amh
  store i64 %i.amj, ptr %i.br, align 1
  br label %bb.sh

bb.px:                                            ; preds = %bb.me
  %i.amk = load i64, ptr %i.br, align 1
  %i.aml = select i1 %i.yz, i64 2147483648, i64 0
  %i.amm = and i64 %i.amk, -2147483649
  %i.amn = or disjoint i64 %i.amm, %i.aml
  store i64 %i.amn, ptr %i.br, align 1
  br label %bb.sh

bb.py:                                            ; preds = %bb.me
  %i.amo = load i64, ptr %i.br, align 1
  %i.amp = select i1 %i.yz, i64 1048576, i64 0
  %i.amq = and i64 %i.amo, -1048577
  %i.amr = or disjoint i64 %i.amq, %i.amp
  store i64 %i.amr, ptr %i.br, align 1
  br label %bb.sh

bb.pz:                                            ; preds = %bb.me
  br i1 %i.yz, label %opt_bool.exit, label %bb.sh

bb.qa:                                            ; preds = %bb.me
  %i.ams = load i64, ptr %i.br, align 1
  %i.amt = select i1 %i.yz, i64 4194304, i64 0
  %i.amu = and i64 %i.ams, -4194305
  %i.amv = or disjoint i64 %i.amu, %i.amt
  store i64 %i.amv, ptr %i.br, align 1
  br label %bb.sh

bb.qb:                                            ; preds = %bb.me
  %i.amw = load i64, ptr %i.br, align 1
  %i.amx = select i1 %i.yz, i64 8388608, i64 0
  %i.amy = and i64 %i.amw, -8388609
  %i.amz = or disjoint i64 %i.amy, %i.amx
  store i64 %i.amz, ptr %i.br, align 1
  br label %bb.sh

bb.qc:                                            ; preds = %bb.me
  %i.ana = load i64, ptr %i.br, align 1
  %i.anb = select i1 %i.yz, i64 0, i64 67108864
  %i.anc = and i64 %i.ana, -67108865
  %i.and = or disjoint i64 %i.anc, %i.anb
  store i64 %i.and, ptr %i.br, align 1
  br label %bb.sh

bb.qd:                                            ; preds = %bb.me
  %i.ane = zext nneg i8 %.395 to i64
  %i.anf = load i64, ptr %i.br, align 1
  %i.ang = and i64 %i.anf, -2
  %i.anh = or disjoint i64 %i.ang, %i.ane
  store i64 %i.anh, ptr %i.br, align 1
  br label %bb.sh

bb.qe:                                            ; preds = %bb.me
  %i.ani = load i64, ptr %i.br, align 1
  %i.anj = and i64 %i.ani, 32
  %i.ank = icmp eq i64 %i.anj, 0
  %or.cond17.i = or i1 %i.ank, %i.yz
  br i1 %or.cond17.i, label %bb.qg, label %bb.qf

bb.qf:                                            ; preds = %bb.qe
  call void (ptr, ...) @errorf(ptr noundef nonnull @.str.352) #16
  br label %opt_bool.exit

bb.qg:                                            ; preds = %bb.qe
  %i.anl = select i1 %i.yz, i32 2, i32 1
  store i32 %i.anl, ptr %i.bt, align 8, !tbaa !51
  br label %bb.sh

bb.qh:                                            ; preds = %bb.me
  %i.anm = call fastcc i32 @parse_remote_name(ptr noundef %3, i1 noundef zeroext %i.yz)
  br label %opt_bool.exit

bb.qi:                                            ; preds = %bb.me
  %i.ann = load i64, ptr %i.br, align 1
  %i.ano = select i1 %i.yz, i64 16384, i64 0
  %i.anp = and i64 %i.ann, -16385
  %i.anq = or disjoint i64 %i.anp, %i.ano
  store i64 %i.anq, ptr %i.br, align 1
  br label %bb.sh

bb.qj:                                            ; preds = %bb.me
  %i.anr = load i64, ptr %i.br, align 1
  %i.ans = select i1 %i.yz, i64 2, i64 0
  %i.ant = and i64 %i.anr, -3
  %i.anu = or disjoint i64 %i.ant, %i.ans
  store i64 %i.anu, ptr %i.br, align 1
  br label %bb.sh

bb.qk:                                            ; preds = %bb.me
  %i.anv = load ptr, ptr @global, align 8, !tbaa !42
  %i.anw = getelementptr inbounds nuw i8, ptr %i.anv, i64 293 ; 2 uses
  %i.anx = load i16, ptr %i.anw, align 1
  %i.any = select i1 %i.yz, i16 256, i16 0
  %i.anz = and i16 %i.anx, -257
  %i.aoa = or disjoint i16 %i.anz, %i.any
  store i16 %i.aoa, ptr %i.anw, align 1
  br label %bb.sh

bb.ql:                                            ; preds = %bb.me
  %i.aob = load i32, ptr %i.bs, align 1
  %i.aoc = select i1 %i.yz, i32 524288, i32 0
  %i.aod = and i32 %i.aob, -524289
  %i.aoe = or disjoint i32 %i.aod, %i.aoc
  store i32 %i.aoe, ptr %i.bs, align 1
  br label %bb.sh

bb.qm:                                            ; preds = %bb.me
  %i.aof = load ptr, ptr @global, align 8, !tbaa !42
  %i.aog = getelementptr inbounds nuw i8, ptr %i.aof, i64 293 ; 2 uses
  %i.aoh = load i16, ptr %i.aog, align 1
  %i.aoi = select i1 %i.yz, i16 128, i16 0
  %i.aoj = and i16 %i.aoh, -129
  %i.aok = or disjoint i16 %i.aoj, %i.aoi
  store i16 %i.aok, ptr %i.aog, align 1
  br label %bb.sh

bb.qn:                                            ; preds = %bb.me
  %i.aol = call fastcc i32 @parse_verbose(i1 noundef zeroext %i.yz)
  br label %opt_bool.exit

bb.qo:                                            ; preds = %bb.me
  br i1 %i.yz, label %opt_bool.exit, label %bb.sh

bb.qp:                                            ; preds = %bb.me
  %i.aom = load ptr, ptr @global, align 8, !tbaa !42
  %i.aon = getelementptr inbounds nuw i8, ptr %i.aom, i64 293 ; 2 uses
  %i.aoo = zext nneg i8 %.395 to i16
  %i.aop = load i16, ptr %i.aon, align 1
  %i.aoq = and i16 %i.aop, -2
  %i.aor = or disjoint i16 %i.aoq, %i.aoo
  store i16 %i.aor, ptr %i.aon, align 1
  br label %bb.sh

bb.qq:                                            ; preds = %bb.me
  %i.aos = load ptr, ptr @global, align 8, !tbaa !42
  %i.aot = getelementptr inbounds nuw i8, ptr %i.aos, i64 293 ; 2 uses
  %i.aou = load i16, ptr %i.aot, align 1
  %i.aov = select i1 %i.yz, i16 2, i16 0
  %i.aow = and i16 %i.aou, -3
  %i.aox = or disjoint i16 %i.aow, %i.aov
end_hunk_1
begin_hunk_2_@parse_url:bb.a
bb.c:                                             ; preds = %.tail
  %i.n = tail call noalias ptr @fopen(ptr noundef nonnull %i.d, ptr noundef nonnull @.str.311)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.016 = phi ptr [ %i.m, %bb.b ], [ %i.n, %bb.c ] ; 3 uses
  %.not20 = icmp eq ptr %.016, null
  br i1 %.not20, label %bb.k, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @curlx_dyn_init(ptr noundef nonnull %2, i64 noundef 8092) #16
  br label %bb.f

bb.f:                                             ; preds = %bb.g, %bb.e
  %i.o = call zeroext i1 @my_get_line(ptr noundef nonnull %.016, ptr noundef nonnull %2, ptr noundef nonnull %i.a) #16 ; 2 uses
  br i1 %i.o, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.p = call ptr @curlx_dyn_ptr(ptr noundef nonnull %2) #16
  %i.q = call fastcc i32 @add_url(ptr noundef %0, ptr noundef %i.p, i1 noundef zeroext true)
  %.not21 = icmp eq i32 %i.q, 0
  br i1 %.not21, label %bb.f, label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  br i1 %.not, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.r = call i32 @fclose(ptr noundef nonnull %.016) ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  call void @curlx_dyn_free(ptr noundef nonnull %2) #16
  %i.s = load i8, ptr %i.a, align 1, !tbaa !26, !range !27, !noundef !28
  %i.t = trunc nuw i8 %i.s to i1
  %or.cond = or i1 %i.o, %i.t
  %.22 = select i1 %or.cond, i32 20, i32 0
  br label %bb.k

bb.k:                                             ; preds = %bb.d, %bb.j
  %.018 = phi i32 [ %.22, %bb.j ], [ 20, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  br label %bb.m

bb.l:                                             ; preds = %bb.a
  %i.u = tail call fastcc i32 @add_url(ptr noundef %0, ptr noundef nonnull %1, i1 noundef zeroext false)
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.119 = phi i32 [ %.018, %bb.k ], [ %i.u, %bb.l ]
  ret i32 %.119
}

declare i32 @str2unummax(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

declare i64 @ftpfilemethod(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 5) i32 @parse_localport(ptr noundef %0, ptr noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [22 x i8], align 16               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %.0 = phi ptr [ %1, %bb.a ], [ %i.d, %bb.b ]    ; 4 uses
  %i.b = load i8, ptr %.0, align 1, !tbaa !13     ; 3 uses
  %i.c = add i8 %i.b, -48
  %or.cond = icmp ult i8 %i.c, 10
  %i.d = getelementptr inbounds nuw i8, ptr %.0, i64 1 ; 3 uses
  br i1 %or.cond, label %bb.b, label %.critedge, !llvm.loop !132

.critedge:                                        ; preds = %bb.b
  %i.e = ptrtoint ptr %.0 to i64
  %i.f = ptrtoint ptr %1 to i64
  %i.g = sub i64 %i.e, %i.f
  switch i8 %i.b, label %bb.d [
    i8 0, label %bb.g
    i8 32, label %bb.c
    i8 9, label %bb.c
  ]

bb.c:                                             ; preds = %.critedge, %.critedge
  %.pre = load i8, ptr %i.d, align 1, !tbaa !13
  br label %bb.d

bb.d:                                             ; preds = %.critedge, %bb.c
  %i.h = phi i8 [ %.pre, %bb.c ], [ %i.b, %.critedge ]
  %.026 = phi ptr [ %i.d, %bb.c ], [ %.0, %.critedge ] ; 2 uses
  %.not32 = icmp eq i8 %i.h, 45
  br i1 %.not32, label %bb.e, label %bb.m

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %.026, i64 1 ; 2 uses
  %i.j = load i8, ptr %i.i, align 1, !tbaa !13
  switch i8 %i.j, label %bb.g [
    i8 32, label %bb.f
    i8 9, label %bb.f
  ]

bb.f:                                             ; preds = %bb.e, %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %.026, i64 2
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %.critedge, %bb.f
  %.1 = phi ptr [ %i.k, %bb.f ], [ %i.i, %bb.e ], [ null, %.critedge ] ; 2 uses
  %i.l = trunc i64 %i.g to i32
  %i.m = call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.a, i64 noundef 22, ptr noundef nonnull @.str.344, i32 noundef %i.l, ptr noundef %1) #16 ; 0 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 976 ; 2 uses
  %i.o = call i32 @str2unummax(ptr noundef nonnull %i.n, ptr noundef nonnull %i.a, i64 noundef 65535) #16
  %.not33 = icmp eq i32 %i.o, 0
  br i1 %.not33, label %bb.h, label %bb.m

bb.h:                                             ; preds = %bb.g
  %.not34 = icmp eq ptr %.1, null
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 984 ; 4 uses
  br i1 %.not34, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i64 1, ptr %i.p, align 8, !tbaa !133
  br label %bb.l

bb.j:                                             ; preds = %bb.h
  %i.q = call i32 @str2unummax(ptr noundef nonnull %i.p, ptr noundef nonnull %.1, i64 noundef 65535) #16
  %.not35 = icmp eq i32 %i.q, 0
  br i1 %.not35, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.r = load i64, ptr %i.n, align 8, !tbaa !134
  %i.s = load i64, ptr %i.p, align 8, !tbaa !133
  %reass.sub = sub i64 %i.s, %i.r                 ; 2 uses
  %i.t = add i64 %reass.sub, 1
  store i64 %i.t, ptr %i.p, align 8, !tbaa !133
  %i.u = icmp ugt i64 %reass.sub, 9223372036854775806
  br i1 %i.u, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.i
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.j, %bb.g, %bb.d, %bb.l
  %.027 = phi i32 [ 0, %bb.l ], [ 4, %bb.d ], [ 4, %bb.g ], [ 4, %bb.j ], [ 4, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  ret i32 %.027
}

declare i32 @add2list(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @proto2num(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare i64 @delegation(ptr noundef) local_unnamed_addr #3

declare i32 @check_protocol(ptr noundef) local_unnamed_addr #3

declare i32 @str2tls_max(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc i32 @set_trace_config(ptr noundef %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca [64 x i8], align 16               ; 4 uses
  %.not69 = icmp eq ptr %0, null
  br i1 %.not69, label %.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.n
  %.04470 = phi ptr [ %.145, %bb.n ], [ %0, %bb.a ] ; 8 uses
  %i.b = call ptr @strchr(ptr noundef nonnull dereferenceable(1) %.04470, i32 noundef 44) #15 ; 4 uses
  %.not50 = icmp eq ptr %i.b, null                ; 2 uses
  br i1 %.not50, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.c = ptrtoint ptr %i.b to i64
  %i.d = ptrtoint ptr %.04470 to i64
  %i.e = sub i64 %i.c, %i.d
  br label %bb.d

bb.c:                                             ; preds = %.lr.ph
  %i.f = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.04470) #15
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.037 = phi i64 [ %i.e, %bb.b ], [ %i.f, %bb.c ] ; 3 uses
  %i.g = load i8, ptr %.04470, align 1, !tbaa !13
  switch i8 %i.g, label %bb.g [
    i8 45, label %bb.e
    i8 43, label %bb.f
  ]

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %.04470, i64 1
  %i.i = add i64 %.037, -1
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %.04470, i64 1
  %i.k = add i64 %.037, -1
  br label %bb.g

bb.g:                                             ; preds = %bb.d, %bb.f, %bb.e
  %.040 = phi ptr [ %i.j, %bb.f ], [ %i.h, %bb.e ], [ %.04470, %bb.d ] ; 4 uses
  %.039 = phi i1 [ true, %bb.f ], [ false, %bb.e ], [ true, %bb.d ] ; 4 uses
  %.138 = phi i64 [ %i.k, %bb.f ], [ %i.i, %bb.e ], [ %.037, %bb.d ] ; 2 uses
  switch i64 %.138, label %..critedge.thread_crit_edge [
    i64 3, label %bb.h
    i64 4, label %bb.k
  ]

..critedge.thread_crit_edge:                      ; preds = %bb.g
  %.pre = trunc i64 %.138 to i32
  br label %.critedge.thread

bb.h:                                             ; preds = %bb.g
  %i.l = call i32 @curl_strnequal(ptr noundef nonnull %.040, ptr noundef nonnull @.str.345, i64 noundef 3) #16
  %.not51 = icmp eq i32 %i.l, 0
  br i1 %.not51, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.m = load ptr, ptr @global, align 8, !tbaa !42
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 293 ; 2 uses
  %i.o = load i16, ptr %i.n, align 1
  %i.p = and i16 %i.o, -97
  %i.q = select i1 %.039, i16 96, i16 0
  %i.r = or disjoint i16 %i.p, %i.q
  store i16 %i.r, ptr %i.n, align 1
  %.str.346..044 = select i1 %.039, ptr @.str.346, ptr %.04470
  %i.s = call i32 @curl_global_trace(ptr noundef nonnull %.str.346..044) #16 ; 2 uses
  %.not55 = icmp eq i32 %i.s, 0
  br i1 %.not55, label %bb.l, label %.thread

bb.j:                                             ; preds = %bb.h
  %i.t = call i32 @curl_strnequal(ptr noundef nonnull %.040, ptr noundef nonnull @.str.347, i64 noundef 3) #16
  %.not52 = icmp eq i32 %i.t, 0
  br i1 %.not52, label %.critedge.thread, label %.sink.split

bb.k:                                             ; preds = %bb.g
  %i.u = call i32 @curl_strnequal(ptr noundef nonnull %.040, ptr noundef nonnull @.str.348, i64 noundef 4) #16
  %.not53 = icmp eq i32 %i.u, 0
  br i1 %.not53, label %.critedge.thread, label %.sink.split

.critedge.thread:                                 ; preds = %..critedge.thread_crit_edge, %bb.j, %bb.k
  %.pre-phi = phi i32 [ %.pre, %..critedge.thread_crit_edge ], [ 3, %bb.j ], [ 4, %bb.k ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  %i.v = select i1 %.039, i32 43, i32 45
  %i.w = call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.a, i64 noundef 64, ptr noundef nonnull @.str.349, i32 noundef %i.v, i32 noundef %.pre-phi, ptr noundef nonnull %.040) #16 ; 0 uses
  %i.x = call i32 @curl_global_trace(ptr noundef nonnull %i.a) #16 ; 2 uses
  %.not54 = icmp eq i32 %i.x, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  br i1 %.not54, label %bb.l, label %.thread

.sink.split:                                      ; preds = %bb.k, %bb.j
  %.sink67 = phi i16 [ 64, %bb.j ], [ 32, %bb.k ]
  %.sink66 = phi i16 [ -65, %bb.j ], [ -33, %bb.k ]
  %i.y = load ptr, ptr @global, align 8, !tbaa !42
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 293 ; 2 uses
  %i.aa = load i16, ptr %i.z, align 1
  %i.ab = select i1 %.039, i16 %.sink67, i16 0
  %i.ac = and i16 %i.aa, %.sink66
  %i.ad = or disjoint i16 %i.ac, %i.ab
  store i16 %i.ad, ptr %i.z, align 1
  br label %bb.l

bb.l:                                             ; preds = %.sink.split, %.critedge.thread, %bb.i
  br i1 %.not50, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 1 ; 2 uses
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !13
  %i.ag = icmp eq i8 %i.af, 32
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  %spec.select = select i1 %i.ag, ptr %i.ah, ptr %i.ae
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.145 = phi ptr [ null, %bb.l ], [ %spec.select, %bb.m ] ; 2 uses
  %.not = icmp eq ptr %.145, null
  br i1 %.not, label %.thread, label %.lr.ph

.thread:                                          ; preds = %bb.n, %bb.i, %.critedge.thread, %bb.a
  %.4 = phi i32 [ 0, %bb.a ], [ 0, %bb.n ], [ %i.s, %bb.i ], [ %i.x, %.critedge.thread ]
  ret i32 %.4
}

declare i32 @setvariable(ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strchr(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc i32 @parse_continue_at(ptr noundef %0, ptr noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !53
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @errorf(ptr noundef nonnull @.str.350) #16
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1187
  %i.d = load i32, ptr %i.c, align 1
  %i.e = and i32 %i.d, 262144
  %.not12 = icmp eq i32 %i.e, 0
  br i1 %.not12, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ...) @errorf(ptr noundef nonnull @.str.351) #16
  br label %bb.i

bb.e:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 1168
  %i.g = load i32, ptr %i.f, align 8, !tbaa !51
  %i.h = icmp eq i32 %i.g, 1
  br i1 %i.h, label %bb.f, label %sub_0

bb.f:                                             ; preds = %bb.e
  tail call void (ptr, ...) @errorf(ptr noundef nonnull @.str.352) #16
  br label %bb.i

sub_0:                                            ; preds = %bb.e
  %i.i = load i8, ptr %1, align 1
  %.not14 = icmp eq i8 %i.i, 45
  br i1 %.not14, label %.tail, label %.tail.thread

.tail:                                            ; preds = %sub_0
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.k = load i8, ptr %i.j, align 1
  %i.l = icmp eq i8 %i.k, 0
  br i1 %i.l, label %bb.g, label %.tail.thread

.tail.thread:                                     ; preds = %sub_0, %.tail
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.n = tail call i32 @str2offset(ptr noundef nonnull %i.m, ptr noundef nonnull %1) #16
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 1179
  %i.p = load i64, ptr %i.o, align 1
  %i.q = and i64 %i.p, -65
  br label %bb.h

bb.g:                                             ; preds = %.tail
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 1179
  %i.s = load i64, ptr %i.r, align 1
  %i.t = or i64 %i.s, 64
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i64 0, ptr %i.u, align 8, !tbaa !135
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.tail.thread
  %i.v = phi i64 [ %i.q, %.tail.thread ], [ %i.t, %bb.g ]
  %.0 = phi i32 [ %i.n, %.tail.thread ], [ 0, %bb.g ]
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 1179
  %i.x = or i64 %i.v, 32
  store i64 %i.x, ptr %i.w, align 1
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.f, %bb.d, %bb.b
  %.011 = phi i32 [ 4, %bb.b ], [ 4, %bb.d ], [ 4, %bb.f ], [ %.0, %bb.h ]
  ret i32 %.011
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @url_query(ptr noundef %0, ptr nofree noundef captures(none) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 3 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %2 = alloca %struct.dynbuf, align 8             ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #16
  call void @curlx_dyn_init(ptr noundef nonnull %2, i64 noundef 100000) #16
  %i.c = load i8, ptr %0, align 1, !tbaa !13
  %i.d = icmp eq i8 %i.c, 43
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.f = call noalias ptr @strdup(ptr noundef nonnull %i.e) #16 ; 2 uses
  store ptr %i.f, ptr %i.b, align 8, !tbaa !12
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %.thread16, label %.thread

bb.c:                                             ; preds = %bb.a
  %i.g = call fastcc i32 @data_urlencode(ptr noundef nonnull %0, ptr noundef %i.b, ptr noundef %i.a) ; 2 uses
  %.not11 = icmp eq i32 %i.g, 0
  br i1 %.not11, label %.thread, label %.thread16

.thread:                                          ; preds = %bb.b, %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 128 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !136  ; 2 uses
  %.not12 = icmp eq ptr %i.i, null
  %i.j = load ptr, ptr %i.b, align 8, !tbaa !12   ; 3 uses
  br i1 %.not12, label %.thread16.sink.split, label %bb.d

bb.d:                                             ; preds = %.thread
  %i.k = call i32 (ptr, ptr, ...) @curlx_dyn_addf(ptr noundef nonnull %2, ptr noundef nonnull @.str.357, ptr noundef nonnull %i.i, ptr noundef %i.j) #16
  call void @free(ptr noundef %i.j) #16
  %.not13 = icmp eq i32 %i.k, 0
  br i1 %.not13, label %bb.e, label %.thread16

bb.e:                                             ; preds = %bb.d
  %i.l = load ptr, ptr %i.h, align 8, !tbaa !136
  call void @free(ptr noundef %i.l) #16
  %i.m = call ptr @curlx_dyn_ptr(ptr noundef nonnull %2) #16
  br label %.thread16.sink.split

.thread16.sink.split:                             ; preds = %.thread, %bb.e
  %.sink = phi ptr [ %i.m, %bb.e ], [ %i.j, %.thread ]
  store ptr %.sink, ptr %i.h, align 8, !tbaa !136
  br label %.thread16

.thread16:                                        ; preds = %.thread16.sink.split, %bb.b, %bb.d, %bb.c
  %.2 = phi i32 [ %i.g, %bb.c ], [ 15, %bb.d ], [ 15, %bb.b ], [ 0, %.thread16.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  ret i32 %.2
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 16) i32 @getstrn(ptr nofree noundef captures(none) %0, ptr noundef %1, i64 noundef range(i64 1, 0) %2) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !12     ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @free(ptr noundef nonnull %i.a) #16
  store ptr null, ptr %0, align 8, !tbaa !12
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.b = tail call ptr @curlx_memdup0(ptr noundef %1, i64 noundef %2) #16 ; 2 uses
  store ptr %i.b, ptr %0, align 8, !tbaa !12
  %.not10 = icmp eq ptr %i.b, null
  %. = select i1 %.not10, i32 15, i32 0
  ret i32 %.
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @parse_ech(ptr nofree noundef captures(none) %0, ptr noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 7 uses
  %i.b = load i8, ptr @feature_ech, align 1, !tbaa !26, !range !27, !noundef !28
  %i.c = trunc nuw i8 %i.b to i1
end_hunk_2
