Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/deadlock?download=true
inline.NumInlined: 19
inline.NumDeleted: 10
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@TestConfiguration:bb.a
bb.m:                                             ; preds = %bb.l
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %indvars.iv.i.i
  store i32 -1, ptr %i.cq, align 4
  br label %.lr.ph176.i.i.1

.lr.ph176.i.i.1:                                  ; preds = %bb.m, %bb.l, %bb.k
  %.1131.i.i = phi i32 [ %.0130174.i.i, %bb.k ], [ %.0130174.i.i, %bb.m ], [ %i.cp, %bb.l ] ; 3 uses
  %indvars.iv.next.i.i = add nsw i64 %indvars.iv.i.i, -1 ; 3 uses
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %indvars.iv.next.i.i
  %i.cs = load ptr, ptr %i.cr, align 8            ; 2 uses
  %i.ct = icmp eq ptr %i.cs, %i.ch
  br i1 %i.ct, label %bb.o, label %bb.n

bb.n:                                             ; preds = %.lr.ph176.i.i.1
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cs, i64 384
  %i.cv = load ptr, ptr %i.cu, align 128
  %i.cw = icmp eq ptr %i.cv, %i.ch
  br i1 %i.cw, label %bb.o, label %bb.q

bb.o:                                             ; preds = %bb.n, %.lr.ph176.i.i.1
  %i.cx = icmp eq i32 %.1131.i.i, -1
  %i.cy = trunc nuw nsw i64 %indvars.iv.next.i.i to i32
  br i1 %i.cx, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cz = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %indvars.iv.next.i.i
  store i32 -1, ptr %i.cz, align 4
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o, %bb.n
  %.1131.i.i.1 = phi i32 [ %.1131.i.i, %bb.n ], [ %.1131.i.i, %bb.p ], [ %i.cy, %bb.o ] ; 3 uses
  %indvars.iv.next.i.i.1 = add nsw i64 %indvars.iv.i.i, -2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1.not = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1.not, label %._crit_edge177.i.i.unr-lcssa, label %.lr.ph176.i.i, !llvm.loop !15

._crit_edge177.i.i.unr-lcssa:                     ; preds = %bb.q
  br i1 %lcmp.mod.not.not, label %.lr.ph176.i.i.epil.preheader, label %._crit_edge177.i.i

.lr.ph176.i.i.epil.preheader:                     ; preds = %._crit_edge177.i.i.unr-lcssa, %.lr.ph176.i.preheader.i
  %indvars.iv.i.i.epil.init = phi i64 [ %i.ca, %.lr.ph176.i.preheader.i ], [ %indvars.iv.next.i.i.1, %._crit_edge177.i.i.unr-lcssa ] ; 3 uses
  %.0130174.i.i.epil.init = phi i32 [ -1, %.lr.ph176.i.preheader.i ], [ %.1131.i.i.1, %._crit_edge177.i.i.unr-lcssa ] ; 3 uses
  tail call void @llvm.assume(i1 %lcmp.mod59)
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %indvars.iv.i.i.epil.init
  %i.db = load ptr, ptr %i.da, align 8            ; 2 uses
  %i.dc = icmp eq ptr %i.db, %i.ch
  br i1 %i.dc, label %bb.s, label %bb.r

bb.r:                                             ; preds = %.lr.ph176.i.i.epil.preheader
  %i.dd = getelementptr inbounds nuw i8, ptr %i.db, i64 384
  %i.de = load ptr, ptr %i.dd, align 128
  %i.df = icmp eq ptr %i.de, %i.ch
  br i1 %i.df, label %bb.s, label %._crit_edge177.i.i

bb.s:                                             ; preds = %bb.r, %.lr.ph176.i.i.epil.preheader
  %i.dg = icmp eq i32 %.0130174.i.i.epil.init, -1
  %i.dh = trunc nuw nsw i64 %indvars.iv.i.i.epil.init to i32
  br i1 %i.dg, label %._crit_edge177.i.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.di = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %indvars.iv.i.i.epil.init
  store i32 -1, ptr %i.di, align 4
  br label %._crit_edge177.i.i

._crit_edge177.i.i:                               ; preds = %bb.r, %bb.s, %bb.t, %._crit_edge177.i.i.unr-lcssa
  %.1131.i.i.lcssa = phi i32 [ %.1131.i.i.1, %._crit_edge177.i.i.unr-lcssa ], [ %.0130174.i.i.epil.init, %bb.r ], [ %.0130174.i.i.epil.init, %bb.t ], [ %i.dh, %bb.s ] ; 3 uses
  %i.dj = icmp slt i32 %.1131.i.i.lcssa, 0
  br i1 %i.dj, label %._crit_edge177.thread.i.i, label %bb.u

bb.u:                                             ; preds = %._crit_edge177.i.i
  %i.dk = getelementptr inbounds nuw i8, ptr %i.cg, i64 8
  %i.dl = load ptr, ptr %i.dk, align 8            ; 6 uses
  br i1 %i.ce, label %.lr.ph180.i.i.epil.preheader, label %.lr.ph180.i.i

