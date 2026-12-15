Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/i915_pmu?download=true
inline.NumInlined: 183
inline.NumDeleted: 73
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumUnrolled: 9
begin_hunk_0_@i915_pmu_gt_unparked:bb.a
  %spec.select.i.i = and i32 %spec.select.v.i.i, %.val9.i
  %.not.i = icmp eq i32 %spec.select.i.i, 0
  br i1 %.not.i, label %__i915_pmu_maybe_start_timer.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  store i8 1, ptr %i.i, align 4
  %i.o = tail call i64 @ktime_get() #9
  %i.p = getelementptr i8, ptr %i.a, i64 4048
  store i64 %i.o, ptr %i.p, align 8
  %i.q = getelementptr i8, ptr %i.a, i64 3960
  tail call void @hrtimer_start_range_ns(ptr noundef %i.q, i64 noundef 5000000, i64 noundef 0, i32 noundef 3) #9
  %.pre = load i32, ptr %i.f, align 4
  br label %__i915_pmu_maybe_start_timer.exit

__i915_pmu_maybe_start_timer.exit:                ; preds = %bb.e, %bb.d, %bb.c, %bb.b
  %i.r = phi i32 [ %.pre, %bb.e ], [ 0, %bb.d ], [ 0, %bb.c ], [ %i.g, %bb.b ]
  %i.s = getelementptr i8, ptr %0, i64 4936
  %i.t = load i32, ptr %i.s, align 8
  %i.u = zext nneg i32 %i.t to i64
  %i.v = shl nuw i64 1, %i.u
  %i.w = trunc i64 %i.v to i32
  %i.x = or i32 %i.r, %i.w
  store i32 %i.x, ptr %i.f, align 4
  tail call void @_raw_spin_unlock_irq(ptr noundef %i.e) #9
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %__i915_pmu_maybe_start_timer.exit
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @i915_pmu_register(ptr noundef %0) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = alloca [3 x ptr], align 16               ; 6 uses
  %i.b = getelementptr i8, ptr %0, i64 3616
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  store ptr @i915_pmu_format_attr_group, ptr %i.a, align 16
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.d = getelementptr i8, ptr %0, i64 4184       ; 2 uses
  store ptr %i.d, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr null, ptr %i.e, align 16
  %i.f = getelementptr i8, ptr %0, i64 3952
  store i32 0, ptr %i.f, align 8
  %i.g = getelementptr i8, ptr %0, i64 3960
  tail call void @hrtimer_setup(ptr noundef %i.g, ptr noundef @i915_sample, i32 noundef 1, i32 noundef 1) #9
  %i.h = getelementptr i8, ptr %0, i64 3528       ; 5 uses
  %i.i = getelementptr i8, ptr %0, i64 4160
  %i.j = load ptr, ptr %i.h, align 8              ; 4 uses
  %.not.i = icmp eq ptr %i.j, null
  br i1 %.not.i, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr i8, ptr %i.j, i64 24       ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = getelementptr i8, ptr %i.l, i64 24
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = tail call ptr @intel_runtime_pm_get(ptr noundef %i.n) #9
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.q = load ptr, ptr %i.j, align 8
  %i.r = getelementptr i8, ptr %i.j, i64 3592     ; 2 uses
  %i.s = tail call i64 @intel_rc6_residency_ns(ptr noundef %i.r, i32 noundef 1) #9 ; 2 uses
  %i.t = getelementptr i8, ptr %i.q, i64 1648
  %i.u = load ptr, ptr %i.t, align 8
  %i.v = getelementptr i8, ptr %i.u, i64 28
  %i.w = load i64, ptr %i.v, align 4
  %i.x = and i64 %i.w, 536870912
  %.not.i.i = icmp eq i64 %i.x, 0
  br i1 %.not.i.i, label %__get_rc6.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.y = tail call i64 @intel_rc6_residency_ns(ptr noundef %i.r, i32 noundef 2) #9
  %i.z = add i64 %i.y, %i.s
  br label %__get_rc6.exit.i

