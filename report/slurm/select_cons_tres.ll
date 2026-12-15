Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/slurm/original/select_cons_tres?download=true
inline.NumInlined: 5
inline.NumDeleted: 2
begin_hunk_0_@select_p_job_expand:bb.a
  %i.u = load ptr, ptr %i.t, align 8              ; 15 uses
  %i.v = icmp eq ptr %i.u, null
  br i1 %i.v, label %bb.l, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 40 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.z = load ptr, ptr %i.u, align 8
  %i.aa = icmp eq ptr %i.z, null
  br i1 %i.aa, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ab = getelementptr inbounds nuw i8, ptr %i.u, i64 96 ; 9 uses
  %i.ac = load ptr, ptr %i.ab, align 8
  %i.ad = icmp eq ptr %i.ac, null
  br i1 %i.ad, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k, %bb.j, %bb.i, %bb.h
  %i.ae = tail call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.19, ptr noundef nonnull %1) #7 ; 0 uses
  br label %bb.ak

bb.m:                                             ; preds = %bb.k
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 344 ; 2 uses
  %i.ag = load ptr, ptr %i.af, align 8
  %.not = icmp eq ptr %i.ag, null
  br i1 %.not, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ah = tail call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.20, ptr noundef nonnull %1) #7 ; 0 uses
  br label %bb.ak

bb.o:                                             ; preds = %bb.m
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 344 ; 2 uses
  %i.aj = load ptr, ptr %i.ai, align 8
  %.not188 = icmp eq ptr %i.aj, null
  br i1 %.not188, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ak = tail call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.20, ptr noundef nonnull %0) #7 ; 0 uses
  br label %bb.ak

