Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/regexp-compiler?download=true
inline.NumInlined: 1535
inline.NumDeleted: 510
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 24
begin_hunk_0_@_ZN2v88internal8TextNode20GetQuickCheckDetailsEPNS0_17QuickCheckDetailsEPNS0_14RegExpCompilerEib:bb.a
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.11) #25
  unreachable

bb.g:                                             ; preds = %_ZNK2v84base6VectorIKtE6lengthEv.exit
  %i.ab = getelementptr inbounds [12 x i8], ptr %i.n, i64 %indvars.iv273 ; 13 uses
  %i.ac = getelementptr inbounds nuw [2 x i8], ptr %.sroa.0.0.copyload.i, i64 %indvars.iv275
  %i.ad = load i16, ptr %i.ac, align 2            ; 2 uses
  %.sroa.0.0.copyload.i172 = load i32, ptr %i.q, align 4 ; 2 uses
  %i.ae = and i32 %.sroa.0.0.copyload.i172, 2
  %.not206 = icmp eq i32 %i.ae, 0
  br i1 %.not206, label %bb.l, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  %.val171 = load i8, ptr %i.f, align 8, !range !50, !noundef !51
  %i.af = call fastcc noundef i32 @_ZN2v88internal12_GLOBAL__N_125GetCaseIndependentLettersEPNS0_7IsolateEtPNS0_14RegExpCompilerEPji(i16 noundef zeroext %i.ad, i32 %.sroa.0.0.copyload.i172, i8 %.val171, ptr noundef %i.a) ; 5 uses
  switch i32 %i.af, label %bb.i [
    i32 0, label %.thread
    i32 1, label %.thread184
  ]

.thread:                                          ; preds = %bb.h
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 60
  store i8 1, ptr %i.ag, align 4
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store i8 0, ptr %i.ah, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  br label %.thread187

.thread184:                                       ; preds = %bb.h
  store i32 %i.i, ptr %i.ab, align 4
  %i.ai = load i32, ptr %i.a, align 16
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ab, i64 4
  store i32 %i.ai, ptr %i.aj, align 4
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store i8 1, ptr %i.ak, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  br label %bb.o

bb.i:                                             ; preds = %bb.h
  %i.al = load i32, ptr %i.a, align 16            ; 3 uses
  %i.am = icmp sgt i32 %i.af, 1
  br i1 %i.am, label %.lr.ph237.preheader, label %._crit_edge238.thread

.lr.ph237.preheader:                              ; preds = %bb.i
  %wide.trip.count = zext nneg i32 %i.af to i64
  %i.an = add nsw i64 %wide.trip.count, -1        ; 2 uses
  %xtraiter = and i64 %i.an, 3                    ; 3 uses
  %i.ao = add nsw i32 %i.af, -2
  %i.ap = icmp ult i32 %i.ao, 3
  br i1 %i.ap, label %.lr.ph237.epil.preheader, label %.lr.ph237.preheader.new

.lr.ph237.preheader.new:                          ; preds = %.lr.ph237.preheader
  %unroll_iter = and i64 %i.an, -4
  br label %.lr.ph237

._crit_edge238.unr-lcssa:                         ; preds = %.lr.ph237
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge238, label %.lr.ph237.epil.preheader

.lr.ph237.epil.preheader:                         ; preds = %._crit_edge238.unr-lcssa, %.lr.ph237.preheader
  %indvars.iv270.epil.init = phi i64 [ 1, %.lr.ph237.preheader ], [ %indvars.iv.next271.3, %._crit_edge238.unr-lcssa ]
  %.0146234.epil.init = phi i32 [ %i.al, %.lr.ph237.preheader ], [ %i.bs, %._crit_edge238.unr-lcssa ]
  %.0147233.epil.init = phi i32 [ %i.i, %.lr.ph237.preheader ], [ %i.br, %._crit_edge238.unr-lcssa ]
  %lcmp.mod333 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod333)
  br label %.lr.ph237.epil

