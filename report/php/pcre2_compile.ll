Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/pcre2_compile?download=true
inline.NumInlined: 21
inline.NumDeleted: 6
loop-unroll.NumCompletelyUnrolled: 17
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 20
begin_hunk_0_@add_to_class_internal:bb.a
  %i.c = and i32 %2, 655360
  %.not95 = icmp eq i32 %i.c, 0
  br i1 %.not95, label %.preheader, label %bb.c

.preheader:                                       ; preds = %bb.b
  %.not96179 = icmp ugt i32 %5, %i.a
  br i1 %.not96179, label %get_othercase_range.exit, label %.lr.ph182

.lr.ph182:                                        ; preds = %.preheader
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  %i.e = zext nneg i32 %5 to i64                  ; 3 uses
  %i.f = add nuw nsw i32 %i.a, 1                  ; 2 uses
  %i.g = add i32 %i.a, %5
  %i.h = and i32 %i.g, 1
  %lcmp.mod.not.not = icmp eq i32 %i.h, 0
  br i1 %lcmp.mod.not.not, label %.prol.loopexit.unr-lcssa, label %.prol.loopexit

.prol.loopexit.unr-lcssa:                         ; preds = %.lr.ph182
  %i.i = load ptr, ptr %i.d, align 8, !tbaa !40
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.e
  %i.k = load i8, ptr %i.j, align 1, !tbaa !29    ; 2 uses
  %i.l = lshr i8 %i.k, 3
  %i.m = zext nneg i8 %i.l to i64
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 %i.m ; 2 uses
  %i.o = load i8, ptr %i.n, align 1, !tbaa !29
  %i.p = and i8 %i.k, 7
  %i.q = shl nuw i8 1, %i.p
  %i.r = or i8 %i.q, %i.o
  store i8 %i.r, ptr %i.n, align 1, !tbaa !29
  %indvars.iv.next.prol = add nuw nsw i64 %i.e, 1
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %.lr.ph182
  %indvars.iv.unr = phi i64 [ %i.e, %.lr.ph182 ], [ %indvars.iv.next.prol, %.prol.loopexit.unr-lcssa ]
  %i.s = icmp eq i32 %i.a, %5
  br i1 %i.s, label %get_othercase_range.exit.loopexit, label %.lr.ph182.new

bb.c:                                             ; preds = %bb.b
  %i.t = and i32 %2, -9                           ; 5 uses
  %i.u = and i32 %3, 128
  %.not46.i = icmp eq i32 %i.u, 0
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 256
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 260
  br label %.outer.outer

.outer.outer:                                     ; preds = %bb.q, %bb.c
  %.0125.ph.ph = phi i32 [ %5, %bb.c ], [ %.139.i, %bb.q ]
  %.084.ph.ph = phi i32 [ %5, %bb.c ], [ %i.bn, %bb.q ] ; 5 uses
  %.081.ph.ph = phi i32 [ %6, %bb.c ], [ %.081.ph.ph308, %bb.q ]
  %.078.ph.ph = phi i32 [ %i.a, %bb.c ], [ %.078.ph.ph309.ph, %bb.q ]
  %.077.ph.ph = phi i32 [ 0, %bb.c ], [ %.077.ph, %bb.q ]
  %i.x = add i32 %.084.ph.ph, -1
  br label %.outer.outer306.outer

.outer.outer306.outer:                            ; preds = %bb.t, %.outer.outer
  %.0125.ph.ph307.ph = phi i32 [ %.139.i, %bb.t ], [ %.0125.ph.ph, %.outer.outer ]
  %.081.ph.ph308.ph = phi i32 [ %.0.in.i, %bb.t ], [ %.081.ph.ph, %.outer.outer ]
  %.078.ph.ph309.ph = phi i32 [ %i.dc, %bb.t ], [ %.078.ph.ph, %.outer.outer ] ; 5 uses
  %.077.ph.ph310.ph = phi i32 [ %.077.ph, %bb.t ], [ %.077.ph.ph, %.outer.outer ]
  br label %.outer.outer306