bb.q:                                             ; preds = %bb.o
  %i.al = load ptr, ptr @select_part_record, align 8
  %i.am = load ptr, ptr @select_node_usage, align 8
  %i.an = tail call i32 @job_res_rm_job(ptr noundef %i.al, ptr noundef %i.am, ptr noundef null, ptr noundef nonnull %0, i32 noundef 0, ptr noundef null) #7 ; 0 uses
  %i.ao = load ptr, ptr @select_part_record, align 8
  %i.ap = load ptr, ptr @select_node_usage, align 8
  %i.aq = tail call i32 @job_res_rm_job(ptr noundef %i.ao, ptr noundef %i.ap, ptr noundef null, ptr noundef nonnull %1, i32 noundef 0, ptr noundef null) #7 ; 0 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.as = load ptr, ptr %i.ar, align 8            ; 2 uses
  %.not189 = icmp eq ptr %i.as, null
  br i1 %.not189, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  tail call void @slurm_bit_clear_all(ptr noundef nonnull %i.as) #7
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.at = load ptr, ptr %i.ab, align 8
  %i.au = tail call ptr @slurm_bit_copy(ptr noundef %i.at) #7 ; 5 uses
  %i.av = load ptr, ptr %i.p, align 8
  tail call void @slurm_bit_or(ptr noundef %i.au, ptr noundef %i.av) #7
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 656 ; 3 uses
  %i.ax = load ptr, ptr %i.aw, align 8
  %i.ay = tail call ptr @slurm_bit_copy(ptr noundef %i.ax) #7 ; 4 uses
  store ptr %i.ay, ptr %i.a, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 656 ; 4 uses
  %i.ba = load ptr, ptr %i.az, align 8
  tail call void @slurm_bit_or(ptr noundef %i.ay, ptr noundef %i.ba) #7
  tail call void @slurm_bit_and(ptr noundef %i.au, ptr noundef %i.ay) #7
  %.not190 = icmp eq ptr %i.ay, null
  br i1 %.not190, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void @slurm_bit_free(ptr noundef nonnull %i.a) #7
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  store ptr null, ptr %i.a, align 8
  %i.bb = call i32 @slurm_bit_set_count(ptr noundef %i.au) #7
  %i.bc = call fastcc ptr @_create_job_resources(i32 noundef %i.bb) ; 18 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.i, i64 128 ; 2 uses
  %i.be = load i32, ptr %i.bd, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %i.u, i64 128
  %i.bg = load i32, ptr %i.bf, align 8
  %i.bh = add i32 %i.bg, %i.be
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bc, i64 128
  store i32 %i.bh, ptr %i.bi, align 8
  %i.bj = getelementptr inbounds nuw i8, ptr %i.u, i64 112
  %i.bk = load i32, ptr %i.bj, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bc, i64 112
  store i32 %i.bk, ptr %i.bl, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bc, i64 96
  store ptr %i.au, ptr %i.bm, align 8
  %i.bn = call ptr @slurm_bitmap2node_name(ptr noundef %i.au) #7
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bc, i64 120 ; 2 uses
  store ptr %i.bn, ptr %i.bo, align 8
  %i.bp = getelementptr inbounds nuw i8, ptr %i.u, i64 162
  %i.bq = load i8, ptr %i.bp, align 2
  %i.br = getelementptr inbounds nuw i8, ptr %i.bc, i64 162
  store i8 %i.bq, ptr %i.br, align 2
  %i.bs = getelementptr inbounds nuw i8, ptr %i.u, i64 160
  %i.bt = load i16, ptr %i.bs, align 8
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bc, i64 160
  store i16 %i.bt, ptr %i.bu, align 8
  %i.bv = getelementptr inbounds nuw i8, ptr %i.u, i64 64
  %i.bw = load i16, ptr %i.bv, align 8
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bc, i64 64
  store i16 %i.bw, ptr %i.bx, align 8
  %i.by = call i32 @build_job_resources(ptr noundef %i.bc) #7 ; 0 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 1128 ; 4 uses
  store i32 0, ptr %i.bz, align 8
  %i.ca = load ptr, ptr %i.p, align 8
  %i.cb = call i64 @slurm_bit_ffs(ptr noundef %i.ca) #7
  %i.cc = load ptr, ptr %i.ab, align 8
  %i.cd = call i64 @slurm_bit_ffs(ptr noundef %i.cc) #7
  %i.ce = icmp slt i64 %i.cb, %i.cd
  %. = select i1 %i.ce, ptr %i.p, ptr %i.ab
  %.sink = load ptr, ptr %., align 8
  %i.cf = call i64 @slurm_bit_ffs(ptr noundef %.sink) #7 ; 2 uses
  %i.cg = trunc i64 %i.cf to i32
  %i.ch = load ptr, ptr %i.p, align 8
  %i.ci = call i64 @slurm_bit_fls(ptr noundef %i.ch) #7
  %i.cj = load ptr, ptr %i.ab, align 8
  %i.ck = call i64 @slurm_bit_fls(ptr noundef %i.cj) #7
  %i.cl = icmp sgt i64 %i.ci, %i.ck
  %.sink208.in = select i1 %i.cl, ptr %i.p, ptr %i.ab
  %.sink208 = load ptr, ptr %.sink208.in, align 8
  %i.cm = call i64 @slurm_bit_fls(ptr noundef %.sink208) #7
  %i.cn = trunc i64 %i.cm to i32                  ; 2 uses
  %.not191196 = icmp sgt i32 %i.cg, %i.cn
  br i1 %.not191196, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.u
  %i.co = getelementptr inbounds nuw i8, ptr %i.bc, i64 40 ; 5 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.i, i64 72
  %i.cq = getelementptr inbounds nuw i8, ptr %i.bc, i64 72 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.u, i64 48
  %i.cs = getelementptr inbounds nuw i8, ptr %i.bc, i64 48
  %i.ct = getelementptr inbounds nuw i8, ptr %i.u, i64 72
  %i.cu = getelementptr inbounds nuw i8, ptr %i.u, i64 80
  %i.cv = getelementptr inbounds nuw i8, ptr %i.bc, i64 80
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 256
  %sext = shl i64 %i.cf, 32
  %i.cx = ashr exact i64 %sext, 32
  %i.cy = add i32 %i.cn, 1
  br label %bb.v

bb.v:                                             ; preds = %.lr.ph, %bb.aj
  %indvars.iv = phi i64 [ %i.cx, %.lr.ph ], [ %indvars.iv.next, %bb.aj ] ; 6 uses
  %.0200 = phi i32 [ -1, %.lr.ph ], [ %.1, %bb.aj ] ; 2 uses
  %.0175199 = phi i32 [ -1, %.lr.ph ], [ %.1176, %bb.aj ] ; 2 uses
  %.0177198 = phi i32 [ -1, %.lr.ph ], [ %.1178, %bb.aj ] ; 2 uses
  %i.cz = load ptr, ptr %i.p, align 8
  %i.da = call i32 @slurm_bit_test(ptr noundef %i.cz, i64 noundef %indvars.iv) #7
  %.not192 = icmp eq i32 %i.da, 0
  br i1 %.not192, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.db = load ptr, ptr %i.az, align 8
  %i.dc = call i32 @slurm_bit_test(ptr noundef %i.db, i64 noundef %indvars.iv) #7
  %i.dd = icmp ne i32 %i.dc, 0
  %i.de = add nsw i32 %.0177198, 1
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %.0180 = phi i1 [ %i.dd, %bb.w ], [ false, %bb.v ] ; 3 uses
  %.1178 = phi i32 [ %i.de, %bb.w ], [ %.0177198, %bb.v ] ; 4 uses
  %i.df = load ptr, ptr %i.ab, align 8
  %i.dg = call i32 @slurm_bit_test(ptr noundef %i.df, i64 noundef %indvars.iv) #7
  %.not193 = icmp eq i32 %i.dg, 0
  br i1 %.not193, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.dh = load ptr, ptr %i.aw, align 8
  %i.di = call i32 @slurm_bit_test(ptr noundef %i.dh, i64 noundef %indvars.iv) #7
  %i.dj = icmp ne i32 %i.di, 0
  %i.dk = add nsw i32 %.0175199, 1
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %.0179 = phi i1 [ %i.dj, %bb.y ], [ false, %bb.x ] ; 2 uses
  %.1176 = phi i32 [ %i.dk, %bb.y ], [ %.0175199, %bb.x ] ; 4 uses
  %or.cond = select i1 %.0180, i1 true, i1 %.0179
  br i1 %or.cond, label %bb.aa, label %bb.aj