.lr.ph237.epil:                                   ; preds = %.lr.ph237.epil, %.lr.ph237.epil.preheader
  %indvars.iv270.epil = phi i64 [ %indvars.iv270.epil.init, %.lr.ph237.epil.preheader ], [ %indvars.iv.next271.epil, %.lr.ph237.epil ] ; 2 uses
  %.0146234.epil = phi i32 [ %.0146234.epil.init, %.lr.ph237.epil.preheader ], [ %i.av, %.lr.ph237.epil ] ; 2 uses
  %.0147233.epil = phi i32 [ %.0147233.epil.init, %.lr.ph237.epil.preheader ], [ %i.au, %.lr.ph237.epil ]
  %epil.iter = phi i64 [ 0, %.lr.ph237.epil.preheader ], [ %epil.iter.next, %.lr.ph237.epil ]
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv270.epil
  %i.ar = load i32, ptr %i.aq, align 4
  %i.as = xor i32 %i.ar, -1
  %i.at = and i32 %.0147233.epil, %i.as
  %i.au = xor i32 %i.at, %.0146234.epil           ; 3 uses
  %i.av = and i32 %i.au, %.0146234.epil           ; 2 uses
  %indvars.iv.next271.epil = add nuw nsw i64 %indvars.iv270.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge238, label %.lr.ph237.epil, !llvm.loop !115

._crit_edge238:                                   ; preds = %.lr.ph237.epil, %._crit_edge238.unr-lcssa
  %.lcssa325 = phi i32 [ %i.br, %._crit_edge238.unr-lcssa ], [ %i.au, %.lr.ph237.epil ] ; 3 uses
  %.lcssa = phi i32 [ %i.bs, %._crit_edge238.unr-lcssa ], [ %i.av, %.lr.ph237.epil ] ; 2 uses
  %i.aw = icmp eq i32 %i.af, 2
  br i1 %i.aw, label %bb.j, label %._crit_edge238.thread

.lr.ph237:                                        ; preds = %.lr.ph237, %.lr.ph237.preheader.new
  %indvars.iv270 = phi i64 [ 1, %.lr.ph237.preheader.new ], [ %indvars.iv.next271.3, %.lr.ph237 ] ; 5 uses
  %.0146234 = phi i32 [ %i.al, %.lr.ph237.preheader.new ], [ %i.bs, %.lr.ph237 ] ; 5 uses
  %.0147233 = phi i32 [ %i.i, %.lr.ph237.preheader.new ], [ %i.br, %.lr.ph237 ]
  %niter = phi i64 [ 0, %.lr.ph237.preheader.new ], [ %niter.next.3, %.lr.ph237 ]
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv270
  %i.ay = load i32, ptr %i.ax, align 4
  %i.az = xor i32 %i.ay, -1
  %i.ba = and i32 %.0147233, %i.az
  %i.bb = xor i32 %i.ba, %.0146234
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv270
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 4
  %i.be = load i32, ptr %i.bd, align 4
  %i.bf = xor i32 %i.be, %.0146234
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv270
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %i.bi = load i32, ptr %i.bh, align 4
  %i.bj = xor i32 %i.bi, %.0146234
  %i.bk = or i32 %i.bf, %i.bj
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv270
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 12
  %i.bn = load i32, ptr %i.bm, align 4
  %i.bo = xor i32 %i.bn, %.0146234
  %i.bp = or i32 %i.bk, %i.bo
  %i.bq = xor i32 %i.bp, -1
  %i.br = and i32 %i.bb, %i.bq                    ; 4 uses
  %i.bs = and i32 %i.br, %.0146234                ; 3 uses
  %indvars.iv.next271.3 = add nuw nsw i64 %indvars.iv270, 4 ; 2 uses
  %niter.next.3 = add nuw i64 %niter, 4           ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge238.unr-lcssa, label %.lr.ph237, !llvm.loop !116

bb.j:                                             ; preds = %._crit_edge238
  %.0147.not = xor i32 %.lcssa325, -1
  %i.bt = and i32 %i.i, %.0147.not
  %i.bu = tail call range(i32 0, 17) i32 @llvm.ctpop.i32(i32 %i.bt)
  %i.bv = icmp samesign ult i32 %i.bu, 2
  br i1 %i.bv, label %bb.k, label %.thread185

bb.k:                                             ; preds = %bb.j
  %i.bw = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store i8 1, ptr %i.bw, align 4
  br label %.thread185

