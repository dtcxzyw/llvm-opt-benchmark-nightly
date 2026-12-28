Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libjpeg-turbo/original/jclhuff?download=true
inline.NumInlined: 11
inline.NumDeleted: 3
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@encode_mcus_huff:bb.a
  %i.be = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !68
  br label %.loopexit._crit_edge.i

.loopexit._crit_edge.i:                           ; preds = %.loopexit.i, %dump_buffer.exit.i
  %.sroa.27.14 = phi i64 [ %i.bf, %dump_buffer.exit.i ], [ %i.ax, %.loopexit.i ]
  %i.bg = phi ptr [ %i.bd, %dump_buffer.exit.i ], [ %i.aw, %.loopexit.i ] ; 2 uses
  %i.bh = trunc i32 %i.o to i8
  %i.bi = add i8 %i.bh, -48
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bg, i64 1
  store i8 %i.bi, ptr %i.bg, align 1, !tbaa !47
  %i.bk = add i64 %.sroa.27.14, -1                ; 2 uses
  %i.bl = icmp eq i64 %i.bk, 0
  br i1 %i.bl, label %bb.k, label %emit_restart.exit

bb.k:                                             ; preds = %.loopexit._crit_edge.i
  %i.bm = load ptr, ptr %i.c, align 8, !tbaa !64  ; 3 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 24
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !69
  %i.bp = tail call i32 %i.bo(ptr noundef %0) #7, !inline_history !88
  %.not.i11.i = icmp eq i32 %i.bp, 0
  br i1 %.not.i11.i, label %emit_bits.exit, label %dump_buffer.exit13.i

dump_buffer.exit13.i:                             ; preds = %bb.k
  %i.bq = load ptr, ptr %i.bm, align 8, !tbaa !67
  %i.br = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %i.bs = load i64, ptr %i.br, align 8, !tbaa !68
  br label %emit_restart.exit

emit_restart.exit:                                ; preds = %dump_buffer.exit13.i, %.loopexit._crit_edge.i, %bb.b, %bb.a
  %.sroa.61.0 = phi i32 [ %.sroa.61.16.copyload127, %bb.a ], [ %.sroa.61.16.copyload127, %bb.b ], [ 0, %dump_buffer.exit13.i ], [ 0, %.loopexit._crit_edge.i ]
  %.sroa.53.0 = phi i64 [ %.sroa.53.16.copyload125, %bb.a ], [ %.sroa.53.16.copyload125, %bb.b ], [ 0, %dump_buffer.exit13.i ], [ 0, %.loopexit._crit_edge.i ]
  %.sroa.27.0 = phi i64 [ %i.g, %bb.a ], [ %i.g, %bb.b ], [ %i.bs, %dump_buffer.exit13.i ], [ %i.bk, %.loopexit._crit_edge.i ]
  %.sroa.0.0 = phi ptr [ %i.e, %bb.a ], [ %i.e, %bb.b ], [ %i.bq, %dump_buffer.exit13.i ], [ %i.bj, %.loopexit._crit_edge.i ]
  %i.bt = getelementptr inbounds nuw i8, ptr %i.b, i64 368
  %i.bu = load i32, ptr %i.bt, align 8, !tbaa !55 ; 4 uses
  %i.bv = icmp sgt i32 %i.bu, 0
  br i1 %i.bv, label %.lr.ph, label %.preheader190

.lr.ph:                                           ; preds = %emit_restart.exit
  %i.bw = getelementptr inbounds nuw i8, ptr %i.b, i64 372 ; 3 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.b, i64 288 ; 3 uses
  %wide.trip.count = zext nneg i32 %i.bu to i64   ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.by = icmp eq i32 %i.bu, 1
  br i1 %i.by, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  br label %bb.l

.preheader190.loopexit.unr-lcssa:                 ; preds = %bb.l
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader190, label %.epil.preheader

