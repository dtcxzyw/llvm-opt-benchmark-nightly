Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pocketpy/original/compiler?download=true
inline.NumInlined: 296
inline.NumDeleted: 31
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 4
begin_hunk_0_@CallExpr__emit_:bb.a

.lr.ph109.preheader.new:                          ; preds = %.lr.ph109.preheader
  %unroll_iter = and i64 %i.h, 4611686018427387900
  br label %.lr.ph109

.critedge.loopexit.unr-lcssa:                     ; preds = %.lr.ph109
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.critedge, label %.lr.ph109.epil.preheader

.lr.ph109.epil.preheader:                         ; preds = %.critedge.loopexit.unr-lcssa, %.lr.ph109.preheader
  %.07283108.epil.init = phi ptr [ %i.b, %.lr.ph109.preheader ], [ %i.av, %.critedge.loopexit.unr-lcssa ]
  %.084107.epil.init = phi i1 [ false, %.lr.ph109.preheader ], [ %spec.select.3, %.critedge.loopexit.unr-lcssa ]
  %lcmp.mod123 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod123)
  br label %.lr.ph109.epil

.lr.ph109.epil:                                   ; preds = %.lr.ph109.epil, %.lr.ph109.epil.preheader
  %.07283108.epil = phi ptr [ %i.o, %.lr.ph109.epil ], [ %.07283108.epil.init, %.lr.ph109.epil.preheader ] ; 2 uses
  %.084107.epil = phi i1 [ %spec.select.epil, %.lr.ph109.epil ], [ %.084107.epil.init, %.lr.ph109.epil.preheader ]
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph109.epil ], [ 0, %.lr.ph109.epil.preheader ]
  %i.j = load ptr, ptr %.07283108.epil, align 8, !tbaa !107
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !46
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 45
  %i.m = load i8, ptr %i.l, align 1, !tbaa !109, !range !31, !noundef !32
  %i.n = trunc nuw i8 %i.m to i1
  %spec.select.epil = select i1 %i.n, i1 true, i1 %.084107.epil ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.07283108.epil, i64 8
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.critedge, label %.lr.ph109.epil, !llvm.loop !244

.critedge:                                        ; preds = %.critedge.loopexit.unr-lcssa, %.lr.ph109.epil, %.lr.ph, %bb.a
  %.0.lcssa = phi i1 [ false, %bb.a ], [ false, %.lr.ph ], [ %spec.select.3, %.critedge.loopexit.unr-lcssa ], [ %spec.select.epil, %.lr.ph109.epil ]
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !176  ; 3 uses
  %.not7587 = icmp eq ptr %i.q, null
  br i1 %.not7587, label %.critedge2, label %.lr.ph90

.lr.ph90:                                         ; preds = %.critedge
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.s = load i32, ptr %i.r, align 8, !tbaa !177  ; 2 uses
  %.not76110 = icmp eq i32 %i.s, 0
  br i1 %.not76110, label %.critedge2, label %.lr.ph113.preheader

.lr.ph113.preheader:                              ; preds = %.lr.ph90
  %i.t = sext i32 %i.s to i64
  %i.u = add nsw i64 %i.t, 1152921504606846975
  %i.v = and i64 %i.u, 1152921504606846975        ; 2 uses
  %i.w = add nuw nsw i64 %i.v, 1                  ; 2 uses
  %xtraiter124 = and i64 %i.w, 3                  ; 3 uses
  %i.x = icmp samesign ult i64 %i.v, 3
  br i1 %i.x, label %.lr.ph113.epil.preheader, label %.lr.ph113.preheader.new

.lr.ph113.preheader.new:                          ; preds = %.lr.ph113.preheader
  %unroll_iter129 = and i64 %i.w, 2305843009213693948
  br label %.lr.ph113

