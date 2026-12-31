Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/dict_thesaurus?download=true
inline.NumInlined: 27
inline.NumDeleted: 14
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@thesaurus_lexize:bb.a
  br i1 %.not16.i, label %findTheLexeme.exit, label %cmpLexemeQ.exit.thread.us.i

cmpLexemeQ.exit.thread.us.i:                      ; preds = %.lr.ph.us.i
  %i.bl = add nuw i64 %i.bh, 1                    ; 2 uses
  %i.bm = icmp ult i64 %i.bl, %i.be
  br i1 %i.bm, label %.lr.ph.us.i, label %findTheLexeme.exit.thread, !llvm.loop !22

.lr.ph.i:                                         ; preds = %bb.l, %cmpLexemeQ.exit.thread.i
  %.021.i = phi i64 [ %.1.i, %cmpLexemeQ.exit.thread.i ], [ %i.be, %bb.l ] ; 2 uses
  %.01620.i = phi i64 [ %.117.i, %cmpLexemeQ.exit.thread.i ], [ 0, %bb.l ] ; 3 uses
  %i.bn = add i64 %.01620.i, %.021.i
  %i.bo = lshr i64 %i.bn, 1                       ; 4 uses
  %i.bp = shl i64 %i.bo, 4                        ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bd, i64 %i.bp
  %i.br = load ptr, ptr %i.bq, align 8            ; 2 uses
  %i.bs = icmp eq ptr %i.br, null
  br i1 %i.bs, label %cmpLexemeQ.exit.thread.i, label %cmpLexemeQ.exit.i

cmpLexemeQ.exit.i:                                ; preds = %.lr.ph.i
  %i.bt = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.ba, ptr noundef nonnull dereferenceable(1) %i.br) #10 ; 2 uses
  %i.bu = icmp slt i32 %i.bt, 0
  br i1 %i.bu, label %cmpLexemeQ.exit.thread.i, label %bb.m

bb.m:                                             ; preds = %cmpLexemeQ.exit.i
  %.not.i = icmp eq i32 %i.bt, 0
  br i1 %.not.i, label %findTheLexeme.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bv = add nuw i64 %i.bo, 1
  br label %cmpLexemeQ.exit.thread.i

cmpLexemeQ.exit.thread.i:                         ; preds = %bb.n, %cmpLexemeQ.exit.i, %.lr.ph.i
  %.117.i = phi i64 [ %i.bv, %bb.n ], [ %.01620.i, %cmpLexemeQ.exit.i ], [ %.01620.i, %.lr.ph.i ] ; 2 uses
  %.1.i = phi i64 [ %.021.i, %bb.n ], [ %i.bo, %cmpLexemeQ.exit.i ], [ %i.bo, %.lr.ph.i ] ; 2 uses
  %i.bw = icmp ult i64 %.117.i, %.1.i
  br i1 %i.bw, label %.lr.ph.i, label %findTheLexeme.exit.thread, !llvm.loop !22

findTheLexeme.exit.thread:                        ; preds = %.lr.ph135, %cmpLexemeQ.exit.thread.i, %cmpLexemeQ.exit.thread.us.i
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %indvars.iv196
  store ptr null, ptr %i.bx, align 8
  br label %.loopexit

findTheLexeme.exit:                               ; preds = %bb.m, %.lr.ph.us.i
  %.us-phi.i = phi i64 [ %i.bi, %.lr.ph.us.i ], [ %i.bp, %bb.m ]
  %i.by = getelementptr inbounds nuw i8, ptr %i.bd, i64 %.us-phi.i
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  %i.ca = load ptr, ptr %i.bz, align 8            ; 2 uses
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %indvars.iv196
  store ptr %i.ca, ptr %i.cb, align 8
  %i.cc = icmp eq ptr %i.ca, null
  br i1 %i.cc, label %.loopexit, label %bb.k

.loopexit:                                        ; preds = %findTheLexeme.exit, %findTheLexeme.exit.thread
  tail call void @pfree(ptr noundef nonnull %i.ax) #9
  br label %bb.o, !llvm.loop !23

.critedge76:                                      ; preds = %bb.k, %.critedge
  %i.cd = zext i16 %.0.lcssa.ph to i32
  %i.ce = tail call fastcc ptr @findVariant(ptr noundef %.061137, ptr noundef %i.p, i16 noundef zeroext %.060, ptr noundef %i.ax, i32 noundef %i.cd)
  br label %bb.o

bb.o:                                             ; preds = %.critedge76, %.loopexit
  %.162 = phi ptr [ %.061137, %.loopexit ], [ %i.ce, %.critedge76 ] ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %.1.lcssa.ph, i64 8
  %i.cg = load ptr, ptr %i.cf, align 8
  %.not71 = icmp eq ptr %i.cg, null
  br i1 %.not71, label %.critedge78, label %.lr.ph129.preheader

bb.p:                                             ; preds = %bb.i
  %i.ch = load i32, ptr %i.an, align 8            ; 2 uses
  %i.ci = icmp eq i32 %i.ch, 0
  br i1 %i.ci, label %findTheLexeme.exit80, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cj = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.ck = load ptr, ptr %i.cj, align 8            ; 2 uses
  %i.cl = sext i32 %i.ch to i64                   ; 2 uses
  br label %.lr.ph.us

