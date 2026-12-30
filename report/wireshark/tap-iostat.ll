Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/tap-iostat?download=true
inline.NumInlined: 22
inline.NumDeleted: 9
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 14
begin_hunk_0_@iostat_draw:bb.a
  %.neg.lhs.trunc.i65 = add nsw i8 %i.pm, -6
  %.neg20.i66 = sdiv i8 %.neg.lhs.trunc.i65, -2
  %i.pn = sext i8 %.neg20.i66 to i64
  %i.po = getelementptr i8, ptr %i.c, i64 %i.pn   ; 2 uses
  %i.pp = getelementptr i8, ptr %i.po, i64 5      ; 3 uses
  %i.pq = and i32 %i.pk, 1
  %i.pr = icmp eq i32 %i.pq, 0
  br i1 %i.pr, label %bb.ep, label %bb.eq

bb.ep:                                            ; preds = %bb.eo
  %i.ps = call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.71, ptr noundef %i.pp, ptr noundef @.str.68, ptr noundef %i.pp) ; 0 uses
  br label %printcenter.exit67

bb.eq:                                            ; preds = %bb.eo
  %i.pt = getelementptr i8, ptr %i.po, i64 4
  %i.pu = call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.71, ptr noundef %i.pt, ptr noundef @.str.68, ptr noundef %i.pp) ; 0 uses
  br label %printcenter.exit67

bb.er:                                            ; preds = %bb.en
  %i.pv = add i32 %i.pk, 15
  %or.cond3.i64 = icmp ult i32 %i.pv, 31
  br i1 %or.cond3.i64, label %bb.es, label %printcenter.exit67

bb.es:                                            ; preds = %bb.er
  %i.pw = call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.72, ptr noundef @.str.68) ; 0 uses
  br label %printcenter.exit67

printcenter.exit67:                               ; preds = %bb.ep, %bb.eq, %bb.er, %bb.es
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #13
  %i.px = getelementptr i8, ptr %i.pj, i64 4
  %i.py = load i32, ptr %i.px, align 4            ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.b, ptr noundef align 1 dereferenceable(7) @__const.printcenter.spaces, i64 7, i1 false)
  %i.pz = add i32 %i.py, -4
  %or.cond.i68 = icmp ult i32 %i.pz, 11
  br i1 %or.cond.i68, label %bb.et, label %bb.ew

bb.et:                                            ; preds = %printcenter.exit67
  %i.qa = add nsw i32 %i.py, -5                   ; 2 uses
  %.neg.lhs.trunc.i70 = trunc nsw i32 %i.qa to i8
  %.neg20.i71 = sdiv i8 %.neg.lhs.trunc.i70, -2
  %i.qb = sext i8 %.neg20.i71 to i64
  %i.qc = getelementptr i8, ptr %i.b, i64 %i.qb   ; 2 uses
  %i.qd = getelementptr i8, ptr %i.qc, i64 5      ; 3 uses
  %i.qe = and i32 %i.qa, 1
  %i.qf = icmp eq i32 %i.qe, 0
  br i1 %i.qf, label %bb.eu, label %bb.ev

bb.eu:                                            ; preds = %bb.et
  %i.qg = call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.71, ptr noundef %i.qd, ptr noundef @.str.69, ptr noundef %i.qd) ; 0 uses
  br label %printcenter.exit72

bb.ev:                                            ; preds = %bb.et
  %i.qh = getelementptr i8, ptr %i.qc, i64 4
  %i.qi = call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.71, ptr noundef %i.qh, ptr noundef @.str.69, ptr noundef %i.qd) ; 0 uses
  br label %printcenter.exit72

bb.ew:                                            ; preds = %printcenter.exit67
  %i.qj = add i32 %i.py, 16
  %or.cond3.i69 = icmp ult i32 %i.qj, 31
  br i1 %or.cond3.i69, label %bb.ex, label %printcenter.exit72

bb.ex:                                            ; preds = %bb.ew
  %i.qk = call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.72, ptr noundef @.str.69) ; 0 uses
  br label %printcenter.exit72

printcenter.exit72:                               ; preds = %bb.eu, %bb.ev, %bb.ew, %bb.ex
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  br label %bb.fe

