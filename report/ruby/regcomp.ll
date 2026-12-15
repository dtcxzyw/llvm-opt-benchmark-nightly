Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruby/original/regcomp?download=true
inline.NumInlined: 213
inline.NumDeleted: 79
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 4
begin_hunk_0_@setup_tree:bb.a
  store ptr %i.ai, ptr %i.p, align 8, !tbaa !46
  br label %next_setup.exit.thread

bb.p:                                             ; preds = %bb.c
  %i.am = getelementptr i8, ptr %.050.i, i64 8
  %i.an = load i32, ptr %i.am, align 8, !tbaa !125
  %i.ao = icmp eq i32 %i.an, 1
  br i1 %i.ao, label %bb.q, label %next_setup.exit.thread

bb.q:                                             ; preds = %bb.p
  %i.ap = getelementptr i8, ptr %.050.i, i64 4
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !117
  %i.ar = and i32 %i.aq, 256
  %.not.i = icmp eq i32 %i.ar, 0
  br i1 %.not.i, label %bb.r, label %next_setup.exit.thread

bb.r:                                             ; preds = %bb.q
  %i.as = getelementptr i8, ptr %.050.i, i64 24
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !118
  br label %bb.c

next_setup.exit:                                  ; preds = %.preheader
  br i1 %i.m, label %next_setup.exit.thread, label %common.ret865

next_setup.exit.thread:                           ; preds = %bb.p, %bb.q, %bb.c, %bb.o, %bb.l, %bb.m, %bb.k, %bb.e, %bb.j, %bb.i, %bb.d, %next_setup.exit
  %i.au = load ptr, ptr %i.i, align 8, !tbaa !46
  %i.av = getelementptr i8, ptr %.0249, i64 16
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !46 ; 2 uses
  %.not310 = icmp eq ptr %i.aw, null
  br i1 %.not310, label %common.ret865, label %.preheader, !llvm.loop !220

bb.s:                                             ; preds = %.preheader344, %bb.t
  %.1250 = phi ptr [ %i.bc, %bb.t ], [ %.tr, %.preheader344 ] ; 2 uses
  %i.ax = getelementptr i8, ptr %.1250, i64 8
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !46
  %i.az = tail call fastcc i32 @setup_tree(ptr noundef %i.ay, ptr noundef %1, i32 noundef %i.h, ptr noundef %3) ; 2 uses
  %i.ba = icmp eq i32 %i.az, 0
  br i1 %i.ba, label %bb.t, label %common.ret865

bb.t:                                             ; preds = %bb.s
  %i.bb = getelementptr i8, ptr %.1250, i64 16
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !46 ; 2 uses
  %.not309 = icmp eq ptr %i.bc, null
  br i1 %.not309, label %common.ret865, label %bb.s, !llvm.loop !221

bb.u:                                             ; preds = %tailrecurse
  %i.bd = getelementptr i8, ptr %1, i64 56
  %i.be = load i32, ptr %i.bd, align 8, !tbaa !63
  %i.bf = and i32 %i.be, 1
  %.not301 = icmp eq i32 %i.bf, 0
  br i1 %.not301, label %common.ret865, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bg = getelementptr i8, ptr %.tr, i64 24
  %i.bh = load i32, ptr %i.bg, align 8, !tbaa !46 ; 2 uses
  %i.bi = and i32 %i.bh, 1
  %.not302 = icmp eq i32 %i.bi, 0
  br i1 %.not302, label %bb.w, label %common.ret865

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  %i.bj = and i32 %i.bh, 2
  %.not.i315 = icmp eq i32 %i.bj, 0
  br i1 %.not.i315, label %bb.x, label %expand_case_fold_string.exit

bb.x:                                             ; preds = %bb.w
  %i.bk = getelementptr i8, ptr %.tr, i64 8       ; 3 uses
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !127 ; 2 uses
  %i.bm = getelementptr i8, ptr %.tr, i64 16      ; 3 uses
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !128 ; 7 uses
  %.not132.i = icmp ult ptr %i.bl, %i.bn
  br i1 %.not132.i, label %bb.y, label %expand_case_fold_string.exit

bb.y:                                             ; preds = %bb.x
  %i.bo = and i32 %.tr342.ph, 64
  %.not190.i = icmp eq i32 %i.bo, 0
  %i.bp = getelementptr i8, ptr %1, i64 72        ; 3 uses
  %i.bq = getelementptr i8, ptr %1, i64 96
  br label %bb.z

bb.z:                                             ; preds = %bb.bw, %bb.y
  %.0101308.i = phi ptr [ null, %bb.y ], [ %.2.i, %bb.bw ] ; 6 uses
  %.0102307.i = phi ptr [ null, %bb.y ], [ %.5.i, %bb.bw ] ; 6 uses
  %.0105306.i = phi ptr [ null, %bb.y ], [ %.6111.i, %bb.bw ] ; 7 uses
  %.0112305.i = phi ptr [ %i.bl, %bb.y ], [ %i.fq, %bb.bw ] ; 9 uses
  %.0113304.i = phi i32 [ 1, %bb.y ], [ %.1114.i, %bb.bw ] ; 2 uses
  %.0168303.i = phi ptr [ null, %bb.y ], [ %.2170.i, %bb.bw ] ; 8 uses
  %i.br = load ptr, ptr %i.bp, align 8, !tbaa !77 ; 2 uses
  %i.bs = getelementptr i8, ptr %i.br, i64 72
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !129
  %i.bu = load i32, ptr %i.bq, align 8, !tbaa !82
  %i.bv = call i32 %i.bt(i32 noundef %i.bu, ptr noundef %.0112305.i, ptr noundef nonnull %i.bn, ptr noundef nonnull %4, ptr noundef %i.br) #22, !inline_history !222 ; 5 uses
  %i.bw = icmp slt i32 %i.bv, 0
  br i1 %i.bw, label %.sink.split.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.bx = load ptr, ptr %i.bp, align 8, !tbaa !77 ; 3 uses
  %i.by = getelementptr i8, ptr %i.bx, i64 16
  %i.bz = load i32, ptr %i.by, align 8, !tbaa !130 ; 2 uses
  %i.ca = getelementptr i8, ptr %i.bx, i64 20
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !131
  %i.cc = icmp eq i32 %i.bz, %i.cb
  br i1 %i.cc, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.cd = call i32 @onigenc_mbclen(ptr noundef %.0112305.i, ptr noundef nonnull %i.bn, ptr noundef nonnull %i.bx) #22
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.ce = phi i32 [ %i.cd, %bb.ab ], [ %i.bz, %bb.aa ] ; 5 uses
  %.not15.i.i = icmp eq i32 %i.bv, 0
  br i1 %.not15.i.i, label %is_case_fold_variable_len.exit.thread.i, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.ac
  %wide.trip.count.i.i = zext nneg i32 %i.bv to i64 ; 3 uses
  br label %.lr.ph.i.i

bb.ad:                                            ; preds = %bb.ae
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %is_case_fold_variable_len.exit.thread.i, label %.lr.ph.i.i, !llvm.loop !223

.lr.ph.i.i:                                       ; preds = %bb.ad, %.lr.ph.preheader.i.i
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %indvars.iv.next.i.i, %bb.ad ] ; 2 uses
  %i.cf = getelementptr [20 x i8], ptr %4, i64 %indvars.iv.i.i ; 2 uses
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !133
  %.not.i.i = icmp eq i32 %i.cg, %i.ce
  br i1 %.not.i.i, label %bb.ae, label %is_case_fold_variable_len.exit.i

bb.ae:                                            ; preds = %.lr.ph.i.i
  %i.ch = getelementptr i8, ptr %i.cf, i64 4
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !134
  %.not9.i.i = icmp eq i32 %i.ci, 1
  br i1 %.not9.i.i, label %bb.ad, label %is_case_fold_variable_len.exit.i

is_case_fold_variable_len.exit.i:                 ; preds = %bb.ae, %.lr.ph.i.i
  br i1 %.not190.i, label %bb.an, label %is_case_fold_variable_len.exit.thread.i

is_case_fold_variable_len.exit.thread.i:          ; preds = %bb.ad, %is_case_fold_variable_len.exit.i, %bb.ac
  %i.cj = icmp eq ptr %.0101308.i, null
  br i1 %i.cj, label %bb.af, label %bb.am

bb.af:                                            ; preds = %is_case_fold_variable_len.exit.thread.i
  %i.ck = icmp eq ptr %.0102307.i, null
  %i.cl = icmp ne ptr %.0168303.i, null
  %or.cond5.i = select i1 %i.ck, i1 %i.cl, i1 false
  br i1 %or.cond5.i, label %bb.ag, label %bb.ai

bb.ag:                                            ; preds = %bb.af
  call void @onig_node_free(ptr noundef %.0105306.i) #22
  %i.cm = call ptr @onig_node_list_add(ptr noundef null, ptr noundef nonnull %.0168303.i) #22 ; 3 uses
  %i.cn = icmp eq ptr %i.cm, null
  br i1 %i.cn, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  call void @onig_node_free(ptr noundef nonnull %.0168303.i) #22
  br label %.sink.split.i

