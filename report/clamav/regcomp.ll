Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/clamav/original/regcomp?download=true
inline.NumInlined: 150
inline.NumDeleted: 28
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 9
begin_hunk_0_@p_bracket:bb.a
  %i.an = load i64, ptr %i.am, align 8, !tbaa !14 ; 3 uses
  %.not8.i100 = icmp slt i64 %i.al, %i.an
  br i1 %.not8.i100, label %enlarge.exit.thread.i102, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ao = add nsw i64 %i.an, 1
  %i.ap = sdiv i64 %i.ao, 2                       ; 2 uses
  %i.aq = mul nsw i64 %i.ap, 3                    ; 2 uses
  %.not.i.i101 = icmp slt i64 %i.an, %i.aq
  br i1 %.not.i.i101, label %bb.n, label %enlarge.exit.thread.i102

bb.n:                                             ; preds = %bb.m
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !15
  %i.at = mul i64 %i.ap, 24
  %i.au = tail call ptr @cli_max_realloc(ptr noundef %i.as, i64 noundef %i.at) #10 ; 2 uses
  %i.av = icmp eq ptr %i.au, null
  br i1 %i.av, label %bb.o, label %bb.q

bb.o:                                             ; preds = %bb.n
  %i.aw = load i32, ptr %i.ai, align 8, !tbaa !19
  %i.ax = icmp eq i32 %i.aw, 0
  br i1 %i.ax, label %bb.p, label %enlarge.exit.i104

bb.p:                                             ; preds = %bb.o
  store i32 12, ptr %i.ai, align 8, !tbaa !19
  br label %enlarge.exit.i104

bb.q:                                             ; preds = %bb.n
  store ptr %i.au, ptr %i.ar, align 8, !tbaa !15
  store i64 %i.aq, ptr %i.am, align 8, !tbaa !14
  %.pre.i103 = load i64, ptr %i.ak, align 8, !tbaa !30
  %.pre211.pre = load ptr, ptr %0, align 8, !tbaa !17
  br label %enlarge.exit.thread.i102

enlarge.exit.i104:                                ; preds = %bb.p, %bb.o
  store ptr @nuls, ptr %i.a, align 8, !tbaa !18
  br label %doemit.exit105

enlarge.exit.thread.i102:                         ; preds = %bb.q, %bb.m, %bb.l
  %.pre211 = phi ptr [ %i.c, %bb.m ], [ %.pre211.pre, %bb.q ], [ %i.c, %bb.l ]
  %i.ay = phi i64 [ %i.al, %bb.m ], [ %.pre.i103, %bb.q ], [ %i.al, %bb.l ] ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !15
  %i.bb = add nsw i64 %i.ay, 1
  store i64 %i.bb, ptr %i.ak, align 8, !tbaa !30
  %i.bc = getelementptr inbounds [8 x i8], ptr %i.ba, i64 %i.ay
  store i64 2684354560, ptr %i.bc, align 8, !tbaa !21
  br label %doemit.exit105

doemit.exit105:                                   ; preds = %bb.k, %enlarge.exit.i104, %enlarge.exit.thread.i102
  %i.bd = phi ptr [ %i.c, %bb.k ], [ @nuls, %enlarge.exit.i104 ], [ %.pre211, %enlarge.exit.thread.i102 ]
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 6
  store ptr %i.be, ptr %0, align 8, !tbaa !17
  br label %freeset.exit

bb.r:                                             ; preds = %bb.j, %bb.a
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 15 uses
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !16 ; 4 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 32 ; 2 uses
  %i.bi = load i32, ptr %i.bh, align 8, !tbaa !24 ; 9 uses
  %i.bj = add nsw i32 %i.bi, 1
  store i32 %i.bj, ptr %i.bh, align 8, !tbaa !24
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bg, i64 28
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !23
  %i.bm = sext i32 %i.bl to i64                   ; 7 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.bo = load i32, ptr %i.bn, align 8, !tbaa !20 ; 2 uses
  %.not.i106 = icmp slt i32 %i.bi, %i.bo
  br i1 %.not.i106, label %bb.w, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bp = add nsw i32 %i.bo, 8                    ; 2 uses
  store i32 %i.bp, ptr %i.bn, align 8, !tbaa !20
  %i.bq = sext i32 %i.bp to i64                   ; 2 uses
  %i.br = lshr i64 %i.bq, 3
  %i.bs = mul i64 %i.br, %i.bm                    ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !62
  %i.bv = shl nsw i64 %i.bq, 4
  %i.bw = tail call ptr @cli_max_realloc(ptr noundef %i.bu, i64 noundef %i.bv) #10 ; 2 uses
  %i.bx = icmp eq ptr %i.bw, null
  %.pre62.i = load ptr, ptr %i.bf, align 8, !tbaa !16 ; 3 uses
  br i1 %i.bx, label %.thread.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.by = getelementptr inbounds nuw i8, ptr %.pre62.i, i64 8
  store ptr %i.bw, ptr %i.by, align 8, !tbaa !62
  %i.bz = getelementptr inbounds nuw i8, ptr %.pre62.i, i64 16
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !63
  %i.cb = tail call ptr @cli_max_realloc(ptr noundef %i.ca, i64 noundef %i.bs) #10 ; 6 uses
  %i.cc = icmp eq ptr %i.cb, null
  %.pre61.i = load ptr, ptr %i.bf, align 8, !tbaa !16 ; 3 uses
  br i1 %i.cc, label %.thread.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cd = getelementptr inbounds nuw i8, ptr %.pre61.i, i64 16
  store ptr %i.cb, ptr %i.cd, align 8, !tbaa !63
  %i.ce = icmp sgt i32 %i.bi, 0
  br i1 %i.ce, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.u
  %i.cf = getelementptr inbounds nuw i8, ptr %.pre61.i, i64 8
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !62 ; 3 uses
  %wide.trip.count.i = zext nneg i32 %i.bi to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i, 1
  %i.ch = icmp eq i32 %i.bi, 1
  br i1 %i.ch, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %wide.trip.count.i, 2147483646
  br label %bb.v

bb.v:                                             ; preds = %bb.v, %.lr.ph.i.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i.new ], [ %indvars.iv.next.i.1, %bb.v ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.1, %bb.v ]
  %i.ci = lshr i64 %indvars.iv.i, 3
  %i.cj = and i64 %i.ci, 536870911
  %i.ck = mul nsw i64 %i.cj, %i.bm
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cb, i64 %i.ck
  %i.cm = getelementptr inbounds nuw [16 x i8], ptr %i.cg, i64 %indvars.iv.i
  store ptr %i.cl, ptr %i.cm, align 8, !tbaa !65
  %i.cn = lshr i64 %indvars.iv.i, 3
  %i.co = and i64 %i.cn, 536870911
  %i.cp = mul nsw i64 %i.co, %i.bm
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cb, i64 %i.cp
  %i.cr = getelementptr inbounds nuw [16 x i8], ptr %i.cg, i64 %indvars.iv.i
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 16
  store ptr %i.cq, ptr %i.cs, align 8, !tbaa !65
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i.loopexit.unr-lcssa, label %bb.v

