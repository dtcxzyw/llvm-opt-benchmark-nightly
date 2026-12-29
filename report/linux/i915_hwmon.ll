Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/i915_hwmon?download=true
inline.NumInlined: 84
inline.NumDeleted: 42
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@hwm_read:bb.a
  %i.dc = trunc nuw nsw i128 %i.cu to i64
  %i.dd = load i64, ptr %4, align 8               ; 2 uses
  %.not55.i.i = icmp ult i64 %i.dd, %i.db
  %i.de = tail call i64 @llvm.umax.i64(i64 %i.dd, i64 %i.dc)
  %i.df = select i1 %.not55.i.i, i64 %i.de, i64 %i.db
  br label %hwm_power_max_read.exit.sink.split.i

bb.n:                                             ; preds = %bb.h
  %i.dg = getelementptr i8, ptr %i.as, i64 348
  %i.dh = getelementptr i8, ptr %i.as, i64 368
  %i.di = load i32, ptr %i.dh, align 8
  %i.dj = load i32, ptr %i.dg, align 4
  %i.dk = getelementptr i8, ptr %.val, i64 8
  %.val.i = load ptr, ptr %i.dk, align 8          ; 3 uses
  %i.dl = getelementptr i8, ptr %.val.i, i64 24   ; 2 uses
  %i.dm = load ptr, ptr %i.dl, align 8
  %i.dn = tail call ptr @intel_runtime_pm_get(ptr noundef %i.dm) #7
  %i.do = icmp eq ptr %i.dn, null
  br i1 %i.do, label %hwm_field_read_and_scale.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.n
  %i.dp = getelementptr i8, ptr %.val.i, i64 144
  %i.dq = load ptr, ptr %i.dp, align 8
  %i.dr = tail call i32 %i.dq(ptr noundef %.val.i, i32 %i.dj, i1 noundef zeroext true) #7, !inline_history !20
  %i.ds = load ptr, ptr %i.dl, align 8
  tail call void @intel_runtime_pm_put_unchecked(ptr noundef %i.ds) #7
  %i.dt = and i32 %i.dr, 32767
  br label %hwm_field_read_and_scale.exit.i

hwm_field_read_and_scale.exit.i:                  ; preds = %.lr.ph.i.i, %bb.n
  %.022.lcssa.i.i = phi i32 [ %i.dt, %.lr.ph.i.i ], [ 0, %bb.n ]
  %i.du = zext nneg i32 %.022.lcssa.i.i to i128
  %i.dv = mul nuw nsw i128 %i.du, 1000000
  %i.dw = zext nneg i32 %i.di to i128
  %i.dx = lshr i128 %i.dv, %i.dw
  %i.dy = trunc nuw nsw i128 %i.dx to i64
  br label %hwm_power_max_read.exit.sink.split.i

bb.o:                                             ; preds = %bb.h
  %i.dz = getelementptr i8, ptr %.val, i64 8
  %i.ea = load ptr, ptr %i.dz, align 8
  %i.eb = getelementptr i8, ptr %i.ea, i64 8
  %i.ec = load ptr, ptr %i.eb, align 8            ; 2 uses
  %i.ed = getelementptr i8, ptr %i.ec, i64 1668
  %i.ee = load i32, ptr %i.ed, align 4
  %i.ef = and i32 %i.ee, 4608
  %or.cond.not.i.i = icmp eq i32 %i.ef, 0
  br i1 %or.cond.not.i.i, label %hwm_pcode_read_i1.exit.i, label %hwm_power_read.exit

hwm_pcode_read_i1.exit.i:                         ; preds = %bb.o
  %i.eg = getelementptr i8, ptr %i.ec, i64 1840
  %i.eh = call i32 @snb_pcode_read_p(ptr noundef %i.eg, i32 noundef 124, i32 noundef 4, i32 noundef 0, ptr noundef nonnull %i.b) #7 ; 2 uses
  %.not.i = icmp eq i32 %i.eh, 0
  br i1 %.not.i, label %bb.p, label %hwm_power_read.exit

bb.p:                                             ; preds = %hwm_pcode_read_i1.exit.i
  %i.ei = load i32, ptr %i.b, align 4             ; 2 uses
  %.not15.i = icmp sgt i32 %i.ei, -1
  br i1 %.not15.i, label %hwm_power_read.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ej = and i32 %i.ei, 65535
  %narrow.i = mul nuw nsw i32 %i.ej, 15625
  %i.ek = zext nneg i32 %narrow.i to i64
  br label %hwm_power_max_read.exit.sink.split.i

