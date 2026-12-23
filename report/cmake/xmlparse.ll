Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cmake/original/xmlparse?download=true
inline.NumInlined: 185
inline.NumDeleted: 41
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 5
begin_hunk_0_@storeSelfEntityValue:bb.a
  br i1 %i.av, label %poolAppendString.exit.thread, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.k, %poolAppendString.exit24
  %i.aw = load ptr, ptr %i.b, align 8, !tbaa !131 ; 2 uses
  %i.ax = load ptr, ptr %i.c, align 8, !tbaa !132
  %i.ay = icmp eq ptr %i.aw, %i.ax
  br i1 %i.ay, label %bb.n, label %poolAppendString.exit34

bb.n:                                             ; preds = %.preheader.preheader
  %i.az = tail call fastcc zeroext i8 @poolGrow(ptr noundef nonnull %i.a)
  %.not10.i30 = icmp eq i8 %i.az, 0
  br i1 %.not10.i30, label %poolAppendString.exit.thread, label %._crit_edge13.i31

._crit_edge13.i31:                                ; preds = %bb.n
  %.pre14.i33 = load ptr, ptr %i.b, align 8, !tbaa !131
  br label %poolAppendString.exit34

poolAppendString.exit34:                          ; preds = %._crit_edge13.i31, %.preheader.preheader
  %i.ba = phi ptr [ %.pre14.i33, %._crit_edge13.i31 ], [ %i.aw, %.preheader.preheader ] ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 1
  store ptr %i.bb, ptr %i.b, align 8, !tbaa !131
  store i8 59, ptr %i.ba, align 1, !tbaa !24
  %i.bc = load ptr, ptr %i.ah, align 8, !tbaa !133 ; 3 uses
  %.not15 = icmp eq ptr %i.bc, null
  br i1 %.not15, label %poolAppendString.exit.thread, label %bb.o

poolAppendString.exit.thread:                     ; preds = %bb.l, %bb.b, %bb.d, %bb.f, %bb.h, %bb.j, %bb.n, %poolAppendString.exit34, %poolAppendString.exit24, %poolAppendString.exit
  %i.bd = getelementptr inbounds nuw i8, ptr %.696.val, i64 240
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !133
  store ptr %i.be, ptr %i.b, align 8, !tbaa !131
  br label %bb.p

bb.o:                                             ; preds = %poolAppendString.exit34
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bc, ptr %i.bf, align 8, !tbaa !158
  %i.bg = load ptr, ptr %i.b, align 8, !tbaa !131 ; 2 uses
  %i.bh = ptrtoint ptr %i.bg to i64
  %i.bi = ptrtoint ptr %i.bc to i64
  %i.bj = sub i64 %i.bh, %i.bi
  %i.bk = trunc i64 %i.bj to i32
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %i.bk, ptr %i.bl, align 8, !tbaa !159
  store ptr %i.bg, ptr %i.ah, align 8, !tbaa !133
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %poolAppendString.exit.thread
  %.0 = phi i32 [ 0, %bb.o ], [ 1, %poolAppendString.exit.thread ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc ptr @lookup(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1, ptr noundef %2, i64 noundef range(i64 0, 65) %3) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 8 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !105
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %.not167 = icmp eq i64 %3, 0
  br i1 %.not167, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i8 6, ptr %i.d, align 8, !tbaa !58
  store i64 64, ptr %i.a, align 8, !tbaa !105
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !61
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !52
  %i.i = tail call ptr %i.h(i64 noundef 512) #19  ; 3 uses
  store ptr %i.i, ptr %1, align 8, !tbaa !59
  %.not168 = icmp eq ptr %i.i, null
  br i1 %.not168, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i64 0, ptr %i.a, align 8, !tbaa !105
  br label %.thread

bb.e:                                             ; preds = %bb.c
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(512) %i.i, i8 0, i64 512, i1 false)
  %i.j = tail call fastcc i64 @hash(ptr noundef %0, ptr noundef %2)
  %i.k = load i64, ptr %i.a, align 8, !tbaa !105
  %i.l = add i64 %i.k, -1
  %i.m = and i64 %i.l, %i.j
  br label %keyeq.exit

