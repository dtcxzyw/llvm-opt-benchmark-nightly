Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/e1000e_core?download=true
inline.NumInlined: 456
inline.NumDeleted: 218
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumUnrolled: 17
begin_hunk_0_@e1000e_receive_internal:bb.a
  %.not42.i.i = icmp eq i32 %i.dj, 0
  %i.dk = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i35.i.i = icmp eq i32 %i.dk, 0
  br i1 %.not.i35.i.i, label %trace_e1000e_rx_rss_ip6_rfctl.exit.thread53.i.i, label %bb.ai, !prof !8

trace_e1000e_rx_rss_ip6_rfctl.exit.thread53.i.i:  ; preds = %bb.ah
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dg, i64 56
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dg, i64 74
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dg, i64 57
  br label %trace_e1000e_rx_rss_ip6.exit.i.i

bb.ai:                                            ; preds = %bb.ah
  %i.do = load i16, ptr @_TRACE_E1000E_RX_RSS_IP6_RFCTL_DSTATE, align 2
  %.not1.i.i.i = icmp eq i16 %i.do, 0
  br i1 %.not1.i.i.i, label %trace_e1000e_rx_rss_ip6_rfctl.exit.thread.i.i, label %bb.aj, !prof !13

bb.aj:                                            ; preds = %bb.ai
  %i.dp = load i32, ptr @qemu_loglevel, align 4
  %i.dq = and i32 %i.dp, 32768
  %.not2.i.i.i = icmp eq i32 %i.dq, 0
  br i1 %.not2.i.i.i, label %trace_e1000e_rx_rss_ip6_rfctl.exit.thread.i.i, label %trace_e1000e_rx_rss_ip6_rfctl.exit.i.i, !prof !13

trace_e1000e_rx_rss_ip6_rfctl.exit.thread.i.i:    ; preds = %bb.aj, %bb.ai
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dg, i64 56
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dg, i64 74
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dg, i64 57
  br label %bb.ak

trace_e1000e_rx_rss_ip6_rfctl.exit.i.i:           ; preds = %bb.aj
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.13, i32 noundef %i.dh) #12
  %.pre.i.i = load i32, ptr @trace_events_enabled_count, align 4
  %i.du = icmp eq i32 %.pre.i.i, 0
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dg, i64 56 ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dg, i64 74 ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dg, i64 57 ; 2 uses
  br i1 %i.du, label %trace_e1000e_rx_rss_ip6.exit.i.i, label %bb.ak, !prof !21

bb.ak:                                            ; preds = %trace_e1000e_rx_rss_ip6_rfctl.exit.i.i, %trace_e1000e_rx_rss_ip6_rfctl.exit.thread.i.i
  %i.dy = phi ptr [ %i.dt, %trace_e1000e_rx_rss_ip6_rfctl.exit.thread.i.i ], [ %i.dx, %trace_e1000e_rx_rss_ip6_rfctl.exit.i.i ] ; 4 uses
  %i.dz = phi ptr [ %i.ds, %trace_e1000e_rx_rss_ip6_rfctl.exit.thread.i.i ], [ %i.dw, %trace_e1000e_rx_rss_ip6_rfctl.exit.i.i ] ; 4 uses
  %i.ea = phi ptr [ %i.dr, %trace_e1000e_rx_rss_ip6_rfctl.exit.thread.i.i ], [ %i.dv, %trace_e1000e_rx_rss_ip6_rfctl.exit.i.i ] ; 4 uses
  %i.eb = load i32, ptr %i.n, align 4
  %.in57.i.i = load i8, ptr %i.ea, align 8, !range !10, !noundef !11
  %i.ec = zext nneg i8 %.in57.i.i to i32
  %.in56.i.i = load i8, ptr %i.dz, align 2, !range !10, !noundef !11
  %i.ed = zext nneg i8 %.in56.i.i to i32
  %.in.i.i = load i8, ptr %i.dy, align 1, !range !10, !noundef !11
  %i.ee = zext nneg i8 %.in.i.i to i32
  %i.ef = load i32, ptr %i.ca, align 8            ; 4 uses
  %i.eg = load i16, ptr @_TRACE_E1000E_RX_RSS_IP6_DSTATE, align 2
  %.not10.i.i.i = icmp eq i16 %i.eg, 0
  br i1 %.not10.i.i.i, label %trace_e1000e_rx_rss_ip6.exit.i.i, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.eh = load i32, ptr @qemu_loglevel, align 4
  %i.ei = and i32 %i.eh, 32768
  %.not11.i.i.i = icmp eq i32 %i.ei, 0
  br i1 %.not11.i.i.i, label %trace_e1000e_rx_rss_ip6.exit.i.i, label %bb.am

bb.am:                                            ; preds = %bb.al
  %.lobit.i.i = lshr exact i32 %i.di, 16
  %.lobit41.i.i = lshr exact i32 %i.dj, 17
  %i.ej = lshr i32 %i.ef, 18
  %.lobit43.i.i = and i32 %i.ej, 1
  %i.ek = lshr i32 %i.ef, 19
  %.lobit44.i.i = and i32 %i.ek, 1
  %i.el = lshr i32 %i.ef, 20
  %.lobit45.i.i = and i32 %i.el, 1
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.14, i32 noundef %.lobit.i.i, i32 noundef %.lobit41.i.i, i32 noundef %i.eb, i32 noundef %i.ec, i32 noundef %i.ed, i32 noundef %i.ee, i32 noundef %i.ef, i32 noundef %.lobit43.i.i, i32 noundef %.lobit44.i.i, i32 noundef %.lobit45.i.i) #12
  br label %trace_e1000e_rx_rss_ip6.exit.i.i

trace_e1000e_rx_rss_ip6.exit.i.i:                 ; preds = %bb.am, %bb.al, %bb.ak, %trace_e1000e_rx_rss_ip6_rfctl.exit.i.i, %trace_e1000e_rx_rss_ip6_rfctl.exit.thread53.i.i
  %i.em = phi ptr [ %i.dx, %trace_e1000e_rx_rss_ip6_rfctl.exit.i.i ], [ %i.dy, %bb.ak ], [ %i.dy, %bb.al ], [ %i.dy, %bb.am ], [ %i.dn, %trace_e1000e_rx_rss_ip6_rfctl.exit.thread53.i.i ]
  %i.en = phi ptr [ %i.dw, %trace_e1000e_rx_rss_ip6_rfctl.exit.i.i ], [ %i.dz, %bb.ak ], [ %i.dz, %bb.al ], [ %i.dz, %bb.am ], [ %i.dm, %trace_e1000e_rx_rss_ip6_rfctl.exit.thread53.i.i ]
  %i.eo = phi ptr [ %i.dv, %trace_e1000e_rx_rss_ip6_rfctl.exit.i.i ], [ %i.ea, %bb.ak ], [ %i.ea, %bb.al ], [ %i.ea, %bb.am ], [ %i.dl, %trace_e1000e_rx_rss_ip6_rfctl.exit.thread53.i.i ]
  br i1 %.not40.i.i, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %trace_e1000e_rx_rss_ip6.exit.i.i
  %i.ep = load i8, ptr %i.eo, align 8, !range !10, !noundef !11
  %i.eq = trunc nuw i8 %i.ep to i1
  br i1 %i.eq, label %bb.at, label %bb.ao

bb.ao:                                            ; preds = %bb.an, %trace_e1000e_rx_rss_ip6.exit.i.i
  br i1 %.not42.i.i, label %bb.ar, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.er = load i8, ptr %i.en, align 2, !range !10, !noundef !11
  %i.es = trunc nuw i8 %i.er to i1
  br i1 %i.es, label %bb.at, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.et = load i8, ptr %i.em, align 1, !range !10, !noundef !11
  %i.eu = trunc nuw i8 %i.et to i1
  br i1 %i.eu, label %bb.at, label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ao
  %i.ev = load i32, ptr %i.n, align 4
  %i.ew = icmp ne i32 %i.ev, 1
  %.pre48.i.i = load i32, ptr %i.ca, align 8      ; 2 uses
  %i.ex = and i32 %.pre48.i.i, 262144
  %.not.i23.i = icmp eq i32 %i.ex, 0
  %or.cond55.i.i = select i1 %i.ew, i1 true, i1 %.not.i23.i
  br i1 %or.cond55.i.i, label %bb.as, label %e1000e_rss_get_hash_type.exit.i

bb.as:                                            ; preds = %bb.ar
  %i.ey = and i32 %.pre48.i.i, 524288
  %.not30.i.i = icmp eq i32 %i.ey, 0
  br i1 %.not30.i.i, label %bb.at, label %e1000e_rss_get_hash_type.exit.i

bb.at:                                            ; preds = %bb.as, %bb.aq, %bb.ap, %bb.an
  %i.ez = load i32, ptr %i.ca, align 8
  %i.fa = and i32 %i.ez, 1048576
  %.not31.i.i = icmp eq i32 %i.fa, 0
  br i1 %.not31.i.i, label %bb.au, label %e1000e_rss_get_hash_type.exit.i

bb.au:                                            ; preds = %bb.at, %bb.ag, %bb.af
  br label %e1000e_rss_get_hash_type.exit.i

e1000e_rss_get_hash_type.exit.i:                  ; preds = %bb.au, %bb.at, %bb.as, %bb.ar, %bb.af, %trace_e1000e_rx_rss_ip4.exit.i.i
  %i.fb = phi i1 [ false, %bb.at ], [ false, %trace_e1000e_rx_rss_ip4.exit.i.i ], [ true, %bb.au ], [ false, %bb.af ], [ false, %bb.ar ], [ false, %bb.as ]
  %.1.i.i = phi i32 [ 5, %bb.at ], [ 1, %trace_e1000e_rx_rss_ip4.exit.i.i ], [ 0, %bb.au ], [ 2, %bb.af ], [ 3, %bb.ar ], [ 4, %bb.as ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #12
  %i.fc = getelementptr inbounds nuw i8, ptr %7, i64 12
  store i32 %.1.i.i, ptr %i.fc, align 4
  %i.fd = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i24.i = icmp eq i32 %i.fd, 0
  br i1 %.not.i24.i, label %trace_e1000e_rx_rss_type.exit.i, label %bb.av, !prof !8

bb.av:                                            ; preds = %e1000e_rss_get_hash_type.exit.i
  %i.fe = load i16, ptr @_TRACE_E1000E_RX_RSS_TYPE_DSTATE, align 2
  %.not1.i25.i = icmp eq i16 %i.fe, 0
  br i1 %.not1.i25.i, label %trace_e1000e_rx_rss_type.exit.i, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.ff = load i32, ptr @qemu_loglevel, align 4
  %i.fg = and i32 %i.ff, 32768
  %.not2.i26.i = icmp eq i32 %i.fg, 0
  br i1 %.not2.i26.i, label %trace_e1000e_rx_rss_type.exit.i, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.15, i32 noundef %.1.i.i) #12
  br label %trace_e1000e_rx_rss_type.exit.i

