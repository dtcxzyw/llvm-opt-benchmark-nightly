Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/quickjs/original/quickjs?download=true
inline.NumInlined: 10959
inline.NumDeleted: 614
loop-unroll.NumCompletelyUnrolled: 89
loop-unroll.NumRuntimeUnrolled: 87
loop-unroll.NumUnrolled: 180
begin_hunk_0_@js_parse_function_decl2:bb.a
  %i.ec = phi i32 [ %i.dy, %.lr.ph.i.i ], [ %i.em, %bb.ai ] ; 3 uses
  %.019.i.i = phi i32 [ 1, %.lr.ph.i.i ], [ %i.ei, %bb.ai ] ; 2 uses
  %.01518.i.i = phi i32 [ %i.do, %.lr.ph.i.i ], [ %i.eh, %bb.ai ]
  %i.ed = zext i32 %i.ec to i64
  %i.ee = getelementptr inbounds nuw [20 x i8], ptr %i.eb, i64 %i.ed
  %i.ef = load i32, ptr %i.ee, align 4, !tbaa !547
  %i.eg = icmp eq i32 %i.ef, %.0535
  br i1 %i.eg, label %find_var_htab.exit.i, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.eh = add i32 %.01518.i.i, %.019.i.i          ; 2 uses
  %i.ei = add i32 %.019.i.i, 1
  %i.ej = and i32 %i.eh, %i.du
  %i.ek = zext i32 %i.ej to i64
  %i.el = getelementptr inbounds nuw [4 x i8], ptr %i.dn, i64 %i.ek
  %i.em = load i32, ptr %i.el, align 4, !tbaa !191 ; 2 uses
  %i.en = icmp eq i32 %i.em, -1
  br i1 %i.en, label %find_var_htab.exit.thread.i, label %bb.ah

find_var_htab.exit.i:                             ; preds = %bb.ah
  %i.eo = sext i32 %i.ec to i64
  %i.ep = getelementptr inbounds [20 x i8], ptr %i.eb, i64 %i.eo
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 4
  %i.er = load i32, ptr %i.eq, align 4, !tbaa !711
  %i.es = icmp eq i32 %i.er, 0
  br i1 %i.es, label %find_var.exit, label %bb.aj

bb.aj:                                            ; preds = %find_var_htab.exit.i, %._crit_edge.i725
  %i.et = phi i32 [ %.pre.i, %._crit_edge.i725 ], [ %i.dq, %find_var_htab.exit.i ] ; 2 uses
  %i.eu = icmp sgt i32 %i.et, 0
  br i1 %i.eu, label %.lr.ph.i722, label %find_var_htab.exit.thread.i

.lr.ph.i722:                                      ; preds = %bb.aj
  %i.ev = getelementptr inbounds nuw i8, ptr %i.g, i64 72
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !875
  %i.ex = zext nneg i32 %i.et to i64
  br label %bb.ak

bb.ak:                                            ; preds = %bb.am, %.lr.ph.i722
  %indvars.iv.i723 = phi i64 [ %i.ex, %.lr.ph.i722 ], [ %indvars.iv.next.i724, %bb.am ] ; 2 uses
  %indvars.iv.next.i724 = add nsw i64 %indvars.iv.i723, -1 ; 3 uses
  %i.ey = getelementptr inbounds nuw [20 x i8], ptr %i.ew, i64 %indvars.iv.next.i724 ; 2 uses
  %i.ez = load i32, ptr %i.ey, align 4, !tbaa !547
  %i.fa = icmp eq i32 %i.ez, %.0535
  br i1 %i.fa, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ey, i64 4
  %i.fc = load i32, ptr %i.fb, align 4, !tbaa !711
  %i.fd = icmp eq i32 %i.fc, 0
  br i1 %i.fd, label %find_arg.exit.loopexit8.i, label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak
  %i.fe = icmp samesign ugt i64 %indvars.iv.i723, 1
  br i1 %i.fe, label %bb.ak, label %find_var_htab.exit.thread.i, !llvm.loop !170

find_var_htab.exit.thread.i:                      ; preds = %bb.ai, %bb.am, %bb.aj, %bb.ag
  %i.ff = getelementptr inbounds nuw i8, ptr %i.g, i64 108
  %i.fg = load i32, ptr %i.ff, align 4, !tbaa !877 ; 2 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %i.g, i64 96
  %i.fi = icmp sgt i32 %i.fg, 0
  br i1 %i.fi, label %.lr.ph26, label %find_var.exit.thread

.lr.ph26:                                         ; preds = %find_var_htab.exit.thread.i
  %i.fj = zext nneg i32 %i.fg to i64
  %i.fk = load ptr, ptr %i.fh, align 8, !tbaa !878
  br label %bb.ao

bb.an:                                            ; preds = %bb.ao
  %i.fl = icmp sgt i32 %i.fq, 0
  br i1 %i.fl, label %bb.ao, label %find_var.exit.thread, !llvm.loop !171

bb.ao:                                            ; preds = %.lr.ph26, %bb.an
  %indvars.iv.i.i25 = phi i64 [ %i.fj, %.lr.ph26 ], [ %i.fm, %bb.an ]
  %i.fm = add nsw i64 %indvars.iv.i.i25, -1       ; 3 uses
  %i.fn = getelementptr inbounds nuw [20 x i8], ptr %i.fk, i64 %i.fm
  %i.fo = load i32, ptr %i.fn, align 4, !tbaa !547
  %i.fp = icmp eq i32 %i.fo, %.0535
  %i.fq = trunc i64 %i.fm to i32                  ; 2 uses
  br i1 %i.fp, label %bb.ap, label %bb.an, !llvm.loop !171

bb.ap:                                            ; preds = %bb.ao
  %i.fr = or i32 %i.fq, 536870912
  br label %find_var.exit

find_arg.exit.loopexit8.i:                        ; preds = %bb.al
  %i.fs = trunc nuw nsw i64 %indvars.iv.next.i724 to i32
  br label %find_var.exit

find_var.exit:                                    ; preds = %find_var_htab.exit.i, %bb.ap, %find_arg.exit.loopexit8.i
  %.019.i = phi i32 [ %i.fs, %find_arg.exit.loopexit8.i ], [ %i.ec, %find_var_htab.exit.i ], [ %i.fr, %bb.ap ]
  %i.ft = and i32 %.019.i, -1610612736
  %or.cond644.not = icmp eq i32 %i.ft, 536870912
  br i1 %or.cond644.not, label %find_lexical_decl.exit, label %find_var.exit.thread

find_var.exit.thread:                             ; preds = %bb.an, %find_var_htab.exit.thread.i, %find_var.exit
  %i.fu = icmp ne i32 %.0535, 81
  %i.fv = and i64 %i.bn, 512
  %.not588 = icmp eq i64 %i.fv, 0
  %or.cond849 = or i1 %i.fu, %.not588
  br label %find_lexical_decl.exit

find_lexical_decl.exit:                           ; preds = %bb.aa, %find_var.exit.thread, %find_global_var.exit.i.i, %find_var.exit, %bb.y
  %.0547 = phi i1 [ false, %find_var.exit ], [ %or.cond849, %find_var.exit.thread ], [ false, %find_global_var.exit.i.i ], [ false, %bb.y ], [ false, %bb.aa ] ; 4 uses
  br i1 %i.bo, label %bb.aq, label %bb.av

bb.aq:                                            ; preds = %find_lexical_decl.exit
  %i.fw = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  %i.fx = load i32, ptr %i.fw, align 8, !tbaa !707
  %switch = icmp ult i32 %i.fx, 2
  br i1 %switch, label %bb.ar, label %bb.av

bb.ar:                                            ; preds = %bb.aq
  %i.fy = getelementptr inbounds nuw i8, ptr %i.g, i64 160
  %i.fz = load i32, ptr %i.fy, align 8, !tbaa !717 ; 2 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %i.g, i64 264
  %i.gb = load i32, ptr %i.ga, align 8, !tbaa !718
  %i.gc = icmp eq i32 %i.fz, %i.gb
  br i1 %i.gc, label %bb.as, label %bb.av

bb.as:                                            ; preds = %bb.ar
  %i.gd = getelementptr inbounds nuw i8, ptr %i.g, i64 268
  %i.ge = load i32, ptr %i.gd, align 4, !tbaa !879 ; 2 uses
  %i.gf = icmp sgt i32 %i.ge, 0
  br i1 %i.gf, label %.lr.ph.i728, label %find_global_var.exit734.thread

.lr.ph.i728:                                      ; preds = %bb.as
  %i.gg = getelementptr inbounds nuw i8, ptr %i.g, i64 280
  %i.gh = load ptr, ptr %i.gg, align 8, !tbaa !880
  %wide.trip.count.i729 = zext nneg i32 %i.ge to i64
  br label %bb.au

bb.at:                                            ; preds = %bb.au
  %indvars.iv.next.i732 = add nuw nsw i64 %indvars.iv.i730, 1 ; 2 uses
  %exitcond.not.i733 = icmp eq i64 %indvars.iv.next.i732, %wide.trip.count.i729
  br i1 %exitcond.not.i733, label %find_global_var.exit734.thread, label %bb.au, !llvm.loop !169

bb.au:                                            ; preds = %bb.at, %.lr.ph.i728
  %indvars.iv.i730 = phi i64 [ 0, %.lr.ph.i728 ], [ %indvars.iv.next.i732, %bb.at ] ; 2 uses
  %i.gi = getelementptr inbounds nuw [16 x i8], ptr %i.gh, i64 %indvars.iv.i730 ; 2 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 12
  %i.gk = load i32, ptr %i.gj, align 4, !tbaa !882
  %.not.i731 = icmp eq i32 %i.gk, %.0535
  br i1 %.not.i731, label %find_global_var.exit734, label %bb.at

find_global_var.exit734:                          ; preds = %bb.au
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gi, i64 8
  %i.gm = load i32, ptr %i.gl, align 4, !tbaa !916
  %i.gn = icmp eq i32 %i.gm, %i.fz
  br i1 %i.gn, label %.critedge646, label %find_global_var.exit734.thread

.critedge646:                                     ; preds = %find_global_var.exit734
  %i.go = tail call i32 (ptr, ptr, ...) @js_parse_error(ptr noundef nonnull %0, ptr noundef nonnull @.str.516) ; 0 uses
  tail call void @JS_FreeAtom(ptr noundef %i.e, i32 noundef %.0535)
  br label %.thread845

bb.av:                                            ; preds = %bb.aq, %bb.ar, %find_lexical_decl.exit
  %i.gp = select i1 %i.ci, i32 3, i32 4
  %i.gq = tail call fastcc i32 @define_var(ptr noundef %0, ptr noundef %i.g, i32 noundef %.0535, i32 noundef %i.gp) ; 2 uses
  %i.gr = icmp slt i32 %i.gq, 0
  br i1 %i.gr, label %bb.aw, label %find_global_var.exit734.thread

bb.aw:                                            ; preds = %bb.av
  tail call void @JS_FreeAtom(ptr noundef %i.e, i32 noundef %.0535)
  br label %.thread845

find_global_var.exit734.thread:                   ; preds = %bb.at, %bb.as, %find_global_var.exit734, %bb.av, %find_global_var.exit.thread
  %.0553 = phi i32 [ -1, %find_global_var.exit.thread ], [ %i.gq, %bb.av ], [ -1, %find_global_var.exit734 ], [ -1, %bb.as ], [ -1, %bb.at ] ; 2 uses
  %.1548 = phi i1 [ false, %find_global_var.exit.thread ], [ %.0547, %bb.av ], [ %.0547, %find_global_var.exit734 ], [ %.0547, %bb.as ], [ %.0547, %bb.at ]
  %i.gs = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.gt = load ptr, ptr %i.gs, align 8, !tbaa !558
  %i.gu = tail call fastcc ptr @js_new_function_def(ptr noundef %i.e, ptr noundef %i.g, i1 noundef zeroext false, i1 noundef zeroext %i.h, ptr noundef %i.gt, i32 noundef %4, i32 noundef %5) ; 42 uses
  %.not591 = icmp eq ptr %i.gu, null
  br i1 %.not591, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %find_global_var.exit734.thread
  tail call void @JS_FreeAtom(ptr noundef %i.e, i32 noundef %.0535)
  br label %.thread845