.lr.ph180.i.i:                                    ; preds = %bb.u, %bb.ab
  %indvars.iv212.i.i = phi i64 [ %indvars.iv.next213.i.i.1, %bb.ab ], [ %i.ca, %bb.u ] ; 5 uses
  %.0126178.i.i = phi i32 [ %.1127.i.i.1, %bb.ab ], [ -1, %bb.u ] ; 3 uses
  %niter65 = phi i64 [ %niter65.next.1, %bb.ab ], [ 0, %bb.u ]
  %i.dm = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %indvars.iv212.i.i
  %i.dn = load ptr, ptr %i.dm, align 8            ; 2 uses
  %i.do = icmp eq ptr %i.dn, %i.dl
  br i1 %i.do, label %bb.w, label %bb.v

bb.v:                                             ; preds = %.lr.ph180.i.i
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dn, i64 384
  %i.dq = load ptr, ptr %i.dp, align 128
  %i.dr = icmp eq ptr %i.dq, %i.dl
  br i1 %i.dr, label %bb.w, label %.lr.ph180.i.i.1

bb.w:                                             ; preds = %bb.v, %.lr.ph180.i.i
  %i.ds = icmp eq i32 %.0126178.i.i, -1
  %i.dt = trunc nuw nsw i64 %indvars.iv212.i.i to i32
  br i1 %i.ds, label %.lr.ph180.i.i.1, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.du = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %indvars.iv212.i.i
  store i32 -1, ptr %i.du, align 4
  br label %.lr.ph180.i.i.1

.lr.ph180.i.i.1:                                  ; preds = %bb.x, %bb.w, %bb.v
  %.1127.i.i = phi i32 [ %.0126178.i.i, %bb.v ], [ %.0126178.i.i, %bb.x ], [ %i.dt, %bb.w ] ; 3 uses
  %indvars.iv.next213.i.i = add nsw i64 %indvars.iv212.i.i, -1 ; 3 uses
  %i.dv = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %indvars.iv.next213.i.i
  %i.dw = load ptr, ptr %i.dv, align 8            ; 2 uses
  %i.dx = icmp eq ptr %i.dw, %i.dl
  br i1 %i.dx, label %bb.z, label %bb.y

bb.y:                                             ; preds = %.lr.ph180.i.i.1
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dw, i64 384
  %i.dz = load ptr, ptr %i.dy, align 128
  %i.ea = icmp eq ptr %i.dz, %i.dl
  br i1 %i.ea, label %bb.z, label %bb.ab

bb.z:                                             ; preds = %bb.y, %.lr.ph180.i.i.1
  %i.eb = icmp eq i32 %.1127.i.i, -1
  %i.ec = trunc nuw nsw i64 %indvars.iv.next213.i.i to i32
  br i1 %i.eb, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ed = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %indvars.iv.next213.i.i
  store i32 -1, ptr %i.ed, align 4
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z, %bb.y
  %.1127.i.i.1 = phi i32 [ %.1127.i.i, %bb.y ], [ %.1127.i.i, %bb.aa ], [ %i.ec, %bb.z ] ; 3 uses
  %indvars.iv.next213.i.i.1 = add nsw i64 %indvars.iv212.i.i, -2 ; 2 uses
  %niter65.next.1 = add i64 %niter65, 2           ; 2 uses
  %niter65.ncmp.1.not = icmp eq i64 %niter65.next.1, %unroll_iter64
  br i1 %niter65.ncmp.1.not, label %._crit_edge181.i.i.unr-lcssa, label %.lr.ph180.i.i, !llvm.loop !16

._crit_edge181.i.i.unr-lcssa:                     ; preds = %bb.ab
  br i1 %lcmp.mod61.not.not, label %.lr.ph180.i.i.epil.preheader, label %._crit_edge181.i.i

.lr.ph180.i.i.epil.preheader:                     ; preds = %._crit_edge181.i.i.unr-lcssa, %bb.u
  %indvars.iv212.i.i.epil.init = phi i64 [ %i.ca, %bb.u ], [ %indvars.iv.next213.i.i.1, %._crit_edge181.i.i.unr-lcssa ] ; 3 uses
  %.0126178.i.i.epil.init = phi i32 [ -1, %bb.u ], [ %.1127.i.i.1, %._crit_edge181.i.i.unr-lcssa ] ; 3 uses
  tail call void @llvm.assume(i1 %lcmp.mod63)
  %i.ee = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %indvars.iv212.i.i.epil.init
  %i.ef = load ptr, ptr %i.ee, align 8            ; 2 uses
  %i.eg = icmp eq ptr %i.ef, %i.dl
  br i1 %i.eg, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %.lr.ph180.i.i.epil.preheader
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ef, i64 384
  %i.ei = load ptr, ptr %i.eh, align 128
  %i.ej = icmp eq ptr %i.ei, %i.dl
  br i1 %i.ej, label %bb.ad, label %._crit_edge181.i.i

bb.ad:                                            ; preds = %bb.ac, %.lr.ph180.i.i.epil.preheader
  %i.ek = icmp eq i32 %.0126178.i.i.epil.init, -1
  %i.el = trunc nuw nsw i64 %indvars.iv212.i.i.epil.init to i32
  br i1 %i.ek, label %._crit_edge181.i.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.em = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %indvars.iv212.i.i.epil.init
  store i32 -1, ptr %i.em, align 4
  br label %._crit_edge181.i.i

