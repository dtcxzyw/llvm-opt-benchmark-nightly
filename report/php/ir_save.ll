Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/ir_save?download=true
inline.NumInlined: 4
inline.NumDeleted: 1
begin_hunk_0_@ir_save:bb.a
  %i.dw = load i32, ptr %i.dv, align 4, !tbaa !53
  %i.dx = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %2, ptr noundef nonnull @.str.28, i32 noundef %i.dw) #6 ; 0 uses
  %i.dy = add nuw i32 %.0360511, 1                ; 2 uses
  %i.dz = load i32, ptr %i.dg, align 4, !tbaa !61
  %i.ea = icmp ult i32 %i.dy, %i.dz
  br i1 %i.ea, label %.lr.ph513, label %._crit_edge514, !llvm.loop !44

._crit_edge514:                                   ; preds = %.lr.ph513, %bb.ac
  %fputc = tail call i32 @fputc(i32 93, ptr %2)   ; 0 uses
  br label %bb.ad

bb.ad:                                            ; preds = %._crit_edge514, %bb.ab
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ch, i64 16 ; 3 uses
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !64 ; 2 uses
  %.not419 = icmp eq i32 %i.ec, 0
  br i1 %.not419, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ed = load ptr, ptr %i.bi, align 8, !tbaa !62
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ch, i64 12 ; 2 uses
  %i.ef = load i32, ptr %i.ee, align 4, !tbaa !65
  %i.eg = zext i32 %i.ef to i64
  %i.eh = getelementptr inbounds nuw [4 x i8], ptr %i.ed, i64 %i.eg
  %i.ei = load i32, ptr %i.eh, align 4, !tbaa !53
  %i.ej = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %2, ptr noundef nonnull @.str.30, i32 noundef %i.ec, i32 noundef %i.ei) #6 ; 0 uses
  %i.ek = load i32, ptr %i.eb, align 4, !tbaa !64
  %i.el = icmp ugt i32 %i.ek, 1
  br i1 %i.el, label %.lr.ph517, label %._crit_edge518

.lr.ph517:                                        ; preds = %bb.ae, %.lr.ph517
  %.0359515 = phi i32 [ %i.et, %.lr.ph517 ], [ 1, %bb.ae ] ; 2 uses
  %i.em = load ptr, ptr %i.bi, align 8, !tbaa !62
  %i.en = load i32, ptr %i.ee, align 4, !tbaa !65
  %i.eo = add i32 %i.en, %.0359515
  %i.ep = zext i32 %i.eo to i64
  %i.eq = getelementptr inbounds nuw [4 x i8], ptr %i.em, i64 %i.ep
  %i.er = load i32, ptr %i.eq, align 4, !tbaa !53
  %i.es = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %2, ptr noundef nonnull @.str.28, i32 noundef %i.er) #6 ; 0 uses
  %i.et = add nuw i32 %.0359515, 1                ; 2 uses
  %i.eu = load i32, ptr %i.eb, align 4, !tbaa !64
  %i.ev = icmp ult i32 %i.et, %i.eu
  br i1 %i.ev, label %.lr.ph517, label %._crit_edge518, !llvm.loop !45

._crit_edge518:                                   ; preds = %.lr.ph517, %bb.ae
  %fputc421 = tail call i32 @fputc(i32 93, ptr %2) ; 0 uses
  br label %bb.af

bb.af:                                            ; preds = %._crit_edge518, %bb.ad
  %fputc423 = tail call i32 @fputc(i32 10, ptr %2) ; 0 uses
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.o, %bb.n, %bb.m, %bb.l
  %i.ew = and i32 %i.bz, 512
  %.not424 = icmp eq i32 %i.ew, 0
  br i1 %.not424, label %bb.as, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.ex = and i32 %i.bz, 1024
  %.not435 = icmp eq i32 %i.ex, 0
  br i1 %.not435, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.ey = getelementptr inbounds nuw i8, ptr %.1363535, i64 1 ; 2 uses
  %i.ez = load i8, ptr %i.ey, align 1, !tbaa !16  ; 2 uses
  %i.fa = icmp eq i8 %i.ez, 0
  br i1 %i.fa, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %i.fb = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %2, ptr noundef nonnull @.str.32, i32 noundef %.1367534) #6 ; 0 uses
  br label %bb.bb