._crit_edge.i.loopexit.unr-lcssa:                 ; preds = %bb.v
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i.loopexit.unr-lcssa, %.lr.ph.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i.1, %._crit_edge.i.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod324 = trunc i32 %i.bi to i1
  tail call void @llvm.assume(i1 %lcmp.mod324)
  %i.ct = lshr i64 %indvars.iv.i.epil.init, 3
  %i.cu = and i64 %i.ct, 536870911
  %i.cv = mul nsw i64 %i.cu, %i.bm
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cb, i64 %i.cv
  %i.cx = getelementptr inbounds nuw [16 x i8], ptr %i.cg, i64 %indvars.iv.i.epil.init
  store ptr %i.cw, ptr %i.cx, align 8, !tbaa !65
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.epil.preheader, %._crit_edge.i.loopexit.unr-lcssa, %bb.u
  %i.cy = sub i64 %i.bs, %i.bm
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cb, i64 %i.cy
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.cz, i8 0, i64 %i.bm, i1 false)
  %.pre.i107 = load ptr, ptr %i.bf, align 8, !tbaa !16
  br label %bb.w

bb.w:                                             ; preds = %._crit_edge.i, %bb.r
  %i.da = phi ptr [ %.pre.i107, %._crit_edge.i ], [ %i.bg, %bb.r ] ; 4 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !62 ; 2 uses
  %i.dd = icmp eq ptr %i.dc, null
  br i1 %i.dd, label %.thread.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.de = getelementptr inbounds nuw i8, ptr %i.da, i64 16
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !63 ; 2 uses
  %i.dg = icmp eq ptr %i.df, null
  br i1 %i.dg, label %.thread.i, label %allocset.exit

.thread.i:                                        ; preds = %bb.x, %bb.w, %bb.t, %bb.s
  %i.dh = phi ptr [ %.pre61.i, %bb.t ], [ %.pre62.i, %bb.s ], [ %i.da, %bb.w ], [ %i.da, %bb.x ]
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 8
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !62
  tail call void @free(ptr noundef %i.dj) #10
  %i.dk = load ptr, ptr %i.bf, align 8, !tbaa !16 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 8
  store ptr null, ptr %i.dl, align 8, !tbaa !62
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dk, i64 16
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !63
  tail call void @free(ptr noundef %i.dn) #10
  %i.do = load ptr, ptr %i.bf, align 8, !tbaa !16
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 16
  store ptr null, ptr %i.dp, align 8, !tbaa !63
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.dr = load i32, ptr %i.dq, align 8, !tbaa !19
  %i.ds = icmp eq i32 %i.dr, 0
  br i1 %i.ds, label %bb.y, label %allocset.exit.thread

bb.y:                                             ; preds = %.thread.i
  store i32 12, ptr %i.dq, align 8, !tbaa !19
  br label %allocset.exit.thread

allocset.exit.thread:                             ; preds = %.thread.i, %bb.y
  store ptr @nuls, ptr %0, align 8, !tbaa !17
  store ptr @nuls, ptr %i.a, align 8, !tbaa !18
  br label %freeset.exit

allocset.exit:                                    ; preds = %bb.x
  %i.dt = sext i32 %i.bi to i64
  %i.du = getelementptr inbounds [16 x i8], ptr %i.dc, i64 %i.dt ; 33 uses
  %i.dv = sdiv i32 %i.bi, 8
  %i.dw = sext i32 %i.dv to i64
  %i.dx = mul nsw i64 %i.bm, %i.dw
  %i.dy = getelementptr inbounds nuw i8, ptr %i.df, i64 %i.dx ; 2 uses
  store ptr %i.dy, ptr %i.du, align 8, !tbaa !65
  %i.dz = and i32 %i.bi, 7
  %i.ea = shl nuw nsw i32 1, %i.dz
  %i.eb = trunc nuw i32 %i.ea to i8               ; 2 uses
  %i.ec = getelementptr i8, ptr %i.du, i64 8      ; 22 uses
  store i8 %i.eb, ptr %i.ec, align 8, !tbaa !66
  %i.ed = getelementptr inbounds nuw i8, ptr %i.du, i64 9 ; 42 uses
  store i8 0, ptr %i.ed, align 1, !tbaa !67
  %i.ee = load ptr, ptr %i.a, align 8, !tbaa !18
  %i.ef = load ptr, ptr %0, align 8, !tbaa !17    ; 4 uses
  %i.eg = ptrtoint ptr %i.ee to i64               ; 2 uses
  %i.eh = ptrtoint ptr %i.ef to i64
  %i.ei = sub i64 %i.eg, %i.eh
  %i.ej = icmp sgt i64 %i.ei, 0
  br i1 %i.ej, label %bb.z, label %.thread270

bb.z:                                             ; preds = %allocset.exit
  %i.ek = load i8, ptr %i.ef, align 1, !tbaa !29  ; 2 uses
  %i.el = icmp ne i8 %i.ek, 94                    ; 3 uses
  br i1 %i.el, label %.thread, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.em = getelementptr inbounds nuw i8, ptr %i.ef, i64 1 ; 4 uses
  store ptr %i.em, ptr %0, align 8, !tbaa !17
  %.pre216 = ptrtoint ptr %i.em to i64
  %.pre217 = sub i64 %i.eg, %.pre216
  %i.en = icmp sgt i64 %.pre217, 0
  br i1 %i.en, label %thread-pre-split, label %.thread270

thread-pre-split:                                 ; preds = %bb.aa
  %.pr = load i8, ptr %i.em, align 1, !tbaa !29
  br label %.thread

.thread:                                          ; preds = %bb.z, %thread-pre-split
  %i.eo = phi i8 [ %.pr, %thread-pre-split ], [ %i.ek, %bb.z ] ; 2 uses
  %i.ep = phi ptr [ %i.em, %thread-pre-split ], [ %i.ef, %bb.z ]
  switch i8 %i.eo, label %.thread270 [
    i8 93, label %.thread270.sink.split
    i8 45, label %bb.ab
  ]

bb.ab:                                            ; preds = %.thread
  br label %.thread270.sink.split

.thread270.sink.split:                            ; preds = %.thread, %bb.ab
  %.sink291 = phi i64 [ 45, %bb.ab ], [ 93, %.thread ]
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 1
  store ptr %i.eq, ptr %0, align 8, !tbaa !17
  %i.er = getelementptr inbounds nuw i8, ptr %i.dy, i64 %.sink291 ; 2 uses
  %i.es = load i8, ptr %i.er, align 1, !tbaa !29
  %i.et = or i8 %i.es, %i.eb
  store i8 %i.et, ptr %i.er, align 1, !tbaa !29
  %i.eu = load i8, ptr %i.ed, align 1, !tbaa !67
  %i.ev = add i8 %i.eu, %i.eo
  store i8 %i.ev, ptr %i.ed, align 1, !tbaa !67
  br label %.thread270