trace_e1000e_rx_rss_type.exit.i:                  ; preds = %bb.ax, %bb.aw, %bb.av, %e1000e_rss_get_hash_type.exit.i
  br i1 %i.fb, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %trace_e1000e_rx_rss_type.exit.i
  %i.fh = getelementptr inbounds nuw i8, ptr %7, i64 4
  store i32 0, ptr %i.fh, align 4
  %i.fi = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i32 0, ptr %i.fi, align 4
  br label %e1000e_rx_ring_init.exit

bb.az:                                            ; preds = %trace_e1000e_rx_rss_type.exit.i
  %i.fj = load i32, ptr %i.ca, align 8
  %i.fk = and i32 %i.fj, 3
  %i.fl = icmp eq i32 %i.fk, 1
  br i1 %i.fl, label %bb.ba, label %e1000e_rss_enabled.exit.thread.i27.i

bb.ba:                                            ; preds = %bb.az
  %.val.i.i28.i = load i32, ptr %i.ce, align 8
  %i.fm = and i32 %.val.i.i28.i, 8192
  %i.fn = icmp eq i32 %i.fm, 0
  br i1 %i.fn, label %e1000e_rss_enabled.exit.thread.i27.i, label %e1000e_rss_enabled.exit.i29.i

e1000e_rss_enabled.exit.i29.i:                    ; preds = %bb.ba
  %.val3.i.i30.i = load i32, ptr %i.ch, align 8
  %i.fo = and i32 %.val3.i.i30.i, 32768
  %.not.i31.i = icmp eq i32 %i.fo, 0
  br i1 %.not.i31.i, label %e1000e_rss_enabled.exit.thread.i27.i, label %switch.lookup

e1000e_rss_enabled.exit.thread.i27.i:             ; preds = %e1000e_rss_enabled.exit.i29.i, %bb.ba, %bb.az
  call void @__assert_fail(ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.2, i32 noundef 540, ptr noundef nonnull @__PRETTY_FUNCTION__.e1000e_rss_calc_hash) #13
  unreachable

switch.lookup:                                    ; preds = %e1000e_rss_enabled.exit.i29.i
  %i.fp = zext nneg i32 %.1.i.i to i64
  %i.fq = getelementptr i8, ptr @switch.table.e1000e_receive_internal, i64 %i.fp
  %switch.gep = getelementptr i8, ptr %i.fq, i64 -1
  %switch.load = load i8, ptr %switch.gep, align 1, !range !22, !noundef !11
  %switch.ext = zext nneg i8 %switch.load to i32
  %i.fr = getelementptr inbounds nuw i8, ptr %0, i64 23680
  %i.fs = call i32 @net_rx_pkt_calc_rss_hash(ptr noundef %i.bv, i32 noundef %switch.ext, ptr noundef nonnull %i.fr) #12 ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %7, i64 4
  store i32 %i.fs, ptr %i.ft, align 4
  %i.fu = getelementptr inbounds nuw i8, ptr %0, i64 23552
  %i.fv = and i32 %i.fs, 127
  %i.fw = zext nneg i32 %i.fv to i64
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fu, i64 %i.fw
  %i.fy = load i8, ptr %i.fx, align 1
  %i.fz = lshr i8 %i.fy, 7
  %i.ga = zext nneg i8 %i.fz to i32               ; 2 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i32 %i.ga, ptr %i.gb, align 4
  br label %e1000e_rx_ring_init.exit

e1000e_rx_ring_init.exit:                         ; preds = %switch.lookup, %bb.ay, %bb.z, %bb.y, %bb.x, %e1000e_rss_enabled.exit.thread.i
  %i.gc = phi i1 [ false, %e1000e_rss_enabled.exit.thread.i ], [ false, %bb.x ], [ false, %bb.y ], [ false, %bb.z ], [ true, %bb.ay ], [ true, %switch.lookup ]
  %i.gd = phi i32 [ 0, %e1000e_rss_enabled.exit.thread.i ], [ 0, %bb.x ], [ 0, %bb.y ], [ 0, %bb.z ], [ 0, %bb.ay ], [ %i.ga, %switch.lookup ] ; 2 uses
  %i.ge = zext nneg i32 %i.gd to i64
  %i.gf = getelementptr inbounds nuw [24 x i8], ptr @e1000e_rx_ring_init.i, i64 %i.ge ; 8 uses
  %i.gg = load ptr, ptr %i.an, align 8
  %i.gh = call i64 @net_rx_pkt_get_total_len(ptr noundef %i.gg) #12
  %i.gi = getelementptr i8, ptr %0, i64 256       ; 5 uses
  %.val64 = load i32, ptr %i.gi, align 8
  %i.gj = lshr i32 %.val64, 24
  %i.gk = and i32 %i.gj, 4
  %i.gl = xor i32 %i.gk, 4
  %i.gm = zext nneg i32 %i.gl to i64
  %i.gn = add i64 %i.gh, %i.gm                    ; 2 uses
  %i.go = call fastcc zeroext i1 @e1000e_has_rxbufs(ptr noundef nonnull %0, ptr noundef nonnull %i.gf, i64 noundef %i.gn)
  br i1 %i.go, label %bb.bb, label %bb.ef

bb.bb:                                            ; preds = %e1000e_rx_ring_init.exit
  %i.gp = load ptr, ptr %i.an, align 8            ; 2 uses
  %i.gq = call ptr @net_rx_pkt_get_vhdr(ptr noundef %i.gp) #12
  %i.gr = load i8, ptr %i.gq, align 2
  %i.gs = and i8 %i.gr, 1
  %.not.i82 = icmp eq i8 %i.gs, 0
  br i1 %.not.i82, label %e1000e_rx_fix_l4_csum.exit, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.gt = call zeroext i1 @net_rx_pkt_fix_l4_csum(ptr noundef %i.gp) #12 ; 0 uses
  br label %e1000e_rx_fix_l4_csum.exit

e1000e_rx_fix_l4_csum.exit:                       ; preds = %bb.bb, %bb.bc
  %i.gu = load ptr, ptr %i.an, align 8            ; 8 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %0, i64 132168 ; 7 uses
  %i.gw = load ptr, ptr %i.gv, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %4, i8 0, i64 32, i1 false), !annotation !12
  %i.gx = call ptr @net_rx_pkt_get_iovec(ptr noundef %i.gu) #12
  %i.gy = call i64 @net_rx_pkt_get_total_len(ptr noundef %i.gu) #12 ; 4 uses
  %.val.i = load i32, ptr %i.gi, align 8          ; 2 uses
  %i.gz = lshr i32 %.val.i, 24
  %i.ha = and i32 %i.gz, 4
  %i.hb = xor i32 %i.ha, 4
  %i.hc = zext nneg i32 %i.hb to i64
  %i.hd = add i64 %i.gy, %i.hc                    ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #12
  %i.he = getelementptr i8, ptr %0, i64 20488     ; 7 uses
  %.val.i.i.i83 = load i32, ptr %i.he, align 8
  %i.hf = and i32 %.val.i.i.i83, 32768
  %i.hg = icmp eq i32 %i.hf, 0
  %i.hh = and i32 %.val.i, 1024
  %.not17.i.i = icmp eq i32 %i.hh, 0
  %or.cond13.i = select i1 %i.hg, i1 true, i1 %.not17.i.i
  br i1 %or.cond13.i, label %e1000e_do_ps.exit.thread.i, label %bb.bd

bb.bd:                                            ; preds = %e1000e_rx_fix_l4_csum.exit
  store i8 0, ptr %i.h, align 1, !annotation !12
  store i8 0, ptr %i.i, align 1, !annotation !12
  store i32 0, ptr %i.j, align 4, !annotation !12
  call void @net_rx_pkt_get_protocols(ptr noundef %i.gu, ptr noundef nonnull %i.h, ptr noundef nonnull %i.i, ptr noundef nonnull %i.j) #12
  %i.hi = load i8, ptr %i.h, align 1, !range !10, !noundef !11
  %i.hj = trunc nuw i8 %i.hi to i1
  br i1 %i.hj, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %bb.bd
  %i.hk = call ptr @net_rx_pkt_get_ip4_info(ptr noundef %i.gu) #12
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hk, i64 20
  br label %bb.bh

bb.bf:                                            ; preds = %bb.bd
  %i.hm = load i8, ptr %i.i, align 1, !range !10, !noundef !11
  %i.hn = trunc nuw i8 %i.hm to i1
  br i1 %i.hn, label %bb.bg, label %e1000e_do_ps.exit.thread.i

bb.bg:                                            ; preds = %bb.bf
  %i.ho = call ptr @net_rx_pkt_get_ip6_info(ptr noundef %i.gu) #12
  %i.hp = getelementptr inbounds nuw i8, ptr %i.ho, i64 91
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %bb.be
  %.0.in.i.i = phi ptr [ %i.hl, %bb.be ], [ %i.hp, %bb.bg ]
  %.0.i.i94 = load i8, ptr %.0.in.i.i, align 1, !range !10, !noundef !11
  %i.hq = trunc nuw i8 %.0.i.i94 to i1
  br i1 %i.hq, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %bb.bh
  %i.hr = load i32, ptr %i.he, align 8
  %i.hs = and i32 %i.hr, 16384
  %.not.i.i96 = icmp eq i32 %i.hs, 0
  br i1 %.not.i.i96, label %bb.bj, label %e1000e_do_ps.exit.thread.i