bb.ai:                                            ; preds = %bb.ag, %bb.af
  %.1106.i = phi ptr [ %i.cm, %bb.ag ], [ %.0105306.i, %bb.af ] ; 4 uses
  %.1103.i = phi ptr [ %i.cm, %bb.ag ], [ %.0102307.i, %bb.af ] ; 3 uses
  %i.co = call ptr @onig_node_new_str(ptr noundef null, ptr noundef null) #22 ; 7 uses
  %i.cp = icmp eq ptr %i.co, null
  br i1 %i.cp, label %.sink.split.i, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %.not138.i = icmp eq ptr %.1103.i, null
  br i1 %.not138.i, label %bb.am, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.cq = call ptr @onig_node_list_add(ptr noundef nonnull %.1103.i, ptr noundef nonnull %i.co) #22
  %i.cr = icmp eq ptr %i.cq, null
  br i1 %i.cr, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  call void @onig_node_free(ptr noundef nonnull %i.co) #22
  br label %.sink.split.i

bb.am:                                            ; preds = %bb.ak, %bb.aj, %is_case_fold_variable_len.exit.thread.i
  %.1169.i = phi ptr [ %i.co, %bb.aj ], [ %i.co, %bb.ak ], [ %.0168303.i, %is_case_fold_variable_len.exit.thread.i ]
  %.2107.i = phi ptr [ %.1106.i, %bb.aj ], [ %.1106.i, %bb.ak ], [ %.0105306.i, %is_case_fold_variable_len.exit.thread.i ] ; 2 uses
  %.2104.i = phi ptr [ null, %bb.aj ], [ %.1103.i, %bb.ak ], [ %.0102307.i, %is_case_fold_variable_len.exit.thread.i ]
  %.1.i = phi ptr [ %i.co, %bb.aj ], [ %i.co, %bb.ak ], [ %.0101308.i, %is_case_fold_variable_len.exit.thread.i ] ; 2 uses
  %i.cs = sext i32 %i.ce to i64                   ; 2 uses
  %i.ct = getelementptr i8, ptr %.0112305.i, i64 %i.cs
  %i.cu = call i32 @onig_node_str_cat(ptr noundef nonnull %.1.i, ptr noundef %.0112305.i, ptr noundef %i.ct) #22 ; 2 uses
  %.not139.i = icmp eq i32 %i.cu, 0
  br i1 %.not139.i, label %bb.bw, label %.sink.split.i

bb.an:                                            ; preds = %is_case_fold_variable_len.exit.i
  %i.cv = add nuw i32 %i.bv, 1
  %i.cw = mul i32 %i.cv, %.0113304.i              ; 4 uses
  %i.cx = icmp sgt i32 %i.cw, 8
  br i1 %i.cx, label %bb.bx, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %.not133.i = icmp eq ptr %.0101308.i, null
  br i1 %.not133.i, label %bb.ar, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.cy = call fastcc i32 @update_string_node_case_fold(ptr noundef readonly %1, ptr noundef nonnull %.0101308.i)
  %i.cz = icmp eq i32 %i.cy, 0
  br i1 %i.cz, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  %i.da = getelementptr i8, ptr %.0101308.i, i64 24 ; 2 uses
  %i.db = load i32, ptr %i.da, align 8, !tbaa !46
  %i.dc = or i32 %i.db, 2
  store i32 %i.dc, ptr %i.da, align 8, !tbaa !46
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap, %bb.ao
  %i.dd = icmp eq ptr %.0102307.i, null
  %i.de = icmp ne ptr %.0168303.i, null
  %or.cond7.i = select i1 %i.dd, i1 %i.de, i1 false
  br i1 %or.cond7.i, label %bb.as, label %bb.au

bb.as:                                            ; preds = %bb.ar
  call void @onig_node_free(ptr noundef %.0105306.i) #22
  %i.df = call ptr @onig_node_list_add(ptr noundef null, ptr noundef nonnull %.0168303.i) #22 ; 3 uses
  %i.dg = icmp eq ptr %i.df, null
  br i1 %i.dg, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  call void @onig_node_free(ptr noundef nonnull %.0168303.i) #22
  br label %.sink.split.i