bb.aa:                                            ; preds = %bb.z
  %i.dl = add nsw i32 %.0200, 1                   ; 7 uses
  br i1 %.0180, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.dm = load ptr, ptr %i.k, align 8
  %i.dn = sext i32 %.1178 to i64                  ; 3 uses
  %i.do = getelementptr inbounds [2 x i8], ptr %i.dm, i64 %i.dn
  %i.dp = load i16, ptr %i.do, align 2
  %i.dq = load ptr, ptr %i.co, align 8
  %2 = zext nneg i32 %i.dl to i64                 ; 2 uses
  %i.dr = getelementptr inbounds nuw [2 x i8], ptr %i.dq, i64 %2
  store i16 %i.dp, ptr %i.dr, align 2
  %i.ds = load ptr, ptr %i.k, align 8
  %i.dt = getelementptr inbounds [2 x i8], ptr %i.ds, i64 %i.dn
  store i16 0, ptr %i.dt, align 2
  %i.du = load ptr, ptr %i.cp, align 8
  %i.dv = getelementptr inbounds [8 x i8], ptr %i.du, i64 %i.dn
  %i.dw = load i64, ptr %i.dv, align 8
  %i.dx = load ptr, ptr %i.cq, align 8
  %i.dy = getelementptr inbounds nuw [8 x i8], ptr %i.dx, i64 %2
  store i64 %i.dw, ptr %i.dy, align 8
  %i.dz = trunc i32 %i.dl to i16
  %i.ea = trunc i32 %.1178 to i16
  %i.eb = call i32 @job_resources_bits_copy(ptr noundef %i.bc, i16 noundef zeroext %i.dz, ptr noundef nonnull %i.i, i16 noundef zeroext %i.ea) #7 ; 0 uses
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  br i1 %.0179, label %bb.ad, label %bb.ag

bb.ad:                                            ; preds = %bb.ac
  %i.ec = load ptr, ptr %i.w, align 8
  %i.ed = sext i32 %.1176 to i64                  ; 4 uses
  %i.ee = getelementptr inbounds [2 x i8], ptr %i.ec, i64 %i.ed
  %i.ef = load i16, ptr %i.ee, align 2
  %i.eg = load ptr, ptr %i.co, align 8
  %3 = zext nneg i32 %i.dl to i64                 ; 6 uses
  %i.eh = getelementptr inbounds nuw [2 x i8], ptr %i.eg, i64 %3 ; 2 uses
  %i.ei = load i16, ptr %i.eh, align 2
  %i.ej = add i16 %i.ei, %i.ef
  store i16 %i.ej, ptr %i.eh, align 2
  %i.ek = load ptr, ptr %i.cr, align 8
  %i.el = getelementptr inbounds [2 x i8], ptr %i.ek, i64 %i.ed
  %i.em = load i16, ptr %i.el, align 2
  %i.en = load ptr, ptr %i.cs, align 8
  %i.eo = getelementptr inbounds nuw [2 x i8], ptr %i.en, i64 %3 ; 2 uses
  %i.ep = load i16, ptr %i.eo, align 2
  %i.eq = add i16 %i.ep, %i.em
  store i16 %i.eq, ptr %i.eo, align 2
  %i.er = load ptr, ptr %i.ct, align 8
  %i.es = getelementptr inbounds [8 x i8], ptr %i.er, i64 %i.ed
  %i.et = load i64, ptr %i.es, align 8
  %i.eu = load ptr, ptr %i.cq, align 8
  %i.ev = getelementptr inbounds nuw [8 x i8], ptr %i.eu, i64 %3 ; 2 uses
  %i.ew = load i64, ptr %i.ev, align 8
  %i.ex = add i64 %i.ew, %i.et
  store i64 %i.ex, ptr %i.ev, align 8
  %i.ey = load ptr, ptr %i.cu, align 8
  %i.ez = getelementptr inbounds [8 x i8], ptr %i.ey, i64 %i.ed
  %i.fa = load i64, ptr %i.ez, align 8
  %i.fb = load ptr, ptr %i.cv, align 8
  %i.fc = getelementptr inbounds nuw [8 x i8], ptr %i.fb, i64 %3 ; 2 uses
  %i.fd = load i64, ptr %i.fc, align 8
  %i.fe = add i64 %i.fd, %i.fa
  store i64 %i.fe, ptr %i.fc, align 8
  %i.ff = trunc i32 %i.dl to i16
  %i.fg = trunc i32 %.1176 to i16
  %i.fh = call i32 @job_resources_bits_copy(ptr noundef %i.bc, i16 noundef zeroext %i.ff, ptr noundef nonnull %i.u, i16 noundef zeroext %i.fg) #7 ; 0 uses
  br i1 %.0180, label %bb.ae, label %bb.ag

