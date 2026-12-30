Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/slurm/original/torus3d_record?download=true
inline.NumInlined: 33
inline.NumDeleted: 15
begin_hunk_0_@torus3d_coord_to_index:bb.a
  %i.a = zext i16 %1 to i32
  %i.b = zext i16 %2 to i32
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.d = load i16, ptr %i.c, align 8
  %i.e = zext i16 %i.d to i32
  %i.f = zext i16 %3 to i32
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 50
  %i.h = load i16, ptr %i.g, align 2
  %i.i = zext i16 %i.h to i32
  %i.j = mul nuw i32 %i.i, %i.f
  %reass.add = add nuw i32 %i.j, %i.b
  %reass.mul = mul i32 %reass.add, %i.e
  %i.k = add nuw nsw i32 %reass.mul, %i.a
  ret i32 %i.k
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local void @torus3d_index_to_coord(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr nofree noundef writeonly captures(none) initializes((0, 2)) %2, ptr nofree noundef writeonly captures(none) initializes((0, 2)) %3, ptr nofree noundef writeonly captures(none) initializes((0, 2)) %4) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.b = load i16, ptr %i.a, align 8
  %i.c = zext i16 %i.b to i32
  %i.d = urem i32 %1, %i.c
  %i.e = trunc nuw i32 %i.d to i16
  store i16 %i.e, ptr %2, align 2
  %i.f = load i16, ptr %i.a, align 8
  %i.g = zext i16 %i.f to i32
  %i.h = udiv i32 %1, %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 50 ; 2 uses
  %i.j = load i16, ptr %i.i, align 2
  %i.k = zext i16 %i.j to i32
  %i.l = urem i32 %i.h, %i.k
  %i.m = trunc nuw i32 %i.l to i16
  store i16 %i.m, ptr %3, align 2
  %i.n = load i16, ptr %i.a, align 8
  %i.o = zext i16 %i.n to i32
  %i.p = load i16, ptr %i.i, align 2
  %i.q = zext i16 %i.p to i32
  %i.r = mul nuw i32 %i.q, %i.o
  %i.s = udiv i32 %1, %i.r
  %i.t = trunc i32 %i.s to i16
  store i16 %i.t, ptr %4, align 2
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local noundef i32 @torus3d_record_validate(ptr nofree noundef captures(none) %0) local_unnamed_addr #2 {
bb.a:
  %i.a = alloca i16, align 2                      ; 6 uses
  %i.b = alloca i16, align 2                      ; 6 uses
  %i.c = alloca i16, align 2                      ; 6 uses
  %i.d = alloca ptr, align 8                      ; 5 uses
  %i.e = alloca ptr, align 8                      ; 5 uses
  %i.f = alloca ptr, align 8                      ; 5 uses
  %i.g = alloca ptr, align 8                      ; 5 uses
  %i.h = alloca ptr, align 8                      ; 5 uses
  %i.i = alloca ptr, align 8                      ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load ptr, ptr %i.j, align 8              ; 4 uses
  %.not = icmp eq ptr %i.k, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = load i32, ptr %i.k, align 8
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void (ptr, ...) @fatal(ptr noundef nonnull @.str) #8
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.n = tail call ptr @slurm_xcalloc(i64 noundef 1, i64 noundef 24, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.1, i32 noundef 601, ptr noundef nonnull @__func__.torus3d_record_validate) #9 ; 5 uses
  %i.o = load i32, ptr %i.k, align 8              ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 5 uses
  store i32 %i.o, ptr %i.p, align 8
  %i.q = sext i32 %i.o to i64
  %i.r = tail call ptr @slurm_xcalloc(i64 noundef %i.q, i64 noundef 56, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.1, i32 noundef 603, ptr noundef nonnull @__func__.torus3d_record_validate) #9
  %i.s = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 7 uses
  store ptr %i.r, ptr %i.s, align 8
  %i.t = load i32, ptr @node_record_count, align 4
  %i.u = sext i32 %i.t to i64
  %i.v = tail call ptr @bit_alloc(i64 noundef %i.u) #9
  store ptr %i.v, ptr %i.n, align 8
  %i.w = load i32, ptr %i.p, align 8
  %i.x = icmp sgt i32 %i.w, 0
  br i1 %i.x, label %.lr.ph206, label %_log_toruses.exit

.lr.ph206:                                        ; preds = %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  br label %bb.e

.preheader.a:                                     ; preds = %._crit_edge
  %i.z = icmp sgt i32 %i.sf, 0
  br i1 %i.z, label %.lr.ph208, label %_log_toruses.exit

bb.e:                                             ; preds = %.lr.ph206, %._crit_edge
  %indvars.iv319 = phi i64 [ 0, %.lr.ph206 ], [ %indvars.iv.next320, %._crit_edge ] ; 9 uses
  %i.aa = load ptr, ptr %i.y, align 8
  %i.ab = getelementptr inbounds nuw [56 x i8], ptr %i.aa, i64 %indvars.iv319 ; 12 uses
  %i.ac = load ptr, ptr %i.s, align 8
  %i.ad = getelementptr inbounds nuw [56 x i8], ptr %i.ac, i64 %indvars.iv319 ; 9 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 8 ; 2 uses
  %i.af = load ptr, ptr %i.ae, align 8            ; 2 uses
  %.not.i.a = icmp eq ptr %i.af, null
  br i1 %.not.i.a, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ag = load i8, ptr %i.af, align 1
  %.not104.i = icmp eq i8 %i.ag, 0
  br i1 %.not104.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.ah = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.5) #9 ; 0 uses
  br label %_validate_config.exit.thread

bb.h:                                             ; preds = %bb.f
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ab, i64 16 ; 2 uses
  %i.aj = load ptr, ptr %i.ai, align 8
  %.not105.i = icmp eq ptr %i.aj, null
  br i1 %.not105.i, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ab, i64 40
  %i.al = load i32, ptr %i.ak, align 8
  %.not106.i = icmp eq i32 %i.al, 0
  br i1 %.not106.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.am = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.6) #9 ; 0 uses
  br label %_validate_config.exit.thread

bb.k:                                             ; preds = %bb.i, %bb.h
  %i.an = load i16, ptr %i.ab, align 8            ; 4 uses
  %.not107.i = icmp eq i16 %i.an, 0
  br i1 %.not107.i, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ab, i64 2 ; 4 uses
  %i.ap = load i16, ptr %i.ao, align 2            ; 3 uses
  %.not108.i = icmp eq i16 %i.ap, 0
  br i1 %.not108.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ab, i64 4 ; 4 uses
  %i.ar = load i16, ptr %i.aq, align 4            ; 3 uses
  %.not109.i = icmp eq i16 %i.ar, 0
  br i1 %.not109.i, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.k
  %i.as = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.7) #9 ; 0 uses
  br label %_validate_config.exit.thread

bb.o:                                             ; preds = %bb.m
  %i.at = zext i16 %i.an to i64
  %i.au = zext i16 %i.ap to i64
  %i.av = mul nuw nsw i64 %i.au, %i.at
  %i.aw = zext i16 %i.ar to i64
  %i.ax = mul nuw nsw i64 %i.av, %i.aw            ; 6 uses
  %i.ay = icmp samesign ugt i64 %i.ax, 4294967295
  br i1 %i.ay, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.az = zext i16 %i.an to i32
  %i.ba = zext i16 %i.ap to i32
  %i.bb = zext i16 %i.ar to i32
  %i.bc = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.8, i32 noundef %i.az, i32 noundef %i.ba, i32 noundef %i.bb) #9 ; 0 uses
  br label %_validate_config.exit.thread

bb.q:                                             ; preds = %bb.o
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ad, i64 48 ; 7 uses
  store i16 %i.an, ptr %i.bd, align 8
  %i.be = load i16, ptr %i.ao, align 2
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ad, i64 50 ; 9 uses
  store i16 %i.be, ptr %i.bf, align 2
  %i.bg = load i16, ptr %i.aq, align 4
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ad, i64 52 ; 7 uses
  store i16 %i.bg, ptr %i.bh, align 4
  %i.bi = trunc nuw i64 %i.ax to i32
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store i32 %i.bi, ptr %i.bj, align 8
  %i.bk = load ptr, ptr %i.ae, align 8
  %i.bl = call ptr @xstrdup(ptr noundef %i.bk) #9
  store ptr %i.bl, ptr %i.ad, align 8
  %i.bm = call ptr @slurm_xcalloc(i64 noundef %i.ax, i64 noundef 4, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.1, i32 noundef 518, ptr noundef nonnull @__func__._validate_config) #9
  %i.bn = getelementptr inbounds nuw i8, ptr %i.ad, i64 24 ; 5 uses
  store ptr %i.bm, ptr %i.bn, align 8
  br label %bb.s

bb.r:                                             ; preds = %bb.s
  %i.bo = load i32, ptr @node_record_count, align 4
  %i.bp = sext i32 %i.bo to i64
  %i.bq = call ptr @bit_alloc(i64 noundef %i.bp) #9
  %i.br = getelementptr inbounds nuw i8, ptr %i.ad, i64 16 ; 3 uses
  store ptr %i.bq, ptr %i.br, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %i.ab, i64 40 ; 2 uses
  %i.bt = load i32, ptr %i.bs, align 8            ; 2 uses
  %.not110.i = icmp eq i32 %i.bt, 0
  br i1 %.not110.i, label %bb.an, label %bb.t

bb.s:                                             ; preds = %bb.q, %bb.s
  %indvars.iv.i = phi i64 [ 0, %bb.q ], [ %indvars.iv.next.i, %bb.s ] ; 2 uses
  %i.bu = load ptr, ptr %i.bn, align 8
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %i.bu, i64 %indvars.iv.i
  store i32 -2, ptr %i.bv, align 4
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %i.ax
  br i1 %exitcond.not.i, label %bb.r, label %bb.s, !llvm.loop !11

bb.t:                                             ; preds = %bb.r
  %i.bw = icmp sgt i32 %i.bt, 0
  br i1 %i.bw, label %.lr.ph93.i, label %_validate_regions_config.exit

.lr.ph93.i:                                       ; preds = %bb.t
  %i.bx = getelementptr inbounds nuw i8, ptr %i.ab, i64 48
  br label %bb.u

bb.u:                                             ; preds = %.lr.ph93.i, %._crit_edge.i77
  %.2 = phi ptr [ null, %.lr.ph93.i ], [ %.5, %._crit_edge.i77 ] ; 6 uses
  %indvars.iv.i71 = phi i64 [ 0, %.lr.ph93.i ], [ %indvars.iv.next.i78, %._crit_edge.i77 ] ; 2 uses
  %i.by = load ptr, ptr %i.bx, align 8
  %i.bz = getelementptr inbounds nuw [24 x i8], ptr %i.by, i64 %indvars.iv.i71 ; 8 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 6 ; 2 uses
  %i.cb = load i16, ptr %i.ca, align 2            ; 2 uses
  %i.cc = zext i16 %i.cb to i64
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bz, i64 8 ; 2 uses
  %i.ce = load i16, ptr %i.cd, align 2            ; 2 uses
  %i.cf = zext i16 %i.ce to i64
  %i.cg = mul nuw nsw i64 %i.cf, %i.cc
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bz, i64 10
  %i.ci = load i16, ptr %i.ch, align 2            ; 2 uses
  %i.cj = zext i16 %i.ci to i64
  %i.ck = mul nuw nsw i64 %i.cg, %i.cj            ; 3 uses
  %i.cl = zext i16 %i.cb to i32                   ; 2 uses
  %i.cm = zext i16 %i.ce to i32                   ; 2 uses
  %i.cn = mul nuw i32 %i.cm, %i.cl
  %i.co = getelementptr inbounds nuw i8, ptr %i.bz, i64 16
  %i.cp = load ptr, ptr %i.co, align 8            ; 3 uses
  %.not.i72 = icmp eq ptr %i.cp, null
  br i1 %.not.i72, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cq = load i8, ptr %i.cp, align 1
  %.not74.i = icmp eq i8 %i.cq, 0
  br i1 %.not74.i, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.cr = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.12) #9 ; 0 uses
  br label %.thread.i

bb.x:                                             ; preds = %bb.v
  %i.cs = load i16, ptr %i.bz, align 8
  %i.ct = zext i16 %i.cs to i32
  %i.cu = add nuw nsw i32 %i.ct, %i.cl
  %i.cv = load i16, ptr %i.ab, align 8
  %i.cw = zext i16 %i.cv to i32
  %i.cx = icmp samesign ugt i32 %i.cu, %i.cw
  br i1 %i.cx, label %bb.aa, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cy = getelementptr inbounds nuw i8, ptr %i.bz, i64 2 ; 2 uses
  %i.cz = load i16, ptr %i.cy, align 2
  %i.da = zext i16 %i.cz to i32
  %i.db = add nuw nsw i32 %i.da, %i.cm
  %i.dc = load i16, ptr %i.ao, align 2
  %i.dd = zext i16 %i.dc to i32
  %i.de = icmp samesign ugt i32 %i.db, %i.dd
  br i1 %i.de, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.df = getelementptr inbounds nuw i8, ptr %i.bz, i64 4 ; 2 uses
  %i.dg = load i16, ptr %i.df, align 4
  %i.dh = zext i16 %i.dg to i32
  %i.di = zext i16 %i.ci to i32
  %i.dj = add nuw nsw i32 %i.dh, %i.di
  %i.dk = load i16, ptr %i.aq, align 4
  %i.dl = zext i16 %i.dk to i32
  %i.dm = icmp samesign ugt i32 %i.dj, %i.dl
  br i1 %i.dm, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z, %bb.y, %bb.x
  %i.dn = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.13) #9 ; 0 uses
  br label %.thread.i

bb.ab:                                            ; preds = %bb.z
  %i.do = call ptr @hostlist_create(ptr noundef nonnull %i.cp) #9 ; 6 uses
  %.not75.i = icmp eq ptr %i.do, null
  br i1 %.not75.i, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.dp = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.14) #9 ; 0 uses
  br label %.thread.i

bb.ad:                                            ; preds = %bb.ab
  %i.dq = call i32 @hostlist_count(ptr noundef nonnull %i.do) #9
  %i.dr = sext i32 %i.dq to i64
  %.not76.i = icmp eq i64 %i.ck, %i.dr
  br i1 %.not76.i, label %.preheader.i73, label %bb.ae

.preheader.i73:                                   ; preds = %bb.ad
  %.not94.i = icmp eq i64 %i.ck, 0
  br i1 %.not94.i, label %._crit_edge.i77, label %.lr.ph.i74

.lr.ph.i74:                                       ; preds = %.preheader.i73
  %i.ds = zext i32 %i.cn to i64
  br label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.dt = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.15) #9 ; 0 uses
  call void @hostlist_destroy(ptr noundef nonnull %i.do) #9
  br label %.thread.i

bb.af:                                            ; preds = %.lr.ph.i74, %bb.am
  %.3 = phi ptr [ %.2, %.lr.ph.i74 ], [ %.4, %bb.am ] ; 4 uses
  %.090.i = phi i64 [ 0, %.lr.ph.i74 ], [ %i.fh, %bb.am ] ; 4 uses
  %i.du = load i16, ptr %i.ca, align 2
  %i.dv = load i16, ptr %i.cd, align 8
  %i.dw = call ptr @hostlist_shift(ptr noundef nonnull %i.do) #9 ; 4 uses
  %i.dx = call ptr @find_node_record(ptr noundef %i.dw) #9 ; 2 uses
  %.not77.i = icmp eq ptr %i.dx, null
  br i1 %.not77.i, label %bb.ag, label %bb.aj

bb.ag:                                            ; preds = %bb.af
  %.not78.i = icmp eq ptr %.3, null
  br i1 %.not78.i, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.dy = call ptr @hostlist_create(ptr noundef null) #9
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %.6.a = phi ptr [ %i.dy, %bb.ah ], [ %.3, %bb.ag ] ; 2 uses
  %i.dz = call i32 @hostlist_push_host(ptr noundef %.6.a, ptr noundef %i.dw) #9 ; 0 uses
  br label %bb.am

bb.aj:                                            ; preds = %bb.af
  %i.ea = udiv i64 %.090.i, %i.ds
  %i.eb = trunc i64 %i.ea to i16
  %i.ec = zext i16 %i.du to i64                   ; 2 uses
  %i.ed = udiv i64 %.090.i, %i.ec
  %i.ee = zext i16 %i.dv to i64
  %i.ef = urem i64 %i.ed, %i.ee
  %i.eg = trunc nuw i64 %i.ef to i16
  %i.eh = urem i64 %.090.i, %i.ec
  %i.ei = trunc nuw i64 %i.eh to i16
  %i.ej = load i16, ptr %i.bz, align 8
  %i.ek = add i16 %i.ej, %i.ei
  %i.el = load i16, ptr %i.cy, align 2
  %i.em = add i16 %i.el, %i.eg
  %i.en = load i16, ptr %i.df, align 4
  %i.eo = add i16 %i.en, %i.eb
  %i.ep = zext i16 %i.ek to i64
  %i.eq = zext i16 %i.em to i64
  %i.er = load i16, ptr %i.bd, align 8
  %i.es = zext i16 %i.er to i64
  %i.et = zext i16 %i.eo to i64
  %i.eu = load i16, ptr %i.bf, align 2
  %i.ev = zext i16 %i.eu to i64
  %i.ew = mul nuw nsw i64 %i.ev, %i.et
  %reass.add.i.i = add nuw nsw i64 %i.ew, %i.eq
  %reass.mul.i.i = mul nuw nsw i64 %reass.add.i.i, %i.es
  %i.ex = add nuw nsw i64 %reass.mul.i.i, %i.ep
  %i.ey = load ptr, ptr %i.bn, align 8
  %i.ez = and i64 %i.ex, 4294967295
  %i.fa = getelementptr inbounds nuw [4 x i8], ptr %i.ey, i64 %i.ez ; 2 uses
  %i.fb = load i32, ptr %i.fa, align 4
  %.not79.i75 = icmp eq i32 %i.fb, -2
  br i1 %.not79.i75, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.fc = getelementptr inbounds nuw i8, ptr %i.dx, i64 216
  %i.fd = load i32, ptr %i.fc, align 8            ; 2 uses
  store i32 %i.fd, ptr %i.fa, align 4
  %i.fe = load ptr, ptr %i.br, align 8
  %i.ff = zext i32 %i.fd to i64
  call void @bit_set(ptr noundef %i.fe, i64 noundef %i.ff) #9
  br label %bb.am

bb.al:                                            ; preds = %bb.aj
  %i.fg = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.16) #9 ; 0 uses
  call void @free(ptr noundef %i.dw) #9
  call void @hostlist_destroy(ptr noundef nonnull %i.do) #9
  br label %.thread.i

bb.am:                                            ; preds = %bb.ak, %bb.ai
  %.4 = phi ptr [ %.6.a, %bb.ai ], [ %.3, %bb.ak ] ; 2 uses
  call void @free(ptr noundef %i.dw) #9
  %i.fh = add nuw nsw i64 %.090.i, 1              ; 2 uses
  %exitcond.not.i76 = icmp eq i64 %i.fh, %i.ck
  br i1 %exitcond.not.i76, label %._crit_edge.i77, label %bb.af, !llvm.loop !12