bb.ak:                                            ; preds = %bb.ai
  %i.fc = zext i8 %i.ez to i64
  %i.fd = getelementptr inbounds nuw [8 x i8], ptr @ir_type_cname, i64 %i.fc
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !19
  %i.ff = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %2, ptr noundef nonnull @.str.33, ptr noundef %i.fe, i32 noundef %.1367534) #6 ; 0 uses
  br i1 %.not436, label %bb.ar, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.fg = load ptr, ptr %i.bk, align 8, !tbaa !66 ; 2 uses
  %.not437 = icmp eq ptr %i.fg, null
  br i1 %.not437, label %bb.ao, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.fh = zext nneg i32 %.1367534 to i64
  %i.fi = getelementptr inbounds nuw [4 x i8], ptr %i.fg, i64 %i.fh
  %i.fj = load i32, ptr %i.fi, align 4, !tbaa !53 ; 2 uses
  %.not438 = icmp eq i32 %i.fj, 0
  br i1 %.not438, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.fk = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %2, ptr noundef nonnull @.str.34, i32 noundef %i.fj) #6 ; 0 uses
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am, %bb.al
  %i.fl = load ptr, ptr %i.bl, align 8, !tbaa !67 ; 2 uses
  %.not439 = icmp eq ptr %i.fl, null
  br i1 %.not439, label %bb.ar, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.fm = zext nneg i32 %.1367534 to i64
  %i.fn = getelementptr inbounds nuw [4 x i8], ptr %i.fl, i64 %i.fm
  %i.fo = load i8, ptr %i.fn, align 1, !tbaa !16  ; 3 uses
  %.not440 = icmp eq i8 %i.fo, -1
  br i1 %.not440, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.fp = and i8 %i.fo, 63
  %i.fq = load i8, ptr %i.ey, align 1, !tbaa !16
  %i.fr = zext i8 %i.fq to i32
  %i.fs = tail call ptr @ir_reg_name(i8 noundef signext %i.fp, i32 noundef %i.fr) #6
  %.not441 = icmp ult i8 %i.fo, 64
  %i.ft = select i1 %.not441, ptr @.str.12, ptr @.str.36
  %i.fu = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %2, ptr noundef nonnull @.str.35, ptr noundef %i.fs, ptr noundef nonnull %i.ft) #6 ; 0 uses
  br label %bb.ar

bb.ar:                                            ; preds = %bb.ap, %bb.aq, %bb.ao, %bb.ak
  %i.fv = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %2, ptr noundef nonnull @.str.37, i32 noundef %.1367534) #6 ; 0 uses
  br label %bb.bb