.thread270:                                       ; preds = %.thread270.sink.split, %.thread, %allocset.exit, %bb.aa
  %.not86268 = phi i1 [ false, %bb.aa ], [ true, %allocset.exit ], [ %i.el, %.thread ], [ %i.el, %.thread270.sink.split ]
  %i.ew = load ptr, ptr %i.a, align 8, !tbaa !18  ; 3 uses
  %i.ex = load ptr, ptr %0, align 8, !tbaa !17    ; 3 uses
  %i.ey = ptrtoint ptr %i.ew to i64               ; 2 uses
  %i.ez = ptrtoint ptr %i.ex to i64
  %i.fa = sub i64 %i.ey, %i.ez                    ; 2 uses
  %i.fb = icmp sgt i64 %i.fa, 0
  br i1 %i.fb, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %.thread270
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 26 uses
  br label %bb.ac

bb.ac:                                            ; preds = %.lr.ph, %p_b_term.exit
  %i.fd = phi ptr [ %i.ew, %.lr.ph ], [ %i.op, %p_b_term.exit ] ; 3 uses
  %i.fe = phi i64 [ %i.fa, %.lr.ph ], [ %i.os, %p_b_term.exit ]
  %i.ff = phi i64 [ %i.ey, %.lr.ph ], [ %i.oq, %p_b_term.exit ] ; 2 uses
  %i.fg = phi ptr [ %i.ex, %.lr.ph ], [ %i.oo, %p_b_term.exit ] ; 7 uses
  %i.fh = load i8, ptr %i.fg, align 1, !tbaa !29  ; 3 uses
  %.not = icmp eq i8 %i.fh, 93
  br i1 %.not, label %.critedge, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %.not83 = icmp ne i64 %i.fe, 1                  ; 2 uses
  %i.fi = icmp eq i8 %i.fh, 45
  %or.cond = and i1 %.not83, %i.fi
  br i1 %or.cond, label %bb.ae, label %.critedge93

bb.ae:                                            ; preds = %bb.ad
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fg, i64 1
  %i.fk = load i8, ptr %i.fj, align 1, !tbaa !29
  %.not170 = icmp eq i8 %i.fk, 93
  br i1 %.not170, label %bb.cv, label %.critedge93.thread

.critedge93:                                      ; preds = %bb.ad
  switch i8 %i.fh, label %.thread88.i [
    i8 91, label %bb.af
    i8 45, label %.critedge93.thread
  ]

bb.af:                                            ; preds = %.critedge93
  br i1 %.not83, label %bb.ah, label %.thread88.i

.critedge93.thread:                               ; preds = %bb.ae, %.critedge93
  %i.fl = load i32, ptr %i.fc, align 8, !tbaa !19
  %i.fm = icmp eq i32 %i.fl, 0
  br i1 %i.fm, label %bb.ag, label %seterr.exit.i110

bb.ag:                                            ; preds = %.critedge93.thread
  store i32 11, ptr %i.fc, align 8, !tbaa !19
  br label %seterr.exit.i110

seterr.exit.i110:                                 ; preds = %bb.ag, %.critedge93.thread
  store <2 x ptr> <ptr @nuls, ptr @nuls>, ptr %0, align 8, !tbaa !32
  br label %p_b_term.exit

bb.ah:                                            ; preds = %bb.af
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fg, i64 1
  %i.fo = load i8, ptr %i.fn, align 1, !tbaa !29
  switch i8 %i.fo, label %.thread88.i [
    i8 58, label %bb.ai
    i8 61, label %bb.bl
  ]

bb.ai:                                            ; preds = %bb.ah
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fg, i64 2 ; 3 uses
  store ptr %i.fp, ptr %0, align 8, !tbaa !17
  %i.fq = ptrtoint ptr %i.fp to i64
  %i.fr = sub i64 %i.ff, %i.fq
  %i.fs = icmp sgt i64 %i.fr, 0
  br i1 %i.fs, label %bb.al, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.ft = load i32, ptr %i.fc, align 8, !tbaa !19
  %i.fu = icmp eq i32 %i.ft, 0
  br i1 %i.fu, label %bb.ak, label %seterr.exit79.i

bb.ak:                                            ; preds = %bb.aj
  store i32 7, ptr %i.fc, align 8, !tbaa !19
  br label %seterr.exit79.i

seterr.exit79.i:                                  ; preds = %bb.ak, %bb.aj
  store <2 x ptr> <ptr @nuls, ptr @nuls>, ptr %0, align 8, !tbaa !32
  br label %bb.al

bb.al:                                            ; preds = %seterr.exit79.i, %bb.ai
  %i.fv = phi ptr [ @nuls, %seterr.exit79.i ], [ %i.fd, %bb.ai ]
  %i.fw = phi ptr [ @nuls, %seterr.exit79.i ], [ %i.fp, %bb.ai ] ; 2 uses
  %i.fx = load i8, ptr %i.fw, align 1, !tbaa !29
  switch i8 %i.fx, label %bb.ao [
    i8 93, label %bb.am
    i8 45, label %bb.am
  ]

bb.am:                                            ; preds = %bb.al, %bb.al
  %i.fy = load i32, ptr %i.fc, align 8, !tbaa !19
  %i.fz = icmp eq i32 %i.fy, 0
  br i1 %i.fz, label %bb.an, label %seterr.exit80.i

bb.an:                                            ; preds = %bb.am
  store i32 4, ptr %i.fc, align 8, !tbaa !19
  br label %seterr.exit80.i

seterr.exit80.i:                                  ; preds = %bb.an, %bb.am
  store <2 x ptr> <ptr @nuls, ptr @nuls>, ptr %0, align 8, !tbaa !32
  br label %bb.ao

bb.ao:                                            ; preds = %seterr.exit80.i, %bb.al
  %i.ga = phi ptr [ %i.fv, %bb.al ], [ @nuls, %seterr.exit80.i ] ; 2 uses
  %i.gb = phi ptr [ %i.fw, %bb.al ], [ @nuls, %seterr.exit80.i ] ; 17 uses
  %i.gc = ptrtoint ptr %i.ga to i64               ; 3 uses
  %i.gd = ptrtoint ptr %i.gb to i64               ; 4 uses
  %i.ge = sub i64 %i.gc, %i.gd
  %i.gf = icmp sgt i64 %i.ge, 0
  br i1 %i.gf, label %.lr.ph.i.i, label %.critedge.i.i