.outer.outer306:                                  ; preds = %.outer.outer306.outer, %bb.s
  %.0125.ph.ph307 = phi i32 [ %.139.i, %bb.s ], [ %.0125.ph.ph307.ph, %.outer.outer306.outer ]
  %.081.ph.ph308 = phi i32 [ %.0.in.i, %bb.s ], [ %.081.ph.ph308.ph, %.outer.outer306.outer ] ; 10 uses
  %.077.ph.ph310 = phi i32 [ %.077.ph, %bb.s ], [ %.077.ph.ph310.ph, %.outer.outer306.outer ]
  %i.y = add nuw i32 %.081.ph.ph308, 1
  br label %.outer

.outer:                                           ; preds = %.outer.backedge, %.outer.outer306
  %.0125.ph = phi i32 [ %.0125.ph.ph307, %.outer.outer306 ], [ %.0125.ph.be, %.outer.backedge ]
  %.077.ph = phi i32 [ %.077.ph.ph310, %.outer.outer306 ], [ %.077.ph.be, %.outer.backedge ] ; 7 uses
  br label %bb.d

bb.d:                                             ; preds = %.outer, %bb.p
  %.0125 = phi i32 [ %.139.i, %bb.p ], [ %.0125.ph, %.outer ] ; 3 uses
  %.not57.i = icmp ugt i32 %.0125, %.081.ph.ph308
  br i1 %.not57.i, label %get_othercase_range.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d
  br i1 %.not46.i, label %.lr.ph.split.us.i, label %.lr.ph.split.i

.lr.ph.split.us.i:                                ; preds = %.lr.ph.i, %bb.f
  %.03858.us.i = phi i32 [ %i.aq, %bb.f ], [ %.0125, %.lr.ph.i ] ; 5 uses
  %i.z = sdiv i32 %.03858.us.i, 128
  %i.aa = sext i32 %i.z to i64
  %i.ab = getelementptr inbounds [2 x i8], ptr @_pcre2_ucd_stage1_8, i64 %i.aa
  %i.ac = load i16, ptr %i.ab, align 2, !tbaa !30
  %i.ad = zext i16 %i.ac to i32
  %i.ae = shl nuw nsw i32 %i.ad, 7
  %i.af = srem i32 %.03858.us.i, 128
  %i.ag = add nsw i32 %i.ae, %i.af
  %i.ah = sext i32 %i.ag to i64
  %i.ai = getelementptr inbounds [2 x i8], ptr @_pcre2_ucd_stage2_8, i64 %i.ah
  %i.aj = load i16, ptr %i.ai, align 2, !tbaa !30
  %i.ak = zext i16 %i.aj to i64
  %i.al = getelementptr inbounds nuw [12 x i8], ptr @_pcre2_ucd_records_8, i64 %i.ak ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 3
  %i.an = load i8, ptr %i.am, align 1, !tbaa !83  ; 2 uses
  %.not45.us.i = icmp eq i8 %i.an, 0
  br i1 %.not45.us.i, label %bb.e, label %.loopexit.loopexit

bb.e:                                             ; preds = %.lr.ph.split.us.i
  %i.ao = getelementptr inbounds nuw i8, ptr %i.al, i64 4
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !80 ; 2 uses
  %.not47.us.i = icmp eq i32 %i.ap, 0
  br i1 %.not47.us.i, label %bb.f, label %.split61.us.i

bb.f:                                             ; preds = %bb.e
  %i.aq = add i32 %.03858.us.i, 1                 ; 2 uses
  %.not.us.i = icmp ugt i32 %i.aq, %.081.ph.ph308
  br i1 %.not.us.i, label %get_othercase_range.exit, label %.lr.ph.split.us.i, !llvm.loop !236

.lr.ph.split.i:                                   ; preds = %.lr.ph.i, %bb.i
  %.03858.i = phi i32 [ %i.bm, %bb.i ], [ %.0125, %.lr.ph.i ] ; 5 uses
  %i.ar = sdiv i32 %.03858.i, 128
  %i.as = sext i32 %i.ar to i64
  %i.at = getelementptr inbounds [2 x i8], ptr @_pcre2_ucd_stage1_8, i64 %i.as
  %i.au = load i16, ptr %i.at, align 2, !tbaa !30
  %i.av = zext i16 %i.au to i32
  %i.aw = shl nuw nsw i32 %i.av, 7
  %i.ax = srem i32 %.03858.i, 128
  %i.ay = add nsw i32 %i.aw, %i.ax
  %i.az = sext i32 %i.ay to i64
  %i.ba = getelementptr inbounds [2 x i8], ptr @_pcre2_ucd_stage2_8, i64 %i.az
  %i.bb = load i16, ptr %i.ba, align 2, !tbaa !30
  %i.bc = zext i16 %i.bb to i64
  %i.bd = getelementptr inbounds nuw [12 x i8], ptr @_pcre2_ucd_records_8, i64 %i.bc ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 3
  %i.bf = load i8, ptr %i.be, align 1, !tbaa !83  ; 2 uses
  %.not45.i = icmp eq i8 %i.bf, 0
  br i1 %.not45.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.lr.ph.split.i
  %i.bg = zext i8 %i.bf to i64                    ; 2 uses
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr @_pcre2_ucd_caseless_sets_8, i64 %i.bg
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !28 ; 2 uses
  %i.bj = icmp ugt i32 %i.bi, 127
  br i1 %i.bj, label %.loopexit, label %bb.h

