Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/jq/original/builtin?download=true
inline.NumInlined: 163
inline.NumDeleted: 11
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@f_format:bb.a
  %i.cg = tail call { i64, ptr } @jv_dump_string(i64 %i.ca, ptr %i.cb, i32 noundef 0) #17 ; 2 uses
  %i.ch = extractvalue { i64, ptr } %i.cg, 0
  %i.ci = extractvalue { i64, ptr } %i.cg, 1
  %i.cj = tail call { i64, ptr } @jv_string_concat(i64 %i.cd, ptr %i.ce, i64 %i.ch, ptr %i.ci) #17 ; 2 uses
  %i.ck = extractvalue { i64, ptr } %i.cj, 0
  %i.cl = extractvalue { i64, ptr } %i.cj, 1
  br label %bb.z

bb.v:                                             ; preds = %.lr.ph676.peel.next
  %i.cm = tail call double @jv_number_value(i64 %i.ca, ptr %i.cb) #17
  %i.cn = tail call double @jv_number_value(i64 %i.ca, ptr %i.cb) #17
  %i.co = fcmp une double %i.cm, %i.cn
  br i1 %i.co, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  tail call void @jv_free(i64 %i.ca, ptr %i.cb) #17
  br label %bb.z

bb.x:                                             ; preds = %bb.v
  %i.cp = tail call { i64, ptr } @jv_dump_string(i64 %i.ca, ptr %i.cb, i32 noundef 0) #17 ; 2 uses
  %i.cq = extractvalue { i64, ptr } %i.cp, 0
  %i.cr = extractvalue { i64, ptr } %i.cp, 1
  %i.cs = tail call { i64, ptr } @jv_string_concat(i64 %i.cd, ptr %i.ce, i64 %i.cq, ptr %i.cr) #17 ; 2 uses
  %i.ct = extractvalue { i64, ptr } %i.cs, 0
  %i.cu = extractvalue { i64, ptr } %i.cs, 1
  br label %bb.z

bb.y:                                             ; preds = %.lr.ph676.peel.next
  %i.cv = tail call { i64, ptr } @jv_string_append_str(i64 %i.cd, ptr %i.ce, ptr noundef nonnull %.0422) #17 ; 2 uses
  %i.cw = extractvalue { i64, ptr } %i.cv, 0
  %i.cx = extractvalue { i64, ptr } %i.cv, 1
  %i.cy = tail call fastcc { i64, ptr } @escape_string(i64 %i.ca, ptr %i.cb, ptr noundef nonnull %.0424) ; 2 uses
  %i.cz = extractvalue { i64, ptr } %i.cy, 0
  %i.da = extractvalue { i64, ptr } %i.cy, 1
  %i.db = tail call { i64, ptr } @jv_string_concat(i64 %i.cw, ptr %i.cx, i64 %i.cz, ptr %i.da) #17 ; 2 uses
  %i.dc = extractvalue { i64, ptr } %i.db, 0
  %i.dd = extractvalue { i64, ptr } %i.db, 1
  %i.de = tail call { i64, ptr } @jv_string_append_str(i64 %i.dc, ptr %i.dd, ptr noundef nonnull %.0422) #17 ; 2 uses
  %i.df = extractvalue { i64, ptr } %i.de, 0
  %i.dg = extractvalue { i64, ptr } %i.de, 1
  br label %bb.z

bb.z:                                             ; preds = %bb.t, %bb.u, %bb.y, %bb.x, %bb.w
  %.sroa.0266.3 = phi i64 [ %i.cd, %bb.t ], [ %i.ck, %bb.u ], [ %i.cd, %bb.w ], [ %i.ct, %bb.x ], [ %i.df, %bb.y ] ; 2 uses
  %.sroa.17.3 = phi ptr [ %i.ce, %bb.t ], [ %i.cl, %bb.u ], [ %i.ce, %bb.w ], [ %i.cu, %bb.x ], [ %i.dg, %bb.y ] ; 2 uses
  %i.dh = add nuw nsw i32 %.1431673, 1            ; 2 uses
  %exitcond727.not = icmp eq i32 %i.dh, %i.an
  br i1 %exitcond727.not, label %.thread521.loopexit, label %.lr.ph676.peel.next, !llvm.loop !31

.loopexit729:                                     ; preds = %.lr.ph676.peel.next, %bb.l
  %.sroa.0266.2.lcssa = phi i64 [ %i.ai, %bb.l ], [ %i.cd, %.lr.ph676.peel.next ]
  %.sroa.17.2.lcssa = phi ptr [ %i.aj, %bb.l ], [ %i.ce, %.lr.ph676.peel.next ]
  %.lcssa690 = phi i64 [ %i.as, %bb.l ], [ %i.ca, %.lr.ph676.peel.next ] ; 2 uses
  %.lcssa = phi ptr [ %i.at, %bb.l ], [ %i.cb, %.lr.ph676.peel.next ] ; 2 uses
  tail call void @jv_free(i64 %1, ptr %2) #17
  tail call void @jv_free(i64 %.sroa.0266.2.lcssa, ptr %.sroa.17.2.lcssa) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #17
  %i.di = tail call i32 @jv_get_kind(i64 %.lcssa690, ptr %.lcssa) #17
  %i.dj = tail call ptr @jv_kind_name(i32 noundef %i.di) #17
  %i.dk = call ptr @jv_dump_string_trunc(i64 %.lcssa690, ptr %.lcssa, ptr noundef nonnull %i.c, i64 noundef 30) #17
  %i.dl = call { i64, ptr } (ptr, ...) @jv_string_fmt(ptr noundef nonnull @.str.162, ptr noundef %i.dj, ptr noundef %i.dk, ptr noundef nonnull @.str.202) #17 ; 2 uses
  %i.dm = extractvalue { i64, ptr } %i.dl, 0
  %i.dn = extractvalue { i64, ptr } %i.dl, 1
  %i.do = call { i64, ptr } @jv_invalid_with_msg(i64 %i.dm, ptr %i.dn) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #17
  br label %f_tostring.exit

.thread521.loopexit:                              ; preds = %bb.z, %bb.s
  %.sroa.0266.3.lcssa = phi i64 [ %.sroa.0266.3.peel, %bb.s ], [ %.sroa.0266.3, %bb.z ]
  %.sroa.17.3.lcssa = phi ptr [ %.sroa.17.3.peel, %bb.s ], [ %.sroa.17.3, %bb.z ]
  %i.dp = insertvalue { i64, ptr } poison, i64 %.sroa.0266.3.lcssa, 0
  %i.dq = insertvalue { i64, ptr } %i.dp, ptr %.sroa.17.3.lcssa, 1
  br label %.thread521

.thread521:                                       ; preds = %.thread521.loopexit, %.preheader
  %.merged749 = phi { i64, ptr } [ %i.ah, %.preheader ], [ %i.dq, %.thread521.loopexit ]
  tail call void @jv_free(i64 %1, ptr %2) #17
  br label %f_tostring.exit

bb.aa:                                            ; preds = %bb.j
  %i.dr = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.o, ptr noundef nonnull dereferenceable(5) @.str.203) #20
  %.not471 = icmp eq i32 %i.dr, 0
  br i1 %.not471, label %bb.ab, label %bb.ae

bb.ab:                                            ; preds = %bb.aa
  tail call void @jv_free(i64 %3, ptr %4) #17
  %i.ds = tail call i32 @jv_get_kind(i64 %1, ptr %2) #17
  %i.dt = icmp eq i32 %i.ds, 5
  br i1 %i.dt, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.du = insertvalue { i64, ptr } poison, i64 %1, 0
  %i.dv = insertvalue { i64, ptr } %i.du, ptr %2, 1
  br label %f_tostring.exit493