.thread185:                                       ; preds = %bb.j, %bb.k
  store i32 %.lcssa325, ptr %i.ab, align 4
  %i.bx = getelementptr inbounds nuw i8, ptr %i.ab, i64 4
  store i32 %.lcssa, ptr %i.bx, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  br label %bb.o

._crit_edge238.thread:                            ; preds = %bb.i, %._crit_edge238
  %.0146.lcssa300 = phi i32 [ %.lcssa, %._crit_edge238 ], [ %i.al, %bb.i ]
  %.0147.lcssa299 = phi i32 [ %.lcssa325, %._crit_edge238 ], [ %i.i, %bb.i ]
  store i32 %.0147.lcssa299, ptr %i.ab, align 4
  %i.by = getelementptr inbounds nuw i8, ptr %i.ab, i64 4
  store i32 %.0146.lcssa300, ptr %i.by, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  br label %bb.o

bb.l:                                             ; preds = %bb.g
  %i.bz = zext i16 %i.ad to i32                   ; 2 uses
  %i.ca = icmp samesign ult i32 %i.i, %i.bz
  br i1 %i.ca, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 60
  store i8 1, ptr %i.cb, align 4
  %i.cc = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store i8 0, ptr %i.cc, align 4
  br label %.thread187

bb.n:                                             ; preds = %bb.l
  store i32 %i.i, ptr %i.ab, align 4
  %i.cd = getelementptr inbounds nuw i8, ptr %i.ab, i64 4
  store i32 %i.bz, ptr %i.cd, align 4
  %i.ce = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store i8 1, ptr %i.ce, align 4
  br label %bb.o

bb.o:                                             ; preds = %._crit_edge238.thread, %bb.n, %.thread184, %.thread185
  %indvars.iv.next274 = add nsw i64 %indvars.iv273, 1 ; 2 uses
  %i.cf = load i32, ptr %1, align 4
  %i.cg = trunc nsw i64 %indvars.iv.next274 to i32
  %.not207 = icmp eq i32 %i.cf, %i.cg
  br i1 %.not207, label %.thread187, label %bb.e

bb.p:                                             ; preds = %bb.c
  %i.ch = sext i32 %.0249 to i64
  %i.ci = getelementptr inbounds [12 x i8], ptr %i.n, i64 %i.ch ; 5 uses
  %i.cj = load ptr, ptr %i.o, align 8
  %i.ck = getelementptr inbounds nuw i8, ptr %.sroa.4182.0.copyload, i64 8
  %i.cl = tail call noundef ptr @_ZN2v88internal12CharacterSet6rangesEPNS0_4ZoneE(ptr noundef nonnull align 8 dereferenceable(16) %i.ck, ptr noundef %i.cj) #26 ; 4 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %.sroa.4182.0.copyload, i64 24
  %i.cn = load i32, ptr %i.cm, align 4
  %i.co = trunc i32 %i.cn to i1
  br i1 %i.co, label %._crit_edge, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cl, i64 12 ; 3 uses
  %i.cq = load i32, ptr %i.cp, align 4            ; 3 uses
  %i.cr = icmp eq i32 %i.cq, 0
  br i1 %i.cr, label %._crit_edge, label %.preheader

.preheader:                                       ; preds = %bb.q
  %i.cs = load ptr, ptr %i.cl, align 8            ; 2 uses
  %i.ct = zext i32 %i.cq to i64
  br label %bb.r

bb.r:                                             ; preds = %.preheader, %bb.s
  %indvars.iv264 = phi i32 [ 1, %.preheader ], [ %indvars.iv.next265, %bb.s ] ; 2 uses
  %indvars.iv = phi i64 [ 0, %.preheader ], [ %indvars.iv.next, %bb.s ] ; 4 uses
  %i.cu = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %indvars.iv
  %i.cv = load i32, ptr %i.cu, align 4
  %.not = icmp ugt i32 %i.cv, %i.i
  br i1 %.not, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.cw = icmp eq i64 %indvars.iv.next, %i.ct
  %indvars.iv.next265 = add nuw i32 %indvars.iv264, 1
  br i1 %i.cw, label %.thread192, label %bb.r, !llvm.loop !117

.thread192:                                       ; preds = %bb.s
  %i.cx = getelementptr inbounds nuw i8, ptr %1, i64 60
  store i8 1, ptr %i.cx, align 4
  %i.cy = getelementptr inbounds nuw i8, ptr %i.ci, i64 8
  store i8 0, ptr %i.cy, align 4
  br label %.thread187

