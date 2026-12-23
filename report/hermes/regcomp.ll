Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hermes/original/regcomp?download=true
inline.NumInlined: 141
inline.NumDeleted: 30
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 9
begin_hunk_0_@p_bracket:bb.a
bb.o:                                             ; preds = %bb.n
  %i.aq = icmp ugt i64 %i.ap, 2305843009213693951
  br i1 %i.aq, label %seterr.exit.i.i138, label %bb.p

seterr.exit.i.i138:                               ; preds = %bb.o
  store i32 12, ptr %i.ah, align 8, !tbaa !145
  store ptr @nuls, ptr %i.c, align 8, !tbaa !144
  br label %enlarge.exit.i136

bb.p:                                             ; preds = %bb.o
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !141
  %i.at = mul i64 %i.ao, 24
  %i.au = tail call ptr @realloc(ptr noundef %i.as, i64 noundef %i.at) #20 ; 2 uses
  %i.av = icmp eq ptr %i.au, null
  br i1 %i.av, label %bb.q, label %bb.s

bb.q:                                             ; preds = %bb.p
  %i.aw = load i32, ptr %i.ah, align 8, !tbaa !145
  %i.ax = icmp eq i32 %i.aw, 0
  br i1 %i.ax, label %bb.r, label %seterr.exit12.i.i137

bb.r:                                             ; preds = %bb.q
  store i32 12, ptr %i.ah, align 8, !tbaa !145
  br label %seterr.exit12.i.i137

seterr.exit12.i.i137:                             ; preds = %bb.r, %bb.q
  store ptr @nuls, ptr %i.c, align 8, !tbaa !144
  br label %enlarge.exit.i136

bb.s:                                             ; preds = %bb.p
  store ptr %i.au, ptr %i.ar, align 8, !tbaa !141
  store i64 %i.ap, ptr %i.al, align 8, !tbaa !140
  %.pre234.pre = load ptr, ptr %0, align 8, !tbaa !143
  br label %enlarge.exit.i136

enlarge.exit.i136:                                ; preds = %bb.s, %seterr.exit12.i.i137, %seterr.exit.i.i138, %bb.n, %bb.m
  %.pre234.a = phi ptr [ %.pre234.pre, %bb.s ], [ @nuls, %seterr.exit12.i.i137 ], [ @nuls, %seterr.exit.i.i138 ], [ %i.a, %bb.n ], [ %i.a, %bb.m ]
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !141
  %i.ba = load i64, ptr %i.aj, align 8, !tbaa !155 ; 2 uses
  %i.bb = add nsw i64 %i.ba, 1
  store i64 %i.bb, ptr %i.aj, align 8, !tbaa !155
  %i.bc = getelementptr inbounds [8 x i8], ptr %i.az, i64 %i.ba
  store i64 2684354560, ptr %i.bc, align 8, !tbaa !147
  br label %doemit.exit139

doemit.exit139:                                   ; preds = %bb.l, %enlarge.exit.i136
  %i.bd = phi ptr [ %i.a, %bb.l ], [ %.pre234.a, %enlarge.exit.i136 ]
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 6
  store ptr %i.be, ptr %0, align 8, !tbaa !143
  br label %freeset.exit

bb.t:                                             ; preds = %bb.a, %bb.k
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 15 uses
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !142 ; 5 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 20 ; 2 uses
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !157 ; 9 uses
  %i.bj = add nsw i32 %i.bi, 1
  store i32 %i.bj, ptr %i.bh, align 4, !tbaa !157
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  %i.bl = load i32, ptr %i.bk, align 8, !tbaa !149
  %i.bm = sext i32 %i.bl to i64                   ; 7 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.bo = load i32, ptr %i.bn, align 8, !tbaa !146 ; 3 uses
  %.not.i140 = icmp slt i32 %i.bi, %i.bo
  br i1 %.not.i140, label %bb.z, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bp = add nsw i32 %i.bo, 8                    ; 2 uses
  store i32 %i.bp, ptr %i.bn, align 8, !tbaa !146
  %i.bq = icmp slt i32 %i.bo, -8
  br i1 %i.bq, label %.thread.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.br = zext nneg i32 %i.bp to i64              ; 2 uses
  %i.bs = lshr i64 %i.br, 3
  %i.bt = mul nsw i64 %i.bs, %i.bm                ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bg, i64 24
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !219
  %i.bw = shl nuw nsw i64 %i.br, 5
  %i.bx = tail call ptr @realloc(ptr noundef %i.bv, i64 noundef %i.bw) #20 ; 2 uses
  %i.by = icmp eq ptr %i.bx, null
  %.pre63.i = load ptr, ptr %i.bf, align 8, !tbaa !142 ; 3 uses
  br i1 %i.by, label %.thread.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bz = getelementptr inbounds nuw i8, ptr %.pre63.i, i64 24
  store ptr %i.bx, ptr %i.bz, align 8, !tbaa !219
  %i.ca = getelementptr inbounds nuw i8, ptr %.pre63.i, i64 32
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !158
  %i.cc = tail call ptr @realloc(ptr noundef %i.cb, i64 noundef %i.bt) #20 ; 6 uses
  %i.cd = icmp eq ptr %i.cc, null
  %.pre.i = load ptr, ptr %i.bf, align 8, !tbaa !142 ; 4 uses
  br i1 %i.cd, label %.thread.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ce = getelementptr inbounds nuw i8, ptr %.pre.i, i64 32
  store ptr %i.cc, ptr %i.ce, align 8, !tbaa !158
  %i.cf = icmp sgt i32 %i.bi, 0
  br i1 %i.cf, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.x
  %i.cg = getelementptr inbounds nuw i8, ptr %.pre.i, i64 24
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !219 ; 3 uses
  %wide.trip.count.i = zext nneg i32 %i.bi to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i, 1
  %i.ci = icmp eq i32 %i.bi, 1
  br i1 %i.ci, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %wide.trip.count.i, 2147483646
  br label %bb.y

bb.y:                                             ; preds = %bb.y, %.lr.ph.i.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i.new ], [ %indvars.iv.next.i.1, %bb.y ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.1, %bb.y ]
  %i.cj = lshr i64 %indvars.iv.i, 3
  %i.ck = and i64 %i.cj, 536870911
  %i.cl = mul nsw i64 %i.ck, %i.bm
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cc, i64 %i.cl
  %i.cn = getelementptr inbounds nuw [32 x i8], ptr %i.ch, i64 %indvars.iv.i
  store ptr %i.cm, ptr %i.cn, align 8, !tbaa !221
  %i.co = lshr i64 %indvars.iv.i, 3
  %i.cp = and i64 %i.co, 536870911
  %i.cq = mul nsw i64 %i.cp, %i.bm
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cc, i64 %i.cq
  %i.cs = getelementptr inbounds nuw [32 x i8], ptr %i.ch, i64 %indvars.iv.i
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 32
  store ptr %i.cr, ptr %i.ct, align 8, !tbaa !221
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i.loopexit.unr-lcssa, label %bb.y, !llvm.loop !204