bb.ad:                                            ; preds = %bb.ab
  %i.dw = tail call { i64, ptr } @jv_dump_string(i64 %1, ptr %2, i32 noundef 0) #17
  br label %f_tostring.exit493

f_tostring.exit493:                               ; preds = %bb.ac, %bb.ad
  %.fca.1.insert.merged.i492 = phi { i64, ptr } [ %i.dv, %bb.ac ], [ %i.dw, %bb.ad ] ; 2 uses
  %i.dx = extractvalue { i64, ptr } %.fca.1.insert.merged.i492, 0
  %i.dy = extractvalue { i64, ptr } %.fca.1.insert.merged.i492, 1
  %i.dz = tail call fastcc { i64, ptr } @escape_string(i64 %i.dx, ptr %i.dy, ptr noundef nonnull @.str.204)
  br label %f_tostring.exit

bb.ae:                                            ; preds = %bb.aa
  %i.ea = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.o, ptr noundef nonnull dereferenceable(4) @.str.205) #20
  %.not472 = icmp eq i32 %i.ea, 0
  br i1 %.not472, label %bb.af, label %bb.aj

bb.af:                                            ; preds = %bb.ae
  tail call void @jv_free(i64 %3, ptr %4) #17
  %i.eb = tail call { i64, ptr } @f_tostring(ptr poison, i64 %1, ptr %2) ; 2 uses
  %i.ec = extractvalue { i64, ptr } %i.eb, 0      ; 3 uses
  %i.ed = extractvalue { i64, ptr } %i.eb, 1      ; 3 uses
  %i.ee = tail call ptr @jv_string_value(i64 %i.ec, ptr %i.ed) #17
  %i.ef = tail call { i64, ptr } @jv_copy(i64 %i.ec, ptr %i.ed) #17 ; 2 uses
  %i.eg = extractvalue { i64, ptr } %i.ef, 0
  %i.eh = extractvalue { i64, ptr } %i.ef, 1
  %i.ei = tail call i32 @jv_string_length_bytes(i64 %i.eg, ptr %i.eh) #17 ; 3 uses
  %i.ej = sext i32 %i.ei to i64
  %i.ek = mul nsw i64 %i.ej, 3
  %i.el = add nsw i64 %i.ek, 1
  %i.em = tail call ptr @jv_mem_alloc(i64 noundef %i.el) #17 ; 5 uses
  %i.en = icmp sgt i32 %i.ei, 0
  br i1 %i.en, label %.lr.ph669.preheader, label %._crit_edge670

.lr.ph669.preheader:                              ; preds = %bb.af
  %wide.trip.count725 = zext nneg i32 %i.ei to i64
  br label %.lr.ph669

._crit_edge670:                                   ; preds = %bb.ai, %bb.af
  %.0433.lcssa = phi i32 [ 0, %bb.af ], [ %i.fk, %bb.ai ]
  %i.eo = tail call { i64, ptr } @jv_string_sized(ptr noundef %i.em, i32 noundef %.0433.lcssa) #17
  tail call void @free(ptr noundef %i.em) #17
  tail call void @jv_free(i64 %i.ec, ptr %i.ed) #17
  br label %f_tostring.exit

.lr.ph669:                                        ; preds = %.lr.ph669.preheader, %bb.ai
  %indvars.iv722 = phi i64 [ 0, %.lr.ph669.preheader ], [ %indvars.iv.next723, %bb.ai ] ; 2 uses
  %.0433667 = phi i32 [ 0, %.lr.ph669.preheader ], [ %i.fk, %bb.ai ] ; 5 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %i.ee, i64 %indvars.iv722
  %i.eq = load i8, ptr %i.ep, align 1, !tbaa !16  ; 4 uses
  %i.er = zext i8 %i.eq to i32                    ; 2 uses
  %i.es = icmp sgt i8 %i.eq, -1
  br i1 %i.es, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %.lr.ph669
  %i.et = zext nneg i8 %i.eq to i64
  %i.eu = getelementptr inbounds nuw i8, ptr @URI_UNRESERVED, i64 %i.et
  %i.ev = load i8, ptr %i.eu, align 1, !tbaa !16
  %.not473 = icmp eq i8 %i.ev, 0
  br i1 %.not473, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag, %.lr.ph669
  %i.ew = add i32 %.0433667, 1
  %i.ex = zext i32 %.0433667 to i64
  %i.ey = getelementptr inbounds nuw i8, ptr %i.em, i64 %i.ex
  store i8 37, ptr %i.ey, align 1, !tbaa !16
  %i.ez = lshr i32 %i.er, 4
  %i.fa = zext nneg i32 %i.ez to i64
  %i.fb = getelementptr inbounds nuw i8, ptr @.str.206, i64 %i.fa
  %i.fc = load i8, ptr %i.fb, align 1, !tbaa !16
  %i.fd = add i32 %.0433667, 2
  %i.fe = zext i32 %i.ew to i64
  %i.ff = getelementptr inbounds nuw i8, ptr %i.em, i64 %i.fe
  store i8 %i.fc, ptr %i.ff, align 1, !tbaa !16
  %i.fg = and i32 %i.er, 15
  %i.fh = zext nneg i32 %i.fg to i64
  %i.fi = getelementptr inbounds nuw i8, ptr @.str.206, i64 %i.fh
  %i.fj = load i8, ptr %i.fi, align 1, !tbaa !16
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ag, %bb.ah
  %.sink778.a = phi i32 [ 3, %bb.ah ], [ 1, %bb.ag ]
  %.sink777 = phi i32 [ %i.fd, %bb.ah ], [ %.0433667, %bb.ag ]
  %.sink = phi i8 [ %i.fj, %bb.ah ], [ %i.eq, %bb.ag ]
  %i.fk = add i32 %.0433667, %.sink778.a          ; 2 uses
  %i.fl = zext i32 %.sink777 to i64
  %i.fm = getelementptr inbounds nuw i8, ptr %i.em, i64 %i.fl
  store i8 %.sink, ptr %i.fm, align 1, !tbaa !16
  %indvars.iv.next723 = add nuw nsw i64 %indvars.iv722, 1 ; 2 uses
  %exitcond726.not = icmp eq i64 %indvars.iv.next723, %wide.trip.count725
  br i1 %exitcond726.not, label %._crit_edge670, label %.lr.ph669, !llvm.loop !32

bb.aj:                                            ; preds = %bb.ae
  %i.fn = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.o, ptr noundef nonnull dereferenceable(5) @.str.207) #20
  %.not474 = icmp eq i32 %i.fn, 0
  br i1 %.not474, label %bb.ak, label %sub_0

bb.ak:                                            ; preds = %bb.aj
  tail call void @jv_free(i64 %3, ptr %4) #17
  %i.fo = tail call { i64, ptr } @f_tostring(ptr poison, i64 %1, ptr %2) ; 2 uses
  %i.fp = extractvalue { i64, ptr } %i.fo, 0      ; 8 uses
  %i.fq = extractvalue { i64, ptr } %i.fo, 1      ; 8 uses
  %i.fr = tail call ptr @jv_string_value(i64 %i.fp, ptr %i.fq) #17 ; 3 uses
  %i.fs = tail call { i64, ptr } @jv_copy(i64 %i.fp, ptr %i.fq) #17 ; 2 uses
  %i.ft = extractvalue { i64, ptr } %i.fs, 0
  %i.fu = extractvalue { i64, ptr } %i.fs, 1
  %i.fv = tail call i32 @jv_string_length_bytes(i64 %i.ft, ptr %i.fu) #17 ; 5 uses
  %i.fw = sext i32 %i.fv to i64
  %i.fx = add nsw i64 %i.fw, 1
  %i.fy = tail call ptr @jv_mem_alloc(i64 noundef %i.fx) #17 ; 8 uses
  %.not477660 = icmp sgt i32 %i.fv, 0
  br i1 %.not477660, label %.lr.ph664, label %.thread557