bb.ay:                                            ; preds = %find_global_var.exit734.thread
  %.not592 = icmp eq ptr %7, null                 ; 2 uses
  br i1 %.not592, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %bb.ay
  store ptr %i.gu, ptr %7, align 8, !tbaa !918
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.ay
  store ptr %i.gu, ptr %i.f, align 8, !tbaa !554
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gu, i64 68 ; 2 uses
  store i32 %.0535, ptr %i.gv, align 4, !tbaa !708
  %i.gw = icmp eq i32 %.2534, 0                   ; 2 uses
  %i.gx = and i1 %or.cond8, %i.gw
  %i.gy = select i1 %i.gx, i64 16, i64 0
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gu, i64 60 ; 27 uses
  %i.ha = load i64, ptr %i.gz, align 4
  %i.hb = and i64 %i.ha, -34329
  %i.hc = add nsw i32 %1, -4
  %or.cond36 = icmp ult i32 %i.hc, 3
  %i.hd = icmp eq i32 %1, 8
  %i.he = icmp eq i32 %1, 9                       ; 2 uses
  %i.hf = and i32 %1, 2147483646
  %i.hg = icmp eq i32 %i.hf, 8                    ; 2 uses
  %i.hh = or i1 %or.cond36, %i.hg
  %i.hi = select i1 %i.hh, i64 8, i64 0           ; 2 uses
  %i.hj = icmp ne i32 %1, 3                       ; 3 uses
  %i.hk = icmp ne i32 %1, 7                       ; 4 uses
  %i.hl = and i1 %i.hj, %i.hk                     ; 2 uses
  %9 = select i1 %i.hl, i64 512, i64 0
  %i.hm = select i1 %i.hl, i64 1024, i64 0
  %i.hn = select i1 %i.he, i64 32768, i64 0
  %10 = or disjoint i64 %i.hm, %i.hn
  %i.ho = or disjoint i64 %10, %9
  %i.hp = or disjoint i64 %i.ho, %i.gy
  %i.hq = or disjoint i64 %i.hp, %i.hb
  %i.hr = or disjoint i64 %i.hq, %i.hi            ; 4 uses
  store i64 %i.hr, ptr %i.gz, align 4
  br i1 %i.hj, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.hs = getelementptr inbounds nuw i8, ptr %i.gu, i64 8
  %i.ht = load ptr, ptr %i.hs, align 8, !tbaa !860
  %i.hu = getelementptr inbounds nuw i8, ptr %i.ht, i64 60 ; 4 uses
  %i.hv = load i64, ptr %i.hu, align 4
  %.lobit = and i64 %i.hv, 2048
  %i.hw = and i64 %i.hr, -2049
  %i.hx = or disjoint i64 %.lobit, %i.hw          ; 2 uses
  store i64 %i.hx, ptr %i.gz, align 4
  %i.hy = load i64, ptr %i.hu, align 4
  %.lobit593 = and i64 %i.hy, 4096
  %i.hz = and i64 %i.hx, -4097
  %i.ia = or disjoint i64 %i.hz, %.lobit593       ; 2 uses
  store i64 %i.ia, ptr %i.gz, align 4
  %i.ib = load i64, ptr %i.hu, align 4
  %.lobit594 = and i64 %i.ib, 8192
  %i.ic = and i64 %i.ia, -8193
  %i.id = or disjoint i64 %i.ic, %.lobit594       ; 2 uses
  store i64 %i.id, ptr %i.gz, align 4
  %i.ie = load i64, ptr %i.hu, align 4
  %.lobit595 = and i64 %i.ie, 16384
  %i.if = and i64 %i.id, -16385
  %i.ig = or disjoint i64 %i.if, %.lobit595
  br label %bb.bf

bb.bc:                                            ; preds = %bb.ba
  br i1 %i.hk, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.ih = and i64 %i.hr, -30721
  %i.ii = or disjoint i64 %i.ih, 10240
  br label %bb.bf

bb.be:                                            ; preds = %bb.bc
  %11 = select i1 %i.he, i64 4096, i64 0
  %i.ij = and i64 %i.hr, -30721
  %i.ik = or disjoint i64 %11, %i.ij
  %i.il = shl nuw nsw i64 %i.hi, 10
  %i.im = or disjoint i64 %i.ik, %i.il
  %i.in = or disjoint i64 %i.im, 18432
  br label %bb.bf

bb.bf:                                            ; preds = %bb.bd, %bb.be, %bb.bb
  %i.io = phi i64 [ %i.ii, %bb.bd ], [ %i.in, %bb.be ], [ %i.ig, %bb.bb ]
  %i.ip = shl nuw nsw i32 %.2534, 21
  %i.iq = and i32 %i.ip, 534773760
  %i.ir = zext nneg i32 %i.iq to i64
  %i.is = and i64 %i.io, -545995620353
  %i.it = or disjoint i64 %i.is, %i.ir
  %i.iu = and i32 %1, 127
  %i.iv = zext nneg i32 %i.iu to i64
  %i.iw = shl nuw nsw i64 %i.iv, 32
  %i.ix = or disjoint i64 %i.it, %i.iw            ; 2 uses
  store i64 %i.ix, ptr %i.gz, align 4
  br i1 %i.hg, label %bb.bg, label %bb.bk

bb.bg:                                            ; preds = %bb.bf
  %.val692 = load ptr, ptr %i.f, align 8, !tbaa !554 ; 4 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %.val692, i64 288 ; 2 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %.val692, i64 296 ; 2 uses
  %i.ja = load i64, ptr %i.iz, align 8, !tbaa !466 ; 4 uses
  %i.jb = trunc i64 %i.ja to i32
  %i.jc = getelementptr inbounds nuw i8, ptr %.val692, i64 336
  store i32 %i.jb, ptr %i.jc, align 8, !tbaa !730
  %i.jd = getelementptr inbounds nuw i8, ptr %.val692, i64 304
  %i.je = load i64, ptr %i.jd, align 8, !tbaa !465
  %i.jf = icmp eq i64 %i.je, %i.ja
  br i1 %i.jf, label %bb.bh, label %bb.bi, !prof !192

bb.bh:                                            ; preds = %bb.bg
  tail call fastcc void @__dbuf_putc(ptr noundef nonnull %i.iy, i8 noundef zeroext 43)
  br label %emit_op.exit

bb.bi:                                            ; preds = %bb.bg
  %i.jg = load ptr, ptr %i.iy, align 8, !tbaa !467
  %i.jh = add i64 %i.ja, 1
  store i64 %i.jh, ptr %i.iz, align 8, !tbaa !466
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jg, i64 %i.ja
  store i8 43, ptr %i.ji, align 1, !tbaa !218
  br label %emit_op.exit

emit_op.exit:                                     ; preds = %bb.bi, %bb.bh
  br i1 %i.hd, label %bb.bj, label %.thread792

bb.bj:                                            ; preds = %emit_op.exit
  tail call fastcc void @emit_class_field_init(ptr noundef %0)
  br label %.thread792

.thread792:                                       ; preds = %bb.bj, %emit_op.exit
  %i.jj = load i64, ptr %i.gz, align 4
  %i.jk = and i64 %i.jj, -97
  %i.jl = or disjoint i64 %i.jk, 32
  store i64 %i.jl, ptr %i.gz, align 4
  br label %.thread798

bb.bk:                                            ; preds = %bb.bf
  %i.jm = and i64 %i.ix, -97
  %i.jn = or disjoint i64 %i.jm, 32
  store i64 %i.jn, ptr %i.gz, align 4
  br i1 %i.hj, label %bb.bt, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.jo = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.jp = load i32, ptr %i.jo, align 8, !tbaa !661
  %i.jq = icmp eq i32 %i.jp, -125
  br i1 %i.jq, label %bb.bm, label %.thread798

bb.bm:                                            ; preds = %bb.bl
  %i.jr = getelementptr inbounds nuw i8, ptr %0, i64 69
  %i.js = load i8, ptr %i.jr, align 1, !tbaa !218, !range !234, !noundef !235
  %i.jt = trunc nuw i8 %i.js to i1
  br i1 %i.jt, label %bb.bn, label %bb.bo

bb.bn:                                            ; preds = %bb.bm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #49
  %i.ju = load ptr, ptr %0, align 8, !tbaa !553
  %i.jv = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.jw = load i32, ptr %i.jv, align 8, !tbaa !218
  %i.jx = getelementptr i8, ptr %i.ju, i64 16
  %.val.i735 = load ptr, ptr %i.jx, align 8, !tbaa !232
  %i.jy = call fastcc ptr @JS_AtomGetStrRT(ptr noundef readonly %.val.i735, ptr noundef nonnull %i.b, i32 noundef %i.jw) ; 0 uses
  %i.jz = call i32 (ptr, ptr, ...) @js_parse_error(ptr noundef nonnull readonly %0, ptr noundef nonnull @.str.519, ptr noundef nonnull %i.b) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #49
  br label %.thread795

bb.bo:                                            ; preds = %bb.bm
  %i.ka = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.kb = load i32, ptr %i.ka, align 8, !tbaa !218 ; 3 uses
  %i.kc = getelementptr inbounds nuw i8, ptr %i.gu, i64 108 ; 4 uses
  %i.kd = load i32, ptr %i.kc, align 4, !tbaa !877 ; 4 uses
  %i.ke = icmp sgt i32 %i.kd, 65534
  br i1 %i.ke, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %bb.bo
  %i.kf = tail call { i64, i64 } (ptr, ptr, ...) @JS_ThrowSyntaxError(ptr noundef %i.e, ptr noundef nonnull @.str.523, i32 noundef 65534) ; 0 uses
  br label %.thread795

bb.bq:                                            ; preds = %bb.bo
  %i.kg = getelementptr inbounds nuw i8, ptr %i.gu, i64 96 ; 2 uses
  %i.kh = getelementptr inbounds nuw i8, ptr %i.gu, i64 104 ; 2 uses
  %i.ki = load i32, ptr %i.kh, align 4, !tbaa !191
  %.not17.i = icmp slt i32 %i.kd, %i.ki
  br i1 %.not17.i, label %js_resize_array.exit.thread.i, label %js_resize_array.exit.i, !prof !325

js_resize_array.exit.i:                           ; preds = %bb.bq
  %i.kj = add nsw i32 %i.kd, 1
  %i.kk = tail call fastcc i32 @js_realloc_array(ptr noundef %i.e, ptr noundef nonnull %i.kg, i32 noundef 20, ptr noundef nonnull %i.kh, i32 noundef %i.kj), !inline_history !90
  %.not.i736 = icmp eq i32 %i.kk, 0
  br i1 %.not.i736, label %js_resize_array.exit.js_resize_array.exit.thread_crit_edge.i, label %.thread795

js_resize_array.exit.js_resize_array.exit.thread_crit_edge.i: ; preds = %js_resize_array.exit.i
  %.pre.i737 = load i32, ptr %i.kc, align 4, !tbaa !877
  br label %js_resize_array.exit.thread.i

js_resize_array.exit.thread.i:                    ; preds = %js_resize_array.exit.js_resize_array.exit.thread_crit_edge.i, %bb.bq
  %i.kl = phi i32 [ %.pre.i737, %js_resize_array.exit.js_resize_array.exit.thread_crit_edge.i ], [ %i.kd, %bb.bq ] ; 2 uses
  %i.km = load ptr, ptr %i.kg, align 8, !tbaa !878
  %i.kn = add nsw i32 %i.kl, 1
  store i32 %i.kn, ptr %i.kc, align 4, !tbaa !877
  %i.ko = sext i32 %i.kl to i64
  %i.kp = getelementptr inbounds [20 x i8], ptr %i.km, i64 %i.ko ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.kp, i8 0, i64 20, i1 false)
  %i.kq = icmp slt i32 %i.kb, 242
  br i1 %i.kq, label %add_arg.exit, label %bb.br

