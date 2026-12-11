Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/ts_typanalyze?download=true
inline.NumInlined: 19
inline.NumDeleted: 15
begin_hunk_0_@compute_tsvector_stats:bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph168, %bb.s
  %.0134166 = phi i32 [ 0, %.lr.ph168 ], [ %.2136, %bb.s ] ; 3 uses
  %.0137165 = phi i32 [ 0, %.lr.ph168 ], [ %i.ck, %bb.s ] ; 2 uses
  %.0138164 = phi i32 [ 1, %.lr.ph168 ], [ %.3, %bb.s ] ; 3 uses
  %.0141163 = phi double [ 0.000000e+00, %.lr.ph168 ], [ %.1142, %bb.s ] ; 2 uses
  %.0143162 = phi i32 [ 0, %.lr.ph168 ], [ %.1144, %bb.s ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  call void @vacuum_delay_point(i1 noundef zeroext true) #8
  %i.r = call i64 %1(ptr noundef %0, i32 noundef %.0137165, ptr noundef nonnull %i.a) #8 ; 2 uses
  %i.s = load i8, ptr %i.a, align 1, !range !9, !noundef !10
  %i.t = trunc nuw i8 %i.s to i1
  br i1 %i.t, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.u = add i32 %.0143162, 1
  br label %bb.s

bb.d:                                             ; preds = %bb.b
  %i.v = inttoptr i64 %i.r to ptr                 ; 4 uses
  %i.w = load i8, ptr %i.v, align 1               ; 2 uses
  %i.x = zext i8 %i.w to i32                      ; 2 uses
  %i.y = icmp eq i8 %i.w, 1
  br i1 %i.y, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.z = getelementptr i8, ptr %i.v, i64 1
  %.val.i = load i8, ptr %i.z, align 1            ; 2 uses
  %i.aa = add i8 %.val.i, -1
  %or.cond.i.i.i = icmp ult i8 %i.aa, 3
  %i.ab = icmp eq i8 %.val.i, 18
  %i.ac = select i1 %i.ab, i64 18, i64 2
  %i.ad = select i1 %or.cond.i.i.i, i64 10, i64 %i.ac
  br label %VARSIZE_ANY.exit

bb.f:                                             ; preds = %bb.d
  %i.ae = and i32 %i.x, 1
  %.not.i = icmp eq i32 %i.ae, 0
  br i1 %.not.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.af = lshr i32 %i.x, 1
  %i.ag = zext nneg i32 %i.af to i64
  br label %VARSIZE_ANY.exit

bb.h:                                             ; preds = %bb.f
  %i.ah = load i32, ptr %i.v, align 4
  %i.ai = lshr i32 %i.ah, 2
  %i.aj = zext nneg i32 %i.ai to i64
  br label %VARSIZE_ANY.exit

VARSIZE_ANY.exit:                                 ; preds = %bb.e, %bb.g, %bb.h
  %.0.i = phi i64 [ %i.ad, %bb.e ], [ %i.ag, %bb.g ], [ %i.aj, %bb.h ]
  %i.ak = uitofp nneg i64 %.0.i to double
  %i.al = fadd double %.0141163, %i.ak            ; 2 uses
  %i.am = call ptr @pg_detoast_datum(ptr noundef nonnull %i.v) #8 ; 4 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.am, i64 4 ; 2 uses
  %i.ap = load i32, ptr %i.ao, align 4            ; 2 uses
  %i.aq = sext i32 %i.ap to i64
  %i.ar = getelementptr inbounds [4 x i8], ptr %i.an, i64 %i.aq
  %i.as = icmp sgt i32 %i.ap, 0
  br i1 %i.as, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %VARSIZE_ANY.exit, %bb.q
  %.0132160 = phi i32 [ %i.cg, %bb.q ], [ 0, %VARSIZE_ANY.exit ]
  %.0133159 = phi ptr [ %i.cf, %bb.q ], [ %i.an, %VARSIZE_ANY.exit ] ; 3 uses
  %.1135158 = phi i32 [ %i.bo, %bb.q ], [ %.0134166, %VARSIZE_ANY.exit ]
  %.1139157 = phi i32 [ %.2140, %bb.q ], [ %.0138164, %VARSIZE_ANY.exit ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #8
  %i.at = load i32, ptr %.0133159, align 4
  %i.au = lshr i32 %i.at, 12
  %i.av = zext nneg i32 %i.au to i64
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.av
  store ptr %i.aw, ptr %7, align 8
  %i.ax = load i32, ptr %.0133159, align 4
  %i.ay = lshr i32 %i.ax, 1
  %i.az = and i32 %i.ay, 2047
  store i32 %i.az, ptr %i.q, align 8
  %i.ba = call ptr @hash_search(ptr noundef %i.o, ptr noundef nonnull %7, i32 noundef 1, ptr noundef nonnull %i.b) #8 ; 3 uses
  %i.bb = load i8, ptr %i.b, align 1, !range !9, !noundef !10
  %i.bc = trunc nuw i8 %i.bb to i1
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ba, i64 16 ; 3 uses
  br i1 %i.bc, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.lr.ph
  %i.be = load i32, ptr %i.bd, align 8
  %i.bf = add i32 %i.be, 1
  store i32 %i.bf, ptr %i.bd, align 8
  br label %bb.k

bb.j:                                             ; preds = %.lr.ph
  store i32 1, ptr %i.bd, align 8
  %i.bg = add i32 %.1139157, -1
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ba, i64 20
  store i32 %i.bg, ptr %i.bh, align 4
  %i.bi = load i32, ptr %i.q, align 8
  %i.bj = sext i32 %i.bi to i64
  %i.bk = call ptr @palloc(i64 noundef %i.bj) #8  ; 2 uses
  store ptr %i.bk, ptr %i.ba, align 8
  %i.bl = load ptr, ptr %7, align 8
  %i.bm = load i32, ptr %i.q, align 8
  %i.bn = sext i32 %i.bm to i64
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bk, ptr align 1 %i.bl, i64 %i.bn, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.bo = add i32 %.1135158, 1                    ; 3 uses
  %i.bp = srem i32 %i.bo, %i.g
  %i.bq = icmp eq i32 %i.bp, 0
  br i1 %i.bq, label %bb.l, label %bb.q

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #8
  call void @hash_seq_init(ptr noundef nonnull %4, ptr noundef %i.o) #8
  %i.br = call ptr @hash_seq_search(ptr noundef nonnull %4) #8 ; 2 uses
  %.not8.i = icmp eq ptr %i.br, null
  br i1 %.not8.i, label %prune_lexemes_hashtable.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.l, %bb.p
  %i.bs = phi ptr [ %i.cd, %bb.p ], [ %i.br, %bb.l ] ; 4 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 16
  %i.bu = load i32, ptr %i.bt, align 8
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bs, i64 20
  %i.bw = load i32, ptr %i.bv, align 4
  %i.bx = add i32 %i.bw, %i.bu
  %.not7.i = icmp sgt i32 %i.bx, %.1139157
  br i1 %.not7.i, label %bb.p, label %bb.m

bb.m:                                             ; preds = %.lr.ph.i
  %i.by = load ptr, ptr %i.bs, align 8
  %i.bz = call ptr @hash_search(ptr noundef %i.o, ptr noundef nonnull %i.bs, i32 noundef 2, ptr noundef null) #8
  %i.ca = icmp eq ptr %i.bz, null
  br i1 %i.ca, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.cb = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #9 ; 0 uses
  %i.cc = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.3) #8 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 484, ptr noundef nonnull @__func__.prune_lexemes_hashtable) #8
  unreachable

bb.o:                                             ; preds = %bb.m
  call void @pfree(ptr noundef %i.by) #8
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %.lr.ph.i
  %i.cd = call ptr @hash_seq_search(ptr noundef nonnull %4) #8 ; 2 uses
  %.not.i151 = icmp eq ptr %i.cd, null
  br i1 %.not.i151, label %prune_lexemes_hashtable.exit, label %.lr.ph.i, !llvm.loop !4

prune_lexemes_hashtable.exit:                     ; preds = %bb.p, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #8
  %i.ce = add i32 %.1139157, 1
  br label %bb.q

bb.q:                                             ; preds = %prune_lexemes_hashtable.exit, %bb.k
  %.2140 = phi i32 [ %i.ce, %prune_lexemes_hashtable.exit ], [ %.1139157, %bb.k ] ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %.0133159, i64 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  %i.cg = add nuw nsw i32 %.0132160, 1            ; 2 uses
  %i.ch = load i32, ptr %i.ao, align 4
  %i.ci = icmp slt i32 %i.cg, %i.ch
  br i1 %i.ci, label %.lr.ph, label %._crit_edge, !llvm.loop !5

._crit_edge:                                      ; preds = %bb.q, %VARSIZE_ANY.exit
  %.1139.lcssa = phi i32 [ %.0138164, %VARSIZE_ANY.exit ], [ %.2140, %bb.q ] ; 2 uses
  %.1135.lcssa = phi i32 [ %.0134166, %VARSIZE_ANY.exit ], [ %i.bo, %bb.q ] ; 2 uses
  %i.cj = ptrtoint ptr %i.am to i64
  %.not149 = icmp eq i64 %i.r, %i.cj
  br i1 %.not149, label %bb.s, label %bb.r

bb.r:                                             ; preds = %._crit_edge
  call void @pfree(ptr noundef nonnull %i.am) #8
  br label %bb.s

bb.s:                                             ; preds = %._crit_edge, %bb.r, %bb.c
  %.1144 = phi i32 [ %i.u, %bb.c ], [ %.0143162, %bb.r ], [ %.0143162, %._crit_edge ] ; 2 uses
  %.1142 = phi double [ %.0141163, %bb.c ], [ %i.al, %bb.r ], [ %i.al, %._crit_edge ] ; 2 uses
  %.3 = phi i32 [ %.0138164, %bb.c ], [ %.1139.lcssa, %bb.r ], [ %.1139.lcssa, %._crit_edge ]
  %.2136 = phi i32 [ %.0134166, %bb.c ], [ %.1135.lcssa, %bb.r ], [ %.1135.lcssa, %._crit_edge ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  %i.ck = add nuw nsw i32 %.0137165, 1            ; 2 uses
  %exitcond.not = icmp eq i32 %i.ck, %2
  br i1 %exitcond.not, label %._crit_edge169, label %bb.b, !llvm.loop !6

._crit_edge169:                                   ; preds = %bb.s, %bb.a
  %.0143.lcssa = phi i32 [ 0, %bb.a ], [ %.1144, %bb.s ] ; 3 uses
  %.0141.lcssa = phi double [ 0.000000e+00, %bb.a ], [ %.1142, %bb.s ]
  %.0134.lcssa = phi i32 [ 0, %bb.a ], [ %.2136, %bb.s ] ; 2 uses
  %i.cl = icmp slt i32 %.0143.lcssa, %2
  br i1 %i.cl, label %bb.t, label %bb.ac

bb.t:                                             ; preds = %._crit_edge169
  %i.cm = sub i32 %2, %.0143.lcssa
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i8 1, ptr %i.cn, align 8
  %i.co = sitofp i32 %.0143.lcssa to double
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 68
  %8 = insertelement <2 x i32> poison, i32 %2, i64 0
  %9 = insertelement <2 x i32> %8, i32 %i.cm, i64 1
  %10 = sitofp <2 x i32> %9 to <2 x double>       ; 3 uses
  %i.cq = insertelement <2 x double> poison, double %i.co, i64 0
  %i.cr = insertelement <2 x double> %i.cq, double %.0141.lcssa, i64 1
  %i.cs = fdiv <2 x double> %i.cr, %10            ; 2 uses
  %i.ct = extractelement <2 x double> %i.cs, i64 0
  %i.cu = fptrunc double %i.ct to float           ; 2 uses
  store float %i.cu, ptr %i.cp, align 4
  %i.cv = extractelement <2 x double> %i.cs, i64 1
  %i.cw = fptosi double %i.cv to i32
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i32 %i.cw, ptr %i.cx, align 8
  %i.cy = fsub float 1.000000e+00, %i.cu
  %i.cz = fneg float %i.cy
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 76
  store float %i.cz, ptr %i.da, align 4
  %i.db = mul i32 %.0134.lcssa, 9
  %i.dc = sdiv i32 %i.db, %i.g                    ; 2 uses
  %i.dd = call i64 @hash_get_num_entries(ptr noundef %i.o) #8 ; 2 uses
  %i.de = trunc i64 %i.dd to i32
  %sext = shl i64 %i.dd, 32
  %i.df = ashr exact i64 %sext, 32
  %i.dg = call ptr @palloc_mul(i64 noundef 8, i64 noundef %i.df) #8 ; 5 uses
  call void @hash_seq_init(ptr noundef nonnull %6, ptr noundef %i.o) #8
  %i.dh = call ptr @hash_seq_search(ptr noundef nonnull %6) #8 ; 2 uses
  %.not173 = icmp eq ptr %i.dh, null
  br i1 %.not173, label %._crit_edge178, label %.lr.ph177

.lr.ph177:                                        ; preds = %bb.t, %bb.v
  %i.di = phi ptr [ %i.dq, %bb.v ], [ %i.dh, %bb.t ] ; 2 uses
  %.0127175 = phi i32 [ %.1, %bb.v ], [ 0, %bb.t ] ; 2 uses
  %.0129174 = phi i32 [ %.1130, %bb.v ], [ 0, %bb.t ] ; 3 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 16 ; 2 uses
  %i.dk = load i32, ptr %i.dj, align 8
  %i.dl = icmp sgt i32 %i.dk, %i.dc
  br i1 %i.dl, label %bb.u, label %bb.v

bb.u:                                             ; preds = %.lr.ph177
  %i.dm = add i32 %.0129174, 1
  %i.dn = sext i32 %.0129174 to i64
  %i.do = getelementptr inbounds [8 x i8], ptr %i.dg, i64 %i.dn
  store ptr %i.di, ptr %i.do, align 8
  %i.dp = load i32, ptr %i.dj, align 8
  %.0127. = call i32 @llvm.smax.i32(i32 %.0127175, i32 %i.dp)
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %.lr.ph177
  %.1130 = phi i32 [ %i.dm, %bb.u ], [ %.0129174, %.lr.ph177 ] ; 2 uses
  %.1 = phi i32 [ %.0127., %bb.u ], [ %.0127175, %.lr.ph177 ] ; 2 uses
  %i.dq = call ptr @hash_seq_search(ptr noundef nonnull %6) #8 ; 2 uses
  %.not = icmp eq ptr %i.dq, null
  br i1 %.not, label %._crit_edge178, label %.lr.ph177, !llvm.loop !7

._crit_edge178:                                   ; preds = %bb.v, %bb.t
  %.0129.lcssa = phi i32 [ 0, %bb.t ], [ %.1130, %bb.v ] ; 5 uses
  %.0127.lcssa = phi i32 [ 0, %bb.t ], [ %.1, %bb.v ] ; 2 uses
  %i.dr = call zeroext i1 @errstart(i32 noundef 12, ptr noundef null) #8
  br i1 %i.dr, label %bb.w, label %bb.x

bb.w:                                             ; preds = %._crit_edge178
  %i.ds = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.1, i32 noundef %i.d, i32 noundef %i.g, i32 noundef %.0134.lcssa, i32 noundef %i.de, i32 noundef %.0129.lcssa) #8 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 341, ptr noundef nonnull @__func__.compute_tsvector_stats) #8
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %._crit_edge178
  %i.dt = icmp slt i32 %i.d, %.0129.lcssa
  br i1 %i.dt, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.du = sext i32 %.0129.lcssa to i64
  call void @qsort_interruptible(ptr noundef %i.dg, i64 noundef %i.du, i64 noundef 8, ptr noundef nonnull @trackitem_compare_frequencies_desc, ptr noundef null) #8
  %i.dv = add i32 %i.d, -1
  %i.dw = sext i32 %i.dv to i64
  %i.dx = getelementptr inbounds [8 x i8], ptr %i.dg, i64 %i.dw
  %i.dy = load ptr, ptr %i.dx, align 8
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 16
  %i.ea = load i32, ptr %i.dz, align 8
  br label %bb.aa

bb.z:                                             ; preds = %bb.x
  %i.eb = add i32 %i.dc, 1                        ; 2 uses
  %i.ec = icmp eq i32 %.0129.lcssa, 0
  %spec.select = select i1 %i.ec, i32 %i.eb, i32 %.0127.lcssa
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %.0128 = phi i32 [ %i.ea, %bb.y ], [ %i.eb, %bb.z ]
  %.2 = phi i32 [ %.0127.lcssa, %bb.y ], [ %spec.select, %bb.z ]
  %.0 = phi i32 [ %i.d, %bb.y ], [ %.0129.lcssa, %bb.z ] ; 7 uses
  %i.ed = icmp sgt i32 %.0, -1
  br i1 %i.ed, label %bb.ab, label %bb.ad

bb.ab:                                            ; preds = %bb.aa
  %i.ee = zext nneg i32 %.0 to i64                ; 3 uses
  call void @qsort_interruptible(ptr noundef %i.dg, i64 noundef %i.ee, i64 noundef 8, ptr noundef nonnull @trackitem_compare_lexemes, ptr noundef null) #8
  %i.ef = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.eg = load ptr, ptr %i.ef, align 8
  %i.eh = load ptr, ptr @CurrentMemoryContext, align 8
  store ptr %i.eg, ptr @CurrentMemoryContext, align 8
  %i.ei = call ptr @palloc_mul(i64 noundef 8, i64 noundef %i.ee) #8 ; 2 uses
  %i.ej = add nuw i32 %.0, 2                      ; 2 uses
  %i.ek = sext i32 %i.ej to i64
  %i.el = call ptr @palloc_mul(i64 noundef 4, i64 noundef %i.ek) #8 ; 4 uses
  %.not186 = icmp eq i32 %.0, 0
  br i1 %.not186, label %._crit_edge184, label %.lr.ph183.preheader

.lr.ph183.preheader:                              ; preds = %bb.ab
  %11 = extractelement <2 x double> %10, i64 1
  br label %.lr.ph183

.lr.ph183:                                        ; preds = %.lr.ph183.preheader, %.lr.ph183
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph183 ], [ 0, %.lr.ph183.preheader ] ; 4 uses
  %i.em = getelementptr inbounds nuw [8 x i8], ptr %i.dg, i64 %indvars.iv
  %i.en = load ptr, ptr %i.em, align 8            ; 3 uses
  %i.eo = load ptr, ptr %i.en, align 8
  %i.ep = getelementptr inbounds nuw i8, ptr %i.en, i64 8
  %i.eq = load i32, ptr %i.ep, align 8
  %i.er = call ptr @cstring_to_text_with_len(ptr noundef %i.eo, i32 noundef %i.eq) #8
  %i.es = ptrtoint ptr %i.er to i64
  %i.et = getelementptr inbounds nuw [8 x i8], ptr %i.ei, i64 %indvars.iv
  store i64 %i.es, ptr %i.et, align 8
  %i.eu = getelementptr inbounds nuw i8, ptr %i.en, i64 16
  %i.ev = load i32, ptr %i.eu, align 8
  %i.ew = sitofp i32 %i.ev to double
  %i.ex = fdiv double %i.ew, %11
  %i.ey = fptrunc double %i.ex to float
  %i.ez = getelementptr inbounds nuw [4 x i8], ptr %i.el, i64 %indvars.iv
  store float %i.ey, ptr %i.ez, align 4
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond190.not = icmp eq i64 %indvars.iv.next, %i.ee
  br i1 %exitcond190.not, label %._crit_edge184, label %.lr.ph183, !llvm.loop !8

