Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/ir_gcm?download=true
inline.NumInlined: 11
inline.NumDeleted: 7
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 8
begin_hunk_0_@ir_schedule:bb.a
bb.e:                                             ; preds = %bb.d
  %i.av = load i32, ptr %.0569739, align 4, !tbaa !46 ; 2 uses
  %i.aw = and i32 %i.av, 8
  %.not38.i = icmp eq i32 %i.aw, 0
  br i1 %.not38.i, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ax = icmp eq i32 %i.at, %.0571736
  br i1 %i.ax, label %.critedge.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ay = zext i32 %i.at to i64
  %i.az = getelementptr inbounds nuw [52 x i8], ptr %i.l, i64 %i.ay
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 44
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !62
  %i.bc = icmp eq i32 %i.bb, %.0571736
  br i1 %i.bc, label %.critedge.i, label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.e
  %i.bd = and i32 %i.av, 16
  %.not39.i = icmp eq i32 %i.bd, 0
  br i1 %.not39.i, label %ir_is_good_bb_order.exit.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.be = zext i32 %i.at to i64
  %i.bf = getelementptr inbounds nuw [52 x i8], ptr %i.l, i64 %i.be
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 44
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !62
  %i.bi = load i32, ptr %i.an, align 4, !tbaa !62
  %i.bj = icmp eq i32 %i.bh, %i.bi
  br i1 %i.bj, label %.critedge.i, label %ir_is_good_bb_order.exit.thread

.critedge.i:                                      ; preds = %bb.i, %bb.g, %bb.f, %bb.d, %bb.c
  %i.bk = getelementptr inbounds nuw i8, ptr %.030.i733, i64 4
  %i.bl = add nsw i32 %.031.i732, -1              ; 2 uses
  %.not.i = icmp eq i32 %i.bl, 0
  br i1 %.not.i, label %ir_is_good_bb_order.exit.thread, label %bb.c, !llvm.loop !113

ir_is_good_bb_order.exit:                         ; preds = %bb.b
  %i.bm = load ptr, ptr %i.v, align 8, !tbaa !31
  %i.bn = load i32, ptr %i.al, align 4, !tbaa !38
  %i.bo = sext i32 %i.bn to i64
  %i.bp = getelementptr inbounds [4 x i8], ptr %i.bm, i64 %i.bo
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !38
  %i.br = icmp ult i32 %i.bq, %.0571736
  %cond.fr = freeze i1 %i.br
  %not.cond.fr = xor i1 %cond.fr, true
  %spec.select = select i1 %not.cond.fr, i1 true, i1 %.0564742
  br label %ir_is_good_bb_order.exit.thread

ir_is_good_bb_order.exit.thread:                  ; preds = %bb.i, %bb.h, %.critedge.i, %bb.b, %ir_is_good_bb_order.exit
  %i.bs = phi i1 [ %.0564742, %bb.b ], [ %spec.select, %ir_is_good_bb_order.exit ], [ true, %bb.i ], [ %.0564742, %.critedge.i ], [ true, %bb.h ] ; 2 uses
  %i.bt = add nuw i32 %.0571736, 1                ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %.0569739, i64 52
  %exitcond = icmp eq i32 %i.bt, %umax
  br i1 %exitcond, label %._crit_edge, label %bb.b, !llvm.loop !114

._crit_edge:                                      ; preds = %ir_is_good_bb_order.exit.thread, %bb.a
  %.pre-phi = phi i64 [ %i.p, %bb.a ], [ %i.ag, %ir_is_good_bb_order.exit.thread ]
  %.0564.lcssa = phi i1 [ false, %bb.a ], [ %i.bs, %ir_is_good_bb_order.exit.thread ]
  %i.bv = getelementptr inbounds [4 x i8], ptr %i.e, i64 %.pre-phi
  store i32 0, ptr %i.bv, align 4, !tbaa !38
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 5 uses
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !41 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 12
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !43 ; 2 uses
  %i.ca = load i32, ptr %i.a, align 8, !tbaa !32  ; 3 uses
  %i.cb = icmp sgt i32 %i.ca, 2
  br i1 %i.cb, label %.lr.ph749, label %._crit_edge750

.lr.ph749:                                        ; preds = %._crit_edge
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bx, i64 16
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !31
  %wide.trip.count = zext nneg i32 %i.ca to i64
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph749, %bb.n
  %indvars.iv = phi i64 [ 2, %.lr.ph749 ], [ %indvars.iv.next, %bb.n ] ; 7 uses
  %.0566746 = phi ptr [ %i.cc, %.lr.ph749 ], [ %i.da, %bb.n ] ; 2 uses
  %.0580745 = phi i32 [ %i.bz, %.lr.ph749 ], [ %.1581, %bb.n ] ; 2 uses
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %i.ce, i64 %indvars.iv
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !38 ; 2 uses
  %.not633 = icmp eq i32 %i.cg, 0
  br i1 %.not633, label %bb.n, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ch = getelementptr inbounds nuw i8, ptr %.0566746, i64 4
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !43
  %i.cj = add nsw i32 %i.ci, %.0580745            ; 3 uses
  %i.ck = zext i32 %i.cg to i64
  %i.cl = getelementptr inbounds nuw [52 x i8], ptr %i.l, i64 %i.ck ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 4
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !52
  %i.co = zext i32 %i.cn to i64
  %.not634 = icmp eq i64 %indvars.iv, %i.co
  br i1 %.not634, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cl, i64 8
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !36 ; 3 uses
  %i.cr = zext i32 %i.cq to i64
  %.not635 = icmp eq i64 %indvars.iv, %i.cr
  br i1 %.not635, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.cs = sext i32 %i.cq to i64
  %i.ct = getelementptr inbounds [4 x i8], ptr %i.i, i64 %i.cs ; 2 uses
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !38 ; 2 uses
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %indvars.iv
  store i32 %i.cu, ptr %i.cv, align 4, !tbaa !38
  %i.cw = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv
  store i32 %i.cq, ptr %i.cw, align 4, !tbaa !38
  %i.cx = sext i32 %i.cu to i64
  %i.cy = getelementptr inbounds [4 x i8], ptr %i.e, i64 %i.cx
  %i.cz = trunc nuw nsw i64 %indvars.iv to i32    ; 2 uses
  store i32 %i.cz, ptr %i.cy, align 4, !tbaa !38
  store i32 %i.cz, ptr %i.ct, align 4, !tbaa !38
  br label %bb.n

bb.n:                                             ; preds = %bb.k, %bb.l, %bb.m, %bb.j
  %.1581 = phi i32 [ %i.cj, %bb.m ], [ %i.cj, %bb.l ], [ %i.cj, %bb.k ], [ %.0580745, %bb.j ] ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %.0566746, i64 8
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond860.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond860.not, label %._crit_edge750, label %bb.j, !llvm.loop !115

._crit_edge750:                                   ; preds = %bb.n, %._crit_edge
  %.0580.lcssa = phi i32 [ %i.bz, %._crit_edge ], [ %.1581, %bb.n ]
  br i1 %.0564.lcssa, label %bb.o, label %bb.p

bb.o:                                             ; preds = %._crit_edge750
  tail call fastcc void @ir_fix_bb_order(ptr noundef nonnull %0, ptr noundef %i.i, ptr noundef %i.e)
  %.pre = load i32, ptr %i.a, align 8, !tbaa !32
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %._crit_edge750
  %i.db = phi i32 [ %.pre, %bb.o ], [ %i.ca, %._crit_edge750 ]
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.dd = load i32, ptr %i.dc, align 8, !tbaa !133
  %i.de = add nsw i32 %i.db, %i.dd
  %i.df = sext i32 %i.de to i64
  %i.dg = tail call noalias ptr @_ecalloc(i64 noundef %i.df, i64 noundef 4) #12 ; 2 uses
  %i.dh = load i32, ptr %i.dc, align 8, !tbaa !133 ; 2 uses
  %i.di = sext i32 %i.dh to i64
  %i.dj = getelementptr inbounds [4 x i8], ptr %i.dg, i64 %i.di ; 49 uses
  %i.dk = getelementptr inbounds i8, ptr %i.dj, i64 -12
  store <4 x i32> <i32 -3, i32 -2, i32 -1, i32 0>, ptr %i.dk, align 4, !tbaa !38
  %i.dl = load i32, ptr %i.r, align 4, !tbaa !33  ; 2 uses
  %.not612790 = icmp eq i32 %i.dl, 0
  br i1 %.not612790, label %._crit_edge798, label %.lr.ph797

.lr.ph797:                                        ; preds = %bb.p
  %i.dm = load ptr, ptr %i.k, align 8, !tbaa !34
  %i.dn = load ptr, ptr %0, align 8, !tbaa !37    ; 12 uses
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 3 uses
  %i.dq = add i32 %i.dl, 1
  %umax861 = tail call i32 @llvm.umax.i32(i32 %i.dq, i32 2)
  br label %bb.q

bb.q:                                             ; preds = %.lr.ph797, %bb.bu
  %.pn629794 = phi ptr [ %i.dm, %.lr.ph797 ], [ %.1570795, %bb.bu ] ; 4 uses
  %.1572793 = phi i32 [ 1, %.lr.ph797 ], [ %i.oh, %bb.bu ] ; 3 uses
  %.0792 = phi i32 [ 4, %.lr.ph797 ], [ %.11, %bb.bu ] ; 5 uses
  %.0694791 = phi i32 [ 1, %.lr.ph797 ], [ %i.nt, %bb.bu ] ; 3 uses
  %.1570795 = getelementptr inbounds nuw i8, ptr %.pn629794, i64 52 ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %.pn629794, i64 56 ; 2 uses
  %i.ds = load i32, ptr %i.dr, align 4, !tbaa !52
  store i32 %.0694791, ptr %i.dr, align 4, !tbaa !52
  %i.dt = sext i32 %i.ds to i64                   ; 4 uses
  %i.du = getelementptr inbounds [4 x i8], ptr %i.dj, i64 %i.dt
  store i32 %.0694791, ptr %i.du, align 4, !tbaa !38
  %i.dv = getelementptr inbounds [16 x i8], ptr %i.dn, i64 %i.dt ; 6 uses
  %i.dw = load i8, ptr %i.dv, align 8, !tbaa !39
  switch i8 %i.dw, label %bb.z [
    i8 101, label %bb.r
    i8 104, label %bb.u
    i8 105, label %bb.w
  ]

bb.r:                                             ; preds = %bb.q
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dv, i64 8
  %i.dy = load i32, ptr %i.dx, align 8, !tbaa !39 ; 3 uses
  %.not626 = icmp eq i32 %i.dy, 0
  br i1 %.not626, label %bb.z, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.dz = sext i32 %i.dy to i64
  %i.ea = getelementptr inbounds [4 x i8], ptr %i.dj, i64 %i.dz ; 2 uses
  %i.eb = load i32, ptr %i.ea, align 4, !tbaa !38
  %.not.i654 = icmp eq i32 %i.eb, 0
  br i1 %.not.i654, label %bb.t, label %ir_count_constant.exit656

bb.t:                                             ; preds = %bb.s
  store i32 %i.dy, ptr %i.ea, align 4, !tbaa !38
  br label %ir_count_constant.exit656

ir_count_constant.exit656:                        ; preds = %bb.s, %bb.t
  %.0.i655 = phi i32 [ 1, %bb.t ], [ 0, %bb.s ]
  %i.ec = add nuw nsw i32 %.0.i655, %.0792
  br label %bb.z

bb.u:                                             ; preds = %bb.q
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dv, i64 8
  %i.ee = load i32, ptr %i.ed, align 8, !tbaa !39 ; 2 uses
  %i.ef = sext i32 %i.ee to i64
  %i.eg = getelementptr inbounds [4 x i8], ptr %i.dj, i64 %i.ef ; 2 uses
  %i.eh = load i32, ptr %i.eg, align 4, !tbaa !38
  %.not.i651 = icmp eq i32 %i.eh, 0
  br i1 %.not.i651, label %bb.v, label %ir_count_constant.exit653

bb.v:                                             ; preds = %bb.u
  store i32 %i.ee, ptr %i.eg, align 4, !tbaa !38
  br label %ir_count_constant.exit653

ir_count_constant.exit653:                        ; preds = %bb.u, %bb.v
  %.0.i652 = phi i32 [ 1, %bb.v ], [ 0, %bb.u ]
  %i.ei = add nuw nsw i32 %.0.i652, %.0792
  br label %bb.z

bb.w:                                             ; preds = %bb.q
  %i.ej = getelementptr inbounds nuw i8, ptr %i.dv, i64 8
  %i.ek = load i32, ptr %i.ej, align 8, !tbaa !39 ; 2 uses
  %i.el = sext i32 %i.ek to i64
  %i.em = getelementptr inbounds [4 x i8], ptr %i.dj, i64 %i.el ; 2 uses
  %i.en = load i32, ptr %i.em, align 4, !tbaa !38
  %.not.i648 = icmp eq i32 %i.en, 0
  br i1 %.not.i648, label %bb.x, label %ir_count_constant.exit650

