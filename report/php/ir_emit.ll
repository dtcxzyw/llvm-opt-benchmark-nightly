Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/ir_emit?download=true
inline.NumInlined: 520
inline.NumDeleted: 118
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 12
begin_hunk_0_@dasm_put:bb.a
.thread:                                          ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 76
  store i32 16777216, ptr %i.s, align 4, !tbaa !47
  br label %bb.bc

bb.d:                                             ; preds = %bb.c
  %spec.store.select = tail call i64 @llvm.umax.i64(i64 %i.o, i64 16)
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %bb.d
  %.0156 = phi i64 [ %spec.store.select, %bb.d ], [ %i.u, %bb.e ] ; 3 uses
  %i.t = icmp ult i64 %.0156, %i.p
  %i.u = shl nuw nsw i64 %.0156, 1
  br i1 %i.t, label %bb.e, label %bb.f, !llvm.loop !166

bb.f:                                             ; preds = %bb.e
  %spec.select = tail call i64 @llvm.umin.i64(i64 %.0156, i64 67108864) ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !52
  %i.x = tail call ptr @_erealloc(ptr noundef %i.w, i64 noundef %spec.select) #24 ; 2 uses
  store ptr %i.x, ptr %i.v, align 8, !tbaa !52
  store i64 %spec.select, ptr %i.n, align 8, !tbaa !170
  br label %.critedge

.critedge:                                        ; preds = %..critedge_crit_edge, %bb.f
  %i.y = phi i64 [ %i.o, %..critedge_crit_edge ], [ %spec.select, %bb.f ]
  %i.z = phi ptr [ %.pre, %..critedge_crit_edge ], [ %i.x, %bb.f ]
  %i.aa = and i32 %i.i, -16777216                 ; 2 uses
  %i.ab = zext i32 %i.aa to i64
  %i.ac = sub nsw i64 0, %i.ab
  %i.ad = getelementptr inbounds [4 x i8], ptr %i.z, i64 %i.ac ; 2 uses
  store ptr %i.ad, ptr %i.g, align 8, !tbaa !61
  %i.ae = lshr i64 %i.y, 2
  %i.af = trunc i64 %i.ae to i32
  %i.ag = add i32 %i.aa, -25
  %i.ah = add i32 %i.ag, %i.af
  store i32 %i.ah, ptr %i.l, align 4, !tbaa !169
  br label %bb.g

bb.g:                                             ; preds = %._crit_edge239, %.critedge
  %i.ai = phi ptr [ %.pre240, %._crit_edge239 ], [ %i.ad, %.critedge ] ; 7 uses
  %i.aj = add nsw i32 %i.i, 1
  %i.ak = sext i32 %i.i to i64
  %i.al = getelementptr inbounds [4 x i8], ptr %i.ai, i64 %i.ak
  store i32 %1, ptr %i.al, align 4, !tbaa !63
  call void @llvm.va_start.p0(ptr nonnull %2)
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 6 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.a, i64 80 ; 2 uses
  br label %.thread199

.thread199:                                       ; preds = %.thread199.backedge, %bb.g
  %.0176 = phi ptr [ %i.e, %bb.g ], [ %.0176.be, %.thread199.backedge ]
  %.0171 = phi i32 [ %i.aj, %bb.g ], [ %.0171.be, %.thread199.backedge ] ; 17 uses
  %.0163 = phi i32 [ %i.k, %bb.g ], [ %.0163.be, %.thread199.backedge ]
  %.0158 = phi i32 [ -1, %bb.g ], [ %.0158.be, %.thread199.backedge ] ; 10 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.h, %.thread199
  %.1164 = phi i32 [ %.0163, %.thread199 ], [ %i.as, %bb.h ] ; 15 uses
  %.0152.in.in = phi ptr [ %.0176, %.thread199 ], [ %.1177, %bb.h ] ; 12 uses
  %.1177 = getelementptr inbounds nuw i8, ptr %.0152.in.in, i64 1 ; 14 uses
  %.0152.in = load i8, ptr %.0152.in.in, align 1, !tbaa !22 ; 5 uses
  %i.ar = icmp ult i8 %.0152.in, -23
  %i.as = add nsw i32 %.1164, 1                   ; 3 uses
  br i1 %i.ar, label %bb.h, label %bb.i, !llvm.loop !167

bb.i:                                             ; preds = %bb.h
  %i.at = icmp samesign ult i8 %.0152.in, -12
  br i1 %i.at, label %bb.j, label %bb.ae