._crit_edge.i77:                                  ; preds = %bb.am, %.preheader.i73
  %.5 = phi ptr [ %.2, %.preheader.i73 ], [ %.4, %bb.am ] ; 2 uses
  call void @hostlist_destroy(ptr noundef nonnull %i.do) #9
  %indvars.iv.next.i78 = add nuw nsw i64 %indvars.iv.i71, 1 ; 2 uses
  %i.fi = load i32, ptr %i.bs, align 8
  %i.fj = sext i32 %i.fi to i64
  %i.fk = icmp slt i64 %indvars.iv.next.i78, %i.fj
  br i1 %i.fk, label %bb.u, label %_validate_regions_config.exit, !llvm.loop !13

bb.an:                                            ; preds = %bb.r
  %i.fl = load ptr, ptr %i.ai, align 8            ; 3 uses
  %.not111.i = icmp eq ptr %i.fl, null
  br i1 %.not111.i, label %_validate_regions_config.exit, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.fm = load i8, ptr %i.fl, align 1
  %.not112.i = icmp eq i8 %i.fm, 0
  br i1 %.not112.i, label %_validate_regions_config.exit, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.fn = call ptr @hostlist_create(ptr noundef nonnull %i.fl) #9 ; 6 uses
  %.not113.i = icmp eq ptr %i.fn, null
  br i1 %.not113.i, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  %i.fo = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.9) #9 ; 0 uses
  br label %_validate_config.exit.thread

bb.ar:                                            ; preds = %bb.ap
  %i.fp = call i32 @hostlist_count(ptr noundef nonnull %i.fn) #9 ; 2 uses
  %i.fq = zext i32 %i.fp to i64
  %.not114.i = icmp eq i64 %i.ax, %i.fq
  br i1 %.not114.i, label %.preheader.i, label %bb.as

.preheader.i:                                     ; preds = %bb.ar
  %i.fr = call ptr @hostlist_shift(ptr noundef nonnull %i.fn) #9 ; 2 uses
  %.not115135.i = icmp eq ptr %i.fr, null
  br i1 %.not115135.i, label %._crit_edge.i, label %.lr.ph.i.a

bb.as:                                            ; preds = %bb.ar
  %i.fs = load i16, ptr %i.ab, align 8
  %i.ft = zext i16 %i.fs to i32
  %i.fu = load i16, ptr %i.ao, align 2
  %i.fv = zext i16 %i.fu to i32
  %i.fw = load i16, ptr %i.aq, align 4
  %i.fx = zext i16 %i.fw to i32
  %i.fy = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.10, i32 noundef %i.ft, i32 noundef %i.fv, i32 noundef %i.fx, i64 noundef %i.ax, i32 noundef %i.fp) #9 ; 0 uses
  call void @hostlist_destroy(ptr noundef nonnull %i.fn) #9
  br label %_validate_config.exit.thread

.lr.ph.i.a:                                       ; preds = %.preheader.i, %bb.ax
  %i.fz = phi ptr [ %i.gn, %bb.ax ], [ %i.fr, %.preheader.i ] ; 3 uses
  %.080136.i = phi i32 [ %.1.i, %bb.ax ], [ 0, %.preheader.i ] ; 2 uses
  %i.ga = phi ptr [ %i.gm, %bb.ax ], [ null, %.preheader.i ] ; 3 uses
  %i.gb = call ptr @find_node_record(ptr noundef nonnull %i.fz) #9 ; 2 uses
  %.not116.i = icmp eq ptr %i.gb, null
  br i1 %.not116.i, label %bb.au, label %bb.at

bb.at:                                            ; preds = %.lr.ph.i.a
  %i.gc = getelementptr inbounds nuw i8, ptr %i.gb, i64 216
  %i.gd = load i32, ptr %i.gc, align 8            ; 2 uses
  %i.ge = load ptr, ptr %i.bn, align 8
  %i.gf = zext i32 %.080136.i to i64
  %i.gg = getelementptr inbounds nuw [4 x i8], ptr %i.ge, i64 %i.gf
  store i32 %i.gd, ptr %i.gg, align 4
  %i.gh = load ptr, ptr %i.br, align 8
  %i.gi = zext i32 %i.gd to i64
  call void @bit_set(ptr noundef %i.gh, i64 noundef %i.gi) #9
  br label %bb.ax

bb.au:                                            ; preds = %.lr.ph.i.a
  %.not117.i = icmp eq ptr %i.ga, null
  br i1 %.not117.i, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  %i.gj = call ptr @hostlist_create(ptr noundef null) #9
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au
  %i.gk = phi ptr [ %i.gj, %bb.av ], [ %i.ga, %bb.au ] ; 2 uses
  %i.gl = call i32 @hostlist_push_host(ptr noundef %i.gk, ptr noundef nonnull %i.fz) #9 ; 0 uses
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.at
  %i.gm = phi ptr [ %i.gk, %bb.aw ], [ %i.ga, %bb.at ] ; 2 uses
  %.1.i = add i32 %.080136.i, 1
  call void @free(ptr noundef nonnull %i.fz) #9
  %i.gn = call ptr @hostlist_shift(ptr noundef nonnull %i.fn) #9 ; 2 uses
  %.not115.i = icmp eq ptr %i.gn, null
  br i1 %.not115.i, label %._crit_edge.i, label %.lr.ph.i.a, !llvm.loop !14

._crit_edge.i:                                    ; preds = %bb.ax, %.preheader.i
  %.lcssa.i = phi ptr [ null, %.preheader.i ], [ %i.gm, %bb.ax ]
  call void @hostlist_destroy(ptr noundef nonnull %i.fn) #9
  br label %_validate_regions_config.exit

_validate_regions_config.exit:                    ; preds = %._crit_edge.i77, %bb.t, %._crit_edge.i, %bb.an, %bb.ao
  %.1 = phi ptr [ null, %bb.an ], [ null, %bb.ao ], [ %.lcssa.i, %._crit_edge.i ], [ null, %bb.t ], [ %.5, %._crit_edge.i77 ] ; 9 uses
  %i.go = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %i.gp = load i32, ptr %i.go, align 8            ; 3 uses
  %i.gq = icmp sgt i32 %i.gp, 0
  br i1 %i.gq, label %bb.ay, label %.thread.i

bb.ay:                                            ; preds = %_validate_regions_config.exit
  %i.gr = getelementptr inbounds nuw i8, ptr %i.ad, i64 32 ; 6 uses
  store i32 %i.gp, ptr %i.gr, align 8
  %i.gs = zext nneg i32 %i.gp to i64
  %i.gt = call ptr @slurm_xcalloc(i64 noundef %i.gs, i64 noundef 80, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.1, i32 noundef 568, ptr noundef nonnull @__func__._validate_config) #9 ; 2 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %i.ad, i64 40 ; 6 uses
  store ptr %i.gt, ptr %i.gu, align 8
  %i.gv = load i32, ptr %i.gr, align 8            ; 2 uses
  %i.gw = icmp sgt i32 %i.gv, 0
  br i1 %i.gw, label %.lr.ph139.i, label %.._crit_edge140_crit_edge.i

.._crit_edge140_crit_edge.i:                      ; preds = %bb.ay
  %.pre159.i = sext i32 %i.gv to i64
  br label %._crit_edge140.i

.lr.ph139.i:                                      ; preds = %bb.ay
  %i.gx = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  br label %bb.az

.loopexit:                                        ; preds = %._crit_edge73.split.us.us.i, %.preheader67.lr.ph.i, %bb.by
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  %indvars.iv.next157.i = add nuw nsw i64 %indvars.iv156.i, 1 ; 2 uses
  %i.gy = load i32, ptr %i.gr, align 8
  %i.gz = sext i32 %i.gy to i64                   ; 2 uses
  %i.ha = icmp slt i64 %indvars.iv.next157.i, %i.gz
  br i1 %i.ha, label %bb.az, label %._crit_edge140.loopexit.i, !llvm.loop !15

bb.az:                                            ; preds = %.lr.ph139.i, %.loopexit
  %indvars.iv156.i = phi i64 [ 0, %.lr.ph139.i ], [ %indvars.iv.next157.i, %.loopexit ] ; 3 uses
  %i.hb = load ptr, ptr %i.gx, align 8
  %i.hc = getelementptr inbounds nuw [18 x i8], ptr %i.hb, i64 %indvars.iv156.i ; 10 uses
  %i.hd = load ptr, ptr %i.gu, align 8
  %i.he = getelementptr inbounds nuw [80 x i8], ptr %i.hd, i64 %indvars.iv156.i ; 14 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %i.hc, i64 12 ; 5 uses
  %i.hg = load i16, ptr %i.hf, align 2            ; 4 uses
  %.not.i.i.a = icmp eq i16 %i.hg, 0
  br i1 %.not.i.i.a, label %bb.bc, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hc, i64 14 ; 4 uses
  %i.hi = load i16, ptr %i.hh, align 2            ; 4 uses
  %.not40.i.i = icmp eq i16 %i.hi, 0
  br i1 %.not40.i.i, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hc, i64 16 ; 4 uses
  %i.hk = load i16, ptr %i.hj, align 2            ; 4 uses
  %.not41.i.i = icmp eq i16 %i.hk, 0
  br i1 %.not41.i.i, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %bb.bb, %bb.ba, %bb.az
  %i.hl = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.17) #9 ; 0 uses
  br label %.thread.i

bb.bd:                                            ; preds = %bb.bb
  %i.hm = zext i16 %i.hg to i64
  %i.hn = zext i16 %i.hi to i64
  %i.ho = mul nuw nsw i64 %i.hn, %i.hm
  %i.hp = zext i16 %i.hk to i64
  %i.hq = mul nuw nsw i64 %i.ho, %i.hp            ; 2 uses
  %i.hr = icmp samesign ugt i64 %i.hq, 4294967295
  br i1 %i.hr, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %bb.bd
  %i.hs = zext i16 %i.hg to i32
  %i.ht = zext i16 %i.hi to i32
  %i.hu = zext i16 %i.hk to i32
  %i.hv = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.18, i32 noundef %i.hs, i32 noundef %i.ht, i32 noundef %i.hu) #9 ; 0 uses
  br label %.thread.i

bb.bf:                                            ; preds = %bb.bd
  %i.hw = load i16, ptr %i.bd, align 8
  %i.hx = icmp ugt i16 %i.hg, %i.hw
  br i1 %i.hx, label %bb.bi, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.hy = load i16, ptr %i.bf, align 2
  %i.hz = icmp ugt i16 %i.hi, %i.hy
  br i1 %i.hz, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.ia = load i16, ptr %i.bh, align 4
  %i.ib = icmp ugt i16 %i.hk, %i.ia
  br i1 %i.ib, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %bb.bh, %bb.bg, %bb.bf
  %i.ic = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.19) #9 ; 0 uses
  br label %.thread.i

bb.bj:                                            ; preds = %bb.bh
  %i.id = trunc nuw i64 %i.hq to i32
  %i.ie = getelementptr inbounds nuw i8, ptr %i.he, i64 44
  store i32 %i.id, ptr %i.ie, align 4
  %i.if = getelementptr inbounds nuw i8, ptr %i.he, i64 36
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(6) %i.if, ptr noundef nonnull align 2 dereferenceable(6) %i.hf, i64 6, i1 false)
  %i.ig = getelementptr inbounds nuw i8, ptr %i.he, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.ig, ptr noundef nonnull align 2 dereferenceable(6) %i.hc, i64 6, i1 false)
  %i.ih = getelementptr inbounds nuw i8, ptr %i.hc, i64 6 ; 4 uses
  %i.ii = load i16, ptr %i.ih, align 2
  %.not42.i.i = icmp eq i16 %i.ii, 0
  br i1 %.not42.i.i, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %bb.bj
  %i.ij = load i16, ptr %i.hf, align 2
  store i16 %i.ij, ptr %i.ih, align 2
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %bb.bj
  %i.ik = getelementptr inbounds nuw i8, ptr %i.hc, i64 8 ; 3 uses
  %i.il = load i16, ptr %i.ik, align 2
  %.not43.i.i = icmp eq i16 %i.il, 0
  br i1 %.not43.i.i, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %bb.bl
  %i.im = load i16, ptr %i.hh, align 2
  store i16 %i.im, ptr %i.ik, align 2
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %bb.bl
  %i.in = getelementptr inbounds nuw i8, ptr %i.hc, i64 10 ; 3 uses
  %i.io = load i16, ptr %i.in, align 2
  %.not44.i.i = icmp eq i16 %i.io, 0
  br i1 %.not44.i.i, label %bb.bo, label %_validate_placement.exit.i

bb.bo:                                            ; preds = %bb.bn
  %i.ip = load i16, ptr %i.hj, align 2
  store i16 %i.ip, ptr %i.in, align 2
  br label %_validate_placement.exit.i

_validate_placement.exit.i:                       ; preds = %bb.bn, %bb.bo
  %i.iq = getelementptr inbounds nuw i8, ptr %i.he, i64 30
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %i.iq, ptr noundef nonnull align 2 dereferenceable(6) %i.ih, i64 6, i1 false)
  %i.ir = load i16, ptr %i.ih, align 2            ; 2 uses
  %i.is = load i16, ptr %i.ik, align 2            ; 2 uses
  %i.it = load i16, ptr %i.in, align 2            ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  store i16 0, ptr %i.a, align 2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  store i16 0, ptr %i.b, align 2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #9
  store i16 0, ptr %i.c, align 2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #9
  %i.iu = load i16, ptr %i.bd, align 8            ; 3 uses
  %i.iv = icmp ugt i16 %i.ir, %i.iu
  br i1 %i.iv, label %bb.br, label %bb.bp

bb.bp:                                            ; preds = %_validate_placement.exit.i
  %i.iw = load i16, ptr %i.bf, align 2            ; 2 uses
  %i.ix = icmp ugt i16 %i.is, %i.iw
  br i1 %i.ix, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.iy = load i16, ptr %i.bh, align 4            ; 2 uses
  %i.iz = icmp ugt i16 %i.it, %i.iy
  br i1 %i.iz, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %bb.bq, %bb.bp, %_validate_placement.exit.i
  %i.ja = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.20) #9 ; 0 uses
  br label %_build_placement_anchors.exit

bb.bs:                                            ; preds = %bb.bq
  %i.jb = load i16, ptr %i.hc, align 2            ; 2 uses
  %.not.i67 = icmp ult i16 %i.jb, %i.iu
  br i1 %.not.i67, label %bb.bt, label %bb.bv

bb.bt:                                            ; preds = %bb.bs
  %i.jc = getelementptr inbounds nuw i8, ptr %i.hc, i64 2 ; 2 uses
  %i.jd = load i16, ptr %i.jc, align 2
  %.not65.i = icmp ult i16 %i.jd, %i.iw
  br i1 %.not65.i, label %bb.bu, label %bb.bv

bb.bu:                                            ; preds = %bb.bt
  %i.je = getelementptr inbounds nuw i8, ptr %i.hc, i64 4 ; 2 uses
  %i.jf = load i16, ptr %i.je, align 2
  %.not66.i = icmp ult i16 %i.jf, %i.iy
  br i1 %.not66.i, label %bb.bw, label %bb.bv

bb.bv:                                            ; preds = %bb.bu, %bb.bt, %bb.bs
  %i.jg = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.21) #9 ; 0 uses
  br label %_build_placement_anchors.exit

bb.bw:                                            ; preds = %bb.bu
  %i.jh = call fastcc ptr @_build_axis_positions(i16 noundef zeroext %i.iu, i16 noundef zeroext %i.ir, i16 noundef zeroext %i.jb, ptr noundef %i.a) ; 3 uses
  store ptr %i.jh, ptr %i.d, align 8
  %i.ji = load i16, ptr %i.bf, align 2
  %i.jj = load i16, ptr %i.jc, align 2
  %i.jk = call fastcc ptr @_build_axis_positions(i16 noundef zeroext %i.ji, i16 noundef zeroext %i.is, i16 noundef zeroext %i.jj, ptr noundef %i.b) ; 3 uses
  store ptr %i.jk, ptr %i.e, align 8
  %i.jl = load i16, ptr %i.bh, align 4
  %i.jm = load i16, ptr %i.je, align 2
  %i.jn = call fastcc ptr @_build_axis_positions(i16 noundef zeroext %i.jl, i16 noundef zeroext %i.it, i16 noundef zeroext %i.jm, ptr noundef %i.c) ; 3 uses
  store ptr %i.jn, ptr %i.f, align 8
  %i.jo = load i16, ptr %i.a, align 2             ; 3 uses
  %i.jp = zext i16 %i.jo to i64                   ; 2 uses
  %i.jq = load i16, ptr %i.b, align 2             ; 3 uses
  %i.jr = zext i16 %i.jq to i64                   ; 2 uses
  %i.js = mul nuw nsw i64 %i.jr, %i.jp
  %i.jt = load i16, ptr %i.c, align 2             ; 3 uses
  %i.ju = zext i16 %i.jt to i64                   ; 2 uses
  %i.jv = mul nuw nsw i64 %i.js, %i.ju            ; 3 uses
  %i.jw = add nsw i64 %i.jv, -2147483648
  %or.cond.i = icmp ult i64 %i.jw, -2147483647
  br i1 %or.cond.i, label %bb.bx, label %bb.by

bb.bx:                                            ; preds = %bb.bw
  %i.jx = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.22) #9 ; 0 uses
  call void @slurm_xfree(ptr noundef nonnull %i.d) #9
  call void @slurm_xfree(ptr noundef nonnull %i.e) #9
  call void @slurm_xfree(ptr noundef nonnull %i.f) #9
  br label %_build_placement_anchors.exit

bb.by:                                            ; preds = %bb.bw
  %i.jy = trunc nuw nsw i64 %i.jv to i32
  %i.jz = getelementptr inbounds nuw i8, ptr %i.he, i64 8 ; 2 uses
  store i32 %i.jy, ptr %i.jz, align 8
  %i.ka = call ptr @slurm_xcalloc(i64 noundef %i.jv, i64 noundef 8, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.1, i32 noundef 237, ptr noundef nonnull @__func__._build_placement_anchors) #9
  store ptr %i.ka, ptr %i.he, align 8
  %i.kb = load i32, ptr %i.jz, align 8
  %i.kc = sext i32 %i.kb to i64
  %i.kd = call ptr @slurm_xcalloc(i64 noundef %i.kc, i64 noundef 4, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.1, i32 noundef 239, ptr noundef nonnull @__func__._build_placement_anchors) #9
  %i.ke = getelementptr inbounds nuw i8, ptr %i.he, i64 16 ; 2 uses
  store ptr %i.kd, ptr %i.ke, align 8
  %i.kf = getelementptr inbounds nuw i8, ptr %i.he, i64 48
  store ptr %i.jh, ptr %i.kf, align 8
  %i.kg = getelementptr inbounds nuw i8, ptr %i.he, i64 56
  store ptr %i.jk, ptr %i.kg, align 8
  %i.kh = getelementptr inbounds nuw i8, ptr %i.he, i64 64
  store ptr %i.jn, ptr %i.kh, align 8
  %i.ki = getelementptr inbounds nuw i8, ptr %i.he, i64 72
  store i16 %i.jo, ptr %i.ki, align 8
  %i.kj = getelementptr inbounds nuw i8, ptr %i.he, i64 74
  store i16 %i.jq, ptr %i.kj, align 2
  %i.kk = getelementptr inbounds nuw i8, ptr %i.he, i64 76
  store i16 %i.jt, ptr %i.kk, align 4
  %.not79.i = icmp eq i16 %i.jo, 0
  br i1 %.not79.i, label %.loopexit, label %.preheader67.lr.ph.i