bb.x:                                             ; preds = %bb.w
  store i32 %i.ek, ptr %i.em, align 4, !tbaa !38
  br label %ir_count_constant.exit650

ir_count_constant.exit650:                        ; preds = %bb.w, %bb.x
  %.0.i649 = phi i32 [ 1, %bb.x ], [ 0, %bb.w ]
  %i.eo = add nuw nsw i32 %.0.i649, %.0792
  %i.ep = getelementptr inbounds nuw i8, ptr %i.dv, i64 12
  %i.eq = load i32, ptr %i.ep, align 4, !tbaa !39 ; 2 uses
  %i.er = sext i32 %i.eq to i64
  %i.es = getelementptr inbounds [4 x i8], ptr %i.dj, i64 %i.er ; 2 uses
  %i.et = load i32, ptr %i.es, align 4, !tbaa !38
  %.not.i645 = icmp eq i32 %i.et, 0
  br i1 %.not.i645, label %bb.y, label %ir_count_constant.exit647

bb.y:                                             ; preds = %ir_count_constant.exit650
  store i32 %i.eq, ptr %i.es, align 4, !tbaa !38
  br label %ir_count_constant.exit647

ir_count_constant.exit647:                        ; preds = %ir_count_constant.exit650, %bb.y
  %.0.i646 = phi i32 [ 1, %bb.y ], [ 0, %ir_count_constant.exit650 ]
  %i.eu = add nuw nsw i32 %i.eo, %.0.i646
  br label %bb.z

bb.z:                                             ; preds = %bb.q, %ir_count_constant.exit653, %ir_count_constant.exit647, %bb.r, %ir_count_constant.exit656
  %.1 = phi i32 [ %.0792, %bb.q ], [ %.0792, %bb.r ], [ %i.ec, %ir_count_constant.exit656 ], [ %i.ei, %ir_count_constant.exit653 ], [ %i.eu, %ir_count_constant.exit647 ] ; 4 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %i.dv, i64 2
  %i.ew = load i16, ptr %i.ev, align 2, !tbaa !39 ; 5 uses
  %i.ex = zext i16 %i.ew to i32                   ; 9 uses
  %i.ey = lshr i32 %i.ex, 2
  %i.ez = add i32 %.0694791, 1
  %i.fa = add i32 %i.ez, %i.ey                    ; 2 uses
  %i.fb = getelementptr inbounds [4 x i8], ptr %i.e, i64 %i.dt
  %i.fc = load i32, ptr %i.fb, align 4, !tbaa !38 ; 2 uses
  %i.fd = load i32, ptr %.1570795, align 4, !tbaa !46
  %i.fe = and i32 %i.fd, 15360
  %.not627 = icmp eq i32 %i.fe, 0
  br i1 %.not627, label %bb.ay, label %.preheader717

.preheader717:                                    ; preds = %bb.z, %.critedge
  %.1695 = phi i32 [ %i.gv, %.critedge ], [ %i.fa, %bb.z ] ; 5 uses
  %.0558 = phi i32 [ %i.gy, %.critedge ], [ 0, %bb.z ] ; 4 uses
  %.1540 = phi i32 [ %i.gx, %.critedge ], [ %i.fc, %bb.z ] ; 4 uses
  %.pn709 = sext i32 %.1540 to i64                ; 4 uses
  %.0567 = getelementptr inbounds [16 x i8], ptr %i.dn, i64 %.pn709
  %i.ff = load i8, ptr %.0567, align 8, !tbaa !39
  switch i8 %i.ff, label %._crit_edge764 [
    i8 67, label %.critedge
    i8 68, label %.critedge
    i8 65, label %.critedge
    i8 63, label %.lr.ph763
  ]

.lr.ph763:                                        ; preds = %.preheader717
  %i.fg = add nuw nsw i32 %i.ex, 1
  %i.fh = lshr i32 %i.fg, 2
  %i.fi = add nuw nsw i32 %i.fh, 1                ; 2 uses
  %.not833 = icmp eq i16 %i.ew, 0
  br i1 %.not833, label %.lr.ph763.split, label %.lr.ph756.us.preheader

.lr.ph756.us.preheader:                           ; preds = %.lr.ph763
  %xtraiter = and i32 %i.ex, 1
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  %i.fj = add nsw i32 %i.ex, -1
  %i.fk = icmp eq i16 %i.ew, 1
  br label %.lr.ph756.us

.lr.ph756.us:                                     ; preds = %.lr.ph756.us.preheader, %._crit_edge757.us
  %.2762.us = phi i32 [ %i.gp, %._crit_edge757.us ], [ %.1540, %.lr.ph756.us.preheader ]
  %.1559761.us = phi i32 [ %i.gs, %._crit_edge757.us ], [ %.0558, %.lr.ph756.us.preheader ]
  %i.fl = phi i64 [ %i.gq, %._crit_edge757.us ], [ %.pn709, %.lr.ph756.us.preheader ]
  %.2689760.us = phi i32 [ %.4690.us.lcssa, %._crit_edge757.us ], [ %.1, %.lr.ph756.us.preheader ] ; 3 uses
  %.2696759.us = phi i32 [ %i.gn, %._crit_edge757.us ], [ %.1695, %.lr.ph756.us.preheader ] ; 2 uses
  %i.fm = getelementptr inbounds [16 x i8], ptr %i.dn, i64 %i.fl ; 2 uses
  %i.fn = sext i32 %.2762.us to i64               ; 2 uses
  %i.fo = getelementptr inbounds [4 x i8], ptr %i.dj, i64 %i.fn
  store i32 %.2696759.us, ptr %i.fo, align 4, !tbaa !38
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fm, i64 8 ; 2 uses
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph756.us
  %i.fq = load i32, ptr %i.fp, align 4, !tbaa !38 ; 3 uses
  %i.fr = icmp slt i32 %i.fq, -3
  br i1 %i.fr, label %bb.aa, label %.prol.loopexit.unr-lcssa

bb.aa:                                            ; preds = %.prol.preheader
  %i.fs = sext i32 %i.fq to i64
  %i.ft = getelementptr inbounds [4 x i8], ptr %i.dj, i64 %i.fs ; 2 uses
  %i.fu = load i32, ptr %i.ft, align 4, !tbaa !38
  %.not.i642.us.prol = icmp eq i32 %i.fu, 0
  br i1 %.not.i642.us.prol, label %bb.ab, label %ir_count_constant.exit644.us.prol

bb.ab:                                            ; preds = %bb.aa
  store i32 %i.fq, ptr %i.ft, align 4, !tbaa !38
  br label %ir_count_constant.exit644.us.prol

ir_count_constant.exit644.us.prol:                ; preds = %bb.ab, %bb.aa
  %.0.i643.us.prol = phi i32 [ 1, %bb.ab ], [ 0, %bb.aa ]
  %i.fv = add nuw nsw i32 %.0.i643.us.prol, %.2689760.us
  br label %.prol.loopexit.unr-lcssa

.prol.loopexit.unr-lcssa:                         ; preds = %ir_count_constant.exit644.us.prol, %.prol.preheader
  %.4690.us.prol = phi i32 [ %i.fv, %ir_count_constant.exit644.us.prol ], [ %.2689760.us, %.prol.preheader ] ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fm, i64 12
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %.lr.ph756.us
  %.0556754.us.unr = phi ptr [ %i.fp, %.lr.ph756.us ], [ %i.fw, %.prol.loopexit.unr-lcssa ]
  %.0557753.us.unr = phi i32 [ %i.ex, %.lr.ph756.us ], [ %i.fj, %.prol.loopexit.unr-lcssa ]
  %.3752.us.unr = phi i32 [ %.2689760.us, %.lr.ph756.us ], [ %.4690.us.prol, %.prol.loopexit.unr-lcssa ]
  %.4690.us.lcssa.unr = phi i32 [ poison, %.lr.ph756.us ], [ %.4690.us.prol, %.prol.loopexit.unr-lcssa ]
  br i1 %i.fk, label %._crit_edge757.us, label %.lr.ph756.us.new

.lr.ph756.us.new:                                 ; preds = %.prol.loopexit, %bb.ah
  %.0556754.us = phi ptr [ %i.gk, %bb.ah ], [ %.0556754.us.unr, %.prol.loopexit ] ; 3 uses
  %.0557753.us = phi i32 [ %i.gl, %bb.ah ], [ %.0557753.us.unr, %.prol.loopexit ] ; 2 uses
  %.3752.us = phi i32 [ %.4690.us.1, %bb.ah ], [ %.3752.us.unr, %.prol.loopexit ] ; 2 uses
  %i.fx = load i32, ptr %.0556754.us, align 4, !tbaa !38 ; 3 uses
  %i.fy = icmp slt i32 %i.fx, -3
  br i1 %i.fy, label %bb.ac, label %bb.ae

bb.ac:                                            ; preds = %.lr.ph756.us.new
  %i.fz = sext i32 %i.fx to i64
  %i.ga = getelementptr inbounds [4 x i8], ptr %i.dj, i64 %i.fz ; 2 uses
  %i.gb = load i32, ptr %i.ga, align 4, !tbaa !38
  %.not.i642.us = icmp eq i32 %i.gb, 0
  br i1 %.not.i642.us, label %bb.ad, label %ir_count_constant.exit644.us

bb.ad:                                            ; preds = %bb.ac
  store i32 %i.fx, ptr %i.ga, align 4, !tbaa !38
  br label %ir_count_constant.exit644.us

ir_count_constant.exit644.us:                     ; preds = %bb.ad, %bb.ac
  %.0.i643.us = phi i32 [ 1, %bb.ad ], [ 0, %bb.ac ]
  %i.gc = add nuw nsw i32 %.0.i643.us, %.3752.us
  br label %bb.ae

bb.ae:                                            ; preds = %ir_count_constant.exit644.us, %.lr.ph756.us.new
  %.4690.us = phi i32 [ %i.gc, %ir_count_constant.exit644.us ], [ %.3752.us, %.lr.ph756.us.new ] ; 2 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %.0556754.us, i64 4
  %i.ge = load i32, ptr %i.gd, align 4, !tbaa !38 ; 3 uses
  %i.gf = icmp slt i32 %i.ge, -3
  br i1 %i.gf, label %bb.af, label %bb.ah

bb.af:                                            ; preds = %bb.ae
  %i.gg = sext i32 %i.ge to i64
  %i.gh = getelementptr inbounds [4 x i8], ptr %i.dj, i64 %i.gg ; 2 uses
  %i.gi = load i32, ptr %i.gh, align 4, !tbaa !38
  %.not.i642.us.1 = icmp eq i32 %i.gi, 0
  br i1 %.not.i642.us.1, label %bb.ag, label %ir_count_constant.exit644.us.1

bb.ag:                                            ; preds = %bb.af
  store i32 %i.ge, ptr %i.gh, align 4, !tbaa !38
  br label %ir_count_constant.exit644.us.1

ir_count_constant.exit644.us.1:                   ; preds = %bb.ag, %bb.af
  %.0.i643.us.1 = phi i32 [ 1, %bb.ag ], [ 0, %bb.af ]
  %i.gj = add nuw nsw i32 %.0.i643.us.1, %.4690.us
  br label %bb.ah

bb.ah:                                            ; preds = %ir_count_constant.exit644.us.1, %bb.ae
  %.4690.us.1 = phi i32 [ %i.gj, %ir_count_constant.exit644.us.1 ], [ %.4690.us, %bb.ae ] ; 2 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %.0556754.us, i64 8
  %i.gl = add nsw i32 %.0557753.us, -2
  %i.gm = icmp sgt i32 %.0557753.us, 2
  br i1 %i.gm, label %.lr.ph756.us.new, label %._crit_edge757.us, !llvm.loop !116

._crit_edge757.us:                                ; preds = %bb.ah, %.prol.loopexit
  %.4690.us.lcssa = phi i32 [ %.4690.us.lcssa.unr, %.prol.loopexit ], [ %.4690.us.1, %bb.ah ] ; 2 uses
  %i.gn = add i32 %i.fi, %.2696759.us             ; 2 uses
  %i.go = getelementptr inbounds [4 x i8], ptr %i.e, i64 %i.fn
  %i.gp = load i32, ptr %i.go, align 4, !tbaa !38 ; 3 uses
  %i.gq = sext i32 %i.gp to i64                   ; 2 uses
  %i.gr = getelementptr inbounds [16 x i8], ptr %i.dn, i64 %i.gq
  %i.gs = add nuw nsw i32 %.1559761.us, 1         ; 2 uses
  %.pr.us = load i8, ptr %i.gr, align 8, !tbaa !39
  %i.gt = icmp eq i8 %.pr.us, 63
  br i1 %i.gt, label %.lr.ph756.us, label %._crit_edge764, !llvm.loop !117