bb.ey:                                            ; preds = %bb.eg
  %i.ql = zext i32 %i.ou to i64
  %i.qm = getelementptr [16 x i8], ptr @calc_type_table, i64 %i.ql
  %i.qn = load ptr, ptr %i.qm, align 16           ; 4 uses
  %i.qo = getelementptr [8 x i8], ptr %i.k, i64 %indvars.iv87
  %i.qp = getelementptr i8, ptr %i.qo, i64 4
  %i.qq = load i32, ptr %i.qp, align 4
  %i.qr = call i64 @strlen(ptr noundef %i.qn) #14
  %i.qs = trunc i64 %i.qr to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.a, ptr noundef align 1 dereferenceable(7) @__const.printcenter.spaces, i64 7, i1 false)
  %i.qt = sub i32 %i.qq, %i.qs                    ; 4 uses
  %i.qu = add i32 %i.qt, 1
  %or.cond258 = icmp ult i32 %i.qu, 11
  br i1 %or.cond258, label %bb.ez, label %bb.fc

bb.ez:                                            ; preds = %bb.ey
  %.neg.lhs.trunc = trunc nsw i32 %i.qt to i8
  %.neg20 = sdiv i8 %.neg.lhs.trunc, -2
  %i.qv = sext i8 %.neg20 to i64
  %i.qw = getelementptr i8, ptr %i.a, i64 %i.qv   ; 2 uses
  %i.qx = getelementptr i8, ptr %i.qw, i64 5      ; 3 uses
  %i.qy = and i32 %i.qt, 1
  %i.qz = icmp eq i32 %i.qy, 0
  br i1 %i.qz, label %bb.fa, label %bb.fb

bb.fa:                                            ; preds = %bb.ez
  %i.ra = call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.71, ptr noundef %i.qx, ptr noundef %i.qn, ptr noundef %i.qx) ; 0 uses
  br label %printcenter.exit73

bb.fb:                                            ; preds = %bb.ez
  %i.rb = getelementptr i8, ptr %i.qw, i64 4
  %i.rc = call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.71, ptr noundef %i.rb, ptr noundef %i.qn, ptr noundef %i.qx) ; 0 uses
  br label %printcenter.exit73

bb.fc:                                            ; preds = %bb.ey
  %i.rd = add i32 %i.qt, 21
  %or.cond3259 = icmp ult i32 %i.rd, 31
  br i1 %or.cond3259, label %bb.fd, label %printcenter.exit73

bb.fd:                                            ; preds = %bb.fc
  %i.re = call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.72, ptr noundef %i.qn) ; 0 uses
  br label %printcenter.exit73

printcenter.exit73:                               ; preds = %bb.fb, %bb.fa, %bb.fd, %bb.fc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  br label %bb.fe

bb.fe:                                            ; preds = %printcenter.exit, %printcenter.exit73, %printcenter.exit72
  %indvars.iv.next88 = add nuw nsw i64 %indvars.iv87, 1 ; 2 uses
  %i.rf = load i32, ptr %i.h, align 4
  %i.rg = zext i32 %i.rf to i64
  %i.rh = icmp samesign ult i64 %indvars.iv.next88, %i.rg
  br i1 %i.rh, label %bb.eg, label %._crit_edge78, !llvm.loop !40

._crit_edge78:                                    ; preds = %bb.fe, %bb.ef
  %.not260 = icmp eq ptr %.056, null              ; 2 uses
  br i1 %.not260, label %bb.fg, label %bb.ff

bb.ff:                                            ; preds = %._crit_edge78
  %i.ri = call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.63, ptr noundef nonnull %.056) ; 0 uses
  br label %bb.fg

bb.fg:                                            ; preds = %bb.ff, %._crit_edge78
  %i.rj = call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.70) ; 0 uses
  %i.rk = add i32 %i.ho, -3                       ; 2 uses
  %.not85 = icmp eq i32 %i.rk, 0
  br i1 %.not85, label %._crit_edge82, label %.lr.ph81

.lr.ph81:                                         ; preds = %bb.fg, %.lr.ph81
  %.279 = phi i32 [ %i.rm, %.lr.ph81 ], [ 0, %bb.fg ]
  %i.rl = call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.53) ; 0 uses
  %i.rm = add nuw i32 %.279, 1                    ; 2 uses
  %exitcond.not261 = icmp eq i32 %i.rm, %i.rk
  br i1 %exitcond.not261, label %._crit_edge82, label %.lr.ph81, !llvm.loop !41