._crit_edge181.i.i:                               ; preds = %bb.ac, %bb.ad, %bb.ae, %._crit_edge181.i.i.unr-lcssa
  %.1127.i.i.lcssa = phi i32 [ %.1127.i.i.1, %._crit_edge181.i.i.unr-lcssa ], [ %.0126178.i.i.epil.init, %bb.ac ], [ %.0126178.i.i.epil.init, %bb.ae ], [ %i.el, %bb.ad ] ; 2 uses
  %i.en = icmp slt i32 %.1127.i.i.lcssa, 0
  br i1 %i.en, label %._crit_edge177.thread.i.i, label %bb.af

bb.af:                                            ; preds = %._crit_edge181.i.i
  %i.eo = zext nneg i32 %.1131.i.i.lcssa to i64
  %i.ep = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %i.eo ; 2 uses
  %i.eq = load i32, ptr %i.ep, align 4
  %i.er = add i32 %i.eq, 1
  store i32 %i.er, ptr %i.ep, align 4
  %i.es = getelementptr inbounds nuw i8, ptr %i.cg, i64 24
  store i32 %.1131.i.i.lcssa, ptr %i.es, align 8
  %i.et = zext nneg i32 %.1127.i.i.lcssa to i64
  %i.eu = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %i.et ; 2 uses
  %i.ev = load i32, ptr %i.eu, align 4
  %i.ew = getelementptr inbounds nuw i8, ptr %i.cg, i64 28
  store i32 %i.ev, ptr %i.ew, align 4
  %i.ex = trunc i64 %indvars.iv215.i.i to i32
  %i.ey = add i32 %i.ex, 1
  store i32 %i.ey, ptr %i.eu, align 4
  br label %._crit_edge177.thread.i.i

._crit_edge177.thread.i.i:                        ; preds = %bb.af, %._crit_edge181.i.i, %._crit_edge177.i.i
  %indvars.iv.next216.i.i = add nuw nsw i64 %indvars.iv215.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next216.i.i, %indvars.iv48.i
  br i1 %exitcond.not.i.i, label %._crit_edge186.i.i, label %.lr.ph176.i.preheader.i, !llvm.loop !17

._crit_edge186.i.i:                               ; preds = %._crit_edge177.thread.i.i, %.loopexit160.i.i
  %i.ez = icmp slt i32 %i.by, 0
  br i1 %i.ez, label %.loopexit.i, label %.preheader158.i.i

.loopexit.i.i:                                    ; preds = %.lr.ph201.i.i, %._crit_edge196.i.i
  %i.fa = icmp slt i32 %i.ga, 0
  br i1 %i.fa, label %.loopexit.i, label %.preheader158.i.i, !llvm.loop !18

.preheader158.i.i:                                ; preds = %._crit_edge186.i.i, %.loopexit.i.i
  %.0124203.i.i = phi i32 [ %.1125.i.i, %.loopexit.i.i ], [ %i.by, %._crit_edge186.i.i ]
  %.2202.i.i = phi i32 [ %i.ga, %.loopexit.i.i ], [ %i.by, %._crit_edge186.i.i ] ; 2 uses
  br label %bb.ag

bb.ag:                                            ; preds = %bb.ag, %.preheader158.i.i
  %.1125.i.i = phi i32 [ %i.ff, %bb.ag ], [ %.0124203.i.i, %.preheader158.i.i ] ; 6 uses
  %i.fb = sext i32 %.1125.i.i to i64
  %i.fc = getelementptr inbounds [8 x i8], ptr %i.p, i64 %i.fb
  %i.fd = load ptr, ptr %i.fc, align 8
  %i.fe = icmp eq ptr %i.fd, null
  %i.ff = add i32 %.1125.i.i, -1
  br i1 %i.fe, label %bb.ag, label %.preheader.i.i, !llvm.loop !19

.preheader.i.i:                                   ; preds = %bb.ag
  %i.fg = icmp sgt i32 %.1125.i.i, -1
  br i1 %i.fg, label %.lr.ph188.preheader.i.i, label %ExpandConstraints.exit.thread

.lr.ph188.preheader.i.i:                          ; preds = %.preheader.i.i
  %i.fh = zext nneg i32 %.1125.i.i to i64
  br label %.lr.ph188.i.i

.lr.ph188.i.i:                                    ; preds = %bb.ai, %.lr.ph188.preheader.i.i
  %indvars.iv219.i.i = phi i64 [ %i.fh, %.lr.ph188.preheader.i.i ], [ %indvars.iv.next220.i.i, %bb.ai ] ; 5 uses
  %i.fi = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %indvars.iv219.i.i
  %i.fj = load ptr, ptr %i.fi, align 8            ; 3 uses
  %.not152.i.i = icmp eq ptr %i.fj, null
  br i1 %.not152.i.i, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %.lr.ph188.i.i
  %i.fk = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %indvars.iv219.i.i
  %i.fl = load i32, ptr %i.fk, align 4
  %i.fm = icmp eq i32 %i.fl, 0
  br i1 %i.fm, label %.lr.ph195.preheader.i.i, label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %.lr.ph188.i.i
  %indvars.iv.next220.i.i = add nsw i64 %indvars.iv219.i.i, -1
  %i.fn = icmp sgt i64 %indvars.iv219.i.i, 0
  br i1 %i.fn, label %.lr.ph188.i.i, label %ExpandConstraints.exit.thread, !llvm.loop !20