.critedge:                                        ; preds = %.preheader717, %.preheader717, %.preheader717
  %i.gu = getelementptr inbounds [4 x i8], ptr %i.dj, i64 %.pn709
  store i32 %.1695, ptr %i.gu, align 4, !tbaa !38
  %i.gv = add nsw i32 %.1695, 1
  %i.gw = getelementptr inbounds [4 x i8], ptr %i.e, i64 %.pn709
  %i.gx = load i32, ptr %i.gw, align 4, !tbaa !38
  %i.gy = add nuw nsw i32 %.0558, 1
  br label %.preheader717, !llvm.loop !118

.lr.ph763.split:                                  ; preds = %.lr.ph763, %.lr.ph763.split
  %.2762 = phi i32 [ %i.hd, %.lr.ph763.split ], [ %.1540, %.lr.ph763 ]
  %.1559761 = phi i32 [ %i.hg, %.lr.ph763.split ], [ %.0558, %.lr.ph763 ]
  %.2696759 = phi i32 [ %i.hb, %.lr.ph763.split ], [ %.1695, %.lr.ph763 ] ; 2 uses
  %i.gz = sext i32 %.2762 to i64                  ; 2 uses
  %i.ha = getelementptr inbounds [4 x i8], ptr %i.dj, i64 %i.gz
  store i32 %.2696759, ptr %i.ha, align 4, !tbaa !38
  %i.hb = add i32 %i.fi, %.2696759                ; 2 uses
  %i.hc = getelementptr inbounds [4 x i8], ptr %i.e, i64 %i.gz
  %i.hd = load i32, ptr %i.hc, align 4, !tbaa !38 ; 3 uses
  %i.he = sext i32 %i.hd to i64
  %i.hf = getelementptr inbounds [16 x i8], ptr %i.dn, i64 %i.he
  %i.hg = add nuw nsw i32 %.1559761, 1            ; 2 uses
  %.pr = load i8, ptr %i.hf, align 8, !tbaa !39
  %i.hh = icmp eq i8 %.pr, 63
  br i1 %i.hh, label %.lr.ph763.split, label %._crit_edge764, !llvm.loop !117

._crit_edge764:                                   ; preds = %.preheader717, %._crit_edge757.us, %.lr.ph763.split
  %.2696.lcssa = phi i32 [ %i.hb, %.lr.ph763.split ], [ %i.gn, %._crit_edge757.us ], [ %.1695, %.preheader717 ] ; 3 uses
  %.2689.lcssa = phi i32 [ %.1, %.lr.ph763.split ], [ %.4690.us.lcssa, %._crit_edge757.us ], [ %.1, %.preheader717 ] ; 3 uses
  %.1559.lcssa = phi i32 [ %i.hg, %.lr.ph763.split ], [ %i.gs, %._crit_edge757.us ], [ %.0558, %.preheader717 ]
  %.2.lcssa = phi i32 [ %i.hd, %.lr.ph763.split ], [ %i.gp, %._crit_edge757.us ], [ %.1540, %.preheader717 ] ; 2 uses
  %i.hi = load ptr, ptr %i.bw, align 8, !tbaa !41
  %i.hj = getelementptr inbounds [8 x i8], ptr %i.hi, i64 %i.dt ; 2 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hj, i64 4
  %i.hl = load i32, ptr %i.hk, align 4, !tbaa !43 ; 3 uses
  %i.hm = add nsw i32 %i.hl, -1
  %i.hn = icmp slt i32 %.1559.lcssa, %i.hm
  br i1 %i.hn, label %bb.ai, label %bb.ay, !prof !53

bb.ai:                                            ; preds = %._crit_edge764
  %i.ho = sext i32 %.2.lcssa to i64
  %i.hp = getelementptr inbounds [4 x i8], ptr %i.i, i64 %i.ho
  %i.hq = load i32, ptr %i.hp, align 4, !tbaa !38 ; 2 uses
  %i.hr = icmp sgt i32 %i.hl, 0
  br i1 %i.hr, label %.lr.ph784, label %._crit_edge785

.lr.ph784:                                        ; preds = %bb.ai
  %i.hs = load ptr, ptr %i.do, align 8, !tbaa !44
  %i.ht = load i32, ptr %i.hj, align 4, !tbaa !45
  %i.hu = sext i32 %i.ht to i64
  %i.hv = getelementptr inbounds [4 x i8], ptr %i.hs, i64 %i.hu
  %i.hw = add nuw nsw i32 %i.ex, 1
  %i.hx = lshr i32 %i.hw, 2
  %i.hy = add nuw nsw i32 %i.hx, 1
  %.not834 = icmp eq i16 %i.ew, 0
  %xtraiter996 = and i32 %i.ex, 1
  %lcmp.mod997.not = icmp eq i32 %xtraiter996, 0
  %i.hz = add nsw i32 %i.ex, -1
  %i.ia = icmp eq i16 %i.ew, 1
  br label %bb.aj

bb.aj:                                            ; preds = %.lr.ph784, %.loopexit715
  %.0552782 = phi i32 [ %i.hq, %.lr.ph784 ], [ %.1553, %.loopexit715 ] ; 6 uses
  %.0554781 = phi i32 [ %i.hl, %.lr.ph784 ], [ %i.kb, %.loopexit715 ] ; 2 uses
  %.0555780 = phi ptr [ %i.hv, %.lr.ph784 ], [ %i.ka, %.loopexit715 ] ; 2 uses
  %.5691779 = phi i32 [ %.2689.lcssa, %.lr.ph784 ], [ %.8, %.loopexit715 ] ; 8 uses
  %.3697778 = phi i32 [ %.2696.lcssa, %.lr.ph784 ], [ %.4698, %.loopexit715 ] ; 6 uses
  %i.ib = load i32, ptr %.0555780, align 4, !tbaa !38 ; 7 uses
  %i.ic = sext i32 %i.ib to i64                   ; 5 uses
  %i.id = getelementptr inbounds [16 x i8], ptr %i.dn, i64 %i.ic ; 4 uses
  %i.ie = getelementptr inbounds [4 x i8], ptr %i.dj, i64 %i.ic ; 2 uses
  %i.if = load i32, ptr %i.ie, align 4, !tbaa !38
  %.not630 = icmp eq i32 %i.if, 0
  br i1 %.not630, label %bb.ak, label %.loopexit715

bb.ak:                                            ; preds = %bb.aj
  %i.ig = load ptr, ptr %i.dp, align 8, !tbaa !31
  %i.ih = getelementptr inbounds [4 x i8], ptr %i.ig, i64 %i.ic
  %i.ii = load i32, ptr %i.ih, align 4, !tbaa !38
  %.not631 = icmp eq i32 %i.ii, 0
  br i1 %.not631, label %.loopexit715, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.ij = load i8, ptr %i.id, align 8, !tbaa !39
  switch i8 %i.ij, label %.loopexit715 [
    i8 67, label %bb.am
    i8 68, label %bb.am
    i8 65, label %bb.am
    i8 63, label %bb.am
  ]

bb.am:                                            ; preds = %bb.al, %bb.al, %bb.al, %bb.al
  %i.ik = getelementptr inbounds [4 x i8], ptr %i.i, i64 %i.ic ; 3 uses
  %i.il = load i32, ptr %i.ik, align 4, !tbaa !38 ; 2 uses
  %.not632 = icmp eq i32 %i.il, %.0552782
  br i1 %.not632, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.im = getelementptr inbounds [4 x i8], ptr %i.e, i64 %i.ic ; 2 uses
  %i.in = load i32, ptr %i.im, align 4, !tbaa !38 ; 2 uses
  %i.io = sext i32 %i.in to i64
  %i.ip = getelementptr inbounds [4 x i8], ptr %i.i, i64 %i.io
  store i32 %i.il, ptr %i.ip, align 4, !tbaa !38
  %i.iq = load i32, ptr %i.ik, align 4, !tbaa !38
  %i.ir = sext i32 %i.iq to i64
  %i.is = getelementptr inbounds [4 x i8], ptr %i.e, i64 %i.ir
  store i32 %i.in, ptr %i.is, align 4, !tbaa !38
  store i32 %.0552782, ptr %i.ik, align 4, !tbaa !38
  %i.it = sext i32 %.0552782 to i64
  %i.iu = getelementptr inbounds [4 x i8], ptr %i.e, i64 %i.it ; 2 uses
  %i.iv = load i32, ptr %i.iu, align 4, !tbaa !38 ; 2 uses
  store i32 %i.iv, ptr %i.im, align 4, !tbaa !38
  %i.iw = sext i32 %i.iv to i64
  %i.ix = getelementptr inbounds [4 x i8], ptr %i.i, i64 %i.iw
  store i32 %i.ib, ptr %i.ix, align 4, !tbaa !38
  store i32 %i.ib, ptr %i.iu, align 4, !tbaa !38
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am
  store i32 %.3697778, ptr %i.ie, align 4, !tbaa !38
  %i.iy = load i8, ptr %i.id, align 8, !tbaa !39
  %i.iz = icmp eq i8 %i.iy, 63
  br i1 %i.iz, label %bb.ap, label %bb.ax

bb.ap:                                            ; preds = %bb.ao
  %i.ja = add i32 %i.hy, %.3697778                ; 3 uses
  br i1 %.not834, label %.loopexit715, label %.lr.ph776.preheader

.lr.ph776.preheader:                              ; preds = %bb.ap
  %i.jb = getelementptr inbounds nuw i8, ptr %i.id, i64 8 ; 2 uses
  br i1 %lcmp.mod997.not, label %.lr.ph776.prol.loopexit, label %.lr.ph776.prol

.lr.ph776.prol:                                   ; preds = %.lr.ph776.preheader
  %i.jc = load i32, ptr %i.jb, align 8, !tbaa !38 ; 3 uses
  %i.jd = icmp slt i32 %i.jc, -3
  br i1 %i.jd, label %bb.aq, label %.lr.ph776.prol.loopexit.unr-lcssa

bb.aq:                                            ; preds = %.lr.ph776.prol
  %i.je = sext i32 %i.jc to i64
  %i.jf = getelementptr inbounds [4 x i8], ptr %i.dj, i64 %i.je ; 2 uses
  %i.jg = load i32, ptr %i.jf, align 4, !tbaa !38
  %.not.i639.prol = icmp eq i32 %i.jg, 0
  br i1 %.not.i639.prol, label %bb.ar, label %ir_count_constant.exit641.prol

bb.ar:                                            ; preds = %bb.aq
  store i32 %i.jc, ptr %i.jf, align 4, !tbaa !38
  br label %ir_count_constant.exit641.prol

ir_count_constant.exit641.prol:                   ; preds = %bb.ar, %bb.aq
  %.0.i640.prol = phi i32 [ 1, %bb.ar ], [ 0, %bb.aq ]
  %i.jh = add nuw nsw i32 %.0.i640.prol, %.5691779
  br label %.lr.ph776.prol.loopexit.unr-lcssa

.lr.ph776.prol.loopexit.unr-lcssa:                ; preds = %ir_count_constant.exit641.prol, %.lr.ph776.prol
  %.7693.prol = phi i32 [ %i.jh, %ir_count_constant.exit641.prol ], [ %.5691779, %.lr.ph776.prol ] ; 2 uses
  %i.ji = getelementptr inbounds nuw i8, ptr %i.id, i64 12
  br label %.lr.ph776.prol.loopexit

.lr.ph776.prol.loopexit:                          ; preds = %.lr.ph776.prol.loopexit.unr-lcssa, %.lr.ph776.preheader
  %.0541774.unr = phi i32 [ %i.ex, %.lr.ph776.preheader ], [ %i.hz, %.lr.ph776.prol.loopexit.unr-lcssa ]
  %.0551773.unr = phi ptr [ %i.jb, %.lr.ph776.preheader ], [ %i.ji, %.lr.ph776.prol.loopexit.unr-lcssa ]
  %.6692772.unr = phi i32 [ %.5691779, %.lr.ph776.preheader ], [ %.7693.prol, %.lr.ph776.prol.loopexit.unr-lcssa ]
  %.7693.lcssa.unr = phi i32 [ poison, %.lr.ph776.preheader ], [ %.7693.prol, %.lr.ph776.prol.loopexit.unr-lcssa ]
  br i1 %i.ia, label %.loopexit715, label %.lr.ph776