.lr.ph.i.i:                                       ; preds = %bb.ao
  %i.gg = tail call ptr @__ctype_b_loc() #12
  %i.gh = load ptr, ptr %i.gg, align 8, !tbaa !34 ; 2 uses
  %i.gi = load i8, ptr %i.gb, align 1, !tbaa !29
  %i.gj = zext i8 %i.gi to i64
  %i.gk = getelementptr inbounds nuw [2 x i8], ptr %i.gh, i64 %i.gj
  %i.gl = load i16, ptr %i.gk, align 2, !tbaa !36
  %i.gm = and i16 %i.gl, 1024
  %.not.i97.i = icmp eq i16 %i.gm, 0
  br i1 %.not.i97.i, label %.critedge.i.i, label %.lr.ph.i112.preheader

.lr.ph.i112.preheader:                            ; preds = %.lr.ph.i.i
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gb, i64 1 ; 4 uses
  store ptr %i.gn, ptr %0, align 8, !tbaa !17
  %i.go = ptrtoint ptr %i.gn to i64               ; 3 uses
  %i.gp = sub i64 %i.gc, %i.go
  %i.gq = icmp sgt i64 %i.gp, 0
  br i1 %i.gq, label %.lr.ph303, label %.critedge.i.i

.lr.ph303:                                        ; preds = %.lr.ph.i112.preheader, %.lr.ph.i112
  %i.gr = phi i64 [ %i.gz, %.lr.ph.i112 ], [ %i.go, %.lr.ph.i112.preheader ]
  %i.gs = phi ptr [ %i.gy, %.lr.ph.i112 ], [ %i.gn, %.lr.ph.i112.preheader ] ; 3 uses
  %i.gt = load i8, ptr %i.gs, align 1, !tbaa !29
  %i.gu = zext i8 %i.gt to i64
  %i.gv = getelementptr inbounds nuw [2 x i8], ptr %i.gh, i64 %i.gu
  %i.gw = load i16, ptr %i.gv, align 2, !tbaa !36
  %i.gx = and i16 %i.gw, 1024
  %.not.i.i113 = icmp eq i16 %i.gx, 0
  br i1 %.not.i.i113, label %.critedge.i.i, label %.lr.ph.i112

.lr.ph.i112:                                      ; preds = %.lr.ph303
end_hunk_0
begin_hunk_1_@p_bracket:bb.a
  %i.nz = load i8, ptr %i.ny, align 1, !tbaa !29
  %i.oa = or i8 %i.nz, %i.nv
  store i8 %i.oa, ptr %i.ny, align 1, !tbaa !29
  %i.ob = load i8, ptr %i.ed, align 1, !tbaa !67
  %i.oc = add i8 %i.ob, %i.nu
  store i8 %i.oc, ptr %i.ed, align 1, !tbaa !67
  %i.od = add nsw i32 %.0101.i, 1                 ; 3 uses
  %i.oe = trunc nsw i32 %i.od to i8
  %i.of = load i8, ptr %i.ec, align 8, !tbaa !66
  %i.og = load ptr, ptr %i.du, align 8, !tbaa !65
  %.mask.i.1 = and i32 %i.od, 255
  %i.oh = zext nneg i32 %.mask.i.1 to i64
  %i.oi = getelementptr inbounds nuw i8, ptr %i.og, i64 %i.oh ; 2 uses
  %i.oj = load i8, ptr %i.oi, align 1, !tbaa !29
  %i.ok = or i8 %i.oj, %i.of
  store i8 %i.ok, ptr %i.oi, align 1, !tbaa !29
  %i.ol = load i8, ptr %i.ed, align 1, !tbaa !67
  %i.om = add i8 %i.ol, %i.oe
  store i8 %i.om, ptr %i.ed, align 1, !tbaa !67
  %i.on = add nsw i32 %.0101.i, 2
  %exitcond.not.i108.1 = icmp eq i32 %i.od, %i.ng
  br i1 %exitcond.not.i108.1, label %p_b_term.exit.loopexit, label %.lr.ph102.i.new

p_b_term.exit.loopexit:                           ; preds = %.lr.ph102.i.new, %.prol.loopexit
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !18
  %.pre203 = load ptr, ptr %0, align 8, !tbaa !17
  br label %p_b_term.exit

p_b_term.exit:                                    ; preds = %p_b_term.exit.loopexit, %.thread91.i.thread, %seterr.exit.i110, %bb.bi, %seterr.exit82.i, %bb.cj, %seterr.exit86.i
  %i.oo = phi ptr [ %.pre203, %p_b_term.exit.loopexit ], [ @nuls, %.thread91.i.thread ], [ @nuls, %seterr.exit.i110 ], [ %i.jn, %bb.bi ], [ @nuls, %seterr.exit82.i ], [ %i.mj, %bb.cj ], [ @nuls, %seterr.exit86.i ] ; 3 uses
  %i.op = phi ptr [ %.pre, %p_b_term.exit.loopexit ], [ @nuls, %.thread91.i.thread ], [ @nuls, %seterr.exit.i110 ], [ %i.jc, %bb.bi ], [ @nuls, %seterr.exit82.i ], [ %i.lz, %bb.cj ], [ @nuls, %seterr.exit86.i ] ; 3 uses
  %i.oq = ptrtoint ptr %i.op to i64               ; 2 uses
  %i.or = ptrtoint ptr %i.oo to i64
  %i.os = sub i64 %i.oq, %i.or                    ; 2 uses
  %i.ot = icmp sgt i64 %i.os, 0
  br i1 %i.ot, label %bb.ac, label %.critedge

bb.cv:                                            ; preds = %bb.ae
  %i.ou = getelementptr inbounds nuw i8, ptr %i.fg, i64 1
  store ptr %i.ou, ptr %0, align 8, !tbaa !17
  %i.ov = load i8, ptr %i.ec, align 8, !tbaa !66
  %i.ow = load ptr, ptr %i.du, align 8, !tbaa !65
  %i.ox = getelementptr inbounds nuw i8, ptr %i.ow, i64 45 ; 2 uses
  %i.oy = load i8, ptr %i.ox, align 1, !tbaa !29
  %i.oz = or i8 %i.oy, %i.ov
  store i8 %i.oz, ptr %i.ox, align 1, !tbaa !29
  %i.pa = load i8, ptr %i.ed, align 1, !tbaa !67
  %i.pb = add i8 %i.pa, 45
  store i8 %i.pb, ptr %i.ed, align 1, !tbaa !67
  %.pre204 = load ptr, ptr %i.a, align 8, !tbaa !18
  %.pre205 = load ptr, ptr %0, align 8, !tbaa !17
  br label %.critedge