hwm_power_max_read.exit.sink.split.i:             ; preds = %bb.q, %hwm_field_read_and_scale.exit.i, %bb.m, %bb.j, %bb.i
  %.sink.i.sink.i = phi i64 [ %i.dy, %hwm_field_read_and_scale.exit.i ], [ %i.ek, %bb.q ], [ %i.df, %bb.m ], [ 0, %bb.i ], [ 0, %bb.j ]
  store i64 %.sink.i.sink.i, ptr %4, align 8
  br label %hwm_power_read.exit

hwm_power_read.exit:                              ; preds = %bb.h, %bb.l, %bb.o, %hwm_pcode_read_i1.exit.i, %bb.p, %hwm_power_max_read.exit.sink.split.i
  %.0.i24 = phi i32 [ -19, %bb.p ], [ -95, %bb.h ], [ 0, %bb.l ], [ %i.eh, %hwm_pcode_read_i1.exit.i ], [ -6, %bb.o ], [ 0, %hwm_power_max_read.exit.sink.split.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  br label %hwm_temp_read.exit

bb.r:                                             ; preds = %bb.a
  %i.el = tail call fastcc i32 @hwm_energy_read(ptr noundef %.val, i32 noundef %2, ptr noundef %4) #10, !srcloc !22
  br label %hwm_temp_read.exit

bb.s:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  %cond.i25 = icmp eq i32 %2, 5
  br i1 %cond.i25, label %bb.t, label %hwm_curr_read.exit

bb.t:                                             ; preds = %bb.s
  store i32 0, ptr %i.a, align 4, !annotation !12
  %i.em = getelementptr i8, ptr %.val, i64 8
  %i.en = load ptr, ptr %i.em, align 8
  %i.eo = getelementptr i8, ptr %i.en, i64 8
  %i.ep = load ptr, ptr %i.eo, align 8            ; 2 uses
  %i.eq = getelementptr i8, ptr %i.ep, i64 1668
  %i.er = load i32, ptr %i.eq, align 4
  %i.es = and i32 %i.er, 4608
  %or.cond.not.i.i27 = icmp eq i32 %i.es, 0
  br i1 %or.cond.not.i.i27, label %hwm_pcode_read_i1.exit.i28, label %hwm_curr_read.exit

hwm_pcode_read_i1.exit.i28:                       ; preds = %bb.t
  %i.et = getelementptr i8, ptr %i.ep, i64 1840
  %i.eu = call i32 @snb_pcode_read_p(ptr noundef %i.et, i32 noundef 124, i32 noundef 4, i32 noundef 0, ptr noundef nonnull %i.a) #7 ; 2 uses
  %.not.i29 = icmp eq i32 %i.eu, 0
  br i1 %.not.i29, label %bb.u, label %hwm_curr_read.exit

bb.u:                                             ; preds = %hwm_pcode_read_i1.exit.i28
  %i.ev = load i32, ptr %i.a, align 4             ; 2 uses
  %.not8.i = icmp sgt i32 %i.ev, -1
  br i1 %.not8.i, label %bb.v, label %hwm_curr_read.exit

bb.v:                                             ; preds = %bb.u
  %i.ew = and i32 %i.ev, 65535
  %narrow.i30 = mul nuw nsw i32 %i.ew, 1000
  %i.ex = lshr i32 %narrow.i30, 6
  %i.ey = zext nneg i32 %i.ex to i64
  store i64 %i.ey, ptr %4, align 8
  br label %hwm_curr_read.exit

hwm_curr_read.exit:                               ; preds = %bb.s, %bb.t, %hwm_pcode_read_i1.exit.i28, %bb.u, %bb.v
  %.0.i26 = phi i32 [ -19, %bb.u ], [ %i.eu, %hwm_pcode_read_i1.exit.i28 ], [ 0, %bb.v ], [ -95, %bb.s ], [ -6, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  br label %hwm_temp_read.exit

bb.w:                                             ; preds = %bb.a
  %i.ez = icmp eq i32 %2, 1
  br i1 %i.ez, label %bb.x, label %hwm_temp_read.exit

bb.x:                                             ; preds = %bb.w
  %i.fa = load ptr, ptr %.val, align 8            ; 2 uses
  %i.fb = getelementptr i8, ptr %.val, i64 8      ; 3 uses
  %i.fc = load ptr, ptr %i.fb, align 8
  %i.fd = getelementptr i8, ptr %i.fc, i64 24
  %i.fe = load ptr, ptr %i.fd, align 8
  %i.ff = tail call ptr @intel_runtime_pm_get(ptr noundef %i.fe) #7 ; 0 uses
  %i.fg = getelementptr i8, ptr %i.fa, i64 312    ; 2 uses
  tail call void @mutex_lock(ptr noundef %i.fg) #7
  %i.fh = load ptr, ptr %i.fb, align 8            ; 2 uses
  %i.fi = getelementptr i8, ptr %i.fa, i64 364
  %i.fj = load i32, ptr %i.fi, align 4
  %i.fk = getelementptr i8, ptr %i.fh, i64 144
  %i.fl = load ptr, ptr %i.fk, align 8
  %i.fm = tail call i32 %i.fl(ptr noundef %i.fh, i32 %i.fj, i1 noundef zeroext true) #7, !inline_history !21 ; 2 uses
  %i.fn = load volatile i64, ptr @jiffies, align 64 ; 2 uses
  %i.fo = getelementptr i8, ptr %.val, i64 48     ; 2 uses
  %i.fp = load i64, ptr %i.fo, align 8
  %i.fq = sub i64 %i.fn, %i.fp
  %i.fr = tail call i64 @llvm.smax.i64(i64 %i.fq, i64 0)
  %i.fs = and i64 %i.fr, 4294967295               ; 3 uses
  %.not.i.i = icmp eq i64 %i.fs, 0
  br i1 %.not.i.i, label %hwm_fan_input_read.exit.i, label %bb.y, !prof !23

bb.y:                                             ; preds = %bb.x
  %i.ft = getelementptr i8, ptr %.val, i64 40     ; 2 uses
  %i.fu = load i32, ptr %i.ft, align 8
  %i.fv = sub i32 %i.fm, %i.fu
  %i.fw = lshr i32 %i.fv, 1
  %i.fx = zext nneg i32 %i.fw to i64
  %i.fy = mul nuw nsw i64 %i.fx, 60000
  %i.fz = add nsw i64 %i.fs, -1
  %i.ga = add nuw nsw i64 %i.fz, %i.fy
  %i.gb = udiv i64 %i.ga, %i.fs
  store i64 %i.gb, ptr %4, align 8
  store i32 %i.fm, ptr %i.ft, align 8
  store i64 %i.fn, ptr %i.fo, align 8
  br label %hwm_fan_input_read.exit.i

hwm_fan_input_read.exit.i:                        ; preds = %bb.y, %bb.x
  %.0.i.i = phi i32 [ 0, %bb.y ], [ -11, %bb.x ]
  tail call void @mutex_unlock(ptr noundef %i.fg) #7
  %i.gc = load ptr, ptr %i.fb, align 8
  %i.gd = getelementptr i8, ptr %i.gc, i64 24
  %i.ge = load ptr, ptr %i.gd, align 8
  tail call void @intel_runtime_pm_put_unchecked(ptr noundef %i.ge) #7
  br label %hwm_temp_read.exit

hwm_temp_read.exit:                               ; preds = %hwm_fan_input_read.exit.i, %bb.w, %bb.g, %bb.e, %bb.d, %bb.b, %bb.a, %hwm_curr_read.exit, %bb.r, %hwm_power_read.exit
  %.0 = phi i32 [ -95, %bb.e ], [ -95, %bb.a ], [ -95, %bb.b ], [ %.0.i24, %hwm_power_read.exit ], [ %i.el, %bb.r ], [ %.0.i26, %hwm_curr_read.exit ], [ 0, %bb.d ], [ 0, %bb.g ], [ %.0.i.i, %hwm_fan_input_read.exit.i ], [ -95, %bb.w ]
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal i32 @hwm_write(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2, i32 %3, i64 noundef %4) #0 align 16 prefalign(16) {
bb.a:
  %5 = alloca %struct.wait_queue_entry, align 8   ; 11 uses
  %i.a = getelementptr i8, ptr %0, i64 120
  %.val = load ptr, ptr %i.a, align 8             ; 5 uses
  switch i32 %1, label %hwm_power_write.exit [
    i32 4, label %bb.b
    i32 3, label %bb.h
  ]

bb.b:                                             ; preds = %bb.a
  switch i32 %2, label %hwm_power_write.exit [
    i32 19, label %bb.c
    i32 20, label %bb.g
  ]

bb.c:                                             ; preds = %bb.b
  %i.b = load ptr, ptr %.val, align 8             ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #9
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 0, ptr %5, align 8
  %i.d = tail call i64 asm "movq %gs:${1:a}, $0", "=r,i,~{dirflag},~{fpsr},~{flags}"(ptr @current_task) #11, !srcloc !27
  %i.e = inttoptr i64 %i.d to ptr                 ; 3 uses
  store ptr %i.e, ptr %i.c, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr @autoremove_wake_function, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 3 uses
  store ptr %i.g, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 32
  store ptr %i.g, ptr %i.h, align 8
  %i.i = getelementptr i8, ptr %.val, i64 8       ; 7 uses
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = getelementptr i8, ptr %i.j, i64 24
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = call ptr @intel_runtime_pm_get(ptr noundef %i.l) #7 ; 0 uses
  %i.n = getelementptr i8, ptr %i.b, i64 312      ; 4 uses
  call void @mutex_lock(ptr noundef %i.n) #7
  %i.o = getelementptr i8, ptr %.val, i64 80      ; 4 uses
  call void @prepare_to_wait(ptr noundef %i.o, ptr noundef nonnull %5, i32 noundef 1) #7
  %i.p = getelementptr i8, ptr %i.b, i64 72       ; 2 uses
  %i.q = load i8, ptr %i.p, align 8, !range !28, !noundef !29
  %i.r = trunc nuw i8 %i.q to i1
  br i1 %i.r, label %.lr.ph.i.i, label %._crit_edge.i.i

.lr.ph.i.i:                                       ; preds = %bb.c, %bb.d
  %i.s = load volatile i64, ptr %i.e, align 8
  %i.t = and i64 %i.s, 4
  %.not.i.i.i = icmp eq i64 %i.t, 0
  br i1 %.not.i.i.i, label %signal_pending.exit.i.i, label %.thread.i.i, !prof !30

signal_pending.exit.i.i:                          ; preds = %.lr.ph.i.i
  %i.u = load volatile i64, ptr %i.e, align 8
  %i.v = and i64 %i.u, 2
  %.not.i.i = icmp eq i64 %i.v, 0
  br i1 %.not.i.i, label %bb.d, label %.thread.i.i

bb.d:                                             ; preds = %signal_pending.exit.i.i
  call void @mutex_unlock(ptr noundef %i.n) #7
  %i.w = load ptr, ptr %i.i, align 8
  %i.x = getelementptr i8, ptr %i.w, i64 24
  %i.y = load ptr, ptr %i.x, align 8
  call void @intel_runtime_pm_put_unchecked(ptr noundef %i.y) #7
  call void @schedule() #7
  %i.z = load ptr, ptr %i.i, align 8
  %i.aa = getelementptr i8, ptr %i.z, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8
  %i.ac = call ptr @intel_runtime_pm_get(ptr noundef %i.ab) #7 ; 0 uses
  call void @mutex_lock(ptr noundef %i.n) #7
  call void @prepare_to_wait(ptr noundef %i.o, ptr noundef nonnull %5, i32 noundef 1) #7
  %i.ad = load i8, ptr %i.p, align 8, !range !28, !noundef !29
  %i.ae = trunc nuw i8 %i.ad to i1
  br i1 %i.ae, label %.lr.ph.i.i, label %._crit_edge.i.i

.thread.i.i:                                      ; preds = %signal_pending.exit.i.i, %.lr.ph.i.i
  call void @finish_wait(ptr noundef %i.o, ptr noundef nonnull %5) #7
  br label %hwm_power_max_write.exit.i

._crit_edge.i.i:                                  ; preds = %bb.d, %bb.c
  call void @finish_wait(ptr noundef %i.o, ptr noundef nonnull %5) #7
  %i.af = icmp eq i64 %4, 0
  br i1 %i.af, label %bb.e, label %bb.f

bb.e:                                             ; preds = %._crit_edge.i.i
  %i.ag = load ptr, ptr %i.i, align 8             ; 4 uses
  %i.ah = getelementptr i8, ptr %i.b, i64 352     ; 2 uses
  %i.ai = load i32, ptr %i.ah, align 8            ; 2 uses
  %i.aj = getelementptr i8, ptr %i.ag, i64 144
  %i.ak = load ptr, ptr %i.aj, align 8
  %i.al = call i32 %i.ak(ptr noundef %i.ag, i32 %i.ai, i1 noundef zeroext true) #7, !inline_history !24
  %i.am = and i32 %i.al, -32769
  %i.an = getelementptr i8, ptr %i.ag, i64 176
  %i.ao = load ptr, ptr %i.an, align 8
  call void %i.ao(ptr noundef %i.ag, i32 %i.ai, i32 noundef %i.am, i1 noundef zeroext true) #7, !inline_history !25
  %i.ap = load ptr, ptr %i.i, align 8             ; 2 uses
  %i.aq = load i32, ptr %i.ah, align 8
  %i.ar = getelementptr i8, ptr %i.ap, i64 144
  %i.as = load ptr, ptr %i.ar, align 8
  %i.at = call i32 %i.as(ptr noundef %i.ap, i32 %i.aq, i1 noundef zeroext true) #7, !inline_history !26
  %i.au = and i32 %i.at, 32768
  %.not36.i.i = icmp eq i32 %i.au, 0
  %spec.select.i.i = select i1 %.not36.i.i, i32 0, i32 -19
  br label %hwm_power_max_write.exit.i

bb.f:                                             ; preds = %._crit_edge.i.i
  %i.av = getelementptr i8, ptr %i.b, i64 368
  %i.aw = load i32, ptr %i.av, align 8
  %i.ax = zext nneg i32 %i.aw to i64
  %i.ay = shl i64 %4, %i.ax
  %i.az = add i64 %i.ay, 500000
  %i.ba = udiv i64 %i.az, 1000000
  %i.bb = trunc i64 %i.ba to i32
  %i.bc = and i32 %i.bb, 32767
  %i.bd = load ptr, ptr %i.i, align 8             ; 4 uses
  %i.be = getelementptr i8, ptr %i.b, i64 352
  %i.bf = load i32, ptr %i.be, align 8            ; 2 uses
  %i.bg = getelementptr i8, ptr %i.bd, i64 144
  %i.bh = load ptr, ptr %i.bg, align 8
  %i.bi = call i32 %i.bh(ptr noundef %i.bd, i32 %i.bf, i1 noundef zeroext true) #7, !inline_history !24
  %i.bj = and i32 %i.bi, -65536
  %i.bk = or disjoint i32 %i.bj, %i.bc
  %i.bl = or disjoint i32 %i.bk, 32768
  %i.bm = getelementptr i8, ptr %i.bd, i64 176
  %i.bn = load ptr, ptr %i.bm, align 8
  call void %i.bn(ptr noundef %i.bd, i32 %i.bf, i32 noundef %i.bl, i1 noundef zeroext true) #7, !inline_history !25
  br label %hwm_power_max_write.exit.i

hwm_power_max_write.exit.i:                       ; preds = %bb.f, %bb.e, %.thread.i.i
  %.1.i.i = phi i32 [ -4, %.thread.i.i ], [ 0, %bb.f ], [ %spec.select.i.i, %bb.e ]
  call void @mutex_unlock(ptr noundef %i.n) #7
  %i.bo = load ptr, ptr %i.i, align 8
  %i.bp = getelementptr i8, ptr %i.bo, i64 24
  %i.bq = load ptr, ptr %i.bp, align 8
  call void @intel_runtime_pm_put_unchecked(ptr noundef %i.bq) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #9
  br label %hwm_power_write.exit

bb.g:                                             ; preds = %bb.b
  %i.br = shl i64 %4, 6
  %i.bs = add i64 %i.br, 499968
  %i.bt = udiv i64 %i.bs, 1000000
  %i.bu = trunc i64 %i.bt to i32
  %i.bv = getelementptr i8, ptr %.val, i64 8
  %i.bw = load ptr, ptr %i.bv, align 8
  %i.bx = getelementptr i8, ptr %i.bw, i64 8
  %i.by = load ptr, ptr %i.bx, align 8
  %i.bz = getelementptr i8, ptr %i.by, i64 1840
  %i.ca = tail call i32 @snb_pcode_write_p(ptr noundef %i.bz, i32 noundef 124, i32 noundef 5, i32 noundef 0, i32 noundef %i.bu) #7
  br label %hwm_power_write.exit

bb.h:                                             ; preds = %bb.a
  %cond.i = icmp eq i32 %2, 5
  br i1 %cond.i, label %bb.i, label %hwm_power_write.exit

bb.i:                                             ; preds = %bb.h
  %i.cb = shl i64 %4, 6
  %i.cc = add i64 %i.cb, 496
  %i.cd = udiv i64 %i.cc, 1000
  %i.ce = trunc i64 %i.cd to i32
  %i.cf = getelementptr i8, ptr %.val, i64 8
  %i.cg = load ptr, ptr %i.cf, align 8
  %i.ch = getelementptr i8, ptr %i.cg, i64 8
  %i.ci = load ptr, ptr %i.ch, align 8
  %i.cj = getelementptr i8, ptr %i.ci, i64 1840
  %i.ck = tail call i32 @snb_pcode_write_p(ptr noundef %i.cj, i32 noundef 124, i32 noundef 5, i32 noundef 0, i32 noundef %i.ce) #7
  br label %hwm_power_write.exit

hwm_power_write.exit:                             ; preds = %bb.i, %bb.h, %bb.g, %hwm_power_max_write.exit.i, %bb.b, %bb.a
  %.0 = phi i32 [ -95, %bb.b ], [ -95, %bb.a ], [ %i.ca, %bb.g ], [ %.1.i.i, %hwm_power_max_write.exit.i ], [ %i.ck, %bb.i ], [ -95, %bb.h ]
  ret i32 %.0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @snb_pcode_read_p(ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc range(i32 -95, 1) i32 @hwm_energy_read(ptr nofree noundef captures(none) %0, i32 noundef %1, ptr nofree noundef writeonly captures(none) %2) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %cond = icmp eq i32 %1, 1
  br i1 %cond, label %bb.b, label %hwm_energy.exit

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  %i.c = load ptr, ptr %0, align 8                ; 3 uses
  %i.d = getelementptr i8, ptr %0, i64 68
  %i.e = load i32, ptr %i.d, align 4
  %i.f = icmp slt i32 %i.e, 0
  %.sroa.0.0.in.v.i = select i1 %i.f, i64 356, i64 360
  %.sroa.0.0.in.i = getelementptr i8, ptr %i.c, i64 %.sroa.0.0.in.v.i
  %.sroa.0.0.i = load i32, ptr %.sroa.0.0.in.i, align 4
  %i.g = getelementptr i8, ptr %i.b, i64 24       ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = tail call ptr @intel_runtime_pm_get(ptr noundef %i.h) #7
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %hwm_energy.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.b
  %i.k = getelementptr i8, ptr %0, i64 24         ; 2 uses
  %i.l = getelementptr i8, ptr %i.c, i64 312      ; 2 uses
  tail call void @mutex_lock(ptr noundef %i.l) #7
  %i.m = getelementptr i8, ptr %i.b, i64 144
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = tail call i32 %i.n(ptr noundef %i.b, i32 %.sroa.0.0.i, i1 noundef zeroext true) #7, !inline_history !31 ; 3 uses
  %i.p = load i32, ptr %i.k, align 8              ; 2 uses
  %.not29.i = icmp ult i32 %i.o, %i.p
  %i.q = sext i1 %.not29.i to i32
  %.sink.p.i = sub i32 %i.o, %i.p
  %.sink.i = add i32 %.sink.p.i, %i.q
  %i.r = zext i32 %.sink.i to i64
  %i.s = getelementptr i8, ptr %0, i64 32         ; 2 uses
  %i.t = load i64, ptr %i.s, align 8
  %i.u = add i64 %i.t, %i.r                       ; 2 uses
  store i64 %i.u, ptr %i.s, align 8
  store i32 %i.o, ptr %i.k, align 8
  %i.v = getelementptr i8, ptr %i.c, i64 372
  %i.w = load i32, ptr %i.v, align 4
  %i.x = zext i64 %i.u to i128
  %i.y = mul nuw nsw i128 %i.x, 1000000
  %i.z = zext nneg i32 %i.w to i128
  %i.aa = lshr i128 %i.y, %i.z
  %i.ab = trunc i128 %i.aa to i64
  store i64 %i.ab, ptr %2, align 8
  tail call void @mutex_unlock(ptr noundef %i.l) #7
  %i.ac = load ptr, ptr %i.g, align 8
  tail call void @intel_runtime_pm_put_unchecked(ptr noundef %i.ac) #7
  br label %hwm_energy.exit

hwm_energy.exit:                                  ; preds = %.critedge.i, %bb.b, %bb.a
  %.0 = phi i32 [ -95, %bb.a ], [ 0, %bb.b ], [ 0, %.critedge.i ]
  ret i32 %.0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @autoremove_wake_function(ptr noundef, i32 noundef, i32 noundef, ptr noundef) #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @prepare_to_wait(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @schedule() local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @finish_wait(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @snb_pcode_write_p(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(read, inaccessiblemem: none, target_mem: none)
define internal zeroext i16 @hwm_attributes_visible(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(address) %1, i32 %2) #4 align 16 prefalign(16) {
bb.a:
  %i.a = icmp eq ptr %1, @sensor_dev_attr_power1_max_interval
  br i1 %i.a, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %0, i64 120
  %.val = load ptr, ptr %i.b, align 8
  %i.c = load ptr, ptr %.val, align 8
  %i.d = getelementptr i8, ptr %i.c, i64 352
  %i.e = load i32, ptr %i.d, align 8
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr i8, ptr %1, i64 8
  %i.h = load i16, ptr %i.g, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.c, %bb.b
  %.0 = phi i16 [ 0, %bb.b ], [ %i.h, %bb.c ], [ 0, %bb.a ]
  ret i16 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal range(i64 -2147483648, 2147483648) i64 @hwm_power1_max_interval_show(ptr nofree noundef readonly captures(none) %0, ptr nofree readnone captures(none) %1, ptr noundef %2) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 120
  %.val = load ptr, ptr %i.a, align 8             ; 2 uses
  %i.b = load ptr, ptr %.val, align 8             ; 2 uses
  %i.c = getelementptr i8, ptr %.val, i64 8       ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = getelementptr i8, ptr %i.d, i64 24
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = tail call ptr @intel_runtime_pm_get(ptr noundef %i.f) #7
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.b, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.i = getelementptr i8, ptr %i.b, i64 352
  %i.j = load ptr, ptr %i.c, align 8              ; 2 uses
  %i.k = load i32, ptr %i.i, align 8
  %i.l = getelementptr i8, ptr %i.j, i64 144
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = tail call i32 %i.m(ptr noundef %i.j, i32 %i.k, i1 noundef zeroext true) #7, !inline_history !32
  %i.o = load ptr, ptr %i.c, align 8
  %i.p = getelementptr i8, ptr %i.o, i64 24
  %i.q = load ptr, ptr %i.p, align 8
  tail call void @intel_runtime_pm_put_unchecked(ptr noundef %i.q) #7
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.a
  %.021.lcssa = phi i32 [ %i.n, %.lr.ph ], [ 0, %bb.a ] ; 2 uses
  %i.r = lshr i32 %.021.lcssa, 22
  %i.s = and i32 %i.r, 3
  %i.t = lshr i32 %.021.lcssa, 17
  %i.u = and i32 %i.t, 31
  %i.v = or disjoint i32 %i.s, 4
  %i.w = zext nneg i32 %i.v to i64
  %i.x = zext nneg i32 %i.u to i64
  %i.y = shl nuw nsw i64 %i.w, %i.x
  %i.z = getelementptr i8, ptr %i.b, i64 376
  %i.aa = load i32, ptr %i.z, align 8
  %i.ab = add i32 %i.aa, 2
  %narrow = mul nuw nsw i64 %i.y, 1000
  %i.ac = zext nneg i64 %narrow to i128
  %i.ad = zext nneg i32 %i.ab to i128
  %i.ae = lshr i128 %i.ac, %i.ad
  %i.af = trunc nuw nsw i128 %i.ae to i64
  %i.ag = tail call i32 (ptr, ptr, ...) @sysfs_emit(ptr noundef %2, ptr noundef @.str.21, i64 noundef %i.af) #7
  %i.ah = sext i32 %i.ag to i64
  ret i64 %i.ah
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal i64 @hwm_power1_max_interval_store(ptr nofree noundef readonly captures(none) %0, ptr nofree readnone captures(none) %1, ptr noundef %2, i64 noundef %3) #0 align 16 prefalign(16) {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = getelementptr i8, ptr %0, i64 120
  %.val = load ptr, ptr %i.b, align 8             ; 3 uses
  %i.c = load ptr, ptr %.val, align 8             ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  store i64 0, ptr %i.a, align 8, !annotation !12
  %i.d = call i32 @kstrtoull(ptr noundef %2, i32 noundef 0, ptr noundef nonnull %i.a) #7 ; 2 uses
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = sext i32 %i.d to i64
  br label %hwm_locked_with_pm_intel_uncore_rmw.exit

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr i8, ptr %i.c, i64 376
  %i.g = load i32, ptr %i.f, align 8              ; 2 uses
  %i.h = add i32 %i.g, 2
  %i.i = zext nneg i32 %i.h to i128
  %i.j = lshr i128 1048576000, %i.i
  %i.k = trunc nuw nsw i128 %i.j to i64
  %i.l = load i64, ptr %i.a, align 8              ; 2 uses
  %i.m = icmp ugt i64 %i.l, %i.k
  br i1 %i.m, label %hwm_locked_with_pm_intel_uncore_rmw.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = zext nneg i32 %i.g to i64
  %i.o = shl i64 %i.l, %i.n
  %i.p = add i64 %i.o, 500                        ; 2 uses
  %i.q = udiv i64 %i.p, 1000                      ; 3 uses
  store i64 %i.q, ptr %i.a, align 8
  %.not44 = icmp ult i64 %i.p, 1000
  br i1 %.not44, label %bb.e, label %fls64.exit

fls64.exit:                                       ; preds = %bb.d
  %i.r = call i32 asm "bsrq $1,${0:q}", "=r,r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 1, 18446744073709552) %i.q, i32 -1) #11, !srcloc !35 ; 2 uses
  %i.s = zext i32 %i.r to i64                     ; 2 uses
  %.neg = shl nsw i64 -1, %i.s
  %i.t = add nsw i64 %.neg, %i.q
  %i.u = shl i64 %i.t, 2
  %i.v = lshr i64 %i.u, %i.s
  %i.w = trunc i64 %i.v to i32
  %i.x = shl i32 %i.w, 22
  %i.y = and i32 %i.x, 12582912
  %i.z = shl i32 %i.r, 17
  %i.aa = and i32 %i.z, 4063232
  %i.ab = or disjoint i32 %i.y, %i.aa
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %fls64.exit
  %i.ac = phi i32 [ %i.ab, %fls64.exit ], [ 0, %bb.d ]
  %i.ad = getelementptr i8, ptr %i.c, i64 352
  %i.ae = load i32, ptr %i.ad, align 8            ; 2 uses
  %.val45 = load ptr, ptr %.val, align 8
  %i.af = getelementptr i8, ptr %.val, i64 8
  %.val46 = load ptr, ptr %i.af, align 8          ; 5 uses
  %i.ag = getelementptr i8, ptr %.val46, i64 24   ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8
  %i.ai = call ptr @intel_runtime_pm_get(ptr noundef %i.ah) #7
  %i.aj = icmp eq ptr %i.ai, null
  br i1 %i.aj, label %hwm_locked_with_pm_intel_uncore_rmw.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.e
  %i.ak = getelementptr i8, ptr %.val45, i64 312  ; 2 uses
  call void @mutex_lock(ptr noundef %i.ak) #7
  %i.al = getelementptr i8, ptr %.val46, i64 144
  %i.am = load ptr, ptr %i.al, align 8
  %i.an = call i32 %i.am(ptr noundef %.val46, i32 %i.ae, i1 noundef zeroext true) #7, !inline_history !33
  %i.ao = and i32 %i.an, -16646145
  %i.ap = or i32 %i.ao, %i.ac
  %i.aq = getelementptr i8, ptr %.val46, i64 176
  %i.ar = load ptr, ptr %i.aq, align 8
  call void %i.ar(ptr noundef %.val46, i32 %i.ae, i32 noundef %i.ap, i1 noundef zeroext true) #7, !inline_history !34
  call void @mutex_unlock(ptr noundef %i.ak) #7
  %i.as = load ptr, ptr %i.ag, align 8
  call void @intel_runtime_pm_put_unchecked(ptr noundef %i.as) #7
  br label %hwm_locked_with_pm_intel_uncore_rmw.exit

hwm_locked_with_pm_intel_uncore_rmw.exit:         ; preds = %.critedge.i, %bb.e, %bb.c, %bb.b
  %.0 = phi i64 [ %i.e, %bb.b ], [ -22, %bb.c ], [ %3, %bb.e ], [ %3, %.critedge.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret i64 %.0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @sysfs_emit(ptr noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @kstrtoull(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal range(i32 -95, 1) i32 @hwm_gt_read(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2, i32 %3, ptr nofree noundef writeonly captures(none) %4) #0 align 16 prefalign(16) {
bb.a:
  %cond = icmp eq i32 %1, 5
  br i1 %cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr i8, ptr %0, i64 120
  %.val = load ptr, ptr %i.a, align 8
  %i.b = tail call fastcc i32 @hwm_energy_read(ptr noundef %.val, i32 noundef %2, ptr noundef %4) #10, !srcloc !36
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.b, %bb.b ], [ -95, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #6

attributes #0 = { fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #3 = { nofree noredzone nounwind null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #4 = { fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(read, inaccessiblemem: none, target_mem: none) "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #5 = { noredzone null_pointer_is_valid allocsize(2) "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #6 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { noredzone nounwind "no-builtin-wcslen" }
attributes #8 = { noredzone nounwind allocsize(2) "no-builtin-wcslen" }
attributes #9 = { nounwind }
attributes #10 = { noredzone "no-builtin-wcslen" }
attributes #11 = { nounwind memory(none) }

!llvm.module.flags = !{!2, !3, !4, !5, !6, !7, !8, !9, !10}
!llvm.ident = !{!11}

!0 = distinct !{null, null}
!1 = distinct !{null, null}
!2 = !{i32 1, !"wchar_size", i32 2}
!3 = !{i32 8, !"cf-protection-branch", i32 1}
!4 = !{i32 4, !"function_return_thunk_extern", i32 1}
!5 = !{i32 4, !"indirect_branch_cs_prefix", i32 1}
!6 = !{i32 1, !"Code Model", i32 2}
!7 = !{i32 1, !"stack-protector-guard-reg", !"gs"}
!8 = !{i32 1, !"stack-protector-guard-symbol", !"__ref_stack_chk_guard"}
!9 = !{i32 1, !"override-stack-alignment", i32 8}
!10 = !{i32 4, !"SkipRaxSetup", i32 1}
!11 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!12 = !{!"auto-init"}
!13 = distinct !{null, null}
!14 = distinct !{null, null, null}
!15 = distinct !{null, null}
!16 = distinct !{null, null}
!17 = distinct !{null, null, null}
!18 = distinct !{null, null, null, null}
!19 = distinct !{null, null, null}
!20 = distinct !{null, null, null}
!21 = distinct !{null, null, null}
!22 = !{i64 19670}
!23 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!24 = distinct !{null, null, null, null}
!25 = distinct !{null, null, null, null}
!26 = distinct !{null, null, null}
!27 = !{i64 2148396978}
!28 = !{i8 0, i8 2}
!29 = !{}
!30 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!31 = distinct !{null, null}
!32 = distinct !{null}
!33 = distinct !{null, null, null}
!34 = distinct !{null, null, null}
!35 = !{i64 518870}
!36 = !{i64 20909}
end_hunk_0