.lr.ph776:                                        ; preds = %.lr.ph776.prol.loopexit, %bb.aw
  %.0541774 = phi i32 [ %i.jx, %bb.aw ], [ %.0541774.unr, %.lr.ph776.prol.loopexit ] ; 2 uses
  %.0551773 = phi ptr [ %i.jw, %bb.aw ], [ %.0551773.unr, %.lr.ph776.prol.loopexit ] ; 3 uses
  %.6692772 = phi i32 [ %.7693.1, %bb.aw ], [ %.6692772.unr, %.lr.ph776.prol.loopexit ] ; 2 uses
  %i.jj = load i32, ptr %.0551773, align 4, !tbaa !38 ; 3 uses
  %i.jk = icmp slt i32 %i.jj, -3
  br i1 %i.jk, label %bb.as, label %.lr.ph776.1

bb.as:                                            ; preds = %.lr.ph776
  %i.jl = sext i32 %i.jj to i64
  %i.jm = getelementptr inbounds [4 x i8], ptr %i.dj, i64 %i.jl ; 2 uses
  %i.jn = load i32, ptr %i.jm, align 4, !tbaa !38
  %.not.i639 = icmp eq i32 %i.jn, 0
  br i1 %.not.i639, label %bb.at, label %ir_count_constant.exit641

bb.at:                                            ; preds = %bb.as
  store i32 %i.jj, ptr %i.jm, align 4, !tbaa !38
  br label %ir_count_constant.exit641

ir_count_constant.exit641:                        ; preds = %bb.as, %bb.at
  %.0.i640 = phi i32 [ 1, %bb.at ], [ 0, %bb.as ]
  %i.jo = add nuw nsw i32 %.0.i640, %.6692772
  br label %.lr.ph776.1

.lr.ph776.1:                                      ; preds = %ir_count_constant.exit641, %.lr.ph776
  %.7693 = phi i32 [ %i.jo, %ir_count_constant.exit641 ], [ %.6692772, %.lr.ph776 ] ; 2 uses
  %i.jp = getelementptr inbounds nuw i8, ptr %.0551773, i64 4
  %i.jq = load i32, ptr %i.jp, align 4, !tbaa !38 ; 3 uses
  %i.jr = icmp slt i32 %i.jq, -3
  br i1 %i.jr, label %bb.au, label %bb.aw

bb.au:                                            ; preds = %.lr.ph776.1
  %i.js = sext i32 %i.jq to i64
  %i.jt = getelementptr inbounds [4 x i8], ptr %i.dj, i64 %i.js ; 2 uses
  %i.ju = load i32, ptr %i.jt, align 4, !tbaa !38
  %.not.i639.1 = icmp eq i32 %i.ju, 0
  br i1 %.not.i639.1, label %bb.av, label %ir_count_constant.exit641.1

bb.av:                                            ; preds = %bb.au
  store i32 %i.jq, ptr %i.jt, align 4, !tbaa !38
  br label %ir_count_constant.exit641.1

ir_count_constant.exit641.1:                      ; preds = %bb.av, %bb.au
  %.0.i640.1 = phi i32 [ 1, %bb.av ], [ 0, %bb.au ]
  %i.jv = add nuw nsw i32 %.0.i640.1, %.7693
  br label %bb.aw

bb.aw:                                            ; preds = %ir_count_constant.exit641.1, %.lr.ph776.1
  %.7693.1 = phi i32 [ %i.jv, %ir_count_constant.exit641.1 ], [ %.7693, %.lr.ph776.1 ] ; 2 uses
  %i.jw = getelementptr inbounds nuw i8, ptr %.0551773, i64 8
  %i.jx = add nsw i32 %.0541774, -2
  %i.jy = icmp sgt i32 %.0541774, 2
  br i1 %i.jy, label %.lr.ph776, label %.loopexit715, !llvm.loop !119

bb.ax:                                            ; preds = %bb.ao
  %i.jz = add nsw i32 %.3697778, 1
  br label %.loopexit715

.loopexit715:                                     ; preds = %.lr.ph776.prol.loopexit, %bb.aw, %bb.ap, %bb.al, %bb.ax, %bb.ak, %bb.aj
  %.4698 = phi i32 [ %.3697778, %bb.ak ], [ %.3697778, %bb.al ], [ %.3697778, %bb.aj ], [ %i.jz, %bb.ax ], [ %i.ja, %bb.ap ], [ %i.ja, %bb.aw ], [ %i.ja, %.lr.ph776.prol.loopexit ] ; 2 uses
  %.8 = phi i32 [ %.5691779, %bb.ak ], [ %.5691779, %bb.al ], [ %.5691779, %bb.aj ], [ %.5691779, %bb.ax ], [ %.5691779, %bb.ap ], [ %.7693.lcssa.unr, %.lr.ph776.prol.loopexit ], [ %.7693.1, %bb.aw ] ; 2 uses
  %.1553 = phi i32 [ %.0552782, %bb.ak ], [ %.0552782, %bb.al ], [ %.0552782, %bb.aj ], [ %i.ib, %bb.ax ], [ %i.ib, %bb.ap ], [ %i.ib, %bb.aw ], [ %i.ib, %.lr.ph776.prol.loopexit ] ; 2 uses
  %i.ka = getelementptr inbounds nuw i8, ptr %.0555780, i64 4
  %i.kb = add nsw i32 %.0554781, -1
  %i.kc = icmp sgt i32 %.0554781, 1
  br i1 %i.kc, label %bb.aj, label %._crit_edge785, !llvm.loop !120

._crit_edge785:                                   ; preds = %.loopexit715, %bb.ai
  %.3697.lcssa = phi i32 [ %.2696.lcssa, %bb.ai ], [ %.4698, %.loopexit715 ]
  %.5691.lcssa = phi i32 [ %.2689.lcssa, %bb.ai ], [ %.8, %.loopexit715 ]
  %.0552.lcssa = phi i32 [ %i.hq, %bb.ai ], [ %.1553, %.loopexit715 ]
  %i.kd = sext i32 %.0552.lcssa to i64
  %i.ke = getelementptr inbounds [4 x i8], ptr %i.e, i64 %i.kd
  %i.kf = load i32, ptr %i.ke, align 4, !tbaa !38
  br label %bb.ay

bb.ay:                                            ; preds = %._crit_edge764, %._crit_edge785, %bb.z
  %.5699 = phi i32 [ %i.fa, %bb.z ], [ %.3697.lcssa, %._crit_edge785 ], [ %.2696.lcssa, %._crit_edge764 ] ; 3 uses
  %.9 = phi i32 [ %.1, %bb.z ], [ %.5691.lcssa, %._crit_edge785 ], [ %.2689.lcssa, %._crit_edge764 ] ; 3 uses
  %.4 = phi i32 [ %i.fc, %bb.z ], [ %i.kf, %._crit_edge785 ], [ %.2.lcssa, %._crit_edge764 ] ; 11 uses
  %i.kg = getelementptr inbounds nuw i8, ptr %.pn629794, i64 60 ; 3 uses
  %i.kh = load i32, ptr %i.kg, align 4, !tbaa !36 ; 5 uses
  %.not628 = icmp eq i32 %.4, %i.kh
  br i1 %.not628, label %ir_schedule_topsort.exit, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.ki = getelementptr inbounds nuw i8, ptr %.pn629794, i64 68
  %i.kj = load i32, ptr %i.ki, align 4, !tbaa !60
  %i.kk = icmp ugt i32 %i.kj, 1
  br i1 %i.kk, label %bb.ba, label %bb.bk

bb.ba:                                            ; preds = %bb.az
  %i.kl = sext i32 %i.kh to i64                   ; 2 uses
  %i.km = getelementptr inbounds [16 x i8], ptr %i.dn, i64 %i.kl ; 3 uses
  %i.kn = load i8, ptr %i.km, align 8, !tbaa !39
  %i.ko = icmp eq i8 %i.kn, 111
  br i1 %i.ko, label %bb.bb, label %bb.bk

bb.bb:                                            ; preds = %bb.ba
  %i.kp = getelementptr inbounds nuw i8, ptr %i.km, i64 8
  %i.kq = load i32, ptr %i.kp, align 8, !tbaa !39 ; 7 uses
  %i.kr = icmp sgt i32 %i.kq, 0
  br i1 %i.kr, label %bb.bc, label %bb.bk

bb.bc:                                            ; preds = %bb.bb
  %i.ks = load ptr, ptr %i.dp, align 8, !tbaa !31
  %i.kt = zext nneg i32 %i.kq to i64              ; 5 uses
  %i.ku = getelementptr inbounds nuw [4 x i8], ptr %i.ks, i64 %i.kt
  %i.kv = load i32, ptr %i.ku, align 4, !tbaa !38
  %i.kw = icmp eq i32 %i.kv, %.1572793
  br i1 %i.kw, label %bb.bd, label %bb.bk

bb.bd:                                            ; preds = %bb.bc
  %i.kx = getelementptr inbounds nuw [4 x i8], ptr %i.dj, i64 %i.kt
  %i.ky = load i32, ptr %i.kx, align 4, !tbaa !38
  %.not.i657 = icmp eq i32 %i.ky, 0
  br i1 %.not.i657, label %bb.be, label %bb.bk

bb.be:                                            ; preds = %bb.bd
  %i.kz = getelementptr inbounds [4 x i8], ptr %i.i, i64 %i.kl ; 3 uses
  %i.la = load i32, ptr %i.kz, align 4, !tbaa !38
  %.not109.i = icmp eq i32 %i.la, %i.kq
  br i1 %.not109.i, label %bb.bk, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.lb = getelementptr inbounds nuw [16 x i8], ptr %i.dn, i64 %i.kt
  %i.lc = load i8, ptr %i.lb, align 8, !tbaa !39
  %i.ld = zext i8 %i.lc to i64
  %i.le = getelementptr inbounds nuw [4 x i8], ptr @ir_op_flags, i64 %i.ld
  %i.lf = load i32, ptr %i.le, align 4, !tbaa !38
  %i.lg = and i32 %i.lf, 512
  %.not110.i = icmp eq i32 %i.lg, 0
  br i1 %.not110.i, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.lh = getelementptr inbounds nuw i8, ptr %i.km, i64 4
  %i.li = load i32, ptr %i.lh, align 4, !tbaa !39
  %i.lj = icmp eq i32 %i.li, %i.kq
  br i1 %i.lj, label %bb.bh, label %bb.bk

bb.bh:                                            ; preds = %bb.bg, %bb.bf
  %i.lk = icmp eq i32 %i.kq, %.4
  br i1 %i.lk, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %bb.bh
  %i.ll = zext nneg i32 %.4 to i64
  %i.lm = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.ll
  %i.ln = load i32, ptr %i.lm, align 4, !tbaa !38
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.bh
  %.0103.i = phi i32 [ %i.ln, %bb.bi ], [ %.4, %bb.bh ]
  %i.lo = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.kt ; 2 uses
  %i.lp = load i32, ptr %i.lo, align 4, !tbaa !38 ; 2 uses
  %i.lq = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.kt ; 2 uses
  %i.lr = load i32, ptr %i.lq, align 4, !tbaa !38 ; 2 uses
  %i.ls = sext i32 %i.lr to i64
  %i.lt = getelementptr inbounds [4 x i8], ptr %i.i, i64 %i.ls
  store i32 %i.lp, ptr %i.lt, align 4, !tbaa !38
  %i.lu = sext i32 %i.lp to i64
  %i.lv = getelementptr inbounds [4 x i8], ptr %i.e, i64 %i.lu
  store i32 %i.lr, ptr %i.lv, align 4, !tbaa !38
  %i.lw = load i32, ptr %i.kz, align 4, !tbaa !38 ; 2 uses
  store i32 %i.lw, ptr %i.lo, align 4, !tbaa !38
  store i32 %i.kh, ptr %i.lq, align 4, !tbaa !38
  %i.lx = sext i32 %i.lw to i64
  %i.ly = getelementptr inbounds [4 x i8], ptr %i.e, i64 %i.lx
  store i32 %i.kq, ptr %i.ly, align 4, !tbaa !38
  store i32 %i.kq, ptr %i.kz, align 4, !tbaa !38
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %bb.bg, %bb.be, %bb.bd, %bb.bc, %bb.bb, %bb.ba, %bb.az
  %.2.i = phi i32 [ %.4, %bb.az ], [ %.4, %bb.bd ], [ %.0103.i, %bb.bj ], [ %.4, %bb.bg ], [ %.4, %bb.be ], [ %.4, %bb.bc ], [ %.4, %bb.bb ], [ %.4, %bb.ba ] ; 2 uses
  %.not111128.i = icmp eq i32 %.2.i, %i.kh
  br i1 %.not111128.i, label %ir_schedule_topsort.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.bk, %._crit_edge.i
  %.7701 = phi i32 [ %i.nm, %._crit_edge.i ], [ %.5699, %bb.bk ] ; 2 uses
  %.12 = phi i32 [ %.16, %._crit_edge.i ], [ %.9, %bb.bk ] ; 2 uses
  %.3129.i = phi i32 [ %i.no, %._crit_edge.i ], [ %.2.i, %bb.bk ] ; 2 uses
  %i.lz = sext i32 %.3129.i to i64                ; 3 uses
  %i.ma = getelementptr inbounds [16 x i8], ptr %i.dn, i64 %i.lz
  %i.mb = getelementptr inbounds nuw i8, ptr %i.ma, i64 2
  %i.mc = load i16, ptr %i.mb, align 2, !tbaa !39 ; 2 uses
  %.not131.i = icmp eq i16 %i.mc, 0
  br i1 %.not131.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i, %bb.bo
  %.13 = phi i32 [ %.14, %bb.bo ], [ %.12, %.preheader.i ]
  %.in.i = phi i16 [ %i.ne, %bb.bo ], [ %i.mc, %.preheader.i ]
  %i.md = phi i64 [ %i.nb, %bb.bo ], [ %i.lz, %.preheader.i ] ; 3 uses
  %.4124.i = phi i32 [ %i.mg, %bb.bo ], [ %.3129.i, %.preheader.i ]
  %i.me = zext i16 %.in.i to i32                  ; 2 uses
  %i.mf = getelementptr inbounds [16 x i8], ptr %i.dn, i64 %i.md
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bq, %.lr.ph.i
  %.14 = phi i32 [ %.13, %.lr.ph.i ], [ %.15, %bb.bq ] ; 6 uses
  %.pn.i = phi ptr [ %i.mf, %.lr.ph.i ], [ %.0118.i, %bb.bq ]
  %.0102117.i = phi i32 [ %i.me, %.lr.ph.i ], [ %i.nh, %bb.bq ] ; 2 uses
  %.0118.i = getelementptr inbounds nuw i8, ptr %.pn.i, i64 4 ; 2 uses
  %i.mg = load i32, ptr %.0118.i, align 4, !tbaa !38 ; 8 uses
  %i.mh = sext i32 %i.mg to i64                   ; 4 uses
  %i.mi = getelementptr inbounds [4 x i8], ptr %i.dj, i64 %i.mh ; 2 uses
  %i.mj = load i32, ptr %i.mi, align 4, !tbaa !38
  %.not112.i = icmp eq i32 %i.mj, 0
  br i1 %.not112.i, label %bb.bm, label %bb.bq