.lr.ph109:                                        ; preds = %.lr.ph109, %.lr.ph109.preheader.new
  %.07283108 = phi ptr [ %i.b, %.lr.ph109.preheader.new ], [ %i.av, %.lr.ph109 ] ; 5 uses
  %.084107 = phi i1 [ false, %.lr.ph109.preheader.new ], [ %spec.select.3, %.lr.ph109 ]
  %niter = phi i64 [ 0, %.lr.ph109.preheader.new ], [ %niter.next.3, %.lr.ph109 ]
  %i.y = load ptr, ptr %.07283108, align 8, !tbaa !107
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !46
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 45
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !109, !range !31, !noundef !32
  %i.ac = getelementptr inbounds nuw i8, ptr %.07283108, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !107
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !46
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 45
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !109, !range !31, !noundef !32
  %i.ah = or i8 %i.ag, %i.ab
  %i.ai = getelementptr inbounds nuw i8, ptr %.07283108, i64 16
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !107
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !46
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 45
  %i.am = load i8, ptr %i.al, align 1, !tbaa !109, !range !31, !noundef !32
  %i.an = or i8 %i.ah, %i.am
  %i.ao = getelementptr inbounds nuw i8, ptr %.07283108, i64 24
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !107
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !46
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 45
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !109, !range !31, !noundef !32
  %i.at = or i8 %i.an, %i.as
  %i.au = icmp ne i8 %i.at, 0
  %spec.select.3 = select i1 %i.au, i1 true, i1 %.084107 ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.07283108, i64 32 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.critedge.loopexit.unr-lcssa, label %.lr.ph109

.critedge2.loopexit.unr-lcssa:                    ; preds = %.lr.ph113
  %lcmp.mod126.not = icmp eq i64 %xtraiter124, 0
  br i1 %lcmp.mod126.not, label %.critedge2, label %.lr.ph113.epil.preheader

.lr.ph113.epil.preheader:                         ; preds = %.critedge2.loopexit.unr-lcssa, %.lr.ph113.preheader
  %.07188112.epil.init = phi ptr [ %i.q, %.lr.ph113.preheader ], [ %i.ch, %.critedge2.loopexit.unr-lcssa ]
  %.06989111.epil.init = phi i1 [ false, %.lr.ph113.preheader ], [ %spec.select81.3, %.critedge2.loopexit.unr-lcssa ]
  %lcmp.mod128 = icmp ne i64 %xtraiter124, 0
  tail call void @llvm.assume(i1 %lcmp.mod128)
  br label %.lr.ph113.epil

.lr.ph113.epil:                                   ; preds = %.lr.ph113.epil, %.lr.ph113.epil.preheader
  %.07188112.epil = phi ptr [ %i.bc, %.lr.ph113.epil ], [ %.07188112.epil.init, %.lr.ph113.epil.preheader ] ; 2 uses
  %.06989111.epil = phi i1 [ %spec.select81.epil, %.lr.ph113.epil ], [ %.06989111.epil.init, %.lr.ph113.epil.preheader ]
  %epil.iter125 = phi i64 [ %epil.iter125.next, %.lr.ph113.epil ], [ 0, %.lr.ph113.epil.preheader ]
  %i.aw = getelementptr inbounds nuw i8, ptr %.07188112.epil, i64 8
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !179
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !46
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 45
  %i.ba = load i8, ptr %i.az, align 1, !tbaa !109, !range !31, !noundef !32
  %i.bb = trunc nuw i8 %i.ba to i1
  %spec.select81.epil = select i1 %i.bb, i1 true, i1 %.06989111.epil ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.07188112.epil, i64 16
  %epil.iter125.next = add i64 %epil.iter125, 1   ; 2 uses
  %epil.iter125.cmp.not = icmp eq i64 %epil.iter125.next, %xtraiter124
  br i1 %epil.iter125.cmp.not, label %.critedge2, label %.lr.ph113.epil, !llvm.loop !245