bb.au:                                            ; preds = %bb.as, %bb.ar
  %.3108.i = phi ptr [ %i.df, %bb.as ], [ %.0105306.i, %bb.ar ] ; 6 uses
  %.3.i = phi ptr [ %i.df, %bb.as ], [ %.0102307.i, %bb.ar ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  br label %bb.aw

bb.av:                                            ; preds = %bb.aw
  %indvars.iv.next.i144.i = add nuw nsw i64 %indvars.iv.i141.i, 1 ; 2 uses
  %exitcond.not.i145.i = icmp eq i64 %indvars.iv.next.i144.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i145.i, label %bb.bb, label %bb.aw, !llvm.loop !224

bb.aw:                                            ; preds = %bb.av, %bb.au
  %indvars.iv.i141.i = phi i64 [ 0, %bb.au ], [ %indvars.iv.next.i144.i, %bb.av ] ; 2 uses
  %i.dh = getelementptr [20 x i8], ptr %4, i64 %indvars.iv.i141.i
  %i.di = load i32, ptr %i.dh, align 4, !tbaa !133
  %.not.i142.not.i = icmp eq i32 %i.di, %i.ce     ; 2 uses
  br i1 %.not.i142.not.i, label %bb.av, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.dj = call ptr @onig_node_new_alt(ptr noundef null, ptr noundef null) #22 ; 6 uses
  %i.dk = icmp eq ptr %i.dj, null
  br i1 %i.dk, label %expand_case_fold_string_alt.exit.thread.i, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.dl = call ptr @onig_node_new_list(ptr noundef null, ptr noundef null) #22 ; 3 uses
  %i.dm = icmp eq ptr %i.dl, null
  br i1 %i.dm, label %.loopexit117.i.i, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.dn = getelementptr i8, ptr %i.dj, i64 8
  store ptr %i.dl, ptr %i.dn, align 8, !tbaa !46
  %i.do = call ptr @onig_node_new_alt(ptr noundef null, ptr noundef null) #22 ; 3 uses
  %i.dp = icmp eq ptr %i.do, null
  br i1 %i.dp, label %.loopexit117.i.i, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.dq = getelementptr i8, ptr %i.dl, i64 8
  store ptr %i.do, ptr %i.dq, align 8, !tbaa !46
  br label %bb.bc

bb.bb:                                            ; preds = %bb.av
  %i.dr = call ptr @onig_node_new_alt(ptr noundef null, ptr noundef null) #22 ; 3 uses
  %i.ds = icmp eq ptr %i.dr, null
  br i1 %i.ds, label %expand_case_fold_string_alt.exit.thread.i, label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ba
  %.5172.i = phi ptr [ %i.dr, %bb.bb ], [ %i.dj, %bb.ba ] ; 12 uses
  %.079.i.i = phi ptr [ %i.dr, %bb.bb ], [ %i.do, %bb.ba ] ; 2 uses
  %.078.i.i = phi ptr [ null, %bb.bb ], [ %i.dj, %bb.ba ]
  %i.dt = sext i32 %i.ce to i64                   ; 4 uses
  %i.du = getelementptr i8, ptr %.0112305.i, i64 %i.dt
  %i.dv = call ptr @onig_node_new_str(ptr noundef %.0112305.i, ptr noundef %i.du) #22 ; 2 uses
  %i.dw = icmp eq ptr %i.dv, null
  br i1 %i.dw, label %.loopexit117.i.i, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.dx = getelementptr i8, ptr %.079.i.i, i64 8
  store ptr %i.dv, ptr %i.dx, align 8, !tbaa !46
  br label %bb.be

bb.be:                                            ; preds = %.thread114.i.i, %bb.bd
  %indvars.iv168.i.i = phi i64 [ 0, %bb.bd ], [ %indvars.iv.next169.i.i, %.thread114.i.i ] ; 2 uses
  %.1143.i.i = phi ptr [ %.078.i.i, %bb.bd ], [ %.3.i.i, %.thread114.i.i ] ; 3 uses
  %.180142.i.i = phi ptr [ %.079.i.i, %bb.bd ], [ %.281.i.i, %.thread114.i.i ] ; 3 uses
  %i.dy = call ptr @onig_node_new_str(ptr noundef null, ptr noundef null) #22 ; 11 uses
  %i.dz = icmp eq ptr %i.dy, null
  br i1 %i.dz, label %.loopexit117.i.i, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.be
  %i.ea = getelementptr [20 x i8], ptr %4, i64 %indvars.iv168.i.i ; 3 uses
  %i.eb = getelementptr i8, ptr %i.ea, i64 4      ; 2 uses
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !134
  %i.ed = icmp sgt i32 %i.ec, 0
  br i1 %i.ed, label %.lr.ph.i143.i, label %._crit_edge.i.i

.lr.ph.i143.i:                                    ; preds = %.preheader.i.i
  %i.ee = getelementptr i8, ptr %i.ea, i64 8
  br label %bb.bg

bb.bf:                                            ; preds = %bb.bh
  %indvars.iv.next166.i.i = add nuw nsw i64 %indvars.iv165.i.i, 1 ; 2 uses
  %i.ef = load i32, ptr %i.eb, align 4, !tbaa !134
  %i.eg = sext i32 %i.ef to i64
  %i.eh = icmp slt i64 %indvars.iv.next166.i.i, %i.eg
  br i1 %i.eh, label %bb.bg, label %._crit_edge.i.i, !llvm.loop !225

bb.bg:                                            ; preds = %bb.bf, %.lr.ph.i143.i
  %indvars.iv165.i.i = phi i64 [ 0, %.lr.ph.i143.i ], [ %indvars.iv.next166.i.i, %bb.bf ] ; 2 uses
  %i.ei = load ptr, ptr %i.bp, align 8, !tbaa !77 ; 2 uses
  %i.ej = getelementptr i8, ptr %i.ei, i64 48
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !135
  %i.el = getelementptr [4 x i8], ptr %i.ee, i64 %indvars.iv165.i.i
  %i.em = load i32, ptr %i.el, align 4, !tbaa !17
  %i.en = call i32 %i.ek(i32 noundef %i.em, ptr noundef nonnull %i.a, ptr noundef %i.ei) #22, !inline_history !226 ; 2 uses
  %i.eo = icmp slt i32 %i.en, 0
  br i1 %i.eo, label %.loopexit117.sink.split.i.i, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.ep = zext nneg i32 %i.en to i64
  %i.eq = getelementptr i8, ptr %i.a, i64 %i.ep
  %i.er = call i32 @onig_node_str_cat(ptr noundef nonnull %i.dy, ptr noundef nonnull %i.a, ptr noundef %i.eq) #22
  %.not102.i.i = icmp eq i32 %i.er, 0
  br i1 %.not102.i.i, label %bb.bf, label %.loopexit117.sink.split.i.i

._crit_edge.i.i:                                  ; preds = %bb.bf, %.preheader.i.i
  %i.es = call ptr @onig_node_new_alt(ptr noundef null, ptr noundef null) #22 ; 10 uses
  %i.et = icmp eq ptr %i.es, null
  br i1 %i.et, label %.loopexit117.sink.split.i.i, label %bb.bi

bb.bi:                                            ; preds = %._crit_edge.i.i
  %i.eu = load i32, ptr %i.ea, align 4, !tbaa !133 ; 2 uses
  %.not100.i.i = icmp eq i32 %i.eu, %i.ce
  br i1 %.not100.i.i, label %.thread114.i.i, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.ev = sext i32 %i.eu to i64
  %i.ew = getelementptr i8, ptr %.0112305.i, i64 %i.ev ; 2 uses
  %i.ex = icmp ult ptr %i.ew, %i.bn
  br i1 %i.ex, label %bb.bk, label %.thread114.i.i

bb.bk:                                            ; preds = %bb.bj
  %i.ey = call ptr @onig_node_new_str(ptr noundef %i.ew, ptr noundef nonnull %i.bn) #22 ; 7 uses
  %i.ez = icmp eq ptr %i.ey, null
  br i1 %i.ez, label %.loopexit117.sink.split.sink.split.i.i, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.fa = call fastcc i32 @update_string_node_case_fold(ptr noundef readonly %1, ptr noundef nonnull %i.ey)
  %.not.i.i.i = icmp eq i32 %i.fa, 0
  br i1 %.not.i.i.i, label %bb.bm, label %.loopexit117.sink.split.sink.split.sink.split.i.i

bb.bm:                                            ; preds = %bb.bl
  %i.fb = getelementptr i8, ptr %i.ey, i64 24     ; 2 uses
  %i.fc = load i32, ptr %i.fb, align 8, !tbaa !46
  %i.fd = or i32 %i.fc, 6
  store i32 %i.fd, ptr %i.fb, align 8, !tbaa !46
  %i.fe = call ptr @onig_node_list_add(ptr noundef null, ptr noundef nonnull %i.dy) #22 ; 4 uses
  %i.ff = icmp eq ptr %i.fe, null
  br i1 %i.ff, label %.loopexit117.sink.split.sink.split.sink.split.i.i, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.fg = call ptr @onig_node_list_add(ptr noundef nonnull %i.fe, ptr noundef nonnull %i.ey) #22
  %i.fh = icmp eq ptr %i.fg, null
  br i1 %i.fh, label %.loopexit117.sink.split.sink.split.sink.split.i.i, label %.thread114.i.i

.thread114.i.i:                                   ; preds = %bb.bn, %bb.bj, %bb.bi
  %.sink.sink.i.i = phi ptr [ %i.dy, %bb.bj ], [ %i.fe, %bb.bn ], [ %i.dy, %bb.bi ]
  %.1143.sink.i.i = phi ptr [ %.1143.i.i, %bb.bj ], [ %.1143.i.i, %bb.bn ], [ %.180142.i.i, %bb.bi ]
  %.281.i.i = phi ptr [ %.180142.i.i, %bb.bj ], [ %.180142.i.i, %bb.bn ], [ %i.es, %bb.bi ]
  %.3.i.i = phi ptr [ %i.es, %bb.bj ], [ %i.es, %bb.bn ], [ %.1143.i.i, %bb.bi ]
  %i.fi = getelementptr i8, ptr %i.es, i64 8
  store ptr %.sink.sink.i.i, ptr %i.fi, align 8, !tbaa !46
  %i.fj = getelementptr i8, ptr %.1143.sink.i.i, i64 16
  store ptr %i.es, ptr %i.fj, align 8, !tbaa !46
  %indvars.iv.next169.i.i = add nuw nsw i64 %indvars.iv168.i.i, 1 ; 2 uses
  %exitcond172.not.i.i = icmp eq i64 %indvars.iv.next169.i.i, %wide.trip.count.i.i
  br i1 %exitcond172.not.i.i, label %bb.bo, label %bb.be, !llvm.loop !227

.loopexit117.sink.split.sink.split.sink.split.i.i: ; preds = %bb.bn, %bb.bm, %bb.bl
  %.lcssa186.sink.sink.i.i = phi ptr [ %i.es, %bb.bn ], [ %i.ey, %bb.bl ], [ %i.es, %bb.bm ]
  %.lcssa187.sink.sink.ph.i.i = phi ptr [ %i.fe, %bb.bn ], [ %i.es, %bb.bl ], [ %i.ey, %bb.bm ]
  %.lcssa188.sink.ph.ph.i.i = phi ptr [ %i.ey, %bb.bn ], [ %i.dy, %bb.bl ], [ %i.dy, %bb.bm ]
  call void @onig_node_free(ptr noundef nonnull %.lcssa186.sink.sink.i.i) #22
  br label %.loopexit117.sink.split.sink.split.i.i

.loopexit117.sink.split.sink.split.i.i:           ; preds = %bb.bk, %.loopexit117.sink.split.sink.split.sink.split.i.i
  %.lcssa187.sink.sink.i.i = phi ptr [ %.lcssa187.sink.sink.ph.i.i, %.loopexit117.sink.split.sink.split.sink.split.i.i ], [ %i.es, %bb.bk ]
  %.lcssa188.sink.ph.i.i = phi ptr [ %.lcssa188.sink.ph.ph.i.i, %.loopexit117.sink.split.sink.split.sink.split.i.i ], [ %i.dy, %bb.bk ]
  call void @onig_node_free(ptr noundef nonnull %.lcssa187.sink.sink.i.i) #22
  br label %.loopexit117.sink.split.i.i

.loopexit117.sink.split.i.i:                      ; preds = %._crit_edge.i.i, %bb.bh, %bb.bg, %.loopexit117.sink.split.sink.split.i.i
  %.lcssa188.sink.i.i = phi ptr [ %i.dy, %bb.bh ], [ %.lcssa188.sink.ph.i.i, %.loopexit117.sink.split.sink.split.i.i ], [ %i.dy, %bb.bg ], [ %i.dy, %._crit_edge.i.i ]
  call void @onig_node_free(ptr noundef nonnull %.lcssa188.sink.i.i) #22
  br label %.loopexit117.i.i

.loopexit117.i.i:                                 ; preds = %bb.bc, %bb.az, %bb.ay, %bb.be, %.loopexit117.sink.split.i.i
  %.6173.i = phi ptr [ %.5172.i, %.loopexit117.sink.split.i.i ], [ %.5172.i, %bb.be ], [ %i.dj, %bb.az ], [ %i.dj, %bb.ay ], [ %.5172.i, %bb.bc ]
  call void @onig_node_free(ptr noundef %.6173.i) #22
  br label %expand_case_fold_string_alt.exit.thread.i

expand_case_fold_string_alt.exit.thread.i:        ; preds = %bb.bb, %bb.ax, %.loopexit117.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  br label %.sink.split.i

bb.bo:                                            ; preds = %.thread114.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  %.not134.i = icmp eq ptr %.3.i, null            ; 2 uses
  br i1 %.not.i142.not.i, label %bb.bt, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  br i1 %.not134.i, label %bb.bs, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.fk = call ptr @onig_node_list_add(ptr noundef nonnull %.3.i, ptr noundef nonnull %.5172.i) #22
  %i.fl = icmp eq ptr %i.fk, null
  br i1 %i.fl, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %bb.bq
  call void @onig_node_free(ptr noundef nonnull %.5172.i) #22
  br label %.sink.split.i

bb.bs:                                            ; preds = %bb.bq, %bb.bp
  %.4109.i = phi ptr [ %.3108.i, %bb.bq ], [ %.5172.i, %bb.bp ]
  %i.fm = getelementptr i8, ptr %.5172.i, i64 8
  %i.fn = load ptr, ptr %i.fm, align 8, !tbaa !46
  br label %bb.bw

bb.bt:                                            ; preds = %bb.bo
  br i1 %.not134.i, label %bb.bw, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.fo = call ptr @onig_node_list_add(ptr noundef nonnull %.3.i, ptr noundef nonnull %.5172.i) #22
  %i.fp = icmp eq ptr %i.fo, null
  br i1 %i.fp, label %bb.bv, label %bb.bw

bb.bv:                                            ; preds = %bb.bu
  call void @onig_node_free(ptr noundef nonnull %.5172.i) #22
  br label %.sink.split.i

bb.bw:                                            ; preds = %bb.bu, %bb.bt, %bb.bs, %bb.am
  %.pre-phi.i = phi i64 [ %i.dt, %bb.bs ], [ %i.dt, %bb.bu ], [ %i.dt, %bb.bt ], [ %i.cs, %bb.am ]
  %.2170.i = phi ptr [ %.5172.i, %bb.bs ], [ %.5172.i, %bb.bu ], [ %.5172.i, %bb.bt ], [ %.1169.i, %bb.am ] ; 2 uses
  %.1114.i = phi i32 [ %i.cw, %bb.bs ], [ %i.cw, %bb.bu ], [ %i.cw, %bb.bt ], [ %.0113304.i, %bb.am ]
  %.6111.i = phi ptr [ %.4109.i, %bb.bs ], [ %.3108.i, %bb.bu ], [ %.3108.i, %bb.bt ], [ %.2107.i, %bb.am ] ; 2 uses
  %.5.i = phi ptr [ %i.fn, %bb.bs ], [ %.3.i, %bb.bu ], [ null, %bb.bt ], [ %.2104.i, %bb.am ] ; 2 uses
  %.2.i = phi ptr [ null, %bb.bs ], [ null, %bb.bu ], [ null, %bb.bt ], [ %.1.i, %bb.am ] ; 2 uses
  %i.fq = getelementptr i8, ptr %.0112305.i, i64 %.pre-phi.i ; 3 uses
  %i.fr = icmp ult ptr %i.fq, %i.bn
  br i1 %i.fr, label %bb.z, label %bb.bx, !llvm.loop !228

bb.bx:                                            ; preds = %bb.bw, %bb.an
  %.0168.lcssa.i = phi ptr [ %.0168303.i, %bb.an ], [ %.2170.i, %bb.bw ] ; 5 uses
  %.0112.lcssa.i = phi ptr [ %.0112305.i, %bb.an ], [ %i.fq, %bb.bw ]
  %.0105.lcssa.i = phi ptr [ %.0105306.i, %bb.an ], [ %.6111.i, %bb.bw ] ; 6 uses
  %.0102.lcssa.i = phi ptr [ %.0102307.i, %bb.an ], [ %.5.i, %bb.bw ] ; 2 uses
  %.0101.lcssa.i = phi ptr [ %.0101308.i, %bb.an ], [ %.2.i, %bb.bw ] ; 3 uses
  %.lcssa224.i = phi i1 [ true, %bb.an ], [ false, %bb.bw ]
  %.not135.i = icmp eq ptr %.0101.lcssa.i, null
  br i1 %.not135.i, label %bb.ca, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.fs = call fastcc i32 @update_string_node_case_fold(ptr noundef readonly %1, ptr noundef nonnull %.0101.lcssa.i)
  %i.ft = icmp eq i32 %i.fs, 0
  br i1 %i.ft, label %bb.bz, label %bb.ca

bb.bz:                                            ; preds = %bb.by
  %i.fu = getelementptr i8, ptr %.0101.lcssa.i, i64 24 ; 2 uses
  %i.fv = load i32, ptr %i.fu, align 8, !tbaa !46
  %i.fw = or i32 %i.fv, 2
  store i32 %i.fw, ptr %i.fu, align 8, !tbaa !46
  br label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %bb.by, %bb.bx
  br i1 %.lcssa224.i, label %bb.cb, label %bb.cj

bb.cb:                                            ; preds = %bb.ca
  %i.fx = call ptr @onig_node_new_str(ptr noundef %.0112.lcssa.i, ptr noundef nonnull %i.bn) #22 ; 8 uses
  %i.fy = icmp eq ptr %i.fx, null
  br i1 %i.fy, label %.sink.split.i, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.fz = call fastcc i32 @update_string_node_case_fold(ptr noundef readonly %1, ptr noundef nonnull %i.fx)
  %.not.i146.i = icmp eq i32 %i.fz, 0
  br i1 %.not.i146.i, label %bb.ce, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  call void @onig_node_free(ptr noundef nonnull %i.fx) #22
  br label %.sink.split.i

bb.ce:                                            ; preds = %bb.cc
  %i.ga = getelementptr i8, ptr %i.fx, i64 24     ; 2 uses
  %i.gb = load i32, ptr %i.ga, align 8, !tbaa !46
  %i.gc = or i32 %i.gb, 6
  store i32 %i.gc, ptr %i.ga, align 8, !tbaa !46
  %i.gd = icmp ne ptr %.0168.lcssa.i, null
  %i.ge = icmp eq ptr %.0102.lcssa.i, null        ; 2 uses
  %or.cond9.i = select i1 %i.gd, i1 %i.ge, i1 false
  br i1 %or.cond9.i, label %bb.cf, label %bb.ch

bb.cf:                                            ; preds = %bb.ce
  call void @onig_node_free(ptr noundef %.0105.lcssa.i) #22
  %i.gf = call ptr @onig_node_list_add(ptr noundef null, ptr noundef nonnull %.0168.lcssa.i) #22 ; 3 uses
  %i.gg = icmp eq ptr %i.gf, null
  br i1 %i.gg, label %bb.cg, label %.thread.i

bb.cg:                                            ; preds = %bb.cf
  call void @onig_node_free(ptr noundef nonnull %i.fx) #22
  call void @onig_node_free(ptr noundef nonnull %.0168.lcssa.i) #22
  br label %.sink.split.i

bb.ch:                                            ; preds = %bb.ce
  br i1 %i.ge, label %bb.cj, label %.thread.i

.thread.i:                                        ; preds = %bb.ch, %bb.cf
  %.6185.i = phi ptr [ %.0102.lcssa.i, %bb.ch ], [ %i.gf, %bb.cf ]
  %.7184.i = phi ptr [ %.0105.lcssa.i, %bb.ch ], [ %i.gf, %bb.cf ] ; 2 uses
  %i.gh = call ptr @onig_node_list_add(ptr noundef nonnull %.6185.i, ptr noundef nonnull %i.fx) #22
  %i.gi = icmp eq ptr %i.gh, null
  br i1 %i.gi, label %bb.ci, label %bb.cj

bb.ci:                                            ; preds = %.thread.i
  call void @onig_node_free(ptr noundef nonnull %i.fx) #22
  br label %.sink.split.i

bb.cj:                                            ; preds = %.thread.i, %bb.ch, %bb.ca
  %.4.i = phi ptr [ %.0168.lcssa.i, %bb.ca ], [ %i.fx, %bb.ch ], [ %.0168.lcssa.i, %.thread.i ]
  %.9.i316 = phi ptr [ %.0105.lcssa.i, %bb.ca ], [ %.0105.lcssa.i, %bb.ch ], [ %.7184.i, %.thread.i ] ; 2 uses
  %.not137.i = icmp eq ptr %.9.i316, null
  %i.gj = select i1 %.not137.i, ptr %.4.i, ptr %.9.i316 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.0.i.i, ptr noundef nonnull align 8 dereferenceable(56) %.tr, i64 56, i1 false), !tbaa.struct !136
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.tr, ptr noundef nonnull align 8 dereferenceable(56) %i.gj, i64 56, i1 false), !tbaa.struct !136
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.gj, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.0.i.i, i64 56, i1 false), !tbaa.struct !136
  %i.gk = load i32, ptr %.tr, align 8, !tbaa !46
  %i.gl = icmp eq i32 %i.gk, 0
  br i1 %i.gl, label %bb.ck, label %bb.cm