.preheader67.lr.ph.i:                             ; preds = %bb.by
  %.not80.i = icmp eq i16 %i.jq, 0
  %.not81.i = icmp eq i16 %i.jt, 0
  %or.cond111.i = or i1 %.not80.i, %.not81.i
  br i1 %or.cond111.i, label %.loopexit, label %.preheader67.us.i

.preheader67.us.i:                                ; preds = %.preheader67.lr.ph.i, %._crit_edge73.split.us.us.i
  %indvars.iv93.i = phi i64 [ %indvars.iv.next94.i, %._crit_edge73.split.us.us.i ], [ 0, %.preheader67.lr.ph.i ] ; 2 uses
  %.06075.us.i = phi i64 [ %indvars.iv.next86.i, %._crit_edge73.split.us.us.i ], [ 0, %.preheader67.lr.ph.i ]
  %i.kl = getelementptr inbounds nuw [2 x i8], ptr %i.jh, i64 %indvars.iv93.i
  br label %.preheader.us.us.i

.preheader.us.us.i:                               ; preds = %._crit_edge.us.us.i, %.preheader67.us.i
  %indvars.iv88.i = phi i64 [ %indvars.iv.next89.i, %._crit_edge.us.us.i ], [ 0, %.preheader67.us.i ] ; 2 uses
  %.171.us.us.i = phi i64 [ %indvars.iv.next86.i, %._crit_edge.us.us.i ], [ %.06075.us.i, %.preheader67.us.i ]
  %i.km = getelementptr inbounds nuw [2 x i8], ptr %i.jk, i64 %indvars.iv88.i
  br label %bb.bz

bb.bz:                                            ; preds = %_build_anchor_bitmap.exit.us.us.i, %.preheader.us.us.i
  %indvars.iv85.i = phi i64 [ %indvars.iv.next86.i, %_build_anchor_bitmap.exit.us.us.i ], [ %.171.us.us.i, %.preheader.us.us.i ] ; 3 uses
  %indvars.iv.i68 = phi i64 [ %indvars.iv.next.i69, %_build_anchor_bitmap.exit.us.us.i ], [ 0, %.preheader.us.us.i ] ; 2 uses
  %i.kn = load i16, ptr %i.kl, align 2
  %i.ko = load i16, ptr %i.km, align 2
  %i.kp = getelementptr inbounds nuw [2 x i8], ptr %i.jn, i64 %indvars.iv.i68
  %i.kq = load i16, ptr %i.kp, align 2
  %i.kr = load i32, ptr @node_record_count, align 4
  %i.ks = sext i32 %i.kr to i64
  %i.kt = call ptr @bit_alloc(i64 noundef %i.ks) #9 ; 3 uses
  %i.ku = load i16, ptr %i.hj, align 2            ; 2 uses
  %.not39.i.us.us.i = icmp eq i16 %i.ku, 0
  br i1 %.not39.i.us.us.i, label %_build_anchor_bitmap.exit.us.us.i, label %.lr.ph37.i.us.us.i

.lr.ph37.i.us.us.i:                               ; preds = %bb.bz
  %i.kv = zext i16 %i.kq to i32
  %i.kw = zext i16 %i.ko to i32
  %i.kx = zext i16 %i.kn to i32
  %i.ky = load i16, ptr %i.hh, align 2            ; 3 uses
  %.not40.i.us.us.i = icmp eq i16 %i.ky, 0
  br i1 %.not40.i.us.us.i, label %_build_anchor_bitmap.exit.us.us.i, label %.lr.ph37.split.i.us.us.i

.lr.ph37.split.i.us.us.i:                         ; preds = %.lr.ph37.i.us.us.i, %._crit_edge34.i.us.us.i
  %i.kz = phi i16 [ %i.mk, %._crit_edge34.i.us.us.i ], [ %i.ku, %.lr.ph37.i.us.us.i ] ; 2 uses
  %i.la = phi i16 [ %i.ml, %._crit_edge34.i.us.us.i ], [ %i.ky, %.lr.ph37.i.us.us.i ] ; 3 uses
  %i.lb = phi i16 [ %i.mm, %._crit_edge34.i.us.us.i ], [ %i.ky, %.lr.ph37.i.us.us.i ] ; 2 uses
  %indvars.iv50.i.us.us.i = phi i32 [ %indvars.iv.next51.i.us.us.i, %._crit_edge34.i.us.us.i ], [ 0, %.lr.ph37.i.us.us.i ] ; 2 uses
  %i.lc = load i16, ptr %i.bh, align 4
  %i.ld = add nuw nsw i32 %indvars.iv50.i.us.us.i, %i.kv
  %i.le = zext i16 %i.lc to i32
  %i.lf = urem i32 %i.ld, %i.le
  %.not41.i.us.us.i = icmp eq i16 %i.lb, 0
  br i1 %.not41.i.us.us.i, label %._crit_edge34.i.us.us.i, label %.lr.ph33.i.us.us.i

.lr.ph33.i.us.us.i:                               ; preds = %.lr.ph37.split.i.us.us.i
  %i.lg = load i16, ptr %i.hf, align 2            ; 2 uses
  %.not42.i.us.us.i = icmp eq i16 %i.lg, 0
  br i1 %.not42.i.us.us.i, label %._crit_edge34.i.us.us.i, label %.lr.ph33.split.i.us.us.i

.lr.ph33.split.i.us.us.i:                         ; preds = %.lr.ph33.i.us.us.i, %._crit_edge.i.us.us.i
  %i.lh = phi i16 [ %i.mf, %._crit_edge.i.us.us.i ], [ %i.la, %.lr.ph33.i.us.us.i ]
  %i.li = phi i16 [ %i.mg, %._crit_edge.i.us.us.i ], [ %i.lg, %.lr.ph33.i.us.us.i ] ; 2 uses
  %i.lj = phi i16 [ %i.mh, %._crit_edge.i.us.us.i ], [ 1, %.lr.ph33.i.us.us.i ]
  %indvars.iv47.i.us.us.i = phi i32 [ %indvars.iv.next48.i.us.us.i, %._crit_edge.i.us.us.i ], [ 0, %.lr.ph33.i.us.us.i ] ; 2 uses
  %i.lk = load i16, ptr %i.bf, align 2
  %i.ll = add nuw nsw i32 %indvars.iv47.i.us.us.i, %i.kw
  %i.lm = zext i16 %i.lk to i32
  %i.ln = urem i32 %i.ll, %i.lm
  %.not43.i.us.us.i = icmp eq i16 %i.lj, 0
  br i1 %.not43.i.us.us.i, label %._crit_edge.i.us.us.i, label %.lr.ph.i.us.us.i

.lr.ph.i.us.us.i:                                 ; preds = %.lr.ph33.split.i.us.us.i, %bb.cb
  %i.lo = phi i16 [ %i.mc, %bb.cb ], [ %i.li, %.lr.ph33.split.i.us.us.i ]
  %indvars.iv.i.us.us.i = phi i32 [ %indvars.iv.next.i.us.us.i, %bb.cb ], [ 0, %.lr.ph33.split.i.us.us.i ] ; 2 uses
  %i.lp = load i16, ptr %i.bd, align 8
  %i.lq = add nuw nsw i32 %indvars.iv.i.us.us.i, %i.kx
  %i.lr = zext i16 %i.lp to i32                   ; 2 uses
  %i.ls = urem i32 %i.lq, %i.lr
  %i.lt = load i16, ptr %i.bf, align 2
  %i.lu = zext i16 %i.lt to i32
  %i.lv = mul nuw i32 %i.lf, %i.lu
  %reass.add.i.i.us.us.i = add nuw i32 %i.lv, %i.ln
  %reass.mul.i.i.us.us.i = mul i32 %reass.add.i.i.us.us.i, %i.lr
  %i.lw = add nuw nsw i32 %reass.mul.i.i.us.us.i, %i.ls
  %i.lx = load ptr, ptr %i.bn, align 8
  %i.ly = zext nneg i32 %i.lw to i64
  %i.lz = getelementptr inbounds nuw [4 x i8], ptr %i.lx, i64 %i.ly
  %i.ma = load i32, ptr %i.lz, align 4            ; 2 uses
  %.not.i.us.us.i = icmp eq i32 %i.ma, -2
  br i1 %.not.i.us.us.i, label %bb.cb, label %bb.ca

bb.ca:                                            ; preds = %.lr.ph.i.us.us.i
  %i.mb = zext i32 %i.ma to i64
  call void @bit_set(ptr noundef %i.kt, i64 noundef %i.mb) #9
  %.pre.i.us.us.i = load i16, ptr %i.hf, align 2
  br label %bb.cb

bb.cb:                                            ; preds = %bb.ca, %.lr.ph.i.us.us.i
  %i.mc = phi i16 [ %.pre.i.us.us.i, %bb.ca ], [ %i.lo, %.lr.ph.i.us.us.i ] ; 4 uses
  %indvars.iv.next.i.us.us.i = add nuw nsw i32 %indvars.iv.i.us.us.i, 1 ; 2 uses
  %i.md = zext i16 %i.mc to i32
  %i.me = icmp samesign ult i32 %indvars.iv.next.i.us.us.i, %i.md
  br i1 %i.me, label %.lr.ph.i.us.us.i, label %._crit_edge.loopexit.i.us.us.i, !llvm.loop !16

._crit_edge.loopexit.i.us.us.i:                   ; preds = %bb.cb
  %.pre53.i.us.us.i = load i16, ptr %i.hh, align 2
  br label %._crit_edge.i.us.us.i

._crit_edge.i.us.us.i:                            ; preds = %._crit_edge.loopexit.i.us.us.i, %.lr.ph33.split.i.us.us.i
  %i.mf = phi i16 [ %.pre53.i.us.us.i, %._crit_edge.loopexit.i.us.us.i ], [ %i.lh, %.lr.ph33.split.i.us.us.i ] ; 4 uses
  %i.mg = phi i16 [ %i.mc, %._crit_edge.loopexit.i.us.us.i ], [ %i.li, %.lr.ph33.split.i.us.us.i ]
  %i.mh = phi i16 [ %i.mc, %._crit_edge.loopexit.i.us.us.i ], [ 0, %.lr.ph33.split.i.us.us.i ]
  %indvars.iv.next48.i.us.us.i = add nuw nsw i32 %indvars.iv47.i.us.us.i, 1 ; 2 uses
  %i.mi = zext i16 %i.mf to i32
  %i.mj = icmp samesign ult i32 %indvars.iv.next48.i.us.us.i, %i.mi
  br i1 %i.mj, label %.lr.ph33.split.i.us.us.i, label %._crit_edge34.loopexit44.i.us.us.i, !llvm.loop !17

._crit_edge34.loopexit44.i.us.us.i:               ; preds = %._crit_edge.i.us.us.i
  %.pre54.i.us.us.i = load i16, ptr %i.hj, align 2
  br label %._crit_edge34.i.us.us.i

._crit_edge34.i.us.us.i:                          ; preds = %._crit_edge34.loopexit44.i.us.us.i, %.lr.ph33.i.us.us.i, %.lr.ph37.split.i.us.us.i
  %i.mk = phi i16 [ %.pre54.i.us.us.i, %._crit_edge34.loopexit44.i.us.us.i ], [ %i.kz, %.lr.ph37.split.i.us.us.i ], [ %i.kz, %.lr.ph33.i.us.us.i ] ; 2 uses
  %i.ml = phi i16 [ %i.mf, %._crit_edge34.loopexit44.i.us.us.i ], [ %i.la, %.lr.ph37.split.i.us.us.i ], [ %i.la, %.lr.ph33.i.us.us.i ]
  %i.mm = phi i16 [ %i.mf, %._crit_edge34.loopexit44.i.us.us.i ], [ 0, %.lr.ph37.split.i.us.us.i ], [ %i.lb, %.lr.ph33.i.us.us.i ]
  %indvars.iv.next51.i.us.us.i = add nuw nsw i32 %indvars.iv50.i.us.us.i, 1 ; 2 uses
  %i.mn = zext i16 %i.mk to i32
  %i.mo = icmp samesign ult i32 %indvars.iv.next51.i.us.us.i, %i.mn
  br i1 %i.mo, label %.lr.ph37.split.i.us.us.i, label %_build_anchor_bitmap.exit.us.us.i, !llvm.loop !18

_build_anchor_bitmap.exit.us.us.i:                ; preds = %._crit_edge34.i.us.us.i, %.lr.ph37.i.us.us.i, %bb.bz
  %i.mp = load ptr, ptr %i.he, align 8
  %i.mq = getelementptr inbounds [8 x i8], ptr %i.mp, i64 %indvars.iv85.i
  store ptr %i.kt, ptr %i.mq, align 8
  %i.mr = call i32 @bit_set_count(ptr noundef %i.kt) #9
  %i.ms = load ptr, ptr %i.ke, align 8
  %i.mt = getelementptr inbounds [4 x i8], ptr %i.ms, i64 %indvars.iv85.i
  store i32 %i.mr, ptr %i.mt, align 4
  %indvars.iv.next86.i = add nsw i64 %indvars.iv85.i, 1 ; 3 uses
  %indvars.iv.next.i69 = add nuw nsw i64 %indvars.iv.i68, 1 ; 2 uses
  %exitcond.not.i70 = icmp eq i64 %indvars.iv.next.i69, %i.ju
  br i1 %exitcond.not.i70, label %._crit_edge.us.us.i, label %bb.bz, !llvm.loop !19

._crit_edge.us.us.i:                              ; preds = %_build_anchor_bitmap.exit.us.us.i
  %indvars.iv.next89.i = add nuw nsw i64 %indvars.iv88.i, 1 ; 2 uses
  %exitcond92.not.i = icmp eq i64 %indvars.iv.next89.i, %i.jr
  br i1 %exitcond92.not.i, label %._crit_edge73.split.us.us.i, label %.preheader.us.us.i, !llvm.loop !20

._crit_edge73.split.us.us.i:                      ; preds = %._crit_edge.us.us.i
  %indvars.iv.next94.i = add nuw nsw i64 %indvars.iv93.i, 1 ; 2 uses
  %exitcond97.not.i = icmp eq i64 %indvars.iv.next94.i, %i.jp
  br i1 %exitcond97.not.i, label %.loopexit, label %.preheader67.us.i, !llvm.loop !21

_build_placement_anchors.exit:                    ; preds = %bb.br, %bb.bv, %bb.bx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  br label %.thread.i

._crit_edge140.loopexit.i:                        ; preds = %.loopexit
  %.pre.i = load ptr, ptr %i.gu, align 8
  br label %._crit_edge140.i

._crit_edge140.i:                                 ; preds = %.._crit_edge140_crit_edge.i, %._crit_edge140.loopexit.i
  %.pre-phi.i = phi i64 [ %.pre159.i, %.._crit_edge140_crit_edge.i ], [ %i.gz, %._crit_edge140.loopexit.i ]
  %i.mu = phi ptr [ %i.gt, %.._crit_edge140_crit_edge.i ], [ %.pre.i, %._crit_edge140.loopexit.i ]
  call void @qsort(ptr noundef %i.mu, i64 noundef %.pre-phi.i, i64 noundef 80, ptr noundef nonnull @_placement_cmp) #9
  %i.mv = load i32, ptr %i.gr, align 8            ; 2 uses
  %i.mw = icmp sgt i32 %i.mv, 0
  br i1 %i.mw, label %.lr.ph.i58, label %.thread.i

.preheader.i63:                                   ; preds = %bb.cf
  %i.mx = icmp sgt i32 %i.nx, 0
  br i1 %i.mx, label %.lr.ph121.i, label %.thread.i

.lr.ph.i58:                                       ; preds = %._crit_edge140.i, %bb.cf
  %i.my = phi i32 [ %i.nx, %bb.cf ], [ %i.mv, %._crit_edge140.i ]
  %indvars.iv.i59 = phi i64 [ %indvars.iv.next.i62, %bb.cf ], [ 0, %._crit_edge140.i ] ; 2 uses
  %i.mz = load ptr, ptr %i.gu, align 8
  %i.na = getelementptr inbounds nuw [80 x i8], ptr %i.mz, i64 %indvars.iv.i59 ; 7 uses
  %i.nb = getelementptr inbounds nuw i8, ptr %i.na, i64 30
  %i.nc = load i16, ptr %i.nb, align 2            ; 2 uses
  %i.nd = load i16, ptr %i.bd, align 8            ; 2 uses
  %.not7.i.i.a = icmp eq i16 %i.nd, 0
  br i1 %.not7.i.i.a, label %_gcd.exit.i.a, label %.lr.ph.i.i60

.lr.ph.i.i60:                                     ; preds = %.lr.ph.i58, %.lr.ph.i.i60
  %.09.i.i.a = phi i16 [ %.068.i.i.a, %.lr.ph.i.i60 ], [ %i.nc, %.lr.ph.i58 ]
  %.068.i.i.a = phi i16 [ %i.ne, %.lr.ph.i.i60 ], [ %i.nd, %.lr.ph.i58 ] ; 3 uses
  %i.ne = urem i16 %.09.i.i.a, %.068.i.i.a        ; 2 uses
  %.not.i.i61 = icmp eq i16 %i.ne, 0
  br i1 %.not.i.i61, label %_gcd.exit.i.a, label %.lr.ph.i.i60, !llvm.loop !22

_gcd.exit.i.a:                                    ; preds = %.lr.ph.i.i60, %.lr.ph.i58
  %.0.lcssa.i.i.a = phi i16 [ %i.nc, %.lr.ph.i58 ], [ %.068.i.i.a, %.lr.ph.i.i60 ]
  %i.nf = getelementptr inbounds nuw i8, ptr %i.na, i64 36
  %i.ng = load i16, ptr %i.nf, align 4
  %i.nh = icmp ult i16 %.0.lcssa.i.i.a, %i.ng
  br i1 %i.nh, label %bb.ce, label %bb.cc

bb.cc:                                            ; preds = %_gcd.exit.i.a
  %i.ni = getelementptr inbounds nuw i8, ptr %i.na, i64 32
  %i.nj = load i16, ptr %i.ni, align 4            ; 2 uses
  %i.nk = load i16, ptr %i.bf, align 2            ; 2 uses
  %.not7.i56.i = icmp eq i16 %i.nk, 0
  br i1 %.not7.i56.i, label %_gcd.exit62.i, label %.lr.ph.i57.i

.lr.ph.i57.i:                                     ; preds = %bb.cc, %.lr.ph.i57.i
  %.09.i58.i = phi i16 [ %.068.i59.i, %.lr.ph.i57.i ], [ %i.nj, %bb.cc ]
  %.068.i59.i = phi i16 [ %i.nl, %.lr.ph.i57.i ], [ %i.nk, %bb.cc ] ; 3 uses
  %i.nl = urem i16 %.09.i58.i, %.068.i59.i        ; 2 uses
  %.not.i60.i = icmp eq i16 %i.nl, 0
  br i1 %.not.i60.i, label %_gcd.exit62.i, label %.lr.ph.i57.i, !llvm.loop !22