bb.as:                                            ; preds = %bb.ag
  %fputc426 = tail call i32 @fputc(i32 9, ptr %2) ; 0 uses
  %i.fw = and i32 %i.bz, 256
  %.not427 = icmp eq i32 %i.fw, 0
  br i1 %.not427, label %bb.bb, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.fx = getelementptr inbounds nuw i8, ptr %.1363535, i64 1 ; 2 uses
  %i.fy = load i8, ptr %i.fx, align 1, !tbaa !16
  %i.fz = zext i8 %i.fy to i64
  %i.ga = getelementptr inbounds nuw [8 x i8], ptr @ir_type_cname, i64 %i.fz
  %i.gb = load ptr, ptr %i.ga, align 8, !tbaa !19
  %i.gc = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %2, ptr noundef nonnull @.str.39, ptr noundef %i.gb, i32 noundef %.1367534) #6 ; 0 uses
  br i1 %.not436, label %bb.ba, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.gd = load ptr, ptr %i.bk, align 8, !tbaa !66 ; 2 uses
  %.not429 = icmp eq ptr %i.gd, null
  br i1 %.not429, label %bb.ax, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.ge = zext nneg i32 %.1367534 to i64
  %i.gf = getelementptr inbounds nuw [4 x i8], ptr %i.gd, i64 %i.ge
  %i.gg = load i32, ptr %i.gf, align 4, !tbaa !53 ; 2 uses
  %.not430 = icmp eq i32 %i.gg, 0
  br i1 %.not430, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.gh = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %2, ptr noundef nonnull @.str.34, i32 noundef %i.gg) #6 ; 0 uses
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av, %bb.au
  %i.gi = load ptr, ptr %i.bl, align 8, !tbaa !67 ; 2 uses
  %.not431 = icmp eq ptr %i.gi, null
  br i1 %.not431, label %bb.ba, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.gj = zext nneg i32 %.1367534 to i64
  %i.gk = getelementptr inbounds nuw [4 x i8], ptr %i.gi, i64 %i.gj
  %i.gl = load i8, ptr %i.gk, align 1, !tbaa !16  ; 3 uses
  %.not432 = icmp eq i8 %i.gl, -1
  br i1 %.not432, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.gm = and i8 %i.gl, 63
  %i.gn = load i8, ptr %i.fx, align 1, !tbaa !16
  %i.go = zext i8 %i.gn to i32
  %i.gp = tail call ptr @ir_reg_name(i8 noundef signext %i.gm, i32 noundef %i.go) #6
  %.not433 = icmp ult i8 %i.gl, 64
  %i.gq = select i1 %.not433, ptr @.str.12, ptr @.str.36
  %i.gr = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %2, ptr noundef nonnull @.str.35, ptr noundef %i.gp, ptr noundef nonnull %i.gq) #6 ; 0 uses
  br label %bb.ba

bb.ba:                                            ; preds = %bb.ay, %bb.az, %bb.ax, %bb.at
  %fwrite434 = tail call i64 @fwrite(ptr nonnull @.str.40, i64 3, i64 1, ptr %2) ; 0 uses
  br label %bb.bb

bb.bb:                                            ; preds = %bb.as, %bb.ba, %bb.aj, %bb.ar
  %i.gs = load i8, ptr %.1363535, align 8, !tbaa !16
  %i.gt = zext i8 %i.gs to i64
  %i.gu = getelementptr inbounds nuw [8 x i8], ptr @ir_op_name, i64 %i.gt
  %i.gv = load ptr, ptr %i.gu, align 8, !tbaa !19
  %fputs = tail call i32 @fputs(ptr %i.gv, ptr %2) ; 0 uses
  %i.gw = load i8, ptr %.1363535, align 8, !tbaa !16 ; 7 uses
  %i.gx = zext i8 %i.gw to i64
  %i.gy = getelementptr inbounds nuw [4 x i8], ptr @ir_op_flags, i64 %i.gx
  %i.gz = load i32, ptr %i.gy, align 4, !tbaa !53 ; 2 uses
  %i.ha = lshr i32 %i.gz, 3
  %i.hb = and i32 %i.ha, 3
  %i.hc = and i32 %i.gz, 4
  %.not.i = icmp eq i32 %i.hc, 0
  br i1 %.not.i, label %ir_operands_count.exit, label %bb.bc, !prof !68

bb.bc:                                            ; preds = %bb.bb
  %i.hd = getelementptr inbounds nuw i8, ptr %.1363535, i64 2
  %i.he = load i16, ptr %i.hd, align 2, !tbaa !16
  %i.hf = zext i16 %i.he to i32
  br label %ir_operands_count.exit

ir_operands_count.exit:                           ; preds = %bb.bb, %bb.bc
  %.0.i = phi i32 [ %i.hf, %bb.bc ], [ %i.hb, %bb.bb ] ; 14 uses
  %i.hg = icmp eq i8 %i.gw, 107
  br i1 %i.hg, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %ir_operands_count.exit
  %i.hh = icmp eq i8 %i.gw, 108
  %i.hi = icmp ne i32 %.0.i, 2                    ; 3 uses
  %or.cond = select i1 %i.hh, i1 %i.hi, i1 false
  br i1 %or.cond, label %.thread504.thread.sink.split, label %bb.bf

