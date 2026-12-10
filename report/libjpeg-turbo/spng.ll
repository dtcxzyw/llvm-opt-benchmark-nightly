Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libjpeg-turbo/original/spng?download=true
inline.NumInlined: 350
inline.NumDeleted: 63
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 20
begin_hunk_0_@spng_decode_image:bb.a
bb.bo:                                            ; preds = %.thread534, %bb.bn
  %i.hf = phi i8 [ %i.hb, %.thread534 ], [ %i.gt, %bb.bn ] ; 4 uses
  %i.hg = phi i8 [ %i.ha, %.thread534 ], [ %i.gu, %bb.bn ] ; 4 uses
  %i.hh = phi i8 [ %i.gz, %.thread534 ], [ %i.gv, %bb.bn ] ; 3 uses
  %i.hi = phi i8 [ %i.hc, %.thread534 ], [ %i.gs, %bb.bn ] ; 4 uses
  %i.hj = phi i8 [ %i.hd, %.thread534 ], [ %i.gr, %bb.bn ]
  %.0417539 = phi i32 [ 8, %.thread534 ], [ %.0417, %bb.bn ]
  %.0417.shrunk538 = phi i8 [ 8, %.thread534 ], [ %narrow, %bb.bn ] ; 6 uses
  %i.hk = add i8 %i.hj, -1
  %or.cond511.not = icmp ult i8 %i.hk, %.0417.shrunk538
  %i.hl = add i8 %i.hi, -1
  %or.cond512.not = icmp ult i8 %i.hl, %.0417.shrunk538
  %or.cond601 = select i1 %or.cond511.not, i1 %or.cond512.not, i1 false
  %i.hm = add i8 %i.hh, -1
  %or.cond513.not = icmp ult i8 %i.hm, %.0417.shrunk538
  %or.cond602 = select i1 %or.cond601, i1 %or.cond513.not, i1 false
  %i.hn = add i8 %i.hg, -1
  %or.cond514.not = icmp ult i8 %i.hn, %.0417.shrunk538
  %or.cond603 = select i1 %or.cond602, i1 %or.cond514.not, i1 false
  %i.ho = add i8 %i.hf, -1
  %or.cond515.not = icmp ult i8 %i.ho, %.0417.shrunk538
  %or.cond604 = select i1 %or.cond603, i1 %or.cond515.not, i1 false
  br i1 %or.cond604, label %bb.bp, label %.thread.sink.split

bb.bp:                                            ; preds = %bb.bo
  %i.hp = icmp eq i8 %i.hh, %i.hg
  %i.hq = icmp eq i8 %i.hg, %i.hf
  %or.cond516 = and i1 %i.hp, %i.hq
  %i.hr = icmp eq i8 %i.hf, %i.hi
  %or.cond517 = and i1 %i.hr, %or.cond516
  %i.hs = icmp eq i8 %i.hi, %.0417.shrunk538
  %or.cond518 = and i1 %i.hs, %or.cond517
  %i.ht = icmp eq i32 %spec.store.select1, %.0417539
  %or.cond519 = and i1 %i.ht, %or.cond518
  %i.hu = and i16 %.sroa.0.8, -17
  %.sroa.0.9 = select i1 %or.cond519, i16 %i.hu, i16 %.sroa.0.8 ; 4 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %0, i64 3352
  %i.hw = and i16 %.sroa.0.9, 8
  %.not490 = icmp eq i16 %i.hw, 0
  br i1 %.not490, label %bb.bw, label %.preheader542

.preheader542:                                    ; preds = %bb.bp
  %i.hx = and i16 %.sroa.0.9, 1
  %.not502 = icmp eq i16 %i.hx, 0
  %i.hy = getelementptr inbounds nuw i8, ptr %0, i64 392
  %i.hz = zext nneg i8 %i.hh to i32
  %i.ia = getelementptr inbounds nuw i8, ptr %0, i64 2100
  %i.ib = getelementptr inbounds nuw i8, ptr %0, i64 2104
  %i.ic = zext nneg i8 %i.hg to i32
  %i.id = zext nneg i8 %i.hf to i32
  %i.ie = zext nneg i8 %i.hi to i32
  br label %bb.bq