.lr.ph195.preheader.i.i:                          ; preds = %bb.ah
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fj, i64 384
  %i.fp = load ptr, ptr %i.fo, align 128          ; 2 uses
  %.not153.i.i = icmp eq ptr %i.fp, null
  %spec.select.i.i = select i1 %.not153.i.i, ptr %i.fj, ptr %i.fp ; 2 uses
  %1 = add nuw i32 %.1125.i.i, 1
  %smax.i.i = tail call i32 @llvm.smax.i32(i32 %1, i32 1)
  %wide.trip.count224.i.i = zext nneg i32 %smax.i.i to i64
  br label %.lr.ph195.i.i

.lr.ph195.i.i:                                    ; preds = %bb.am, %.lr.ph195.preheader.i.i
  %indvars.iv222.i.i = phi i64 [ 0, %.lr.ph195.preheader.i.i ], [ %indvars.iv.next223.i.i, %bb.am ] ; 2 uses
  %.0120193.i.i = phi i32 [ 0, %.lr.ph195.preheader.i.i ], [ %.1.i.i, %bb.am ] ; 4 uses
  %i.fq = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %indvars.iv222.i.i ; 2 uses
  %i.fr = load ptr, ptr %i.fq, align 8            ; 4 uses
  %i.fs = icmp eq ptr %i.fr, %spec.select.i.i
  br i1 %i.fs, label %bb.al, label %bb.aj

bb.aj:                                            ; preds = %.lr.ph195.i.i
  %.not155.i.i = icmp eq ptr %i.fr, null
  br i1 %.not155.i.i, label %bb.am, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fr, i64 384
  %i.fu = load ptr, ptr %i.ft, align 128
  %i.fv = icmp eq ptr %i.fu, %spec.select.i.i
  br i1 %i.fv, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak, %.lr.ph195.i.i
  %i.fw = sub i32 %.2202.i.i, %.0120193.i.i
  %i.fx = sext i32 %i.fw to i64
  %i.fy = getelementptr inbounds [8 x i8], ptr %i.as, i64 %i.fx
  store ptr %i.fr, ptr %i.fy, align 8
  store ptr null, ptr %i.fq, align 8
  %i.fz = add i32 %.0120193.i.i, 1
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak, %bb.aj
  %.1.i.i = phi i32 [ %i.fz, %bb.al ], [ %.0120193.i.i, %bb.ak ], [ %.0120193.i.i, %bb.aj ] ; 2 uses
  %indvars.iv.next223.i.i = add nuw nsw i64 %indvars.iv222.i.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next223.i.i, %wide.trip.count224.i.i
  br i1 %exitcond.not.i, label %._crit_edge196.i.i, label %.lr.ph195.i.i, !llvm.loop !21

._crit_edge196.i.i:                               ; preds = %bb.am
  %i.ga = sub i32 %.2202.i.i, %.1.i.i             ; 2 uses
  %i.gb = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %indvars.iv219.i.i
  %.1129198.i.i = load i32, ptr %i.gb, align 4    ; 2 uses
  %i.gc = icmp sgt i32 %.1129198.i.i, 0
  br i1 %i.gc, label %.lr.ph201.i.i, label %.loopexit.i.i

.lr.ph201.i.i:                                    ; preds = %._crit_edge196.i.i, %.lr.ph201.i.i
  %.1129199.i.i = phi i32 [ %.1129.i.i, %.lr.ph201.i.i ], [ %.1129198.i.i, %._crit_edge196.i.i ]
  %i.gd = zext nneg i32 %.1129199.i.i to i64
  %i.ge = getelementptr [32 x i8], ptr %i.j, i64 %i.gd ; 2 uses
  %i.gf = getelementptr i8, ptr %i.ge, i64 -8
  %i.gg = load i32, ptr %i.gf, align 8
  %i.gh = sext i32 %i.gg to i64
  %i.gi = getelementptr inbounds [4 x i8], ptr %i.q, i64 %i.gh ; 2 uses
  %i.gj = load i32, ptr %i.gi, align 4
  %i.gk = add i32 %i.gj, -1
  store i32 %i.gk, ptr %i.gi, align 4
  %i.gl = getelementptr i8, ptr %i.ge, i64 -4
  %.1129.i.i = load i32, ptr %i.gl, align 4       ; 2 uses
  %i.gm = icmp sgt i32 %.1129.i.i, 0
  br i1 %i.gm, label %.lr.ph201.i.i, label %.loopexit.i.i, !llvm.loop !22

.loopexit.i:                                      ; preds = %.loopexit.i.i, %._crit_edge186.i.i, %.lr.ph185.i.i
  %i.gn = add i32 %i.ae, 1                        ; 2 uses
  store i32 %i.gn, ptr @nWaitOrders, align 4
  br label %TopoSort.exit.i

TopoSort.exit.i:                                  ; preds = %.loopexit.i, %bb.f
  %i.go = phi i32 [ %i.ae, %bb.f ], [ %i.gn, %.loopexit.i ]
  %.1.i = phi i32 [ %.01937.i, %bb.f ], [ %i.ax, %.loopexit.i ]
  %indvars.iv.next47.i = add nsw i64 %indvars.iv46.i, -1
  %i.gp = icmp slt i64 %indvars.iv46.i, 1
  %indvars.iv.next49.i = add nsw i64 %indvars.iv48.i, -1
  br i1 %i.gp, label %ExpandConstraints.exit, label %bb.c