bb.h:                                             ; preds = %bb.g, %.lr.ph.split.i
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bd, i64 4
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !80 ; 2 uses
  %.not47.i = icmp eq i32 %i.bl, 0
  br i1 %.not47.i, label %bb.i, label %.split61.us.i

bb.i:                                             ; preds = %bb.h
  %i.bm = add i32 %.03858.i, 1                    ; 2 uses
  %.not.i = icmp ugt i32 %i.bm, %.081.ph.ph308
  br i1 %.not.i, label %get_othercase_range.exit, label %.lr.ph.split.i, !llvm.loop !236

.split61.us.i:                                    ; preds = %bb.h, %bb.e
  %.us-phi62.i = phi i32 [ %i.ap, %bb.e ], [ %i.bl, %bb.h ]
  %.us-phi63.i = phi i32 [ %.03858.us.i, %bb.e ], [ %.03858.i, %bb.h ] ; 2 uses
  %i.bn = add nsw i32 %.us-phi63.i, %.us-phi62.i  ; 6 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.l, %.split61.us.i
  %.139.in.i = phi i32 [ %.us-phi63.i, %.split61.us.i ], [ %.139.i, %bb.l ]
  %.0.in.i = phi i32 [ %i.bn, %.split61.us.i ], [ %.0.i, %bb.l ] ; 9 uses
  %.0.i = add i32 %.0.in.i, 1                     ; 2 uses
  %.139.i = add i32 %.139.in.i, 1                 ; 10 uses
  %.not48.i = icmp ugt i32 %.139.i, %.081.ph.ph308
  br i1 %.not48.i, label %.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bo = sdiv i32 %.139.i, 128
  %i.bp = sext i32 %i.bo to i64
  %i.bq = getelementptr inbounds [2 x i8], ptr @_pcre2_ucd_stage1_8, i64 %i.bp
  %i.br = load i16, ptr %i.bq, align 2, !tbaa !30
  %i.bs = zext i16 %i.br to i32
  %i.bt = shl nuw nsw i32 %i.bs, 7
  %i.bu = srem i32 %.139.i, 128
  %i.bv = add nsw i32 %i.bt, %i.bu
  %i.bw = sext i32 %i.bv to i64
  %i.bx = getelementptr inbounds [2 x i8], ptr @_pcre2_ucd_stage2_8, i64 %i.bw
  %i.by = load i16, ptr %i.bx, align 2, !tbaa !30
  %i.bz = zext i16 %i.by to i64
  %i.ca = getelementptr inbounds nuw [12 x i8], ptr @_pcre2_ucd_records_8, i64 %i.bz ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 3
  %i.cc = load i8, ptr %i.cb, align 1, !tbaa !83
  %.not49.i = icmp eq i8 %i.cc, 0
  br i1 %.not49.i, label %bb.l, label %.thread

bb.l:                                             ; preds = %bb.k
  %i.cd = getelementptr inbounds nuw i8, ptr %i.ca, i64 4
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !80
  %i.cf = add nsw i32 %i.ce, %.139.i
  %.not50.i = icmp eq i32 %i.cf, %.0.i
  br i1 %.not50.i, label %bb.j, label %.thread, !llvm.loop !237

.loopexit.loopexit:                               ; preds = %.lr.ph.split.us.i
  %.pre = zext i8 %i.an to i64                    ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw [4 x i8], ptr @_pcre2_ucd_caseless_sets_8, i64 %.pre
  %.pre220 = load i32, ptr %.phi.trans.insert, align 4, !tbaa !28
  br label %.loopexit