bb.br:                                            ; preds = %js_resize_array.exit.thread.i
  %i.kr = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.ks = load ptr, ptr %i.kr, align 8, !tbaa !232
  %i.kt = getelementptr inbounds nuw i8, ptr %i.ks, i64 1104
  %i.ku = load ptr, ptr %i.kt, align 8, !tbaa !297
  %i.kv = zext nneg i32 %i.kb to i64
  %i.kw = getelementptr inbounds nuw [8 x i8], ptr %i.ku, i64 %i.kv
  %i.kx = load ptr, ptr %i.kw, align 8, !tbaa !299
  %i.ky = getelementptr inbounds i8, ptr %i.kx, i64 -4 ; 2 uses
  %i.kz = load i32, ptr %i.ky, align 4, !tbaa !191
  %i.la = add nsw i32 %i.kz, 1
  store i32 %i.la, ptr %i.ky, align 4, !tbaa !191
  br label %add_arg.exit

add_arg.exit:                                     ; preds = %js_resize_array.exit.thread.i, %bb.br
  store i32 %i.kb, ptr %i.kp, align 4, !tbaa !547
  %i.lb = getelementptr inbounds nuw i8, ptr %i.kp, i64 16
  store i32 -1, ptr %i.lb, align 4, !tbaa !905
  %i.lc = load i32, ptr %i.kc, align 4, !tbaa !877
  %i.ld = icmp slt i32 %i.lc, 1
  br i1 %i.ld, label %.thread795, label %bb.bs

bb.bs:                                            ; preds = %add_arg.exit
  %i.le = getelementptr inbounds nuw i8, ptr %i.gu, i64 112
  store i32 1, ptr %i.le, align 8, !tbaa !902
  br label %bb.fi

bb.bt:                                            ; preds = %bb.bk
  br i1 %i.hk, label %.thread798, label %bb.fi

.thread798:                                       ; preds = %bb.bl, %.thread792, %bb.bt
  %i.lf = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 6 uses
  %i.lg = load i32, ptr %i.lf, align 8, !tbaa !661
  %i.lh = icmp eq i32 %i.lg, 40
  br i1 %i.lh, label %bb.bu, label %bb.bx

bb.bu:                                            ; preds = %.thread798
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #49
  %i.li = call fastcc i32 @js_parse_skip_parens_token(ptr noundef %0, ptr noundef nonnull %i.d, i1 noundef zeroext false) ; 0 uses
  %i.lj = load i32, ptr %i.d, align 4, !tbaa !191
  %i.lk = and i32 %i.lj, 4
  %.not597 = icmp eq i32 %i.lk, 0
  br i1 %.not597, label %bb.bw, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.ll = load i64, ptr %i.gz, align 4
  %i.lm = or i64 %i.ll, 64
  store i64 %i.lm, ptr %i.gz, align 4
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bv, %bb.bu
  %i.ln = call fastcc i32 @next_token(ptr noundef %0)
  %.not598 = icmp eq i32 %i.ln, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #49
  br i1 %.not598, label %bb.by, label %.thread795

bb.bx:                                            ; preds = %.thread798
  %i.lo = tail call fastcc i32 @js_parse_expect(ptr noundef %0, i32 noundef 40)
  %.not596 = icmp eq i32 %i.lo, 0
  br i1 %.not596, label %bb.by, label %.thread795

bb.by:                                            ; preds = %bb.bw, %bb.bx
  %i.lp = load i64, ptr %i.gz, align 4
  %i.lq = and i64 %i.lp, 64
  %.not599 = icmp eq i64 %i.lq, 0
  br i1 %.not599, label %bb.ca, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.lr = getelementptr inbounds nuw i8, ptr %i.gu, i64 160
  store i32 -1, ptr %i.lr, align 8, !tbaa !717
  %i.ls = call fastcc i32 @push_scope(ptr noundef %0)
  %i.lt = icmp slt i32 %i.ls, 0
end_hunk_0
begin_hunk_1_@string_get_hex:bb.a
  %i.c = lshr i64 %i.a, 60
  %i.d = trunc nuw nsw i64 %i.c to i32
  %i.e = and i32 %i.d, 3                          ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 18 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 5 uses
  br i1 %.not.i, label %.split.us, label %.split

.split.us:                                        ; preds = %bb.a
  %i.h = icmp eq i32 %i.e, 3
  br i1 %i.h, label %.split17.us, label %.split.us.split.preheader

.split.us.split.preheader:                        ; preds = %.split.us
  %i.i = sext i32 %1 to i64                       ; 4 uses
  switch i32 %i.e, label %bb.b [
    i32 0, label %str8.exit.i.us
    i32 1, label %bb.c
  ]

bb.b:                                             ; preds = %.split.us.split.preheader
  %i.j = load ptr, ptr %i.f, align 8, !tbaa !239
  br label %str8.exit.i.us

bb.c:                                             ; preds = %.split.us.split.preheader
  %i.k = load ptr, ptr %i.f, align 8, !tbaa !389
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load i32, ptr %i.g, align 8, !tbaa !390
  %i.n = zext i32 %i.m to i64
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.n
  br label %str8.exit.i.us

str8.exit.i.us:                                   ; preds = %.split.us.split.preheader, %bb.c, %bb.b
  %.0.i.i4.i.us = phi ptr [ %i.j, %bb.b ], [ %i.o, %bb.c ], [ %i.f, %.split.us.split.preheader ]
  %i.p = getelementptr inbounds i8, ptr %.0.i.i4.i.us, i64 %i.i
  %i.q = load i8, ptr %i.p, align 1, !tbaa !218   ; 3 uses
  %i.r = zext i8 %i.q to i32                      ; 3 uses
  %i.s = add nsw i32 %i.r, -48                    ; 2 uses
  %or.cond.i.us = icmp ult i32 %i.s, 10
  br i1 %or.cond.i.us, label %.split.us.split.1, label %bb.d

bb.d:                                             ; preds = %str8.exit.i.us
  %i.t = add i8 %i.q, -65
  %or.cond3.i.us = icmp ult i8 %i.t, 6
  br i1 %or.cond3.i.us, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = add nsw i32 %i.r, -87
  %i.v = add i8 %i.q, -103
  %or.cond.us = icmp ult i8 %i.v, -6
  br i1 %or.cond.us, label %from_hex.exit.thread12, label %.split.us.split.1

bb.f:                                             ; preds = %bb.d
  %i.w = add nsw i32 %i.r, -55
  br label %.split.us.split.1

.split.us.split.1:                                ; preds = %str8.exit.i.us, %bb.e, %bb.f
  %.0.i11.us = phi i32 [ %i.u, %bb.e ], [ %i.s, %str8.exit.i.us ], [ %i.w, %bb.f ]
  switch i32 %i.e, label %bb.h [
    i32 0, label %str8.exit.i.us.1
    i32 1, label %bb.g
  ]

bb.g:                                             ; preds = %.split.us.split.1
  %i.x = load ptr, ptr %i.f, align 8, !tbaa !389
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %i.z = load i32, ptr %i.g, align 8, !tbaa !390
  %i.aa = zext i32 %i.z to i64
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.aa
  br label %str8.exit.i.us.1

bb.h:                                             ; preds = %.split.us.split.1
  %i.ac = load ptr, ptr %i.f, align 8, !tbaa !239
  br label %str8.exit.i.us.1

str8.exit.i.us.1:                                 ; preds = %bb.h, %bb.g, %.split.us.split.1
  %.0.i.i4.i.us.1 = phi ptr [ %i.ac, %bb.h ], [ %i.ab, %bb.g ], [ %i.f, %.split.us.split.1 ]
  %i.ad = getelementptr i8, ptr %.0.i.i4.i.us.1, i64 %i.i
  %i.ae = getelementptr i8, ptr %i.ad, i64 1
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !218 ; 3 uses
  %i.ag = zext i8 %i.af to i32                    ; 3 uses
  %i.ah = add nsw i32 %i.ag, -48                  ; 2 uses
  %or.cond.i.us.1 = icmp ult i32 %i.ah, 10
  br i1 %or.cond.i.us.1, label %from_hex.exit.thread.us.1, label %bb.i

bb.i:                                             ; preds = %str8.exit.i.us.1
  %i.ai = add i8 %i.af, -65
  %or.cond3.i.us.1 = icmp ult i8 %i.ai, 6
  br i1 %or.cond3.i.us.1, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aj = add nsw i32 %i.ag, -87
  %i.ak = add i8 %i.af, -103
  %or.cond.us.1 = icmp ult i8 %i.ak, -6
  br i1 %or.cond.us.1, label %from_hex.exit.thread12, label %from_hex.exit.thread.us.1

bb.k:                                             ; preds = %bb.i
  %i.al = add nsw i32 %i.ag, -55
  br label %from_hex.exit.thread.us.1

from_hex.exit.thread.us.1:                        ; preds = %bb.k, %bb.j, %str8.exit.i.us.1
  %.0.i11.us.1 = phi i32 [ %i.aj, %bb.j ], [ %i.ah, %str8.exit.i.us.1 ], [ %i.al, %bb.k ]
  %i.am = shl nsw i32 %.0.i11.us, 4
  %i.an = or i32 %.0.i11.us.1, %i.am              ; 2 uses
  %i.ao = icmp samesign ugt i32 %2, 2
  br i1 %i.ao, label %.split.us.split.2, label %from_hex.exit.thread12

.split.us.split.2:                                ; preds = %from_hex.exit.thread.us.1
  switch i32 %i.e, label %bb.m [
    i32 0, label %str8.exit.i.us.2
    i32 1, label %bb.l
  ]

bb.l:                                             ; preds = %.split.us.split.2
  %i.ap = load ptr, ptr %i.f, align 8, !tbaa !389
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 24
  %i.ar = load i32, ptr %i.g, align 8, !tbaa !390
  %i.as = zext i32 %i.ar to i64
  %i.at = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.as
  br label %str8.exit.i.us.2

bb.m:                                             ; preds = %.split.us.split.2
  %i.au = load ptr, ptr %i.f, align 8, !tbaa !239
  br label %str8.exit.i.us.2

str8.exit.i.us.2:                                 ; preds = %bb.m, %bb.l, %.split.us.split.2
  %.0.i.i4.i.us.2 = phi ptr [ %i.au, %bb.m ], [ %i.at, %bb.l ], [ %i.f, %.split.us.split.2 ]
  %i.av = getelementptr i8, ptr %.0.i.i4.i.us.2, i64 %i.i
  %i.aw = getelementptr i8, ptr %i.av, i64 2
  %i.ax = load i8, ptr %i.aw, align 1, !tbaa !218 ; 3 uses
  %i.ay = zext i8 %i.ax to i32                    ; 3 uses
  %i.az = add nsw i32 %i.ay, -48                  ; 2 uses
  %or.cond.i.us.2 = icmp ult i32 %i.az, 10
  br i1 %or.cond.i.us.2, label %from_hex.exit.thread.us.2, label %bb.n

bb.n:                                             ; preds = %str8.exit.i.us.2
  %i.ba = add i8 %i.ax, -65
  %or.cond3.i.us.2 = icmp ult i8 %i.ba, 6
  br i1 %or.cond3.i.us.2, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bb = add nsw i32 %i.ay, -87
  %i.bc = add i8 %i.ax, -103
  %or.cond.us.2 = icmp ult i8 %i.bc, -6
  br i1 %or.cond.us.2, label %from_hex.exit.thread12, label %from_hex.exit.thread.us.2

bb.p:                                             ; preds = %bb.n
  %i.bd = add nsw i32 %i.ay, -55
  br label %from_hex.exit.thread.us.2

from_hex.exit.thread.us.2:                        ; preds = %bb.p, %bb.o, %str8.exit.i.us.2
  %.0.i11.us.2 = phi i32 [ %i.bb, %bb.o ], [ %i.az, %str8.exit.i.us.2 ], [ %i.bd, %bb.p ]
  %i.be = shl nsw i32 %i.an, 4
  %i.bf = or i32 %.0.i11.us.2, %i.be              ; 2 uses
  %.not79 = icmp eq i32 %2, 3
  br i1 %.not79, label %from_hex.exit.thread12, label %.split.us.split.3

.split.us.split.3:                                ; preds = %from_hex.exit.thread.us.2
  switch i32 %i.e, label %bb.r [
    i32 0, label %str8.exit.i.us.3
    i32 1, label %bb.q
  ]

bb.q:                                             ; preds = %.split.us.split.3
  %i.bg = load ptr, ptr %i.f, align 8, !tbaa !389
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 24
  %i.bi = load i32, ptr %i.g, align 8, !tbaa !390
  %i.bj = zext i32 %i.bi to i64
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bh, i64 %i.bj
  br label %str8.exit.i.us.3

