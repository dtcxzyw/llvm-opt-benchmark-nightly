Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/nl80211?download=true
inline.NumInlined: 4004
inline.NumDeleted: 562
loop-unroll.NumCompletelyUnrolled: 33
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 35
begin_hunk_0_@nl80211_associate:bb.a
  %i.io = getelementptr inbounds nuw i8, ptr %2, i64 552
  %i.ip = load ptr, ptr %i.io, align 8
  call void @cfg80211_put_bss(ptr noundef %i.hx, ptr noundef %i.ip) #27
  %i.iq = getelementptr inbounds nuw i8, ptr %2, i64 584
  %i.ir = load ptr, ptr %i.iq, align 8
  call void @cfg80211_put_bss(ptr noundef %i.hx, ptr noundef %i.ir) #27
  %i.is = getelementptr inbounds nuw i8, ptr %2, i64 616
  %i.it = load ptr, ptr %i.is, align 8
  call void @cfg80211_put_bss(ptr noundef %i.hx, ptr noundef %i.it) #27
  %i.iu = getelementptr inbounds nuw i8, ptr %2, i64 648
  %i.iv = load ptr, ptr %i.iu, align 8
  call void @cfg80211_put_bss(ptr noundef %i.hx, ptr noundef %i.iv) #27
  %i.iw = getelementptr inbounds nuw i8, ptr %2, i64 680
  %i.ix = load ptr, ptr %i.iw, align 8
  call void @cfg80211_put_bss(ptr noundef %i.hx, ptr noundef %i.ix) #27
  %i.iy = getelementptr inbounds nuw i8, ptr %2, i64 712
  %i.iz = load ptr, ptr %i.iy, align 8
  call void @cfg80211_put_bss(ptr noundef %i.hx, ptr noundef %i.iz) #27
  %i.ja = getelementptr inbounds nuw i8, ptr %2, i64 744
  %i.jb = load ptr, ptr %i.ja, align 8
  call void @cfg80211_put_bss(ptr noundef %i.hx, ptr noundef %i.jb) #27
  %i.jc = load ptr, ptr %2, align 8
  call void @cfg80211_put_bss(ptr noundef %i.hx, ptr noundef %i.jc) #27
  br label %.thread293

.thread293:                                       ; preds = %bb.ao, %bb.ad, %bb.s, %bb.bm, %bb.bj, %bb.az, %bb.ba, %bb.bb, %bb.ay, %bb.ax, %bb.as, %bb.at, %bb.an, %bb.ak, %bb.ah, %bb.k, %bb.h, %bb.i, %bb.e, %bb.d, %bb.c, %bb.b, %nla_ok.exit.thread, %bb.bl
  %.1 = phi i32 [ -1, %bb.b ], [ -95, %bb.d ], [ -95, %bb.e ], [ -22, %bb.as ], [ -22, %bb.ay ], [ %.3, %nla_ok.exit.thread ], [ -22, %bb.ax ], [ -22, %bb.az ], [ %i.fs, %bb.bl ], [ -22, %bb.bj ], [ -22, %bb.ad ], [ -22, %bb.an ], [ -22, %bb.ak ], [ -22, %bb.ah ], [ -22, %bb.s ], [ -22, %bb.bm ], [ -22, %bb.k ], [ -22, %bb.h ], [ -22, %bb.c ], [ -22, %bb.i ], [ -22, %bb.at ], [ -22, %bb.bb ], [ -22, %bb.ba ], [ -22, %bb.ao ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  ret i32 %.1
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal i32 @nl80211_deauthenticate(ptr nofree readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 48
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.c = getelementptr i8, ptr %1, i64 56
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %i.e = getelementptr i8, ptr %i.d, i64 1080
  %i.f = load ptr, ptr %i.e, align 8              ; 2 uses
  %i.g = getelementptr i8, ptr %i.f, i64 100
  %i.h = load i32, ptr %i.g, align 4              ; 2 uses
  %.not = icmp eq i32 %i.h, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr i8, ptr %1, i64 4
  %i.j = load i32, ptr %i.i, align 4
  %.not29 = icmp eq i32 %i.h, %i.j
  br i1 %.not29, label %bb.c, label %bb.k

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.k = getelementptr i8, ptr %1, i64 32
  %i.l = load ptr, ptr %i.k, align 8              ; 4 uses
  %i.m = getelementptr i8, ptr %i.l, i64 48
  %i.n = load ptr, ptr %i.m, align 8              ; 2 uses
  %.not30 = icmp eq ptr %i.n, null
  br i1 %.not30, label %bb.k, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr i8, ptr %i.l, i64 432
  %i.p = load ptr, ptr %i.o, align 8              ; 2 uses
  %.not31 = icmp eq ptr %i.p, null
  br i1 %.not31, label %bb.k, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = load ptr, ptr %i.b, align 32
  %i.r = getelementptr i8, ptr %i.q, i64 352
  %i.s = load ptr, ptr %i.r, align 8
  %.not32 = icmp eq ptr %i.s, null
  br i1 %.not32, label %bb.k, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.t = getelementptr i8, ptr %i.f, i64 8
  %i.u = load i32, ptr %i.t, align 8
  switch i32 %i.u, label %bb.k [
    i32 2, label %bb.g
    i32 8, label %bb.g
  ]

bb.g:                                             ; preds = %bb.f, %bb.f
  %i.v = getelementptr i8, ptr %i.n, i64 4
  %i.w = getelementptr i8, ptr %i.p, i64 4
  %.val36 = load i16, ptr %i.w, align 2           ; 2 uses
  %i.x = icmp eq i16 %.val36, 0
  br i1 %i.x, label %bb.k, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.y = getelementptr i8, ptr %i.l, i64 336
  %i.z = load ptr, ptr %i.y, align 8              ; 3 uses
  %.not35 = icmp eq ptr %i.z, null
  br i1 %.not35, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aa = getelementptr i8, ptr %i.z, i64 4
  %.val = load i16, ptr %i.z, align 2
  %i.ab = add i16 %.val, -4
  %i.ac = zext i16 %i.ab to i32
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.024 = phi ptr [ %i.aa, %bb.i ], [ null, %bb.h ]
  %.0 = phi i32 [ %i.ac, %bb.i ], [ 0, %bb.h ]
  %i.ad = getelementptr i8, ptr %i.l, i64 760
  %i.ae = load ptr, ptr %i.ad, align 8
  %i.af = icmp ne ptr %i.ae, null
  %i.ag = tail call i32 @cfg80211_mlme_deauth(ptr noundef %i.b, ptr noundef %i.d, ptr noundef %i.v, ptr noundef %.024, i32 noundef %.0, i16 noundef zeroext %.val36, i1 noundef zeroext %i.af) #27
  br label %bb.k

bb.k:                                             ; preds = %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %bb.j
  %.025 = phi i32 [ -1, %bb.b ], [ -95, %bb.e ], [ -95, %bb.f ], [ %i.ag, %bb.j ], [ -22, %bb.d ], [ -22, %bb.c ], [ -22, %bb.g ]
  ret i32 %.025
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal i32 @nl80211_disassociate(ptr nofree readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 48
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.c = getelementptr i8, ptr %1, i64 56
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %i.e = getelementptr i8, ptr %i.d, i64 1080
  %i.f = load ptr, ptr %i.e, align 8              ; 2 uses
  %i.g = getelementptr i8, ptr %i.f, i64 100
  %i.h = load i32, ptr %i.g, align 4              ; 2 uses
  %.not = icmp eq i32 %i.h, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr i8, ptr %1, i64 4
  %i.j = load i32, ptr %i.i, align 4
  %.not29 = icmp eq i32 %i.h, %i.j
  br i1 %.not29, label %bb.c, label %bb.k

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.k = getelementptr i8, ptr %1, i64 32
  %i.l = load ptr, ptr %i.k, align 8              ; 4 uses
  %i.m = getelementptr i8, ptr %i.l, i64 48
  %i.n = load ptr, ptr %i.m, align 8              ; 2 uses
  %.not30 = icmp eq ptr %i.n, null
  br i1 %.not30, label %bb.k, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr i8, ptr %i.l, i64 432
  %i.p = load ptr, ptr %i.o, align 8              ; 2 uses
  %.not31 = icmp eq ptr %i.p, null
  br i1 %.not31, label %bb.k, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = load ptr, ptr %i.b, align 32
  %i.r = getelementptr i8, ptr %i.q, i64 360
  %i.s = load ptr, ptr %i.r, align 8
  %.not32 = icmp eq ptr %i.s, null
  br i1 %.not32, label %bb.k, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.t = getelementptr i8, ptr %i.f, i64 8
  %i.u = load i32, ptr %i.t, align 8
  switch i32 %i.u, label %bb.k [
    i32 2, label %bb.g
    i32 8, label %bb.g
  ]

bb.g:                                             ; preds = %bb.f, %bb.f
  %i.v = getelementptr i8, ptr %i.n, i64 4
  %i.w = getelementptr i8, ptr %i.p, i64 4
  %.val36 = load i16, ptr %i.w, align 2           ; 2 uses
  %i.x = icmp eq i16 %.val36, 0
  br i1 %i.x, label %bb.k, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.y = getelementptr i8, ptr %i.l, i64 336
  %i.z = load ptr, ptr %i.y, align 8              ; 3 uses
  %.not35 = icmp eq ptr %i.z, null
  br i1 %.not35, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aa = getelementptr i8, ptr %i.z, i64 4
  %.val = load i16, ptr %i.z, align 2
  %i.ab = add i16 %.val, -4
  %i.ac = zext i16 %i.ab to i32
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.024 = phi ptr [ %i.aa, %bb.i ], [ null, %bb.h ]
  %.0 = phi i32 [ %i.ac, %bb.i ], [ 0, %bb.h ]
  %i.ad = getelementptr i8, ptr %i.l, i64 760
  %i.ae = load ptr, ptr %i.ad, align 8
  %i.af = icmp ne ptr %i.ae, null
  %i.ag = tail call i32 @cfg80211_mlme_disassoc(ptr noundef %i.b, ptr noundef %i.d, ptr noundef %i.v, ptr noundef %.024, i32 noundef %.0, i16 noundef zeroext %.val36, i1 noundef zeroext %i.af) #27
  br label %bb.k

bb.k:                                             ; preds = %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %bb.j
  %.025 = phi i32 [ -1, %bb.b ], [ -95, %bb.e ], [ -95, %bb.f ], [ %i.ag, %bb.j ], [ -22, %bb.d ], [ -22, %bb.c ], [ -22, %bb.g ]
  ret i32 %.025
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal i32 @nl80211_join_ibss(ptr nofree readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1) #0 align 16 prefalign(16) {
bb.a:
  %2 = alloca %struct.cfg80211_beaconing_check_config, align 4 ; 6 uses
  %3 = alloca %struct.cfg80211_ibss_params, align 8 ; 21 uses
  %i.a = alloca i8, align 1                       ; 6 uses
  %i.b = getelementptr i8, ptr %1, i64 48
  %i.c = load ptr, ptr %i.b, align 8              ; 12 uses
  %i.d = getelementptr i8, ptr %1, i64 56
  %i.e = load ptr, ptr %i.d, align 8              ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #29
  %i.f = getelementptr i8, ptr %1, i64 32         ; 7 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %i.g, i8 0, i64 176, i1 false)
  %i.h = load ptr, ptr %i.f, align 8              ; 2 uses
  %i.i = getelementptr i8, ptr %i.h, i64 416
  %i.j = load ptr, ptr %i.i, align 8              ; 2 uses
  %.not = icmp eq ptr %i.j, null
  br i1 %.not, label %is_valid_ether_addr.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.val114 = load i16, ptr %i.j, align 2
  %.not92 = icmp eq i16 %.val114, 4
  br i1 %.not92, label %is_valid_ether_addr.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 74 ; 2 uses
  store i16 100, ptr %i.k, align 2
  %i.l = getelementptr i8, ptr %i.h, i64 96
  %i.m = load ptr, ptr %i.l, align 8              ; 2 uses
  %.not93 = icmp eq ptr %i.m, null
  br i1 %.not93, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr i8, ptr %i.m, i64 4
  %.val116 = load i32, ptr %i.n, align 4          ; 2 uses
  %i.o = trunc i32 %.val116 to i16
  store i16 %i.o, ptr %i.k, align 2
  %i.p = and i32 %.val116, 65535
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.q = phi i32 [ %i.p, %bb.d ], [ 100, %bb.c ]
  %i.r = tail call i32 @cfg80211_validate_beacon_int(ptr noundef %i.c, i32 noundef 1, i32 noundef %i.q) #27 ; 2 uses
  %.not94 = icmp eq i32 %i.r, 0
  br i1 %.not94, label %bb.f, label %is_valid_ether_addr.exit.thread

bb.f:                                             ; preds = %bb.e
  %i.s = load ptr, ptr %i.c, align 32
  %i.t = getelementptr i8, ptr %i.s, i64 392
  %i.u = load ptr, ptr %i.t, align 8
  %.not95 = icmp eq ptr %i.u, null
  br i1 %.not95, label %is_valid_ether_addr.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.v = getelementptr i8, ptr %i.e, i64 1080     ; 3 uses
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = getelementptr i8, ptr %i.w, i64 8
  %i.y = load i32, ptr %i.x, align 8
  %.not96 = icmp eq i32 %i.y, 1
  br i1 %.not96, label %bb.h, label %is_valid_ether_addr.exit.thread

bb.h:                                             ; preds = %bb.g
  %i.z = getelementptr i8, ptr %i.c, i64 992
  %i.aa = load ptr, ptr %i.f, align 8             ; 4 uses
  %i.ab = getelementptr i8, ptr %i.aa, i64 48
  %i.ac = load ptr, ptr %i.ab, align 8            ; 3 uses
  %.not97 = icmp eq ptr %i.ac, null
  br i1 %.not97, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ad = getelementptr i8, ptr %i.ac, i64 4      ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.ad, ptr %i.ae, align 8
  %.val.i = load i32, ptr %i.ad, align 4          ; 2 uses
  %i.af = trunc i32 %.val.i to i1
  br i1 %i.af, label %is_valid_ether_addr.exit.thread, label %is_valid_ether_addr.exit

is_valid_ether_addr.exit:                         ; preds = %bb.i
  %i.ag = getelementptr i8, ptr %i.ac, i64 8
  %.val3.i = load i16, ptr %i.ag, align 4
  %i.ah = zext i16 %.val3.i to i32
  %i.ai = or i32 %.val.i, %i.ah
  %.not121 = icmp eq i32 %i.ai, 0
  br i1 %.not121, label %is_valid_ether_addr.exit.thread, label %bb.j

bb.j:                                             ; preds = %is_valid_ether_addr.exit, %bb.h
  %i.aj = getelementptr i8, ptr %i.aa, i64 416    ; 2 uses
  %i.ak = load ptr, ptr %i.aj, align 8
  %i.al = getelementptr i8, ptr %i.ak, i64 4
  store ptr %i.al, ptr %3, align 8
  %i.am = load ptr, ptr %i.aj, align 8
  %.val113 = load i16, ptr %i.am, align 2
  %i.an = trunc i16 %.val113 to i8
  %i.ao = add i8 %i.an, -4
  %i.ap = getelementptr inbounds nuw i8, ptr %3, i64 72
  store i8 %i.ao, ptr %i.ap, align 8
  %i.aq = getelementptr i8, ptr %i.aa, i64 336    ; 2 uses
  %i.ar = load ptr, ptr %i.aq, align 8            ; 2 uses
  %.not98 = icmp eq ptr %i.ar, null
  br i1 %.not98, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.as = getelementptr i8, ptr %i.ar, i64 4
  %i.at = getelementptr inbounds nuw i8, ptr %3, i64 64
  store ptr %i.as, ptr %i.at, align 8
  %i.au = load ptr, ptr %i.aq, align 8
  %.val112 = load i16, ptr %i.au, align 2
  %i.av = trunc i16 %.val112 to i8
  %i.aw = add i8 %i.av, -4
  %i.ax = getelementptr inbounds nuw i8, ptr %3, i64 73
  store i8 %i.aw, ptr %i.ax, align 1
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.ay = getelementptr i8, ptr %1, i64 96
  %i.az = load ptr, ptr %i.ay, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.bb = call fastcc range(i32 -22, 1) i32 @_nl80211_parse_chandef(ptr noundef %i.c, ptr noundef %i.az, ptr noundef readonly %i.aa, i1 noundef zeroext false, ptr noundef nonnull %i.ba, i1 noundef zeroext false) #28, !srcloc !23 ; 2 uses
  %.not99 = icmp eq i32 %i.bb, 0
  br i1 %.not99, label %bb.m, label %is_valid_ether_addr.exit.thread

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #29
  store i32 1, ptr %2, align 4
  %4 = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i32 0, ptr %4, align 4
  %i.bc = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 0, ptr %i.bc, align 4
  %i.bd = call zeroext i1 @cfg80211_reg_check_beaconing(ptr noundef %i.z, ptr noundef nonnull %i.ba, ptr noundef nonnull %2) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  br i1 %i.bd, label %bb.n, label %is_valid_ether_addr.exit.thread

bb.n:                                             ; preds = %bb.m
  %i.be = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 2 uses
  %i.bf = load i32, ptr %i.be, align 8
  switch i32 %i.bf, label %is_valid_ether_addr.exit.thread [
    i32 0, label %bb.r
    i32 1, label %bb.o
    i32 2, label %bb.o
    i32 3, label %bb.p
    i32 4, label %bb.p
    i32 5, label %bb.p
  ]

bb.o:                                             ; preds = %bb.n, %bb.n
  %i.bg = getelementptr i8, ptr %i.c, i64 1076
  %i.bh = load i32, ptr %i.bg, align 4
  %i.bi = and i32 %i.bh, 2
  %.not101 = icmp eq i32 %i.bi, 0
  br i1 %.not101, label %is_valid_ether_addr.exit.thread, label %bb.r

bb.p:                                             ; preds = %bb.n, %bb.n, %bb.n
  %i.bj = getelementptr i8, ptr %i.c, i64 1076
  %i.bk = load i32, ptr %i.bj, align 4
  %i.bl = and i32 %i.bk, 2
  %.not100 = icmp eq i32 %i.bl, 0
  br i1 %.not100, label %is_valid_ether_addr.exit.thread, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bm = getelementptr i8, ptr %i.c, i64 1080
  %i.bn = load i8, ptr %i.bm, align 8
  %i.bo = and i8 %i.bn, 1
  %.not122 = icmp eq i8 %i.bo, 0
  br i1 %.not122, label %is_valid_ether_addr.exit.thread, label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.o, %bb.n
  %i.bp = load ptr, ptr %i.f, align 8             ; 4 uses
  %i.bq = getelementptr i8, ptr %i.bp, i64 480
  %i.br = load ptr, ptr %i.bq, align 8
  %i.bs = icmp ne ptr %i.br, null
  %i.bt = getelementptr inbounds nuw i8, ptr %3, i64 80
  %i.bu = zext i1 %i.bs to i8
  store i8 %i.bu, ptr %i.bt, align 8
  %i.bv = getelementptr i8, ptr %i.bp, i64 560
  %i.bw = load ptr, ptr %i.bv, align 8
  %i.bx = icmp ne ptr %i.bw, null
  %i.by = getelementptr inbounds nuw i8, ptr %3, i64 81 ; 2 uses
  %i.bz = zext i1 %i.bx to i8
  store i8 %i.bz, ptr %i.by, align 1
  %i.ca = getelementptr i8, ptr %i.bp, i64 288
  %i.cb = load ptr, ptr %i.ca, align 8            ; 3 uses
  %.not102 = icmp eq ptr %i.cb, null
  br i1 %.not102, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cc = getelementptr i8, ptr %i.cb, i64 4
  %.val = load i16, ptr %i.cb, align 2
  %i.cd = add i16 %.val, -4
  %i.ce = zext i16 %i.cd to i32
  %i.cf = getelementptr i8, ptr %i.c, i64 1296
  %i.cg = load ptr, ptr %i.ba, align 8
  %i.ch = load i32, ptr %i.cg, align 8
  %i.ci = zext i32 %i.ch to i64
  %i.cj = getelementptr [8 x i8], ptr %i.cf, i64 %i.ci
  %i.ck = load ptr, ptr %i.cj, align 8
  %i.cl = getelementptr inbounds nuw i8, ptr %3, i64 76
  %i.cm = call i32 @ieee80211_get_ratemask(ptr noundef %i.ck, ptr noundef %i.cc, i32 noundef %i.ce, ptr noundef nonnull %i.cl) #27 ; 2 uses
  %.not103 = icmp eq i32 %i.cm, 0
  br i1 %.not103, label %._crit_edge, label %is_valid_ether_addr.exit.thread

._crit_edge:                                      ; preds = %bb.s
  %.pre = load ptr, ptr %i.f, align 8
  br label %bb.t

bb.t:                                             ; preds = %._crit_edge, %bb.r
  %i.cn = phi ptr [ %.pre, %._crit_edge ], [ %i.bp, %bb.r ] ; 6 uses
  %i.co = getelementptr i8, ptr %i.cn, i64 1184   ; 2 uses
  %i.cp = load ptr, ptr %i.co, align 8            ; 2 uses
  %.not104 = icmp eq ptr %i.cp, null
  br i1 %.not104, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cq = getelementptr inbounds nuw i8, ptr %3, i64 138
  %i.cr = getelementptr i8, ptr %i.cp, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(26) %i.cq, ptr noundef align 1 dereferenceable(26) %i.cr, i64 26, i1 false)
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.cs = getelementptr i8, ptr %i.cn, i64 248
  %i.ct = load ptr, ptr %i.cs, align 8            ; 2 uses
  %.not105 = icmp eq ptr %i.ct, null
  br i1 %.not105, label %bb.y, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.cu = load ptr, ptr %i.co, align 8
  %.not106 = icmp eq ptr %i.cu, null
  br i1 %.not106, label %is_valid_ether_addr.exit.thread, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cv = getelementptr inbounds nuw i8, ptr %3, i64 112
  %i.cw = getelementptr i8, ptr %i.ct, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(26) %i.cv, ptr noundef align 1 dereferenceable(26) %i.cw, i64 26, i1 false)
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.v
  %i.cx = getelementptr i8, ptr %i.cn, i64 856
  %i.cy = load ptr, ptr %i.cx, align 8            ; 2 uses
  %.not107 = icmp eq ptr %i.cy, null
  br i1 %.not107, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cz = getelementptr inbounds nuw i8, ptr %3, i64 88
  %i.da = getelementptr i8, ptr %i.cy, i64 4
  %.val115 = load i32, ptr %i.da, align 4
  %i.db = call fastcc zeroext i1 @nl80211_parse_mcast_rate(ptr noundef %i.c, ptr noundef nonnull %i.cz, i32 noundef %.val115) #28, !srcloc !438
  br i1 %i.db, label %bb.aa, label %is_valid_ether_addr.exit.thread

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.dc = load i8, ptr %i.by, align 1, !range !25, !noundef !26
  %i.dd = trunc nuw i8 %i.dc to i1
  br i1 %i.dd, label %bb.ab, label %bb.ah

bb.ab:                                            ; preds = %bb.aa
  %i.de = getelementptr i8, ptr %i.cn, i64 648
  %i.df = load ptr, ptr %i.de, align 8
  %.not108 = icmp eq ptr %i.df, null
  br i1 %.not108, label %bb.ah, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  store i8 0, ptr %i.a, align 1
  %i.dg = load ptr, ptr %i.v, align 8
  %i.dh = call fastcc ptr @nl80211_parse_connkeys(ptr noundef %i.c, ptr noundef %i.dg, ptr noundef %1, ptr noundef nonnull %i.a) #28, !srcloc !439 ; 4 uses
  %i.di = icmp ugt ptr %i.dh, inttoptr (i64 -4096 to ptr)
  br i1 %i.di, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.dj = ptrtoint ptr %i.dh to i64
  %i.dk = trunc i64 %i.dj to i32
  br label %.thread

bb.ae:                                            ; preds = %bb.ac
  %i.dl = load i32, ptr %i.be, align 8
  %i.dm = icmp ne i32 %i.dl, 0
  %i.dn = load i8, ptr %i.a, align 1, !range !25
  %i.do = trunc nuw i8 %i.dn to i1
  %or.cond = select i1 %i.dm, i1 %i.do, i1 false
  br i1 %or.cond, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  call void @kfree_sensitive(ptr noundef %i.dh) #27
  br label %.thread