.lr.ph.us:                                        ; preds = %bb.q, %cmpLexemeQ.exit.thread.us
  %.01620.us = phi i64 [ %i.cr, %cmpLexemeQ.exit.thread.us ], [ 0, %bb.q ]
  %i.cm = add i64 %.01620.us, %i.cl
  %i.cn = lshr i64 %i.cm, 1                       ; 2 uses
  %i.co = shl i64 %i.cn, 4                        ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ck, i64 %i.co
  %i.cq = load ptr, ptr %i.cp, align 8
  %.not16 = icmp eq ptr %i.cq, null
  br i1 %.not16, label %bsearch.exit, label %cmpLexemeQ.exit.thread.us

cmpLexemeQ.exit.thread.us:                        ; preds = %.lr.ph.us
  %i.cr = add nuw i64 %i.cn, 1                    ; 2 uses
  %i.cs = icmp ult i64 %i.cr, %i.cl
  br i1 %i.cs, label %.lr.ph.us, label %findTheLexeme.exit80, !llvm.loop !22

bsearch.exit:                                     ; preds = %.lr.ph.us
  %i.ct = getelementptr inbounds nuw i8, ptr %i.ck, i64 %i.co
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %i.cv = load ptr, ptr %i.cu, align 8
  br label %findTheLexeme.exit80

findTheLexeme.exit80:                             ; preds = %cmpLexemeQ.exit.thread.us, %bsearch.exit, %bb.p
  %.079 = phi ptr [ %i.cv, %bsearch.exit ], [ null, %bb.p ], [ null, %cmpLexemeQ.exit.thread.us ] ; 2 uses
  %.not99.us.i297301 = icmp eq ptr %.079, null
  br i1 %.not99.us.i297301, label %.critedge78, label %.lr.ph.us.i81.preheader.lr.ph

.lr.ph.us.i81.preheader.lr.ph:                    ; preds = %findTheLexeme.exit80, %.lr.ph109.us.i
  %.068.us.i303 = phi ptr [ %.169.us.i, %.lr.ph109.us.i ], [ null, %findTheLexeme.exit80 ] ; 6 uses
  %.lcssa149155302 = phi ptr [ %i.dt, %.lr.ph109.us.i ], [ %.079, %findTheLexeme.exit80 ] ; 2 uses
  br label %.lr.ph.us.i81.preheader

.preheader81.us.i:                                ; preds = %.lr.ph.us.i81.preheader, %bb.t
  %.lcssa149154 = phi ptr [ %i.dg, %bb.t ], [ %.lcssa149152298, %.lr.ph.us.i81.preheader ] ; 2 uses
  %i.cw = phi ptr [ %i.dg, %bb.t ], [ %i.du, %.lr.ph.us.i81.preheader ] ; 7 uses
  %i.cx = load i32, ptr %i.cw, align 8
  %i.cy = icmp eq i32 %i.cx, %.pre
  br i1 %i.cy, label %bb.r, label %.lr.ph.us.i81.preheader, !llvm.loop !0

bb.r:                                             ; preds = %.preheader81.us.i
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cw, i64 4
  %i.da = load i16, ptr %i.cz, align 4
  %i.db = icmp eq i16 %i.da, %.060
  br i1 %i.db, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cw, i64 6
  %i.dd = load i16, ptr %i.dc, align 2
  %i.de = icmp eq i16 %i.dd, 1
  br i1 %i.de, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.df = getelementptr inbounds nuw i8, ptr %i.cw, i64 8
  %i.dg = load ptr, ptr %i.df, align 8            ; 3 uses
  %i.dh = icmp eq ptr %i.dg, null
  br i1 %i.dh, label %.critedge78, label %.preheader81.us.i, !llvm.loop !1

bb.u:                                             ; preds = %bb.s
  br i1 %.not, label %.loopexit.us.i, label %.preheader.i.us.i

.preheader.i.us.i:                                ; preds = %bb.u, %bb.v
  %.058.i.us.i = phi ptr [ %i.dl, %bb.v ], [ %i.p, %bb.u ] ; 2 uses
  %i.di = load i32, ptr %.058.i.us.i, align 8
  %i.dj = icmp eq i32 %i.di, %.pre
  br i1 %i.dj, label %.loopexit.us.i, label %bb.v

bb.v:                                             ; preds = %.preheader.i.us.i
  %i.dk = getelementptr inbounds nuw i8, ptr %.058.i.us.i, i64 16
  %i.dl = load ptr, ptr %i.dk, align 8            ; 2 uses
  %.not7.i.us.i = icmp eq ptr %i.dl, null
  br i1 %.not7.i.us.i, label %.lr.ph109.us.i, label %.preheader.i.us.i, !llvm.loop !2

.loopexit.us.i:                                   ; preds = %.preheader.i.us.i, %bb.u
  %i.dm = icmp eq ptr %.068.us.i303, null
  br i1 %i.dm, label %matchIdSubst.exit77.us.i, label %.preheader.us.i

.preheader.us.i:                                  ; preds = %.loopexit.us.i, %bb.w
  %.058.us.i = phi ptr [ %i.dq, %bb.w ], [ %.068.us.i303, %.loopexit.us.i ] ; 2 uses
  %i.dn = load i32, ptr %.058.us.i, align 8
  %i.do = icmp eq i32 %i.dn, %.pre
  br i1 %i.do, label %.lr.ph109.us.i, label %bb.w