._crit_edge.i.loopexit.unr-lcssa:                 ; preds = %bb.y
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i.loopexit.unr-lcssa, %.lr.ph.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i.1, %._crit_edge.i.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod379 = trunc i32 %i.bi to i1
  tail call void @llvm.assume(i1 %lcmp.mod379)
  %i.cu = lshr i64 %indvars.iv.i.epil.init, 3
  %i.cv = and i64 %i.cu, 536870911
  %i.cw = mul nsw i64 %i.cv, %i.bm
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cc, i64 %i.cw
  %i.cy = getelementptr inbounds nuw [32 x i8], ptr %i.ch, i64 %indvars.iv.i.epil.init
  store ptr %i.cx, ptr %i.cy, align 8, !tbaa !221
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.epil.preheader, %._crit_edge.i.loopexit.unr-lcssa, %bb.x
  %i.cz = sub nsw i64 %i.bt, %i.bm
  %i.da = getelementptr inbounds nuw i8, ptr %i.cc, i64 %i.cz
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.da, i8 0, i64 %i.bm, i1 false)
  br label %bb.z

bb.z:                                             ; preds = %._crit_edge.i, %bb.t
  %i.db = phi ptr [ %.pre.i, %._crit_edge.i ], [ %i.bg, %bb.t ] ; 4 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 24
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !219 ; 2 uses
  %i.de = icmp eq ptr %i.dd, null
  br i1 %i.de, label %.thread.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.df = getelementptr inbounds nuw i8, ptr %i.db, i64 32
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !158 ; 2 uses
  %i.dh = icmp eq ptr %i.dg, null
  br i1 %i.dh, label %.thread.i, label %allocset.exit

.thread.i:                                        ; preds = %bb.aa, %bb.z, %bb.w, %bb.v, %bb.u
  %i.di = phi ptr [ %.pre.i, %bb.w ], [ %.pre63.i, %bb.v ], [ %i.bg, %bb.u ], [ %i.db, %bb.z ], [ %i.db, %bb.aa ]
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 24
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !219
  tail call void @free(ptr noundef %i.dk) #16
  %i.dl = load ptr, ptr %i.bf, align 8, !tbaa !142 ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 24
  store ptr null, ptr %i.dm, align 8, !tbaa !219
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dl, i64 32
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !158
  tail call void @free(ptr noundef %i.do) #16
  %i.dp = load ptr, ptr %i.bf, align 8, !tbaa !142
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 32
  store ptr null, ptr %i.dq, align 8, !tbaa !158
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ds = load i32, ptr %i.dr, align 8, !tbaa !145
  %i.dt = icmp eq i32 %i.ds, 0
  br i1 %i.dt, label %bb.ab, label %allocset.exit.thread

bb.ab:                                            ; preds = %.thread.i
  store i32 12, ptr %i.dr, align 8, !tbaa !145
  br label %allocset.exit.thread

allocset.exit.thread:                             ; preds = %.thread.i, %bb.ab
  store ptr @nuls, ptr %0, align 8, !tbaa !143
  store ptr @nuls, ptr %i.c, align 8, !tbaa !144
  br label %freeset.exit

allocset.exit:                                    ; preds = %bb.aa
  %i.du = sext i32 %i.bi to i64
  %i.dv = getelementptr inbounds [32 x i8], ptr %i.dd, i64 %i.du ; 35 uses
  %i.dw = sdiv i32 %i.bi, 8
  %i.dx = sext i32 %i.dw to i64
  %i.dy = mul nsw i64 %i.bm, %i.dx
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dg, i64 %i.dy ; 2 uses
  store ptr %i.dz, ptr %i.dv, align 8, !tbaa !221
  %i.ea = and i32 %i.bi, 7
  %i.eb = shl nuw nsw i32 1, %i.ea
  %i.ec = trunc nuw i32 %i.eb to i8               ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dv, i64 8 ; 22 uses
  store i8 %i.ec, ptr %i.ed, align 8, !tbaa !222
  %i.ee = getelementptr inbounds nuw i8, ptr %i.dv, i64 9 ; 42 uses
  store i8 0, ptr %i.ee, align 1, !tbaa !223
  %i.ef = getelementptr inbounds nuw i8, ptr %i.dv, i64 16 ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ef, i8 0, i64 16, i1 false), !tbaa !150
  %i.eg = load ptr, ptr %0, align 8, !tbaa !143   ; 5 uses
  %i.eh = load ptr, ptr %i.c, align 8, !tbaa !144 ; 2 uses
  %i.ei = icmp ult ptr %i.eg, %i.eh
  br i1 %i.ei, label %bb.ac, label %bb.ae

bb.ac:                                            ; preds = %allocset.exit
  %i.ej = load i8, ptr %i.eg, align 1, !tbaa !150
  %i.ek = icmp eq i8 %i.ej, 94
  br i1 %i.ek, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.el = getelementptr inbounds nuw i8, ptr %i.eg, i64 1 ; 2 uses
  store ptr %i.el, ptr %0, align 8, !tbaa !143
  br label %bb.ae

bb.ae:                                            ; preds = %allocset.exit, %bb.ac, %bb.ad
  %i.em = phi ptr [ %i.el, %bb.ad ], [ %i.eg, %bb.ac ], [ %i.eg, %allocset.exit ] ; 3 uses
  %.not123 = phi i1 [ false, %bb.ad ], [ true, %bb.ac ], [ true, %allocset.exit ]
  %i.en = icmp ult ptr %i.em, %i.eh
  br i1 %i.en, label %bb.af, label %bb.ah

bb.af:                                            ; preds = %bb.ae
  %i.eo = load i8, ptr %i.em, align 1, !tbaa !150 ; 2 uses
  switch i8 %i.eo, label %bb.ah [
    i8 93, label %.sink.split
    i8 45, label %bb.ag
  ]

bb.ag:                                            ; preds = %bb.af
  br label %.sink.split

.sink.split:                                      ; preds = %bb.af, %bb.ag
  %.sink332 = phi i64 [ 45, %bb.ag ], [ 93, %bb.af ]
  %i.ep = getelementptr inbounds nuw i8, ptr %i.em, i64 1
  store ptr %i.ep, ptr %0, align 8, !tbaa !143
  %i.eq = getelementptr inbounds nuw i8, ptr %i.dz, i64 %.sink332 ; 2 uses
  %i.er = load i8, ptr %i.eq, align 1, !tbaa !150
  %i.es = or i8 %i.er, %i.ec
  store i8 %i.es, ptr %i.eq, align 1, !tbaa !150
  %i.et = load i8, ptr %i.ee, align 1, !tbaa !223
  %i.eu = add i8 %i.et, %i.eo
  store i8 %i.eu, ptr %i.ee, align 1, !tbaa !223
  br label %bb.ah

