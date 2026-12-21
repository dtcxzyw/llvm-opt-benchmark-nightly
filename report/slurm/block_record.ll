Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/slurm/original/block_record?download=true
inline.NumInlined: 3
inline.NumDeleted: 2
begin_hunk_0_@block_record_validate:bb.a
  %exitcond.not = icmp eq i64 %indvars.iv169, %i.dg
  br i1 %exitcond.not, label %._crit_edge136, label %.lr.ph135, !llvm.loop !13

._crit_edge136:                                   ; preds = %bb.ag, %bb.ae
  %i.dh = trunc i64 %indvars.iv169 to i16
  %i.di = getelementptr inbounds nuw i8, ptr %.087138, i64 32
  store i16 %i.dh, ptr %i.di, align 8
  %i.dj = getelementptr inbounds nuw i8, ptr %i.cs, i64 8 ; 3 uses
  %i.dk = load ptr, ptr %i.dj, align 8            ; 2 uses
  %.not114 = icmp eq ptr %i.dk, null
  br i1 %.not114, label %bb.ao, label %bb.ah

bb.ah:                                            ; preds = %._crit_edge136
  %i.dl = call ptr @xstrdup(ptr noundef nonnull %i.dk) #8
  %i.dm = getelementptr inbounds nuw i8, ptr %.087138, i64 24
  store ptr %i.dl, ptr %i.dm, align 8
  %i.dn = load ptr, ptr %i.dj, align 8
  %i.do = getelementptr inbounds nuw i8, ptr %.087138, i64 16 ; 3 uses
  %i.dp = call i32 @node_name2bitmap(ptr noundef %i.dn, i1 noundef zeroext true, ptr noundef nonnull %i.do, ptr noundef nonnull %i.f) #8
  %.not115 = icmp eq i32 %i.dp, 0
  br i1 %.not115, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.dq = load ptr, ptr %i.dj, align 8
  %i.dr = load ptr, ptr %i.cs, align 8
  call void (ptr, ...) @fatal(ptr noundef nonnull @.str.5, ptr noundef %i.dq, ptr noundef %i.dr) #9
  unreachable

bb.aj:                                            ; preds = %bb.ah
  %i.ds = load ptr, ptr %i.m, align 8             ; 2 uses
  %.not116 = icmp eq ptr %i.ds, null
  %i.dt = load ptr, ptr %i.do, align 8            ; 2 uses
  br i1 %.not116, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  call void @bit_or(ptr noundef nonnull %i.ds, ptr noundef %i.dt) #8
  br label %bb.am

bb.al:                                            ; preds = %bb.aj
  %i.du = call ptr @bit_copy(ptr noundef %i.dt) #8
  store ptr %i.du, ptr %i.m, align 8
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak
  %i.dv = load i16, ptr %i.cq, align 8
  %i.dw = icmp eq i16 %i.dv, 0
  br i1 %i.dw, label %bb.an, label %bb.ap

bb.an:                                            ; preds = %bb.am
  %i.dx = load ptr, ptr %i.do, align 8
  %i.dy = call i32 @bit_set_count(ptr noundef %i.dx) #8
  %i.dz = trunc i32 %i.dy to i16
  store i16 %i.dz, ptr %i.cq, align 8
  br label %bb.ap

bb.ao:                                            ; preds = %._crit_edge136
  %i.ea = load i32, ptr @node_record_count, align 4
  %i.eb = sext i32 %i.ea to i64
  %i.ec = call ptr @bit_alloc(i64 noundef %i.eb) #8
  %i.ed = getelementptr inbounds nuw i8, ptr %.087138, i64 16
  store ptr %i.ec, ptr %i.ed, align 8
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an, %bb.am
  %indvars.iv.next170 = add nuw nsw i64 %indvars.iv169, 1 ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %.087138, i64 40
  %i.ef = load i32, ptr %i.cd, align 8
  %i.eg = sext i32 %i.ef to i64
  %i.eh = icmp slt i64 %indvars.iv.next170, %i.eg
  br i1 %i.eh, label %bb.ac, label %._crit_edge141, !llvm.loop !14

._crit_edge141:                                   ; preds = %bb.ap, %bb.ab
  %i.ei = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.ej = load i16, ptr %i.ei, align 8
  %.not106 = icmp eq i16 %i.ej, 0
  br i1 %.not106, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %._crit_edge141
  call void (ptr, ...) @fatal(ptr noundef nonnull @.str.6) #9
  unreachable