bb.w:                                             ; preds = %.preheader.us.i
  %i.dp = getelementptr inbounds nuw i8, ptr %.058.us.i, i64 16
  %i.dq = load ptr, ptr %i.dp, align 8            ; 2 uses
  %.not7.us.i = icmp eq ptr %i.dq, null
  br i1 %.not7.us.i, label %matchIdSubst.exit77.us.i, label %.preheader.us.i, !llvm.loop !2

matchIdSubst.exit77.us.i:                         ; preds = %bb.w, %.loopexit.us.i
  %i.dr = getelementptr inbounds nuw i8, ptr %i.cw, i64 16
  store ptr %.068.us.i303, ptr %i.dr, align 8
  br label %.lr.ph109.us.i

.lr.ph109.us.i:                                   ; preds = %bb.v, %.preheader.us.i, %matchIdSubst.exit77.us.i
  %.169.us.i = phi ptr [ %i.cw, %matchIdSubst.exit77.us.i ], [ %.068.us.i303, %.preheader.us.i ], [ %.068.us.i303, %bb.v ] ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %.lcssa149154, i64 8
  %i.dt = load ptr, ptr %i.ds, align 8            ; 2 uses
  %.not99.us.i297 = icmp eq ptr %i.dt, null
  br i1 %.not99.us.i297, label %.critedge78, label %.lr.ph.us.i81.preheader.lr.ph, !llvm.loop !3

.lr.ph.us.i81.preheader:                          ; preds = %.preheader81.us.i, %.lr.ph.us.i81.preheader.lr.ph
  %i.du = phi ptr [ %.lcssa149155302, %.lr.ph.us.i81.preheader.lr.ph ], [ %i.cw, %.preheader81.us.i ] ; 2 uses
  %.lcssa149152298 = phi ptr [ %.lcssa149155302, %.lr.ph.us.i81.preheader.lr.ph ], [ %.lcssa149154, %.preheader81.us.i ]
  %.pre = load i32, ptr %i.du, align 8            ; 3 uses
  br label %.preheader81.us.i

.critedge78:                                      ; preds = %bb.o, %.lr.ph109.us.i, %bb.t, %findTheLexeme.exit80
  %.2 = phi ptr [ null, %findTheLexeme.exit80 ], [ %.068.us.i303, %bb.t ], [ %.169.us.i, %.lr.ph109.us.i ], [ %.162, %bb.o ] ; 4 uses
  store ptr %.2, ptr %i.o, align 8
  %.not72 = icmp eq ptr %.2, null
  br i1 %.not72, label %bb.x, label %.lr.ph17

bb.x:                                             ; preds = %.critedge78.thread, %.critedge78
  %i.dv = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  store i8 0, ptr %i.dv, align 1
  br label %bb.aa

.lr.ph17:                                         ; preds = %.critedge78
  %i.dw = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.dx = load ptr, ptr %i.dw, align 8            ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %.2, i64 16
  %i.dz = load ptr, ptr %i.dy, align 8            ; 2 uses
  %.not11305 = icmp eq ptr %i.dz, null            ; 2 uses
  %i.ea = load i32, ptr %.2, align 8
  %i.eb = zext i32 %i.ea to i64
  %i.ec = getelementptr inbounds nuw [16 x i8], ptr %i.dx, i64 %i.eb ; 2 uses
  %i.ed = load i16, ptr %i.ec, align 8
  %i.ee = icmp eq i16 %i.ed, %.060
  br i1 %i.ee, label %._crit_edge, label %.lr.ph307

bb.y:                                             ; preds = %.lr.ph307
  %1 = getelementptr inbounds nuw i8, ptr %3, i64 16
  %2 = load ptr, ptr %1, align 8                  ; 2 uses
  %.not11 = icmp eq ptr %2, null                  ; 2 uses
  %i.ef = load i32, ptr %3, align 8
  %i.eg = zext i32 %i.ef to i64
  %i.eh = getelementptr inbounds nuw [16 x i8], ptr %i.dx, i64 %i.eg ; 2 uses
  %i.ei = load i16, ptr %i.eh, align 8
  %i.ej = icmp eq i16 %i.ei, %.060
  br i1 %i.ej, label %._crit_edge, label %.lr.ph307, !llvm.loop !24

._crit_edge:                                      ; preds = %bb.y, %.lr.ph17
  %.084.lcssa = phi i8 [ 0, %.lr.ph17 ], [ 1, %bb.y ]
  %.not11.lcssa = phi i1 [ %.not11305, %.lr.ph17 ], [ %.not11, %bb.y ]
  %.lcssa265 = phi ptr [ %i.ec, %.lr.ph17 ], [ %i.eh, %bb.y ] ; 2 uses
  %spec.select.le = select i1 %.not11.lcssa, i8 %.084.lcssa, i8 1
  %i.ek = getelementptr inbounds nuw i8, ptr %.lcssa265, i64 2 ; 3 uses
  %i.el = load i16, ptr %i.ek, align 2
  %i.em = zext i16 %i.el to i64
  %i.en = add nuw nsw i64 %i.em, 1
  %i.eo = tail call ptr @palloc_mul(i64 noundef 16, i64 noundef %i.en) #9 ; 4 uses
  %i.ep = load i16, ptr %i.ek, align 2
  %.not12 = icmp eq i16 %i.ep, 0
  br i1 %.not12, label %checkMatch.exit, label %.lr.ph