bb.r:                                             ; preds = %.split.us.split.3
  %i.bl = load ptr, ptr %i.f, align 8, !tbaa !239
  br label %str8.exit.i.us.3

str8.exit.i.us.3:                                 ; preds = %bb.r, %bb.q, %.split.us.split.3
  %.0.i.i4.i.us.3 = phi ptr [ %i.bl, %bb.r ], [ %i.bk, %bb.q ], [ %i.f, %.split.us.split.3 ]
  %i.bm = getelementptr i8, ptr %.0.i.i4.i.us.3, i64 %i.i
  %i.bn = getelementptr i8, ptr %i.bm, i64 3
  %i.bo = load i8, ptr %i.bn, align 1, !tbaa !218 ; 3 uses
  %i.bp = zext i8 %i.bo to i32                    ; 3 uses
  %i.bq = add nsw i32 %i.bp, -48                  ; 2 uses
  %or.cond.i.us.3 = icmp ult i32 %i.bq, 10
  br i1 %or.cond.i.us.3, label %from_hex.exit.thread.us.3, label %bb.s

bb.s:                                             ; preds = %str8.exit.i.us.3
  %i.br = add i8 %i.bo, -65
  %or.cond3.i.us.3 = icmp ult i8 %i.br, 6
  br i1 %or.cond3.i.us.3, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bs = add nsw i32 %i.bp, -87
  %i.bt = add i8 %i.bo, -103
  %or.cond.us.3 = icmp ult i8 %i.bt, -6
  br i1 %or.cond.us.3, label %from_hex.exit.thread12, label %from_hex.exit.thread.us.3

bb.u:                                             ; preds = %bb.s
  %i.bu = add nsw i32 %i.bp, -55
  br label %from_hex.exit.thread.us.3

from_hex.exit.thread.us.3:                        ; preds = %bb.u, %bb.t, %str8.exit.i.us.3
  %.0.i11.us.3 = phi i32 [ %i.bs, %bb.t ], [ %i.bq, %str8.exit.i.us.3 ], [ %i.bu, %bb.u ]
  %i.bv = shl nsw i32 %i.bf, 4
  %i.bw = or i32 %.0.i11.us.3, %i.bv
  br label %from_hex.exit.thread12

.split:                                           ; preds = %bb.a
  switch i32 %i.e, label %default.unreachable [
    i32 3, label %bb.at
    i32 0, label %str16.exit.i.us.preheader
    i32 1, label %.split.split.split.us27
    i32 2, label %.split.split.split
  ]

str16.exit.i.us.preheader:                        ; preds = %.split
  %i.bx = sext i32 %1 to i64                      ; 4 uses
  %i.by = getelementptr inbounds [2 x i8], ptr %i.f, i64 %i.bx
  %i.bz = load i16, ptr %i.by, align 2, !tbaa !221 ; 3 uses
  %i.ca = zext i16 %i.bz to i32                   ; 3 uses
  %i.cb = add nsw i32 %i.ca, -48                  ; 2 uses
  %or.cond.i.us20 = icmp ult i32 %i.cb, 10
  br i1 %or.cond.i.us20, label %str16.exit.i.us.1, label %bb.v

bb.v:                                             ; preds = %str16.exit.i.us.preheader
  %i.cc = add i16 %i.bz, -65
  %or.cond3.i.us21 = icmp ult i16 %i.cc, 6
  br i1 %or.cond3.i.us21, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.cd = add nsw i32 %i.ca, -87
  %i.ce = add i16 %i.bz, -103
  %or.cond.us22 = icmp ult i16 %i.ce, -6
  br i1 %or.cond.us22, label %from_hex.exit.thread12, label %str16.exit.i.us.1

bb.x:                                             ; preds = %bb.v
  %i.cf = add nsw i32 %i.ca, -55
  br label %str16.exit.i.us.1

str16.exit.i.us.1:                                ; preds = %str16.exit.i.us.preheader, %bb.w, %bb.x
  %.0.i11.us24 = phi i32 [ %i.cd, %bb.w ], [ %i.cb, %str16.exit.i.us.preheader ], [ %i.cf, %bb.x ]
  %i.cg = getelementptr [2 x i8], ptr %i.f, i64 %i.bx
  %i.ch = getelementptr i8, ptr %i.cg, i64 2
  %i.ci = load i16, ptr %i.ch, align 2, !tbaa !221 ; 3 uses
  %i.cj = zext i16 %i.ci to i32                   ; 3 uses
  %i.ck = add nsw i32 %i.cj, -48                  ; 2 uses
  %or.cond.i.us20.1 = icmp ult i32 %i.ck, 10
  br i1 %or.cond.i.us20.1, label %from_hex.exit.thread.us23.1, label %bb.y

bb.y:                                             ; preds = %str16.exit.i.us.1
  %i.cl = add i16 %i.ci, -65
  %or.cond3.i.us21.1 = icmp ult i16 %i.cl, 6
  br i1 %or.cond3.i.us21.1, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cm = add nsw i32 %i.cj, -87
  %i.cn = add i16 %i.ci, -103
  %or.cond.us22.1 = icmp ult i16 %i.cn, -6
  br i1 %or.cond.us22.1, label %from_hex.exit.thread12, label %from_hex.exit.thread.us23.1

bb.aa:                                            ; preds = %bb.y
  %i.co = add nsw i32 %i.cj, -55
  br label %from_hex.exit.thread.us23.1

from_hex.exit.thread.us23.1:                      ; preds = %bb.aa, %bb.z, %str16.exit.i.us.1
  %.0.i11.us24.1 = phi i32 [ %i.cm, %bb.z ], [ %i.ck, %str16.exit.i.us.1 ], [ %i.co, %bb.aa ]
  %i.cp = shl nsw i32 %.0.i11.us24, 4
  %i.cq = or i32 %.0.i11.us24.1, %i.cp            ; 2 uses
  %i.cr = icmp samesign ugt i32 %2, 2
  br i1 %i.cr, label %str16.exit.i.us.2, label %from_hex.exit.thread12

str16.exit.i.us.2:                                ; preds = %from_hex.exit.thread.us23.1
  %i.cs = getelementptr [2 x i8], ptr %i.f, i64 %i.bx
  %i.ct = getelementptr i8, ptr %i.cs, i64 4
  %i.cu = load i16, ptr %i.ct, align 2, !tbaa !221 ; 3 uses
  %i.cv = zext i16 %i.cu to i32                   ; 3 uses
  %i.cw = add nsw i32 %i.cv, -48                  ; 2 uses
  %or.cond.i.us20.2 = icmp ult i32 %i.cw, 10
  br i1 %or.cond.i.us20.2, label %from_hex.exit.thread.us23.2, label %bb.ab

bb.ab:                                            ; preds = %str16.exit.i.us.2
  %i.cx = add i16 %i.cu, -65
  %or.cond3.i.us21.2 = icmp ult i16 %i.cx, 6
  br i1 %or.cond3.i.us21.2, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.cy = add nsw i32 %i.cv, -87
  %i.cz = add i16 %i.cu, -103
  %or.cond.us22.2 = icmp ult i16 %i.cz, -6
  br i1 %or.cond.us22.2, label %from_hex.exit.thread12, label %from_hex.exit.thread.us23.2

bb.ad:                                            ; preds = %bb.ab
  %i.da = add nsw i32 %i.cv, -55
  br label %from_hex.exit.thread.us23.2

from_hex.exit.thread.us23.2:                      ; preds = %bb.ad, %bb.ac, %str16.exit.i.us.2
  %.0.i11.us24.2 = phi i32 [ %i.cy, %bb.ac ], [ %i.cw, %str16.exit.i.us.2 ], [ %i.da, %bb.ad ]
  %i.db = shl nsw i32 %i.cq, 4
  %i.dc = or i32 %.0.i11.us24.2, %i.db            ; 2 uses
  %.not78 = icmp eq i32 %2, 3
  br i1 %.not78, label %from_hex.exit.thread12, label %str16.exit.i.us.3

str16.exit.i.us.3:                                ; preds = %from_hex.exit.thread.us23.2
  %i.dd = getelementptr [2 x i8], ptr %i.f, i64 %i.bx
  %i.de = getelementptr i8, ptr %i.dd, i64 6
  %i.df = load i16, ptr %i.de, align 2, !tbaa !221 ; 3 uses
  %i.dg = zext i16 %i.df to i32                   ; 3 uses
  %i.dh = add nsw i32 %i.dg, -48                  ; 2 uses
  %or.cond.i.us20.3 = icmp ult i32 %i.dh, 10
  br i1 %or.cond.i.us20.3, label %from_hex.exit.thread.us23.3, label %bb.ae

bb.ae:                                            ; preds = %str16.exit.i.us.3
  %i.di = add i16 %i.df, -65
  %or.cond3.i.us21.3 = icmp ult i16 %i.di, 6
  br i1 %or.cond3.i.us21.3, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.dj = add nsw i32 %i.dg, -87
  %i.dk = add i16 %i.df, -103
  %or.cond.us22.3 = icmp ult i16 %i.dk, -6
  br i1 %or.cond.us22.3, label %from_hex.exit.thread12, label %from_hex.exit.thread.us23.3

bb.ag:                                            ; preds = %bb.ae
  %i.dl = add nsw i32 %i.dg, -55
  br label %from_hex.exit.thread.us23.3

from_hex.exit.thread.us23.3:                      ; preds = %bb.ag, %bb.af, %str16.exit.i.us.3
  %.0.i11.us24.3 = phi i32 [ %i.dj, %bb.af ], [ %i.dh, %str16.exit.i.us.3 ], [ %i.dl, %bb.ag ]
  %i.dm = shl nsw i32 %i.dc, 4
  %i.dn = or i32 %.0.i11.us24.3, %i.dm
  br label %from_hex.exit.thread12

.split.split.split.us27:                          ; preds = %.split
  %i.do = load ptr, ptr %i.f, align 8, !tbaa !389
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 24
  %i.dq = load i32, ptr %i.g, align 8, !tbaa !390
  %i.dr = zext i32 %i.dq to i64
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dp, i64 %i.dr ; 4 uses
  %i.dt = sext i32 %1 to i64                      ; 4 uses
  %i.du = getelementptr inbounds [2 x i8], ptr %i.ds, i64 %i.dt
  %i.dv = load i16, ptr %i.du, align 2, !tbaa !221 ; 3 uses
  %i.dw = zext i16 %i.dv to i32                   ; 3 uses
  %i.dx = add nsw i32 %i.dw, -48                  ; 2 uses
  %or.cond.i.us32 = icmp ult i32 %i.dx, 10
  br i1 %or.cond.i.us32, label %str16.exit.i.us30.1, label %bb.ah

bb.ah:                                            ; preds = %.split.split.split.us27
  %i.dy = add i16 %i.dv, -65
  %or.cond3.i.us33 = icmp ult i16 %i.dy, 6
  br i1 %or.cond3.i.us33, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.dz = add nsw i32 %i.dw, -87
  %i.ea = add i16 %i.dv, -103
  %or.cond.us34 = icmp ult i16 %i.ea, -6
  br i1 %or.cond.us34, label %from_hex.exit.thread12, label %str16.exit.i.us30.1

bb.aj:                                            ; preds = %bb.ah
  %i.eb = add nsw i32 %i.dw, -55
  br label %str16.exit.i.us30.1

str16.exit.i.us30.1:                              ; preds = %.split.split.split.us27, %bb.ai, %bb.aj
  %.0.i11.us36 = phi i32 [ %i.dz, %bb.ai ], [ %i.dx, %.split.split.split.us27 ], [ %i.eb, %bb.aj ]
  %i.ec = getelementptr [2 x i8], ptr %i.ds, i64 %i.dt
  %i.ed = getelementptr i8, ptr %i.ec, i64 2
  %i.ee = load i16, ptr %i.ed, align 2, !tbaa !221 ; 3 uses
  %i.ef = zext i16 %i.ee to i32                   ; 3 uses
  %i.eg = add nsw i32 %i.ef, -48                  ; 2 uses
  %or.cond.i.us32.1 = icmp ult i32 %i.eg, 10
  br i1 %or.cond.i.us32.1, label %from_hex.exit.thread.us35.1, label %bb.ak