ExpandConstraints.exit:                           ; preds = %TopoSort.exit.i
  %i.gq = icmp sgt i32 %i.k, 0
  br i1 %i.gq, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %ExpandConstraints.exit, %bb.aq
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.aq ], [ 0, %ExpandConstraints.exit ] ; 3 uses
  %.0920 = phi i32 [ %.2, %bb.aq ], [ 0, %ExpandConstraints.exit ]
  %i.gr = load ptr, ptr @curConstraints, align 8
  %i.gs = getelementptr inbounds nuw [32 x i8], ptr %i.gr, i64 %indvars.iv
  %i.gt = load ptr, ptr %i.gs, align 8
  store i32 0, ptr @nVisitedProcs, align 4
  store i32 0, ptr @nDeadlockDetails, align 4
  store i32 0, ptr %i.a, align 4
  %i.gu = call fastcc noundef zeroext i1 @FindLockCycleRecurse(ptr noundef %i.gt, i32 noundef 0, ptr noundef %i.e, ptr noundef nonnull %i.a)
  br i1 %i.gu, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %.lr.ph
  %i.gv = load i32, ptr %i.a, align 4             ; 2 uses
  %i.gw = icmp eq i32 %i.gv, 0
  br i1 %i.gw, label %ExpandConstraints.exit.thread, label %bb.ao

bb.ao:                                            ; preds = %bb.an, %.lr.ph
  %.1 = phi i32 [ %.0920, %.lr.ph ], [ %i.gv, %bb.an ]
  %i.gx = load ptr, ptr @curConstraints, align 8
  %i.gy = getelementptr inbounds nuw [32 x i8], ptr %i.gx, i64 %indvars.iv
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gy, i64 8
  %i.ha = load ptr, ptr %i.gz, align 8
  store i32 0, ptr @nVisitedProcs, align 4
  store i32 0, ptr @nDeadlockDetails, align 4
  store i32 0, ptr %i.a, align 4
  %i.hb = call fastcc noundef zeroext i1 @FindLockCycleRecurse(ptr noundef %i.ha, i32 noundef 0, ptr noundef %i.e, ptr noundef nonnull %i.a)
  br i1 %i.hb, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.hc = load i32, ptr %i.a, align 4             ; 2 uses
  %i.hd = icmp eq i32 %i.hc, 0
  br i1 %i.hd, label %ExpandConstraints.exit.thread, label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %.2 = phi i32 [ %.1, %bb.ao ], [ %i.hc, %bb.ap ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.he = load i32, ptr @nCurConstraints, align 4
  %i.hf = sext i32 %i.he to i64
  %i.hg = icmp slt i64 %indvars.iv.next, %i.hf
  br i1 %i.hg, label %.lr.ph, label %._crit_edge, !llvm.loop !23

._crit_edge:                                      ; preds = %bb.aq, %bb.b, %ExpandConstraints.exit
  %.09.lcssa = phi i32 [ 0, %ExpandConstraints.exit ], [ 0, %bb.b ], [ %.2, %bb.aq ]
  store i32 0, ptr @nVisitedProcs, align 4
  store i32 0, ptr @nDeadlockDetails, align 4
  store i32 0, ptr %i.a, align 4
  %i.hh = call fastcc noundef zeroext i1 @FindLockCycleRecurse(ptr noundef %0, i32 noundef 0, ptr noundef %i.e, ptr noundef nonnull %i.a)
  br i1 %i.hh, label %bb.ar, label %ExpandConstraints.exit.thread

bb.ar:                                            ; preds = %._crit_edge
  %i.hi = load i32, ptr %i.a, align 4             ; 2 uses
  %i.hj = icmp eq i32 %i.hi, 0
  %spec.select = select i1 %i.hj, i32 -1, i32 %i.hi
  br label %ExpandConstraints.exit.thread

ExpandConstraints.exit.thread:                    ; preds = %.preheader.i.i, %bb.ai, %bb.ap, %bb.an, %bb.ar, %._crit_edge, %bb.a
  %.010 = phi i32 [ -1, %bb.a ], [ %.09.lcssa, %._crit_edge ], [ -1, %bb.ap ], [ -1, %bb.ai ], [ %spec.select, %bb.ar ], [ -1, %bb.an ], [ -1, %.preheader.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  ret i32 %.010
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #7

; Function Attrs: nounwind uwtable
define internal fastcc noundef zeroext i1 @FindLockCycleRecurse(ptr noundef %0, i32 noundef %1, ptr nofree noundef writeonly captures(none) %2, ptr nofree noundef nonnull captures(none) %3) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 384
  %i.b = load ptr, ptr %i.a, align 128            ; 2 uses
  %.not = icmp eq ptr %i.b, null
  %spec.select = select i1 %.not, ptr %0, ptr %i.b ; 9 uses
  %i.c = load i32, ptr @nVisitedProcs, align 4    ; 4 uses
  %i.d = icmp sgt i32 %i.c, 0
  %.pre = load ptr, ptr @visitedProcs, align 8    ; 2 uses
  br i1 %i.d, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %i.c to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.e
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.e ] ; 3 uses
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %.pre, i64 %indvars.iv
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = icmp eq ptr %i.f, %spec.select
  br i1 %i.g, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.h = icmp eq i64 %indvars.iv, 0
  br i1 %i.h, label %bb.d, label %.loopexit

bb.d:                                             ; preds = %bb.c
  store i32 %1, ptr @nDeadlockDetails, align 4
  br label %.loopexit

bb.e:                                             ; preds = %bb.b
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !24

._crit_edge:                                      ; preds = %bb.e, %bb.a
  %i.i = add i32 %i.c, 1
  store i32 %i.i, ptr @nVisitedProcs, align 4
  %i.j = sext i32 %i.c to i64
  %i.k = getelementptr inbounds [8 x i8], ptr %.pre, i64 %i.j
  store ptr %spec.select, ptr %i.k, align 8
  %i.l = getelementptr i8, ptr %spec.select, i64 440
  %.val42 = load ptr, ptr %i.l, align 8
  %i.m = icmp eq ptr %.val42, null
  br i1 %i.m, label %bb.g, label %bb.f

bb.f:                                             ; preds = %._crit_edge
  %i.n = tail call fastcc zeroext i1 @FindLockCycleRecurseMember(ptr noundef nonnull %spec.select, ptr noundef nonnull %spec.select, i32 noundef %1, ptr noundef %2, ptr noundef %3)
  br i1 %i.n, label %.loopexit, label %bb.g

bb.g:                                             ; preds = %bb.f, %._crit_edge
  %i.o = getelementptr inbounds nuw i8, ptr %spec.select, i64 392 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %spec.select, i64 400
  %i.q = load ptr, ptr %i.p, align 8              ; 3 uses
  %.not38 = icmp eq ptr %i.q, null
  %.not394658 = icmp eq ptr %i.q, %i.o
  %.not3946 = select i1 %.not38, i1 true, i1 %.not394658
  br i1 %.not3946, label %.loopexit, label %.lr.ph49

.lr.ph49:                                         ; preds = %bb.g, %.critedge
  %.sroa.0.047 = phi ptr [ %i.y, %.critedge ], [ %i.q, %bb.g ] ; 4 uses
  %i.r = getelementptr inbounds i8, ptr %.sroa.0.047, i64 -408 ; 2 uses
  %i.s = getelementptr i8, ptr %.sroa.0.047, i64 32
  %.val = load ptr, ptr %i.s, align 8
  %i.t = icmp eq ptr %.val, null
  br i1 %i.t, label %.critedge, label %bb.h

bb.h:                                             ; preds = %.lr.ph49
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.0.047, i64 16
  %i.v = load ptr, ptr %i.u, align 8
  %.not40 = icmp eq ptr %i.v, null
  %.not41 = icmp eq ptr %i.r, %spec.select
  %or.cond = select i1 %.not40, i1 true, i1 %.not41
  br i1 %or.cond, label %.critedge, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.w = tail call fastcc zeroext i1 @FindLockCycleRecurseMember(ptr noundef nonnull %i.r, ptr noundef %spec.select, i32 noundef %1, ptr noundef %2, ptr noundef %3)
  br i1 %i.w, label %.loopexit, label %.critedge

.critedge:                                        ; preds = %bb.i, %bb.h, %.lr.ph49
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.0.047, i64 8
  %i.y = load ptr, ptr %i.x, align 8              ; 2 uses
  %.not39 = icmp eq ptr %i.y, %i.o
  br i1 %.not39, label %.loopexit, label %.lr.ph49, !llvm.loop !25

.loopexit:                                        ; preds = %bb.i, %.critedge, %bb.g, %bb.f, %bb.c, %bb.d
  %.2 = phi i1 [ true, %bb.d ], [ false, %bb.c ], [ true, %bb.f ], [ false, %bb.g ], [ true, %bb.i ], [ false, %.critedge ]
  ret i1 %.2
}