.critedge2:                                       ; preds = %.critedge2.loopexit.unr-lcssa, %.lr.ph113.epil, %.lr.ph90, %.critedge
  %.069.lcssa = phi i1 [ false, %.critedge ], [ false, %.lr.ph90 ], [ %spec.select81.3, %.critedge2.loopexit.unr-lcssa ], [ %spec.select81.epil, %.lr.ph113.epil ]
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !173 ; 5 uses
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !46 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 43
  %i.bh = load i8, ptr %i.bg, align 1, !tbaa !180, !range !31, !noundef !32
  %i.bi = trunc nuw i8 %i.bh to i1
  br i1 %i.bi, label %bb.b, label %bb.c

.lr.ph113:                                        ; preds = %.lr.ph113, %.lr.ph113.preheader.new
  %.07188112 = phi ptr [ %i.q, %.lr.ph113.preheader.new ], [ %i.ch, %.lr.ph113 ] ; 5 uses
  %.06989111 = phi i1 [ false, %.lr.ph113.preheader.new ], [ %spec.select81.3, %.lr.ph113 ]
  %niter130 = phi i64 [ 0, %.lr.ph113.preheader.new ], [ %niter130.next.3, %.lr.ph113 ]
  %i.bj = getelementptr inbounds nuw i8, ptr %.07188112, i64 8
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !179
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !46
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 45
  %i.bn = load i8, ptr %i.bm, align 1, !tbaa !109, !range !31, !noundef !32
  %i.bo = getelementptr inbounds nuw i8, ptr %.07188112, i64 24
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !179
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !46
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 45
  %i.bs = load i8, ptr %i.br, align 1, !tbaa !109, !range !31, !noundef !32
  %i.bt = or i8 %i.bs, %i.bn
  %i.bu = getelementptr inbounds nuw i8, ptr %.07188112, i64 40
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !179
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !46
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 45
  %i.by = load i8, ptr %i.bx, align 1, !tbaa !109, !range !31, !noundef !32
  %i.bz = or i8 %i.bt, %i.by
  %i.ca = getelementptr inbounds nuw i8, ptr %.07188112, i64 56
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !179
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !46
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 45
  %i.ce = load i8, ptr %i.cd, align 1, !tbaa !109, !range !31, !noundef !32
  %i.cf = or i8 %i.bz, %i.ce
  %i.cg = icmp ne i8 %i.cf, 0
  %spec.select81.3 = select i1 %i.cg, i1 true, i1 %.06989111 ; 3 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %.07188112, i64 64 ; 2 uses
  %niter130.next.3 = add i64 %niter130, 4         ; 2 uses
  %niter130.ncmp.3 = icmp eq i64 %niter130.next.3, %unroll_iter129
  br i1 %niter130.ncmp.3, label %.critedge2.loopexit.unr-lcssa, label %.lr.ph113

bb.b:                                             ; preds = %.critedge2
  %i.ci = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !166 ; 2 uses
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !46
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !48
  tail call void %i.cl(ptr noundef nonnull %i.cj, ptr noundef %1) #12
  %i.cm = getelementptr inbounds nuw i8, ptr %i.be, i64 24
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !169
  %.val = load ptr, ptr %1, align 8, !tbaa !18
  %i.co = tail call i32 @CodeObject__add_name(ptr noundef %.val, ptr noundef %i.cn) #12
  %i.cp = trunc i32 %i.co to i16
  %i.cq = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %i.cr = load i32, ptr %i.cq, align 8, !tbaa !170
  %i.cs = tail call fastcc i32 @Ctx__emit_(ptr noundef nonnull %1, i32 noundef 23, i16 noundef zeroext %i.cp, i32 noundef %i.cr) ; 0 uses
  br label %bb.d

