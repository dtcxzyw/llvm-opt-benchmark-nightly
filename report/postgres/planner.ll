Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/planner?download=true
inline.NumInlined: 215
inline.NumDeleted: 51
begin_hunk_0_@grouping_planner:bb.a
postprocess_setop_tlist.exit:                     ; preds = %.critedge497
  store ptr %i.bs, ptr %i.bq, align 8
  %i.de = getelementptr inbounds nuw i8, ptr %i.bp, i64 80
  %i.df = load ptr, ptr %i.de, align 8
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 16
  %i.dh = load ptr, ptr %i.dg, align 8            ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 8
  %i.dj = load ptr, ptr %i.di, align 8
  %i.dk = tail call zeroext i1 @is_parallel_safe(ptr noundef %0, ptr noundef %i.dj) #10
  store ptr null, ptr %i.j, align 8
  store ptr null, ptr %i.i, align 8
  %i.dl = getelementptr inbounds nuw i8, ptr %i.r, i64 256 ; 2 uses
  %i.dm = load ptr, ptr %i.dl, align 8
  %.not454 = icmp eq ptr %i.dm, null
  br i1 %.not454, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %postprocess_setop_tlist.exit
  %i.dn = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #11 ; 0 uses
  %i.do = tail call i32 @errcode(i32 noundef 1088) #10 ; 0 uses
  %i.dp = load ptr, ptr %i.dl, align 8
  %i.dq = getelementptr i8, ptr %i.dp, i64 16
  %.val488 = load ptr, ptr %i.dq, align 8
  %i.dr = load ptr, ptr %.val488, align 8
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 8
  %i.dt = load i32, ptr %i.ds, align 4
  %i.du = tail call ptr @LCS_asString(i32 noundef %i.dt) #10
  %i.dv = tail call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.10, ptr noundef %i.du) #10 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 1784, ptr noundef nonnull @__func__.grouping_planner) #10
  unreachable

bb.ae:                                            ; preds = %postprocess_setop_tlist.exit
  %i.dw = getelementptr inbounds nuw i8, ptr %i.r, i64 224
  %i.dx = load ptr, ptr %i.dw, align 8
  %i.dy = load ptr, ptr %i.bq, align 8
  %i.dz = tail call ptr @make_pathkeys_for_sortclauses(ptr noundef nonnull %0, ptr noundef %i.dx, ptr noundef %i.dy) #10
  %i.ea = getelementptr inbounds nuw i8, ptr %0, i64 392
  store ptr %i.dz, ptr %i.ea, align 8
  br label %bb.ig

bb.af:                                            ; preds = %preprocess_limit.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #10
  %i.eb = getelementptr inbounds nuw i8, ptr %i.r, i64 192 ; 3 uses
  %i.ec = load ptr, ptr %i.eb, align 8
  %.not444 = icmp eq ptr %i.ec, null
  br i1 %.not444, label %bb.br, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.ed = load ptr, ptr %i.q, align 8             ; 3 uses
  %i.ee = tail call ptr @palloc0(i64 noundef 64) #10 ; 10 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ed, i64 176 ; 3 uses
  %i.eg = load ptr, ptr %i.ef, align 8
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 552
  store ptr %i.eg, ptr %i.eh, align 8
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ee, i64 24 ; 3 uses
  store i8 0, ptr %i.ei, align 8
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ee, i64 40 ; 4 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ee, i64 32 ; 5 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.ee, i64 48 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ek, i8 0, i64 24, i1 false)
  %i.em = load ptr, ptr %i.ef, align 8            ; 3 uses
  %.not500 = icmp eq ptr %i.em, null
  br i1 %.not500, label %.critedge503, label %.preheader

.preheader:                                       ; preds = %bb.ag
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 4 ; 2 uses
  %i.eo = load i32, ptr %i.en, align 4
  %.not104159 = icmp sgt i32 %i.eo, 0
  br i1 %.not104159, label %.lr.ph162, label %.critedge503

.lr.ph162:                                        ; preds = %.preheader
  %i.ep = getelementptr inbounds nuw i8, ptr %i.em, i64 16
  br label %bb.ah

