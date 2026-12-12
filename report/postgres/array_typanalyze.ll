Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/array_typanalyze?download=true
inline.NumInlined: 13
inline.NumDeleted: 7
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@compute_array_stats:bb.a
bb.k:                                             ; preds = %.lr.ph.i
  %i.cn = load i64, ptr %i.ch, align 8
  %i.co = call ptr @hash_search(ptr noundef %i.z, ptr noundef nonnull %i.ch, i32 noundef 2, ptr noundef null) #6
  %i.cp = icmp eq ptr %i.co, null
  br i1 %i.cp, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.cq = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #7 ; 0 uses
  %i.cr = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.6) #6 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 711, ptr noundef nonnull @__func__.prune_element_hashtable) #6
  unreachable

bb.m:                                             ; preds = %bb.k
  %i.cs = load ptr, ptr @array_extra_data, align 8
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 12
  %i.cu = load i8, ptr %i.ct, align 4, !range !4, !noundef !5
  %i.cv = trunc nuw i8 %i.cu to i1
  br i1 %i.cv, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cw = inttoptr i64 %i.cn to ptr
  call void @pfree(ptr noundef %i.cw) #6
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m, %.lr.ph.i
  %i.cx = call ptr @hash_seq_search(ptr noundef nonnull %4) #6 ; 2 uses
  %.not.i = icmp eq ptr %i.cx, null
  br i1 %.not.i, label %prune_element_hashtable.exit, label %.lr.ph.i, !llvm.loop !6

prune_element_hashtable.exit:                     ; preds = %bb.o, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #6
  %i.cy = add i32 %.1235262, 1
  br label %bb.p