.loopexit:                                        ; preds = %bb.g, %.loopexit.loopexit
  %i.cg = phi i32 [ %.pre220, %.loopexit.loopexit ], [ %i.bi, %bb.g ] ; 2 uses
  %.pre-phi = phi i64 [ %.pre, %.loopexit.loopexit ], [ %i.bg, %bb.g ]
  %.us-phi59.i = phi i32 [ %.03858.us.i, %.loopexit.loopexit ], [ %.03858.i, %bb.g ] ; 2 uses
  %.not.i106176 = icmp eq i32 %i.cg, -1
  br i1 %.not.i106176, label %add_list_to_class_internal.exit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.loopexit
  %i.ch = getelementptr inbounds nuw [4 x i8], ptr @_pcre2_ucd_caseless_sets_8, i64 %.pre-phi
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.o
  %i.ci = phi i32 [ %i.cv, %bb.o ], [ %i.cg, %.lr.ph.preheader ] ; 3 uses
  %.019.i178 = phi i32 [ %.120.i, %bb.o ], [ 0, %.lr.ph.preheader ] ; 2 uses
  %.021.i177 = phi ptr [ %i.cw, %bb.o ], [ %i.ch, %.lr.ph.preheader ] ; 4 uses
  %.not23.i = icmp eq i32 %i.ci, %.us-phi59.i
  br i1 %.not23.i, label %.lr.ph._crit_edge, label %.preheader147

.lr.ph._crit_edge:                                ; preds = %.lr.ph
  %.phi.trans.insert221 = getelementptr inbounds nuw i8, ptr %.021.i177, i64 4
  %.pre222 = load i32, ptr %.phi.trans.insert221, align 4, !tbaa !28
  br label %bb.o

.preheader147:                                    ; preds = %.lr.ph
  %i.cj = add nuw i32 %i.ci, 1
  br label %bb.m

bb.m:                                             ; preds = %.preheader147, %bb.m
  %.0.i107 = phi i32 [ %i.ck, %bb.m ], [ 0, %.preheader147 ] ; 3 uses
  %i.ck = add i32 %.0.i107, 1                     ; 2 uses
  %i.cl = zext i32 %i.ck to i64                   ; 2 uses
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr %.021.i177, i64 %i.cl
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !28 ; 2 uses
  %i.co = add i32 %i.cj, %.0.i107
  %i.cp = icmp eq i32 %i.cn, %i.co
  br i1 %i.cp, label %bb.m, label %bb.n, !llvm.loop !238

bb.n:                                             ; preds = %bb.m
  %i.cq = zext i32 %.0.i107 to i64
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr %.021.i177, i64 %i.cq
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !28
  %i.ct = tail call fastcc i32 @add_to_class_internal(ptr noundef nonnull %0, ptr noundef nonnull %1, i32 noundef range(i32 0, -8) %i.t, i32 noundef %3, ptr noundef nonnull %4, i32 noundef %i.ci, i32 noundef %i.cs), !inline_history !239
  %i.cu = add i32 %i.ct, %.019.i178
  br label %bb.o

bb.o:                                             ; preds = %.lr.ph._crit_edge, %bb.n
  %i.cv = phi i32 [ %i.cn, %bb.n ], [ %.pre222, %.lr.ph._crit_edge ] ; 2 uses
  %.120.i = phi i32 [ %i.cu, %bb.n ], [ %.019.i178, %.lr.ph._crit_edge ] ; 2 uses
  %.1.i = phi i64 [ %i.cl, %bb.n ], [ 1, %.lr.ph._crit_edge ]
  %i.cw = getelementptr inbounds nuw [4 x i8], ptr %.021.i177, i64 %.1.i
  %.not.i106 = icmp eq i32 %i.cv, -1
  br i1 %.not.i106, label %add_list_to_class_internal.exit, label %.lr.ph, !llvm.loop !240

add_list_to_class_internal.exit:                  ; preds = %bb.o, %.loopexit
  %.019.i.lcssa = phi i32 [ 0, %.loopexit ], [ %.120.i, %bb.o ]
  %7 = add i32 %.us-phi59.i, 1
  br label %.outer.backedge

.thread:                                          ; preds = %bb.l, %bb.k, %bb.j
  %i.cx = load i32, ptr %i.v, align 8, !tbaa !84
  %.not102 = icmp ult i32 %i.bn, %i.cx
  br i1 %.not102, label %bb.q, label %bb.p