._crit_edge184:                                   ; preds = %.lr.ph183, %bb.ab
  %i.fa = insertelement <2 x i32> poison, i32 %.0128, i64 0
  %i.fb = insertelement <2 x i32> %i.fa, i32 %.2, i64 1
  %i.fc = sitofp <2 x i32> %i.fb to <2 x double>
  %i.fd = add nuw i32 %.0, 1
  %i.fe = zext nneg i32 %.0 to i64
  %i.ff = getelementptr inbounds nuw [4 x i8], ptr %i.el, i64 %i.fe
  %12 = shufflevector <2 x double> %10, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.fg = fdiv <2 x double> %i.fc, %12
  %i.fh = fptrunc <2 x double> %i.fg to <2 x float> ; 2 uses
  %i.fi = extractelement <2 x float> %i.fh, i64 0
  store float %i.fi, ptr %i.ff, align 4
  %i.fj = sext i32 %i.fd to i64
  %i.fk = getelementptr inbounds [4 x i8], ptr %i.el, i64 %i.fj
  %i.fl = extractelement <2 x float> %i.fh, i64 1
  store float %i.fl, ptr %i.fk, align 4
  store ptr %i.eh, ptr @CurrentMemoryContext, align 8
  %i.fm = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i16 4, ptr %i.fm, align 8
  %i.fn = getelementptr inbounds nuw i8, ptr %0, i64 92
  store i32 98, ptr %i.fn, align 4
  %i.fo = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i32 100, ptr %i.fo, align 8
  %i.fp = getelementptr inbounds nuw i8, ptr %0, i64 152
  store ptr %i.el, ptr %i.fp, align 8
  %i.fq = getelementptr inbounds nuw i8, ptr %0, i64 132
  store i32 %i.ej, ptr %i.fq, align 4
  %i.fr = getelementptr inbounds nuw i8, ptr %0, i64 216
  store ptr %i.ei, ptr %i.fr, align 8
  %i.fs = getelementptr inbounds nuw i8, ptr %0, i64 192
  store i32 %.0, ptr %i.fs, align 8
  %i.ft = getelementptr inbounds nuw i8, ptr %0, i64 256
  store i32 25, ptr %i.ft, align 8
  %i.fu = getelementptr inbounds nuw i8, ptr %0, i64 276
  store i16 -1, ptr %i.fu, align 4
  %i.fv = getelementptr inbounds nuw i8, ptr %0, i64 286
  store i8 0, ptr %i.fv, align 2
  %i.fw = getelementptr inbounds nuw i8, ptr %0, i64 291
  store i8 105, ptr %i.fw, align 1
  br label %bb.ad