bb.ck:                                            ; preds = %bb.cj
  %i.gm = getelementptr i8, ptr %.tr, i64 28
  %i.gn = load i32, ptr %i.gm, align 4, !tbaa !137
  %i.go = icmp eq i32 %i.gn, 0
  br i1 %i.go, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %bb.ck
  %i.gp = load ptr, ptr %i.bm, align 8, !tbaa !128
  %i.gq = load ptr, ptr %i.bk, align 8, !tbaa !127
  %i.gr = ptrtoint ptr %i.gp to i64
  %i.gs = ptrtoint ptr %i.gq to i64
  %i.gt = sub i64 %i.gr, %i.gs
  %i.gu = getelementptr i8, ptr %.tr, i64 32      ; 2 uses
  store ptr %i.gu, ptr %i.bk, align 8, !tbaa !127
  %i.gv = getelementptr i8, ptr %i.gu, i64 %i.gt
  store ptr %i.gv, ptr %i.bm, align 8, !tbaa !128
  br label %bb.cm

bb.cm:                                            ; preds = %bb.cl, %bb.ck, %bb.cj
  %i.gw = load i32, ptr %i.gj, align 8, !tbaa !46
  %i.gx = icmp eq i32 %i.gw, 0
  br i1 %i.gx, label %bb.cn, label %swap_node.exit.i