bb.ae:                                            ; preds = %bb.ad
  %i.fi = call i32 @count_job_resources_node(ptr noundef nonnull %i.i, i32 noundef %.1178) #7
  %i.fj = call i32 @count_job_resources_node(ptr noundef nonnull %i.u, i32 noundef %.1176) #7
  %i.fk = call i32 @count_job_resources_node(ptr noundef nonnull %i.bc, i32 noundef %i.dl) #7 ; 2 uses
  %i.fl = add nsw i32 %i.fj, %i.fi                ; 2 uses
  %.not194 = icmp eq i32 %i.fl, %i.fk
  br i1 %.not194, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.fm = load ptr, ptr %i.co, align 8
  %i.fn = getelementptr inbounds nuw [2 x i8], ptr %i.fm, i64 %3 ; 2 uses
  %i.fo = load i16, ptr %i.fn, align 2
  %i.fp = trunc i32 %i.fk to i16
  %i.fq = mul i16 %i.fo, %i.fp
  store i16 %i.fq, ptr %i.fn, align 2
  %i.fr = load ptr, ptr %i.co, align 8
  %i.fs = getelementptr inbounds nuw [2 x i8], ptr %i.fr, i64 %3 ; 2 uses
  %i.ft = load i16, ptr %i.fs, align 2
  %i.fu = zext i16 %i.ft to i32
  %i.fv = sdiv i32 %i.fu, %i.fl
  %i.fw = trunc i32 %i.fv to i16
  store i16 %i.fw, ptr %i.fs, align 2
  br label %bb.ag

bb.ag:                                            ; preds = %bb.ae, %bb.af, %bb.ad, %bb.ac
  %i.fx = load ptr, ptr %i.cw, align 8
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 512
  %i.fz = load i8, ptr %i.fy, align 8
  %i.ga = and i8 %i.fz, 1
  %.not195 = icmp eq i8 %i.ga, 0
  br i1 %.not195, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.gb = load ptr, ptr @node_record_table_ptr, align 8
  %i.gc = getelementptr inbounds [8 x i8], ptr %i.gb, i64 %indvars.iv
  %i.gd = load ptr, ptr %i.gc, align 8
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gd, i64 122
  br label %.sink.split

bb.ai:                                            ; preds = %bb.ag
  %i.gf = load ptr, ptr %i.co, align 8
  %4 = zext nneg i32 %i.dl to i64
  %i.gg = getelementptr inbounds nuw [2 x i8], ptr %i.gf, i64 %4
  br label %.sink.split

.sink.split:                                      ; preds = %bb.ai, %bb.ah
  %.sink212.in = phi ptr [ %i.ge, %bb.ah ], [ %i.gg, %bb.ai ]
  %.sink212 = load i16, ptr %.sink212.in, align 2
  %i.gh = zext i16 %.sink212 to i32
  %i.gi = load i32, ptr %i.bz, align 8
  %i.gj = add i32 %i.gi, %i.gh
  store i32 %i.gj, ptr %i.bz, align 8
  br label %bb.aj

bb.aj:                                            ; preds = %.sink.split, %bb.z
  %.1 = phi i32 [ %.0200, %bb.z ], [ %i.dl, %.sink.split ]
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond.not = icmp eq i32 %i.cy, %lftr.wideiv
  br i1 %exitcond.not, label %._crit_edge, label %bb.v, !llvm.loop !14