bb.ah:                                            ; preds = %.sink.split, %bb.af, %bb.ae
  %i.ev = load ptr, ptr %0, align 8, !tbaa !143   ; 3 uses
  %i.ew = load ptr, ptr %i.c, align 8, !tbaa !144 ; 3 uses
  %i.ex = icmp ult ptr %i.ev, %i.ew
  br i1 %i.ex, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.ah
  %i.ey = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 22 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %i.dv, i64 24 ; 4 uses
  br label %bb.ai

bb.ai:                                            ; preds = %.lr.ph, %p_b_term.exit
  %i.fa = phi ptr [ %i.ew, %.lr.ph ], [ %i.nl, %p_b_term.exit ] ; 6 uses
  %i.fb = phi ptr [ %i.ev, %.lr.ph ], [ %i.nm, %p_b_term.exit ] ; 5 uses
  %i.fc = load i8, ptr %i.fb, align 1, !tbaa !150 ; 3 uses
  %.not = icmp eq i8 %i.fc, 93
  br i1 %.not, label %.critedge, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fb, i64 1 ; 4 uses
  %i.fe = icmp ult ptr %i.fd, %i.fa               ; 2 uses
  %i.ff = icmp eq i8 %i.fc, 45
  %or.cond = and i1 %i.fe, %i.ff
  br i1 %or.cond, label %bb.ak, label %.critedge131

bb.ak:                                            ; preds = %bb.aj
  %i.fg = load i8, ptr %i.fd, align 1, !tbaa !150
  %.not193 = icmp eq i8 %i.fg, 93
  br i1 %.not193, label %bb.cy, label %.critedge131.thread

.critedge131:                                     ; preds = %bb.aj
  switch i8 %i.fc, label %.thread106.i [
    i8 91, label %bb.al
    i8 45, label %.critedge131.thread
  ]

bb.al:                                            ; preds = %.critedge131
  br i1 %i.fe, label %bb.am, label %.thread106.i

.critedge131.thread:                              ; preds = %.critedge131, %bb.ak
  %i.fh = load i32, ptr %i.ey, align 8, !tbaa !145
  %i.fi = icmp eq i32 %i.fh, 0
  br i1 %i.fi, label %.critedge.thread.sink.split, label %.critedge.thread

bb.am:                                            ; preds = %bb.al
  %i.fj = load i8, ptr %i.fd, align 1, !tbaa !150
  switch i8 %i.fj, label %.thread106.i [
    i8 58, label %bb.an
    i8 61, label %bb.bu
  ]

bb.an:                                            ; preds = %bb.am
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fb, i64 2 ; 3 uses
  store ptr %i.fk, ptr %0, align 8, !tbaa !143
  %i.fl = icmp ult ptr %i.fk, %i.fa
  br i1 %i.fl, label %bb.aq, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.fm = load i32, ptr %i.ey, align 8, !tbaa !145
  %i.fn = icmp eq i32 %i.fm, 0
  br i1 %i.fn, label %bb.ap, label %seterr.exit95.i

bb.ap:                                            ; preds = %bb.ao
  store i32 7, ptr %i.ey, align 8, !tbaa !145
  br label %seterr.exit95.i

seterr.exit95.i:                                  ; preds = %bb.ap, %bb.ao
  store <2 x ptr> <ptr @nuls, ptr @nuls>, ptr %0, align 8, !tbaa !161
  br label %bb.aq

bb.aq:                                            ; preds = %seterr.exit95.i, %bb.an
  %i.fo = phi ptr [ @nuls, %seterr.exit95.i ], [ %i.fa, %bb.an ] ; 3 uses
  %i.fp = phi ptr [ @nuls, %seterr.exit95.i ], [ %i.fk, %bb.an ] ; 9 uses
  %i.fq = load i8, ptr %i.fp, align 1, !tbaa !150
  switch i8 %i.fq, label %bb.at [
    i8 93, label %bb.ar
    i8 45, label %bb.ar
  ]

bb.ar:                                            ; preds = %bb.aq, %bb.aq
  %i.fr = load i32, ptr %i.ey, align 8, !tbaa !145
  %i.fs = icmp eq i32 %i.fr, 0
  br i1 %i.fs, label %bb.as, label %.thread.i145

bb.as:                                            ; preds = %bb.ar
  store i32 4, ptr %i.ey, align 8, !tbaa !145
  br label %.thread.i145

.thread.i145:                                     ; preds = %bb.as, %bb.ar
  store <2 x ptr> <ptr @nuls, ptr @nuls>, ptr %0, align 8, !tbaa !161
  br label %.critedge.i.i

bb.at:                                            ; preds = %bb.aq
  %i.ft = icmp ult ptr %i.fp, %i.fo
  br i1 %i.ft, label %.lr.ph.i.i, label %.critedge.i.i

.lr.ph.i.i:                                       ; preds = %bb.at
  %i.fu = ptrtoaddr ptr %i.fo to i64
  %i.fv = ptrtoaddr ptr %i.fp to i64
  %i.fw = tail call ptr @__ctype_b_loc() #21
  %i.fx = load ptr, ptr %i.fw, align 8, !tbaa !165
  %i.fy = sub i64 %i.fu, %i.fv
  %scevgep.i.i = getelementptr i8, ptr %i.fp, i64 %i.fy
  br label %bb.au

bb.au:                                            ; preds = %bb.av, %.lr.ph.i.i
  %i.fz = phi ptr [ %i.fp, %.lr.ph.i.i ], [ %i.gf, %bb.av ] ; 3 uses
  %i.ga = load i8, ptr %i.fz, align 1, !tbaa !150
  %i.gb = zext i8 %i.ga to i64
  %i.gc = getelementptr inbounds nuw [2 x i8], ptr %i.fx, i64 %i.gb
  %i.gd = load i16, ptr %i.gc, align 2, !tbaa !167
  %i.ge = and i16 %i.gd, 1024
  %.not.i.i147 = icmp eq i16 %i.ge, 0
  br i1 %.not.i.i147, label %.critedge.i.i, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.gf = getelementptr inbounds nuw i8, ptr %i.fz, i64 1 ; 3 uses
  store ptr %i.gf, ptr %0, align 8, !tbaa !143
  %exitcond.not.i.i = icmp eq ptr %i.gf, %i.fo
  br i1 %exitcond.not.i.i, label %.critedge.i.i, label %bb.au, !llvm.loop !205