bb.p:                                             ; preds = %bb.i, %prune_element_hashtable.exit, %bb.f, %.lr.ph
  %.3237 = phi i32 [ %.1235262, %bb.f ], [ %.1235262, %.lr.ph ], [ %i.cy, %prune_element_hashtable.exit ], [ %.1235262, %bb.i ] ; 2 uses
  %.2232 = phi i64 [ %.1231263, %bb.f ], [ %.1231263, %.lr.ph ], [ %i.cd, %prune_element_hashtable.exit ], [ %i.cd, %bb.i ] ; 2 uses
  %.1227 = phi i8 [ %.0226264, %bb.f ], [ 1, %.lr.ph ], [ %.0226264, %prune_element_hashtable.exit ], [ %.0226264, %bb.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #6
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.cz = load i32, ptr %i.b, align 4
  %i.da = sext i32 %i.cz to i64
  %i.db = icmp slt i64 %indvars.iv.next, %i.da
  br i1 %i.db, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !7

._crit_edge.loopexit:                             ; preds = %bb.p
  %i.dc = zext nneg i8 %.1227 to i32
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.d
  %.1235.lcssa = phi i32 [ %.0234270, %bb.d ], [ %.3237, %._crit_edge.loopexit ]
  %.1231.lcssa = phi i64 [ %.0230273, %bb.d ], [ %.2232, %._crit_edge.loopexit ] ; 2 uses
  %.0226.lcssa = phi i32 [ 0, %bb.d ], [ %i.dc, %._crit_edge.loopexit ]
  %spec.select = add i32 %.0240268, %.0226.lcssa
  %i.dd = sub i64 %.1231.lcssa, %.0230273
  %i.de = trunc i64 %i.dd to i32
  store i32 %i.de, ptr %i.e, align 4
  %i.df = call ptr @hash_search(ptr noundef %i.ae, ptr noundef nonnull %i.e, i32 noundef 1, ptr noundef nonnull %i.f) #6
  %i.dg = load i8, ptr %i.f, align 1, !range !4, !noundef !5
  %i.dh = trunc nuw i8 %i.dg to i1
  %i.di = getelementptr inbounds nuw i8, ptr %i.df, i64 4 ; 2 uses
  br i1 %i.dh, label %bb.q, label %bb.r

bb.q:                                             ; preds = %._crit_edge
  %i.dj = load i32, ptr %i.di, align 4
  %i.dk = add i32 %i.dj, 1
  br label %bb.r

bb.r:                                             ; preds = %._crit_edge, %bb.q
  %.sink = phi i32 [ %i.dk, %bb.q ], [ 1, %._crit_edge ]
  store i32 %.sink, ptr %i.di, align 4
  %i.dl = ptrtoint ptr %i.au to i64
  %.not251 = icmp eq i64 %i.an, %i.dl
  br i1 %.not251, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void @pfree(ptr noundef %i.au) #6
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.dm = load ptr, ptr %i.c, align 8
  call void @pfree(ptr noundef %i.dm) #6
  %i.dn = load ptr, ptr %i.d, align 8
  call void @pfree(ptr noundef %i.dn) #6
  br label %bb.u

bb.u:                                             ; preds = %bb.c, %bb.b, %bb.t
  %.2242 = phi i32 [ %spec.select, %bb.t ], [ %.0240268, %bb.b ], [ %.0240268, %bb.c ] ; 2 uses
  %.1239 = phi i32 [ %i.as, %bb.t ], [ %.0238269, %bb.b ], [ %.0238269, %bb.c ] ; 2 uses
  %.4 = phi i32 [ %.1235.lcssa, %bb.t ], [ %.0234270, %bb.b ], [ %.0234270, %bb.c ]
  %.3 = phi i64 [ %.1231.lcssa, %bb.t ], [ %.0230273, %bb.b ], [ %.0230273, %bb.c ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  %i.do = add nuw nsw i32 %.0233271, 1            ; 2 uses
  %exitcond.not = icmp eq i32 %i.do, %2
  br i1 %exitcond.not, label %.preheader254.loopexit, label %bb.b, !llvm.loop !8

bb.v:                                             ; preds = %.preheader254
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 82
  %i.dq = load i16, ptr %i.dp, align 2
  %.not.1 = icmp eq i16 %i.dq, 0
  br i1 %.not.1, label %bb.y, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.ds = load i16, ptr %i.dr, align 4
  %.not.2 = icmp eq i16 %i.ds, 0
  br i1 %.not.2, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 86
  %i.du = load i16, ptr %i.dt, align 2
  %.not.3 = icmp eq i16 %i.du, 0
  br i1 %.not.3, label %bb.y, label %.critedge.thread

.critedge.thread:                                 ; preds = %bb.x
  %i.dv = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #7 ; 0 uses
  %i.dw = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.4) #6 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 440, ptr noundef nonnull @__func__.compute_array_stats) #6
  unreachable

bb.y:                                             ; preds = %.preheader254, %bb.v, %bb.w, %bb.x
  %.0228279.lcssa.wide.ph = phi i64 [ 3, %bb.x ], [ 2, %bb.w ], [ 1, %bb.v ], [ 0, %.preheader254 ] ; 13 uses
  %i.dx = icmp sgt i32 %.0238.lcssa, 0
  br i1 %i.dx, label %bb.z, label %bb.am

bb.z:                                             ; preds = %bb.y
  %i.dy = mul i64 %.0230.lcssa, 9
  %i.dz = sext i32 %i.r to i64
  %i.ea = sdiv i64 %i.dy, %i.dz                   ; 2 uses
  %i.eb = call i64 @hash_get_num_entries(ptr noundef %i.z) #6 ; 2 uses
  %i.ec = trunc i64 %i.eb to i32
  %sext = shl i64 %i.eb, 32
  %i.ed = ashr exact i64 %sext, 32
  %i.ee = call ptr @palloc_mul(i64 noundef 8, i64 noundef %i.ed) #6 ; 5 uses
  call void @hash_seq_init(ptr noundef nonnull %6, ptr noundef %i.z) #6
  %i.ef = call ptr @hash_seq_search(ptr noundef nonnull %6) #6 ; 2 uses
  %.not249280 = icmp eq ptr %i.ef, null
  br i1 %.not249280, label %._crit_edge285, label %.lr.ph284

.lr.ph284:                                        ; preds = %bb.z, %bb.ab
  %i.eg = phi ptr [ %i.eq, %bb.ab ], [ %i.ef, %bb.z ] ; 2 uses
  %.0217282 = phi i64 [ %.1218, %bb.ab ], [ 0, %bb.z ] ; 2 uses
  %.0221281 = phi i32 [ %.1222, %bb.ab ], [ 0, %bb.z ] ; 3 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 8 ; 2 uses
  %i.ei = load i32, ptr %i.eh, align 8
  %i.ej = sext i32 %i.ei to i64
  %i.ek = icmp slt i64 %i.ea, %i.ej
  br i1 %i.ek, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %.lr.ph284
  %i.el = add i32 %.0221281, 1
  %i.em = sext i32 %.0221281 to i64
  %i.en = getelementptr inbounds [8 x i8], ptr %i.ee, i64 %i.em
  store ptr %i.eg, ptr %i.en, align 8
  %i.eo = load i32, ptr %i.eh, align 8
  %i.ep = sext i32 %i.eo to i64
  %.0217. = call i64 @llvm.smax.i64(i64 %.0217282, i64 %i.ep)
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %.lr.ph284
  %.1222 = phi i32 [ %i.el, %bb.aa ], [ %.0221281, %.lr.ph284 ] ; 2 uses
  %.1218 = phi i64 [ %.0217., %bb.aa ], [ %.0217282, %.lr.ph284 ] ; 2 uses
  %i.eq = call ptr @hash_seq_search(ptr noundef nonnull %6) #6 ; 2 uses
  %.not249 = icmp eq ptr %i.eq, null
  br i1 %.not249, label %._crit_edge285, label %.lr.ph284, !llvm.loop !9

._crit_edge285:                                   ; preds = %bb.ab, %bb.z
  %.0221.lcssa = phi i32 [ 0, %bb.z ], [ %.1222, %bb.ab ] ; 5 uses
  %.0217.lcssa = phi i64 [ 0, %bb.z ], [ %.1218, %bb.ab ] ; 2 uses
  %i.er = call zeroext i1 @errstart(i32 noundef 12, ptr noundef null) #6
  br i1 %i.er, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %._crit_edge285
  %i.es = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.5, i32 noundef %i.p, i32 noundef %i.r, i64 noundef %.0230.lcssa, i32 noundef %i.ec, i32 noundef %.0221.lcssa) #6 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 492, ptr noundef nonnull @__func__.compute_array_stats) #6
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %._crit_edge285
  %i.et = icmp slt i32 %i.p, %.0221.lcssa
  br i1 %i.et, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.eu = sext i32 %.0221.lcssa to i64
  call void @qsort_interruptible(ptr noundef %i.ee, i64 noundef %i.eu, i64 noundef 8, ptr noundef nonnull @trackitem_compare_frequencies_desc, ptr noundef null) #6
  %i.ev = add i32 %i.p, -1
  %i.ew = sext i32 %i.ev to i64
  %i.ex = getelementptr inbounds [8 x i8], ptr %i.ee, i64 %i.ew
  %i.ey = load ptr, ptr %i.ex, align 8
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 8
  %i.fa = load i32, ptr %i.ez, align 8
  %i.fb = sext i32 %i.fa to i64
  br label %bb.ag