.lr.ph664:                                        ; preds = %bb.ak, %bb.aw
  %.0436662 = phi i32 [ %.3439.ph, %bb.aw ], [ 0, %bb.ak ] ; 2 uses
  %.0441661 = phi i32 [ %i.hi, %bb.aw ], [ 0, %bb.ak ] ; 2 uses
  %5 = zext i32 %.0441661 to i64                  ; 3 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fr, i64 %5
  %i.ga = load i8, ptr %i.fz, align 1, !tbaa !16  ; 2 uses
  %.not475 = icmp eq i8 %i.ga, 37
  br i1 %.not475, label %.preheader596.preheader, label %bb.aw

.preheader596.preheader:                          ; preds = %.lr.ph664
  %i.gb = add nuw nsw i64 %5, 2                   ; 2 uses
  %indvars.iv.next721 = add nuw nsw i64 %5, 1     ; 2 uses
  %6 = trunc nuw i64 %indvars.iv.next721 to i32
  %.not476 = icmp sgt i32 %i.fv, %6
  br i1 %.not476, label %bb.am, label %bb.al

bb.al:                                            ; preds = %.else499, %.preheader596.preheader
  tail call void @free(ptr noundef %i.fy) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  %i.gc = tail call i32 @jv_get_kind(i64 %i.fp, ptr %i.fq) #17
  %i.gd = tail call ptr @jv_kind_name(i32 noundef %i.gc) #17
  %i.ge = call ptr @jv_dump_string_trunc(i64 %i.fp, ptr %i.fq, ptr noundef nonnull %i.b, i64 noundef 30) #17
  %i.gf = call { i64, ptr } (ptr, ...) @jv_string_fmt(ptr noundef nonnull @.str.162, ptr noundef %i.gd, ptr noundef %i.ge, ptr noundef nonnull @.str.208) #17 ; 2 uses
  %i.gg = extractvalue { i64, ptr } %i.gf, 0
  %i.gh = extractvalue { i64, ptr } %i.gf, 1
  %i.gi = call { i64, ptr } @jv_invalid_with_msg(i64 %i.gg, ptr %i.gh) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  br label %f_tostring.exit

bb.am:                                            ; preds = %.preheader596.preheader
  %i.gj = getelementptr inbounds nuw i8, ptr %i.fr, i64 %indvars.iv.next721
  %i.gk = load i8, ptr %i.gj, align 1, !tbaa !16  ; 5 uses
  %i.gl = add i8 %i.gk, -48                       ; 2 uses
  %or.cond = icmp ult i8 %i.gl, 10
  br i1 %or.cond, label %.else499, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.gm = add i8 %i.gk, -97
  %or.cond14 = icmp ult i8 %i.gm, 6
  br i1 %or.cond14, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %i.gn = add nsw i8 %i.gk, -87
  br label %.else499

bb.ap:                                            ; preds = %bb.an
  %i.go = add i8 %i.gk, -65
  %or.cond17 = icmp ult i8 %i.go, 6
  br i1 %or.cond17, label %bb.aq, label %.cont497

bb.aq:                                            ; preds = %bb.ap
  %i.gp = add nsw i8 %i.gk, -55
  br label %.else499

.cont497:                                         ; preds = %bb.at, %bb.ap
  tail call void @free(ptr noundef %i.fy) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  %i.gq = tail call i32 @jv_get_kind(i64 %i.fp, ptr %i.fq) #17
  %i.gr = tail call ptr @jv_kind_name(i32 noundef %i.gq) #17
  %i.gs = call ptr @jv_dump_string_trunc(i64 %i.fp, ptr %i.fq, ptr noundef nonnull %i.a, i64 noundef 30) #17
  %i.gt = call { i64, ptr } (ptr, ...) @jv_string_fmt(ptr noundef nonnull @.str.162, ptr noundef %i.gr, ptr noundef %i.gs, ptr noundef nonnull @.str.208) #17 ; 2 uses
  %i.gu = extractvalue { i64, ptr } %i.gt, 0
  %i.gv = extractvalue { i64, ptr } %i.gt, 1
  %i.gw = call { i64, ptr } @jv_invalid_with_msg(i64 %i.gu, ptr %i.gv) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  br label %f_tostring.exit

.else499:                                         ; preds = %bb.am, %bb.aq, %bb.ao
  %.1506.ph = phi i8 [ %i.gp, %bb.aq ], [ %i.gn, %bb.ao ], [ %i.gl, %bb.am ]
  %7 = trunc nuw i64 %i.gb to i32                 ; 2 uses
  %.not476.1 = icmp sgt i32 %i.fv, %7
  br i1 %.not476.1, label %bb.ar, label %bb.al

bb.ar:                                            ; preds = %.else499
  %i.gx = getelementptr inbounds nuw i8, ptr %i.fr, i64 %i.gb
  %i.gy = load i8, ptr %i.gx, align 1, !tbaa !16  ; 5 uses
  %i.gz = add i8 %i.gy, -48                       ; 2 uses
  %or.cond.1 = icmp ult i8 %i.gz, 10
  br i1 %or.cond.1, label %.else499.1, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.ha = add i8 %i.gy, -97
  %or.cond14.1 = icmp ult i8 %i.ha, 6
  br i1 %or.cond14.1, label %bb.av, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.hb = add i8 %i.gy, -65
  %or.cond17.1 = icmp ult i8 %i.hb, 6
  br i1 %or.cond17.1, label %bb.au, label %.cont497

bb.au:                                            ; preds = %bb.at
  %i.hc = add nsw i8 %i.gy, -55
  br label %.else499.1

bb.av:                                            ; preds = %bb.as
  %i.hd = add nsw i8 %i.gy, -87
  br label %.else499.1

.else499.1:                                       ; preds = %bb.ar, %bb.av, %bb.au
  %.1502.ph.1 = phi i8 [ %i.hc, %bb.au ], [ %i.hd, %bb.av ], [ %i.gz, %bb.ar ]
  %i.he = shl nuw i8 %.1506.ph, 4
  %i.hf = or i8 %i.he, %.1502.ph.1
  br label %bb.aw

bb.aw:                                            ; preds = %.lr.ph664, %.else499.1
  %.sink779 = phi i8 [ %i.hf, %.else499.1 ], [ %i.ga, %.lr.ph664 ]
  %.4445.ph = phi i32 [ %7, %.else499.1 ], [ %.0441661, %.lr.ph664 ]
  %i.hg = zext i32 %.0436662 to i64
  %i.hh = getelementptr inbounds nuw i8, ptr %i.fy, i64 %i.hg
  store i8 %.sink779, ptr %i.hh, align 1, !tbaa !16
  %.3439.ph = add i32 %.0436662, 1                ; 2 uses
  %i.hi = add nuw nsw i32 %.4445.ph, 1            ; 2 uses
  %.not477 = icmp slt i32 %i.hi, %i.fv
  br i1 %.not477, label %.lr.ph664, label %.thread557, !llvm.loop !33