._crit_edge82:                                    ; preds = %.lr.ph81, %bb.fg
  %i.rn = call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.37) ; 0 uses
  br i1 %.not260, label %iostat_draw_header_row.exit, label %bb.fh

bb.fh:                                            ; preds = %._crit_edge82
  %i.ro = call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.63, ptr noundef nonnull %.056) ; 0 uses
  call void @g_free(ptr noundef nonnull %.056)
  br label %iostat_draw_header_row.exit

iostat_draw_header_row.exit:                      ; preds = %._crit_edge82, %bb.fh
  %i.rp = call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.38) ; 0 uses
  %i.rq = icmp eq i64 %spec.select, 0
  %i.rr = icmp eq i64 %.0200, 0
  %or.cond3 = select i1 %i.rq, i1 true, i1 %i.rr
  br i1 %or.cond3, label %bb.fj, label %bb.fi

bb.fi:                                            ; preds = %iostat_draw_header_row.exit
  %i.rs = udiv i64 %.0200, %spec.select
  %i.rt = trunc i64 %i.rs to i32
  %i.ru = urem i64 %.0200, %spec.select
  %i.rv = and i64 %i.ru, 4294967295
  %.not = icmp ne i64 %i.rv, 0
  %i.rw = zext i1 %.not to i32
  %i.rx = add i32 %i.rw, %i.rt
  br label %bb.fj

bb.fj:                                            ; preds = %iostat_draw_header_row.exit, %bb.fi
  %.0212 = phi i32 [ %i.rx, %bb.fi ], [ 0, %iostat_draw_header_row.exit ] ; 3 uses
  %i.ry = call noalias ptr @g_malloc(i64 noundef %.pre) #15 ; 3 uses
  br i1 %.not298, label %.preheader264, label %.lr.ph282.preheader

.lr.ph282.preheader:                              ; preds = %bb.fj
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.ry, ptr align 8 %i.t, i64 %.pre, i1 false)
  br label %.preheader264

.preheader264:                                    ; preds = %.lr.ph282.preheader, %bb.fj
  %.not302 = icmp eq i32 %.0212, 0
  br i1 %.not302, label %.preheader, label %.lr.ph290

.lr.ph290:                                        ; preds = %.preheader264
  %i.rz = add i32 %.0212, -1
  %i.sa = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.sb = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.sc = getelementptr i8, ptr %i.g, i64 24
  %i.sd = add i32 %.0206, -4
  %i.se = getelementptr i8, ptr %i.g, i64 80
  %i.sf = getelementptr i8, ptr %i.g, i64 72      ; 3 uses
  %i.sg = sub nuw i32 %.2, %i.ho
  br label %bb.fk

.preheader:                                       ; preds = %bb.gt, %.preheader264
  br i1 %.not9, label %._crit_edge293, label %.lr.ph292

bb.fk:                                            ; preds = %.lr.ph290, %bb.gt
  %.0202289 = phi i1 [ false, %.lr.ph290 ], [ %spec.select232, %bb.gt ]
  %.1217288 = phi i32 [ 0, %.lr.ph290 ], [ %i.wj, %bb.gt ] ; 2 uses
  %.0222287 = phi i64 [ 0, %.lr.ph290 ], [ %i.wi, %bb.gt ] ; 4 uses
  %i.sh = icmp eq i32 %.1217288, %i.rz
  %spec.select232 = select i1 %i.sh, i1 true, i1 %.0202289 ; 3 uses
  %i.si = sub i64 %.0200, %.0222287
  %.0221 = select i1 %spec.select232, i64 %i.si, i64 %spec.select ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #13
  %i.sj = udiv i64 %.0222287, 1000000
  %i.sk = urem i64 %.0222287, 1000000
  store i64 %i.sj, ptr %4, align 8
  %i.sl = trunc nuw nsw i64 %i.sk to i32
  %i.sm = mul nuw nsw i32 %i.sl, 1000
  store i32 %i.sm, ptr %i.sa, align 8
  store i32 0, ptr %i.sb, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #13
  call void @nstime_sum(ptr noundef nonnull %1, ptr noundef nonnull %4, ptr noundef %i.sc)
  %i.sn = call i32 @timestamp_get_type()
  switch i32 %i.sn, label %fill_start_time.exit [
    i32 2, label %bb.fl
    i32 3, label %bb.fm
    i32 4, label %bb.fn
    i32 8, label %bb.fo
    i32 9, label %bb.fp
    i32 10, label %bb.fq
    i32 0, label %bb.fr
    i32 1, label %bb.fr
    i32 11, label %bb.fr
    i32 5, label %bb.fs
    i32 6, label %bb.fs
    i32 7, label %bb.fs
  ]

