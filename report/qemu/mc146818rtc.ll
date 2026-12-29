Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/mc146818rtc?download=true
inline.NumInlined: 92
inline.NumDeleted: 30
begin_hunk_0_@check_update_timer:bb.a
  br i1 %.not.i105.i, label %bb.l, label %convert_hour.exit.i

bb.l:                                             ; preds = %rtc_from_bcd.exit104.thread123.i
  %i.bp = urem i8 %i.bn, 12                       ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 708
  %i.br = load i8, ptr %i.bq, align 4
  %narrow.i.i = add nuw nsw i8 %i.bp, 12
  %.not45.i.i = icmp slt i8 %i.br, 0
  %spec.select.i.i = select i1 %.not45.i.i, i8 %narrow.i.i, i8 %i.bp
  br label %convert_hour.exit.i

convert_hour.exit.i:                              ; preds = %bb.l, %rtc_from_bcd.exit104.thread123.i
  %.0.i106.i = phi i8 [ %i.bn, %rtc_from_bcd.exit104.thread123.i ], [ %spec.select.i.i, %bb.l ]
  %i.bs = zext i8 %.0.i106.i to i32
  br label %rtc_from_bcd.exit104.thread.i

rtc_from_bcd.exit104.thread.i:                    ; preds = %convert_hour.exit.i, %rtc_from_bcd.exit104.i, %rtc_from_bcd.exit101.i
  %i.bt = phi i32 [ %i.bs, %convert_hour.exit.i ], [ -1, %rtc_from_bcd.exit104.i ], [ -1, %rtc_from_bcd.exit101.i ] ; 6 uses
  %i.bu = load i8, ptr %i.ak, align 16
  %i.bv = zext i8 %i.bu to i32                    ; 4 uses
  %i.bw = and i32 %i.bv, 192
  %i.bx = icmp eq i32 %i.bw, 192
  br i1 %i.bx, label %rtc_from_bcd.exit109.i, label %bb.m

bb.m:                                             ; preds = %rtc_from_bcd.exit104.thread.i
  %i.by = and i8 %i.aj, 4
  %.not.i107.i = icmp eq i8 %i.by, 0
  br i1 %.not.i107.i, label %bb.n, label %rtc_from_bcd.exit109.i

bb.n:                                             ; preds = %bb.m
  %i.bz = lshr i32 %i.bv, 4
  %i.ca = mul nsw i32 %i.bz, -6
  %i.cb = add nsw i32 %i.ca, %i.bv
  br label %rtc_from_bcd.exit109.i

rtc_from_bcd.exit109.i:                           ; preds = %bb.n, %bb.m, %rtc_from_bcd.exit104.thread.i
  %.0.i108.i = phi i32 [ %i.cb, %bb.n ], [ -1, %rtc_from_bcd.exit104.thread.i ], [ %i.bv, %bb.m ] ; 8 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 706
  %i.cd = load i8, ptr %i.cc, align 2
  %i.ce = zext i8 %i.cd to i32                    ; 4 uses
  %i.cf = and i32 %i.ce, 192
  %i.cg = icmp eq i32 %i.cf, 192
  br i1 %i.cg, label %rtc_from_bcd.exit112.i, label %bb.o

bb.o:                                             ; preds = %rtc_from_bcd.exit109.i
  %i.ch = and i8 %i.aj, 4
  %.not.i110.i = icmp eq i8 %i.ch, 0
  br i1 %.not.i110.i, label %bb.p, label %rtc_from_bcd.exit112.i

bb.p:                                             ; preds = %bb.o
  %i.ci = lshr i32 %i.ce, 4
  %i.cj = mul nsw i32 %i.ci, -6
  %i.ck = add nsw i32 %i.cj, %i.ce
  br label %rtc_from_bcd.exit112.i