.thread557:                                       ; preds = %bb.aw, %bb.ak
  %.0436.lcssa = phi i32 [ 0, %bb.ak ], [ %.3439.ph, %bb.aw ] ; 2 uses
  %i.hj = zext i32 %.0436.lcssa to i64
  %i.hk = getelementptr inbounds nuw i8, ptr %i.fy, i64 %i.hj
  %i.hl = tail call i32 @jvp_utf8_is_valid(ptr noundef %i.fy, ptr noundef %i.hk) #17
  %.not478 = icmp eq i32 %i.hl, 0
  br i1 %.not478, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %.thread557
  tail call void @free(ptr noundef %i.fy) #17
  %i.hm = tail call fastcc { i64, ptr } @type_error(i64 %i.fp, ptr %i.fq, ptr noundef nonnull @.str.208)
  br label %f_tostring.exit

bb.ay:                                            ; preds = %.thread557
  %i.hn = tail call { i64, ptr } @jv_string_sized(ptr noundef %i.fy, i32 noundef %.0436.lcssa) #17
  tail call void @free(ptr noundef %i.fy) #17
  tail call void @jv_free(i64 %i.fp, ptr %i.fq) #17
  br label %f_tostring.exit

sub_0:                                            ; preds = %bb.aj
  %i.ho = load i8, ptr %i.o, align 1
  %.not683 = icmp eq i8 %i.ho, 115
  br i1 %.not683, label %sub_1, label %.tail.thread

sub_1:                                            ; preds = %sub_0
  %i.hp = getelementptr inbounds nuw i8, ptr %i.o, i64 1
  %i.hq = load i8, ptr %i.hp, align 1
  %.not684 = icmp eq i8 %i.hq, 104
  br i1 %.not684, label %.tail, label %.tail.thread

.tail:                                            ; preds = %sub_1
  %i.hr = getelementptr inbounds nuw i8, ptr %i.o, i64 2
  %i.hs = load i8, ptr %i.hr, align 1
  %i.ht = icmp eq i8 %i.hs, 0
  br i1 %i.ht, label %bb.az, label %.tail.thread

bb.az:                                            ; preds = %.tail
  tail call void @jv_free(i64 %3, ptr %4) #17
  %i.hu = tail call i32 @jv_get_kind(i64 %1, ptr %2) #17
  %.not480 = icmp eq i32 %i.hu, 6
  br i1 %.not480, label %.preheader597, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.hv = tail call { i64, ptr } @jv_array() #17  ; 2 uses
  %i.hw = extractvalue { i64, ptr } %i.hv, 0
  %i.hx = extractvalue { i64, ptr } %i.hv, 1
  %i.hy = tail call { i64, ptr } @jv_array_set(i64 %i.hw, ptr %i.hx, i32 noundef 0, i64 %1, ptr %2) #17 ; 2 uses
  %i.hz = extractvalue { i64, ptr } %i.hy, 0
  %i.ia = extractvalue { i64, ptr } %i.hy, 1
  br label %.preheader597

.preheader597:                                    ; preds = %bb.ba, %bb.az
  %.sroa.0337.0 = phi i64 [ %i.hz, %bb.ba ], [ %1, %bb.az ] ; 5 uses
  %.sroa.44.0 = phi ptr [ %i.ia, %bb.ba ], [ %2, %bb.az ] ; 5 uses
  %i.ib = tail call { i64, ptr } @jv_string(ptr noundef nonnull @.str.199) #17 ; 3 uses
  %i.ic = tail call { i64, ptr } @jv_copy(i64 %.sroa.0337.0, ptr %.sroa.44.0) #17 ; 2 uses
  %i.id = extractvalue { i64, ptr } %i.ic, 0
  %i.ie = extractvalue { i64, ptr } %i.ic, 1
  %i.if = tail call i32 @jv_array_length(i64 %i.id, ptr %i.ie) #17 ; 3 uses
  %.not483.not645 = icmp sgt i32 %i.if, 0
  br i1 %.not483.not645, label %bb.bb, label %.thread572

bb.bb:                                            ; preds = %.preheader597
  %.sroa.15.1648.peel = extractvalue { i64, ptr } %i.ib, 1 ; 3 uses
  %.sroa.0129.1647.peel = extractvalue { i64, ptr } %i.ib, 0 ; 3 uses
  %i.ig = tail call { i64, ptr } @jv_copy(i64 %.sroa.0337.0, ptr %.sroa.44.0) #17 ; 2 uses
  %i.ih = extractvalue { i64, ptr } %i.ig, 0
  %i.ii = extractvalue { i64, ptr } %i.ig, 1
  %i.ij = tail call { i64, ptr } @jv_array_get(i64 %i.ih, ptr %i.ii, i32 noundef 0) #17 ; 2 uses
  %i.ik = extractvalue { i64, ptr } %i.ij, 0      ; 4 uses
  %i.il = extractvalue { i64, ptr } %i.ij, 1      ; 4 uses
  %i.im = tail call i32 @jv_get_kind(i64 %i.ik, ptr %i.il) #17
  switch i32 %i.im, label %.loopexit [
    i32 1, label %bb.bd
    i32 3, label %bb.bd
    i32 2, label %bb.bd
    i32 4, label %bb.bd
    i32 5, label %bb.bc
  ]

bb.bc:                                            ; preds = %bb.bb
  %i.in = tail call { i64, ptr } @jv_string_append_str(i64 %.sroa.0129.1647.peel, ptr %.sroa.15.1648.peel, ptr noundef nonnull @.str.211) #17 ; 2 uses
  %i.io = extractvalue { i64, ptr } %i.in, 0
  %i.ip = extractvalue { i64, ptr } %i.in, 1
  %i.iq = tail call fastcc { i64, ptr } @escape_string(i64 %i.ik, ptr %i.il, ptr noundef nonnull @.str.212) ; 2 uses
  %i.ir = extractvalue { i64, ptr } %i.iq, 0
  %i.is = extractvalue { i64, ptr } %i.iq, 1
  %i.it = tail call { i64, ptr } @jv_string_concat(i64 %i.io, ptr %i.ip, i64 %i.ir, ptr %i.is) #17 ; 2 uses
  %i.iu = extractvalue { i64, ptr } %i.it, 0
  %i.iv = extractvalue { i64, ptr } %i.it, 1
  %i.iw = tail call { i64, ptr } @jv_string_append_str(i64 %i.iu, ptr %i.iv, ptr noundef nonnull @.str.211) #17
  br label %bb.be

bb.bd:                                            ; preds = %bb.bb, %bb.bb, %bb.bb, %bb.bb
  %i.ix = tail call { i64, ptr } @jv_dump_string(i64 %i.ik, ptr %i.il, i32 noundef 0) #17 ; 2 uses
  %i.iy = extractvalue { i64, ptr } %i.ix, 0
  %i.iz = extractvalue { i64, ptr } %i.ix, 1
  %i.ja = tail call { i64, ptr } @jv_string_concat(i64 %.sroa.0129.1647.peel, ptr %.sroa.15.1648.peel, i64 %i.iy, ptr %i.iz) #17
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.bc
  %.pn.peel = phi { i64, ptr } [ %i.ja, %bb.bd ], [ %i.iw, %bb.bc ] ; 2 uses
  %exitcond718.peel.not = icmp eq i32 %i.if, 1
  br i1 %exitcond718.peel.not, label %.thread572, label %.lr.ph649.peel.next