.thread:                                          ; preds = %bb.ad, %bb.af
  %.280.ph = phi i32 [ -22, %bb.af ], [ %i.dk, %bb.ad ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  br label %is_valid_ether_addr.exit.thread

bb.ag:                                            ; preds = %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  %.pre123 = load ptr, ptr %i.f, align 8
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.ab, %bb.aa
  %i.dp = phi ptr [ %.pre123, %bb.ag ], [ %i.cn, %bb.ab ], [ %i.cn, %bb.aa ] ; 3 uses
  %.077 = phi ptr [ %i.dh, %bb.ag ], [ null, %bb.ab ], [ null, %bb.aa ] ; 3 uses
  %i.dq = getelementptr i8, ptr %i.dp, i64 544
  %i.dr = load ptr, ptr %i.dq, align 8
  %i.ds = icmp ne ptr %i.dr, null
  %i.dt = getelementptr inbounds nuw i8, ptr %3, i64 82
  %i.du = zext i1 %i.ds to i8
  store i8 %i.du, ptr %i.dt, align 2
  %i.dv = getelementptr i8, ptr %i.dp, i64 2112
  %i.dw = load ptr, ptr %i.dv, align 8
  %.not109 = icmp eq ptr %i.dw, null
  br i1 %.not109, label %bb.ak, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.dx = call fastcc i32 @validate_pae_over_nl80211(ptr noundef %i.c, ptr noundef %1) #28, !srcloc !440 ; 2 uses
  %i.dy = icmp sgt i32 %i.dx, -1
  br i1 %i.dy, label %.thread119, label %bb.aj

.thread119:                                       ; preds = %bb.ai
  %i.dz = getelementptr inbounds nuw i8, ptr %3, i64 83
  store i8 1, ptr %i.dz, align 1
  %.pre124 = load ptr, ptr %i.f, align 8
  br label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  call void @kfree_sensitive(ptr noundef %.077) #27
  br label %is_valid_ether_addr.exit.thread

bb.ak:                                            ; preds = %.thread119, %bb.ah
  %i.ea = phi ptr [ %.pre124, %.thread119 ], [ %i.dp, %bb.ah ]
  %i.eb = getelementptr i8, ptr %i.ea, i64 1528
  %i.ec = load ptr, ptr %i.eb, align 8
  %i.ed = icmp ne ptr %i.ec, null
  %i.ee = getelementptr inbounds nuw i8, ptr %3, i64 84
end_hunk_0
begin_hunk_1_@nl80211_set_coalesce:bb.a
  br i1 %.not92.i, label %nl80211_parse_coalesce_rule.exit.thread, label %bb.ak

bb.ak:                                            ; preds = %_kmalloc_noprof.exit.i
  %i.gc = load ptr, ptr %i.em, align 8
  %i.gd = getelementptr [24 x i8], ptr %i.gc, i64 %i.fw
  store ptr %i.gb, ptr %i.gd, align 8
  %i.ge = load ptr, ptr %i.cu, align 8
  %i.gf = getelementptr i8, ptr %i.ge, i64 4
  %i.gg = zext nneg i32 %i.fk to i64              ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.gb, ptr align 1 %i.gf, i64 %i.gg, i1 false)
  %i.gh = getelementptr i8, ptr %i.gb, i64 %i.gg  ; 2 uses
  %i.gi = load ptr, ptr %i.em, align 8
  %i.gj = getelementptr [24 x i8], ptr %i.gi, i64 %i.fw
  %i.gk = getelementptr i8, ptr %i.gj, i64 8
  store ptr %i.gh, ptr %i.gk, align 8
  %i.gl = load ptr, ptr %i.em, align 8
  %i.gm = getelementptr [24 x i8], ptr %i.gl, i64 %i.fw
  %i.gn = getelementptr i8, ptr %i.gm, i64 16
  store i32 %i.fi, ptr %i.gn, align 8
  %i.go = load ptr, ptr %i.cv, align 16
  %i.gp = getelementptr i8, ptr %i.go, i64 4
  %i.gq = zext i16 %i.fh to i64
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.gh, ptr align 1 %i.gp, i64 %i.gq, i1 false)
  %i.gr = add i32 %.06822.i, 1
  %i.gs = load i16, ptr %.17121.i, align 2
  %i.gt = zext i16 %i.gs to i32
  %i.gu = add nuw nsw i32 %i.gt, 3
  %i.gv = and i32 %i.gu, 131068                   ; 2 uses
  %i.gw = sub nsw i32 %.1520.i, %i.gv             ; 2 uses
  %i.gx = zext nneg i32 %i.gv to i64
  %i.gy = getelementptr i8, ptr %.17121.i, i64 %i.gx
  %i.gz = icmp sgt i32 %i.gw, 3
  br i1 %i.gz, label %bb.ac, label %.loopexit, !llvm.loop !553

nl80211_parse_coalesce_rule.exit.thread:          ; preds = %bb.v, %bb.s, %bb.y, %nla_ok.exit.thread.i, %_kzalloc_noprof.exit.i, %bb.ad, %bb.ae, %bb.af, %bb.ag, %nla_get_u32_default.exit.i, %bb.ah, %_kmalloc_noprof.exit.i
  %.2.i.ph = phi i32 [ -12, %_kmalloc_noprof.exit.i ], [ %i.fc, %bb.ad ], [ -22, %bb.ae ], [ -22, %bb.af ], [ -22, %bb.ag ], [ -22, %nla_get_u32_default.exit.i ], [ -22, %bb.ah ], [ -22, %bb.y ], [ -22, %nla_ok.exit.thread.i ], [ -12, %_kzalloc_noprof.exit.i ], [ -22, %bb.v ], [ %i.df, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  br label %.preheader.i90

.loopexit:                                        ; preds = %bb.ak, %bb.ac, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  %i.ha = add i32 %.051120, 1
  %i.hb = load i16, ptr %.1121, align 2
  %i.hc = zext i16 %i.hb to i32
  %i.hd = add nuw nsw i32 %i.hc, 3
  %i.he = and i32 %i.hd, 131068                   ; 2 uses
  %i.hf = sub nsw i32 %.1104119, %i.he            ; 2 uses
  %i.hg = zext nneg i32 %i.he to i64
  %i.hh = getelementptr i8, ptr %.1121, i64 %i.hg
  %i.hi = icmp sgt i32 %i.hf, 3
  br i1 %i.hi, label %bb.r, label %nla_ok.exit68.thread, !llvm.loop !554

nla_ok.exit68.thread:                             ; preds = %bb.r, %.loopexit, %bb.q
  %i.hj = getelementptr i8, ptr %i.d, i64 992     ; 3 uses
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_rdev_set_coalesce, i64 8), i1 false) #29
          to label %trace_rdev_set_coalesce.exit.i78 [label %arch_test_bit.exit.i.i.i77], !srcloc !35

arch_test_bit.exit.i.i.i77:                       ; preds = %nla_ok.exit68.thread
  %i.hk = call i32 asm sideeffect "movl %gs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @cpu_number) #29, !srcloc !555
  %i.hl = zext i32 %i.hk to i64
  %i.hm = call i8 asm sideeffect " btq  $2,$1", "={@ccc},*m,Ir,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) @__cpu_online_mask, i64 range(i64 0, 4294967296) %i.hl) #29, !srcloc !36 ; 2 uses
  %i.hn = icmp ult i8 %i.hm, 2
  call void @llvm.assume(i1 %i.hn)
  %i.ho = trunc nuw i8 %i.hm to i1
  br i1 %i.ho, label %bb.al, label %trace_rdev_set_coalesce.exit.i78

bb.al:                                            ; preds = %arch_test_bit.exit.i.i.i77
  %i.hp = load volatile ptr, ptr @tracepoint_srcu, align 8 ; 3 uses
  call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.hp, ptr elementtype(i64) %i.hp) #29, !srcloc !37
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #29, !srcloc !38
  %i.hq = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @__tracepoint_rdev_set_coalesce, i64 56), align 8 ; 2 uses
  %.not.i.i.i85 = icmp eq ptr %i.hq, null
  br i1 %.not.i.i.i85, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.hr = getelementptr i8, ptr %i.hq, i64 8
  %i.hs = load ptr, ptr %i.hr, align 8
  %i.ht = call i32 @__SCT__tp_func_rdev_set_coalesce(ptr noundef %i.hs, ptr noundef %i.hj, ptr noundef nonnull %i.ci) #27 ; 0 uses
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #29, !srcloc !39
  %i.hu = getelementptr i8, ptr %i.hp, i64 8      ; 2 uses
  call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.hu, ptr elementtype(i64) %i.hu) #29, !srcloc !40
  br label %trace_rdev_set_coalesce.exit.i78

trace_rdev_set_coalesce.exit.i78:                 ; preds = %bb.an, %arch_test_bit.exit.i.i.i77, %nla_ok.exit68.thread
  %i.hv = load ptr, ptr %i.d, align 32
  %i.hw = getelementptr i8, ptr %i.hv, i64 704
  %i.hx = load ptr, ptr %i.hw, align 8            ; 2 uses
  %.not.i79 = icmp eq ptr %i.hx, null
  br i1 %.not.i79, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %trace_rdev_set_coalesce.exit.i78
  %i.hy = call i32 %i.hx(ptr noundef %i.hj, ptr noundef nonnull %i.ci) #27, !inline_history !550
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %trace_rdev_set_coalesce.exit.i78
  %.0.i80 = phi i32 [ %i.hy, %bb.ao ], [ -95, %trace_rdev_set_coalesce.exit.i78 ] ; 3 uses
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_rdev_return_int, i64 8), i1 false) #29
          to label %rdev_set_coalesce.exit88 [label %arch_test_bit.exit.i.i9.i81], !srcloc !35

arch_test_bit.exit.i.i9.i81:                      ; preds = %bb.ap
  %i.hz = call i32 asm sideeffect "movl %gs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @cpu_number) #29, !srcloc !50
  %i.ia = zext i32 %i.hz to i64
  %i.ib = call i8 asm sideeffect " btq  $2,$1", "={@ccc},*m,Ir,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) @__cpu_online_mask, i64 range(i64 0, 4294967296) %i.ia) #29, !srcloc !36 ; 2 uses
  %i.ic = icmp ult i8 %i.ib, 2
  call void @llvm.assume(i1 %i.ic)
  %i.id = trunc nuw i8 %i.ib to i1
  br i1 %i.id, label %bb.aq, label %rdev_set_coalesce.exit88

bb.aq:                                            ; preds = %arch_test_bit.exit.i.i9.i81
  %i.ie = load volatile ptr, ptr @tracepoint_srcu, align 8 ; 3 uses
  call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.ie, ptr elementtype(i64) %i.ie) #29, !srcloc !37
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #29, !srcloc !38
  %i.if = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @__tracepoint_rdev_return_int, i64 56), align 8 ; 2 uses
  %.not.i.i10.i82 = icmp eq ptr %i.if, null
  br i1 %.not.i.i10.i82, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.ig = getelementptr i8, ptr %i.if, i64 8
  %i.ih = load ptr, ptr %i.ig, align 8
  %i.ii = call i32 @__SCT__tp_func_rdev_return_int(ptr noundef %i.ih, ptr noundef %i.hj, i32 noundef %.0.i80) #27 ; 0 uses
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #29, !srcloc !39
  %i.ij = getelementptr i8, ptr %i.ie, i64 8      ; 2 uses
  call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.ij, ptr elementtype(i64) %i.ij) #29, !srcloc !40
  br label %rdev_set_coalesce.exit88

rdev_set_coalesce.exit88:                         ; preds = %bb.ap, %arch_test_bit.exit.i.i9.i81, %bb.as
  %.not61 = icmp eq i32 %.0.i80, 0
  br i1 %.not61, label %bb.at, label %.preheader.i90

bb.at:                                            ; preds = %rdev_set_coalesce.exit88
  %i.ik = getelementptr i8, ptr %i.d, i64 640     ; 2 uses
  %i.il = load ptr, ptr %i.ik, align 32
  call void @cfg80211_free_coalesce(ptr noundef %i.il) #28
  store ptr %i.ci, ptr %i.ik, align 32
  br label %.critedge

.preheader.i90:                                   ; preds = %rdev_set_coalesce.exit88, %nl80211_parse_coalesce_rule.exit.thread
  %.049 = phi i32 [ %.2.i.ph, %nl80211_parse_coalesce_rule.exit.thread ], [ %.0.i80, %rdev_set_coalesce.exit88 ]
  %i.im = load i32, ptr %i.ci, align 8
  %i.in = icmp sgt i32 %i.im, 0
  br i1 %i.in, label %.lr.ph16.i92, label %cfg80211_free_coalesce.exit99

.lr.ph16.i92:                                     ; preds = %.preheader.i90
  %i.io = getelementptr i8, ptr %i.ci, i64 8
  br label %bb.au

bb.au:                                            ; preds = %._crit_edge.i94, %.lr.ph16.i92
  %indvars.iv19.i93 = phi i64 [ 0, %.lr.ph16.i92 ], [ %indvars.iv.next20.i95, %._crit_edge.i94 ] ; 2 uses
  %i.ip = getelementptr [24 x i8], ptr %i.io, i64 %indvars.iv19.i93 ; 3 uses
  %i.iq = getelementptr i8, ptr %i.ip, i64 16     ; 2 uses
  %i.ir = load i32, ptr %i.iq, align 8
  %i.is = icmp sgt i32 %i.ir, 0
  br i1 %i.is, label %.lr.ph.i96, label %._crit_edge.i94

.lr.ph.i96:                                       ; preds = %bb.au
  %i.it = getelementptr i8, ptr %i.ip, i64 8
  br label %bb.av

bb.av:                                            ; preds = %bb.av, %.lr.ph.i96
  %indvars.iv.i97 = phi i64 [ 0, %.lr.ph.i96 ], [ %indvars.iv.next.i98, %bb.av ] ; 2 uses
  %i.iu = load ptr, ptr %i.it, align 8
  %i.iv = getelementptr [24 x i8], ptr %i.iu, i64 %indvars.iv.i97
  %i.iw = load ptr, ptr %i.iv, align 8
  call void @kfree(ptr noundef %i.iw) #27
  %indvars.iv.next.i98 = add nuw nsw i64 %indvars.iv.i97, 1 ; 2 uses
  %i.ix = load i32, ptr %i.iq, align 8
  %i.iy = sext i32 %i.ix to i64
  %i.iz = icmp slt i64 %indvars.iv.next.i98, %i.iy
  br i1 %i.iz, label %bb.av, label %._crit_edge.i94, !llvm.loop !1

._crit_edge.i94:                                  ; preds = %bb.av, %bb.au
  %i.ja = getelementptr i8, ptr %i.ip, i64 8
  %i.jb = load ptr, ptr %i.ja, align 8
  call void @kfree(ptr noundef %i.jb) #27
  %indvars.iv.next20.i95 = add nuw nsw i64 %indvars.iv19.i93, 1 ; 2 uses
  %i.jc = load i32, ptr %i.ci, align 8
  %i.jd = sext i32 %i.jc to i64
  %i.je = icmp slt i64 %indvars.iv.next20.i95, %i.jd
  br i1 %i.je, label %bb.au, label %cfg80211_free_coalesce.exit99, !llvm.loop !2

cfg80211_free_coalesce.exit99:                    ; preds = %._crit_edge.i94, %.preheader.i90
  call void @kfree(ptr noundef nonnull %i.ci) #27
  br label %.critedge

.critedge:                                        ; preds = %bb.n, %arch_test_bit.exit.i.i9.i, %bb.k, %_kzalloc_noprof.exit, %nla_ok.exit.thread, %bb.a, %bb.b, %cfg80211_free_coalesce.exit99, %bb.at
  %.0 = phi i32 [ -95, %bb.a ], [ %.049, %cfg80211_free_coalesce.exit99 ], [ 0, %bb.at ], [ -22, %nla_ok.exit.thread ], [ -12, %_kzalloc_noprof.exit ], [ -95, %bb.b ], [ 0, %bb.k ], [ 0, %bb.n ], [ 0, %arch_test_bit.exit.i.i9.i ]
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal i32 @nl80211_channel_switch(ptr nofree readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1) #0 align 16 prefalign(16) {
bb.a:
  %2 = alloca %struct.cfg80211_beaconing_check_config, align 4 ; 6 uses
  %3 = alloca %struct.cfg80211_csa_settings, align 8 ; 29 uses
  %i.a = getelementptr i8, ptr %1, i64 48
  %i.b = load ptr, ptr %i.a, align 8              ; 11 uses
  %i.c = getelementptr i8, ptr %1, i64 32         ; 5 uses
  %i.d = load ptr, ptr %i.c, align 8              ; 5 uses
  %i.e = getelementptr i8, ptr %i.d, i64 2504
  %.val117 = load ptr, ptr %i.e, align 8          ; 2 uses
  %.not.i.i = icmp eq ptr %.val117, null
  br i1 %.not.i.i, label %nl80211_link_id.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr i8, ptr %.val117, i64 4
  %.val.i.i = load i8, ptr %i.f, align 1
  %i.g = zext i8 %.val.i.i to i32
  br label %nl80211_link_id.exit

nl80211_link_id.exit:                             ; preds = %bb.a, %bb.b
  %.0.i.i = phi i32 [ %i.g, %bb.b ], [ 0, %bb.a ] ; 3 uses
  %i.h = getelementptr i8, ptr %1, i64 56
  %i.i = load ptr, ptr %i.h, align 8              ; 2 uses
  %i.j = getelementptr i8, ptr %i.i, i64 1080
  %i.k = load ptr, ptr %i.j, align 8              ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #29
  %i.l = load ptr, ptr %i.b, align 32
  %i.m = getelementptr i8, ptr %i.l, i64 712
  %i.n = load ptr, ptr %i.m, align 8
  %.not = icmp eq ptr %i.n, null
  br i1 %.not, label %bb.ah, label %bb.c

bb.c:                                             ; preds = %nl80211_link_id.exit
  %i.o = getelementptr i8, ptr %i.b, i64 992
  %i.p = getelementptr i8, ptr %i.b, i64 1068
  %i.q = load i32, ptr %i.p, align 4
  %i.r = and i32 %i.q, 8388608
  %.not96 = icmp eq i32 %i.r, 0
  br i1 %.not96, label %bb.ah, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = getelementptr i8, ptr %i.k, i64 8        ; 5 uses
  %i.t = load i32, ptr %i.s, align 8
  switch i32 %i.t, label %bb.ah [
    i32 3, label %bb.e
    i32 9, label %bb.e
    i32 1, label %bb.f
    i32 7, label %bb.g
  ]

bb.e:                                             ; preds = %bb.d, %bb.d
  %i.u = zext nneg i32 %.0.i.i to i64
  %i.v = getelementptr [88 x i8], ptr %i.k, i64 %i.u
  %i.w = getelementptr i8, ptr %i.v, i64 416
  %i.x = load i32, ptr %i.w, align 8
  %.not99 = icmp eq i32 %i.x, 0
  br i1 %.not99, label %bb.ah, label %bb.h

bb.f:                                             ; preds = %bb.d
  %i.y = getelementptr i8, ptr %i.k, i64 356
  %i.z = load i8, ptr %i.y, align 4
  %.not98 = icmp eq i8 %i.z, 0
  br i1 %.not98, label %bb.ah, label %bb.h

bb.g:                                             ; preds = %bb.d
  %i.aa = getelementptr i8, ptr %i.k, i64 400
  %i.ab = load i8, ptr %i.aa, align 8
  %.not97 = icmp eq i8 %i.ab, 0
  br i1 %.not97, label %bb.ah, label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e
  %.078 = phi i1 [ false, %bb.e ], [ true, %bb.f ], [ true, %bb.g ]
  %.077 = phi i1 [ true, %bb.e ], [ false, %bb.f ], [ false, %bb.g ] ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(520) %3, i8 0, i64 520, i1 false)
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 136
  store i8 -1, ptr %i.ad, align 8
  %i.ae = getelementptr i8, ptr %i.d, i64 304
  %i.af = load ptr, ptr %i.ae, align 8
  %.not100 = icmp eq ptr %i.af, null
  br i1 %.not100, label %bb.ah, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ag = getelementptr i8, ptr %i.d, i64 1464
  %i.ah = load ptr, ptr %i.ag, align 8            ; 2 uses
  %.not101 = icmp eq ptr %i.ah, null
  br i1 %.not101, label %bb.ah, label %bb.j

bb.j:                                             ; preds = %bb.i
  br i1 %.077, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ai = getelementptr i8, ptr %i.d, i64 1480
  %i.aj = load ptr, ptr %i.ai, align 8
  %.not102 = icmp eq ptr %i.aj, null
  br i1 %.not102, label %bb.ah, label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.ak = getelementptr i8, ptr %i.ah, i64 4
  %.val = load i32, ptr %i.ak, align 4            ; 2 uses
  %i.al = icmp ugt i32 %.val, 255
  br i1 %i.al, label %bb.ah, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.am = trunc nuw i32 %.val to i8
  %i.an = getelementptr inbounds nuw i8, ptr %3, i64 514 ; 3 uses
  store i8 %i.am, ptr %i.an, align 2
  %i.ao = getelementptr i8, ptr %1, i64 96        ; 5 uses
  %i.ap = load ptr, ptr %i.ao, align 8
  %i.aq = call fastcc range(i32 -22, 1) i32 @_nl80211_parse_chandef(ptr noundef %i.b, ptr noundef %i.ap, ptr noundef readonly %i.d, i1 noundef zeroext false, ptr noundef nonnull %3, i1 noundef zeroext %.077) #28, !srcloc !23 ; 2 uses
  %.not103 = icmp eq i32 %i.aq, 0
  br i1 %.not103, label %bb.n, label %bb.ag

bb.n:                                             ; preds = %bb.m
  %i.ar = load i32, ptr %i.s, align 8
  %i.as = load ptr, ptr %i.ao, align 8
  %i.at = call fastcc i32 @nl80211_check_npca(ptr noundef %i.b, ptr noundef nonnull %3, i32 noundef %i.ar, ptr noundef %i.as) #28, !srcloc !556 ; 2 uses
  %.not104 = icmp eq i32 %i.at, 0
  br i1 %.not104, label %bb.o, label %bb.ag

bb.o:                                             ; preds = %bb.n
  br i1 %.077, label %bb.p, label %bb.v

bb.p:                                             ; preds = %bb.o
  %i.au = load ptr, ptr %i.c, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %3, i64 280
  %i.aw = load ptr, ptr %3, align 8
  %i.ax = load ptr, ptr %i.ao, align 8
  %i.ay = call fastcc i32 @nl80211_parse_beacon(ptr noundef %i.b, ptr noundef %i.au, ptr noundef nonnull %i.av, ptr noundef %i.aw, ptr noundef %i.ax) #28, !srcloc !557 ; 2 uses
  %.not105 = icmp eq i32 %i.ay, 0
  br i1 %.not105, label %_kzalloc_noprof.exit, label %bb.ag

_kzalloc_noprof.exit:                             ; preds = %bb.p
  %i.az = load ptr, ptr getelementptr inbounds nuw (i8, ptr @kmalloc_caches, i64 96), align 16
  %i.ba = call noalias align 8 dereferenceable_or_null(2936) ptr @__kmalloc_cache_noprof(ptr noundef %i.az, i32 noundef 3520, i64 noundef 2936) #33 ; 11 uses
  %.not106 = icmp eq ptr %i.ba, null
  br i1 %.not106, label %bb.ag, label %bb.q

bb.q:                                             ; preds = %_kzalloc_noprof.exit
  %i.bb = load ptr, ptr %i.c, align 8
  %i.bc = getelementptr i8, ptr %i.bb, i64 1480
  %i.bd = load ptr, ptr %i.bc, align 8            ; 2 uses
  %i.be = load ptr, ptr %i.ao, align 8
  %i.bf = getelementptr i8, ptr %i.bd, i64 4
  %.val.i = load i16, ptr %i.bd, align 2
  %i.bg = add i16 %.val.i, -4
  %i.bh = zext i16 %i.bg to i32
  %i.bi = call i32 @__nla_parse(ptr noundef nonnull %i.ba, i32 noundef 366, ptr noundef %i.bf, i32 noundef %i.bh, ptr noundef @nl80211_policy, i32 noundef 0, ptr noundef %i.be) #27 ; 2 uses
  %.not107 = icmp eq i32 %i.bi, 0
  br i1 %.not107, label %bb.r, label %bb.ag

bb.r:                                             ; preds = %bb.q
  %i.bj = zext nneg i32 %.0.i.i to i64
  %i.bk = getelementptr [88 x i8], ptr %i.k, i64 %i.bj
  %i.bl = getelementptr i8, ptr %i.bk, i64 424
  %i.bm = load ptr, ptr %i.bl, align 8
  %i.bn = load ptr, ptr %i.ao, align 8
  %i.bo = call fastcc i32 @nl80211_parse_beacon(ptr noundef %i.b, ptr noundef nonnull %i.ba, ptr noundef nonnull %i.ac, ptr noundef %i.bm, ptr noundef %i.bn) #28, !srcloc !558 ; 2 uses
  %.not108 = icmp eq i32 %i.bo, 0
  br i1 %.not108, label %bb.s, label %bb.ag