_gcd.exit62.i:                                    ; preds = %.lr.ph.i57.i, %bb.cc
  %.0.lcssa.i61.i = phi i16 [ %i.nj, %bb.cc ], [ %.068.i59.i, %.lr.ph.i57.i ]
  %i.nm = getelementptr inbounds nuw i8, ptr %i.na, i64 38
  %i.nn = load i16, ptr %i.nm, align 2
  %i.no = icmp ult i16 %.0.lcssa.i61.i, %i.nn
  br i1 %i.no, label %bb.ce, label %bb.cd

bb.cd:                                            ; preds = %_gcd.exit62.i
  %i.np = getelementptr inbounds nuw i8, ptr %i.na, i64 34
  %i.nq = load i16, ptr %i.np, align 2            ; 2 uses
  %i.nr = load i16, ptr %i.bh, align 4            ; 2 uses
  %.not7.i63.i = icmp eq i16 %i.nr, 0
  br i1 %.not7.i63.i, label %_gcd.exit69.i, label %.lr.ph.i64.i

.lr.ph.i64.i:                                     ; preds = %bb.cd, %.lr.ph.i64.i
  %.09.i65.i = phi i16 [ %.068.i66.i, %.lr.ph.i64.i ], [ %i.nq, %bb.cd ]
  %.068.i66.i = phi i16 [ %i.ns, %.lr.ph.i64.i ], [ %i.nr, %bb.cd ] ; 3 uses
  %i.ns = urem i16 %.09.i65.i, %.068.i66.i        ; 2 uses
  %.not.i67.i = icmp eq i16 %i.ns, 0
  br i1 %.not.i67.i, label %_gcd.exit69.i, label %.lr.ph.i64.i, !llvm.loop !22

_gcd.exit69.i:                                    ; preds = %.lr.ph.i64.i, %bb.cd
  %.0.lcssa.i68.i = phi i16 [ %i.nq, %bb.cd ], [ %.068.i66.i, %.lr.ph.i64.i ]
  %i.nt = getelementptr inbounds nuw i8, ptr %i.na, i64 40
  %i.nu = load i16, ptr %i.nt, align 4
  %i.nv = icmp ult i16 %.0.lcssa.i68.i, %i.nu
  br i1 %i.nv, label %bb.ce, label %bb.cf

bb.ce:                                            ; preds = %_gcd.exit69.i, %_gcd.exit62.i, %_gcd.exit.i.a
  %i.nw = getelementptr inbounds nuw i8, ptr %i.na, i64 42
  store i8 1, ptr %i.nw, align 2
  %.pre.i66 = load i32, ptr %i.gr, align 8
  br label %bb.cf

bb.cf:                                            ; preds = %bb.ce, %_gcd.exit69.i
  %i.nx = phi i32 [ %.pre.i66, %bb.ce ], [ %i.my, %_gcd.exit69.i ] ; 4 uses
  %indvars.iv.next.i62 = add nuw nsw i64 %indvars.iv.i59, 1 ; 2 uses
  %i.ny = sext i32 %i.nx to i64
  %i.nz = icmp slt i64 %indvars.iv.next.i62, %i.ny
  br i1 %i.nz, label %.lr.ph.i58, label %.preheader.i63, !llvm.loop !23

.lr.ph121.i:                                      ; preds = %.preheader.i63, %._crit_edge.i65
  %i.oa = phi i32 [ %i.ry, %._crit_edge.i65 ], [ %i.nx, %.preheader.i63 ] ; 3 uses
  %indvars.iv129.i = phi i64 [ %indvars.iv.next130.i, %._crit_edge.i65 ], [ 0, %.preheader.i63 ] ; 2 uses
  %indvars.iv124.i = phi i64 [ %indvars.iv.next125.i, %._crit_edge.i65 ], [ 1, %.preheader.i63 ] ; 2 uses
  %indvars.iv.next130.i = add nuw nsw i64 %indvars.iv129.i, 1 ; 3 uses
  %i.ob = sext i32 %i.oa to i64
  %i.oc = icmp slt i64 %indvars.iv.next130.i, %i.ob
  br i1 %i.oc, label %.lr.ph118.i, label %.thread.i

.lr.ph118.i:                                      ; preds = %.lr.ph121.i
  %i.od = load ptr, ptr %i.gu, align 8
  %i.oe = getelementptr inbounds nuw [80 x i8], ptr %i.od, i64 %indvars.iv129.i ; 11 uses
  %i.of = getelementptr inbounds nuw i8, ptr %i.oe, i64 44
  %i.og = getelementptr inbounds nuw i8, ptr %i.oe, i64 42 ; 2 uses
  %i.oh = getelementptr inbounds nuw i8, ptr %i.oe, i64 24
  %i.oi = getelementptr inbounds nuw i8, ptr %i.oe, i64 30
  %i.oj = getelementptr inbounds nuw i8, ptr %i.oe, i64 36
  %i.ok = getelementptr inbounds nuw i8, ptr %i.oe, i64 26
  %i.ol = getelementptr inbounds nuw i8, ptr %i.oe, i64 32
  %i.om = getelementptr inbounds nuw i8, ptr %i.oe, i64 38
  %i.on = getelementptr inbounds nuw i8, ptr %i.oe, i64 28
  %i.oo = getelementptr inbounds nuw i8, ptr %i.oe, i64 34
  %i.op = getelementptr inbounds nuw i8, ptr %i.oe, i64 40
  br label %bb.cg

bb.cg:                                            ; preds = %.lr.ph118.i, %bb.ck
  %i.oq = phi i32 [ %i.oa, %.lr.ph118.i ], [ %i.ru, %bb.ck ] ; 5 uses
  %i.or = phi i32 [ %i.oa, %.lr.ph118.i ], [ %i.rv, %bb.ck ] ; 4 uses
  %indvars.iv126.i = phi i64 [ %indvars.iv124.i, %.lr.ph118.i ], [ %indvars.iv.next127.i, %bb.ck ] ; 2 uses
  %i.os = load ptr, ptr %i.gu, align 8
  %i.ot = getelementptr inbounds nuw [80 x i8], ptr %i.os, i64 %indvars.iv126.i ; 12 uses
  %i.ou = getelementptr inbounds nuw i8, ptr %i.ot, i64 44
  %i.ov = load i32, ptr %i.ou, align 4
  %i.ow = load i32, ptr %i.of, align 4
  %.not.i64 = icmp eq i32 %i.ov, %i.ow
  br i1 %.not.i64, label %bb.ch, label %._crit_edge.i65

bb.ch:                                            ; preds = %bb.cg
  %i.ox = load i8, ptr %i.og, align 2, !range !33, !noundef !34
  %i.oy = trunc nuw i8 %i.ox to i1
  br i1 %i.oy, label %bb.ci, label %bb.cj

bb.ci:                                            ; preds = %bb.ch
  %i.oz = getelementptr inbounds nuw i8, ptr %i.ot, i64 42
  %i.pa = load i8, ptr %i.oz, align 2, !range !33, !noundef !34
  %i.pb = trunc nuw i8 %i.pa to i1
  br i1 %i.pb, label %bb.ck, label %bb.cj

bb.cj:                                            ; preds = %bb.ci, %bb.ch
  %i.pc = load i16, ptr %i.oh, align 8            ; 4 uses
  %i.pd = load i16, ptr %i.oi, align 2            ; 2 uses
  %i.pe = load i16, ptr %i.oj, align 4            ; 2 uses
  %i.pf = getelementptr inbounds nuw i8, ptr %i.ot, i64 24
  %i.pg = load i16, ptr %i.pf, align 8            ; 4 uses
  %i.ph = getelementptr inbounds nuw i8, ptr %i.ot, i64 30
  %i.pi = load i16, ptr %i.ph, align 2            ; 2 uses
  %i.pj = getelementptr inbounds nuw i8, ptr %i.ot, i64 36
  %i.pk = load i16, ptr %i.pj, align 4            ; 2 uses
  %i.pl = load i16, ptr %i.bd, align 8            ; 2 uses
  %.not7.i.i.i = icmp eq i16 %i.pi, 0
  br i1 %.not7.i.i.i, label %_gcd.exit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.cj, %.lr.ph.i.i.i
  %.09.i.i.i = phi i16 [ %.068.i.i.i, %.lr.ph.i.i.i ], [ %i.pd, %bb.cj ]
  %.068.i.i.i = phi i16 [ %i.pm, %.lr.ph.i.i.i ], [ %i.pi, %bb.cj ] ; 3 uses
  %i.pm = urem i16 %.09.i.i.i, %.068.i.i.i        ; 2 uses
  %.not.i.i.i = icmp eq i16 %i.pm, 0
  br i1 %.not.i.i.i, label %_gcd.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !22

_gcd.exit.i.i:                                    ; preds = %.lr.ph.i.i.i, %bb.cj
  %.0.lcssa.i.i.i = phi i16 [ %i.pd, %bb.cj ], [ %.068.i.i.i, %.lr.ph.i.i.i ] ; 2 uses
  %.not7.i27.i.i = icmp eq i16 %i.pl, 0
  br i1 %.not7.i27.i.i, label %_gcd.exit33.i.i, label %.lr.ph.i28.i.i

.lr.ph.i28.i.i:                                   ; preds = %_gcd.exit.i.i, %.lr.ph.i28.i.i
  %.09.i29.i.i = phi i16 [ %.068.i30.i.i, %.lr.ph.i28.i.i ], [ %.0.lcssa.i.i.i, %_gcd.exit.i.i ]
  %.068.i30.i.i = phi i16 [ %i.pn, %.lr.ph.i28.i.i ], [ %i.pl, %_gcd.exit.i.i ] ; 3 uses
  %i.pn = urem i16 %.09.i29.i.i, %.068.i30.i.i    ; 2 uses
  %.not.i31.i.i = icmp eq i16 %i.pn, 0
  br i1 %.not.i31.i.i, label %_gcd.exit33.i.i, label %.lr.ph.i28.i.i, !llvm.loop !22

_gcd.exit33.i.i:                                  ; preds = %.lr.ph.i28.i.i, %_gcd.exit.i.i
  %.0.lcssa.i32.i.i = phi i16 [ %.0.lcssa.i.i.i, %_gcd.exit.i.i ], [ %.068.i30.i.i, %.lr.ph.i28.i.i ] ; 2 uses
  %i.po = icmp eq i16 %i.pc, %i.pg
  br i1 %i.po, label %_grids_overlap_axis.exit.thread.i, label %_grids_overlap_axis.exit.i

_grids_overlap_axis.exit.i:                       ; preds = %_gcd.exit33.i.i
  %i.pp = icmp ugt i16 %i.pg, %i.pc               ; 3 uses
  %i.pq = zext i16 %.0.lcssa.i32.i.i to i32
  %i.pr = sub i16 %i.pc, %i.pg
  %i.ps = sub i16 %i.pg, %i.pc
  %.sink48.i.i = select i1 %i.pp, i16 %i.ps, i16 %i.pr
  %.sink.i.i = select i1 %i.pp, i16 %i.pe, i16 %i.pk
  %.sink44.i.i = select i1 %i.pp, i16 %i.pk, i16 %i.pe
  %i.pt = urem i16 %.sink48.i.i, %.0.lcssa.i32.i.i ; 2 uses
  %.zext40.i.i = zext i16 %i.pt to i32
  %i.pu = icmp ult i16 %i.pt, %.sink.i.i
  %i.pv = sub nuw nsw i32 %i.pq, %.zext40.i.i
  %i.pw = zext i16 %.sink44.i.i to i32
  %i.px = icmp samesign ult i32 %i.pv, %i.pw
  %i.py = select i1 %i.pu, i1 true, i1 %i.px
  br i1 %i.py, label %_grids_overlap_axis.exit.thread.i, label %bb.ck

_grids_overlap_axis.exit.thread.i:                ; preds = %_gcd.exit33.i.i, %_grids_overlap_axis.exit.i
  %i.pz = load i16, ptr %i.ok, align 2            ; 4 uses
  %i.qa = load i16, ptr %i.ol, align 8            ; 2 uses
  %i.qb = load i16, ptr %i.om, align 2            ; 2 uses
  %i.qc = getelementptr inbounds nuw i8, ptr %i.ot, i64 26
  %i.qd = load i16, ptr %i.qc, align 2            ; 4 uses
  %i.qe = getelementptr inbounds nuw i8, ptr %i.ot, i64 32
  %i.qf = load i16, ptr %i.qe, align 8            ; 2 uses
  %i.qg = getelementptr inbounds nuw i8, ptr %i.ot, i64 38
  %i.qh = load i16, ptr %i.qg, align 2            ; 2 uses
  %i.qi = load i16, ptr %i.bf, align 2            ; 2 uses
  %.not7.i.i70.i = icmp eq i16 %i.qf, 0
  br i1 %.not7.i.i70.i, label %_gcd.exit.i75.i, label %.lr.ph.i.i71.i

.lr.ph.i.i71.i:                                   ; preds = %_grids_overlap_axis.exit.thread.i, %.lr.ph.i.i71.i
  %.09.i.i72.i = phi i16 [ %.068.i.i73.i, %.lr.ph.i.i71.i ], [ %i.qa, %_grids_overlap_axis.exit.thread.i ]
  %.068.i.i73.i = phi i16 [ %i.qj, %.lr.ph.i.i71.i ], [ %i.qf, %_grids_overlap_axis.exit.thread.i ] ; 3 uses
  %i.qj = urem i16 %.09.i.i72.i, %.068.i.i73.i    ; 2 uses
  %.not.i.i74.i = icmp eq i16 %i.qj, 0
  br i1 %.not.i.i74.i, label %_gcd.exit.i75.i, label %.lr.ph.i.i71.i, !llvm.loop !22

_gcd.exit.i75.i:                                  ; preds = %.lr.ph.i.i71.i, %_grids_overlap_axis.exit.thread.i
  %.0.lcssa.i.i76.i = phi i16 [ %i.qa, %_grids_overlap_axis.exit.thread.i ], [ %.068.i.i73.i, %.lr.ph.i.i71.i ] ; 2 uses
  %.not7.i27.i77.i = icmp eq i16 %i.qi, 0
  br i1 %.not7.i27.i77.i, label %_gcd.exit33.i82.i, label %.lr.ph.i28.i78.i

.lr.ph.i28.i78.i:                                 ; preds = %_gcd.exit.i75.i, %.lr.ph.i28.i78.i
  %.09.i29.i79.i = phi i16 [ %.068.i30.i80.i, %.lr.ph.i28.i78.i ], [ %.0.lcssa.i.i76.i, %_gcd.exit.i75.i ]
  %.068.i30.i80.i = phi i16 [ %i.qk, %.lr.ph.i28.i78.i ], [ %i.qi, %_gcd.exit.i75.i ] ; 3 uses
  %i.qk = urem i16 %.09.i29.i79.i, %.068.i30.i80.i ; 2 uses
  %.not.i31.i81.i = icmp eq i16 %i.qk, 0
  br i1 %.not.i31.i81.i, label %_gcd.exit33.i82.i, label %.lr.ph.i28.i78.i, !llvm.loop !22

_gcd.exit33.i82.i:                                ; preds = %.lr.ph.i28.i78.i, %_gcd.exit.i75.i
  %.0.lcssa.i32.i83.i = phi i16 [ %.0.lcssa.i.i76.i, %_gcd.exit.i75.i ], [ %.068.i30.i80.i, %.lr.ph.i28.i78.i ] ; 2 uses
  %i.ql = icmp eq i16 %i.pz, %i.qd
  br i1 %i.ql, label %_grids_overlap_axis.exit90.thread.i, label %_grids_overlap_axis.exit90.i

_grids_overlap_axis.exit90.i:                     ; preds = %_gcd.exit33.i82.i
  %i.qm = icmp ugt i16 %i.qd, %i.pz               ; 3 uses
  %i.qn = zext i16 %.0.lcssa.i32.i83.i to i32
  %i.qo = sub i16 %i.pz, %i.qd
  %i.qp = sub i16 %i.qd, %i.pz
  %.sink48.i85.i = select i1 %i.qm, i16 %i.qp, i16 %i.qo
  %.sink.i86.i = select i1 %i.qm, i16 %i.qb, i16 %i.qh
  %.sink44.i87.i = select i1 %i.qm, i16 %i.qh, i16 %i.qb
  %i.qq = urem i16 %.sink48.i85.i, %.0.lcssa.i32.i83.i ; 2 uses
  %.zext40.i88.i = zext i16 %i.qq to i32
  %i.qr = icmp ult i16 %i.qq, %.sink.i86.i
  %i.qs = sub nuw nsw i32 %i.qn, %.zext40.i88.i
  %i.qt = zext i16 %.sink44.i87.i to i32
  %i.qu = icmp samesign ult i32 %i.qs, %i.qt
  %i.qv = select i1 %i.qr, i1 true, i1 %i.qu
  br i1 %i.qv, label %_grids_overlap_axis.exit90.thread.i, label %bb.ck

_grids_overlap_axis.exit90.thread.i:              ; preds = %_gcd.exit33.i82.i, %_grids_overlap_axis.exit90.i
  %i.qw = load i16, ptr %i.on, align 4            ; 4 uses
  %i.qx = load i16, ptr %i.oo, align 2            ; 2 uses
  %i.qy = load i16, ptr %i.op, align 8            ; 2 uses
  %i.qz = getelementptr inbounds nuw i8, ptr %i.ot, i64 28
  %i.ra = load i16, ptr %i.qz, align 4            ; 4 uses
  %i.rb = getelementptr inbounds nuw i8, ptr %i.ot, i64 34
  %i.rc = load i16, ptr %i.rb, align 2            ; 2 uses
  %i.rd = getelementptr inbounds nuw i8, ptr %i.ot, i64 40
  %i.re = load i16, ptr %i.rd, align 8            ; 2 uses
  %i.rf = load i16, ptr %i.bh, align 4            ; 2 uses
  %.not7.i.i91.i = icmp eq i16 %i.rc, 0
  br i1 %.not7.i.i91.i, label %_gcd.exit.i96.i, label %.lr.ph.i.i92.i

.lr.ph.i.i92.i:                                   ; preds = %_grids_overlap_axis.exit90.thread.i, %.lr.ph.i.i92.i
  %.09.i.i93.i = phi i16 [ %.068.i.i94.i, %.lr.ph.i.i92.i ], [ %i.qx, %_grids_overlap_axis.exit90.thread.i ]
  %.068.i.i94.i = phi i16 [ %i.rg, %.lr.ph.i.i92.i ], [ %i.rc, %_grids_overlap_axis.exit90.thread.i ] ; 3 uses
  %i.rg = urem i16 %.09.i.i93.i, %.068.i.i94.i    ; 2 uses
  %.not.i.i95.i = icmp eq i16 %i.rg, 0
  br i1 %.not.i.i95.i, label %_gcd.exit.i96.i, label %.lr.ph.i.i92.i, !llvm.loop !22