bb.p:                                             ; preds = %.thread
  %i.cy = load i32, ptr %i.w, align 4, !tbaa !85
  %.not103 = icmp ugt i32 %.0.in.i, %i.cy
  br i1 %.not103, label %bb.q, label %bb.d, !llvm.loop !241

bb.q:                                             ; preds = %bb.p, %.thread
  %i.cz = icmp uge i32 %i.bn, %.084.ph.ph
  %.not104 = icmp ult i32 %.0.in.i, %i.x
  %or.cond = select i1 %i.cz, i1 true, i1 %.not104
  br i1 %or.cond, label %bb.r, label %.outer.outer, !llvm.loop !241

bb.r:                                             ; preds = %bb.q
  %i.da = icmp ule i32 %.0.in.i, %.081.ph.ph308
  %.not105 = icmp ugt i32 %i.bn, %i.y
  %or.cond146 = select i1 %i.da, i1 true, i1 %.not105
  br i1 %or.cond146, label %bb.u, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.db = icmp ugt i32 %.0.in.i, %.078.ph.ph309.ph
  br i1 %i.db, label %bb.t, label %.outer.outer306, !llvm.loop !241

bb.t:                                             ; preds = %bb.s
  %i.dc = tail call i32 @llvm.umin.i32(i32 %.0.in.i, i32 255)
  br label %.outer.outer306.outer, !llvm.loop !241

bb.u:                                             ; preds = %bb.r
  %i.dd = tail call fastcc i32 @add_to_class_internal(ptr noundef %0, ptr noundef %1, i32 noundef %i.t, i32 noundef %3, ptr noundef %4, i32 noundef %i.bn, i32 noundef %.0.in.i)
  br label %.outer.backedge

.outer.backedge:                                  ; preds = %bb.u, %add_list_to_class_internal.exit
  %.0125.ph.be = phi i32 [ %.139.i, %bb.u ], [ %7, %add_list_to_class_internal.exit ]
  %.pn = phi i32 [ %i.dd, %bb.u ], [ %.019.i.lcssa, %add_list_to_class_internal.exit ]
  %.077.ph.be = add i32 %.pn, %.077.ph
  br label %.outer, !llvm.loop !241

.lr.ph182.new:                                    ; preds = %.prol.loopexit, %.lr.ph182.new
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %.lr.ph182.new ], [ %indvars.iv.unr, %.prol.loopexit ] ; 3 uses
  %i.de = load ptr, ptr %i.d, align 8, !tbaa !40
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 %indvars.iv
  %i.dg = load i8, ptr %i.df, align 1, !tbaa !29  ; 2 uses
  %i.dh = lshr i8 %i.dg, 3
  %i.di = zext nneg i8 %i.dh to i64
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 %i.di ; 2 uses
  %i.dk = load i8, ptr %i.dj, align 1, !tbaa !29
  %i.dl = and i8 %i.dg, 7
  %i.dm = shl nuw i8 1, %i.dl
  %i.dn = or i8 %i.dm, %i.dk
  store i8 %i.dn, ptr %i.dj, align 1, !tbaa !29
  %i.do = load ptr, ptr %i.d, align 8, !tbaa !40
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 %indvars.iv
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 1
  %i.dr = load i8, ptr %i.dq, align 1, !tbaa !29  ; 2 uses
  %i.ds = lshr i8 %i.dr, 3
  %i.dt = zext nneg i8 %i.ds to i64
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 %i.dt ; 2 uses
  %i.dv = load i8, ptr %i.du, align 1, !tbaa !29
  %i.dw = and i8 %i.dr, 7
  %i.dx = shl nuw i8 1, %i.dw
  %i.dy = or i8 %i.dx, %i.dv
  store i8 %i.dy, ptr %i.du, align 1, !tbaa !29
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %lftr.wideiv.1 = trunc i64 %indvars.iv.next.1 to i32
  %exitcond.not.1 = icmp eq i32 %i.f, %lftr.wideiv.1
  br i1 %exitcond.not.1, label %get_othercase_range.exit.loopexit, label %.lr.ph182.new, !llvm.loop !242

get_othercase_range.exit.loopexit:                ; preds = %.lr.ph182.new, %.prol.loopexit
  %i.dz = sub nuw nsw i32 %i.f, %5
  br label %get_othercase_range.exit