.lr.ph649.peel.next:                              ; preds = %bb.be, %bb.bh
  %.pn.pn = phi { i64, ptr } [ %.pn, %bb.bh ], [ %.pn.peel, %bb.be ] ; 2 uses
  %.1449646 = phi i32 [ %i.jz, %bb.bh ], [ 1, %bb.be ] ; 2 uses
  %i.jb = tail call { i64, ptr } @jv_copy(i64 %.sroa.0337.0, ptr %.sroa.44.0) #17 ; 2 uses
  %i.jc = extractvalue { i64, ptr } %i.jb, 0
  %i.jd = extractvalue { i64, ptr } %i.jb, 1
  %i.je = tail call { i64, ptr } @jv_array_get(i64 %i.jc, ptr %i.jd, i32 noundef %.1449646) #17 ; 2 uses
  %i.jf = extractvalue { i64, ptr } %i.je, 0      ; 4 uses
  %i.jg = extractvalue { i64, ptr } %i.je, 1      ; 4 uses
  %.sroa.0129.1647 = extractvalue { i64, ptr } %.pn.pn, 0
  %.sroa.15.1648 = extractvalue { i64, ptr } %.pn.pn, 1
  %i.jh = tail call { i64, ptr } @jv_string_append_str(i64 %.sroa.0129.1647, ptr %.sroa.15.1648, ptr noundef nonnull @.str.210) #17 ; 2 uses
  %i.ji = extractvalue { i64, ptr } %i.jh, 0      ; 3 uses
  %i.jj = extractvalue { i64, ptr } %i.jh, 1      ; 3 uses
  %i.jk = tail call i32 @jv_get_kind(i64 %i.jf, ptr %i.jg) #17
  switch i32 %i.jk, label %.loopexit [
    i32 1, label %bb.bf
    i32 3, label %bb.bf
    i32 2, label %bb.bf
    i32 4, label %bb.bf
    i32 5, label %bb.bg
  ]

bb.bf:                                            ; preds = %.lr.ph649.peel.next, %.lr.ph649.peel.next, %.lr.ph649.peel.next, %.lr.ph649.peel.next
  %i.jl = tail call { i64, ptr } @jv_dump_string(i64 %i.jf, ptr %i.jg, i32 noundef 0) #17 ; 2 uses
  %i.jm = extractvalue { i64, ptr } %i.jl, 0
  %i.jn = extractvalue { i64, ptr } %i.jl, 1
  %i.jo = tail call { i64, ptr } @jv_string_concat(i64 %i.ji, ptr %i.jj, i64 %i.jm, ptr %i.jn) #17
  br label %bb.bh

bb.bg:                                            ; preds = %.lr.ph649.peel.next
  %i.jp = tail call { i64, ptr } @jv_string_append_str(i64 %i.ji, ptr %i.jj, ptr noundef nonnull @.str.211) #17 ; 2 uses
  %i.jq = extractvalue { i64, ptr } %i.jp, 0
  %i.jr = extractvalue { i64, ptr } %i.jp, 1
  %i.js = tail call fastcc { i64, ptr } @escape_string(i64 %i.jf, ptr %i.jg, ptr noundef nonnull @.str.212) ; 2 uses
  %i.jt = extractvalue { i64, ptr } %i.js, 0
  %i.ju = extractvalue { i64, ptr } %i.js, 1
  %i.jv = tail call { i64, ptr } @jv_string_concat(i64 %i.jq, ptr %i.jr, i64 %i.jt, ptr %i.ju) #17 ; 2 uses
  %i.jw = extractvalue { i64, ptr } %i.jv, 0
  %i.jx = extractvalue { i64, ptr } %i.jv, 1
  %i.jy = tail call { i64, ptr } @jv_string_append_str(i64 %i.jw, ptr %i.jx, ptr noundef nonnull @.str.211) #17
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bf, %bb.bg
  %.pn = phi { i64, ptr } [ %i.jo, %bb.bf ], [ %i.jy, %bb.bg ] ; 2 uses
  %i.jz = add nuw nsw i32 %.1449646, 1            ; 2 uses
  %exitcond718.not = icmp eq i32 %i.jz, %i.if
  br i1 %exitcond718.not, label %.thread572, label %.lr.ph649.peel.next, !llvm.loop !34

.loopexit:                                        ; preds = %.lr.ph649.peel.next, %bb.bb
  %.sroa.0129.2.lcssa = phi i64 [ %.sroa.0129.1647.peel, %bb.bb ], [ %i.ji, %.lr.ph649.peel.next ]
  %.sroa.15.2.lcssa = phi ptr [ %.sroa.15.1648.peel, %bb.bb ], [ %i.jj, %.lr.ph649.peel.next ]
  %.lcssa699 = phi i64 [ %i.ik, %bb.bb ], [ %i.jf, %.lr.ph649.peel.next ]
  %.lcssa697 = phi ptr [ %i.il, %bb.bb ], [ %i.jg, %.lr.ph649.peel.next ]
  tail call void @jv_free(i64 %.sroa.0337.0, ptr %.sroa.44.0) #17
  tail call void @jv_free(i64 %.sroa.0129.2.lcssa, ptr %.sroa.15.2.lcssa) #17
  %i.ka = tail call fastcc { i64, ptr } @type_error(i64 %.lcssa699, ptr %.lcssa697, ptr noundef nonnull @.str.213)
  br label %f_tostring.exit

.thread572:                                       ; preds = %bb.bh, %bb.be, %.preheader597
  %.merged = phi { i64, ptr } [ %i.ib, %.preheader597 ], [ %.pn.peel, %bb.be ], [ %.pn, %bb.bh ]
  tail call void @jv_free(i64 %.sroa.0337.0, ptr %.sroa.44.0) #17
  br label %f_tostring.exit

.tail.thread:                                     ; preds = %sub_1, %sub_0, %.tail
  %i.kb = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.o, ptr noundef nonnull dereferenceable(7) @.str.214) #20
  %.not486 = icmp eq i32 %i.kb, 0
  br i1 %.not486, label %bb.bi, label %bb.bq

bb.bi:                                            ; preds = %.tail.thread
  tail call void @jv_free(i64 %3, ptr %4) #17
  %i.kc = tail call { i64, ptr } @f_tostring(ptr poison, i64 %1, ptr %2) ; 2 uses
  %i.kd = extractvalue { i64, ptr } %i.kc, 0      ; 3 uses
  %i.ke = extractvalue { i64, ptr } %i.kc, 1      ; 3 uses
  %i.kf = tail call { i64, ptr } @jv_string(ptr noundef nonnull @.str.199) #17 ; 2 uses
  %i.kg = tail call ptr @jv_string_value(i64 %i.kd, ptr %i.ke) #17 ; 3 uses
  %i.kh = tail call { i64, ptr } @jv_copy(i64 %i.kd, ptr %i.ke) #17 ; 2 uses
  %i.ki = extractvalue { i64, ptr } %i.kh, 0
  %i.kj = extractvalue { i64, ptr } %i.kh, 1
  %i.kk = tail call i32 @jv_string_length_bytes(i64 %i.ki, ptr %i.kj) #17 ; 2 uses
  %i.kl = icmp sgt i32 %i.kk, 0
  br i1 %i.kl, label %.lr.ph642, label %._crit_edge643

.lr.ph642:                                        ; preds = %bb.bi
  %i.km = getelementptr inbounds nuw i8, ptr %i.f, i64 3 ; 2 uses
  %i.kn = getelementptr inbounds nuw i8, ptr %i.f, i64 2 ; 2 uses
  %i.ko = zext nneg i32 %i.kk to i64              ; 3 uses
  %i.kp = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  br label %bb.bj

._crit_edge643:                                   ; preds = %.thread579, %bb.bi
  %.pn487.lcssa = phi { i64, ptr } [ %i.kf, %bb.bi ], [ %i.md, %.thread579 ]
  call void @jv_free(i64 %i.kd, ptr %i.ke) #17
  br label %f_tostring.exit