bb.fl:                                            ; preds = %bb.fk
  %i.so = load ptr, ptr @io_decimal_point, align 8
  call fastcc void @fill_abs_time(ptr noundef nonnull %1, ptr noundef nonnull %i.f, ptr noundef %i.so, i32 noundef %.1210372, i1 noundef zeroext true)
  br label %fill_start_time.exit

bb.fm:                                            ; preds = %bb.fk
  %i.sp = load ptr, ptr @io_decimal_point, align 8
  call void @format_nstime_as_iso8601(ptr noundef nonnull %i.f, i64 noundef 31, ptr noundef nonnull %1, ptr noundef %i.sp, i1 noundef zeroext true, i32 noundef %.1210372)
  br label %fill_start_time.exit

bb.fn:                                            ; preds = %bb.fk
  %i.sq = load ptr, ptr @io_decimal_point, align 8
  call fastcc void @fill_abs_ydoy_time(ptr noundef nonnull %1, ptr noundef nonnull %i.f, ptr noundef %i.sq, i32 noundef %.1210372, i1 noundef zeroext true)
  br label %fill_start_time.exit

bb.fo:                                            ; preds = %bb.fk
  %i.sr = load ptr, ptr @io_decimal_point, align 8
  call fastcc void @fill_abs_time(ptr noundef nonnull %1, ptr noundef nonnull %i.f, ptr noundef %i.sr, i32 noundef %.1210372, i1 noundef zeroext false)
  br label %fill_start_time.exit

bb.fp:                                            ; preds = %bb.fk
  %i.ss = load ptr, ptr @io_decimal_point, align 8
  call void @format_nstime_as_iso8601(ptr noundef nonnull %i.f, i64 noundef 31, ptr noundef nonnull %1, ptr noundef %i.ss, i1 noundef zeroext false, i32 noundef %.1210372)
  br label %fill_start_time.exit

bb.fq:                                            ; preds = %bb.fk
  %i.st = load ptr, ptr @io_decimal_point, align 8
  call fastcc void @fill_abs_ydoy_time(ptr noundef nonnull %1, ptr noundef nonnull %i.f, ptr noundef %i.st, i32 noundef %.1210372, i1 noundef zeroext false)
  br label %fill_start_time.exit

bb.fr:                                            ; preds = %bb.fk, %bb.fk, %bb.fk
  call void @display_signed_time(ptr noundef nonnull %i.f, i64 noundef 31, ptr noundef nonnull %4, i32 noundef %.1210372)
  br label %fill_start_time.exit

bb.fs:                                            ; preds = %bb.fk, %bb.fk, %bb.fk
  call void (ptr, i32, ptr, i64, ptr, ptr, ...) @ws_log_fatal_full(ptr noundef @.str.13, i32 noundef 7, ptr noundef @.str.28, i64 noundef 770, ptr noundef @__func__.fill_start_time, ptr noundef @.str.29) #17
  unreachable

fill_start_time.exit:                             ; preds = %bb.fl, %bb.fm, %bb.fn, %bb.fo, %bb.fp, %bb.fq, %bb.fr, %bb.fk
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #13
  %i.su = call i32 @timestamp_get_type()
  switch i32 %i.su, label %bb.fx [
    i32 0, label %bb.ft
    i32 1, label %bb.ft
    i32 11, label %bb.ft
  ]

bb.ft:                                            ; preds = %fill_start_time.exit, %fill_start_time.exit, %fill_start_time.exit
  %i.sv = call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.31, i32 noundef %i.bt, ptr noundef nonnull %i.f) ; 0 uses
  %or.cond5 = and i1 %.not299376, %spec.select232
  br i1 %or.cond5, label %bb.fu, label %bb.fv