_gcd.exit.i96.i:                                  ; preds = %.lr.ph.i.i92.i, %_grids_overlap_axis.exit90.thread.i
  %.0.lcssa.i.i97.i = phi i16 [ %i.qx, %_grids_overlap_axis.exit90.thread.i ], [ %.068.i.i94.i, %.lr.ph.i.i92.i ] ; 2 uses
  %.not7.i27.i98.i = icmp eq i16 %i.rf, 0
  br i1 %.not7.i27.i98.i, label %_gcd.exit33.i103.i, label %.lr.ph.i28.i99.i

.lr.ph.i28.i99.i:                                 ; preds = %_gcd.exit.i96.i, %.lr.ph.i28.i99.i
  %.09.i29.i100.i = phi i16 [ %.068.i30.i101.i, %.lr.ph.i28.i99.i ], [ %.0.lcssa.i.i97.i, %_gcd.exit.i96.i ]
  %.068.i30.i101.i = phi i16 [ %i.rh, %.lr.ph.i28.i99.i ], [ %i.rf, %_gcd.exit.i96.i ] ; 3 uses
  %i.rh = urem i16 %.09.i29.i100.i, %.068.i30.i101.i ; 2 uses
  %.not.i31.i102.i = icmp eq i16 %i.rh, 0
  br i1 %.not.i31.i102.i, label %_gcd.exit33.i103.i, label %.lr.ph.i28.i99.i, !llvm.loop !22

_gcd.exit33.i103.i:                               ; preds = %.lr.ph.i28.i99.i, %_gcd.exit.i96.i
  %.0.lcssa.i32.i104.i = phi i16 [ %.0.lcssa.i.i97.i, %_gcd.exit.i96.i ], [ %.068.i30.i101.i, %.lr.ph.i28.i99.i ] ; 2 uses
  %i.ri = icmp eq i16 %i.qw, %i.ra
  br i1 %i.ri, label %_grids_overlap_axis.exit111.thread.i, label %_grids_overlap_axis.exit111.i

_grids_overlap_axis.exit111.i:                    ; preds = %_gcd.exit33.i103.i
  %i.rj = icmp ugt i16 %i.ra, %i.qw               ; 3 uses
  %i.rk = zext i16 %.0.lcssa.i32.i104.i to i32
  %i.rl = sub i16 %i.qw, %i.ra
  %i.rm = sub i16 %i.ra, %i.qw
  %.sink48.i106.i = select i1 %i.rj, i16 %i.rm, i16 %i.rl
  %.sink.i107.i = select i1 %i.rj, i16 %i.qy, i16 %i.re
  %.sink44.i108.i = select i1 %i.rj, i16 %i.re, i16 %i.qy
  %i.rn = urem i16 %.sink48.i106.i, %.0.lcssa.i32.i104.i ; 2 uses
  %.zext40.i109.i = zext i16 %i.rn to i32
  %i.ro = icmp ult i16 %i.rn, %.sink.i107.i
  %i.rp = sub nuw nsw i32 %i.rk, %.zext40.i109.i
  %i.rq = zext i16 %.sink44.i108.i to i32
  %i.rr = icmp samesign ult i32 %i.rp, %i.rq
  %i.rs = select i1 %i.ro, i1 true, i1 %i.rr
  br i1 %i.rs, label %_grids_overlap_axis.exit111.thread.i, label %bb.ck

_grids_overlap_axis.exit111.thread.i:             ; preds = %_gcd.exit33.i103.i, %_grids_overlap_axis.exit111.i
  store i8 1, ptr %i.og, align 2
  %i.rt = getelementptr inbounds nuw i8, ptr %i.ot, i64 42
  store i8 1, ptr %i.rt, align 2
  %.pre132.i = load i32, ptr %i.gr, align 8       ; 2 uses
  br label %bb.ck

bb.ck:                                            ; preds = %bb.ci, %_grids_overlap_axis.exit111.thread.i, %_grids_overlap_axis.exit111.i, %_grids_overlap_axis.exit90.i, %_grids_overlap_axis.exit.i
  %i.ru = phi i32 [ %i.oq, %bb.ci ], [ %.pre132.i, %_grids_overlap_axis.exit111.thread.i ], [ %i.oq, %_grids_overlap_axis.exit111.i ], [ %i.oq, %_grids_overlap_axis.exit90.i ], [ %i.oq, %_grids_overlap_axis.exit.i ] ; 2 uses
  %i.rv = phi i32 [ %i.or, %bb.ci ], [ %.pre132.i, %_grids_overlap_axis.exit111.thread.i ], [ %i.or, %_grids_overlap_axis.exit111.i ], [ %i.or, %_grids_overlap_axis.exit90.i ], [ %i.or, %_grids_overlap_axis.exit.i ] ; 2 uses
  %indvars.iv.next127.i = add nuw nsw i64 %indvars.iv126.i, 1 ; 2 uses
  %i.rw = trunc nuw i64 %indvars.iv.next127.i to i32
  %i.rx = icmp sgt i32 %i.rv, %i.rw
  br i1 %i.rx, label %bb.cg, label %._crit_edge.i65, !llvm.loop !24

._crit_edge.i65:                                  ; preds = %bb.ck, %bb.cg
  %i.ry = phi i32 [ %i.oq, %bb.cg ], [ %i.ru, %bb.ck ] ; 2 uses
  %.pre133.i = sext i32 %i.ry to i64
  %i.rz = icmp slt i64 %indvars.iv.next130.i, %.pre133.i
  %indvars.iv.next125.i = add nuw nsw i64 %indvars.iv124.i, 1
  br i1 %i.rz, label %.lr.ph121.i, label %.thread.i, !llvm.loop !25

.thread.i:                                        ; preds = %.lr.ph121.i, %._crit_edge.i65, %bb.ac, %bb.al, %bb.ae, %bb.aa, %bb.w, %._crit_edge140.i, %.preheader.i63, %_build_placement_anchors.exit, %bb.bc, %bb.bi, %bb.be, %_validate_regions_config.exit
  %.080 = phi ptr [ %.1, %bb.bc ], [ %.1, %bb.be ], [ %.1, %bb.bi ], [ %.2, %bb.aa ], [ %.1, %_build_placement_anchors.exit ], [ %.1, %_validate_regions_config.exit ], [ %.1, %.preheader.i63 ], [ %.1, %._crit_edge140.i ], [ %.2, %bb.w ], [ %.2, %bb.ae ], [ %.3, %bb.al ], [ %.2, %bb.ac ], [ %.1, %._crit_edge.i65 ], [ %.1, %.lr.ph121.i ] ; 3 uses
  %.not48 = phi i1 [ false, %bb.bc ], [ false, %bb.be ], [ false, %bb.bi ], [ false, %bb.aa ], [ false, %_build_placement_anchors.exit ], [ true, %_validate_regions_config.exit ], [ true, %.preheader.i63 ], [ true, %._crit_edge140.i ], [ false, %bb.w ], [ false, %bb.ae ], [ false, %bb.al ], [ false, %bb.ac ], [ true, %._crit_edge.i65 ], [ true, %.lr.ph121.i ]
  %.not120.i = icmp eq ptr %.080, null
  br i1 %.not120.i, label %_validate_config.exit, label %bb.cl

bb.cl:                                            ; preds = %.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #9
  %i.sa = call ptr @hostlist_ranged_string_xmalloc(ptr noundef nonnull %.080) #9 ; 2 uses
  store ptr %i.sa, ptr %i.i, align 8
  call void (ptr, ...) @warning(ptr noundef nonnull @.str.11, ptr noundef %i.sa) #9
  call void @slurm_xfree(ptr noundef nonnull %i.i) #9
  call void @hostlist_destroy(ptr noundef nonnull %.080) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #9
  br label %_validate_config.exit

_validate_config.exit:                            ; preds = %bb.cl, %.thread.i
  br i1 %.not48, label %.preheader87, label %_validate_config.exit.thread

.preheader87:                                     ; preds = %_validate_config.exit
  %.not211 = icmp eq i64 %indvars.iv319, 0
  br i1 %.not211, label %._crit_edge, label %.lr.ph

_validate_config.exit.thread:                     ; preds = %_validate_config.exit, %bb.as, %bb.aq, %bb.g, %bb.n, %bb.p, %bb.j
  %i.sb = load ptr, ptr %i.y, align 8
  %i.sc = getelementptr inbounds nuw [56 x i8], ptr %i.sb, i64 %indvars.iv319
  %i.sd = getelementptr inbounds nuw i8, ptr %i.sc, i64 8
  %i.se = load ptr, ptr %i.sd, align 8
  call void (ptr, ...) @fatal(ptr noundef nonnull @.str.2, ptr noundef %i.se) #8
  unreachable

bb.cm:                                            ; preds = %bb.co
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %indvars.iv319
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !26

._crit_edge:                                      ; preds = %bb.cm, %.preheader87
  %indvars.iv.next320 = add nuw nsw i64 %indvars.iv319, 1 ; 2 uses
  %i.sf = load i32, ptr %i.p, align 8             ; 3 uses
  %i.sg = sext i32 %i.sf to i64
  %i.sh = icmp slt i64 %indvars.iv.next320, %i.sg
  br i1 %i.sh, label %bb.e, label %.preheader.a, !llvm.loop !27

.lr.ph:                                           ; preds = %.preheader87, %bb.cm
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.cm ], [ 0, %.preheader87 ] ; 4 uses
  %i.si = load ptr, ptr %i.s, align 8             ; 2 uses
  %i.sj = getelementptr inbounds nuw [56 x i8], ptr %i.si, i64 %indvars.iv319
  %i.sk = load ptr, ptr %i.sj, align 8
  %i.sl = getelementptr inbounds nuw [56 x i8], ptr %i.si, i64 %indvars.iv
  %i.sm = load ptr, ptr %i.sl, align 8
  %i.sn = call i32 @xstrcmp(ptr noundef %i.sk, ptr noundef %i.sm) #9
  %.not49 = icmp eq i32 %i.sn, 0
  %i.so = load ptr, ptr %i.s, align 8             ; 2 uses
  %i.sp = getelementptr inbounds nuw [56 x i8], ptr %i.so, i64 %indvars.iv319 ; 2 uses
  br i1 %.not49, label %bb.cn, label %bb.co

bb.cn:                                            ; preds = %.lr.ph
  %i.sq = load ptr, ptr %i.sp, align 8
  call void (ptr, ...) @fatal(ptr noundef nonnull @.str.3, ptr noundef %i.sq) #8
  unreachable

bb.co:                                            ; preds = %.lr.ph
  %i.sr = getelementptr inbounds nuw i8, ptr %i.sp, i64 16
  %i.ss = load ptr, ptr %i.sr, align 8
  %i.st = getelementptr inbounds nuw [56 x i8], ptr %i.so, i64 %indvars.iv
  %i.su = getelementptr inbounds nuw i8, ptr %i.st, i64 16
  %i.sv = load ptr, ptr %i.su, align 8
  %i.sw = call i32 @bit_overlap_any(ptr noundef %i.ss, ptr noundef %i.sv) #9
  %.not50 = icmp eq i32 %i.sw, 0
  br i1 %.not50, label %bb.cm, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.sx = load ptr, ptr %i.s, align 8             ; 2 uses
  %i.sy = getelementptr inbounds nuw [56 x i8], ptr %i.sx, i64 %indvars.iv319
  %i.sz = load ptr, ptr %i.sy, align 8
  %i.ta = getelementptr inbounds nuw [56 x i8], ptr %i.sx, i64 %indvars.iv
  %i.tb = load ptr, ptr %i.ta, align 8
  call void (ptr, ...) @fatal(ptr noundef nonnull @.str.4, ptr noundef %i.sz, ptr noundef %i.tb) #8
  unreachable

._crit_edge209:                                   ; preds = %bb.de
  %i.tc = icmp sgt i32 %.pr, 0
  %i.td = load ptr, ptr %i.s, align 8             ; 2 uses
  %.not22.i = icmp ne ptr %i.td, null
  %or.cond = and i1 %i.tc, %.not22.i
  br i1 %or.cond, label %.lr.ph30.i, label %_log_toruses.exit

.lr.ph30.i:                                       ; preds = %._crit_edge209, %._crit_edge.i54
  %.01829.i = phi i32 [ %i.vh, %._crit_edge.i54 ], [ 0, %._crit_edge209 ] ; 2 uses
  %.01928.i = phi ptr [ %i.vi, %._crit_edge.i54 ], [ %i.td, %._crit_edge209 ] ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #9
  %i.te = getelementptr inbounds nuw i8, ptr %.01928.i, i64 16
  %i.tf = load ptr, ptr %i.te, align 8
  %i.tg = call ptr @bitmap2node_name(ptr noundef %i.tf) #9
  store ptr %i.tg, ptr %i.h, align 8
  %i.th = call i32 @get_log_level() #9
  %i.ti = icmp sgt i32 %i.th, 4
  br i1 %i.ti, label %bb.cq, label %bb.cr

bb.cq:                                            ; preds = %.lr.ph30.i
  %i.tj = load ptr, ptr %.01928.i, align 8
  %i.tk = getelementptr inbounds nuw i8, ptr %.01928.i, i64 48
  %i.tl = load i16, ptr %i.tk, align 8
  %i.tm = zext i16 %i.tl to i32
  %i.tn = getelementptr inbounds nuw i8, ptr %.01928.i, i64 50
  %i.to = load i16, ptr %i.tn, align 2
  %i.tp = zext i16 %i.to to i32
  %i.tq = getelementptr inbounds nuw i8, ptr %.01928.i, i64 52
  %i.tr = load i16, ptr %i.tq, align 4
  %i.ts = zext i16 %i.tr to i32
  %i.tt = load ptr, ptr %i.h, align 8
  call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.23, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._log_toruses, i32 noundef %.01829.i, ptr noundef %i.tj, i32 noundef %i.tm, i32 noundef %i.tp, i32 noundef %i.ts, ptr noundef %i.tt) #9
  br label %bb.cr

bb.cr:                                            ; preds = %bb.cq, %.lr.ph30.i
  call void @slurm_xfree(ptr noundef nonnull %i.h) #9
  %i.tu = getelementptr inbounds nuw i8, ptr %.01928.i, i64 8 ; 2 uses
  %i.tv = load i32, ptr %i.tu, align 8
  %.not.i.i53 = icmp eq i32 %i.tv, 0
  br i1 %.not.i.i53, label %_log_node_coordinates.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.cr
  %i.tw = getelementptr inbounds nuw i8, ptr %.01928.i, i64 48
  %i.tx = getelementptr inbounds nuw i8, ptr %.01928.i, i64 50
  %i.ty = getelementptr inbounds nuw i8, ptr %.01928.i, i64 24 ; 2 uses
  br label %bb.cs

bb.cs:                                            ; preds = %.lr.ph.i.i, %bb.cx
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %indvars.iv.next.i.i, %bb.cx ] ; 4 uses
  %i.tz = load i16, ptr %i.tw, align 8
  %i.ua = zext i16 %i.tz to i32                   ; 3 uses
  %i.ub = trunc nuw i64 %indvars.iv.i.i to i32    ; 3 uses
  %i.uc = urem i32 %i.ub, %i.ua                   ; 2 uses
  %i.ud = udiv i32 %i.ub, %i.ua
  %i.ue = load i16, ptr %i.tx, align 2
  %i.uf = zext i16 %i.ue to i32                   ; 2 uses
  %i.ug = urem i32 %i.ud, %i.uf                   ; 2 uses
  %i.uh = mul nuw i32 %i.uf, %i.ua
  %i.ui = udiv i32 %i.ub, %i.uh                   ; 2 uses
  %i.uj = load ptr, ptr %i.ty, align 8
  %i.uk = getelementptr inbounds nuw [4 x i8], ptr %i.uj, i64 %indvars.iv.i.i
  %i.ul = load i32, ptr %i.uk, align 4
  %i.um = icmp eq i32 %i.ul, -2
  %i.un = call i32 @get_log_level() #9
  %i.uo = icmp sgt i32 %i.un, 4                   ; 2 uses
  br i1 %i.um, label %bb.ct, label %bb.cv

bb.ct:                                            ; preds = %bb.cs
  br i1 %i.uo, label %bb.cu, label %bb.cx

bb.cu:                                            ; preds = %bb.ct
  %i.up = and i32 %i.ui, 65535
  call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.24, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._log_node_coordinates, i32 noundef %i.uc, i32 noundef %i.ug, i32 noundef %i.up) #9
  br label %bb.cx

bb.cv:                                            ; preds = %bb.cs
  br i1 %i.uo, label %bb.cw, label %bb.cx

bb.cw:                                            ; preds = %bb.cv
  %i.uq = and i32 %i.ui, 65535
  %i.ur = load ptr, ptr @node_record_table_ptr, align 8
  %i.us = load ptr, ptr %i.ty, align 8
  %i.ut = getelementptr inbounds nuw [4 x i8], ptr %i.us, i64 %indvars.iv.i.i
  %i.uu = load i32, ptr %i.ut, align 4
  %i.uv = zext i32 %i.uu to i64
  %i.uw = getelementptr inbounds nuw [8 x i8], ptr %i.ur, i64 %i.uv
  %i.ux = load ptr, ptr %i.uw, align 8
  %i.uy = getelementptr inbounds nuw i8, ptr %i.ux, i64 280
  %i.uz = load ptr, ptr %i.uy, align 8
  call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.25, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._log_node_coordinates, i32 noundef %i.uc, i32 noundef %i.ug, i32 noundef %i.uq, ptr noundef %i.uz) #9
  br label %bb.cx

bb.cx:                                            ; preds = %bb.cv, %bb.cw, %bb.ct, %bb.cu
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %i.va = load i32, ptr %i.tu, align 8
  %i.vb = zext i32 %i.va to i64
  %i.vc = icmp samesign ult i64 %indvars.iv.next.i.i, %i.vb
  br i1 %i.vc, label %bb.cs, label %_log_node_coordinates.exit.i, !llvm.loop !28

_log_node_coordinates.exit.i:                     ; preds = %bb.cx, %bb.cr
  %i.vd = getelementptr inbounds nuw i8, ptr %.01928.i, i64 32 ; 2 uses
  %i.ve = load i32, ptr %i.vd, align 8
  %i.vf = icmp sgt i32 %i.ve, 0
  br i1 %i.vf, label %.lr.ph.i55, label %._crit_edge.i54

.lr.ph.i55:                                       ; preds = %_log_node_coordinates.exit.i
  %i.vg = getelementptr inbounds nuw i8, ptr %.01928.i, i64 40
  br label %bb.cy

._crit_edge.i54:                                  ; preds = %_log_placement.exit.i, %_log_node_coordinates.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #9
  %i.vh = add nuw nsw i32 %.01829.i, 1            ; 2 uses
  %i.vi = getelementptr inbounds nuw i8, ptr %.01928.i, i64 56
  %i.vj = load i32, ptr %i.p, align 8
  %i.vk = icmp slt i32 %i.vh, %i.vj
  br i1 %i.vk, label %.lr.ph30.i, label %_log_toruses.exit, !llvm.loop !29