bb.ar:                                            ; preds = %._crit_edge141
  %i.ek = load ptr, ptr %i.m, align 8             ; 2 uses
  %.not107 = icmp eq ptr %i.ek, null
  br i1 %.not107, label %bb.aw, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.el = call i32 @bit_clear_count(ptr noundef nonnull %i.ek) #8 ; 2 uses
  %i.em = icmp sgt i32 %i.el, 0
  br i1 %i.em, label %bb.at, label %bb.ax

bb.at:                                            ; preds = %bb.as
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #8
  %i.en = load ptr, ptr %i.m, align 8
  %i.eo = call ptr @bit_copy(ptr noundef %i.en) #8 ; 2 uses
  store ptr %i.eo, ptr %i.k, align 8
  call void @bit_not(ptr noundef %i.eo) #8
  %i.ep = load ptr, ptr %i.k, align 8
  %i.eq = call ptr @bitmap2node_name(ptr noundef %i.ep) #8 ; 2 uses
  store ptr %i.eq, ptr %i.j, align 8
  call void (ptr, ...) @warning(ptr noundef nonnull @.str.7, i32 noundef %i.el, ptr noundef %i.eq) #8
  call void @slurm_xfree(ptr noundef nonnull %i.j) #8
  %i.er = load ptr, ptr %i.k, align 8
  %.not108 = icmp eq ptr %i.er, null
  br i1 %.not108, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  call void @slurm_bit_free(ptr noundef nonnull %i.k) #8
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #8
  br label %bb.ax

bb.aw:                                            ; preds = %bb.ar
  %i.es = load i32, ptr @node_record_count, align 4
  %i.et = sext i32 %i.es to i64
  %i.eu = call ptr @bit_alloc(i64 noundef %i.et) #8
  store ptr %i.eu, ptr %i.m, align 8
  call void (ptr, ...) @warning(ptr noundef nonnull @.str.8) #8
  br label %bb.ax

bb.ax:                                            ; preds = %bb.as, %bb.av, %bb.aw
  %i.ev = load ptr, ptr %i.f, align 8             ; 2 uses
  %.not109 = icmp eq ptr %i.ev, null
  br i1 %.not109, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.ew = call ptr @hostlist_ranged_string_xmalloc(ptr noundef nonnull %i.ev) #8 ; 2 uses
  store ptr %i.ew, ptr %i.g, align 8
  call void (ptr, ...) @warning(ptr noundef nonnull @.str.9, ptr noundef %i.ew) #8
  call void @slurm_xfree(ptr noundef nonnull %i.g) #8
  %i.ex = load ptr, ptr %i.f, align 8
  call void @hostlist_destroy(ptr noundef %i.ex) #8
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax
  %i.ey = getelementptr inbounds nuw i8, ptr %i.m, i64 24 ; 2 uses
  %i.ez = load ptr, ptr %i.ey, align 8
  %i.fa = call i64 @bit_ffs_from_bit(ptr noundef %i.ez, i64 noundef 0) #8 ; 2 uses
  %i.fb = trunc i64 %i.fa to i32                  ; 2 uses
  %i.fc = icmp sgt i32 %i.fb, -1
  br i1 %i.fc, label %.lr.ph143, label %._crit_edge144

.lr.ph143:                                        ; preds = %bb.az
  %i.fd = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %i.fe = getelementptr inbounds nuw i8, ptr %i.m, i64 96 ; 2 uses
  br label %bb.bb

bb.ba:                                            ; preds = %bb.bb
  %i.ff = add nuw nsw i64 %i.fm, 1
  %i.fg = load ptr, ptr %i.ey, align 8
  %i.fh = and i64 %i.ff, 4294967295
  %i.fi = call i64 @bit_ffs_from_bit(ptr noundef %i.fg, i64 noundef %i.fh) #8 ; 2 uses
  %i.fj = trunc i64 %i.fi to i32                  ; 2 uses
  %i.fk = icmp sgt i32 %i.fj, -1
  br i1 %i.fk, label %bb.bb, label %._crit_edge144, !llvm.loop !15