.epil.preheader:                                  ; preds = %.preheader190.loopexit.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.1, %.preheader190.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod313 = trunc i32 %i.bu to i1
  tail call void @llvm.assume(i1 %lcmp.mod313)
  %i.bz = getelementptr inbounds nuw [12 x i8], ptr %i.bw, i64 %indvars.iv.epil.init ; 3 uses
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !50
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bz, i64 4
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !51
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !52
  %i.cf = sext i32 %i.ca to i64
  %i.cg = getelementptr inbounds [8 x i8], ptr %1, i64 %i.cf
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !60
  %i.ci = add i32 %i.cc, %2
  %i.cj = zext i32 %i.ci to i64
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %i.ch, i64 %i.cj
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !62
  %i.cm = mul i32 %i.ce, %3
  %i.cn = zext i32 %i.cm to i64
  %i.co = getelementptr inbounds nuw [4 x i8], ptr %i.cl, i64 %i.cn
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr %i.bx, i64 %indvars.iv.epil.init
  store ptr %i.co, ptr %i.cp, align 8, !tbaa !62
  br label %.preheader190

.preheader190:                                    ; preds = %.epil.preheader, %.preheader190.loopexit.unr-lcssa, %emit_restart.exit
  %.not252 = icmp eq i32 %4, 0
  br i1 %.not252, label %emit_bits.exit, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %.preheader190
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 368 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  %i.cs = getelementptr inbounds nuw i8, ptr %i.b, i64 288
  %i.ct = getelementptr inbounds nuw i8, ptr %i.b, i64 492
  %i.cu = getelementptr inbounds nuw i8, ptr %i.b, i64 56 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.b, i64 60 ; 2 uses
  br label %.preheader

bb.l:                                             ; preds = %bb.l, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.1, %bb.l ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.l ]
  %i.cw = getelementptr inbounds nuw [12 x i8], ptr %i.bw, i64 %indvars.iv ; 3 uses
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !50
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cw, i64 4
  %i.cz = load i32, ptr %i.cy, align 4, !tbaa !51
  %i.da = getelementptr inbounds nuw i8, ptr %i.cw, i64 8
  %i.db = load i32, ptr %i.da, align 4, !tbaa !52
  %i.dc = sext i32 %i.cx to i64
  %i.dd = getelementptr inbounds [8 x i8], ptr %1, i64 %i.dc
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !60
  %i.df = add i32 %i.cz, %2
  %i.dg = zext i32 %i.df to i64
  %i.dh = getelementptr inbounds nuw [8 x i8], ptr %i.de, i64 %i.dg
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !62
  %i.dj = mul i32 %i.db, %3
  %i.dk = zext i32 %i.dj to i64
  %i.dl = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %i.dk
  %i.dm = getelementptr inbounds nuw [8 x i8], ptr %i.bx, i64 %indvars.iv
  store ptr %i.dl, ptr %i.dm, align 8, !tbaa !62
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.dn = getelementptr inbounds nuw [12 x i8], ptr %i.bw, i64 %indvars.iv.next ; 3 uses
  %i.do = load i32, ptr %i.dn, align 4, !tbaa !50
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dn, i64 4
  %i.dq = load i32, ptr %i.dp, align 4, !tbaa !51
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dn, i64 8
  %i.ds = load i32, ptr %i.dr, align 4, !tbaa !52
  %i.dt = sext i32 %i.do to i64
  %i.du = getelementptr inbounds [8 x i8], ptr %1, i64 %i.dt
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !60
  %i.dw = add i32 %i.dq, %2
  %i.dx = zext i32 %i.dw to i64
  %i.dy = getelementptr inbounds nuw [8 x i8], ptr %i.dv, i64 %i.dx
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !62
  %i.ea = mul i32 %i.ds, %3
  %i.eb = zext i32 %i.ea to i64
  %i.ec = getelementptr inbounds nuw [4 x i8], ptr %i.dz, i64 %i.eb
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %i.bx, i64 %indvars.iv.next
  store ptr %i.ec, ptr %i.ed, align 8, !tbaa !62
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.preheader190.loopexit.unr-lcssa, label %bb.l, !llvm.loop !89