bb.c:                                             ; preds = %.critedge2
  %i.ct = load ptr, ptr %i.bf, align 8, !tbaa !48
  tail call void %i.ct(ptr noundef nonnull %i.be, ptr noundef %1) #12
  %i.cu = tail call fastcc i32 @Ctx__emit_(ptr noundef %1, i32 noundef 15, i16 noundef zeroext 0, i32 noundef -1) ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.cv = load ptr, ptr %i.a, align 8, !tbaa !174 ; 3 uses
  %.not7794 = icmp eq ptr %i.cv, null
  br i1 %.not7794, label %.critedge5, label %.lr.ph96

.lr.ph96:                                         ; preds = %bb.d
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.cx = load ptr, ptr %i.a, align 8, !tbaa !174
  %i.cy = load i32, ptr %i.cw, align 8, !tbaa !175
  %i.cz = sext i32 %i.cy to i64
  %i.da = getelementptr inbounds [8 x i8], ptr %i.cx, i64 %i.cz
  %.not78115 = icmp eq ptr %i.cv, %i.da
  br i1 %.not78115, label %.critedge5, label %.lr.ph117

.critedge5:                                       ; preds = %.lr.ph117, %.lr.ph96, %bb.d
  %i.db = load ptr, ptr %i.p, align 8, !tbaa !176 ; 3 uses
  %.not7998 = icmp eq ptr %i.db, null
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  br i1 %.not7998, label %.critedge5..critedge7_crit_edge, label %.lr.ph100

.critedge5..critedge7_crit_edge:                  ; preds = %.critedge5
  %.pre = load i32, ptr %.phi.trans.insert, align 8, !tbaa !177
  br label %.critedge7

.lr.ph100:                                        ; preds = %.critedge5
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.dd = load ptr, ptr %i.p, align 8, !tbaa !176
  %i.de = load i32, ptr %.phi.trans.insert, align 8, !tbaa !177 ; 2 uses
  %i.df = sext i32 %i.de to i64
  %i.dg = getelementptr inbounds [16 x i8], ptr %i.dd, i64 %i.df
  %.not80118 = icmp eq ptr %i.db, %i.dg
  br i1 %.not80118, label %.critedge7, label %.lr.ph120

.lr.ph117:                                        ; preds = %.lr.ph96, %.lr.ph117
  %.06895116 = phi ptr [ %i.dk, %.lr.ph117 ], [ %i.cv, %.lr.ph96 ] ; 2 uses
  %i.dh = load ptr, ptr %.06895116, align 8, !tbaa !107 ; 2 uses
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !46
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !48
  tail call void %i.dj(ptr noundef nonnull %i.dh, ptr noundef %1) #12
  %i.dk = getelementptr inbounds nuw i8, ptr %.06895116, i64 8 ; 2 uses
  %i.dl = load ptr, ptr %i.a, align 8, !tbaa !174
  %i.dm = load i32, ptr %i.cw, align 8, !tbaa !175
  %i.dn = sext i32 %i.dm to i64
  %i.do = getelementptr inbounds [8 x i8], ptr %i.dl, i64 %i.dn
  %.not78 = icmp eq ptr %i.dk, %i.do
  br i1 %.not78, label %.critedge5, label %.lr.ph117

.critedge7:                                       ; preds = %bb.g, %.lr.ph100, %.critedge5..critedge7_crit_edge
  %2 = phi i32 [ %.pre, %.critedge5..critedge7_crit_edge ], [ %i.de, %.lr.ph100 ], [ %i.ek, %bb.g ]
  %or.cond = select i1 %.0.lcssa, i1 true, i1 %.069.lcssa
  %spec.store.select = select i1 %or.cond, i32 75, i32 74
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.dq = load i32, ptr %i.dp, align 8, !tbaa !175
  %i.dr = shl i32 %2, 8
  %i.ds = or i32 %i.dr, %i.dq
  %i.dt = trunc i32 %i.ds to i16
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.dv = load i32, ptr %i.du, align 8, !tbaa !181
  %i.dw = tail call fastcc i32 @Ctx__emit_(ptr noundef %1, i32 noundef %spec.store.select, i16 noundef zeroext %i.dt, i32 noundef %i.dv) ; 0 uses
  ret void