bb.bj:                                            ; preds = %.lr.ph642, %.thread579
  %indvars.iv715 = phi i64 [ 0, %.lr.ph642 ], [ %indvars.iv.next716, %.thread579 ] ; 6 uses
  %.pn685 = phi { i64, ptr } [ %i.kf, %.lr.ph642 ], [ %i.md, %.thread579 ] ; 2 uses
  %i.kq = sub nuw nsw i64 %i.ko, %indvars.iv715   ; 4 uses
  %.not748 = icmp eq i64 %indvars.iv715, %i.ko
  br i1 %.not748, label %.thread752, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.kr = getelementptr inbounds nuw i8, ptr %i.kg, i64 %indvars.iv715
  %i.ks = load i8, ptr %i.kr, align 1, !tbaa !16
  %i.kt = zext i8 %i.ks to i32
  %i.ku = shl nuw nsw i32 %i.kt, 8                ; 2 uses
  %i.kv = icmp samesign ugt i64 %i.kq, 1
  br i1 %i.kv, label %bb.bl, label %.thread752

.thread752:                                       ; preds = %bb.bk, %bb.bj
  %.ph = phi i32 [ %i.ku, %bb.bk ], [ 0, %bb.bj ]
  %i.kw = shl nuw nsw i32 %.ph, 8
  br label %bb.bn

bb.bl:                                            ; preds = %bb.bk
  %i.kx = getelementptr inbounds nuw i8, ptr %i.kg, i64 %indvars.iv715
  %i.ky = getelementptr inbounds nuw i8, ptr %i.kx, i64 1
  %i.kz = load i8, ptr %i.ky, align 1, !tbaa !16
  %i.la = zext i8 %i.kz to i32
  %i.lb = or disjoint i32 %i.ku, %i.la
  %i.lc = shl nuw nsw i32 %i.lb, 8                ; 2 uses
  %.not788 = icmp eq i64 %i.kq, 2
  br i1 %.not788, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.ld = getelementptr inbounds nuw i8, ptr %i.kg, i64 %indvars.iv715
  %i.le = getelementptr inbounds nuw i8, ptr %i.ld, i64 2
  %i.lf = load i8, ptr %i.le, align 1, !tbaa !16
  %i.lg = zext i8 %i.lf to i32
  %i.lh = or disjoint i32 %i.lc, %i.lg
  br label %bb.bn

bb.bn:                                            ; preds = %.thread752, %bb.bm, %bb.bl
  %i.li = phi i32 [ %i.lh, %bb.bm ], [ %i.lc, %bb.bl ], [ %i.kw, %.thread752 ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #17
  %i.lj = lshr i32 %i.li, 18
  %i.lk = zext nneg i32 %i.lj to i64
  %i.ll = getelementptr inbounds nuw i8, ptr @BASE64_ENCODE_TABLE, i64 %i.lk
  %i.lm = load i8, ptr %i.ll, align 1, !tbaa !16
  store i8 %i.lm, ptr %i.f, align 1, !tbaa !16
  %i.ln = lshr i32 %i.li, 12
  %i.lo = and i32 %i.ln, 63
  %i.lp = zext nneg i32 %i.lo to i64
  %i.lq = getelementptr inbounds nuw i8, ptr @BASE64_ENCODE_TABLE, i64 %i.lp
  %i.lr = load i8, ptr %i.lq, align 1, !tbaa !16
  store i8 %i.lr, ptr %i.kp, align 1, !tbaa !16
  %i.ls = lshr i32 %i.li, 6
  %i.lt = and i32 %i.ls, 63
  %i.lu = zext nneg i32 %i.lt to i64
  %i.lv = getelementptr inbounds nuw i8, ptr @BASE64_ENCODE_TABLE, i64 %i.lu
  %i.lw = load i8, ptr %i.lv, align 1, !tbaa !16
  store i8 %i.lw, ptr %i.kn, align 1, !tbaa !16
  %i.lx = and i32 %i.li, 63
  %i.ly = zext nneg i32 %i.lx to i64
  %i.lz = getelementptr inbounds nuw i8, ptr @BASE64_ENCODE_TABLE, i64 %i.ly
  %i.ma = load i8, ptr %i.lz, align 1, !tbaa !16
  store i8 %i.ma, ptr %i.km, align 1, !tbaa !16
  %.sroa.22.17639 = extractvalue { i64, ptr } %.pn685, 1
  %.sroa.0412.17640 = extractvalue { i64, ptr } %.pn685, 0
  %i.mb = icmp samesign ult i64 %i.kq, 3
  br i1 %i.mb, label %bb.bo, label %.thread579

bb.bo:                                            ; preds = %bb.bn
  store i8 61, ptr %i.km, align 1, !tbaa !16
  %i.mc = icmp eq i64 %i.kq, 2
  br i1 %i.mc, label %.thread579, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  store i8 61, ptr %i.kn, align 1, !tbaa !16
  br label %.thread579

.thread579:                                       ; preds = %bb.bn, %bb.bp, %bb.bo
  %i.md = call { i64, ptr } @jv_string_append_buf(i64 %.sroa.0412.17640, ptr %.sroa.22.17639, ptr noundef nonnull %i.f, i32 noundef 4) #17 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #17
  %indvars.iv.next716 = add nuw nsw i64 %indvars.iv715, 3 ; 2 uses
  %i.me = icmp samesign ult i64 %indvars.iv.next716, %i.ko
  br i1 %i.me, label %bb.bj, label %._crit_edge643, !llvm.loop !35

bb.bq:                                            ; preds = %.tail.thread
  %i.mf = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.o, ptr noundef nonnull dereferenceable(8) @.str.215) #20
  %.not489 = icmp eq i32 %i.mf, 0
  br i1 %.not489, label %bb.br, label %bb.by

bb.br:                                            ; preds = %bb.bq
  tail call void @jv_free(i64 %3, ptr %4) #17
  %i.mg = tail call { i64, ptr } @f_tostring(ptr poison, i64 %1, ptr %2) ; 2 uses
  %i.mh = extractvalue { i64, ptr } %i.mg, 0      ; 5 uses
  %i.mi = extractvalue { i64, ptr } %i.mg, 1      ; 5 uses
  %i.mj = tail call ptr @jv_string_value(i64 %i.mh, ptr %i.mi) #17
  %i.mk = tail call { i64, ptr } @jv_copy(i64 %i.mh, ptr %i.mi) #17 ; 2 uses
  %i.ml = extractvalue { i64, ptr } %i.mk, 0
  %i.mm = extractvalue { i64, ptr } %i.mk, 1
  %i.mn = tail call i32 @jv_string_length_bytes(i64 %i.ml, ptr %i.mm) #17 ; 3 uses
  %i.mo = sext i32 %i.mn to i64
  %i.mp = mul nsw i64 %i.mo, 3
  %i.mq = lshr i64 %i.mp, 2
  %i.mr = tail call i64 @llvm.umax.i64(i64 %i.mq, i64 1)
  %i.ms = tail call ptr @jv_mem_calloc(i64 noundef %i.mr, i64 noundef 1) #17 ; 9 uses
  %i.mt = icmp sgt i32 %i.mn, 0
  br i1 %i.mt, label %.lr.ph.preheader, label %._crit_edge.thread