bb.ak:                                            ; preds = %str16.exit.i.us30.1
  %i.eh = add i16 %i.ee, -65
  %or.cond3.i.us33.1 = icmp ult i16 %i.eh, 6
  br i1 %or.cond3.i.us33.1, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.ei = add nsw i32 %i.ef, -87
  %i.ej = add i16 %i.ee, -103
  %or.cond.us34.1 = icmp ult i16 %i.ej, -6
  br i1 %or.cond.us34.1, label %from_hex.exit.thread12, label %from_hex.exit.thread.us35.1

bb.am:                                            ; preds = %bb.ak
  %i.ek = add nsw i32 %i.ef, -55
  br label %from_hex.exit.thread.us35.1

from_hex.exit.thread.us35.1:                      ; preds = %bb.am, %bb.al, %str16.exit.i.us30.1
  %.0.i11.us36.1 = phi i32 [ %i.ei, %bb.al ], [ %i.eg, %str16.exit.i.us30.1 ], [ %i.ek, %bb.am ]
  %i.el = shl nsw i32 %.0.i11.us36, 4
  %i.em = or i32 %.0.i11.us36.1, %i.el            ; 2 uses
  %i.en = icmp samesign ugt i32 %2, 2
  br i1 %i.en, label %str16.exit.i.us30.2, label %from_hex.exit.thread12

str16.exit.i.us30.2:                              ; preds = %from_hex.exit.thread.us35.1
  %i.eo = getelementptr [2 x i8], ptr %i.ds, i64 %i.dt
  %i.ep = getelementptr i8, ptr %i.eo, i64 4
  %i.eq = load i16, ptr %i.ep, align 2, !tbaa !221 ; 3 uses
  %i.er = zext i16 %i.eq to i32                   ; 3 uses
  %i.es = add nsw i32 %i.er, -48                  ; 2 uses
  %or.cond.i.us32.2 = icmp ult i32 %i.es, 10
  br i1 %or.cond.i.us32.2, label %from_hex.exit.thread.us35.2, label %bb.an

bb.an:                                            ; preds = %str16.exit.i.us30.2
  %i.et = add i16 %i.eq, -65
  %or.cond3.i.us33.2 = icmp ult i16 %i.et, 6
  br i1 %or.cond3.i.us33.2, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.eu = add nsw i32 %i.er, -87
  %i.ev = add i16 %i.eq, -103
  %or.cond.us34.2 = icmp ult i16 %i.ev, -6
  br i1 %or.cond.us34.2, label %from_hex.exit.thread12, label %from_hex.exit.thread.us35.2

bb.ap:                                            ; preds = %bb.an
  %i.ew = add nsw i32 %i.er, -55
  br label %from_hex.exit.thread.us35.2

from_hex.exit.thread.us35.2:                      ; preds = %bb.ap, %bb.ao, %str16.exit.i.us30.2
  %.0.i11.us36.2 = phi i32 [ %i.eu, %bb.ao ], [ %i.es, %str16.exit.i.us30.2 ], [ %i.ew, %bb.ap ]
  %i.ex = shl nsw i32 %i.em, 4
  %i.ey = or i32 %.0.i11.us36.2, %i.ex            ; 2 uses
  %.not77 = icmp eq i32 %2, 3
  br i1 %.not77, label %from_hex.exit.thread12, label %str16.exit.i.us30.3

str16.exit.i.us30.3:                              ; preds = %from_hex.exit.thread.us35.2
  %i.ez = getelementptr [2 x i8], ptr %i.ds, i64 %i.dt
  %i.fa = getelementptr i8, ptr %i.ez, i64 6
  %i.fb = load i16, ptr %i.fa, align 2, !tbaa !221 ; 3 uses
  %i.fc = zext i16 %i.fb to i32                   ; 3 uses
  %i.fd = add nsw i32 %i.fc, -48                  ; 2 uses
  %or.cond.i.us32.3 = icmp ult i32 %i.fd, 10
  br i1 %or.cond.i.us32.3, label %from_hex.exit.thread.us35.3, label %bb.aq

bb.aq:                                            ; preds = %str16.exit.i.us30.3
  %i.fe = add i16 %i.fb, -65
  %or.cond3.i.us33.3 = icmp ult i16 %i.fe, 6
  br i1 %or.cond3.i.us33.3, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.ff = add nsw i32 %i.fc, -87
  %i.fg = add i16 %i.fb, -103
  %or.cond.us34.3 = icmp ult i16 %i.fg, -6
  br i1 %or.cond.us34.3, label %from_hex.exit.thread12, label %from_hex.exit.thread.us35.3

bb.as:                                            ; preds = %bb.aq
  %i.fh = add nsw i32 %i.fc, -55
  br label %from_hex.exit.thread.us35.3

from_hex.exit.thread.us35.3:                      ; preds = %bb.as, %bb.ar, %str16.exit.i.us30.3
  %.0.i11.us36.3 = phi i32 [ %i.ff, %bb.ar ], [ %i.fd, %str16.exit.i.us30.3 ], [ %i.fh, %bb.as ]
  %i.fi = shl nsw i32 %i.ey, 4
  %i.fj = or i32 %.0.i11.us36.3, %i.fi
  br label %from_hex.exit.thread12

default.unreachable:                              ; preds = %.split
  unreachable

.split.split.split:                               ; preds = %.split
  %i.fk = load ptr, ptr %i.f, align 8, !tbaa !239 ; 4 uses
  %i.fl = sext i32 %1 to i64                      ; 4 uses
  %i.fm = getelementptr inbounds [2 x i8], ptr %i.fk, i64 %i.fl
  %i.fn = load i16, ptr %i.fm, align 2, !tbaa !221 ; 3 uses
  %i.fo = zext i16 %i.fn to i32                   ; 3 uses
  %i.fp = add nsw i32 %i.fo, -48                  ; 2 uses
  %or.cond.i = icmp ult i32 %i.fp, 10
  br i1 %or.cond.i, label %str16.exit.i.1, label %bb.au

bb.at:                                            ; preds = %.split
  tail call void @abort() #50
  unreachable

.split17.us:                                      ; preds = %.split.us
  tail call void @abort() #50
  unreachable

bb.au:                                            ; preds = %.split.split.split
  %i.fq = add i16 %i.fn, -65
  %or.cond3.i = icmp ult i16 %i.fq, 6
  br i1 %or.cond3.i, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  %i.fr = add nsw i32 %i.fo, -55
  br label %str16.exit.i.1

bb.aw:                                            ; preds = %bb.au
  %i.fs = add nsw i32 %i.fo, -87
  %i.ft = add i16 %i.fn, -103
  %or.cond = icmp ult i16 %i.ft, -6
  br i1 %or.cond, label %from_hex.exit.thread12, label %str16.exit.i.1

str16.exit.i.1:                                   ; preds = %bb.av, %.split.split.split, %bb.aw
  %.0.i11 = phi i32 [ %i.fs, %bb.aw ], [ %i.fp, %.split.split.split ], [ %i.fr, %bb.av ]
  %i.fu = getelementptr [2 x i8], ptr %i.fk, i64 %i.fl
  %i.fv = getelementptr i8, ptr %i.fu, i64 2
  %i.fw = load i16, ptr %i.fv, align 2, !tbaa !221 ; 3 uses
  %i.fx = zext i16 %i.fw to i32                   ; 3 uses
  %i.fy = add nsw i32 %i.fx, -48                  ; 2 uses
  %or.cond.i.1 = icmp ult i32 %i.fy, 10
  br i1 %or.cond.i.1, label %from_hex.exit.thread.1, label %bb.ax

bb.ax:                                            ; preds = %str16.exit.i.1
  %i.fz = add i16 %i.fw, -65
  %or.cond3.i.1 = icmp ult i16 %i.fz, 6
  br i1 %or.cond3.i.1, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.ga = add nsw i32 %i.fx, -87
  %i.gb = add i16 %i.fw, -103
  %or.cond.1 = icmp ult i16 %i.gb, -6
  br i1 %or.cond.1, label %from_hex.exit.thread12, label %from_hex.exit.thread.1

bb.az:                                            ; preds = %bb.ax
  %i.gc = add nsw i32 %i.fx, -55
  br label %from_hex.exit.thread.1

from_hex.exit.thread.1:                           ; preds = %bb.az, %bb.ay, %str16.exit.i.1
  %.0.i11.1 = phi i32 [ %i.ga, %bb.ay ], [ %i.fy, %str16.exit.i.1 ], [ %i.gc, %bb.az ]
  %i.gd = shl nsw i32 %.0.i11, 4
  %i.ge = or i32 %.0.i11.1, %i.gd                 ; 2 uses
  %i.gf = icmp samesign ugt i32 %2, 2
  br i1 %i.gf, label %str16.exit.i.2, label %from_hex.exit.thread12

str16.exit.i.2:                                   ; preds = %from_hex.exit.thread.1
  %i.gg = getelementptr [2 x i8], ptr %i.fk, i64 %i.fl
  %i.gh = getelementptr i8, ptr %i.gg, i64 4
  %i.gi = load i16, ptr %i.gh, align 2, !tbaa !221 ; 3 uses
  %i.gj = zext i16 %i.gi to i32                   ; 3 uses
  %i.gk = add nsw i32 %i.gj, -48                  ; 2 uses
  %or.cond.i.2 = icmp ult i32 %i.gk, 10
  br i1 %or.cond.i.2, label %from_hex.exit.thread.2, label %bb.ba

bb.ba:                                            ; preds = %str16.exit.i.2
  %i.gl = add i16 %i.gi, -65
  %or.cond3.i.2 = icmp ult i16 %i.gl, 6
  br i1 %or.cond3.i.2, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.gm = add nsw i32 %i.gj, -87
  %i.gn = add i16 %i.gi, -103
  %or.cond.2 = icmp ult i16 %i.gn, -6
  br i1 %or.cond.2, label %from_hex.exit.thread12, label %from_hex.exit.thread.2

bb.bc:                                            ; preds = %bb.ba
  %i.go = add nsw i32 %i.gj, -55
  br label %from_hex.exit.thread.2

from_hex.exit.thread.2:                           ; preds = %bb.bc, %bb.bb, %str16.exit.i.2
  %.0.i11.2 = phi i32 [ %i.gm, %bb.bb ], [ %i.gk, %str16.exit.i.2 ], [ %i.go, %bb.bc ]
  %i.gp = shl nsw i32 %i.ge, 4
  %i.gq = or i32 %.0.i11.2, %i.gp                 ; 2 uses
  %.not = icmp eq i32 %2, 3
  br i1 %.not, label %from_hex.exit.thread12, label %str16.exit.i.3

str16.exit.i.3:                                   ; preds = %from_hex.exit.thread.2
  %i.gr = getelementptr [2 x i8], ptr %i.fk, i64 %i.fl
  %i.gs = getelementptr i8, ptr %i.gr, i64 6
  %i.gt = load i16, ptr %i.gs, align 2, !tbaa !221 ; 3 uses
  %i.gu = zext i16 %i.gt to i32                   ; 3 uses
  %i.gv = add nsw i32 %i.gu, -48                  ; 2 uses
  %or.cond.i.3 = icmp ult i32 %i.gv, 10
  br i1 %or.cond.i.3, label %from_hex.exit.thread.3, label %bb.bd

bb.bd:                                            ; preds = %str16.exit.i.3
  %i.gw = add i16 %i.gt, -65
  %or.cond3.i.3 = icmp ult i16 %i.gw, 6
  br i1 %or.cond3.i.3, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.gx = add nsw i32 %i.gu, -87
  %i.gy = add i16 %i.gt, -103
  %or.cond.3 = icmp ult i16 %i.gy, -6
  br i1 %or.cond.3, label %from_hex.exit.thread12, label %from_hex.exit.thread.3

bb.bf:                                            ; preds = %bb.bd
  %i.gz = add nsw i32 %i.gu, -55
  br label %from_hex.exit.thread.3

from_hex.exit.thread.3:                           ; preds = %bb.bf, %bb.be, %str16.exit.i.3
  %.0.i11.3 = phi i32 [ %i.gx, %bb.be ], [ %i.gv, %str16.exit.i.3 ], [ %i.gz, %bb.bf ]
  %i.ha = shl nsw i32 %i.gq, 4
  %i.hb = or i32 %.0.i11.3, %i.ha
  br label %from_hex.exit.thread12