get_othercase_range.exit:                         ; preds = %bb.d, %bb.i, %bb.f, %get_othercase_range.exit.loopexit, %.preheader, %bb.a
  %.088 = phi i32 [ %2, %bb.a ], [ %i.t, %bb.i ], [ %2, %.preheader ], [ %i.t, %bb.f ], [ %2, %get_othercase_range.exit.loopexit ], [ %i.t, %bb.d ]
  %.286 = phi i32 [ %5, %bb.a ], [ %.084.ph.ph, %bb.i ], [ %5, %.preheader ], [ %.084.ph.ph, %bb.f ], [ %5, %get_othercase_range.exit.loopexit ], [ %.084.ph.ph, %bb.d ] ; 4 uses
  %.283 = phi i32 [ %6, %bb.a ], [ %.081.ph.ph308, %bb.i ], [ %6, %.preheader ], [ %.081.ph.ph308, %bb.f ], [ %6, %get_othercase_range.exit.loopexit ], [ %.081.ph.ph308, %bb.d ] ; 5 uses
  %.280 = phi i32 [ %i.a, %bb.a ], [ %.078.ph.ph309.ph, %bb.i ], [ %i.a, %.preheader ], [ %.078.ph.ph309.ph, %bb.f ], [ %i.a, %get_othercase_range.exit.loopexit ], [ %.078.ph.ph309.ph, %bb.d ] ; 2 uses
  %.3 = phi i32 [ 0, %bb.a ], [ %.077.ph, %bb.i ], [ 0, %.preheader ], [ %.077.ph, %bb.f ], [ %i.dz, %get_othercase_range.exit.loopexit ], [ %.077.ph, %bb.d ] ; 3 uses
  %i.ea = and i32 %.088, 524288
  %i.eb = icmp eq i32 %i.ea, 0                    ; 2 uses
  %i.ec = tail call i32 @llvm.umin.i32(i32 %.283, i32 255)
  %spec.store.select2 = select i1 %i.eb, i32 %i.ec, i32 %.283 ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %4, i64 256
  %i.ee = load i32, ptr %i.ed, align 8, !tbaa !84
  %i.ef = icmp ugt i32 %.286, %i.ee
  br i1 %i.ef, label %bb.v, label %bb.w

bb.v:                                             ; preds = %get_othercase_range.exit
  %i.eg = getelementptr inbounds nuw i8, ptr %4, i64 260
  %i.eh = load i32, ptr %i.eg, align 4, !tbaa !85
  %i.ei = icmp ult i32 %spec.store.select2, %i.eh
  br i1 %i.ei, label %bb.ad, label %bb.w

bb.w:                                             ; preds = %bb.v, %get_othercase_range.exit
  %.not98184 = icmp ugt i32 %.286, %.280
  br i1 %.not98184, label %._crit_edge, label %.lr.ph187

.lr.ph187:                                        ; preds = %bb.w, %.lr.ph187
  %.4186 = phi i32 [ %i.er, %.lr.ph187 ], [ %.3, %bb.w ]
  %storemerge97185 = phi i32 [ %i.es, %.lr.ph187 ], [ %.286, %bb.w ] ; 3 uses
  %i.ej = lshr i32 %storemerge97185, 3
  %i.ek = zext nneg i32 %i.ej to i64
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 %i.ek ; 2 uses
  %i.em = load i8, ptr %i.el, align 1, !tbaa !29
  %i.en = and i32 %storemerge97185, 7
  %i.eo = shl nuw nsw i32 1, %i.en
  %i.ep = trunc nuw i32 %i.eo to i8
  %i.eq = or i8 %i.em, %i.ep
  store i8 %i.eq, ptr %i.el, align 1, !tbaa !29
  %i.er = add i32 %.4186, 1                       ; 2 uses
  %i.es = add i32 %storemerge97185, 1             ; 2 uses
  %.not98 = icmp ugt i32 %i.es, %.280
  br i1 %.not98, label %._crit_edge, label %.lr.ph187, !llvm.loop !243

._crit_edge:                                      ; preds = %.lr.ph187, %bb.w
  %.4.lcssa = phi i32 [ %.3, %bb.w ], [ %i.er, %.lr.ph187 ] ; 2 uses
  %spec.store.select = tail call i32 @llvm.umax.i32(i32 %.286, i32 256) ; 4 uses
  %.not99 = icmp ult i32 %spec.store.select2, %spec.store.select
  br i1 %.not99, label %bb.ad, label %bb.x