.preheader:                                       ; preds = %.preheader.lr.ph, %bb.ad
  %.075251 = phi i32 [ 0, %.preheader.lr.ph ], [ %i.iq, %bb.ad ] ; 5 uses
  %.sroa.0.1250 = phi ptr [ %.sroa.0.0, %.preheader.lr.ph ], [ %.sroa.0.2.lcssa, %bb.ad ] ; 2 uses
  %.sroa.27.1249 = phi i64 [ %.sroa.27.0, %.preheader.lr.ph ], [ %.sroa.27.2.lcssa, %bb.ad ] ; 2 uses
  %.sroa.53.1248 = phi i64 [ %.sroa.53.0, %.preheader.lr.ph ], [ %.sroa.53.2.lcssa, %bb.ad ] ; 2 uses
  %.sroa.61.1247 = phi i32 [ %.sroa.61.0, %.preheader.lr.ph ], [ %.sroa.61.2.lcssa, %bb.ad ] ; 2 uses
  %i.ee = load i32, ptr %i.cq, align 8, !tbaa !41
  %i.ef = icmp sgt i32 %i.ee, 0
  br i1 %i.ef, label %.lr.ph241, label %._crit_edge242

.lr.ph241:                                        ; preds = %.preheader, %.loopexit
  %indvars.iv263 = phi i64 [ %indvars.iv.next264, %.loopexit ], [ 0, %.preheader ] ; 3 uses
  %.sroa.0.2239 = phi ptr [ %.sroa.0.4.ph, %.loopexit ], [ %.sroa.0.1250, %.preheader ] ; 2 uses
  %.sroa.27.2238 = phi i64 [ %.sroa.27.4.ph, %.loopexit ], [ %.sroa.27.1249, %.preheader ] ; 2 uses
  %.sroa.53.2237 = phi i64 [ %.sroa.53.4.ph, %.loopexit ], [ %.sroa.53.1248, %.preheader ]
  %.sroa.61.2236 = phi i32 [ %.sroa.61.4.ph, %.loopexit ], [ %.sroa.61.1247, %.preheader ]
  %i.eg = getelementptr inbounds nuw [8 x i8], ptr %i.cr, i64 %indvars.iv263
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !34 ; 2 uses
  %i.ei = getelementptr inbounds nuw [4 x i8], ptr %i.ct, i64 %indvars.iv263
  %i.ej = load i32, ptr %i.ei, align 4, !tbaa !53
  %i.ek = sext i32 %i.ej to i64
  %i.el = getelementptr inbounds [8 x i8], ptr %i.cs, i64 %i.ek ; 2 uses
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !62 ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 4
  store ptr %i.en, ptr %i.el, align 8, !tbaa !62
  %i.eo = load i32, ptr %i.em, align 4, !tbaa !53 ; 3 uses
  %i.ep = and i32 %i.eo, 32768
  %.not86 = icmp eq i32 %i.ep, 0
  br i1 %.not86, label %bb.m, label %.thread

.thread:                                          ; preds = %.lr.ph241
  %i.eq = sub nsw i32 0, %i.eo
  %i.er = and i32 %i.eq, 32767                    ; 2 uses
  %i.es = icmp eq i32 %i.er, 0
  %spec.select = select i1 %i.es, i32 32768, i32 %i.er ; 2 uses
  %i.et = xor i32 %spec.select, -1
  br label %.lr.ph215.preheader

bb.m:                                             ; preds = %.lr.ph241
  %i.eu = and i32 %i.eo, 32767                    ; 3 uses
  %.not87212 = icmp eq i32 %i.eu, 0
  br i1 %.not87212, label %._crit_edge, label %.lr.ph215.preheader

.lr.ph215.preheader:                              ; preds = %.thread, %bb.m
  %.072287 = phi i32 [ %i.et, %.thread ], [ %i.eu, %bb.m ]
  %.1286 = phi i32 [ %spec.select, %.thread ], [ %i.eu, %bb.m ]
  %i.ev = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %.1286, i1 true)
  %i.ew = sub nuw nsw i32 32, %i.ev
  %i.ex = zext i32 %.072287 to i64
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.m, %.lr.ph215.preheader
  %.072288 = phi i64 [ 0, %bb.m ], [ %i.ex, %.lr.ph215.preheader ]
  %.0.lcssa = phi i32 [ 0, %bb.m ], [ %i.ew, %.lr.ph215.preheader ] ; 3 uses
  %i.ey = zext nneg i32 %.0.lcssa to i64          ; 3 uses
  %i.ez = getelementptr inbounds nuw [4 x i8], ptr %i.eh, i64 %i.ey
  %i.fa = load i32, ptr %i.ez, align 4, !tbaa !53
  %i.fb = getelementptr inbounds nuw i8, ptr %i.eh, i64 1024
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 %i.ey
  %i.fd = load i8, ptr %i.fc, align 1, !tbaa !47  ; 2 uses
  %i.fe = sext i8 %i.fd to i32                    ; 2 uses
  %i.ff = zext i32 %i.fa to i64
  %i.fg = icmp eq i8 %i.fd, 0
  br i1 %i.fg, label %bb.n, label %._crit_edge267