from_hex.exit.thread12:                           ; preds = %bb.aw, %bb.ay, %from_hex.exit.thread.1, %bb.bb, %from_hex.exit.thread.2, %bb.be, %from_hex.exit.thread.3, %bb.ai, %bb.al, %from_hex.exit.thread.us35.1, %bb.ao, %from_hex.exit.thread.us35.2, %bb.ar, %from_hex.exit.thread.us35.3, %bb.w, %bb.z, %from_hex.exit.thread.us23.1, %bb.ac, %from_hex.exit.thread.us23.2, %bb.af, %from_hex.exit.thread.us23.3, %bb.e, %bb.j, %from_hex.exit.thread.us.1, %bb.o, %from_hex.exit.thread.us.2, %bb.t, %from_hex.exit.thread.us.3
  %.us-phi = phi i32 [ -1, %bb.ar ], [ -1, %bb.t ], [ -1, %bb.af ], [ -1, %bb.e ], [ %i.bw, %from_hex.exit.thread.us.3 ], [ -1, %bb.j ], [ %i.an, %from_hex.exit.thread.us.1 ], [ -1, %bb.o ], [ %i.bf, %from_hex.exit.thread.us.2 ], [ -1, %bb.w ], [ %i.dn, %from_hex.exit.thread.us23.3 ], [ -1, %bb.z ], [ %i.cq, %from_hex.exit.thread.us23.1 ], [ -1, %bb.ac ], [ %i.dc, %from_hex.exit.thread.us23.2 ], [ %i.fj, %from_hex.exit.thread.us35.3 ], [ -1, %bb.ai ], [ -1, %bb.al ], [ %i.em, %from_hex.exit.thread.us35.1 ], [ -1, %bb.ao ], [ %i.ey, %from_hex.exit.thread.us35.2 ], [ -1, %bb.aw ], [ %i.hb, %from_hex.exit.thread.3 ], [ -1, %bb.ay ], [ %i.ge, %from_hex.exit.thread.1 ], [ -1, %bb.bb ], [ %i.gq, %from_hex.exit.thread.2 ], [ -1, %bb.be ]
  ret i32 %.us-phi
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @memchr(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define internal { i64, i64 } @js_number_isNaN(ptr noundef %0, i64 %1, i64 %2, i32 %3, ptr nofree noundef readonly captures(none) %4) #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.b = load i64, ptr %i.a, align 8              ; 3 uses
  %i.c = and i64 %i.b, 4294967287
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %bb.b, label %js_global_isNaN.exit

bb.b:                                             ; preds = %bb.a
  %i.e = load i64, ptr %4, align 8                ; 4 uses
  %i.f = trunc i64 %i.b to i32                    ; 3 uses
  %i.g = icmp ugt i32 %i.f, -10
  br i1 %i.g, label %.thread.i.i, label %js_dup.exit.i.i

.thread.i.i:                                      ; preds = %bb.b
  %i.h = inttoptr i64 %i.e to ptr
  %i.i = getelementptr inbounds i8, ptr %i.h, i64 -4 ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !191
  %i.k = add nsw i32 %i.j, 1
  store i32 %i.k, ptr %i.i, align 4, !tbaa !191
  br label %bb.f

js_dup.exit.i.i:                                  ; preds = %bb.b
  %i.l = icmp ult i32 %i.f, 3
  br i1 %i.l, label %bb.c, label %bb.d

bb.c:                                             ; preds = %js_dup.exit.i.i
  %.sroa.0.0.extract.trunc.i.i.i = trunc i64 %i.e to i32
  %i.m = sitofp i32 %.sroa.0.0.extract.trunc.i.i.i to double
  br label %bb.j

bb.d:                                             ; preds = %js_dup.exit.i.i
  %i.n = icmp eq i32 %i.f, 8
  br i1 %i.n, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.o = bitcast i64 %i.e to double
  br label %bb.j

bb.f:                                             ; preds = %bb.d, %.thread.i.i
  %i.p = tail call fastcc { i64, i64 } @JS_ToNumberHintFree(ptr noundef %0, i64 %i.e, i64 %i.b, i32 noundef 0) #51, !inline_history !7 ; 2 uses
  %i.q = extractvalue { i64, i64 } %i.p, 0        ; 2 uses
  %i.r = extractvalue { i64, i64 } %i.p, 1        ; 2 uses
  %i.s = and i64 %i.r, 4294967295
  %i.t = icmp eq i64 %i.s, 6
  br i1 %i.t, label %js_global_isNaN.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.u = bitcast i64 %i.q to double
  %i.v = trunc i64 %i.r to i32
  switch i32 %i.v, label %bb.i [
    i32 0, label %bb.h
    i32 8, label %bb.j
  ]

bb.h:                                             ; preds = %bb.g
  %.sroa.04.0.extract.trunc.i.i.i = trunc i64 %i.q to i32
  %i.w = sitofp i32 %.sroa.04.0.extract.trunc.i.i.i to double
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  tail call void @abort() #50, !inline_history !8
  unreachable

bb.j:                                             ; preds = %bb.h, %bb.g, %bb.e, %bb.c
  %.0.ph.i = phi double [ %i.w, %bb.h ], [ %i.u, %bb.g ], [ %i.m, %bb.c ], [ %i.o, %bb.e ]
  %i.x = fcmp uno double %.0.ph.i, 0.000000e+00
  %.sroa.0.0.insert.ext.i.i = zext i1 %i.x to i64
  br label %js_global_isNaN.exit

js_global_isNaN.exit:                             ; preds = %bb.j, %bb.f, %bb.a
  %.sroa.03.0 = phi i64 [ 0, %bb.a ], [ %.sroa.0.0.insert.ext.i.i, %bb.j ], [ 0, %bb.f ]
  %.sroa.4.0 = phi i64 [ 1, %bb.a ], [ 1, %bb.j ], [ 6, %bb.f ]
  %.fca.0.insert = insertvalue { i64, i64 } poison, i64 %.sroa.03.0, 0
  %.fca.1.insert = insertvalue { i64, i64 } %.fca.0.insert, i64 %.sroa.4.0, 1
  ret { i64, i64 } %.fca.1.insert
}

; Function Attrs: nounwind uwtable
define internal { i64, i64 } @js_number_isFinite(ptr noundef %0, i64 %1, i64 %2, i32 %3, ptr nofree noundef readonly captures(none) %4) #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.b = load i64, ptr %i.a, align 8              ; 3 uses
  %i.c = and i64 %i.b, 4294967287
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %bb.b, label %js_global_isFinite.exit

bb.b:                                             ; preds = %bb.a
  %i.e = load i64, ptr %4, align 8                ; 4 uses
  %i.f = trunc i64 %i.b to i32                    ; 3 uses
  %i.g = icmp ugt i32 %i.f, -10
  br i1 %i.g, label %.thread.i.i, label %js_dup.exit.i.i

.thread.i.i:                                      ; preds = %bb.b
  %i.h = inttoptr i64 %i.e to ptr
  %i.i = getelementptr inbounds i8, ptr %i.h, i64 -4 ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !191
  %i.k = add nsw i32 %i.j, 1
  store i32 %i.k, ptr %i.i, align 4, !tbaa !191
  br label %bb.f

js_dup.exit.i.i:                                  ; preds = %bb.b
  %i.l = icmp ult i32 %i.f, 3
  br i1 %i.l, label %bb.c, label %bb.d

bb.c:                                             ; preds = %js_dup.exit.i.i
  %.sroa.0.0.extract.trunc.i.i.i = trunc i64 %i.e to i32
  %i.m = sitofp i32 %.sroa.0.0.extract.trunc.i.i.i to double
  br label %bb.j

bb.d:                                             ; preds = %js_dup.exit.i.i
  %i.n = icmp eq i32 %i.f, 8
  br i1 %i.n, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.o = bitcast i64 %i.e to double
  br label %bb.j

bb.f:                                             ; preds = %bb.d, %.thread.i.i
  %i.p = tail call fastcc { i64, i64 } @JS_ToNumberHintFree(ptr noundef %0, i64 %i.e, i64 %i.b, i32 noundef 0) #51, !inline_history !7 ; 2 uses
  %i.q = extractvalue { i64, i64 } %i.p, 0        ; 2 uses
  %i.r = extractvalue { i64, i64 } %i.p, 1        ; 2 uses
  %i.s = and i64 %i.r, 4294967295
  %i.t = icmp eq i64 %i.s, 6
  br i1 %i.t, label %js_global_isFinite.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.u = bitcast i64 %i.q to double
  %i.v = trunc i64 %i.r to i32
  switch i32 %i.v, label %bb.i [
    i32 0, label %bb.h
    i32 8, label %bb.j
  ]

bb.h:                                             ; preds = %bb.g
  %.sroa.04.0.extract.trunc.i.i.i = trunc i64 %i.q to i32
  %i.w = sitofp i32 %.sroa.04.0.extract.trunc.i.i.i to double
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  tail call void @abort() #50, !inline_history !8
  unreachable

bb.j:                                             ; preds = %bb.h, %bb.g, %bb.e, %bb.c
  %.0.ph.i = phi double [ %i.w, %bb.h ], [ %i.u, %bb.g ], [ %i.m, %bb.c ], [ %i.o, %bb.e ]
  %i.x = tail call double @llvm.fabs.f64(double %.0.ph.i)
  %i.y = fcmp one double %i.x, +inf
  %.sroa.0.0.insert.ext.i.i = zext i1 %i.y to i64
  br label %js_global_isFinite.exit

js_global_isFinite.exit:                          ; preds = %bb.j, %bb.f, %bb.a
  %.sroa.03.0 = phi i64 [ 0, %bb.a ], [ %.sroa.0.0.insert.ext.i.i, %bb.j ], [ 0, %bb.f ]
  %.sroa.4.0 = phi i64 [ 1, %bb.a ], [ 1, %bb.j ], [ 6, %bb.f ]
  %.fca.0.insert = insertvalue { i64, i64 } poison, i64 %.sroa.03.0, 0
  %.fca.1.insert = insertvalue { i64, i64 } %.fca.0.insert, i64 %.sroa.4.0, 1
  ret { i64, i64 } %.fca.1.insert
}

; Function Attrs: nounwind uwtable
define internal { i64, i64 } @js_number_isInteger(ptr noundef %0, i64 %1, i64 %2, i32 %3, ptr nofree noundef readonly captures(none) %4) #2 {
bb.a:
  %i.a = load i64, ptr %4, align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.c = load i64, ptr %i.b, align 8              ; 3 uses
  %i.d = and i64 %i.c, 4294967287
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %bb.b, label %JS_NumberIsInteger.exit

bb.b:                                             ; preds = %bb.a
  %i.f = trunc i64 %i.c to i32                    ; 3 uses
  %i.g = icmp ugt i32 %i.f, -10
  br i1 %i.g, label %.thread.i.i, label %js_dup.exit.i.i

.thread.i.i:                                      ; preds = %bb.b
  %i.h = inttoptr i64 %i.a to ptr
  %i.i = getelementptr inbounds i8, ptr %i.h, i64 -4 ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !191
  %i.k = add nsw i32 %i.j, 1
  store i32 %i.k, ptr %i.i, align 4, !tbaa !191
  br label %bb.f

js_dup.exit.i.i:                                  ; preds = %bb.b
  %i.l = icmp ult i32 %i.f, 3
  br i1 %i.l, label %bb.c, label %bb.d

bb.c:                                             ; preds = %js_dup.exit.i.i
  %.sroa.0.0.extract.trunc.i.i.i = trunc i64 %i.a to i32
  %i.m = sitofp i32 %.sroa.0.0.extract.trunc.i.i.i to double
end_hunk_1
begin_hunk_2_@from_base64:bb.a
  %i.cn = load i8, ptr %i.cm, align 1, !tbaa !218
  %i.co = zext i8 %i.cn to i64
  %i.cp = getelementptr inbounds nuw i8, ptr %4, i64 %i.co
  %i.cq = load i8, ptr %i.cp, align 1, !tbaa !218
  %i.cr = and i8 %i.cq, 2
  %.not.i203 = icmp eq i8 %i.cr, 0
  br i1 %.not.i203, label %b64_skip_ws.exit205, label %bb.w