; Function Attrs: nounwind uwtable
define internal fastcc noundef zeroext i1 @FindLockCycleRecurseMember(ptr nofree noundef readonly captures(address) %0, ptr noundef %1, i32 noundef %2, ptr nofree noundef writeonly captures(none) %3, ptr nofree noundef nonnull captures(none) %4) unnamed_addr #0 {
end_hunk_0
begin_hunk_1_@FindLockCycleRecurseMember:bb.a
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.058.0202, i64 8
  %i.bf = load ptr, ptr %i.be, align 8            ; 2 uses
  %.not159 = icmp eq ptr %i.bf, %i.o
  br i1 %.not159, label %.preheader, label %.lr.ph203.split, !llvm.loop !28

bb.g:                                             ; preds = %.lr.ph, %bb.h
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.h ] ; 2 uses
  %i.bg = getelementptr inbounds nuw [24 x i8], ptr %i.w, i64 %indvars.iv ; 3 uses
  %i.bh = load ptr, ptr %i.bg, align 8
  %i.bi = icmp eq ptr %i.bh, %i.b
  br i1 %i.bi, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.g, !llvm.loop !29

bb.i:                                             ; preds = %bb.g
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %i.bk = load ptr, ptr %i.bj, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  %i.bm = load i32, ptr %i.bl, align 8            ; 2 uses
  %i.bn = icmp sgt i32 %i.bm, 0
  br i1 %i.bn, label %.lr.ph217, label %.thread183