bb.cy:                                            ; preds = %.lr.ph.i55, %_log_placement.exit.i
  %indvars.iv.i56 = phi i64 [ 0, %.lr.ph.i55 ], [ %indvars.iv.next.i57, %_log_placement.exit.i ] ; 2 uses
  %i.vl = load ptr, ptr %i.vg, align 8
  %i.vm = getelementptr inbounds nuw [80 x i8], ptr %i.vl, i64 %indvars.iv.i56 ; 11 uses
  %i.vn = call i32 @get_log_level() #9
  %i.vo = icmp sgt i32 %i.vn, 4
  br i1 %i.vo, label %bb.cz, label %bb.da

bb.cz:                                            ; preds = %bb.cy
  %i.vp = getelementptr inbounds nuw i8, ptr %i.vm, i64 44
  %i.vq = load i32, ptr %i.vp, align 4
  %i.vr = getelementptr inbounds nuw i8, ptr %i.vm, i64 36
  %i.vs = load i16, ptr %i.vr, align 4
  %i.vt = zext i16 %i.vs to i32
  %i.vu = getelementptr inbounds nuw i8, ptr %i.vm, i64 38
  %i.vv = load i16, ptr %i.vu, align 2
  %i.vw = zext i16 %i.vv to i32
  %i.vx = getelementptr inbounds nuw i8, ptr %i.vm, i64 40
  %i.vy = load i16, ptr %i.vx, align 4
  %i.vz = zext i16 %i.vy to i32
  %i.wa = getelementptr inbounds nuw i8, ptr %i.vm, i64 24
  %i.wb = load i16, ptr %i.wa, align 8
  %i.wc = zext i16 %i.wb to i32
  %i.wd = getelementptr inbounds nuw i8, ptr %i.vm, i64 26
  %i.we = load i16, ptr %i.wd, align 2
  %i.wf = zext i16 %i.we to i32
  %i.wg = getelementptr inbounds nuw i8, ptr %i.vm, i64 28
  %i.wh = load i16, ptr %i.wg, align 4
  %i.wi = zext i16 %i.wh to i32
  %i.wj = getelementptr inbounds nuw i8, ptr %i.vm, i64 42
  %i.wk = load i8, ptr %i.wj, align 2, !range !33, !noundef !34
  %i.wl = trunc nuw i8 %i.wk to i1
  %i.wm = select i1 %i.wl, ptr @.str.27, ptr @.str.28
  call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.26, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._log_placement, i32 noundef %i.vq, i32 noundef %i.vt, i32 noundef %i.vw, i32 noundef %i.vz, i32 noundef %i.wc, i32 noundef %i.wf, i32 noundef %i.wi, ptr noundef nonnull %i.wm) #9
  br label %bb.da

bb.da:                                            ; preds = %bb.cz, %bb.cy
  %i.wn = load ptr, ptr %i.vm, align 8
  %.not.i23.i = icmp eq ptr %i.wn, null
  br i1 %.not.i23.i, label %_log_placement.exit.i, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.da
  %i.wo = getelementptr inbounds nuw i8, ptr %i.vm, i64 8 ; 2 uses
  %i.wp = load i32, ptr %i.wo, align 8
  %i.wq = icmp sgt i32 %i.wp, 0
  br i1 %i.wq, label %.lr.ph.i24.i, label %_log_placement.exit.i

.lr.ph.i24.i:                                     ; preds = %.preheader.i.i, %bb.dc
  %indvars.iv.i25.i = phi i64 [ %indvars.iv.next.i26.i, %bb.dc ], [ 0, %.preheader.i.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #9
  %i.wr = load ptr, ptr %i.vm, align 8
  %i.ws = getelementptr inbounds nuw [8 x i8], ptr %i.wr, i64 %indvars.iv.i25.i
  %i.wt = load ptr, ptr %i.ws, align 8
  %i.wu = call ptr @bitmap2node_name(ptr noundef %i.wt) #9
  store ptr %i.wu, ptr %i.g, align 8
  %i.wv = call i32 @get_log_level() #9
  %i.ww = icmp sgt i32 %i.wv, 4
  br i1 %i.ww, label %bb.db, label %bb.dc

bb.db:                                            ; preds = %.lr.ph.i24.i
  %i.wx = load ptr, ptr %i.g, align 8
  call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.29, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._log_placement, ptr noundef %i.wx) #9
  br label %bb.dc

bb.dc:                                            ; preds = %bb.db, %.lr.ph.i24.i
  call void @slurm_xfree(ptr noundef nonnull %i.g) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #9
  %indvars.iv.next.i26.i = add nuw nsw i64 %indvars.iv.i25.i, 1 ; 2 uses
  %i.wy = load i32, ptr %i.wo, align 8
  %i.wz = sext i32 %i.wy to i64
  %i.xa = icmp slt i64 %indvars.iv.next.i26.i, %i.wz
  br i1 %i.xa, label %.lr.ph.i24.i, label %_log_placement.exit.i, !llvm.loop !30

_log_placement.exit.i:                            ; preds = %bb.dc, %bb.da, %.preheader.i.i
  %indvars.iv.next.i57 = add nuw nsw i64 %indvars.iv.i56, 1 ; 2 uses
  %i.xb = load i32, ptr %i.vd, align 8
  %i.xc = sext i32 %i.xb to i64
  %i.xd = icmp slt i64 %indvars.iv.next.i57, %i.xc
  br i1 %i.xd, label %bb.cy, label %._crit_edge.i54, !llvm.loop !31

_log_toruses.exit:                                ; preds = %._crit_edge.i54, %bb.d, %.preheader.a, %._crit_edge209
  %i.xe = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.n, ptr %i.xe, align 8
  ret i32 0

.lr.ph208:                                        ; preds = %.preheader.a, %bb.de
  %.pr325 = phi i32 [ %.pr, %bb.de ], [ %i.sf, %.preheader.a ]
  %indvars.iv322 = phi i64 [ %indvars.iv.next323, %bb.de ], [ 0, %.preheader.a ] ; 2 uses
  %i.xf = load ptr, ptr %i.s, align 8
  %i.xg = getelementptr inbounds nuw [56 x i8], ptr %i.xf, i64 %indvars.iv322 ; 2 uses
  %i.xh = getelementptr inbounds nuw i8, ptr %i.xg, i64 32
  %i.xi = load i32, ptr %i.xh, align 8
  %i.xj = icmp sgt i32 %i.xi, 0
  br i1 %i.xj, label %bb.dd, label %bb.de

bb.dd:                                            ; preds = %.lr.ph208
  %i.xk = load ptr, ptr %i.n, align 8
  %i.xl = getelementptr inbounds nuw i8, ptr %i.xg, i64 16
  %i.xm = load ptr, ptr %i.xl, align 8
  call void @bit_or(ptr noundef %i.xk, ptr noundef %i.xm) #9
  %.pr.pre = load i32, ptr %i.p, align 8
  br label %bb.de

bb.de:                                            ; preds = %.lr.ph208, %bb.dd
  %.pr = phi i32 [ %.pr325, %.lr.ph208 ], [ %.pr.pre, %bb.dd ] ; 3 uses
  %indvars.iv.next323 = add nuw nsw i64 %indvars.iv322, 1 ; 2 uses
  %i.xn = sext i32 %.pr to i64
  %i.xo = icmp slt i64 %indvars.iv.next323, %i.xn
  br i1 %i.xo, label %.lr.ph208, label %._crit_edge209, !llvm.loop !32
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

; Function Attrs: noreturn
declare void @fatal(ptr noundef, ...) local_unnamed_addr #4