bb.bb:                                            ; preds = %.lr.ph143, %bb.ba
  %i.fl = phi i32 [ %i.fb, %.lr.ph143 ], [ %i.fj, %bb.ba ]
  %i.fm = phi i64 [ %i.fa, %.lr.ph143 ], [ %i.fi, %bb.ba ]
  %i.fn = shl nuw i32 1, %i.fl                    ; 2 uses
  %i.fo = load i16, ptr %i.fe, align 8            ; 2 uses
  %i.fp = add i16 %i.fo, 1
  store i16 %i.fp, ptr %i.fe, align 8
  %i.fq = zext i16 %i.fo to i64
  %i.fr = getelementptr inbounds nuw [4 x i8], ptr %i.fd, i64 %i.fq
  store i32 %i.fn, ptr %i.fr, align 4
  %i.fs = load i32, ptr %i.cd, align 8
  %.not110 = icmp ult i32 %i.fn, %i.fs
  br i1 %.not110, label %bb.ba, label %._crit_edge144

._crit_edge144:                                   ; preds = %bb.ba, %bb.bb, %bb.az
  %i.ft = load ptr, ptr %i.m, align 8
  %i.fu = call i32 @bit_set_count(ptr noundef %i.ft) #8
  %i.fv = getelementptr inbounds nuw i8, ptr %i.m, i64 100
  store i32 %i.fu, ptr %i.fv, align 4
  %i.fw = load ptr, ptr @conf_hashtbl, align 8
  call void @s_p_hashtbl_destroy(ptr noundef %i.fw) #8
  %i.fx = getelementptr inbounds nuw i8, ptr %i.m, i64 96 ; 3 uses
  %i.fy = load i16, ptr %i.fx, align 8
  %i.fz = zext i16 %i.fy to i64
  %i.ga = call ptr @slurm_xcalloc(i64 noundef %i.fz, i64 noundef 4, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str, i32 noundef 367, ptr noundef nonnull @__func__.block_record_validate) #8 ; 4 uses
  store ptr %i.ga, ptr %i.h, align 8
  %i.gb = load i32, ptr %i.cd, align 8            ; 4 uses
  %i.gc = icmp sgt i32 %i.gb, 0
  br i1 %i.gc, label %.preheader.lr.ph, label %._crit_edge153

.preheader.lr.ph:                                 ; preds = %._crit_edge144
  %i.gd = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %.pre = load i16, ptr %i.fx, align 8
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %._crit_edge149
  %i.ge = phi i32 [ %i.gb, %.preheader.lr.ph ], [ %i.ik, %._crit_edge149 ]
  %i.gf = phi i16 [ %.pre, %.preheader.lr.ph ], [ %i.il, %._crit_edge149 ] ; 2 uses
  %indvars.iv175 = phi i64 [ 0, %.preheader.lr.ph ], [ %indvars.iv.next176, %._crit_edge149 ] ; 6 uses
  %.084152 = phi i32 [ %i.gb, %.preheader.lr.ph ], [ %.1.lcssa, %._crit_edge149 ] ; 2 uses
  %i.gg = icmp ugt i16 %i.gf, 1
  br i1 %i.gg, label %.lr.ph148, label %._crit_edge149

.lr.ph148:                                        ; preds = %.preheader
  %1 = trunc nuw nsw i64 %indvars.iv175 to i32    ; 2 uses
  br label %.lr.ph148.a

.lr.ph148.a:                                      ; preds = %.lr.ph148, %bb.bi
  %indvars.iv172 = phi i64 [ 1, %.lr.ph148 ], [ %indvars.iv.next173, %bb.bi ] ; 6 uses
  %.1147 = phi i32 [ %.084152, %.lr.ph148 ], [ %.3, %bb.bi ] ; 7 uses
  %i.gh = getelementptr inbounds nuw [4 x i8], ptr %i.gd, i64 %indvars.iv172 ; 2 uses
  %i.gi = load i32, ptr %i.gh, align 4            ; 2 uses
  %i.gj = urem i32 %1, %i.gi
  %.not111 = icmp eq i32 %i.gj, 0
  br i1 %.not111, label %bb.bc, label %bb.bg

bb.bc:                                            ; preds = %.lr.ph148.a
  %i.gk = load i32, ptr %i.cd, align 8
  %i.gl = sub nsw i32 %i.gk, %1                   ; 2 uses
  %i.gm = icmp ugt i32 %i.gi, %i.gl
  br i1 %i.gm, label %bb.bd, label %bb.bf