.lr.ph:                                           ; preds = %._crit_edge
  %i.eq = getelementptr inbounds nuw i8, ptr %.lcssa265, i64 8 ; 2 uses
  br label %bb.z

bb.z:                                             ; preds = %.lr.ph, %bb.z
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.z ] ; 4 uses
  %i.er = getelementptr inbounds nuw [16 x i8], ptr %i.eo, i64 %indvars.iv ; 2 uses
  %i.es = load ptr, ptr %i.eq, align 8
  %i.et = getelementptr inbounds nuw [16 x i8], ptr %i.es, i64 %indvars.iv
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.er, ptr noundef nonnull align 8 dereferenceable(16) %i.et, i64 16, i1 false)
  %i.eu = load ptr, ptr %i.eq, align 8
  %i.ev = getelementptr inbounds nuw [16 x i8], ptr %i.eu, i64 %indvars.iv
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 8
  %i.ex = load ptr, ptr %i.ew, align 8
  %i.ey = tail call ptr @pstrdup(ptr noundef %i.ex) #9
  %i.ez = getelementptr inbounds nuw i8, ptr %i.er, i64 8
  store ptr %i.ey, ptr %i.ez, align 8
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.fa = load i16, ptr %i.ek, align 2
  %i.fb = zext i16 %i.fa to i64                   ; 2 uses
  %i.fc = icmp samesign ult i64 %indvars.iv.next, %i.fb
  br i1 %i.fc, label %bb.z, label %checkMatch.exit.thread92, !llvm.loop !25

checkMatch.exit.thread92:                         ; preds = %bb.z
  %i.fd = getelementptr inbounds nuw [16 x i8], ptr %i.eo, i64 %i.fb
  br label %checkMatch.exit

.lr.ph307:                                        ; preds = %.lr.ph17, %bb.y
  %.not11306 = phi i1 [ %.not11, %bb.y ], [ %.not11305, %.lr.ph17 ]
  %3 = phi ptr [ %2, %bb.y ], [ %i.dz, %.lr.ph17 ] ; 2 uses
  br i1 %.not11306, label %checkMatch.exit.thread, label %bb.y, !llvm.loop !24

checkMatch.exit:                                  ; preds = %._crit_edge, %checkMatch.exit.thread92
  %.sink257 = phi ptr [ %i.fd, %checkMatch.exit.thread92 ], [ %i.eo, %._crit_edge ]
  %i.fe = getelementptr inbounds nuw i8, ptr %.sink257, i64 8
  store ptr null, ptr %i.fe, align 8
  %i.ff = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  store i8 %spec.select.le, ptr %i.ff, align 1
  %i.fg = ptrtoint ptr %i.eo to i64
  br label %bb.aa

checkMatch.exit.thread:                           ; preds = %.lr.ph307
  %i.fh = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  store i8 1, ptr %i.fh, align 1
  br label %bb.aa

bb.aa:                                            ; preds = %bb.c, %checkMatch.exit.thread, %checkMatch.exit, %bb.x
  %.063 = phi i64 [ 0, %bb.x ], [ %i.fg, %checkMatch.exit ], [ 0, %checkMatch.exit.thread ], [ 0, %bb.c ]
  ret i64 %.063
}

declare i32 @errmsg_internal(ptr noundef, ...) local_unnamed_addr #2

declare i64 @FunctionCall4Coll(ptr noundef, i32 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

declare ptr @palloc_mul(i64 noundef, i64 noundef) local_unnamed_addr #2

declare void @pfree(ptr noundef) local_unnamed_addr #2

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc ptr @findVariant(ptr noundef %0, ptr nofree noundef readonly captures(address_is_null) %1, i16 noundef zeroext %2, ptr nofree noundef captures(none) %3, i32 noundef range(i32 0, 65536) %4) unnamed_addr #5 {
bb.a:
  %.not80101.not = icmp eq i32 %4, 0
  %.not.i = icmp eq ptr %1, null                  ; 2 uses
  br i1 %.not80101.not, label %.split.split.split.us.sink.split, label %.preheader82.lr.ph.us.preheader

.preheader82.lr.ph.us.preheader:                  ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %4 to i64      ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 3 uses
  %i.a = icmp samesign ult i32 %4, 4
  %unroll_iter = and i64 %wide.trip.count, 65532
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod219 = icmp ne i64 %xtraiter, 0
  br label %.preheader82.lr.ph.us

.preheader82.lr.ph.us.loopexit.unr-lcssa:         ; preds = %.lr.ph109.us
  br i1 %lcmp.mod.not, label %.preheader82.lr.ph.us.loopexit, label %.lr.ph109.us.epil.preheader

.lr.ph109.us.epil.preheader:                      ; preds = %.preheader82.lr.ph.us.loopexit.unr-lcssa, %.lr.ph109.us.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph109.us.preheader ], [ %indvars.iv.next.3, %.preheader82.lr.ph.us.loopexit.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod219)
  br label %.lr.ph109.us.epil