bb.s:                                             ; preds = %bb.r
  %i.bp = getelementptr i8, ptr %i.ba, i64 1488
  %i.bq = load ptr, ptr %i.bp, align 8            ; 2 uses
  %.not109 = icmp eq ptr %i.bq, null
  br i1 %.not109, label %bb.ag, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.br = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.bs = load ptr, ptr %i.br, align 8
  %i.bt = getelementptr inbounds nuw i8, ptr %3, i64 152
  %i.bu = load i64, ptr %i.bt, align 8
  %i.bv = load i8, ptr %i.an, align 2
  %i.bw = zext i8 %i.bv to i32
  %i.bx = getelementptr inbounds nuw i8, ptr %3, i64 256
  %i.by = getelementptr inbounds nuw i8, ptr %3, i64 272
  %i.bz = call fastcc i32 @nl80211_parse_counter_offsets(ptr noundef %i.b, ptr noundef %i.bs, i64 noundef %i.bu, i32 noundef %i.bw, ptr noundef nonnull %i.bq, ptr noundef nonnull %i.bx, ptr noundef nonnull %i.by) #28, !srcloc !559 ; 2 uses
  %.not110 = icmp eq i32 %i.bz, 0
  br i1 %.not110, label %bb.u, label %bb.ag

bb.u:                                             ; preds = %bb.t
  %i.ca = getelementptr inbounds nuw i8, ptr %3, i64 96
  %i.cb = load ptr, ptr %i.ca, align 8
  %i.cc = getelementptr inbounds nuw i8, ptr %3, i64 184
  %i.cd = load i64, ptr %i.cc, align 8
  %i.ce = load i8, ptr %i.an, align 2
  %i.cf = zext i8 %i.ce to i32
  %i.cg = getelementptr i8, ptr %i.ba, i64 1496
  %i.ch = load ptr, ptr %i.cg, align 8
  %i.ci = getelementptr inbounds nuw i8, ptr %3, i64 264
  %i.cj = getelementptr inbounds nuw i8, ptr %3, i64 276
  %i.ck = call fastcc i32 @nl80211_parse_counter_offsets(ptr noundef %i.b, ptr noundef %i.cb, i64 noundef %i.cd, i32 noundef %i.cf, ptr noundef %i.ch, ptr noundef nonnull %i.ci, ptr noundef nonnull %i.cj) #28, !srcloc !560 ; 2 uses
  %.not111 = icmp eq i32 %i.ck, 0
  br i1 %.not111, label %bb.v, label %bb.ag

bb.v:                                             ; preds = %bb.u, %bb.o
  %.081 = phi ptr [ %i.ba, %bb.u ], [ null, %bb.o ] ; 5 uses
  %i.cl = load i32, ptr %i.s, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #29
  store i32 %i.cl, ptr %2, align 4
  %i.cm = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i32 0, ptr %i.cm, align 4
  %i.cn = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 1, ptr %i.cn, align 4
  %i.co = call zeroext i1 @cfg80211_reg_check_beaconing(ptr noundef %i.o, ptr noundef nonnull %3, ptr noundef nonnull %2) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  br i1 %i.co, label %bb.w, label %bb.ag

bb.w:                                             ; preds = %bb.v
  %i.cp = load ptr, ptr %i.k, align 8
  %i.cq = load i32, ptr %i.s, align 8
  %i.cr = call i32 @cfg80211_chandef_dfs_required(ptr noundef %i.cp, ptr noundef nonnull %3, i32 noundef %i.cq) #27 ; 3 uses
  %i.cs = icmp slt i32 %i.cr, 0
  br i1 %i.cs, label %bb.ag, label %bb.x

bb.x:                                             ; preds = %bb.w
  %.not112 = icmp eq i32 %i.cr, 0
  br i1 %.not112, label %._crit_edge, label %bb.y

._crit_edge:                                      ; preds = %bb.x
  %.pre = load ptr, ptr %i.c, align 8
  br label %bb.aa

bb.y:                                             ; preds = %bb.x
  %i.ct = getelementptr inbounds nuw i8, ptr %3, i64 512
  store i8 1, ptr %i.ct, align 8
  %.pre121 = load ptr, ptr %i.c, align 8          ; 3 uses
  br i1 %.078, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.cu = getelementptr i8, ptr %.pre121, i64 1528
  %i.cv = load ptr, ptr %i.cu, align 8
  %.not120 = icmp eq ptr %i.cv, null
  br i1 %.not120, label %bb.ag, label %bb.aa

bb.aa:                                            ; preds = %._crit_edge, %bb.y, %bb.z
  %i.cw = phi ptr [ %.pre, %._crit_edge ], [ %.pre121, %bb.y ], [ %.pre121, %bb.z ] ; 2 uses
  %i.cx = getelementptr i8, ptr %i.cw, i64 1472
  %i.cy = load ptr, ptr %i.cx, align 8
  %.not114 = icmp eq ptr %i.cy, null
  br i1 %.not114, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.cz = getelementptr inbounds nuw i8, ptr %3, i64 513
  store i8 1, ptr %i.cz, align 1
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.da = load i32, ptr %i.s, align 8
  switch i32 %i.da, label %bb.af [
    i32 3, label %bb.ad
    i32 9, label %bb.ad
  ]

bb.ad:                                            ; preds = %bb.ac, %bb.ac
  %i.db = getelementptr i8, ptr %i.cw, i64 2360
  %i.dc = load ptr, ptr %i.db, align 8            ; 2 uses
  %.not115 = icmp eq ptr %i.dc, null
  br i1 %.not115, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.dd = getelementptr inbounds nuw i8, ptr %3, i64 488
  %i.de = getelementptr i8, ptr %i.b, i64 1086
  %.val118 = load i8, ptr %i.de, align 2
  %i.df = call fastcc i32 @nl80211_parse_unsol_bcast_probe_resp(i8 %.val118, ptr noundef %i.dc, ptr noundef nonnull %i.dd) #28 ; 2 uses
  %.not116 = icmp eq i32 %i.df, 0
  br i1 %.not116, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ac, %bb.ae, %bb.ad
  %i.dg = trunc nuw i32 %.0.i.i to i8
  %i.dh = getelementptr inbounds nuw i8, ptr %3, i64 515
  store i8 %i.dg, ptr %i.dh, align 1
  %i.di = call fastcc i32 @rdev_channel_switch(ptr noundef %i.b, ptr noundef %i.i, ptr noundef nonnull %3) #28, !srcloc !561
  br label %bb.ag

bb.ag:                                            ; preds = %bb.z, %bb.v, %bb.s, %_kzalloc_noprof.exit, %bb.ae, %bb.w, %bb.u, %bb.t, %bb.r, %bb.q, %bb.p, %bb.n, %bb.m, %bb.af
  %.1 = phi ptr [ null, %bb.m ], [ null, %bb.n ], [ null, %bb.p ], [ %i.ba, %bb.q ], [ %i.ba, %bb.r ], [ %i.ba, %bb.t ], [ %i.ba, %bb.u ], [ %.081, %bb.w ], [ %.081, %bb.ae ], [ %.081, %bb.af ], [ %.081, %bb.v ], [ %i.ba, %bb.s ], [ null, %_kzalloc_noprof.exit ], [ %.081, %bb.z ]
  %.080 = phi i32 [ %i.aq, %bb.m ], [ %i.at, %bb.n ], [ %i.ay, %bb.p ], [ %i.bi, %bb.q ], [ %i.bo, %bb.r ], [ %i.bz, %bb.t ], [ %i.ck, %bb.u ], [ %i.cr, %bb.w ], [ %i.df, %bb.ae ], [ %i.di, %bb.af ], [ -22, %bb.v ], [ -22, %bb.s ], [ -12, %_kzalloc_noprof.exit ], [ -22, %bb.z ]
  %i.dj = getelementptr inbounds nuw i8, ptr %3, i64 352
  %i.dk = load ptr, ptr %i.dj, align 8
  call void @kfree(ptr noundef %i.dk) #27
  %i.dl = getelementptr inbounds nuw i8, ptr %3, i64 120
  %i.dm = load ptr, ptr %i.dl, align 8
  call void @kfree(ptr noundef %i.dm) #27
  %i.dn = getelementptr inbounds nuw i8, ptr %3, i64 360
  %i.do = load ptr, ptr %i.dn, align 8
  call void @kfree(ptr noundef %i.do) #27
  %i.dp = getelementptr inbounds nuw i8, ptr %3, i64 128
  %i.dq = load ptr, ptr %i.dp, align 8
  call void @kfree(ptr noundef %i.dq) #27
  call void @kfree(ptr noundef %.1) #27
  br label %bb.ah

bb.ah:                                            ; preds = %bb.l, %bb.k, %bb.h, %bb.i, %bb.d, %bb.g, %bb.f, %bb.e, %nl80211_link_id.exit, %bb.c, %bb.ag
  %.0 = phi i32 [ -107, %bb.g ], [ -22, %bb.k ], [ %.080, %bb.ag ], [ -22, %bb.h ], [ -95, %bb.d ], [ -95, %nl80211_link_id.exit ], [ -107, %bb.e ], [ -107, %bb.f ], [ -95, %bb.c ], [ -22, %bb.i ], [ -22, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal i32 @nl80211_vendor_cmd(ptr nofree readnone captures(none) %0, ptr noundef %1) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 48
  %i.b = load ptr, ptr %i.a, align 8              ; 5 uses
  %i.c = getelementptr i8, ptr %1, i64 40
  %.val76 = load ptr, ptr %i.c, align 8
  %i.d = getelementptr i8, ptr %1, i64 32         ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8              ; 2 uses
  %i.f = getelementptr i8, ptr %i.e, i64 24
  %.val77 = load ptr, ptr %i.f, align 8
  %i.g = getelementptr i8, ptr %i.e, i64 1224
  %.val78 = load ptr, ptr %i.g, align 8
  %i.h = tail call fastcc ptr @__cfg80211_wdev_from_attrs(ptr noundef %i.b, ptr noundef %.val76, ptr %.val77, ptr %.val78) #28 ; 4 uses
  %i.i = getelementptr i8, ptr %i.b, i64 992      ; 2 uses
  %i.j = getelementptr i8, ptr %i.b, i64 2192
  %i.k = load ptr, ptr %i.j, align 16             ; 2 uses
  %.not = icmp eq ptr %i.k, null
  br i1 %.not, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = icmp ugt ptr %i.h, inttoptr (i64 -4096 to ptr)
  br i1 %i.l, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.m = ptrtoint ptr %i.h to i64
  %i.n = trunc i64 %i.m to i32                    ; 2 uses
  %.not61 = icmp eq i32 %i.n, -22
  br i1 %.not61, label %bb.e, label %.thread

bb.d:                                             ; preds = %bb.b
  %i.o = load ptr, ptr %i.h, align 8
  %.not60 = icmp eq ptr %i.o, %i.i
  br i1 %.not60, label %bb.e, label %.thread

bb.e:                                             ; preds = %bb.c, %bb.d
  %.052 = phi ptr [ %i.h, %bb.d ], [ null, %bb.c ] ; 7 uses
  %i.p = load ptr, ptr %i.d, align 8              ; 3 uses
  %i.q = getelementptr i8, ptr %i.p, i64 1560
  %i.r = load ptr, ptr %i.q, align 8              ; 2 uses
  %.not62 = icmp eq ptr %i.r, null
  br i1 %.not62, label %.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = getelementptr i8, ptr %i.p, i64 1568
  %i.t = load ptr, ptr %i.s, align 8              ; 2 uses
  %.not63 = icmp eq ptr %i.t, null
  br i1 %.not63, label %.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.u = getelementptr i8, ptr %i.r, i64 4
  %.val75 = load i32, ptr %i.u, align 4
  %i.v = getelementptr i8, ptr %i.t, i64 4
  %.val74 = load i32, ptr %i.v, align 4
  %i.w = getelementptr i8, ptr %i.b, i64 2208
  %i.x = load i32, ptr %i.w, align 32             ; 2 uses
  %i.y = icmp sgt i32 %i.x, 0
  br i1 %i.y, label %.lr.ph, label %.thread

.lr.ph:                                           ; preds = %bb.g
  %wide.trip.count = zext nneg i32 %i.x to i64
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph, %bb.y
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.y ] ; 2 uses
  %i.z = getelementptr [48 x i8], ptr %i.k, i64 %indvars.iv ; 6 uses
  %i.aa = load i32, ptr %i.z, align 8
  %.not64 = icmp eq i32 %i.aa, %.val75
  br i1 %.not64, label %bb.i, label %bb.y

bb.i:                                             ; preds = %bb.h
  %i.ab = getelementptr i8, ptr %i.z, i64 4
  %i.ac = load i32, ptr %i.ab, align 4
  %.not65 = icmp eq i32 %i.ac, %.val74
  br i1 %.not65, label %bb.j, label %bb.y

bb.j:                                             ; preds = %bb.i
  %i.ad = getelementptr i8, ptr %i.z, i64 8
  %i.ae = load i32, ptr %i.ad, align 8            ; 3 uses
  %i.af = and i32 %i.ae, 3
  %.not66 = icmp eq i32 %i.af, 0
  br i1 %.not66, label %bb.p, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.not67 = icmp eq ptr %.052, null
  br i1 %.not67, label %.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ag = and i32 %i.ae, 2
  %.not68 = icmp eq i32 %i.ag, 0
  br i1 %.not68, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ah = getelementptr i8, ptr %.052, i64 32
  %i.ai = load ptr, ptr %i.ah, align 8
  %.not69 = icmp eq ptr %i.ai, null
  br i1 %.not69, label %.thread, label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.aj = and i32 %i.ae, 4
  %.not70 = icmp eq i32 %i.aj, 0
  br i1 %.not70, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ak = getelementptr i8, ptr %.052, i64 32
end_hunk_1
begin_hunk_2_@nl80211_set_qos_map:bb.a
  %.0.ph = phi i32 [ -22, %bb.h ], [ -22, %bb.l ], [ -67, %bb.k ], [ -22, %bb.m ], [ -67, %bb.i ], [ %i.bp, %bb.u ], [ %i.bp, %arch_test_bit.exit.i.i10.i ], [ -22, %bb.h ], [ %i.bp, %trace_rdev_set_qos_map.exit.i ], [ -95, %bb.n ], [ -22, %bb.h ], [ -22, %bb.h ], [ -22, %bb.h ], [ -22, %bb.h ], [ -22, %.lr.ph ]
  tail call void @kfree(ptr noundef %.040.sink) #27
  br label %bb.v

bb.v:                                             ; preds = %.sink.split, %_kzalloc_noprof.exit, %bb.c, %bb.a
  %.0 = phi i32 [ -95, %bb.a ], [ -22, %bb.c ], [ -12, %_kzalloc_noprof.exit ], [ %.0.ph, %.sink.split ]
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal i32 @nl80211_add_tx_ts(ptr nofree readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 48
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.c = getelementptr i8, ptr %1, i64 56
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %i.e = getelementptr i8, ptr %i.d, i64 1080
  %i.f = load ptr, ptr %i.e, align 8              ; 2 uses
  %i.g = getelementptr i8, ptr %i.b, i64 1076
  %i.h = load i32, ptr %i.g, align 4
  %i.i = and i32 %i.h, 67108864
  %.not = icmp eq i32 %i.i, 0
  br i1 %.not, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr i8, ptr %1, i64 32
  %i.k = load ptr, ptr %i.j, align 8              ; 4 uses
  %i.l = getelementptr i8, ptr %i.k, i64 1680
  %i.m = load ptr, ptr %i.l, align 8              ; 2 uses
  %.not26 = icmp eq ptr %i.m, null
  br i1 %.not26, label %bb.k, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr i8, ptr %i.k, i64 48
  %i.o = load ptr, ptr %i.n, align 8              ; 2 uses
  %.not27 = icmp eq ptr %i.o, null
  br i1 %.not27, label %bb.k, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr i8, ptr %i.k, i64 1688
  %i.q = load ptr, ptr %i.p, align 8              ; 2 uses
  %.not28 = icmp eq ptr %i.q, null
  br i1 %.not28, label %bb.k, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = getelementptr i8, ptr %i.m, i64 4
  %.val32 = load i8, ptr %i.r, align 1            ; 2 uses
  %i.s = getelementptr i8, ptr %i.q, i64 4
  %.val = load i8, ptr %i.s, align 1
  %i.t = icmp ugt i8 %.val32, 7
  br i1 %i.t, label %bb.k, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = getelementptr i8, ptr %i.o, i64 4
  %i.v = getelementptr i8, ptr %i.k, i64 1696
  %i.w = load ptr, ptr %i.v, align 8              ; 2 uses
  %.not29 = icmp eq ptr %i.w, null
  br i1 %.not29, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.x = getelementptr i8, ptr %i.w, i64 4
  %.val33 = load i16, ptr %i.x, align 2           ; 2 uses
  %.not30 = icmp eq i16 %.val33, 0
  br i1 %.not30, label %bb.k, label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.0 = phi i16 [ %.val33, %bb.g ], [ 0, %bb.f ]
  %i.y = getelementptr i8, ptr %i.f, i64 8
  %i.z = load i32, ptr %i.y, align 8
  switch i32 %i.z, label %bb.k [
    i32 2, label %bb.i
    i32 8, label %bb.i
  ]

bb.i:                                             ; preds = %bb.h, %bb.h
  %i.aa = getelementptr i8, ptr %i.f, i64 156
  %i.ab = load i8, ptr %i.aa, align 4
  %i.ac = and i8 %i.ab, 1
  %.not31 = icmp eq i8 %i.ac, 0
  br i1 %.not31, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ad = tail call fastcc i32 @rdev_add_tx_ts(ptr noundef %i.b, ptr noundef %i.d, i8 noundef zeroext %.val32, ptr noundef %i.u, i8 noundef zeroext %.val, i16 noundef zeroext %.0) #28, !srcloc !571
  br label %bb.k

bb.k:                                             ; preds = %bb.h, %bb.i, %bb.g, %bb.e, %bb.b, %bb.c, %bb.d, %bb.a, %bb.j
  %.022 = phi i32 [ -22, %bb.b ], [ -107, %bb.i ], [ %i.ad, %bb.j ], [ -22, %bb.g ], [ -22, %bb.e ], [ -95, %bb.a ], [ -22, %bb.d ], [ -22, %bb.c ], [ -95, %bb.h ]
  ret i32 %.022
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal i32 @nl80211_del_tx_ts(ptr nofree readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 48
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.c = getelementptr i8, ptr %1, i64 56
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %i.e = getelementptr i8, ptr %1, i64 32
  %i.f = load ptr, ptr %i.e, align 8              ; 2 uses
  %i.g = getelementptr i8, ptr %i.f, i64 1680
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %rdev_del_tx_ts.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr i8, ptr %i.f, i64 48
  %i.j = load ptr, ptr %i.i, align 8              ; 2 uses
  %.not11 = icmp eq ptr %i.j, null
  br i1 %.not11, label %rdev_del_tx_ts.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr i8, ptr %i.h, i64 4
  %.val = load i8, ptr %i.k, align 1              ; 2 uses
  %i.l = getelementptr i8, ptr %i.j, i64 4        ; 2 uses
  %i.m = getelementptr i8, ptr %i.b, i64 992      ; 3 uses
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_rdev_del_tx_ts, i64 8), i1 false) #29
          to label %trace_rdev_del_tx_ts.exit.i [label %arch_test_bit.exit.i.i.i], !srcloc !35

arch_test_bit.exit.i.i.i:                         ; preds = %bb.c
  %i.n = tail call i32 asm sideeffect "movl %gs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @cpu_number) #29, !srcloc !573
  %i.o = zext i32 %i.n to i64
  %i.p = tail call i8 asm sideeffect " btq  $2,$1", "={@ccc},*m,Ir,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) @__cpu_online_mask, i64 range(i64 0, 4294967296) %i.o) #29, !srcloc !36 ; 2 uses
  %i.q = icmp ult i8 %i.p, 2
  tail call void @llvm.assume(i1 %i.q)
  %i.r = trunc nuw i8 %i.p to i1
  br i1 %i.r, label %bb.d, label %trace_rdev_del_tx_ts.exit.i

bb.d:                                             ; preds = %arch_test_bit.exit.i.i.i
  %i.s = load volatile ptr, ptr @tracepoint_srcu, align 8 ; 3 uses
  tail call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.s, ptr elementtype(i64) %i.s) #29, !srcloc !37
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #29, !srcloc !38
  %i.t = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @__tracepoint_rdev_del_tx_ts, i64 56), align 8 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.t, null
  br i1 %.not.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = getelementptr i8, ptr %i.t, i64 8
  %i.v = load ptr, ptr %i.u, align 8
  %i.w = tail call i32 @__SCT__tp_func_rdev_del_tx_ts(ptr noundef %i.v, ptr noundef %i.m, ptr noundef %i.d, i8 noundef zeroext %.val, ptr noundef %i.l) #27 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #29, !srcloc !39
  %i.x = getelementptr i8, ptr %i.s, i64 8        ; 2 uses
  tail call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.x, ptr elementtype(i64) %i.x) #29, !srcloc !40
  br label %trace_rdev_del_tx_ts.exit.i

trace_rdev_del_tx_ts.exit.i:                      ; preds = %bb.f, %arch_test_bit.exit.i.i.i, %bb.c
  %i.y = load ptr, ptr %i.b, align 32
  %i.z = getelementptr i8, ptr %i.y, i64 744
  %i.aa = load ptr, ptr %i.z, align 8             ; 2 uses
  %.not.i = icmp eq ptr %i.aa, null
  br i1 %.not.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %trace_rdev_del_tx_ts.exit.i
  %i.ab = tail call i32 %i.aa(ptr noundef %i.m, ptr noundef %i.d, i8 noundef zeroext %.val, ptr noundef %i.l) #27, !inline_history !572
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %trace_rdev_del_tx_ts.exit.i
  %.0.i = phi i32 [ %i.ab, %bb.g ], [ -95, %trace_rdev_del_tx_ts.exit.i ] ; 4 uses
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_rdev_return_int, i64 8), i1 false) #29
          to label %rdev_del_tx_ts.exit [label %arch_test_bit.exit.i.i13.i], !srcloc !35

arch_test_bit.exit.i.i13.i:                       ; preds = %bb.h
  %i.ac = tail call i32 asm sideeffect "movl %gs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @cpu_number) #29, !srcloc !50
  %i.ad = zext i32 %i.ac to i64
  %i.ae = tail call i8 asm sideeffect " btq  $2,$1", "={@ccc},*m,Ir,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) @__cpu_online_mask, i64 range(i64 0, 4294967296) %i.ad) #29, !srcloc !36 ; 2 uses
  %i.af = icmp ult i8 %i.ae, 2
  tail call void @llvm.assume(i1 %i.af)
  %i.ag = trunc nuw i8 %i.ae to i1
  br i1 %i.ag, label %bb.i, label %rdev_del_tx_ts.exit

bb.i:                                             ; preds = %arch_test_bit.exit.i.i13.i
  %i.ah = load volatile ptr, ptr @tracepoint_srcu, align 8 ; 3 uses
  tail call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.ah, ptr elementtype(i64) %i.ah) #29, !srcloc !37
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #29, !srcloc !38
  %i.ai = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @__tracepoint_rdev_return_int, i64 56), align 8 ; 2 uses
  %.not.i.i14.i = icmp eq ptr %i.ai, null
  br i1 %.not.i.i14.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aj = getelementptr i8, ptr %i.ai, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8
  %i.al = tail call i32 @__SCT__tp_func_rdev_return_int(ptr noundef %i.ak, ptr noundef %i.m, i32 noundef %.0.i) #27 ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #29, !srcloc !39
  %i.am = getelementptr i8, ptr %i.ah, i64 8      ; 2 uses
  tail call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.am, ptr elementtype(i64) %i.am) #29, !srcloc !40
  br label %rdev_del_tx_ts.exit