bb.bj:                                            ; preds = %bb.bi, %bb.bh
  %i.ht = load i32, ptr %i.j, align 4
  %i.hu = add i32 %i.ht, -1
  %or.cond.i.i95 = icmp ult i32 %i.hu, 2
  br i1 %or.cond.i.i95, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %bb.bj
  %i.hv = call i64 @net_rx_pkt_get_l5_hdr_offset(ptr noundef %i.gu) #12
  br label %bb.bm

bb.bl:                                            ; preds = %bb.bj
  %i.hw = call i64 @net_rx_pkt_get_l4_hdr_offset(ptr noundef %i.gu) #12
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %bb.bk
  %storemerge.i.i = phi i64 [ %i.hw, %bb.bl ], [ %i.hv, %bb.bk ] ; 5 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %0, i64 131648
  %i.hy = load i32, ptr %i.hx, align 8
  %i.hz = zext i32 %i.hy to i64
  %i.ia = icmp ugt i64 %storemerge.i.i, %i.hz
  br i1 %i.ia, label %e1000e_do_ps.exit.thread.i, label %e1000e_do_ps.exit.i

e1000e_do_ps.exit.thread.i:                       ; preds = %bb.bm, %bb.bi, %bb.bf, %e1000e_rx_fix_l4_csum.exit
  %.03.ph.i = phi i64 [ 0, %bb.bi ], [ %storemerge.i.i, %bb.bm ], [ 0, %bb.bf ], [ 0, %e1000e_rx_fix_l4_csum.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #12
  %i.ib = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.ic = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.id = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ie = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.if = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.ig = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.ih = getelementptr inbounds nuw i8, ptr %5, i64 8
  br label %bb.bn

e1000e_do_ps.exit.i:                              ; preds = %bb.bm
  %i.ii = call i64 @net_rx_pkt_get_total_len(ptr noundef %i.gu) #12
  %i.ij = icmp ule i64 %storemerge.i.i, %i.ii
  %cond.fr.i = freeze i1 %i.ij                    ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #12
  %i.ik = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.il = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.im = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.in = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.io = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.ip = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.iq = getelementptr inbounds nuw i8, ptr %5, i64 8
  %spec.select62.i = select i1 %cond.fr.i, i64 %storemerge.i.i, i64 0
  br label %bb.bn

bb.bn:                                            ; preds = %e1000e_do_ps.exit.i, %e1000e_do_ps.exit.thread.i
  %i.ir = phi ptr [ %i.ih, %e1000e_do_ps.exit.thread.i ], [ %i.iq, %e1000e_do_ps.exit.i ] ; 6 uses
  %i.is = phi ptr [ %i.ig, %e1000e_do_ps.exit.thread.i ], [ %i.ip, %e1000e_do_ps.exit.i ]
  %i.it = phi ptr [ %i.if, %e1000e_do_ps.exit.thread.i ], [ %i.io, %e1000e_do_ps.exit.i ]
  %i.iu = phi ptr [ %i.ie, %e1000e_do_ps.exit.thread.i ], [ %i.in, %e1000e_do_ps.exit.i ]
  %i.iv = phi ptr [ %i.id, %e1000e_do_ps.exit.thread.i ], [ %i.im, %e1000e_do_ps.exit.i ] ; 2 uses
  %i.iw = phi ptr [ %i.ic, %e1000e_do_ps.exit.thread.i ], [ %i.il, %e1000e_do_ps.exit.i ] ; 10 uses
  %i.ix = phi ptr [ %i.ib, %e1000e_do_ps.exit.thread.i ], [ %i.ik, %e1000e_do_ps.exit.i ] ; 3 uses
  %.015.i59.i = phi i1 [ false, %e1000e_do_ps.exit.thread.i ], [ %cond.fr.i, %e1000e_do_ps.exit.i ]
  %.0358.i = phi i64 [ %.03.ph.i, %e1000e_do_ps.exit.thread.i ], [ %storemerge.i.i, %e1000e_do_ps.exit.i ] ; 3 uses
  %i.iy = phi i64 [ 0, %e1000e_do_ps.exit.thread.i ], [ %spec.select62.i, %e1000e_do_ps.exit.i ] ; 2 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %i.gf, i64 12
  %i.ja = getelementptr inbounds nuw i8, ptr %i.gf, i64 16
  %i.jb = getelementptr inbounds nuw i8, ptr %i.gf, i64 8 ; 2 uses
  %i.jc = getelementptr i8, ptr %i.gf, i64 4
  %i.jd = getelementptr inbounds nuw i8, ptr %0, i64 131672 ; 4 uses
  %i.je = getelementptr inbounds nuw i8, ptr %i.gw, i64 576
  %8 = getelementptr inbounds nuw i8, ptr %i.gf, i64 20 ; 2 uses
  %i.jf = getelementptr inbounds nuw i8, ptr %0, i64 131664
  %i.jg = getelementptr inbounds nuw i8, ptr %0, i64 131648 ; 4 uses
  %i.jh = getelementptr inbounds nuw i8, ptr %4, i64 12 ; 6 uses
  %i.ji = getelementptr inbounds nuw i8, ptr %4, i64 18
  %i.jj = getelementptr inbounds nuw i8, ptr %5, i64 2
  %i.jk = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.jl = getelementptr inbounds nuw i8, ptr %4, i64 20
  %i.jm = getelementptr inbounds nuw i8, ptr %5, i64 6
  %i.jn = getelementptr inbounds nuw i8, ptr %4, i64 22
  %i.jo = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 4 uses
  %i.jp = getelementptr inbounds nuw i8, ptr %4, i64 14 ; 3 uses
  %.not.i.i193.i = icmp eq i64 %i.iy, 0           ; 3 uses
  %i.jq = select i1 %.not.i.i193.i, i64 0, i64 32768
  %i.jr = or i64 %i.jq, %i.iy
  %i.js = trunc i64 %i.jr to i16
  %i.jt = getelementptr inbounds nuw i8, ptr %4, i64 10
  %i.ju = getelementptr inbounds nuw i8, ptr %4, i64 13
  %i.jv = load i32, ptr %i.iz, align 4
  %i.jw = sext i32 %i.jv to i64
  %i.jx = getelementptr inbounds [4 x i8], ptr %0, i64 %i.jw ; 6 uses
  %i.jy = load i32, ptr %i.ja, align 8
  %i.jz = sext i32 %i.jy to i64
  %i.ka = getelementptr inbounds [4 x i8], ptr %0, i64 %i.jz ; 3 uses
  %.pre = load i32, ptr %i.jx, align 4
  br label %bb.bo

bb.bo:                                            ; preds = %e1000e_pci_dma_write_rx_desc.exit.i, %bb.bn
  %i.kb = phi i32 [ %.pre, %bb.bn ], [ %spec.store.select, %e1000e_pci_dma_write_rx_desc.exit.i ] ; 2 uses
  %.0128.i = phi i1 [ true, %bb.bn ], [ %.41329.i, %e1000e_pci_dma_write_rx_desc.exit.i ] ; 7 uses
  %.0118.i = phi ptr [ %i.gx, %bb.bn ], [ %.812610.i, %e1000e_pci_dma_write_rx_desc.exit.i ] ; 8 uses
  %.0115.i = phi i64 [ 0, %bb.bn ], [ %.811.i, %e1000e_pci_dma_write_rx_desc.exit.i ] ; 8 uses
  %.0.i84 = phi i64 [ 0, %bb.bn ], [ %.112.i, %e1000e_pci_dma_write_rx_desc.exit.i ] ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.k, i8 0, i64 32, i1 false), !annotation !12
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(10) %5, i8 0, i64 10, i1 false)
  %i.kc = load i32, ptr %i.ka, align 4            ; 2 uses
  %i.kd = icmp eq i32 %i.kb, %i.kc
  br i1 %i.kd, label %.critedge.i, label %e1000e_ring_empty.exit.i

e1000e_ring_empty.exit.i:                         ; preds = %bb.bo
  %i.ke = load i32, ptr %i.jb, align 8
  %i.kf = sext i32 %i.ke to i64
  %i.kg = getelementptr inbounds [4 x i8], ptr %0, i64 %i.kf ; 2 uses
  %i.kh = load i32, ptr %i.kg, align 4
  %i.ki = lshr i32 %i.kh, 4
  %.not14.i = icmp ult i32 %i.kc, %i.ki
  br i1 %.not14.i, label %bb.bp, label %.critedge.i

bb.bp:                                            ; preds = %e1000e_ring_empty.exit.i
  %.val.i.i85 = load i32, ptr %i.gf, align 8
  %.val4.i.i = load i32, ptr %i.jc, align 4
  %i.kj = sext i32 %.val.i.i85 to i64
  %i.kk = getelementptr inbounds [4 x i8], ptr %0, i64 %i.kj
  %i.kl = load i32, ptr %i.kk, align 4
  %i.km = zext i32 %i.kl to i64
  %i.kn = sext i32 %.val4.i.i to i64
  %i.ko = getelementptr inbounds [4 x i8], ptr %0, i64 %i.kn
  %i.kp = load i32, ptr %i.ko, align 4
  %i.kq = zext i32 %i.kp to i64
  %i.kr = shl nuw i64 %i.km, 32
  %i.ks = or disjoint i64 %i.kr, %i.kq
  %i.kt = shl i32 %i.kb, 4
  %i.ku = zext i32 %i.kt to i64
  %i.kv = add i64 %i.ks, %i.ku                    ; 8 uses
  %i.kw = load i8, ptr %i.jd, align 8
  %i.kx = zext i8 %i.kw to i64
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #12, !srcloc !14
  fence seq_cst
  %i.ky = call i32 @address_space_rw(ptr noundef nonnull %i.je, i64 noundef %i.kv, i64 4294967296, ptr noundef nonnull %4, i64 noundef range(i64 0, 256) %i.kx, i1 noundef zeroext false) #12 ; 0 uses
  %9 = load i32, ptr %8, align 4
  %i.kz = load i8, ptr %i.jd, align 8
  %i.la = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i167.i = icmp eq i32 %i.la, 0
  br i1 %.not.i167.i, label %trace_e1000e_rx_descr.exit.i, label %bb.bq, !prof !8