bb.w:                                             ; preds = %.lr.ph.i201
  %i.cs = add nuw i64 %.06.i202, 1                ; 2 uses
  %exitcond.not.i204 = icmp eq i64 %i.cs, %1
  br i1 %exitcond.not.i204, label %b64_skip_ws.exit205.thread, label %.lr.ph.i201, !llvm.loop !2276

bb.x:                                             ; preds = %bb.u
  store i32 1, ptr %7, align 4, !tbaa !191
  br label %.thread217

b64_skip_ws.exit205:                              ; preds = %.lr.ph.i201, %bb.v, %b64_skip_ws.exit199
  %.4159 = phi i64 [ %.0.lcssa.i194, %b64_skip_ws.exit199 ], [ %i.ck, %bb.v ], [ %.06.i202, %.lr.ph.i201 ]
  %.not192 = icmp eq i64 %.4159, %1
  br i1 %.not192, label %b64_skip_ws.exit205.thread, label %bb.y

bb.y:                                             ; preds = %b64_skip_ws.exit205
  store i32 1, ptr %7, align 4, !tbaa !191
  br label %.thread217

b64_skip_ws.exit205.thread:                       ; preds = %bb.w, %b64_skip_ws.exit205
  %i.ct = icmp eq i32 %5, 1
  br i1 %i.ct, label %bb.z, label %.thread227

bb.z:                                             ; preds = %b64_skip_ws.exit205.thread
  %i.cu = select i1 %i.bw, i32 15, i32 3
  %i.cv = and i32 %i.cu, %.0165.lcssa409
  %.not193 = icmp eq i32 %i.cv, 0
  br i1 %.not193, label %.thread227, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  store i32 1, ptr %7, align 4, !tbaa !191
  br label %.thread217

bb.ab:                                            ; preds = %bb.l
  %i.cw = zext i8 %i.bt to i64                    ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %4, i64 %i.cw
  %i.cy = load i8, ptr %i.cx, align 1, !tbaa !218
  %i.cz = and i8 %i.cy, 1
  %.not190 = icmp eq i8 %i.cz, 0
  br i1 %.not190, label %bb.ac, label %.preheader.1

bb.ac:                                            ; preds = %bb.an, %bb.aj, %bb.ag, %bb.ab
  store i32 1, ptr %7, align 4, !tbaa !191
  br label %.thread217

bb.ad:                                            ; preds = %bb.ao, %bb.ak
  store i64 %.3158.ph, ptr %6, align 8, !tbaa !240
  br label %.thread217

.preheader.1:                                     ; preds = %bb.ab
  %i.da = getelementptr inbounds nuw i8, ptr @b64_val, i64 %i.cw
  %i.db = load i8, ptr %i.da, align 1, !tbaa !218
  %i.dc = zext i8 %i.db to i32                    ; 4 uses
  %i.dd = icmp ult i64 %i.br, %1
  br i1 %i.dd, label %.lr.ph.i.1, label %b64_skip_ws.exit.1

.lr.ph.i.1:                                       ; preds = %.preheader.1, %bb.ae
  %.06.i.1 = phi i64 [ %i.dk, %bb.ae ], [ %i.br, %.preheader.1 ] ; 3 uses
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 %.06.i.1
  %i.df = load i8, ptr %i.de, align 1, !tbaa !218
  %i.dg = zext i8 %i.df to i64
  %i.dh = getelementptr inbounds nuw i8, ptr %4, i64 %i.dg
  %i.di = load i8, ptr %i.dh, align 1, !tbaa !218
  %i.dj = and i8 %i.di, 2
  %.not.i.1 = icmp eq i8 %i.dj, 0
  br i1 %.not.i.1, label %b64_skip_ws.exit.1, label %bb.ae

bb.ae:                                            ; preds = %.lr.ph.i.1
  %i.dk = add nuw i64 %.06.i.1, 1                 ; 2 uses
  %exitcond.not.i.1 = icmp eq i64 %i.dk, %1
  br i1 %exitcond.not.i.1, label %b64_skip_ws.exit.thread, label %.lr.ph.i.1, !llvm.loop !2276

b64_skip_ws.exit.1:                               ; preds = %.lr.ph.i.1, %.preheader.1
  %.0.lcssa.i.1 = phi i64 [ %i.br, %.preheader.1 ], [ %.06.i.1, %.lr.ph.i.1 ] ; 3 uses
  %i.dl = icmp eq i64 %.0.lcssa.i.1, %1
  br i1 %i.dl, label %b64_skip_ws.exit.thread, label %bb.af

bb.af:                                            ; preds = %b64_skip_ws.exit.1
  %i.dm = add i64 %.0.lcssa.i.1, 1                ; 4 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 %.0.lcssa.i.1
  %i.do = load i8, ptr %i.dn, align 1, !tbaa !218 ; 2 uses
  %i.dp = icmp eq i8 %i.do, 61
  br i1 %i.dp, label %bb.m, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.dq = zext i8 %i.do to i64                    ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %4, i64 %i.dq
  %i.ds = load i8, ptr %i.dr, align 1, !tbaa !218
  %i.dt = and i8 %i.ds, 1
  %.not190.1 = icmp eq i8 %i.dt, 0
  br i1 %.not190.1, label %bb.ac, label %.preheader.2

.preheader.2:                                     ; preds = %bb.ag
  %i.du = shl nuw nsw i32 %i.dc, 6
  %i.dv = getelementptr inbounds nuw i8, ptr @b64_val, i64 %i.dq
  %i.dw = load i8, ptr %i.dv, align 1, !tbaa !218
  %i.dx = zext i8 %i.dw to i32
  %i.dy = or i32 %i.du, %i.dx                     ; 5 uses
  %i.dz = icmp ult i64 %i.dm, %1
  br i1 %i.dz, label %.lr.ph.i.2, label %b64_skip_ws.exit.2

.lr.ph.i.2:                                       ; preds = %.preheader.2, %bb.ah
  %.06.i.2 = phi i64 [ %i.eg, %bb.ah ], [ %i.dm, %.preheader.2 ] ; 3 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %0, i64 %.06.i.2
  %i.eb = load i8, ptr %i.ea, align 1, !tbaa !218
  %i.ec = zext i8 %i.eb to i64
  %i.ed = getelementptr inbounds nuw i8, ptr %4, i64 %i.ec
  %i.ee = load i8, ptr %i.ed, align 1, !tbaa !218
  %i.ef = and i8 %i.ee, 2
  %.not.i.2 = icmp eq i8 %i.ef, 0
  br i1 %.not.i.2, label %b64_skip_ws.exit.2, label %bb.ah

bb.ah:                                            ; preds = %.lr.ph.i.2
  %i.eg = add nuw i64 %.06.i.2, 1                 ; 2 uses
  %exitcond.not.i.2 = icmp eq i64 %i.eg, %1
  br i1 %exitcond.not.i.2, label %b64_skip_ws.exit.thread, label %.lr.ph.i.2, !llvm.loop !2276

b64_skip_ws.exit.2:                               ; preds = %.lr.ph.i.2, %.preheader.2
  %.0.lcssa.i.2 = phi i64 [ %i.dm, %.preheader.2 ], [ %.06.i.2, %.lr.ph.i.2 ] ; 3 uses
  %i.eh = icmp eq i64 %.0.lcssa.i.2, %1
  br i1 %i.eh, label %b64_skip_ws.exit.thread, label %bb.ai

bb.ai:                                            ; preds = %b64_skip_ws.exit.2
  %i.ei = add i64 %.0.lcssa.i.2, 1                ; 4 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 %.0.lcssa.i.2
  %i.ek = load i8, ptr %i.ej, align 1, !tbaa !218 ; 2 uses
  %i.el = icmp eq i8 %i.ek, 61
  br i1 %i.el, label %bb.m, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.em = zext i8 %i.ek to i64                    ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %4, i64 %i.em
  %i.eo = load i8, ptr %i.en, align 1, !tbaa !218
  %i.ep = and i8 %i.eo, 1
  %.not190.2 = icmp eq i8 %i.ep, 0
  br i1 %.not190.2, label %bb.ac, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.eq = sub i64 %3, %.3172.ph
  %i.er = icmp eq i64 %i.eq, 1
  br i1 %i.er, label %bb.ad, label %.preheader.3

.preheader.3:                                     ; preds = %bb.ak
  %i.es = shl nuw nsw i32 %i.dy, 6
  %i.et = getelementptr inbounds nuw i8, ptr @b64_val, i64 %i.em
  %i.eu = load i8, ptr %i.et, align 1, !tbaa !218 ; 2 uses
  %i.ev = zext i8 %i.eu to i32
  %i.ew = or i32 %i.es, %i.ev                     ; 4 uses
  %i.ex = icmp ult i64 %i.ei, %1
  br i1 %i.ex, label %.lr.ph.i.3, label %b64_skip_ws.exit.3

.lr.ph.i.3:                                       ; preds = %.preheader.3, %bb.al
  %.06.i.3 = phi i64 [ %i.fe, %bb.al ], [ %i.ei, %.preheader.3 ] ; 3 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %0, i64 %.06.i.3
  %i.ez = load i8, ptr %i.ey, align 1, !tbaa !218
  %i.fa = zext i8 %i.ez to i64
  %i.fb = getelementptr inbounds nuw i8, ptr %4, i64 %i.fa
  %i.fc = load i8, ptr %i.fb, align 1, !tbaa !218
  %i.fd = and i8 %i.fc, 2
  %.not.i.3 = icmp eq i8 %i.fd, 0
  br i1 %.not.i.3, label %b64_skip_ws.exit.3, label %bb.al

bb.al:                                            ; preds = %.lr.ph.i.3
  %i.fe = add nuw i64 %.06.i.3, 1                 ; 2 uses
  %exitcond.not.i.3 = icmp eq i64 %i.fe, %1
  br i1 %exitcond.not.i.3, label %b64_skip_ws.exit.thread, label %.lr.ph.i.3, !llvm.loop !2276

b64_skip_ws.exit.3:                               ; preds = %.lr.ph.i.3, %.preheader.3
  %.0.lcssa.i.3 = phi i64 [ %i.ei, %.preheader.3 ], [ %.06.i.3, %.lr.ph.i.3 ] ; 3 uses
  %i.ff = icmp eq i64 %.0.lcssa.i.3, %1
  br i1 %i.ff, label %b64_skip_ws.exit.thread, label %bb.am

bb.am:                                            ; preds = %b64_skip_ws.exit.3
  %i.fg = add i64 %.0.lcssa.i.3, 1                ; 3 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %0, i64 %.0.lcssa.i.3
  %i.fi = load i8, ptr %i.fh, align 1, !tbaa !218 ; 2 uses
  %i.fj = icmp eq i8 %i.fi, 61
  br i1 %i.fj, label %bb.m, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.fk = zext i8 %i.fi to i64                    ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %4, i64 %i.fk
  %i.fm = load i8, ptr %i.fl, align 1, !tbaa !218
  %i.fn = and i8 %i.fm, 1
  %.not190.3 = icmp eq i8 %i.fn, 0
  br i1 %.not190.3, label %bb.ac, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.fo = sub i64 %3, %.3172.ph
  %i.fp = icmp eq i64 %i.fo, 2
  br i1 %i.fp, label %bb.ad, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %8 = shl i8 %i.eu, 6
  %i.fq = getelementptr inbounds nuw i8, ptr @b64_val, i64 %i.fk
  %i.fr = load i8, ptr %i.fq, align 1, !tbaa !218
  %9 = or i8 %8, %i.fr
  %i.fs = lshr i32 %i.dy, 4
  %i.ft = trunc i32 %i.fs to i8
  %i.fu = getelementptr inbounds nuw i8, ptr %2, i64 %.3172.ph ; 3 uses
  store i8 %i.ft, ptr %i.fu, align 1, !tbaa !218
  %i.fv = lshr i32 %i.ew, 2
  %i.fw = trunc i32 %i.fv to i8
  %i.fx = getelementptr i8, ptr %i.fu, i64 1
  store i8 %i.fw, ptr %i.fx, align 1, !tbaa !218
  %i.fy = getelementptr i8, ptr %i.fu, i64 2
  store i8 %9, ptr %i.fy, align 1, !tbaa !218
  %i.fz = add i64 %.3172.ph, 3                    ; 3 uses
  %.not191 = icmp ult i64 %i.fz, %3
  br i1 %.not191, label %.preheader.outer, label %bb.aq