bb.j:                                             ; preds = %bb.i
  %i.au = load i32, ptr %2, align 16              ; 3 uses
  %i.av = icmp ult i32 %i.au, 41
  br i1 %i.av, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.aw = load ptr, ptr %i.ao, align 16
  %i.ax = zext nneg i32 %i.au to i64
  %i.ay = getelementptr i8, ptr %i.aw, i64 %i.ax
  %i.az = add nuw nsw i32 %i.au, 8
  store i32 %i.az, ptr %2, align 16
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.ba = load ptr, ptr %i.an, align 8            ; 2 uses
  %i.bb = getelementptr i8, ptr %i.ba, i64 8
  store ptr %i.bb, ptr %i.an, align 8
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.bc = phi ptr [ %i.ay, %bb.k ], [ %i.ba, %bb.l ]
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !63 ; 11 uses
  %i.be = add nsw i32 %.0171, 1                   ; 9 uses
  %i.bf = sext i32 %.0171 to i64
  %i.bg = getelementptr inbounds [4 x i8], ptr %i.ai, i64 %i.bf ; 5 uses
  store i32 %i.bd, ptr %i.bg, align 4, !tbaa !63
  switch i8 %.0152.in, label %default.unreachable250 [
    i8 -23, label %bb.n
    i8 -17, label %bb.r
    i8 -13, label %bb.s
    i8 -19, label %bb.s
    i8 -22, label %.thread198
    i8 -21, label %.thread198
    i8 -18, label %bb.t
    i8 -20, label %bb.u
    i8 -15, label %bb.v
    i8 -14, label %bb.w
    i8 -16, label %bb.x
  ]

bb.n:                                             ; preds = %bb.m
  %i.bh = icmp eq i32 %i.bd, 0
  br i1 %i.bh, label %bb.o, label %bb.r

bb.o:                                             ; preds = %bb.n
  %i.bi = icmp slt i32 %.0158, 0
  br i1 %i.bi, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.bj = getelementptr inbounds i8, ptr %.0152.in.in, i64 -1
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !22
  %i.bl = zext i8 %i.bk to i32
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.1159 = phi i32 [ %i.bl, %bb.p ], [ %.0158, %bb.o ]
  %i.bm = and i32 %.1159, 7
  %.not194 = icmp eq i32 %i.bm, 5
  br i1 %.not194, label %.thread198, label %.thread199.backedge

bb.r:                                             ; preds = %bb.n, %bb.m
  %i.bn = add i32 %i.bd, 128
  %i.bo = icmp ult i32 %i.bn, 256
  br i1 %i.bo, label %.thread198, label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.m, %bb.m
  %i.bp = add nsw i32 %.1164, 4
  br label %.thread199.backedge

.thread198:                                       ; preds = %bb.q, %bb.t, %bb.m, %bb.m, %bb.r
  br label %.thread199.backedge

bb.t:                                             ; preds = %bb.m
  %i.bq = add i32 %i.bd, 128
  %i.br = icmp ult i32 %i.bq, 256
  br i1 %i.br, label %.thread198, label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.m
  %i.bs = add nsw i32 %.1164, 2
  br label %.thread199.backedge

bb.v:                                             ; preds = %bb.m
  %i.bt = getelementptr inbounds nuw i8, ptr %.0152.in.in, i64 2
  %i.bu = add nsw i32 %i.bd, %.1164
  br label %.thread199.backedge

bb.w:                                             ; preds = %bb.m
  %i.bv = getelementptr i8, ptr %i.bg, i64 -4
  store i32 -1073741824, ptr %i.bv, align 4, !tbaa !63
  br label %.thread199.backedge

bb.x:                                             ; preds = %bb.m
  %i.bw = load i8, ptr %.1177, align 1, !tbaa !22 ; 3 uses
  %i.bx = icmp ult i8 %i.bw, 64
  br i1 %i.bx, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.by = getelementptr inbounds nuw i8, ptr %.0152.in.in, i64 2
  %i.bz = load i8, ptr %i.by, align 1, !tbaa !22
  %i.ca = icmp eq i8 %i.bz, -23
  %spec.select195 = select i1 %i.ca, i32 %i.bd, i32 %.0158
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %.2160 = phi i32 [ %.0158, %bb.x ], [ %spec.select195, %bb.y ] ; 3 uses
  %i.cb = icmp ult i8 %i.bw, 32
  %i.cc = and i32 %i.bd, 7
  %i.cd = icmp eq i32 %i.cc, 4
  %or.cond197 = select i1 %i.cb, i1 %i.cd, i1 false
  %i.ce = zext i1 %or.cond197 to i32
  %.2165 = add nsw i32 %.1164, %i.ce              ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %.0152.in.in, i64 2 ; 3 uses
  %i.cg = lshr i8 %i.bw, 3
  %i.ch = and i8 %i.cg, 3
  switch i8 %i.ch, label %default.unreachable250 [
    i8 3, label %bb.aa
    i8 2, label %bb.ab
    i8 1, label %bb.ac
    i8 0, label %.thread199.backedge
  ]