.critedge:                                        ; preds = %p_b_term.exit, %bb.ac, %.thread270, %bb.cv
  %i.pc = phi ptr [ %.pre205, %bb.cv ], [ %i.ex, %.thread270 ], [ %i.oo, %p_b_term.exit ], [ %i.fg, %bb.ac ] ; 3 uses
  %i.pd = phi ptr [ %.pre204, %bb.cv ], [ %i.ew, %.thread270 ], [ %i.op, %p_b_term.exit ], [ %i.fd, %bb.ac ]
  %i.pe = ptrtoint ptr %i.pd to i64
  %i.pf = ptrtoint ptr %i.pc to i64
  %i.pg = sub i64 %i.pe, %i.pf
  %i.ph = icmp sgt i64 %i.pg, 0
  br i1 %i.ph, label %bb.cw, label %bb.cx

bb.cw:                                            ; preds = %.critedge
  %i.pi = getelementptr inbounds nuw i8, ptr %i.pc, i64 1
  store ptr %i.pi, ptr %0, align 8, !tbaa !17
  %i.pj = load i8, ptr %i.pc, align 1, !tbaa !29
  %i.pk = icmp eq i8 %i.pj, 93
  br i1 %i.pk, label %bb.cz, label %bb.cx

bb.cx:                                            ; preds = %bb.cw, %.critedge
  %i.pl = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.pm = load i32, ptr %i.pl, align 8, !tbaa !19
  %i.pn = icmp eq i32 %i.pm, 0
  br i1 %i.pn, label %bb.cy, label %.thread273

bb.cy:                                            ; preds = %bb.cx
  store i32 7, ptr %i.pl, align 8, !tbaa !19
  br label %.thread273

.thread273:                                       ; preds = %bb.cy, %bb.cx
  store ptr @nuls, ptr %0, align 8, !tbaa !17
  store ptr @nuls, ptr %i.a, align 8, !tbaa !18
  br label %bb.da

bb.cz:                                            ; preds = %bb.cw
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.pre207 = load i32, ptr %.phi.trans.insert, align 8, !tbaa !19
  %i.po = icmp eq i32 %.pre207, 0
  %i.pp = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  br i1 %i.po, label %bb.dc, label %bb.da

bb.da:                                            ; preds = %.thread273, %bb.cz
  %i.pq = load ptr, ptr %i.bf, align 8, !tbaa !16 ; 3 uses
  %i.pr = getelementptr inbounds nuw i8, ptr %i.pq, i64 8
  %i.ps = load ptr, ptr %i.pr, align 8, !tbaa !62
  %i.pt = getelementptr inbounds nuw i8, ptr %i.pq, i64 32
  %i.pu = load i32, ptr %i.pt, align 8, !tbaa !24
  %i.pv = sext i32 %i.pu to i64
  %i.pw = getelementptr inbounds [16 x i8], ptr %i.ps, i64 %i.pv
  %i.px = getelementptr inbounds nuw i8, ptr %i.pq, i64 28
  %i.py = load i32, ptr %i.px, align 4, !tbaa !23 ; 5 uses
  %.not.i114 = icmp eq i32 %i.py, 0
  br i1 %.not.i114, label %._crit_edge.i118, label %.lr.ph.i115.preheader

.lr.ph.i115.preheader:                            ; preds = %bb.da
  %xtraiter327 = and i32 %i.py, 1
  %i.pz = icmp eq i32 %i.py, 1
  br i1 %i.pz, label %.lr.ph.i115.epil.preheader, label %.lr.ph.i115.preheader.new

.lr.ph.i115.preheader.new:                        ; preds = %.lr.ph.i115.preheader
  %unroll_iter330 = and i32 %i.py, -2
  br label %.lr.ph.i115

.lr.ph.i115:                                      ; preds = %.lr.ph.i115, %.lr.ph.i115.preheader.new
  %.010.i = phi i32 [ 0, %.lr.ph.i115.preheader.new ], [ %i.qv, %.lr.ph.i115 ] ; 4 uses
  %niter331 = phi i32 [ 0, %.lr.ph.i115.preheader.new ], [ %niter331.next.1, %.lr.ph.i115 ]
  %i.qa = trunc i32 %.010.i to i8
  %i.qb = load i8, ptr %i.ec, align 8, !tbaa !66
  %i.qc = xor i8 %i.qb, -1
  %i.qd = load ptr, ptr %i.du, align 8, !tbaa !65
  %.mask.i116 = and i32 %.010.i, 254
  %i.qe = zext nneg i32 %.mask.i116 to i64
  %i.qf = getelementptr inbounds nuw i8, ptr %i.qd, i64 %i.qe ; 2 uses
  %i.qg = load i8, ptr %i.qf, align 1, !tbaa !29
  %i.qh = and i8 %i.qg, %i.qc
  store i8 %i.qh, ptr %i.qf, align 1, !tbaa !29
  %i.qi = load i8, ptr %i.ed, align 1, !tbaa !67
  %i.qj = sub i8 %i.qi, %i.qa
  store i8 %i.qj, ptr %i.ed, align 1, !tbaa !67
  %i.qk = or disjoint i32 %.010.i, 1              ; 2 uses
  %i.ql = trunc i32 %i.qk to i8
  %i.qm = load i8, ptr %i.ec, align 8, !tbaa !66
  %i.qn = xor i8 %i.qm, -1
  %i.qo = load ptr, ptr %i.du, align 8, !tbaa !65
  %.mask.i116.1 = and i32 %i.qk, 255
  %i.qp = zext nneg i32 %.mask.i116.1 to i64
  %i.qq = getelementptr inbounds nuw i8, ptr %i.qo, i64 %i.qp ; 2 uses
  %i.qr = load i8, ptr %i.qq, align 1, !tbaa !29
  %i.qs = and i8 %i.qr, %i.qn
  store i8 %i.qs, ptr %i.qq, align 1, !tbaa !29
  %i.qt = load i8, ptr %i.ed, align 1, !tbaa !67
  %i.qu = sub i8 %i.qt, %i.ql
  store i8 %i.qu, ptr %i.ed, align 1, !tbaa !67
  %i.qv = add nuw nsw i32 %.010.i, 2              ; 2 uses
  %niter331.next.1 = add nuw i32 %niter331, 2     ; 2 uses
  %niter331.ncmp.1 = icmp eq i32 %niter331.next.1, %unroll_iter330
  br i1 %niter331.ncmp.1, label %._crit_edge.i118.loopexit.unr-lcssa, label %.lr.ph.i115

._crit_edge.i118.loopexit.unr-lcssa:              ; preds = %.lr.ph.i115
  %lcmp.mod328.not = icmp eq i32 %xtraiter327, 0
  br i1 %lcmp.mod328.not, label %._crit_edge.i118, label %.lr.ph.i115.epil.preheader