__get_rc6.exit.i:                                 ; preds = %bb.d, %bb.c
  %.0.i.i = phi i64 [ %i.z, %bb.d ], [ %i.s, %bb.c ] ; 2 uses
  %i.aa = getelementptr i8, ptr %0, i64 4112
  store i64 %.0.i.i, ptr %i.aa, align 8
  %i.ab = getelementptr i8, ptr %0, i64 4120
  store i64 %.0.i.i, ptr %i.ab, align 8
  %i.ac = tail call i64 @ktime_get_raw() #9
  store i64 %i.ac, ptr %i.i, align 8
  %i.ad = load ptr, ptr %i.k, align 8
  %i.ae = getelementptr i8, ptr %i.ad, i64 24
  %i.af = load ptr, ptr %i.ae, align 8
  tail call void @intel_runtime_pm_put_unchecked(ptr noundef %i.af) #9
  br label %bb.e

bb.e:                                             ; preds = %__get_rc6.exit.i, %bb.b, %bb.a
  %i.ag = getelementptr i8, ptr %0, i64 3536      ; 3 uses
  %i.ah = load ptr, ptr %i.ag, align 8            ; 4 uses
  %.not.1.i = icmp eq ptr %i.ah, null
  br i1 %.not.1.i, label %init_rc6.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ai = getelementptr i8, ptr %i.ah, i64 24     ; 2 uses
  %i.aj = load ptr, ptr %i.ai, align 8
  %i.ak = getelementptr i8, ptr %i.aj, i64 24
  %i.al = load ptr, ptr %i.ak, align 8
  %i.am = tail call ptr @intel_runtime_pm_get(ptr noundef %i.al) #9
  %i.an = icmp eq ptr %i.am, null
  br i1 %i.an, label %init_rc6.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ao = load ptr, ptr %i.ah, align 8
  %i.ap = getelementptr i8, ptr %i.ah, i64 3592   ; 2 uses
  %i.aq = tail call i64 @intel_rc6_residency_ns(ptr noundef %i.ap, i32 noundef 1) #9 ; 2 uses
  %i.ar = getelementptr i8, ptr %i.ao, i64 1648
  %i.as = load ptr, ptr %i.ar, align 8
  %i.at = getelementptr i8, ptr %i.as, i64 28
  %i.au = load i64, ptr %i.at, align 4
  %i.av = and i64 %i.au, 536870912
  %.not.i.1.i = icmp eq i64 %i.av, 0
  br i1 %.not.i.1.i, label %__get_rc6.exit.1.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aw = tail call i64 @intel_rc6_residency_ns(ptr noundef %i.ap, i32 noundef 2) #9
  %i.ax = add i64 %i.aw, %i.aq
  br label %__get_rc6.exit.1.i

__get_rc6.exit.1.i:                               ; preds = %bb.h, %bb.g
  %.0.i.1.i = phi i64 [ %i.ax, %bb.h ], [ %i.aq, %bb.g ] ; 2 uses
  %i.ay = getelementptr i8, ptr %0, i64 4144
  store i64 %.0.i.1.i, ptr %i.ay, align 8
  %i.az = getelementptr i8, ptr %0, i64 4152
  store i64 %.0.i.1.i, ptr %i.az, align 8
  %i.ba = tail call i64 @ktime_get_raw() #9
  %i.bb = getelementptr i8, ptr %0, i64 4168
  store i64 %i.ba, ptr %i.bb, align 8
  %i.bc = load ptr, ptr %i.ai, align 8
  %i.bd = getelementptr i8, ptr %i.bc, i64 24
  %i.be = load ptr, ptr %i.bd, align 8
  tail call void @intel_runtime_pm_put_unchecked(ptr noundef %i.be) #9
  br label %init_rc6.exit