bb.be:                                            ; preds = %ir_operands_count.exit
  %.old1.not = icmp eq i32 %.0.i, 2
  br i1 %.old1.not, label %.lr.ph525, label %.thread504.thread.sink.split

bb.bf:                                            ; preds = %bb.bd
  %i.hj = and i8 %i.gw, -2
  %switch = icmp eq i8 %i.hj, 74
  br i1 %switch, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.hk = icmp eq i8 %i.gw, 117
  %or.cond4 = select i1 %i.hk, i1 %i.hi, i1 false
  br i1 %or.cond4, label %bb.bi, label %bb.bj

bb.bh:                                            ; preds = %bb.bf
  br i1 %i.hi, label %bb.bi, label %.lr.ph525

bb.bi:                                            ; preds = %bb.bg, %bb.bh
  %i.hl = add nsw i32 %.0.i, -2
  br label %.thread504.thread.sink.split

bb.bj:                                            ; preds = %bb.bg
  %i.hm = icmp eq i8 %i.gw, 63
  %i.hn = icmp ne i32 %.0.i, 3
  %or.cond7 = select i1 %i.hm, i1 %i.hn, i1 false
  br i1 %or.cond7, label %bb.bk, label %.thread504

bb.bk:                                            ; preds = %bb.bj
  %i.ho = add nsw i32 %.0.i, -1
  br label %.thread504.thread.sink.split

.thread504:                                       ; preds = %bb.bj
  %i.hp = icmp eq i8 %i.gw, 98
  br i1 %i.hp, label %bb.bl, label %.thread504.thread

bb.bl:                                            ; preds = %.thread504
  %i.hq = add nsw i32 %.0.i, -1
  br label %.thread504.thread.sink.split

.thread504.thread.sink.split:                     ; preds = %bb.be, %bb.bd, %bb.bk, %bb.bl, %bb.bi
  %.sink = phi i32 [ %i.hl, %bb.bi ], [ %i.hq, %bb.bl ], [ %i.ho, %bb.bk ], [ %.0.i, %bb.bd ], [ %.0.i, %bb.be ]
  %i.hr = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %2, ptr noundef nonnull @.str.41, i32 noundef %.sink) #6 ; 0 uses
  br label %.thread504.thread

.thread504.thread:                                ; preds = %.thread504.thread.sink.split, %.thread504
  %.not442520 = icmp eq i32 %.0.i, 0
  br i1 %.not442520, label %._crit_edge526.thread, label %.lr.ph525

.lr.ph525:                                        ; preds = %bb.be, %bb.bh, %.thread504.thread
  %i.hs = zext nneg i32 %.1367534 to i64          ; 2 uses
  %i.ht = zext nneg i32 %.0.i to i64
  %3 = shl nuw nsw i32 %.0.i, 2
  %4 = zext nneg i32 %3 to i64
  %scevgep = getelementptr i8, ptr %.1363535, i64 %4 ; 2 uses
  %.not598 = icmp eq i32 %.0.i, 1
  br i1 %.not598, label %._crit_edge526.peel.begin, label %.lr.ph525.split

.lr.ph525.split:                                  ; preds = %.lr.ph525
  %i.hu = zext nneg i32 %.0.i to i64
  br label %bb.bm