bb.t:                                             ; preds = %bb.r
  %i.cz = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %indvars.iv
  %i.da = trunc nuw nsw i64 %indvars.iv to i32
  %i.db = load i64, ptr %i.cz, align 4            ; 2 uses
  %.sroa.0.0.extract.trunc = trunc i64 %i.db to i32 ; 3 uses
  %.sroa.6.0.extract.shift = lshr i64 %i.db, 32
  %.sroa.6.0.extract.trunc = trunc nuw i64 %.sroa.6.0.extract.shift to i32
  %spec.select = tail call i32 @llvm.umin.i32(i32 %i.i, i32 %.sroa.6.0.extract.trunc) ; 2 uses
  %i.dc = xor i32 %spec.select, %.sroa.0.0.extract.trunc ; 5 uses
  %i.dd = add i32 %i.dc, 1
  %i.de = and i32 %i.dd, %i.dc
  %i.df = icmp eq i32 %i.de, 0
  %i.dg = add i32 %i.dc, %.sroa.0.0.extract.trunc
  %i.dh = icmp eq i32 %i.dg, %spec.select
  %or.cond = and i1 %i.dh, %i.df
  br i1 %or.cond, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.di = getelementptr inbounds nuw i8, ptr %i.ci, i64 8
  store i8 1, ptr %i.di, align 4
  %.pre = load i32, ptr %i.cp, align 4
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.dj = phi i32 [ %.pre, %bb.u ], [ %i.cq, %bb.t ] ; 2 uses
  %i.dk = lshr i32 %i.dc, 1
  %i.dl = or i32 %i.dk, %i.dc                     ; 2 uses
  %i.dm = lshr i32 %i.dl, 2
  %i.dn = or i32 %i.dm, %i.dl                     ; 2 uses
  %i.do = lshr i32 %i.dn, 4
  %i.dp = or i32 %i.do, %i.dn                     ; 2 uses
  %i.dq = lshr i32 %i.dp, 8
  %i.dr = or i32 %i.dq, %i.dp                     ; 2 uses
  %i.ds = lshr i32 %i.dr, 16
  %i.dt = or i32 %i.ds, %i.dr
  %i.du = xor i32 %i.dt, -1                       ; 3 uses
  %i.dv = and i32 %i.du, %.sroa.0.0.extract.trunc ; 2 uses
  %.0139228 = add nuw nsw i32 %i.da, 1
  %i.dw = icmp slt i32 %.0139228, %i.dj
  br i1 %i.dw, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.v
  %i.dx = getelementptr inbounds nuw i8, ptr %i.ci, i64 8
  %5 = sext i32 %indvars.iv264 to i64
  %.pre288 = load ptr, ptr %i.cl, align 8
  br label %bb.w

bb.w:                                             ; preds = %.lr.ph, %bb.y
  %i.dy = phi i32 [ %i.dj, %.lr.ph ], [ %i.et, %bb.y ]
  %i.dz = phi ptr [ %.pre288, %.lr.ph ], [ %i.eu, %bb.y ] ; 2 uses
  %indvars.iv267 = phi i64 [ %5, %.lr.ph ], [ %indvars.iv.next268, %bb.y ] ; 2 uses
  %.0140230 = phi i32 [ %i.dv, %.lr.ph ], [ %.1141, %bb.y ] ; 2 uses
  %.0142229 = phi i32 [ %i.du, %.lr.ph ], [ %.1143, %bb.y ] ; 2 uses
  %i.ea = getelementptr inbounds nuw [8 x i8], ptr %i.dz, i64 %indvars.iv267
  %i.eb = load i64, ptr %i.ea, align 4            ; 2 uses
  %.sroa.0.0.extract.trunc174 = trunc i64 %i.eb to i32 ; 3 uses
  %i.ec = icmp ult i32 %i.i, %.sroa.0.0.extract.trunc174
  br i1 %i.ec, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %.sroa.6.0.extract.shift175 = lshr i64 %i.eb, 32
  %.sroa.6.0.extract.trunc176 = trunc nuw i64 %.sroa.6.0.extract.shift175 to i32
  %spec.select204 = tail call i32 @llvm.umin.i32(i32 %i.i, i32 %.sroa.6.0.extract.trunc176)
  store i8 0, ptr %i.dx, align 4
  %i.ed = xor i32 %spec.select204, %.sroa.0.0.extract.trunc174 ; 2 uses
  %i.ee = lshr i32 %i.ed, 1
  %i.ef = or i32 %i.ee, %i.ed                     ; 2 uses
  %i.eg = lshr i32 %i.ef, 2
  %i.eh = or i32 %i.eg, %i.ef                     ; 2 uses
  %i.ei = lshr i32 %i.eh, 4
  %i.ej = or i32 %i.ei, %i.eh                     ; 2 uses
  %i.ek = lshr i32 %i.ej, 8
  %i.el = or i32 %i.ek, %i.ej
  %i.em = xor i32 %i.el, -1                       ; 2 uses
  %i.en = and i32 %.0142229, %i.em                ; 2 uses
  %i.eo = and i32 %.0140230, %i.em                ; 2 uses
  %i.ep = and i32 %i.en, %.sroa.0.0.extract.trunc174
  %i.eq = xor i32 %i.eo, %i.ep
  %i.er = xor i32 %i.eq, %i.en                    ; 2 uses
  %i.es = and i32 %i.er, %i.eo
  %.pre287 = load ptr, ptr %i.cl, align 8
  %.pre289 = load i32, ptr %i.cp, align 4
  br label %bb.y