bb.bq:                                            ; preds = %.preheader542, %bb.bu
  %indvars.iv = phi i64 [ 0, %.preheader542 ], [ %indvars.iv.next, %bb.bu ] ; 7 uses
  br i1 %.not502, label %bb.bt, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.if = load i32, ptr %i.ia, align 4, !tbaa !137
  %i.ig = zext i32 %i.if to i64
  %i.ih = icmp samesign ult i64 %indvars.iv, %i.ig
  br i1 %i.ih, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %bb.br
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ib, i64 %indvars.iv
  %i.ij = load i8, ptr %i.ii, align 1, !tbaa !51  ; 2 uses
  %i.ik = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv
  %i.il = getelementptr inbounds nuw i8, ptr %i.ik, i64 395
  store i8 %i.ij, ptr %i.il, align 1, !tbaa !84
  %i.im = zext i8 %i.ij to i16
  br label %bb.bu

bb.bt:                                            ; preds = %bb.br, %bb.bq
  %i.in = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv
  %i.io = getelementptr inbounds nuw i8, ptr %i.in, i64 395
  store i8 -1, ptr %i.io, align 1, !tbaa !84
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %bb.bs
  %i.ip = phi i16 [ 255, %bb.bt ], [ %i.im, %bb.bs ]
  %i.iq = getelementptr inbounds nuw [4 x i8], ptr %i.hy, i64 %indvars.iv ; 3 uses
  %i.ir = load i8, ptr %i.iq, align 4, !tbaa !81
  %i.is = zext i8 %i.ir to i16
  %i.it = tail call fastcc zeroext i16 @sample_to_target(i16 noundef zeroext %i.is, i32 noundef 8, i32 noundef %i.hz, i32 noundef 8)
  %i.iu = trunc i16 %i.it to i8
  %i.iv = getelementptr inbounds nuw i8, ptr %i.iq, i64 1
  %i.iw = load i8, ptr %i.iv, align 1, !tbaa !82
  %i.ix = zext i8 %i.iw to i16
  %i.iy = tail call fastcc zeroext i16 @sample_to_target(i16 noundef zeroext %i.ix, i32 noundef 8, i32 noundef %i.ic, i32 noundef 8)
  %i.iz = trunc i16 %i.iy to i8
  %i.ja = getelementptr inbounds nuw i8, ptr %i.iq, i64 2
  %i.jb = load i8, ptr %i.ja, align 2, !tbaa !83
  %i.jc = zext i8 %i.jb to i16
  %i.jd = tail call fastcc zeroext i16 @sample_to_target(i16 noundef zeroext %i.jc, i32 noundef 8, i32 noundef %i.id, i32 noundef 8)
  %i.je = trunc i16 %i.jd to i8
  %i.jf = tail call fastcc zeroext i16 @sample_to_target(i16 noundef zeroext %i.ip, i32 noundef 8, i32 noundef %i.ie, i32 noundef 8)
  %i.jg = trunc i16 %i.jf to i8
  %i.jh = getelementptr inbounds nuw [4 x i8], ptr %i.hv, i64 %indvars.iv ; 4 uses
  store i8 %i.iu, ptr %i.jh, align 1, !tbaa !81
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jh, i64 1
  store i8 %i.iz, ptr %i.ji, align 1, !tbaa !82
  %i.jj = getelementptr inbounds nuw i8, ptr %i.jh, i64 2
  store i8 %i.je, ptr %i.jj, align 1, !tbaa !83
  %i.jk = getelementptr inbounds nuw i8, ptr %i.jh, i64 3
  store i8 %i.jg, ptr %i.jk, align 1, !tbaa !84
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 256
  br i1 %exitcond.not, label %bb.bv, label %bb.bq, !llvm.loop !315