bb.f:                                             ; preds = %bb.a
  %i.n = tail call fastcc i64 @hash(ptr noundef %0, ptr noundef %2) ; 4 uses
  %i.o = load i64, ptr %i.a, align 8, !tbaa !105  ; 3 uses
  %i.p = add i64 %i.o, -1                         ; 2 uses
  %i.q = and i64 %i.p, %i.n                       ; 3 uses
  %i.r = load ptr, ptr %1, align 8, !tbaa !59     ; 2 uses
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.q
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !27   ; 2 uses
  %.not184 = icmp eq ptr %i.t, null
  br i1 %.not184, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.f
  %i.u = load i8, ptr %2, align 1, !tbaa !24      ; 2 uses
  %i.v = sub i64 0, %i.o
  %i.w = and i64 %i.n, %i.v
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.y = lshr i64 %i.p, 2
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph, %bb.j
  %i.z = phi ptr [ %i.t, %.lr.ph ], [ %i.av, %bb.j ] ; 2 uses
  %.0125186 = phi i8 [ 0, %.lr.ph ], [ %.1126, %bb.j ] ; 2 uses
  %.1133185 = phi i64 [ %i.q, %.lr.ph ], [ %.2134, %bb.j ] ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !144 ; 2 uses
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !24
  %i.ac = icmp eq i8 %i.u, %i.ab
  br i1 %i.ac, label %.lr.ph.i, label %.loopexit

.lr.ph.i:                                         ; preds = %bb.g, %bb.h
  %i.ad = phi i8 [ %i.ah, %bb.h ], [ %i.u, %bb.g ]
  %.09.i = phi ptr [ %i.ag, %bb.h ], [ %i.aa, %bb.g ]
  %.058.i = phi ptr [ %i.af, %bb.h ], [ %2, %bb.g ]
  %i.ae = icmp eq i8 %i.ad, 0
  br i1 %i.ae, label %.thread, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i
  %i.af = getelementptr inbounds nuw i8, ptr %.058.i, i64 1 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.09.i, i64 1 ; 2 uses
  %i.ah = load i8, ptr %i.af, align 1, !tbaa !24  ; 2 uses
  %i.ai = load i8, ptr %i.ag, align 1, !tbaa !24
  %i.aj = icmp eq i8 %i.ah, %i.ai
  br i1 %i.aj, label %.lr.ph.i, label %.loopexit, !llvm.loop !3

.loopexit:                                        ; preds = %bb.h, %bb.g
  %.not166 = icmp eq i8 %.0125186, 0
  br i1 %.not166, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.loopexit
  %i.ak = load i8, ptr %i.x, align 8, !tbaa !58
  %i.al = zext i8 %i.ak to i64
  %i.am = add nuw nsw i64 %i.al, 4294967295
  %i.an = and i64 %i.am, 4294967295
  %i.ao = lshr i64 %i.w, %i.an
  %i.ap = and i64 %i.ao, %i.y
  %i.aq = trunc i64 %i.ap to i8
  %i.ar = or i8 %i.aq, 1
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %.loopexit
  %.1126 = phi i8 [ %.0125186, %.loopexit ], [ %i.ar, %bb.i ] ; 2 uses
  %i.as = zext i8 %.1126 to i64                   ; 2 uses
  %i.at = icmp ult i64 %.1133185, %i.as
  %.2134.p.v = select i1 %i.at, i64 %i.o, i64 0
  %.2134.p = sub i64 %.1133185, %i.as
  %.2134 = add i64 %.2134.p, %.2134.p.v           ; 3 uses
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %.2134
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !27 ; 2 uses
  %.not = icmp eq ptr %i.av, null
  br i1 %.not, label %._crit_edge, label %bb.g, !llvm.loop !4