bb.fu:                                            ; preds = %bb.ft
  %i.sw = call i64 @g_strlcpy(ptr noundef nonnull %i.f, ptr noundef @.str.32, i64 noundef 31) ; 0 uses
  br label %bb.fw

bb.fv:                                            ; preds = %bb.ft
  call void @nstime_sum(ptr noundef nonnull %4, ptr noundef nonnull %4, ptr noundef nonnull %3)
  call void @display_signed_time(ptr noundef nonnull %i.f, i64 noundef 31, ptr noundef nonnull %4, i32 noundef %.1210372)
  br label %bb.fw

bb.fw:                                            ; preds = %bb.fv, %bb.fu
  %i.sx = call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.33, i32 noundef %i.bt, ptr noundef nonnull %i.f) ; 0 uses
  br label %bb.fy

bb.fx:                                            ; preds = %fill_start_time.exit
  %i.sy = call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.34, i32 noundef %i.sd, ptr noundef nonnull %i.f) ; 0 uses
  br label %bb.fy

bb.fy:                                            ; preds = %bb.fx, %bb.fw
  br i1 %.not298, label %._crit_edge286, label %.lr.ph285

.lr.ph285:                                        ; preds = %bb.fy, %bb.gr
  %indvars.iv320 = phi i64 [ %indvars.iv.next321, %bb.gr ], [ 0, %bb.fy ] ; 7 uses
  %i.sz = getelementptr [8 x i8], ptr %i.l, i64 %indvars.iv320
  %i.ta = load ptr, ptr %i.sz, align 8            ; 13 uses
  %i.tb = getelementptr [8 x i8], ptr %i.ry, i64 %indvars.iv320 ; 2 uses
  %i.tc = load ptr, ptr %i.tb, align 8            ; 10 uses
  %.not262 = icmp eq ptr %i.tc, null              ; 2 uses
  br i1 %.not262, label %bb.gp, label %bb.fz

bb.fz:                                            ; preds = %.lr.ph285
  %i.td = load ptr, ptr %i.se, align 8
  %i.te = getelementptr [4 x i8], ptr %i.td, i64 %indvars.iv320
  %i.tf = load i32, ptr %i.te, align 4
  switch i32 %i.tf, label %bb.gp [
    i32 0, label %bb.ga
    i32 1, label %bb.gb
    i32 3, label %bb.gb
    i32 2, label %bb.gc
    i32 4, label %bb.gd
    i32 5, label %bb.gd
    i32 6, label %bb.gd
    i32 7, label %bb.gi
    i32 8, label %bb.gn
  ]

bb.ga:                                            ; preds = %bb.fz
  %i.tg = getelementptr i8, ptr %i.tc, i64 36
  %i.th = load i32, ptr %i.tg, align 4
  %i.ti = call noalias ptr (ptr, ...) @g_strdup_printf(ptr noundef %i.ta, i32 noundef %i.th)
  br label %iostat_get_item_value.exit

bb.gb:                                            ; preds = %bb.fz, %bb.fz
  %i.tj = getelementptr i8, ptr %i.tc, i64 48
  %i.tk = load i64, ptr %i.tj, align 8
  %i.tl = call noalias ptr (ptr, ...) @g_strdup_printf(ptr noundef %i.ta, i64 noundef %i.tk)
  br label %iostat_get_item_value.exit

bb.gc:                                            ; preds = %bb.fz
  %i.tm = getelementptr i8, ptr %i.tc, i64 36
  %i.tn = load i32, ptr %i.tm, align 4
  %i.to = getelementptr i8, ptr %i.tc, i64 48
  %i.tp = load i64, ptr %i.to, align 8
  %i.tq = call noalias ptr (ptr, ...) @g_strdup_printf(ptr noundef %i.ta, i32 noundef %i.tn, i64 noundef %i.tp)
  br label %iostat_get_item_value.exit