.critedge.i.i:                                    ; preds = %bb.av, %bb.au, %bb.at, %.thread.i145
  %i.gg = phi ptr [ %i.fp, %bb.at ], [ @nuls, %.thread.i145 ], [ %i.fp, %bb.au ], [ %i.fp, %bb.av ] ; 13 uses
  %.lcssa37.i.i = phi ptr [ %i.fp, %bb.at ], [ @nuls, %.thread.i145 ], [ %scevgep.i.i, %bb.av ], [ %i.fz, %bb.au ]
  %i.gh = ptrtoint ptr %.lcssa37.i.i to i64
  %i.gi = ptrtoint ptr %i.gg to i64
  %i.gj = sub i64 %i.gh, %i.gi                    ; 14 uses
  %i.gk = tail call i32 @strncmp(ptr noundef nonnull @.str.2, ptr noundef nonnull %i.gg, i64 noundef %i.gj) #17
  %i.gl = icmp eq i32 %i.gk, 0
  %i.gm = icmp eq i64 %i.gj, 5                    ; 11 uses
  %or.cond.i.i = and i1 %i.gl, %i.gm
  br i1 %or.cond.i.i, label %bb.bj, label %bb.aw

bb.aw:                                            ; preds = %.critedge.i.i
  %i.gn = tail call i32 @strncmp(ptr noundef nonnull @.str.5, ptr noundef nonnull %i.gg, i64 noundef %i.gj) #17
  %i.go = icmp eq i32 %i.gn, 0
  %or.cond53.i.i = and i1 %i.gm, %i.go
  br i1 %or.cond53.i.i, label %bb.bj, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.gp = tail call i32 @strncmp(ptr noundef nonnull @.str.7, ptr noundef nonnull %i.gg, i64 noundef %i.gj) #17
  %i.gq = icmp eq i32 %i.gp, 0
  %or.cond54.i.i = and i1 %i.gm, %i.gq
  br i1 %or.cond54.i.i, label %bb.bj, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.gr = tail call i32 @strncmp(ptr noundef nonnull @.str.9, ptr noundef nonnull %i.gg, i64 noundef %i.gj) #17
  %i.gs = icmp eq i32 %i.gr, 0
  %or.cond55.i.i = and i1 %i.gm, %i.gs
  br i1 %or.cond55.i.i, label %bb.bj, label %bb.az

end_hunk_0
begin_hunk_1_@p_bracket:bb.a
  %i.mp = load i8, ptr %i.ed, align 8, !tbaa !222
  %i.mq = load ptr, ptr %i.dv, align 8, !tbaa !221
  %i.mr = and i32 %.0115.i, 255
  %i.ms = zext nneg i32 %i.mr to i64
  %i.mt = getelementptr inbounds nuw i8, ptr %i.mq, i64 %i.ms ; 2 uses
  %i.mu = load i8, ptr %i.mt, align 1, !tbaa !150
  %i.mv = or i8 %i.mu, %i.mp
  store i8 %i.mv, ptr %i.mt, align 1, !tbaa !150
  %i.mw = load i8, ptr %i.ee, align 1, !tbaa !223
  %i.mx = trunc i32 %.0115.i to i8
  %i.my = add i8 %i.mw, %i.mx
  store i8 %i.my, ptr %i.ee, align 1, !tbaa !223
  %i.mz = add nsw i32 %.0115.i, 1                 ; 3 uses
  %i.na = load i8, ptr %i.ed, align 8, !tbaa !222
  %i.nb = load ptr, ptr %i.dv, align 8, !tbaa !221
  %i.nc = and i32 %i.mz, 255
  %i.nd = zext nneg i32 %i.nc to i64
  %i.ne = getelementptr inbounds nuw i8, ptr %i.nb, i64 %i.nd ; 2 uses
  %i.nf = load i8, ptr %i.ne, align 1, !tbaa !150
  %i.ng = or i8 %i.nf, %i.na
  store i8 %i.ng, ptr %i.ne, align 1, !tbaa !150
  %i.nh = load i8, ptr %i.ee, align 1, !tbaa !223
  %i.ni = trunc i32 %i.mz to i8
  %i.nj = add i8 %i.nh, %i.ni
  store i8 %i.nj, ptr %i.ee, align 1, !tbaa !223
  %i.nk = add nsw i32 %.0115.i, 2
  %exitcond.not.i142.1 = icmp eq i32 %i.mz, %i.ma
  br i1 %exitcond.not.i142.1, label %p_b_term.exit.loopexit, label %.lr.ph.i141.new, !llvm.loop !208

p_b_term.exit.loopexit:                           ; preds = %.lr.ph.i141.new, %.prol.loopexit
  %.pre = load ptr, ptr %0, align 8, !tbaa !143
  %.pre226 = load ptr, ptr %i.c, align 8, !tbaa !144
  br label %p_b_term.exit

p_b_term.exit:                                    ; preds = %p_b_term.exit.loopexit, %bb.bt, %bb.cp
  %i.nl = phi ptr [ %.pre226, %p_b_term.exit.loopexit ], [ %i.ix, %bb.bt ], [ %i.kz, %bb.cp ] ; 3 uses
  %i.nm = phi ptr [ %.pre, %p_b_term.exit.loopexit ], [ %i.jh, %bb.bt ], [ %i.lj, %bb.cp ] ; 3 uses
  %i.nn = icmp ult ptr %i.nm, %i.nl
  br i1 %i.nn, label %bb.ai, label %.critedge, !llvm.loop !209

bb.cy:                                            ; preds = %bb.ak
  store ptr %i.fd, ptr %0, align 8, !tbaa !143
  %i.no = load i8, ptr %i.ed, align 8, !tbaa !222
  %i.np = load ptr, ptr %i.dv, align 8, !tbaa !221
  %i.nq = getelementptr inbounds nuw i8, ptr %i.np, i64 45 ; 2 uses
  %i.nr = load i8, ptr %i.nq, align 1, !tbaa !150
  %i.ns = or i8 %i.nr, %i.no
  store i8 %i.ns, ptr %i.nq, align 1, !tbaa !150
  %i.nt = load i8, ptr %i.ee, align 1, !tbaa !223
  %i.nu = add i8 %i.nt, 45
  store i8 %i.nu, ptr %i.ee, align 1, !tbaa !223
  %.pre227 = load ptr, ptr %0, align 8, !tbaa !143
  %.pre228 = load ptr, ptr %i.c, align 8, !tbaa !144
  br label %.critedge

.critedge:                                        ; preds = %p_b_term.exit, %bb.ai, %bb.ah, %bb.cy
  %i.nv = phi ptr [ %.pre228, %bb.cy ], [ %i.ew, %bb.ah ], [ %i.nl, %p_b_term.exit ], [ %i.fa, %bb.ai ]
  %i.nw = phi ptr [ %.pre227, %bb.cy ], [ %i.ev, %bb.ah ], [ %i.nm, %p_b_term.exit ], [ %i.fb, %bb.ai ] ; 3 uses
  %i.nx = icmp ult ptr %i.nw, %i.nv
  br i1 %i.nx, label %bb.cz, label %.critedge.thread

