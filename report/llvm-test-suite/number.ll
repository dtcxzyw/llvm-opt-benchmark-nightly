Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/number?download=true
inline.NumInlined: 80
inline.NumDeleted: 2
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_do_sub:bb.a
  %i.ab = getelementptr i8, ptr %i.aa, i64 15     ; 4 uses
  %i.ac = load i32, ptr %i.c, align 4, !tbaa !29
  %i.ad = sext i32 %i.ac to i64
  %i.ae = getelementptr i8, ptr %1, i64 %i.ad
  %i.af = load i32, ptr %i.g, align 4, !tbaa !30  ; 3 uses
  %i.ag = sext i32 %i.af to i64
  %i.ah = getelementptr i8, ptr %i.ae, i64 %i.ag
  %i.ai = getelementptr i8, ptr %i.ah, i64 15     ; 5 uses
  %i.aj = getelementptr i8, ptr %i.p, i64 %i.l
  %i.ak = getelementptr i8, ptr %i.aj, i64 %i.n
  %i.al = getelementptr i8, ptr %i.ak, i64 15     ; 4 uses
  %.not = icmp eq i32 %i.y, %i.k
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.am = sub nsw i32 %i.y, %i.k                  ; 2 uses
  %i.an = icmp sgt i32 %i.am, 0
  br i1 %i.an, label %.lr.ph.preheader, label %.loopexit112

.lr.ph.preheader:                                 ; preds = %bb.b
  %i.ao = add nsw i64 %i.l, %i.n                  ; 2 uses
  %i.ap = add nsw i64 %i.ao, 15
  %i.aq = xor i32 %i.k, -1
  %i.ar = add i32 %i.y, %i.aq
  %i.as = zext i32 %i.ar to i64                   ; 4 uses
  %i.at = sub nsw i64 %i.ap, %i.as
  %scevgep = getelementptr i8, ptr %i.p, i64 %i.at
  %i.au = add nsw i64 %i.w, %i.z                  ; 2 uses
  %i.av = add nsw i64 %i.au, 15
  %i.aw = sub nsw i64 %i.av, %i.as
  %scevgep148 = getelementptr i8, ptr %0, i64 %i.aw
  %i.ax = zext nneg i32 %i.am to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %scevgep, ptr align 1 %scevgep148, i64 %i.ax, i1 false), !tbaa !31
  %i.ay = add nsw i64 %i.au, 14
  %i.az = sub nsw i64 %i.ay, %i.as
  %scevgep149 = getelementptr i8, ptr %0, i64 %i.az
  %i.ba = add nsw i64 %i.ao, 14
  %i.bb = sub nsw i64 %i.ba, %i.as
  %scevgep150 = getelementptr i8, ptr %i.p, i64 %i.bb
  br label %.loopexit112

bb.c:                                             ; preds = %bb.a
  %i.bc = sub nsw i32 %i.af, %i.k                 ; 4 uses
  %i.bd = icmp sgt i32 %i.bc, 0
  br i1 %i.bd, label %.lr.ph122.preheader, label %.loopexit112

.lr.ph122.preheader:                              ; preds = %bb.c
  %.neg = add i32 %i.k, 1
  %xtraiter = and i32 %i.bc, 1
  %i.be = icmp eq i32 %i.af, %.neg
  br i1 %i.be, label %.lr.ph122.epil.preheader, label %.lr.ph122.preheader.new

.lr.ph122.preheader.new:                          ; preds = %.lr.ph122.preheader
  %unroll_iter = and i32 %i.bc, 2147483646
  br label %.lr.ph122