init_rc6.exit:                                    ; preds = %bb.e, %bb.f, %__get_rc6.exit.1.i
  %i.bf = getelementptr i8, ptr %0, i64 1648      ; 19 uses
  %i.bg = load ptr, ptr %i.bf, align 8
  %i.bh = getelementptr i8, ptr %i.bg, i64 28
  %i.bi = load i64, ptr %i.bh, align 4
  %i.bj = and i64 %i.bi, 4
  %.not = icmp eq i64 %i.bj, 0
  br i1 %.not, label %.thread139, label %bb.i

bb.i:                                             ; preds = %init_rc6.exit
  %i.bk = getelementptr i8, ptr %0, i64 8
  %i.bl = load ptr, ptr %i.bk, align 8            ; 2 uses
  %i.bm = getelementptr i8, ptr %i.bl, i64 80
  %i.bn = load ptr, ptr %i.bm, align 8            ; 2 uses
  %.not.i46 = icmp eq ptr %i.bn, null
  br i1 %.not.i46, label %bb.j, label %dev_name.exit

bb.j:                                             ; preds = %bb.i
  %.val.i = load ptr, ptr %i.bl, align 8
  br label %dev_name.exit

dev_name.exit:                                    ; preds = %bb.i, %bb.j
  %.0.i = phi ptr [ %.val.i, %bb.j ], [ %i.bn, %bb.i ]
  %i.bo = tail call noalias ptr (i32, ptr, ...) @kasprintf(i32 noundef 3264, ptr noundef @.str, ptr noundef %.0.i) #9 ; 3 uses
  %i.bp = getelementptr i8, ptr %0, i64 3944      ; 2 uses
  store ptr %i.bo, ptr %i.bp, align 8
  %.not40 = icmp eq ptr %i.bo, null
  br i1 %.not40, label %.thread, label %bb.k

.thread139:                                       ; preds = %init_rc6.exit
  %i.bq = getelementptr i8, ptr %0, i64 3944
  store ptr @.str.1, ptr %i.bq, align 8
  br label %bb.l

bb.k:                                             ; preds = %dev_name.exit
  %i.br = tail call ptr @strreplace(ptr noundef nonnull %i.bo, i8 noundef zeroext 58, i8 noundef zeroext 95) #9 ; 0 uses
  %.pre = load ptr, ptr %i.bp, align 8
  %i.bs = icmp eq ptr %.pre, null
  br i1 %i.bs, label %.thread, label %bb.l

bb.l:                                             ; preds = %.thread139, %bb.k
  %i.bt = getelementptr i8, ptr %0, i64 3944      ; 2 uses
  store ptr @.str.2, ptr %i.d, align 8
  %i.bu = getelementptr i8, ptr %0, i64 1664      ; 4 uses
  %i.bv = getelementptr i8, ptr %0, i64 1656      ; 6 uses
  %i.bw = load ptr, ptr %i.h, align 8             ; 3 uses
  %.not209.i = icmp eq ptr %i.bw, null
  br i1 %.not209.i, label %.loopexit287.i, label %config_status.exit.thread.us301.thread.i

config_status.exit.thread.us301.thread.i:         ; preds = %bb.l
  %i.bx = getelementptr i8, ptr %i.bw, i64 3688
  %i.by = load i32, ptr %i.bu, align 8
  %i.bz = and i32 %i.by, 37748736
  %or.cond.not.i.us.i = icmp eq i32 %i.bz, 0
  %i.ca = load i8, ptr %i.bv, align 8
  %i.cb = icmp ult i8 %i.ca, 6
  %i.cc = select i1 %or.cond.not.i.us.i, i32 2, i32 1
  %i.cd = select i1 %i.cb, i32 0, i32 %i.cc
  %i.ce = load i8, ptr %i.bx, align 8
  %i.cf = trunc i8 %i.ce to i1
  %i.cg = select i1 %i.cf, i32 3, i32 2
  %i.ch = add nuw nsw i32 %i.cg, %i.cd
  br label %.loopexit287.i

.loopexit287.i:                                   ; preds = %config_status.exit.thread.us301.thread.i, %bb.l
  %.3.i = phi i32 [ 0, %bb.l ], [ %i.ch, %config_status.exit.thread.us301.thread.i ] ; 6 uses
  %i.ci = load ptr, ptr %i.ag, align 8
  %.not209.1.i = icmp eq ptr %i.ci, null
  br i1 %.not209.1.i, label %.loopexit287.1.i, label %.preheader286.1.i