bb.ah:                                            ; preds = %.lr.ph162, %bb.al
  %indvars.iv501 = phi i64 [ 0, %.lr.ph162 ], [ %indvars.iv.next202, %bb.al ] ; 2 uses
  %.093160 = phi i32 [ 0, %.lr.ph162 ], [ %spec.select, %bb.al ]
  %i.eq = load ptr, ptr %i.ep, align 8
  %i.er = getelementptr inbounds nuw [8 x i8], ptr %i.eq, i64 %indvars.iv501
  %i.es = load ptr, ptr %i.er, align 8            ; 3 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 4
  %i.eu = load i32, ptr %i.et, align 4            ; 3 uses
  %spec.select = tail call i32 @llvm.umax.i32(i32 %i.eu, i32 %.093160) ; 2 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %i.es, i64 18
  %i.ew = load i8, ptr %i.ev, align 2, !range !5, !noundef !6
  %i.ex = trunc nuw i8 %i.ew to i1
  br i1 %i.ex, label %bb.aj, label %bb.ai

.critedge.loopexit:                               ; preds = %bb.al
  %i.ey = add i32 %spec.select, 1
  %i.ez = sext i32 %i.ey to i64
  %i.fa = shl nsw i64 %i.ez, 2
  br label %.critedge503

bb.ai:                                            ; preds = %bb.ah
  %i.fb = load ptr, ptr %i.ej, align 8
  %i.fc = tail call ptr @bms_add_member(ptr noundef %i.fb, i32 noundef %i.eu) #10
  store ptr %i.fc, ptr %i.ej, align 8
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %i.fd = getelementptr inbounds nuw i8, ptr %i.es, i64 12
  %i.fe = load i32, ptr %i.fd, align 4
  %.not113 = icmp eq i32 %i.fe, 0
  br i1 %.not113, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.ff = load ptr, ptr %i.ek, align 8
  %i.fg = tail call ptr @bms_add_member(ptr noundef %i.ff, i32 noundef %i.eu) #10
  store ptr %i.fg, ptr %i.ek, align 8
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %indvars.iv.next202 = add nuw nsw i64 %indvars.iv501, 1 ; 2 uses
  %i.fh = load i32, ptr %i.en, align 4
  %i.fi = sext i32 %i.fh to i64
  %.not104 = icmp slt i64 %indvars.iv.next202, %i.fi
  br i1 %.not104, label %bb.ah, label %.critedge.loopexit, !llvm.loop !11

.critedge503:                                     ; preds = %.preheader, %.critedge.loopexit, %bb.ag
  %.2502 = phi i64 [ 4, %bb.ag ], [ 4, %.preheader ], [ %i.fa, %.critedge.loopexit ]
  %i.fj = tail call ptr @palloc(i64 noundef %.2502) #10
  %i.fk = getelementptr inbounds nuw i8, ptr %i.ee, i64 56 ; 3 uses
  store ptr %i.fj, ptr %i.fk, align 8
  %i.fl = load ptr, ptr %i.ek, align 8
  %i.fm = icmp eq ptr %i.fl, null
  %i.fn = getelementptr inbounds nuw i8, ptr %i.ed, i64 192
  %i.fo = load ptr, ptr %i.fn, align 8            ; 4 uses
  %.not.i646 = icmp eq ptr %i.fo, null            ; 2 uses
  br i1 %i.fm, label %bb.aq, label %bb.am

bb.am:                                            ; preds = %.critedge503
  br i1 %.not.i646, label %.critedge117, label %.lr.ph165

.lr.ph165:                                        ; preds = %bb.am
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 4 ; 2 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fo, i64 16
  %i.fr = load i32, ptr %i.fp, align 4
  %i.fs = icmp sgt i32 %i.fr, 0
  br i1 %i.fs, label %.lr.ph173, label %.critedge117

.lr.ph173:                                        ; preds = %.lr.ph165, %bb.ap
  %indvars.iv204 = phi i64 [ %indvars.iv.next205, %bb.ap ], [ 0, %.lr.ph165 ] ; 2 uses
  %.090163172 = phi ptr [ %.1505, %bb.ap ], [ null, %.lr.ph165 ] ; 2 uses
  %i.ft = load ptr, ptr %i.fq, align 8
  %i.fu = getelementptr inbounds nuw [8 x i8], ptr %i.ft, i64 %indvars.iv204
  %i.fv = load ptr, ptr %i.fu, align 8            ; 4 uses
  %i.fw = load ptr, ptr %i.ek, align 8
  %i.fx = tail call zeroext i1 @bms_overlap_list(ptr noundef %i.fw, ptr noundef %i.fv) #10
  br i1 %i.fx, label %bb.an, label %bb.ao