.lr.ph120:                                        ; preds = %.lr.ph100, %bb.g
  %.06799119 = phi ptr [ %i.ei, %bb.g ], [ %i.db, %.lr.ph100 ] ; 3 uses
  %i.dx = load ptr, ptr %.06799119, align 8, !tbaa !247 ; 2 uses
  %i.dy = icmp eq ptr %i.dx, null
  %i.dz = load i32, ptr %i.dc, align 8, !tbaa !181 ; 2 uses
  br i1 %i.dy, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.lr.ph120
  %i.ea = tail call fastcc i32 @Ctx__emit_(ptr noundef readonly %1, i32 noundef 11, i16 noundef zeroext 0, i32 noundef %i.dz) ; 0 uses
  br label %bb.g

bb.f:                                             ; preds = %.lr.ph120
  %.val.i = load ptr, ptr %1, align 8, !tbaa !18
  %i.eb = tail call i32 @CodeObject__add_name(ptr noundef %.val.i, ptr noundef nonnull %i.dx) #12
  %i.ec = trunc i32 %i.eb to i16
  %i.ed = tail call fastcc range(i32 -2147483648, 2147483647) i32 @Ctx__emit_(ptr noundef nonnull readonly %1, i32 noundef 12, i16 noundef zeroext %i.ec, i32 noundef %i.dz) ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.ee = getelementptr inbounds nuw i8, ptr %.06799119, i64 8
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !179 ; 2 uses
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !46
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !48
  tail call void %i.eh(ptr noundef nonnull %i.ef, ptr noundef %1) #12
  %i.ei = getelementptr inbounds nuw i8, ptr %.06799119, i64 16 ; 2 uses
  %i.ej = load ptr, ptr %i.p, align 8, !tbaa !176
  %i.ek = load i32, ptr %.phi.trans.insert, align 8, !tbaa !177 ; 2 uses
  %i.el = sext i32 %i.ek to i64
  %i.em = getelementptr inbounds [16 x i8], ptr %i.ej, i64 %i.el
  %.not80 = icmp eq ptr %i.ei, %i.em
  br i1 %.not80, label %.critedge7, label %.lr.ph120
}

; Function Attrs: nounwind uwtable
define noundef ptr @CallExpr__new(i32 noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(72) ptr @malloc(i64 noundef 72) #13 ; 6 uses
  store ptr @CallExpr__new.Vt, ptr %i.a, align 8, !tbaa !182
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i32 %0, ptr %i.b, align 8, !tbaa !181
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %1, ptr %i.c, align 8, !tbaa !173
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  tail call void @c11_vector__ctor(ptr noundef nonnull %i.d, i32 noundef 8) #12
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  tail call void @c11_vector__ctor(ptr noundef nonnull %i.e, i32 noundef 16) #12
  ret ptr %i.a
}