.lr.ph109.us.epil:                                ; preds = %.lr.ph109.us.epil, %.lr.ph109.us.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.lr.ph109.us.epil.preheader ], [ %indvars.iv.next.epil, %.lr.ph109.us.epil ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.lr.ph109.us.epil.preheader ], [ %epil.iter.next, %.lr.ph109.us.epil ]
  %i.b = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv.epil ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = load ptr, ptr %i.d, align 8
  store ptr %i.e, ptr %i.b, align 8
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.preheader82.lr.ph.us.loopexit, label %.lr.ph109.us.epil, !llvm.loop !28

.preheader82.lr.ph.us.loopexit:                   ; preds = %.lr.ph109.us.epil, %.preheader82.lr.ph.us.loopexit.unr-lcssa
  br label %.preheader82.lr.ph.us, !llvm.loop !3

.preheader82.lr.ph.us:                            ; preds = %.preheader82.lr.ph.us.loopexit, %.preheader82.lr.ph.us.preheader
  %.068.us = phi ptr [ %0, %.preheader82.lr.ph.us.preheader ], [ %.169.us, %.preheader82.lr.ph.us.loopexit ] ; 7 uses
  %i.f = load ptr, ptr %3, align 8
  br label %.preheader82.us

.lr.ph.us:                                        ; preds = %.preheader82.us, %bb.b
  %i.g = phi ptr [ %i.l, %bb.b ], [ %i.bj, %.preheader82.us ] ; 4 uses
  %i.h = load i32, ptr %i.g, align 8              ; 2 uses
  %i.i = load i32, ptr %.062103.us, align 8       ; 2 uses
  %i.j = icmp ult i32 %i.h, %i.i
  br i1 %i.j, label %bb.b, label %.critedge.us

bb.b:                                             ; preds = %.lr.ph.us
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.l = load ptr, ptr %i.k, align 8              ; 3 uses
  store ptr %i.l, ptr %i.bi, align 8
  %.not.us = icmp eq ptr %i.l, null
  br i1 %.not.us, label %.split111.us, label %.lr.ph.us, !llvm.loop !29

.critedge.us:                                     ; preds = %.lr.ph.us
  %i.m = icmp ugt i32 %i.h, %i.i
  br i1 %i.m, label %bb.f, label %.preheader81.us

.preheader81.us:                                  ; preds = %.critedge.us, %bb.e
  %i.n = phi ptr [ %i.z, %bb.e ], [ %i.g, %.critedge.us ] ; 5 uses
  %i.o = load i32, ptr %i.n, align 8
  %i.p = load i32, ptr %.062103.us, align 8
  %i.q = icmp eq i32 %i.o, %i.p                   ; 2 uses
  br i1 %i.q, label %bb.c, label %._crit_edge

bb.c:                                             ; preds = %.preheader81.us
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  %i.s = load i16, ptr %i.r, align 4
  %i.t = icmp eq i16 %i.s, %2
  br i1 %i.t, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %i.n, i64 6
  %i.v = load i16, ptr %i.u, align 2
  %i.w = zext i16 %i.v to i32
  %i.x = icmp eq i32 %4, %i.w
  br i1 %i.x, label %._crit_edge, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.y = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.z = load ptr, ptr %i.y, align 8              ; 3 uses
  store ptr %i.z, ptr %i.bi, align 8
  %i.aa = icmp eq ptr %i.z, null
  br i1 %i.aa, label %.split111.us, label %.preheader81.us, !llvm.loop !1

._crit_edge:                                      ; preds = %.preheader81.us, %bb.d
  %i.ab = add nsw i32 %.063102.us, 1
  %i.ac = select i1 %i.q, i32 %i.ab, i32 0
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge, %.critedge.us
  %.164.us = phi i32 [ %i.ac, %._crit_edge ], [ 0, %.critedge.us ] ; 3 uses
  %.2.us = phi ptr [ %i.n, %._crit_edge ], [ %i.g, %.critedge.us ] ; 4 uses
  %.not80.us = icmp slt i32 %.164.us, %4
  br i1 %.not80.us, label %.preheader82.us, label %._crit_edge.us, !llvm.loop !0

bb.g:                                             ; preds = %._crit_edge.us
  %i.ad = load i32, ptr %.2.us, align 8           ; 2 uses
  br i1 %.not.i, label %.loopexit.us, label %.preheader.i.us

.preheader.i.us:                                  ; preds = %bb.g, %bb.h
  %.058.i.us = phi ptr [ %i.ah, %bb.h ], [ %1, %bb.g ] ; 2 uses
  %i.ae = load i32, ptr %.058.i.us, align 8
  %i.af = icmp eq i32 %i.ae, %i.ad
  br i1 %i.af, label %.loopexit.us, label %bb.h

bb.h:                                             ; preds = %.preheader.i.us
  %i.ag = getelementptr inbounds nuw i8, ptr %.058.i.us, i64 16
  %i.ah = load ptr, ptr %i.ag, align 8            ; 2 uses
  %.not7.i.us = icmp eq ptr %i.ah, null
  br i1 %.not7.i.us, label %.lr.ph109.us.preheader, label %.preheader.i.us, !llvm.loop !2

.loopexit.us:                                     ; preds = %.preheader.i.us, %bb.g
  %i.ai = icmp eq ptr %.068.us, null
  br i1 %i.ai, label %matchIdSubst.exit77.us, label %.preheader.us