.critedge115:                                     ; preds = %bb.ap
  %.not107 = icmp eq ptr %.1505, null
  br i1 %.not107, label %.critedge117, label %list_head.exit647

bb.an:                                            ; preds = %.lr.ph173
  %i.fy = tail call noundef ptr @palloc0(i64 noundef 24) #10 ; 3 uses
  store i32 324, ptr %i.fy, align 4
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 8
  store ptr %i.fv, ptr %i.fz, align 8
  %i.ga = load ptr, ptr %i.el, align 8
  %i.gb = tail call ptr @lappend(ptr noundef %i.ga, ptr noundef nonnull %i.fy) #10
  store ptr %i.gb, ptr %i.el, align 8
  %i.gc = load ptr, ptr %i.ej, align 8
  %i.gd = tail call zeroext i1 @bms_overlap_list(ptr noundef %i.gc, ptr noundef %i.fv) #10
  br i1 %i.gd, label %.split504, label %bb.ap

.split504:                                        ; preds = %bb.an
  %i.ge = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #11 ; 0 uses
  %i.gf = tail call i32 @errcode(i32 noundef 1088) #10 ; 0 uses
  %i.gg = tail call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.12) #10 ; 0 uses
  %i.gh = tail call i32 (ptr, ...) @errdetail(ptr noundef nonnull @.str.13) #10 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 2529, ptr noundef nonnull @__func__.preprocess_grouping_sets) #10
  unreachable

bb.ao:                                            ; preds = %.lr.ph173
  %i.gi = tail call ptr @lappend(ptr noundef %.090163172, ptr noundef %i.fv) #10
  br label %bb.ap

bb.ap:                                            ; preds = %bb.an, %bb.ao
  %.1505 = phi ptr [ %i.gi, %bb.ao ], [ %.090163172, %bb.an ] ; 3 uses
  %indvars.iv.next205 = add nuw nsw i64 %indvars.iv204, 1 ; 2 uses
  %i.gj = load i32, ptr %i.fp, align 4
  %i.gk = sext i32 %i.gj to i64
  %i.gl = icmp slt i64 %indvars.iv.next205, %i.gk
  br i1 %i.gl, label %.lr.ph173, label %.critedge115

bb.aq:                                            ; preds = %.critedge503
  br i1 %.not.i646, label %.critedge187, label %list_head.exit647

list_head.exit647:                                ; preds = %.critedge115, %bb.aq
  %.1.lcssa.sink681 = phi ptr [ %i.fo, %bb.aq ], [ %.1505, %.critedge115 ] ; 4 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %.1.lcssa.sink681, i64 4 ; 3 uses
  %i.gn = load i32, ptr %i.gm, align 4            ; 2 uses
  %i.go = getelementptr inbounds nuw i8, ptr %.1.lcssa.sink681, i64 16 ; 3 uses
  %i.gp = load ptr, ptr %i.go, align 8            ; 4 uses
  %i.gq = add i32 %i.gn, 1
  %i.gr = sext i32 %i.gq to i64                   ; 2 uses
  %.not221 = icmp eq ptr %i.gp, null
  br i1 %.not221, label %.critedge187, label %.lr.ph648.preheader

.lr.ph648.preheader:                              ; preds = %list_head.exit647
  %10 = ptrtoaddr ptr %i.gp to i64
  %i.gs = sext i32 %i.gn to i64
  %i.gt = getelementptr inbounds [8 x i8], ptr %i.gp, i64 %i.gs
  br label %.lr.ph648