bb.bv:                                            ; preds = %bb.bu
  %i.jl = and i16 %.sroa.0.9, -2
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bv, %bb.bp
  %.sroa.0.10 = phi i16 [ %i.jl, %bb.bv ], [ %.sroa.0.9, %bb.bp ] ; 3 uses
  %i.jm = getelementptr inbounds nuw i8, ptr %0, i64 3344 ; 4 uses
  %i.jn = and i16 %.sroa.0.10, 1
  %.not491 = icmp eq i16 %i.jn, 0
  br i1 %.not491, label %bb.cg, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.jo = icmp ult i8 %i.gw, 16
  %i.jp = zext nneg i8 %i.gw to i32
  %notmask = shl nsw i32 -1, %i.jp
  %i.jq = xor i32 %notmask, -1
  %.0410 = select i1 %i.jo, i32 %i.jq, i32 65535  ; 4 uses
  %i.jr = load i8, ptr %i.cm, align 1, !tbaa !79  ; 2 uses
  br i1 %.not477, label %bb.cc, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.js = icmp eq i8 %i.jr, 2
  br i1 %i.js, label %bb.bz, label %bb.cg

bb.bz:                                            ; preds = %bb.by
  %i.jt = getelementptr inbounds nuw i8, ptr %0, i64 2094 ; 2 uses
  br i1 %i.gx, label %bb.cb, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.ju = load <2 x i16>, ptr %i.jt, align 2
  store <2 x i16> %i.ju, ptr %i.jm, align 8
  %i.jv = getelementptr inbounds nuw i8, ptr %0, i64 3348
  %i.jw = getelementptr inbounds nuw i8, ptr %0, i64 2098
  %i.jx = load i16, ptr %i.jw, align 2
  store i16 %i.jx, ptr %i.jv, align 4
  br label %bb.cg

bb.cb:                                            ; preds = %bb.bz
  %i.jy = load i16, ptr %i.jt, align 2
  %i.jz = zext i16 %i.jy to i32
  %i.ka = and i32 %.0410, %i.jz
  %i.kb = trunc i32 %i.ka to i8
  store i8 %i.kb, ptr %i.jm, align 8, !tbaa !51
  %i.kc = getelementptr inbounds nuw i8, ptr %0, i64 2096
  %i.kd = load i16, ptr %i.kc, align 8, !tbaa !135
  %i.ke = zext i16 %i.kd to i32
  %i.kf = and i32 %.0410, %i.ke
  %i.kg = trunc i32 %i.kf to i8
  %i.kh = getelementptr inbounds nuw i8, ptr %0, i64 3345
  store i8 %i.kg, ptr %i.kh, align 1, !tbaa !51
  %i.ki = getelementptr inbounds nuw i8, ptr %0, i64 2098
  %i.kj = load i16, ptr %i.ki, align 2, !tbaa !136
  %i.kk = zext i16 %i.kj to i32
  %i.kl = and i32 %.0410, %i.kk
  %i.km = trunc i32 %i.kl to i8
  %i.kn = getelementptr inbounds nuw i8, ptr %0, i64 3346
  store i8 %i.km, ptr %i.kn, align 2, !tbaa !51
  br label %bb.cg

bb.cc:                                            ; preds = %bb.bx
  %i.ko = icmp eq i8 %i.jr, 0
  br i1 %i.ko, label %bb.cd, label %bb.cg

bb.cd:                                            ; preds = %bb.cc
  %i.kp = getelementptr inbounds nuw i8, ptr %0, i64 2092
  %i.kq = load i16, ptr %i.kp, align 4            ; 2 uses
  br i1 %i.gx, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  store i16 %i.kq, ptr %i.jm, align 8
  br label %bb.cg

bb.cf:                                            ; preds = %bb.cd
  %i.kr = zext i16 %i.kq to i32
  %i.ks = and i32 %.0410, %i.kr
  %i.kt = trunc i32 %i.ks to i8
  store i8 %i.kt, ptr %i.jm, align 8, !tbaa !51
  br label %bb.cg

bb.cg:                                            ; preds = %bb.ca, %bb.cb, %bb.by, %bb.ce, %bb.cf, %bb.cc, %bb.bw
  %i.ku = getelementptr inbounds nuw i8, ptr %0, i64 4384
  store i16 %.sroa.0.10, ptr %i.ku, align 8, !tbaa !51
  %.sroa.58.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4386
  store i16 0, ptr %.sroa.58.0..sroa_idx, align 2
  store i32 5, ptr %i.f, align 8, !tbaa !50
  %i.kv = getelementptr inbounds nuw i8, ptr %0, i64 4396 ; 2 uses
  %.promoted = load i32, ptr %i.kv, align 4, !tbaa !55
  %i.kw = sext i32 %.promoted to i64
  br label %bb.ch