bb.bq:                                            ; preds = %bb.bp
  %i.lb = load i16, ptr @_TRACE_E1000E_RX_DESCR_DSTATE, align 2
  %.not3.i.i = icmp eq i16 %i.lb, 0
  br i1 %.not3.i.i, label %trace_e1000e_rx_descr.exit.i, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.lc = load i32, ptr @qemu_loglevel, align 4
  %i.ld = and i32 %i.lc, 32768
  %.not4.i.i = icmp eq i32 %i.ld, 0
  br i1 %.not4.i.i, label %trace_e1000e_rx_descr.exit.i, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.le = zext i8 %i.kz to i32
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.16, i32 noundef %9, i64 noundef %i.kv, i32 noundef %i.le) #12
  br label %trace_e1000e_rx_descr.exit.i

trace_e1000e_rx_descr.exit.i:                     ; preds = %bb.bs, %bb.br, %bb.bq, %bb.bp
  %.val.i168.i = load i32, ptr %i.he, align 8
  %i.lf = and i32 %.val.i168.i, 32768
  %i.lg = icmp eq i32 %i.lf, 0
  br i1 %i.lg, label %bb.bt, label %bb.bu

bb.bt:                                            ; preds = %trace_e1000e_rx_descr.exit.i
  %.val17.i.i = load i64, ptr %4, align 8         ; 2 uses
  store i64 %.val17.i.i, ptr %i.k, align 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ix, i8 0, i64 24, i1 false)
  br label %e1000e_read_rx_descr.exit.i

bb.bu:                                            ; preds = %trace_e1000e_rx_descr.exit.i
  %i.lh = load i32, ptr %i.gi, align 8
  %i.li = and i32 %i.lh, 1024
  %.not.i169.i = icmp eq i32 %i.li, 0
  %.val18.i.i = load i64, ptr %4, align 8         ; 7 uses
  store i64 %.val18.i.i, ptr %i.k, align 16
  br i1 %.not.i169.i, label %bb.bz, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.lj = load i64, ptr %i.iw, align 8            ; 2 uses
  store i64 %i.lj, ptr %i.ix, align 8
  %i.lk = load i64, ptr %i.iv, align 8            ; 2 uses
  store i64 %i.lk, ptr %i.iu, align 8
  %i.ll = load i64, ptr %i.it, align 8            ; 2 uses
  store i64 %i.ll, ptr %i.is, align 8
  %i.lm = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i.i.i.i = icmp eq i32 %i.lm, 0
  br i1 %.not.i.i.i.i, label %e1000e_read_rx_descr.exit.i, label %bb.bw, !prof !8

bb.bw:                                            ; preds = %bb.bv
  %i.ln = load i16, ptr @_TRACE_E1000E_RX_DESC_PS_READ_DSTATE, align 2
  %.not4.i.i.i.i = icmp eq i16 %i.ln, 0
  br i1 %.not4.i.i.i.i, label %e1000e_read_rx_descr.exit.i, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.lo = load i32, ptr @qemu_loglevel, align 4
  %i.lp = and i32 %i.lo, 32768
  %.not5.i.i.i.i = icmp eq i32 %i.lp, 0
  br i1 %.not5.i.i.i.i, label %e1000e_read_rx_descr.exit.i, label %bb.by

bb.by:                                            ; preds = %bb.bx
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.17, i64 noundef %.val18.i.i, i64 noundef %i.lj, i64 noundef %i.lk, i64 noundef %i.ll) #12
  br label %e1000e_read_rx_descr.exit.i

bb.bz:                                            ; preds = %bb.bu
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ix, i8 0, i64 24, i1 false)
  br label %e1000e_read_rx_descr.exit.i

e1000e_read_rx_descr.exit.i:                      ; preds = %bb.bz, %bb.by, %bb.bx, %bb.bw, %bb.bv, %bb.bt
  %i.lq = phi i64 [ %.val18.i.i, %bb.bz ], [ %.val17.i.i, %bb.bt ], [ %.val18.i.i, %bb.by ], [ %.val18.i.i, %bb.bx ], [ %.val18.i.i, %bb.bw ], [ %.val18.i.i, %bb.bv ] ; 3 uses
  %.not.i86 = icmp eq i64 %i.lq, 0
  br i1 %.not.i86, label %bb.cw, label %bb.ca

bb.ca:                                            ; preds = %e1000e_read_rx_descr.exit.i
  %i.lr = load i32, ptr %i.jf, align 8
  %i.ls = zext i32 %i.lr to i64                   ; 3 uses
  %i.lt = icmp uge i64 %.0.i84, %i.gy             ; 2 uses
  br i1 %i.lt, label %.loopexit.i, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.lu = sub nuw i64 %i.gy, %.0.i84              ; 3 uses
  br i1 %.015.i59.i, label %bb.cc, label %bb.cf

bb.cc:                                            ; preds = %bb.cb
  br i1 %.0128.i, label %.preheader.i, label %bb.ce

.preheader.i:                                     ; preds = %bb.cc, %e1000e_write_hdr_frag_to_rx_buffers.exit.i
  %i.lv = phi i16 [ %i.mm, %e1000e_write_hdr_frag_to_rx_buffers.exit.i ], [ 0, %bb.cc ] ; 3 uses
  %.0135.i = phi i64 [ %i.mn, %e1000e_write_hdr_frag_to_rx_buffers.exit.i ], [ %i.lu, %bb.cc ]
  %.0134.i = phi i64 [ %i.mo, %e1000e_write_hdr_frag_to_rx_buffers.exit.i ], [ 0, %bb.cc ] ; 2 uses
  %.1119.i = phi ptr [ %spec.select.i, %e1000e_write_hdr_frag_to_rx_buffers.exit.i ], [ %.0118.i, %bb.cc ] ; 3 uses
  %.1116.i = phi i64 [ %spec.select160.i, %e1000e_write_hdr_frag_to_rx_buffers.exit.i ], [ %.0115.i, %bb.cc ] ; 2 uses
  %i.lw = sub i64 %.0358.i, %.0134.i
  %i.lx = getelementptr inbounds nuw i8, ptr %.1119.i, i64 8 ; 2 uses
  %i.ly = load i64, ptr %i.lx, align 8
  %i.lz = sub i64 %i.ly, %.1116.i
  %i.ma = call i64 @llvm.umin.i64(i64 %i.lw, i64 %i.lz) ; 6 uses
  %i.mb = load i32, ptr %i.jg, align 8
  %i.mc = zext i16 %i.lv to i32
  %i.md = sub i32 %i.mb, %i.mc
  %i.me = zext i32 %i.md to i64
  %.not.i170.i = icmp ugt i64 %i.ma, %i.me
  br i1 %.not.i170.i, label %bb.cd, label %e1000e_write_hdr_frag_to_rx_buffers.exit.i

bb.cd:                                            ; preds = %.preheader.i
  call void @__assert_fail(ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.2, i32 noundef 1379, ptr noundef nonnull @__PRETTY_FUNCTION__.e1000e_write_hdr_frag_to_rx_buffers) #13
  unreachable

e1000e_write_hdr_frag_to_rx_buffers.exit.i:       ; preds = %.preheader.i
  %i.mf = load ptr, ptr %.1119.i, align 8
  %i.mg = load ptr, ptr %i.gv, align 8
  %i.mh = zext i16 %i.lv to i64
  %i.mi = add i64 %i.lq, %i.mh
  %i.mj = getelementptr inbounds nuw i8, ptr %i.mg, i64 576
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #12, !srcloc !14
  fence seq_cst
  %i.mk = call i32 @address_space_rw(ptr noundef nonnull %i.mj, i64 noundef %i.mi, i64 4294967296, ptr noundef %i.mf, i64 noundef range(i64 0, 4294967296) %i.ma, i1 noundef zeroext true) #12 ; 0 uses
  %i.ml = trunc i64 %i.ma to i16
  %i.mm = add i16 %i.lv, %i.ml                    ; 2 uses
  store i16 %i.mm, ptr %5, align 2
  store i8 1, ptr %i.ir, align 2
  %i.mn = sub i64 %.0135.i, %i.ma                 ; 2 uses
  %i.mo = add i64 %i.ma, %.0134.i                 ; 2 uses
  %i.mp = add i64 %i.ma, %.1116.i                 ; 2 uses
  %i.mq = load i64, ptr %i.lx, align 8
  %i.mr = icmp eq i64 %i.mp, %i.mq                ; 2 uses
  %spec.select.idx.i = select i1 %i.mr, i64 16, i64 0
  %spec.select.i = getelementptr inbounds nuw i8, ptr %.1119.i, i64 %spec.select.idx.i ; 2 uses
  %spec.select160.i = select i1 %i.mr, i64 0, i64 %i.mp ; 2 uses
  %i.ms = icmp ult i64 %i.mo, %.0358.i
  br i1 %i.ms, label %.preheader.i, label %.loopexit17.i, !llvm.loop !17

bb.ce:                                            ; preds = %bb.cc
  %i.mt = load ptr, ptr %i.gv, align 8
  %i.mu = getelementptr inbounds nuw i8, ptr %i.mt, i64 576
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #12, !srcloc !14
  fence seq_cst
  %i.mv = call i32 @address_space_rw(ptr noundef nonnull %i.mu, i64 noundef %i.lq, i64 4294967296, ptr noundef null, i64 noundef range(i64 0, 4294967296) 0, i1 noundef zeroext true) #12 ; 0 uses
  store i16 0, ptr %5, align 2
  store i8 1, ptr %i.ir, align 2
  br label %.loopexit17.i

.loopexit17.i:                                    ; preds = %e1000e_write_hdr_frag_to_rx_buffers.exit.i, %bb.ce
  %.0142.i = phi i64 [ 0, %bb.ce ], [ %.0358.i, %e1000e_write_hdr_frag_to_rx_buffers.exit.i ]
  %.1136.i = phi i64 [ %i.lu, %bb.ce ], [ %i.mn, %e1000e_write_hdr_frag_to_rx_buffers.exit.i ]
  %.3121.i = phi ptr [ %.0118.i, %bb.ce ], [ %spec.select.i, %e1000e_write_hdr_frag_to_rx_buffers.exit.i ]
  %.3.i = phi i64 [ %.0115.i, %bb.ce ], [ %spec.select160.i, %e1000e_write_hdr_frag_to_rx_buffers.exit.i ]
  %i.mw = load i32, ptr %i.jg, align 8
  %i.mx = zext i32 %i.mw to i64
  %i.my = sub nsw i64 %i.ls, %i.mx
  br label %bb.cf