bb.bm:                                            ; preds = %bb.bl
  %i.mk = icmp sgt i32 %i.mg, 0
  br i1 %i.mk, label %bb.bn, label %bb.bp

bb.bn:                                            ; preds = %bb.bm
  %i.ml = load ptr, ptr %i.dp, align 8, !tbaa !31
  %i.mm = getelementptr inbounds nuw [4 x i8], ptr %i.ml, i64 %i.mh
  %i.mn = load i32, ptr %i.mm, align 4, !tbaa !38
  %i.mo = icmp eq i32 %i.mn, %.1572793
  br i1 %i.mo, label %bb.bo, label %bb.bq

bb.bo:                                            ; preds = %bb.bn
  %i.mp = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.mh ; 2 uses
  %i.mq = load i32, ptr %i.mp, align 4, !tbaa !38 ; 2 uses
  %i.mr = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.mh ; 2 uses
  %i.ms = load i32, ptr %i.mr, align 4, !tbaa !38 ; 2 uses
  %i.mt = sext i32 %i.ms to i64
  %i.mu = getelementptr inbounds [4 x i8], ptr %i.i, i64 %i.mt
  store i32 %i.mq, ptr %i.mu, align 4, !tbaa !38
  %i.mv = sext i32 %i.mq to i64
  %i.mw = getelementptr inbounds [4 x i8], ptr %i.e, i64 %i.mv
  store i32 %i.ms, ptr %i.mw, align 4, !tbaa !38
  %i.mx = getelementptr inbounds [4 x i8], ptr %i.i, i64 %i.md ; 2 uses
  %i.my = load i32, ptr %i.mx, align 4, !tbaa !38 ; 2 uses
  store i32 %i.my, ptr %i.mp, align 4, !tbaa !38
  store i32 %.4124.i, ptr %i.mr, align 4, !tbaa !38
  %i.mz = sext i32 %i.my to i64
  %i.na = getelementptr inbounds [4 x i8], ptr %i.e, i64 %i.mz
  store i32 %i.mg, ptr %i.na, align 4, !tbaa !38
  store i32 %i.mg, ptr %i.mx, align 4, !tbaa !38
  %i.nb = zext nneg i32 %i.mg to i64              ; 3 uses
  %i.nc = getelementptr inbounds nuw [16 x i8], ptr %i.dn, i64 %i.nb
  %i.nd = getelementptr inbounds nuw i8, ptr %i.nc, i64 2
  %i.ne = load i16, ptr %i.nd, align 2, !tbaa !39 ; 2 uses
  %.not132.i = icmp eq i16 %i.ne, 0
  br i1 %.not132.i, label %._crit_edge.i, label %.lr.ph.i

bb.bp:                                            ; preds = %bb.bm
  %i.nf = icmp slt i32 %i.mg, -3
  br i1 %i.nf, label %ir_count_constant.exit.i, label %bb.bq

ir_count_constant.exit.i:                         ; preds = %bb.bp
  store i32 %i.mg, ptr %i.mi, align 4, !tbaa !38
  %i.ng = add nuw nsw i32 %.14, 1
  br label %bb.bq

bb.bq:                                            ; preds = %ir_count_constant.exit.i, %bb.bp, %bb.bn, %bb.bl
  %.15 = phi i32 [ %.14, %bb.bn ], [ %i.ng, %ir_count_constant.exit.i ], [ %.14, %bb.bp ], [ %.14, %bb.bl ] ; 2 uses
  %i.nh = add nsw i32 %.0102117.i, -1
  %i.ni = icmp sgt i32 %.0102117.i, 1
  br i1 %i.ni, label %bb.bl, label %._crit_edge.i.loopexit, !llvm.loop !121

._crit_edge.i.loopexit:                           ; preds = %bb.bq
  %i.nj = lshr i32 %i.me, 2
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.bo, %._crit_edge.i.loopexit, %.preheader.i
  %.16 = phi i32 [ %.12, %.preheader.i ], [ %.15, %._crit_edge.i.loopexit ], [ %.14, %bb.bo ] ; 2 uses
  %.lcssa115.i = phi i64 [ %i.lz, %.preheader.i ], [ %i.md, %._crit_edge.i.loopexit ], [ %i.nb, %bb.bo ] ; 2 uses
  %.lcssa114.i = phi i32 [ 0, %.preheader.i ], [ %i.nj, %._crit_edge.i.loopexit ], [ 0, %bb.bo ]
  %i.nk = getelementptr inbounds [4 x i8], ptr %i.dj, i64 %.lcssa115.i
  store i32 %.7701, ptr %i.nk, align 4, !tbaa !38
  %i.nl = add i32 %.7701, 1
  %i.nm = add i32 %i.nl, %.lcssa114.i             ; 2 uses
  %i.nn = getelementptr inbounds [4 x i8], ptr %i.e, i64 %.lcssa115.i
  %i.no = load i32, ptr %i.nn, align 4, !tbaa !38 ; 2 uses
  %.not111.i = icmp eq i32 %i.no, %i.kh
  br i1 %.not111.i, label %ir_schedule_topsort.exit, label %.preheader.i, !llvm.loop !122

ir_schedule_topsort.exit:                         ; preds = %._crit_edge.i, %bb.bk, %bb.ay
  %.6700 = phi i32 [ %.5699, %bb.ay ], [ %.5699, %bb.bk ], [ %i.nm, %._crit_edge.i ] ; 3 uses
  %.10 = phi i32 [ %.9, %bb.ay ], [ %.9, %bb.bk ], [ %.16, %._crit_edge.i ] ; 3 uses
  %i.np = load i32, ptr %i.kg, align 4, !tbaa !36
  %i.nq = sext i32 %i.np to i64                   ; 2 uses
  %i.nr = getelementptr inbounds [16 x i8], ptr %i.dn, i64 %i.nq ; 2 uses
  store i32 %.6700, ptr %i.kg, align 4, !tbaa !36
  %i.ns = getelementptr inbounds [4 x i8], ptr %i.dj, i64 %i.nq
  store i32 %.6700, ptr %i.ns, align 4, !tbaa !38
  %i.nt = add nsw i32 %.6700, 1                   ; 2 uses
  %i.nu = load i8, ptr %i.nr, align 8, !tbaa !39
  %i.nv = zext i8 %i.nu to i64
  %i.nw = getelementptr inbounds nuw [4 x i8], ptr @ir_op_flags, i64 %i.nv
  %i.nx = load i32, ptr %i.nw, align 4, !tbaa !38
  %i.ny = and i32 %i.nx, 3
  %i.nz = icmp eq i32 %i.ny, 2
  br i1 %i.nz, label %bb.br, label %bb.bu

bb.br:                                            ; preds = %ir_schedule_topsort.exit
  %i.oa = getelementptr inbounds nuw i8, ptr %i.nr, i64 8
  %i.ob = load i32, ptr %i.oa, align 8, !tbaa !39 ; 3 uses
  %i.oc = icmp slt i32 %i.ob, -3
  br i1 %i.oc, label %bb.bs, label %bb.bu

bb.bs:                                            ; preds = %bb.br
  %i.od = sext i32 %i.ob to i64
  %i.oe = getelementptr inbounds [4 x i8], ptr %i.dj, i64 %i.od ; 2 uses
  %i.of = load i32, ptr %i.oe, align 4, !tbaa !38
  %.not.i638 = icmp eq i32 %i.of, 0
  br i1 %.not.i638, label %bb.bt, label %ir_count_constant.exit

bb.bt:                                            ; preds = %bb.bs
  store i32 %i.ob, ptr %i.oe, align 4, !tbaa !38
  br label %ir_count_constant.exit

ir_count_constant.exit:                           ; preds = %bb.bs, %bb.bt
  %.0.i = phi i32 [ 1, %bb.bt ], [ 0, %bb.bs ]
  %i.og = add nuw nsw i32 %.0.i, %.10
  br label %bb.bu

bb.bu:                                            ; preds = %bb.br, %ir_count_constant.exit, %ir_schedule_topsort.exit
  %.11 = phi i32 [ %i.og, %ir_count_constant.exit ], [ %.10, %bb.br ], [ %.10, %ir_schedule_topsort.exit ] ; 2 uses
  %i.oh = add nuw i32 %.1572793, 1                ; 2 uses
  %exitcond862 = icmp eq i32 %i.oh, %umax861
  br i1 %exitcond862, label %._crit_edge798, label %bb.q, !llvm.loop !123

._crit_edge798:                                   ; preds = %bb.bu, %bb.p
  %.0694.lcssa = phi i32 [ 1, %bb.p ], [ %i.nt, %bb.bu ] ; 5 uses
  %.0.lcssa = phi i32 [ 4, %bb.p ], [ %.11, %bb.bu ] ; 11 uses
  %i.oi = icmp eq i32 %.0.lcssa, %i.dh
  br i1 %i.oi, label %bb.bv, label %.loopexit713

bb.bv:                                            ; preds = %._crit_edge798
  %i.oj = load i32, ptr %i.a, align 8, !tbaa !32
  %i.ok = icmp eq i32 %.0694.lcssa, %i.oj
  br i1 %i.ok, label %.preheader, label %.loopexit713

.preheader:                                       ; preds = %bb.bv, %bb.bw
  %.5801 = phi i32 [ %i.op, %bb.bw ], [ 1, %bb.bv ] ; 2 uses
  %i.ol = sext i32 %.5801 to i64                  ; 2 uses
  %i.om = getelementptr inbounds [4 x i8], ptr %i.dj, i64 %i.ol
  %i.on = load i32, ptr %i.om, align 4, !tbaa !38
  %.not614 = icmp eq i32 %i.on, %.5801
  br i1 %.not614, label %bb.bw, label %.loopexit713

bb.bw:                                            ; preds = %.preheader
  %i.oo = getelementptr inbounds [4 x i8], ptr %i.e, i64 %i.ol
  %i.op = load i32, ptr %i.oo, align 4, !tbaa !38 ; 2 uses
  %.not613.not.not = icmp eq i32 %i.op, 0
  br i1 %.not613.not.not, label %.thread, label %.preheader, !llvm.loop !124

.thread:                                          ; preds = %bb.bw
  tail call void @_efree(ptr noundef nonnull %i.dg) #10
  tail call void @_efree(ptr noundef nonnull %i.e) #10
  %i.oq = getelementptr inbounds nuw i8, ptr %0, i64 272
  store ptr %i.i, ptr %i.oq, align 8, !tbaa !64
  %i.or = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 2 uses
  %i.os = load i32, ptr %i.or, align 4, !tbaa !134
  %i.ot = or i32 %i.os, 32
  store i32 %i.ot, ptr %i.or, align 4, !tbaa !134
  tail call void @ir_truncate(ptr noundef %0) #10
  br label %bb.dc