._crit_edge:                                      ; preds = %bb.j, %bb.f
  %.1133.lcssa = phi i64 [ %i.q, %bb.f ], [ %.2134, %bb.j ]
  %.not157 = icmp eq i64 %3, 0
  br i1 %.not157, label %.thread, label %bb.k

bb.k:                                             ; preds = %._crit_edge
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !109
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.az = load i8, ptr %i.ay, align 8, !tbaa !58  ; 2 uses
  %i.ba = zext i8 %i.az to i64
  %i.bb = add nsw i64 %i.ba, -1
  %i.bc = lshr i64 %i.ax, %i.bb
  %.not158 = icmp eq i64 %i.bc, 0
  br i1 %.not158, label %keyeq.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bd = add i8 %i.az, 1                         ; 5 uses
  %i.be = icmp ugt i8 %i.bd, 63
  br i1 %i.be, label %.thread, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bf = zext nneg i8 %i.bd to i32               ; 2 uses
  %i.bg = zext nneg i8 %i.bd to i64               ; 2 uses
  %i.bh = shl nuw i64 1, %i.bg                    ; 6 uses
  %i.bi = add i64 %i.bh, -1                       ; 4 uses
  %i.bj = icmp samesign ugt i8 %i.bd, 60
  br i1 %i.bj, label %.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bk = shl nuw i64 8, %i.bg                    ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !61
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 24
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !52
  %i.bp = tail call ptr %i.bo(i64 noundef %i.bk) #19 ; 8 uses
  %.not159.not = icmp eq ptr %i.bp, null
  br i1 %.not159.not, label %.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.bp, i8 0, i64 %i.bk, i1 false)
  %i.bq = load i64, ptr %i.a, align 8, !tbaa !105 ; 2 uses
  %.not205 = icmp eq i64 %i.bq, 0
  %.pre209 = load ptr, ptr %1, align 8, !tbaa !59 ; 2 uses
  br i1 %.not205, label %._crit_edge197, label %.lr.ph196

.lr.ph196:                                        ; preds = %bb.o
  %i.br = sub i64 0, %i.bh
  %i.bs = add nsw i32 %i.bf, -1
  %i.bt = zext nneg i32 %i.bs to i64
  %i.bu = lshr i64 %i.bi, 2
  br label %bb.p

bb.p:                                             ; preds = %.lr.ph196, %bb.s
  %i.bv = phi i64 [ %i.bq, %.lr.ph196 ], [ %i.cq, %bb.s ]
  %4 = phi ptr [ %.pre209, %.lr.ph196 ], [ %5, %bb.s ] ; 2 uses
  %.3135194 = phi i64 [ 0, %.lr.ph196 ], [ %i.cr, %bb.s ] ; 3 uses
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %.3135194
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !27 ; 2 uses
  %.not162 = icmp eq ptr %i.bx, null
  br i1 %.not162, label %bb.s, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !144
  %i.bz = tail call fastcc i64 @hash(ptr noundef %0, ptr noundef %i.by) ; 2 uses
  %i.ca = and i64 %i.bz, %i.bi                    ; 3 uses
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %i.bp, i64 %i.ca
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !27
  %.not163187 = icmp eq ptr %i.cc, null
  br i1 %.not163187, label %._crit_edge192, label %.lr.ph191

.lr.ph191:                                        ; preds = %bb.q
  %i.cd = and i64 %i.bz, %i.br
  %i.ce = lshr i64 %i.cd, %i.bt
  %i.cf = and i64 %i.ce, %i.bu
  %i.cg = trunc i64 %i.cf to i8
  %i.ch = or i8 %i.cg, 1
  br label %bb.r