.preheader286.1.i:                                ; preds = %.loopexit287.i
  %i.cj = load ptr, ptr %i.bf, align 8
  %i.ck = getelementptr i8, ptr %i.cj, i64 8
  %i.cl = load ptr, ptr %i.ck, align 8
  %.not.i.1.not.i = icmp eq ptr %i.cl, null
  %i.cm = getelementptr i8, ptr %i.bw, i64 3688
  br i1 %.not.i.1.not.i, label %.loopexit287.1.i, label %.preheader286.split.split.preheader.1.i

.preheader286.split.split.preheader.1.i:          ; preds = %.preheader286.1.i
  %i.cn = load i32, ptr %i.bu, align 8
  %i.co = and i32 %i.cn, 37748736
  %or.cond.not.i.1338.i = icmp eq i32 %i.co, 0
  %i.cp = load i8, ptr %i.bv, align 8
  %i.cq = icmp ult i8 %i.cp, 6                    ; 2 uses
  br i1 %or.cond.not.i.1338.i, label %bb.m, label %config_status.exit.thread.1339.i

bb.m:                                             ; preds = %.preheader286.split.split.preheader.1.i
  br i1 %i.cq, label %config_status.exit.thread.2.1.i, label %config_status.exit.thread.1339.thread418.i

config_status.exit.thread.1339.thread418.i:       ; preds = %bb.m
  %i.cr = add nuw nsw i32 %.3.i, 1
  br label %bb.n

config_status.exit.thread.1339.i:                 ; preds = %.preheader286.split.split.preheader.1.i
  br i1 %i.cq, label %config_status.exit.thread.2.1.i, label %bb.n

bb.n:                                             ; preds = %config_status.exit.thread.1339.i, %config_status.exit.thread.1339.thread418.i
  %i.cs = phi i32 [ %i.cr, %config_status.exit.thread.1339.thread418.i ], [ %.3.i, %config_status.exit.thread.1339.i ]
  %i.ct = add nuw nsw i32 %i.cs, 1
  br label %config_status.exit.thread.2.1.i

config_status.exit.thread.2.1.i:                  ; preds = %bb.n, %config_status.exit.thread.1339.i, %bb.m
  %i.cu = phi i32 [ %i.ct, %bb.n ], [ %.3.i, %config_status.exit.thread.1339.i ], [ %.3.i, %bb.m ]
  %i.cv = load i8, ptr %i.cm, align 8
  %i.cw = and i8 %i.cv, 1
  %i.cx = zext nneg i8 %i.cw to i32
  %spec.select430.i = add nuw nsw i32 %i.cu, 1
  %i.cy = add nuw nsw i32 %spec.select430.i, %i.cx
  br label %.loopexit287.1.i

.loopexit287.1.i:                                 ; preds = %config_status.exit.thread.2.1.i, %.preheader286.1.i, %.loopexit287.i
  %.3.1.i = phi i32 [ %.3.i, %.loopexit287.i ], [ %i.cy, %config_status.exit.thread.2.1.i ], [ %.3.i, %.preheader286.1.i ] ; 3 uses
  %i.cz = getelementptr i8, ptr %0, i64 2360      ; 2 uses
  %.val217.i = load ptr, ptr %i.cz, align 8       ; 2 uses
  %.not.i218.i = icmp eq ptr %.val217.i, null
  br i1 %.not.i218.i, label %select.unfold._crit_edge.i, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %.loopexit287.1.i, %.preheader.i.i
  %.0.i219.i = phi ptr [ %i.db, %.preheader.i.i ], [ %.val217.i, %.loopexit287.1.i ] ; 2 uses
  %i.da = getelementptr i8, ptr %.0.i219.i, i64 16
  %i.db = load ptr, ptr %i.da, align 8            ; 2 uses
  %.not9.i.i = icmp eq ptr %i.db, null
  br i1 %.not9.i.i, label %select.unfold.preheader.i, label %.preheader.i.i, !llvm.loop !23