.lr.ph.preheader:                                 ; preds = %bb.br
  %wide.trip.count = zext nneg i32 %i.mn to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.bv
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.bv ] ; 2 uses
  %.0414625 = phi i32 [ 0, %.lr.ph.preheader ], [ %.1, %bb.bv ] ; 2 uses
  %.0415624 = phi i32 [ 0, %.lr.ph.preheader ], [ %.1416, %bb.bv ] ; 2 uses
  %.0417623 = phi i32 [ 0, %.lr.ph.preheader ], [ %.1418, %bb.bv ] ; 6 uses
  %i.mu = getelementptr inbounds nuw i8, ptr %i.mj, i64 %indvars.iv
  %i.mv = load i8, ptr %i.mu, align 1, !tbaa !16  ; 2 uses
  %.not490 = icmp eq i8 %i.mv, 61
  br i1 %.not490, label %._crit_edge, label %bb.bs

bb.bs:                                            ; preds = %.lr.ph
  %i.mw = zext i8 %i.mv to i64
  %i.mx = getelementptr inbounds nuw i8, ptr @BASE64_DECODE_TABLE, i64 %i.mw
  %i.my = load i8, ptr %i.mx, align 1, !tbaa !16  ; 2 uses
  %i.mz = icmp eq i8 %i.my, -1
  br i1 %i.mz, label %.critedge, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.na = zext i8 %i.my to i32
  %i.nb = shl i32 %.0414625, 6                    ; 3 uses
  %i.nc = or i32 %i.nb, %i.na                     ; 2 uses
  %i.nd = add nuw nsw i32 %.0415624, 1            ; 2 uses
  %i.ne = icmp eq i32 %i.nd, 4
  br i1 %i.ne, label %bb.bu, label %bb.bv

bb.bu:                                            ; preds = %bb.bt
  %i.nf = lshr i32 %i.nb, 16
  %i.ng = trunc i32 %i.nf to i8
  %i.nh = add i32 %.0417623, 1
  %i.ni = zext i32 %.0417623 to i64
  %i.nj = getelementptr inbounds nuw i8, ptr %i.ms, i64 %i.ni
  store i8 %i.ng, ptr %i.nj, align 1, !tbaa !16
  %i.nk = lshr i32 %i.nb, 8
  %i.nl = trunc i32 %i.nk to i8
  %i.nm = add i32 %.0417623, 2
  %i.nn = zext i32 %i.nh to i64
  %i.no = getelementptr inbounds nuw i8, ptr %i.ms, i64 %i.nn
  store i8 %i.nl, ptr %i.no, align 1, !tbaa !16
  %i.np = trunc i32 %i.nc to i8
  %i.nq = add i32 %.0417623, 3
  %i.nr = zext i32 %i.nm to i64
  %i.ns = getelementptr inbounds nuw i8, ptr %i.ms, i64 %i.nr
  store i8 %i.np, ptr %i.ns, align 1, !tbaa !16
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bt, %bb.bu
  %.1418 = phi i32 [ %i.nq, %bb.bu ], [ %.0417623, %bb.bt ] ; 2 uses
  %.1416 = phi i32 [ 0, %bb.bu ], [ %i.nd, %bb.bt ] ; 2 uses
  %.1 = phi i32 [ 0, %bb.bu ], [ %i.nc, %bb.bt ]  ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !36

.critedge:                                        ; preds = %bb.bs
  tail call void @free(ptr noundef %i.ms) #17
  %i.nt = tail call fastcc { i64, ptr } @type_error(i64 %i.mh, ptr %i.mi, ptr noundef nonnull @.str.216)
  br label %f_tostring.exit

._crit_edge:                                      ; preds = %.lr.ph, %bb.bv
  %.0417.lcssa = phi i32 [ %.1418, %bb.bv ], [ %.0417623, %.lr.ph ] ; 5 uses
  %.0415.lcssa = phi i32 [ %.1416, %bb.bv ], [ %.0415624, %.lr.ph ]
  %.0414.lcssa = phi i32 [ %.1, %bb.bv ], [ %.0414625, %.lr.ph ] ; 2 uses
  switch i32 %.0415.lcssa, label %._crit_edge.thread [
    i32 3, label %bb.bw
    i32 2, label %._crit_edge.thread.sink.split
    i32 1, label %bb.bx
  ]

bb.bw:                                            ; preds = %._crit_edge
  %i.nu = lshr i32 %.0414.lcssa, 10
  %i.nv = trunc i32 %i.nu to i8
  %i.nw = add i32 %.0417.lcssa, 1
  %i.nx = zext i32 %.0417.lcssa to i64
  %i.ny = getelementptr inbounds nuw i8, ptr %i.ms, i64 %i.nx
  store i8 %i.nv, ptr %i.ny, align 1, !tbaa !16
  br label %._crit_edge.thread.sink.split

bb.bx:                                            ; preds = %._crit_edge
  tail call void @free(ptr noundef %i.ms) #17
  %i.nz = tail call fastcc { i64, ptr } @type_error(i64 %i.mh, ptr %i.mi, ptr noundef nonnull @.str.217)
  br label %f_tostring.exit

._crit_edge.thread.sink.split:                    ; preds = %._crit_edge, %bb.bw
  %.sink787 = phi i32 [ 2, %bb.bw ], [ 4, %._crit_edge ]
  %.sink785 = phi i32 [ 2, %bb.bw ], [ 1, %._crit_edge ]
  %.0417.lcssa.sink = phi i32 [ %i.nw, %bb.bw ], [ %.0417.lcssa, %._crit_edge ]
  %i.oa = lshr i32 %.0414.lcssa, %.sink787
  %i.ob = trunc i32 %i.oa to i8
  %i.oc = add i32 %.0417.lcssa, %.sink785
  %i.od = zext i32 %.0417.lcssa.sink to i64
  %i.oe = getelementptr inbounds nuw i8, ptr %i.ms, i64 %i.od
  store i8 %i.ob, ptr %i.oe, align 1, !tbaa !16
  br label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %._crit_edge.thread.sink.split, %bb.br, %._crit_edge
  %.2 = phi i32 [ %.0417.lcssa, %._crit_edge ], [ 0, %bb.br ], [ %i.oc, %._crit_edge.thread.sink.split ]
  %i.of = tail call { i64, ptr } @jv_string_sized(ptr noundef %i.ms, i32 noundef %.2) #17
  tail call void @jv_free(i64 %i.mh, ptr %i.mi) #17
  tail call void @free(ptr noundef %i.ms) #17
  br label %f_tostring.exit

bb.by:                                            ; preds = %bb.bq
  tail call void @jv_free(i64 %1, ptr %2) #17
  %i.og = tail call { i64, ptr } @jv_string(ptr noundef nonnull @.str.218) #17 ; 2 uses
  %i.oh = extractvalue { i64, ptr } %i.og, 0
  %i.oi = extractvalue { i64, ptr } %i.og, 1
  %i.oj = tail call { i64, ptr } @jv_string_concat(i64 %3, ptr %4, i64 %i.oh, ptr %i.oi) #17 ; 2 uses
  %i.ok = extractvalue { i64, ptr } %i.oj, 0
  %i.ol = extractvalue { i64, ptr } %i.oj, 1
  %i.om = tail call { i64, ptr } @jv_invalid_with_msg(i64 %i.ok, ptr %i.ol) #17
  br label %f_tostring.exit