rtc_from_bcd.exit112.i:                           ; preds = %bb.p, %bb.o, %rtc_from_bcd.exit109.i
  %.0.i111.i = phi i32 [ %i.ck, %bb.p ], [ -1, %rtc_from_bcd.exit109.i ], [ %i.ce, %bb.o ] ; 7 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 708
  %i.cm = load i8, ptr %i.cl, align 4             ; 5 uses
  %i.cn = icmp ugt i8 %i.cm, -65
  br i1 %i.cn, label %rtc_from_bcd.exit115.i, label %bb.q

bb.q:                                             ; preds = %rtc_from_bcd.exit112.i
  %i.co = and i8 %i.aj, 4
  %.not.i113.i = icmp eq i8 %i.co, 0
  br i1 %.not.i113.i, label %bb.r, label %rtc_from_bcd.exit115.i

bb.r:                                             ; preds = %bb.q
  %i.cp = lshr i8 %i.cm, 4
  %i.cq = mul nsw i8 %i.cp, -6
  %i.cr = add i8 %i.cq, %i.cm
  br label %rtc_from_bcd.exit115.i

rtc_from_bcd.exit115.i:                           ; preds = %bb.r, %bb.q, %rtc_from_bcd.exit112.i
  %.0.i114.i = phi i8 [ %i.cr, %bb.r ], [ -1, %rtc_from_bcd.exit112.i ], [ %i.cm, %bb.q ] ; 2 uses
  %i.cs = and i8 %i.aj, 2
  %.not.i116.i = icmp eq i8 %i.cs, 0
  br i1 %.not.i116.i, label %bb.s, label %convert_hour.exit121.i

bb.s:                                             ; preds = %rtc_from_bcd.exit115.i
  %i.ct = urem i8 %.0.i114.i, 12                  ; 2 uses
  %narrow.i118.i = add nuw nsw i8 %i.ct, 12
  %.not45.i119.i = icmp slt i8 %i.cm, 0
  %spec.select.i120.i = select i1 %.not45.i119.i, i8 %narrow.i118.i, i8 %i.ct
  br label %convert_hour.exit121.i

convert_hour.exit121.i:                           ; preds = %bb.s, %rtc_from_bcd.exit115.i
  %.0.i117.i = phi i8 [ %.0.i114.i, %rtc_from_bcd.exit115.i ], [ %spec.select.i120.i, %bb.s ]
  %i.cu = zext i8 %.0.i117.i to i32               ; 6 uses
  %i.cv = icmp eq i32 %i.bt, -1
  br i1 %i.cv, label %bb.t, label %bb.aa

bb.t:                                             ; preds = %convert_hour.exit121.i
  %i.cw = icmp eq i32 %.0.i100.i, -1
  br i1 %i.cw, label %bb.u, label %bb.x

bb.u:                                             ; preds = %bb.t
  %i.cx = icmp eq i32 %.0.i.i, -1
  br i1 %i.cx, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.cy = add nsw i32 %.0.i108.i, 1
  br label %get_next_alarm.exit

bb.w:                                             ; preds = %bb.u
  %i.cz = icmp sgt i32 %.0.i108.i, %.0.i.i
  %i.da = zext i1 %i.cz to i32
  %spec.select.i = add nsw i32 %.0.i111.i, %i.da
  br label %get_next_alarm.exit

bb.x:                                             ; preds = %bb.t
  %i.db = icmp eq i32 %.0.i111.i, %.0.i100.i
  br i1 %i.db, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.dc = icmp ne i32 %.0.i.i, -1                 ; 2 uses
  %i.dd = add nsw i32 %.0.i108.i, 1
  %i.de = icmp sgt i32 %.0.i108.i, %.0.i.i
  %.077.i = select i1 %i.dc, i32 %.0.i.i, i32 %i.dd ; 2 uses
  %narrow127.i = select i1 %i.dc, i1 %i.de, i1 false
  %spec.select89.i = zext i1 %narrow127.i to i32
  %i.df = icmp eq i32 %.077.i, 60                 ; 2 uses
  %spec.select90.i = select i1 %i.df, i32 0, i32 %.077.i
  %i.dg = zext i1 %i.df to i32
  %.0.i = add nuw nsw i32 %i.dg, %spec.select89.i
  %spec.select91.i = add nuw nsw i32 %.0.i, %i.cu
  br label %get_next_alarm.exit