select.unfold.preheader.i:                        ; preds = %.preheader.i.i
  %i.dc = getelementptr i8, ptr %.0.i219.i, i64 -112 ; 2 uses
  %.not189308.i = icmp eq ptr %i.dc, null
  br i1 %.not189308.i, label %select.unfold._crit_edge.i, label %.preheader285.preheader.i

.preheader285.preheader.i:                        ; preds = %select.unfold.preheader.i, %.preheader285.preheader.i
  %.4310.i = phi i32 [ %i.dh, %.preheader285.preheader.i ], [ %.3.1.i, %select.unfold.preheader.i ]
  %.0168309.i = phi ptr [ %i.dk, %.preheader285.preheader.i ], [ %i.dc, %select.unfold.preheader.i ] ; 2 uses
  %i.dd = load ptr, ptr %.0168309.i, align 8
  %i.de = getelementptr i8, ptr %i.dd, i64 1656
  %i.df = load i8, ptr %i.de, align 8
  %i.dg = icmp ult i8 %i.df, 6
  %spec.select431.v.i = select i1 %i.dg, i32 1, i32 2
  %spec.select431.i = add i32 %.4310.i, 1
  %i.dh = add i32 %spec.select431.i, %spec.select431.v.i ; 2 uses
  %i.di = getelementptr i8, ptr %.0168309.i, i64 112
  %i.dj = tail call ptr @rb_next(ptr noundef %i.di) #9 ; 2 uses
  %.not207.i = icmp eq ptr %i.dj, null
  %i.dk = getelementptr i8, ptr %i.dj, i64 -112   ; 2 uses
  %.not189440.i = icmp eq ptr %i.dk, null
  %.not189.i = or i1 %.not207.i, %.not189440.i
  br i1 %.not189.i, label %select.unfold._crit_edge.i, label %.preheader285.preheader.i

select.unfold._crit_edge.i:                       ; preds = %.preheader285.preheader.i, %select.unfold.preheader.i, %.loopexit287.1.i
  %.4.lcssa.i = phi i32 [ %.3.1.i, %select.unfold.preheader.i ], [ %.3.1.i, %.loopexit287.1.i ], [ %i.dh, %.preheader285.preheader.i ] ; 2 uses
  %i.dl = zext i32 %.4.lcssa.i to i64             ; 2 uses
  %i.dm = mul nuw nsw i64 %i.dl, 40
  %i.dn = tail call noalias align 8 ptr @__kmalloc_noprof(i64 noundef range(i64 0, 206158430161) %i.dm, i32 noundef 3520) #11 ; 12 uses
  %.not190.i = icmp eq ptr %i.dn, null
  br i1 %.not190.i, label %create_event_attributes.exit.thread, label %_kzalloc_noprof.exit227.i

_kzalloc_noprof.exit227.i:                        ; preds = %select.unfold._crit_edge.i
  %i.do = mul nuw nsw i64 %i.dl, 48
  %i.dp = tail call noalias align 8 ptr @__kmalloc_noprof(i64 noundef range(i64 0, 206158430161) %i.do, i32 noundef 3520) #11 ; 14 uses
  %.not191.i = icmp eq ptr %i.dp, null
  br i1 %.not191.i, label %create_event_attributes.exit.thread, label %_kzalloc_noprof.exit234.i

_kzalloc_noprof.exit234.i:                        ; preds = %_kzalloc_noprof.exit227.i
  %i.dq = shl i32 %.4.lcssa.i, 1
  %i.dr = or disjoint i32 %i.dq, 1
  %i.ds = zext i32 %i.dr to i64
  %i.dt = shl nuw nsw i64 %i.ds, 3
  %i.du = tail call noalias align 8 ptr @__kmalloc_noprof(i64 noundef range(i64 0, 206158430161) %i.dt, i32 noundef 3520) #11 ; 12 uses
  %.not192.i = icmp eq ptr %i.du, null
  br i1 %.not192.i, label %create_event_attributes.exit.thread, label %.preheader284.i