bb.bm:                                            ; preds = %.lr.ph525.split, %bb.ci
  %indvars.iv = phi i64 [ 1, %.lr.ph525.split ], [ %indvars.iv.next, %bb.ci ] ; 3 uses
  %.1363535.pn = phi ptr [ %.1363535, %.lr.ph525.split ], [ %.0364524, %bb.ci ]
  %.0361523 = phi i8 [ 1, %.lr.ph525.split ], [ %.1, %bb.ci ] ; 13 uses
  %.0364524 = getelementptr inbounds nuw i8, ptr %.1363535.pn, i64 4 ; 3 uses
  %i.hv = trunc nuw nsw i64 %indvars.iv to i32
  %i.hw = tail call i32 @llvm.umin.i32(i32 %i.hv, i32 3)
  %i.hx = shl nuw nsw i32 %i.hw, 2
  %i.hy = or disjoint i32 %i.hx, 16
  %i.hz = lshr i32 %i.bz, %i.hy
  %i.ia = and i32 %i.hz, 15                       ; 4 uses
  %i.ib = load i32, ptr %.0364524, align 4, !tbaa !53 ; 12 uses
  %.not478 = icmp eq i32 %i.ib, 0
  br i1 %.not478, label %bb.cc, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  switch i32 %i.ia, label %bb.ci [
    i32 1, label %bb.bo
    i32 2, label %bb.by
    i32 4, label %bb.by
    i32 5, label %bb.by
    i32 6, label %bb.by
    i32 7, label %bb.bz
    i32 10, label %ir_print_proto.exit498
    i32 9, label %bb.ca
    i32 8, label %bb.ca
    i32 3, label %bb.cb
  ]

bb.bo:                                            ; preds = %bb.bn
  %i.ic = icmp slt i32 %i.ib, 0
  %i.id = trunc nuw i8 %.0361523 to i1
  %i.ie = select i1 %i.id, ptr @.str.1, ptr @.str.43 ; 2 uses
  br i1 %i.ic, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %bb.bo
  %i.if = sub nsw i32 0, %i.ib
  %i.ig = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %2, ptr noundef nonnull @.str.42, ptr noundef nonnull %i.ie, i32 noundef %i.if) #6 ; 0 uses
  br label %bb.br

bb.bq:                                            ; preds = %bb.bo
  %i.ih = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %2, ptr noundef nonnull @.str.44, ptr noundef nonnull %i.ie, i32 noundef %i.ib) #6 ; 0 uses
  br label %bb.br

bb.br:                                            ; preds = %bb.bq, %bb.bp
  br i1 %.not436, label %bb.ci, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.ii = load ptr, ptr %i.bk, align 8, !tbaa !66 ; 2 uses
  %i.ij = icmp ne ptr %i.ii, null
  %i.ik = icmp sgt i32 %i.ib, 0
  %or.cond10 = and i1 %i.ik, %i.ij
  br i1 %or.cond10, label %bb.bt, label %bb.bv

bb.bt:                                            ; preds = %bb.bs
  %i.il = zext nneg i32 %i.ib to i64
  %i.im = getelementptr inbounds nuw [4 x i8], ptr %i.ii, i64 %i.il
  %i.in = load i32, ptr %i.im, align 4, !tbaa !53 ; 2 uses
  %.not482 = icmp eq i32 %i.in, 0
  br i1 %.not482, label %bb.bv, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.io = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %2, ptr noundef nonnull @.str.34, i32 noundef %i.in) #6 ; 0 uses
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bu, %bb.bt, %bb.bs
  %i.ip = load ptr, ptr %i.bl, align 8, !tbaa !67 ; 2 uses
  %.not483 = icmp eq ptr %i.ip, null
  br i1 %.not483, label %bb.ci, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.iq = getelementptr inbounds nuw [4 x i8], ptr %i.ip, i64 %i.hs
  %i.ir = getelementptr inbounds nuw i8, ptr %i.iq, i64 %indvars.iv
  %i.is = load i8, ptr %i.ir, align 1, !tbaa !16  ; 3 uses
  %.not484 = icmp eq i8 %i.is, -1
  br i1 %.not484, label %bb.ci, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.it = and i8 %i.is, 63
  %i.iu = load ptr, ptr %0, align 8, !tbaa !38
  %i.iv = sext i32 %i.ib to i64
  %i.iw = getelementptr inbounds [16 x i8], ptr %i.iu, i64 %i.iv
  %i.ix = getelementptr inbounds nuw i8, ptr %i.iw, i64 1
  %i.iy = load i8, ptr %i.ix, align 1, !tbaa !16
  %i.iz = zext i8 %i.iy to i32
  %i.ja = tail call ptr @ir_reg_name(i8 noundef signext %i.it, i32 noundef %i.iz) #6
  %.not485 = icmp ult i8 %i.is, 64
  %i.jb = select i1 %.not485, ptr @.str.12, ptr @.str.45
  %i.jc = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %2, ptr noundef nonnull @.str.35, ptr noundef %i.ja, ptr noundef nonnull %i.jb) #6 ; 0 uses
  br label %bb.ci