bb.z:                                             ; preds = %bb.x
  %i.dh = icmp sgt i32 %.0.i111.i, %.0.i100.i
  %i.di = zext i1 %i.dh to i32
  %spec.select92.i = add nuw nsw i32 %i.cu, %i.di
  br label %get_next_alarm.exit

bb.aa:                                            ; preds = %convert_hour.exit121.i
  %i.dj = icmp eq i32 %i.bt, %i.cu
  br i1 %i.dj, label %bb.ab, label %get_next_alarm.exit

bb.ab:                                            ; preds = %bb.aa
  %i.dk = icmp eq i32 %.0.i100.i, -1
  br i1 %i.dk, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.dl = icmp ne i32 %.0.i.i, -1                 ; 2 uses
  %i.dm = add nsw i32 %.0.i108.i, 1
  %i.dn = icmp sgt i32 %.0.i108.i, %.0.i.i
  %.178.i = select i1 %i.dl, i32 %.0.i.i, i32 %i.dm ; 2 uses
  %narrow.i = select i1 %i.dl, i1 %i.dn, i1 false
  %spec.select93.i = zext i1 %narrow.i to i32
  %i.do = icmp eq i32 %.178.i, 60                 ; 2 uses
  %spec.select94.i = select i1 %i.do, i32 0, i32 %.178.i
  %i.dp = zext i1 %i.do to i32
  %.074.i = add nuw nsw i32 %i.dp, %spec.select93.i
  %spec.select95.i = add nsw i32 %.074.i, %.0.i111.i
  %.lhs.trunc126.i = trunc nsw i32 %spec.select95.i to i16
  %i.dq = srem i16 %.lhs.trunc126.i, 60
  %.sext.i = sext i16 %i.dq to i32
  br label %get_next_alarm.exit

bb.ad:                                            ; preds = %bb.ab
  %i.dr = icmp eq i32 %.0.i111.i, %.0.i100.i
  br i1 %i.dr, label %bb.ae, label %get_next_alarm.exit

bb.ae:                                            ; preds = %bb.ad
  %i.ds = icmp eq i32 %.0.i.i, -1
  %i.dt = add nsw i32 %.0.i108.i, 1
  %spec.select96.i = select i1 %i.ds, i32 %i.dt, i32 %.0.i.i
  %i.du = urem i32 %spec.select96.i, 60
  br label %get_next_alarm.exit