bb.gd:                                            ; preds = %bb.fz, %bb.fz, %bb.fz
  %i.tr = load ptr, ptr %i.sf, align 8
  %i.ts = getelementptr [4 x i8], ptr %i.tr, i64 %indvars.iv320
  %i.tt = load i32, ptr %i.ts, align 4
  %i.tu = call i32 @proto_registrar_get_ftype(i32 noundef %i.tt)
  %i.tv = getelementptr i8, ptr %i.tc, i64 48     ; 5 uses
  switch i32 %i.tu, label %bb.gh [
    i32 22, label %bb.ge
    i32 23, label %bb.gf
    i32 25, label %bb.gg
  ]

bb.ge:                                            ; preds = %bb.gd
  %i.tw = load float, ptr %i.tv, align 8
  %i.tx = fpext float %i.tw to double
  %i.ty = call noalias ptr (ptr, ...) @g_strdup_printf(ptr noundef %i.ta, double noundef %i.tx)
  br label %iostat_get_item_value.exit

bb.gf:                                            ; preds = %bb.gd
  %i.tz = load double, ptr %i.tv, align 8
  %i.ua = call noalias ptr (ptr, ...) @g_strdup_printf(ptr noundef %i.ta, double noundef %i.tz)
  br label %iostat_get_item_value.exit

bb.gg:                                            ; preds = %bb.gd
  %i.ub = load i64, ptr %i.tv, align 8
  %i.uc = add i64 %i.ub, 500                      ; 2 uses
  %i.ud = udiv i64 %i.uc, 1000                    ; 2 uses
  store i64 %i.ud, ptr %i.tv, align 8
  %i.ue = udiv i64 %i.uc, 1000000000
  %i.uf = trunc i64 %i.ue to i32
  %i.ug = urem i64 %i.ud, 1000000
  %i.uh = trunc nuw nsw i64 %i.ug to i32
  %i.ui = call noalias ptr (ptr, ...) @g_strdup_printf(ptr noundef %i.ta, i32 noundef %i.uf, i32 noundef %i.uh)
  br label %iostat_get_item_value.exit

bb.gh:                                            ; preds = %bb.gd
  %i.uj = load i64, ptr %i.tv, align 8
  %i.uk = call noalias ptr (ptr, ...) @g_strdup_printf(ptr noundef %i.ta, i64 noundef %i.uj)
  br label %iostat_get_item_value.exit

bb.gi:                                            ; preds = %bb.fz
  %i.ul = getelementptr i8, ptr %i.tc, i64 40
  %i.um = load i32, ptr %i.ul, align 8
  %spec.store.select = call i32 @llvm.umax.i32(i32 %i.um, i32 1) ; 4 uses
  %i.un = load ptr, ptr %i.sf, align 8
  %i.uo = getelementptr [4 x i8], ptr %i.un, i64 %indvars.iv320
  %i.up = load i32, ptr %i.uo, align 4
  %i.uq = call i32 @proto_registrar_get_ftype(i32 noundef %i.up)
  %i.ur = getelementptr i8, ptr %i.tc, i64 48     ; 5 uses
  switch i32 %i.uq, label %bb.gm [
    i32 22, label %bb.gj
    i32 23, label %bb.gk
    i32 25, label %bb.gl
  ]

bb.gj:                                            ; preds = %bb.gi
  %i.us = load float, ptr %i.ur, align 8
  %i.ut = uitofp i32 %spec.store.select to float
  %i.uu = fdiv float %i.us, %i.ut
  %i.uv = fpext float %i.uu to double
  %i.uw = call noalias ptr (ptr, ...) @g_strdup_printf(ptr noundef %i.ta, double noundef %i.uv)
  br label %iostat_get_item_value.exit

bb.gk:                                            ; preds = %bb.gi
  %i.ux = load double, ptr %i.ur, align 8
  %i.uy = uitofp i32 %spec.store.select to double
  %i.uz = fdiv double %i.ux, %i.uy
  %i.va = call noalias ptr (ptr, ...) @g_strdup_printf(ptr noundef %i.ta, double noundef %i.uz)
  br label %iostat_get_item_value.exit