bb.by:                                            ; preds = %bb.bn, %bb.bn, %bb.bn, %bb.bn
  %i.jd = trunc nuw i8 %.0361523 to i1
  %i.je = select i1 %i.jd, ptr @.str.1, ptr @.str.43
  %i.jf = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %2, ptr noundef nonnull @.str.46, ptr noundef nonnull %i.je, i32 noundef %i.ib) #6 ; 0 uses
  br label %bb.ci

bb.bz:                                            ; preds = %bb.bn
  %i.jg = trunc nuw i8 %.0361523 to i1
  %i.jh = select i1 %i.jg, ptr @.str.1, ptr @.str.43
  %i.ji = tail call ptr @ir_get_str(ptr noundef nonnull %0, i32 noundef %i.ib) #6
  %i.jj = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %2, ptr noundef nonnull @.str.47, ptr noundef nonnull %i.jh, ptr noundef %i.ji) #6 ; 0 uses
  br label %bb.ci

ir_print_proto.exit498:                           ; preds = %bb.bn
  %i.jk = trunc nuw i8 %.0361523 to i1
  %i.jl = select i1 %i.jk, ptr @.str.1, ptr @.str.43
  %i.jm = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %2, ptr noundef nonnull @.str.48, ptr noundef nonnull %i.jl) #6 ; 0 uses
  %i.jn = tail call ptr @ir_get_str(ptr noundef nonnull %0, i32 noundef %i.ib) #6 ; 4 uses
  %i.jo = load i8, ptr %i.jn, align 1, !tbaa !13
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jn, i64 1
  %i.jq = load i8, ptr %i.jp, align 1, !tbaa !14
  %i.jr = zext i8 %i.jq to i32
  %i.js = getelementptr inbounds nuw i8, ptr %i.jn, i64 2
  %i.jt = load i8, ptr %i.js, align 1, !tbaa !15
  %i.ju = zext i8 %i.jt to i32
  %i.jv = getelementptr inbounds nuw i8, ptr %i.jn, i64 3
  tail call void @ir_print_proto_ex(i8 noundef zeroext %i.jo, i32 noundef %i.jr, i32 noundef %i.ju, ptr noundef nonnull %i.jv, ptr noundef %2)
  br label %bb.ci

bb.ca:                                            ; preds = %bb.bn, %bb.bn
  %i.jw = trunc nuw i8 %.0361523 to i1
  %i.jx = select i1 %i.jw, ptr @.str.1, ptr @.str.43
  %i.jy = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %2, ptr noundef nonnull @.str.49, ptr noundef nonnull %i.jx, i32 noundef %i.ib) #6 ; 0 uses
  br label %bb.ci

bb.cb:                                            ; preds = %bb.bn
  %i.jz = trunc nuw i8 %.0361523 to i1
  %i.ka = select i1 %i.jz, ptr @.str.1, ptr @.str.43
  %i.kb = sub nsw i32 0, %i.ib
  %i.kc = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %2, ptr noundef nonnull @.str.42, ptr noundef nonnull %i.ka, i32 noundef %i.kb) #6 ; 0 uses
  br label %bb.ci

bb.cc:                                            ; preds = %bb.bm
  switch i32 %i.ia, label %bb.ce [
    i32 8, label %bb.cd
    i32 6, label %bb.ci
  ]