bb.y:                                             ; preds = %bb.w, %bb.x
  %i.et = phi i32 [ %.pre289, %bb.x ], [ %i.dy, %bb.w ] ; 2 uses
  %i.eu = phi ptr [ %.pre287, %bb.x ], [ %i.dz, %bb.w ]
  %.1143 = phi i32 [ %i.er, %bb.x ], [ %.0142229, %bb.w ] ; 2 uses
  %.1141 = phi i32 [ %i.es, %bb.x ], [ %.0140230, %bb.w ] ; 2 uses
  %indvars.iv.next268 = add nuw nsw i64 %indvars.iv267, 1 ; 2 uses
  %6 = sext i32 %i.et to i64
  %7 = icmp slt i64 %indvars.iv.next268, %6
  br i1 %7, label %bb.w, label %._crit_edge, !llvm.loop !118

._crit_edge:                                      ; preds = %bb.y, %bb.v, %bb.p, %bb.q
  %.0142.lcssa.sink = phi i32 [ 0, %bb.p ], [ 0, %bb.q ], [ %i.du, %bb.v ], [ %.1143, %bb.y ]
  %.0140.lcssa.sink = phi i32 [ 0, %bb.p ], [ 0, %bb.q ], [ %i.dv, %bb.v ], [ %.1141, %bb.y ]
  store i32 %.0142.lcssa.sink, ptr %i.ci, align 4
  %i.ev = getelementptr inbounds nuw i8, ptr %i.ci, i64 4
  store i32 %.0140.lcssa.sink, ptr %i.ev, align 4
  %i.ew = add nsw i32 %.0249, 1                   ; 2 uses
  %i.ex = load i32, ptr %1, align 4
  %.not205 = icmp eq i32 %i.ew, %i.ex
  br i1 %.not205, label %.thread187, label %.critedge

.critedge:                                        ; preds = %bb.e, %_ZNK2v84base6VectorIKtE6lengthEv.exit, %bb.d, %._crit_edge
  %.6 = phi i32 [ %i.ew, %._crit_edge ], [ %.0249, %bb.d ], [ %i.aa, %bb.e ], [ %i.z, %_ZNK2v84base6VectorIKtE6lengthEv.exit ] ; 2 uses
  %indvars.iv.next285 = add nuw nsw i64 %indvars.iv284, 1 ; 2 uses
  %i.ey = load ptr, ptr %i.j, align 8             ; 2 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 12
  %i.fa = load i32, ptr %i.ez, align 4
  %i.fb = sext i32 %i.fa to i64
  %.not168 = icmp slt i64 %indvars.iv.next285, %i.fb
  br i1 %.not168, label %bb.c, label %.thread201, !llvm.loop !119