rdev_del_tx_ts.exit:                              ; preds = %bb.k, %arch_test_bit.exit.i.i13.i, %bb.h, %bb.a, %bb.b
  %.0 = phi i32 [ -22, %bb.a ], [ -22, %bb.b ], [ %.0.i, %bb.h ], [ %.0.i, %bb.k ], [ %.0.i, %arch_test_bit.exit.i.i13.i ]
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal i32 @nl80211_tdls_channel_switch(ptr nofree readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1) #0 align 16 prefalign(16) {
bb.a:
  %2 = alloca %struct.cfg80211_beaconing_check_config, align 4 ; 6 uses
  %3 = alloca %struct.cfg80211_chan_def, align 8  ; 9 uses
  %i.a = getelementptr i8, ptr %1, i64 48
  %i.b = load ptr, ptr %i.a, align 8              ; 5 uses
  %i.c = getelementptr i8, ptr %1, i64 56
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %i.e = getelementptr i8, ptr %i.d, i64 1080
  %i.f = load ptr, ptr %i.e, align 8              ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #29
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %3, i8 0, i64 48, i1 false)
  %i.g = load ptr, ptr %i.b, align 32
  %i.h = getelementptr i8, ptr %i.g, i64 752
  %i.i = load ptr, ptr %i.h, align 8
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr i8, ptr %i.b, i64 992
  %i.k = getelementptr i8, ptr %i.b, i64 1076
  %i.l = load i32, ptr %i.k, align 4
  %i.m = and i32 %i.l, 268435456
  %.not29 = icmp eq i32 %i.m, 0
  br i1 %.not29, label %bb.k, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr i8, ptr %i.f, i64 8        ; 3 uses
  %i.o = load i32, ptr %i.n, align 8
  switch i32 %i.o, label %bb.k [
    i32 2, label %bb.d
    i32 8, label %bb.d
  ]

bb.d:                                             ; preds = %bb.c, %bb.c
  %i.p = getelementptr i8, ptr %1, i64 32         ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8              ; 3 uses
  %i.r = getelementptr i8, ptr %i.q, i64 48
  %i.s = load ptr, ptr %i.r, align 8
  %.not30 = icmp eq ptr %i.s, null
  br i1 %.not30, label %bb.k, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = getelementptr i8, ptr %i.q, i64 1712
  %i.u = load ptr, ptr %i.t, align 8
  %.not31 = icmp eq ptr %i.u, null
  br i1 %.not31, label %bb.k, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = getelementptr i8, ptr %1, i64 96
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = call fastcc range(i32 -22, 1) i32 @_nl80211_parse_chandef(ptr noundef %i.b, ptr noundef %i.w, ptr noundef readonly %i.q, i1 noundef zeroext false, ptr noundef nonnull %3, i1 noundef zeroext false) #28, !srcloc !23 ; 2 uses
  %.not32 = icmp eq i32 %i.x, 0
  br i1 %.not32, label %bb.g, label %bb.k

bb.g:                                             ; preds = %bb.f
  %i.y = load ptr, ptr %3, align 8
  %i.z = load i32, ptr %i.y, align 8
  %i.aa = icmp eq i32 %i.z, 0
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ac = load i32, ptr %i.ab, align 8
  %i.ad = icmp ugt i32 %i.ac, 1
  %or.cond5 = select i1 %i.aa, i1 %i.ad, i1 false
  br i1 %or.cond5, label %bb.k, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ae = load i32, ptr %i.n, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #29
  store i32 %i.ae, ptr %2, align 4
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i32 0, ptr %i.af, align 4
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 1, ptr %i.ag, align 4
  %i.ah = call zeroext i1 @cfg80211_reg_check_beaconing(ptr noundef %i.j, ptr noundef nonnull %3, ptr noundef nonnull %2) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  br i1 %i.ah, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.ai = load ptr, ptr %i.f, align 8
  %i.aj = load i32, ptr %i.n, align 8
  %i.ak = call i32 @cfg80211_chandef_dfs_required(ptr noundef %i.ai, ptr noundef nonnull %3, i32 noundef %i.aj) #27
  %.not33 = icmp eq i32 %i.ak, 0
  br i1 %.not33, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.al = load ptr, ptr %i.p, align 8             ; 2 uses
  %i.am = getelementptr i8, ptr %i.al, i64 48
  %i.an = load ptr, ptr %i.am, align 8
  %i.ao = getelementptr i8, ptr %i.an, i64 4
  %i.ap = getelementptr i8, ptr %i.al, i64 1712
  %i.aq = load ptr, ptr %i.ap, align 8
  %i.ar = getelementptr i8, ptr %i.aq, i64 4
  %.val = load i8, ptr %i.ar, align 1
  %i.as = call fastcc i32 @rdev_tdls_channel_switch(ptr noundef %i.b, ptr noundef %i.d, ptr noundef %i.ao, i8 noundef zeroext %.val, ptr noundef nonnull %3) #28, !srcloc !574
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.h, %bb.g, %bb.f, %bb.d, %bb.e, %bb.c, %bb.a, %bb.b, %bb.j
  %.0 = phi i32 [ -95, %bb.a ], [ -22, %bb.d ], [ %i.x, %bb.f ], [ -22, %bb.h ], [ %i.as, %bb.j ], [ -22, %bb.g ], [ -95, %bb.c ], [ -95, %bb.b ], [ -22, %bb.e ], [ -22, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal range(i32 -95, 1) i32 @nl80211_tdls_cancel_channel_switch(ptr nofree readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 48
  %i.b = load ptr, ptr %i.a, align 8              ; 4 uses
  %i.c = getelementptr i8, ptr %1, i64 56
  %i.d = load ptr, ptr %i.c, align 8              ; 3 uses
  %i.e = load ptr, ptr %i.b, align 32             ; 2 uses
  %i.f = getelementptr i8, ptr %i.e, i64 752
  %i.g = load ptr, ptr %i.f, align 8
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %rdev_tdls_cancel_channel_switch.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr i8, ptr %i.e, i64 760
  %i.i = load ptr, ptr %i.h, align 8
  %.not12 = icmp eq ptr %i.i, null
  br i1 %.not12, label %rdev_tdls_cancel_channel_switch.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr i8, ptr %i.b, i64 1076
  %i.k = load i32, ptr %i.j, align 4
  %i.l = and i32 %i.k, 268435456
  %.not13 = icmp eq i32 %i.l, 0
  br i1 %.not13, label %rdev_tdls_cancel_channel_switch.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr i8, ptr %i.d, i64 1080
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = getelementptr i8, ptr %i.n, i64 8
  %i.p = load i32, ptr %i.o, align 8
  switch i32 %i.p, label %rdev_tdls_cancel_channel_switch.exit [
    i32 2, label %bb.e
    i32 8, label %bb.e
  ]

bb.e:                                             ; preds = %bb.d, %bb.d
  %i.q = getelementptr i8, ptr %1, i64 32
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = getelementptr i8, ptr %i.r, i64 48
  %i.t = load ptr, ptr %i.s, align 8              ; 2 uses
  %.not14 = icmp eq ptr %i.t, null
  br i1 %.not14, label %rdev_tdls_cancel_channel_switch.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = getelementptr i8, ptr %i.t, i64 4        ; 2 uses
  %i.v = getelementptr i8, ptr %i.b, i64 992      ; 3 uses
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_rdev_tdls_cancel_channel_switch, i64 8), i1 false) #29
          to label %trace_rdev_tdls_cancel_channel_switch.exit.i [label %arch_test_bit.exit.i.i.i], !srcloc !35

arch_test_bit.exit.i.i.i:                         ; preds = %bb.f
  %i.w = tail call i32 asm sideeffect "movl %gs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @cpu_number) #29, !srcloc !576
  %i.x = zext i32 %i.w to i64
  %i.y = tail call i8 asm sideeffect " btq  $2,$1", "={@ccc},*m,Ir,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) @__cpu_online_mask, i64 range(i64 0, 4294967296) %i.x) #29, !srcloc !36 ; 2 uses
  %i.z = icmp ult i8 %i.y, 2
  tail call void @llvm.assume(i1 %i.z)
  %i.aa = trunc nuw i8 %i.y to i1
  br i1 %i.aa, label %bb.g, label %trace_rdev_tdls_cancel_channel_switch.exit.i

bb.g:                                             ; preds = %arch_test_bit.exit.i.i.i
  %i.ab = load volatile ptr, ptr @tracepoint_srcu, align 8 ; 3 uses
  tail call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.ab, ptr elementtype(i64) %i.ab) #29, !srcloc !37
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #29, !srcloc !38
  %i.ac = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @__tracepoint_rdev_tdls_cancel_channel_switch, i64 56), align 8 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ac, null
  br i1 %.not.i.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ad = getelementptr i8, ptr %i.ac, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8
  %i.af = tail call i32 @__SCT__tp_func_rdev_tdls_cancel_channel_switch(ptr noundef %i.ae, ptr noundef %i.v, ptr noundef %i.d, ptr noundef %i.u) #27 ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #29, !srcloc !39
  %i.ag = getelementptr i8, ptr %i.ab, i64 8      ; 2 uses
  tail call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.ag, ptr elementtype(i64) %i.ag) #29, !srcloc !40
  br label %trace_rdev_tdls_cancel_channel_switch.exit.i

trace_rdev_tdls_cancel_channel_switch.exit.i:     ; preds = %bb.i, %arch_test_bit.exit.i.i.i, %bb.f
  %i.ah = load ptr, ptr %i.b, align 32
  %i.ai = getelementptr i8, ptr %i.ah, i64 760
  %i.aj = load ptr, ptr %i.ai, align 8
  tail call void %i.aj(ptr noundef %i.v, ptr noundef %i.d, ptr noundef %i.u) #27, !inline_history !575
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_rdev_return_void, i64 8), i1 false) #29
          to label %rdev_tdls_cancel_channel_switch.exit [label %arch_test_bit.exit.i.i8.i], !srcloc !35

arch_test_bit.exit.i.i8.i:                        ; preds = %trace_rdev_tdls_cancel_channel_switch.exit.i
  %i.ak = tail call i32 asm sideeffect "movl %gs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @cpu_number) #29, !srcloc !65
  %i.al = zext i32 %i.ak to i64
  %i.am = tail call i8 asm sideeffect " btq  $2,$1", "={@ccc},*m,Ir,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) @__cpu_online_mask, i64 range(i64 0, 4294967296) %i.al) #29, !srcloc !36 ; 2 uses
  %i.an = icmp ult i8 %i.am, 2
  tail call void @llvm.assume(i1 %i.an)
  %i.ao = trunc nuw i8 %i.am to i1
  br i1 %i.ao, label %bb.j, label %rdev_tdls_cancel_channel_switch.exit

bb.j:                                             ; preds = %arch_test_bit.exit.i.i8.i
  %i.ap = load volatile ptr, ptr @tracepoint_srcu, align 8 ; 3 uses
  tail call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.ap, ptr elementtype(i64) %i.ap) #29, !srcloc !37
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #29, !srcloc !38
  %i.aq = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @__tracepoint_rdev_return_void, i64 56), align 8 ; 2 uses
  %.not.i.i9.i = icmp eq ptr %i.aq, null
  br i1 %.not.i.i9.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ar = getelementptr i8, ptr %i.aq, i64 8
  %i.as = load ptr, ptr %i.ar, align 8
  %i.at = tail call i32 @__SCT__tp_func_rdev_return_void(ptr noundef %i.as, ptr noundef %i.v) #27 ; 0 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #29, !srcloc !39
  %i.au = getelementptr i8, ptr %i.ap, i64 8      ; 2 uses
  tail call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.au, ptr elementtype(i64) %i.au) #29, !srcloc !40
  br label %rdev_tdls_cancel_channel_switch.exit

rdev_tdls_cancel_channel_switch.exit:             ; preds = %bb.l, %arch_test_bit.exit.i.i8.i, %trace_rdev_tdls_cancel_channel_switch.exit.i, %bb.e, %bb.d, %bb.a, %bb.b, %bb.c
  %.0 = phi i32 [ -95, %bb.a ], [ -22, %bb.e ], [ -95, %bb.d ], [ -95, %bb.c ], [ -95, %bb.b ], [ 0, %trace_rdev_tdls_cancel_channel_switch.exit.i ], [ 0, %bb.l ], [ 0, %arch_test_bit.exit.i.i8.i ]
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal i32 @nl80211_set_multicast_to_unicast(ptr nofree readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 48
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  %i.c = getelementptr i8, ptr %1, i64 56
  %i.d = load ptr, ptr %i.c, align 8              ; 3 uses
  %i.e = load ptr, ptr %i.b, align 32
  %i.f = getelementptr i8, ptr %i.e, i64 824
  %i.g = load ptr, ptr %i.f, align 8
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %rdev_set_multicast_to_unicast.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr i8, ptr %i.d, i64 1080
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = getelementptr i8, ptr %i.i, i64 8
  %i.k = load i32, ptr %i.j, align 8
  switch i32 %i.k, label %rdev_set_multicast_to_unicast.exit [
    i32 3, label %bb.c
    i32 9, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b, %bb.b
  %i.l = getelementptr i8, ptr %1, i64 32
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = getelementptr i8, ptr %i.m, i64 1952
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = icmp ne ptr %i.o, null                   ; 2 uses
  %i.q = getelementptr i8, ptr %i.b, i64 992      ; 3 uses
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_rdev_set_multicast_to_unicast, i64 8), i1 false) #29
          to label %trace_rdev_set_multicast_to_unicast.exit.i [label %arch_test_bit.exit.i.i.i], !srcloc !35

arch_test_bit.exit.i.i.i:                         ; preds = %bb.c
  %i.r = tail call i32 asm sideeffect "movl %gs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @cpu_number) #29, !srcloc !578
  %i.s = zext i32 %i.r to i64
  %i.t = tail call i8 asm sideeffect " btq  $2,$1", "={@ccc},*m,Ir,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) @__cpu_online_mask, i64 range(i64 0, 4294967296) %i.s) #29, !srcloc !36 ; 2 uses
  %i.u = icmp ult i8 %i.t, 2
  tail call void @llvm.assume(i1 %i.u)
  %i.v = trunc nuw i8 %i.t to i1
  br i1 %i.v, label %bb.d, label %trace_rdev_set_multicast_to_unicast.exit.i

bb.d:                                             ; preds = %arch_test_bit.exit.i.i.i
  %i.w = load volatile ptr, ptr @tracepoint_srcu, align 8 ; 3 uses
  tail call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.w, ptr elementtype(i64) %i.w) #29, !srcloc !37
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #29, !srcloc !38
  %i.x = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @__tracepoint_rdev_set_multicast_to_unicast, i64 56), align 8 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.x, null
  br i1 %.not.i.i.i, label %bb.f, label %bb.e

end_hunk_2
begin_hunk_3_@nl80211_nan_set_peer_sched:bb.a
  %or.cond675 = select i1 %or.cond674, i1 true, i1 %i.tw
  %i.tx = icmp eq i32 %.0142369, %i.mv
  %or.cond676 = select i1 %or.cond675, i1 true, i1 %i.tx
  %i.ty = icmp eq i32 %.0142369, %i.my
  %or.cond677 = select i1 %or.cond676, i1 true, i1 %i.ty
  %i.tz = icmp eq i32 %.0142369, %i.nb
  %or.cond678 = select i1 %or.cond677, i1 true, i1 %i.tz
  %i.ua = icmp eq i32 %.0142369, %i.ne
  %or.cond679 = select i1 %or.cond678, i1 true, i1 %i.ua
  %i.ub = icmp eq i32 %.0142369, %i.nh
  %or.cond680 = select i1 %or.cond679, i1 true, i1 %i.ub
  %i.uc = icmp eq i32 %.0142369, %i.nk
  %or.cond681 = select i1 %or.cond680, i1 true, i1 %i.uc
  %i.ud = icmp eq i32 %.0142369, %i.nn
  %or.cond682 = select i1 %or.cond681, i1 true, i1 %i.ud
  %i.ue = icmp eq i32 %.0142369, %i.nq
  %or.cond683 = select i1 %or.cond682, i1 true, i1 %i.ue
  %i.uf = icmp eq i32 %.0142369, %i.nt
  %or.cond684 = select i1 %or.cond683, i1 true, i1 %i.uf
  %i.ug = icmp eq i32 %.0142369, %i.nw
  %or.cond685 = select i1 %or.cond684, i1 true, i1 %i.ug
  %i.uh = icmp eq i32 %.0142369, %i.nz
  %or.cond686 = select i1 %or.cond685, i1 true, i1 %i.uh
  %i.ui = icmp eq i32 %.0142369, %i.oc
  %or.cond687 = select i1 %or.cond686, i1 true, i1 %i.ui
  %i.uj = icmp eq i32 %.0142369, %i.of
  %or.cond688 = select i1 %or.cond687, i1 true, i1 %i.uj
  %i.uk = icmp eq i32 %.0142369, %i.oi
  %or.cond689 = select i1 %or.cond688, i1 true, i1 %i.uk
  %i.ul = icmp eq i32 %.0142369, %i.ol
  %or.cond690 = select i1 %or.cond689, i1 true, i1 %i.ul
  %i.um = icmp eq i32 %.0142369, %i.oo
  %or.cond691 = select i1 %or.cond690, i1 true, i1 %i.um
  %i.un = icmp eq i32 %.0142369, %i.or
  %or.cond692 = select i1 %or.cond691, i1 true, i1 %i.un
  %i.uo = icmp eq i32 %.0142369, %i.ou
  %or.cond693 = select i1 %or.cond692, i1 true, i1 %i.uo
  %i.up = icmp eq i32 %.0142369, %i.ox
  %or.cond694 = select i1 %or.cond693, i1 true, i1 %i.up
  %i.uq = icmp eq i32 %.0142369, %i.pa
  %or.cond695 = select i1 %or.cond694, i1 true, i1 %i.uq
  %i.ur = icmp eq i32 %.0142369, %i.pd
  %or.cond696 = select i1 %or.cond695, i1 true, i1 %i.ur
  %i.us = icmp eq i32 %.0142369, %i.pg
  %or.cond697 = select i1 %or.cond696, i1 true, i1 %i.us
  %i.ut = icmp eq i32 %.0142369, %i.pj
  %or.cond698 = select i1 %or.cond697, i1 true, i1 %i.ut
  %i.uu = icmp eq i32 %.0142369, %i.pm
  %or.cond699 = select i1 %or.cond698, i1 true, i1 %i.uu
  %i.uv = icmp eq i32 %.0142369, %i.pp
  %or.cond700 = select i1 %or.cond699, i1 true, i1 %i.uv
  %i.uw = icmp eq i32 %.0142369, %i.ps
  %or.cond701 = select i1 %or.cond700, i1 true, i1 %i.uw
  %i.ux = icmp eq i32 %.0142369, %i.pv
  %or.cond702 = select i1 %or.cond701, i1 true, i1 %i.ux
  %i.uy = icmp eq i32 %.0142369, %i.py
  %or.cond703 = select i1 %or.cond702, i1 true, i1 %i.uy
  %i.uz = icmp eq i32 %.0142369, %i.qb
  %or.cond704 = select i1 %or.cond703, i1 true, i1 %i.uz
  br i1 %or.cond704, label %._crit_edge, label %.thread.peel

.thread.peel:                                     ; preds = %.preheader274
  br i1 %.not529.peel.not, label %.split.us, label %.preheader274.peel.newph

.preheader274.peel.newph:                         ; preds = %.thread.peel
  %i.va = icmp eq i32 %.0142369, %i.qe
  %i.vb = icmp eq i32 %.0142369, %i.qh
  %i.vc = icmp eq i32 %.0142369, %i.qk
  %i.vd = icmp eq i32 %.0142369, %i.qn
  %i.ve = icmp eq i32 %.0142369, %i.qq
  %i.vf = icmp eq i32 %.0142369, %i.qt
  %i.vg = icmp eq i32 %.0142369, %i.qw
  %i.vh = icmp eq i32 %.0142369, %i.qz
  %i.vi = icmp eq i32 %.0142369, %i.rc
  %i.vj = icmp eq i32 %.0142369, %i.rf
  %i.vk = icmp eq i32 %.0142369, %i.ri
  %i.vl = icmp eq i32 %.0142369, %i.rl
  %i.vm = icmp eq i32 %.0142369, %i.ro
  %i.vn = icmp eq i32 %.0142369, %i.rr
  %i.vo = icmp eq i32 %.0142369, %i.ru
  %i.vp = icmp eq i32 %.0142369, %i.rx
  %i.vq = icmp eq i32 %.0142369, %i.sa
  %i.vr = icmp eq i32 %.0142369, %i.sd
  %i.vs = icmp eq i32 %.0142369, %i.sg
  %i.vt = icmp eq i32 %.0142369, %i.sj
  %i.vu = icmp eq i32 %.0142369, %i.sm
  %i.vv = icmp eq i32 %.0142369, %i.sp
  %i.vw = icmp eq i32 %.0142369, %i.ss
  %i.vx = icmp eq i32 %.0142369, %i.sv
  %i.vy = icmp eq i32 %.0142369, %i.sy
  %i.vz = icmp eq i32 %.0142369, %i.tb
  %i.wa = icmp eq i32 %.0142369, %i.te
  %i.wb = icmp eq i32 %.0142369, %i.th
  %i.wc = icmp eq i32 %.0142369, %i.tk
  %i.wd = icmp eq i32 %.0142369, %i.tn
  %i.we = icmp eq i32 %.0142369, %i.tq
  %i.wf = icmp eq i32 %.0142369, %i.tt
  br label %.preheader

.preheader:                                       ; preds = %.thread, %.preheader274.peel.newph
  %brmerge = select i1 %i.va, i1 true, i1 %i.vb
  %brmerge705 = select i1 %brmerge, i1 true, i1 %i.vc
  %brmerge706 = select i1 %brmerge705, i1 true, i1 %i.vd
  %brmerge707 = select i1 %brmerge706, i1 true, i1 %i.ve
  %brmerge708 = select i1 %brmerge707, i1 true, i1 %i.vf
  %brmerge709 = select i1 %brmerge708, i1 true, i1 %i.vg
  %brmerge710 = select i1 %brmerge709, i1 true, i1 %i.vh
  %brmerge711 = select i1 %brmerge710, i1 true, i1 %i.vi
  %brmerge712 = select i1 %brmerge711, i1 true, i1 %i.vj
  %brmerge713 = select i1 %brmerge712, i1 true, i1 %i.vk
  %brmerge714 = select i1 %brmerge713, i1 true, i1 %i.vl
  %brmerge715 = select i1 %brmerge714, i1 true, i1 %i.vm
  %brmerge716 = select i1 %brmerge715, i1 true, i1 %i.vn
  %brmerge717 = select i1 %brmerge716, i1 true, i1 %i.vo
  %brmerge718 = select i1 %brmerge717, i1 true, i1 %i.vp
  %brmerge719 = select i1 %brmerge718, i1 true, i1 %i.vq
  %brmerge720 = select i1 %brmerge719, i1 true, i1 %i.vr
  %brmerge721 = select i1 %brmerge720, i1 true, i1 %i.vs
  %brmerge722 = select i1 %brmerge721, i1 true, i1 %i.vt
  %brmerge723 = select i1 %brmerge722, i1 true, i1 %i.vu
  %brmerge724 = select i1 %brmerge723, i1 true, i1 %i.vv
  %brmerge725 = select i1 %brmerge724, i1 true, i1 %i.vw
  %brmerge726 = select i1 %brmerge725, i1 true, i1 %i.vx
  %brmerge727 = select i1 %brmerge726, i1 true, i1 %i.vy
  %brmerge728 = select i1 %brmerge727, i1 true, i1 %i.vz
  %brmerge729 = select i1 %brmerge728, i1 true, i1 %i.wa
  %brmerge730 = select i1 %brmerge729, i1 true, i1 %i.wb
  %brmerge731 = select i1 %brmerge730, i1 true, i1 %i.wc
  %brmerge732 = select i1 %brmerge731, i1 true, i1 %i.wd
  %brmerge733 = select i1 %brmerge732, i1 true, i1 %i.we
  %brmerge734 = select i1 %brmerge733, i1 true, i1 %i.wf
  br i1 %brmerge734, label %._crit_edge, label %.thread

.thread:                                          ; preds = %.preheader
  br i1 %.not529, label %.preheader, label %.split.us, !llvm.loop !630

.split.us:                                        ; preds = %.thread, %.thread.peel, %.preheader274.lr.ph
  %.us-phi = phi i32 [ 0, %.preheader274.lr.ph ], [ %.0142369, %.thread.peel ], [ %.0142369, %.thread ] ; 2 uses
  %i.wg = getelementptr i8, ptr %1, i64 96
  %i.wh = load ptr, ptr %i.wg, align 8            ; 3 uses
  %.not192 = icmp eq ptr %i.wh, null
  br i1 %.not192, label %.thread242, label %bb.dw

bb.dw:                                            ; preds = %.split.us
  %i.wi = getelementptr i8, ptr %i.wh, i64 43     ; 3 uses
  %i.wj = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef %i.wi, i64 noundef 80, ptr noundef @.str.124, ptr noundef @.str, i32 noundef %.us-phi, ptr noundef @.str) #27
  %i.wk = icmp sgt i32 %i.wj, 79
  br i1 %i.wk, label %bb.dx, label %bb.dz