bb.cz:                                            ; preds = %.critedge
  %i.ny = getelementptr inbounds nuw i8, ptr %i.nw, i64 1
  store ptr %i.ny, ptr %0, align 8, !tbaa !143
  %i.nz = load i8, ptr %i.nw, align 1, !tbaa !150
  %i.oa = icmp eq i8 %i.nz, 93
  br i1 %i.oa, label %bb.db, label %.critedge.thread

.critedge.thread.sink.split:                      ; preds = %bb.cx, %.thread149.i, %bb.cl, %.thread147.i, %bb.bp, %.critedge131.thread
  %.sink334.sink.sink = phi i32 [ 11, %.critedge131.thread ], [ 4, %.thread147.i ], [ 3, %.thread149.i ], [ 7, %bb.cl ], [ 7, %bb.bp ], [ 11, %bb.cx ]
  store i32 %.sink334.sink.sink, ptr %i.ey, align 8, !tbaa !145
  br label %.critedge.thread

.critedge.thread:                                 ; preds = %.critedge.thread.sink.split, %.thread147.i, %bb.bp, %bb.cl, %.thread149.i, %bb.cx, %.critedge131.thread, %bb.cz, %.critedge
  %i.ob = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.oc = load i32, ptr %i.ob, align 8, !tbaa !145
  %i.od = icmp eq i32 %i.oc, 0
  br i1 %i.od, label %bb.da, label %.thread

bb.da:                                            ; preds = %.critedge.thread
  store i32 7, ptr %i.ob, align 8, !tbaa !145
  br label %.thread

.thread:                                          ; preds = %bb.da, %.critedge.thread
  store ptr @nuls, ptr %0, align 8, !tbaa !143
  store ptr @nuls, ptr %i.c, align 8, !tbaa !144
  br label %bb.dc

bb.db:                                            ; preds = %bb.cz
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.pre230 = load i32, ptr %.phi.trans.insert, align 8, !tbaa !145
  %i.oe = icmp eq i32 %.pre230, 0
  %i.of = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 8 uses
  br i1 %i.oe, label %bb.de, label %bb.dc

bb.dc:                                            ; preds = %.thread, %bb.db
  %i.og = load ptr, ptr %i.bf, align 8, !tbaa !142 ; 3 uses
  %i.oh = getelementptr inbounds nuw i8, ptr %i.og, i64 24
  %i.oi = load ptr, ptr %i.oh, align 8, !tbaa !219
  %i.oj = getelementptr inbounds nuw i8, ptr %i.og, i64 20
  %i.ok = load i32, ptr %i.oj, align 4, !tbaa !157
  %i.ol = sext i32 %i.ok to i64
  %i.om = getelementptr inbounds [32 x i8], ptr %i.oi, i64 %i.ol
  %i.on = getelementptr inbounds nuw i8, ptr %i.og, i64 16
  %i.oo = load i32, ptr %i.on, align 8, !tbaa !149 ; 4 uses
  switch i32 %i.oo, label %.lr.ph.i149.preheader.new [
    i32 0, label %._crit_edge.i151
    i32 1, label %.lr.ph.i149.epil.preheader
  ]

.lr.ph.i149.preheader.new:                        ; preds = %bb.dc
  %i.op = and i32 %i.oo, -2
  %unroll_iter385 = sext i32 %i.op to i64
  br label %.lr.ph.i149

.lr.ph.i149:                                      ; preds = %.lr.ph.i149, %.lr.ph.i149.preheader.new
  %.013.i = phi i64 [ 0, %.lr.ph.i149.preheader.new ], [ %i.pl, %.lr.ph.i149 ] ; 4 uses
  %niter386 = phi i64 [ 0, %.lr.ph.i149.preheader.new ], [ %niter386.next.1, %.lr.ph.i149 ]
  %i.oq = load i8, ptr %i.ed, align 8, !tbaa !222
  %i.or = xor i8 %i.oq, -1
  %i.os = load ptr, ptr %i.dv, align 8, !tbaa !221
  %i.ot = and i64 %.013.i, 254
  %i.ou = getelementptr inbounds nuw i8, ptr %i.os, i64 %i.ot ; 2 uses
  %i.ov = load i8, ptr %i.ou, align 1, !tbaa !150
  %i.ow = and i8 %i.ov, %i.or
  store i8 %i.ow, ptr %i.ou, align 1, !tbaa !150
  %i.ox = load i8, ptr %i.ee, align 1, !tbaa !223
  %i.oy = trunc i64 %.013.i to i8
  %i.oz = sub i8 %i.ox, %i.oy
  store i8 %i.oz, ptr %i.ee, align 1, !tbaa !223
  %i.pa = or disjoint i64 %.013.i, 1              ; 2 uses
  %i.pb = load i8, ptr %i.ed, align 8, !tbaa !222
  %i.pc = xor i8 %i.pb, -1
  %i.pd = load ptr, ptr %i.dv, align 8, !tbaa !221
  %i.pe = and i64 %i.pa, 255
  %i.pf = getelementptr inbounds nuw i8, ptr %i.pd, i64 %i.pe ; 2 uses
  %i.pg = load i8, ptr %i.pf, align 1, !tbaa !150
  %i.ph = and i8 %i.pg, %i.pc
  store i8 %i.ph, ptr %i.pf, align 1, !tbaa !150
  %i.pi = load i8, ptr %i.ee, align 1, !tbaa !223
  %i.pj = trunc i64 %i.pa to i8
  %i.pk = sub i8 %i.pi, %i.pj
  store i8 %i.pk, ptr %i.ee, align 1, !tbaa !223
  %i.pl = add nuw i64 %.013.i, 2                  ; 2 uses
  %niter386.next.1 = add i64 %niter386, 2         ; 2 uses
  %niter386.ncmp.1 = icmp eq i64 %niter386.next.1, %unroll_iter385
  br i1 %niter386.ncmp.1, label %._crit_edge.i151.loopexit.unr-lcssa, label %.lr.ph.i149, !llvm.loop !210

._crit_edge.i151.loopexit.unr-lcssa:              ; preds = %.lr.ph.i149
  %i.pm = and i32 %i.oo, 1
  %lcmp.mod383.not = icmp eq i32 %i.pm, 0
  br i1 %lcmp.mod383.not, label %._crit_edge.i151, label %.lr.ph.i149.epil.preheader