.thread201:                                       ; preds = %.critedge, %bb.b
  %.0.lcssa = phi i32 [ %3, %bb.b ], [ %.6, %.critedge ]
  %i.fc = getelementptr inbounds nuw i8, ptr %1, i64 60
  %i.fd = load i8, ptr %i.fc, align 4, !range !50, !noundef !51
  %i.fe = trunc nuw i8 %i.fd to i1
  br i1 %i.fe, label %.thread187, label %bb.z

bb.z:                                             ; preds = %.thread201
  %i.ff = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.fg = load ptr, ptr %i.ff, align 8            ; 2 uses
  %i.fh = load ptr, ptr %i.fg, align 8
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 40
  %i.fj = load ptr, ptr %i.fi, align 8
  tail call void %i.fj(ptr noundef nonnull align 8 dereferenceable(56) %i.fg, ptr noundef nonnull %1, ptr noundef nonnull %2, i32 noundef %.0.lcssa, i1 noundef zeroext true) #26
  br label %.thread187

.thread187:                                       ; preds = %._crit_edge, %bb.o, %bb.m, %.thread, %.thread192, %bb.z, %.thread201, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef i32 @_ZN2v88internal12_GLOBAL__N_125GetCaseIndependentLettersEPNS0_7IsolateEtPNS0_14RegExpCompilerEPji(i16 noundef zeroext %0, i32 %.36.val, i8 %.48.val, ptr nofree noundef nonnull writeonly captures(none) %1) unnamed_addr #2 !guid !125 {
bb.a:
  %2 = alloca %"class.icu_78::UnicodeString", align 8 ; 5 uses
  %3 = alloca %"class.icu_78::UnicodeString", align 8 ; 5 uses
  %4 = alloca %"class.icu_78::UnicodeSet", align 8 ; 15 uses
  %.48.val.fr = freeze i8 %.48.val
  %i.a = trunc i8 %.48.val.fr to i1               ; 3 uses
  %i.b = and i32 %.36.val, 272
  %i.c = icmp ne i32 %i.b, 0                      ; 3 uses
  %i.d = zext i16 %0 to i32                       ; 8 uses
  %i.e = icmp ugt i16 %0, 127                     ; 2 uses
  %or.cond.not = or i1 %i.e, %i.c
  br i1 %or.cond.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = and i16 %0, 95                           ; 2 uses
  %i.g = add nsw i16 %i.f, -65
  %or.cond5 = icmp ult i16 %i.g, 26
  br i1 %or.cond5, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.h = zext nneg i16 %i.f to i32                ; 2 uses
  store i32 %i.h, ptr %1, align 4
  %i.i = or disjoint i32 %i.h, 32
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i32 %i.i, ptr %i.j, align 4
  br label %bb.w

bb.d:                                             ; preds = %bb.b
  store i32 %i.d, ptr %1, align 4
  br label %bb.w

bb.e:                                             ; preds = %bb.a
  br i1 %i.c, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = tail call noundef nonnull align 8 dereferenceable(200) ptr @_ZN2v88internal17RegExpCaseFolding9IgnoreSetEv() #26
  %i.l = tail call noundef signext i8 @_ZNK6icu_7810UnicodeSet8containsEi(ptr noundef nonnull align 8 dereferenceable(200) %i.k, i32 noundef %i.d) #26
  %.not72 = icmp eq i8 %i.l, 0
  br i1 %.not72, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.m = icmp ugt i16 %0, 255
  %or.cond8 = and i1 %i.m, %i.a
  br i1 %or.cond8, label %bb.w, label %bb.h

bb.h:                                             ; preds = %bb.g
  store i32 %i.d, ptr %1, align 4
  br label %bb.w