bb.dx:                                            ; preds = %bb.dw
  %i.wl = call i32 @net_ratelimit() #27
  %.not193 = icmp eq i32 %i.wl, 0
  br i1 %.not193, label %bb.dz, label %bb.dy

bb.dy:                                            ; preds = %bb.dx
  %i.wm = call i32 (ptr, ...) @_printk(ptr noundef @.str.125, ptr noundef @.str.40, i32 noundef %.us-phi, ptr noundef @.str.41) #32 ; 0 uses
  br label %bb.dz

bb.dz:                                            ; preds = %bb.dx, %bb.dy, %bb.dw
  call void @do_trace_netlink_extack(ptr noundef %i.wi) #27
  store ptr %i.wi, ptr %i.wh, align 8
  br label %.thread242

._crit_edge:                                      ; preds = %.preheader, %.preheader274
  %i.wn = add nuw nsw i32 %.0142369, 1            ; 2 uses
  %exitcond440.not = icmp eq i32 %i.wn, %.0158.lcssa
  br i1 %exitcond440.not, label %.thread259, label %.preheader274, !llvm.loop !631

.thread259:                                       ; preds = %._crit_edge, %nla_ok.exit217.thread
  %i.wo = call fastcc i32 @rdev_nan_set_peer_sched(ptr noundef %i.c, ptr noundef %i.e, ptr noundef nonnull %2) #28, !srcloc !634
  br label %.thread242

.thread262:                                       ; preds = %bb.d, %bb.e, %bb.j, %bb.k, %bb.m, %bb.q, %_kmalloc_array_noprof.exit, %bb.a, %bb.r
  %.9.ph = phi i32 [ -95, %bb.a ], [ -22, %bb.m ], [ -22, %bb.k ], [ -22, %bb.e ], [ -22, %bb.d ], [ -22, %bb.q ], [ -12, %_kmalloc_array_noprof.exit ], [ -22, %bb.j ], [ -12, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  br label %__free_kfree.exit

.thread242:                                       ; preds = %bb.u, %nl80211_parse_nan_peer_map.exit, %.split.us, %bb.dz, %bb.bh, %bb.bd, %bb.az, %bb.bl, %bb.at, %bb.ax, %bb.aa, %.critedge206, %nl80211_parse_nan_peer_map.exit.thread, %bb.ak, %bb.al, %.thread259
  %.9 = phi i32 [ -22, %bb.al ], [ -22, %.split.us ], [ %.0.i219.ph, %nl80211_parse_nan_peer_map.exit.thread ], [ %i.gf, %nl80211_parse_nan_peer_map.exit ], [ -22, %bb.ak ], [ -22, %bb.at ], [ %i.wo, %.thread259 ], [ -22, %bb.bh ], [ -22, %bb.aa ], [ -22, %.critedge206 ], [ -22, %bb.ax ], [ -22, %bb.bl ], [ -22, %bb.az ], [ -22, %bb.bd ], [ -22, %bb.dz ], [ %i.bu, %bb.u ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  %.not.i = icmp eq ptr %.0234, null
  %i.wp = icmp ugt ptr %.0234, inttoptr (i64 -4096 to ptr)
  %spec.select.i = or i1 %.not.i, %i.wp
  br i1 %spec.select.i, label %__free_kfree.exit, label %bb.ea

bb.ea:                                            ; preds = %.thread242
  call void @kfree(ptr noundef nonnull %.0234) #27
  br label %__free_kfree.exit

__free_kfree.exit:                                ; preds = %.thread262, %.thread242, %bb.ea
  %.9267 = phi i32 [ %.9.ph, %.thread262 ], [ %.9, %.thread242 ], [ %.9, %bb.ea ]
  ret i32 %.9267
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @cfg80211_dev_rename(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc i32 @__nl80211_set_channel(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2, i32 noundef range(i32 -1, 256) %3) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %4 = alloca %struct.cfg80211_beaconing_check_config, align 4 ; 6 uses
  %5 = alloca %struct.cfg80211_chan_def, align 8  ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #29
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %5, i8 0, i64 48, i1 false), !annotation !44
  %.not = icmp eq ptr %1, null                    ; 2 uses
  br i1 %.not, label %.thread85, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr i8, ptr %1, i64 1080
  %i.b = load ptr, ptr %i.a, align 8              ; 5 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %.thread85, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr i8, ptr %i.b, i64 8
  %i.d = load i32, ptr %i.c, align 8              ; 3 uses
  switch i32 %i.d, label %nl80211_can_set_dev_channel.exit [
    i32 3, label %bb.d
    i32 7, label %bb.d
    i32 6, label %bb.d
    i32 9, label %bb.d
  ]

.thread85:                                        ; preds = %bb.a, %bb.b
  %.mux91 = tail call i32 @llvm.smax.i32(i32 %3, i32 0)
  br label %bb.f

bb.d:                                             ; preds = %bb.c, %bb.c, %bb.c, %bb.c
  %i.e = icmp sgt i32 %3, -1
  br i1 %i.e, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.f = getelementptr i8, ptr %i.b, i64 1728
  %i.g = load i16, ptr %i.f, align 8
  %.not57 = icmp eq i16 %i.g, 0
  br i1 %.not57, label %bb.f, label %nl80211_can_set_dev_channel.exit

bb.f:                                             ; preds = %.thread85, %bb.d, %bb.e
  %.04993 = phi i32 [ %i.d, %bb.d ], [ %i.d, %bb.e ], [ 6, %.thread85 ] ; 5 uses
  %.04868.ph7892 = phi ptr [ %i.b, %bb.d ], [ %i.b, %bb.e ], [ null, %.thread85 ] ; 3 uses
  %.047 = phi i32 [ %3, %bb.d ], [ 0, %bb.e ], [ %.mux91, %.thread85 ] ; 2 uses
  %i.h = icmp eq i32 %.04993, 3
  %i.i = icmp eq i32 %.04993, 9
  %i.j = or i1 %i.h, %i.i
  %i.k = getelementptr i8, ptr %2, i64 96
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = getelementptr i8, ptr %2, i64 32
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = icmp eq i32 %.04993, 6
  %i.p = call fastcc i32 @_nl80211_parse_chandef(ptr noundef %0, ptr noundef %i.l, ptr noundef %i.n, i1 noundef zeroext %i.o, ptr noundef nonnull %5, i1 noundef zeroext %i.j) #28, !srcloc !635 ; 2 uses
  %.not58 = icmp eq i32 %i.p, 0
  br i1 %.not58, label %bb.g, label %nl80211_can_set_dev_channel.exit

bb.g:                                             ; preds = %bb.f
  switch i32 %.04993, label %nl80211_can_set_dev_channel.exit [
    i32 3, label %bb.h
    i32 9, label %bb.h
    i32 7, label %bb.t
    i32 6, label %bb.u
  ]

bb.h:                                             ; preds = %bb.g, %bb.g
  %i.q = getelementptr i8, ptr %0, i64 992
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #29
  store i32 %.04993, ptr %4, align 4
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i32 0, ptr %i.r, align 4
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 1, ptr %i.s, align 4
  %i.t = call zeroext i1 @cfg80211_reg_check_beaconing(ptr noundef %i.q, ptr noundef nonnull %5, ptr noundef nonnull %4) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29
  br i1 %i.t, label %bb.i, label %nl80211_can_set_dev_channel.exit

bb.i:                                             ; preds = %bb.h
  %i.u = zext nneg i32 %.047 to i64
  %i.v = getelementptr [88 x i8], ptr %.04868.ph7892, i64 %i.u ; 4 uses
  %i.w = getelementptr i8, ptr %i.v, i64 416
  %i.x = load i32, ptr %i.w, align 8
  %.not59 = icmp eq i32 %i.x, 0
  br i1 %.not59, label %bb.s, label %bb.j

bb.j:                                             ; preds = %bb.i
  br i1 %.not, label %nl80211_can_set_dev_channel.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.y = load ptr, ptr %0, align 32
  %i.z = getelementptr i8, ptr %i.y, i64 728
  %i.aa = load ptr, ptr %i.z, align 8
  %.not60 = icmp eq ptr %i.aa, null
  br i1 %.not60, label %nl80211_can_set_dev_channel.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ab = getelementptr i8, ptr %0, i64 1076
  %i.ac = load i32, ptr %i.ab, align 4
  %i.ad = and i32 %i.ac, 262144
  %.not61 = icmp eq i32 %i.ad, 0
  br i1 %.not61, label %nl80211_can_set_dev_channel.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ae = getelementptr i8, ptr %i.v, i64 424     ; 2 uses
  %i.af = getelementptr i8, ptr %i.v, i64 432
  %i.ag = load ptr, ptr %i.af, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8
  %.not62 = icmp eq ptr %i.ai, %i.ag
  br i1 %.not62, label %bb.n, label %nl80211_can_set_dev_channel.exit

bb.n:                                             ; preds = %bb.m
  %i.aj = load ptr, ptr %i.ae, align 8
  %i.ak = load ptr, ptr %5, align 8
  %.not63 = icmp eq ptr %i.ak, %i.aj
  br i1 %.not63, label %bb.o, label %nl80211_can_set_dev_channel.exit

bb.o:                                             ; preds = %bb.n
  %i.al = getelementptr i8, ptr %i.v, i64 440
  %i.am = load i32, ptr %i.al, align 8
  switch i32 %i.am, label %nl80211_can_set_dev_channel.exit [
    i32 0, label %bb.p
    i32 1, label %bb.p
    i32 2, label %bb.p
    i32 3, label %bb.p
    i32 4, label %bb.p
    i32 5, label %bb.p
    i32 13, label %bb.p
  ]

bb.p:                                             ; preds = %bb.o, %bb.o, %bb.o, %bb.o, %bb.o, %bb.o, %bb.o
  %i.an = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.ao = load i32, ptr %i.an, align 8
  switch i32 %i.ao, label %nl80211_can_set_dev_channel.exit [
    i32 0, label %bb.q
    i32 1, label %bb.q
    i32 2, label %bb.q
    i32 3, label %bb.q
    i32 4, label %bb.q
    i32 5, label %bb.q
    i32 13, label %bb.q
  ]

bb.q:                                             ; preds = %bb.p, %bb.p, %bb.p, %bb.p, %bb.p, %bb.p, %bb.p
  %i.ap = call fastcc i32 @rdev_set_ap_chanwidth(ptr noundef %0, ptr noundef %1, i32 noundef %.047, ptr noundef nonnull %5) #28, !srcloc !636 ; 2 uses
  %.not64 = icmp eq i32 %i.ap, 0
  br i1 %.not64, label %bb.r, label %nl80211_can_set_dev_channel.exit

bb.r:                                             ; preds = %bb.q
  call void @llvm.memcpy.p0.p0.i64(ptr noundef align 8 dereferenceable(48) %i.ae, ptr noundef nonnull align 8 dereferenceable(48) %5, i64 48, i1 false)
  br label %nl80211_can_set_dev_channel.exit

bb.s:                                             ; preds = %bb.i
  %i.aq = getelementptr i8, ptr %.04868.ph7892, i64 264
  call void @llvm.memcpy.p0.p0.i64(ptr noundef align 8 dereferenceable(48) %i.aq, ptr noundef nonnull align 8 dereferenceable(48) %5, i64 48, i1 false)
  br label %nl80211_can_set_dev_channel.exit

bb.t:                                             ; preds = %bb.g
  %i.ar = call i32 @cfg80211_set_mesh_channel(ptr noundef %0, ptr noundef %.04868.ph7892, ptr noundef nonnull %5) #27
  br label %nl80211_can_set_dev_channel.exit

bb.u:                                             ; preds = %bb.g
  %i.as = call i32 @cfg80211_set_monitor_channel(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %5) #27
  br label %nl80211_can_set_dev_channel.exit

nl80211_can_set_dev_channel.exit:                 ; preds = %bb.q, %bb.k, %bb.l, %bb.p, %bb.o, %bb.n, %bb.m, %bb.j, %bb.s, %bb.r, %bb.c, %bb.g, %bb.h, %bb.f, %bb.e, %bb.u, %bb.t
  %.1 = phi i32 [ -22, %bb.g ], [ -22, %bb.e ], [ -22, %bb.h ], [ -95, %bb.c ], [ 0, %bb.s ], [ %i.p, %bb.f ], [ %i.ar, %bb.t ], [ %i.as, %bb.u ], [ 0, %bb.r ], [ %i.ap, %bb.q ], [ -16, %bb.k ], [ -16, %bb.l ], [ -22, %bb.p ], [ -22, %bb.o ], [ -16, %bb.n ], [ -16, %bb.m ], [ -16, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29
  ret i32 %.1
}

; Function Attrs: fn_ret_thunk_extern inlinehint noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc i32 @rdev_set_tx_power(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef %3) unnamed_addr #6 align 16 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 992        ; 3 uses
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_rdev_set_tx_power, i64 8), i1 false) #29
          to label %trace_rdev_set_tx_power.exit [label %arch_test_bit.exit.i.i], !srcloc !35

arch_test_bit.exit.i.i:                           ; preds = %bb.a
  %i.b = tail call i32 asm sideeffect "movl %gs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @cpu_number) #29, !srcloc !637
  %i.c = zext i32 %i.b to i64
  %i.d = tail call i8 asm sideeffect " btq  $2,$1", "={@ccc},*m,Ir,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) @__cpu_online_mask, i64 range(i64 0, 4294967296) %i.c) #29, !srcloc !36 ; 2 uses
  %i.e = icmp ult i8 %i.d, 2
  tail call void @llvm.assume(i1 %i.e)
  %i.f = trunc nuw i8 %i.d to i1
  br i1 %i.f, label %bb.b, label %trace_rdev_set_tx_power.exit

bb.b:                                             ; preds = %arch_test_bit.exit.i.i
  %i.g = load volatile ptr, ptr @tracepoint_srcu, align 8 ; 3 uses
  tail call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.g, ptr elementtype(i64) %i.g) #29, !srcloc !37
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #29, !srcloc !38
  %i.h = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @__tracepoint_rdev_set_tx_power, i64 56), align 8 ; 2 uses
  %.not.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr i8, ptr %i.h, i64 8
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = tail call i32 @__SCT__tp_func_rdev_set_tx_power(ptr noundef %i.j, ptr noundef %i.a, ptr noundef %1, i32 noundef -1, i32 noundef %2, i32 noundef %3) #27 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #29, !srcloc !39
  %i.l = getelementptr i8, ptr %i.g, i64 8        ; 2 uses
  tail call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.l, ptr elementtype(i64) %i.l) #29, !srcloc !40
  br label %trace_rdev_set_tx_power.exit

trace_rdev_set_tx_power.exit:                     ; preds = %bb.a, %arch_test_bit.exit.i.i, %bb.d
  %i.m = load ptr, ptr %0, align 32
  %i.n = getelementptr i8, ptr %i.m, i64 424
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = tail call i32 %i.o(ptr noundef %i.a, ptr noundef %1, i32 noundef -1, i32 noundef %2, i32 noundef %3) #27 ; 2 uses
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_rdev_return_int, i64 8), i1 false) #29
          to label %trace_rdev_return_int.exit [label %arch_test_bit.exit.i.i13], !srcloc !35

arch_test_bit.exit.i.i13:                         ; preds = %trace_rdev_set_tx_power.exit
  %i.q = tail call i32 asm sideeffect "movl %gs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @cpu_number) #29, !srcloc !50
  %i.r = zext i32 %i.q to i64
  %i.s = tail call i8 asm sideeffect " btq  $2,$1", "={@ccc},*m,Ir,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) @__cpu_online_mask, i64 range(i64 0, 4294967296) %i.r) #29, !srcloc !36 ; 2 uses
  %i.t = icmp ult i8 %i.s, 2
  tail call void @llvm.assume(i1 %i.t)
  %i.u = trunc nuw i8 %i.s to i1
  br i1 %i.u, label %bb.e, label %trace_rdev_return_int.exit

bb.e:                                             ; preds = %arch_test_bit.exit.i.i13
  %i.v = load volatile ptr, ptr @tracepoint_srcu, align 8 ; 3 uses
  tail call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.v, ptr elementtype(i64) %i.v) #29, !srcloc !37
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #29, !srcloc !38
  %i.w = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @__tracepoint_rdev_return_int, i64 56), align 8 ; 2 uses
  %.not.i.i14 = icmp eq ptr %i.w, null
  br i1 %.not.i.i14, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.x = getelementptr i8, ptr %i.w, i64 8
  %i.y = load ptr, ptr %i.x, align 8
  %i.z = tail call i32 @__SCT__tp_func_rdev_return_int(ptr noundef %i.y, ptr noundef %i.a, i32 noundef %i.p) #27 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #29, !srcloc !39
  %i.aa = getelementptr i8, ptr %i.v, i64 8       ; 2 uses
  tail call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.aa, ptr elementtype(i64) %i.aa) #29, !srcloc !40
  br label %trace_rdev_return_int.exit

trace_rdev_return_int.exit:                       ; preds = %trace_rdev_set_tx_power.exit, %arch_test_bit.exit.i.i13, %bb.g
  ret i32 %i.p
}

; Function Attrs: fn_ret_thunk_extern inlinehint noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc i32 @rdev_set_antenna(ptr noundef %0, i32 noundef %1, i32 noundef %2) unnamed_addr #6 align 16 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 992        ; 3 uses
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_rdev_set_antenna, i64 8), i1 false) #29
          to label %trace_rdev_set_antenna.exit [label %arch_test_bit.exit.i.i], !srcloc !35

arch_test_bit.exit.i.i:                           ; preds = %bb.a
  %i.b = tail call i32 asm sideeffect "movl %gs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @cpu_number) #29, !srcloc !638
  %i.c = zext i32 %i.b to i64
  %i.d = tail call i8 asm sideeffect " btq  $2,$1", "={@ccc},*m,Ir,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) @__cpu_online_mask, i64 range(i64 0, 4294967296) %i.c) #29, !srcloc !36 ; 2 uses
  %i.e = icmp ult i8 %i.d, 2
  tail call void @llvm.assume(i1 %i.e)
  %i.f = trunc nuw i8 %i.d to i1
  br i1 %i.f, label %bb.b, label %trace_rdev_set_antenna.exit

bb.b:                                             ; preds = %arch_test_bit.exit.i.i
  %i.g = load volatile ptr, ptr @tracepoint_srcu, align 8 ; 3 uses
  tail call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.g, ptr elementtype(i64) %i.g) #29, !srcloc !37
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #29, !srcloc !38
  %i.h = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @__tracepoint_rdev_set_antenna, i64 56), align 8 ; 2 uses
  %.not.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
end_hunk_3
begin_hunk_4_@nl80211_parse_wowlan_tcp:bb.a
  %i.el = getelementptr i8, ptr %i.ek, i64 4
  %i.em = zext i16 %i.ay to i64
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ei, ptr align 1 %i.el, i64 %i.em, i1 false)
  %.not143 = icmp eq ptr %.0118, null
  br i1 %.not143, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.en = getelementptr i8, ptr %i.co, i64 80
  store i32 %.0122, ptr %i.en, align 8
  %i.eo = getelementptr i8, ptr %i.co, i64 84
  %i.ep = load i64, ptr %.0118, align 4
  store i64 %i.ep, ptr %i.eo, align 4
  %i.eq = getelementptr i8, ptr %i.co, i64 92
  %i.er = getelementptr i8, ptr %.0118, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.eq, ptr align 4 %i.er, i64 %i.ds, i1 false)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.es = getelementptr i8, ptr %2, i64 16
  store ptr %i.co, ptr %i.es, align 8
  br label %.critedge

.critedge:                                        ; preds = %bb.i, %bb.k, %bb.l, %bb.m, %bb.n, %bb.j, %_kzalloc_noprof.exit, %bb.s, %bb.r, %bb.q, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a, %bb.o, %bb.ac, %bb.x, %bb.v
  %.1 = phi i32 [ -22, %bb.a ], [ -22, %bb.c ], [ -22, %bb.d ], [ -22, %bb.e ], [ -22, %bb.f ], [ -22, %bb.q ], [ -22, %bb.r ], [ %i.dc, %bb.v ], [ -98, %bb.x ], [ 0, %bb.ac ], [ -22, %bb.s ], [ -12, %_kzalloc_noprof.exit ], [ -22, %bb.o ], [ %i.i, %bb.b ], [ -22, %bb.i ], [ -22, %bb.g ], [ -22, %bb.j ], [ -22, %bb.n ], [ -22, %bb.m ], [ -22, %bb.l ], [ -22, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  ret i32 %.1
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc i32 @nl80211_parse_wowlan_nd(ptr noundef %0, ptr nofree noundef nonnull readonly captures(none) %1, ptr noundef nonnull %2, ptr nofree noundef writeonly captures(none) %3) unnamed_addr #0 align 16 prefalign(16) {
_kzalloc_noprof.exit:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @kmalloc_caches, i64 96), align 16
  %i.b = tail call noalias align 8 dereferenceable_or_null(2936) ptr @__kmalloc_cache_noprof(ptr noundef %i.a, i32 noundef 3520, i64 noundef 2936) #33 ; 4 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.e, label %bb.a

bb.a:                                             ; preds = %_kzalloc_noprof.exit
  %i.c = load i32, ptr %1, align 8
  %i.d = and i32 %i.c, 256
  %.not24 = icmp eq i32 %i.d, 0
  br i1 %.not24, label %PTR_ERR_OR_ZERO.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr i8, ptr %2, i64 4
  %.val.i = load i16, ptr %2, align 2
  %i.f = add i16 %.val.i, -4
  %i.g = zext i16 %i.f to i32
  %i.h = tail call i32 @__nla_parse(ptr noundef nonnull %i.b, i32 noundef 366, ptr noundef %i.e, i32 noundef %i.g, ptr noundef @nl80211_policy, i32 noundef 0, ptr noundef null) #27 ; 2 uses
  %.not25 = icmp eq i32 %i.h, 0
  br i1 %.not25, label %bb.c, label %PTR_ERR_OR_ZERO.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr i8, ptr %0, i64 992
  %i.j = getelementptr i8, ptr %1, i64 20
  %i.k = load i32, ptr %i.j, align 4
  %i.l = tail call fastcc ptr @nl80211_parse_sched_scan(ptr noundef %i.i, ptr noundef null, ptr noundef nonnull %i.b, i32 noundef %i.k) #28, !srcloc !707 ; 3 uses
  %i.m = getelementptr i8, ptr %3, i64 32         ; 2 uses
  store ptr %i.l, ptr %i.m, align 8
  %i.n = icmp ugt ptr %i.l, inttoptr (i64 -4096 to ptr)
  br i1 %i.n, label %PTR_ERR_OR_ZERO.exit, label %PTR_ERR_OR_ZERO.exit.thread

PTR_ERR_OR_ZERO.exit:                             ; preds = %bb.c
  %i.o = ptrtoint ptr %i.l to i64
  %i.p = trunc i64 %i.o to i32                    ; 2 uses
  %.not26 = icmp eq i32 %i.p, 0
  br i1 %.not26, label %PTR_ERR_OR_ZERO.exit.thread, label %bb.d

bb.d:                                             ; preds = %PTR_ERR_OR_ZERO.exit
  store ptr null, ptr %i.m, align 8
  br label %PTR_ERR_OR_ZERO.exit.thread

PTR_ERR_OR_ZERO.exit.thread:                      ; preds = %bb.c, %bb.a, %PTR_ERR_OR_ZERO.exit, %bb.d, %bb.b
  %.021 = phi i32 [ %i.h, %bb.b ], [ %i.p, %bb.d ], [ 0, %PTR_ERR_OR_ZERO.exit ], [ -95, %bb.a ], [ 0, %bb.c ]
  tail call void @kfree(ptr noundef nonnull %i.b) #27
  br label %bb.e

bb.e:                                             ; preds = %_kzalloc_noprof.exit, %PTR_ERR_OR_ZERO.exit.thread
  %.0 = phi i32 [ %.021, %PTR_ERR_OR_ZERO.exit.thread ], [ -12, %_kzalloc_noprof.exit ]
  ret i32 %.0
}