.lr.ph.i149.epil.preheader:                       ; preds = %bb.dc, %._crit_edge.i151.loopexit.unr-lcssa
  %.013.i.epil.init = phi i64 [ 0, %bb.dc ], [ %i.pl, %._crit_edge.i151.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod384 = trunc i32 %i.oo to i1
  tail call void @llvm.assume(i1 %lcmp.mod384)
  %i.pn = load i8, ptr %i.ed, align 8, !tbaa !222
  %i.po = xor i8 %i.pn, -1
  %i.pp = load ptr, ptr %i.dv, align 8, !tbaa !221
  %i.pq = and i64 %.013.i.epil.init, 255
  %i.pr = getelementptr inbounds nuw i8, ptr %i.pp, i64 %i.pq ; 2 uses
  %i.ps = load i8, ptr %i.pr, align 1, !tbaa !150
  %i.pt = and i8 %i.ps, %i.po
  store i8 %i.pt, ptr %i.pr, align 1, !tbaa !150
  %i.pu = load i8, ptr %i.ee, align 1, !tbaa !223
  %i.pv = trunc i64 %.013.i.epil.init to i8
  %i.pw = sub i8 %i.pu, %i.pv
  store i8 %i.pw, ptr %i.ee, align 1, !tbaa !223
  br label %._crit_edge.i151

._crit_edge.i151:                                 ; preds = %.lr.ph.i149.epil.preheader, %._crit_edge.i151.loopexit.unr-lcssa, %bb.dc
  %i.px = getelementptr inbounds i8, ptr %i.om, i64 -32
  %i.py = icmp eq ptr %i.dv, %i.px
  br i1 %i.py, label %bb.dd, label %freeset.exit

bb.dd:                                            ; preds = %._crit_edge.i151
  %i.pz = load ptr, ptr %i.bf, align 8, !tbaa !142
  %i.qa = getelementptr inbounds nuw i8, ptr %i.pz, i64 20 ; 2 uses
  %i.qb = load i32, ptr %i.qa, align 4, !tbaa !157
  %i.qc = add nsw i32 %i.qb, -1
  store i32 %i.qc, ptr %i.qa, align 4, !tbaa !157
  br label %freeset.exit

bb.de:                                            ; preds = %bb.db
  %i.qd = load ptr, ptr %i.bf, align 8, !tbaa !142 ; 4 uses
  %i.qe = getelementptr inbounds nuw i8, ptr %i.qd, i64 40
  %i.qf = load i32, ptr %i.qe, align 8, !tbaa !151
  %i.qg = and i32 %i.qf, 2
  %.not121 = icmp eq i32 %i.qg, 0
  br i1 %.not121, label %.loopexit, label %bb.df

bb.df:                                            ; preds = %bb.de
  %i.qh = getelementptr inbounds nuw i8, ptr %i.qd, i64 16
  %i.qi = load i32, ptr %i.qh, align 8, !tbaa !149 ; 2 uses
  %i.qj = icmp sgt i32 %i.qi, 0
  br i1 %i.qj, label %.lr.ph209, label %.loopexit

.lr.ph209:                                        ; preds = %bb.df
  %i.qk = zext nneg i32 %i.qi to i64
  %.pre232 = load ptr, ptr %i.dv, align 8, !tbaa !221
  %.pre234 = load i8, ptr %i.ed, align 8, !tbaa !222
  br label %bb.dg

bb.dg:                                            ; preds = %.lr.ph209, %bb.dn
  %1 = phi i8 [ %.pre234, %.lr.ph209 ], [ %3, %bb.dn ] ; 5 uses
  %2 = phi ptr [ %.pre232, %.lr.ph209 ], [ %4, %bb.dn ] ; 5 uses
  %indvars.iv = phi i64 [ %i.qk, %.lr.ph209 ], [ %indvars.iv.next, %bb.dn ] ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, -1  ; 5 uses
  %i.ql = trunc nuw nsw i64 %indvars.iv.next to i32
  %i.qm = and i64 %indvars.iv.next, 255           ; 3 uses
  %i.qn = getelementptr inbounds nuw i8, ptr %2, i64 %i.qm
  %i.qo = load i8, ptr %i.qn, align 1, !tbaa !150
  %i.qp = and i8 %1, %i.qo
  %.not127 = icmp eq i8 %i.qp, 0
  br i1 %.not127, label %bb.dn, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  %i.qq = tail call ptr @__ctype_b_loc() #21
  %i.qr = load ptr, ptr %i.qq, align 8, !tbaa !165 ; 2 uses
  %i.qs = getelementptr inbounds nuw [2 x i8], ptr %i.qr, i64 %indvars.iv.next
  %i.qt = load i16, ptr %i.qs, align 2, !tbaa !167
  %i.qu = and i16 %i.qt, 1024
  %.not128 = icmp eq i16 %i.qu, 0
  br i1 %.not128, label %bb.dn, label %bb.di

bb.di:                                            ; preds = %bb.dh
  %i.qv = getelementptr inbounds nuw [2 x i8], ptr %i.qr, i64 %i.qm
  %i.qw = load i16, ptr %i.qv, align 2, !tbaa !167
  %i.qx = zext i16 %i.qw to i32                   ; 2 uses
  %i.qy = and i32 %i.qx, 256
  %.not.i152 = icmp eq i32 %i.qy, 0
  br i1 %.not.i152, label %bb.dk, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  %i.qz = tail call ptr @__ctype_tolower_loc() #21
  br label %.sink.split.i

bb.dk:                                            ; preds = %bb.di
  %i.ra = and i32 %i.qx, 512
  %.not28.i = icmp eq i32 %i.ra, 0
  br i1 %.not28.i, label %othercase.exit, label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  %i.rb = tail call ptr @__ctype_toupper_loc() #21
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.dl, %bb.dj
  %.sink.i = phi ptr [ %i.rb, %bb.dl ], [ %i.qz, %bb.dj ]
  %i.rc = load ptr, ptr %.sink.i, align 8, !tbaa !171
  %i.rd = getelementptr inbounds nuw [4 x i8], ptr %i.rc, i64 %i.qm
  %i.re = load i32, ptr %i.rd, align 4, !tbaa !9
  br label %othercase.exit

othercase.exit:                                   ; preds = %bb.dk, %.sink.split.i
  %.0.in.i = phi i32 [ %i.ql, %bb.dk ], [ %i.re, %.sink.split.i ] ; 3 uses
  %sext = shl i32 %.0.in.i, 24
  %i.rf = ashr exact i32 %sext, 24
  %i.rg = zext i32 %i.rf to i64
  %.not129 = icmp eq i64 %indvars.iv.next, %i.rg
  br i1 %.not129, label %bb.dn, label %bb.dm

bb.dm:                                            ; preds = %othercase.exit
  %.0.i = trunc i32 %.0.in.i to i8
  %.0.i.mask = and i32 %.0.in.i, 255
  %i.rh = zext nneg i32 %.0.i.mask to i64
  %i.ri = getelementptr inbounds nuw i8, ptr %2, i64 %i.rh ; 2 uses
  %i.rj = load i8, ptr %i.ri, align 1, !tbaa !150
  %i.rk = or i8 %i.rj, %1
  store i8 %i.rk, ptr %i.ri, align 1, !tbaa !150
  %i.rl = load i8, ptr %i.ee, align 1, !tbaa !223
  %i.rm = add i8 %i.rl, %.0.i
  store i8 %i.rm, ptr %i.ee, align 1, !tbaa !223
  %.pre231 = load ptr, ptr %i.dv, align 8, !tbaa !221
  %.pre233 = load i8, ptr %i.ed, align 8, !tbaa !222
  br label %bb.dn

bb.dn:                                            ; preds = %bb.dg, %bb.dh, %bb.dm, %othercase.exit
  %3 = phi i8 [ %1, %bb.dg ], [ %1, %bb.dh ], [ %.pre233, %bb.dm ], [ %1, %othercase.exit ]
  %4 = phi ptr [ %2, %bb.dg ], [ %2, %bb.dh ], [ %.pre231, %bb.dm ], [ %2, %othercase.exit ]
  %i.rn = icmp samesign ugt i64 %indvars.iv, 1
  br i1 %i.rn, label %bb.dg, label %.loopexit.loopexit, !llvm.loop !211

.loopexit.loopexit:                               ; preds = %bb.dn
  %.val.pre232.pre = load ptr, ptr %i.bf, align 8, !tbaa !142
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %bb.df, %bb.de
  %.val.pre232 = phi ptr [ %.val.pre232.pre, %.loopexit.loopexit ], [ %i.qd, %bb.df ], [ %i.qd, %bb.de ] ; 3 uses
  br i1 %.not123, label %bb.dt, label %bb.do

bb.do:                                            ; preds = %.loopexit
  %i.ro = getelementptr inbounds nuw i8, ptr %.val.pre232, i64 16
  %i.rp = load i32, ptr %i.ro, align 8, !tbaa !149 ; 2 uses
  %i.rq = icmp sgt i32 %i.rp, 0
  br i1 %i.rq, label %.lr.ph212, label %._crit_edge

.lr.ph212:                                        ; preds = %bb.do, %bb.dr
  %.0211.in = phi i32 [ %.0211, %bb.dr ], [ %i.rp, %bb.do ] ; 2 uses
  %.0211 = add nsw i32 %.0211.in, -1              ; 4 uses
  %i.rr = load ptr, ptr %i.dv, align 8, !tbaa !221
  %i.rs = and i32 %.0211, 255
  %i.rt = zext nneg i32 %i.rs to i64
  %i.ru = getelementptr inbounds nuw i8, ptr %i.rr, i64 %i.rt ; 3 uses
  %i.rv = load i8, ptr %i.ru, align 1, !tbaa !150 ; 3 uses
  %i.rw = load i8, ptr %i.ed, align 8, !tbaa !222 ; 3 uses
  %i.rx = and i8 %i.rw, %i.rv
  %.not126 = icmp eq i8 %i.rx, 0
  br i1 %.not126, label %bb.dq, label %bb.dp

bb.dp:                                            ; preds = %.lr.ph212
  %i.ry = xor i8 %i.rw, -1
  %i.rz = and i8 %i.rv, %i.ry
  store i8 %i.rz, ptr %i.ru, align 1, !tbaa !150
  %i.sa = load i8, ptr %i.ee, align 1, !tbaa !223
  %i.sb = trunc i32 %.0211 to i8
  %i.sc = sub i8 %i.sa, %i.sb
  br label %bb.dr

bb.dq:                                            ; preds = %.lr.ph212
  %i.sd = or i8 %i.rw, %i.rv
  store i8 %i.sd, ptr %i.ru, align 1, !tbaa !150
  %i.se = load i8, ptr %i.ee, align 1, !tbaa !223
  %i.sf = trunc i32 %.0211 to i8
  %i.sg = add i8 %i.se, %i.sf
  br label %bb.dr

bb.dr:                                            ; preds = %bb.dp, %bb.dq
  %storemerge = phi i8 [ %i.sc, %bb.dp ], [ %i.sg, %bb.dq ]
  store i8 %storemerge, ptr %i.ee, align 1, !tbaa !223
  %i.sh = icmp samesign ugt i32 %.0211.in, 1
  br i1 %i.sh, label %.lr.ph212, label %._crit_edge.loopexit, !llvm.loop !212

._crit_edge.loopexit:                             ; preds = %bb.dr
  %.pre231.a = load ptr, ptr %i.bf, align 8, !tbaa !142
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.do
  %i.si = phi ptr [ %.pre231.a, %._crit_edge.loopexit ], [ %.val.pre232, %bb.do ] ; 2 uses
  %i.sj = getelementptr inbounds nuw i8, ptr %i.si, i64 40
  %i.sk = load i32, ptr %i.sj, align 8, !tbaa !151
  %i.sl = and i32 %i.sk, 8
  %.not124 = icmp eq i32 %i.sl, 0
  br i1 %.not124, label %bb.dt, label %bb.ds

bb.ds:                                            ; preds = %._crit_edge
  %i.sm = load i8, ptr %i.ed, align 8, !tbaa !222
  %i.sn = xor i8 %i.sm, -1
  %i.so = load ptr, ptr %i.dv, align 8, !tbaa !221
  %i.sp = getelementptr inbounds nuw i8, ptr %i.so, i64 10 ; 2 uses
  %i.sq = load i8, ptr %i.sp, align 1, !tbaa !150
  %i.sr = and i8 %i.sq, %i.sn
  store i8 %i.sr, ptr %i.sp, align 1, !tbaa !150
  %i.ss = load i8, ptr %i.ee, align 1, !tbaa !223
  %i.st = add i8 %i.ss, -10
  store i8 %i.st, ptr %i.ee, align 1, !tbaa !223
  %.val.pre = load ptr, ptr %i.bf, align 8, !tbaa !142
  br label %bb.dt

bb.dt:                                            ; preds = %._crit_edge, %bb.ds, %.loopexit
  %.val = phi ptr [ %i.si, %._crit_edge ], [ %.val.pre, %bb.ds ], [ %.val.pre232, %.loopexit ] ; 12 uses
  %i.su = getelementptr i8, ptr %.val, i64 16
  %.val.val = load i32, ptr %i.su, align 8, !tbaa !149
  %.fr48.i = freeze i32 %.val.val                 ; 7 uses
  %i.sv = sext i32 %.fr48.i to i64                ; 9 uses
  %.not3.i = icmp eq i32 %.fr48.i, 0              ; 2 uses
  br i1 %.not3.i, label %nch.exit.thread, label %.lr.ph.i153

.lr.ph.i153:                                      ; preds = %bb.dt
  %i.sw = load ptr, ptr %i.dv, align 8, !tbaa !221 ; 5 uses
  %i.sx = load i8, ptr %i.ed, align 8, !tbaa !222 ; 5 uses
  %min.iters.check = icmp ult i32 %.fr48.i, 8
  %i.sy = add nsw i64 %i.sv, -257
  %i.sz = icmp ult i64 %i.sy, -256
  %or.cond357 = select i1 %min.iters.check, i1 true, i1 %i.sz
  br i1 %or.cond357, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i153
  %n.vec = and i64 %i.sv, 504                     ; 3 uses
  %broadcast.splatinsert = insertelement <4 x i8> poison, i8 %i.sx, i64 0
  %broadcast.splat = shufflevector <4 x i8> %broadcast.splatinsert, <4 x i8> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.tj, %vector.body ]
  %vec.phi354 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.tk, %vector.body ]
  %i.ta = and i64 %index, 248
  %i.tb = getelementptr inbounds nuw i8, ptr %i.sw, i64 %i.ta ; 2 uses
  %i.tc = getelementptr inbounds nuw i8, ptr %i.tb, i64 4
  %wide.load = load <4 x i8>, ptr %i.tb, align 1, !tbaa !150
  %wide.load355 = load <4 x i8>, ptr %i.tc, align 1, !tbaa !150
  %i.td = and <4 x i8> %wide.load, %broadcast.splat
  %i.te = and <4 x i8> %wide.load355, %broadcast.splat
  %i.tf = icmp ne <4 x i8> %i.td, zeroinitializer
  %i.tg = icmp ne <4 x i8> %i.te, zeroinitializer
  %i.th = zext <4 x i1> %i.tf to <4 x i32>
  %i.ti = zext <4 x i1> %i.tg to <4 x i32>
  %i.tj = add <4 x i32> %vec.phi, %i.th           ; 2 uses
  %i.tk = add <4 x i32> %vec.phi354, %i.ti        ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.tl = icmp eq i64 %index.next, %n.vec
  br i1 %i.tl, label %middle.block, label %vector.body, !llvm.loop !213

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.tk, %i.tj
  %i.tm = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %n.vec, %i.sv
  br i1 %cmp.n, label %nch.exit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.i153, %middle.block
  %.02.i.ph = phi i32 [ 0, %.lr.ph.i153 ], [ %i.tm, %middle.block ] ; 2 uses
  %.081.i.ph = phi i64 [ 0, %.lr.ph.i153 ], [ %n.vec, %middle.block ] ; 4 uses
  %i.tn = and i32 %.fr48.i, 1
  %lcmp.mod388.not = icmp eq i32 %i.tn, 0
  br i1 %lcmp.mod388.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %i.to = and i64 %.081.i.ph, 248
  %i.tp = getelementptr inbounds nuw i8, ptr %i.sw, i64 %i.to
  %i.tq = load i8, ptr %i.tp, align 1, !tbaa !150
  %i.tr = and i8 %i.tq, %i.sx
  %.not.i154.prol = icmp ne i8 %i.tr, 0
  %i.ts = zext i1 %.not.i154.prol to i32
  %spec.select.i.prol = add nuw nsw i32 %.02.i.ph, %i.ts ; 2 uses
  %i.tt = or disjoint i64 %.081.i.ph, 1
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %spec.select.i.lcssa366.unr = phi i32 [ poison, %scalar.ph.preheader ], [ %spec.select.i.prol, %scalar.ph.prol ]
  %.02.i.unr = phi i32 [ %.02.i.ph, %scalar.ph.preheader ], [ %spec.select.i.prol, %scalar.ph.prol ]
  %.081.i.unr = phi i64 [ %.081.i.ph, %scalar.ph.preheader ], [ %i.tt, %scalar.ph.prol ]
  %i.tu = add nsw i64 %i.sv, -1
  %i.tv = icmp eq i64 %.081.i.ph, %i.tu
  br i1 %i.tv, label %nch.exit, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %.02.i = phi i32 [ %spec.select.i.1, %scalar.ph ], [ %.02.i.unr, %scalar.ph.prol.loopexit ]
  %.081.i = phi i64 [ %i.uh, %scalar.ph ], [ %.081.i.unr, %scalar.ph.prol.loopexit ] ; 3 uses
  %i.tw = and i64 %.081.i, 255
  %i.tx = getelementptr inbounds nuw i8, ptr %i.sw, i64 %i.tw
  %i.ty = load i8, ptr %i.tx, align 1, !tbaa !150
  %i.tz = and i8 %i.ty, %i.sx
  %.not.i154 = icmp ne i8 %i.tz, 0
  %i.ua = zext i1 %.not.i154 to i32
  %spec.select.i = add nuw nsw i32 %.02.i, %i.ua
  %i.ub = add nuw i64 %.081.i, 1
  %i.uc = and i64 %i.ub, 255
  %i.ud = getelementptr inbounds nuw i8, ptr %i.sw, i64 %i.uc
  %i.ue = load i8, ptr %i.ud, align 1, !tbaa !150
  %i.uf = and i8 %i.ue, %i.sx
  %.not.i154.1 = icmp ne i8 %i.uf, 0
  %i.ug = zext i1 %.not.i154.1 to i32
  %spec.select.i.1 = add nuw nsw i32 %spec.select.i, %i.ug ; 2 uses
  %i.uh = add nuw i64 %.081.i, 2                  ; 2 uses
  %exitcond.not.i155.1 = icmp eq i64 %i.uh, %i.sv
  br i1 %exitcond.not.i155.1, label %nch.exit, label %scalar.ph, !llvm.loop !214