.lr.ph217:                                        ; preds = %bb.i
  %i.bo = add i32 %2, 1
  %wide.trip.count230 = zext nneg i32 %i.bm to i64
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph217, %bb.m
  %indvars.iv227 = phi i64 [ 0, %.lr.ph217 ], [ %indvars.iv.next228, %bb.m ] ; 2 uses
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.bk, i64 %indvars.iv227
  %i.bq = load ptr, ptr %i.bp, align 8            ; 4 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 384
  %i.bs = load ptr, ptr %i.br, align 128          ; 2 uses
  %i.bt = icmp eq ptr %i.bs, null
  %.173 = select i1 %i.bt, ptr %i.bq, ptr %i.bs   ; 2 uses
  %i.bu = icmp eq ptr %.173, %1
  br i1 %i.bu, label %.thread183, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bq, i64 456
  %i.bw = load i32, ptr %i.bv, align 8
  %i.bx = shl nuw i32 1, %i.bw
  %i.by = and i32 %i.bx, %i.n
  %.not166 = icmp eq i32 %i.by, 0
  br i1 %.not166, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bz = tail call fastcc zeroext i1 @FindLockCycleRecurse(ptr noundef nonnull %i.bq, i32 noundef %i.bo, ptr noundef %3, ptr noundef %4)
  br i1 %i.bz, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %indvars.iv.next228 = add nuw nsw i64 %indvars.iv227, 1 ; 2 uses
  %exitcond231.not = icmp eq i64 %indvars.iv.next228, %wide.trip.count230
  br i1 %exitcond231.not, label %.thread183, label %bb.j, !llvm.loop !30

bb.n:                                             ; preds = %bb.l
  %i.ca = load ptr, ptr @deadlockDetails, align 8
  %i.cb = sext i32 %2 to i64
  %i.cc = getelementptr inbounds [24 x i8], ptr %i.ca, i64 %i.cb ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.cc, ptr noundef nonnull align 8 dereferenceable(16) %i.b, i64 16, i1 false)
  %i.cd = load i32, ptr %i.j, align 8
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cc, i64 16
  store i32 %i.cd, ptr %i.ce, align 4
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.cg = load i32, ptr %i.cf, align 8
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cc, i64 20
  store i32 %i.cg, ptr %i.ch, align 4
  %i.ci = load i32, ptr %4, align 4
  %i.cj = sext i32 %i.ci to i64
  %i.ck = getelementptr inbounds [32 x i8], ptr %3, i64 %i.cj
  store ptr %1, ptr %i.ck, align 8
  %i.cl = load i32, ptr %4, align 4
  %i.cm = sext i32 %i.cl to i64
  %i.cn = getelementptr inbounds [32 x i8], ptr %3, i64 %i.cm
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  store ptr %.173, ptr %i.co, align 8
  %i.cp = load i32, ptr %4, align 4
  %i.cq = sext i32 %i.cp to i64
  %i.cr = getelementptr inbounds [32 x i8], ptr %3, i64 %i.cq
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 16
  store ptr %i.b, ptr %i.cs, align 8
  %i.ct = load i32, ptr %4, align 4
  %i.cu = add i32 %i.ct, 1
  store i32 %i.cu, ptr %4, align 4
  br label %.thread183

._crit_edge:                                      ; preds = %bb.h, %.preheader
  %i.cv = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 4 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 384
  %i.cx = load ptr, ptr %i.cw, align 128
  %i.cy = icmp eq ptr %i.cx, null
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %.pre = load ptr, ptr %.phi.trans.insert, align 8 ; 6 uses
  br i1 %i.cy, label %.loopexit, label %bb.o

bb.o:                                             ; preds = %._crit_edge
  %.not160 = icmp eq ptr %.pre, null
  %.not161205244 = icmp eq ptr %.pre, %i.cv
  %.not161205 = select i1 %.not160, i1 true, i1 %.not161205244
  br i1 %.not161205, label %.loopexit, label %.lr.ph209

.lr.ph209:                                        ; preds = %bb.o, %.lr.ph209
  %.sroa.0.0207 = phi ptr [ %i.de, %.lr.ph209 ], [ %.pre, %bb.o ] ; 3 uses
  %.0137206 = phi ptr [ %spec.select, %.lr.ph209 ], [ null, %bb.o ]
  %i.cz = getelementptr inbounds i8, ptr %.sroa.0.0207, i64 -48
  %i.da = load ptr, ptr %i.cz, align 128
  %i.db = icmp eq ptr %i.da, %1
  %i.dc = getelementptr inbounds i8, ptr %.sroa.0.0207, i64 -432
  %spec.select = select i1 %i.db, ptr %i.dc, ptr %.0137206 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %.sroa.0.0207, i64 8
  %i.de = load ptr, ptr %i.dd, align 8            ; 2 uses
  %.not161 = icmp eq ptr %i.de, %i.cv
  br i1 %.not161, label %.loopexit, label %.lr.ph209, !llvm.loop !31

.loopexit:                                        ; preds = %.lr.ph209, %._crit_edge, %bb.o
  %.2139 = phi ptr [ %0, %._crit_edge ], [ null, %bb.o ], [ %spec.select, %.lr.ph209 ]
  %.not162 = icmp eq ptr %.pre, null
  %.not163210220 = icmp eq ptr %.pre, %i.cv
  %.not163210 = select i1 %.not162, i1 true, i1 %.not163210220
  br i1 %.not163210, label %.thread183, label %.lr.ph213

.lr.ph213:                                        ; preds = %.loopexit
  %i.df = add i32 %2, 1
  br label %bb.p