bb.cd:                                            ; preds = %bb.cc
  %i.kd = trunc nuw i8 %.0361523 to i1
  %i.ke = select i1 %i.kd, ptr @.str.1, ptr @.str.43
  %i.kf = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %2, ptr noundef nonnull @.str.49, ptr noundef nonnull %i.ke, i32 noundef 0) #6 ; 0 uses
  br label %bb.ci

bb.ce:                                            ; preds = %bb.cc
  %i.kg = add nsw i32 %i.ia, -1
  %or.cond13 = icmp ult i32 %i.kg, 6
  br i1 %or.cond13, label %bb.ch, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.kh = icmp eq i32 %i.ia, 0
  br i1 %i.kh, label %bb.cg, label %bb.ci

bb.cg:                                            ; preds = %bb.cf
  %i.ki = load i32, ptr %scevgep, align 4, !tbaa !53
  %.not480 = icmp eq i32 %i.ki, 0
  br i1 %.not480, label %bb.ci, label %bb.ch

bb.ch:                                            ; preds = %bb.ce, %bb.cg
  %i.kj = trunc nuw i8 %.0361523 to i1
  %i.kk = select i1 %i.kj, ptr @.str.1, ptr @.str.43
  %i.kl = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %2, ptr noundef nonnull @.str.50, ptr noundef nonnull %i.kk) #6 ; 0 uses
  br label %bb.ci

bb.ci:                                            ; preds = %bb.cc, %bb.br, %bb.bv, %bb.bx, %bb.bw, %bb.cd, %bb.cf, %bb.cg, %bb.ch, %bb.bn, %bb.by, %bb.bz, %ir_print_proto.exit498, %bb.ca, %bb.cb
  %.1 = phi i8 [ %.0361523, %bb.bn ], [ %.0361523, %bb.cg ], [ 0, %bb.by ], [ 0, %bb.bz ], [ %.0361523, %ir_print_proto.exit498 ], [ 0, %bb.br ], [ 0, %bb.ca ], [ 0, %bb.cb ], [ %.0361523, %bb.cf ], [ 0, %bb.cd ], [ %.0361523, %bb.cc ], [ 0, %bb.ch ], [ 0, %bb.bw ], [ 0, %bb.bx ], [ 0, %bb.bv ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.hu
  br i1 %exitcond.not, label %._crit_edge526.peel.begin, label %bb.bm, !llvm.loop !46

._crit_edge526.peel.begin:                        ; preds = %.lr.ph525, %bb.ci
  %i.km = phi i64 [ 1, %.lr.ph525 ], [ %indvars.iv.next, %bb.ci ] ; 3 uses
  %i.kn = phi ptr [ %.1363535, %.lr.ph525 ], [ %.0364524, %bb.ci ]
  %i.ko = phi i8 [ 1, %.lr.ph525 ], [ %.1, %bb.ci ] ; 14 uses
  %.0364524.peel = getelementptr inbounds nuw i8, ptr %i.kn, i64 4
  %i.kp = trunc nuw nsw i64 %i.km to i32
  %i.kq = tail call i32 @llvm.umin.i32(i32 %i.kp, i32 3)
  %i.kr = shl nuw nsw i32 %i.kq, 2
  %i.ks = or disjoint i32 %i.kr, 16
  %i.kt = lshr i32 %i.bz, %i.ks
  %i.ku = and i32 %i.kt, 15                       ; 4 uses
  %i.kv = load i32, ptr %.0364524.peel, align 4, !tbaa !53 ; 12 uses
  %.not478.peel = icmp eq i32 %i.kv, 0
  br i1 %.not478.peel, label %bb.cy, label %bb.cj

bb.cj:                                            ; preds = %._crit_edge526.peel.begin
  switch i32 %i.ku, label %._crit_edge526 [
    i32 1, label %bb.co
    i32 2, label %bb.cn
    i32 4, label %bb.cn
    i32 5, label %bb.cn
    i32 6, label %bb.cn
end_hunk_0