declare void @c11_vector__ctor(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind uwtable
define noalias noundef ptr @SyntaxError(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ...) local_unnamed_addr #6 {
bb.a:
  %2 = alloca [1 x %struct.__va_list_tag], align 16 ; 5 uses
  %i.a = tail call noalias dereferenceable_or_null(528) ptr @malloc(i64 noundef 528) #13 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !185    ; 3 uses
  store ptr %i.b, ptr %i.a, align 8, !tbaa !249
  %i.c = load i32, ptr %i.b, align 8, !tbaa !250
  %i.d = add nsw i32 %i.c, 1
  store i32 %i.d, ptr %i.b, align 8, !tbaa !250
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load i32, ptr %i.e, align 8, !tbaa !186  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load i32, ptr %i.g, align 8, !tbaa !187
  %i.i = icmp eq i32 %i.f, %i.h
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !188
  %i.l = sext i32 %i.f to i64
  %i.m = getelementptr [48 x i8], ptr %i.k, i64 %i.l
  %i.n = select i1 %i.i, i64 -28, i64 20
  %i.o = getelementptr i8, ptr %i.m, i64 %i.n
  %i.p = load i32, ptr %i.o, align 4, !tbaa !190
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i32 %i.p, ptr %i.q, align 8, !tbaa !251
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #12
  call void @llvm.va_start.p0(ptr nonnull %2)
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %i.s = call i32 @vsnprintf(ptr noundef nonnull %i.r, i64 noundef 512, ptr noundef %1, ptr noundef nonnull %2) #12 ; 0 uses
  call void @llvm.va_end.p0(ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #12
  ret ptr %i.a
}

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_start.p0(ptr) #7

; Function Attrs: nofree nounwind
declare noundef i32 @vsnprintf(ptr noundef captures(none), i64 noundef, ptr noundef readonly captures(none), ptr noundef) local_unnamed_addr #8

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_end.p0(ptr) #7

; Function Attrs: nounwind uwtable
define ptr @try_compile_assignment(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !188  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 6 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !186  ; 4 uses
  %i.e = sext i32 %i.d to i64
  %i.f = getelementptr inbounds [48 x i8], ptr %i.b, i64 %i.e ; 2 uses
  %i.g = load i32, ptr %i.f, align 8, !tbaa !191  ; 2 uses
  switch i32 %i.g, label %bb.ag [
    i32 18, label %bb.b
    i32 20, label %bb.b
    i32 22, label %bb.b
    i32 24, label %bb.b
    i32 26, label %bb.b
    i32 28, label %bb.b
    i32 36, label %bb.b
    i32 38, label %bb.b
    i32 30, label %bb.b
    i32 32, label %bb.b
    i32 34, label %bb.b
    i32 57, label %bb.q
  ]

bb.b:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !192
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.k = load i32, ptr %i.j, align 8, !tbaa !193
  %i.l = sext i32 %i.k to i64
  %i.m = getelementptr [112 x i8], ptr %i.i, i64 %i.l ; 3 uses
  %i.n = getelementptr i8, ptr %i.m, i64 -72
  %.val129 = load ptr, ptr %i.n, align 8, !tbaa !194
  %i.o = getelementptr i8, ptr %i.m, i64 -64
  %.val130 = load i32, ptr %i.o, align 8, !tbaa !195
  %i.p = sext i32 %.val130 to i64
  %i.q = getelementptr [8 x i8], ptr %.val129, i64 %i.p
  %i.r = getelementptr i8, ptr %i.q, i64 -8
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !107
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !46
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 45
  %i.v = load i8, ptr %i.u, align 1, !tbaa !109, !range !31, !noundef !32
  %i.w = trunc nuw i8 %i.v to i1
  br i1 %i.w, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.x = tail call ptr (ptr, ptr, ...) @SyntaxError(ptr noundef nonnull %0, ptr noundef nonnull @.str)
  br label %.thread133

bb.d:                                             ; preds = %bb.b
  %i.y = getelementptr i8, ptr %i.m, i64 -80
  %i.z = load i8, ptr %i.y, align 8, !tbaa !33, !range !31, !noundef !32
  %i.aa = trunc nuw i8 %i.z to i1
  br i1 %i.aa, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ab = tail call ptr (ptr, ptr, ...) @SyntaxError(ptr noundef nonnull %0, ptr noundef nonnull @.str.1)
  br label %.thread133

bb.f:                                             ; preds = %bb.d
  %i.ac = add nsw i32 %i.d, 1
  store i32 %i.ac, ptr %i.c, align 8, !tbaa !186
  %i.ad = getelementptr inbounds nuw i8, ptr %i.f, i64 20
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !190
  %i.af = add nsw i32 %i.g, -1
  %i.ag = tail call fastcc ptr @EXPR_TUPLE_ALLOW_SLICE(ptr noundef nonnull %0, i1 noundef zeroext false), !inline_history !0 ; 2 uses
  %.not120 = icmp eq ptr %i.ag, null
  br i1 %.not120, label %bb.g, label %.thread133

bb.g:                                             ; preds = %bb.f
  %i.ah = load ptr, ptr %i.h, align 8, !tbaa !192
  %i.ai = load i32, ptr %i.j, align 8, !tbaa !193
  %i.aj = sext i32 %i.ai to i64
  %i.ak = getelementptr [112 x i8], ptr %i.ah, i64 %i.aj ; 3 uses
  %i.al = getelementptr i8, ptr %i.ak, i64 -72
  %.val127 = load ptr, ptr %i.al, align 8, !tbaa !194
  %i.am = getelementptr i8, ptr %i.ak, i64 -64    ; 2 uses
  %.val128 = load i32, ptr %i.am, align 8, !tbaa !195 ; 2 uses
  %i.an = sext i32 %.val128 to i64
  %i.ao = getelementptr [8 x i8], ptr %.val127, i64 %i.an ; 2 uses
  %i.ap = getelementptr i8, ptr %i.ao, i64 -8
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !107 ; 5 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !46
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 45
  %i.at = load i8, ptr %i.as, align 1, !tbaa !109, !range !31, !noundef !32
  %i.au = trunc nuw i8 %i.at to i1
  br i1 %i.au, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.av = tail call ptr (ptr, ptr, ...) @SyntaxError(ptr noundef nonnull %0, ptr noundef nonnull @.str.2)
  br label %.thread133

bb.i:                                             ; preds = %bb.g
  %i.aw = getelementptr i8, ptr %i.ak, i64 -112
  %i.ax = tail call noalias dereferenceable_or_null(40) ptr @malloc(i64 noundef 40) #13 ; 10 uses
  store ptr @BinaryExpr__new.Vt, ptr %i.ax, align 8, !tbaa !144
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  store i32 %i.ae, ptr %i.ay, align 8, !tbaa !145
  %i.az = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ax, i64 32
  store i32 %i.af, ptr %i.ba, align 8, !tbaa !146
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ax, i64 36
  store i8 1, ptr %i.bb, align 4, !tbaa !147
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ax, i64 24
  store ptr %i.aq, ptr %i.bc, align 8, !tbaa !150
  %i.bd = getelementptr i8, ptr %i.ao, i64 -16
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !107 ; 6 uses
  %i.bf = add nsw i32 %.val128, -2
  store i32 %i.bf, ptr %i.am, align 8, !tbaa !195
  store ptr %i.be, ptr %i.az, align 8, !tbaa !148
  tail call void @BinaryExpr__emit_(ptr noundef nonnull %i.ax, ptr noundef %i.aw) #12
  %i.bg = load ptr, ptr %i.be, align 8, !tbaa !46 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 32
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !255 ; 2 uses
  %.not121 = icmp eq ptr %i.bi, null
  br i1 %.not121, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !51 ; 2 uses
  %.not122 = icmp eq ptr %i.bk, null
  br i1 %.not122, label %.critedge183, label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j
  %.sink178 = phi ptr [ %i.bi, %bb.i ], [ %i.bk, %bb.j ]
  %i.bl = load ptr, ptr %i.h, align 8, !tbaa !192
  %i.bm = load i32, ptr %i.j, align 8, !tbaa !193
  %i.bn = sext i32 %i.bm to i64
  %i.bo = getelementptr [112 x i8], ptr %i.bl, i64 %i.bn
  %i.bp = getelementptr i8, ptr %i.bo, i64 -112
  %i.bq = tail call zeroext i1 %.sink178(ptr noundef nonnull %i.be, ptr noundef %i.bp) #12
  %i.br = load ptr, ptr %i.be, align 8, !tbaa !46
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 48
end_hunk_0