bb.i:                                             ; preds = %bb.f, %bb.e
  %i.n = phi i32 [ 2, %bb.f ], [ 6, %bb.e ]
  %i.o = tail call noundef nonnull align 8 dereferenceable(200) ptr @_ZN2v88internal17RegExpCaseFolding13SpecialAddSetEv() #26
  %i.p = tail call noundef signext i8 @_ZNK6icu_7810UnicodeSet8containsEi(ptr noundef nonnull align 8 dereferenceable(200) %i.o, i32 noundef %i.d) #26
  %i.q = icmp eq i8 %i.p, 0
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  call void @_ZN6icu_7810UnicodeSetC1Ev(ptr noundef nonnull align 8 dereferenceable(200) %4) #26
  %i.r = call noundef nonnull align 8 dereferenceable(200) ptr @_ZN6icu_7810UnicodeSet3addEi(ptr noundef nonnull align 8 dereferenceable(200) %4, i32 noundef %i.d) #26 ; 0 uses
  %i.s = call noundef nonnull align 8 dereferenceable(200) ptr @_ZN6icu_7810UnicodeSet9closeOverEi(ptr noundef nonnull align 8 dereferenceable(200) %4, i32 noundef %i.n) #26
  %i.t = call noundef nonnull align 8 dereferenceable(200) ptr @_ZN6icu_7810UnicodeSetaSERKS0_(ptr noundef nonnull align 8 dereferenceable(200) %4, ptr noundef nonnull align 8 dereferenceable(200) %i.s) #26 ; 0 uses
  %or.cond11 = or i1 %i.c, %i.q
  br i1 %or.cond11, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  call void @_ZN6icu_7813UnicodeStringC1Ei(ptr noundef nonnull align 8 dereferenceable(64) %3, i32 noundef %i.d) #26
  %i.u = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString7toUpperEv(ptr noundef nonnull align 8 dereferenceable(64) %3) #26 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.w = load i16, ptr %i.v, align 8              ; 2 uses
  %i.x = icmp slt i16 %i.w, 0
  %i.y = ashr i16 %i.w, 5
  %i.z = sext i16 %i.y to i32
  %i.aa = getelementptr inbounds nuw i8, ptr %i.u, i64 12
  %i.ab = load i32, ptr %i.aa, align 4
  %i.ac = select i1 %i.x, i32 %i.ab, i32 %i.z
  %.not.i = icmp eq i32 %i.ac, 1
  br i1 %.not.i, label %bb.k, label %.thread

bb.k:                                             ; preds = %bb.j
  %i.ad = call noundef i32 @_ZNK6icu_7813UnicodeString8char32AtEi(ptr noundef nonnull align 8 dereferenceable(64) %i.u, i32 noundef 0) #26 ; 2 uses
  %i.ae = icmp slt i32 %i.ad, 128
  %or.cond.i = and i1 %i.e, %i.ae
  %..i = select i1 %or.cond.i, i32 %i.d, i32 %i.ad
  br label %.thread

bb.l:                                             ; preds = %bb.i
  %i.af = call noundef i32 @_ZNK6icu_7810UnicodeSet13getRangeCountEv(ptr noundef nonnull align 8 dereferenceable(200) %4) #26 ; 3 uses
  %i.ag = icmp sgt i32 %i.af, 0
  br i1 %i.ag, label %.lr.ph13.split.us, label %._crit_edge14

.thread:                                          ; preds = %bb.k, %bb.j
  %.1.i = phi i32 [ %..i, %bb.k ], [ %i.d, %bb.j ]
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dereferenceable(64) %3) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  %i.ah = call noundef i32 @_ZNK6icu_7810UnicodeSet13getRangeCountEv(ptr noundef nonnull align 8 dereferenceable(200) %4) #26 ; 2 uses
  %i.ai = icmp sgt i32 %i.ah, 0
  br i1 %i.ai, label %.lr.ph13.split, label %._crit_edge14

.lr.ph13.split.us:                                ; preds = %bb.l
  br i1 %i.a, label %.lr.ph13.split.us.split.us, label %.lr.ph13.split.us.split

.lr.ph13.split.us.split.us:                       ; preds = %.lr.ph13.split.us, %._crit_edge.split.us.split.us20.us
  %.06411.us.us = phi i32 [ %i.bg, %._crit_edge.split.us.split.us20.us ], [ 0, %.lr.ph13.split.us ] ; 3 uses
  %.06510.us.us = phi i32 [ %.1.lcssa.us.us, %._crit_edge.split.us.split.us20.us ], [ 0, %.lr.ph13.split.us ] ; 6 uses
  %i.aj = call noundef i32 @_ZNK6icu_7810UnicodeSet13getRangeStartEi(ptr noundef nonnull align 8 dereferenceable(200) %4, i32 noundef %.06411.us.us) #26 ; 8 uses
  %i.ak = call noundef i32 @_ZNK6icu_7810UnicodeSet11getRangeEndEi(ptr noundef nonnull align 8 dereferenceable(200) %4, i32 noundef %.06411.us.us) #26 ; 5 uses
  %i.al = sub i32 %.06510.us.us, %i.aj
  %i.am = add i32 %i.al, %i.ak
  %i.an = icmp sgt i32 %i.am, 4
  br i1 %i.an, label %.split.us, label %.preheader.us.us, !prof !48