._crit_edge267:                                   ; preds = %._crit_edge
  %.pre = zext nneg i32 %i.fe to i64
  br label %bb.o

bb.n:                                             ; preds = %._crit_edge
  %i.fh = load ptr, ptr %0, align 8, !tbaa !42    ; 2 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 40
  store i32 40, ptr %i.fi, align 8, !tbaa !46
  %i.fj = load ptr, ptr %i.fh, align 8, !tbaa !48
  tail call void %i.fj(ptr noundef nonnull %0) #7, !inline_history !90
  br label %bb.o

bb.o:                                             ; preds = %._crit_edge267, %bb.n
  %.pre-phi = phi i64 [ %.pre, %._crit_edge267 ], [ 0, %bb.n ]
  %notmask.i90 = shl nsw i64 -1, %.pre-phi
  %i.fk = xor i64 %notmask.i90, -1
  %i.fl = and i64 %i.fk, %i.ff
  %i.fm = add nsw i32 %.sroa.61.2236, %i.fe       ; 4 uses
  %i.fn = sub nsw i32 24, %i.fm
  %i.fo = zext nneg i32 %i.fn to i64
  %i.fp = shl i64 %i.fl, %i.fo
  %i.fq = or i64 %i.fp, %.sroa.53.2237            ; 2 uses
  %i.fr = icmp sgt i32 %i.fm, 7
  br i1 %i.fr, label %.lr.ph221, label %emit_bits.exit96

.lr.ph221:                                        ; preds = %bb.o, %bb.t
  %.031.i92219 = phi i32 [ %i.gr, %bb.t ], [ %i.fm, %bb.o ] ; 2 uses
  %.032.i91218 = phi i64 [ %i.gq, %bb.t ], [ %i.fq, %bb.o ] ; 3 uses
  %.sroa.0.9217 = phi ptr [ %.sroa.0.11, %bb.t ], [ %.sroa.0.2239, %bb.o ] ; 2 uses
  %.sroa.27.9216 = phi i64 [ %.sroa.27.11, %bb.t ], [ %.sroa.27.2238, %bb.o ]
  %i.fs = lshr i64 %.032.i91218, 16
  %i.ft = trunc i64 %i.fs to i8
  %i.fu = getelementptr inbounds nuw i8, ptr %.sroa.0.9217, i64 1
  store i8 %i.ft, ptr %.sroa.0.9217, align 1, !tbaa !47
  %i.fv = add i64 %.sroa.27.9216, -1              ; 2 uses
  %i.fw = icmp eq i64 %i.fv, 0
  br i1 %i.fw, label %bb.p, label %bb.q

bb.p:                                             ; preds = %.lr.ph221
  %i.fx = load ptr, ptr %i.c, align 8, !tbaa !64  ; 3 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 24
  %i.fz = load ptr, ptr %i.fy, align 8, !tbaa !69
  %i.ga = tail call i32 %i.fz(ptr noundef %0) #7, !inline_history !91
  %.not.i97 = icmp eq i32 %i.ga, 0
  br i1 %.not.i97, label %emit_bits.exit, label %dump_buffer.exit

dump_buffer.exit:                                 ; preds = %bb.p
  %i.gb = load ptr, ptr %i.fx, align 8, !tbaa !67
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fx, i64 8
  %i.gd = load i64, ptr %i.gc, align 8, !tbaa !68
  br label %bb.q