bb.af:                                            ; preds = %bb.ad
  %8 = icmp eq i32 %.0221.lcssa, 0
  %9 = add i64 %i.ea, 1                           ; 2 uses
  %spec.select253 = select i1 %8, i64 %9, i64 %.0217.lcssa
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %.0243 = phi i32 [ %i.p, %bb.ae ], [ %.0221.lcssa, %bb.af ] ; 8 uses
  %.0220 = phi i64 [ %i.fb, %bb.ae ], [ %9, %bb.af ]
  %.2219 = phi i64 [ %.0217.lcssa, %bb.ae ], [ %spec.select253, %bb.af ]
  %i.fc = icmp sgt i32 %.0243, -1
  br i1 %i.fc, label %bb.ah, label %bb.aj

bb.ah:                                            ; preds = %bb.ag
  %i.fd = zext nneg i32 %.0243 to i64             ; 3 uses
  call void @qsort_interruptible(ptr noundef %i.ee, i64 noundef %i.fd, i64 noundef 8, ptr noundef nonnull @trackitem_compare_element, ptr noundef null) #6
  %i.fe = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ff = load ptr, ptr %i.fe, align 8
  %i.fg = load ptr, ptr @CurrentMemoryContext, align 8
  store ptr %i.ff, ptr @CurrentMemoryContext, align 8
  %i.fh = shl nuw nsw i64 %i.fd, 3
  %i.fi = call ptr @palloc(i64 noundef %i.fh) #6  ; 2 uses
  %i.fj = add nuw i32 %.0243, 3                   ; 2 uses
  %i.fk = sext i32 %i.fj to i64
  %i.fl = shl nsw i64 %i.fk, 2
  %i.fm = call ptr @palloc(i64 noundef %i.fl) #6  ; 5 uses
  %.not307 = icmp eq i32 %.0243, 0
  br i1 %.not307, label %.._crit_edge291_crit_edge, label %.lr.ph290