.lr.ph122:                                        ; preds = %.lr.ph122, %.lr.ph122.preheader.new
  %.072120 = phi i32 [ 0, %.lr.ph122.preheader.new ], [ %.108.1, %.lr.ph122 ]
  %.177119 = phi ptr [ %i.al, %.lr.ph122.preheader.new ], [ %i.bs, %.lr.ph122 ] ; 3 uses
  %.081118 = phi ptr [ %i.ai, %.lr.ph122.preheader.new ], [ %i.bm, %.lr.ph122 ] ; 3 uses
  %niter = phi i32 [ 0, %.lr.ph122.preheader.new ], [ %niter.next.1, %.lr.ph122 ]
  %i.bf = getelementptr inbounds i8, ptr %.081118, i64 -1
  %i.bg = load i8, ptr %.081118, align 1, !tbaa !31
  %i.bh = sext i8 %i.bg to i32
  %i.bi = add nsw i32 %.072120, %i.bh             ; 2 uses
  %i.bj = icmp sgt i32 %i.bi, 0                   ; 2 uses
  %.108 = zext i1 %i.bj to i32
  %.109 = select i1 %i.bj, i32 10, i32 0
  %.0 = sub nsw i32 %.109, %i.bi
  %i.bk = trunc i32 %.0 to i8
  %i.bl = getelementptr inbounds i8, ptr %.177119, i64 -1
  store i8 %i.bk, ptr %.177119, align 1, !tbaa !31
  %i.bm = getelementptr inbounds i8, ptr %.081118, i64 -2 ; 3 uses
  %i.bn = load i8, ptr %i.bf, align 1, !tbaa !31
  %i.bo = sext i8 %i.bn to i32
  %i.bp = add nsw i32 %.108, %i.bo                ; 2 uses
  %i.bq = icmp sgt i32 %i.bp, 0                   ; 2 uses
  %.108.1 = zext i1 %i.bq to i32                  ; 3 uses
  %.109.1 = select i1 %i.bq, i32 10, i32 0
  %.0.1 = sub nsw i32 %.109.1, %i.bp
  %i.br = trunc i32 %.0.1 to i8
  %i.bs = getelementptr inbounds i8, ptr %.177119, i64 -2 ; 3 uses
  store i8 %i.br, ptr %i.bl, align 1, !tbaa !31
  %niter.next.1 = add i32 %niter, 2               ; 2 uses
  %niter.ncmp.1.not = icmp eq i32 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1.not, label %.loopexit112.loopexit.unr-lcssa, label %.lr.ph122, !llvm.loop !63

.loopexit112.loopexit.unr-lcssa:                  ; preds = %.lr.ph122
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit112, label %.lr.ph122.epil.preheader