bb.q:                                             ; preds = %dump_buffer.exit, %.lr.ph221
  %.sroa.27.10 = phi i64 [ %i.gd, %dump_buffer.exit ], [ %i.fv, %.lr.ph221 ] ; 2 uses
  %.sroa.0.10 = phi ptr [ %i.gb, %dump_buffer.exit ], [ %i.fu, %.lr.ph221 ] ; 3 uses
  %i.ge = and i64 %.032.i91218, 16711680
  %i.gf = icmp eq i64 %i.ge, 16711680
  br i1 %i.gf, label %bb.r, label %bb.t

bb.r:                                             ; preds = %bb.q
  %i.gg = getelementptr inbounds nuw i8, ptr %.sroa.0.10, i64 1
  store i8 0, ptr %.sroa.0.10, align 1, !tbaa !47
  %i.gh = add i64 %.sroa.27.10, -1                ; 2 uses
  %i.gi = icmp eq i64 %i.gh, 0
  br i1 %i.gi, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.gj = load ptr, ptr %i.c, align 8, !tbaa !64  ; 3 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 24
  %i.gl = load ptr, ptr %i.gk, align 8, !tbaa !69
  %i.gm = tail call i32 %i.gl(ptr noundef %0) #7, !inline_history !91
  %.not.i99 = icmp eq i32 %i.gm, 0
  br i1 %.not.i99, label %emit_bits.exit, label %dump_buffer.exit101

dump_buffer.exit101:                              ; preds = %bb.s
  %i.gn = load ptr, ptr %i.gj, align 8, !tbaa !67
  %i.go = getelementptr inbounds nuw i8, ptr %i.gj, i64 8
  %i.gp = load i64, ptr %i.go, align 8, !tbaa !68
  br label %bb.t

bb.t:                                             ; preds = %dump_buffer.exit101, %bb.r, %bb.q
  %.sroa.27.11 = phi i64 [ %i.gp, %dump_buffer.exit101 ], [ %i.gh, %bb.r ], [ %.sroa.27.10, %bb.q ] ; 2 uses
  %.sroa.0.11 = phi ptr [ %i.gn, %dump_buffer.exit101 ], [ %i.gg, %bb.r ], [ %.sroa.0.10, %bb.q ] ; 2 uses
  %i.gq = shl i64 %.032.i91218, 8                 ; 2 uses
  %i.gr = add nsw i32 %.031.i92219, -8            ; 2 uses
  %i.gs = icmp sgt i32 %.031.i92219, 15
  br i1 %i.gs, label %.lr.ph221, label %emit_bits.exit96, !llvm.loop !0

emit_bits.exit96:                                 ; preds = %bb.t, %bb.o
  %.sroa.27.9.lcssa = phi i64 [ %.sroa.27.2238, %bb.o ], [ %.sroa.27.11, %bb.t ] ; 3 uses
  %.sroa.0.9.lcssa = phi ptr [ %.sroa.0.2239, %bb.o ], [ %.sroa.0.11, %bb.t ] ; 3 uses
  %.032.i91.lcssa = phi i64 [ %i.fq, %bb.o ], [ %i.gq, %bb.t ] ; 2 uses
  %.031.i92.lcssa = phi i32 [ %i.fm, %bb.o ], [ %i.gr, %bb.t ] ; 2 uses
  %i.gt = and i32 %.0.lcssa, 47
  %or.cond.not = icmp eq i32 %i.gt, 0
  br i1 %or.cond.not, label %.loopexit, label %bb.u

bb.u:                                             ; preds = %emit_bits.exit96
  %notmask.i = shl nsw i64 -1, %i.ey
  %i.gu = xor i64 %notmask.i, -1
  %i.gv = and i64 %.072288, %i.gu
  %i.gw = add nsw i32 %.031.i92.lcssa, %.0.lcssa  ; 4 uses
  %i.gx = sub nsw i32 24, %i.gw
  %i.gy = zext nneg i32 %i.gx to i64
  %i.gz = shl i64 %i.gv, %i.gy
  %i.ha = or i64 %i.gz, %.032.i91.lcssa           ; 2 uses
  %i.hb = icmp sgt i32 %i.gw, 7
  br i1 %i.hb, label %.lr.ph231, label %.loopexit