.preheader284.i:                                  ; preds = %_kzalloc_noprof.exit234.i
  %i.dv = load ptr, ptr %i.h, align 8
  %.not199.i = icmp eq ptr %i.dv, null
  br i1 %.not199.i, label %.loopexit282.i, label %bb.o

bb.o:                                             ; preds = %.preheader284.i
  %i.dw = load ptr, ptr %i.bf, align 8
  %i.dx = getelementptr i8, ptr %i.dw, i64 8
  %i.dy = load ptr, ptr %i.dx, align 8
  %i.dz = load i32, ptr %i.bu, align 8
  %i.ea = and i32 %i.dz, 37748736
  %or.cond.not.i239.peel.i = icmp eq i32 %i.ea, 0
  br i1 %or.cond.not.i239.peel.i, label %bb.p, label %bb.v

bb.p:                                             ; preds = %bb.o
  %i.eb = load i8, ptr %i.bv, align 8
  %i.ec = icmp ult i8 %i.eb, 6
  br i1 %i.ec, label %config_status.exit240.peel370.i, label %config_status.exit240.peel.i

config_status.exit240.peel.i:                     ; preds = %bb.p
  %.not201.peel.i = icmp eq ptr %i.dy, null
  br i1 %.not201.peel.i, label %bb.q, label %.thread.peel.i

.thread.peel.i:                                   ; preds = %config_status.exit240.peel.i
  %i.ed = tail call noalias ptr (i32, ptr, ...) @kasprintf(i32 noundef 3264, ptr noundef @.str.20, ptr noundef @.str.10, i32 noundef 0) #9 ; 2 uses
  %.not202257.peel.i = icmp eq ptr %i.ed, null
  br i1 %.not202257.peel.i, label %.thread261.i, label %.thread259.peel.i

bb.q:                                             ; preds = %config_status.exit240.peel.i
  %i.ee = tail call noalias ptr @kstrdup(ptr noundef @.str.10, i32 noundef 3264) #9 ; 2 uses
  %.not202.peel.i = icmp eq ptr %i.ee, null
  br i1 %.not202.peel.i, label %.thread261.i, label %.thread259.peel.i

.thread259.peel.i:                                ; preds = %bb.q, %.thread.peel.i
  %.sink.i = phi ptr [ %i.ed, %.thread.peel.i ], [ %i.ee, %bb.q ]
  store ptr %i.dn, ptr %i.du, align 8
  store ptr %.sink.i, ptr %i.dn, align 8
  %i.ef = getelementptr i8, ptr %i.dn, i64 8
  store i16 292, ptr %i.ef, align 8
  %i.eg = getelementptr i8, ptr %i.dn, i64 16
  store ptr @i915_pmu_event_show, ptr %i.eg, align 8
  %i.eh = getelementptr i8, ptr %i.dn, i64 32
  store i64 1048576, ptr %i.eh, align 8
  %i.ei = getelementptr i8, ptr %i.du, i64 8
  %i.ej = getelementptr i8, ptr %i.dn, i64 40
  %i.ek = load ptr, ptr %i.bf, align 8
  %i.el = getelementptr i8, ptr %i.ek, i64 8
  %i.em = load ptr, ptr %i.el, align 8
  %.not204.peel.i = icmp eq ptr %i.em, null
  br i1 %.not204.peel.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %.thread259.peel.i
  %i.en = tail call noalias ptr (i32, ptr, ...) @kasprintf(i32 noundef 3264, ptr noundef @.str.22, ptr noundef @.str.10, i32 noundef 0) #9
  br label %bb.t