bb.ch:                                            ; preds = %.critedge, %bb.cg
  %indvars.iv559 = phi i64 [ %indvars.iv.next560, %.critedge ], [ %i.kw, %bb.cg ] ; 5 uses
  %i.kx = getelementptr inbounds [24 x i8], ptr %i.bu, i64 %indvars.iv559 ; 2 uses
  %i.ky = load i32, ptr %i.kx, align 8, !tbaa !59
  %.not492 = icmp eq i32 %i.ky, 0
  br i1 %.not492, label %.critedge, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.kz = getelementptr inbounds nuw i8, ptr %i.kx, i64 4
  %i.la = load i32, ptr %i.kz, align 4, !tbaa !62
  %.not493 = icmp eq i32 %i.la, 0
  br i1 %.not493, label %.critedge, label %bb.cj

.critedge:                                        ; preds = %bb.ch, %bb.ci
  %indvars.iv.next560 = add nsw i64 %indvars.iv559, 1 ; 2 uses
  %i.lb = trunc nsw i64 %indvars.iv.next560 to i32
  store i32 %i.lb, ptr %i.kv, align 4, !tbaa !55
  br label %bb.ch, !llvm.loop !316

bb.cj:                                            ; preds = %bb.ci
  %i.lc = trunc i64 %indvars.iv559 to i32
  %i.ld = and i16 %.sroa.0.10, 32
  %.not494 = icmp eq i16 %i.ld, 0
  br i1 %.not494, label %bb.cl, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.le = getelementptr inbounds [4 x i8], ptr @adam7_y_start, i64 %indvars.iv559
  %i.lf = load i32, ptr %i.le, align 4, !tbaa !67
  %i.lg = getelementptr inbounds nuw i8, ptr %0, i64 4392
  store i32 %i.lf, ptr %i.lg, align 8, !tbaa !93
  br label %bb.cl

bb.cl:                                            ; preds = %bb.ck, %bb.cj
  br i1 %i.dc, label %bb.cp, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  switch i32 %3, label %.fold.split [
    i32 4, label %bb.cp
    i32 64, label %bb.cn
    i32 16, label %bb.co
  ]

bb.cn:                                            ; preds = %bb.cm
  br label %bb.cp

bb.co:                                            ; preds = %bb.cm
  br label %bb.cp

.fold.split:                                      ; preds = %bb.cm
  br label %bb.cp

bb.cp:                                            ; preds = %bb.cm, %.fold.split, %bb.cl, %bb.co, %bb.cn
  %.0409 = phi i64 [ 3, %bb.cm ], [ 8, %bb.cl ], [ 1, %bb.cn ], [ 2, %bb.co ], [ 4, %.fold.split ]
  %i.lh = getelementptr inbounds nuw i8, ptr %0, i64 2812
  %i.li = load i32, ptr %i.lh, align 4, !tbaa !63 ; 2 uses
  %.not495550 = icmp slt i32 %i.li, %i.lc
  br i1 %.not495550, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.cp
  %i.lj = and i32 %3, 768
  %.not501 = icmp eq i32 %i.lj, 0
  %sext587 = shl i64 %indvars.iv559, 32
  %5 = ashr exact i64 %sext587, 32                ; 2 uses
  %i.lk = add i32 %i.li, 1                        ; 2 uses
  br i1 %.not501, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %bb.cr
  %indvars.iv567 = phi i64 [ %indvars.iv.next568, %bb.cr ], [ %5, %.lr.ph ] ; 2 uses
  %i.ll = getelementptr inbounds [24 x i8], ptr %i.bu, i64 %indvars.iv567 ; 3 uses
  %i.lm = getelementptr inbounds nuw i8, ptr %i.ll, i64 16
  %i.ln = load i64, ptr %i.lm, align 8, !tbaa !58
  %.not500.us = icmp eq i64 %i.ln, 0
  br i1 %.not500.us, label %bb.cr, label %bb.cq