.lr.ph231:                                        ; preds = %bb.u, %bb.z
  %.031.i229 = phi i32 [ %i.ib, %bb.z ], [ %i.gw, %bb.u ] ; 2 uses
  %.032.i228 = phi i64 [ %i.ia, %bb.z ], [ %i.ha, %bb.u ] ; 3 uses
  %.sroa.0.5227 = phi ptr [ %.sroa.0.7, %bb.z ], [ %.sroa.0.9.lcssa, %bb.u ] ; 2 uses
  %.sroa.27.5226 = phi i64 [ %.sroa.27.7, %bb.z ], [ %.sroa.27.9.lcssa, %bb.u ]
  %i.hc = lshr i64 %.032.i228, 16
  %i.hd = trunc i64 %i.hc to i8
  %i.he = getelementptr inbounds nuw i8, ptr %.sroa.0.5227, i64 1
  store i8 %i.hd, ptr %.sroa.0.5227, align 1, !tbaa !47
  %i.hf = add i64 %.sroa.27.5226, -1              ; 2 uses
  %i.hg = icmp eq i64 %i.hf, 0
  br i1 %i.hg, label %bb.v, label %bb.w

bb.v:                                             ; preds = %.lr.ph231
  %i.hh = load ptr, ptr %i.c, align 8, !tbaa !64  ; 3 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hh, i64 24
  %i.hj = load ptr, ptr %i.hi, align 8, !tbaa !69
  %i.hk = tail call i32 %i.hj(ptr noundef %0) #7, !inline_history !91
  %.not.i102 = icmp eq i32 %i.hk, 0
  br i1 %.not.i102, label %emit_bits.exit, label %dump_buffer.exit104

dump_buffer.exit104:                              ; preds = %bb.v
  %i.hl = load ptr, ptr %i.hh, align 8, !tbaa !67
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hh, i64 8
  %i.hn = load i64, ptr %i.hm, align 8, !tbaa !68
  br label %bb.w

bb.w:                                             ; preds = %dump_buffer.exit104, %.lr.ph231
  %.sroa.27.6 = phi i64 [ %i.hn, %dump_buffer.exit104 ], [ %i.hf, %.lr.ph231 ] ; 2 uses
  %.sroa.0.6 = phi ptr [ %i.hl, %dump_buffer.exit104 ], [ %i.he, %.lr.ph231 ] ; 3 uses
  %i.ho = and i64 %.032.i228, 16711680
  %i.hp = icmp eq i64 %i.ho, 16711680
  br i1 %i.hp, label %bb.x, label %bb.z

bb.x:                                             ; preds = %bb.w
  %i.hq = getelementptr inbounds nuw i8, ptr %.sroa.0.6, i64 1
  store i8 0, ptr %.sroa.0.6, align 1, !tbaa !47
  %i.hr = add i64 %.sroa.27.6, -1                 ; 2 uses
  %i.hs = icmp eq i64 %i.hr, 0
  br i1 %i.hs, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.ht = load ptr, ptr %i.c, align 8, !tbaa !64  ; 3 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %i.ht, i64 24
  %i.hv = load ptr, ptr %i.hu, align 8, !tbaa !69
  %i.hw = tail call i32 %i.hv(ptr noundef %0) #7, !inline_history !91
  %.not.i105 = icmp eq i32 %i.hw, 0
  br i1 %.not.i105, label %emit_bits.exit, label %dump_buffer.exit107

dump_buffer.exit107:                              ; preds = %bb.y
  %i.hx = load ptr, ptr %i.ht, align 8, !tbaa !67
  %i.hy = getelementptr inbounds nuw i8, ptr %i.ht, i64 8
  %i.hz = load i64, ptr %i.hy, align 8, !tbaa !68
  br label %bb.z

bb.z:                                             ; preds = %dump_buffer.exit107, %bb.x, %bb.w
  %.sroa.27.7 = phi i64 [ %i.hz, %dump_buffer.exit107 ], [ %i.hr, %bb.x ], [ %.sroa.27.6, %bb.w ] ; 2 uses
  %.sroa.0.7 = phi ptr [ %i.hx, %dump_buffer.exit107 ], [ %i.hq, %bb.x ], [ %.sroa.0.6, %bb.w ] ; 2 uses
  %i.ia = shl i64 %.032.i228, 8                   ; 2 uses
  %i.ib = add nsw i32 %.031.i229, -8              ; 2 uses
  %i.ic = icmp sgt i32 %.031.i229, 15
  br i1 %i.ic, label %.lr.ph231, label %.loopexit, !llvm.loop !0