.loopexit713:                                     ; preds = %.preheader, %bb.bv, %._crit_edge798
  tail call void @_efree(ptr noundef %i.i) #10
  %i.ou = sext i32 %.0694.lcssa to i64            ; 3 uses
  %i.ov = tail call noalias ptr @_ecalloc(i64 noundef %i.ou, i64 noundef 4) #12 ; 2 uses
  %i.ow = shl nsw i64 %i.ou, 2
  %i.ox = tail call noalias ptr @_emalloc(i64 noundef %i.ow) #11 ; 2 uses
  %i.oy = shl nsw i64 %i.ou, 3
  %i.oz = tail call noalias ptr @_emalloc(i64 noundef %i.oy) #11 ; 2 uses
  %i.pa = sext i32 %.0580.lcssa to i64
  %i.pb = shl nsw i64 %i.pa, 2
  %i.pc = tail call noalias ptr @_emalloc(i64 noundef %i.pb) #11 ; 2 uses
  %i.pd = add nsw i32 %.0.lcssa, %.0694.lcssa
  %i.pe = sext i32 %i.pd to i64
  %i.pf = shl nsw i64 %i.pe, 4
  %i.pg = tail call noalias ptr @_emalloc(i64 noundef %i.pf) #11 ; 5 uses
  %1 = zext nneg i32 %.0.lcssa to i64             ; 3 uses
  %i.ph = getelementptr inbounds nuw [16 x i8], ptr %i.pg, i64 %1 ; 11 uses
  %i.pi = load i32, ptr %i.dc, align 8, !tbaa !133 ; 4 uses
  %i.pj = icmp eq i32 %i.pi, %.0.lcssa
  br i1 %i.pj, label %bb.bx, label %bb.by

bb.bx:                                            ; preds = %.loopexit713
  %i.pk = sub nsw i64 0, %1
  %i.pl = getelementptr inbounds nuw i8, ptr %i.pg, i64 16
  %i.pm = load ptr, ptr %0, align 8, !tbaa !37    ; 4 uses
  %i.pn = getelementptr inbounds [16 x i8], ptr %i.pm, i64 %i.pk
  %i.po = getelementptr inbounds nuw i8, ptr %i.pn, i64 16
  %i.pp = shl nuw nsw i64 %1, 4
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.pl, ptr nonnull align 8 %i.po, i64 %i.pp, i1 false)
  %2 = icmp sgt i32 %.0.lcssa, 4
  br i1 %2, label %.lr.ph812.preheader, label %.loopexit712

.lr.ph812.preheader:                              ; preds = %bb.bx
  %3 = sub nsw i32 1, %.0.lcssa                   ; 2 uses
  %i.pq = sext i32 %3 to i64                      ; 3 uses
  %4 = zext nneg i32 %.0.lcssa to i64
  %5 = add nsw i64 %4, -4                         ; 3 uses
  %min.iters.check = icmp ult i64 %5, 8
  br i1 %min.iters.check, label %.lr.ph812.preheader968, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph812.preheader
  %n.vec = and i64 %5, -8                         ; 3 uses
  %i.pr = add nsw i64 %n.vec, %i.pq
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %3, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer
  %induction = add <4 x i32> %broadcast.splat, <i32 0, i32 1, i32 2, i32 3>
  %invariant.gep = getelementptr [4 x i8], ptr %i.dj, i64 %i.pq
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <4 x i32> [ %induction, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %step.add = add <4 x i32> %vec.ind, splat (i32 4)
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %index ; 2 uses
  %i.ps = getelementptr inbounds nuw i8, ptr %gep, i64 16
  store <4 x i32> %vec.ind, ptr %gep, align 4, !tbaa !38
  store <4 x i32> %step.add, ptr %i.ps, align 4, !tbaa !38
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 8)
  %i.pt = icmp eq i64 %index.next, %n.vec
  br i1 %i.pt, label %middle.block, label %vector.body, !llvm.loop !125

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %5, %n.vec
  br i1 %cmp.n, label %.loopexit712, label %.lr.ph812.preheader968

.lr.ph812.preheader968:                           ; preds = %.lr.ph812.preheader, %middle.block
  %indvars.iv866.ph = phi i64 [ %i.pq, %.lr.ph812.preheader ], [ %i.pr, %middle.block ]
  br label %.lr.ph812

.lr.ph812:                                        ; preds = %.lr.ph812.preheader968, %.lr.ph812
  %indvars.iv866 = phi i64 [ %indvars.iv.next867, %.lr.ph812 ], [ %indvars.iv866.ph, %.lr.ph812.preheader968 ] ; 4 uses
  %i.pu = getelementptr inbounds [4 x i8], ptr %i.dj, i64 %indvars.iv866
  %i.pv = trunc nsw i64 %indvars.iv866 to i32
  store i32 %i.pv, ptr %i.pu, align 4, !tbaa !38
  %indvars.iv.next867 = add nuw nsw i64 %indvars.iv866, 1
  %i.pw = icmp ult i64 %indvars.iv866, -4
  br i1 %i.pw, label %.lr.ph812, label %.loopexit712, !llvm.loop !126

bb.by:                                            ; preds = %.loopexit713
  %i.px = load ptr, ptr %0, align 8, !tbaa !37    ; 2 uses
  %i.py = sub i32 1, %i.pi                        ; 3 uses
  %i.pz = icmp slt i32 %i.py, -3
  br i1 %i.pz, label %.lr.ph808.preheader, label %._crit_edge809

.lr.ph808.preheader:                              ; preds = %bb.by
  %i.qa = sub nsw i32 1, %.0.lcssa                ; 3 uses
  %i.qb = getelementptr inbounds nuw i8, ptr %i.pg, i64 16 ; 3 uses
  %i.qc = sext i32 %i.pi to i64
  %i.qd = sub nsw i64 0, %i.qc
  %i.qe = getelementptr inbounds [16 x i8], ptr %i.px, i64 %i.qd ; 2 uses
  %i.qf = sext i32 %i.py to i64                   ; 3 uses
  %i.qg = and i32 %i.py, 1
  %lcmp.mod999.not.not = icmp eq i32 %i.qg, 0
  br i1 %lcmp.mod999.not.not, label %.lr.ph808.prol, label %.lr.ph808.prol.loopexit

.lr.ph808.prol:                                   ; preds = %.lr.ph808.preheader
  %.0548806.prol = getelementptr inbounds nuw i8, ptr %i.qe, i64 16 ; 2 uses
  %i.qh = getelementptr inbounds [4 x i8], ptr %i.dj, i64 %i.qf ; 2 uses
  %i.qi = load i32, ptr %i.qh, align 4, !tbaa !38
  %.not615.prol = icmp eq i32 %i.qi, 0
  br i1 %.not615.prol, label %.lr.ph808.prol.loopexit.unr-lcssa, label %bb.bz

bb.bz:                                            ; preds = %.lr.ph808.prol
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.qb, ptr noundef nonnull align 8 dereferenceable(16) %.0548806.prol, i64 16, i1 false), !tbaa.struct !137
  %i.qj = getelementptr inbounds nuw i8, ptr %i.pg, i64 20
  store i32 0, ptr %i.qj, align 4, !tbaa !39
  store i32 %i.qa, ptr %i.qh, align 4, !tbaa !38
  %i.qk = getelementptr inbounds nuw i8, ptr %i.pg, i64 32
  %i.ql = sub i32 2, %.0.lcssa
  br label %.lr.ph808.prol.loopexit.unr-lcssa

.lr.ph808.prol.loopexit.unr-lcssa:                ; preds = %bb.bz, %.lr.ph808.prol
  %.1547.prol = phi ptr [ %i.qk, %bb.bz ], [ %i.qb, %.lr.ph808.prol ]
  %.3544.prol = phi i32 [ %i.ql, %bb.bz ], [ %i.qa, %.lr.ph808.prol ]
  %indvars.iv.next864.prol = or disjoint i64 %i.qf, 1
  br label %.lr.ph808.prol.loopexit

.lr.ph808.prol.loopexit:                          ; preds = %.lr.ph808.prol.loopexit.unr-lcssa, %.lr.ph808.preheader
  %indvars.iv863.unr = phi i64 [ %i.qf, %.lr.ph808.preheader ], [ %indvars.iv.next864.prol, %.lr.ph808.prol.loopexit.unr-lcssa ]
  %.0548806.pn.unr = phi ptr [ %i.qe, %.lr.ph808.preheader ], [ %.0548806.prol, %.lr.ph808.prol.loopexit.unr-lcssa ]
  %.2543804.unr = phi i32 [ %i.qa, %.lr.ph808.preheader ], [ %.3544.prol, %.lr.ph808.prol.loopexit.unr-lcssa ]
  %.0546803.unr = phi ptr [ %i.qb, %.lr.ph808.preheader ], [ %.1547.prol, %.lr.ph808.prol.loopexit.unr-lcssa ]
  %i.qm = icmp eq i32 %i.pi, 5
  br i1 %i.qm, label %._crit_edge809.loopexit, label %.lr.ph808

.lr.ph808:                                        ; preds = %.lr.ph808.prol.loopexit, %bb.cc
  %indvars.iv863 = phi i64 [ %indvars.iv.next864.1, %bb.cc ], [ %indvars.iv863.unr, %.lr.ph808.prol.loopexit ] ; 4 uses
  %.0548806.pn = phi ptr [ %.0548806.1, %bb.cc ], [ %.0548806.pn.unr, %.lr.ph808.prol.loopexit ] ; 2 uses
  %.2543804 = phi i32 [ %.3544.1, %bb.cc ], [ %.2543804.unr, %.lr.ph808.prol.loopexit ] ; 3 uses
  %.0546803 = phi ptr [ %.1547.1, %bb.cc ], [ %.0546803.unr, %.lr.ph808.prol.loopexit ] ; 4 uses
  %i.qn = getelementptr inbounds [4 x i8], ptr %i.dj, i64 %indvars.iv863 ; 2 uses
  %i.qo = load i32, ptr %i.qn, align 4, !tbaa !38
  %.not615 = icmp eq i32 %i.qo, 0
  br i1 %.not615, label %.lr.ph808.1, label %bb.ca

bb.ca:                                            ; preds = %.lr.ph808
  %.0548806 = getelementptr inbounds nuw i8, ptr %.0548806.pn, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.0546803, ptr noundef nonnull align 8 dereferenceable(16) %.0548806, i64 16, i1 false), !tbaa.struct !137
  %i.qp = getelementptr inbounds nuw i8, ptr %.0546803, i64 4
  store i32 0, ptr %i.qp, align 4, !tbaa !39
  store i32 %.2543804, ptr %i.qn, align 4, !tbaa !38
  %i.qq = getelementptr inbounds nuw i8, ptr %.0546803, i64 16
  %i.qr = add nsw i32 %.2543804, 1
  br label %.lr.ph808.1

.lr.ph808.1:                                      ; preds = %bb.ca, %.lr.ph808
  %.1547 = phi ptr [ %i.qq, %bb.ca ], [ %.0546803, %.lr.ph808 ] ; 4 uses
  %.3544 = phi i32 [ %i.qr, %bb.ca ], [ %.2543804, %.lr.ph808 ] ; 3 uses
  %.0548806.1 = getelementptr inbounds nuw i8, ptr %.0548806.pn, i64 32 ; 2 uses
  %i.qs = getelementptr [4 x i8], ptr %i.dj, i64 %indvars.iv863
  %i.qt = getelementptr i8, ptr %i.qs, i64 4      ; 2 uses
  %i.qu = load i32, ptr %i.qt, align 4, !tbaa !38
  %.not615.1 = icmp eq i32 %i.qu, 0
  br i1 %.not615.1, label %bb.cc, label %bb.cb

bb.cb:                                            ; preds = %.lr.ph808.1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.1547, ptr noundef nonnull align 8 dereferenceable(16) %.0548806.1, i64 16, i1 false), !tbaa.struct !137
  %i.qv = getelementptr inbounds nuw i8, ptr %.1547, i64 4
  store i32 0, ptr %i.qv, align 4, !tbaa !39
  store i32 %.3544, ptr %i.qt, align 4, !tbaa !38
  %i.qw = getelementptr inbounds nuw i8, ptr %.1547, i64 16
  %i.qx = add nsw i32 %.3544, 1
  br label %bb.cc

bb.cc:                                            ; preds = %bb.cb, %.lr.ph808.1
  %.1547.1 = phi ptr [ %i.qw, %bb.cb ], [ %.1547, %.lr.ph808.1 ]
  %.3544.1 = phi i32 [ %i.qx, %bb.cb ], [ %.3544, %.lr.ph808.1 ]
  %indvars.iv.next864.1 = add nuw nsw i64 %indvars.iv863, 2
  %i.qy = icmp ult i64 %indvars.iv863, -5
  br i1 %i.qy, label %.lr.ph808, label %._crit_edge809.loopexit, !llvm.loop !127