bb.cn:                                            ; preds = %bb.cm
  %i.gy = getelementptr i8, ptr %i.gj, i64 28
  %i.gz = load i32, ptr %i.gy, align 4, !tbaa !137
  %i.ha = icmp eq i32 %i.gz, 0
  br i1 %i.ha, label %bb.co, label %swap_node.exit.i

bb.co:                                            ; preds = %bb.cn
  %i.hb = getelementptr i8, ptr %i.gj, i64 16     ; 2 uses
  %i.hc = load ptr, ptr %i.hb, align 8, !tbaa !128
  %i.hd = getelementptr i8, ptr %i.gj, i64 8      ; 2 uses
  %i.he = load ptr, ptr %i.hd, align 8, !tbaa !127
  %i.hf = ptrtoint ptr %i.hc to i64
  %i.hg = ptrtoint ptr %i.he to i64
  %i.hh = sub i64 %i.hf, %i.hg
  %i.hi = getelementptr i8, ptr %i.gj, i64 32     ; 2 uses
  store ptr %i.hi, ptr %i.hd, align 8, !tbaa !127
  %i.hj = getelementptr i8, ptr %i.hi, i64 %i.hh
  store ptr %i.hj, ptr %i.hb, align 8, !tbaa !128
  br label %swap_node.exit.i

swap_node.exit.i:                                 ; preds = %bb.co, %bb.cn, %bb.cm
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i)
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.am, %bb.ai, %bb.z, %swap_node.exit.i, %bb.ci, %bb.cg, %bb.cd, %bb.cb, %bb.bv, %bb.br, %expand_case_fold_string_alt.exit.thread.i, %bb.at, %bb.al, %bb.ah
  %.11.sink.i = phi ptr [ %i.gj, %swap_node.exit.i ], [ null, %bb.cg ], [ %.0105.lcssa.i, %bb.cd ], [ null, %bb.ah ], [ %.3108.i, %expand_case_fold_string_alt.exit.thread.i ], [ %.0105.lcssa.i, %bb.cb ], [ %.3108.i, %bb.bv ], [ %.3108.i, %bb.br ], [ null, %bb.at ], [ %.1106.i, %bb.al ], [ %.7184.i, %bb.ci ], [ %.2107.i, %bb.am ], [ %.0105306.i, %bb.z ], [ %.1106.i, %bb.ai ]
  %.0116.ph.i = phi i32 [ 0, %swap_node.exit.i ], [ -5, %bb.cg ], [ -5, %bb.cd ], [ -5, %bb.ah ], [ -5, %expand_case_fold_string_alt.exit.thread.i ], [ -5, %bb.cb ], [ -5, %bb.bv ], [ -5, %bb.br ], [ -5, %bb.at ], [ -5, %bb.al ], [ -5, %bb.ci ], [ %i.cu, %bb.am ], [ %i.bv, %bb.z ], [ -5, %bb.ai ]
  call void @onig_node_free(ptr noundef %.11.sink.i) #22
  br label %expand_case_fold_string.exit

expand_case_fold_string.exit:                     ; preds = %bb.w, %bb.x, %.sink.split.i
  %.0116.i = phi i32 [ 0, %bb.x ], [ 0, %bb.w ], [ %.0116.ph.i, %.sink.split.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  br label %common.ret865

bb.cp:                                            ; preds = %tailrecurse
  %i.hk = getelementptr i8, ptr %3, i64 168
  %i.hl = load ptr, ptr %i.hk, align 8, !tbaa !103 ; 2 uses
  %.not = icmp eq ptr %i.hl, null
  %i.hm = getelementptr i8, ptr %3, i64 104
  %i.hn = select i1 %.not, ptr %i.hm, ptr %i.hl
  %i.ho = getelementptr i8, ptr %.tr, i64 40
  %i.hp = load ptr, ptr %i.ho, align 8, !tbaa !139 ; 2 uses
  %.not283 = icmp eq ptr %i.hp, null
  %i.hq = getelementptr i8, ptr %.tr, i64 12
  %i.hr = select i1 %.not283, ptr %i.hq, ptr %i.hp
  %i.hs = getelementptr i8, ptr %.tr, i64 8       ; 2 uses
  %i.ht = load i32, ptr %i.hs, align 8, !tbaa !140
  %.not285421 = icmp sgt i32 %i.ht, 0
  br i1 %.not285421, label %.lr.ph, label %common.ret865

.lr.ph:                                           ; preds = %bb.cp
  %i.hu = getelementptr i8, ptr %3, i64 36        ; 2 uses
  %i.hv = getelementptr i8, ptr %.tr, i64 4
  %i.hw = getelementptr i8, ptr %3, i64 32        ; 2 uses
  br label %bb.cq

bb.cq:                                            ; preds = %.lr.ph, %bb.cs
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.cs ] ; 2 uses
  %i.hx = getelementptr [4 x i8], ptr %i.hr, i64 %indvars.iv ; 4 uses
  %i.hy = load i32, ptr %i.hx, align 4, !tbaa !17 ; 3 uses
  %i.hz = load i32, ptr %i.e, align 4, !tbaa !64
  %i.ia = icmp sgt i32 %i.hy, %i.hz
  br i1 %i.ia, label %common.ret865, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.ib = icmp slt i32 %i.hy, 32
  %i.ic = shl nuw i32 1, %i.hy
  %.sink628 = select i1 %i.ib, i32 %i.ic, i32 1
  %i.id = load i32, ptr %i.hu, align 4, !tbaa !141
  %i.ie = or i32 %i.id, %.sink628
  store i32 %i.ie, ptr %i.hu, align 4, !tbaa !141
  %i.if = load i32, ptr %i.hx, align 4, !tbaa !17 ; 2 uses
  %i.ig = icmp slt i32 %i.if, 32
  %i.ih = shl nuw i32 1, %i.if
  %.sink629 = select i1 %i.ig, i32 %i.ih, i32 1
  %i.ii = load i32, ptr %i.f, align 4, !tbaa !74
  %i.ij = or i32 %i.ii, %.sink629
  store i32 %i.ij, ptr %i.f, align 4, !tbaa !74
  %i.ik = load i32, ptr %i.hv, align 4, !tbaa !142
  %i.il = and i32 %i.ik, 8192
  %.not284 = icmp eq i32 %i.il, 0
  br i1 %.not284, label %bb.cs, label %.sink.split

.sink.split:                                      ; preds = %bb.cr
  %i.im = load i32, ptr %i.hx, align 4, !tbaa !17 ; 2 uses
  %i.in = icmp slt i32 %i.im, 32
  %i.io = shl nuw i32 1, %i.im
  %.sink631 = select i1 %i.in, i32 %i.io, i32 1
  %i.ip = load i32, ptr %i.hw, align 8, !tbaa !232
  %i.iq = or i32 %i.ip, %.sink631
  store i32 %i.iq, ptr %i.hw, align 8, !tbaa !232
  br label %bb.cs

bb.cs:                                            ; preds = %.sink.split, %bb.cr
  %i.ir = load i32, ptr %i.hx, align 4, !tbaa !17
  %i.is = sext i32 %i.ir to i64
  %i.it = getelementptr [8 x i8], ptr %i.hn, i64 %i.is
  %i.iu = load ptr, ptr %i.it, align 8, !tbaa !66
  %i.iv = getelementptr i8, ptr %i.iu, i64 4      ; 2 uses
  %i.iw = load i32, ptr %i.iv, align 4, !tbaa !46
  %i.ix = or i32 %i.iw, 32
  store i32 %i.ix, ptr %i.iv, align 4, !tbaa !46
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.iy = load i32, ptr %i.hs, align 8, !tbaa !140
  %i.iz = sext i32 %i.iy to i64
  %.not285 = icmp slt i64 %indvars.iv.next, %i.iz
  br i1 %.not285, label %bb.cq, label %common.ret865, !llvm.loop !229

bb.ct:                                            ; preds = %tailrecurse
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  %i.ja = getelementptr i8, ptr %.tr, i64 8
  %i.jb = load ptr, ptr %i.ja, align 8, !tbaa !124 ; 7 uses
  %i.jc = and i32 %.tr342.ph, 4
  %.not303 = icmp eq i32 %i.jc, 0
  br i1 %.not303, label %bb.cv, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  %i.jd = getelementptr i8, ptr %.tr, i64 4       ; 2 uses
  %i.je = load i32, ptr %i.jd, align 4, !tbaa !143
  %i.jf = or i32 %i.je, 4096
  store i32 %i.jf, ptr %i.jd, align 4, !tbaa !143
end_hunk_0
begin_hunk_1_@is_not_included:bb.a
  %i.da = sub i64 %i.cy, %i.cz
  %i.db = icmp eq ptr %i.cv, %i.cx
  br i1 %i.db, label %.thread184, label %bb.af

bb.af:                                            ; preds = %bb.ae
  switch i32 %i.a, label %.thread184 [
    i32 2, label %bb.ag
    i32 1, label %bb.am
    i32 0, label %bb.ar
  ]

bb.ag:                                            ; preds = %bb.af
  %i.dc = getelementptr i8, ptr %.0141, i64 4
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !46
  %cond1 = icmp eq i32 %i.dd, 12
  br i1 %cond1, label %bb.ah, label %.thread184