bb.bd:                                            ; preds = %bb.bc
  %i.gn = getelementptr i8, ptr %i.gh, i64 -4
  %i.go = load i32, ptr %i.gn, align 4
  %.not112 = icmp ult i32 %i.go, %i.gl
  br i1 %.not112, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.gp = getelementptr inbounds nuw [4 x i8], ptr %i.ga, i64 %indvars.iv172
  store i32 -1, ptr %i.gp, align 4
  br label %bb.bi

bb.bf:                                            ; preds = %bb.bd, %bb.bc
  %i.gq = trunc i32 %.1147 to i16
  %i.gr = load ptr, ptr %i.cn, align 8
  %i.gs = zext nneg i32 %.1147 to i64             ; 4 uses
  %i.gt = getelementptr inbounds nuw [40 x i8], ptr %i.gr, i64 %i.gs
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 32
  store i16 %i.gq, ptr %i.gu, align 8
  %i.gv = load ptr, ptr %i.cn, align 8
  %i.gw = getelementptr inbounds nuw [40 x i8], ptr %i.gv, i64 %indvars.iv175
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gw, i64 8
  %i.gy = load ptr, ptr %i.gx, align 8
  %i.gz = call ptr @xstrdup(ptr noundef %i.gy) #8
  %i.ha = load ptr, ptr %i.cn, align 8
  %i.hb = getelementptr inbounds nuw [40 x i8], ptr %i.ha, i64 %i.gs
  %i.hc = getelementptr inbounds nuw i8, ptr %i.hb, i64 8
  store ptr %i.gz, ptr %i.hc, align 8
  %i.hd = load ptr, ptr %i.cn, align 8
  %i.he = getelementptr inbounds nuw [40 x i8], ptr %i.hd, i64 %indvars.iv175
  %i.hf = getelementptr inbounds nuw i8, ptr %i.he, i64 16
  %i.hg = load ptr, ptr %i.hf, align 8
  %i.hh = call ptr @bit_copy(ptr noundef %i.hg) #8
  %i.hi = load ptr, ptr %i.cn, align 8
  %i.hj = getelementptr inbounds nuw [40 x i8], ptr %i.hi, i64 %i.gs
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hj, i64 16
  store ptr %i.hh, ptr %i.hk, align 8
  %i.hl = load ptr, ptr %i.cn, align 8
  %i.hm = getelementptr inbounds nuw [40 x i8], ptr %i.hl, i64 %i.gs
  %i.hn = trunc nuw nsw i64 %indvars.iv172 to i32
  store i32 %i.hn, ptr %i.hm, align 8
  %i.ho = getelementptr inbounds nuw [4 x i8], ptr %i.ga, i64 %indvars.iv172
  store i32 %.1147, ptr %i.ho, align 4
  %i.hp = add nuw nsw i32 %.1147, 1
  br label %bb.bi

bb.bg:                                            ; preds = %.lr.ph148.a
  %i.hq = getelementptr inbounds nuw [4 x i8], ptr %i.ga, i64 %indvars.iv172
  %i.hr = load i32, ptr %i.hq, align 4            ; 2 uses
  %i.hs = icmp slt i32 %i.hr, 0
  br i1 %i.hs, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.ht = load ptr, ptr %i.cn, align 8            ; 2 uses
  %i.hu = zext nneg i32 %i.hr to i64              ; 2 uses
  %i.hv = getelementptr inbounds nuw [40 x i8], ptr %i.ht, i64 %i.hu
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hv, i64 8
  %i.hx = getelementptr inbounds nuw [40 x i8], ptr %i.ht, i64 %indvars.iv175
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hx, i64 8
  %i.hz = load ptr, ptr %i.hy, align 8
  call void (ptr, ptr, ...) @_xstrfmtcat(ptr noundef nonnull %i.hw, ptr noundef nonnull @.str.10, ptr noundef %i.hz) #8
  %i.ia = load ptr, ptr %i.cn, align 8            ; 2 uses
  %i.ib = getelementptr inbounds nuw [40 x i8], ptr %i.ia, i64 %i.hu
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ib, i64 16
  %i.id = load ptr, ptr %i.ic, align 8
  %i.ie = getelementptr inbounds nuw [40 x i8], ptr %i.ia, i64 %indvars.iv175
  %i.if = getelementptr inbounds nuw i8, ptr %i.ie, i64 16
  %i.ig = load ptr, ptr %i.if, align 8
  call void @bit_or(ptr noundef %i.id, ptr noundef %i.ig) #8
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.bg, %bb.be, %bb.bf
  %.3 = phi i32 [ %i.hp, %bb.bf ], [ %.1147, %bb.be ], [ %.1147, %bb.bg ], [ %.1147, %bb.bh ] ; 2 uses
  %indvars.iv.next173 = add nuw nsw i64 %indvars.iv172, 1 ; 2 uses
  %i.ih = load i16, ptr %i.fx, align 8            ; 2 uses
  %i.ii = zext i16 %i.ih to i64
  %i.ij = icmp samesign ult i64 %indvars.iv.next173, %i.ii
  br i1 %i.ij, label %.lr.ph148.a, label %._crit_edge149.loopexit, !llvm.loop !16