.preheader.outer:                                 ; preds = %.thread, %bb.ap
  %.3172.ph = phi i64 [ %i.fz, %bb.ap ], [ %.0169.lcssa, %.thread ] ; 14 uses
  %.3158.ph = phi i64 [ %i.fg, %bb.ap ], [ %.0155.lcssa, %.thread ] ; 6 uses
  %i.ga = icmp ult i64 %.3158.ph, %1
  br i1 %i.ga, label %.lr.ph.i, label %b64_skip_ws.exit

bb.aq:                                            ; preds = %bb.ap
  store i64 %i.fg, ptr %6, align 8, !tbaa !240
  br label %.thread217

.thread227:                                       ; preds = %bb.z, %b64_skip_ws.exit205.thread
  switch i32 %.0161.lcssa403, label %bb.at [
    i32 2, label %bb.ar
    i32 3, label %bb.as
  ]

bb.ar:                                            ; preds = %bb.i, %.thread227
  %.0165413 = phi i32 [ %.0165414, %bb.i ], [ %.0165.lcssa409, %.thread227 ]
  %i.gb = lshr i32 %.0165413, 4
  %i.gc = trunc i32 %i.gb to i8
  %i.gd = add i64 %.3172.ph, 1
  %i.ge = getelementptr inbounds nuw i8, ptr %2, i64 %.3172.ph
  store i8 %i.gc, ptr %i.ge, align 1, !tbaa !218
  br label %bb.at

bb.as:                                            ; preds = %bb.i, %.thread227
  %.0165415 = phi i32 [ %.0165414, %bb.i ], [ %.0165.lcssa409, %.thread227 ] ; 2 uses
  %i.gf = lshr i32 %.0165415, 10
  %i.gg = trunc i32 %i.gf to i8
  %i.gh = getelementptr inbounds nuw i8, ptr %2, i64 %.3172.ph ; 2 uses
  store i8 %i.gg, ptr %i.gh, align 1, !tbaa !218
  %i.gi = lshr i32 %.0165415, 2
  %i.gj = trunc i32 %i.gi to i8
  %i.gk = getelementptr i8, ptr %i.gh, i64 1
  store i8 %i.gj, ptr %i.gk, align 1, !tbaa !218
  %i.gl = add i64 %.3172.ph, 2
  br label %bb.at

.unreachabledefault:                              ; preds = %bb.i
  unreachable

bb.at:                                            ; preds = %bb.i, %.thread227, %bb.as, %bb.ar
  %.7 = phi i64 [ %i.gd, %bb.ar ], [ %i.gl, %bb.as ], [ %.3172.ph, %.thread227 ], [ %.3172.ph, %bb.i ]
  store i64 %1, ptr %6, align 8, !tbaa !240
  br label %.thread217

.thread217:                                       ; preds = %bb.aa, %bb.ad, %bb.aq, %bb.x, %bb.ac, %bb.y, %bb.t, %bb.s, %bb.n, %bb.at, %bb.k, %bb.j, %bb.h, %bb.g, %bb.d, %bb.b
  %.5 = phi i64 [ 0, %bb.b ], [ %.0169.lcssa, %bb.d ], [ %.3172.ph, %bb.g ], [ 0, %bb.h ], [ 0, %bb.j ], [ %.7, %bb.at ], [ %.3172.ph, %bb.k ], [ %.3172.ph, %bb.ad ], [ %i.fz, %bb.aq ], [ 0, %bb.x ], [ 0, %bb.aa ], [ 0, %bb.ac ], [ 0, %bb.y ], [ 0, %bb.t ], [ %.3172.ph, %bb.s ], [ 0, %bb.n ]
  ret i64 %.5
}

; Function Attrs: nounwind uwtable
define internal fastcc { i64, i64 } @js_make_read_written(ptr noundef %0, i64 noundef %1, i64 noundef %2) unnamed_addr #2 {
bb.a:
  %i.a = tail call { i64, i64 } @JS_NewObject(ptr noundef %0) ; 2 uses
  %i.b = extractvalue { i64, i64 } %i.a, 0        ; 5 uses
  %i.c = extractvalue { i64, i64 } %i.a, 1        ; 6 uses
  %i.d = and i64 %i.c, 4294967295
  %i.e = icmp eq i64 %i.d, 6
  br i1 %i.e, label %JS_FreeValue.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = trunc i64 %1 to i32                      ; 2 uses
  %i.g = icmp sgt i32 %i.f, -1                    ; 2 uses
  %.sroa.0.0.insert.ext.i.i = and i64 %1, 4294967295
  %i.h = uitofp i32 %i.f to double
  %i.i = bitcast double %i.h to i64
  %.sroa.0.0.insert.ext.i.pn.i = select i1 %i.g, i64 %.sroa.0.0.insert.ext.i.i, i64 %i.i
  %.sroa.3.0.i = select i1 %i.g, i64 0, i64 8
  %i.j = tail call i32 @JS_DefinePropertyValueStr(ptr noundef %0, i64 %i.b, i64 %i.c, ptr noundef nonnull @.str.1142, i64 %.sroa.0.0.insert.ext.i.pn.i, i64 %.sroa.3.0.i, i32 noundef 7)
  %i.k = icmp slt i32 %i.j, 0
  br i1 %i.k, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = trunc i64 %2 to i32                      ; 2 uses
  %i.m = icmp sgt i32 %i.l, -1                    ; 2 uses
  %.sroa.0.0.insert.ext.i.i15 = and i64 %2, 4294967295
  %i.n = uitofp i32 %i.l to double
  %i.o = bitcast double %i.n to i64
  %.sroa.0.0.insert.ext.i.pn.i16 = select i1 %i.m, i64 %.sroa.0.0.insert.ext.i.i15, i64 %i.o
  %.sroa.3.0.i17 = select i1 %i.m, i64 0, i64 8
  %i.p = tail call i32 @JS_DefinePropertyValueStr(ptr noundef %0, i64 %i.b, i64 %i.c, ptr noundef nonnull @.str.1143, i64 %.sroa.0.0.insert.ext.i.pn.i16, i64 %.sroa.3.0.i17, i32 noundef 7)
  %i.q = icmp slt i32 %i.p, 0
  br i1 %i.q, label %bb.d, label %JS_FreeValue.exit

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !232
  %i.t = trunc i64 %i.c to i32
  %i.u = icmp ugt i32 %i.t, -10
  br i1 %i.u, label %bb.e, label %JS_FreeValue.exit

bb.e:                                             ; preds = %bb.d
  %i.v = inttoptr i64 %i.b to ptr
  %i.w = getelementptr inbounds i8, ptr %i.v, i64 -4 ; 2 uses
  %i.x = load i32, ptr %i.w, align 4, !tbaa !191  ; 2 uses
  %i.y = add nsw i32 %i.x, -1
  store i32 %i.y, ptr %i.w, align 4, !tbaa !191
  %i.z = icmp slt i32 %i.x, 2
  br i1 %i.z, label %bb.f, label %JS_FreeValue.exit

bb.f:                                             ; preds = %bb.e
  tail call fastcc void @js_free_value_rt(ptr noundef %i.s, i64 %i.b, i64 %i.c), !inline_history !291
  br label %JS_FreeValue.exit

JS_FreeValue.exit:                                ; preds = %bb.f, %bb.e, %bb.d, %bb.c, %bb.a
  %.sroa.4.0 = phi i64 [ 0, %bb.a ], [ %i.b, %bb.c ], [ 0, %bb.d ], [ 0, %bb.e ], [ 0, %bb.f ]
  %.sroa.6.0 = phi i64 [ 6, %bb.a ], [ %i.c, %bb.c ], [ 6, %bb.d ], [ 6, %bb.e ], [ 6, %bb.f ]
  %.fca.0.insert = insertvalue { i64, i64 } poison, i64 %.sroa.4.0, 0
  %.fca.1.insert = insertvalue { i64, i64 } %.fca.0.insert, i64 %.sroa.6.0, 1
  ret { i64, i64 } %.fca.1.insert
}

; Function Attrs: nounwind uwtable
define internal { i64, i64 } @js_uint8array_from_base64(ptr noundef %0, i64 %1, i64 %2, i32 noundef %3, ptr nofree noundef readonly captures(none) %4) #2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 3 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #49
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #49
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #49
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.e = load i64, ptr %i.d, align 8              ; 2 uses
  %i.f = trunc i64 %i.e to i32
  %i.g = add i32 %i.f, 7
  %i.h = icmp ult i32 %i.g, 2
  br i1 %i.h, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = tail call { i64, i64 } (ptr, ptr, ...) @JS_ThrowTypeError(ptr noundef %0, ptr noundef nonnull @.str.1131) ; 0 uses
  br label %JS_FreeCString.exit

bb.c:                                             ; preds = %bb.a
  %i.j = load i64, ptr %4, align 8
  %i.k = call ptr @JS_ToCStringLen2(ptr noundef %0, ptr noundef nonnull %i.a, i64 %i.j, i64 %i.e, i1 noundef zeroext false), !inline_history !30 ; 12 uses
  %.not = icmp eq ptr %i.k, null
  br i1 %.not, label %JS_FreeCString.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = icmp sgt i32 %3, 1
  br i1 %i.l, label %bb.e, label %.thread

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.n = load i64, ptr %i.m, align 8              ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.p = load i64, ptr %i.o, align 8              ; 3 uses
  %trunc.i = trunc i64 %i.p to i32
  switch i32 %trunc.i, label %bb.f [
    i32 3, label %.thread
    i32 -1, label %.thread
  ]

bb.f:                                             ; preds = %bb.e
  %i.q = call { i64, i64 } (ptr, ptr, ...) @JS_ThrowTypeError(ptr noundef %0, ptr noundef nonnull @.str.174) ; 0 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !232
  %i.t = getelementptr inbounds i8, ptr %i.k, i64 -28 ; 2 uses
  %i.u = load i32, ptr %i.t, align 4, !tbaa !191  ; 2 uses
  %i.v = add nsw i32 %i.u, -1
  store i32 %i.v, ptr %i.t, align 4, !tbaa !191
  %i.w = icmp slt i32 %i.u, 2
  br i1 %i.w, label %bb.g, label %JS_FreeCString.exit

bb.g:                                             ; preds = %bb.f
  %i.x = getelementptr inbounds i8, ptr %i.k, i64 -24
  %i.y = ptrtoint ptr %i.x to i64
  call fastcc void @js_free_value_rt(ptr noundef %i.s, i64 %i.y, i64 -7), !inline_history !104
  br label %JS_FreeCString.exit

.thread:                                          ; preds = %bb.d, %bb.e, %bb.e
  %.sroa.04.076.ph = phi i64 [ %i.n, %bb.e ], [ %i.n, %bb.e ], [ 0, %bb.d ] ; 2 uses
  %.sroa.8.075.ph = phi i64 [ %i.p, %bb.e ], [ %i.p, %bb.e ], [ 3, %bb.d ] ; 2 uses
  %i.z = call fastcc i32 @parse_alphabet_option(ptr noundef %0, i64 %.sroa.04.076.ph, i64 %.sroa.8.075.ph) ; 2 uses
  %i.aa = icmp slt i32 %i.z, 0
  br i1 %i.aa, label %bb.h, label %bb.j

bb.h:                                             ; preds = %.thread
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !232
  %i.ad = getelementptr inbounds i8, ptr %i.k, i64 -28 ; 2 uses
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !191 ; 2 uses
  %i.af = add nsw i32 %i.ae, -1
  store i32 %i.af, ptr %i.ad, align 4, !tbaa !191
  %i.ag = icmp slt i32 %i.ae, 2
  br i1 %i.ag, label %bb.i, label %JS_FreeCString.exit

bb.i:                                             ; preds = %bb.h
  %i.ah = getelementptr inbounds i8, ptr %i.k, i64 -24
  %i.ai = ptrtoint ptr %i.ah to i64
  call fastcc void @js_free_value_rt(ptr noundef %i.ac, i64 %i.ai, i64 -7), !inline_history !104
  br label %JS_FreeCString.exit

end_hunk_2