bb.ah:                                            ; preds = %bb.ag
  %i.de = getelementptr i8, ptr %.0141, i64 12
  %i.df = load i32, ptr %i.de, align 4, !tbaa !46
  %.not147 = icmp eq i32 %i.df, 0
  %i.dg = getelementptr i8, ptr %2, i64 72        ; 3 uses
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !77 ; 5 uses
  br i1 %.not147, label %bb.ak, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.di = getelementptr i8, ptr %i.dh, i64 32
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !296
  %i.dk = tail call i32 %i.dj(ptr noundef %i.cx, ptr noundef %i.cv, ptr noundef %i.dh) #22
  %i.dl = load ptr, ptr %i.dg, align 8, !tbaa !77
  %i.dm = tail call i32 @onigenc_ascii_is_code_ctype(i32 noundef %i.dk, i32 noundef 12, ptr noundef %i.dl) #22
  %.not150 = icmp eq i32 %i.dm, 0
  %i.dn = getelementptr i8, ptr %.0141, i64 8
  %i.do = load i32, ptr %i.dn, align 8, !tbaa !46 ; 2 uses
  br i1 %.not150, label %bb.aj, label %.thread184

bb.aj:                                            ; preds = %bb.ai
  %.not151 = icmp eq i32 %i.do, 0
  %i.dp = zext i1 %.not151 to i32
  br label %.thread184

bb.ak:                                            ; preds = %bb.ah
  %i.dq = getelementptr i8, ptr %i.dh, i64 88
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !168
  %i.ds = getelementptr i8, ptr %i.dh, i64 32
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !296
  %i.du = tail call i32 %i.dt(ptr noundef %i.cx, ptr noundef %i.cv, ptr noundef %i.dh) #22
  %i.dv = load ptr, ptr %i.dg, align 8, !tbaa !77
  %i.dw = tail call i32 %i.dr(i32 noundef %i.du, i32 noundef 12, ptr noundef %i.dv) #22
  %.not148 = icmp eq i32 %i.dw, 0
  %i.dx = getelementptr i8, ptr %.0141, i64 8
  %i.dy = load i32, ptr %i.dx, align 8, !tbaa !46 ; 2 uses
  br i1 %.not148, label %bb.al, label %.thread184

bb.al:                                            ; preds = %bb.ak
  %.not149 = icmp eq i32 %i.dy, 0
  %i.dz = zext i1 %.not149 to i32
  br label %.thread184

bb.am:                                            ; preds = %bb.af
  %i.ea = getelementptr i8, ptr %2, i64 72        ; 2 uses
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !77 ; 3 uses
  %i.ec = getelementptr i8, ptr %i.eb, i64 32
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !296
  %i.ee = getelementptr i8, ptr %i.eb, i64 16
  %i.ef = load i32, ptr %i.ee, align 8, !tbaa !130
  %i.eg = sext i32 %i.ef to i64
  %i.eh = getelementptr i8, ptr %i.cx, i64 %i.eg
  %i.ei = tail call i32 %i.ed(ptr noundef %i.cx, ptr noundef %i.eh, ptr noundef %i.eb) #22 ; 6 uses
  %i.ej = load ptr, ptr %i.ea, align 8, !tbaa !77 ; 3 uses
  %i.ek = getelementptr i8, ptr %i.ej, i64 20
  %i.el = load i32, ptr %i.ek, align 4, !tbaa !131
  %i.em = icmp sgt i32 %i.el, 1
  br i1 %i.em, label %.thread.i, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.en = getelementptr i8, ptr %i.ej, i64 40
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !166
  %i.ep = tail call i32 %i.eo(i32 noundef %i.ei, ptr noundef nonnull %i.ej) #22, !inline_history !297
  %i.eq = icmp sgt i32 %i.ep, 1
  %i.er = icmp ugt i32 %i.ei, 255
  %or.cond.i.i = or i1 %i.er, %i.eq
  br i1 %or.cond.i.i, label %.thread.i, label %bb.aq

.thread.i:                                        ; preds = %bb.an, %bb.am
  %i.es = getelementptr i8, ptr %.0141, i64 40
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !149 ; 2 uses
  %i.eu = icmp eq ptr %i.et, null
  br i1 %i.eu, label %onig_is_code_in_cc.exit, label %bb.ao

bb.ao:                                            ; preds = %.thread.i
  %i.ev = load ptr, ptr %i.et, align 8, !tbaa !26 ; 2 uses
  %i.ew = load i32, ptr %i.ev, align 4, !tbaa !17 ; 3 uses
  %i.ex = getelementptr i8, ptr %i.ev, i64 4      ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.ew, 0
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.ao, %.lr.ph.i.i.i
  %.020.i.i.i = phi i32 [ %.1.i.i.i, %.lr.ph.i.i.i ], [ %i.ew, %bb.ao ] ; 2 uses
  %.01719.i.i.i = phi i32 [ %.118.i.i.i, %.lr.ph.i.i.i ], [ 0, %bb.ao ] ; 2 uses
  %i.ey = add i32 %.01719.i.i.i, %.020.i.i.i      ; 2 uses
  %i.ez = lshr i32 %i.ey, 1                       ; 2 uses
  %i.fa = or i32 %i.ey, 1
  %i.fb = zext i32 %i.fa to i64
  %i.fc = getelementptr [4 x i8], ptr %i.ex, i64 %i.fb
  %i.fd = load i32, ptr %i.fc, align 4, !tbaa !17
  %i.fe = icmp ugt i32 %i.ei, %i.fd               ; 2 uses
  %i.ff = add nuw i32 %i.ez, 1
  %.118.i.i.i = select i1 %i.fe, i32 %i.ff, i32 %.01719.i.i.i ; 3 uses
  %.1.i.i.i = select i1 %i.fe, i32 %.020.i.i.i, i32 %i.ez ; 2 uses
  %i.fg = icmp ult i32 %.118.i.i.i, %.1.i.i.i
  br i1 %i.fg, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !4

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %bb.ao
  %.017.lcssa.i.i.i = phi i32 [ 0, %bb.ao ], [ %.118.i.i.i, %.lr.ph.i.i.i ] ; 2 uses
  %i.fh = icmp ult i32 %.017.lcssa.i.i.i, %i.ew
  br i1 %i.fh, label %bb.ap, label %onig_is_code_in_cc.exit

bb.ap:                                            ; preds = %._crit_edge.i.i.i
  %i.fi = shl i32 %.017.lcssa.i.i.i, 1
  %i.fj = zext i32 %i.fi to i64
  %i.fk = getelementptr [4 x i8], ptr %i.ex, i64 %i.fj
  %i.fl = load i32, ptr %i.fk, align 4, !tbaa !17
  %i.fm = icmp uge i32 %i.ei, %i.fl
  %i.fn = zext i1 %i.fm to i32
  br label %onig_is_code_in_cc.exit

bb.aq:                                            ; preds = %bb.an
  %i.fo = getelementptr i8, ptr %.0141, i64 8
  %i.fp = lshr i32 %i.ei, 5
  %i.fq = zext nneg i32 %i.fp to i64
  %i.fr = getelementptr [4 x i8], ptr %i.fo, i64 %i.fq
  %i.fs = load i32, ptr %i.fr, align 4, !tbaa !17
  %i.ft = and i32 %i.ei, 31
  %i.fu = lshr i32 %i.fs, %i.ft
  %i.fv = and i32 %i.fu, 1
  br label %onig_is_code_in_cc.exit

onig_is_code_in_cc.exit:                          ; preds = %.thread.i, %._crit_edge.i.i.i, %bb.ap, %bb.aq
  %.0.i.i = phi i32 [ %i.fv, %bb.aq ], [ 0, %.thread.i ], [ 0, %._crit_edge.i.i.i ], [ %i.fn, %bb.ap ]
  %i.fw = getelementptr i8, ptr %.0141, i64 4
  %i.fx = load i32, ptr %i.fw, align 4, !tbaa !150
  %i.fy = and i32 %i.fx, 1
  %i.fz = xor i32 %.0.i.i, %i.fy
  %i.ga = xor i32 %i.fz, 1
  br label %.thread184

bb.ar:                                            ; preds = %bb.af
  %i.gb = getelementptr i8, ptr %.0141, i64 16
  %i.gc = load ptr, ptr %i.gb, align 8, !tbaa !46 ; 2 uses
  %i.gd = getelementptr i8, ptr %.0141, i64 8
  %i.ge = load ptr, ptr %i.gd, align 8, !tbaa !46 ; 3 uses
  %i.gf = ptrtoint ptr %i.gc to i64
  %i.gg = ptrtoint ptr %i.ge to i64
  %i.gh = sub i64 %i.gf, %i.gg
  %spec.select = tail call i64 @llvm.umin.i64(i64 %i.da, i64 %i.gh)
  %i.gi = getelementptr i8, ptr %.0129, i64 24
  %i.gj = load i32, ptr %i.gi, align 8, !tbaa !46
  %i.gk = and i32 %i.gj, 2
  %.not = icmp eq i32 %i.gk, 0
  br i1 %.not, label %bb.as, label %.thread184

bb.as:                                            ; preds = %bb.ar
  %i.gl = getelementptr i8, ptr %.0141, i64 24
  %i.gm = load i32, ptr %i.gl, align 8, !tbaa !46
  %i.gn = and i32 %i.gm, 2
  %.not144 = icmp eq i32 %i.gn, 0
  %i.go = icmp ne ptr %i.gc, %i.ge
  %or.cond = select i1 %.not144, i1 %i.go, i1 false
  br i1 %or.cond, label %.lr.ph, label %.thread184