.lr.ph648:                                        ; preds = %.lr.ph648.preheader, %select.unfold
  %indvars.iv285 = phi i64 [ %10, %.lr.ph648.preheader ], [ %indvars.iv.next286, %select.unfold ] ; 2 uses
  %.0158223 = phi i32 [ 0, %.lr.ph648.preheader ], [ %i.gw, %select.unfold ] ; 3 uses
  %.0161222 = phi ptr [ %i.gp, %.lr.ph648.preheader ], [ %i.gx, %select.unfold ] ; 2 uses
  %i.gu = load ptr, ptr %.0161222, align 8
  %i.gv = icmp eq ptr %i.gu, null
  br i1 %i.gv, label %select.unfold, label %for_each_cell_setup.exit

select.unfold:                                    ; preds = %.lr.ph648
  %i.gw = add i32 %.0158223, 1
  %i.gx = getelementptr inbounds nuw i8, ptr %.0161222, i64 8 ; 2 uses
  %.not650 = icmp ult ptr %i.gx, %i.gt
  %indvars.iv.next286 = add i64 %indvars.iv285, 8
  br i1 %.not650, label %.lr.ph648, label %.critedge187

.critedge187:                                     ; preds = %select.unfold, %bb.aq, %list_head.exit647
  %.1.lcssa.sink682 = phi ptr [ %.1.lcssa.sink681, %list_head.exit647 ], [ null, %bb.aq ], [ %.1.lcssa.sink681, %select.unfold ]
  %i.gy = tail call ptr @list_make1_impl(i32 noundef 1, ptr %.1.lcssa.sink682) #10
  br label %extract_rollup_sets.exit

for_each_cell_setup.exit:                         ; preds = %.lr.ph648
  %i.gz = shl nsw i64 %i.gr, 3                    ; 3 uses
  %i.ha = tail call ptr @palloc0(i64 noundef %i.gz) #10 ; 5 uses
  %i.hb = tail call ptr @palloc0(i64 noundef %i.gz) #10 ; 5 uses
  %i.hc = tail call ptr @palloc0(i64 noundef %i.gz) #10 ; 6 uses
  %i.hd = shl nsw i64 %i.gr, 1
  %i.he = tail call ptr @palloc(i64 noundef %i.hd) #10 ; 5 uses
  %.val.i = load ptr, ptr %i.go, align 8
  %i.hf = ptrtoint ptr %.val.i to i64
  %i.hg = sub i64 %indvars.iv285, %i.hf
  %i.hh = shl i64 %i.hg, 29
  %i.hi = ashr i64 %i.hh, 32                      ; 2 uses
  %i.hj = load i32, ptr %i.gm, align 4
  %i.hk = sext i32 %i.hj to i64
  %i.hl = icmp slt i64 %i.hi, %i.hk
  br i1 %i.hl, label %.lr.ph735, label %.critedge189

.lr.ph735:                                        ; preds = %for_each_cell_setup.exit, %bb.ay
  %.0166238734 = phi i32 [ %.1167, %bb.ay ], [ 1, %for_each_cell_setup.exit ] ; 6 uses
  %.0164239733 = phi i32 [ %.1165207, %bb.ay ], [ 0, %for_each_cell_setup.exit ] ; 8 uses
  %.0162240732 = phi i32 [ %.1163209, %bb.ay ], [ 0, %for_each_cell_setup.exit ] ; 9 uses
  %indvars.iv285731 = phi i64 [ %indvars.iv.next286.a, %bb.ay ], [ %i.hi, %for_each_cell_setup.exit ] ; 2 uses
  %i.hm = load ptr, ptr %i.go, align 8
  %i.hn = getelementptr inbounds [8 x i8], ptr %i.hm, i64 %indvars.iv285731
  %i.ho = load ptr, ptr %i.hn, align 8            ; 5 uses
  %.not185 = icmp eq ptr %i.ho, null
  br i1 %.not185, label %list_length.exit197, label %.lr.ph226

.lr.ph226:                                        ; preds = %.lr.ph735
  %i.hp = getelementptr inbounds nuw i8, ptr %i.ho, i64 4 ; 2 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %i.ho, i64 16
  %i.hr = load i32, ptr %i.hp, align 4            ; 2 uses
  %i.hs = icmp sgt i32 %i.hr, 0
  br i1 %i.hs, label %.lr.ph230, label %list_length.exit197.thread