.._crit_edge291_crit_edge:                        ; preds = %bb.ah
  %.pre325 = uitofp nneg i32 %.0238.lcssa to double
  br label %._crit_edge291

.lr.ph290:                                        ; preds = %bb.ah
  %i.fn = getelementptr inbounds nuw i8, ptr %i.j, i64 12
  %i.fo = getelementptr inbounds nuw i8, ptr %i.j, i64 14
  %i.fp = uitofp nneg i32 %.0238.lcssa to double  ; 2 uses
  br label %bb.ai

bb.ai:                                            ; preds = %.lr.ph290, %bb.ai
  %indvars.iv315 = phi i64 [ 0, %.lr.ph290 ], [ %indvars.iv.next316, %bb.ai ] ; 4 uses
  %i.fq = getelementptr inbounds nuw [8 x i8], ptr %i.ee, i64 %indvars.iv315
  %i.fr = load ptr, ptr %i.fq, align 8            ; 2 uses
  %i.fs = load i64, ptr %i.fr, align 8
  %i.ft = load i8, ptr %i.fn, align 4, !range !4, !noundef !5
  %i.fu = trunc nuw i8 %i.ft to i1
  %i.fv = load i16, ptr %i.fo, align 2
  %i.fw = sext i16 %i.fv to i32
  %i.fx = call i64 @datumCopy(i64 noundef %i.fs, i1 noundef zeroext %i.fu, i32 noundef %i.fw) #6
  %i.fy = getelementptr inbounds nuw [8 x i8], ptr %i.fi, i64 %indvars.iv315
  store i64 %i.fx, ptr %i.fy, align 8
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fr, i64 8
  %i.ga = load i32, ptr %i.fz, align 8
  %i.gb = sitofp i32 %i.ga to double
  %i.gc = fdiv double %i.gb, %i.fp
  %i.gd = fptrunc double %i.gc to float
  %i.ge = getelementptr inbounds nuw [4 x i8], ptr %i.fm, i64 %indvars.iv315
  store float %i.gd, ptr %i.ge, align 4
  %indvars.iv.next316 = add nuw nsw i64 %indvars.iv315, 1 ; 2 uses
  %exitcond318.not = icmp eq i64 %indvars.iv.next316, %i.fd
  br i1 %exitcond318.not, label %._crit_edge291, label %bb.ai, !llvm.loop !10