bb.cq:                                            ; preds = %.lr.ph.split.us
  %i.lo = load i32, ptr %i.ll, align 8, !tbaa !59
  %i.lp = zext i32 %i.lo to i64
  %i.lq = mul nuw nsw i64 %.0409, %i.lp           ; 2 uses
  %i.lr = getelementptr inbounds nuw i8, ptr %i.ll, i64 8
  store i64 %i.lq, ptr %i.lr, align 8, !tbaa !60
  %i.ls = icmp samesign ugt i64 %i.lq, 4294967295
  br i1 %i.ls, label %.thread.sink.split, label %bb.cr

bb.cr:                                            ; preds = %bb.cq, %.lr.ph.split.us
  %indvars.iv.next568 = add nsw i64 %indvars.iv567, 1 ; 2 uses
  %lftr.wideiv570 = trunc i64 %indvars.iv.next568 to i32
  %exitcond571.not = icmp eq i32 %i.lk, %lftr.wideiv570
  br i1 %exitcond571.not, label %._crit_edge, label %.lr.ph.split.us, !llvm.loop !317

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.ct
  %indvars.iv562 = phi i64 [ %indvars.iv.next563, %bb.ct ], [ %5, %.lr.ph ] ; 2 uses
  %i.lt = getelementptr inbounds [24 x i8], ptr %i.bu, i64 %indvars.iv562 ; 2 uses
  %i.lu = getelementptr inbounds nuw i8, ptr %i.lt, i64 16
  %i.lv = load i64, ptr %i.lu, align 8, !tbaa !58 ; 2 uses
  %.not500 = icmp eq i64 %i.lv, 0
  br i1 %.not500, label %bb.ct, label %bb.cs

bb.cs:                                            ; preds = %.lr.ph.split
  %i.lw = add i64 %i.lv, -1                       ; 2 uses
  %i.lx = getelementptr inbounds nuw i8, ptr %i.lt, i64 8
  store i64 %i.lw, ptr %i.lx, align 8, !tbaa !60
  %i.ly = icmp ugt i64 %i.lw, 4294967295
  br i1 %i.ly, label %.thread.sink.split, label %bb.ct

bb.ct:                                            ; preds = %bb.cs, %.lr.ph.split
  %indvars.iv.next563 = add nsw i64 %indvars.iv562, 1 ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next563 to i32
  %exitcond565.not = icmp eq i32 %i.lk, %lftr.wideiv
  br i1 %exitcond565.not, label %._crit_edge, label %.lr.ph.split, !llvm.loop !317

._crit_edge:                                      ; preds = %bb.ct, %bb.cr, %bb.cp
  %i.lz = getelementptr inbounds nuw i8, ptr %0, i64 4400 ; 2 uses
  %i.ma = tail call fastcc i32 @read_scanline_bytes(ptr noundef %0, ptr noundef nonnull %i.lz, i64 noundef 1) ; 2 uses
  %.not496 = icmp eq i32 %i.ma, 0
  br i1 %.not496, label %bb.cu, label %.thread.sink.split

bb.cu:                                            ; preds = %._crit_edge
  %i.mb = load i8, ptr %i.lz, align 8, !tbaa !71
  %i.mc = icmp ugt i8 %i.mb, 4
  br i1 %i.mc, label %.thread.sink.split, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %i.md = and i32 %4, 256
  %.not497 = icmp eq i32 %i.md, 0
  br i1 %.not497, label %.preheader, label %.thread

.preheader:                                       ; preds = %bb.cv
  %i.me = getelementptr inbounds nuw i8, ptr %0, i64 4392
  br label %bb.cw

bb.cw:                                            ; preds = %.preheader, %bb.cw
  %i.mf = load i32, ptr %i.me, align 8, !tbaa !93
  %i.mg = zext i32 %i.mf to i64
  %i.mh = load i64, ptr %i.ap, align 8, !tbaa !102 ; 2 uses
  %i.mi = mul i64 %i.mh, %i.mg
  %i.mj = getelementptr inbounds nuw i8, ptr %1, i64 %i.mi
  %i.mk = tail call i32 @spng_decode_row(ptr noundef nonnull %0, ptr noundef %i.mj, i64 noundef %i.mh) ; 2 uses
  switch i32 %i.mk, label %.thread.sink.split [
    i32 0, label %bb.cw
    i32 75, label %.thread
  ]