bb.cf:                                            ; preds = %.loopexit17.i, %bb.cb
  %i.mz = phi i8 [ 1, %.loopexit17.i ], [ 0, %bb.cb ] ; 9 uses
  %.1143.i = phi i64 [ %.0142.i, %.loopexit17.i ], [ 0, %bb.cb ]
  %.0140.i = phi i64 [ %i.my, %.loopexit17.i ], [ %i.ls, %bb.cb ] ; 2 uses
  %.2137.i = phi i64 [ %.1136.i, %.loopexit17.i ], [ %i.lu, %bb.cb ]
  %.2130.i = phi i1 [ false, %.loopexit17.i ], [ %.0128.i, %bb.cb ] ; 2 uses
  %.4122.i = phi ptr [ %.3121.i, %.loopexit17.i ], [ %.0118.i, %bb.cb ] ; 2 uses
  %.4.i = phi i64 [ %.3.i, %.loopexit17.i ], [ %.0115.i, %bb.cb ] ; 2 uses
  %spec.select161.i = call i64 @llvm.umin.i64(i64 %.2137.i, i64 %.0140.i) ; 4 uses
  %i.na = add i64 %spec.select161.i, %.1143.i     ; 2 uses
  %i.nb = sub nuw i64 %.0140.i, %spec.select161.i ; 2 uses
  %.not15620.i = icmp eq i64 %spec.select161.i, 0
  br i1 %.not15620.i, label %.loopexit.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.cf, %e1000e_write_payload_frag_to_rx_buffers.exit.i
  %i.nc = phi i8 [ %i.pa, %e1000e_write_payload_frag_to_rx_buffers.exit.i ], [ %i.mz, %bb.cf ]
  %.pre42.i18137.i = phi i8 [ %.pre42.i18139.i, %e1000e_write_payload_frag_to_rx_buffers.exit.i ], [ %i.mz, %bb.cf ]
  %.pre.i17532.i = phi i8 [ %.pre.i17534.i, %e1000e_write_payload_frag_to_rx_buffers.exit.i ], [ %i.mz, %bb.cf ]
  %i.nd = phi i8 [ %i.pc, %e1000e_write_payload_frag_to_rx_buffers.exit.i ], [ %i.mz, %bb.cf ] ; 2 uses
  %.pre42.i29.i = phi i8 [ %.pre42.i30.i, %e1000e_write_payload_frag_to_rx_buffers.exit.i ], [ %i.mz, %bb.cf ] ; 2 uses
  %.pre.i.i87 = phi i8 [ %.pre.i25.i, %e1000e_write_payload_frag_to_rx_buffers.exit.i ], [ %i.mz, %bb.cf ] ; 2 uses
  %.523.i = phi i64 [ %spec.select163.i, %e1000e_write_payload_frag_to_rx_buffers.exit.i ], [ %.4.i, %bb.cf ] ; 5 uses
  %.512322.i = phi ptr [ %spec.select162.i, %e1000e_write_payload_frag_to_rx_buffers.exit.i ], [ %.4122.i, %bb.cf ] ; 3 uses
  %.413921.i = phi i64 [ %i.pd, %e1000e_write_payload_frag_to_rx_buffers.exit.i ], [ %spec.select161.i, %bb.cf ] ; 2 uses
  %i.ne = getelementptr inbounds nuw i8, ptr %.512322.i, i64 8 ; 2 uses
  %i.nf = load i64, ptr %i.ne, align 8            ; 2 uses
  %i.ng = sub i64 %i.nf, %.523.i
  %i.nh = call i64 @llvm.umin.i64(i64 %.413921.i, i64 %i.ng) ; 3 uses
  %.not39.i.i88 = icmp eq i64 %i.nf, %.523.i
  br i1 %.not39.i.i88, label %e1000e_write_payload_frag_to_rx_buffers.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i
  %i.ni = load ptr, ptr %.512322.i, align 8
  %i.nj = getelementptr inbounds nuw i8, ptr %i.ni, i64 %.523.i
  br label %bb.cg

bb.cg:                                            ; preds = %bb.cn, %.lr.ph.i.i
  %i.nk = phi i8 [ %i.nd, %.lr.ph.i.i ], [ %i.oz, %bb.cn ]
  %.pre42.i.i = phi i8 [ %.pre42.i29.i, %.lr.ph.i.i ], [ %i.oz, %bb.cn ]
  %i.nl = phi i8 [ %.pre.i.i87, %.lr.ph.i.i ], [ %i.oz, %bb.cn ] ; 3 uses
  %.041.i.i = phi ptr [ %i.nj, %.lr.ph.i.i ], [ %i.oq, %bb.cn ] ; 3 uses
  %.03840.i.i = phi i64 [ %i.nh, %.lr.ph.i.i ], [ %i.or, %bb.cn ] ; 2 uses
  %i.nm = icmp ult i8 %i.nl, 4
  br i1 %i.nm, label %bb.ci, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  call void @__assert_fail(ptr noundef nonnull @.str.19, ptr noundef nonnull @.str.2, i32 noundef 1397, ptr noundef nonnull @__PRETTY_FUNCTION__.e1000e_write_payload_frag_to_rx_buffers) #13
  unreachable

bb.ci:                                            ; preds = %bb.cg
  %i.nn = zext nneg i8 %i.nl to i64               ; 3 uses
  %i.no = getelementptr inbounds nuw [4 x i8], ptr %i.jg, i64 %i.nn
  %i.np = load i32, ptr %i.no, align 4            ; 2 uses
  %i.nq = getelementptr inbounds nuw [2 x i8], ptr %5, i64 %i.nn
  %i.nr = load i16, ptr %i.nq, align 2            ; 4 uses
  %i.ns = zext i16 %i.nr to i32                   ; 2 uses
  %i.nt = sub i32 %i.np, %i.ns
  %i.nu = zext i32 %i.nt to i64
  %i.nv = call i64 @llvm.umin.i64(i64 %.03840.i.i, i64 %i.nu) ; 5 uses
  %i.nw = trunc nuw i64 %i.nv to i32
  %i.nx = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.nn
  %i.ny = load i64, ptr %i.nx, align 8            ; 4 uses
  %i.nz = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i.i.i89 = icmp eq i32 %i.nz, 0
end_hunk_0
begin_hunk_1_@e1000e_receive_internal:bb.a
  store i16 %i.ru, ptr %i.jl, align 4
  %i.rv = load i16, ptr %i.jm, align 2            ; 2 uses
  store i16 %i.rv, ptr %i.jn, align 2
  %i.rw = icmp ne ptr %i.rh, null
  call fastcc void @e1000e_build_rx_metadata(ptr noundef nonnull readonly %0, ptr noundef %i.rh, i1 noundef zeroext %i.rw, ptr noundef nonnull readonly %7, ptr noundef %i.jo, ptr noundef nonnull %4, ptr noundef %i.iw, ptr noundef %i.jo, ptr noundef %i.jp)
  store i16 %i.js, ptr %i.iv, align 8
  %i.rx = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i.i.i194.i = icmp eq i32 %i.rx, 0
  br i1 %.not.i.i.i194.i, label %e1000e_write_rx_descr.exit.i, label %bb.dh, !prof !8

bb.dh:                                            ; preds = %bb.dg
  %i.ry = load i16, ptr @_TRACE_E1000E_RX_DESC_PS_WRITE_DSTATE, align 2
  %.not4.i.i.i195.i = icmp eq i16 %i.ry, 0
  br i1 %.not4.i.i.i195.i, label %e1000e_write_rx_descr.exit.i, label %bb.di

bb.di:                                            ; preds = %bb.dh
  %i.rz = load i32, ptr @qemu_loglevel, align 4
  %i.sa = and i32 %i.rz, 32768
  %.not5.i.i.i196.i = icmp eq i32 %i.sa, 0
  br i1 %.not5.i.i.i196.i, label %e1000e_write_rx_descr.exit.i, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  %i.sb = zext i16 %i.rs to i32
  %i.sc = zext i16 %i.rt to i32
  %i.sd = zext i16 %i.ru to i32
  %i.se = zext i16 %i.rv to i32
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.38, i32 noundef %i.sb, i32 noundef %i.sc, i32 noundef %i.sd, i32 noundef %i.se) #12
  br label %e1000e_write_rx_descr.exit.i

bb.dk:                                            ; preds = %bb.df
  br i1 %.not.i.i193.i, label %bb.dm, label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  call void @__assert_fail(ptr noundef nonnull @.str.22, ptr noundef nonnull @.str.2, i32 noundef 1311, ptr noundef nonnull @__PRETTY_FUNCTION__.e1000e_write_rx_descr) #13
  unreachable

bb.dm:                                            ; preds = %bb.dk
  %i.sf = load i16, ptr %5, align 2
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %4, i8 noundef 0, i64 noundef 16, i1 noundef false) #12
  store i16 %i.sf, ptr %i.jh, align 4
  %i.sg = icmp ne ptr %i.rh, null
  call fastcc void @e1000e_build_rx_metadata(ptr noundef nonnull readonly %0, ptr noundef %i.rh, i1 noundef zeroext %i.sg, ptr noundef nonnull readonly %7, ptr noundef %i.jo, ptr noundef nonnull %4, ptr noundef %i.iw, ptr noundef %i.jo, ptr noundef %i.jp)
  br label %e1000e_write_rx_descr.exit.i

e1000e_write_rx_descr.exit.i:                     ; preds = %bb.dm, %bb.dj, %bb.di, %bb.dh, %bb.dg, %e1000e_write_lgcy_rx_descr.exit.i.i
  %i.sh = load i8, ptr %i.jd, align 8
  %i.si = zext i8 %i.sh to i64                    ; 3 uses
  %i.sj = load ptr, ptr %i.gv, align 8            ; 2 uses
  %.val.i197.i = load i32, ptr %i.he, align 8
  %i.sk = and i32 %.val.i197.i, 32768
  %i.sl = icmp eq i32 %i.sk, 0
  br i1 %i.sl, label %bb.dn, label %bb.dq