f_tostring.exit:                                  ; preds = %bb.bx, %._crit_edge.thread, %.critedge, %.thread572, %.loopexit, %bb.ax, %bb.ay, %bb.al, %.cont497, %.thread521, %.loopexit729, %bb.h, %bb.g, %bb.d, %f_tostring.exit493, %._crit_edge670, %._crit_edge643, %bb.by, %bb.k, %bb.b
  %.fca.1.insert.merged = phi { i64, ptr } [ %i.n, %bb.b ], [ %i.om, %bb.by ], [ %i.ka, %.loopexit ], [ %.pn487.lcssa, %._crit_edge643 ], [ %i.gw, %.cont497 ], [ %i.do, %.loopexit729 ], [ %i.eo, %._crit_edge670 ], [ %i.dz, %f_tostring.exit493 ], [ %i.q, %bb.d ], [ %i.w, %bb.h ], [ %i.ag, %bb.k ], [ %i.v, %bb.g ], [ %.merged749, %.thread521 ], [ %i.hn, %bb.ay ], [ %i.hm, %bb.ax ], [ %i.gi, %bb.al ], [ %.merged, %.thread572 ], [ %i.of, %._crit_edge.thread ], [ %i.nz, %bb.bx ], [ %i.nt, %.critedge ]
  ret { i64, ptr } %.fca.1.insert.merged
}

; Function Attrs: nounwind uwtable
define internal { i64, ptr } @f_env(ptr nofree readnone captures(none) %0, i64 %1, ptr %2) #0 {
bb.a:
  tail call void @jv_free(i64 %1, ptr %2) #17
  %i.a = tail call { i64, ptr } @jv_object() #17  ; 3 uses
  %i.b = load ptr, ptr @environ, align 8, !tbaa !41 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !18   ; 2 uses
  %.not30 = icmp eq ptr %i.c, null
  br i1 %.not30, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.d = extractvalue { i64, ptr } %i.a, 1
  %i.e = extractvalue { i64, ptr } %i.a, 0
  br label %.lr.ph

._crit_edge.loopexit:                             ; preds = %bb.e
  %i.f = insertvalue { i64, ptr } poison, i64 %.sroa.023.1, 0
  %i.g = insertvalue { i64, ptr } %i.f, ptr %.sroa.6.1, 1
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %.fca.1.insert.merged = phi { i64, ptr } [ %i.a, %bb.a ], [ %i.g, %._crit_edge.loopexit ]
  ret { i64, ptr } %.fca.1.insert.merged

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.e
  %i.h = phi ptr [ %i.aj, %bb.e ], [ %i.c, %.lr.ph.preheader ] ; 4 uses
  %.sroa.6.033 = phi ptr [ %.sroa.6.1, %bb.e ], [ %i.d, %.lr.ph.preheader ] ; 3 uses
  %.sroa.023.032 = phi i64 [ %.sroa.023.1, %bb.e ], [ %i.e, %.lr.ph.preheader ] ; 3 uses
  %.031 = phi ptr [ %i.ai, %bb.e ], [ %i.b, %.lr.ph.preheader ]
  %i.i = tail call ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.h, i32 noundef 61) #20 ; 3 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph
  %i.k = tail call { i64, ptr } @jv_string(ptr noundef nonnull %i.h) #17 ; 2 uses
  %i.l = extractvalue { i64, ptr } %i.k, 0
  %i.m = extractvalue { i64, ptr } %i.k, 1
  %i.n = tail call { i64, ptr } @jv_null() #17    ; 2 uses
  %i.o = extractvalue { i64, ptr } %i.n, 0
  %i.p = extractvalue { i64, ptr } %i.n, 1
  %i.q = tail call { i64, ptr } @jv_object_set(i64 %.sroa.023.032, ptr %.sroa.6.033, i64 %i.l, ptr %i.m, i64 %i.o, ptr %i.p) #17 ; 2 uses
  %i.r = extractvalue { i64, ptr } %i.q, 0
  %i.s = extractvalue { i64, ptr } %i.q, 1
  br label %bb.e

bb.c:                                             ; preds = %.lr.ph
  %i.t = ptrtoint ptr %i.i to i64
  %i.u = ptrtoint ptr %i.h to i64
  %i.v = sub i64 %i.t, %i.u                       ; 2 uses
  %i.w = icmp slt i64 %i.v, 2147483647
  br i1 %i.w, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.x = trunc i64 %i.v to i32
  %i.y = tail call { i64, ptr } @jv_string_sized(ptr noundef nonnull %i.h, i32 noundef %i.x) #17 ; 2 uses
  %i.z = extractvalue { i64, ptr } %i.y, 0
  %i.aa = extractvalue { i64, ptr } %i.y, 1
  %i.ab = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  %i.ac = tail call { i64, ptr } @jv_string(ptr noundef nonnull %i.ab) #17 ; 2 uses
  %i.ad = extractvalue { i64, ptr } %i.ac, 0
  %i.ae = extractvalue { i64, ptr } %i.ac, 1
  %i.af = tail call { i64, ptr } @jv_object_set(i64 %.sroa.023.032, ptr %.sroa.6.033, i64 %i.z, ptr %i.aa, i64 %i.ad, ptr %i.ae) #17 ; 2 uses
  %i.ag = extractvalue { i64, ptr } %i.af, 0
  %i.ah = extractvalue { i64, ptr } %i.af, 1
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.d, %bb.c
  %.sroa.023.1 = phi i64 [ %i.r, %bb.b ], [ %i.ag, %bb.d ], [ %.sroa.023.032, %bb.c ] ; 2 uses
  %.sroa.6.1 = phi ptr [ %i.s, %bb.b ], [ %i.ah, %bb.d ], [ %.sroa.6.033, %bb.c ] ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.031, i64 8 ; 2 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !18 ; 2 uses
  %.not = icmp eq ptr %i.aj, null
  br i1 %.not, label %._crit_edge.loopexit, label %.lr.ph, !llvm.loop !38
}

; Function Attrs: nounwind uwtable
define internal { i64, ptr } @f_halt(ptr noundef %0, i64 %1, ptr %2) #0 {
bb.a:
  tail call void @jv_free(i64 %1, ptr %2) #17
  %i.a = tail call { i64, ptr } @jv_invalid() #17 ; 2 uses
  %i.b = extractvalue { i64, ptr } %i.a, 0
  %i.c = extractvalue { i64, ptr } %i.a, 1
  %i.d = tail call { i64, ptr } @jv_invalid() #17 ; 2 uses
  %i.e = extractvalue { i64, ptr } %i.d, 0
  %i.f = extractvalue { i64, ptr } %i.d, 1
  tail call void @jq_halt(ptr noundef %0, i64 %i.b, ptr %i.c, i64 %i.e, ptr %i.f) #17
  %i.g = tail call { i64, ptr } @jv_true() #17
  ret { i64, ptr } %i.g
}

; Function Attrs: nounwind uwtable
define internal { i64, ptr } @f_halt_error(ptr noundef %0, i64 %1, ptr %2, i64 %3, ptr %4) #0 {
bb.a:
  %i.a = alloca [30 x i8], align 16               ; 3 uses
  %i.b = tail call i32 @jv_get_kind(i64 %3, ptr %4) #17
  %.not = icmp eq i32 %i.b, 4
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @jv_free(i64 %3, ptr %4) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  %i.c = tail call i32 @jv_get_kind(i64 %1, ptr %2) #17
  %i.d = tail call ptr @jv_kind_name(i32 noundef %i.c) #17
  %i.e = call ptr @jv_dump_string_trunc(i64 %1, ptr %2, ptr noundef nonnull %i.a, i64 noundef 30) #17
  %i.f = call { i64, ptr } (ptr, ...) @jv_string_fmt(ptr noundef nonnull @.str.162, ptr noundef %i.d, ptr noundef %i.e, ptr noundef nonnull @.str.221) #17 ; 2 uses
end_hunk_0