bb.gl:                                            ; preds = %bb.gi
  %i.vb = load i64, ptr %i.ur, align 8
  %i.vc = zext i32 %spec.store.select to i64
  %i.vd = udiv i64 %i.vb, %i.vc
  %i.ve = add i64 %i.vd, 500                      ; 2 uses
  %i.vf = udiv i64 %i.ve, 1000                    ; 2 uses
  store i64 %i.vf, ptr %i.ur, align 8
  %i.vg = udiv i64 %i.ve, 1000000000
  %i.vh = trunc i64 %i.vg to i32
  %i.vi = urem i64 %i.vf, 1000000
  %i.vj = trunc nuw nsw i64 %i.vi to i32
  %i.vk = call noalias ptr (ptr, ...) @g_strdup_printf(ptr noundef %i.ta, i32 noundef %i.vh, i32 noundef %i.vj)
  br label %iostat_get_item_value.exit

bb.gm:                                            ; preds = %bb.gi
  %i.vl = load i64, ptr %i.ur, align 8
  %i.vm = zext i32 %spec.store.select to i64
  %i.vn = udiv i64 %i.vl, %i.vm
  %i.vo = call noalias ptr (ptr, ...) @g_strdup_printf(ptr noundef %i.ta, i64 noundef %i.vn)
  br label %iostat_get_item_value.exit

bb.gn:                                            ; preds = %bb.fz
  %i.vp = load ptr, ptr %i.sf, align 8
  %i.vq = getelementptr [4 x i8], ptr %i.vp, i64 %indvars.iv320
  %i.vr = load i32, ptr %i.vq, align 4
  %i.vs = call i32 @proto_registrar_get_ftype(i32 noundef %i.vr)
  %cond = icmp eq i32 %i.vs, 25
  br i1 %cond, label %bb.go, label %bb.gp

bb.go:                                            ; preds = %bb.gn
  %i.vt = getelementptr i8, ptr %i.tc, i64 48
  %i.vu = load i64, ptr %i.vt, align 8            ; 2 uses
  %i.vv = udiv i64 %i.vu, %.0221
  %i.vw = trunc i64 %i.vv to i32
  %i.vx = urem i64 %i.vu, %.0221
  %i.vy = mul i64 %i.vx, 1000000
  %i.vz = udiv i64 %i.vy, %.0221
  %i.wa = trunc i64 %i.vz to i32
  %i.wb = call noalias ptr (ptr, ...) @g_strdup_printf(ptr noundef %i.ta, i32 noundef %i.vw, i32 noundef %i.wa)
  br label %iostat_get_item_value.exit

bb.gp:                                            ; preds = %bb.fz, %bb.gn, %.lr.ph285
  %i.wc = call noalias ptr (ptr, ...) @g_strdup_printf(ptr noundef %i.ta, i64 noundef 0, i64 noundef 0)
  br label %iostat_get_item_value.exit

iostat_get_item_value.exit:                       ; preds = %bb.ga, %bb.gb, %bb.gc, %bb.ge, %bb.gf, %bb.gg, %bb.gh, %bb.gj, %bb.gk, %bb.gl, %bb.gm, %bb.go, %bb.gp
  %.0263 = phi ptr [ %i.wc, %bb.gp ], [ %i.ti, %bb.ga ], [ %i.tl, %bb.gb ], [ %i.tq, %bb.gc ], [ %i.uk, %bb.gh ], [ %i.ty, %bb.ge ], [ %i.ua, %bb.gf ], [ %i.ui, %bb.gg ], [ %i.vo, %bb.gm ], [ %i.uw, %bb.gj ], [ %i.va, %bb.gk ], [ %i.vk, %bb.gl ], [ %i.wb, %bb.go ] ; 2 uses
  %i.wd = call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.35, ptr noundef %.0263) ; 0 uses
  call void @g_free(ptr noundef %.0263)
  br i1 %.not262, label %bb.gr, label %bb.gq

bb.gq:                                            ; preds = %iostat_get_item_value.exit
  %i.we = getelementptr i8, ptr %i.tc, i64 8
  %i.wf = load ptr, ptr %i.we, align 8
  store ptr %i.wf, ptr %i.tb, align 8
  br label %bb.gr

bb.gr:                                            ; preds = %bb.gq, %iostat_get_item_value.exit
  %indvars.iv.next321 = add nuw nsw i64 %indvars.iv320, 1 ; 2 uses
  %exitcond324.not = icmp eq i64 %indvars.iv.next321, %i.j
  br i1 %exitcond324.not, label %._crit_edge286, label %.lr.ph285, !llvm.loop !42

._crit_edge286:                                   ; preds = %bb.gr, %bb.fy
end_hunk_0