._crit_edge149.loopexit:                          ; preds = %bb.bi
  %.pre182 = load i32, ptr %i.cd, align 8
  br label %._crit_edge149

._crit_edge149:                                   ; preds = %._crit_edge149.loopexit, %.preheader
  %i.ik = phi i32 [ %i.ge, %.preheader ], [ %.pre182, %._crit_edge149.loopexit ] ; 2 uses
  %i.il = phi i16 [ %i.gf, %.preheader ], [ %i.ih, %._crit_edge149.loopexit ]
  %.1.lcssa = phi i32 [ %.084152, %.preheader ], [ %.3, %._crit_edge149.loopexit ] ; 2 uses
  %indvars.iv.next176 = add nuw nsw i64 %indvars.iv175, 1 ; 2 uses
  %i.im = sext i32 %i.ik to i64
  %i.in = icmp slt i64 %indvars.iv.next176, %i.im
  br i1 %i.in, label %.preheader, label %._crit_edge153, !llvm.loop !17

._crit_edge153:                                   ; preds = %._crit_edge149, %._crit_edge144
  %.084.lcssa = phi i32 [ %i.gb, %._crit_edge144 ], [ %.1.lcssa, %._crit_edge149 ] ; 3 uses
  call void @slurm_xfree(ptr noundef nonnull %i.h) #8
  %i.io = load i32, ptr %i.cd, align 8            ; 2 uses
  %i.ip = sub nsw i32 %.084.lcssa, %i.io          ; 2 uses
  %i.iq = getelementptr inbounds nuw i8, ptr %i.m, i64 108 ; 3 uses
  store i32 %i.ip, ptr %i.iq, align 4
  %i.ir = load ptr, ptr %i.cn, align 8
  %i.is = sext i32 %i.io to i64
  %i.it = getelementptr inbounds [40 x i8], ptr %i.ir, i64 %i.is
  %i.iu = sext i32 %i.ip to i64
  call void @qsort(ptr noundef %i.it, i64 noundef %i.iu, i64 noundef 40, ptr noundef nonnull @_cmp_block_level) #8
  %i.iv = load i32, ptr %i.cd, align 8            ; 3 uses
  %i.iw = icmp slt i32 %i.iv, %.084.lcssa
  br i1 %i.iw, label %.lr.ph157, label %._crit_edge158

.lr.ph157:                                        ; preds = %._crit_edge153
  %i.ix = sext i32 %i.iv to i64
  %wide.trip.count = sext i32 %.084.lcssa to i64
  br label %bb.bj