.critedge189:                                     ; preds = %bb.ay, %for_each_cell_setup.exit
  %.0166238.lcssa = phi i32 [ 1, %for_each_cell_setup.exit ], [ %.1167, %bb.ay ] ; 4 uses
  %i.ht = add i32 %.0166238.lcssa, -1             ; 5 uses
  %i.hu = tail call ptr @BipartiteMatch(i32 noundef %i.ht, i32 noundef %i.ht, ptr noundef %i.hc) #10 ; 3 uses
  %i.hv = sext i32 %.0166238.lcssa to i64
  %i.hw = shl nsw i64 %i.hv, 2
  %i.hx = tail call ptr @palloc0(i64 noundef %i.hw) #10 ; 5 uses
  %.not179246 = icmp slt i32 %i.ht, 1             ; 3 uses
  br i1 %.not179246, label %._crit_edge250, label %.lr.ph249

.lr.ph249:                                        ; preds = %.critedge189
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hu, i64 32
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hu, i64 24
  %smax = tail call i32 @llvm.smax.i32(i32 %.0166238.lcssa, i32 2)
  %wide.trip.count291 = zext nneg i32 %smax to i64
  br label %bb.az

.lr.ph230:                                        ; preds = %.lr.ph226, %.lr.ph230
  %indvars.iv651 = phi i64 [ %indvars.iv.next652, %.lr.ph230 ], [ 0, %.lr.ph226 ] ; 2 uses
  %.0157224229 = phi ptr [ %i.id, %.lr.ph230 ], [ null, %.lr.ph226 ]
  %i.ia = load ptr, ptr %i.hq, align 8
  %i.ib = getelementptr inbounds nuw [8 x i8], ptr %i.ia, i64 %indvars.iv651
  %i.ic = load i32, ptr %i.ib, align 8
  %i.id = tail call ptr @bms_add_member(ptr noundef %.0157224229, i32 noundef %i.ic) #10 ; 2 uses
  %indvars.iv.next652 = add nuw nsw i64 %indvars.iv651, 1 ; 2 uses
  %i.ie = load i32, ptr %i.hp, align 4            ; 2 uses
  %i.if = sext i32 %i.ie to i64
  %i.ig = icmp slt i64 %indvars.iv.next652, %i.if
  br i1 %i.ig, label %.lr.ph230, label %list_length.exit197.thread

list_length.exit197:                              ; preds = %.lr.ph735
  %i.ih = icmp eq i32 %.0162240732, 0
  br i1 %i.ih, label %.preheader214, label %list_length.exit199

list_length.exit197.thread:                       ; preds = %.lr.ph230, %.lr.ph226
  %i.ii = phi i32 [ %i.hr, %.lr.ph226 ], [ %i.ie, %.lr.ph230 ] ; 3 uses
  %.0157.lcssa215 = phi ptr [ null, %.lr.ph226 ], [ %i.id, %.lr.ph230 ] ; 2 uses
  %i.ij = icmp eq i32 %.0162240732, %i.ii
  br i1 %i.ij, label %.preheader214, label %list_length.exit199.thread

.preheader214:                                    ; preds = %list_length.exit197, %list_length.exit197.thread
  %.0157217 = phi ptr [ null, %list_length.exit197 ], [ %.0157.lcssa215, %list_length.exit197.thread ] ; 5 uses
  %i.ik = icmp slt i32 %.0164239733, %.0166238734
  br i1 %i.ik, label %.lr.ph232.preheader, label %.thread203

.lr.ph232.preheader:                              ; preds = %.preheader214
  %i.il = sext i32 %.0164239733 to i64
  %wide.trip.count653 = sext i32 %.0166238734 to i64
  br label %.lr.ph232

.lr.ph232:                                        ; preds = %.lr.ph232.preheader, %bb.ar
  %indvars.iv279 = phi i64 [ %i.il, %.lr.ph232.preheader ], [ %indvars.iv.next280, %bb.ar ] ; 4 uses
  %i.im = getelementptr inbounds [8 x i8], ptr %i.hb, i64 %indvars.iv279
  %i.in = load ptr, ptr %i.im, align 8
  %i.io = tail call zeroext i1 @bms_equal(ptr noundef %i.in, ptr noundef %.0157217) #10
  br i1 %i.io, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %.lr.ph232
  %indvars.iv.next280 = add nsw i64 %indvars.iv279, 1 ; 2 uses
  %exitcond.not654 = icmp eq i64 %indvars.iv.next280, %wide.trip.count653
  br i1 %exitcond.not654, label %.thread203, label %.lr.ph232, !llvm.loop !12