bb.dn:                                            ; preds = %e1000e_write_rx_descr.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %i.sm = load i8, ptr %i.jh, align 4             ; 2 uses
  store i8 %i.sm, ptr %i.a, align 1
  %i.sn = and i8 %i.sm, -2
  store i8 %i.sn, ptr %i.jh, align 4
  %i.so = getelementptr inbounds nuw i8, ptr %i.sj, i64 576 ; 2 uses
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #12, !srcloc !14
  fence seq_cst
  %i.sp = call i32 @address_space_rw(ptr noundef nonnull %i.so, i64 noundef %i.kv, i64 4294967296, ptr noundef nonnull %4, i64 noundef range(i64 0, 256) %i.si, i1 noundef zeroext true) #12 ; 0 uses
  %i.sq = load i8, ptr %i.a, align 1              ; 2 uses
  %i.sr = and i8 %i.sq, 1
  %.not37.i.i = icmp eq i8 %i.sr, 0
  br i1 %.not37.i.i, label %bb.dp, label %bb.do

bb.do:                                            ; preds = %bb.dn
  store i8 %i.sq, ptr %i.jh, align 4
  %i.ss = add i64 %i.kv, 12
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #12, !srcloc !14
  fence seq_cst
  %i.st = call i32 @address_space_rw(ptr noundef nonnull %i.so, i64 noundef %i.ss, i64 4294967296, ptr noundef nonnull %i.a, i64 noundef range(i64 0, 4294967296) 1, i1 noundef zeroext true) #12 ; 0 uses
  br label %bb.dp

bb.dp:                                            ; preds = %bb.do, %bb.dn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %e1000e_pci_dma_write_rx_desc.exit.i

bb.dq:                                            ; preds = %e1000e_write_rx_descr.exit.i
  %i.su = load i32, ptr %i.gi, align 8
  %i.sv = and i32 %i.su, 1024
  %.not.i198.i = icmp eq i32 %i.sv, 0
  %i.sw = getelementptr inbounds nuw i8, ptr %i.sj, i64 576 ; 4 uses
  br i1 %.not.i198.i, label %bb.du, label %bb.dr

bb.dr:                                            ; preds = %bb.dq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  %i.sx = load i32, ptr %i.iw, align 8            ; 2 uses
  store i32 %i.sx, ptr %i.b, align 4
  %i.sy = and i32 %i.sx, -2
  store i32 %i.sy, ptr %i.iw, align 8
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #12, !srcloc !14
  fence seq_cst
  %i.sz = call i32 @address_space_rw(ptr noundef nonnull %i.sw, i64 noundef %i.kv, i64 4294967296, ptr noundef nonnull %4, i64 noundef range(i64 0, 256) %i.si, i1 noundef zeroext true) #12 ; 0 uses
  %i.ta = load i32, ptr %i.b, align 4             ; 2 uses
  %i.tb = and i32 %i.ta, 1
  %.not36.i.i = icmp eq i32 %i.tb, 0
  br i1 %.not36.i.i, label %bb.dt, label %bb.ds

bb.ds:                                            ; preds = %bb.dr
  store i32 %i.ta, ptr %i.iw, align 8
  %i.tc = add i64 %i.kv, 8
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #12, !srcloc !14
  fence seq_cst
  %i.td = call i32 @address_space_rw(ptr noundef nonnull %i.sw, i64 noundef %i.tc, i64 4294967296, ptr noundef nonnull %i.b, i64 noundef range(i64 0, 4294967296) 4, i1 noundef zeroext true) #12 ; 0 uses
  br label %bb.dt

bb.dt:                                            ; preds = %bb.ds, %bb.dr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  br label %e1000e_pci_dma_write_rx_desc.exit.i

bb.du:                                            ; preds = %bb.dq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #12
  %i.te = load i32, ptr %i.iw, align 8            ; 2 uses
  store i32 %i.te, ptr %i.c, align 4
  %i.tf = and i32 %i.te, -2
  store i32 %i.tf, ptr %i.iw, align 8
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #12, !srcloc !14
  fence seq_cst
  %i.tg = call i32 @address_space_rw(ptr noundef nonnull %i.sw, i64 noundef %i.kv, i64 4294967296, ptr noundef nonnull %4, i64 noundef range(i64 0, 256) %i.si, i1 noundef zeroext true) #12 ; 0 uses
  %i.th = load i32, ptr %i.c, align 4             ; 2 uses
  %i.ti = and i32 %i.th, 1
  %.not35.i.i = icmp eq i32 %i.ti, 0
  br i1 %.not35.i.i, label %bb.dw, label %bb.dv

bb.dv:                                            ; preds = %bb.du
  store i32 %i.th, ptr %i.iw, align 8
  %i.tj = add i64 %i.kv, 8
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #12, !srcloc !14
  fence seq_cst
  %i.tk = call i32 @address_space_rw(ptr noundef nonnull %i.sw, i64 noundef %i.tj, i64 4294967296, ptr noundef nonnull %i.c, i64 noundef range(i64 0, 4294967296) 4, i1 noundef zeroext true) #12 ; 0 uses
  br label %bb.dw

bb.dw:                                            ; preds = %bb.dv, %bb.du
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  br label %e1000e_pci_dma_write_rx_desc.exit.i

e1000e_pci_dma_write_rx_desc.exit.i:              ; preds = %bb.dw, %bb.dt, %bb.dp
  %i.tl = load i8, ptr %i.jd, align 8
  %i.tm = lshr i8 %i.tl, 4
  %i.tn = zext nneg i8 %i.tm to i32
  %i.to = load i32, ptr %i.jx, align 4
  %i.tp = add i32 %i.to, %i.tn                    ; 3 uses
  store i32 %i.tp, ptr %i.jx, align 4
  %i.tq = shl i32 %i.tp, 4
  %i.tr = load i32, ptr %i.kg, align 4
  %.not.i199.i = icmp ult i32 %i.tq, %i.tr
  %spec.store.select = select i1 %.not.i199.i, i32 %i.tp, i32 0 ; 2 uses
  store i32 %spec.store.select, ptr %i.jx, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #12
  %i.ts = icmp ult i64 %.112.i, %i.hd
  br i1 %i.ts, label %bb.bo, label %bb.dx, !llvm.loop !20

bb.dx:                                            ; preds = %e1000e_pci_dma_write_rx_desc.exit.i
  %i.tt = load ptr, ptr %i.an, align 8
  %i.tu = call i32 @net_rx_pkt_get_packet_type(ptr noundef %i.tt) #12
  call void @e1000x_update_rx_total_stats(ptr noundef nonnull %0, i32 noundef %i.tu, i64 noundef %i.gy, i64 noundef %i.hd) #12
  br label %e1000e_write_packet_to_guest.exit

.critedge.i:                                      ; preds = %e1000e_ring_empty.exit.i, %bb.bo
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #12
  br label %e1000e_write_packet_to_guest.exit

e1000e_write_packet_to_guest.exit:                ; preds = %bb.dx, %.critedge.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #12
  %i.tv = getelementptr inbounds nuw i8, ptr %0, i64 11264
  %i.tw = load i32, ptr %i.tv, align 8
  %i.tx = zext i32 %i.tw to i64
  %i.ty = icmp ult i64 %i.gn, %i.tx
  %spec.select = select i1 %i.ty, i32 65536, i32 0 ; 4 uses
  %i.tz = load i32, ptr %i.he, align 8
  %i.ua = and i32 %i.tz, 4096
  %.not = icmp eq i32 %i.ua, 0
  br i1 %.not, label %bb.dy, label %e1000e_is_tcp_ack.exit.thread140

bb.dy:                                            ; preds = %e1000e_write_packet_to_guest.exit
  %i.ub = load ptr, ptr %i.an, align 8            ; 2 uses
  %i.uc = call zeroext i1 @net_rx_pkt_is_tcp_ack(ptr noundef %i.ub) #12
  br i1 %i.uc, label %bb.dz, label %e1000e_is_tcp_ack.exit.thread140

bb.dz:                                            ; preds = %bb.dy
  %i.ud = load i32, ptr %i.he, align 8
  %i.ue = and i32 %i.ud, 8192
  %.not.i98 = icmp eq i32 %i.ue, 0
  br i1 %.not.i98, label %e1000e_is_tcp_ack.exit.thread, label %e1000e_is_tcp_ack.exit

e1000e_is_tcp_ack.exit:                           ; preds = %bb.dz
  %i.uf = call zeroext i1 @net_rx_pkt_has_tcp_data(ptr noundef %i.ub) #12
  br i1 %i.uf, label %e1000e_is_tcp_ack.exit.thread140, label %e1000e_is_tcp_ack.exit.thread

e1000e_is_tcp_ack.exit.thread:                    ; preds = %bb.dz, %e1000e_is_tcp_ack.exit
  %i.ug = or disjoint i32 %spec.select, 131072
  br label %e1000e_is_tcp_ack.exit.thread140

e1000e_is_tcp_ack.exit.thread140:                 ; preds = %bb.dy, %e1000e_is_tcp_ack.exit.thread, %e1000e_is_tcp_ack.exit, %e1000e_write_packet_to_guest.exit
  %.1138 = phi i32 [ %i.ug, %e1000e_is_tcp_ack.exit.thread ], [ %spec.select, %e1000e_is_tcp_ack.exit ], [ %spec.select, %e1000e_write_packet_to_guest.exit ], [ %spec.select, %bb.dy ]
  %10 = load i32, ptr %8, align 4                 ; 2 uses
  %i.uh = load i32, ptr %i.jb, align 8
  %i.ui = sext i32 %i.uh to i64
  %i.uj = getelementptr inbounds [4 x i8], ptr %0, i64 %i.ui ; 2 uses
  %i.uk = load i32, ptr %i.uj, align 4            ; 4 uses
  %i.ul = load i32, ptr %i.jx, align 4            ; 4 uses
  %i.um = load i32, ptr %i.ka, align 4            ; 4 uses
  %i.un = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i.i.i99 = icmp eq i32 %i.un, 0
  br i1 %.not.i.i.i99, label %e1000e_rx_descr_threshold_hit.exit, label %bb.ea, !prof !8