bb.x:                                             ; preds = %._crit_edge
  %i.et = load ptr, ptr %1, align 8, !tbaa !27    ; 6 uses
  br i1 %i.eb, label %bb.ac, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.eu = icmp ult i32 %spec.store.select, %.283
  br i1 %i.eu, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.ev = getelementptr inbounds nuw i8, ptr %i.et, i64 1 ; 2 uses
  store i8 2, ptr %i.et, align 1, !tbaa !29
  %i.ew = tail call i32 @_pcre2_ord2utf_8(i32 noundef %spec.store.select, ptr noundef nonnull %i.ev) #17
  %i.ex = zext i32 %i.ew to i64
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ev, i64 %i.ex
  br label %.sink.split

bb.aa:                                            ; preds = %bb.y
  %i.ez = icmp eq i32 %spec.store.select, %.283
  br i1 %i.ez, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.fa = getelementptr inbounds nuw i8, ptr %i.et, i64 1
  store i8 1, ptr %i.et, align 1, !tbaa !29
  br label %.sink.split

.sink.split:                                      ; preds = %bb.ab, %bb.z
  %.sink271 = phi ptr [ %i.ey, %bb.z ], [ %i.fa, %bb.ab ] ; 2 uses
  %i.fb = tail call i32 @_pcre2_ord2utf_8(i32 noundef %.283, ptr noundef nonnull %.sink271) #17
  %i.fc = zext i32 %i.fb to i64
  %i.fd = getelementptr inbounds nuw i8, ptr %.sink271, i64 %i.fc
  br label %bb.ac

bb.ac:                                            ; preds = %.sink.split, %bb.x, %bb.aa
  %.0 = phi ptr [ %i.et, %bb.aa ], [ %i.et, %bb.x ], [ %i.fd, %.sink.split ]
  store ptr %.0, ptr %1, align 8, !tbaa !27
  br label %bb.ad

bb.ad:                                            ; preds = %._crit_edge, %bb.ac, %bb.v
  %.087 = phi i32 [ %.3, %bb.v ], [ %.4.lcssa, %bb.ac ], [ %.4.lcssa, %._crit_edge ]
  ret i32 %.087
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @memcmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #13

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define internal fastcc nonnull ptr @first_significant_code(ptr nofree noundef nonnull readonly captures(ret: address, provenance) %0, i32 noundef range(i32 0, 2) %1) unnamed_addr #6 {
bb.a:
  %.not34 = icmp eq i32 %1, 0
  br i1 %.not34, label %.split.us.split.us, label %.split.split

.split.us.split.us:                               ; preds = %bb.a, %.split.us.split.us.backedge
  %.031.us.us = phi ptr [ %.031.us.us.be, %.split.us.split.us.backedge ], [ %0, %bb.a ] ; 17 uses
  %i.a = load i8, ptr %.031.us.us, align 1, !tbaa !29 ; 3 uses
  switch i8 %i.a, label %.split37.us [
    i8 -96, label %bb.b
    i8 -98, label %bb.b
    i8 -100, label %bb.b
    i8 -94, label %bb.b
    i8 -102, label %bb.b
    i8 -112, label %bb.c
    i8 -117, label %bb.c
    i8 -89, label %bb.f
    i8 118, label %bb.h
    i8 -111, label %bb.h
    i8 -110, label %bb.h
    i8 -109, label %bb.h
    i8 -108, label %bb.h
    i8 -107, label %bb.h
    i8 -106, label %bb.h
    i8 119, label %bb.g
  ]

bb.b:                                             ; preds = %.split.us.split.us, %.split.us.split.us, %.split.us.split.us, %.split.us.split.us, %.split.us.split.us
  %i.b = getelementptr inbounds nuw i8, ptr %.031.us.us, i64 1
  %i.c = load i8, ptr %i.b, align 1, !tbaa !29
  %i.d = zext i8 %i.c to i64
  %i.e = zext i8 %i.a to i64
  %i.f = getelementptr inbounds nuw i8, ptr @_pcre2_OP_lengths_8, i64 %i.e
  %i.g = load i8, ptr %i.f, align 1, !tbaa !29
  %i.h = zext i8 %i.g to i64
  %i.i = getelementptr inbounds nuw i8, ptr %.031.us.us, i64 %i.d
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.h
  br label %.split.us.split.us.backedge