; Function Attrs: noredzone null_pointer_is_valid allocsize(1)
declare dso_local ptr @kmemdup_noprof(ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #25

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @sock_release(ptr noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__sock_create(ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @inet_csk_get_port(ptr noundef, i16 noundef zeroext) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__SCT__tp_func_rdev_set_wakeup(ptr noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #1

; Function Attrs: fn_ret_thunk_extern inlinehint noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc i32 @rdev_set_rekey_data(ptr noundef %0, ptr noundef %1, ptr noundef %2) unnamed_addr #6 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 992        ; 3 uses
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_rdev_set_rekey_data, i64 8), i1 false) #29
          to label %trace_rdev_set_rekey_data.exit [label %arch_test_bit.exit.i.i], !srcloc !35

arch_test_bit.exit.i.i:                           ; preds = %bb.a
  %i.b = tail call i32 asm sideeffect "movl %gs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @cpu_number) #29, !srcloc !708
  %i.c = zext i32 %i.b to i64
  %i.d = tail call i8 asm sideeffect " btq  $2,$1", "={@ccc},*m,Ir,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) @__cpu_online_mask, i64 range(i64 0, 4294967296) %i.c) #29, !srcloc !36 ; 2 uses
  %i.e = icmp ult i8 %i.d, 2
  tail call void @llvm.assume(i1 %i.e)
  %i.f = trunc nuw i8 %i.d to i1
  br i1 %i.f, label %bb.b, label %trace_rdev_set_rekey_data.exit

bb.b:                                             ; preds = %arch_test_bit.exit.i.i
  %i.g = load volatile ptr, ptr @tracepoint_srcu, align 8 ; 3 uses
  tail call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.g, ptr elementtype(i64) %i.g) #29, !srcloc !37
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #29, !srcloc !38
  %i.h = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @__tracepoint_rdev_set_rekey_data, i64 56), align 8 ; 2 uses
  %.not.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr i8, ptr %i.h, i64 8
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = tail call i32 @__SCT__tp_func_rdev_set_rekey_data(ptr noundef %i.j, ptr noundef %i.a, ptr noundef %1) #27 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #29, !srcloc !39
  %i.l = getelementptr i8, ptr %i.g, i64 8        ; 2 uses
  tail call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.l, ptr elementtype(i64) %i.l) #29, !srcloc !40
  br label %trace_rdev_set_rekey_data.exit

trace_rdev_set_rekey_data.exit:                   ; preds = %bb.a, %arch_test_bit.exit.i.i, %bb.d
  %i.m = load ptr, ptr %0, align 32
  %i.n = getelementptr i8, ptr %i.m, i64 592
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = tail call i32 %i.o(ptr noundef %i.a, ptr noundef %1, ptr noundef %2) #27 ; 2 uses
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_rdev_return_int, i64 8), i1 false) #29
          to label %trace_rdev_return_int.exit [label %arch_test_bit.exit.i.i8], !srcloc !35

arch_test_bit.exit.i.i8:                          ; preds = %trace_rdev_set_rekey_data.exit
  %i.q = tail call i32 asm sideeffect "movl %gs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @cpu_number) #29, !srcloc !50
  %i.r = zext i32 %i.q to i64
  %i.s = tail call i8 asm sideeffect " btq  $2,$1", "={@ccc},*m,Ir,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) @__cpu_online_mask, i64 range(i64 0, 4294967296) %i.r) #29, !srcloc !36 ; 2 uses
  %i.t = icmp ult i8 %i.s, 2
  tail call void @llvm.assume(i1 %i.t)
  %i.u = trunc nuw i8 %i.s to i1
  br i1 %i.u, label %bb.e, label %trace_rdev_return_int.exit

bb.e:                                             ; preds = %arch_test_bit.exit.i.i8
  %i.v = load volatile ptr, ptr @tracepoint_srcu, align 8 ; 3 uses
  tail call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.v, ptr elementtype(i64) %i.v) #29, !srcloc !37
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #29, !srcloc !38
  %i.w = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @__tracepoint_rdev_return_int, i64 56), align 8 ; 2 uses
  %.not.i.i9 = icmp eq ptr %i.w, null
  br i1 %.not.i.i9, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.x = getelementptr i8, ptr %i.w, i64 8
  %i.y = load ptr, ptr %i.x, align 8
  %i.z = tail call i32 @__SCT__tp_func_rdev_return_int(ptr noundef %i.y, ptr noundef %i.a, i32 noundef %i.p) #27 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #29, !srcloc !39
  %i.aa = getelementptr i8, ptr %i.v, i64 8       ; 2 uses
  tail call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.aa, ptr elementtype(i64) %i.aa) #29, !srcloc !40
  br label %trace_rdev_return_int.exit