bb.ac:                                            ; preds = %._crit_edge169
  %i.fx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i8 1, ptr %i.fx, align 8
  %i.fy = getelementptr inbounds nuw i8, ptr %0, i64 68
  store float 1.000000e+00, ptr %i.fy, align 4
  %i.fz = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i32 0, ptr %i.fz, align 8
  %i.ga = getelementptr inbounds nuw i8, ptr %0, i64 76
  store float 0.000000e+00, ptr %i.ga, align 4
  br label %bb.ad

bb.ad:                                            ; preds = %bb.aa, %._crit_edge184, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #8
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define internal i32 @lexeme_hash(ptr nofree noundef readonly captures(none) %0, i64 %1) #2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i32, ptr %i.b, align 8
  %i.d = tail call i32 @hash_bytes(ptr noundef %i.a, i32 noundef %i.c) #8
  ret i32 %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal i32 @lexeme_match(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 %2) #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8              ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i32, ptr %i.c, align 8              ; 2 uses
  %i.e = icmp sgt i32 %i.b, %i.d
  br i1 %i.e, label %lexeme_compare.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = icmp slt i32 %i.b, %i.d
  br i1 %i.f, label %lexeme_compare.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %0, align 8
  %i.h = load ptr, ptr %1, align 8
  %i.i = sext i32 %i.b to i64
  %i.j = tail call i32 @strncmp(ptr noundef %i.g, ptr noundef %i.h, i64 noundef %i.i) #10
  br label %lexeme_compare.exit