get_next_alarm.exit:                              ; preds = %bb.v, %bb.w, %bb.y, %bb.z, %bb.aa, %bb.ac, %bb.ad, %bb.ae
  %.481.i = phi i32 [ %i.cy, %bb.v ], [ %.0.i.i, %bb.aa ], [ %i.du, %bb.ae ], [ %.0.i.i, %bb.w ], [ %.0.i.i, %bb.ad ], [ %spec.select90.i, %bb.y ], [ %.0.i.i, %bb.z ], [ %spec.select94.i, %bb.ac ] ; 2 uses
  %.276.i = phi i32 [ %.0.i111.i, %bb.v ], [ %.0.i100.i, %bb.aa ], [ %.0.i100.i, %bb.ae ], [ %spec.select.i, %bb.w ], [ %.0.i100.i, %bb.ad ], [ %.0.i100.i, %bb.y ], [ %.0.i100.i, %bb.z ], [ %.sext.i, %bb.ac ] ; 2 uses
  %.1.i = phi i32 [ %i.cu, %bb.v ], [ %i.bt, %bb.aa ], [ %i.bt, %bb.ae ], [ %i.cu, %bb.w ], [ %i.bt, %bb.ad ], [ %spec.select91.i, %bb.y ], [ %spec.select92.i, %bb.z ], [ %i.bt, %bb.ac ]
  %i.dv = icmp eq i32 %.276.i, -1
  %spec.store.select.i = select i1 %i.dv, i32 0, i32 %.276.i
  %i.dw = icmp eq i32 %.481.i, -1
  %spec.store.select1.i = select i1 %i.dw, i32 0, i32 %.481.i ; 2 uses
  %i.dx = icmp eq i32 %spec.store.select1.i, 60   ; 2 uses
  %spec.select97.i = select i1 %i.dx, i32 0, i32 %spec.store.select1.i
  %i.dy = zext i1 %i.dx to i32
  %spec.select98.i = add nsw i32 %spec.store.select.i, %i.dy ; 2 uses
  %i.dz = icmp eq i32 %spec.select98.i, 60        ; 2 uses
  %.4.i = select i1 %i.dz, i32 0, i32 %spec.select98.i
  %i.ea = zext i1 %i.dz to i32
  %.2.i = add nuw nsw i32 %.1.i, %i.ea
  %.lhs.trunc.i = trunc nuw nsw i32 %.2.i to i16
  %i.eb = urem i16 %.lhs.trunc.i, 24
  %.zext.i = zext nneg i16 %i.eb to i32
  %i.ec = sub nsw i32 %.zext.i, %i.cu
  %i.ed = mul nsw i32 %i.ec, 60
  %i.ee = sub nsw i32 %.4.i, %.0.i111.i
  %i.ef = add nsw i32 %i.ee, %i.ed
  %i.eg = mul nsw i32 %i.ef, 60
  %i.eh = sub nsw i32 %spec.select97.i, %.0.i108.i
  %i.ei = add nsw i32 %i.eg, %i.eh                ; 3 uses
  %i.ej = icmp slt i32 %i.ei, 1
  %i.ek = add nsw i32 %i.ei, 86400
  %i.el = select i1 %i.ej, i32 %i.ek, i32 %i.ei
  %i.em = sext i32 %i.el to i64
  %2 = shl nsw i64 %i.em, 32
  %sext = add nsw i64 %2, -4294967296
  %3 = ashr exact i64 %sext, 32
  %4 = mul nsw i64 %3, 1000000000
  %i.en = add i64 %4, %i.u                        ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 904
  store i64 %i.en, ptr %i.eo, align 8
  %i.ep = load i8, ptr %i.b, align 2
  %.not = icmp sgt i8 %i.ep, -1
  br i1 %.not, label %bb.af, label %bb.ai

bb.af:                                            ; preds = %get_next_alarm.exit
  %i.eq = getelementptr inbounds nuw i8, ptr %0, i64 716
  %i.er = load i8, ptr %i.eq, align 4
  %i.es = zext i8 %i.er to i32                    ; 2 uses
  %i.et = and i32 %i.es, 16
  %.not18 = icmp eq i32 %i.et, 0
  br i1 %.not18, label %bb.ai, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %.not19 = icmp sgt i8 %i.aj, -1
  %i.eu = and i32 %i.es, 32
  %.not20 = icmp eq i32 %i.eu, 0
  %or.cond = and i1 %.not20, %.not19
  br i1 %or.cond, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.ev = getelementptr inbounds nuw i8, ptr %0, i64 896
  %i.ew = load ptr, ptr %i.ev, align 16
  call void @timer_del(ptr noundef %i.ew) #12
  br label %bb.ak

bb.ai:                                            ; preds = %bb.ag, %bb.af, %get_next_alarm.exit
  %.0 = phi i64 [ %i.u, %get_next_alarm.exit ], [ %i.u, %bb.af ], [ %i.en, %bb.ag ] ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %0, i64 896 ; 2 uses
  %i.ey = load ptr, ptr %i.ex, align 16
  %i.ez = call i64 @timer_expire_time_ns(ptr noundef %i.ey) #12
  %.not21 = icmp eq i64 %.0, %i.ez
  br i1 %.not21, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.fa = load ptr, ptr %i.ex, align 16
  call void @timer_mod(ptr noundef %i.fa, i64 noundef %.0) #12
  br label %bb.ak