bb.c:                                             ; preds = %.split.us.split.us, %.split.us.split.us
  %i.k = getelementptr inbounds nuw i8, ptr %.031.us.us, i64 3
  %i.l = load i8, ptr %i.k, align 1, !tbaa !29
  %.not.us.us = icmp eq i8 %i.l, -107
  br i1 %.not.us.us, label %bb.d, label %.split37.us

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %.031.us.us, i64 1
  %i.n = load i8, ptr %i.m, align 1, !tbaa !29
  %i.o = zext i8 %i.n to i64
  %i.p = shl nuw nsw i64 %i.o, 8
  %i.q = getelementptr inbounds nuw i8, ptr %.031.us.us, i64 2
  %i.r = load i8, ptr %i.q, align 1, !tbaa !29
  %i.s = zext i8 %i.r to i64
  %i.t = getelementptr inbounds nuw i8, ptr %.031.us.us, i64 %i.p
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.s ; 2 uses
  %i.v = load i8, ptr %i.u, align 1, !tbaa !29
  %.not32.us.us = icmp eq i8 %i.v, 121
  br i1 %.not32.us.us, label %bb.e, label %.split37.us

bb.e:                                             ; preds = %bb.d
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 3
  br label %.split.us.split.us.backedge

bb.f:                                             ; preds = %.split.us.split.us
  %i.x = getelementptr inbounds nuw i8, ptr %.031.us.us, i64 2
  %i.y = load i8, ptr %i.x, align 1, !tbaa !29
  %i.z = zext i8 %i.y to i64
  %i.aa = shl nuw nsw i64 %i.z, 8
  %i.ab = getelementptr inbounds nuw i8, ptr %.031.us.us, i64 3
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !29
  %i.ad = zext i8 %i.ac to i64
  %i.ae = getelementptr inbounds nuw i8, ptr %.031.us.us, i64 %i.aa
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.ad
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 4
  br label %.split.us.split.us.backedge

bb.g:                                             ; preds = %.split.us.split.us
  %i.ah = getelementptr inbounds nuw i8, ptr %.031.us.us, i64 5
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !29
  %i.aj = zext i8 %i.ai to i64
  %i.ak = shl nuw nsw i64 %i.aj, 8
  %i.al = getelementptr inbounds nuw i8, ptr %.031.us.us, i64 6
  %i.am = load i8, ptr %i.al, align 1, !tbaa !29
  %i.an = zext i8 %i.am to i64
  %i.ao = getelementptr inbounds nuw i8, ptr %.031.us.us, i64 %i.ak
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.an
  br label %.split.us.split.us.backedge

bb.h:                                             ; preds = %.split.us.split.us, %.split.us.split.us, %.split.us.split.us, %.split.us.split.us, %.split.us.split.us, %.split.us.split.us, %.split.us.split.us
  %i.aq = zext i8 %i.a to i64
  %i.ar = getelementptr inbounds nuw i8, ptr @_pcre2_OP_lengths_8, i64 %i.aq
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !29
  %i.at = zext i8 %i.as to i64
  %i.au = getelementptr inbounds nuw i8, ptr %.031.us.us, i64 %i.at
  br label %.split.us.split.us.backedge

.split.us.split.us.backedge:                      ; preds = %bb.h, %bb.g, %bb.f, %bb.e, %bb.b
  %.031.us.us.be = phi ptr [ %i.w, %bb.e ], [ %i.j, %bb.b ], [ %i.au, %bb.h ], [ %i.ap, %bb.g ], [ %i.ag, %bb.f ]
  br label %.split.us.split.us

.split.split:                                     ; preds = %bb.a, %.split.split.backedge
  %.031 = phi ptr [ %.031.be, %.split.split.backedge ], [ %0, %bb.a ] ; 18 uses
  %i.av = load i8, ptr %.031, align 1, !tbaa !29  ; 3 uses
  switch i8 %i.av, label %.split37.us [
    i8 -128, label %.preheader.preheader
    i8 -127, label %.preheader.preheader
    i8 -126, label %.preheader.preheader
    i8 -124, label %.preheader.preheader
    i8 5, label %bb.j
    i8 4, label %bb.j
    i8 -86, label %bb.j
    i8 -87, label %bb.j
end_hunk_0