.preheader.us:                                    ; preds = %.loopexit.us, %bb.i
  %.058.us = phi ptr [ %i.am, %bb.i ], [ %.068.us, %.loopexit.us ] ; 2 uses
  %i.aj = load i32, ptr %.058.us, align 8
  %i.ak = icmp eq i32 %i.aj, %i.ad
  br i1 %i.ak, label %.lr.ph109.us.preheader, label %bb.i

bb.i:                                             ; preds = %.preheader.us
  %i.al = getelementptr inbounds nuw i8, ptr %.058.us, i64 16
  %i.am = load ptr, ptr %i.al, align 8            ; 2 uses
  %.not7.us = icmp eq ptr %i.am, null
  br i1 %.not7.us, label %matchIdSubst.exit77.us, label %.preheader.us, !llvm.loop !2

matchIdSubst.exit77.us:                           ; preds = %bb.i, %.loopexit.us
  %i.an = getelementptr inbounds nuw i8, ptr %.2.us, i64 16
  store ptr %.068.us, ptr %i.an, align 8
  br label %.lr.ph109.us.preheader

.lr.ph109.us.preheader:                           ; preds = %bb.h, %.preheader.us, %._crit_edge.us, %matchIdSubst.exit77.us
  %.169.us = phi ptr [ %.2.us, %matchIdSubst.exit77.us ], [ %.068.us, %.preheader.us ], [ %.068.us, %._crit_edge.us ], [ %.068.us, %bb.h ]
  br i1 %i.a, label %.lr.ph109.us.epil.preheader, label %.lr.ph109.us

.lr.ph109.us:                                     ; preds = %.lr.ph109.us.preheader, %.lr.ph109.us
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %.lr.ph109.us ], [ 0, %.lr.ph109.us.preheader ] ; 5 uses
  %niter = phi i64 [ %niter.next.3, %.lr.ph109.us ], [ 0, %.lr.ph109.us.preheader ]
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv ; 2 uses
  %i.ap = load ptr, ptr %i.ao, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8
  store ptr %i.ar, ptr %i.ao, align 8
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 8 ; 2 uses
  %i.au = load ptr, ptr %i.at, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.aw = load ptr, ptr %i.av, align 8
  store ptr %i.aw, ptr %i.at, align 8
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 16 ; 2 uses
  %i.az = load ptr, ptr %i.ay, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.bb = load ptr, ptr %i.ba, align 8
  store ptr %i.bb, ptr %i.ay, align 8
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 24 ; 2 uses
  %i.be = load ptr, ptr %i.bd, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %i.bg = load ptr, ptr %i.bf, align 8
  store ptr %i.bg, ptr %i.bd, align 8
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.preheader82.lr.ph.us.loopexit.unr-lcssa, label %.lr.ph109.us, !llvm.loop !3

.preheader82.us:                                  ; preds = %.preheader82.lr.ph.us, %bb.f
  %.062103.us = phi ptr [ %i.f, %.preheader82.lr.ph.us ], [ %.2.us, %bb.f ] ; 2 uses
  %.063102.us = phi i32 [ 0, %.preheader82.lr.ph.us ], [ %.164.us, %bb.f ] ; 2 uses
  %i.bh = sext i32 %.063102.us to i64
  %i.bi = getelementptr inbounds [8 x i8], ptr %3, i64 %i.bh ; 3 uses
  %i.bj = load ptr, ptr %i.bi, align 8            ; 2 uses
  %.not99.us = icmp eq ptr %i.bj, null
  br i1 %.not99.us, label %.split111.us, label %.lr.ph.us

._crit_edge.us:                                   ; preds = %bb.f
  %i.bk = icmp eq i32 %.164.us, %4
  br i1 %i.bk, label %bb.g, label %.lr.ph109.us.preheader

.split.split.split.us.sink.split:                 ; preds = %bb.a, %matchIdSubst.exit77.us125
  %.068.us112.ph = phi ptr [ %.pre, %matchIdSubst.exit77.us125 ], [ %0, %bb.a ] ; 3 uses
  %.pre = load ptr, ptr %3, align 8               ; 3 uses
  %i.bl = load i32, ptr %.pre, align 8            ; 2 uses
  %i.bm = icmp eq ptr %.068.us112.ph, null
  br label %.split.split.split.us

.split.split.split.us.backedge:                   ; preds = %bb.j, %.preheader.us120
  br label %.split.split.split.us

.split.split.split.us:                            ; preds = %.split.split.split.us.backedge, %.split.split.split.us.sink.split
  br i1 %.not.i, label %.loopexit.us118, label %.preheader.i.us114

.preheader.i.us114:                               ; preds = %.split.split.split.us, %bb.j
  %.058.i.us115 = phi ptr [ %i.bq, %bb.j ], [ %1, %.split.split.split.us ] ; 2 uses
  %i.bn = load i32, ptr %.058.i.us115, align 8
  %i.bo = icmp eq i32 %i.bn, %i.bl
  br i1 %i.bo, label %.loopexit.us118, label %bb.j

bb.j:                                             ; preds = %.preheader.i.us114
  %i.bp = getelementptr inbounds nuw i8, ptr %.058.i.us115, i64 16
  %i.bq = load ptr, ptr %i.bp, align 8            ; 2 uses
  %.not7.i.us116 = icmp eq ptr %i.bq, null
  br i1 %.not7.i.us116, label %.split.split.split.us.backedge, label %.preheader.i.us114, !llvm.loop !2