trace_rdev_return_int.exit:                       ; preds = %trace_rdev_set_rekey_data.exit, %arch_test_bit.exit.i.i8, %bb.g
  ret i32 %i.p
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__SCT__tp_func_rdev_set_rekey_data(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__SCT__tp_func_rdev_tdls_mgmt(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, i8 noundef zeroext, i8 noundef zeroext, i16 noundef zeroext, i32 noundef, i1 noundef zeroext, ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__SCT__tp_func_rdev_tdls_oper(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__SCT__tp_func_rdev_probe_client(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__SCT__tp_func_rdev_set_noack_map(ptr noundef, ptr noundef, ptr noundef, i16 noundef zeroext) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @rfkill_blocked(ptr noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__SCT__tp_func_rdev_start_p2p_device(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @cfg80211_stop_p2p_device(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc i32 @nl80211_parse_nan_conf(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, ptr nofree noundef writeonly captures(address_is_null) %3, i1 noundef zeroext %4) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %5 = alloca %struct.cfg80211_beaconing_check_config, align 4 ; 6 uses
  %6 = alloca %struct.cfg80211_chan_def, align 8  ; 6 uses
  %7 = alloca %struct.cfg80211_beaconing_check_config, align 4 ; 6 uses
  %8 = alloca %struct.cfg80211_chan_def, align 8  ; 6 uses
  %9 = alloca %struct.cfg80211_beaconing_check_config, align 4 ; 6 uses
  %10 = alloca %struct.cfg80211_chan_def, align 8 ; 6 uses
  %i.a = alloca [9 x ptr], align 16               ; 12 uses
  %i.b = alloca [7 x ptr], align 16               ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(72) %i.a, i8 0, i64 72, i1 false), !annotation !44
  %i.c = getelementptr i8, ptr %1, i64 32         ; 4 uses
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %i.e = getelementptr i8, ptr %i.d, i64 1904
  %i.f = load ptr, ptr %i.e, align 8              ; 2 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %i.f, i64 4
  %.val145 = load i8, ptr %i.g, align 1
  store i8 %.val145, ptr %2, align 8
  %.pre = load ptr, ptr %i.c, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.h = phi ptr [ %.pre, %bb.b ], [ %i.d, %bb.a ]
  %.082 = phi i32 [ 1, %bb.b ], [ 0, %bb.a ]      ; 2 uses
  %i.i = getelementptr i8, ptr %i.h, i64 1912
  %i.j = load ptr, ptr %i.i, align 8              ; 2 uses
  %.not107 = icmp eq ptr %i.j, null
  br i1 %.not107, label %._crit_edge, label %bb.d

._crit_edge:                                      ; preds = %bb.c
  %.phi.trans.insert = getelementptr i8, ptr %2, i64 1
  %.pre209 = load i8, ptr %.phi.trans.insert, align 1
  br label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr i8, ptr %i.j, i64 4
  %.val142 = load i32, ptr %i.k, align 4          ; 4 uses
  %i.l = getelementptr i8, ptr %0, i64 1236
  %i.m = load i8, ptr %i.l, align 4
  %i.n = zext i8 %i.m to i32
  %i.o = xor i32 %i.n, -1
  %i.p = and i32 %.val142, %i.o
  %.not108 = icmp eq i32 %i.p, 0
  br i1 %.not108, label %bb.e, label %.thread

bb.e:                                             ; preds = %bb.d
  %.not109 = icmp ne i32 %.val142, 0
  %i.q = and i32 %.val142, 1
  %.not110 = icmp eq i32 %i.q, 0
  %or.cond137 = and i1 %.not109, %.not110
  br i1 %or.cond137, label %.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.r = trunc i32 %.val142 to i8                 ; 2 uses
  %i.s = getelementptr i8, ptr %2, i64 1
  store i8 %i.r, ptr %i.s, align 1
  %i.t = or disjoint i32 %.082, 2
  br label %bb.g

bb.g:                                             ; preds = %._crit_edge, %bb.f
  %i.u = phi i8 [ %i.r, %bb.f ], [ %.pre209, %._crit_edge ] ; 2 uses
  %.2 = phi i32 [ %i.t, %bb.f ], [ %.082, %._crit_edge ] ; 2 uses
  %i.v = getelementptr i8, ptr %2, i64 16         ; 3 uses
  %i.w = getelementptr i8, ptr %2, i64 26
  store i8 1, ptr %i.w, align 2
  %i.x = getelementptr i8, ptr %2, i64 1          ; 3 uses
  %i.y = and i8 %i.u, 2
  %.not111 = icmp ne i8 %i.y, 0
  %.not112 = icmp eq i8 %i.u, 0
  %or.cond138 = or i1 %.not112, %.not111
  br i1 %or.cond138, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.z = getelementptr i8, ptr %2, i64 42
  store i8 1, ptr %i.z, align 2
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #29
  %i.aa = tail call ptr @ieee80211_get_channel_khz(ptr noundef %0, i32 noundef 2437000) #27 ; 3 uses
  %.not.i = icmp eq ptr %i.aa, null
  br i1 %.not.i, label %nl80211_get_nan_channel.exit.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %10, i8 0, i64 48, i1 false), !annotation !44
  call void @cfg80211_chandef_create(ptr noundef nonnull %10, ptr noundef nonnull %i.aa, i32 noundef 0) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #29
  store i32 12, ptr %9, align 4
  %11 = getelementptr inbounds nuw i8, ptr %9, i64 4
  store i32 0, ptr %11, align 4
  %i.ab = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i32 0, ptr %i.ab, align 4
  %i.ac = call zeroext i1 @cfg80211_reg_check_beaconing(ptr noundef %0, ptr noundef nonnull %10, ptr noundef nonnull %9) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #29
  br i1 %i.ac, label %bb.k, label %nl80211_get_nan_channel.exit.thread

nl80211_get_nan_channel.exit.thread:              ; preds = %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #29
  store ptr null, ptr %i.v, align 8
  br label %.thread

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #29
  store ptr %i.aa, ptr %i.v, align 8
  %i.ad = load ptr, ptr %i.c, align 8
  %i.ae = getelementptr i8, ptr %i.ad, i64 2736
  %i.af = load ptr, ptr %i.ae, align 8            ; 5 uses
  %.not114 = icmp eq ptr %i.af, null
  br i1 %.not114, label %bb.ay, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ag = getelementptr i8, ptr %1, i64 96        ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8            ; 5 uses
  %i.ai = getelementptr i8, ptr %i.af, i64 2
  %i.aj = load i16, ptr %i.ai, align 2
  %.not.i148 = icmp sgt i16 %i.aj, -1
  br i1 %.not.i148, label %bb.m, label %nla_parse_nested.exit

bb.m:                                             ; preds = %bb.l
  call void @do_trace_netlink_extack(ptr noundef @nla_parse_nested.__msg) #27
  %.not14.i = icmp eq ptr %i.ah, null
  br i1 %.not14.i, label %.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  store ptr @nla_parse_nested.__msg, ptr %i.ah, align 8
  %i.ak = getelementptr i8, ptr %i.ah, i64 8
  store ptr %i.af, ptr %i.ak, align 8
  %i.al = getelementptr i8, ptr %i.ah, i64 16
  store ptr null, ptr %i.al, align 8
  br label %.thread

nla_parse_nested.exit:                            ; preds = %bb.l
  %i.am = getelementptr i8, ptr %i.af, i64 4
  %.val.i = load i16, ptr %i.af, align 2
  %i.an = add i16 %.val.i, -4
  %i.ao = zext i16 %i.an to i32
  %i.ap = call i32 @__nla_parse(ptr noundef nonnull %i.a, i32 noundef 8, ptr noundef %i.am, i32 noundef %i.ao, ptr noundef null, i32 noundef 31, ptr noundef %i.ah) #27 ; 2 uses
  %.not115 = icmp eq i32 %i.ap, 0
  br i1 %.not115, label %bb.o, label %.thread

bb.o:                                             ; preds = %nla_parse_nested.exit
  %i.aq = or i32 %.2, 4                           ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.as = load ptr, ptr %i.ar, align 8            ; 3 uses
  %i.at = icmp ne ptr %i.as, null
  %or.cond = and i1 %4, %i.at
  br i1 %or.cond, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.au = getelementptr i8, ptr %2, i64 2
  %i.av = getelementptr i8, ptr %i.as, i64 4
  %i.aw = load i32, ptr %i.av, align 4
  store i32 %i.aw, ptr %i.au, align 4
  %i.ax = getelementptr i8, ptr %i.as, i64 8
  %i.ay = load i16, ptr %i.ax, align 4
  %i.az = getelementptr i8, ptr %2, i64 6
  store i16 %i.ay, ptr %i.az, align 2
  br label %bb.s

bb.q:                                             ; preds = %bb.o
  br i1 %4, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.ba = getelementptr i8, ptr %2, i64 2
  store i8 80, ptr %i.ba, align 2
  %i.bb = getelementptr i8, ptr %2, i64 3
  store i8 111, ptr %i.bb, align 1
  %i.bc = getelementptr i8, ptr %2, i64 4
  store i8 -102, ptr %i.bc, align 4
  %i.bd = getelementptr i8, ptr %2, i64 5
  store i8 1, ptr %i.bd, align 1
  %i.be = getelementptr i8, ptr %2, i64 6
  call void @get_random_bytes(ptr noundef %i.be, i64 noundef 2) #27
  br label %bb.s

bb.s:                                             ; preds = %bb.q, %bb.r, %bb.p
  %i.bf = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.bg = load ptr, ptr %i.bf, align 16           ; 3 uses
  %.not116 = icmp eq ptr %i.bg, null
  br i1 %.not116, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bh = getelementptr i8, ptr %i.bg, i64 4
  %i.bi = getelementptr i8, ptr %2, i64 112
  store ptr %i.bh, ptr %i.bi, align 8
  %.val141 = load i16, ptr %i.bg, align 2
  %i.bj = add i16 %.val141, -4
  %i.bk = getelementptr i8, ptr %2, i64 120
  store i16 %i.bj, ptr %i.bk, align 8
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.bl = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.bm = load ptr, ptr %i.bl, align 8            ; 3 uses
  %.not117 = icmp eq ptr %i.bm, null
  br i1 %.not117, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bn = getelementptr i8, ptr %i.bm, i64 4
  %i.bo = getelementptr i8, ptr %2, i64 128
  store ptr %i.bn, ptr %i.bo, align 8
  %.val140 = load i16, ptr %i.bm, align 2
  %i.bp = add i16 %.val140, -4
  %i.bq = getelementptr i8, ptr %2, i64 136
  store i16 %i.bp, ptr %i.bq, align 8
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.br = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.bs = load ptr, ptr %i.br, align 16           ; 3 uses
  %.not118 = icmp eq ptr %i.bs, null
  br i1 %.not118, label %nla_ok.exit.thread, label %bb.x

bb.x:                                             ; preds = %bb.w
  %.val = load i16, ptr %i.bs, align 2
  %i.bt = add i16 %.val, -4                       ; 2 uses
  %i.bu = icmp ugt i16 %i.bt, 3
  br i1 %i.bu, label %.lr.ph, label %nla_ok.exit.thread

.lr.ph:                                           ; preds = %bb.x
  %i.bv = zext i16 %i.bt to i32
  %i.bw = getelementptr i8, ptr %i.bs, i64 4
  %i.bx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.by = getelementptr i8, ptr %0, i64 1236
  %i.bz = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %12 = getelementptr inbounds nuw i8, ptr %7, i64 4
  %i.ca = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.cb = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.cc = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.ce = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  br label %bb.y

bb.y:                                             ; preds = %.lr.ph, %bb.aq
  %.081198 = phi ptr [ %i.bw, %.lr.ph ], [ %i.eg, %bb.aq ] ; 7 uses
  %.0197 = phi i32 [ %i.bv, %.lr.ph ], [ %i.ee, %bb.aq ] ; 2 uses
  %i.cf = load i16, ptr %.081198, align 2         ; 2 uses
  %i.cg = icmp ult i16 %i.cf, 4
  %i.ch = zext i16 %i.cf to i32
  %.not186 = icmp samesign ult i32 %.0197, %i.ch
  %or.cond187 = select i1 %i.cg, i1 true, i1 %.not186
  br i1 %or.cond187, label %nla_ok.exit.thread, label %bb.z

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #29
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(56) %i.b, i8 0, i64 56, i1 false), !annotation !44
  %i.ci = load ptr, ptr %i.ag, align 8            ; 5 uses
  %i.cj = getelementptr i8, ptr %.081198, i64 2
  %i.ck = load i16, ptr %i.cj, align 2
  %.not.i150 = icmp sgt i16 %i.ck, -1
  br i1 %.not.i150, label %bb.aa, label %nla_parse_nested.exit154

bb.aa:                                            ; preds = %bb.z
  call void @do_trace_netlink_extack(ptr noundef @nla_parse_nested.__msg) #27
  %.not14.i153 = icmp eq ptr %i.ci, null
  br i1 %.not14.i153, label %.thread173, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  store ptr @nla_parse_nested.__msg, ptr %i.ci, align 8
  %i.cl = getelementptr i8, ptr %i.ci, i64 8
  store ptr %.081198, ptr %i.cl, align 8
  %i.cm = getelementptr i8, ptr %i.ci, i64 16
  store ptr null, ptr %i.cm, align 8
  br label %.thread173

nla_parse_nested.exit154:                         ; preds = %bb.z
  %i.cn = getelementptr i8, ptr %.081198, i64 4
  %.val.i151 = load i16, ptr %.081198, align 2
  %i.co = add i16 %.val.i151, -4
  %i.cp = zext i16 %i.co to i32
  %i.cq = call i32 @__nla_parse(ptr noundef nonnull %i.b, i32 noundef 6, ptr noundef %i.cn, i32 noundef %i.cp, ptr noundef null, i32 noundef 31, ptr noundef %i.ci) #27 ; 2 uses
  %.not132 = icmp eq i32 %i.cq, 0
  br i1 %.not132, label %bb.ac, label %.thread173

bb.ac:                                            ; preds = %nla_parse_nested.exit154
  %i.cr = load ptr, ptr %i.bx, align 8            ; 2 uses
  %.not133 = icmp eq ptr %i.cr, null
  br i1 %.not133, label %.thread173, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.cs = getelementptr i8, ptr %i.cr, i64 4
  %.val144 = load i8, ptr %i.cs, align 1          ; 4 uses
  %i.ct = load i8, ptr %i.x, align 1              ; 2 uses
  %.not134 = icmp eq i8 %i.ct, 0
  br i1 %.not134, label %._crit_edge212, label %bb.ae

._crit_edge212:                                   ; preds = %bb.ad
  %.pre213 = zext i8 %.val144 to i64              ; 2 uses
  %.pre214 = shl nuw i64 1, %.pre213
  br label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.cu = zext i8 %i.ct to i64
  %i.cv = zext i8 %.val144 to i64                 ; 2 uses
  %i.cw = shl nuw i64 1, %i.cv                    ; 2 uses
  %i.cx = and i64 %i.cw, %i.cu
  %.not135 = icmp eq i64 %i.cx, 0
  br i1 %.not135, label %.thread173, label %bb.af

bb.af:                                            ; preds = %._crit_edge212, %bb.ae
  %.pre-phi215 = phi i64 [ %.pre214, %._crit_edge212 ], [ %i.cw, %bb.ae ]
  %.pre-phi = phi i64 [ %.pre213, %._crit_edge212 ], [ %i.cv, %bb.ae ]
  %i.cy = getelementptr [16 x i8], ptr %i.v, i64 %.pre-phi ; 7 uses
  %i.cz = load i8, ptr %i.by, align 4
  %i.da = zext i8 %i.cz to i64
  %i.db = xor i64 %i.da, 4294967295
  %i.dc = and i64 %i.db, %.pre-phi215
  %.not.i155 = icmp eq i64 %i.dc, 0
  br i1 %.not.i155, label %bb.ag, label %.thread177

bb.ag:                                            ; preds = %bb.af
  %i.dd = load ptr, ptr %i.bz, align 16           ; 2 uses
  %.not33.i = icmp eq ptr %i.dd, null
  br i1 %.not33.i, label %bb.al, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %.not34.i = icmp eq i8 %.val144, 1
  br i1 %.not34.i, label %bb.ai, label %.thread177

bb.ai:                                            ; preds = %bb.ah
  %i.de = getelementptr i8, ptr %i.dd, i64 4
  %.val43.i = load i16, ptr %i.de, align 2        ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #29
  switch i16 %.val43.i, label %.thread47.i [
    i16 5745, label %bb.aj
    i16 5220, label %bb.aj
    i16 2437, label %bb.aj
  ]

bb.aj:                                            ; preds = %bb.ai, %bb.ai, %bb.ai
  %i.df = zext nneg i16 %.val43.i to i32
  %i.dg = mul nuw nsw i32 %i.df, 1000
  %i.dh = call ptr @ieee80211_get_channel_khz(ptr noundef %0, i32 noundef %i.dg) #27 ; 3 uses
  %.not.i.i = icmp eq ptr %i.dh, null
  br i1 %.not.i.i, label %.thread47.i, label %bb.ak

.thread47.i:                                      ; preds = %bb.aj, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #29
  store ptr null, ptr %i.cy, align 8
  br label %.thread177

bb.ak:                                            ; preds = %bb.aj
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %8, i8 0, i64 48, i1 false), !annotation !44
  call void @cfg80211_chandef_create(ptr noundef nonnull %8, ptr noundef nonnull %i.dh, i32 noundef 0) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #29
  store i32 12, ptr %7, align 4
  store i32 0, ptr %12, align 4
  store i32 0, ptr %i.ca, align 4
  %i.di = call zeroext i1 @cfg80211_reg_check_beaconing(ptr noundef %0, ptr noundef nonnull %8, ptr noundef nonnull %7) #27 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #29
  %..i.i = select i1 %i.di, ptr %i.dh, ptr null
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #29
  store ptr %..i.i, ptr %i.cy, align 8
  br i1 %i.di, label %bb.al, label %.thread177

bb.al:                                            ; preds = %bb.ak, %bb.ag
  %i.dj = load ptr, ptr %i.cb, align 8            ; 2 uses
  %.not36.i = icmp eq ptr %i.dj, null
  br i1 %.not36.i, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.dk = getelementptr i8, ptr %i.dj, i64 4
  %.val45.i = load i8, ptr %i.dk, align 1         ; 2 uses
  %i.dl = getelementptr i8, ptr %i.cy, i64 8
  store i8 %.val45.i, ptr %i.dl, align 8
  %i.dm = load ptr, ptr %i.cc, align 16           ; 2 uses
  %.not37.i = icmp eq ptr %i.dm, null
  br i1 %.not37.i, label %.thread177, label %.thread55.i

bb.an:                                            ; preds = %bb.al
  %.pre.i = load ptr, ptr %i.cc, align 16         ; 2 uses
  %.not38.i = icmp eq ptr %.pre.i, null
  br i1 %.not38.i, label %bb.ao, label %..thread55.i_crit_edge

..thread55.i_crit_edge:                           ; preds = %bb.an
  %.phi.trans.insert210 = getelementptr i8, ptr %i.cy, i64 8
  %.pre211 = load i8, ptr %.phi.trans.insert210, align 8
  br label %.thread55.i

.thread55.i:                                      ; preds = %..thread55.i_crit_edge, %bb.am
  %i.dn = phi i8 [ %.pre211, %..thread55.i_crit_edge ], [ %.val45.i, %bb.am ] ; 2 uses
  %i.do = phi ptr [ %.pre.i, %..thread55.i_crit_edge ], [ %i.dm, %bb.am ]
  %i.dp = getelementptr i8, ptr %i.do, i64 4
  %.val44.i = load i8, ptr %i.dp, align 1         ; 2 uses
  %i.dq = getelementptr i8, ptr %i.cy, i64 9
  store i8 %.val44.i, ptr %i.dq, align 1
  %.not39.i = icmp ne i8 %i.dn, 0
  %.not40.i = icmp slt i8 %.val44.i, %i.dn
  %or.cond.i = select i1 %.not39.i, i1 %.not40.i, i1 false
  br i1 %or.cond.i, label %bb.ao, label %.thread177

bb.ao:                                            ; preds = %.thread55.i, %bb.an
  %i.dr = load ptr, ptr %i.cd, align 8            ; 2 uses
  %.not41.i = icmp eq ptr %i.dr, null
  br i1 %.not41.i, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.ds = getelementptr i8, ptr %i.dr, i64 4
  %.val.i156 = load i8, ptr %i.ds, align 1        ; 2 uses
  %i.dt = getelementptr i8, ptr %i.cy, i64 10
  store i8 %.val.i156, ptr %i.dt, align 2
  %i.du = icmp eq i8 %.val144, 0
  %i.dv = icmp eq i8 %.val.i156, 0
  %or.cond42.i = select i1 %i.du, i1 %i.dv, i1 false
  br i1 %or.cond42.i, label %.thread177, label %bb.aq

.thread173:                                       ; preds = %nla_parse_nested.exit154, %bb.ae, %bb.ac, %bb.ab, %bb.aa
  %.387.ph = phi i32 [ -22, %bb.aa ], [ -22, %bb.ab ], [ -22, %bb.ae ], [ -22, %bb.ac ], [ %i.cq, %nla_parse_nested.exit154 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #29
  br label %.thread

.thread177:                                       ; preds = %bb.ak, %bb.am, %.thread55.i, %bb.af, %bb.ap, %bb.ah, %.thread47.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #29
  br label %.thread

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %i.dw = load ptr, ptr %i.ce, align 16
  %i.dx = icmp ne ptr %i.dw, null
  %i.dy = getelementptr i8, ptr %i.cy, i64 11
  %i.dz = zext i1 %i.dx to i8
  store i8 %i.dz, ptr %i.dy, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #29
  %i.ea = load i16, ptr %.081198, align 2
  %i.eb = zext i16 %i.ea to i32
  %i.ec = add nuw nsw i32 %i.eb, 3
  %i.ed = and i32 %i.ec, 131068                   ; 2 uses
  %i.ee = sub nsw i32 %.0197, %i.ed               ; 2 uses
  %i.ef = zext nneg i32 %i.ed to i64
  %i.eg = getelementptr i8, ptr %.081198, i64 %i.ef
  %i.eh = icmp sgt i32 %i.ee, 3
  br i1 %i.eh, label %bb.y, label %nla_ok.exit.thread, !llvm.loop !709

nla_ok.exit.thread:                               ; preds = %bb.y, %bb.aq, %bb.x, %bb.w
  %i.ei = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.ej = load ptr, ptr %i.ei, align 8            ; 2 uses
  %.not120 = icmp eq ptr %i.ej, null
  br i1 %.not120, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %nla_ok.exit.thread
  %i.ek = getelementptr i8, ptr %i.ej, i64 4
  %.val147 = load i16, ptr %i.ek, align 2
  %i.el = getelementptr i8, ptr %2, i64 8
  store i16 %.val147, ptr %i.el, align 8
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %nla_ok.exit.thread
  %i.em = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.en = load ptr, ptr %i.em, align 16           ; 2 uses
  %.not121 = icmp eq ptr %i.en, null
  br i1 %.not121, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.eo = getelementptr i8, ptr %i.en, i64 4
  %.val146 = load i16, ptr %i.eo, align 2
  %i.ep = getelementptr i8, ptr %2, i64 10
  store i16 %.val146, ptr %i.ep, align 2
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.as
  %i.eq = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.er = load ptr, ptr %i.eq, align 8            ; 2 uses
  %.not122 = icmp eq ptr %i.er, null
  br i1 %.not122, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.es = getelementptr i8, ptr %i.er, i64 4
  %.val143 = load i8, ptr %i.es, align 1
  %i.et = getelementptr i8, ptr %2, i64 12
  store i8 %.val143, ptr %i.et, align 4
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au
  %i.eu = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.ev = load ptr, ptr %i.eu, align 16
  %.not123 = icmp eq ptr %i.ev, null
  br i1 %.not123, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.ew = getelementptr i8, ptr %2, i64 13
  store i8 1, ptr %i.ew, align 1
  br label %bb.ay

bb.ay:                                            ; preds = %bb.aw, %bb.ax, %bb.k
  %.3 = phi i32 [ %i.aq, %bb.ax ], [ %i.aq, %bb.aw ], [ %.2, %bb.k ]
  %i.ex = getelementptr i8, ptr %2, i64 32        ; 4 uses
  %i.ey = load ptr, ptr %i.ex, align 8
  %.not124 = icmp eq ptr %i.ey, null
  br i1 %.not124, label %bb.az, label %bb.bg

bb.az:                                            ; preds = %bb.ay
  %i.ez = load i8, ptr %i.x, align 1              ; 2 uses
  %.not125 = icmp ne i8 %i.ez, 0
  %i.fa = and i8 %i.ez, 2
  %.not126 = icmp eq i8 %i.fa, 0
  %or.cond139 = and i1 %.not125, %.not126
  br i1 %or.cond139, label %bb.bg, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #29
  %i.fb = call ptr @ieee80211_get_channel_khz(ptr noundef %0, i32 noundef 5745000) #27 ; 3 uses
  %.not.i157 = icmp eq ptr %i.fb, null
  br i1 %.not.i157, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %6, i8 0, i64 48, i1 false), !annotation !44
  call void @cfg80211_chandef_create(ptr noundef nonnull %6, ptr noundef nonnull %i.fb, i32 noundef 0) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #29
  store i32 12, ptr %5, align 4
  %13 = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i32 0, ptr %13, align 4
  %i.fc = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 0, ptr %i.fc, align 4
  %i.fd = call zeroext i1 @cfg80211_reg_check_beaconing(ptr noundef %0, ptr noundef nonnull %6, ptr noundef nonnull %5) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29
  br i1 %i.fd, label %.thread184, label %bb.bc

.thread184:                                       ; preds = %bb.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #29
  store ptr %i.fb, ptr %i.ex, align 8
  br label %bb.bg

bb.bc:                                            ; preds = %bb.bb, %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #29
  store ptr null, ptr %i.ex, align 8
  %i.fe = call fastcc ptr @nl80211_get_nan_channel(ptr noundef %0, i32 noundef 5220) #28, !srcloc !710 ; 2 uses
  store ptr %i.fe, ptr %i.ex, align 8
  %.not128 = icmp eq ptr %i.fe, null
  br i1 %.not128, label %bb.bd, label %bb.bg

bb.bd:                                            ; preds = %bb.bc
  %i.ff = load i8, ptr %i.x, align 1
  %i.fg = and i8 %i.ff, 2
  %.not129 = icmp eq i8 %i.fg, 0
  br i1 %.not129, label %bb.bg, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.fh = getelementptr i8, ptr %1, i64 96
  %i.fi = load ptr, ptr %i.fh, align 8            ; 4 uses
  call void @do_trace_netlink_extack(ptr noundef @nl80211_parse_nan_conf.__msg) #27
  %.not130 = icmp eq ptr %i.fi, null
  br i1 %.not130, label %.thread, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  store ptr @nl80211_parse_nan_conf.__msg, ptr %i.fi, align 8
  %i.fj = load ptr, ptr %i.c, align 8
  %i.fk = getelementptr i8, ptr %i.fj, i64 1912
  %i.fl = load ptr, ptr %i.fk, align 8
  %i.fm = getelementptr i8, ptr %i.fi, i64 8
  store ptr %i.fl, ptr %i.fm, align 8
  %i.fn = getelementptr i8, ptr %i.fi, i64 16
  store ptr null, ptr %i.fn, align 8
  br label %.thread

bb.bg:                                            ; preds = %.thread184, %bb.az, %bb.bc, %bb.bd, %bb.ay
  %.not131 = icmp eq ptr %3, null
  br i1 %.not131, label %.thread, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  store i32 %.3, ptr %3, align 4
  br label %.thread

.thread:                                          ; preds = %bb.m, %bb.n, %bb.e, %bb.d, %.thread177, %.thread173, %nl80211_get_nan_channel.exit.thread, %bb.bg, %bb.bh, %bb.be, %bb.bf, %nla_parse_nested.exit
  %.4 = phi i32 [ -22, %nl80211_get_nan_channel.exit.thread ], [ -22, %.thread177 ], [ -22, %bb.be ], [ %i.ap, %nla_parse_nested.exit ], [ %.387.ph, %.thread173 ], [ -22, %bb.bf ], [ 0, %bb.bh ], [ 0, %bb.bg ], [ -95, %bb.d ], [ -22, %bb.e ], [ -22, %bb.n ], [ -22, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  ret i32 %.4
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc ptr @nl80211_get_nan_channel(ptr noundef %0, i32 noundef range(i32 0, 65536) %1) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %2 = alloca %struct.cfg80211_beaconing_check_config, align 4 ; 6 uses
  %3 = alloca %struct.cfg80211_chan_def, align 8  ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #29
  %trunc = trunc nuw i32 %1 to i16
  switch i16 %trunc, label %bb.d [
    i16 5745, label %bb.b
    i16 5220, label %bb.b
    i16 2437, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a, %bb.a, %bb.a
  %i.a = mul nuw nsw i32 %1, 1000
  %i.b = tail call ptr @ieee80211_get_channel_khz(ptr noundef %0, i32 noundef %i.a) #27 ; 3 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %3, i8 0, i64 48, i1 false), !annotation !44
  call void @cfg80211_chandef_create(ptr noundef nonnull %3, ptr noundef nonnull %i.b, i32 noundef 0) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #29
  store i32 12, ptr %2, align 4
  %4 = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i32 0, ptr %4, align 4
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 0, ptr %i.c, align 4
  %i.d = call zeroext i1 @cfg80211_reg_check_beaconing(ptr noundef %0, ptr noundef nonnull %3, ptr noundef nonnull %2) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  %. = select i1 %i.d, ptr %i.b, ptr null
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.0 = phi ptr [ null, %bb.a ], [ %., %bb.c ], [ null, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  ret ptr %.0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @get_random_bytes(ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__SCT__tp_func_rdev_start_nan(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @cfg80211_stop_nan(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc range(i32 -2147483648, 1) i32 @handle_nan_filter(ptr noundef nonnull %0, ptr nofree noundef nonnull writeonly captures(none) %1, i1 noundef zeroext %2) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %.val.i = load i16, ptr %0, align 2
  %i.a = add i16 %.val.i, -4                      ; 2 uses
  %i.b = icmp ugt i16 %i.a, 3
  br i1 %i.b, label %.lr.ph.preheader.i, label %validate_nan_filter.exit.thread64

.lr.ph.preheader.i:                               ; preds = %bb.a
  %i.c = zext i16 %i.a to i32
  %i.d = getelementptr i8, ptr %0, i64 4
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %.lr.ph.preheader.i
  %.019.i = phi i32 [ %i.k, %bb.b ], [ 0, %.lr.ph.preheader.i ] ; 2 uses
  %.0918.i = phi i32 [ %i.j, %bb.b ], [ 0, %.lr.ph.preheader.i ] ; 2 uses
  %.01017.i = phi ptr [ %i.p, %bb.b ], [ %i.d, %.lr.ph.preheader.i ] ; 2 uses
  %.01316.i = phi i32 [ %i.n, %bb.b ], [ %i.c, %.lr.ph.preheader.i ] ; 2 uses
  %i.e = load i16, ptr %.01017.i, align 2         ; 3 uses
  %i.f = icmp ult i16 %i.e, 4
  %i.g = zext i16 %i.e to i32                     ; 2 uses
  %.not15.i = icmp samesign ult i32 %.01316.i, %i.g
  %or.cond.i = select i1 %i.f, i1 true, i1 %.not15.i
  br i1 %or.cond.i, label %nla_ok.exit.thread.loopexit.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  %i.h = add i16 %i.e, -4
  %i.i = zext i16 %i.h to i32
  %i.j = add i32 %.0918.i, %i.i                   ; 2 uses
  %i.k = add i32 %.019.i, 1                       ; 2 uses
  %i.l = add nuw nsw i32 %i.g, 3
  %i.m = and i32 %i.l, 131068                     ; 2 uses
  %i.n = sub nsw i32 %.01316.i, %i.m              ; 2 uses
  %i.o = zext nneg i32 %i.m to i64
  %i.p = getelementptr i8, ptr %.01017.i, i64 %i.o
  %i.q = icmp sgt i32 %i.n, 3
  br i1 %i.q, label %.lr.ph.i, label %nla_ok.exit.thread.loopexit.i, !llvm.loop !711

nla_ok.exit.thread.loopexit.i:                    ; preds = %bb.b, %.lr.ph.i
  %.09.lcssa.ph.i = phi i32 [ %.0918.i, %.lr.ph.i ], [ %i.j, %bb.b ]
  %.0.lcssa.ph.i = phi i32 [ %.019.i, %.lr.ph.i ], [ %i.k, %bb.b ] ; 3 uses
  %i.r = icmp sgt i32 %.09.lcssa.ph.i, 254
  br i1 %i.r, label %validate_nan_filter.exit.thread, label %validate_nan_filter.exit

validate_nan_filter.exit:                         ; preds = %nla_ok.exit.thread.loopexit.i
  %i.s = icmp slt i32 %.0.lcssa.ph.i, 0
  br i1 %i.s, label %validate_nan_filter.exit.thread, label %validate_nan_filter.exit.thread64

validate_nan_filter.exit.thread64:                ; preds = %validate_nan_filter.exit, %bb.a
  %.09.lcssa.i66 = phi i32 [ %.0.lcssa.ph.i, %validate_nan_filter.exit ], [ 0, %bb.a ] ; 2 uses
  %i.t = zext nneg i32 %.09.lcssa.i66 to i64
  %i.u = shl nuw nsw i64 %i.t, 4
  %i.v = tail call noalias align 8 ptr @__kmalloc_noprof(i64 noundef %i.u, i32 noundef 3520) #34 ; 6 uses
  %.not = icmp eq ptr %i.v, null
  br i1 %.not, label %validate_nan_filter.exit.thread, label %bb.c

bb.c:                                             ; preds = %validate_nan_filter.exit.thread64
  %i.w = getelementptr i8, ptr %0, i64 4          ; 2 uses
  %.val55 = load i16, ptr %0, align 2
  %i.x = add i16 %.val55, -4                      ; 2 uses
  %i.y = icmp ugt i16 %i.x, 3
  br i1 %i.y, label %.lr.ph.preheader, label %nla_ok.exit.thread

.lr.ph.preheader:                                 ; preds = %bb.c
  %i.z = zext i16 %i.x to i32
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.e
  %.04574 = phi ptr [ %i.as, %bb.e ], [ %i.w, %.lr.ph.preheader ] ; 4 uses
  %.04773 = phi i32 [ %i.am, %bb.e ], [ 0, %.lr.ph.preheader ] ; 2 uses
  %.06172 = phi i32 [ %i.aq, %bb.e ], [ %i.z, %.lr.ph.preheader ] ; 2 uses
  %i.aa = load i16, ptr %.04574, align 2          ; 3 uses
  %i.ab = icmp ult i16 %i.aa, 4
  %i.ac = zext i16 %i.aa to i32
  %.not69 = icmp samesign ult i32 %.06172, %i.ac
  %or.cond = select i1 %i.ab, i1 true, i1 %.not69
  br i1 %or.cond, label %nla_ok.exit.thread, label %bb.d

bb.d:                                             ; preds = %.lr.ph
  %i.ad = getelementptr i8, ptr %.04574, i64 4
  %i.ae = add i16 %i.aa, -4
  %i.af = zext i16 %i.ae to i64
  %i.ag = tail call ptr @kmemdup_noprof(ptr noundef %i.ad, i64 noundef %i.af, i32 noundef 3264) #35 ; 2 uses
  %i.ah = sext i32 %.04773 to i64
  %i.ai = getelementptr [16 x i8], ptr %i.v, i64 %i.ah ; 2 uses
  store ptr %i.ag, ptr %i.ai, align 8
  %.not53 = icmp eq ptr %i.ag, null
  br i1 %.not53, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.045.val = load i16, ptr %.04574, align 2      ; 2 uses
  %i.aj = trunc i16 %.045.val to i8
  %i.ak = add i8 %i.aj, -4
  %i.al = getelementptr i8, ptr %i.ai, i64 8
  store i8 %i.ak, ptr %i.al, align 8
  %i.am = add i32 %.04773, 1
  %i.an = zext i16 %.045.val to i32
  %i.ao = add nuw nsw i32 %i.an, 3
  %i.ap = and i32 %i.ao, 131068                   ; 2 uses
  %i.aq = sub nsw i32 %.06172, %i.ap              ; 2 uses
  %i.ar = zext nneg i32 %i.ap to i64
  %i.as = getelementptr i8, ptr %.04574, i64 %i.ar
  %i.at = icmp sgt i32 %i.aq, 3
  br i1 %i.at, label %.lr.ph, label %nla_ok.exit.thread, !llvm.loop !712

nla_ok.exit.thread:                               ; preds = %.lr.ph, %bb.e, %bb.c
  %i.au = trunc i32 %.09.lcssa.i66 to i8          ; 2 uses
  br i1 %2, label %bb.f, label %bb.g

bb.f:                                             ; preds = %nla_ok.exit.thread
  %i.av = getelementptr i8, ptr %1, i64 96
  store i8 %i.au, ptr %i.av, align 8
  %i.aw = getelementptr i8, ptr %1, i64 88
  store ptr %i.v, ptr %i.aw, align 8
  br label %validate_nan_filter.exit.thread

bb.g:                                             ; preds = %nla_ok.exit.thread
  %i.ax = getelementptr i8, ptr %1, i64 97
  store i8 %i.au, ptr %i.ax, align 1
  %i.ay = getelementptr i8, ptr %1, i64 80
  store ptr %i.v, ptr %i.ay, align 8
  br label %validate_nan_filter.exit.thread

bb.h:                                             ; preds = %bb.d
  %.val = load i16, ptr %0, align 2
  %i.az = add i16 %.val, -4                       ; 2 uses
  %i.ba = icmp ugt i16 %i.az, 3
  br i1 %i.ba, label %.lr.ph79.preheader, label %nla_ok.exit57.thread

.lr.ph79.preheader:                               ; preds = %bb.h
  %i.bb = zext i16 %i.az to i32
  br label %.lr.ph79

.lr.ph79:                                         ; preds = %.lr.ph79.preheader, %bb.i
  %.178 = phi ptr [ %i.bp, %bb.i ], [ %i.w, %.lr.ph79.preheader ] ; 3 uses
  %.14877 = phi i32 [ %i.bi, %bb.i ], [ 0, %.lr.ph79.preheader ] ; 2 uses
  %.16276 = phi i32 [ %i.bn, %bb.i ], [ %i.bb, %.lr.ph79.preheader ] ; 2 uses
  %i.bc = load i16, ptr %.178, align 2            ; 2 uses
  %i.bd = icmp ult i16 %i.bc, 4
  %i.be = zext i16 %i.bc to i32
  %.not70 = icmp samesign ult i32 %.16276, %i.be
  %or.cond71 = select i1 %i.bd, i1 true, i1 %.not70
  br i1 %or.cond71, label %nla_ok.exit57.thread, label %bb.i

bb.i:                                             ; preds = %.lr.ph79
  %i.bf = sext i32 %.14877 to i64
  %i.bg = getelementptr [16 x i8], ptr %i.v, i64 %i.bf
  %i.bh = load ptr, ptr %i.bg, align 8
  tail call void @kfree(ptr noundef %i.bh) #27
  %i.bi = add i32 %.14877, 1
  %i.bj = load i16, ptr %.178, align 2
  %i.bk = zext i16 %i.bj to i32
  %i.bl = add nuw nsw i32 %i.bk, 3
  %i.bm = and i32 %i.bl, 131068                   ; 2 uses
  %i.bn = sub nsw i32 %.16276, %i.bm              ; 2 uses
  %i.bo = zext nneg i32 %i.bm to i64
  %i.bp = getelementptr i8, ptr %.178, i64 %i.bo
  %i.bq = icmp sgt i32 %i.bn, 3
  br i1 %i.bq, label %.lr.ph79, label %nla_ok.exit57.thread, !llvm.loop !713

nla_ok.exit57.thread:                             ; preds = %.lr.ph79, %bb.i, %bb.h
  tail call void @kfree(ptr noundef nonnull %i.v) #27
  br label %validate_nan_filter.exit.thread

validate_nan_filter.exit.thread:                  ; preds = %nla_ok.exit.thread.loopexit.i, %bb.f, %bb.g, %validate_nan_filter.exit.thread64, %validate_nan_filter.exit, %nla_ok.exit57.thread
  %.0 = phi i32 [ %.0.lcssa.ph.i, %validate_nan_filter.exit ], [ -12, %nla_ok.exit57.thread ], [ -12, %validate_nan_filter.exit.thread64 ], [ 0, %bb.g ], [ 0, %bb.f ], [ -22, %nla_ok.exit.thread.loopexit.i ]
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern inlinehint noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc i32 @rdev_add_nan_func(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %2) unnamed_addr #6 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 992        ; 3 uses
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_rdev_add_nan_func, i64 8), i1 false) #29
          to label %trace_rdev_add_nan_func.exit [label %arch_test_bit.exit.i.i], !srcloc !35

arch_test_bit.exit.i.i:                           ; preds = %bb.a
  %i.b = tail call i32 asm sideeffect "movl %gs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @cpu_number) #29, !srcloc !714
  %i.c = zext i32 %i.b to i64
  %i.d = tail call i8 asm sideeffect " btq  $2,$1", "={@ccc},*m,Ir,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) @__cpu_online_mask, i64 range(i64 0, 4294967296) %i.c) #29, !srcloc !36 ; 2 uses
end_hunk_4
begin_hunk_5_@nl80211_add_mod_link_station:bb.a
is_valid_ether_addr.exit.thread:                  ; preds = %bb.ad, %bb.ab, %bb.aa, %bb.s, %ieee80211_eht_mcs_nss_size.exit.i, %bb.o, %bb.e, %.thread, %bb.t, %ieee80211_eht_capa_size_ok.exit, %bb.f, %is_valid_ether_addr.exit, %bb.d, %bb.c, %.critedge71, %bb.b, %.critedge, %bb.ah, %bb.ag
  %.0 = phi i32 [ -22, %bb.t ], [ %i.eh, %bb.ag ], [ %i.ei, %bb.ah ], [ -22, %ieee80211_eht_capa_size_ok.exit ], [ -22, %bb.f ], [ -22, %is_valid_ether_addr.exit ], [ -22, %bb.d ], [ -22, %bb.c ], [ -22, %.critedge71 ], [ -95, %bb.b ], [ -95, %.critedge ], [ -22, %bb.s ], [ -22, %.thread ], [ -22, %bb.e ], [ -22, %bb.o ], [ -22, %ieee80211_eht_mcs_nss_size.exit.i ], [ -22, %bb.ad ], [ -95, %bb.ab ], [ -95, %bb.aa ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern inlinehint noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc i32 @rdev_add_link_station(ptr noundef %0, ptr noundef %1, ptr noundef %2) unnamed_addr #6 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 992        ; 3 uses
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_rdev_add_link_station, i64 8), i1 false) #29
          to label %trace_rdev_add_link_station.exit [label %arch_test_bit.exit.i.i], !srcloc !35

arch_test_bit.exit.i.i:                           ; preds = %bb.a
  %i.b = tail call i32 asm sideeffect "movl %gs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @cpu_number) #29, !srcloc !725
  %i.c = zext i32 %i.b to i64
  %i.d = tail call i8 asm sideeffect " btq  $2,$1", "={@ccc},*m,Ir,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) @__cpu_online_mask, i64 range(i64 0, 4294967296) %i.c) #29, !srcloc !36 ; 2 uses
  %i.e = icmp ult i8 %i.d, 2
  tail call void @llvm.assume(i1 %i.e)
  %i.f = trunc nuw i8 %i.d to i1
  br i1 %i.f, label %bb.b, label %trace_rdev_add_link_station.exit

bb.b:                                             ; preds = %arch_test_bit.exit.i.i
  %i.g = load volatile ptr, ptr @tracepoint_srcu, align 8 ; 3 uses
  tail call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.g, ptr elementtype(i64) %i.g) #29, !srcloc !37
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #29, !srcloc !38
  %i.h = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @__tracepoint_rdev_add_link_station, i64 56), align 8 ; 2 uses
  %.not.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr i8, ptr %i.h, i64 8
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = tail call i32 @__SCT__tp_func_rdev_add_link_station(ptr noundef %i.j, ptr noundef %i.a, ptr noundef %1, ptr noundef %2) #27 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #29, !srcloc !39
  %i.l = getelementptr i8, ptr %i.g, i64 8        ; 2 uses
  tail call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.l, ptr elementtype(i64) %i.l) #29, !srcloc !40
  br label %trace_rdev_add_link_station.exit

trace_rdev_add_link_station.exit:                 ; preds = %bb.a, %arch_test_bit.exit.i.i, %bb.d
  %i.m = load ptr, ptr %0, align 32
  %i.n = getelementptr i8, ptr %i.m, i64 960
  %i.o = load ptr, ptr %i.n, align 8              ; 2 uses
  %.not = icmp eq ptr %i.o, null
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %trace_rdev_add_link_station.exit
  %i.p = tail call i32 %i.o(ptr noundef %i.a, ptr noundef %1, ptr noundef %2) #27
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %trace_rdev_add_link_station.exit
  %.0 = phi i32 [ %i.p, %bb.e ], [ -95, %trace_rdev_add_link_station.exit ] ; 2 uses
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_rdev_return_int, i64 8), i1 false) #29
          to label %trace_rdev_return_int.exit [label %arch_test_bit.exit.i.i11], !srcloc !35

arch_test_bit.exit.i.i11:                         ; preds = %bb.f
  %i.q = tail call i32 asm sideeffect "movl %gs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @cpu_number) #29, !srcloc !50
  %i.r = zext i32 %i.q to i64
  %i.s = tail call i8 asm sideeffect " btq  $2,$1", "={@ccc},*m,Ir,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) @__cpu_online_mask, i64 range(i64 0, 4294967296) %i.r) #29, !srcloc !36 ; 2 uses
  %i.t = icmp ult i8 %i.s, 2
  tail call void @llvm.assume(i1 %i.t)
  %i.u = trunc nuw i8 %i.s to i1
  br i1 %i.u, label %bb.g, label %trace_rdev_return_int.exit

bb.g:                                             ; preds = %arch_test_bit.exit.i.i11
  %i.v = load volatile ptr, ptr @tracepoint_srcu, align 8 ; 3 uses
  tail call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.v, ptr elementtype(i64) %i.v) #29, !srcloc !37
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #29, !srcloc !38
  %i.w = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @__tracepoint_rdev_return_int, i64 56), align 8 ; 2 uses
  %.not.i.i12 = icmp eq ptr %i.w, null
  br i1 %.not.i.i12, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.x = getelementptr i8, ptr %i.w, i64 8
  %i.y = load ptr, ptr %i.x, align 8
  %i.z = tail call i32 @__SCT__tp_func_rdev_return_int(ptr noundef %i.y, ptr noundef %i.a, i32 noundef %.0) #27 ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #29, !srcloc !39
  %i.aa = getelementptr i8, ptr %i.v, i64 8       ; 2 uses
  tail call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.aa, ptr elementtype(i64) %i.aa) #29, !srcloc !40
  br label %trace_rdev_return_int.exit