bb.ea:                                            ; preds = %e1000e_is_tcp_ack.exit.thread140
  %i.uo = load i16, ptr @_TRACE_E1000E_RING_FREE_SPACE_DSTATE, align 2
  %.not4.i.i.i100 = icmp eq i16 %i.uo, 0
  br i1 %.not4.i.i.i100, label %e1000e_rx_descr_threshold_hit.exit, label %bb.eb

bb.eb:                                            ; preds = %bb.ea
  %i.up = load i32, ptr @qemu_loglevel, align 4
  %i.uq = and i32 %i.up, 32768
  %.not5.i.i.i101 = icmp eq i32 %i.uq, 0
  br i1 %.not5.i.i.i101, label %e1000e_rx_descr_threshold_hit.exit, label %bb.ec

bb.ec:                                            ; preds = %bb.eb
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.3, i32 noundef %10, i32 noundef %i.uk, i32 noundef %i.ul, i32 noundef %i.um) #12
  %.pre29.i.i = load i32, ptr %i.jx, align 4
  %.pre33.i.i = load i32, ptr %i.ka, align 4
  %.pre168 = load i32, ptr %i.uj, align 4
  br label %e1000e_rx_descr_threshold_hit.exit

e1000e_rx_descr_threshold_hit.exit:               ; preds = %e1000e_is_tcp_ack.exit.thread140, %bb.ea, %bb.eb, %bb.ec
  %i.ur = phi i32 [ %i.uk, %e1000e_is_tcp_ack.exit.thread140 ], [ %i.uk, %bb.ea ], [ %i.uk, %bb.eb ], [ %.pre168, %bb.ec ] ; 2 uses
  %i.us = phi i32 [ %i.um, %e1000e_is_tcp_ack.exit.thread140 ], [ %i.um, %bb.ea ], [ %i.um, %bb.eb ], [ %.pre33.i.i, %bb.ec ] ; 2 uses
  %i.ut = phi i32 [ %i.ul, %e1000e_is_tcp_ack.exit.thread140 ], [ %i.ul, %bb.ea ], [ %i.ul, %bb.eb ], [ %.pre29.i.i, %bb.ec ] ; 2 uses
  %.not.i.i104 = icmp ugt i32 %i.ut, %i.us
  %i.uu = lshr i32 %i.ur, 4
  %i.uv = select i1 %.not.i.i104, i32 %i.uu, i32 0
  %.pn.i.i = sub i32 %i.us, %i.ut
  %.0.i.i105 = add i32 %.pn.i.i, %i.uv
  %i.uw = getelementptr inbounds nuw i8, ptr %0, i64 131668
  %i.ux = load i32, ptr %i.uw, align 4
  %i.uy = lshr i32 %i.ur, %i.ux
  %i.uz = icmp eq i32 %.0.i.i105, %i.uy
  %.val66 = load ptr, ptr %i.gv, align 8
  %i.va = call i32 @msix_enabled(ptr noundef %.val66) #12
  %.not.i106 = icmp eq i32 %i.va, 0
  %i.vb = icmp eq i32 %i.gd, 0
  %i.vc = select i1 %i.vb, i32 1048576, i32 2097152
  %i.vd = select i1 %i.uz, i32 144, i32 128
  %.0.i107 = select i1 %.not.i106, i32 %i.vd, i32 %i.vc
  %i.ve = or i32 %.0.i107, %.1138                 ; 4 uses
  %i.vf = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i108 = icmp eq i32 %i.vf, 0
  br i1 %.not.i108, label %trace_e1000e_rx_written_to_guest.exit, label %bb.ed, !prof !8

bb.ed:                                            ; preds = %e1000e_rx_descr_threshold_hit.exit
  %i.vg = load i16, ptr @_TRACE_E1000E_RX_WRITTEN_TO_GUEST_DSTATE, align 2
  %.not1.i109 = icmp eq i16 %i.vg, 0
  br i1 %.not1.i109, label %trace_e1000e_rx_written_to_guest.exit, label %bb.ee

bb.ee:                                            ; preds = %bb.ed
  %i.vh = load i32, ptr @qemu_loglevel, align 4
  %i.vi = and i32 %i.vh, 32768
  %.not2.i110 = icmp eq i32 %i.vi, 0
  br i1 %.not2.i110, label %trace_e1000e_rx_written_to_guest.exit, label %11

11:                                               ; preds = %bb.ee
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.39, i32 noundef %10) #12
  br label %trace_e1000e_rx_written_to_guest.exit

bb.ef:                                            ; preds = %e1000e_rx_ring_init.exit
  %12 = getelementptr inbounds nuw i8, ptr %i.gf, i64 20
  %13 = load i32, ptr %12, align 4
  %i.vj = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i111 = icmp eq i32 %i.vj, 0
  br i1 %.not.i111, label %trace_e1000e_rx_written_to_guest.exit, label %bb.eg, !prof !8

bb.eg:                                            ; preds = %bb.ef
  %i.vk = load i16, ptr @_TRACE_E1000E_RX_NOT_WRITTEN_TO_GUEST_DSTATE, align 2
  %.not1.i112 = icmp eq i16 %i.vk, 0
  br i1 %.not1.i112, label %trace_e1000e_rx_written_to_guest.exit, label %bb.eh

bb.eh:                                            ; preds = %bb.eg
  %i.vl = load i32, ptr @qemu_loglevel, align 4
  %i.vm = and i32 %i.vl, 32768
  %.not2.i113 = icmp eq i32 %i.vm, 0
  br i1 %.not2.i113, label %trace_e1000e_rx_written_to_guest.exit, label %bb.ei

bb.ei:                                            ; preds = %bb.eh
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.40, i32 noundef %13) #12
  br label %trace_e1000e_rx_written_to_guest.exit

trace_e1000e_rx_written_to_guest.exit:            ; preds = %bb.ei, %bb.eh, %bb.eg, %bb.ef, %11, %bb.ee, %bb.ed, %e1000e_rx_descr_threshold_hit.exit
  %.2 = phi i32 [ %i.ve, %11 ], [ %i.ve, %e1000e_rx_descr_threshold_hit.exit ], [ %i.ve, %bb.ed ], [ %i.ve, %bb.ee ], [ 64, %bb.ef ], [ 64, %bb.eg ], [ 64, %bb.eh ], [ 64, %bb.ei ] ; 3 uses
  %.0 = phi i64 [ %i.w, %11 ], [ %i.w, %e1000e_rx_descr_threshold_hit.exit ], [ %i.w, %bb.ed ], [ %i.w, %bb.ee ], [ 0, %bb.ef ], [ 0, %bb.eg ], [ 0, %bb.eh ], [ 0, %bb.ei ] ; 5 uses
  %i.vn = getelementptr inbounds nuw i8, ptr %0, i64 10272
  %i.vo = load i32, ptr %i.vn, align 8
  %i.vp = getelementptr inbounds nuw i8, ptr %0, i64 10284
  %i.vq = load i32, ptr %i.vp, align 4
  %i.vr = getelementptr inbounds nuw i8, ptr %0, i64 11272
  %i.vs = load i32, ptr %i.vr, align 8
  %i.vt = getelementptr inbounds nuw i8, ptr %0, i64 132168
  %i.vu = load ptr, ptr %i.vt, align 8
  %i.vv = call i32 @msix_enabled(ptr noundef %i.vu) #12
  %.not24.i = icmp eq i32 %i.vv, 0
  br i1 %.not24.i, label %bb.ej, label %e1000e_intrmgr_delay_rx_causes.exit

bb.ej:                                            ; preds = %trace_e1000e_rx_written_to_guest.exit
  %i.vw = getelementptr inbounds nuw i8, ptr %0, i64 20488
  %i.vx = load i32, ptr %i.vw, align 8
  %i.vy = and i32 %i.vx, 4096
  %.not25.i = icmp eq i32 %i.vy, 0
  %spec.select.i114 = select i1 %.not25.i, i32 3276928, i32 3145856 ; 2 uses
  %i.vz = and i32 %spec.select.i114, %.2
  %i.wa = getelementptr inbounds nuw i8, ptr %0, i64 131768 ; 3 uses
  %i.wb = load i32, ptr %i.wa, align 8
  %i.wc = or i32 %i.vz, %i.wb                     ; 2 uses
  store i32 %i.wc, ptr %i.wa, align 8
  %i.wd = xor i32 %spec.select.i114, -1
  %i.we = and i32 %.2, %i.wd                      ; 2 uses
  %i.wf = icmp ne i32 %i.vo, 0
  %.not26.i = icmp eq i32 %i.we, 0
  %or.cond.i115 = select i1 %i.wf, i1 %.not26.i, i1 false
  br i1 %or.cond.i115, label %bb.ek, label %e1000e_intrmgr_delay_rx_causes.exit

bb.ek:                                            ; preds = %bb.ej
  %i.wg = icmp ne i32 %i.vs, 0
  %i.wh = and i32 %i.wc, 131072
  %.not27.i = icmp eq i32 %i.wh, 0
  %or.cond = select i1 %i.wg, i1 true, i1 %.not27.i
  br i1 %or.cond, label %bb.el, label %e1000e_intrmgr_delay_rx_causes.exit

bb.el:                                            ; preds = %bb.ek
  %i.wi = getelementptr inbounds nuw i8, ptr %0, i64 131808
  %i.wj = getelementptr inbounds nuw i8, ptr %0, i64 131832
  %i.wk = load ptr, ptr %i.wj, align 8
  %i.wl = getelementptr inbounds nuw i8, ptr %0, i64 131820
  %i.wm = load i32, ptr %i.wl, align 4            ; 2 uses
  %i.wn = zext i32 %i.wm to i64
  %i.wo = getelementptr inbounds nuw [4 x i8], ptr %i.wk, i64 %i.wn
  %i.wp = load i32, ptr %i.wo, align 4
  %i.wq = zext i32 %i.wp to i64
  %i.wr = getelementptr inbounds nuw i8, ptr %0, i64 131824
  %i.ws = load i32, ptr %i.wr, align 8
  %i.wt = zext i32 %i.ws to i64
  %i.wu = mul nuw i64 %i.wt, %i.wq                ; 2 uses
  %i.wv = shl i32 %i.wm, 2
  %i.ww = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i.i.i116 = icmp eq i32 %i.ww, 0
  br i1 %.not.i.i.i116, label %e1000e_intrmgr_rearm_timer.exit.i, label %bb.em, !prof !8