.loopexit:                                        ; preds = %bb.z, %bb.u, %emit_bits.exit96
  %.sroa.61.4.ph = phi i32 [ %.031.i92.lcssa, %emit_bits.exit96 ], [ %i.gw, %bb.u ], [ %i.ib, %bb.z ] ; 2 uses
  %.sroa.53.4.ph = phi i64 [ %.032.i91.lcssa, %emit_bits.exit96 ], [ %i.ha, %bb.u ], [ %i.ia, %bb.z ] ; 2 uses
  %.sroa.27.4.ph = phi i64 [ %.sroa.27.9.lcssa, %emit_bits.exit96 ], [ %.sroa.27.9.lcssa, %bb.u ], [ %.sroa.27.7, %bb.z ] ; 2 uses
  %.sroa.0.4.ph = phi ptr [ %.sroa.0.9.lcssa, %emit_bits.exit96 ], [ %.sroa.0.9.lcssa, %bb.u ], [ %.sroa.0.7, %bb.z ] ; 2 uses
  %indvars.iv.next264 = add nuw nsw i64 %indvars.iv263, 1 ; 2 uses
  %i.id = load i32, ptr %i.cq, align 8, !tbaa !41
  %i.ie = sext i32 %i.id to i64
  %i.if = icmp slt i64 %indvars.iv.next264, %i.ie
  br i1 %i.if, label %.lr.ph241, label %._crit_edge242, !llvm.loop !92

._crit_edge242:                                   ; preds = %.loopexit, %.preheader
  %.sroa.61.2.lcssa = phi i32 [ %.sroa.61.1247, %.preheader ], [ %.sroa.61.4.ph, %.loopexit ] ; 2 uses
  %.sroa.53.2.lcssa = phi i64 [ %.sroa.53.1248, %.preheader ], [ %.sroa.53.4.ph, %.loopexit ] ; 2 uses
  %.sroa.27.2.lcssa = phi i64 [ %.sroa.27.1249, %.preheader ], [ %.sroa.27.4.ph, %.loopexit ] ; 2 uses
  %.sroa.0.2.lcssa = phi ptr [ %.sroa.0.1250, %.preheader ], [ %.sroa.0.4.ph, %.loopexit ] ; 2 uses
  %i.ig = load ptr, ptr %i.c, align 8, !tbaa !64  ; 2 uses
  store ptr %.sroa.0.2.lcssa, ptr %i.ig, align 8, !tbaa !67
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ig, i64 8
  store i64 %.sroa.27.2.lcssa, ptr %i.ih, align 8, !tbaa !68
  store i64 %.sroa.53.2.lcssa, ptr %i.h, align 8, !tbaa !63
  store i32 %.sroa.61.2.lcssa, ptr %.sroa.61.16..sroa_idx126, align 8, !tbaa !53
  store i32 %.sroa.67.16.copyload131, ptr %.sroa.67.16..sroa_idx130, align 4
  %i.ii = load i32, ptr %i.i, align 8, !tbaa !56  ; 2 uses
  %.not85 = icmp eq i32 %i.ii, 0
  br i1 %.not85, label %bb.ad, label %bb.aa

bb.aa:                                            ; preds = %._crit_edge242
  %i.ij = load i32, ptr %i.cu, align 8, !tbaa !57 ; 2 uses
  %i.ik = icmp eq i32 %i.ij, 0
  br i1 %i.ik, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.il = load i32, ptr %i.cv, align 4, !tbaa !58
  %i.im = add nsw i32 %i.il, 1
  %i.in = and i32 %i.im, 7
  store i32 %i.in, ptr %i.cv, align 4, !tbaa !58
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.io = phi i32 [ %i.ii, %bb.ab ], [ %i.ij, %bb.aa ]
  %i.ip = add i32 %i.io, -1
  store i32 %i.ip, ptr %i.cu, align 8, !tbaa !57
end_hunk_0