lexeme_compare.exit:                              ; preds = %bb.a, %bb.b, %bb.c
  %.0.i = phi i32 [ %i.j, %bb.c ], [ 1, %bb.a ], [ -1, %bb.b ]
  ret i32 %.0.i
}

declare ptr @hash_create(ptr noundef, i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

declare void @vacuum_delay_point(i1 noundef zeroext) local_unnamed_addr #4

declare ptr @hash_search(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #4

declare ptr @palloc(i64 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare void @pfree(ptr noundef) local_unnamed_addr #4

declare i64 @hash_get_num_entries(ptr noundef) local_unnamed_addr #4

declare ptr @palloc_mul(i64 noundef, i64 noundef) local_unnamed_addr #4

declare void @hash_seq_init(ptr noundef, ptr noundef) local_unnamed_addr #4

declare ptr @hash_seq_search(ptr noundef) local_unnamed_addr #4

; Function Attrs: cold
declare zeroext i1 @errstart_cold(i32 noundef, ptr noundef) local_unnamed_addr #5

declare zeroext i1 @errstart(i32 noundef, ptr noundef) local_unnamed_addr #4

declare i32 @errmsg_internal(ptr noundef, ...) local_unnamed_addr #4

declare void @errfinish(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #4

declare void @qsort_interruptible(ptr noundef, i64 noundef, i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal i32 @trackitem_compare_frequencies_desc(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree readnone captures(none) %2) #3 {
bb.a:
  %i.a = load ptr, ptr %1, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load i32, ptr %i.b, align 8
  %i.d = load ptr, ptr %0, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.f = load i32, ptr %i.e, align 8
  %i.g = sub i32 %i.c, %i.f
  ret i32 %i.g
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal i32 @trackitem_compare_lexemes(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree readnone captures(none) %2) #3 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 2 uses
  %i.b = load ptr, ptr %1, align 8                ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.d = load i32, ptr %i.c, align 8              ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.f = load i32, ptr %i.e, align 8              ; 2 uses
  %i.g = icmp sgt i32 %i.d, %i.f
  br i1 %i.g, label %lexeme_compare.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = icmp slt i32 %i.d, %i.f
  br i1 %i.h, label %lexeme_compare.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = load ptr, ptr %i.a, align 8
  %i.j = load ptr, ptr %i.b, align 8
  %i.k = sext i32 %i.d to i64
  %i.l = tail call i32 @strncmp(ptr noundef %i.i, ptr noundef %i.j, i64 noundef %i.k) #10
  br label %lexeme_compare.exit

lexeme_compare.exit:                              ; preds = %bb.a, %bb.b, %bb.c
  %.0.i = phi i32 [ %i.l, %bb.c ], [ 1, %bb.a ], [ -1, %bb.b ]
  ret i32 %.0.i
}

declare ptr @cstring_to_text_with_len(ptr noundef, i32 noundef) local_unnamed_addr #4

declare i32 @hash_bytes(ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strncmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #6

declare ptr @pg_detoast_datum(ptr noundef) local_unnamed_addr #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #7

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { cold "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { nounwind }
attributes #9 = { cold nounwind }
attributes #10 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!4 = distinct !{!4, !11}
!5 = distinct !{!5, !11}
!6 = distinct !{!6, !11}
!7 = distinct !{!7, !11}
!8 = distinct !{!8, !11}
!9 = !{i8 0, i8 2}
!10 = !{}
end_hunk_0