bb.p:                                             ; preds = %.lr.ph213, %bb.s
  %.sroa.0.1211 = phi ptr [ %.pre, %.lr.ph213 ], [ %i.dr, %bb.s ] ; 4 uses
  %i.dg = getelementptr inbounds i8, ptr %.sroa.0.1211, i64 -432 ; 3 uses
  %i.dh = getelementptr inbounds i8, ptr %.sroa.0.1211, i64 -48
  %i.di = load ptr, ptr %i.dh, align 128          ; 2 uses
  %i.dj = icmp eq ptr %i.di, null
  %.176 = select i1 %i.dj, ptr %i.dg, ptr %i.di   ; 2 uses
  %i.dk = icmp eq ptr %i.dg, %.2139
  br i1 %i.dk, label %.thread183, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.dl = getelementptr inbounds nuw i8, ptr %.sroa.0.1211, i64 24
  %i.dm = load i32, ptr %i.dl, align 8
  %i.dn = shl nuw i32 1, %i.dm
  %i.do = and i32 %i.dn, %i.n
  %.not164 = icmp eq i32 %i.do, 0
  %.not165 = icmp eq ptr %.176, %1
  %or.cond177 = select i1 %.not164, i1 true, i1 %.not165
  br i1 %or.cond177, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.dp = tail call fastcc zeroext i1 @FindLockCycleRecurse(ptr noundef nonnull %i.dg, i32 noundef %i.df, ptr noundef %3, ptr noundef %4)
  br i1 %i.dp, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.dq = getelementptr inbounds nuw i8, ptr %.sroa.0.1211, i64 8
  %i.dr = load ptr, ptr %i.dq, align 8            ; 2 uses
  %.not163 = icmp eq ptr %i.dr, %i.cv
  br i1 %.not163, label %.thread183, label %bb.p, !llvm.loop !32

bb.t:                                             ; preds = %bb.r
  %i.ds = load ptr, ptr @deadlockDetails, align 8
  %i.dt = sext i32 %2 to i64
  %i.du = getelementptr inbounds [24 x i8], ptr %i.ds, i64 %i.dt ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.du, ptr noundef nonnull align 8 dereferenceable(16) %i.b, i64 16, i1 false)
  %i.dv = load i32, ptr %i.j, align 8
  %i.dw = getelementptr inbounds nuw i8, ptr %i.du, i64 16
  store i32 %i.dv, ptr %i.dw, align 4
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.dy = load i32, ptr %i.dx, align 8
  %i.dz = getelementptr inbounds nuw i8, ptr %i.du, i64 20
  store i32 %i.dy, ptr %i.dz, align 4
  %i.ea = load i32, ptr %4, align 4
  %i.eb = sext i32 %i.ea to i64
  %i.ec = getelementptr inbounds [32 x i8], ptr %3, i64 %i.eb
  store ptr %1, ptr %i.ec, align 8
  %i.ed = load i32, ptr %4, align 4
  %i.ee = sext i32 %i.ed to i64
  %i.ef = getelementptr inbounds [32 x i8], ptr %3, i64 %i.ee
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 8
  store ptr %.176, ptr %i.eg, align 8
  %i.eh = load i32, ptr %4, align 4
  %i.ei = sext i32 %i.eh to i64
  %i.ej = getelementptr inbounds [32 x i8], ptr %3, i64 %i.ei
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 16
  store ptr %i.b, ptr %i.ek, align 8
  %i.el = load i32, ptr %4, align 4
  %i.em = add i32 %i.el, 1
  store i32 %i.em, ptr %4, align 4
  br label %.thread183

.thread183:                                       ; preds = %bb.p, %bb.s, %bb.j, %bb.m, %.loopexit, %bb.i, %bb.t, %bb.n, %.critedge, %bb.a
  %.10 = phi i1 [ true, %bb.t ], [ true, %.critedge ], [ false, %bb.a ], [ true, %bb.n ], [ false, %bb.i ], [ false, %bb.j ], [ false, %.loopexit ], [ false, %bb.m ], [ false, %bb.s ], [ false, %bb.p ]
  ret i1 %.10
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #9

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { cold "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { noreturn nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #9 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { nounwind }
attributes #11 = { cold nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!4 = !{!"llvm.loop.mustprogress"}
!5 = !{!"llvm.loop.peeled.count", i32 1}
!6 = distinct !{!6, !4}
!7 = distinct !{!7, !4}
!8 = distinct !{!8, !4}
!9 = distinct !{!9, !4, !5}
!10 = distinct !{!10, !4, !5}
!11 = distinct !{!11, !4}
!12 = distinct !{!12, !4}
!13 = distinct !{!13, !4}
!14 = distinct !{!14, !4}
!15 = distinct !{!15, !4}
!16 = distinct !{!16, !4}
!17 = distinct !{!17, !4}
!18 = distinct !{!18, !4}
!19 = distinct !{!19, !4}
!20 = distinct !{!20, !4}
!21 = distinct !{!21, !4}
!22 = distinct !{!22, !4}
!23 = distinct !{!23, !4}
!24 = distinct !{!24, !4}
!25 = distinct !{!25, !4}
!26 = distinct !{!26, !4, !33, !34}
!27 = distinct !{!27, !4, !33}
!28 = distinct !{!28, !4}
!29 = distinct !{!29, !4}
!30 = distinct !{!30, !4}
!31 = distinct !{!31, !4}
!32 = distinct !{!32, !4}
!33 = !{!"llvm.loop.isvectorized", i32 1}
!34 = !{!"llvm.loop.unroll.runtime.disable"}
end_hunk_1