bb.r:                                             ; preds = %.lr.ph191, %bb.r
  %.0189 = phi i64 [ %i.ca, %.lr.ph191 ], [ %.1, %bb.r ] ; 2 uses
  %.2188 = phi i8 [ 0, %.lr.ph191 ], [ %spec.select, %bb.r ] ; 2 uses
  %.not164 = icmp eq i8 %.2188, 0
  %spec.select = select i1 %.not164, i8 %i.ch, i8 %.2188 ; 2 uses
  %i.ci = zext i8 %spec.select to i64             ; 2 uses
  %i.cj = icmp ult i64 %.0189, %i.ci
  %.1.p.v = select i1 %i.cj, i64 %i.bh, i64 0
  %.1.p = sub i64 %.0189, %i.ci
  %.1 = add i64 %.1.p, %.1.p.v                    ; 3 uses
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %i.bp, i64 %.1
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !27
  %.not163 = icmp eq ptr %i.cl, null
  br i1 %.not163, label %._crit_edge192, label %bb.r, !llvm.loop !318

._crit_edge192:                                   ; preds = %bb.r, %bb.q
  %.0.lcssa = phi i64 [ %i.ca, %bb.q ], [ %.1, %bb.r ]
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %i.bp, i64 %.0.lcssa
  %i.cn = load ptr, ptr %1, align 8, !tbaa !59
  %i.co = getelementptr inbounds nuw [8 x i8], ptr %i.cn, i64 %.3135194
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !27
  store ptr %i.cp, ptr %i.cm, align 8, !tbaa !27
  %.pre = load ptr, ptr %1, align 8, !tbaa !59
  %.pre.a = load i64, ptr %i.a, align 8, !tbaa !105
  br label %bb.s

bb.s:                                             ; preds = %bb.p, %._crit_edge192
  %i.cq = phi i64 [ %i.bv, %bb.p ], [ %.pre.a, %._crit_edge192 ] ; 2 uses
  %5 = phi ptr [ %4, %bb.p ], [ %.pre, %._crit_edge192 ] ; 2 uses
  %i.cr = add nuw i64 %.3135194, 1                ; 2 uses
  %i.cs = icmp ult i64 %i.cr, %i.cq
  br i1 %i.cs, label %bb.p, label %._crit_edge197, !llvm.loop !319

._crit_edge197:                                   ; preds = %bb.s, %bb.o
  %6 = phi ptr [ %.pre209, %bb.o ], [ %5, %bb.s ]
  %i.ct = load ptr, ptr %i.bl, align 8, !tbaa !61
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 40
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !51
  tail call void %i.cv(ptr noundef %6) #19
  store ptr %i.bp, ptr %1, align 8, !tbaa !59
  store i8 %i.bd, ptr %i.ay, align 8, !tbaa !58
  store i64 %i.bh, ptr %i.a, align 8, !tbaa !105
  %i.cw = and i64 %i.bi, %i.n                     ; 3 uses
  %i.cx = getelementptr inbounds nuw [8 x i8], ptr %i.bp, i64 %i.cw
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !27
  %.not160198 = icmp eq ptr %i.cy, null
  br i1 %.not160198, label %keyeq.exit, label %.lr.ph202

.lr.ph202:                                        ; preds = %._crit_edge197
  %i.cz = sub i64 0, %i.bh
  %i.da = and i64 %i.n, %i.cz
  %i.db = add nsw i32 %i.bf, -1
  %i.dc = zext nneg i32 %i.db to i64
  %i.dd = lshr i64 %i.da, %i.dc
  %i.de = lshr i64 %i.bi, 2
  %i.df = and i64 %i.dd, %i.de
  %i.dg = trunc i64 %i.df to i8
  %i.dh = or i8 %i.dg, 1
  br label %bb.t