declare ptr @slurm_xcalloc(i64 noundef, i64 noundef, i1 noundef zeroext, i1 noundef zeroext, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #5

declare ptr @bit_alloc(i64 noundef) local_unnamed_addr #5

declare i32 @xstrcmp(ptr noundef, ptr noundef) local_unnamed_addr #5

declare i32 @bit_overlap_any(ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

declare void @bit_or(ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define dso_local void @torus3d_record_update_torus_config(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8              ; 2 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.t, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = sext i32 %1 to i64                       ; 3 uses
  %i.j = getelementptr inbounds [56 x i8], ptr %i.h, i64 %i.i ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  tail call void @slurm_xfree(ptr noundef nonnull %i.k) #9
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 48 ; 3 uses
  %i.m = load ptr, ptr %i.l, align 8
  %.not17 = icmp eq ptr %i.m, null
  br i1 %.not17, label %bb.c, label %.preheader.a

.preheader.a:                                     ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 40 ; 2 uses
  %i.o = load i32, ptr %i.n, align 8
  %i.p = icmp sgt i32 %i.o, 0
  br i1 %i.p, label %.lr.ph.a, label %._crit_edge.a

._crit_edge.a:                                    ; preds = %.lr.ph.a, %.preheader.a
  tail call void @slurm_xfree(ptr noundef nonnull %i.l) #9
  br label %bb.c

.lr.ph.a:                                         ; preds = %.preheader.a, %.lr.ph.a
  %indvars.iv.a = phi i64 [ %indvars.iv.next.a, %.lr.ph.a ], [ 0, %.preheader.a ] ; 2 uses
  %i.q = load ptr, ptr %i.l, align 8
  %i.r = getelementptr inbounds nuw [24 x i8], ptr %i.q, i64 %indvars.iv.a
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  tail call void @slurm_xfree(ptr noundef nonnull %i.s) #9
  %indvars.iv.next.a = add nuw nsw i64 %indvars.iv.a, 1 ; 2 uses
  %i.t = load i32, ptr %i.n, align 8
  %i.u = sext i32 %i.t to i64
  %i.v = icmp slt i64 %indvars.iv.next.a, %i.u
  br i1 %i.v, label %.lr.ph.a, label %._crit_edge.a, !llvm.loop !35

bb.c:                                             ; preds = %._crit_edge.a, %bb.b
  %i.w = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.x = load ptr, ptr %i.w, align 8
  %i.y = getelementptr inbounds [56 x i8], ptr %i.x, i64 %i.i ; 5 uses
  %i.z = load ptr, ptr %i.g, align 8
  %i.aa = getelementptr inbounds [56 x i8], ptr %i.z, i64 %i.i ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.ac = load i32, ptr %i.ab, align 8
  %i.ad = zext i32 %i.ac to i64
  %i.ae = tail call ptr @bit_alloc(i64 noundef %i.ad) #9 ; 7 uses
  store ptr %i.ae, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  %i.af = tail call ptr @slurm_xcalloc(i64 noundef 8, i64 noundef 24, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.1, i32 noundef 736, ptr noundef nonnull @__func__._rebuild_regions) #9
  store ptr %i.af, ptr %i.b, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.y, i64 52 ; 5 uses
  %i.ah = load i16, ptr %i.ag, align 4            ; 2 uses
  %.not73.i = icmp eq i16 %i.ah, 0
  br i1 %.not73.i, label %._crit_edge70.i, label %.preheader41.lr.ph.i

.preheader41.lr.ph.i:                             ; preds = %bb.c
  %i.ai = getelementptr inbounds nuw i8, ptr %i.y, i64 50 ; 10 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.y, i64 48 ; 7 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.y, i64 24 ; 5 uses
  %i.al = load i16, ptr %i.ai, align 2            ; 3 uses
  %.not74.i = icmp eq i16 %i.al, 0
  br i1 %.not74.i, label %._crit_edge70.i, label %.preheader41.i

.preheader41.i:                                   ; preds = %.preheader41.lr.ph.i, %._crit_edge62.i
  %indvars.iv38 = phi i64 [ %indvars.iv.next39, %._crit_edge62.i ], [ 1, %.preheader41.lr.ph.i ] ; 2 uses
  %i.am = phi i16 [ %i.av, %._crit_edge62.i ], [ %i.ah, %.preheader41.lr.ph.i ] ; 2 uses
  %i.an = phi i16 [ %i.aw, %._crit_edge62.i ], [ %i.al, %.preheader41.lr.ph.i ] ; 3 uses
  %i.ao = phi i16 [ %i.ax, %._crit_edge62.i ], [ %i.al, %.preheader41.lr.ph.i ] ; 2 uses
  %indvars.iv119.i = phi i64 [ %.pre126.i, %._crit_edge62.i ], [ 0, %.preheader41.lr.ph.i ] ; 8 uses
  %.02867.i = phi i32 [ %.1.lcssa.i, %._crit_edge62.i ], [ 8, %.preheader41.lr.ph.i ] ; 3 uses
  %.02966.i = phi i32 [ %.130.lcssa.i, %._crit_edge62.i ], [ 0, %.preheader41.lr.ph.i ] ; 3 uses
  %.not75.i = icmp eq i16 %i.ao, 0
  %.pre126.i = add nuw nsw i64 %indvars.iv119.i, 1 ; 4 uses
  br i1 %.not75.i, label %._crit_edge62.i, label %.preheader.lr.ph.i

.preheader.lr.ph.i:                               ; preds = %.preheader41.i
  %i.ap = load i16, ptr %i.aj, align 8            ; 2 uses
  %.not76.i = icmp eq i16 %i.ap, 0
  br i1 %.not76.i, label %._crit_edge62.i, label %.preheader.preheader.i

.preheader.preheader.i:                           ; preds = %.preheader.lr.ph.i
  %i.aq = trunc nuw i64 %.pre126.i to i16         ; 3 uses
  %i.ar = trunc nuw i64 %indvars.iv119.i to i16   ; 2 uses
  br label %.preheader.i

._crit_edge70.i:                                  ; preds = %._crit_edge62.i, %.preheader41.lr.ph.i, %bb.c
  %.029.lcssa.i = phi i32 [ 0, %bb.c ], [ 0, %.preheader41.lr.ph.i ], [ %.130.lcssa.i, %._crit_edge62.i ]
  %.not.i = icmp eq ptr %i.ae, null
  br i1 %.not.i, label %_rebuild_regions.exit, label %bb.s

.preheader.i:                                     ; preds = %.preheader.preheader.i, %._crit_edge.i
  %i.as = phi i16 [ %i.an, %.preheader.preheader.i ], [ %i.ba, %._crit_edge.i ]
  %i.at = phi i16 [ %i.ap, %.preheader.preheader.i ], [ %i.bb, %._crit_edge.i ] ; 2 uses
  %indvars.iv114.i = phi i64 [ 0, %.preheader.preheader.i ], [ %.pre127.i, %._crit_edge.i ] ; 8 uses
  %indvars.iv95.i = phi i64 [ 1, %.preheader.preheader.i ], [ %indvars.iv.next96.i, %._crit_edge.i ] ; 2 uses
  %.160.i = phi i32 [ %.02867.i, %.preheader.preheader.i ], [ %.2.lcssa.i, %._crit_edge.i ] ; 2 uses
  %.13059.i = phi i32 [ %.02966.i, %.preheader.preheader.i ], [ %.231.lcssa.i, %._crit_edge.i ] ; 2 uses
  %.not77.i = icmp eq i16 %i.at, 0
  %.pre127.i = add nuw nsw i64 %indvars.iv114.i, 1 ; 4 uses
  br i1 %.not77.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %2 = trunc nuw i64 %.pre127.i to i16
  %i.au = trunc nuw i64 %indvars.iv114.i to i16   ; 2 uses
  br label %bb.d

._crit_edge62.loopexit81.i:                       ; preds = %._crit_edge.i
  %.pre125.i = load i16, ptr %i.ag, align 4
  br label %._crit_edge62.i

._crit_edge62.i:                                  ; preds = %.preheader41.i, %.preheader.lr.ph.i, %._crit_edge62.loopexit81.i
  %i.av = phi i16 [ %i.am, %.preheader.lr.ph.i ], [ %.pre125.i, %._crit_edge62.loopexit81.i ], [ %i.am, %.preheader41.i ] ; 2 uses
  %i.aw = phi i16 [ %i.an, %.preheader.lr.ph.i ], [ %i.ba, %._crit_edge62.loopexit81.i ], [ %i.an, %.preheader41.i ]
  %i.ax = phi i16 [ %i.ao, %.preheader.lr.ph.i ], [ %i.ba, %._crit_edge62.loopexit81.i ], [ 0, %.preheader41.i ]
  %.130.lcssa.i = phi i32 [ %.02966.i, %.preheader.lr.ph.i ], [ %.231.lcssa.i, %._crit_edge62.loopexit81.i ], [ %.02966.i, %.preheader41.i ] ; 2 uses
  %.1.lcssa.i = phi i32 [ %.02867.i, %.preheader.lr.ph.i ], [ %.2.lcssa.i, %._crit_edge62.loopexit81.i ], [ %.02867.i, %.preheader41.i ]
  %i.ay = zext i16 %i.av to i64
  %i.az = icmp samesign ult i64 %.pre126.i, %i.ay
  %indvars.iv.next39 = add nuw nsw i64 %indvars.iv38, 1
  br i1 %i.az, label %.preheader41.i, label %._crit_edge70.i, !llvm.loop !36

._crit_edge.loopexit.i:                           ; preds = %bb.r
  %.pre.i = load i16, ptr %i.ai, align 2
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.preheader.i, %._crit_edge.loopexit.i
  %i.ba = phi i16 [ %.pre.i, %._crit_edge.loopexit.i ], [ %i.as, %.preheader.i ] ; 4 uses
  %i.bb = phi i16 [ %i.fi, %._crit_edge.loopexit.i ], [ 0, %.preheader.i ]
  %.231.lcssa.i = phi i32 [ %.332.i, %._crit_edge.loopexit.i ], [ %.13059.i, %.preheader.i ] ; 2 uses
  %.2.lcssa.i = phi i32 [ %.3.i, %._crit_edge.loopexit.i ], [ %.160.i, %.preheader.i ] ; 2 uses
  %i.bc = zext i16 %i.ba to i64
  %i.bd = icmp samesign ult i64 %.pre127.i, %i.bc
  %indvars.iv.next96.i = add nuw nsw i64 %indvars.iv95.i, 1
  br i1 %i.bd, label %.preheader.i, label %._crit_edge62.loopexit81.i, !llvm.loop !37

bb.d:                                             ; preds = %.lr.ph.i, %bb.r
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.r ] ; 10 uses
  %i.be = phi i16 [ %i.at, %.lr.ph.i ], [ %i.fi, %bb.r ]
  %.253.i = phi i32 [ %.160.i, %.lr.ph.i ], [ %.3.i, %bb.r ] ; 5 uses
  %.23152.i = phi i32 [ %.13059.i, %.lr.ph.i ], [ %.332.i, %bb.r ] ; 5 uses
  %i.bf = zext i16 %i.be to i64
  %i.bg = load i16, ptr %i.ai, align 2
  %i.bh = zext i16 %i.bg to i64
  %i.bi = mul nuw nsw i64 %indvars.iv119.i, %i.bh
  %reass.add.i.i = add nuw nsw i64 %i.bi, %indvars.iv114.i
  %reass.mul.i.i = mul nuw nsw i64 %reass.add.i.i, %i.bf
  %i.bj = add nuw nsw i64 %reass.mul.i.i, %indvars.iv.i
  %i.bk = load ptr, ptr %i.ak, align 8
  %i.bl = and i64 %i.bj, 4294967295               ; 2 uses
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %i.bk, i64 %i.bl
  %i.bn = load i32, ptr %i.bm, align 4
  %i.bo = icmp eq i32 %i.bn, -2
  br i1 %i.bo, label %bb.r, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bp = call i32 @slurm_bit_test(ptr noundef %i.ae, i64 noundef %i.bl) #9
  %.not24.i = icmp eq i32 %i.bp, 0
  br i1 %.not24.i, label %.preheader80.i, label %bb.r

.preheader80.i:                                   ; preds = %bb.e, %bb.g
  %indvars.iv90.i = phi i64 [ %indvars.iv.next91.i, %bb.g ], [ %indvars.iv.i, %bb.e ]
  %indvars.iv.next91.i = add nuw nsw i64 %indvars.iv90.i, 1 ; 6 uses
  %i.bq = load i16, ptr %i.aj, align 8
  %i.br = zext i16 %i.bq to i64                   ; 2 uses
  %i.bs = icmp samesign ult i64 %indvars.iv.next91.i, %i.br
  %.pre284.i.i = load i16, ptr %i.ai, align 2     ; 3 uses
  br i1 %i.bs, label %bb.f, label %.thread.i.i

bb.f:                                             ; preds = %.preheader80.i
  %i.bt = zext i16 %.pre284.i.i to i64
  %i.bu = mul nuw nsw i64 %indvars.iv119.i, %i.bt
  %reass.add.i.i.i = add nuw nsw i64 %i.bu, %indvars.iv114.i
  %reass.mul.i.i.i = mul nuw nsw i64 %reass.add.i.i.i, %i.br
  %i.bv = add nuw nsw i64 %reass.mul.i.i.i, %indvars.iv.next91.i
  %i.bw = load ptr, ptr %i.ak, align 8
  %i.bx = and i64 %i.bv, 4294967295               ; 2 uses
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %i.bw, i64 %i.bx
  %i.bz = load i32, ptr %i.by, align 4
  %i.ca = icmp eq i32 %i.bz, -2
  br i1 %i.ca, label %.thread.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.cb = call i32 @slurm_bit_test(ptr noundef %i.ae, i64 noundef %i.bx) #9
  %.not.i.i = icmp eq i32 %i.cb, 0
  br i1 %.not.i.i, label %.preheader80.i, label %..thread_crit_edge.i.i

..thread_crit_edge.i.i:                           ; preds = %bb.g
  %.pre.i.i = load i16, ptr %i.ai, align 2
  br label %.thread.i.i

.thread.i.i:                                      ; preds = %bb.f, %.preheader80.i, %..thread_crit_edge.i.i
  %i.cc = phi i16 [ %.pre.i.i, %..thread_crit_edge.i.i ], [ %.pre284.i.i, %.preheader80.i ], [ %.pre284.i.i, %bb.f ] ; 2 uses
  %indvars142.i = trunc i64 %indvars.iv.next91.i to i16 ; 3 uses
  %i.cd = zext i16 %i.cc to i64
  %i.ce = icmp samesign ult i64 %.pre127.i, %i.cd
  br i1 %i.ce, label %.preheader179.lr.ph, label %.thread167.i.i

.preheader179.lr.ph:                              ; preds = %.thread.i.i
  %3 = and i64 %indvars.iv.next91.i, 65535        ; 2 uses
  %.not173186 = icmp samesign ult i64 %indvars.iv.i, %3
  br i1 %.not173186, label %.preheader179.us.i.i, label %.thread167.i.i

.preheader179.us.i.i:                             ; preds = %.preheader179.lr.ph, %..critedge.loopexit_crit_edge.us.i.i
  %indvars.iv97.i = phi i64 [ %indvars.iv.next98.i, %..critedge.loopexit_crit_edge.us.i.i ], [ %indvars.iv95.i, %.preheader179.lr.ph ] ; 3 uses
  br label %bb.i

bb.h:                                             ; preds = %bb.j
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %3
  br i1 %exitcond.not.i.i, label %..critedge.loopexit_crit_edge.us.i.i, label %bb.i, !llvm.loop !38

bb.i:                                             ; preds = %.preheader179.us.i.i, %bb.h
  %indvars.iv.i.i = phi i64 [ %indvars.iv.i, %.preheader179.us.i.i ], [ %indvars.iv.next.i.i, %bb.h ] ; 2 uses
  %i.cf = load i16, ptr %i.aj, align 8
  %i.cg = zext i16 %i.cf to i64
  %i.ch = load i16, ptr %i.ai, align 2
  %i.ci = zext i16 %i.ch to i64
  %i.cj = mul nuw nsw i64 %indvars.iv119.i, %i.ci
  %reass.add.i154.us.i.i = add nuw nsw i64 %i.cj, %indvars.iv97.i
  %reass.mul.i155.us.i.i = mul nuw nsw i64 %reass.add.i154.us.i.i, %i.cg
  %i.ck = add nuw nsw i64 %reass.mul.i155.us.i.i, %indvars.iv.i.i
  %i.cl = load ptr, ptr %i.ak, align 8
  %i.cm = and i64 %i.ck, 4294967295               ; 2 uses
  %i.cn = getelementptr inbounds nuw [4 x i8], ptr %i.cl, i64 %i.cm
  %i.co = load i32, ptr %i.cn, align 4
  %i.cp = icmp eq i32 %i.co, -2
  br i1 %i.cp, label %.thread167.loopexit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.cq = call i32 @slurm_bit_test(ptr noundef %i.ae, i64 noundef %i.cm) #9
  %.not146.us.i.i = icmp eq i32 %i.cq, 0
  br i1 %.not146.us.i.i, label %bb.h, label %.thread167.loopexit

..critedge.loopexit_crit_edge.us.i.i:             ; preds = %bb.h
  %indvars.iv.next98.i = add nuw nsw i64 %indvars.iv97.i, 1 ; 3 uses
  %i.cr = load i16, ptr %i.ai, align 2
  %i.cs = zext i16 %i.cr to i64
  %i.ct = icmp samesign ult i64 %indvars.iv.next98.i, %i.cs
  br i1 %i.ct, label %.preheader179.us.i.i, label %.thread167.loopexit84

.thread167.loopexit84:                            ; preds = %..critedge.loopexit_crit_edge.us.i.i
  %4 = trunc nuw i64 %indvars.iv.next98.i to i16
  br label %.thread167.i.i

.thread167.loopexit:                              ; preds = %bb.i, %bb.j
  %5 = trunc nuw i64 %indvars.iv97.i to i16
  br label %.thread167.i.i

.thread167.i.i:                                   ; preds = %.thread167.loopexit, %.thread167.loopexit84, %.preheader179.lr.ph, %.thread.i.i
  %.0119184 = phi i16 [ %4, %.thread167.loopexit84 ], [ %2, %.thread.i.i ], [ %i.cc, %.preheader179.lr.ph ], [ %5, %.thread167.loopexit ]
  %.0119184.fr = freeze i16 %.0119184             ; 4 uses
  %6 = zext i16 %.0119184.fr to i64               ; 2 uses
  %.not38.i = icmp samesign ult i64 %indvars.iv114.i, %6
  br i1 %.not38.i, label %.thread167.split.us.i.i, label %.split.us.i.thread.i

.thread167.split.us.i.i:                          ; preds = %.thread167.i.i
  %i.cu = and i64 %indvars.iv.next91.i, 65535     ; 2 uses
  %.not233.i.not.i = icmp samesign ult i64 %indvars.iv.i, %i.cu
  %i.cv = load i16, ptr %i.ag, align 4            ; 2 uses
  br i1 %.not233.i.not.i, label %.thread167.split.us.split.preheader.i.i, label %.split.us.i.thread136.i

.thread167.split.us.split.preheader.i.i:          ; preds = %.thread167.split.us.i.i
  %i.cw = zext i16 %i.cv to i64
  %i.cx = icmp samesign ult i64 %.pre126.i, %i.cw
  br i1 %i.cx, label %.preheader178.us.i.i, label %.split.us.i.i

.split.us.i.thread136.i:                          ; preds = %.thread167.split.us.i.i
  %spec.select.i.i = call i16 @llvm.umax.i16(i16 %i.aq, i16 %i.cv)
  br label %._crit_edge219.split.i.i

.thread167.split.us.split.i.loopexit.i:           ; preds = %.thread170.us.i.i
  %indvars.iv.next41 = add nuw nsw i64 %indvars.iv40, 1 ; 3 uses
  %i.cy = load i16, ptr %i.ag, align 4
  %i.cz = zext i16 %i.cy to i64
  %i.da = icmp samesign ult i64 %indvars.iv.next41, %i.cz
  br i1 %i.da, label %.preheader178.us.i.i, label %.split.us.i.i.loopexit28, !llvm.loop !39

.preheader178.us.i.i:                             ; preds = %.thread167.split.us.split.preheader.i.i, %.thread167.split.us.split.i.loopexit.i
  %indvars.iv40 = phi i64 [ %indvars.iv.next41, %.thread167.split.us.split.i.loopexit.i ], [ %indvars.iv38, %.thread167.split.us.split.preheader.i.i ] ; 3 uses
  br label %.preheader177.us207.i.i

.preheader177.us207.i.i:                          ; preds = %.thread170.us.i.i, %.preheader178.us.i.i
  %indvars.iv250.i.i = phi i64 [ %indvars.iv.next251.i.i, %.thread170.us.i.i ], [ %indvars.iv114.i, %.preheader178.us.i.i ] ; 2 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.m, %.preheader177.us207.i.i
  %indvars.iv244.i.i = phi i64 [ %indvars.iv.next245.i.i, %bb.m ], [ %indvars.iv.i, %.preheader177.us207.i.i ] ; 2 uses
  %i.db = load i16, ptr %i.aj, align 8
  %i.dc = zext i16 %i.db to i64
  %i.dd = load i16, ptr %i.ai, align 2
  %i.de = zext i16 %i.dd to i64
  %i.df = mul nuw nsw i64 %indvars.iv40, %i.de
  %reass.add.i156.us.i.i = add nuw nsw i64 %i.df, %indvars.iv250.i.i
  %reass.mul.i157.us.i.i = mul nuw nsw i64 %reass.add.i156.us.i.i, %i.dc
  %i.dg = add nuw nsw i64 %reass.mul.i157.us.i.i, %indvars.iv244.i.i
  %i.dh = load ptr, ptr %i.ak, align 8
  %i.di = and i64 %i.dg, 4294967295               ; 2 uses
  %i.dj = getelementptr inbounds nuw [4 x i8], ptr %i.dh, i64 %i.di
  %i.dk = load i32, ptr %i.dj, align 4
  %i.dl = icmp eq i32 %i.dk, -2
  br i1 %i.dl, label %.split.us.i.i.loopexit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.dm = call i32 @slurm_bit_test(ptr noundef %i.ae, i64 noundef %i.di) #9
  %.not148.us.i.i = icmp eq i32 %i.dm, 0
  br i1 %.not148.us.i.i, label %bb.m, label %.split.us.i.i.loopexit

bb.m:                                             ; preds = %bb.l
  %indvars.iv.next245.i.i = add nuw nsw i64 %indvars.iv244.i.i, 1 ; 2 uses
  %exitcond249.not.i.i = icmp eq i64 %indvars.iv.next245.i.i, %i.cu
  br i1 %exitcond249.not.i.i, label %.thread170.us.i.i, label %bb.k, !llvm.loop !40

.thread170.us.i.i:                                ; preds = %bb.m
  %indvars.iv.next251.i.i = add nuw nsw i64 %indvars.iv250.i.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next251.i.i, %6
  br i1 %exitcond.not.i, label %.thread167.split.us.split.i.loopexit.i, label %.preheader177.us207.i.i, !llvm.loop !39

.split.us.i.thread.i:                             ; preds = %.thread167.i.i
  %i.dn = load i16, ptr %i.ag, align 4
  %umax243.i.i = call i16 @llvm.umax.i16(i16 %i.dn, i16 %i.aq)
  br label %._crit_edge219.split.i.i

.split.us.i.i.loopexit28:                         ; preds = %.thread167.split.us.split.i.loopexit.i
  %i.do = trunc nuw i64 %indvars.iv.next41 to i16
  br label %.split.us.i.i

.split.us.i.i.loopexit:                           ; preds = %bb.k, %bb.l
  %i.dp = trunc nuw i64 %indvars.iv40 to i16
  br label %.split.us.i.i

.split.us.i.i:                                    ; preds = %.split.us.i.i.loopexit, %.split.us.i.i.loopexit28, %.thread167.split.us.split.preheader.i.i
  %.us-phi210.i.i = phi i16 [ %i.aq, %.thread167.split.us.split.preheader.i.i ], [ %i.do, %.split.us.i.i.loopexit28 ], [ %i.dp, %.split.us.i.i.loopexit ] ; 4 uses
  %i.dq = zext i16 %.us-phi210.i.i to i64
  %.not152.i = icmp samesign ult i64 %indvars.iv119.i, %i.dq
  br i1 %.not152.i, label %.preheader176.i.i, label %._crit_edge219.split.i.i

.preheader176.i.i:                                ; preds = %.split.us.i.i, %._crit_edge217.i.i
  %indvars.iv263.i.i = phi i64 [ %indvars.iv.next264.i.i, %._crit_edge217.i.i ], [ %indvars.iv119.i, %.split.us.i.i ] ; 2 uses
  br label %.preheader175.i.i

._crit_edge219.split.i.i:                         ; preds = %._crit_edge217.i.i, %.split.us.i.thread136.i, %.split.us.i.thread.i, %.split.us.i.i
  %or.cond.i37.i = phi i1 [ true, %.split.us.i.thread.i ], [ true, %.split.us.i.i ], [ true, %.split.us.i.thread136.i ], [ false, %._crit_edge217.i.i ]
  %.us-phi210.i36.i = phi i16 [ %umax243.i.i, %.split.us.i.thread.i ], [ %.us-phi210.i.i, %.split.us.i.i ], [ %spec.select.i.i, %.split.us.i.thread136.i ], [ %.us-phi210.i.i, %._crit_edge217.i.i ] ; 2 uses
  %.not147.i.i = icmp slt i32 %.23152.i, %.253.i
  br i1 %.not147.i.i, label %bb.p, label %bb.o

.preheader175.i.i:                                ; preds = %.preheader176.i.i, %._crit_edge.i.i
  %indvars.iv258.i.i = phi i64 [ %indvars.iv114.i, %.preheader176.i.i ], [ %indvars.iv.next259.i.i, %._crit_edge.i.i ] ; 2 uses
  br label %bb.n

._crit_edge217.i.i:                               ; preds = %._crit_edge.i.i
  %indvars.iv.next264.i.i = add nuw nsw i64 %indvars.iv263.i.i, 1 ; 2 uses
  %lftr.wideiv45.a = trunc i64 %indvars.iv.next264.i.i to i16
  %exitcond46 = icmp eq i16 %.us-phi210.i.i, %lftr.wideiv45.a
  br i1 %exitcond46, label %._crit_edge219.split.i.i, label %.preheader176.i.i, !llvm.loop !41

._crit_edge.i.i:                                  ; preds = %bb.n
  %indvars.iv.next259.i.i = add nuw nsw i64 %indvars.iv258.i.i, 1 ; 2 uses
  %lftr.wideiv43 = trunc i64 %indvars.iv.next259.i.i to i16
  %exitcond44 = icmp eq i16 %.0119184.fr, %lftr.wideiv43
  br i1 %exitcond44, label %._crit_edge217.i.i, label %.preheader175.i.i, !llvm.loop !42

bb.n:                                             ; preds = %.preheader175.i.i, %bb.n
  %indvars.iv253.i.i = phi i64 [ %indvars.iv.i, %.preheader175.i.i ], [ %indvars.iv.next254.i.i, %bb.n ] ; 2 uses
  %i.dr = load i16, ptr %i.aj, align 8
  %i.ds = zext i16 %i.dr to i64
  %i.dt = load i16, ptr %i.ai, align 2
  %i.du = zext i16 %i.dt to i64
  %i.dv = mul nuw nsw i64 %indvars.iv263.i.i, %i.du
  %reass.add.i158.i.i = add nuw nsw i64 %i.dv, %indvars.iv258.i.i
  %reass.mul.i159.i.i = mul nuw nsw i64 %reass.add.i158.i.i, %i.ds
  %i.dw = add nuw nsw i64 %reass.mul.i159.i.i, %indvars.iv253.i.i
  %i.dx = and i64 %i.dw, 4294967295
  call void @bit_set(ptr noundef %i.ae, i64 noundef %i.dx) #9
  %indvars.iv.next254.i.i = add nuw nsw i64 %indvars.iv253.i.i, 1 ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next254.i.i to i16
  %exitcond = icmp eq i16 %lftr.wideiv, %indvars142.i
  br i1 %exitcond, label %._crit_edge.i.i, label %bb.n, !llvm.loop !43

bb.o:                                             ; preds = %._crit_edge219.split.i.i
  %i.dy = shl nsw i32 %.253.i, 1                  ; 2 uses
  %i.dz = sext i32 %i.dy to i64
  %i.ea = call ptr @slurm_xrecalloc(ptr noundef nonnull %i.b, i64 noundef %i.dz, i64 noundef 24, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.1, i32 noundef 699, ptr noundef nonnull @__func__._build_region) #9 ; 0 uses
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %._crit_edge219.split.i.i
  %.4.i = phi i32 [ %.253.i, %._crit_edge219.split.i.i ], [ %i.dy, %bb.o ]
  %i.eb = load ptr, ptr %i.b, align 8
  %i.ec = add nsw i32 %.23152.i, 1
  %i.ed = sext i32 %.23152.i to i64
  %i.ee = getelementptr inbounds [24 x i8], ptr %i.eb, i64 %i.ed ; 7 uses
  %i.ef = trunc nuw i64 %indvars.iv.i to i16      ; 2 uses
  store i16 %i.ef, ptr %i.ee, align 8
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ee, i64 2
  store i16 %i.au, ptr %i.eg, align 2
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ee, i64 4
  store i16 %i.ar, ptr %i.eh, align 4
  %i.ei = sub i16 %indvars142.i, %i.ef
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ee, i64 6
  store i16 %i.ei, ptr %i.ej, align 2
  %i.ek = sub i16 %.0119184.fr, %i.au
  %i.el = getelementptr inbounds nuw i8, ptr %i.ee, i64 8
  store i16 %i.ek, ptr %i.el, align 8
  %i.em = sub i16 %.us-phi210.i36.i, %i.ar
  %i.en = getelementptr inbounds nuw i8, ptr %i.ee, i64 10
  store i16 %i.em, ptr %i.en, align 2
  %i.eo = call ptr @hostlist_create(ptr noundef null) #9 ; 3 uses
  br i1 %or.cond.i37.i, label %_build_region.exit.i, label %.preheader174.i.i

.preheader174.i.i:                                ; preds = %bb.p, %._crit_edge224.i.i
  %indvars.iv279.i.i = phi i64 [ %indvars.iv.next280.i.i, %._crit_edge224.i.i ], [ %indvars.iv119.i, %bb.p ] ; 2 uses
  br label %.preheader.i.i

.preheader.i.i:                                   ; preds = %.preheader174.i.i, %._crit_edge222.i.i
  %indvars.iv274.i.i = phi i64 [ %indvars.iv114.i, %.preheader174.i.i ], [ %indvars.iv.next275.i.i, %._crit_edge222.i.i ] ; 2 uses
  br label %bb.q

._crit_edge224.i.i:                               ; preds = %._crit_edge222.i.i
  %indvars.iv.next280.i.i = add nuw nsw i64 %indvars.iv279.i.i, 1 ; 2 uses
  %lftr.wideiv51.a = trunc i64 %indvars.iv.next280.i.i to i16
  %exitcond52.a = icmp eq i16 %.us-phi210.i36.i, %lftr.wideiv51.a
  br i1 %exitcond52.a, label %_build_region.exit.i, label %.preheader174.i.i, !llvm.loop !44

._crit_edge222.i.i:                               ; preds = %bb.q
  %indvars.iv.next275.i.i = add nuw nsw i64 %indvars.iv274.i.i, 1 ; 2 uses
  %lftr.wideiv49.a = trunc i64 %indvars.iv.next275.i.i to i16
  %exitcond50.a = icmp eq i16 %.0119184.fr, %lftr.wideiv49.a
  br i1 %exitcond50.a, label %._crit_edge224.i.i, label %.preheader.i.i, !llvm.loop !45

bb.q:                                             ; preds = %.preheader.i.i, %bb.q
  %indvars.iv268.i.i = phi i64 [ %indvars.iv.i, %.preheader.i.i ], [ %indvars.iv.next269.i.i, %bb.q ] ; 2 uses
  %i.ep = load i16, ptr %i.aj, align 8
  %i.eq = zext i16 %i.ep to i64
  %i.er = load i16, ptr %i.ai, align 2
  %i.es = zext i16 %i.er to i64
  %i.et = mul nuw nsw i64 %indvars.iv279.i.i, %i.es
  %reass.add.i160.i.i = add nuw nsw i64 %i.et, %indvars.iv274.i.i
  %reass.mul.i161.i.i = mul nuw nsw i64 %reass.add.i160.i.i, %i.eq
  %i.eu = add nuw nsw i64 %reass.mul.i161.i.i, %indvars.iv268.i.i
  %i.ev = load ptr, ptr %i.ak, align 8
  %i.ew = and i64 %i.eu, 4294967295
  %i.ex = getelementptr inbounds nuw [4 x i8], ptr %i.ev, i64 %i.ew
  %i.ey = load i32, ptr %i.ex, align 4
  %i.ez = load ptr, ptr @node_record_table_ptr, align 8
  %i.fa = zext i32 %i.ey to i64
  %i.fb = getelementptr inbounds nuw [8 x i8], ptr %i.ez, i64 %i.fa
  %i.fc = load ptr, ptr %i.fb, align 8
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 280
  %i.fe = load ptr, ptr %i.fd, align 8
  %i.ff = call i32 @hostlist_push_host(ptr noundef %i.eo, ptr noundef %i.fe) #9 ; 0 uses
  %indvars.iv.next269.i.i = add nuw nsw i64 %indvars.iv268.i.i, 1 ; 2 uses
  %lftr.wideiv47 = trunc i64 %indvars.iv.next269.i.i to i16
  %exitcond48 = icmp eq i16 %lftr.wideiv47, %indvars142.i
  br i1 %exitcond48, label %._crit_edge222.i.i, label %bb.q, !llvm.loop !46

_build_region.exit.i:                             ; preds = %._crit_edge224.i.i, %bb.p
  %i.fg = call ptr @hostlist_ranged_string_xmalloc(ptr noundef %i.eo) #9
  %i.fh = getelementptr inbounds nuw i8, ptr %i.ee, i64 16
  store ptr %i.fg, ptr %i.fh, align 8
  call void @hostlist_destroy(ptr noundef %i.eo) #9
  br label %bb.r

bb.r:                                             ; preds = %bb.d, %bb.e, %_build_region.exit.i
  %.332.i = phi i32 [ %.23152.i, %bb.d ], [ %i.ec, %_build_region.exit.i ], [ %.23152.i, %bb.e ] ; 2 uses
  %.3.i = phi i32 [ %.253.i, %bb.d ], [ %.4.i, %_build_region.exit.i ], [ %.253.i, %bb.e ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.fi = load i16, ptr %i.aj, align 8            ; 3 uses
  %i.fj = zext i16 %i.fi to i64
  %i.fk = icmp samesign ult i64 %indvars.iv.next.i, %i.fj
  br i1 %i.fk, label %bb.d, label %._crit_edge.loopexit.i, !llvm.loop !47

bb.s:                                             ; preds = %._crit_edge70.i
  call void @slurm_bit_free(ptr noundef nonnull %i.a) #9
  br label %_rebuild_regions.exit

_rebuild_regions.exit:                            ; preds = %._crit_edge70.i, %bb.s
  %i.fl = load ptr, ptr %i.b, align 8
  %i.fm = getelementptr inbounds nuw i8, ptr %i.aa, i64 48
  store ptr %i.fl, ptr %i.fm, align 8
  %i.fn = getelementptr inbounds nuw i8, ptr %i.aa, i64 40
  store i32 %.029.lcssa.i, ptr %i.fn, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  br label %bb.t

bb.t:                                             ; preds = %bb.a, %_rebuild_regions.exit
  ret void
}

declare void @slurm_xfree(ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define dso_local void @torus3d_record_table_destroy(ptr noundef %0) local_unnamed_addr #2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 2 uses
  store ptr %0, ptr %i.a, align 8
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 8 uses
  %i.c = load ptr, ptr %i.b, align 8
  %.not15 = icmp eq ptr %i.c, null
  br i1 %.not15, label %.loopexit, label %.preheader.a

.preheader.a:                                     ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.e = load i32, ptr %i.d, align 8
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %.lr.ph20, label %.loopexit

.lr.ph20:                                         ; preds = %.preheader.a, %._crit_edge
  %indvars.iv23 = phi i64 [ %indvars.iv.next24, %._crit_edge ], [ 0, %.preheader.a ] ; 8 uses
  %i.g = load ptr, ptr %i.b, align 8
  %i.h = getelementptr inbounds nuw [56 x i8], ptr %i.g, i64 %indvars.iv23
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  tail call void @slurm_xfree(ptr noundef nonnull %i.i) #9
  %i.j = load ptr, ptr %i.b, align 8              ; 2 uses
  %i.k = getelementptr inbounds nuw [56 x i8], ptr %i.j, i64 %indvars.iv23
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8
  %.not17 = icmp eq ptr %i.m, null
  br i1 %.not17, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.lr.ph20
  tail call void @slurm_bit_free(ptr noundef nonnull %i.l) #9
  %.pre.a = load ptr, ptr %i.b, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.lr.ph20
  %i.n = phi ptr [ %.pre.a, %bb.c ], [ %i.j, %.lr.ph20 ]
  %i.o = getelementptr inbounds nuw [56 x i8], ptr %i.n, i64 %indvars.iv23
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store ptr null, ptr %i.p, align 8
  %i.q = load ptr, ptr %i.b, align 8              ; 2 uses
  %i.r = getelementptr inbounds nuw [56 x i8], ptr %i.q, i64 %indvars.iv23 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %i.t = load i32, ptr %i.s, align 8
  %i.u = icmp sgt i32 %i.t, 0
  br i1 %i.u, label %.lr.ph.a, label %._crit_edge

._crit_edge:                                      ; preds = %_free_placement.exit, %bb.d
  %.lcssa = phi ptr [ %i.r, %bb.d ], [ %i.ay, %_free_placement.exit ]
  tail call void @slurm_xfree(ptr noundef nonnull %.lcssa) #9
  %i.v = load ptr, ptr %i.b, align 8
  %i.w = getelementptr inbounds nuw [56 x i8], ptr %i.v, i64 %indvars.iv23
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 40
  tail call void @slurm_xfree(ptr noundef nonnull %i.x) #9
  %indvars.iv.next24 = add nuw nsw i64 %indvars.iv23, 1 ; 2 uses
  %i.y = load i32, ptr %i.d, align 8
  %i.z = sext i32 %i.y to i64
  %i.aa = icmp slt i64 %indvars.iv.next24, %i.z
  br i1 %i.aa, label %.lr.ph20, label %.loopexit, !llvm.loop !48

.lr.ph.a:                                         ; preds = %bb.d, %_free_placement.exit
  %i.ab = phi ptr [ %i.ax, %_free_placement.exit ], [ %i.q, %bb.d ] ; 2 uses
  %indvars.iv.a = phi i64 [ %indvars.iv.next, %_free_placement.exit ], [ 0, %bb.d ] ; 2 uses
  %i.ac = getelementptr inbounds nuw [56 x i8], ptr %i.ab, i64 %indvars.iv23
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 40
  %i.ae = load ptr, ptr %i.ad, align 8            ; 2 uses
  %i.af = getelementptr inbounds nuw [80 x i8], ptr %i.ae, i64 %indvars.iv.a ; 10 uses
  %.not.i = icmp eq ptr %i.ae, null
  br i1 %.not.i, label %_free_placement.exit, label %bb.e

bb.e:                                             ; preds = %.lr.ph.a
  %i.ag = load ptr, ptr %i.af, align 8
  %.not17.i = icmp eq ptr %i.ag, null
  br i1 %.not17.i, label %.loopexit.i, label %.preheader.i

.preheader.i:                                     ; preds = %bb.e
  %i.ah = getelementptr inbounds nuw i8, ptr %i.af, i64 8 ; 2 uses
  %i.ai = load i32, ptr %i.ah, align 8
  %i.aj = icmp sgt i32 %i.ai, 0
  br i1 %i.aj, label %.lr.ph.i, label %.loopexit.i

.lr.ph.i:                                         ; preds = %.preheader.i, %bb.g
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.g ], [ 0, %.preheader.i ] ; 3 uses
  %i.ak = load ptr, ptr %i.af, align 8            ; 2 uses
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %indvars.iv.i ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8
  %.not18.i = icmp eq ptr %i.am, null
  br i1 %.not18.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i
  tail call void @slurm_bit_free(ptr noundef nonnull %i.al) #9
  %.pre.i = load ptr, ptr %i.af, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %.lr.ph.i
  %i.an = phi ptr [ %.pre.i, %bb.f ], [ %i.ak, %.lr.ph.i ]
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %indvars.iv.i
  store ptr null, ptr %i.ao, align 8
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.ap = load i32, ptr %i.ah, align 8
  %i.aq = sext i32 %i.ap to i64
  %i.ar = icmp slt i64 %indvars.iv.next.i, %i.aq
  br i1 %i.ar, label %.lr.ph.i, label %.loopexit.i, !llvm.loop !49

.loopexit.i:                                      ; preds = %bb.g, %.preheader.i, %bb.e
  tail call void @slurm_xfree(ptr noundef nonnull %i.af) #9
  %i.as = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  tail call void @slurm_xfree(ptr noundef nonnull %i.as) #9
  %i.at = getelementptr inbounds nuw i8, ptr %i.af, i64 48
  tail call void @slurm_xfree(ptr noundef nonnull %i.at) #9
  %i.au = getelementptr inbounds nuw i8, ptr %i.af, i64 56
  tail call void @slurm_xfree(ptr noundef nonnull %i.au) #9
  %i.av = getelementptr inbounds nuw i8, ptr %i.af, i64 64
  tail call void @slurm_xfree(ptr noundef nonnull %i.av) #9
  %i.aw = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  store i32 0, ptr %i.aw, align 8
  %.pre26 = load ptr, ptr %i.b, align 8
  br label %_free_placement.exit

_free_placement.exit:                             ; preds = %.loopexit.i, %.lr.ph.a
  %i.ax = phi ptr [ %.pre26, %.loopexit.i ], [ %i.ab, %.lr.ph.a ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv.a, 1 ; 2 uses
  %i.ay = getelementptr inbounds nuw [56 x i8], ptr %i.ax, i64 %indvars.iv23 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 32
  %i.ba = load i32, ptr %i.az, align 8
  %i.bb = sext i32 %i.ba to i64
  %i.bc = icmp slt i64 %indvars.iv.next, %i.bb
  br i1 %i.bc, label %.lr.ph.a, label %._crit_edge, !llvm.loop !50

.loopexit:                                        ; preds = %._crit_edge, %.preheader.a, %bb.b
  %i.bd = load ptr, ptr %0, align 8
  %.not16 = icmp eq ptr %i.bd, null
  br i1 %.not16, label %bb.i, label %bb.h

bb.h:                                             ; preds = %.loopexit
  tail call void @slurm_bit_free(ptr noundef nonnull %0) #9
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %.loopexit
  store ptr null, ptr %0, align 8
  tail call void @slurm_xfree(ptr noundef nonnull %i.b) #9
  call void @slurm_xfree(ptr noundef nonnull %i.a) #9
  br label %bb.j

bb.j:                                             ; preds = %bb.a, %bb.i
  ret void
}

declare void @slurm_bit_free(ptr noundef) local_unnamed_addr #5

declare i32 @error(ptr noundef, ...) local_unnamed_addr #5

declare ptr @xstrdup(ptr noundef) local_unnamed_addr #5

declare ptr @hostlist_create(ptr noundef) local_unnamed_addr #5

declare i32 @hostlist_count(ptr noundef) local_unnamed_addr #5

declare void @hostlist_destroy(ptr noundef) local_unnamed_addr #5

declare ptr @hostlist_shift(ptr noundef) local_unnamed_addr #5

declare ptr @find_node_record(ptr noundef) local_unnamed_addr #5

declare void @bit_set(ptr noundef, i64 noundef) local_unnamed_addr #5

declare i32 @hostlist_push_host(ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #6

declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal range(i32 -1, 2) i32 @_placement_cmp(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.b = load i32, ptr %i.a, align 4
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4
  %.0 = tail call i32 @llvm.ucmp.i32.i32(i32 %i.b, i32 %i.d)
  ret i32 %.0
}

declare ptr @hostlist_ranged_string_xmalloc(ptr noundef) local_unnamed_addr #5

declare void @warning(ptr noundef, ...) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #3

; Function Attrs: nounwind uwtable
define internal fastcc noundef ptr @_build_axis_positions(i16 noundef zeroext %0, i16 noundef zeroext %1, i16 noundef zeroext %2, ptr nofree noundef nonnull writeonly captures(none) %3) unnamed_addr #2 {
bb.a:
  %i.a = zext i16 %0 to i64
  %i.b = tail call ptr @slurm_xcalloc(i64 noundef %i.a, i64 noundef 2, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.1, i32 noundef 131, ptr noundef nonnull @__func__._build_axis_positions) #9 ; 4 uses
  store i16 %2, ptr %i.b, align 2
  %i.c = icmp eq i16 %1, 0
  br i1 %i.c, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.d = zext i16 %1 to i32                       ; 2 uses
  %i.e = zext i16 %0 to i32                       ; 2 uses
  %i.f = zext i16 %2 to i32
  %i.g = add nuw nsw i32 %i.f, %i.d
  %i.h = urem i32 %i.g, %i.e
  %i.i = trunc nuw i32 %i.h to i16                ; 2 uses
  %i.j = icmp eq i16 %2, %i.i
  br i1 %i.j, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader, %.lr.ph
  %i.k = phi i16 [ %i.r, %.lr.ph ], [ %i.i, %.preheader ] ; 2 uses
  %.021 = phi i16 [ %i.l, %.lr.ph ], [ 1, %.preheader ] ; 2 uses
  %i.l = add i16 %.021, 1                         ; 2 uses
  %i.m = zext i16 %.021 to i64
  %i.n = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %i.m
  store i16 %i.k, ptr %i.n, align 2
  %i.o = zext i16 %i.k to i32
  %i.p = add nuw nsw i32 %i.o, %i.d
  %i.q = urem i32 %i.p, %i.e
  %i.r = trunc nuw i32 %i.q to i16                ; 2 uses
  %i.s = load i16, ptr %i.b, align 2
  %i.t = icmp eq i16 %i.s, %i.r
  br i1 %i.t, label %.loopexit, label %.lr.ph, !llvm.loop !51

.loopexit:                                        ; preds = %.lr.ph, %.preheader, %bb.a
  %storemerge = phi i16 [ 1, %bb.a ], [ 1, %.preheader ], [ %i.l, %.lr.ph ]
  store i16 %storemerge, ptr %3, align 2
  ret ptr %i.b
}

declare i32 @bit_set_count(ptr noundef) local_unnamed_addr #5

declare ptr @bitmap2node_name(ptr noundef) local_unnamed_addr #5

declare i32 @get_log_level() local_unnamed_addr #5

declare void @log_var(i32 noundef, ptr noundef, ...) local_unnamed_addr #5

declare i32 @slurm_bit_test(ptr noundef, i64 noundef) local_unnamed_addr #5

declare ptr @slurm_xrecalloc(ptr noundef, i64 noundef, i64 noundef, i1 noundef zeroext, i1 noundef zeroext, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i32 -1, 2) i32 @llvm.ucmp.i32.i32(i32, i32) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.umax.i16(i16, i16) #7

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { noreturn "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { noreturn nounwind }
attributes #9 = { nounwind }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5, !6}
!llvm.ident = !{!7}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"frame-pointer", i32 2}
!6 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!7 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!8 = !{!"llvm.loop.mustprogress"}
!9 = !{!"llvm.loop.unroll.disable"}
!10 = !{!"llvm.loop.unswitch.partial.disable"}
!11 = distinct !{!11, !8, !9}
!12 = distinct !{!12, !8, !9}
!13 = distinct !{!13, !8, !9}
!14 = distinct !{!14, !8, !9}
!15 = distinct !{!15, !8, !9}
!16 = distinct !{!16, !8, !9}
!17 = distinct !{!17, !8, !9, !10}
!18 = distinct !{!18, !8, !9, !10}
!19 = distinct !{!19, !8, !9}
!20 = distinct !{!20, !8, !9}
!21 = distinct !{!21, !8, !9}
!22 = distinct !{!22, !8, !9}
!23 = distinct !{!23, !8, !9}
!24 = distinct !{!24, !8, !9}
!25 = distinct !{!25, !8, !9}
!26 = distinct !{!26, !8, !9}
!27 = distinct !{!27, !8, !9}
!28 = distinct !{!28, !8, !9}
!29 = distinct !{!29, !8, !9}
!30 = distinct !{!30, !8, !9}
!31 = distinct !{!31, !8, !9}
!32 = distinct !{!32, !8, !9}
!33 = !{i8 0, i8 2}
!34 = !{}
!35 = distinct !{!35, !8, !9}
!36 = distinct !{!36, !8, !9, !10}
!37 = distinct !{!37, !8, !9, !10}
!38 = distinct !{!38, !8, !9}
!39 = distinct !{!39, !8, !9}
!40 = distinct !{!40, !8, !9}
!41 = distinct !{!41, !8, !9}
!42 = distinct !{!42, !8, !9}
!43 = distinct !{!43, !8, !9}
!44 = distinct !{!44, !8, !9}
!45 = distinct !{!45, !8, !9}
!46 = distinct !{!46, !8, !9}
!47 = distinct !{!47, !8, !9}
!48 = distinct !{!48, !8, !9}
!49 = distinct !{!49, !8, !9}
!50 = distinct !{!50, !8, !9}
!51 = distinct !{!51, !9}
end_hunk_0