bb.s:                                             ; preds = %.thread259.peel.i
  %i.eo = tail call noalias ptr (i32, ptr, ...) @kasprintf(i32 noundef 3264, ptr noundef @.str.21, ptr noundef @.str.10) #9
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %.1150.peel.i = phi ptr [ %i.eo, %bb.s ], [ %i.en, %bb.r ] ; 2 uses
  %.not205.peel.i = icmp eq ptr %.1150.peel.i, null
  br i1 %.not205.peel.i, label %.thread261.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ep = getelementptr i8, ptr %i.du, i64 16
  store ptr %i.dp, ptr %i.ei, align 8
  store ptr %.1150.peel.i, ptr %i.dp, align 8
  %i.eq = getelementptr i8, ptr %i.dp, i64 8
  store i16 292, ptr %i.eq, align 8
  %i.er = getelementptr i8, ptr %i.dp, i64 16
  store ptr @perf_event_sysfs_show, ptr %i.er, align 8
  %i.es = getelementptr i8, ptr %i.dp, i64 40
  store ptr @.str.11, ptr %i.es, align 8
  %i.et = getelementptr i8, ptr %i.dp, i64 48
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.o
  %.3163.peel.ph.i = phi ptr [ %i.du, %bb.o ], [ %i.ep, %bb.u ] ; 4 uses
  %.2153.peel.ph.i = phi ptr [ %i.dn, %bb.o ], [ %i.ej, %bb.u ] ; 7 uses
  %.3143.peel.ph.i = phi ptr [ %i.dp, %bb.o ], [ %i.et, %bb.u ] ; 7 uses
  %.pr421.i = load i8, ptr %i.bv, align 8
  %i.eu = icmp ult i8 %.pr421.i, 6
  br i1 %i.eu, label %config_status.exit240.peel370.i, label %config_status.exit240.peel351.i

config_status.exit240.peel351.i:                  ; preds = %bb.v
  %i.ev = load ptr, ptr %i.bf, align 8
  %i.ew = getelementptr i8, ptr %i.ev, i64 8
  %i.ex = load ptr, ptr %i.ew, align 8
  %.not201.peel352.i = icmp eq ptr %i.ex, null
  br i1 %.not201.peel352.i, label %bb.w, label %.thread.peel354.i

.thread.peel354.i:                                ; preds = %config_status.exit240.peel351.i
  %i.ey = tail call noalias ptr (i32, ptr, ...) @kasprintf(i32 noundef 3264, ptr noundef @.str.20, ptr noundef @.str.12, i32 noundef 0) #9 ; 2 uses
  %.not202257.peel355.i = icmp eq ptr %i.ey, null
  br i1 %.not202257.peel355.i, label %.thread261.i, label %.thread259.peel356.i

bb.w:                                             ; preds = %config_status.exit240.peel351.i
  %i.ez = tail call noalias ptr @kstrdup(ptr noundef @.str.12, i32 noundef 3264) #9 ; 2 uses
  %.not202.peel357.i = icmp eq ptr %i.ez, null
  br i1 %.not202.peel357.i, label %.thread261.i, label %.thread259.peel356.i

.thread259.peel356.i:                             ; preds = %bb.w, %.thread.peel354.i
  %.sink435.i = phi ptr [ %i.ey, %.thread.peel354.i ], [ %i.ez, %bb.w ]
  store ptr %.2153.peel.ph.i, ptr %.3163.peel.ph.i, align 8
  store ptr %.sink435.i, ptr %.2153.peel.ph.i, align 8
  %i.fa = getelementptr i8, ptr %.2153.peel.ph.i, i64 8
  store i16 292, ptr %i.fa, align 8
  %i.fb = getelementptr i8, ptr %.2153.peel.ph.i, i64 16
  store ptr @i915_pmu_event_show, ptr %i.fb, align 8
  %i.fc = getelementptr i8, ptr %.2153.peel.ph.i, i64 32
  store i64 1048577, ptr %i.fc, align 8
  %i.fd = getelementptr i8, ptr %.3163.peel.ph.i, i64 8
  %i.fe = getelementptr i8, ptr %.2153.peel.ph.i, i64 40
  %i.ff = load ptr, ptr %i.bf, align 8
  %i.fg = getelementptr i8, ptr %i.ff, i64 8
  %i.fh = load ptr, ptr %i.fg, align 8
  %.not204.peel358.i = icmp eq ptr %i.fh, null
  br i1 %.not204.peel358.i, label %bb.y, label %bb.x