._crit_edge809.loopexit:                          ; preds = %bb.cc, %.lr.ph808.prol.loopexit
  %.pre869.pre = load ptr, ptr %0, align 8, !tbaa !37
  br label %._crit_edge809

._crit_edge809:                                   ; preds = %._crit_edge809.loopexit, %bb.by
  %.pre869 = phi ptr [ %.pre869.pre, %._crit_edge809.loopexit ], [ %i.px, %bb.by ]
  %i.qz = getelementptr inbounds i8, ptr %i.ph, i64 -48
  store i32 257, ptr %i.qz, align 8, !tbaa !39
  %i.ra = getelementptr inbounds i8, ptr %i.ph, i64 -40
  store i64 1, ptr %i.ra, align 8, !tbaa !39
  %i.rb = getelementptr inbounds i8, ptr %i.ph, i64 -32
  store i32 257, ptr %i.rb, align 8, !tbaa !39
  %i.rc = getelementptr inbounds i8, ptr %i.ph, i64 -24
  store i64 0, ptr %i.rc, align 8, !tbaa !39
  %i.rd = getelementptr inbounds i8, ptr %i.ph, i64 -16
  store i32 1542, ptr %i.rd, align 8, !tbaa !39
  %i.re = getelementptr inbounds i8, ptr %i.ph, i64 -8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.re, i8 0, i64 24, i1 false), !tbaa !39
  br label %.loopexit712

.loopexit712:                                     ; preds = %.lr.ph812, %middle.block, %bb.bx, %._crit_edge809
  %i.rf = phi ptr [ %.pre869, %._crit_edge809 ], [ %i.pm, %bb.bx ], [ %i.pm, %middle.block ], [ %i.pm, %.lr.ph812 ]
  %i.rg = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 3 uses
  %i.rh = load ptr, ptr %i.rg, align 8, !tbaa !31
  %i.ri = load ptr, ptr %i.bw, align 8, !tbaa !41
  %i.rj = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 4 uses
  br label %bb.cd

bb.cd:                                            ; preds = %.loopexit712, %.loopexit710
  %.7829 = phi i32 [ 1, %.loopexit712 ], [ %i.ws, %.loopexit710 ]
  %.0574828 = phi ptr [ %i.pc, %.loopexit712 ], [ %.3577, %.loopexit710 ] ; 5 uses
  %.2582827 = phi i32 [ 0, %.loopexit712 ], [ %i.td, %.loopexit710 ] ; 2 uses
  %.0583826 = phi i32 [ 0, %.loopexit712 ], [ %i.rm, %.loopexit710 ]
  %i.rk = sext i32 %.7829 to i64                  ; 5 uses
  %i.rl = getelementptr inbounds [4 x i8], ptr %i.dj, i64 %i.rk
  %i.rm = load i32, ptr %i.rl, align 4, !tbaa !38 ; 2 uses
  %i.rn = getelementptr inbounds [4 x i8], ptr %i.rh, i64 %i.rk
  %i.ro = load i32, ptr %i.rn, align 4, !tbaa !38
  %i.rp = sext i32 %i.rm to i64                   ; 4 uses
  %i.rq = getelementptr inbounds [4 x i8], ptr %i.ov, i64 %i.rp
  store i32 %i.ro, ptr %i.rq, align 4, !tbaa !38
  %i.rr = getelementptr inbounds [4 x i8], ptr %i.ox, i64 %i.rp
  store i32 %.0583826, ptr %i.rr, align 4, !tbaa !38
  %i.rs = getelementptr inbounds [8 x i8], ptr %i.ri, i64 %i.rk ; 3 uses
  %i.rt = getelementptr inbounds nuw i8, ptr %i.rs, i64 4
  %i.ru = load i32, ptr %i.rt, align 4, !tbaa !43 ; 5 uses
  switch i32 %i.ru, label %.lr.ph818.preheader [
    i32 1, label %bb.ce
    i32 0, label %.loopexit711
  ]

bb.ce:                                            ; preds = %bb.cd
  %i.rv = load ptr, ptr %i.rj, align 8, !tbaa !44
  %i.rw = load i32, ptr %i.rs, align 4, !tbaa !45
  %i.rx = sext i32 %i.rw to i64
  %i.ry = getelementptr inbounds [4 x i8], ptr %i.rv, i64 %i.rx
  %i.rz = load i32, ptr %i.ry, align 4, !tbaa !38
  %i.sa = sext i32 %i.rz to i64
  %i.sb = getelementptr inbounds [4 x i8], ptr %i.dj, i64 %i.sa
  %i.sc = load i32, ptr %i.sb, align 4, !tbaa !38 ; 2 uses
  %.not622 = icmp eq i32 %i.sc, 0
  br i1 %.not622, label %.loopexit711, label %bb.cf, !prof !53

bb.cf:                                            ; preds = %bb.ce
  store i32 %i.sc, ptr %.0574828, align 4, !tbaa !38
  %i.sd = getelementptr inbounds nuw i8, ptr %.0574828, i64 4
  br label %.loopexit711

.lr.ph818.preheader:                              ; preds = %bb.cd
  %i.se = load ptr, ptr %i.rj, align 8, !tbaa !44
  %i.sf = load i32, ptr %i.rs, align 4, !tbaa !45
  %i.sg = sext i32 %i.sf to i64
  %i.sh = getelementptr inbounds [4 x i8], ptr %i.se, i64 %i.sg
  %xtraiter1000 = and i32 %i.ru, 1
  %unroll_iter = and i32 %i.ru, -2
  br label %.lr.ph818

.lr.ph818:                                        ; preds = %bb.ci, %.lr.ph818.preheader
  %.0560816 = phi i32 [ 0, %.lr.ph818.preheader ], [ %.1561.1, %bb.ci ] ; 2 uses
  %.1575815 = phi ptr [ %.0574828, %.lr.ph818.preheader ], [ %.2576.1, %bb.ci ] ; 3 uses
  %.0586814 = phi ptr [ %i.sh, %.lr.ph818.preheader ], [ %i.sv, %bb.ci ] ; 3 uses
  %niter = phi i32 [ 0, %.lr.ph818.preheader ], [ %niter.next.1, %bb.ci ]
  %i.si = load i32, ptr %.0586814, align 4, !tbaa !38
  %i.sj = sext i32 %i.si to i64
  %i.sk = getelementptr inbounds [4 x i8], ptr %i.dj, i64 %i.sj
  %i.sl = load i32, ptr %i.sk, align 4, !tbaa !38 ; 2 uses
  %.not621 = icmp eq i32 %i.sl, 0
  br i1 %.not621, label %.lr.ph818.1, label %bb.cg, !prof !53

bb.cg:                                            ; preds = %.lr.ph818
  store i32 %i.sl, ptr %.1575815, align 4, !tbaa !38
  %i.sm = getelementptr inbounds nuw i8, ptr %.1575815, i64 4
  %i.sn = add nuw nsw i32 %.0560816, 1
  br label %.lr.ph818.1

.lr.ph818.1:                                      ; preds = %bb.cg, %.lr.ph818
  %.2576 = phi ptr [ %i.sm, %bb.cg ], [ %.1575815, %.lr.ph818 ] ; 3 uses
  %.1561 = phi i32 [ %i.sn, %bb.cg ], [ %.0560816, %.lr.ph818 ] ; 2 uses
  %i.so = getelementptr inbounds nuw i8, ptr %.0586814, i64 4
  %i.sp = load i32, ptr %i.so, align 4, !tbaa !38
  %i.sq = sext i32 %i.sp to i64
  %i.sr = getelementptr inbounds [4 x i8], ptr %i.dj, i64 %i.sq
  %i.ss = load i32, ptr %i.sr, align 4, !tbaa !38 ; 2 uses
  %.not621.1 = icmp eq i32 %i.ss, 0
  br i1 %.not621.1, label %bb.ci, label %bb.ch, !prof !53

bb.ch:                                            ; preds = %.lr.ph818.1
  store i32 %i.ss, ptr %.2576, align 4, !tbaa !38
  %i.st = getelementptr inbounds nuw i8, ptr %.2576, i64 4
  %i.su = add nuw nsw i32 %.1561, 1
  br label %bb.ci

bb.ci:                                            ; preds = %bb.ch, %.lr.ph818.1
  %.2576.1 = phi ptr [ %i.st, %bb.ch ], [ %.2576, %.lr.ph818.1 ] ; 5 uses
  %.1561.1 = phi i32 [ %i.su, %bb.ch ], [ %.1561, %.lr.ph818.1 ] ; 4 uses
  %i.sv = getelementptr inbounds nuw i8, ptr %.0586814, i64 8 ; 2 uses
  %niter.next.1 = add nuw i32 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i32 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit711.loopexit.unr-lcssa, label %.lr.ph818, !llvm.loop !128

.loopexit711.loopexit.unr-lcssa:                  ; preds = %bb.ci
  %lcmp.mod1001.not = icmp eq i32 %xtraiter1000, 0
  br i1 %lcmp.mod1001.not, label %.loopexit711, label %.lr.ph818.epil.preheader

.lr.ph818.epil.preheader:                         ; preds = %.loopexit711.loopexit.unr-lcssa
  %lcmp.mod1004 = trunc i32 %i.ru to i1
  tail call void @llvm.assume(i1 %lcmp.mod1004)
  %i.sw = load i32, ptr %i.sv, align 4, !tbaa !38
  %i.sx = sext i32 %i.sw to i64
  %i.sy = getelementptr inbounds [4 x i8], ptr %i.dj, i64 %i.sx
  %i.sz = load i32, ptr %i.sy, align 4, !tbaa !38 ; 2 uses
  %.not621.epil = icmp eq i32 %i.sz, 0
  br i1 %.not621.epil, label %.loopexit711, label %bb.cj, !prof !53

bb.cj:                                            ; preds = %.lr.ph818.epil.preheader
  store i32 %i.sz, ptr %.2576.1, align 4, !tbaa !38
  %i.ta = getelementptr inbounds nuw i8, ptr %.2576.1, i64 4
  %i.tb = add nuw nsw i32 %.1561.1, 1
  br label %.loopexit711

.loopexit711:                                     ; preds = %.loopexit711.loopexit.unr-lcssa, %bb.cj, %.lr.ph818.epil.preheader, %bb.cd, %bb.ce, %bb.cf
  %.3577 = phi ptr [ %i.sd, %bb.cf ], [ %.0574828, %bb.ce ], [ %.0574828, %bb.cd ], [ %.2576.1, %.loopexit711.loopexit.unr-lcssa ], [ %i.ta, %bb.cj ], [ %.2576.1, %.lr.ph818.epil.preheader ]
  %.2562 = phi i32 [ 1, %bb.cf ], [ 0, %bb.ce ], [ %i.ru, %bb.cd ], [ %.1561.1, %.loopexit711.loopexit.unr-lcssa ], [ %i.tb, %bb.cj ], [ %.1561.1, %.lr.ph818.epil.preheader ] ; 2 uses
  %i.tc = getelementptr inbounds [8 x i8], ptr %i.oz, i64 %i.rp ; 2 uses
  store i32 %.2582827, ptr %i.tc, align 4, !tbaa !45
  %i.td = add nuw nsw i32 %.2562, %.2582827       ; 2 uses
  %i.te = getelementptr inbounds nuw i8, ptr %i.tc, i64 4
  store i32 %.2562, ptr %i.te, align 4, !tbaa !43
  %i.tf = getelementptr inbounds [16 x i8], ptr %i.rf, i64 %i.rk ; 15 uses
  %i.tg = getelementptr inbounds [16 x i8], ptr %i.ph, i64 %i.rp ; 16 uses
  %i.th = load i32, ptr %i.tf, align 8, !tbaa !39 ; 4 uses
  store i32 %i.th, ptr %i.tg, align 8, !tbaa !39
  %i.ti = lshr i32 %i.th, 16                      ; 5 uses
  %i.tj = trunc nuw i32 %i.ti to i16
  %i.tk = trunc i32 %i.th to i8                   ; 3 uses
  switch i16 %i.tj, label %bb.ct [
    i16 0, label %bb.ck
    i16 1, label %bb.cl
    i16 2, label %bb.co
    i16 3, label %bb.cs
  ]