.lr.ph.i115.epil.preheader:                       ; preds = %._crit_edge.i118.loopexit.unr-lcssa, %.lr.ph.i115.preheader
  %.010.i.epil.init = phi i32 [ 0, %.lr.ph.i115.preheader ], [ %i.qv, %._crit_edge.i118.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod329 = trunc i32 %i.py to i1
  tail call void @llvm.assume(i1 %lcmp.mod329)
  %i.qw = trunc i32 %.010.i.epil.init to i8
  %i.qx = load i8, ptr %i.ec, align 8, !tbaa !66
  %i.qy = xor i8 %i.qx, -1
  %i.qz = load ptr, ptr %i.du, align 8, !tbaa !65
  %.mask.i116.epil = and i32 %.010.i.epil.init, 255
  %i.ra = zext nneg i32 %.mask.i116.epil to i64
  %i.rb = getelementptr inbounds nuw i8, ptr %i.qz, i64 %i.ra ; 2 uses
  %i.rc = load i8, ptr %i.rb, align 1, !tbaa !29
  %i.rd = and i8 %i.rc, %i.qy
  store i8 %i.rd, ptr %i.rb, align 1, !tbaa !29
  %i.re = load i8, ptr %i.ed, align 1, !tbaa !67
  %i.rf = sub i8 %i.re, %i.qw
  store i8 %i.rf, ptr %i.ed, align 1, !tbaa !67
  br label %._crit_edge.i118

._crit_edge.i118:                                 ; preds = %.lr.ph.i115.epil.preheader, %._crit_edge.i118.loopexit.unr-lcssa, %bb.da
  %i.rg = getelementptr inbounds i8, ptr %i.pw, i64 -16
  %i.rh = icmp eq ptr %i.du, %i.rg
  br i1 %i.rh, label %bb.db, label %freeset.exit

bb.db:                                            ; preds = %._crit_edge.i118
  %i.ri = load ptr, ptr %i.bf, align 8, !tbaa !16
  %i.rj = getelementptr inbounds nuw i8, ptr %i.ri, i64 32 ; 2 uses
  %i.rk = load i32, ptr %i.rj, align 8, !tbaa !24
  %i.rl = add nsw i32 %i.rk, -1
  store i32 %i.rl, ptr %i.rj, align 8, !tbaa !24
  br label %freeset.exit

bb.dc:                                            ; preds = %bb.cz
  %i.rm = load ptr, ptr %i.bf, align 8, !tbaa !16 ; 4 uses
  %i.rn = getelementptr inbounds nuw i8, ptr %i.rm, i64 36
  %i.ro = load i32, ptr %i.rn, align 4, !tbaa !25
  %i.rp = and i32 %i.ro, 2
  %.not85 = icmp eq i32 %i.rp, 0
  br i1 %.not85, label %.loopexit, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  %i.rq = getelementptr inbounds nuw i8, ptr %i.rm, i64 28
  %i.rr = load i32, ptr %i.rq, align 4, !tbaa !23 ; 2 uses
  %i.rs = icmp sgt i32 %i.rr, 0
  br i1 %i.rs, label %.lr.ph188, label %.loopexit

.lr.ph188:                                        ; preds = %bb.dd
  %i.rt = zext nneg i32 %i.rr to i64
  %.val95.pre208 = load ptr, ptr %i.du, align 8, !tbaa !65
  %.val96.pre211 = load i8, ptr %i.ec, align 8, !tbaa !66
  br label %bb.de

bb.de:                                            ; preds = %.lr.ph188, %bb.dl
  %.val96 = phi i8 [ %.val96.pre211, %.lr.ph188 ], [ %.val96212, %bb.dl ] ; 5 uses
  %.val95 = phi ptr [ %.val95.pre208, %.lr.ph188 ], [ %.val95209, %bb.dl ] ; 5 uses
  %indvars.iv = phi i64 [ %i.rt, %.lr.ph188 ], [ %indvars.iv.next, %bb.dl ] ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, -1  ; 5 uses
  %i.ru = trunc nuw nsw i64 %indvars.iv.next to i32
  %i.rv = and i64 %indvars.iv.next, 255           ; 3 uses
  %i.rw = getelementptr inbounds nuw i8, ptr %.val95, i64 %i.rv
  %i.rx = load i8, ptr %i.rw, align 1, !tbaa !29
  %i.ry = and i8 %i.rx, %.val96
  %.not171 = icmp eq i8 %i.ry, 0
  br i1 %.not171, label %bb.dl, label %bb.df

bb.df:                                            ; preds = %bb.de
  %i.rz = tail call ptr @__ctype_b_loc() #12
  %i.sa = load ptr, ptr %i.rz, align 8, !tbaa !34 ; 2 uses
  %i.sb = getelementptr inbounds nuw [2 x i8], ptr %i.sa, i64 %indvars.iv.next
  %i.sc = load i16, ptr %i.sb, align 2, !tbaa !36
  %i.sd = and i16 %i.sc, 1024
  %.not90 = icmp eq i16 %i.sd, 0
  br i1 %.not90, label %bb.dl, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  %i.se = getelementptr inbounds nuw [2 x i8], ptr %i.sa, i64 %i.rv
  %i.sf = load i16, ptr %i.se, align 2, !tbaa !36
  %i.sg = zext i16 %i.sf to i32                   ; 2 uses
  %i.sh = and i32 %i.sg, 256
  %.not.i119 = icmp eq i32 %i.sh, 0
  br i1 %.not.i119, label %bb.di, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  %i.si = tail call ptr @__ctype_tolower_loc() #12
  br label %.sink.split.i

bb.di:                                            ; preds = %bb.dg
  %i.sj = and i32 %i.sg, 512
  %.not28.i = icmp eq i32 %i.sj, 0
  br i1 %.not28.i, label %othercase.exit, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  %i.sk = tail call ptr @__ctype_toupper_loc() #12
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.dj, %bb.dh
  %.sink.i = phi ptr [ %i.sk, %bb.dj ], [ %i.si, %bb.dh ]
  %i.sl = load ptr, ptr %.sink.i, align 8, !tbaa !41
  %i.sm = getelementptr inbounds nuw [4 x i8], ptr %i.sl, i64 %i.rv
  %i.sn = load i32, ptr %i.sm, align 4, !tbaa !42
  br label %othercase.exit

othercase.exit:                                   ; preds = %bb.di, %.sink.split.i
  %.0.in.i = phi i32 [ %i.ru, %bb.di ], [ %i.sn, %.sink.split.i ] ; 3 uses
  %sext = shl i32 %.0.in.i, 24
  %i.so = ashr exact i32 %sext, 24
  %i.sp = zext i32 %i.so to i64
  %.not91 = icmp eq i64 %indvars.iv.next, %i.sp
  br i1 %.not91, label %bb.dl, label %bb.dk

bb.dk:                                            ; preds = %othercase.exit
  %.0.i = trunc i32 %.0.in.i to i8
  %.0.i.mask = and i32 %.0.in.i, 255
  %i.sq = zext nneg i32 %.0.i.mask to i64
  %i.sr = getelementptr inbounds nuw i8, ptr %.val95, i64 %i.sq ; 2 uses
  %i.ss = load i8, ptr %i.sr, align 1, !tbaa !29
  %i.st = or i8 %i.ss, %.val96
  store i8 %i.st, ptr %i.sr, align 1, !tbaa !29
  %i.su = load i8, ptr %i.ed, align 1, !tbaa !67
  %i.sv = add i8 %i.su, %.0.i
  store i8 %i.sv, ptr %i.ed, align 1, !tbaa !67
  %.val95.pre = load ptr, ptr %i.du, align 8, !tbaa !65
  %.val96.pre = load i8, ptr %i.ec, align 8, !tbaa !66
  br label %bb.dl

bb.dl:                                            ; preds = %bb.de, %bb.df, %bb.dk, %othercase.exit
  %.val96212 = phi i8 [ %.val96, %bb.de ], [ %.val96, %bb.df ], [ %.val96.pre, %bb.dk ], [ %.val96, %othercase.exit ]
  %.val95209 = phi ptr [ %.val95, %bb.de ], [ %.val95, %bb.df ], [ %.val95.pre, %bb.dk ], [ %.val95, %othercase.exit ]
  %i.sw = icmp samesign ugt i64 %indvars.iv, 1
  br i1 %i.sw, label %bb.de, label %.loopexit.loopexit

.loopexit.loopexit:                               ; preds = %bb.dl
  %.val97.pre209.pre = load ptr, ptr %i.bf, align 8, !tbaa !16
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %bb.dd, %bb.dc
  %.val97.pre209 = phi ptr [ %.val97.pre209.pre, %.loopexit.loopexit ], [ %i.rm, %bb.dd ], [ %i.rm, %bb.dc ] ; 3 uses
  br i1 %.not86268, label %bb.dr, label %bb.dm

bb.dm:                                            ; preds = %.loopexit
  %i.sx = getelementptr inbounds nuw i8, ptr %.val97.pre209, i64 28
  %i.sy = load i32, ptr %i.sx, align 4, !tbaa !23 ; 2 uses
  %i.sz = icmp sgt i32 %i.sy, 0
  br i1 %i.sz, label %.lr.ph191, label %._crit_edge

.lr.ph191:                                        ; preds = %bb.dm, %bb.dp
  %.0190.in = phi i32 [ %.0190, %bb.dp ], [ %i.sy, %bb.dm ] ; 2 uses
  %.0190 = add nsw i32 %.0190.in, -1              ; 3 uses
  %i.ta = trunc i32 %.0190 to i8                  ; 2 uses
  %.val = load ptr, ptr %i.du, align 8, !tbaa !65
  %.val94 = load i8, ptr %i.ec, align 8, !tbaa !66 ; 3 uses
  %.mask = and i32 %.0190, 255
  %i.tb = zext nneg i32 %.mask to i64
  %i.tc = getelementptr inbounds nuw i8, ptr %.val, i64 %i.tb ; 3 uses
  %i.td = load i8, ptr %i.tc, align 1, !tbaa !29  ; 3 uses
  %i.te = and i8 %i.td, %.val94
  %.not172 = icmp eq i8 %i.te, 0
  br i1 %.not172, label %bb.do, label %bb.dn

bb.dn:                                            ; preds = %.lr.ph191
  %i.tf = xor i8 %.val94, -1
  %i.tg = and i8 %i.td, %i.tf
  store i8 %i.tg, ptr %i.tc, align 1, !tbaa !29
  %i.th = load i8, ptr %i.ed, align 1, !tbaa !67
  %i.ti = sub i8 %i.th, %i.ta
  br label %bb.dp

bb.do:                                            ; preds = %.lr.ph191
  %i.tj = or i8 %i.td, %.val94
  store i8 %i.tj, ptr %i.tc, align 1, !tbaa !29
  %i.tk = load i8, ptr %i.ed, align 1, !tbaa !67
  %i.tl = add i8 %i.tk, %i.ta
  br label %bb.dp

bb.dp:                                            ; preds = %bb.dn, %bb.do
  %storemerge = phi i8 [ %i.ti, %bb.dn ], [ %i.tl, %bb.do ]
  store i8 %storemerge, ptr %i.ed, align 1, !tbaa !67
  %i.tm = icmp samesign ugt i32 %.0190.in, 1
  br i1 %i.tm, label %.lr.ph191, label %._crit_edge.loopexit

._crit_edge.loopexit:                             ; preds = %bb.dp
  %.pre208 = load ptr, ptr %i.bf, align 8, !tbaa !16
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.dm
  %i.tn = phi ptr [ %.pre208, %._crit_edge.loopexit ], [ %.val97.pre209, %bb.dm ] ; 2 uses
  %i.to = getelementptr inbounds nuw i8, ptr %i.tn, i64 36
  %i.tp = load i32, ptr %i.to, align 4, !tbaa !25
  %i.tq = and i32 %i.tp, 8
  %.not87 = icmp eq i32 %i.tq, 0
  br i1 %.not87, label %bb.dr, label %bb.dq

bb.dq:                                            ; preds = %._crit_edge
  %i.tr = load i8, ptr %i.ec, align 8, !tbaa !66
  %i.ts = xor i8 %i.tr, -1
  %i.tt = load ptr, ptr %i.du, align 8, !tbaa !65
  %i.tu = getelementptr inbounds nuw i8, ptr %i.tt, i64 10 ; 2 uses
  %i.tv = load i8, ptr %i.tu, align 1, !tbaa !29
  %i.tw = and i8 %i.tv, %i.ts
  store i8 %i.tw, ptr %i.tu, align 1, !tbaa !29
  %i.tx = load i8, ptr %i.ed, align 1, !tbaa !67
  %i.ty = add i8 %i.tx, -10
  store i8 %i.ty, ptr %i.ed, align 1, !tbaa !67
  %.val97.pre = load ptr, ptr %i.bf, align 8, !tbaa !16
  br label %bb.dr

bb.dr:                                            ; preds = %._crit_edge, %bb.dq, %.loopexit
  %.val97 = phi ptr [ %i.tn, %._crit_edge ], [ %.val97.pre, %bb.dq ], [ %.val97.pre209, %.loopexit ] ; 11 uses
  %i.tz = getelementptr i8, ptr %.val97, i64 28
  %.val97.val = load i32, ptr %i.tz, align 4, !tbaa !23
  %.fr48.i = freeze i32 %.val97.val               ; 13 uses
  %.not.i120 = icmp eq i32 %.fr48.i, 0
  br i1 %.not.i120, label %nch.exit.thread, label %.lr.ph.i121

.lr.ph.i121:                                      ; preds = %bb.dr
  %.val.i = load ptr, ptr %i.du, align 8, !tbaa !65 ; 5 uses
  %.val8.i = load i8, ptr %i.ec, align 8, !tbaa !66 ; 5 uses
  %i.ua = add i32 %.fr48.i, -257
  %or.cond310 = icmp ult i32 %i.ua, -249
  br i1 %or.cond310, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i121
  %n.vec = and i32 %.fr48.i, 504                  ; 3 uses
  %broadcast.splatinsert = insertelement <4 x i8> poison, i8 %.val8.i, i64 0
  %broadcast.splat = shufflevector <4 x i8> %broadcast.splatinsert, <4 x i8> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i32 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.ul, %vector.body ]
  %vec.phi307 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.um, %vector.body ]
  %i.ub = and i32 %index, 248
  %i.uc = zext nneg i32 %i.ub to i64
  %i.ud = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.uc ; 2 uses
  %i.ue = getelementptr inbounds nuw i8, ptr %i.ud, i64 4
  %wide.load = load <4 x i8>, ptr %i.ud, align 1, !tbaa !29
  %wide.load308 = load <4 x i8>, ptr %i.ue, align 1, !tbaa !29
  %i.uf = and <4 x i8> %wide.load, %broadcast.splat
  %i.ug = and <4 x i8> %wide.load308, %broadcast.splat
  %i.uh = icmp ne <4 x i8> %i.uf, zeroinitializer
  %i.ui = icmp ne <4 x i8> %i.ug, zeroinitializer
  %i.uj = zext <4 x i1> %i.uh to <4 x i32>
  %i.uk = zext <4 x i1> %i.ui to <4 x i32>
  %i.ul = add <4 x i32> %vec.phi, %i.uj           ; 2 uses
  %i.um = add <4 x i32> %vec.phi307, %i.uk        ; 2 uses
  %index.next = add nuw i32 %index, 8             ; 2 uses
  %i.un = icmp eq i32 %index.next, %n.vec
  br i1 %i.un, label %middle.block, label %vector.body, !llvm.loop !60

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.um, %i.ul
  %i.uo = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i32 %.fr48.i, %n.vec
  br i1 %cmp.n, label %nch.exit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.i121, %middle.block
  %.03.i.ph = phi i32 [ 0, %.lr.ph.i121 ], [ %i.uo, %middle.block ] ; 2 uses
  %.072.i.ph = phi i32 [ 0, %.lr.ph.i121 ], [ %n.vec, %middle.block ] ; 4 uses
  %.neg = or disjoint i32 %.072.i.ph, 1
  %xtraiter332 = and i32 %.fr48.i, 1
  %lcmp.mod333.not = icmp eq i32 %xtraiter332, 0
  br i1 %lcmp.mod333.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %i.up = and i32 %.072.i.ph, 248
  %i.uq = zext nneg i32 %i.up to i64
  %i.ur = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.uq
  %i.us = load i8, ptr %i.ur, align 1, !tbaa !29
  %i.ut = and i8 %i.us, %.val8.i
  %.not1.i.prol = icmp ne i8 %i.ut, 0
  %i.uu = zext i1 %.not1.i.prol to i32
  %spec.select.i.prol = add nuw nsw i32 %.03.i.ph, %i.uu ; 2 uses
  %i.uv = or disjoint i32 %.072.i.ph, 1
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %spec.select.i.lcssa315.unr = phi i32 [ poison, %scalar.ph.preheader ], [ %spec.select.i.prol, %scalar.ph.prol ]
  %.03.i.unr = phi i32 [ %.03.i.ph, %scalar.ph.preheader ], [ %spec.select.i.prol, %scalar.ph.prol ]
  %.072.i.unr = phi i32 [ %.072.i.ph, %scalar.ph.preheader ], [ %i.uv, %scalar.ph.prol ]
  %i.uw = icmp eq i32 %.fr48.i, %.neg
  br i1 %i.uw, label %nch.exit, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %.03.i = phi i32 [ %spec.select.i.1, %scalar.ph ], [ %.03.i.unr, %scalar.ph.prol.loopexit ]
  %.072.i = phi i32 [ %i.vk, %scalar.ph ], [ %.072.i.unr, %scalar.ph.prol.loopexit ] ; 3 uses
  %i.ux = and i32 %.072.i, 255
  %i.uy = zext nneg i32 %i.ux to i64
  %i.uz = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.uy
  %i.va = load i8, ptr %i.uz, align 1, !tbaa !29
  %i.vb = and i8 %i.va, %.val8.i
  %.not1.i = icmp ne i8 %i.vb, 0
  %i.vc = zext i1 %.not1.i to i32
  %spec.select.i = add nuw nsw i32 %.03.i, %i.vc
  %i.vd = add nuw nsw i32 %.072.i, 1
  %i.ve = and i32 %i.vd, 255
  %i.vf = zext nneg i32 %i.ve to i64
  %i.vg = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.vf
  %i.vh = load i8, ptr %i.vg, align 1, !tbaa !29
  %i.vi = and i8 %i.vh, %.val8.i
  %.not1.i.1 = icmp ne i8 %i.vi, 0
  %i.vj = zext i1 %.not1.i.1 to i32
  %spec.select.i.1 = add nuw nsw i32 %spec.select.i, %i.vj ; 2 uses
  %i.vk = add nuw nsw i32 %.072.i, 2              ; 2 uses
  %exitcond.not.i122.1 = icmp eq i32 %i.vk, %.fr48.i
  br i1 %exitcond.not.i122.1, label %nch.exit, label %scalar.ph, !llvm.loop !61