trace_rdev_return_int.exit:                       ; preds = %bb.f, %arch_test_bit.exit.i.i11, %bb.i
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern inlinehint noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc i32 @rdev_mod_link_station(ptr noundef %0, ptr noundef %1, ptr noundef %2) unnamed_addr #6 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 992        ; 3 uses
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_rdev_mod_link_station, i64 8), i1 false) #29
          to label %trace_rdev_mod_link_station.exit [label %arch_test_bit.exit.i.i], !srcloc !35

arch_test_bit.exit.i.i:                           ; preds = %bb.a
  %i.b = tail call i32 asm sideeffect "movl %gs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @cpu_number) #29, !srcloc !726
  %i.c = zext i32 %i.b to i64
  %i.d = tail call i8 asm sideeffect " btq  $2,$1", "={@ccc},*m,Ir,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) @__cpu_online_mask, i64 range(i64 0, 4294967296) %i.c) #29, !srcloc !36 ; 2 uses
  %i.e = icmp ult i8 %i.d, 2
  tail call void @llvm.assume(i1 %i.e)
  %i.f = trunc nuw i8 %i.d to i1
  br i1 %i.f, label %bb.b, label %trace_rdev_mod_link_station.exit

bb.b:                                             ; preds = %arch_test_bit.exit.i.i
  %i.g = load volatile ptr, ptr @tracepoint_srcu, align 8 ; 3 uses
  tail call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.g, ptr elementtype(i64) %i.g) #29, !srcloc !37
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #29, !srcloc !38
  %i.h = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @__tracepoint_rdev_mod_link_station, i64 56), align 8 ; 2 uses
  %.not.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr i8, ptr %i.h, i64 8
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = tail call i32 @__SCT__tp_func_rdev_mod_link_station(ptr noundef %i.j, ptr noundef %i.a, ptr noundef %1, ptr noundef %2) #27 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #29, !srcloc !39
  %i.l = getelementptr i8, ptr %i.g, i64 8        ; 2 uses
  tail call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.l, ptr elementtype(i64) %i.l) #29, !srcloc !40
  br label %trace_rdev_mod_link_station.exit

trace_rdev_mod_link_station.exit:                 ; preds = %bb.a, %arch_test_bit.exit.i.i, %bb.d
  %i.m = load ptr, ptr %0, align 32
  %i.n = getelementptr i8, ptr %i.m, i64 968
  %i.o = load ptr, ptr %i.n, align 8              ; 2 uses
  %.not = icmp eq ptr %i.o, null
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %trace_rdev_mod_link_station.exit
  %i.p = tail call i32 %i.o(ptr noundef %i.a, ptr noundef %1, ptr noundef %2) #27
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %trace_rdev_mod_link_station.exit
  %.0 = phi i32 [ %i.p, %bb.e ], [ -95, %trace_rdev_mod_link_station.exit ] ; 2 uses
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_rdev_return_int, i64 8), i1 false) #29
          to label %trace_rdev_return_int.exit [label %arch_test_bit.exit.i.i11], !srcloc !35

arch_test_bit.exit.i.i11:                         ; preds = %bb.f
  %i.q = tail call i32 asm sideeffect "movl %gs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @cpu_number) #29, !srcloc !50
  %i.r = zext i32 %i.q to i64
  %i.s = tail call i8 asm sideeffect " btq  $2,$1", "={@ccc},*m,Ir,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) @__cpu_online_mask, i64 range(i64 0, 4294967296) %i.r) #29, !srcloc !36 ; 2 uses
  %i.t = icmp ult i8 %i.s, 2
  tail call void @llvm.assume(i1 %i.t)
  %i.u = trunc nuw i8 %i.s to i1
  br i1 %i.u, label %bb.g, label %trace_rdev_return_int.exit

bb.g:                                             ; preds = %arch_test_bit.exit.i.i11
  %i.v = load volatile ptr, ptr @tracepoint_srcu, align 8 ; 3 uses
  tail call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.v, ptr elementtype(i64) %i.v) #29, !srcloc !37
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #29, !srcloc !38
  %i.w = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @__tracepoint_rdev_return_int, i64 56), align 8 ; 2 uses
  %.not.i.i12 = icmp eq ptr %i.w, null
  br i1 %.not.i.i12, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.x = getelementptr i8, ptr %i.w, i64 8
  %i.y = load ptr, ptr %i.x, align 8
  %i.z = tail call i32 @__SCT__tp_func_rdev_return_int(ptr noundef %i.y, ptr noundef %i.a, i32 noundef %.0) #27 ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #29, !srcloc !39
  %i.aa = getelementptr i8, ptr %i.v, i64 8       ; 2 uses
  tail call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.aa, ptr elementtype(i64) %i.aa) #29, !srcloc !40
  br label %trace_rdev_return_int.exit

trace_rdev_return_int.exit:                       ; preds = %bb.f, %arch_test_bit.exit.i.i11, %bb.i
  ret i32 %.0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__SCT__tp_func_rdev_add_link_station(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__SCT__tp_func_rdev_mod_link_station(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__SCT__tp_func_rdev_del_link_station(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__SCT__tp_func_rdev_set_hw_timestamp(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__SCT__tp_func_rdev_set_ttlm(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @cfg80211_assoc_ml_reconf(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__SCT__tp_func_rdev_set_epcs(ptr noundef, ptr noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #1

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc i32 @nl80211_parse_nan_channel(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, i8 noundef zeroext %4, i1 noundef zeroext %5) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %6 = alloca %struct.cfg80211_beaconing_check_config, align 4 ; 6 uses
  %7 = alloca %struct.cfg80211_chan_def, align 8  ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #29
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @kmalloc_caches, i64 96), align 16
  %i.b = tail call noalias align 8 dereferenceable_or_null(2936) ptr @__kmalloc_cache_noprof(ptr noundef %i.a, i32 noundef 3520, i64 noundef 2936) #33 ; 7 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %.thread, label %bb.b

.thread:                                          ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #29
  br label %__free_kfree.exit

bb.b:                                             ; preds = %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %7, i8 0, i64 48, i1 false), !annotation !44
  %i.c = getelementptr i8, ptr %2, i64 96         ; 8 uses
  %i.d = load ptr, ptr %i.c, align 8              ; 5 uses
  %i.e = getelementptr i8, ptr %1, i64 2
  %i.f = load i16, ptr %i.e, align 2
  %.not.i85 = icmp sgt i16 %i.f, -1
  br i1 %.not.i85, label %bb.c, label %nla_parse_nested.exit

bb.c:                                             ; preds = %bb.b
  tail call void @do_trace_netlink_extack(ptr noundef @nla_parse_nested.__msg) #27
  %.not14.i = icmp eq ptr %i.d, null
  br i1 %.not14.i, label %nla_parse_nested.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  store ptr @nla_parse_nested.__msg, ptr %i.d, align 8
  %i.g = getelementptr i8, ptr %i.d, i64 8
  store ptr %1, ptr %i.g, align 8
  %i.h = getelementptr i8, ptr %i.d, i64 16
  store ptr null, ptr %i.h, align 8
  br label %nla_parse_nested.exit.thread

nla_parse_nested.exit:                            ; preds = %bb.b
  %i.i = getelementptr i8, ptr %1, i64 4
  %.val.i = load i16, ptr %1, align 2
  %i.j = add i16 %.val.i, -4
  %i.k = zext i16 %i.j to i32
  %i.l = tail call i32 @__nla_parse(ptr noundef nonnull %i.b, i32 noundef 366, ptr noundef %i.i, i32 noundef %i.k, ptr noundef null, i32 noundef 31, ptr noundef %i.d) #27 ; 2 uses
  %.not72 = icmp eq i32 %i.l, 0
  br i1 %.not72, label %bb.e, label %nla_parse_nested.exit.thread

bb.e:                                             ; preds = %nla_parse_nested.exit
  %i.m = load ptr, ptr %i.c, align 8
  %i.n = call fastcc range(i32 -22, 1) i32 @_nl80211_parse_chandef(ptr noundef %0, ptr noundef %i.m, ptr noundef nonnull readonly %i.b, i1 noundef zeroext false, ptr noundef nonnull %7, i1 noundef zeroext false) #28, !srcloc !23 ; 2 uses
  %.not73 = icmp eq i32 %i.n, 0
  br i1 %.not73, label %bb.f, label %nla_parse_nested.exit.thread

bb.f:                                             ; preds = %bb.e
  %i.o = load ptr, ptr %7, align 8
  %i.p = load i32, ptr %i.o, align 8
  %i.q = icmp eq i32 %i.p, 3
  br i1 %i.q, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.r = load ptr, ptr %i.c, align 8              ; 2 uses
  call void @do_trace_netlink_extack(ptr noundef @nl80211_parse_nan_channel.__msg) #27
  %.not84 = icmp eq ptr %i.r, null
  br i1 %.not84, label %nla_parse_nested.exit.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  store ptr @nl80211_parse_nan_channel.__msg, ptr %i.r, align 8
  br label %nla_parse_nested.exit.thread

bb.i:                                             ; preds = %bb.f
  %i.s = getelementptr i8, ptr %0, i64 992
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #29
  store i32 12, ptr %6, align 4
  %8 = getelementptr inbounds nuw i8, ptr %6, i64 4
  store i32 0, ptr %8, align 4
  %i.t = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 0, ptr %i.t, align 4
  %i.u = call zeroext i1 @cfg80211_reg_check_beaconing(ptr noundef %i.s, ptr noundef nonnull %7, ptr noundef nonnull %6) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #29
  br i1 %i.u, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.v = load ptr, ptr %i.c, align 8              ; 4 uses
  call void @do_trace_netlink_extack(ptr noundef @nl80211_parse_nan_channel.__msg.111) #27
  %.not74 = icmp eq ptr %i.v, null
  br i1 %.not74, label %nla_parse_nested.exit.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  store ptr @nl80211_parse_nan_channel.__msg.111, ptr %i.v, align 8
  %i.w = getelementptr i8, ptr %i.v, i64 8
  store ptr %1, ptr %i.w, align 8
  %i.x = getelementptr i8, ptr %i.v, i64 16
  store ptr null, ptr %i.x, align 8
  br label %nla_parse_nested.exit.thread

bb.l:                                             ; preds = %bb.i
  %.not7795.not = icmp ne i8 %4, 0
  %or.cond110.not = and i1 %.not7795.not, %5
  br i1 %or.cond110.not, label %.lr.ph.preheader, label %.critedge

.lr.ph.preheader:                                 ; preds = %bb.l
  %wide.trip.count = zext i8 %4 to i64
  br label %.lr.ph

bb.m:                                             ; preds = %.lr.ph
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.critedge, label %.lr.ph, !llvm.loop !727

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.m
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.m ] ; 2 uses
  %i.y = getelementptr [64 x i8], ptr %3, i64 %indvars.iv
  %i.z = call ptr @cfg80211_chandef_compatible(ptr noundef %i.y, ptr noundef nonnull %7) #27
  %.not75 = icmp eq ptr %i.z, null
  br i1 %.not75, label %bb.m, label %bb.n

bb.n:                                             ; preds = %.lr.ph
  %i.aa = load ptr, ptr %i.c, align 8             ; 4 uses
  call void @do_trace_netlink_extack(ptr noundef @nl80211_parse_nan_channel.__msg.112) #27
  %.not76 = icmp eq ptr %i.aa, null
  br i1 %.not76, label %nla_parse_nested.exit.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  store ptr @nl80211_parse_nan_channel.__msg.112, ptr %i.aa, align 8
  %i.ab = getelementptr i8, ptr %i.aa, i64 8
  store ptr %1, ptr %i.ab, align 8
  %i.ac = getelementptr i8, ptr %i.aa, i64 16
  store ptr null, ptr %i.ac, align 8
  br label %nla_parse_nested.exit.thread

.critedge:                                        ; preds = %bb.m, %bb.l
  %i.ad = getelementptr i8, ptr %i.b, i64 2816
  %i.ae = load ptr, ptr %i.ad, align 8            ; 2 uses
  %.not78 = icmp eq ptr %i.ae, null
  br i1 %.not78, label %bb.p, label %bb.r

bb.p:                                             ; preds = %.critedge
  %i.af = load ptr, ptr %i.c, align 8             ; 2 uses
  call void @do_trace_netlink_extack(ptr noundef @nl80211_parse_nan_channel.__msg.113) #27
  %.not79 = icmp eq ptr %i.af, null
  br i1 %.not79, label %nla_parse_nested.exit.thread, label %bb.q

bb.q:                                             ; preds = %bb.p
  store ptr @nl80211_parse_nan_channel.__msg.113, ptr %i.af, align 8
  br label %nla_parse_nested.exit.thread

bb.r:                                             ; preds = %.critedge
  %i.ag = getelementptr i8, ptr %i.ae, i64 4
  %i.ah = zext i8 %4 to i64
  %i.ai = getelementptr [64 x i8], ptr %3, i64 %i.ah ; 3 uses
  %i.aj = getelementptr i8, ptr %i.ai, i64 48
  store ptr %i.ag, ptr %i.aj, align 8
  %i.ak = getelementptr i8, ptr %i.b, i64 2832
  %i.al = load ptr, ptr %i.ak, align 8            ; 2 uses
  %.not80 = icmp eq ptr %i.al, null
  br i1 %.not80, label %bb.s, label %bb.u

bb.s:                                             ; preds = %bb.r
  %i.am = load ptr, ptr %i.c, align 8             ; 2 uses
  call void @do_trace_netlink_extack(ptr noundef @nl80211_parse_nan_channel.__msg.114) #27
  %.not81 = icmp eq ptr %i.am, null
  br i1 %.not81, label %nla_parse_nested.exit.thread, label %bb.t

bb.t:                                             ; preds = %bb.s
  store ptr @nl80211_parse_nan_channel.__msg.114, ptr %i.am, align 8
  br label %nla_parse_nested.exit.thread

bb.u:                                             ; preds = %bb.r
  %i.an = getelementptr i8, ptr %i.al, i64 4
  %.val = load i8, ptr %i.an, align 1             ; 3 uses
  %i.ao = getelementptr i8, ptr %i.ai, i64 56
  store i8 %.val, ptr %i.ao, align 8
  %i.ap = getelementptr i8, ptr %0, i64 2237
  %i.aq = load i8, ptr %i.ap, align 1
  %i.ar = and i8 %i.aq, 3
  %i.as = icmp ugt i8 %.val, %i.ar
  %or.cond = select i1 %5, i1 %i.as, i1 false
  %.not82 = icmp eq i8 %.val, 0
  %or.cond94 = select i1 %or.cond, i1 true, i1 %.not82
  br i1 %or.cond94, label %bb.v, label %bb.x

bb.v:                                             ; preds = %bb.u
  %i.at = load ptr, ptr %i.c, align 8             ; 4 uses
  call void @do_trace_netlink_extack(ptr noundef @nl80211_parse_nan_channel.__msg.115) #27
  %.not83 = icmp eq ptr %i.at, null
  br i1 %.not83, label %nla_parse_nested.exit.thread, label %bb.w

bb.w:                                             ; preds = %bb.v
  store ptr @nl80211_parse_nan_channel.__msg.115, ptr %i.at, align 8
  %i.au = getelementptr i8, ptr %i.at, i64 8
  store ptr %1, ptr %i.au, align 8
  %i.av = getelementptr i8, ptr %i.at, i64 16
  store ptr null, ptr %i.av, align 8
  br label %nla_parse_nested.exit.thread

bb.x:                                             ; preds = %bb.u
  call void @llvm.memcpy.p0.p0.i64(ptr noundef align 8 dereferenceable(48) %i.ai, ptr noundef nonnull align 8 dereferenceable(48) %7, i64 48, i1 false)
  br label %nla_parse_nested.exit.thread

nla_parse_nested.exit.thread:                     ; preds = %bb.c, %bb.d, %bb.o, %bb.n, %bb.v, %bb.w, %bb.s, %bb.t, %bb.p, %bb.q, %bb.j, %bb.k, %bb.g, %bb.h, %bb.e, %nla_parse_nested.exit, %bb.x
  %.1 = phi i32 [ -22, %bb.o ], [ %i.l, %nla_parse_nested.exit ], [ %i.n, %bb.e ], [ -22, %bb.s ], [ 0, %bb.x ], [ -22, %bb.p ], [ -22, %bb.j ], [ -22, %bb.n ], [ -95, %bb.g ], [ -95, %bb.h ], [ -22, %bb.k ], [ -22, %bb.q ], [ -22, %bb.t ], [ -22, %bb.w ], [ -22, %bb.v ], [ -22, %bb.d ], [ -22, %bb.c ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #29
  %i.aw = icmp ugt ptr %i.b, inttoptr (i64 -4096 to ptr)
  br i1 %i.aw, label %__free_kfree.exit, label %bb.y

bb.y:                                             ; preds = %nla_parse_nested.exit.thread
  call void @kfree(ptr noundef nonnull %i.b) #27
  br label %__free_kfree.exit

__free_kfree.exit:                                ; preds = %.thread, %nla_parse_nested.exit.thread, %bb.y
  %.193 = phi i32 [ -12, %.thread ], [ %.1, %nla_parse_nested.exit.thread ], [ %.1, %bb.y ]
  ret i32 %.193
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc range(i32 -22, 1) i32 @nl80211_parse_nan_schedule(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef captures(none) %2, i8 noundef zeroext %3) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %.val38 = load i16, ptr %1, align 2
  %.not = icmp eq i16 %.val38, 36
  br i1 %.not, label %.critedge, label %bb.b, !prof !24

bb.b:                                             ; preds = %bb.a
  tail call void asm sideeffect "2553: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 2553b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 2553) #29, !srcloc !728
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.1, i32 17231, i32 2305, i64 16) #29, !srcloc !729
  tail call void asm sideeffect "2554: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 2554b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 2554) #29, !srcloc !730
  br label %.thread

.critedge:                                        ; preds = %bb.a
  %i.a = getelementptr i8, ptr %1, i64 4
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef align 1 dereferenceable(32) %2, ptr noundef align 2 dereferenceable(32) %i.a, i64 32, i1 false)
  %i.b = load i8, ptr %2, align 1                 ; 3 uses
  %.not34 = icmp eq i8 %i.b, -1
  %.not35 = icmp ult i8 %i.b, %3
  %or.cond = or i1 %.not34, %.not35
  br i1 %or.cond, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.al, %bb.ak, %bb.aj, %bb.ai, %bb.ah, %bb.ag, %bb.af, %bb.ae, %bb.ad, %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %.critedge
  %.03144.lcssa.wide = phi i64 [ 0, %.critedge ], [ 1, %bb.h ], [ 2, %bb.i ], [ 3, %bb.j ], [ 4, %bb.k ], [ 5, %bb.l ], [ 6, %bb.m ], [ 7, %bb.n ], [ 8, %bb.o ], [ 9, %bb.p ], [ 10, %bb.q ], [ 11, %bb.r ], [ 12, %bb.s ], [ 13, %bb.t ], [ 14, %bb.u ], [ 15, %bb.v ], [ 16, %bb.w ], [ 17, %bb.x ], [ 18, %bb.y ], [ 19, %bb.z ], [ 20, %bb.aa ], [ 21, %bb.ab ], [ 22, %bb.ac ], [ 23, %bb.ad ], [ 24, %bb.ae ], [ 25, %bb.af ], [ 26, %bb.ag ], [ 27, %bb.ah ], [ 28, %bb.ai ], [ 29, %bb.aj ], [ 30, %bb.ak ], [ 31, %bb.al ] ; 2 uses
  %.lcssa = phi i8 [ %i.b, %.critedge ], [ %i.q, %bb.h ], [ %i.s, %bb.i ], [ %i.u, %bb.j ], [ %i.w, %bb.k ], [ %i.y, %bb.l ], [ %i.aa, %bb.m ], [ %i.ac, %bb.n ], [ %i.ae, %bb.o ], [ %i.ag, %bb.p ], [ %i.ai, %bb.q ], [ %i.ak, %bb.r ], [ %i.am, %bb.s ], [ %i.ao, %bb.t ], [ %i.aq, %bb.u ], [ %i.as, %bb.v ], [ %i.au, %bb.w ], [ %i.aw, %bb.x ], [ %i.ay, %bb.y ], [ %i.ba, %bb.z ], [ %i.bc, %bb.aa ], [ %i.be, %bb.ab ], [ %i.bg, %bb.ac ], [ %i.bi, %bb.ad ], [ %i.bk, %bb.ae ], [ %i.bm, %bb.af ], [ %i.bo, %bb.ag ], [ %i.bq, %bb.ah ], [ %i.bs, %bb.ai ], [ %i.bu, %bb.aj ], [ %i.bw, %bb.ak ], [ %i.by, %bb.al ]
  %i.c = trunc nuw nsw i64 %.03144.lcssa.wide to i32 ; 2 uses
  %i.d = getelementptr i8, ptr %2, i64 %.03144.lcssa.wide
  %i.e = zext i8 %3 to i32                        ; 2 uses
  %i.f = getelementptr i8, ptr %0, i64 96
  %i.g = load ptr, ptr %i.f, align 8              ; 3 uses
  %.not36 = icmp eq ptr %i.g, null
  br i1 %.not36, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = zext i8 %.lcssa to i32
  %i.i = getelementptr i8, ptr %i.g, i64 43       ; 3 uses
  %i.j = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef %i.i, i64 noundef 80, ptr noundef @.str.116, ptr noundef @.str, i32 noundef %i.c, i32 noundef %i.h, i32 noundef %i.e, ptr noundef @.str) #27
  %i.k = icmp sgt i32 %i.j, 79
  br i1 %i.k, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.l = tail call i32 @net_ratelimit() #27
  %.not37 = icmp eq i32 %i.l, 0
  br i1 %.not37, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = load i8, ptr %i.d, align 1
  %i.n = zext i8 %i.m to i32
  %i.o = tail call i32 (ptr, ...) @_printk(ptr noundef @.str.117, ptr noundef @.str.40, i32 noundef %i.c, i32 noundef %i.n, i32 noundef %i.e, ptr noundef @.str.41) #32 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %bb.d
  tail call void @do_trace_netlink_extack(ptr noundef %i.i) #27
  store ptr %i.i, ptr %i.g, align 8
  br label %.thread

bb.h:                                             ; preds = %.critedge
  %i.p = getelementptr i8, ptr %2, i64 1
  %i.q = load i8, ptr %i.p, align 1               ; 3 uses
  %.not34.1 = icmp eq i8 %i.q, -1
  %.not35.1 = icmp ult i8 %i.q, %3
  %or.cond.1 = or i1 %.not34.1, %.not35.1
  br i1 %or.cond.1, label %bb.i, label %bb.c
end_hunk_5