nch.exit:                                         ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block
  %spec.select.i.lcssa = phi i32 [ %i.tm, %middle.block ], [ %spec.select.i.lcssa366.unr, %scalar.ph.prol.loopexit ], [ %spec.select.i.1, %scalar.ph ]
  %i.ui = icmp eq i32 %spec.select.i.lcssa, 1
  br i1 %i.ui, label %.lr.ph.i158, label %nch.exit.thread.thread

.lr.ph.i158:                                      ; preds = %nch.exit, %bb.dv
  %.02.i159 = phi i64 [ %i.up, %bb.dv ], [ 0, %nch.exit ] ; 3 uses
  %i.uj = and i64 %.02.i159, 255
  %i.uk = getelementptr inbounds nuw i8, ptr %i.sw, i64 %i.uj
  %i.ul = load i8, ptr %i.uk, align 1, !tbaa !150
  %i.um = and i8 %i.ul, %i.sx
  %.not.i160 = icmp eq i8 %i.um, 0
  br i1 %.not.i160, label %bb.dv, label %bb.du

bb.du:                                            ; preds = %.lr.ph.i158
  %i.un = trunc i64 %.02.i159 to i8
  %i.uo = sext i8 %i.un to i32
  br label %firstch.exit

bb.dv:                                            ; preds = %.lr.ph.i158
  %i.up = add nuw i64 %.02.i159, 1                ; 2 uses
  %exitcond.not.i161 = icmp eq i64 %i.up, %i.sv
end_hunk_1