list_length.exit199:                              ; preds = %list_length.exit197
  %spec.select211 = tail call i32 @llvm.smax.i32(i32 %.0162240732, i32 0)
  br label %.thread203

list_length.exit199.thread:                       ; preds = %list_length.exit197.thread
  %i.ip = icmp slt i32 %.0162240732, %i.ii
  %spec.select655 = tail call i32 @llvm.smax.i32(i32 %.0162240732, i32 %i.ii)
  %spec.select309 = select i1 %i.ip, i32 %.0166238734, i32 %.0164239733
  br label %.thread203

bb.as:                                            ; preds = %.lr.ph232
  %i.iq = icmp sgt i64 %indvars.iv279, 0
  br i1 %i.iq, label %bb.at, label %.thread203

bb.at:                                            ; preds = %bb.as
  %i.ir = getelementptr inbounds nuw [8 x i8], ptr %i.ha, i64 %indvars.iv279 ; 2 uses
  %i.is = load ptr, ptr %i.ir, align 8
  %i.it = tail call ptr @lappend(ptr noundef %i.is, ptr noundef %i.ho) #10
  store ptr %i.it, ptr %i.ir, align 8
  tail call void @bms_free(ptr noundef %.0157217) #10
  br label %bb.ay

.thread203:                                       ; preds = %bb.ar, %list_length.exit199.thread, %.preheader214, %list_length.exit199, %bb.as
  %.0157216 = phi ptr [ %.0157217, %bb.as ], [ null, %list_length.exit199 ], [ %.0157217, %.preheader214 ], [ %.0157.lcssa215, %list_length.exit199.thread ], [ %.0157217, %bb.ar ] ; 2 uses
  %.1163210 = phi i32 [ %.0162240732, %bb.as ], [ %spec.select211, %list_length.exit199 ], [ %.0162240732, %.preheader214 ], [ %spec.select655, %list_length.exit199.thread ], [ %.0162240732, %bb.ar ]
  %.1165208 = phi i32 [ %.0164239733, %bb.as ], [ %.0164239733, %list_length.exit199 ], [ %.0164239733, %.preheader214 ], [ %spec.select309, %list_length.exit199.thread ], [ %.0164239733, %bb.ar ] ; 2 uses
  %i.iu = tail call ptr @list_make1_impl(i32 noundef 1, ptr %i.ho) #10
  %i.iv = sext i32 %.0166238734 to i64            ; 4 uses
  %i.iw = getelementptr inbounds [8 x i8], ptr %i.ha, i64 %i.iv
  store ptr %i.iu, ptr %i.iw, align 8
  %i.ix = getelementptr inbounds [8 x i8], ptr %i.hb, i64 %i.iv
  store ptr %.0157216, ptr %i.ix, align 8
  %.0152233 = add i32 %.1165208, -1               ; 2 uses
  %i.iy = icmp sgt i32 %.0152233, 0
  br i1 %i.iy, label %.lr.ph236.preheader, label %._crit_edge.thread

.lr.ph236.preheader:                              ; preds = %.thread203
  %i.iz = zext nneg i32 %.0152233 to i64
  br label %.lr.ph236

.lr.ph236:                                        ; preds = %.lr.ph236.preheader, %bb.av
  %indvars.iv282 = phi i64 [ %i.iz, %.lr.ph236.preheader ], [ %indvars.iv.next283, %bb.av ] ; 4 uses
  %.0151234 = phi i32 [ 0, %.lr.ph236.preheader ], [ %.1656, %bb.av ] ; 2 uses
  %i.ja = getelementptr inbounds nuw [8 x i8], ptr %i.hb, i64 %indvars.iv282
  %i.jb = load ptr, ptr %i.ja, align 8
  %i.jc = tail call zeroext i1 @bms_is_subset(ptr noundef %i.jb, ptr noundef %.0157216) #10
  br i1 %i.jc, label %bb.au, label %bb.av