nch.exit:                                         ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block
  %spec.select.i.lcssa = phi i32 [ %i.uo, %middle.block ], [ %spec.select.i.lcssa315.unr, %scalar.ph.prol.loopexit ], [ %spec.select.i.1, %scalar.ph ]
  %i.vl = icmp eq i32 %spec.select.i.lcssa, 1
  br i1 %i.vl, label %.lr.ph.i125, label %nch.exit.thread.thread

.lr.ph.i125:                                      ; preds = %nch.exit, %bb.dt
  %.03.i128 = phi i32 [ %i.vs, %bb.dt ], [ 0, %nch.exit ] ; 3 uses
  %i.vm = and i32 %.03.i128, 255
  %i.vn = zext nneg i32 %i.vm to i64
  %i.vo = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.vn
  %i.vp = load i8, ptr %i.vo, align 1, !tbaa !29
  %i.vq = and i8 %i.vp, %.val8.i
  %.not1.i129 = icmp eq i8 %i.vq, 0
  br i1 %.not1.i129, label %bb.dt, label %bb.ds

bb.ds:                                            ; preds = %.lr.ph.i125
  %sext.i = shl i32 %.03.i128, 24
  %i.vr = ashr exact i32 %sext.i, 24
  br label %firstch.exit

bb.dt:                                            ; preds = %.lr.ph.i125
  %i.vs = add nuw nsw i32 %.03.i128, 1            ; 2 uses
end_hunk_1