.thread.sink.split:                               ; preds = %bb.cs, %bb.cq, %bb.cw, %bb.cu, %._crit_edge, %bb.bn, %bb.bo, %bb.bg, %bb.bf, %bb.ad, %bb.ae, %bb.ac, %bb.z, %bb.w
  %.7.ph = phi i32 [ 2, %bb.bf ], [ 65, %bb.cu ], [ %i.ma, %._crit_edge ], [ 3, %bb.cq ], [ 41, %bb.bn ], [ 38, %bb.bg ], [ 2, %bb.ad ], [ 2, %bb.ac ], [ %i.bp, %bb.z ], [ %i.az, %bb.w ], [ 2, %bb.ae ], [ 41, %bb.bo ], [ %i.mk, %bb.cw ], [ 3, %bb.cs ]
  store i32 0, ptr %i.f, align 8, !tbaa !50
  br label %.thread

.thread:                                          ; preds = %bb.cw, %.thread.sink.split, %bb.aa, %bb.cv
  %.7 = phi i32 [ %.7.ph, %.thread.sink.split ], [ 0, %bb.cv ], [ 3, %bb.aa ], [ 0, %bb.cw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  br label %check_decode_fmt.exit

check_decode_fmt.exit:                            ; preds = %bb.j, %bb.i, %bb.h, %bb.g, %.split.i, %bb.f, %bb.e, %bb.r, %.thread, %bb.t, %bb.u, %bb.v, %bb.c, %bb.b, %bb.a
  %.9 = phi i32 [ 75, %bb.c ], [ 1, %bb.a ], [ 81, %bb.b ], [ %i.j, %bb.e ], [ 1, %bb.t ], [ %.115.i.ph, %bb.r ], [ %.7, %.thread ], [ 66, %bb.v ], [ 3, %bb.u ], [ 71, %bb.f ], [ 71, %.split.i ], [ 71, %bb.g ], [ 71, %bb.h ], [ 71, %bb.i ], [ 71, %bb.j ]
  ret i32 %.9
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -2, 81) i32 @read_idat_bytes(ptr noundef nonnull %0, ptr nofree noundef nonnull writeonly captures(none) %1) unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 140 ; 2 uses
  %i.b = load i32, ptr %i.a, align 1
  %i.c = icmp ne i32 %i.b, 1413563465
  %i.d = zext i1 %i.c to i32
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %.preheader, %bb.d
  %i.f = load i32, ptr %i.e, align 8, !tbaa !94   ; 3 uses
  %.not24 = icmp eq i32 %i.f, 0
  br i1 %.not24, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.g = tail call fastcc i32 @read_header(ptr noundef %0) ; 2 uses
  %.not26 = icmp eq i32 %i.g, 0
  br i1 %.not26, label %bb.d, label %.loopexit

bb.d:                                             ; preds = %bb.c
  %i.h = load i32, ptr %i.a, align 1
  %i.i = icmp ne i32 %i.h, 1413563465
  %i.j = zext i1 %i.i to i32
  %.not28 = icmp eq i32 %i.j, 0
  br i1 %.not28, label %bb.b, label %.loopexit, !llvm.loop !321

bb.e:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 204 ; 2 uses
  %i.l = load i16, ptr %i.k, align 4              ; 2 uses
  %i.m = and i16 %i.l, 1
  %.not25 = icmp eq i16 %i.m, 0
  br i1 %.not25, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %spec.select = tail call i32 @llvm.umin.i32(i32 %i.f, i32 8192)
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.o = load i32, ptr %i.n, align 8, !tbaa !195
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  %.0 = phi i32 [ %i.o, %bb.g ], [ %spec.select, %bb.f ] ; 6 uses
  %i.p = add i32 %.0, -1
  %.not.i = icmp ult i32 %i.p, %i.f
  br i1 %.not.i, label %bb.i, label %read_chunk_bytes.exit