._crit_edge:                                      ; preds = %bb.aj, %bb.u
  %i.gk = call i32 @build_job_resources_cpu_array(ptr noundef %i.bc) #7 ; 0 uses
  %i.gl = load ptr, ptr %i.ai, align 8
  %i.gm = load ptr, ptr %i.p, align 8
  %i.gn = load ptr, ptr %i.af, align 8
  %i.go = load ptr, ptr %i.ab, align 8
  call void @gres_stepmgr_job_merge(ptr noundef %i.gl, ptr noundef %i.gm, ptr noundef %i.gn, ptr noundef %i.go) #7
  %i.gp = getelementptr inbounds nuw i8, ptr %0, i64 360
  %i.gq = load ptr, ptr %i.gp, align 8
  %i.gr = load ptr, ptr %i.p, align 8
  %i.gs = getelementptr inbounds nuw i8, ptr %1, i64 360
  %i.gt = load ptr, ptr %i.gs, align 8
  %i.gu = load ptr, ptr %i.ab, align 8
  call void @gres_stepmgr_job_merge(ptr noundef %i.gq, ptr noundef %i.gr, ptr noundef %i.gt, ptr noundef %i.gu) #7
  call void @free_job_resources(ptr noundef nonnull %i.t) #7
  store ptr %i.bc, ptr %i.t, align 8
  %i.gv = load i32, ptr %i.bz, align 8            ; 3 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %1, i64 208
  store i32 %i.gv, ptr %i.gw, align 8
  %i.gx = getelementptr inbounds nuw i8, ptr %1, i64 256 ; 2 uses
  %i.gy = load ptr, ptr %i.gx, align 8
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gy, i64 272
  store i32 %i.gv, ptr %i.gz, align 8
  %i.ha = load ptr, ptr %i.gx, align 8
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ha, i64 232
  store i32 %i.gv, ptr %i.hb, align 8
  %i.hc = getelementptr inbounds nuw i8, ptr %0, i64 1128
  store i32 0, ptr %i.hc, align 8
  store i32 0, ptr %i.bd, align 8
  %i.hd = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 3 uses
  %i.he = load ptr, ptr %i.hd, align 8
  %i.hf = getelementptr inbounds nuw i8, ptr %i.he, i64 272
  store i32 0, ptr %i.hf, align 8
  %i.hg = load ptr, ptr %i.hd, align 8
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hg, i64 232
  store i32 0, ptr %i.hh, align 8
  %i.hi = getelementptr inbounds nuw i8, ptr %0, i64 1132
  store i32 0, ptr %i.hi, align 4
  %i.hj = getelementptr inbounds nuw i8, ptr %i.i, i64 92
  store i32 0, ptr %i.hj, align 4
  %i.hk = getelementptr inbounds nuw i8, ptr %0, i64 696
  store i32 0, ptr %i.hk, align 8
  %i.hl = load ptr, ptr %i.hd, align 8
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hl, i64 288
  store i32 0, ptr %i.hm, align 8
  %i.hn = getelementptr inbounds nuw i8, ptr %i.bc, i64 92
  %i.ho = load i32, ptr %i.hn, align 4            ; 2 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %1, i64 1132
  store i32 %i.ho, ptr %i.hp, align 4
  %i.hq = getelementptr inbounds nuw i8, ptr %1, i64 696
  store i32 %i.ho, ptr %i.hq, align 8
  %i.hr = load ptr, ptr %i.aw, align 8
  %i.hs = load ptr, ptr %i.az, align 8
  call void @slurm_bit_or(ptr noundef %i.hr, ptr noundef %i.hs) #7
  %i.ht = load ptr, ptr %i.az, align 8
  call void @slurm_bit_clear_all(ptr noundef %i.ht) #7
  %i.hu = load ptr, ptr %i.p, align 8
  call void @slurm_bit_clear_all(ptr noundef %i.hu) #7
  %i.hv = getelementptr inbounds nuw i8, ptr %1, i64 640 ; 2 uses
  call void @slurm_xfree(ptr noundef nonnull %i.hv) #7
  %i.hw = load ptr, ptr %i.bo, align 8
  %i.hx = call ptr @slurm_xstrdup(ptr noundef %i.hw) #7
  store ptr %i.hx, ptr %i.hv, align 8
  %i.hy = getelementptr inbounds nuw i8, ptr %0, i64 640 ; 2 uses
  call void @slurm_xfree(ptr noundef nonnull %i.hy) #7
  %i.hz = call ptr @slurm_xstrdup(ptr noundef nonnull @.str.21) #7
  store ptr %i.hz, ptr %i.hy, align 8
  %i.ia = getelementptr inbounds nuw i8, ptr %i.i, i64 120 ; 2 uses
  call void @slurm_xfree(ptr noundef nonnull %i.ia) #7
  %i.ib = call ptr @slurm_xstrdup(ptr noundef nonnull @.str.21) #7
  store ptr %i.ib, ptr %i.ia, align 8
  %i.ic = call i32 @job_res_add_job(ptr noundef nonnull %1, i32 noundef 0) #7 ; 0 uses
  br label %bb.ak