._crit_edge291:                                   ; preds = %bb.ai, %.._crit_edge291_crit_edge
  %.pre-phi326 = phi double [ %.pre325, %.._crit_edge291_crit_edge ], [ %i.fp, %bb.ai ] ; 2 uses
  %i.gf = sitofp i64 %.0220 to double
  %i.gg = add nuw i32 %.0243, 1
  %i.gh = zext nneg i32 %.0243 to i64
  %i.gi = getelementptr inbounds nuw [4 x i8], ptr %i.fm, i64 %i.gh
  %i.gj = sitofp i64 %.2219 to double
  %i.gk = insertelement <2 x double> poison, double %i.gf, i64 0
  %i.gl = insertelement <2 x double> %i.gk, double %i.gj, i64 1
  %i.gm = insertelement <2 x double> poison, double %.pre-phi326, i64 0
  %i.gn = shufflevector <2 x double> %i.gm, <2 x double> poison, <2 x i32> zeroinitializer
  %i.go = fdiv <2 x double> %i.gl, %i.gn
  %i.gp = fptrunc <2 x double> %i.go to <2 x float> ; 2 uses
  %i.gq = extractelement <2 x float> %i.gp, i64 0
  store float %i.gq, ptr %i.gi, align 4
  %i.gr = add nuw i32 %.0243, 2
  %i.gs = sext i32 %i.gg to i64
  %i.gt = getelementptr inbounds [4 x i8], ptr %i.fm, i64 %i.gs
  %i.gu = extractelement <2 x float> %i.gp, i64 1
  store float %i.gu, ptr %i.gt, align 4
  %i.gv = fdiv double %.0240.lcssa, %.pre-phi326
  %i.gw = fptrunc double %i.gv to float
  %i.gx = sext i32 %i.gr to i64
  %i.gy = getelementptr inbounds [4 x i8], ptr %i.fm, i64 %i.gx
  store float %i.gw, ptr %i.gy, align 4
  store ptr %i.fg, ptr @CurrentMemoryContext, align 8
  %i.gz = getelementptr inbounds nuw [2 x i8], ptr %i.al, i64 %.0228279.lcssa.wide.ph
  store i16 4, ptr %i.gz, align 2
  %i.ha = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  %i.hb = load i32, ptr %i.ha, align 4
  %i.hc = getelementptr inbounds nuw i8, ptr %0, i64 92
  %i.hd = getelementptr inbounds nuw [4 x i8], ptr %i.hc, i64 %.0228279.lcssa.wide.ph
  store i32 %i.hb, ptr %i.hd, align 4
  %i.he = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.hf = load i32, ptr %i.he, align 8
  %i.hg = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.hh = getelementptr inbounds nuw [4 x i8], ptr %i.hg, i64 %.0228279.lcssa.wide.ph
  store i32 %i.hf, ptr %i.hh, align 4
  %i.hi = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.hj = getelementptr inbounds nuw [8 x i8], ptr %i.hi, i64 %.0228279.lcssa.wide.ph
  store ptr %i.fm, ptr %i.hj, align 8
  %i.hk = getelementptr inbounds nuw i8, ptr %0, i64 132
  %i.hl = getelementptr inbounds nuw [4 x i8], ptr %i.hk, i64 %.0228279.lcssa.wide.ph
  store i32 %i.fj, ptr %i.hl, align 4
  %i.hm = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.hn = getelementptr inbounds nuw [8 x i8], ptr %i.hm, i64 %.0228279.lcssa.wide.ph
  store ptr %i.fi, ptr %i.hn, align 8
  %i.ho = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.hp = getelementptr inbounds nuw [4 x i8], ptr %i.ho, i64 %.0228279.lcssa.wide.ph
  store i32 %.0243, ptr %i.hp, align 4
  %i.hq = load i32, ptr %i.j, align 8
  %i.hr = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.hs = getelementptr inbounds nuw [4 x i8], ptr %i.hr, i64 %.0228279.lcssa.wide.ph
  store i32 %i.hq, ptr %i.hs, align 4
  %i.ht = getelementptr inbounds nuw i8, ptr %i.j, i64 14
  %i.hu = load i16, ptr %i.ht, align 2
  %i.hv = getelementptr inbounds nuw i8, ptr %0, i64 276
  %i.hw = getelementptr inbounds nuw [2 x i8], ptr %i.hv, i64 %.0228279.lcssa.wide.ph
  store i16 %i.hu, ptr %i.hw, align 2
  %i.hx = getelementptr inbounds nuw i8, ptr %i.j, i64 12
  %i.hy = load i8, ptr %i.hx, align 4, !range !4, !noundef !5
  %i.hz = getelementptr inbounds nuw i8, ptr %0, i64 286
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hz, i64 %.0228279.lcssa.wide.ph
  store i8 %i.hy, ptr %i.ia, align 1
  %i.ib = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.ic = load i8, ptr %i.ib, align 8
  %i.id = getelementptr inbounds nuw i8, ptr %0, i64 291
  %i.ie = getelementptr inbounds nuw i8, ptr %i.id, i64 %.0228279.lcssa.wide.ph
  store i8 %i.ic, ptr %i.ie, align 1
  %i.if = add nuw nsw i64 %.0228279.lcssa.wide.ph, 1
  br label %bb.aj

bb.aj:                                            ; preds = %._crit_edge291, %bb.ag
  %.1229 = phi i64 [ %i.if, %._crit_edge291 ], [ %.0228279.lcssa.wide.ph, %bb.ag ] ; 5 uses
  %i.ig = call i64 @hash_get_num_entries(ptr noundef %i.ae) #6 ; 2 uses
  %i.ih = trunc i64 %i.ig to i32
  %i.ii = icmp sgt i32 %i.ih, 0
  br i1 %i.ii, label %bb.ak, label %bb.am

bb.ak:                                            ; preds = %bb.aj
  %i.ij = load i32, ptr %0, align 8
  %i.ik = call i32 @llvm.smax.i32(i32 %i.ij, i32 2) ; 3 uses
  %i.il = and i64 %i.ig, 2147483647               ; 2 uses
  %i.im = call ptr @palloc_mul(i64 noundef 8, i64 noundef %i.il) #6 ; 5 uses
  call void @hash_seq_init(ptr noundef nonnull %6, ptr noundef %i.ae) #6
  %i.in = call ptr @hash_seq_search(ptr noundef nonnull %6) #6 ; 2 uses
  %.not250293 = icmp eq ptr %i.in, null
  br i1 %.not250293, label %._crit_edge297, label %.lr.ph296