.lr.ph122.epil.preheader:                         ; preds = %.loopexit112.loopexit.unr-lcssa, %.lr.ph122.preheader
  %.072120.epil.init = phi i32 [ 0, %.lr.ph122.preheader ], [ %.108.1, %.loopexit112.loopexit.unr-lcssa ]
  %.177119.epil.init = phi ptr [ %i.al, %.lr.ph122.preheader ], [ %i.bs, %.loopexit112.loopexit.unr-lcssa ] ; 2 uses
  %.081118.epil.init = phi ptr [ %i.ai, %.lr.ph122.preheader ], [ %i.bm, %.loopexit112.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod187 = trunc i32 %i.bc to i1
  tail call void @llvm.assume(i1 %lcmp.mod187)
  %i.bt = getelementptr inbounds i8, ptr %.081118.epil.init, i64 -1
  %i.bu = load i8, ptr %.081118.epil.init, align 1, !tbaa !31
  %i.bv = sext i8 %i.bu to i32
  %i.bw = add nsw i32 %.072120.epil.init, %i.bv   ; 2 uses
  %i.bx = icmp sgt i32 %i.bw, 0                   ; 2 uses
  %.108.epil = zext i1 %i.bx to i32
  %.109.epil = select i1 %i.bx, i32 10, i32 0
  %.0.epil = sub nsw i32 %.109.epil, %i.bw
  %i.by = trunc i32 %.0.epil to i8
  %i.bz = getelementptr inbounds i8, ptr %.177119.epil.init, i64 -1
  store i8 %i.by, ptr %.177119.epil.init, align 1, !tbaa !31
  br label %.loopexit112

.loopexit112:                                     ; preds = %.lr.ph122.epil.preheader, %.loopexit112.loopexit.unr-lcssa, %.lr.ph.preheader, %bb.b, %bb.c
  %.185 = phi ptr [ %i.ab, %bb.c ], [ %scevgep149, %.lr.ph.preheader ], [ %i.ab, %bb.b ], [ %i.ab, %.loopexit112.loopexit.unr-lcssa ], [ %i.ab, %.lr.ph122.epil.preheader ] ; 3 uses
  %.182 = phi ptr [ %i.ai, %bb.c ], [ %i.ai, %.lr.ph.preheader ], [ %i.ai, %bb.b ], [ %i.bm, %.loopexit112.loopexit.unr-lcssa ], [ %i.bt, %.lr.ph122.epil.preheader ] ; 2 uses
  %.278 = phi ptr [ %i.al, %bb.c ], [ %scevgep150, %.lr.ph.preheader ], [ %i.al, %bb.b ], [ %i.bs, %.loopexit112.loopexit.unr-lcssa ], [ %i.bz, %.lr.ph122.epil.preheader ] ; 3 uses
  %.274 = phi i32 [ 0, %bb.c ], [ 0, %.lr.ph.preheader ], [ 0, %bb.b ], [ %.108.1, %.loopexit112.loopexit.unr-lcssa ], [ %.108.epil, %.lr.ph122.epil.preheader ] ; 3 uses
  %i.ca = add nsw i32 %i.k, %i.j                  ; 4 uses
  %i.cb = icmp sgt i32 %i.ca, 0
  br i1 %i.cb, label %.lr.ph131.preheader, label %._crit_edge

.lr.ph131.preheader:                              ; preds = %.loopexit112
  %i.cc = add i32 %i.k, %i.j
  %xtraiter188 = and i32 %i.ca, 1
  %i.cd = icmp eq i32 %i.cc, 1
  br i1 %i.cd, label %.lr.ph131.epil.preheader, label %.lr.ph131.preheader.new

.lr.ph131.preheader.new:                          ; preds = %.lr.ph131.preheader
  %unroll_iter194 = and i32 %i.ca, 2147483646
  br label %.lr.ph131

.lr.ph131:                                        ; preds = %.lr.ph131, %.lr.ph131.preheader.new
  %.375129 = phi i32 [ %.274, %.lr.ph131.preheader.new ], [ %.lobit110.1, %.lr.ph131 ]
  %.379128 = phi ptr [ %.278, %.lr.ph131.preheader.new ], [ %i.db, %.lr.ph131 ] ; 3 uses
  %.283127 = phi ptr [ %.182, %.lr.ph131.preheader.new ], [ %i.ct, %.lr.ph131 ] ; 3 uses
  %.286126 = phi ptr [ %.185, %.lr.ph131.preheader.new ], [ %i.cq, %.lr.ph131 ] ; 3 uses
  %niter195 = phi i32 [ 0, %.lr.ph131.preheader.new ], [ %niter195.next.1, %.lr.ph131 ]
  %i.ce = getelementptr inbounds i8, ptr %.286126, i64 -1
  %i.cf = load i8, ptr %.286126, align 1, !tbaa !31
  %i.cg = sext i8 %i.cf to i32
  %i.ch = getelementptr inbounds i8, ptr %.283127, i64 -1
  %i.ci = load i8, ptr %.283127, align 1, !tbaa !31
  %i.cj = sext i8 %i.ci to i32
  %i.ck = add nsw i32 %.375129, %i.cj
  %i.cl = sub nsw i32 %i.cg, %i.ck                ; 4 uses
  %i.cm = icmp slt i32 %i.cl, 0
  %i.cn = add nsw i32 %i.cl, 10
  %.lobit110 = lshr i32 %i.cl, 31
  %.1 = select i1 %i.cm, i32 %i.cn, i32 %i.cl
  %i.co = trunc i32 %.1 to i8
  %i.cp = getelementptr inbounds i8, ptr %.379128, i64 -1
  store i8 %i.co, ptr %.379128, align 1, !tbaa !31
  %i.cq = getelementptr inbounds i8, ptr %.286126, i64 -2 ; 3 uses
  %i.cr = load i8, ptr %i.ce, align 1, !tbaa !31
  %i.cs = sext i8 %i.cr to i32
  %i.ct = getelementptr inbounds i8, ptr %.283127, i64 -2 ; 2 uses
  %i.cu = load i8, ptr %i.ch, align 1, !tbaa !31
  %i.cv = sext i8 %i.cu to i32
  %i.cw = add nsw i32 %.lobit110, %i.cv
  %i.cx = sub nsw i32 %i.cs, %i.cw                ; 4 uses
  %i.cy = icmp slt i32 %i.cx, 0
  %i.cz = add nsw i32 %i.cx, 10
  %.lobit110.1 = lshr i32 %i.cx, 31               ; 3 uses
  %.1.1 = select i1 %i.cy, i32 %i.cz, i32 %i.cx
  %i.da = trunc i32 %.1.1 to i8
  %i.db = getelementptr inbounds i8, ptr %.379128, i64 -2 ; 3 uses
  store i8 %i.da, ptr %i.cp, align 1, !tbaa !31
  %niter195.next.1 = add i32 %niter195, 2         ; 2 uses
  %niter195.ncmp.1 = icmp eq i32 %niter195.next.1, %unroll_iter194
  br i1 %niter195.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph131, !llvm.loop !64

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph131
  %lcmp.mod189.not = icmp eq i32 %xtraiter188, 0
  br i1 %lcmp.mod189.not, label %._crit_edge, label %.lr.ph131.epil.preheader

.lr.ph131.epil.preheader:                         ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph131.preheader
  %.375129.epil.init = phi i32 [ %.274, %.lr.ph131.preheader ], [ %.lobit110.1, %._crit_edge.loopexit.unr-lcssa ]
  %.379128.epil.init = phi ptr [ %.278, %.lr.ph131.preheader ], [ %i.db, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %.283127.epil.init = phi ptr [ %.182, %.lr.ph131.preheader ], [ %i.ct, %._crit_edge.loopexit.unr-lcssa ]
  %.286126.epil.init = phi ptr [ %.185, %.lr.ph131.preheader ], [ %i.cq, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod193 = trunc i32 %i.ca to i1
  tail call void @llvm.assume(i1 %lcmp.mod193)
  %i.dc = getelementptr inbounds i8, ptr %.286126.epil.init, i64 -1
  %i.dd = load i8, ptr %.286126.epil.init, align 1, !tbaa !31
  %i.de = sext i8 %i.dd to i32
  %i.df = load i8, ptr %.283127.epil.init, align 1, !tbaa !31
  %i.dg = sext i8 %i.df to i32
  %i.dh = add nsw i32 %.375129.epil.init, %i.dg
  %i.di = sub nsw i32 %i.de, %i.dh                ; 4 uses
  %i.dj = icmp slt i32 %i.di, 0
  %i.dk = add nsw i32 %i.di, 10
  %.lobit110.epil = lshr i32 %i.di, 31
  %.1.epil = select i1 %i.dj, i32 %i.dk, i32 %i.di
  %i.dl = trunc i32 %.1.epil to i8
  %i.dm = getelementptr inbounds i8, ptr %.379128.epil.init, i64 -1
  store i8 %i.dl, ptr %.379128.epil.init, align 1, !tbaa !31
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph131.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %.loopexit112
  %.286.lcssa = phi ptr [ %.185, %.loopexit112 ], [ %i.cq, %._crit_edge.loopexit.unr-lcssa ], [ %i.dc, %.lr.ph131.epil.preheader ] ; 3 uses
  %.379.lcssa = phi ptr [ %.278, %.loopexit112 ], [ %i.db, %._crit_edge.loopexit.unr-lcssa ], [ %i.dm, %.lr.ph131.epil.preheader ] ; 3 uses
  %.375.lcssa = phi i32 [ %.274, %.loopexit112 ], [ %.lobit110.1, %._crit_edge.loopexit.unr-lcssa ], [ %.lobit110.epil, %.lr.ph131.epil.preheader ] ; 2 uses
  %i.dn = sub nsw i32 %., %i.j                    ; 4 uses
  %i.do = icmp sgt i32 %i.dn, 0
  br i1 %i.do, label %.lr.ph140.preheader, label %.loopexit

.lr.ph140.preheader:                              ; preds = %._crit_edge
  %.neg198 = add i32 %i.j, 1
  %xtraiter196 = and i32 %i.dn, 1
  %lcmp.mod197.not = icmp eq i32 %xtraiter196, 0
  br i1 %lcmp.mod197.not, label %.lr.ph140.prol.loopexit, label %.lr.ph140.prol

.lr.ph140.prol:                                   ; preds = %.lr.ph140.preheader
  %i.dp = getelementptr inbounds i8, ptr %.286.lcssa, i64 -1
  %i.dq = load i8, ptr %.286.lcssa, align 1, !tbaa !31
  %i.dr = sext i8 %i.dq to i32
  %i.ds = sub nsw i32 %i.dr, %.375.lcssa          ; 4 uses
  %i.dt = icmp slt i32 %i.ds, 0
  %i.du = add nsw i32 %i.ds, 10
  %.lobit.prol = lshr i32 %i.ds, 31
  %.2.prol = select i1 %i.dt, i32 %i.du, i32 %i.ds
  %i.dv = trunc nsw i32 %.2.prol to i8
  %i.dw = getelementptr inbounds i8, ptr %.379.lcssa, i64 -1
  store i8 %i.dv, ptr %.379.lcssa, align 1, !tbaa !31
  %i.dx = add nsw i32 %i.dn, -1
  br label %.lr.ph140.prol.loopexit

.lr.ph140.prol.loopexit:                          ; preds = %.lr.ph140.prol, %.lr.ph140.preheader
  %.3138.unr = phi i32 [ %i.dn, %.lr.ph140.preheader ], [ %i.dx, %.lr.ph140.prol ]
  %.5137.unr = phi i32 [ %.375.lcssa, %.lr.ph140.preheader ], [ %.lobit.prol, %.lr.ph140.prol ]
  %.480136.unr = phi ptr [ %.379.lcssa, %.lr.ph140.preheader ], [ %i.dw, %.lr.ph140.prol ]
  %.387135.unr = phi ptr [ %.286.lcssa, %.lr.ph140.preheader ], [ %i.dp, %.lr.ph140.prol ]
  %i.dy = icmp eq i32 %., %.neg198
  br i1 %i.dy, label %.loopexit, label %.lr.ph140

.lr.ph140:                                        ; preds = %.lr.ph140.prol.loopexit, %.lr.ph140
  %.3138 = phi i32 [ %i.ep, %.lr.ph140 ], [ %.3138.unr, %.lr.ph140.prol.loopexit ] ; 2 uses
  %.5137 = phi i32 [ %.lobit.1, %.lr.ph140 ], [ %.5137.unr, %.lr.ph140.prol.loopexit ]
  %.480136 = phi ptr [ %i.eo, %.lr.ph140 ], [ %.480136.unr, %.lr.ph140.prol.loopexit ] ; 3 uses
  %.387135 = phi ptr [ %i.eh, %.lr.ph140 ], [ %.387135.unr, %.lr.ph140.prol.loopexit ] ; 3 uses
  %i.dz = getelementptr inbounds i8, ptr %.387135, i64 -1
  %i.ea = load i8, ptr %.387135, align 1, !tbaa !31
  %i.eb = sext i8 %i.ea to i32
  %i.ec = sub nsw i32 %i.eb, %.5137               ; 4 uses
  %i.ed = icmp slt i32 %i.ec, 0
  %i.ee = add nsw i32 %i.ec, 10
  %.lobit.neg = ashr i32 %i.ec, 31
  %.2 = select i1 %i.ed, i32 %i.ee, i32 %i.ec
  %i.ef = trunc nsw i32 %.2 to i8
  %i.eg = getelementptr inbounds i8, ptr %.480136, i64 -1
  store i8 %i.ef, ptr %.480136, align 1, !tbaa !31
  %i.eh = getelementptr inbounds i8, ptr %.387135, i64 -2
  %i.ei = load i8, ptr %i.dz, align 1, !tbaa !31
  %i.ej = sext i8 %i.ei to i32
  %i.ek = add nsw i32 %.lobit.neg, %i.ej          ; 4 uses
  %i.el = icmp slt i32 %i.ek, 0
  %i.em = add nsw i32 %i.ek, 10
  %.lobit.1 = lshr i32 %i.ek, 31
  %.2.1 = select i1 %i.el, i32 %i.em, i32 %i.ek
  %i.en = trunc nsw i32 %.2.1 to i8
  %i.eo = getelementptr inbounds i8, ptr %.480136, i64 -2
  store i8 %i.en, ptr %i.eg, align 1, !tbaa !31
  %i.ep = add nsw i32 %.3138, -2
  %i.eq = icmp sgt i32 %.3138, 2
  br i1 %i.eq, label %.lr.ph140, label %.loopexit, !llvm.loop !65

.loopexit:                                        ; preds = %.lr.ph140.prol.loopexit, %.lr.ph140, %._crit_edge
  %i.er = load i32, ptr %i.r, align 4, !tbaa !29  ; 4 uses
  %i.es = icmp sgt i32 %i.er, 1
  br i1 %i.es, label %.lr.ph.preheader.i, label %.critedge.i

.lr.ph.preheader.i:                               ; preds = %.loopexit
  %narrow.i = add nuw i32 %i.er, 15
  %i.et = zext i32 %narrow.i to i64
  %scevgep.i = getelementptr i8, ptr %i.p, i64 %i.et
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d, %.lr.ph.preheader.i
  %.017.i = phi ptr [ %i.ew, %bb.d ], [ %i.u, %.lr.ph.preheader.i ] ; 3 uses
  %.01416.i = phi i32 [ %i.ex, %bb.d ], [ %i.er, %.lr.ph.preheader.i ] ; 3 uses
  %i.eu = load i8, ptr %.017.i, align 1, !tbaa !31
  %i.ev = icmp eq i8 %i.eu, 0
  br i1 %i.ev, label %bb.d, label %.critedge.i

bb.d:                                             ; preds = %.lr.ph.i
  %i.ew = getelementptr inbounds nuw i8, ptr %.017.i, i64 1
  %i.ex = add nsw i32 %.01416.i, -1
  %i.ey = icmp sgt i32 %.01416.i, 2
  br i1 %i.ey, label %.lr.ph.i, label %.critedge.i, !llvm.loop !6

.critedge.i:                                      ; preds = %bb.d, %.lr.ph.i, %.loopexit
  %.014.lcssa.i = phi i32 [ %i.er, %.loopexit ], [ %.01416.i, %.lr.ph.i ], [ 1, %bb.d ] ; 2 uses
  %.0.lcssa.i = phi ptr [ %i.u, %.loopexit ], [ %.017.i, %.lr.ph.i ], [ %scevgep.i, %bb.d ] ; 7 uses
  %.0.lcssa.i168 = ptrtoaddr ptr %.0.lcssa.i to i64
  store i32 %.014.lcssa.i, ptr %i.r, align 4, !tbaa !29
  %i.ez = load i32, ptr %i.s, align 4, !tbaa !30
  %i.fa = add nsw i32 %i.ez, %.014.lcssa.i        ; 8 uses
  %i.fb = icmp sgt i32 %i.fa, 0
  br i1 %i.fb, label %iter.check, label %_rm_leading_zeros.exit

iter.check:                                       ; preds = %.critedge.i
  %i.fc = zext nneg i32 %i.fa to i64              ; 5 uses
  %min.iters.check = icmp ult i32 %i.fa, 4
  br i1 %min.iters.check, label %.lr.ph25.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.fd = sub i64 %i.q, %.0.lcssa.i168
  %i.fe = add i64 %i.fd, 15
  %diff.check = icmp ult i64 %i.fe, 31
  br i1 %diff.check, label %.lr.ph25.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check169 = icmp ult i32 %i.fa, 32
  br i1 %min.iters.check169, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.ff = and i64 %i.fc, 28
  %n.vec = and i64 %i.fc, 2147483616              ; 6 uses
  %i.fg = getelementptr i8, ptr %.0.lcssa.i, i64 %n.vec
  %i.fh = getelementptr i8, ptr %i.u, i64 %n.vec
  %i.fi = trunc nuw nsw i64 %n.vec to i32
  %i.fj = sub nsw i32 %i.fa, %i.fi
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %next.gep = getelementptr i8, ptr %.0.lcssa.i, i64 %index ; 2 uses
  %next.gep170 = getelementptr i8, ptr %i.u, i64 %index ; 2 uses
  %i.fk = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <16 x i8>, ptr %next.gep, align 1, !tbaa !31
  %wide.load171 = load <16 x i8>, ptr %i.fk, align 1, !tbaa !31
  %i.fl = getelementptr i8, ptr %next.gep170, i64 16
  store <16 x i8> %wide.load, ptr %next.gep170, align 1, !tbaa !31
  store <16 x i8> %wide.load171, ptr %i.fl, align 1, !tbaa !31
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.fm = icmp eq i64 %index.next, %n.vec
  br i1 %i.fm, label %middle.block, label %vector.body, !llvm.loop !66

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.fc
  br i1 %cmp.n, label %_rm_leading_zeros.exit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.ff, 0
  br i1 %min.epilog.iters.check, label %.lr.ph25.i.preheader, label %vec.epilog.ph, !prof !36

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec172 = and i64 %i.fc, 2147483644           ; 5 uses
  %i.fn = getelementptr i8, ptr %.0.lcssa.i, i64 %n.vec172
  %i.fo = getelementptr i8, ptr %i.u, i64 %n.vec172
  %i.fp = trunc nuw nsw i64 %n.vec172 to i32
  %i.fq = sub nsw i32 %i.fa, %i.fp
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index173 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next177, %vec.epilog.vector.body ] ; 3 uses
  %next.gep174 = getelementptr i8, ptr %.0.lcssa.i, i64 %index173
  %next.gep175 = getelementptr i8, ptr %i.u, i64 %index173
  %wide.load176 = load <4 x i8>, ptr %next.gep174, align 1, !tbaa !31
  store <4 x i8> %wide.load176, ptr %next.gep175, align 1, !tbaa !31
  %index.next177 = add nuw i64 %index173, 4       ; 2 uses
  %i.fr = icmp eq i64 %index.next177, %n.vec172
  br i1 %i.fr, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !67

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n178 = icmp eq i64 %n.vec172, %i.fc
  br i1 %cmp.n178, label %_rm_leading_zeros.exit, label %.lr.ph25.i.preheader

.lr.ph25.i.preheader:                             ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.124.i.ph = phi ptr [ %.0.lcssa.i, %iter.check ], [ %.0.lcssa.i, %vector.memcheck ], [ %i.fg, %vec.epilog.iter.check ], [ %i.fn, %vec.epilog.middle.block ]
  %.01323.i.ph = phi ptr [ %i.u, %iter.check ], [ %i.u, %vector.memcheck ], [ %i.fh, %vec.epilog.iter.check ], [ %i.fo, %vec.epilog.middle.block ]
  %.11522.i.ph = phi i32 [ %i.fa, %iter.check ], [ %i.fa, %vector.memcheck ], [ %i.fj, %vec.epilog.iter.check ], [ %i.fq, %vec.epilog.middle.block ]
  br label %.lr.ph25.i

.lr.ph25.i:                                       ; preds = %.lr.ph25.i.preheader, %.lr.ph25.i
  %.124.i = phi ptr [ %i.ft, %.lr.ph25.i ], [ %.124.i.ph, %.lr.ph25.i.preheader ] ; 2 uses
  %.01323.i = phi ptr [ %i.fv, %.lr.ph25.i ], [ %.01323.i.ph, %.lr.ph25.i.preheader ] ; 2 uses
  %.11522.i = phi i32 [ %i.fs, %.lr.ph25.i ], [ %.11522.i.ph, %.lr.ph25.i.preheader ] ; 2 uses
  %i.fs = add nsw i32 %.11522.i, -1
  %i.ft = getelementptr inbounds nuw i8, ptr %.124.i, i64 1
  %i.fu = load i8, ptr %.124.i, align 1, !tbaa !31
  %i.fv = getelementptr inbounds nuw i8, ptr %.01323.i, i64 1
  store i8 %i.fu, ptr %.01323.i, align 1, !tbaa !31
  %i.fw = icmp samesign ugt i32 %.11522.i, 1
  br i1 %i.fw, label %.lr.ph25.i, label %_rm_leading_zeros.exit, !llvm.loop !68

_rm_leading_zeros.exit:                           ; preds = %.lr.ph25.i, %middle.block, %vec.epilog.middle.block, %.critedge.i
  ret ptr %i.p
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define dso_local void @bc_sub(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef captures(none) %2) local_unnamed_addr #7 !guid !70 {
bb.a:
  %i.a = load i32, ptr %0, align 4, !tbaa !28
  %i.b = load i32, ptr %1, align 4, !tbaa !28
  %.not = icmp eq i32 %i.a, %i.b
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call fastcc ptr @_do_add(ptr noundef nonnull %0, ptr noundef nonnull %1) ; 2 uses
  %i.d = load i32, ptr %0, align 4, !tbaa !28
  store i32 %i.d, ptr %i.c, align 4, !tbaa !28
end_hunk_0