bb.aa:                                            ; preds = %bb.z
  %i.ci = getelementptr i8, ptr %i.bg, i64 -8
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !63
  %i.ck = or i32 %i.cj, %i.bd
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %.0150 = phi i32 [ %i.ck, %bb.aa ], [ %i.bd, %bb.z ]
  %i.cl = getelementptr i8, ptr %i.bg, i64 -4
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !63
  %i.cn = or i32 %i.cm, %.0150
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.z
  %.1151 = phi i32 [ %i.cn, %bb.ab ], [ %i.bd, %bb.z ]
  %i.co = icmp slt i32 %.1151, 8
  br i1 %i.co, label %bb.ad, label %.thread199.backedge

bb.ad:                                            ; preds = %bb.ac
  %i.cp = or i32 %i.bd, 16
  store i32 %i.cp, ptr %i.bg, align 4, !tbaa !63
  %i.cq = add nsw i32 %.2165, -1
  br label %.thread199.backedge

default.unreachable250:                           ; preds = %bb.ae, %bb.z, %bb.m
  unreachable

bb.ae:                                            ; preds = %bb.i
  switch i8 %.0152.in, label %default.unreachable250 [
    i8 -12, label %bb.af
    i8 -10, label %bb.af
    i8 -11, label %bb.ah
    i8 -9, label %bb.ah
    i8 -8, label %bb.ar
    i8 -7, label %bb.as
    i8 -6, label %bb.ax
    i8 -5, label %bb.ay
    i8 -4, label %bb.az
    i8 -3, label %bb.ba
    i8 -2, label %bb.bb
    i8 -1, label %.loopexit
  ]

bb.af:                                            ; preds = %bb.ae, %bb.ae
  %i.cr = getelementptr inbounds nuw i8, ptr %.0152.in.in, i64 2 ; 2 uses
  %i.cs = load i8, ptr %.1177, align 1, !tbaa !22 ; 2 uses
  %i.ct = load ptr, ptr %i.ap, align 8, !tbaa !54
  %i.cu = zext i8 %i.cs to i64
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr %i.ct, i64 %i.cu ; 2 uses
  %i.cw = icmp ult i8 %i.cs, -9
  br i1 %i.cw, label %bb.al, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.cx = getelementptr inbounds i8, ptr %i.cv, i64 -984 ; 2 uses
  %i.cy = load i32, ptr %i.cx, align 4, !tbaa !63
  %spec.store.select4 = call i32 @llvm.smax.i32(i32 %i.cy, i32 0)
  br label %bb.an

bb.ah:                                            ; preds = %bb.ae, %bb.ae
  %i.cz = load ptr, ptr %i.am, align 8, !tbaa !53
  %i.da = load i32, ptr %2, align 16              ; 3 uses
  %i.db = icmp ult i32 %i.da, 41
  br i1 %i.db, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.dc = load ptr, ptr %i.ao, align 16
  %i.dd = zext nneg i32 %i.da to i64
  %i.de = getelementptr i8, ptr %i.dc, i64 %i.dd
  %i.df = add nuw nsw i32 %i.da, 8
  store i32 %i.df, ptr %2, align 16
  br label %bb.ak

bb.aj:                                            ; preds = %bb.ah
  %i.dg = load ptr, ptr %i.an, align 8            ; 2 uses
  %i.dh = getelementptr i8, ptr %i.dg, i64 8
  store ptr %i.dh, ptr %i.an, align 8
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %i.di = phi ptr [ %i.de, %bb.ai ], [ %i.dg, %bb.aj ]
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !63
  %i.dk = sext i32 %i.dj to i64
  %i.dl = getelementptr inbounds [4 x i8], ptr %i.cz, i64 %i.dk
  br label %bb.al

bb.al:                                            ; preds = %bb.af, %bb.ak
  %.4180 = phi ptr [ %i.cr, %bb.af ], [ %.1177, %bb.ak ] ; 2 uses
  %.0148 = phi ptr [ %i.cv, %bb.af ], [ %i.dl, %bb.ak ] ; 2 uses
  %i.dm = load i32, ptr %.0148, align 4, !tbaa !63 ; 3 uses
  %i.dn = icmp slt i32 %i.dm, 0
  br i1 %i.dn, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.do = sub nsw i32 0, %i.dm
  %i.dp = sext i32 %.0171 to i64
  %i.dq = getelementptr inbounds [4 x i8], ptr %i.ai, i64 %i.dp
  store i32 %i.do, ptr %i.dq, align 4, !tbaa !63
  br label %bb.ao