bb.bj:                                            ; preds = %.lr.ph157, %bb.bl
  %indvars.iv178 = phi i64 [ %i.ix, %.lr.ph157 ], [ %indvars.iv.next179, %bb.bl ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #8
  %i.iy = load ptr, ptr %i.cn, align 8
  %i.iz = getelementptr inbounds [40 x i8], ptr %i.iy, i64 %indvars.iv178
  %i.ja = getelementptr inbounds nuw i8, ptr %i.iz, i64 8
  %i.jb = load ptr, ptr %i.ja, align 8            ; 2 uses
  store ptr %i.jb, ptr %i.l, align 8
  %i.jc = call ptr @hostlist_create(ptr noundef %i.jb) #8 ; 3 uses
  %i.jd = icmp eq ptr %i.jc, null
  br i1 %i.jd, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %bb.bj
  %i.je = load ptr, ptr %i.l, align 8
  call void (ptr, ...) @fatal(ptr noundef nonnull @.str.11, ptr noundef %i.je) #9
  unreachable

bb.bl:                                            ; preds = %bb.bj
  %i.jf = call ptr @hostlist_ranged_string_xmalloc(ptr noundef nonnull %i.jc) #8
  %i.jg = load ptr, ptr %i.cn, align 8
  %i.jh = getelementptr inbounds [40 x i8], ptr %i.jg, i64 %indvars.iv178
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jh, i64 8
  store ptr %i.jf, ptr %i.ji, align 8
  %i.jj = load ptr, ptr %i.cn, align 8
  %i.jk = getelementptr inbounds [40 x i8], ptr %i.jj, i64 %indvars.iv178
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jk, i64 16
  %i.jm = load ptr, ptr %i.jl, align 8
  %i.jn = call ptr @bitmap2node_name(ptr noundef %i.jm) #8
  %i.jo = load ptr, ptr %i.cn, align 8
  %i.jp = getelementptr inbounds [40 x i8], ptr %i.jo, i64 %indvars.iv178
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jp, i64 24
  store ptr %i.jn, ptr %i.jq, align 8
  call void @hostlist_destroy(ptr noundef nonnull %i.jc) #8
  call void @slurm_xfree(ptr noundef nonnull %i.l) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #8
  %indvars.iv.next179 = add nsw i64 %indvars.iv178, 1 ; 2 uses
  %exitcond181.not = icmp eq i64 %indvars.iv.next179, %wide.trip.count
  br i1 %exitcond181.not, label %._crit_edge158.loopexit, label %bb.bj, !llvm.loop !18

._crit_edge158.loopexit:                          ; preds = %bb.bl
  %.pre183 = load i32, ptr %i.cd, align 8
  br label %._crit_edge158

._crit_edge158:                                   ; preds = %._crit_edge158.loopexit, %._crit_edge153
  %i.jr = phi i32 [ %.pre183, %._crit_edge158.loopexit ], [ %i.iv, %._crit_edge153 ]
  %i.js = load ptr, ptr %i.cn, align 8            ; 2 uses
  %i.jt = icmp sgt i32 %i.jr, 0
  br i1 %i.jt, label %.lr.ph.i118, label %.preheader.i

.preheader.i:                                     ; preds = %bb.bn, %._crit_edge158
  %.0.lcssa.i = phi ptr [ %i.js, %._crit_edge158 ], [ %i.kd, %bb.bn ]
  %i.ju = load i32, ptr %i.iq, align 4
  %i.jv = icmp sgt i32 %i.ju, 0
  br i1 %i.jv, label %.lr.ph18.i, label %_log_blocks.exit

.lr.ph.i118:                                      ; preds = %._crit_edge158, %bb.bn
  %.015.i = phi ptr [ %i.kd, %bb.bn ], [ %i.js, %._crit_edge158 ] ; 3 uses
  %.01214.i = phi i32 [ %i.kc, %bb.bn ], [ 0, %._crit_edge158 ]
  %i.jw = call i32 @get_log_level() #8
  %i.jx = icmp sgt i32 %i.jw, 4
  br i1 %i.jx, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %.lr.ph.i118
  %i.jy = getelementptr inbounds nuw i8, ptr %.015.i, i64 8
  %i.jz = load ptr, ptr %i.jy, align 8
  %i.ka = getelementptr inbounds nuw i8, ptr %.015.i, i64 24
  %i.kb = load ptr, ptr %i.ka, align 8
  call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.19, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._log_blocks, ptr noundef %i.jz, ptr noundef %i.kb) #8
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %.lr.ph.i118
  %i.kc = add nuw nsw i32 %.01214.i, 1            ; 2 uses
  %i.kd = getelementptr inbounds nuw i8, ptr %.015.i, i64 40 ; 2 uses
  %i.ke = load i32, ptr %i.cd, align 8
  %i.kf = icmp slt i32 %i.kc, %i.ke
  br i1 %i.kf, label %.lr.ph.i118, label %.preheader.i, !llvm.loop !19

.lr.ph18.i:                                       ; preds = %.preheader.i, %bb.bp
  %.117.i = phi ptr [ %i.kn, %bb.bp ], [ %.0.lcssa.i, %.preheader.i ] ; 3 uses
  %.11316.i = phi i32 [ %i.km, %bb.bp ], [ 0, %.preheader.i ]
  %i.kg = call i32 @get_log_level() #8
  %i.kh = icmp sgt i32 %i.kg, 4
  br i1 %i.kh, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %.lr.ph18.i
end_hunk_0