bb.ak:                                            ; preds = %bb.ai, %bb.aj, %bb.ah, %bb.d
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: write) uwtable
define internal void @rtc_notify_suspend(ptr nofree noundef writeonly captures(none) initializes((-249, -248)) %0, ptr nofree readnone captures(none) %1) #0 {
bb.a:
  %i.a = getelementptr inbounds i8, ptr %0, i64 -249
  store i8 -2, ptr %i.a, align 1
  ret void
}

declare void @qemu_register_suspend_notifier(ptr noundef) local_unnamed_addr #4

declare void @memory_region_init_io(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

declare void @isa_register_ioport(ptr noundef, ptr noundef, i16 noundef zeroext) local_unnamed_addr #4

declare void @memory_region_set_flush_coalesced(ptr noundef) local_unnamed_addr #4

declare void @memory_region_add_subregion(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #4

declare void @memory_region_add_coalescing(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #4

declare void @qdev_init_gpio_out(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

declare void @qemu_get_timedate(ptr noundef, i64 noundef) local_unnamed_addr #4

declare i64 @mktimegm(ptr noundef) local_unnamed_addr #4

declare i64 @qemu_clock_get_ns(i32 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: readwrite) uwtable
define internal fastcc void @rtc_set_cmos(ptr nofree noundef captures(none) initializes((704, 705), (706, 707), (708, 709), (710, 714), (754, 755)) %0, ptr nofree noundef nonnull readonly captures(none) %1) unnamed_addr #6 {
bb.a:
  %i.a = load i32, ptr %1, align 8                ; 3 uses
  %i.b = getelementptr i8, ptr %0, i64 715
  %.val41 = load i8, ptr %i.b, align 1            ; 3 uses
  %i.c = and i8 %.val41, 4
  %.not.i = icmp eq i8 %i.c, 0                    ; 2 uses
  br i1 %.not.i, label %rtc_to_bcd.exit44, label %rtc_to_bcd.exit44.thread

rtc_to_bcd.exit44:                                ; preds = %bb.a
  %i.d = sdiv i32 %i.a, 10
  %i.e = shl i32 %i.d, 4
  %i.f = srem i32 %i.a, 10
  %i.g = or i32 %i.e, %i.f
  %i.h = trunc i32 %i.g to i8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 704
  store i8 %i.h, ptr %i.i, align 16
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.k = load i32, ptr %i.j, align 4              ; 2 uses
  %i.l = sdiv i32 %i.k, 10
  %i.m = shl i32 %i.l, 4
  %i.n = srem i32 %i.k, 10
  %i.o = or i32 %i.m, %i.n
  %i.p = trunc i32 %i.o to i8
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 706
  store i8 %i.p, ptr %i.q, align 2
  %i.r = and i8 %.val41, 2
  %.not = icmp eq i8 %i.r, 0
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.t = load i32, ptr %i.s, align 8              ; 3 uses
  br i1 %.not, label %bb.c, label %bb.b

rtc_to_bcd.exit44.thread:                         ; preds = %bb.a
  %i.u = trunc i32 %i.a to i8
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 704
  store i8 %i.u, ptr %i.v, align 16
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.x = load i32, ptr %i.w, align 4
  %i.y = trunc i32 %i.x to i8
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 706
  store i8 %i.y, ptr %i.z, align 2
  %i.aa = and i8 %.val41, 2
  %.not68 = icmp eq i8 %i.aa, 0
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ac = load i32, ptr %i.ab, align 8            ; 2 uses
  br i1 %.not68, label %.thread69, label %rtc_to_bcd.exit47

.thread69:                                        ; preds = %rtc_to_bcd.exit44.thread
  %i.ad = srem i32 %i.ac, 12                      ; 2 uses
  %.not3370 = icmp eq i32 %i.ad, 0
  %spec.select71 = select i1 %.not3370, i32 12, i32 %i.ad
  br label %rtc_to_bcd.exit50

bb.b:                                             ; preds = %rtc_to_bcd.exit44
  %i.ae = sdiv i32 %i.t, 10
  %i.af = shl i32 %i.ae, 4
  %i.ag = srem i32 %i.t, 10
  %i.ah = or i32 %i.af, %i.ag
  br label %rtc_to_bcd.exit47

rtc_to_bcd.exit47:                                ; preds = %rtc_to_bcd.exit44.thread, %bb.b
  %.0.i46 = phi i32 [ %i.ah, %bb.b ], [ %i.ac, %rtc_to_bcd.exit44.thread ]
  %i.ai = trunc i32 %.0.i46 to i8
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 708
  store i8 %i.ai, ptr %i.aj, align 4
  br label %bb.e

bb.c:                                             ; preds = %rtc_to_bcd.exit44
  %i.ak = srem i32 %i.t, 12                       ; 2 uses
  %.not33 = icmp eq i32 %i.ak, 0
  %i.al = trunc nsw i32 %i.ak to i8
  %.lhs.trunc = select i1 %.not33, i8 12, i8 %i.al ; 2 uses
  %i.am = sdiv i8 %.lhs.trunc, 10
  %.sext = sext i8 %i.am to i32
  %i.an = shl nsw i32 %.sext, 4
  %i.ao = srem i8 %.lhs.trunc, 10
  %.sext7783 = zext i8 %i.ao to i32
  %i.ap = or i32 %i.an, %.sext7783
  br label %rtc_to_bcd.exit50

rtc_to_bcd.exit50:                                ; preds = %.thread69, %bb.c
  %i.aq = phi ptr [ %i.s, %bb.c ], [ %i.ab, %.thread69 ]
  %.0.i49 = phi i32 [ %i.ap, %bb.c ], [ %spec.select71, %.thread69 ]
  %i.ar = trunc i32 %.0.i49 to i8                 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 708 ; 2 uses
  store i8 %i.ar, ptr %i.as, align 4
  %i.at = load i32, ptr %i.aq, align 8
  %i.au = icmp sgt i32 %i.at, 11
  br i1 %i.au, label %bb.d, label %bb.e

bb.d:                                             ; preds = %rtc_to_bcd.exit50
  %i.av = or i8 %i.ar, -128
  store i8 %i.av, ptr %i.as, align 4
  br label %bb.e

bb.e:                                             ; preds = %rtc_to_bcd.exit50, %bb.d, %rtc_to_bcd.exit47
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ax = load i32, ptr %i.aw, align 8
  %i.ay = add i32 %i.ax, 1                        ; 3 uses
  br i1 %.not.i, label %bb.f, label %rtc_to_bcd.exit62

rtc_to_bcd.exit62:                                ; preds = %bb.e
  %i.az = trunc i32 %i.ay to i8
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 710
  store i8 %i.az, ptr %i.ba, align 2
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.bc = load i32, ptr %i.bb, align 4
  %i.bd = trunc i32 %i.bc to i8
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 711
  store i8 %i.bd, ptr %i.be, align 1
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bg = load i32, ptr %i.bf, align 8
  %i.bh = trunc i32 %i.bg to i8
  %i.bi = add i8 %i.bh, 1
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 712
  store i8 %i.bi, ptr %i.bj, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.bl = load i32, ptr %i.bk, align 4
  %i.bm = add i32 %i.bl, 1900
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 836
  %i.bo = load i32, ptr %i.bn, align 4
  %i.bp = sub i32 %i.bm, %i.bo                    ; 2 uses
  %i.bq = srem i32 %i.bp, 100
  %i.br = trunc nsw i32 %i.bq to i8
end_hunk_0