bb.an:                                            ; preds = %bb.al, %bb.ag
  %.5181 = phi ptr [ %.4180, %bb.al ], [ %i.cr, %bb.ag ]
  %.1149 = phi ptr [ %.0148, %bb.al ], [ %i.cx, %bb.ag ]
  %.0 = phi i32 [ %i.dm, %bb.al ], [ %spec.store.select4, %bb.ag ]
  %i.dr = sext i32 %.0171 to i64
  %i.ds = getelementptr inbounds [4 x i8], ptr %i.ai, i64 %i.dr
  store i32 %.0, ptr %i.ds, align 4, !tbaa !63
  store i32 %.0171, ptr %.1149, align 4, !tbaa !63
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am
  %.6182 = phi ptr [ %.4180, %bb.am ], [ %.5181, %bb.an ] ; 2 uses
  %i.dt = add nsw i32 %.0171, 1                   ; 2 uses
  %i.du = icmp samesign ult i8 %.0152.in, -10
  br i1 %i.du, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.dv = add nsw i32 %.1164, 4                   ; 2 uses
  %i.dw = add nsw i32 %.0171, 2
  %i.dx = sext i32 %i.dt to i64
  %i.dy = getelementptr inbounds [4 x i8], ptr %i.ai, i64 %i.dx
  store i32 %i.dv, ptr %i.dy, align 4, !tbaa !63
  br label %.thread199.backedge

bb.aq:                                            ; preds = %bb.ao
  %i.dz = add nsw i32 %.1164, 8
  br label %.thread199.backedge

bb.ar:                                            ; preds = %bb.ae
  %i.ea = load ptr, ptr %i.ap, align 8, !tbaa !54
  %i.eb = getelementptr inbounds nuw i8, ptr %.0152.in.in, i64 2
  %i.ec = load i8, ptr %.1177, align 1, !tbaa !22
  %i.ed = zext i8 %i.ec to i64
  %i.ee = getelementptr inbounds nuw [4 x i8], ptr %i.ea, i64 %i.ed
  br label %bb.aw

bb.as:                                            ; preds = %bb.ae
  %i.ef = load ptr, ptr %i.am, align 8, !tbaa !53
  %i.eg = load i32, ptr %2, align 16              ; 3 uses
  %i.eh = icmp ult i32 %i.eg, 41
  br i1 %i.eh, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  %i.ei = load ptr, ptr %i.ao, align 16
  %i.ej = zext nneg i32 %i.eg to i64
  %i.ek = getelementptr i8, ptr %i.ei, i64 %i.ej
  %i.el = add nuw nsw i32 %i.eg, 8
  store i32 %i.el, ptr %2, align 16
  br label %bb.av

bb.au:                                            ; preds = %bb.as
  %i.em = load ptr, ptr %i.an, align 8            ; 2 uses
  %i.en = getelementptr i8, ptr %i.em, i64 8
  store ptr %i.en, ptr %i.an, align 8
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.at
  %i.eo = phi ptr [ %i.ek, %bb.at ], [ %i.em, %bb.au ]
  %i.ep = load i32, ptr %i.eo, align 4, !tbaa !63
  %i.eq = sext i32 %i.ep to i64
  %i.er = getelementptr inbounds [4 x i8], ptr %i.ef, i64 %i.eq
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.ar
  %.7183 = phi ptr [ %i.eb, %bb.ar ], [ %.1177, %bb.av ]
  %.2 = phi ptr [ %i.ee, %bb.ar ], [ %i.er, %bb.av ] ; 2 uses
  %i.es = load i32, ptr %.2, align 4, !tbaa !63   ; 2 uses
  %i.et = icmp sgt i32 %i.es, 0
  br i1 %i.et, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.aw, %.lr.ph
  %.1230 = phi i32 [ %i.fa, %.lr.ph ], [ %i.es, %bb.aw ] ; 2 uses
  %i.eu = lshr i32 %.1230, 24
  %i.ev = zext nneg i32 %i.eu to i64
  %i.ew = getelementptr inbounds nuw [40 x i8], ptr %i.aq, i64 %i.ev
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !61
  %i.ey = zext nneg i32 %.1230 to i64
  %i.ez = getelementptr inbounds nuw [4 x i8], ptr %i.ex, i64 %i.ey ; 2 uses
  %i.fa = load i32, ptr %i.ez, align 4, !tbaa !63 ; 2 uses
  store i32 %.0171, ptr %i.ez, align 4, !tbaa !63
  %i.fb = icmp sgt i32 %i.fa, 0
  br i1 %i.fb, label %.lr.ph, label %._crit_edge, !llvm.loop !168