.loopexit.us118:                                  ; preds = %.preheader.i.us114, %.split.split.split.us
  br i1 %i.bm, label %matchIdSubst.exit77.us125, label %.preheader.us120

.preheader.us120:                                 ; preds = %.loopexit.us118, %bb.k
  %.058.us121 = phi ptr [ %i.bu, %bb.k ], [ %.068.us112.ph, %.loopexit.us118 ] ; 2 uses
  %i.br = load i32, ptr %.058.us121, align 8
  %i.bs = icmp eq i32 %i.br, %i.bl
  br i1 %i.bs, label %.split.split.split.us.backedge, label %bb.k

bb.k:                                             ; preds = %.preheader.us120
  %i.bt = getelementptr inbounds nuw i8, ptr %.058.us121, i64 16
  %i.bu = load ptr, ptr %i.bt, align 8            ; 2 uses
  %.not7.us122 = icmp eq ptr %i.bu, null
  br i1 %.not7.us122, label %matchIdSubst.exit77.us125, label %.preheader.us120, !llvm.loop !2

matchIdSubst.exit77.us125:                        ; preds = %.loopexit.us118, %bb.k
  %i.bv = getelementptr inbounds nuw i8, ptr %.pre, i64 16
  store ptr %.068.us112.ph, ptr %i.bv, align 8
  br label %.split.split.split.us.sink.split

.split111.us:                                     ; preds = %.preheader82.us, %bb.b, %bb.e
  ret ptr %.068.us
}

declare ptr @get_tsearch_config_filename(ptr noundef, ptr noundef) local_unnamed_addr #2