bb.t:                                             ; preds = %.lr.ph202, %bb.t
  %.4200 = phi i8 [ 0, %.lr.ph202 ], [ %spec.select204, %bb.t ] ; 2 uses
  %.4136199 = phi i64 [ %i.cw, %.lr.ph202 ], [ %.5137, %bb.t ] ; 2 uses
  %.not161 = icmp eq i8 %.4200, 0
  %spec.select204 = select i1 %.not161, i8 %i.dh, i8 %.4200 ; 2 uses
  %i.di = zext i8 %spec.select204 to i64          ; 2 uses
  %i.dj = icmp ult i64 %.4136199, %i.di
  %.5137.p.v = select i1 %i.dj, i64 %i.bh, i64 0
  %.5137.p = sub i64 %.4136199, %i.di
  %.5137 = add i64 %.5137.p, %.5137.p.v           ; 3 uses
  %i.dk = getelementptr inbounds nuw [8 x i8], ptr %i.bp, i64 %.5137
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !27
  %.not160 = icmp eq ptr %i.dl, null
  br i1 %.not160, label %keyeq.exit, label %bb.t, !llvm.loop !320

keyeq.exit:                                       ; preds = %bb.t, %._crit_edge197, %bb.k, %bb.e
  %.11 = phi i64 [ %i.m, %bb.e ], [ %.1133.lcssa, %bb.k ], [ %i.cw, %._crit_edge197 ], [ %.5137, %bb.t ] ; 3 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !61
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 24
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !52
  %i.dq = tail call ptr %i.dp(i64 noundef %3) #19
  %i.dr = load ptr, ptr %1, align 8, !tbaa !59
  %i.ds = getelementptr inbounds nuw [8 x i8], ptr %i.dr, i64 %.11
  store ptr %i.dq, ptr %i.ds, align 8, !tbaa !27
  %i.dt = load ptr, ptr %1, align 8, !tbaa !59
  %i.du = getelementptr inbounds nuw [8 x i8], ptr %i.dt, i64 %.11
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !27 ; 2 uses
  %.not169 = icmp eq ptr %i.dv, null
  br i1 %.not169, label %.thread, label %bb.u

bb.u:                                             ; preds = %keyeq.exit
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.dv, i8 0, i64 %3, i1 false)
  %i.dw = load ptr, ptr %1, align 8, !tbaa !59
  %i.dx = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %.11 ; 2 uses
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !27
  store ptr %2, ptr %i.dy, align 8, !tbaa !144
  %i.dz = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.ea = load i64, ptr %i.dz, align 8, !tbaa !109
  %i.eb = add i64 %i.ea, 1
  store i64 %i.eb, ptr %i.dz, align 8, !tbaa !109
  %i.ec = load ptr, ptr %i.dx, align 8, !tbaa !27
  br label %.thread