bb.i:                                             ; preds = %bb.h
  %i.q = zext i32 %.0 to i64                      ; 3 uses
  %i.r = trunc i16 %i.l to i1
  %i.s = icmp ugt i32 %.0, 8192
  %or.cond.i.i = and i1 %i.s, %i.r
  br i1 %or.cond.i.i, label %read_chunk_bytes.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !97
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !98
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !99
  %i.z = tail call i32 %i.u(ptr noundef nonnull %0, ptr noundef %i.w, ptr noundef %i.y, i64 noundef range(i64 1, 4294967296) %i.q) #28, !inline_history !3 ; 2 uses
  %.not.i.i = icmp eq i32 %i.z, 0
  br i1 %.not.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %spec.store.select.i.i = tail call i32 @llvm.umax.i32(i32 %i.z, i32 -2)
  br label %read_chunk_bytes.exit

bb.l:                                             ; preds = %bb.j
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !100
  %i.ac = add i64 %i.ab, %i.q                     ; 2 uses
  store i64 %i.ac, ptr %i.aa, align 8, !tbaa !100
  %i.ad = icmp ult i64 %i.ac, %i.q
  br i1 %i.ad, label %read_chunk_bytes.exit, label %read_data.exit.i

read_data.exit.i:                                 ; preds = %bb.l
  %i.ae = load i16, ptr %i.k, align 4
  %i.af = and i16 %i.ae, 128
  %.not20.i = icmp eq i16 %i.af, 0
  br i1 %.not20.i, label %bb.m, label %bb.n

bb.m:                                             ; preds = %read_data.exit.i
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 156 ; 2 uses
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !101
  %i.ai = zext i32 %i.ah to i64
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !69
  %i.al = tail call i64 @crc32(i64 noundef %i.ai, ptr noundef %i.ak, i32 noundef %.0) #28
  %i.am = trunc i64 %i.al to i32
  store i32 %i.am, ptr %i.ag, align 4, !tbaa !101
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %read_data.exit.i
  %i.an = load i32, ptr %i.e, align 8, !tbaa !94
  %i.ao = sub i32 %i.an, %.0
  store i32 %i.ao, ptr %i.e, align 8, !tbaa !94
  br label %read_chunk_bytes.exit

read_chunk_bytes.exit:                            ; preds = %bb.h, %bb.i, %bb.k, %bb.l, %bb.n
  %.1.i = phi i32 [ 0, %bb.n ], [ 80, %bb.h ], [ 80, %bb.i ], [ %spec.store.select.i.i, %bb.k ], [ 3, %bb.l ]
  store i32 %.0, ptr %1, align 4, !tbaa !67
  br label %.loopexit

.loopexit:                                        ; preds = %bb.c, %bb.d, %read_chunk_bytes.exit, %bb.a
  %.1 = phi i32 [ 62, %bb.a ], [ %.1.i, %read_chunk_bytes.exit ], [ 62, %bb.d ], [ %i.g, %bb.c ]
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 79) i32 @spng__inflate_init(ptr noundef nonnull %0, i32 noundef %1) unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2608 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 2664
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !196
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i32 @inflateEnd(ptr noundef nonnull %i.a) #28 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 204 ; 2 uses
  %i.f = load i16, ptr %i.e, align 4
  %i.g = or i16 %i.f, 4
  store i16 %i.g, ptr %i.e, align 4
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 2672
  store ptr @spng__zalloc, ptr %i.h, align 8, !tbaa !197
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 2680
  store ptr @spng__zfree, ptr %i.i, align 8, !tbaa !198
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 2688
  store ptr %0, ptr %i.j, align 8, !tbaa !199
  %i.k = tail call i32 @inflateInit2_(ptr noundef nonnull %i.a, i32 noundef %1, ptr noundef nonnull @.str.90, i32 noundef 112) #28
  %.not16 = icmp eq i32 %i.k, 0
  br i1 %.not16, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.m = load i32, ptr %i.l, align 8, !tbaa !200
  %i.n = and i32 %i.m, 1
  %spec.store.select = xor i32 %i.n, 1
end_hunk_0