bb.ck:                                            ; preds = %.loopexit711
  %i.tl = getelementptr inbounds nuw i8, ptr %i.tf, i64 4
  %i.tm = load i32, ptr %i.tl, align 4, !tbaa !39
  %i.tn = getelementptr inbounds nuw i8, ptr %i.tg, i64 4
  store i32 %i.tm, ptr %i.tn, align 4, !tbaa !39
  %i.to = getelementptr inbounds nuw i8, ptr %i.tf, i64 8
  %i.tp = load i32, ptr %i.to, align 8, !tbaa !39
  %i.tq = getelementptr inbounds nuw i8, ptr %i.tg, i64 8
  store i32 %i.tp, ptr %i.tq, align 8, !tbaa !39
  %i.tr = getelementptr inbounds nuw i8, ptr %i.tf, i64 12
  %i.ts = load i32, ptr %i.tr, align 4, !tbaa !39
  %i.tt = getelementptr inbounds nuw i8, ptr %i.tg, i64 12
  store i32 %i.ts, ptr %i.tt, align 4, !tbaa !39
  br label %.loopexit710

bb.cl:                                            ; preds = %.loopexit711
  %i.tu = getelementptr inbounds nuw i8, ptr %i.tf, i64 4
  %i.tv = load i32, ptr %i.tu, align 4, !tbaa !39
  %i.tw = sext i32 %i.tv to i64
  %i.tx = getelementptr inbounds [4 x i8], ptr %i.dj, i64 %i.tw
  %i.ty = load i32, ptr %i.tx, align 4, !tbaa !38
  %i.tz = getelementptr inbounds nuw i8, ptr %i.tg, i64 4
  store i32 %i.ty, ptr %i.tz, align 4, !tbaa !39
  %i.ua = icmp eq i8 %i.tk, 101
  %i.ub = getelementptr inbounds nuw i8, ptr %i.tf, i64 8
  %i.uc = load i32, ptr %i.ub, align 8, !tbaa !39 ; 3 uses
  br i1 %i.ua, label %bb.cm, label %._crit_edge870

bb.cm:                                            ; preds = %bb.cl
  %.not623 = icmp eq i32 %i.uc, 0
  br i1 %.not623, label %._crit_edge870, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.ud = sext i32 %i.uc to i64
  %i.ue = getelementptr inbounds [4 x i8], ptr %i.dj, i64 %i.ud
  %i.uf = load i32, ptr %i.ue, align 4, !tbaa !38
  br label %._crit_edge870

._crit_edge870:                                   ; preds = %bb.cm, %bb.cl, %bb.cn
  %.sink = phi i32 [ %i.uf, %bb.cn ], [ 0, %bb.cm ], [ %i.uc, %bb.cl ]
  %i.ug = getelementptr inbounds nuw i8, ptr %i.tg, i64 8
  store i32 %.sink, ptr %i.ug, align 8, !tbaa !39
  %i.uh = getelementptr inbounds nuw i8, ptr %i.tf, i64 12
  %i.ui = load i32, ptr %i.uh, align 4, !tbaa !39
  %i.uj = getelementptr inbounds nuw i8, ptr %i.tg, i64 12
  store i32 %i.ui, ptr %i.uj, align 4, !tbaa !39
  br label %.loopexit710

bb.co:                                            ; preds = %.loopexit711
  %i.uk = getelementptr inbounds nuw i8, ptr %i.tf, i64 4
  %i.ul = load i32, ptr %i.uk, align 4, !tbaa !39
  %i.um = sext i32 %i.ul to i64
  %i.un = getelementptr inbounds [4 x i8], ptr %i.dj, i64 %i.um
  %i.uo = load i32, ptr %i.un, align 4, !tbaa !38 ; 4 uses
  %i.up = getelementptr inbounds nuw i8, ptr %i.tg, i64 4 ; 3 uses
  store i32 %i.uo, ptr %i.up, align 4, !tbaa !39
  %i.uq = getelementptr inbounds nuw i8, ptr %i.tf, i64 8
  %i.ur = load i32, ptr %i.uq, align 8, !tbaa !39
  %i.us = sext i32 %i.ur to i64
  %i.ut = getelementptr inbounds [4 x i8], ptr %i.dj, i64 %i.us
  %i.uu = load i32, ptr %i.ut, align 4, !tbaa !38 ; 4 uses
  %i.uv = getelementptr inbounds nuw i8, ptr %i.tg, i64 8 ; 3 uses
  store i32 %i.uu, ptr %i.uv, align 8, !tbaa !39
  %i.uw = getelementptr inbounds nuw i8, ptr %i.tf, i64 12
  %i.ux = load i32, ptr %i.uw, align 4, !tbaa !39
  %i.uy = getelementptr inbounds nuw i8, ptr %i.tg, i64 12
  store i32 %i.ux, ptr %i.uy, align 4, !tbaa !39
  %i.uz = icmp slt i32 %i.uo, %i.uu
  br i1 %i.uz, label %bb.cp, label %.loopexit710

bb.cp:                                            ; preds = %bb.co
  switch i8 %i.tk, label %.loopexit710 [
    i8 14, label %bb.cq
    i8 15, label %bb.cq
    i8 24, label %bb.cq
    i8 25, label %bb.cq
    i8 26, label %bb.cq
    i8 28, label %bb.cq
    i8 41, label %bb.cq
    i8 43, label %bb.cq
    i8 46, label %bb.cq
    i8 47, label %bb.cq
    i8 48, label %bb.cq
    i8 58, label %bb.cq
    i8 59, label %bb.cq
    i8 16, label %bb.cr
    i8 17, label %bb.cr
    i8 18, label %bb.cr
    i8 19, label %bb.cr
    i8 20, label %bb.cr
    i8 21, label %bb.cr
    i8 22, label %bb.cr
    i8 23, label %bb.cr
  ]

bb.cq:                                            ; preds = %bb.cp, %bb.cp, %bb.cp, %bb.cp, %bb.cp, %bb.cp, %bb.cp, %bb.cp, %bb.cp, %bb.cp, %bb.cp, %bb.cp, %bb.cp
  store i32 %i.uu, ptr %i.up, align 4, !tbaa !39
  store i32 %i.uo, ptr %i.uv, align 8, !tbaa !39
  br label %.loopexit710

bb.cr:                                            ; preds = %bb.cp, %bb.cp, %bb.cp, %bb.cp, %bb.cp, %bb.cp, %bb.cp, %bb.cp
  store i32 %i.uu, ptr %i.up, align 4, !tbaa !39
  store i32 %i.uo, ptr %i.uv, align 8, !tbaa !39
  %i.va = xor i8 %i.tk, 3
  store i8 %i.va, ptr %i.tg, align 8, !tbaa !39
  br label %.loopexit710

bb.cs:                                            ; preds = %.loopexit711
  %i.vb = getelementptr inbounds nuw i8, ptr %i.tf, i64 4
  %i.vc = load i32, ptr %i.vb, align 4, !tbaa !39
  %i.vd = sext i32 %i.vc to i64
  %i.ve = getelementptr inbounds [4 x i8], ptr %i.dj, i64 %i.vd
  %i.vf = load i32, ptr %i.ve, align 4, !tbaa !38
  %i.vg = getelementptr inbounds nuw i8, ptr %i.tg, i64 4
  store i32 %i.vf, ptr %i.vg, align 4, !tbaa !39
  %i.vh = getelementptr inbounds nuw i8, ptr %i.tf, i64 8
  %i.vi = load i32, ptr %i.vh, align 8, !tbaa !39
  %i.vj = sext i32 %i.vi to i64
  %i.vk = getelementptr inbounds [4 x i8], ptr %i.dj, i64 %i.vj
  %i.vl = load i32, ptr %i.vk, align 4, !tbaa !38
  %i.vm = getelementptr inbounds nuw i8, ptr %i.tg, i64 8
  store i32 %i.vl, ptr %i.vm, align 8, !tbaa !39
  %i.vn = getelementptr inbounds nuw i8, ptr %i.tf, i64 12
  %i.vo = load i32, ptr %i.vn, align 4, !tbaa !39
  %i.vp = sext i32 %i.vo to i64
  %i.vq = getelementptr inbounds [4 x i8], ptr %i.dj, i64 %i.vp
  %i.vr = load i32, ptr %i.vq, align 4, !tbaa !38
  %i.vs = getelementptr inbounds nuw i8, ptr %i.tg, i64 12
  store i32 %i.vr, ptr %i.vs, align 4, !tbaa !39
  br label %.loopexit710

bb.ct:                                            ; preds = %.loopexit711
  %.not835 = icmp eq i32 %i.ti, 0
  br i1 %.not835, label %.loopexit710, label %.lr.ph825.preheader

.lr.ph825.preheader:                              ; preds = %bb.ct
  %xtraiter1005 = and i32 %i.ti, 3                ; 2 uses
  %lcmp.mod1006.not = icmp eq i32 %xtraiter1005, 0
  br i1 %lcmp.mod1006.not, label %.lr.ph825.prol.loopexit, label %.lr.ph825.prol

.lr.ph825.prol:                                   ; preds = %.lr.ph825.preheader, %.lr.ph825.prol
  %.4545823.prol = phi i32 [ %i.vx, %.lr.ph825.prol ], [ %i.ti, %.lr.ph825.preheader ]
  %.pn625822.prol = phi ptr [ %.0585.prol, %.lr.ph825.prol ], [ %i.tg, %.lr.ph825.preheader ]
  %.pn624821.prol = phi ptr [ %.1587.prol, %.lr.ph825.prol ], [ %i.tf, %.lr.ph825.preheader ]
  %prol.iter = phi i32 [ %prol.iter.next, %.lr.ph825.prol ], [ 0, %.lr.ph825.preheader ]
  %.0585.prol = getelementptr inbounds nuw i8, ptr %.pn625822.prol, i64 4 ; 3 uses
  %.1587.prol = getelementptr inbounds nuw i8, ptr %.pn624821.prol, i64 4 ; 3 uses
  %i.vt = load i32, ptr %.1587.prol, align 4, !tbaa !38
  %i.vu = sext i32 %i.vt to i64
  %i.vv = getelementptr inbounds [4 x i8], ptr %i.dj, i64 %i.vu
  %i.vw = load i32, ptr %i.vv, align 4, !tbaa !38
  store i32 %i.vw, ptr %.0585.prol, align 4, !tbaa !38
  %i.vx = add nsw i32 %.4545823.prol, -1          ; 2 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter1005
  br i1 %prol.iter.cmp.not, label %.lr.ph825.prol.loopexit, label %.lr.ph825.prol, !llvm.loop !129

.lr.ph825.prol.loopexit:                          ; preds = %.lr.ph825.prol, %.lr.ph825.preheader
  %.4545823.unr = phi i32 [ %i.ti, %.lr.ph825.preheader ], [ %i.vx, %.lr.ph825.prol ]
  %.pn625822.unr = phi ptr [ %i.tg, %.lr.ph825.preheader ], [ %.0585.prol, %.lr.ph825.prol ]
  %.pn624821.unr = phi ptr [ %i.tf, %.lr.ph825.preheader ], [ %.1587.prol, %.lr.ph825.prol ]
  %i.vy = icmp ult i32 %i.th, 262144
  br i1 %i.vy, label %.loopexit710, label %.lr.ph825

.lr.ph825:                                        ; preds = %.lr.ph825.prol.loopexit, %.lr.ph825
  %.4545823 = phi i32 [ %i.wp, %.lr.ph825 ], [ %.4545823.unr, %.lr.ph825.prol.loopexit ] ; 2 uses
  %.pn625822 = phi ptr [ %.0585.3, %.lr.ph825 ], [ %.pn625822.unr, %.lr.ph825.prol.loopexit ] ; 4 uses
  %.pn624821 = phi ptr [ %.1587.3, %.lr.ph825 ], [ %.pn624821.unr, %.lr.ph825.prol.loopexit ] ; 4 uses
  %.0585 = getelementptr inbounds nuw i8, ptr %.pn625822, i64 4
  %.1587 = getelementptr inbounds nuw i8, ptr %.pn624821, i64 4
  %i.vz = load i32, ptr %.1587, align 4, !tbaa !38
  %i.wa = sext i32 %i.vz to i64
  %i.wb = getelementptr inbounds [4 x i8], ptr %i.dj, i64 %i.wa
  %i.wc = load i32, ptr %i.wb, align 4, !tbaa !38
  store i32 %i.wc, ptr %.0585, align 4, !tbaa !38
  %.0585.1 = getelementptr inbounds nuw i8, ptr %.pn625822, i64 8
  %.1587.1 = getelementptr inbounds nuw i8, ptr %.pn624821, i64 8
  %i.wd = load i32, ptr %.1587.1, align 4, !tbaa !38
  %i.we = sext i32 %i.wd to i64
  %i.wf = getelementptr inbounds [4 x i8], ptr %i.dj, i64 %i.we
  %i.wg = load i32, ptr %i.wf, align 4, !tbaa !38
  store i32 %i.wg, ptr %.0585.1, align 4, !tbaa !38
  %.0585.2 = getelementptr inbounds nuw i8, ptr %.pn625822, i64 12
  %.1587.2 = getelementptr inbounds nuw i8, ptr %.pn624821, i64 12
end_hunk_0