.thread:                                          ; preds = %.lr.ph.i, %bb.n, %bb.m, %bb.l, %._crit_edge, %bb.b, %bb.d, %keyeq.exit, %bb.u
  %.6144 = phi ptr [ %i.ec, %bb.u ], [ null, %bb.b ], [ null, %keyeq.exit ], [ null, %bb.d ], [ null, %bb.l ], [ null, %bb.n ], [ null, %bb.m ], [ null, %._crit_edge ], [ %i.z, %.lr.ph.i ]
  ret ptr %.6144
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @nextScaffoldPart(ptr nofree noundef readonly captures(none) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 696
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !55   ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 312 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !110
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !52
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 912
  %i.h = load i32, ptr %i.g, align 8, !tbaa !73
  %i.i = zext i32 %i.h to i64
  %i.j = shl nuw nsw i64 %i.i, 2
  %i.k = tail call ptr %i.f(i64 noundef %i.j) #19 ; 3 uses
  store ptr %i.k, ptr %i.c, align 8, !tbaa !110
  %.not55 = icmp eq ptr %i.k, null
  br i1 %.not55, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.k, align 4, !tbaa !164
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 304 ; 3 uses
  %i.m = load i32, ptr %i.l, align 8, !tbaa !213  ; 3 uses
  %i.n = icmp slt i32 %i.m, 0
  br i1 %i.n, label %.critedge, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 300 ; 3 uses
  %i.p = load i32, ptr %i.o, align 4, !tbaa !321  ; 2 uses
  %.not56 = icmp ult i32 %i.m, %i.p
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.b, i64 288 ; 2 uses
  %.pre61 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !111 ; 3 uses
  br i1 %.not56, label %._crit_edge, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.not57 = icmp eq ptr %.pre61, null
  br i1 %.not57, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !135
  %i.s = shl nuw i32 %i.p, 1
  %i.t = zext i32 %i.s to i64
  %i.u = shl nuw nsw i64 %i.t, 5
  %i.v = tail call ptr %i.r(ptr noundef nonnull %.pre61, i64 noundef %i.u) #19 ; 2 uses
  %i.w = icmp eq ptr %i.v, null
  br i1 %i.w, label %.critedge, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.x = load i32, ptr %i.o, align 4, !tbaa !321
  %i.y = shl i32 %i.x, 1
  br label %bb.j

bb.i:                                             ; preds = %bb.f
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !52
  %i.ab = tail call ptr %i.aa(i64 noundef 1024) #19 ; 2 uses
  %i.ac = icmp eq ptr %i.ab, null
  br i1 %i.ac, label %.critedge, label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %storemerge = phi i32 [ %i.y, %bb.h ], [ 32, %bb.i ]
  %.0 = phi ptr [ %i.v, %bb.h ], [ %i.ab, %bb.i ] ; 2 uses
  store i32 %storemerge, ptr %i.o, align 4, !tbaa !321
  store ptr %.0, ptr %.phi.trans.insert, align 8, !tbaa !111
  %.pre = load i32, ptr %i.l, align 8, !tbaa !213
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.e, %bb.j
  %i.ad = phi ptr [ %.0, %bb.j ], [ %.pre61, %bb.e ] ; 3 uses
  %i.ae = phi i32 [ %.pre, %bb.j ], [ %i.m, %bb.e ] ; 6 uses
  %i.af = add i32 %i.ae, 1
  store i32 %i.af, ptr %i.l, align 8, !tbaa !213
  %i.ag = sext i32 %i.ae to i64
  %i.ah = getelementptr inbounds [32 x i8], ptr %i.ad, i64 %i.ag
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 308
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !165 ; 2 uses
  %.not58 = icmp eq i32 %i.aj, 0
  br i1 %.not58, label %bb.p, label %bb.k

bb.k:                                             ; preds = %._crit_edge
  %i.ak = load ptr, ptr %i.c, align 8, !tbaa !110
  %i.al = sext i32 %i.aj to i64
  %i.am = getelementptr [4 x i8], ptr %i.ak, i64 %i.al
  %i.an = getelementptr i8, ptr %i.am, i64 -4
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !164
  %i.ap = sext i32 %i.ao to i64
  %i.aq = getelementptr inbounds [32 x i8], ptr %i.ad, i64 %i.ap ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 20 ; 2 uses
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !322 ; 2 uses
  %.not59 = icmp eq i32 %i.as, 0
  br i1 %.not59, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.at = sext i32 %i.as to i64
  %i.au = getelementptr inbounds [32 x i8], ptr %i.ad, i64 %i.at
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 28
  store i32 %i.ae, ptr %i.av, align 4, !tbaa !323
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.aw = getelementptr inbounds nuw i8, ptr %i.aq, i64 24 ; 2 uses
  %i.ax = load i32, ptr %i.aw, align 8, !tbaa !214 ; 2 uses
  %.not60 = icmp eq i32 %i.ax, 0
  br i1 %.not60, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  store i32 %i.ae, ptr %i.ay, align 8, !tbaa !324
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  store i32 %i.ae, ptr %i.ar, align 4, !tbaa !322
  %i.az = add nsw i32 %i.ax, 1
  store i32 %i.az, ptr %i.aw, align 8, !tbaa !214
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %._crit_edge
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ba, i8 0, i64 16, i1 false), !tbaa !164
  br label %.critedge

.critedge:                                        ; preds = %bb.g, %bb.i, %bb.d, %bb.b, %bb.p
  %.1 = phi i32 [ -1, %bb.b ], [ %i.ae, %bb.p ], [ -1, %bb.d ], [ -1, %bb.i ], [ -1, %bb.g ]
end_hunk_0