bb.x:                                             ; preds = %.thread259.peel356.i
  %i.fi = tail call noalias ptr (i32, ptr, ...) @kasprintf(i32 noundef 3264, ptr noundef @.str.22, ptr noundef @.str.12, i32 noundef 0) #9
  br label %bb.z

bb.y:                                             ; preds = %.thread259.peel356.i
  %i.fj = tail call noalias ptr (i32, ptr, ...) @kasprintf(i32 noundef 3264, ptr noundef @.str.21, ptr noundef @.str.12) #9
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %.1150.peel359.i = phi ptr [ %i.fj, %bb.y ], [ %i.fi, %bb.x ] ; 2 uses
  %.not205.peel360.i = icmp eq ptr %.1150.peel359.i, null
  br i1 %.not205.peel360.i, label %.thread261.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.fk = getelementptr i8, ptr %.3163.peel.ph.i, i64 16
  store ptr %.3143.peel.ph.i, ptr %i.fd, align 8
  store ptr %.1150.peel359.i, ptr %.3143.peel.ph.i, align 8
  %i.fl = getelementptr i8, ptr %.3143.peel.ph.i, i64 8
  store i16 292, ptr %i.fl, align 8
  %i.fm = getelementptr i8, ptr %.3143.peel.ph.i, i64 16
  store ptr @perf_event_sysfs_show, ptr %i.fm, align 8
  %i.fn = getelementptr i8, ptr %.3143.peel.ph.i, i64 40
  store ptr @.str.11, ptr %i.fn, align 8
  %i.fo = getelementptr i8, ptr %.3143.peel.ph.i, i64 48
  br label %config_status.exit240.peel370.i

config_status.exit240.peel370.i:                  ; preds = %bb.aa, %bb.v, %bb.p
  %.3163.peel362.i = phi ptr [ %.3163.peel.ph.i, %bb.v ], [ %i.fk, %bb.aa ], [ %i.du, %bb.p ] ; 4 uses
  %.2153.peel363.i = phi ptr [ %.2153.peel.ph.i, %bb.v ], [ %i.fe, %bb.aa ], [ %i.dn, %bb.p ] ; 10 uses
  %.3143.peel364.i = phi ptr [ %.3143.peel.ph.i, %bb.v ], [ %i.fo, %bb.aa ], [ %i.dp, %bb.p ] ; 7 uses
  %i.fp = tail call noalias ptr @kstrdup(ptr noundef @.str.13, i32 noundef 3264) #9 ; 2 uses
  %.not202.peel376.i = icmp eq ptr %i.fp, null
  br i1 %.not202.peel376.i, label %.thread261.i, label %bb.ab

bb.ab:                                            ; preds = %config_status.exit240.peel370.i
  %i.fq = getelementptr i8, ptr %.3163.peel362.i, i64 8 ; 2 uses
  store ptr %.2153.peel363.i, ptr %.3163.peel362.i, align 8
  store ptr %i.fp, ptr %.2153.peel363.i, align 8
  %i.fr = getelementptr i8, ptr %.2153.peel363.i, i64 8
  store i16 292, ptr %i.fr, align 8
  %i.fs = getelementptr i8, ptr %.2153.peel363.i, i64 16
  store ptr @i915_pmu_event_show, ptr %i.fs, align 8
  %i.ft = getelementptr i8, ptr %.2153.peel363.i, i64 32
  store i64 1048578, ptr %i.ft, align 8
  %i.fu = getelementptr i8, ptr %.2153.peel363.i, i64 40 ; 3 uses
  %i.fv = load ptr, ptr %i.bf, align 8
  %i.fw = getelementptr i8, ptr %i.fv, i64 8
  %i.fx = load ptr, ptr %i.fw, align 8            ; 2 uses
  %.val.i235.i = load ptr, ptr %i.h, align 8
end_hunk_0