bb.ak:                                            ; preds = %._crit_edge, %bb.p, %bb.n, %bb.l, %bb.g, %bb.b
  %.0182 = phi i32 [ -1, %bb.b ], [ -1, %bb.g ], [ -1, %bb.l ], [ -1, %bb.n ], [ -1, %bb.p ], [ 0, %._crit_edge ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  ret i32 %.0182
}

declare i32 @job_res_rm_job(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare void @slurm_bit_clear_all(ptr noundef) local_unnamed_addr #1

declare ptr @slurm_bit_copy(ptr noundef) local_unnamed_addr #1

declare void @slurm_bit_or(ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @slurm_bit_and(ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @slurm_bit_free(ptr noundef) local_unnamed_addr #1

declare i32 @slurm_bit_set_count(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal fastcc ptr @_create_job_resources(i32 noundef %0) unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @create_job_resources() #7 ; 8 uses
  %i.b = sext i32 %0 to i64                       ; 6 uses
  %i.c = tail call ptr @slurm_xcalloc(i64 noundef %i.b, i64 noundef 4, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.16, i32 noundef 111, ptr noundef nonnull @__func__._create_job_resources) #7
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %i.c, ptr %i.d, align 8
  %i.e = tail call ptr @slurm_xcalloc(i64 noundef %i.b, i64 noundef 2, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.16, i32 noundef 112, ptr noundef nonnull @__func__._create_job_resources) #7
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %i.e, ptr %i.f, align 8
  %i.g = tail call ptr @slurm_xcalloc(i64 noundef %i.b, i64 noundef 2, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.16, i32 noundef 113, ptr noundef nonnull @__func__._create_job_resources) #7
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr %i.g, ptr %i.h, align 8
  %i.i = tail call ptr @slurm_xcalloc(i64 noundef %i.b, i64 noundef 2, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.16, i32 noundef 114, ptr noundef nonnull @__func__._create_job_resources) #7
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store ptr %i.i, ptr %i.j, align 8
  %i.k = tail call ptr @slurm_xcalloc(i64 noundef %i.b, i64 noundef 8, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.16, i32 noundef 115, ptr noundef nonnull @__func__._create_job_resources) #7
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  store ptr %i.k, ptr %i.l, align 8
  %i.m = tail call ptr @slurm_xcalloc(i64 noundef %i.b, i64 noundef 8, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.16, i32 noundef 116, ptr noundef nonnull @__func__._create_job_resources) #7
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store ptr %i.m, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 92
  store i32 %0, ptr %i.o, align 4
  ret ptr %i.a
}

declare ptr @slurm_bitmap2node_name(ptr noundef) local_unnamed_addr #1

declare i32 @build_job_resources(ptr noundef) local_unnamed_addr #1

declare i64 @slurm_bit_ffs(ptr noundef) local_unnamed_addr #1

declare i64 @slurm_bit_fls(ptr noundef) local_unnamed_addr #1

declare i32 @slurm_bit_test(ptr noundef, i64 noundef) local_unnamed_addr #1

declare i32 @job_resources_bits_copy(ptr noundef, i16 noundef zeroext, ptr noundef, i16 noundef zeroext) local_unnamed_addr #1

declare i32 @count_job_resources_node(ptr noundef, i32 noundef) local_unnamed_addr #1

declare i32 @build_job_resources_cpu_array(ptr noundef) local_unnamed_addr #1

declare void @gres_stepmgr_job_merge(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @free_job_resources(ptr noundef) local_unnamed_addr #1

declare ptr @slurm_xstrdup(ptr noundef) local_unnamed_addr #1

declare i32 @job_res_add_job(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local void @select_p_job_mem_reduce(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 8 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 504
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 320
  %i.g = load i64, ptr %i.f, align 8              ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 96 ; 2 uses
  store i32 0, ptr %i.a, align 4
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = call ptr @next_node_bitmap(ptr noundef %i.i, ptr noundef nonnull %i.a) #7
  %.not18 = icmp eq ptr %i.j, null
  br i1 %.not18, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  br label %bb.b

._crit_edge:                                      ; preds = %bb.f, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  ret void

bb.b:                                             ; preds = %.lr.ph, %bb.f
  %.019 = phi i32 [ -1, %.lr.ph ], [ %1, %bb.f ]
  %1 = add nsw i32 %.019, 1                       ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8
  %2 = zext nneg i32 %1 to i64
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %2
  %i.n = load i64, ptr %i.m, align 8              ; 2 uses
  %.not16 = icmp ugt i64 %i.n, %i.g
  %.pre = load i32, ptr %i.a, align 4             ; 4 uses
  br i1 %.not16, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.o = sub nuw i64 %i.n, %i.g                   ; 2 uses
  %i.p = load ptr, ptr @select_node_usage, align 8
  %i.q = sext i32 %.pre to i64
  %i.r = getelementptr inbounds [32 x i8], ptr %i.p, i64 %i.q ; 2 uses
  %i.s = load i64, ptr %i.r, align 8              ; 2 uses
  %.not17 = icmp ult i64 %i.s, %i.o
  br i1 %.not17, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.t = sub nuw i64 %i.s, %i.o
  store i64 %i.t, ptr %i.r, align 8
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.u = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.22, ptr noundef nonnull @__func__.select_p_job_mem_reduce, i32 noundef %.pre, ptr noundef %0) #7 ; 0 uses
  %i.v = load ptr, ptr @select_node_usage, align 8
  %i.w = load i32, ptr %i.a, align 4              ; 2 uses
  %i.x = sext i32 %i.w to i64
  %i.y = getelementptr inbounds [32 x i8], ptr %i.v, i64 %i.x
  store i64 0, ptr %i.y, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.b
  %i.z = phi i32 [ %.pre, %bb.d ], [ %i.w, %bb.e ], [ %.pre, %bb.b ]
  %i.aa = add nsw i32 %i.z, 1
  store i32 %i.aa, ptr %i.a, align 4
  %i.ab = load ptr, ptr %i.h, align 8
  %i.ac = call ptr @next_node_bitmap(ptr noundef %i.ab, ptr noundef nonnull %i.a) #7
  %.not = icmp eq ptr %i.ac, null
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !15
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 1) i32 @select_p_job_resized(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [64 x i8], align 16               ; 5 uses
  %i.b = alloca i32, align 4                      ; 13 uses
  %i.c = load ptr, ptr @select_part_record, align 8 ; 2 uses
  %i.d = load ptr, ptr @select_node_usage, align 8 ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 504
  %i.f = load ptr, ptr %i.e, align 8              ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %i.f, align 8
  %.not93 = icmp eq ptr %i.g, null
  br i1 %.not93, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.h = tail call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.23, ptr noundef nonnull %0) #7 ; 0 uses
  br label %bb.aj

bb.d:                                             ; preds = %bb.b
  %i.i = tail call i32 @slurm_get_log_level() #7
  %i.j = icmp sgt i32 %i.i, 6
  br i1 %i.j, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 280
  %i.l = load ptr, ptr %i.k, align 8
  tail call void (i32, ptr, ...) @slurm_log_var(i32 noundef 7, ptr noundef nonnull @.str.24, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__.select_p_job_resized, ptr noundef nonnull %0, ptr noundef %i.l) #7
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 1032
  %i.n = load i64, ptr %i.m, align 8
  %i.o = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurmctld_config, i64 184), align 8
  %i.p = icmp slt i64 %i.n, %i.o
  %i.q = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.r = and i64 %i.q, 1
  %.not94 = icmp eq i64 %i.r, 0
  br i1 %.not94, label %bb.l, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  %i.s = load ptr, ptr %i.f, align 8              ; 2 uses
  %.not.i = icmp eq ptr %i.s, null
  br i1 %.not.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.t = call ptr @slurm_bit_fmt(ptr noundef nonnull %i.a, i32 noundef 64, ptr noundef nonnull %i.s) #7 ; 0 uses
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(17) %i.a, ptr noundef nonnull align 1 dereferenceable(17) @.str.39, i64 17, i1 false)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.u = call i32 @slurm_get_log_level() #7
  %i.v = icmp sgt i32 %i.u, 2
  br i1 %i.v, label %bb.k, label %_dump_job_res.exit

bb.k:                                             ; preds = %bb.j
  %i.w = getelementptr inbounds nuw i8, ptr %i.f, i64 92
  %i.x = load i32, ptr %i.w, align 4
  call void (i32, ptr, ...) @slurm_log_var(i32 noundef 3, ptr noundef nonnull @.str.40, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._dump_job_res, i32 noundef %i.x, ptr noundef nonnull %i.a) #7
  br label %_dump_job_res.exit

_dump_job_res.exit:                               ; preds = %bb.j, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  br label %bb.l

bb.l:                                             ; preds = %_dump_job_res.exit, %bb.f
  %i.y = getelementptr inbounds nuw i8, ptr %i.f, i64 96 ; 2 uses
  store i32 0, ptr %i.b, align 4
  %i.z = load ptr, ptr %i.y, align 8
  %i.aa = call ptr @next_node_bitmap(ptr noundef %i.z, ptr noundef nonnull %i.b) #7
  %.not95111 = icmp eq ptr %i.aa, null
  br i1 %.not95111, label %.loopexit107, label %.lr.ph

.lr.ph:                                           ; preds = %bb.l
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 216
  br label %bb.m

bb.m:                                             ; preds = %.lr.ph, %bb.n
  %.079112 = phi i32 [ 0, %.lr.ph ], [ %i.ae, %bb.n ] ; 4 uses
  %i.ac = load i32, ptr %i.b, align 4             ; 3 uses
  %i.ad = load i32, ptr %i.ab, align 8
  %.not96 = icmp eq i32 %i.ac, %i.ad
  br i1 %.not96, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ae = add nuw nsw i32 %.079112, 1
  %i.af = add nsw i32 %i.ac, 1
  store i32 %i.af, ptr %i.b, align 4
  %i.ag = load ptr, ptr %i.y, align 8
  %i.ah = call ptr @next_node_bitmap(ptr noundef %i.ag, ptr noundef nonnull %i.b) #7
  %.not95 = icmp eq ptr %i.ah, null
  br i1 %.not95, label %.loopexit107, label %bb.m, !llvm.loop !16

bb.o:                                             ; preds = %bb.m
  %i.ai = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.aj = load ptr, ptr %i.ai, align 8
  %i.ak = zext nneg i32 %.079112 to i64           ; 2 uses
  %i.al = getelementptr inbounds nuw [2 x i8], ptr %i.aj, i64 %i.ak
  %i.am = load i16, ptr %i.al, align 2
  %i.an = icmp eq i16 %i.am, 0
  br i1 %i.an, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
  %i.ao = call i32 @slurm_get_log_level() #7
  %i.ap = icmp sgt i32 %i.ao, 2
  br i1 %i.ap, label %bb.q, label %bb.aj

bb.q:                                             ; preds = %bb.p
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 280
  %i.ar = load ptr, ptr %i.aq, align 8
  call void (i32, ptr, ...) @slurm_log_var(i32 noundef 3, ptr noundef nonnull @.str.25, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__.select_p_job_resized, ptr noundef %i.ar, ptr noundef %0) #7
  br label %bb.aj

bb.r:                                             ; preds = %bb.o
  %i.as = sext i32 %i.ac to i64
  %i.at = getelementptr inbounds [32 x i8], ptr %i.d, i64 %i.as
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  %i.av = load ptr, ptr %i.au, align 8            ; 2 uses
  %.not97 = icmp eq ptr %i.av, null
  br i1 %.not97, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 208
  %i.ax = load ptr, ptr %i.aw, align 8
  br label %bb.t

bb.t:                                             ; preds = %bb.r, %bb.s
  %.078 = phi ptr [ %i.ax, %bb.s ], [ %i.av, %bb.r ] ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 360
  %i.az = load ptr, ptr %i.ay, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 448
  %i.bb = load i32, ptr %i.ba, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 280 ; 3 uses
  %i.bd = load ptr, ptr %i.bc, align 8
  %i.be = call i32 @gres_stepmgr_job_dealloc(ptr noundef %i.az, ptr noundef %.078, i32 noundef %.079112, i32 noundef %i.bb, ptr noundef %i.bd, i1 noundef zeroext %i.p, i1 noundef zeroext true) #7 ; 0 uses
  %i.bf = load ptr, ptr %i.bc, align 8
  call void @gres_node_state_log(ptr noundef %.078, ptr noundef %i.bf) #7
  %i.bg = load i32, ptr %i.b, align 4
  %i.bh = sext i32 %i.bg to i64                   ; 2 uses
  %i.bi = getelementptr inbounds [32 x i8], ptr %i.d, i64 %i.bh ; 2 uses
  %i.bj = load i64, ptr %i.bi, align 8            ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.f, i64 72
  %i.bl = load ptr, ptr %i.bk, align 8
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %i.ak
  %i.bn = load i64, ptr %i.bm, align 8            ; 3 uses
  %i.bo = icmp ult i64 %i.bj, %i.bn
  br i1 %i.bo, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.bp = load ptr, ptr %i.bc, align 8
  %i.bq = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.26, ptr noundef %i.bp, i64 noundef %i.bj, i64 noundef %i.bn, ptr noundef nonnull %0) #7 ; 0 uses
  %i.br = load i32, ptr %i.b, align 4
  %i.bs = sext i32 %i.br to i64                   ; 2 uses
  %i.bt = getelementptr inbounds [32 x i8], ptr %i.d, i64 %i.bs
  store i64 0, ptr %i.bt, align 8
end_hunk_0