.lr.ph296:                                        ; preds = %bb.ak, %.lr.ph296
  %i.io = phi ptr [ %i.is, %.lr.ph296 ], [ %i.in, %bb.ak ]
  %.0215294 = phi i32 [ %i.ip, %.lr.ph296 ], [ 0, %bb.ak ] ; 2 uses
  %i.ip = add i32 %.0215294, 1
  %i.iq = sext i32 %.0215294 to i64
  %i.ir = getelementptr inbounds [8 x i8], ptr %i.im, i64 %i.iq
  store ptr %i.io, ptr %i.ir, align 8
  %i.is = call ptr @hash_seq_search(ptr noundef nonnull %6) #6 ; 2 uses
  %.not250 = icmp eq ptr %i.is, null
  br i1 %.not250, label %._crit_edge297, label %.lr.ph296, !llvm.loop !11

._crit_edge297:                                   ; preds = %.lr.ph296, %bb.ak
  call void @qsort_interruptible(ptr noundef %i.im, i64 noundef %i.il, i64 noundef 8, ptr noundef nonnull @countitem_compare_count, ptr noundef null) #6
  %i.it = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.iu = load ptr, ptr %i.it, align 8
  %i.iv = add nuw i32 %i.ik, 1                    ; 2 uses
  %i.iw = sext i32 %i.iv to i64
  %i.ix = shl nsw i64 %i.iw, 2
  %i.iy = call ptr @MemoryContextAlloc(ptr noundef %i.iu, i64 noundef %i.ix) #6 ; 3 uses
  %i.iz = sitofp i64 %.0230.lcssa to double
  %i.ja = uitofp nneg i32 %.0238.lcssa to double
  %i.jb = fdiv double %i.iz, %i.ja
  %i.jc = fptrunc double %i.jb to float
  %i.jd = zext nneg i32 %i.ik to i64              ; 2 uses
  %i.je = getelementptr inbounds nuw [4 x i8], ptr %i.iy, i64 %i.jd
  store float %i.jc, ptr %i.je, align 4
  %i.jf = add nsw i32 %.0238.lcssa, -1
  %i.jg = load ptr, ptr %i.im, align 8
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jg, i64 4
  %i.ji = load i32, ptr %i.jh, align 4
  %i.jj = sext i32 %i.ji to i64
  %i.jk = add nsw i32 %i.ik, -1
  %i.jl = zext nneg i32 %i.jk to i64              ; 2 uses
  %i.jm = mul nsw i64 %i.jj, %i.jl
  %i.jn = zext nneg i32 %i.jf to i64
  br label %.preheader

.preheader:                                       ; preds = %._crit_edge297, %._crit_edge301
  %indvars.iv319 = phi i64 [ 0, %._crit_edge297 ], [ %indvars.iv.next320, %._crit_edge301 ] ; 2 uses
  %.0306 = phi i64 [ %i.jm, %._crit_edge297 ], [ %i.kd, %._crit_edge301 ] ; 3 uses
  %.1216305 = phi i32 [ 0, %._crit_edge297 ], [ %.2.lcssa, %._crit_edge301 ] ; 3 uses
  %i.jo = icmp slt i64 %.0306, 1
  br i1 %i.jo, label %.lr.ph300, label %.preheader.._crit_edge301_crit_edge

.preheader.._crit_edge301_crit_edge:              ; preds = %.preheader
  %.phi.trans.insert = sext i32 %.1216305 to i64
  %.phi.trans.insert324 = getelementptr inbounds [8 x i8], ptr %i.im, i64 %.phi.trans.insert
  %.pre = load ptr, ptr %.phi.trans.insert324, align 8
  br label %._crit_edge301

.lr.ph300:                                        ; preds = %.preheader, %.lr.ph300
  %.1299 = phi i64 [ %i.jx, %.lr.ph300 ], [ %.0306, %.preheader ]
  %.2298 = phi i32 [ %i.jp, %.lr.ph300 ], [ %.1216305, %.preheader ]
  %i.jp = add i32 %.2298, 1                       ; 3 uses
  %i.jq = sext i32 %i.jp to i64
  %i.jr = getelementptr inbounds [8 x i8], ptr %i.im, i64 %i.jq
  %i.js = load ptr, ptr %i.jr, align 8            ; 2 uses
  %i.jt = getelementptr inbounds nuw i8, ptr %i.js, i64 4
end_hunk_0