._crit_edge:                                      ; preds = %.lr.ph, %bb.aw
  %i.fc = sub nsw i32 0, %.0171
  store i32 %i.fc, ptr %.2, align 4, !tbaa !63
  %i.fd = add nsw i32 %.0171, 1
  %i.fe = sext i32 %.0171 to i64
  %i.ff = getelementptr inbounds [4 x i8], ptr %i.ai, i64 %i.fe
  store i32 %.1164, ptr %i.ff, align 4, !tbaa !63
  br label %.thread199.backedge

.thread199.backedge:                              ; preds = %._crit_edge, %bb.ax, %bb.ay, %bb.az, %bb.ba, %bb.aq, %bb.ap, %bb.s, %.thread198, %bb.u, %bb.v, %bb.w, %bb.q, %bb.ac, %bb.ad, %bb.z
  %.0176.be = phi ptr [ %.1177, %bb.w ], [ %i.cf, %bb.ad ], [ %i.cf, %bb.z ], [ %i.cf, %bb.ac ], [ %i.bt, %bb.v ], [ %.1177, %bb.u ], [ %.1177, %bb.s ], [ %.1177, %.thread198 ], [ %.1177, %bb.q ], [ %i.fp, %bb.az ], [ %i.fn, %bb.ay ], [ %i.fg, %bb.ax ], [ %.7183, %._crit_edge ], [ %.6182, %bb.aq ], [ %.6182, %bb.ap ], [ %.1177, %bb.ba ]
  %.0171.be = phi i32 [ %i.be, %bb.w ], [ %i.be, %bb.ad ], [ %i.be, %bb.z ], [ %i.be, %bb.ac ], [ %i.be, %bb.v ], [ %i.be, %bb.u ], [ %i.be, %bb.s ], [ %i.be, %.thread198 ], [ %i.be, %bb.q ], [ %.0171, %bb.az ], [ %.0171, %bb.ay ], [ %i.fk, %bb.ax ], [ %i.fd, %._crit_edge ], [ %i.dt, %bb.aq ], [ %i.dw, %bb.ap ], [ %.0171, %bb.ba ]
  %.0163.be = phi i32 [ %.1164, %bb.w ], [ %i.cq, %bb.ad ], [ %.2165, %bb.z ], [ %.2165, %bb.ac ], [ %i.bu, %bb.v ], [ %i.bs, %bb.u ], [ %i.bp, %bb.s ], [ %i.as, %.thread198 ], [ %.1164, %bb.q ], [ %i.as, %bb.az ], [ %i.fo, %bb.ay ], [ %i.fj, %bb.ax ], [ %.1164, %._crit_edge ], [ %i.dz, %bb.aq ], [ %i.dv, %bb.ap ], [ %.1164, %bb.ba ]
  %.0158.be = phi i32 [ -1, %bb.w ], [ %.2160, %bb.ad ], [ %.2160, %bb.z ], [ %.2160, %bb.ac ], [ -1, %bb.v ], [ -1, %bb.u ], [ -1, %bb.s ], [ -1, %.thread198 ], [ -1, %bb.q ], [ %.0158, %bb.az ], [ %.0158, %bb.ay ], [ %.0158, %bb.ax ], [ %.0158, %._crit_edge ], [ %.0158, %bb.aq ], [ %.0158, %bb.ap ], [ %i.fs, %bb.ba ]
  br label %.thread199

bb.ax:                                            ; preds = %bb.ae
  %i.fg = getelementptr inbounds nuw i8, ptr %.0152.in.in, i64 2
  %i.fh = load i8, ptr %.1177, align 1, !tbaa !22
  %i.fi = zext i8 %i.fh to i32
  %i.fj = add nsw i32 %.1164, %i.fi               ; 2 uses
  %i.fk = add nsw i32 %.0171, 1
  %i.fl = sext i32 %.0171 to i64
  %i.fm = getelementptr inbounds [4 x i8], ptr %i.ai, i64 %i.fl
  store i32 %i.fj, ptr %i.fm, align 4, !tbaa !63
  br label %.thread199.backedge

bb.ay:                                            ; preds = %bb.ae
  %i.fn = getelementptr inbounds nuw i8, ptr %.0152.in.in, i64 3
  %i.fo = add nsw i32 %.1164, 4
  br label %.thread199.backedge

end_hunk_0