declare zeroext i1 @tsearch_readline_begin(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @tsearch_readline(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__ctype_b_loc() local_unnamed_addr #6

declare i32 @pg_mblen_cstr(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc void @newLexeme(ptr nofree noundef captures(none) %0, ptr noundef %1, ptr noundef nonnull %2, i32 noundef %3, i16 noundef zeroext %4) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.b = load i32, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.d = load i32, ptr %i.c, align 4              ; 3 uses
  %.not = icmp slt i32 %i.b, %i.d
  br i1 %.not, label %._crit_edge, label %bb.b

._crit_edge:                                      ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 16
end_hunk_0
begin_hunk_1_@addWrd:bb.a
  store i32 2, ptr @addWrd.ntres, align 4
  %i.u = tail call ptr @palloc_mul(i64 noundef 16, i64 noundef 2) #9
  br label %.sink.split36

bb.i:                                             ; preds = %bb.g
  %i.v = shl i32 %i.r, 1                          ; 2 uses
  store i32 %i.v, ptr @addWrd.ntres, align 4
  %i.w = load ptr, ptr %i.t, align 8
  %i.x = sext i32 %i.v to i64
  %i.y = tail call ptr @repalloc_mul(ptr noundef %i.w, i64 noundef 16, i64 noundef %i.x) #9
  br label %.sink.split36

.sink.split36:                                    ; preds = %bb.i, %bb.h
  %.sink37 = phi ptr [ %i.u, %bb.h ], [ %i.y, %bb.i ]
  store ptr %.sink37, ptr %i.t, align 8
  br label %bb.j

bb.j:                                             ; preds = %.sink.split36, %bb.f
  %i.z = ptrtoint ptr %2 to i64
  %i.aa = ptrtoint ptr %1 to i64
  %i.ab = sub i64 %i.z, %i.aa                     ; 3 uses
  %i.ac = add i64 %i.ab, 1
  %i.ad = tail call ptr @palloc(i64 noundef %i.ac) #9
  %i.ae = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 6 uses
  %i.af = load ptr, ptr %i.ae, align 8
  %i.ag = load i32, ptr @addWrd.nres, align 4     ; 2 uses
  %i.ah = sext i32 %i.ag to i64                   ; 5 uses
  %i.ai = getelementptr inbounds [16 x i8], ptr %i.af, i64 %i.ah
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store ptr %i.ad, ptr %i.aj, align 8
  %i.ak = load ptr, ptr %i.ae, align 8
  %i.al = getelementptr inbounds [16 x i8], ptr %i.ak, i64 %i.ah
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.an = load ptr, ptr %i.am, align 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.an, ptr align 1 %1, i64 %i.ab, i1 false)
  %i.ao = load ptr, ptr %i.ae, align 8
  %i.ap = getelementptr inbounds [16 x i8], ptr %i.ao, i64 %i.ah
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8
  %i.as = getelementptr inbounds i8, ptr %i.ar, i64 %i.ab
  store i8 0, ptr %i.as, align 1
  %i.at = load ptr, ptr %i.ae, align 8
  %i.au = getelementptr inbounds [16 x i8], ptr %i.at, i64 %i.ah
  store i16 %4, ptr %i.au, align 8
  %. = select i1 %6, i16 4096, i16 0
  %i.av = load ptr, ptr %i.ae, align 8
  %i.aw = getelementptr inbounds [16 x i8], ptr %i.av, i64 %i.ah
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 2
  store i16 %., ptr %i.ax, align 2
  %i.ay = load ptr, ptr %i.ae, align 8
  %i.az = add i32 %i.ag, 1                        ; 2 uses
  store i32 %i.az, ptr @addWrd.nres, align 4
  %i.ba = sext i32 %i.az to i64
  %i.bb = getelementptr inbounds [16 x i8], ptr %i.ay, i64 %i.ba
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  store ptr null, ptr %i.bc, align 8
  ret void
}

declare void @tsearch_readline_end(ptr noundef) local_unnamed_addr #2

declare ptr @repalloc_mul(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

declare ptr @palloc(i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #3

declare i32 @errhint(ptr noundef, ...) local_unnamed_addr #2

declare void @pg_qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal i32 @cmpTheLexeme(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #7 {
bb.a:
  %.val = load ptr, ptr %0, align 8               ; 2 uses
  %i.a = icmp eq ptr %.val, null
  %i.b = load ptr, ptr %1, align 8                ; 3 uses
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = icmp ne ptr %i.b, null
  %..i = zext i1 %i.c to i32
  br label %cmpLexeme.exit

bb.c:                                             ; preds = %bb.a
  %i.d = icmp eq ptr %i.b, null
  br i1 %i.d, label %cmpLexeme.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %.val, ptr noundef nonnull dereferenceable(1) %i.b) #10
  br label %cmpLexeme.exit

cmpLexeme.exit:                                   ; preds = %bb.b, %bb.d
  %.0.i = phi i32 [ %..i, %bb.b ], [ %i.e, %bb.d ] ; 2 uses
  %.not = icmp eq i32 %.0.i, 0
  br i1 %.not, label %bb.e, label %cmpLexeme.exit.thread

bb.e:                                             ; preds = %cmpLexeme.exit
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8              ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load ptr, ptr %i.h, align 8              ; 4 uses
  %i.j = icmp eq ptr %i.g, null
  %i.k = icmp eq ptr %i.i, null
  %or.cond.i = or i1 %i.j, %i.k
  br i1 %or.cond.i, label %cmpLexeme.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = load i32, ptr %i.g, align 8              ; 2 uses
  %i.m = load i32, ptr %i.i, align 8              ; 2 uses
  %i.n = icmp eq i32 %i.l, %i.m
  br i1 %i.n, label %bb.g, label %bb.k

bb.g:                                             ; preds = %bb.f
  %i.o = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %i.p = load i16, ptr %i.o, align 4              ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %i.r = load i16, ptr %i.q, align 4              ; 2 uses
  %i.s = icmp eq i16 %i.p, %i.r
  br i1 %i.s, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.t = getelementptr inbounds nuw i8, ptr %i.g, i64 6
  %i.u = load i16, ptr %i.t, align 2              ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.i, i64 6
  %i.w = load i16, ptr %i.v, align 2              ; 2 uses
  %i.x = icmp eq i16 %i.u, %i.w
  br i1 %i.x, label %cmpLexeme.exit.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.y = icmp ugt i16 %i.u, %i.w
  %.neg11 = select i1 %i.y, i32 -1, i32 1
  br label %cmpLexeme.exit.thread

bb.j:                                             ; preds = %bb.g
  %i.z = icmp ugt i16 %i.p, %i.r
  %.neg12 = select i1 %i.z, i32 -1, i32 1
  br label %cmpLexeme.exit.thread

bb.k:                                             ; preds = %bb.f
  %i.aa = icmp ugt i32 %i.l, %i.m
  %.neg = select i1 %i.aa, i32 -1, i32 1
  br label %cmpLexeme.exit.thread

cmpLexeme.exit.thread:                            ; preds = %bb.k, %bb.j, %bb.i, %bb.h, %bb.e, %bb.c, %cmpLexeme.exit
  %.0 = phi i32 [ -1, %bb.c ], [ %.0.i, %cmpLexeme.exit ], [ %.neg, %bb.k ], [ 0, %bb.e ], [ %.neg11, %bb.i ], [ %.neg12, %bb.j ], [ 0, %bb.h ]
  ret i32 %.0
}

declare ptr @repalloc(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #8

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { cold "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #9 = { nounwind }
attributes #10 = { nounwind willreturn memory(read) }
attributes #11 = { cold nounwind }
attributes #12 = { nounwind willreturn memory(none) }

!llvm.module.flags = !{!4, !5, !6}
!llvm.ident = !{!7}

!0 = distinct !{!0, !8}
!1 = distinct !{!1, !8}
!2 = distinct !{!2, !8}
!3 = distinct !{!3, !8}
!4 = !{i32 8, !"PIC Level", i32 2}
!5 = !{i32 7, !"PIE Level", i32 2}
!6 = !{i32 7, !"uwtable", i32 2}
!7 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!8 = !{!"llvm.loop.mustprogress"}
!9 = distinct !{!9, !8}
!10 = distinct !{!10, !8}
!11 = distinct !{!11, !8}
!12 = distinct !{!12, !8}
!13 = distinct !{!13, !8}
!14 = distinct !{!14, !8}
!15 = distinct !{!15, !8}
!16 = distinct !{!16, !8}
!17 = distinct !{!17, !8}
!18 = distinct !{!18, !8}
!19 = distinct !{!19, !8}
!20 = distinct !{!20, !8}
!21 = distinct !{!21, !8}
!22 = distinct !{!22, !8}
!23 = distinct !{!23, !8}
!24 = distinct !{!24, !8}
!25 = distinct !{!25, !8}
!26 = !{i8 0, i8 2}
!27 = !{}
!28 = distinct !{!28, !30}
!29 = distinct !{!29, !8}
!30 = !{!"llvm.loop.unroll.disable"}
end_hunk_1