bb.em:                                            ; preds = %bb.el
  %i.wx = load i16, ptr @_TRACE_E1000E_IRQ_REARM_TIMER_DSTATE, align 2
  %.not2.i.i.i117 = icmp eq i16 %i.wx, 0
  br i1 %.not2.i.i.i117, label %e1000e_intrmgr_rearm_timer.exit.i, label %bb.en

bb.en:                                            ; preds = %bb.em
  %i.wy = load i32, ptr @qemu_loglevel, align 4
  %i.wz = and i32 %i.wy, 32768
  %.not3.i.i.i = icmp eq i32 %i.wz, 0
  br i1 %.not3.i.i.i, label %e1000e_intrmgr_rearm_timer.exit.i, label %bb.eo

bb.eo:                                            ; preds = %bb.en
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.41, i32 noundef range(i32 0, -3) %i.wv, i64 noundef range(i64 0, -8589934590) %i.wu) #12
  br label %e1000e_intrmgr_rearm_timer.exit.i

e1000e_intrmgr_rearm_timer.exit.i:                ; preds = %bb.eo, %bb.en, %bb.em, %bb.el
  %i.xa = load ptr, ptr %i.wi, align 8
  %i.xb = call i64 @qemu_clock_get_ns(i32 noundef 1) #12
  %i.xc = add i64 %i.xb, %i.wu
  call void @timer_mod(ptr noundef %i.xa, i64 noundef %i.xc) #12
  %i.xd = getelementptr inbounds nuw i8, ptr %0, i64 131816
  store i8 1, ptr %i.xd, align 8
  %i.xe = getelementptr inbounds nuw i8, ptr %0, i64 131784 ; 2 uses
  %i.xf = load i8, ptr %i.xe, align 8, !range !10, !noundef !11
  %i.xg = trunc nuw i8 %i.xf to i1
  %i.xh = icmp eq i32 %i.vq, 0
  %or.cond.not.i = select i1 %i.xg, i1 true, i1 %i.xh
  br i1 %or.cond.not.i, label %bb.et, label %bb.ep

bb.ep:                                            ; preds = %e1000e_intrmgr_rearm_timer.exit.i
  %i.xi = getelementptr inbounds nuw i8, ptr %0, i64 131776
  %i.xj = getelementptr inbounds nuw i8, ptr %0, i64 131800
  %i.xk = load ptr, ptr %i.xj, align 8
  %i.xl = getelementptr inbounds nuw i8, ptr %0, i64 131788
  %i.xm = load i32, ptr %i.xl, align 4            ; 2 uses
  %i.xn = zext i32 %i.xm to i64
  %i.xo = getelementptr inbounds nuw [4 x i8], ptr %i.xk, i64 %i.xn
  %i.xp = load i32, ptr %i.xo, align 4
  %i.xq = zext i32 %i.xp to i64
  %i.xr = getelementptr inbounds nuw i8, ptr %0, i64 131792
  %i.xs = load i32, ptr %i.xr, align 8
  %i.xt = zext i32 %i.xs to i64
  %i.xu = mul nuw i64 %i.xt, %i.xq                ; 2 uses
  %i.xv = shl i32 %i.xm, 2
  %i.xw = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i.i29.i = icmp eq i32 %i.xw, 0
  br i1 %.not.i.i29.i, label %e1000e_intrmgr_rearm_timer.exit32.i, label %bb.eq, !prof !8

bb.eq:                                            ; preds = %bb.ep
  %i.xx = load i16, ptr @_TRACE_E1000E_IRQ_REARM_TIMER_DSTATE, align 2
  %.not2.i.i30.i = icmp eq i16 %i.xx, 0
  br i1 %.not2.i.i30.i, label %e1000e_intrmgr_rearm_timer.exit32.i, label %bb.er

bb.er:                                            ; preds = %bb.eq
  %i.xy = load i32, ptr @qemu_loglevel, align 4
  %i.xz = and i32 %i.xy, 32768
  %.not3.i.i31.i = icmp eq i32 %i.xz, 0
  br i1 %.not3.i.i31.i, label %e1000e_intrmgr_rearm_timer.exit32.i, label %bb.es

bb.es:                                            ; preds = %bb.er
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.41, i32 noundef range(i32 0, -3) %i.xv, i64 noundef range(i64 0, -8589934590) %i.xu) #12
  br label %e1000e_intrmgr_rearm_timer.exit32.i

e1000e_intrmgr_rearm_timer.exit32.i:              ; preds = %bb.es, %bb.er, %bb.eq, %bb.ep
  %i.ya = load ptr, ptr %i.xi, align 8
  %i.yb = call i64 @qemu_clock_get_ns(i32 noundef 1) #12
  %i.yc = add i64 %i.yb, %i.xu
  call void @timer_mod(ptr noundef %i.ya, i64 noundef %i.yc) #12
  store i8 1, ptr %i.xe, align 8
  br label %bb.et

bb.et:                                            ; preds = %e1000e_intrmgr_rearm_timer.exit32.i, %e1000e_intrmgr_rearm_timer.exit.i
  %i.yd = getelementptr inbounds nuw i8, ptr %0, i64 131840
  %i.ye = getelementptr inbounds nuw i8, ptr %0, i64 131848 ; 2 uses
  %i.yf = load i8, ptr %i.ye, align 8, !range !10, !noundef !11
  %i.yg = trunc nuw i8 %i.yf to i1
  br i1 %i.yg, label %bb.fh, label %bb.eu

bb.eu:                                            ; preds = %bb.et
  %i.yh = load i32, ptr %i.wa, align 8
  %i.yi = and i32 %i.yh, 131072
  %.not.i118 = icmp eq i32 %i.yi, 0
  br i1 %.not.i118, label %bb.fh, label %bb.ev

bb.ev:                                            ; preds = %bb.eu
  %i.yj = getelementptr inbounds nuw i8, ptr %0, i64 131864
  %i.yk = load ptr, ptr %i.yj, align 8
  %i.yl = getelementptr inbounds nuw i8, ptr %0, i64 131852
  %i.ym = load i32, ptr %i.yl, align 4            ; 2 uses
  %i.yn = zext i32 %i.ym to i64
  %i.yo = getelementptr inbounds nuw [4 x i8], ptr %i.yk, i64 %i.yn
  %i.yp = load i32, ptr %i.yo, align 4
  %i.yq = zext i32 %i.yp to i64
  %i.yr = getelementptr inbounds nuw i8, ptr %0, i64 131856
  %i.ys = load i32, ptr %i.yr, align 8
  %i.yt = zext i32 %i.ys to i64
  %i.yu = mul nuw i64 %i.yt, %i.yq                ; 2 uses
  %i.yv = shl i32 %i.ym, 2
  %i.yw = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i.i33.i = icmp eq i32 %i.yw, 0
  br i1 %.not.i.i33.i, label %e1000e_intrmgr_rearm_timer.exit36.i, label %bb.ew, !prof !8

bb.ew:                                            ; preds = %bb.ev
  %i.yx = load i16, ptr @_TRACE_E1000E_IRQ_REARM_TIMER_DSTATE, align 2
  %.not2.i.i34.i = icmp eq i16 %i.yx, 0
  br i1 %.not2.i.i34.i, label %e1000e_intrmgr_rearm_timer.exit36.i, label %bb.ex

bb.ex:                                            ; preds = %bb.ew
  %i.yy = load i32, ptr @qemu_loglevel, align 4
  %i.yz = and i32 %i.yy, 32768
  %.not3.i.i35.i = icmp eq i32 %i.yz, 0
  br i1 %.not3.i.i35.i, label %e1000e_intrmgr_rearm_timer.exit36.i, label %bb.ey

bb.ey:                                            ; preds = %bb.ex
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.41, i32 noundef range(i32 0, -3) %i.yv, i64 noundef range(i64 0, -8589934590) %i.yu) #12
  br label %e1000e_intrmgr_rearm_timer.exit36.i

e1000e_intrmgr_rearm_timer.exit36.i:              ; preds = %bb.ey, %bb.ex, %bb.ew, %bb.ev
  %i.za = load ptr, ptr %i.yd, align 8
  %i.zb = call i64 @qemu_clock_get_ns(i32 noundef 1) #12
  %i.zc = add i64 %i.zb, %i.yu
  call void @timer_mod(ptr noundef %i.za, i64 noundef %i.zc) #12
  store i8 1, ptr %i.ye, align 8
  br label %bb.fh

e1000e_intrmgr_delay_rx_causes.exit:              ; preds = %bb.ek, %bb.ej, %trace_e1000e_rx_written_to_guest.exit
  %.3 = phi i32 [ 0, %bb.ek ], [ %i.we, %bb.ej ], [ %.2, %trace_e1000e_rx_written_to_guest.exit ] ; 2 uses
  %i.zd = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i119 = icmp eq i32 %i.zd, 0
  br i1 %.not.i119, label %trace_e1000e_rx_interrupt_set.exit, label %bb.ez, !prof !8

bb.ez:                                            ; preds = %e1000e_intrmgr_delay_rx_causes.exit
  %i.ze = load i16, ptr @_TRACE_E1000E_RX_INTERRUPT_SET_DSTATE, align 2
  %.not1.i120 = icmp eq i16 %i.ze, 0
  br i1 %.not1.i120, label %trace_e1000e_rx_interrupt_set.exit, label %bb.fa

bb.fa:                                            ; preds = %bb.ez
  %i.zf = load i32, ptr @qemu_loglevel, align 4
  %i.zg = and i32 %i.zf, 32768
  %.not2.i121 = icmp eq i32 %i.zg, 0
  br i1 %.not2.i121, label %trace_e1000e_rx_interrupt_set.exit, label %bb.fb

bb.fb:                                            ; preds = %bb.fa
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.42, i32 noundef %.3) #12
end_hunk_1