.lr.ph:                                           ; preds = %bb.as, %bb.at
  %.0220 = phi ptr [ %i.gt, %bb.at ], [ %i.cx, %bb.as ] ; 2 uses
  %.0135219 = phi ptr [ %i.gs, %bb.at ], [ %i.ge, %bb.as ] ; 2 uses
  %.3140218 = phi i32 [ %i.gr, %bb.at ], [ 0, %bb.as ]
  %i.gp = load i8, ptr %.0135219, align 1, !tbaa !46
  %i.gq = load i8, ptr %.0220, align 1, !tbaa !46
  %.not145 = icmp eq i8 %i.gp, %i.gq
  br i1 %.not145, label %bb.at, label %.thread184

bb.at:                                            ; preds = %.lr.ph
  %i.gr = add i32 %.3140218, 1                    ; 2 uses
  %i.gs = getelementptr i8, ptr %.0135219, i64 1
  %i.gt = getelementptr i8, ptr %.0220, i64 1
  %i.gu = sext i32 %i.gr to i64
  %i.gv = icmp ugt i64 %spec.select, %i.gu
  br i1 %i.gv, label %.lr.ph, label %.thread184, !llvm.loop !294

.thread184:                                       ; preds = %bb.g, %bb.c, %bb.b, %bb.at, %.lr.ph, %bb.y, %bb.v, %bb.u, %bb.w, %bb.p, %bb.o, %bb.q, %bb.ak, %bb.ai, %bb.aa, %bb.as, %bb.ar, %onig_is_code_in_cc.exit, %bb.al, %bb.aj, %bb.ac, %bb.k, %bb.r, %bb.j, %bb.ad, %bb.h, %bb.ag, %bb.af, %bb.ae, %bb.f
  %.9 = phi i32 [ 1, %bb.f ], [ %i.do, %bb.ai ], [ 1, %bb.aa ], [ %i.dy, %bb.ak ], [ 0, %bb.ae ], [ 0, %bb.af ], [ 0, %bb.ag ], [ %i.ga, %onig_is_code_in_cc.exit ], [ 1, %bb.q ], [ 0, %bb.v ], [ 0, %bb.h ], [ 1, %bb.ac ], [ %i.dz, %bb.al ], [ 0, %bb.ad ], [ 1, %.lr.ph ], [ 0, %bb.k ], [ %i.dp, %bb.aj ], [ 0, %bb.r ], [ 0, %bb.as ], [ 0, %bb.j ], [ 0, %bb.ar ], [ 0, %bb.y ], [ 0, %bb.o ], [ 0, %bb.p ], [ 0, %bb.u ], [ 1, %bb.w ], [ 0, %bb.at ], [ 0, %bb.b ], [ 0, %bb.c ], [ 0, %bb.g ]
  ret i32 %.9
}

declare ptr @onig_node_new_enclose(i32 noundef) local_unnamed_addr #6