bb.au:                                            ; preds = %.lr.ph236
  %i.jd = trunc i64 %indvars.iv282 to i16
  %i.je = add i32 %.0151234, 1                    ; 2 uses
  %i.jf = sext i32 %i.je to i64
  %i.jg = getelementptr inbounds [2 x i8], ptr %i.he, i64 %i.jf
  store i16 %i.jd, ptr %i.jg, align 2
  br label %bb.av

bb.av:                                            ; preds = %.lr.ph236, %bb.au
  %.1656 = phi i32 [ %i.je, %bb.au ], [ %.0151234, %.lr.ph236 ] ; 4 uses
  %indvars.iv.next283 = add nsw i64 %indvars.iv282, -1
  %i.jh = icmp sgt i64 %indvars.iv282, 1
  br i1 %i.jh, label %.lr.ph236, label %._crit_edge657, !llvm.loop !13

._crit_edge657:                                   ; preds = %bb.av
  %i.ji = icmp sgt i32 %.1656, 0
  br i1 %i.ji, label %bb.aw, label %._crit_edge.thread

bb.aw:                                            ; preds = %._crit_edge657
  %i.jj = trunc i32 %.1656 to i16
  store i16 %i.jj, ptr %i.he, align 2
  %i.jk = add nuw i32 %.1656, 1
  %i.jl = sext i32 %i.jk to i64
  %i.jm = shl nsw i64 %i.jl, 1                    ; 2 uses
  %i.jn = tail call ptr @palloc(i64 noundef %i.jm) #10 ; 2 uses
  %i.jo = getelementptr inbounds [8 x i8], ptr %i.hc, i64 %i.iv
  store ptr %i.jn, ptr %i.jo, align 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(1) %i.jn, ptr noundef nonnull align 2 dereferenceable(1) %i.he, i64 %i.jm, i1 false)
  br label %bb.ax

._crit_edge.thread:                               ; preds = %.thread203, %._crit_edge657
  %i.jp = getelementptr inbounds [8 x i8], ptr %i.hc, i64 %i.iv
  store ptr null, ptr %i.jp, align 8
  br label %bb.ax

bb.ax:                                            ; preds = %._crit_edge.thread, %bb.aw
  %i.jq = add i32 %.0166238734, 1
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.at
  %.1163209 = phi i32 [ %.0162240732, %bb.at ], [ %.1163210, %bb.ax ]
  %.1165207 = phi i32 [ %.0164239733, %bb.at ], [ %.1165208, %bb.ax ]
  %.1167 = phi i32 [ %.0166238734, %bb.at ], [ %i.jq, %bb.ax ] ; 2 uses
  %indvars.iv.next286.a = add nsw i64 %indvars.iv285731, 1 ; 2 uses
  %i.jr = load i32, ptr %i.gm, align 4
  %i.js = sext i32 %i.jr to i64
  %i.jt = icmp slt i64 %indvars.iv.next286.a, %i.js
  br i1 %i.jt, label %.lr.ph735, label %.critedge189

bb.az:                                            ; preds = %.lr.ph249, %bb.be
  %indvars.iv288 = phi i64 [ 1, %.lr.ph249 ], [ %indvars.iv.next289, %bb.be ] ; 6 uses
  %.0169247 = phi i32 [ 0, %.lr.ph249 ], [ %.1170, %bb.be ] ; 3 uses
  %i.ju = load ptr, ptr %i.hy, align 8
  %i.jv = getelementptr inbounds nuw [2 x i8], ptr %i.ju, i64 %indvars.iv288
  %i.jw = load i16, ptr %i.jv, align 2            ; 3 uses
  %i.jx = load ptr, ptr %i.hz, align 8
  %i.jy = getelementptr inbounds nuw [2 x i8], ptr %i.jx, i64 %indvars.iv288
  %i.jz = load i16, ptr %i.jy, align 2            ; 3 uses
  %i.ka = zext nneg i16 %i.jz to i64
  %i.kb = icmp sgt i16 %i.jw, 0
  %i.kc = sext i16 %i.jw to i64
  %i.kd = icmp sgt i64 %indvars.iv288, %i.kc
  %or.cond658 = and i1 %i.kb, %i.kd
  br i1 %or.cond658, label %bb.ba, label %bb.bb

end_hunk_0