.preheader.us.us:                                 ; preds = %.lr.ph13.split.us.split.us
  %.not734.us.us = icmp sgt i32 %i.aj, %i.ak
  br i1 %.not734.us.us, label %._crit_edge.split.us.split.us20.us, label %.lr.ph.us.us.preheader

.lr.ph.us.us.preheader:                           ; preds = %.preheader.us.us
  %i.ao = add i32 %i.ak, %i.aj
  %i.ap = and i32 %i.ao, 1
  %lcmp.mod.not.not = icmp eq i32 %i.ap, 0
  br i1 %lcmp.mod.not.not, label %.lr.ph.us.us.prol, label %.lr.ph.us.us.prol.loopexit

.lr.ph.us.us.prol:                                ; preds = %.lr.ph.us.us.preheader
  %i.aq = icmp sgt i32 %i.aj, 255
  br i1 %i.aq, label %.lr.ph.us.us.prol.loopexit.unr-lcssa, label %bb.m

bb.m:                                             ; preds = %.lr.ph.us.us.prol
  %i.ar = add nsw i32 %.06510.us.us, 1
  %i.as = sext i32 %.06510.us.us to i64
  %i.at = getelementptr inbounds [4 x i8], ptr %1, i64 %i.as
  store i32 %i.aj, ptr %i.at, align 4
  br label %.lr.ph.us.us.prol.loopexit.unr-lcssa

.lr.ph.us.us.prol.loopexit.unr-lcssa:             ; preds = %bb.m, %.lr.ph.us.us.prol
  %.2.us.us.us.prol = phi i32 [ %.06510.us.us, %.lr.ph.us.us.prol ], [ %i.ar, %bb.m ] ; 2 uses
  %i.au = add i32 %i.aj, 1
  br label %.lr.ph.us.us.prol.loopexit

.lr.ph.us.us.prol.loopexit:                       ; preds = %.lr.ph.us.us.prol.loopexit.unr-lcssa, %.lr.ph.us.us.preheader
  %.2.us.us.us.lcssa.unr = phi i32 [ poison, %.lr.ph.us.us.preheader ], [ %.2.us.us.us.prol, %.lr.ph.us.us.prol.loopexit.unr-lcssa ]
  %.06.us.us17.us.unr = phi i32 [ %i.aj, %.lr.ph.us.us.preheader ], [ %i.au, %.lr.ph.us.us.prol.loopexit.unr-lcssa ]
  %.15.us.us18.us.unr = phi i32 [ %.06510.us.us, %.lr.ph.us.us.preheader ], [ %.2.us.us.us.prol, %.lr.ph.us.us.prol.loopexit.unr-lcssa ]
  %i.av = icmp eq i32 %i.ak, %i.aj
  br i1 %i.av, label %._crit_edge.split.us.split.us20.us, label %.lr.ph.us.us

.lr.ph.us.us:                                     ; preds = %.lr.ph.us.us.prol.loopexit, %bb.p
  %.06.us.us17.us = phi i32 [ %i.bf, %bb.p ], [ %.06.us.us17.us.unr, %.lr.ph.us.us.prol.loopexit ] ; 4 uses
  %.15.us.us18.us = phi i32 [ %.2.us.us.us.1, %bb.p ], [ %.15.us.us18.us.unr, %.lr.ph.us.us.prol.loopexit ] ; 3 uses
  %i.aw = icmp sgt i32 %.06.us.us17.us, 255
  br i1 %i.aw, label %.lr.ph.us.us.1, label %bb.n

bb.n:                                             ; preds = %.lr.ph.us.us
  %i.ax = add nsw i32 %.15.us.us18.us, 1
  %i.ay = sext i32 %.15.us.us18.us to i64
  %i.az = getelementptr inbounds [4 x i8], ptr %1, i64 %i.ay
  store i32 %.06.us.us17.us, ptr %i.az, align 4
  br label %.lr.ph.us.us.1

end_hunk_0