declare i32 @onigenc_ascii_is_code_ctype(i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #6

declare i32 @onigenc_mbclen(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc i32 @update_string_node_case_fold(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) unnamed_addr #4 !guid !300 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca [18 x i8], align 16               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  %i.c = getelementptr i8, ptr %1, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !128  ; 4 uses
  %i.e = getelementptr i8, ptr %1, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !127  ; 3 uses
  %i.g = ptrtoint ptr %i.d to i64
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = sub i64 %i.g, %i.h
  %i.j = shl i64 %i.i, 1                          ; 3 uses
  %i.k = tail call noalias ptr @malloc(i64 noundef %i.j) #21 ; 6 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %i.f, ptr %i.a, align 8, !tbaa !42
  %i.m = icmp ult ptr %i.f, %i.d
  br i1 %i.m, label %.lr.ph82, label %._crit_edge

.lr.ph82:                                         ; preds = %bb.b
  %i.n = getelementptr i8, ptr %i.k, i64 %i.j
  %i.o = getelementptr i8, ptr %0, i64 72
  %i.p = getelementptr i8, ptr %0, i64 96
  br label %bb.c

.loopexit:                                        ; preds = %bb.f, %bb.c
  %.149.lcssa = phi ptr [ %.04878, %bb.c ], [ %.351, %bb.f ] ; 2 uses
  %.145.lcssa = phi ptr [ %.04479, %bb.c ], [ %.347, %bb.f ]
  %.141.lcssa = phi ptr [ %.04080, %bb.c ], [ %i.ae, %bb.f ] ; 2 uses
  %.1.lcssa = phi i64 [ %.03881, %bb.c ], [ %.3, %bb.f ]
  %i.q = load ptr, ptr %i.a, align 8, !tbaa !42
  %i.r = icmp ult ptr %i.q, %i.d
  br i1 %i.r, label %bb.c, label %._crit_edge, !llvm.loop !298

bb.c:                                             ; preds = %.lr.ph82, %.loopexit
  %.03881 = phi i64 [ %i.j, %.lr.ph82 ], [ %.1.lcssa, %.loopexit ] ; 2 uses
  %.04080 = phi ptr [ %i.k, %.lr.ph82 ], [ %.141.lcssa, %.loopexit ] ; 2 uses
  %.04479 = phi ptr [ %i.n, %.lr.ph82 ], [ %.145.lcssa, %.loopexit ] ; 2 uses
  %.04878 = phi ptr [ %i.k, %.lr.ph82 ], [ %.149.lcssa, %.loopexit ] ; 2 uses
  %i.s = load ptr, ptr %i.o, align 8, !tbaa !77   ; 2 uses
  %i.t = getelementptr i8, ptr %i.s, i64 56
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !301
  %i.v = load i32, ptr %i.p, align 8, !tbaa !82
  %i.w = call i32 %i.u(i32 noundef %i.v, ptr noundef nonnull %i.a, ptr noundef nonnull %i.d, ptr noundef nonnull %i.b, ptr noundef %i.s) #22 ; 2 uses
  %i.x = icmp sgt i32 %i.w, 0
  br i1 %i.x, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %bb.c
  %wide.trip.count = zext nneg i32 %i.w to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.f
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.f ] ; 2 uses
  %.174 = phi i64 [ %.03881, %.lr.ph.preheader ], [ %.3, %bb.f ] ; 3 uses
  %.14172 = phi ptr [ %.04080, %.lr.ph.preheader ], [ %i.ae, %bb.f ] ; 2 uses
  %.14571 = phi ptr [ %.04479, %.lr.ph.preheader ], [ %.347, %bb.f ] ; 2 uses
  %.14970 = phi ptr [ %.04878, %.lr.ph.preheader ], [ %.351, %bb.f ] ; 3 uses
  %.not = icmp ult ptr %.14172, %.14571
  br i1 %.not, label %bb.f, label %bb.d

bb.d:                                             ; preds = %.lr.ph
  %i.y = shl i64 %.174, 1                         ; 3 uses
  %i.z = call ptr @realloc(ptr noundef %.14970, i64 noundef %i.y) #23 ; 4 uses
  %.not59 = icmp eq ptr %i.z, null
  br i1 %.not59, label %.sink.split, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aa = getelementptr i8, ptr %i.z, i64 %.174
  %i.ab = getelementptr i8, ptr %i.z, i64 %i.y
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.lr.ph
  %.351 = phi ptr [ %i.z, %bb.e ], [ %.14970, %.lr.ph ] ; 2 uses
  %.347 = phi ptr [ %i.ab, %bb.e ], [ %.14571, %.lr.ph ] ; 2 uses
  %.343 = phi ptr [ %i.aa, %bb.e ], [ %.14172, %.lr.ph ] ; 2 uses
  %.3 = phi i64 [ %i.y, %bb.e ], [ %.174, %.lr.ph ] ; 2 uses
  %i.ac = getelementptr i8, ptr %i.b, i64 %indvars.iv
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !46
  %i.ae = getelementptr i8, ptr %.343, i64 1      ; 2 uses
  store i8 %i.ad, ptr %.343, align 1, !tbaa !46
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph, !llvm.loop !299

._crit_edge:                                      ; preds = %.loopexit, %bb.b
  %.048.lcssa = phi ptr [ %i.k, %bb.b ], [ %.149.lcssa, %.loopexit ] ; 2 uses
  %.040.lcssa = phi ptr [ %i.k, %bb.b ], [ %.141.lcssa, %.loopexit ]
  %i.af = call i32 @onig_node_str_set(ptr noundef %1, ptr noundef %.048.lcssa, ptr noundef %.040.lcssa) #22
  br label %.sink.split

.sink.split:                                      ; preds = %bb.d, %._crit_edge
  %.14970.lcssa.sink = phi ptr [ %.048.lcssa, %._crit_edge ], [ %.14970, %bb.d ]
  %.4.ph = phi i32 [ %i.af, %._crit_edge ], [ -5, %bb.d ]
  call void @free(ptr noundef %.14970.lcssa.sink) #22
  br label %bb.g

bb.g:                                             ; preds = %.sink.split, %bb.a
  %.4 = phi i32 [ -5, %bb.a ], [ %.4.ph, %.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  ret i32 %.4
}

; Function Attrs: mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @realloc(ptr allocptr noundef captures(none), i64 noundef) local_unnamed_addr #17

declare i32 @onig_node_str_set(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #6

declare ptr @onig_node_new_alt(ptr noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc i32 @get_char_length_tree1(ptr nofree noundef captures(none) %0, ptr noundef %1, ptr noundef nonnull initializes((0, 4)) %2, i32 noundef %3) unnamed_addr #4 !guid !305 {
bb.a:
  %i.a = alloca i32, align 4                      ; 9 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  %i.c = add i32 %3, 1                            ; 7 uses
  store i32 0, ptr %2, align 4, !tbaa !17
  %i.d = load i32, ptr %0, align 8, !tbaa !46
  switch i32 %i.d, label %bb.y [
    i32 8, label %.preheader
    i32 9, label %bb.c
    i32 0, label %bb.g
    i32 5, label %bb.k
    i32 10, label %bb.o
    i32 2, label %bb.q
    i32 1, label %bb.r
    i32 3, label %bb.r
    i32 6, label %bb.s
    i32 7, label %.critedge
  ]

.preheader:                                       ; preds = %bb.a, %bb.b
  %.076 = phi ptr [ %i.q, %bb.b ], [ %0, %bb.a ]  ; 2 uses
  %i.e = getelementptr i8, ptr %.076, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !46
  %i.g = call fastcc i32 @get_char_length_tree1(ptr noundef %i.f, ptr noundef %1, ptr noundef %i.a, i32 noundef %i.c) ; 2 uses
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %bb.b, label %.critedge

bb.b:                                             ; preds = %.preheader
  %i.i = load i32, ptr %2, align 4, !tbaa !17     ; 3 uses
  %i.j = load i32, ptr %i.a, align 4, !tbaa !17   ; 3 uses
  %i.k = icmp eq i32 %i.i, -1
  %i.l = icmp eq i32 %i.j, -1
  %or.cond.i = or i1 %i.k, %i.l
  %i.m = xor i32 %i.j, -1
  %.not.i = icmp ugt i32 %i.i, %i.m
  %or.cond10.i = or i1 %.not.i, %or.cond.i
  %i.n = add i32 %i.j, %i.i
  %i.o = select i1 %or.cond10.i, i32 -1, i32 %i.n
  store i32 %i.o, ptr %2, align 4, !tbaa !17
  %i.p = getelementptr i8, ptr %.076, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !46   ; 2 uses
  %.not92 = icmp eq ptr %i.q, null
  br i1 %.not92, label %.critedge, label %.preheader, !llvm.loop !302

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  %i.r = getelementptr i8, ptr %0, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !46
  %i.t = call fastcc i32 @get_char_length_tree1(ptr noundef %i.s, ptr noundef %1, ptr noundef %i.a, i32 noundef %i.c) ; 2 uses
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %.lr.ph102, label %.critedge94

.lr.ph102:                                        ; preds = %bb.c, %bb.d
  %.073101 = phi i32 [ %.1, %bb.d ], [ 0, %bb.c ] ; 2 uses
  %.177100 = phi ptr [ %i.w, %bb.d ], [ %0, %bb.c ]
  %i.v = getelementptr i8, ptr %.177100, i64 16
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !46   ; 3 uses
  %.not89 = icmp eq ptr %i.w, null
  br i1 %.not89, label %.critedge2, label %bb.d

bb.d:                                             ; preds = %.lr.ph102
  %i.x = getelementptr i8, ptr %i.w, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !46
  %i.z = call fastcc i32 @get_char_length_tree1(ptr noundef %i.y, ptr noundef %1, ptr noundef %i.b, i32 noundef %i.c) ; 2 uses
  %i.aa = icmp eq i32 %i.z, 0                     ; 2 uses
  %i.ab = load i32, ptr %i.a, align 4
  %i.ac = load i32, ptr %i.b, align 4
  %.not91 = icmp ne i32 %i.ab, %i.ac
  %i.ad = select i1 %i.aa, i1 %.not91, i1 false
  %.1 = select i1 %i.ad, i32 1, i32 %.073101
  br i1 %i.aa, label %.lr.ph102, label %.critedge94, !llvm.loop !303

.critedge2:                                       ; preds = %.lr.ph102
  %.not90 = icmp eq i32 %.073101, 0
  br i1 %.not90, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.critedge2
  %i.ae = icmp eq i32 %3, 0
  %. = select i1 %i.ae, i32 -2, i32 -1
  br label %.critedge94

bb.f:                                             ; preds = %.critedge2
  %i.af = load i32, ptr %i.a, align 4, !tbaa !17
  store i32 %i.af, ptr %2, align 4, !tbaa !17
  br label %.critedge94

.critedge94:                                      ; preds = %bb.d, %bb.c, %bb.e, %bb.f
  %.175 = phi i32 [ %., %bb.e ], [ 0, %bb.f ], [ %i.t, %bb.c ], [ %i.z, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  br label %.critedge

bb.g:                                             ; preds = %bb.a
  %i.ag = getelementptr i8, ptr %0, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !127 ; 2 uses
  %i.ai = getelementptr i8, ptr %0, i64 16        ; 2 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !128 ; 2 uses
  %i.ak = icmp ult ptr %i.ah, %i.aj
  br i1 %i.ak, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.g
  %i.al = getelementptr i8, ptr %1, i64 72
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph, %bb.j
  %i.am = phi ptr [ %i.aj, %.lr.ph ], [ %i.av, %bb.j ] ; 2 uses
  %i.an = phi i32 [ 0, %.lr.ph ], [ %i.ba, %bb.j ]
  %.099 = phi ptr [ %i.ah, %.lr.ph ], [ %i.az, %bb.j ] ; 2 uses
  %i.ao = load ptr, ptr %i.al, align 8, !tbaa !77 ; 3 uses
  %i.ap = getelementptr i8, ptr %i.ao, i64 16
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !130 ; 2 uses
  %i.ar = getelementptr i8, ptr %i.ao, i64 20
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !131
  %i.at = icmp eq i32 %i.aq, %i.as
  br i1 %i.at, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.au = tail call i32 @onigenc_mbclen(ptr noundef %.099, ptr noundef nonnull %i.am, ptr noundef nonnull %i.ao) #22
  %.pre = load i32, ptr %2, align 4, !tbaa !17
  %.pre105 = load ptr, ptr %i.ai, align 8, !tbaa !128
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i
  %i.av = phi ptr [ %.pre105, %bb.i ], [ %i.am, %bb.h ] ; 2 uses
  %i.aw = phi i32 [ %.pre, %bb.i ], [ %i.an, %bb.h ]
  %i.ax = phi i32 [ %i.au, %bb.i ], [ %i.aq, %bb.h ]
  %i.ay = sext i32 %i.ax to i64
  %i.az = getelementptr i8, ptr %.099, i64 %i.ay  ; 2 uses
  %i.ba = add i32 %i.aw, 1                        ; 2 uses
  store i32 %i.ba, ptr %2, align 4, !tbaa !17
  %i.bb = icmp ult ptr %i.az, %i.av
  br i1 %i.bb, label %bb.h, label %.critedge, !llvm.loop !304

bb.k:                                             ; preds = %bb.a
  %i.bc = getelementptr i8, ptr %0, i64 16        ; 2 uses
  %i.bd = load i32, ptr %i.bc, align 8, !tbaa !123
  %i.be = getelementptr i8, ptr %0, i64 20
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !121
  %i.bg = icmp eq i32 %i.bd, %i.bf
  br i1 %i.bg, label %bb.l, label %.critedge

bb.l:                                             ; preds = %bb.k
  %i.bh = getelementptr i8, ptr %0, i64 8
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !124
  %i.bj = call fastcc i32 @get_char_length_tree1(ptr noundef %i.bi, ptr noundef %1, ptr noundef %i.a, i32 noundef %i.c) ; 2 uses
  %i.bk = icmp eq i32 %i.bj, 0
  br i1 %i.bk, label %bb.m, label %.critedge

bb.m:                                             ; preds = %bb.l
  %i.bl = load i32, ptr %i.bc, align 8, !tbaa !123 ; 3 uses
  %i.bm = icmp eq i32 %i.bl, 0
  br i1 %i.bm, label %distance_multiply.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bn = load i32, ptr %i.a, align 4, !tbaa !17  ; 2 uses
  %i.bo = sext i32 %i.bn to i64
  %i.bp = sext i32 %i.bl to i64
  %i.bq = udiv i64 -1, %i.bp
  %i.br = icmp ugt i64 %i.bq, %i.bo
  %i.bs = mul i32 %i.bn, %i.bl
  %i.bt = select i1 %i.br, i32 %i.bs, i32 -1
  br label %distance_multiply.exit

distance_multiply.exit:                           ; preds = %bb.m, %bb.n
  %.0.i95 = phi i32 [ 0, %bb.m ], [ %i.bt, %bb.n ]
  store i32 %.0.i95, ptr %2, align 4, !tbaa !17
  br label %.critedge

bb.o:                                             ; preds = %bb.a
  %i.bu = getelementptr i8, ptr %0, i64 4
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !46
  %i.bw = and i32 %i.bv, 128
  %.not88 = icmp eq i32 %i.bw, 0
  br i1 %.not88, label %bb.p, label %.critedge

bb.p:                                             ; preds = %bb.o
end_hunk_1
