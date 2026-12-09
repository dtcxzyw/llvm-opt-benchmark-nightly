Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/igb_core?download=true
inline.NumInlined: 419
inline.NumDeleted: 206
loop-unroll.NumCompletelyUnrolled: 20
loop-unroll.NumUnrolled: 21
begin_hunk_0_@igb_receive_internal:bb.a
  br i1 %.not231.1.i, label %.critedge.i, label %bb.fv

bb.fv:                                            ; preds = %bb.fu, %bb.ft
  %i.aoz = getelementptr inbounds nuw i8, ptr %0, i64 21748
  %i.apa = load i32, ptr %i.aoz, align 4
  %.not230.2.i = icmp sgt i32 %i.apa, -1
  br i1 %.not230.2.i, label %bb.fx, label %bb.fw

bb.fw:                                            ; preds = %bb.fv
  %.2216.ptr.1.i = getelementptr inbounds nuw i8, ptr %0, i64 21744
  %i.apb = load <2 x i32>, ptr %.2216.ptr.1.i, align 8
  store <2 x i32> %i.apb, ptr %i.e, align 8
  %i.apc = load i32, ptr %8, align 2
  %i.apd = load i32, ptr %i.e, align 8
  %i.ape = xor i32 %i.apc, %i.apd
  %i.apf = getelementptr i8, ptr %8, i64 4
  %i.apg = getelementptr i8, ptr %i.e, i64 4
  %i.aph = load i16, ptr %i.apf, align 2
  %i.api = load i16, ptr %i.apg, align 4
  %i.apj = zext i16 %i.aph to i32
  %i.apk = zext i16 %i.api to i32
  %i.apl = xor i32 %i.apj, %i.apk
  %i.apm = or i32 %i.ape, %i.apl
  %i.apn = icmp ne i32 %i.apm, 0
  %i.apo = zext i1 %i.apn to i32
  %.not231.2.i = icmp eq i32 %i.apo, 0
  br i1 %.not231.2.i, label %.critedge.i, label %bb.fx

bb.fx:                                            ; preds = %bb.fw, %bb.fv
  %i.app = getelementptr inbounds nuw i8, ptr %0, i64 21756
  %i.apq = load i32, ptr %i.app, align 4
  %.not230.3.i = icmp sgt i32 %i.apq, -1
  br i1 %.not230.3.i, label %bb.fz, label %bb.fy

bb.fy:                                            ; preds = %bb.fx
  %.2216.ptr.2.i = getelementptr inbounds nuw i8, ptr %0, i64 21752
  %i.apr = load <2 x i32>, ptr %.2216.ptr.2.i, align 8
  store <2 x i32> %i.apr, ptr %i.e, align 8
  %i.aps = load i32, ptr %8, align 2
  %i.apt = load i32, ptr %i.e, align 8
  %i.apu = xor i32 %i.aps, %i.apt
  %i.apv = getelementptr i8, ptr %8, i64 4
  %i.apw = getelementptr i8, ptr %i.e, i64 4
  %i.apx = load i16, ptr %i.apv, align 2
  %i.apy = load i16, ptr %i.apw, align 4
  %i.apz = zext i16 %i.apx to i32
  %i.aqa = zext i16 %i.apy to i32
  %i.aqb = xor i32 %i.apz, %i.aqa
  %i.aqc = or i32 %i.apu, %i.aqb
  %i.aqd = icmp ne i32 %i.aqc, 0
  %i.aqe = zext i1 %i.aqd to i32
  %.not231.3.i = icmp eq i32 %i.aqe, 0
  br i1 %.not231.3.i, label %.critedge.i, label %bb.fz

bb.fz:                                            ; preds = %bb.fy, %bb.fx
  %i.aqf = getelementptr inbounds nuw i8, ptr %0, i64 21764
  %i.aqg = load i32, ptr %i.aqf, align 4
  %.not230.4.i = icmp sgt i32 %i.aqg, -1
  br i1 %.not230.4.i, label %bb.gb, label %bb.ga

bb.ga:                                            ; preds = %bb.fz
  %.2216.ptr.3.i = getelementptr inbounds nuw i8, ptr %0, i64 21760
  %i.aqh = load <2 x i32>, ptr %.2216.ptr.3.i, align 8
  store <2 x i32> %i.aqh, ptr %i.e, align 8
  %i.aqi = load i32, ptr %8, align 2
  %i.aqj = load i32, ptr %i.e, align 8
  %i.aqk = xor i32 %i.aqi, %i.aqj
  %i.aql = getelementptr i8, ptr %8, i64 4
  %i.aqm = getelementptr i8, ptr %i.e, i64 4
  %i.aqn = load i16, ptr %i.aql, align 2
  %i.aqo = load i16, ptr %i.aqm, align 4
  %i.aqp = zext i16 %i.aqn to i32
  %i.aqq = zext i16 %i.aqo to i32
  %i.aqr = xor i32 %i.aqp, %i.aqq
  %i.aqs = or i32 %i.aqk, %i.aqr
  %i.aqt = icmp ne i32 %i.aqs, 0
  %i.aqu = zext i1 %i.aqt to i32
  %.not231.4.i = icmp eq i32 %i.aqu, 0
  br i1 %.not231.4.i, label %.critedge.i, label %bb.gb

bb.gb:                                            ; preds = %bb.ga, %bb.fz
  %i.aqv = getelementptr inbounds nuw i8, ptr %0, i64 21772
  %i.aqw = load i32, ptr %i.aqv, align 4
  %.not230.5.i = icmp sgt i32 %i.aqw, -1
  br i1 %.not230.5.i, label %bb.gd, label %bb.gc

bb.gc:                                            ; preds = %bb.gb
  %.2216.ptr.4.i = getelementptr inbounds nuw i8, ptr %0, i64 21768
  %i.aqx = load <2 x i32>, ptr %.2216.ptr.4.i, align 8
  store <2 x i32> %i.aqx, ptr %i.e, align 8
  %i.aqy = load i32, ptr %8, align 2
  %i.aqz = load i32, ptr %i.e, align 8
  %i.ara = xor i32 %i.aqy, %i.aqz
  %i.arb = getelementptr i8, ptr %8, i64 4
  %i.arc = getelementptr i8, ptr %i.e, i64 4
  %i.ard = load i16, ptr %i.arb, align 2
  %i.are = load i16, ptr %i.arc, align 4
  %i.arf = zext i16 %i.ard to i32
  %i.arg = zext i16 %i.are to i32
  %i.arh = xor i32 %i.arf, %i.arg
  %i.ari = or i32 %i.ara, %i.arh
  %i.arj = icmp ne i32 %i.ari, 0
  %i.ark = zext i1 %i.arj to i32
  %.not231.5.i = icmp eq i32 %i.ark, 0
  br i1 %.not231.5.i, label %.critedge.i, label %bb.gd

bb.gd:                                            ; preds = %bb.gc, %bb.gb
  %i.arl = getelementptr inbounds nuw i8, ptr %0, i64 21780
  %i.arm = load i32, ptr %i.arl, align 4
  %.not230.6.i = icmp sgt i32 %i.arm, -1
  br i1 %.not230.6.i, label %bb.gf, label %bb.ge

bb.ge:                                            ; preds = %bb.gd
  %.2216.ptr.5.i = getelementptr inbounds nuw i8, ptr %0, i64 21776
  %i.arn = load <2 x i32>, ptr %.2216.ptr.5.i, align 8
  store <2 x i32> %i.arn, ptr %i.e, align 8
  %i.aro = load i32, ptr %8, align 2
  %i.arp = load i32, ptr %i.e, align 8
  %i.arq = xor i32 %i.aro, %i.arp
  %i.arr = getelementptr i8, ptr %8, i64 4
  %i.ars = getelementptr i8, ptr %i.e, i64 4
  %i.art = load i16, ptr %i.arr, align 2
  %i.aru = load i16, ptr %i.ars, align 4
  %i.arv = zext i16 %i.art to i32
  %i.arw = zext i16 %i.aru to i32
  %i.arx = xor i32 %i.arv, %i.arw
  %i.ary = or i32 %i.arq, %i.arx
  %i.arz = icmp ne i32 %i.ary, 0
  %i.asa = zext i1 %i.arz to i32
  %.not231.6.i = icmp eq i32 %i.asa, 0
  br i1 %.not231.6.i, label %.critedge.i, label %bb.gf

bb.gf:                                            ; preds = %bb.ge, %bb.gd
  %i.asb = getelementptr inbounds nuw i8, ptr %0, i64 21788
  %i.asc = load i32, ptr %i.asb, align 4
  %.not230.7.i = icmp sgt i32 %i.asc, -1
  br i1 %.not230.7.i, label %igb_receive_assign.exit.thread, label %bb.gg

bb.gg:                                            ; preds = %bb.gf
  %.2216.ptr.6.i = getelementptr inbounds nuw i8, ptr %0, i64 21784
  %i.asd = load <2 x i32>, ptr %.2216.ptr.6.i, align 8
  store <2 x i32> %i.asd, ptr %i.e, align 8
  %i.ase = load i32, ptr %8, align 2
  %i.asf = load i32, ptr %i.e, align 8
  %i.asg = xor i32 %i.ase, %i.asf
  %i.ash = getelementptr i8, ptr %8, i64 4
  %i.asi = getelementptr i8, ptr %i.e, i64 4
  %i.asj = load i16, ptr %i.ash, align 2
  %i.ask = load i16, ptr %i.asi, align 4
  %i.asl = zext i16 %i.asj to i32
  %i.asm = zext i16 %i.ask to i32
  %i.asn = xor i32 %i.asl, %i.asm
  %i.aso = or i32 %i.asg, %i.asn
  %i.asp = icmp ne i32 %i.aso, 0
  %i.asq = zext i1 %i.asp to i32
  %.not231.7.i = icmp eq i32 %i.asq, 0
  br i1 %.not231.7.i, label %.critedge.i, label %igb_receive_assign.exit.thread

igb_receive_assign.exit.thread:                   ; preds = %bb.ap, %bb.ds, %bb.ew, %bb.w, %bb.x, %bb.y, %bb.z, %bb.gg, %bb.gf
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #12
  br label %bb.gh

igb_receive_assign.exit.thread288:                ; preds = %bb.fn, %.preheader283.7.i, %bb.ex, %bb.fm
  %.0198.i.ph = phi i16 [ %.13.6.i, %bb.fm ], [ %i.akt, %bb.ex ], [ %.13.6.i, %.preheader283.7.i ], [ %i.anb, %bb.fn ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #12
  br label %.preheader

igb_receive_assign.exit:                          ; preds = %bb.fo, %.critedge.i, %bb.fq, %bb.fr, %bb.fs
  %i.asr = load ptr, ptr %i.aa, align 8
  call fastcc void @igb_rss_parse_packet(ptr noundef nonnull %0, ptr noundef %i.asr, i1 noundef zeroext false, ptr noundef nonnull %10)
  %i.ass = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.ast = load i32, ptr %i.ass, align 4          ; 2 uses
  %i.asu = zext nneg i32 %i.ast to i64
  %i.asv = shl nuw i64 1, %i.asu
  %i.asw = trunc i64 %i.asv to i16
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #12
  %.not88 = icmp ugt i32 %i.ast, 15
  br i1 %.not88, label %bb.gh, label %.preheader

.preheader:                                       ; preds = %igb_receive_assign.exit.thread288, %igb_receive_assign.exit
  %.0198.i291 = phi i16 [ %.0198.i.ph, %igb_receive_assign.exit.thread288 ], [ %i.asw, %igb_receive_assign.exit ]
  %i.asx = zext i16 %.0198.i291 to i64
  %i.asy = getelementptr inbounds nuw i8, ptr %0, i64 23280
  %i.asz = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ata = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 5 uses
  %i.atb = getelementptr inbounds nuw i8, ptr %6, i64 65 ; 2 uses
  %i.atc = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.atd = getelementptr inbounds nuw i8, ptr %0, i64 133184
  %.sink49.i.sroa.gep.i = getelementptr inbounds nuw i8, ptr %6, i64 96 ; 5 uses
  %i.ate = getelementptr inbounds nuw i8, ptr %6, i64 40
  %i.atf = getelementptr inbounds nuw i8, ptr %6, i64 44
  %i.atg = getelementptr inbounds nuw i8, ptr %6, i64 48 ; 3 uses
  %i.ath = getelementptr inbounds nuw i8, ptr %0, i64 135032 ; 2 uses
  %i.ati = getelementptr inbounds nuw i8, ptr %0, i64 20488
  %i.atj = getelementptr inbounds nuw i8, ptr %6, i64 88 ; 2 uses
  %i.atk = getelementptr inbounds nuw i8, ptr %6, i64 89 ; 2 uses
  %i.atl = getelementptr inbounds nuw i8, ptr %6, i64 64
  %i.atm = getelementptr inbounds nuw i8, ptr %6, i64 66 ; 11 uses
  %i.atn = getelementptr inbounds nuw i8, ptr %6, i64 72 ; 6 uses
  %i.ato = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 5 uses
  %i.atp = getelementptr inbounds nuw i8, ptr %6, i64 80 ; 2 uses
  %i.atq = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.atr = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 3 uses
  %i.ats = getelementptr inbounds nuw i8, ptr %6, i64 70 ; 7 uses
  %i.att = getelementptr inbounds nuw i8, ptr %6, i64 56 ; 4 uses
  %i.atu = getelementptr inbounds nuw i8, ptr %6, i64 68
  %i.atv = getelementptr inbounds nuw i8, ptr %5, i64 2
  br label %bb.gl

bb.gh:                                            ; preds = %igb_receive_assign.exit.thread, %igb_receive_assign.exit
  %i.atw = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i106 = icmp eq i32 %i.atw, 0
  br i1 %.not.i106, label %trace_e1000e_rx_flt_dropped.exit, label %bb.gi, !prof !8

bb.gi:                                            ; preds = %bb.gh
  %i.atx = load i16, ptr @_TRACE_E1000E_RX_FLT_DROPPED_DSTATE, align 2
  %.not1.i107 = icmp eq i16 %i.atx, 0
  br i1 %.not1.i107, label %trace_e1000e_rx_flt_dropped.exit, label %bb.gj

bb.gj:                                            ; preds = %bb.gi
  %i.aty = load i32, ptr @qemu_loglevel, align 4
  %i.atz = and i32 %i.aty, 32768
  %.not2.i108 = icmp eq i32 %i.atz, 0
  br i1 %.not2.i108, label %trace_e1000e_rx_flt_dropped.exit, label %bb.gk

bb.gk:                                            ; preds = %bb.gj
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.17) #12
  br label %trace_e1000e_rx_flt_dropped.exit

bb.gl:                                            ; preds = %.preheader, %trace_e1000e_rx_not_written_to_guest.exit
  %indvars.iv = phi i64 [ 0, %.preheader ], [ %indvars.iv.next, %trace_e1000e_rx_not_written_to_guest.exit ] ; 4 uses
  %.077201 = phi i32 [ 0, %.preheader ], [ %.178, %trace_e1000e_rx_not_written_to_guest.exit ] ; 7 uses
  %.079200 = phi i32 [ 0, %.preheader ], [ %.2, %trace_e1000e_rx_not_written_to_guest.exit ] ; 4 uses
  %i.aua = shl nuw nsw i64 1, %indvars.iv
  %i.aub = and i64 %i.aua, %i.asx
  %.not89 = icmp eq i64 %i.aub, 0
  br i1 %.not89, label %trace_e1000e_rx_not_written_to_guest.exit, label %bb.gm

bb.gm:                                            ; preds = %bb.gl
  %.idx = shl nuw nsw i64 %indvars.iv, 6
  %i.auc = getelementptr inbounds nuw i8, ptr %0, i64 %.idx
  %i.aud = getelementptr inbounds nuw i8, ptr %i.auc, i64 49192
  %i.aue = load i32, ptr %i.aud, align 4
  %i.auf = and i32 %i.aue, 33554432
  %.not90 = icmp eq i32 %i.auf, 0
  br i1 %.not90, label %trace_e1000e_rx_not_written_to_guest.exit, label %igb_rx_ring_init.exit

igb_rx_ring_init.exit:                            ; preds = %bb.gm
  %i.aug = getelementptr inbounds nuw [24 x i8], ptr @igb_rx_ring_init.i, i64 %indvars.iv ; 9 uses
  %i.auh = load i32, ptr %i.fj, align 8
  %i.aui = and i32 %i.auh, 1
  %.not.i109 = icmp eq i32 %i.aui, 0
  br i1 %.not.i109, label %bb.gq, label %bb.gn

bb.gn:                                            ; preds = %igb_rx_ring_init.exit
  %i.auj = getelementptr inbounds nuw i8, ptr %i.aug, i64 20
  %i.auk = load i32, ptr %i.auj, align 4
  %i.aul = load ptr, ptr %i.aa, align 8
  %i.aum = call i32 @net_rx_pkt_get_packet_type(ptr noundef %i.aul) #12
  %i.aun = icmp eq i32 %i.aum, -1430533118
  br i1 %i.aun, label %bb.gp, label %bb.go

bb.go:                                            ; preds = %bb.gn
  %i.auo = srem i32 %i.auk, 8
  %i.aup = and i32 %i.auo, 65535
  %i.auq = zext nneg i32 %i.aup to i64
  %i.aur = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.auq
  %i.aus = getelementptr inbounds nuw i8, ptr %i.aur, i64 23248
  br label %bb.gp

bb.gp:                                            ; preds = %bb.gn, %bb.go
  %.in.in.i = phi ptr [ %i.aus, %bb.go ], [ %i.asy, %bb.gn ]
  %.in.i = load i32, ptr %.in.in.i, align 4
  %i.aut = and i32 %.in.i, 1073741824
  br label %igb_rx_strip_vlan.exit

bb.gq:                                            ; preds = %igb_rx_ring_init.exit
  %.val.i = load i32, ptr %0, align 8
  %i.auu = lshr i32 %.val.i, 30
  %.lobit.i.i = and i32 %i.auu, 1
  br label %igb_rx_strip_vlan.exit

igb_rx_strip_vlan.exit:                           ; preds = %bb.gp, %bb.gq
  %.0.in.i = phi i32 [ %i.aut, %bb.gp ], [ %.lobit.i.i, %bb.gq ]
  %.0.i110.not = icmp eq i32 %.0.in.i, 0
  br i1 %.0.i110.not, label %bb.gs, label %bb.gr

bb.gr:                                            ; preds = %igb_rx_strip_vlan.exit
  %i.auv = load i32, ptr %i.ax, align 8
  %i.auw = lshr i32 %i.auv, 26
  %.lobit = and i32 %i.auw, 1
  br label %bb.gs

bb.gs:                                            ; preds = %bb.gr, %igb_rx_strip_vlan.exit
  %.074 = phi i32 [ %.lobit, %bb.gr ], [ -1, %igb_rx_strip_vlan.exit ]
  %i.aux = load ptr, ptr %i.aa, align 8
  %i.auy = load i32, ptr %i.asz, align 8          ; 2 uses
  %i.auz = trunc i32 %i.auy to i16
  %i.ava = lshr i32 %i.auy, 16
  %i.avb = trunc nuw i32 %i.ava to i16
  call void @net_rx_pkt_attach_iovec_ex(ptr noundef %i.aux, ptr noundef %.082, i32 noundef %.083, i64 noundef %.1, i32 noundef %.074, i16 noundef zeroext %i.auz, i16 noundef zeroext %i.avb) #12
  %i.avc = load ptr, ptr %i.aa, align 8
  %i.avd = call i64 @net_rx_pkt_get_total_len(ptr noundef %i.avc) #12
  %.val = load i32, ptr %i.av, align 8
  %i.ave = lshr i32 %.val, 24
  %i.avf = and i32 %i.ave, 4
  %i.avg = xor i32 %i.avf, 4
  %i.avh = zext nneg i32 %i.avg to i64
  %i.avi = add i64 %i.avd, %i.avh
  %i.avj = call fastcc zeroext i1 @igb_has_rxbufs(ptr noundef nonnull %0, ptr noundef nonnull %i.aug, i64 noundef %i.avi)
  br i1 %i.avj, label %bb.gx, label %bb.gt

bb.gt:                                            ; preds = %bb.gs
  %i.avk = or i32 %.079200, 64                    ; 4 uses
  %i.avl = getelementptr inbounds nuw i8, ptr %i.aug, i64 20
  %i.avm = load i32, ptr %i.avl, align 4
  %i.avn = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i111 = icmp eq i32 %i.avn, 0
  br i1 %.not.i111, label %trace_e1000e_rx_not_written_to_guest.exit, label %bb.gu, !prof !8

bb.gu:                                            ; preds = %bb.gt
  %i.avo = load i16, ptr @_TRACE_E1000E_RX_NOT_WRITTEN_TO_GUEST_DSTATE, align 2
  %.not1.i112 = icmp eq i16 %i.avo, 0
  br i1 %.not1.i112, label %trace_e1000e_rx_not_written_to_guest.exit, label %bb.gv

bb.gv:                                            ; preds = %bb.gu
  %i.avp = load i32, ptr @qemu_loglevel, align 4
  %i.avq = and i32 %i.avp, 32768
  %.not2.i113 = icmp eq i32 %i.avq, 0
  br i1 %.not2.i113, label %trace_e1000e_rx_not_written_to_guest.exit, label %bb.gw

bb.gw:                                            ; preds = %bb.gv
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.18, i32 noundef %i.avm) #12
  br label %trace_e1000e_rx_not_written_to_guest.exit

bb.gx:                                            ; preds = %bb.gs
  %i.avr = load ptr, ptr %i.aa, align 8           ; 2 uses
  %i.avs = call ptr @net_rx_pkt_get_vhdr(ptr noundef %i.avr) #12
  %i.avt = load i8, ptr %i.avs, align 2
  %i.avu = and i8 %i.avt, 1
  %.not.i114 = icmp eq i8 %i.avu, 0
  br i1 %.not.i114, label %igb_rx_fix_l4_csum.exit, label %bb.gy

bb.gy:                                            ; preds = %bb.gx
  %i.avv = call zeroext i1 @net_rx_pkt_fix_l4_csum(ptr noundef %i.avr) #12 ; 0 uses
  br label %igb_rx_fix_l4_csum.exit

igb_rx_fix_l4_csum.exit:                          ; preds = %bb.gx, %bb.gy
  %i.avw = load ptr, ptr %i.aa, align 8           ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.ata, i8 0, i64 88, i1 false)
  store i8 1, ptr %i.atb, align 1
  %i.avx = call i64 @net_rx_pkt_get_total_len(ptr noundef %i.avw) #12 ; 8 uses
  store i64 %i.avx, ptr %6, align 8
  %.val52.i = load i32, ptr %i.av, align 8        ; 2 uses
  %i.avy = lshr i32 %.val52.i, 24
  %i.avz = and i32 %i.avy, 4
  %i.awa = xor i32 %i.avz, 4
  %i.awb = zext nneg i32 %i.awa to i64
  %i.awc = add i64 %i.avx, %i.awb                 ; 6 uses
  store i64 %i.awc, ptr %i.atc, align 8
  %i.awd = load i8, ptr %i.atd, align 8           ; 2 uses
  %i.awe = zext i8 %i.awd to i64                  ; 3 uses
  %i.awf = getelementptr i8, ptr %i.aug, i64 20
  %.val.i115 = load i32, ptr %i.awf, align 4      ; 6 uses
  %i.awg = shl i32 %.val.i115, 6
  %i.awh = add i32 %i.awg, 49164
  %i.awi = ashr exact i32 %i.awh, 2
  %i.awj = sext i32 %i.awi to i64
  %i.awk = getelementptr inbounds [4 x i8], ptr %0, i64 %i.awj ; 7 uses
  %i.awl = load i32, ptr %i.awk, align 4          ; 2 uses
  %i.awm = and i32 %i.awl, 127                    ; 2 uses
  %.not.i.i116 = icmp eq i32 %i.awm, 0
  br i1 %.not.i.i116, label %bb.ha, label %bb.gz

bb.gz:                                            ; preds = %igb_rx_fix_l4_csum.exit
  %i.awn = shl nuw nsw i32 %i.awm, 10
  br label %igb_rxbufsize.exit.i

bb.ha:                                            ; preds = %igb_rx_fix_l4_csum.exit
  %i.awo = call i32 @e1000x_rxbufsize(i32 noundef %.val52.i) #12
  %.pre = load i32, ptr %i.awk, align 4
  br label %igb_rxbufsize.exit.i

igb_rxbufsize.exit.i:                             ; preds = %bb.ha, %bb.gz
  %i.awp = phi i32 [ %i.awl, %bb.gz ], [ %.pre, %bb.ha ]
  %.pre.i120 = phi i32 [ %i.awn, %bb.gz ], [ %i.awo, %bb.ha ] ; 6 uses
  store i32 %.pre.i120, ptr %i.ate, align 8
  %i.awq = lshr i32 %i.awp, 2
  %i.awr = and i32 %i.awq, 960                    ; 2 uses
  store i32 %i.awr, ptr %i.atf, align 4
  %i.aws = call ptr @net_rx_pkt_get_iovec(ptr noundef %i.avw) #12 ; 2 uses
  store ptr %i.aws, ptr %i.atg, align 8
  %i.awt = load ptr, ptr %i.ath, align 8
  %i.awu = srem i32 %.val.i115, 8                 ; 2 uses
  %i.awv = call ptr @pcie_sriov_get_vf_at_index(ptr noundef %i.awt, i32 noundef %i.awu) #12 ; 2 uses
  %.not.i117 = icmp eq ptr %i.awv, null
  br i1 %.not.i117, label %bb.hb, label %bb.hc
end_hunk_0
begin_hunk_1_@igb_receive_internal:bb.a
    i32 67108864, label %bb.hx
    i32 33554432, label %trace_igb_wrn_rx_desc_modes_not_supp.exit.i.i
  ]

bb.hx:                                            ; preds = %trace_e1000e_rx_descr.exit.i, %trace_e1000e_rx_descr.exit.i
  %i.azu = load i64, ptr %i.ato, align 8          ; 2 uses
  store i64 %i.azu, ptr %i.atn, align 8
  %i.azv = load i64, ptr %5, align 8              ; 2 uses
  store i64 %i.azv, ptr %i.atp, align 8
  br label %igb_read_rx_descr.exit.i

bb.hy:                                            ; preds = %trace_e1000e_rx_descr.exit.i
  %i.azw = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i.i.i = icmp eq i32 %i.azw, 0
  br i1 %.not.i.i.i, label %trace_igb_wrn_rx_desc_modes_not_supp.exit.i.i, label %bb.hz, !prof !8

bb.hz:                                            ; preds = %bb.hy
  %i.azx = load i16, ptr @_TRACE_IGB_WRN_RX_DESC_MODES_NOT_SUPP_DSTATE, align 2
  %.not1.i.i.i = icmp eq i16 %i.azx, 0
  br i1 %.not1.i.i.i, label %trace_igb_wrn_rx_desc_modes_not_supp.exit.i.i, label %bb.ia

bb.ia:                                            ; preds = %bb.hz
  %i.azy = load i32, ptr @qemu_loglevel, align 4
  %i.azz = and i32 %i.azy, 32768
  %.not2.i.i.i = icmp eq i32 %i.azz, 0
  br i1 %.not2.i.i.i, label %trace_igb_wrn_rx_desc_modes_not_supp.exit.i.i, label %bb.ib

bb.ib:                                            ; preds = %bb.ia
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.20, i32 noundef range(i32 0, 234881025) %i.azt) #12
  br label %trace_igb_wrn_rx_desc_modes_not_supp.exit.i.i

trace_igb_wrn_rx_desc_modes_not_supp.exit.i.i:    ; preds = %bb.ib, %bb.ia, %bb.hz, %bb.hy, %trace_e1000e_rx_descr.exit.i
  %.val18.i.i = load i64, ptr %5, align 8         ; 2 uses
  store i64 %.val18.i.i, ptr %i.atp, align 8
  store i64 0, ptr %i.atn, align 8
  br label %igb_read_rx_descr.exit.i

igb_read_rx_descr.exit.i:                         ; preds = %trace_igb_wrn_rx_desc_modes_not_supp.exit.i.i, %bb.hx
  %i.baa = phi i64 [ %i.azu, %bb.hx ], [ 0, %trace_igb_wrn_rx_desc_modes_not_supp.exit.i.i ] ; 2 uses
  %i.bab = phi i64 [ %i.azv, %bb.hx ], [ %.val18.i.i, %trace_igb_wrn_rx_desc_modes_not_supp.exit.i.i ]
  %.not.i60.i = icmp eq i64 %i.bab, 0
  br i1 %.not.i60.i, label %bb.ie, label %bb.ic

bb.ic:                                            ; preds = %igb_read_rx_descr.exit.i
  br i1 %i.aym, label %bb.id, label %.thread.i.i

bb.id:                                            ; preds = %bb.ic
  %.not23.i.i = icmp eq i64 %i.baa, 0
  br i1 %.not23.i.i, label %bb.ie, label %bb.ii

bb.ie:                                            ; preds = %bb.id, %igb_read_rx_descr.exit.i
  %i.bac = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i.i61.i = icmp eq i32 %i.bac, 0
  br i1 %.not.i.i61.i, label %igb_write_to_rx_buffers.exit.i, label %bb.if, !prof !8

bb.if:                                            ; preds = %bb.ie
  %i.bad = load i16, ptr @_TRACE_E1000E_RX_NULL_DESCRIPTOR_DSTATE, align 2
  %.not1.i.i62.i = icmp eq i16 %i.bad, 0
  br i1 %.not1.i.i62.i, label %igb_write_to_rx_buffers.exit.i, label %bb.ig

bb.ig:                                            ; preds = %bb.if
  %i.bae = load i32, ptr @qemu_loglevel, align 4
  %i.baf = and i32 %i.bae, 32768
  %.not2.i.i63.i = icmp eq i32 %i.baf, 0
  br i1 %.not2.i.i63.i, label %igb_write_to_rx_buffers.exit.i, label %bb.ih

bb.ih:                                            ; preds = %bb.ig
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.21) #12
  br label %igb_write_to_rx_buffers.exit.i

bb.ii:                                            ; preds = %bb.id
  %.not24.i.i = icmp ult i64 %.pre16.i195, %i.avx
  br i1 %.not24.i.i, label %bb.ij, label %igb_write_to_rx_buffers.exit.i

.thread.i.i:                                      ; preds = %bb.ic
  %.not246.i.i = icmp ult i64 %.pre16.i195, %i.avx
  br i1 %.not246.i.i, label %.thread7.i.i, label %igb_write_to_rx_buffers.exit.i

.thread7.i.i:                                     ; preds = %.thread.i.i
  %i.bag = sub i64 %i.awc, %.pre16.i195           ; 2 uses
  store i64 %i.bag, ptr %i.atr, align 8
  br label %bb.il

bb.ij:                                            ; preds = %bb.ii
  %i.bah = sub i64 %i.awc, %.pre16.i195           ; 4 uses
  store i64 %i.bah, ptr %i.atr, align 8
  %i.bai = trunc nuw i8 %i.ayu to i1
  br i1 %i.bai, label %bb.ik, label %bb.il

bb.ik:                                            ; preds = %bb.ij
  %i.baj = icmp ugt i64 %i.bah, %i.ayo
  br i1 %i.baj, label %.sink.split.i.i.i, label %.thread.i

.thread.i:                                        ; preds = %bb.ik
  %i.bak = sub nuw i64 %i.avx, %.pre16.i195
  br label %.preheader.i.i.i

bb.il:                                            ; preds = %bb.ij, %.thread7.i.i
  %i.bal = phi i64 [ %i.bag, %.thread7.i.i ], [ %i.bah, %bb.ij ] ; 2 uses
  %i.bam = icmp ugt i64 %i.bal, %i.ayn
  br i1 %i.bam, label %.sink.split.i.i.i, label %igb_truncate_to_descriptor_size.exit.i.i

.sink.split.i.i.i:                                ; preds = %bb.il, %bb.ik
  %.sink.i.i.i = phi i64 [ %i.ayo, %bb.ik ], [ %i.ayn, %bb.il ] ; 2 uses
  store i64 %.sink.i.i.i, ptr %i.atr, align 8
  br label %igb_truncate_to_descriptor_size.exit.i.i

igb_truncate_to_descriptor_size.exit.i.i:         ; preds = %.sink.split.i.i.i, %bb.il
  %i.ban = phi i64 [ %.sink.i.i.i, %.sink.split.i.i.i ], [ %i.bal, %bb.il ] ; 3 uses
  %i.bao = sub i64 %i.avx, %.pre16.i195           ; 3 uses
  br i1 %i.aym, label %bb.im, label %bb.it

bb.im:                                            ; preds = %igb_truncate_to_descriptor_size.exit.i.i
  %i.bap = trunc nuw i8 %i.ayu to i1
  br i1 %i.bap, label %.preheader.i.i.i, label %bb.in

.preheader.i.i.i:                                 ; preds = %bb.im, %.thread.i
  %i.baq = phi i64 [ %i.bak, %.thread.i ], [ %i.bao, %bb.im ]
  %i.bar = phi i64 [ %i.bah, %.thread.i ], [ %i.ban, %bb.im ]
  %spec.select.i.i = call i64 @llvm.umin.i64(i64 %i.baq, i64 %i.ayo)
  br label %bb.io

bb.in:                                            ; preds = %bb.im
  %spec.select1226.i.i = call i64 @llvm.umin.i64(i64 %i.bao, i64 %i.ayn)
  store i8 1, ptr %i.ats, align 2
  br label %igb_write_header_to_rx_buffers.exit.i.i

bb.io:                                            ; preds = %bb.ir, %.preheader.i.i.i
  %i.bas = phi ptr [ %i.ayt, %.preheader.i.i.i ], [ %i.bbq, %bb.ir ]
  %i.bat = phi ptr [ %i.ayt, %.preheader.i.i.i ], [ %i.bbr, %bb.ir ] ; 4 uses
  %i.bau = phi i16 [ 0, %.preheader.i.i.i ], [ %i.bbj, %bb.ir ] ; 3 uses
  %.1.i.i = phi i64 [ %spec.select.i.i, %.preheader.i.i.i ], [ %i.bbk, %bb.ir ]
  %i.bav = phi i64 [ %i.ays, %.preheader.i.i.i ], [ %i.bbs, %bb.ir ] ; 2 uses
  %.0.i.i.i = phi i64 [ 0, %.preheader.i.i.i ], [ %i.bbl, %bb.ir ] ; 2 uses
  %i.baw = sub i64 %i.axx, %.0.i.i.i
  %i.bax = getelementptr inbounds nuw i8, ptr %i.bat, i64 8 ; 2 uses
  %i.bay = load i64, ptr %i.bax, align 8
  %i.baz = sub i64 %i.bay, %i.bav
  %i.bba = call i64 @llvm.umin.i64(i64 %i.baw, i64 %i.baz) ; 6 uses
  %i.bbb = zext i16 %i.bau to i32
  %i.bbc = sub nsw i32 %i.awr, %i.bbb
  %i.bbd = zext i32 %i.bbc to i64
  %.not.i.i.i.i = icmp ugt i64 %i.bba, %i.bbd
  br i1 %.not.i.i.i.i, label %bb.ip, label %igb_write_hdr_frag_to_rx_buffers.exit.i.i.i

bb.ip:                                            ; preds = %bb.io
  call void @__assert_fail(ptr noundef nonnull @.str.22, ptr noundef nonnull @.str.2, i32 noundef 1739, ptr noundef nonnull @__PRETTY_FUNCTION__.igb_write_hdr_frag_to_rx_buffers) #13
  unreachable

igb_write_hdr_frag_to_rx_buffers.exit.i.i.i:      ; preds = %bb.io
  %i.bbe = load ptr, ptr %i.bat, align 8
  %i.bbf = zext i16 %i.bau to i64
  %i.bbg = add i64 %i.baa, %i.bbf
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #12, !srcloc !13
  fence seq_cst
  %i.bbh = call i32 @address_space_rw(ptr noundef nonnull %i.ayc, i64 noundef %i.bbg, i64 4294967296, ptr noundef %i.bbe, i64 noundef range(i64 0, 4294967296) %i.bba, i1 noundef zeroext true) #12 ; 0 uses
  %i.bbi = trunc i64 %i.bba to i16
  %i.bbj = add i16 %i.bau, %i.bbi                 ; 2 uses
  store i16 %i.bbj, ptr %i.atm, align 2
  store i8 1, ptr %i.ats, align 2
  %i.bbk = sub i64 %.1.i.i, %i.bba                ; 2 uses
  %i.bbl = add i64 %i.bba, %.0.i.i.i              ; 2 uses
  %i.bbm = add i64 %i.bba, %i.bav                 ; 3 uses
  store i64 %i.bbm, ptr %i.att, align 8
  %i.bbn = load i64, ptr %i.bax, align 8
  %i.bbo = icmp eq i64 %i.bbm, %i.bbn
  br i1 %i.bbo, label %bb.iq, label %bb.ir

bb.iq:                                            ; preds = %igb_write_hdr_frag_to_rx_buffers.exit.i.i.i
  %i.bbp = getelementptr inbounds nuw i8, ptr %i.bat, i64 16 ; 3 uses
  store ptr %i.bbp, ptr %i.atg, align 8
  store i64 0, ptr %i.att, align 8
  br label %bb.ir

bb.ir:                                            ; preds = %bb.iq, %igb_write_hdr_frag_to_rx_buffers.exit.i.i.i
  %i.bbq = phi ptr [ %i.bas, %igb_write_hdr_frag_to_rx_buffers.exit.i.i.i ], [ %i.bbp, %bb.iq ] ; 2 uses
  %i.bbr = phi ptr [ %i.bat, %igb_write_hdr_frag_to_rx_buffers.exit.i.i.i ], [ %i.bbp, %bb.iq ]
  %i.bbs = phi i64 [ %i.bbm, %igb_write_hdr_frag_to_rx_buffers.exit.i.i.i ], [ 0, %bb.iq ] ; 2 uses
  %i.bbt = icmp ult i64 %i.bbl, %i.axx
  br i1 %i.bbt, label %bb.io, label %bb.is, !llvm.loop !16

bb.is:                                            ; preds = %bb.ir
  store i8 0, ptr %i.atb, align 1
  br label %igb_write_header_to_rx_buffers.exit.i.i

bb.it:                                            ; preds = %igb_truncate_to_descriptor_size.exit.i.i
  %spec.select12.i.i = call i64 @llvm.umin.i64(i64 %i.bao, i64 %i.ayn)
  store i8 1, ptr %i.ats, align 2
  br label %igb_write_header_to_rx_buffers.exit.i.i

igb_write_header_to_rx_buffers.exit.i.i:          ; preds = %bb.it, %bb.is, %bb.in
  %i.bbu = phi i64 [ %i.ays, %bb.it ], [ %i.bbs, %bb.is ], [ %i.ays, %bb.in ] ; 2 uses
  %i.bbv = phi ptr [ %i.ayt, %bb.it ], [ %i.bbq, %bb.is ], [ %i.ayt, %bb.in ] ; 3 uses
  %i.bbw = phi i8 [ %i.ayu, %bb.it ], [ 0, %bb.is ], [ 0, %bb.in ] ; 3 uses
  %i.bbx = phi i64 [ %i.ban, %bb.it ], [ %i.bar, %bb.is ], [ %i.ban, %bb.in ] ; 4 uses
  %.3.i.i = phi i64 [ %spec.select12.i.i, %bb.it ], [ %i.bbk, %bb.is ], [ %spec.select1226.i.i, %bb.in ] ; 2 uses
  %.not1.i28.i.i = icmp eq i64 %.3.i.i, 0
  br i1 %.not1.i28.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %igb_write_header_to_rx_buffers.exit.i.i, %bb.jd
  %11 = phi i8 [ %19, %bb.jd ], [ 1, %igb_write_header_to_rx_buffers.exit.i.i ]
  %.pre4.i216 = phi i8 [ %.pre4.i218, %bb.jd ], [ 1, %igb_write_header_to_rx_buffers.exit.i.i ]
  %.pre.i135212 = phi i8 [ %.pre.i135214, %bb.jd ], [ 1, %igb_write_header_to_rx_buffers.exit.i.i ]
  %i.bby = phi ptr [ %i.bds, %bb.jd ], [ %i.bbv, %igb_write_header_to_rx_buffers.exit.i.i ]
  %i.bbz = phi ptr [ %i.bdt, %bb.jd ], [ %i.bbv, %igb_write_header_to_rx_buffers.exit.i.i ] ; 4 uses
  %12 = phi i8 [ %20, %bb.jd ], [ 1, %igb_write_header_to_rx_buffers.exit.i.i ] ; 2 uses
  %.pre4.i13.i = phi i8 [ %.pre4.i14.i, %bb.jd ], [ 1, %igb_write_header_to_rx_buffers.exit.i.i ] ; 2 uses
  %.pre.i68.i = phi i8 [ %.pre.i6811.i, %bb.jd ], [ 1, %igb_write_header_to_rx_buffers.exit.i.i ] ; 2 uses
  %.4.i.i = phi i64 [ %i.bdn, %bb.jd ], [ %.3.i.i, %igb_write_header_to_rx_buffers.exit.i.i ] ; 2 uses
  %i.bca = phi i64 [ %i.bdu, %bb.jd ], [ %i.bbu, %igb_write_header_to_rx_buffers.exit.i.i ] ; 4 uses
  %i.bcb = getelementptr inbounds nuw i8, ptr %i.bbz, i64 8 ; 2 uses
  %i.bcc = load i64, ptr %i.bcb, align 8          ; 2 uses
  %i.bcd = sub i64 %i.bcc, %i.bca
  %i.bce = call i64 @llvm.umin.i64(i64 %.4.i.i, i64 %i.bcd) ; 3 uses
  %.not1.i.i121 = icmp eq i64 %i.bcc, %i.bca
  br i1 %.not1.i.i121, label %igb_write_payload_frag_to_rx_buffers.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.i
  %i.bcf = load ptr, ptr %i.bbz, align 8
  %i.bcg = getelementptr inbounds nuw i8, ptr %i.bcf, i64 %i.bca
  br label %bb.iu

bb.iu:                                            ; preds = %bb.jb, %.lr.ph.i.i
  %13 = phi i8 [ %12, %.lr.ph.i.i ], [ %i.bdm, %bb.jb ]
  %.pre4.i.i = phi i8 [ %.pre4.i13.i, %.lr.ph.i.i ], [ %i.bdm, %bb.jb ]
  %i.bch = phi i8 [ %.pre.i68.i, %.lr.ph.i.i ], [ %i.bdm, %bb.jb ] ; 3 uses
  %.03.i.i = phi ptr [ %i.bcg, %.lr.ph.i.i ], [ %i.bdd, %bb.jb ] ; 3 uses
  %.0362.i.i = phi i64 [ %i.bce, %.lr.ph.i.i ], [ %i.bde, %bb.jb ] ; 2 uses
  %i.bci = icmp ult i8 %i.bch, 2
  br i1 %i.bci, label %bb.iw, label %bb.iv

bb.iv:                                            ; preds = %bb.iu
  call void @__assert_fail(ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.2, i32 noundef 1793, ptr noundef nonnull @__PRETTY_FUNCTION__.igb_write_payload_frag_to_rx_buffers) #13
  unreachable

bb.iw:                                            ; preds = %bb.iu
  %i.bcj = zext nneg i8 %i.bch to i64             ; 2 uses
  %i.bck = getelementptr inbounds nuw [2 x i8], ptr %i.atm, i64 %i.bcj
  %i.bcl = load i16, ptr %i.bck, align 2          ; 4 uses
  %i.bcm = zext i16 %i.bcl to i32                 ; 2 uses
  %i.bcn = sub i32 %.pre.i120, %i.bcm
  %i.bco = zext i32 %i.bcn to i64
  %i.bcp = call i64 @llvm.umin.i64(i64 %.0362.i.i, i64 %i.bco) ; 5 uses
  %i.bcq = trunc nuw i64 %i.bcp to i32
  %i.bcr = getelementptr inbounds nuw [8 x i8], ptr %i.atn, i64 %i.bcj
  %i.bcs = load i64, ptr %i.bcr, align 8          ; 4 uses
  %i.bct = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i.i69.i = icmp eq i32 %i.bct, 0
  br i1 %.not.i.i69.i, label %trace_igb_rx_desc_buff_write.exit.i.i, label %bb.ix, !prof !8

bb.ix:                                            ; preds = %bb.iw
  %i.bcu = load i16, ptr @_TRACE_IGB_RX_DESC_BUFF_WRITE_DSTATE, align 2
  %.not4.i.i.i = icmp eq i16 %i.bcu, 0
  br i1 %.not4.i.i.i, label %trace_igb_rx_desc_buff_write.exit.i.i, label %bb.iy

bb.iy:                                            ; preds = %bb.ix
  %i.bcv = load i32, ptr @qemu_loglevel, align 4
  %i.bcw = and i32 %i.bcv, 32768
  %.not5.i.i.i = icmp eq i32 %i.bcw, 0
  br i1 %.not5.i.i.i, label %trace_igb_rx_desc_buff_write.exit.i.i, label %bb.iz

bb.iz:                                            ; preds = %bb.iy
  %i.bcx = zext nneg i8 %i.bch to i32
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.24, i32 noundef %i.bcx, i64 noundef %i.bcs, i32 noundef %i.bcm, ptr noundef %.03.i.i, i32 noundef %i.bcq) #12
  %.phi.trans.insert.i70.i = zext i8 %.pre4.i.i to i64 ; 2 uses
  %.phi.trans.insert5.i.i = getelementptr inbounds nuw [8 x i8], ptr %i.atn, i64 %.phi.trans.insert.i70.i
  %.pre6.i.i = load i64, ptr %.phi.trans.insert5.i.i, align 8
  %.phi.trans.insert7.i.i = getelementptr inbounds nuw [2 x i8], ptr %i.atm, i64 %.phi.trans.insert.i70.i
  %.pre8.i.i = load i16, ptr %.phi.trans.insert7.i.i, align 2
  br label %trace_igb_rx_desc_buff_write.exit.i.i

trace_igb_rx_desc_buff_write.exit.i.i:            ; preds = %bb.iz, %bb.iy, %bb.ix, %bb.iw
  %14 = phi i16 [ %i.bcl, %bb.iw ], [ %i.bcl, %bb.ix ], [ %i.bcl, %bb.iy ], [ %.pre8.i.i, %bb.iz ]
  %15 = phi i64 [ %i.bcs, %bb.iw ], [ %i.bcs, %bb.ix ], [ %i.bcs, %bb.iy ], [ %.pre6.i.i, %bb.iz ]
  %i.bcy = zext i16 %14 to i64
  %i.bcz = add i64 %15, %i.bcy
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #12, !srcloc !13
  fence seq_cst
  %i.bda = call i32 @address_space_rw(ptr noundef nonnull %i.ayc, i64 noundef %i.bcz, i64 4294967296, ptr noundef %.03.i.i, i64 noundef range(i64 0, 4294967296) %i.bcp, i1 noundef zeroext true) #12 ; 0 uses
  %16 = zext i8 %13 to i64
  %17 = getelementptr inbounds nuw [2 x i8], ptr %i.atm, i64 %16 ; 2 uses
  %18 = load i16, ptr %17, align 2
  %i.bdb = trunc i64 %i.bcp to i16
  %i.bdc = add i16 %18, %i.bdb
  store i16 %i.bdc, ptr %17, align 2
  %i.bdd = getelementptr inbounds nuw i8, ptr %.03.i.i, i64 %i.bcp
  %i.bde = sub i64 %.0362.i.i, %i.bcp             ; 2 uses
  %i.bdf = load i8, ptr %i.ats, align 2           ; 3 uses
  %i.bdg = zext i8 %i.bdf to i64
  %i.bdh = getelementptr inbounds nuw [2 x i8], ptr %i.atm, i64 %i.bdg
  %i.bdi = load i16, ptr %i.bdh, align 2
  %i.bdj = zext i16 %i.bdi to i32
  %i.bdk = icmp eq i32 %.pre.i120, %i.bdj
  br i1 %i.bdk, label %bb.ja, label %bb.jb

bb.ja:                                            ; preds = %trace_igb_rx_desc_buff_write.exit.i.i
  %i.bdl = add nuw i8 %i.bdf, 1                   ; 2 uses
  store i8 %i.bdl, ptr %i.ats, align 2
  br label %bb.jb

bb.jb:                                            ; preds = %bb.ja, %trace_igb_rx_desc_buff_write.exit.i.i
  %i.bdm = phi i8 [ %i.bdl, %bb.ja ], [ %i.bdf, %trace_igb_rx_desc_buff_write.exit.i.i ] ; 9 uses
  %.not.i71.i = icmp eq i64 %i.bde, 0
  br i1 %.not.i71.i, label %igb_write_payload_frag_to_rx_buffers.exit.i, label %bb.iu, !llvm.loop !17

igb_write_payload_frag_to_rx_buffers.exit.i:      ; preds = %bb.jb, %.lr.ph.i.i.i
  %19 = phi i8 [ %11, %.lr.ph.i.i.i ], [ %i.bdm, %bb.jb ] ; 2 uses
  %.pre4.i218 = phi i8 [ %.pre4.i216, %.lr.ph.i.i.i ], [ %i.bdm, %bb.jb ] ; 2 uses
  %.pre.i135214 = phi i8 [ %.pre.i135212, %.lr.ph.i.i.i ], [ %i.bdm, %bb.jb ] ; 2 uses
  %20 = phi i8 [ %12, %.lr.ph.i.i.i ], [ %i.bdm, %bb.jb ]
  %.pre4.i14.i = phi i8 [ %.pre4.i13.i, %.lr.ph.i.i.i ], [ %i.bdm, %bb.jb ]
  %.pre.i6811.i = phi i8 [ %.pre.i68.i, %.lr.ph.i.i.i ], [ %i.bdm, %bb.jb ]
  %i.bdn = sub nuw i64 %.4.i.i, %i.bce            ; 2 uses
  %i.bdo = add i64 %i.bce, %i.bca                 ; 3 uses
  store i64 %i.bdo, ptr %i.att, align 8
  %i.bdp = load i64, ptr %i.bcb, align 8
  %i.bdq = icmp eq i64 %i.bdo, %i.bdp
  br i1 %i.bdq, label %bb.jc, label %bb.jd

bb.jc:                                            ; preds = %igb_write_payload_frag_to_rx_buffers.exit.i
  %i.bdr = getelementptr inbounds nuw i8, ptr %i.bbz, i64 16 ; 3 uses
  store ptr %i.bdr, ptr %i.atg, align 8
  store i64 0, ptr %i.att, align 8
  br label %bb.jd

bb.jd:                                            ; preds = %bb.jc, %igb_write_payload_frag_to_rx_buffers.exit.i
  %i.bds = phi ptr [ %i.bdr, %bb.jc ], [ %i.bby, %igb_write_payload_frag_to_rx_buffers.exit.i ] ; 2 uses
  %i.bdt = phi ptr [ %i.bdr, %bb.jc ], [ %i.bbz, %igb_write_payload_frag_to_rx_buffers.exit.i ]
  %i.bdu = phi i64 [ 0, %bb.jc ], [ %i.bdo, %igb_write_payload_frag_to_rx_buffers.exit.i ] ; 2 uses
  %.not.i31.i.i = icmp eq i64 %i.bdn, 0
  br i1 %.not.i31.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i, !llvm.loop !18

._crit_edge.i.i.i:                                ; preds = %bb.jd, %igb_write_header_to_rx_buffers.exit.i.i
  %21 = phi i8 [ 1, %igb_write_header_to_rx_buffers.exit.i.i ], [ %19, %bb.jd ]
  %.pre4.i217 = phi i8 [ 1, %igb_write_header_to_rx_buffers.exit.i.i ], [ %.pre4.i218, %bb.jd ]
  %.pre.i135 = phi i8 [ 1, %igb_write_header_to_rx_buffers.exit.i.i ], [ %.pre.i135214, %bb.jd ]
  %i.bdv = phi i64 [ %i.bbu, %igb_write_header_to_rx_buffers.exit.i.i ], [ %i.bdu, %bb.jd ] ; 3 uses
  %i.bdw = phi ptr [ %i.bbv, %igb_write_header_to_rx_buffers.exit.i.i ], [ %i.bds, %bb.jd ] ; 3 uses
  %i.bdx = add i64 %i.bbx, %.pre16.i195
  %.not29.i.i.i = icmp ult i64 %i.bdx, %i.awc
  br i1 %.not29.i.i.i, label %igb_write_to_rx_buffers.exit.i, label %bb.je

bb.je:                                            ; preds = %._crit_edge.i.i.i
  %.val.i.i.i = load i32, ptr %i.av, align 8
  %i.bdy = and i32 %.val.i.i.i, 67108864
  %.not1.i134.not = icmp eq i32 %i.bdy, 0
  br i1 %.not1.i134.not, label %.lr.ph.i, label %igb_write_to_rx_buffers.exit.i

.lr.ph.i:                                         ; preds = %bb.je, %bb.jl
  %22 = phi i8 [ %i.bfe, %bb.jl ], [ %21, %bb.je ]
  %.pre4.i = phi i8 [ %i.bfe, %bb.jl ], [ %.pre4.i217, %bb.je ]
  %i.bdz = phi i8 [ %i.bfe, %bb.jl ], [ %.pre.i135, %bb.je ] ; 3 uses
  %.03.i = phi ptr [ %i.bev, %bb.jl ], [ @igb_write_payload_to_rx_buffers.fcs_pad, %bb.je ] ; 3 uses
  %.0362.i = phi i64 [ %i.bew, %bb.jl ], [ 4, %bb.je ] ; 2 uses
  %i.bea = icmp ult i8 %i.bdz, 2
  br i1 %i.bea, label %bb.jg, label %bb.jf

bb.jf:                                            ; preds = %.lr.ph.i
  call void @__assert_fail(ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.2, i32 noundef 1793, ptr noundef nonnull @__PRETTY_FUNCTION__.igb_write_payload_frag_to_rx_buffers) #13
  unreachable

bb.jg:                                            ; preds = %.lr.ph.i
  %i.beb = zext nneg i8 %i.bdz to i64             ; 2 uses
  %i.bec = getelementptr inbounds nuw [2 x i8], ptr %i.atm, i64 %i.beb
  %i.bed = load i16, ptr %i.bec, align 2          ; 4 uses
  %i.bee = zext i16 %i.bed to i32                 ; 2 uses
  %i.bef = sub i32 %.pre.i120, %i.bee
  %i.beg = zext i32 %i.bef to i64
  %i.beh = call i64 @llvm.umin.i64(i64 %.0362.i, i64 %i.beg) ; 5 uses
  %i.bei = trunc nuw i64 %i.beh to i32
  %i.bej = getelementptr inbounds nuw [8 x i8], ptr %i.atn, i64 %i.beb
  %i.bek = load i64, ptr %i.bej, align 8          ; 4 uses
  %i.bel = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i.i136 = icmp eq i32 %i.bel, 0
  br i1 %.not.i.i136, label %trace_igb_rx_desc_buff_write.exit.i, label %bb.jh, !prof !8

bb.jh:                                            ; preds = %bb.jg
  %i.bem = load i16, ptr @_TRACE_IGB_RX_DESC_BUFF_WRITE_DSTATE, align 2
  %.not4.i.i137 = icmp eq i16 %i.bem, 0
  br i1 %.not4.i.i137, label %trace_igb_rx_desc_buff_write.exit.i, label %bb.ji

bb.ji:                                            ; preds = %bb.jh
  %i.ben = load i32, ptr @qemu_loglevel, align 4
  %i.beo = and i32 %i.ben, 32768
  %.not5.i.i = icmp eq i32 %i.beo, 0
  br i1 %.not5.i.i, label %trace_igb_rx_desc_buff_write.exit.i, label %bb.jj

bb.jj:                                            ; preds = %bb.ji
  %i.bep = zext nneg i8 %i.bdz to i32
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.24, i32 noundef %i.bep, i64 noundef %i.bek, i32 noundef %i.bee, ptr noundef %.03.i, i32 noundef %i.bei) #12
  %.phi.trans.insert.i = zext i8 %.pre4.i to i64  ; 2 uses
  %.phi.trans.insert5.i = getelementptr inbounds nuw [8 x i8], ptr %i.atn, i64 %.phi.trans.insert.i
  %.pre6.i = load i64, ptr %.phi.trans.insert5.i, align 8
  %.phi.trans.insert7.i = getelementptr inbounds nuw [2 x i8], ptr %i.atm, i64 %.phi.trans.insert.i
  %.pre8.i138 = load i16, ptr %.phi.trans.insert7.i, align 2
  br label %trace_igb_rx_desc_buff_write.exit.i

trace_igb_rx_desc_buff_write.exit.i:              ; preds = %bb.jj, %bb.ji, %bb.jh, %bb.jg
  %23 = phi i16 [ %i.bed, %bb.jg ], [ %i.bed, %bb.jh ], [ %i.bed, %bb.ji ], [ %.pre8.i138, %bb.jj ]
  %24 = phi i64 [ %i.bek, %bb.jg ], [ %i.bek, %bb.jh ], [ %i.bek, %bb.ji ], [ %.pre6.i, %bb.jj ]
  %i.beq = zext i16 %23 to i64
  %i.ber = add i64 %24, %i.beq
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #12, !srcloc !13
  fence seq_cst
  %i.bes = call i32 @address_space_rw(ptr noundef nonnull %i.ayc, i64 noundef %i.ber, i64 4294967296, ptr noundef %.03.i, i64 noundef range(i64 0, 4294967296) %i.beh, i1 noundef zeroext true) #12 ; 0 uses
  %25 = zext i8 %22 to i64
  %26 = getelementptr inbounds nuw [2 x i8], ptr %i.atm, i64 %25 ; 2 uses
  %27 = load i16, ptr %26, align 2
  %i.bet = trunc i64 %i.beh to i16
  %i.beu = add i16 %27, %i.bet
  store i16 %i.beu, ptr %26, align 2
  %i.bev = getelementptr inbounds nuw i8, ptr %.03.i, i64 %i.beh
  %i.bew = sub i64 %.0362.i, %i.beh               ; 2 uses
  %i.bex = load i8, ptr %i.ats, align 2           ; 3 uses
  %i.bey = zext i8 %i.bex to i64
  %i.bez = getelementptr inbounds nuw [2 x i8], ptr %i.atm, i64 %i.bey
  %i.bfa = load i16, ptr %i.bez, align 2
  %i.bfb = zext i16 %i.bfa to i32
  %i.bfc = icmp eq i32 %.pre.i120, %i.bfb
  br i1 %i.bfc, label %bb.jk, label %bb.jl

bb.jk:                                            ; preds = %trace_igb_rx_desc_buff_write.exit.i
  %i.bfd = add nuw i8 %i.bex, 1                   ; 2 uses
  store i8 %i.bfd, ptr %i.ats, align 2
  br label %bb.jl

bb.jl:                                            ; preds = %bb.jk, %trace_igb_rx_desc_buff_write.exit.i
  %i.bfe = phi i8 [ %i.bfd, %bb.jk ], [ %i.bex, %trace_igb_rx_desc_buff_write.exit.i ] ; 3 uses
  %.not.i139 = icmp eq i64 %i.bew, 0
  br i1 %.not.i139, label %igb_write_to_rx_buffers.exit.i, label %.lr.ph.i, !llvm.loop !17

igb_write_to_rx_buffers.exit.i:                   ; preds = %bb.jl, %bb.je, %._crit_edge.i.i.i, %.thread.i.i, %bb.ii, %bb.ih, %bb.ig, %bb.if, %bb.ie
  %i.bff = phi i64 [ %i.ays, %bb.ie ], [ %i.ays, %bb.if ], [ %i.ays, %bb.ig ], [ %i.ays, %bb.ih ], [ %i.ays, %bb.ii ], [ %i.ays, %.thread.i.i ], [ %i.bdv, %._crit_edge.i.i.i ], [ %i.bdv, %bb.je ], [ %i.bdv, %bb.jl ]
  %i.bfg = phi ptr [ %i.ayt, %bb.ie ], [ %i.ayt, %bb.if ], [ %i.ayt, %bb.ig ], [ %i.ayt, %bb.ih ], [ %i.ayt, %bb.ii ], [ %i.ayt, %.thread.i.i ], [ %i.bdw, %._crit_edge.i.i.i ], [ %i.bdw, %bb.je ], [ %i.bdw, %bb.jl ]
  %i.bfh = phi i8 [ %i.ayu, %bb.ie ], [ %i.ayu, %bb.if ], [ %i.ayu, %bb.ig ], [ %i.ayu, %bb.ih ], [ %i.ayu, %bb.ii ], [ %i.ayu, %.thread.i.i ], [ %i.bbw, %._crit_edge.i.i.i ], [ %i.bbw, %bb.je ], [ %i.bbw, %bb.jl ]
  %i.bfi = phi i64 [ %i.ayv, %bb.ie ], [ %i.ayv, %bb.if ], [ %i.ayv, %bb.ig ], [ %i.ayv, %bb.ih ], [ %i.ayv, %bb.ii ], [ %i.ayv, %.thread.i.i ], [ %i.bbx, %._crit_edge.i.i.i ], [ %i.bbx, %bb.je ], [ %i.bbx, %bb.jl ] ; 2 uses
  %i.bfj = add i64 %i.bfi, %.pre16.i195           ; 3 uses
  store i64 %i.bfj, ptr %i.atq, align 8
  %.not51.not.i = icmp ult i64 %i.bfj, %i.awc     ; 2 uses
  %spec.select.i = select i1 %.not51.not.i, ptr null, ptr %i.avw ; 2 uses
  %i.bfk = load i32, ptr %i.awk, align 4
  %i.bfl = and i32 %i.bfk, 234881024
  %i.bfm = load i16, ptr %i.atu, align 4          ; 2 uses
  switch i32 %i.bfl, label %bb.jm [
    i32 167772160, label %igb_write_adv_ps_rx_descr.exit.i.i
    i32 67108864, label %igb_write_adv_ps_rx_descr.exit.i.i
  ]

igb_write_adv_ps_rx_descr.exit.i.i:               ; preds = %igb_write_to_rx_buffers.exit.i, %igb_write_to_rx_buffers.exit.i
  %i.bfn = load i16, ptr %i.atm, align 2
  %i.bfo = select i1 %i.aym, i16 0, i16 %i.bfn
  %.0.i.i64.i = add i16 %i.bfo, %i.bfm
  call fastcc void @igb_write_adv_rx_descr(ptr noundef nonnull readonly %0, ptr noundef nonnull %5, ptr noundef %spec.select.i, ptr noundef nonnull readonly %10, i16 noundef zeroext %.0149, i1 noundef zeroext %.0147, i16 noundef zeroext %.0.i.i64.i)
  %i.bfp = load i64, ptr %.sink49.i.sroa.gep.i, align 8
  %i.bfq = shl i64 %i.bfp, 5
  %i.bfr = and i64 %i.bfq, 32736
  %i.bfs = load i8, ptr %i.atj, align 8, !range !10, !noundef !11
  %i.bft = zext nneg i8 %i.bfs to i64
  %i.bfu = shl nuw nsw i64 %i.bft, 15
  %i.bfv = or disjoint i64 %i.bfu, %i.bfr
  %i.bfw = trunc nuw i64 %i.bfv to i16
  store i16 %i.bfw, ptr %i.atv, align 2
  %i.bfx = load i8, ptr %i.atk, align 1, !range !10, !noundef !11
  %i.bfy = zext nneg i8 %i.bfx to i32
  %i.bfz = shl nuw nsw i32 %i.bfy, 23
  %i.bga = load i32, ptr %i.ato, align 8
  %i.bgb = or i32 %i.bfz, %i.bga
  br label %igb_write_rx_descr.exit.i

bb.jm:                                            ; preds = %igb_write_to_rx_buffers.exit.i
  call fastcc void @igb_write_adv_rx_descr(ptr noundef nonnull readonly %0, ptr noundef nonnull %5, ptr noundef %spec.select.i, ptr noundef nonnull readonly %10, i16 noundef zeroext %.0149, i1 noundef zeroext %.0147, i16 noundef zeroext %i.bfm)
  %.pre18.i = load i32, ptr %i.ato, align 8
  br label %igb_write_rx_descr.exit.i

igb_write_rx_descr.exit.i:                        ; preds = %bb.jm, %igb_write_adv_ps_rx_descr.exit.i.i
  %i.bgc = phi i32 [ %i.bgb, %igb_write_adv_ps_rx_descr.exit.i.i ], [ %.pre18.i, %bb.jm ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  store i32 %i.bgc, ptr %i.a, align 4
  %i.bgd = and i32 %i.bgc, -2
  store i32 %i.bgd, ptr %i.ato, align 8
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #12, !srcloc !13
  fence seq_cst
  %i.bge = call i32 @address_space_rw(ptr noundef nonnull %i.ayc, i64 noundef %i.azm, i64 4294967296, ptr noundef nonnull %5, i64 noundef range(i64 0, 256) %i.awe, i1 noundef zeroext true) #12 ; 0 uses
  %i.bgf = load i32, ptr %i.a, align 4            ; 2 uses
  %i.bgg = and i32 %i.bgf, 1
  %.not.i65.i = icmp eq i32 %i.bgg, 0
  br i1 %.not.i65.i, label %igb_pci_dma_write_rx_desc.exit.i, label %bb.jn

bb.jn:                                            ; preds = %igb_write_rx_descr.exit.i
  store i32 %i.bgf, ptr %i.ato, align 8
  %i.bgh = add i64 %i.azm, 8
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #12, !srcloc !13
  fence seq_cst
  %i.bgi = call i32 @address_space_rw(ptr noundef nonnull %i.ayc, i64 noundef %i.bgh, i64 4294967296, ptr noundef nonnull %i.a, i64 noundef range(i64 0, 4294967296) 4, i1 noundef zeroext true) #12 ; 0 uses
  br label %igb_pci_dma_write_rx_desc.exit.i

igb_pci_dma_write_rx_desc.exit.i:                 ; preds = %bb.jn, %igb_write_rx_descr.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  %i.bgj = load i32, ptr %i.ayi, align 4
  %i.bgk = add i32 %i.bgj, %i.ayf                 ; 3 uses
  store i32 %i.bgk, ptr %i.ayi, align 4
  %i.bgl = shl i32 %i.bgk, 4
  %i.bgm = load i32, ptr %i.ayq, align 4
  %.not.i66.i = icmp ult i32 %i.bgl, %i.bgm
  %spec.store.select = select i1 %.not.i66.i, i32 %i.bgk, i32 0 ; 2 uses
  store i32 %spec.store.select, ptr %i.ayi, align 4
  br i1 %.not51.not.i, label %bb.hs, label %bb.jo, !llvm.loop !19

bb.jo:                                            ; preds = %igb_pci_dma_write_rx_desc.exit.i
  %i.bgn = load ptr, ptr %i.aa, align 8
  %i.bgo = call i32 @net_rx_pkt_get_packet_type(ptr noundef %i.bgn) #12 ; 2 uses
  call void @e1000x_update_rx_total_stats(ptr noundef nonnull %0, i32 noundef %i.bgo, i64 noundef %i.avx, i64 noundef %i.awc) #12
  %i.bgp = load i32, ptr %i.fj, align 8
  %i.bgq = and i32 %i.bgp, 1
  %.not.i67.i = icmp eq i32 %i.bgq, 0
  br i1 %.not.i67.i, label %igb_write_packet_to_guest.exit, label %bb.jp

bb.jp:                                            ; preds = %bb.jo
  %i.bgr = shl nsw i32 %i.awu, 6
  %i.bgs = and i32 %i.bgr, 4194240
  %i.bgt = zext nneg i32 %i.bgs to i64
  %i.bgu = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.bgt ; 3 uses
  %i.bgv = getelementptr inbounds nuw i8, ptr %i.bgu, i64 65560 ; 2 uses
  %i.bgw = load i32, ptr %i.bgv, align 4
  %i.bgx = trunc i64 %i.avx to i32
  %i.bgy = add i32 %i.bgx, 4
  %i.bgz = add i32 %i.bgy, %i.bgw
  store i32 %i.bgz, ptr %i.bgv, align 4
  %i.bha = getelementptr inbounds nuw i8, ptr %i.bgu, i64 65552 ; 2 uses
  %i.bhb = load i32, ptr %i.bha, align 4
  %i.bhc = add i32 %i.bhb, 1
  store i32 %i.bhc, ptr %i.bha, align 4
  %i.bhd = icmp eq i32 %i.bgo, -1430533118
  br i1 %i.bhd, label %bb.jq, label %igb_write_packet_to_guest.exit

bb.jq:                                            ; preds = %bb.jp
  %i.bhe = getelementptr inbounds nuw i8, ptr %i.bgu, i64 65596 ; 2 uses
  %i.bhf = load i32, ptr %i.bhe, align 4
  %i.bhg = add i32 %i.bhf, 1
  store i32 %i.bhg, ptr %i.bhe, align 4
  br label %igb_write_packet_to_guest.exit

igb_write_packet_to_guest.exit:                   ; preds = %igb_ring_empty.exit.i, %.igb_write_packet_to_guest.exit.loopexit_crit_edge, %bb.jo, %bb.jp, %bb.jq
  %.pre-phi = phi i64 [ %i.ayp, %bb.jq ], [ %i.ayp, %bb.jo ], [ %i.ayp, %bb.jp ], [ %.pre221, %.igb_write_packet_to_guest.exit.loopexit_crit_edge ], [ %i.ayp, %igb_ring_empty.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #12
  %i.bhh = getelementptr inbounds [4 x i8], ptr %0, i64 %.pre-phi ; 2 uses
  %i.bhi = load i32, ptr %i.bhh, align 4
  %i.bhj = load i32, ptr %i.ayi, align 4          ; 4 uses
  %i.bhk = load i32, ptr %i.ayl, align 4          ; 4 uses
  %i.bhl = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i.i.i122 = icmp eq i32 %i.bhl, 0
  br i1 %.not.i.i.i122, label %trace_e1000e_ring_free_space.exit.i.i, label %bb.jr, !prof !8

bb.jr:                                            ; preds = %igb_write_packet_to_guest.exit
  %i.bhm = load i16, ptr @_TRACE_E1000E_RING_FREE_SPACE_DSTATE, align 2
  %.not4.i.i.i123 = icmp eq i16 %i.bhm, 0
  br i1 %.not4.i.i.i123, label %trace_e1000e_ring_free_space.exit.i.i, label %bb.js

bb.js:                                            ; preds = %bb.jr
  %i.bhn = load i32, ptr @qemu_loglevel, align 4
  %i.bho = and i32 %i.bhn, 32768
  %.not5.i.i.i124 = icmp eq i32 %i.bho, 0
  br i1 %.not5.i.i.i124, label %trace_e1000e_ring_free_space.exit.i.i, label %bb.jt

bb.jt:                                            ; preds = %bb.js
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.3, i32 noundef %.val.i115, i32 noundef %i.bhi, i32 noundef %i.bhj, i32 noundef %i.bhk) #12
  %.pre29.i.i = load i32, ptr %i.ayi, align 4
  %.pre33.i.i = load i32, ptr %i.ayl, align 4
  br label %trace_e1000e_ring_free_space.exit.i.i

trace_e1000e_ring_free_space.exit.i.i:            ; preds = %bb.jt, %bb.js, %bb.jr, %igb_write_packet_to_guest.exit
  %i.bhp = phi i32 [ %i.bhk, %igb_write_packet_to_guest.exit ], [ %i.bhk, %bb.jr ], [ %i.bhk, %bb.js ], [ %.pre33.i.i, %bb.jt ] ; 3 uses
  %i.bhq = phi i32 [ %i.bhj, %igb_write_packet_to_guest.exit ], [ %i.bhj, %bb.jr ], [ %i.bhj, %bb.js ], [ %.pre29.i.i, %bb.jt ] ; 2 uses
  %.not.i.i125 = icmp ugt i32 %i.bhq, %i.bhp
  br i1 %.not.i.i125, label %bb.ju, label %igb_rx_descr_threshold_hit.exit

bb.ju:                                            ; preds = %trace_e1000e_ring_free_space.exit.i.i
  %i.bhr = load i32, ptr %i.bhh, align 4
  %i.bhs = lshr i32 %i.bhr, 4
  %i.bht = add i32 %i.bhs, %i.bhp
  br label %igb_rx_descr_threshold_hit.exit

igb_rx_descr_threshold_hit.exit:                  ; preds = %trace_e1000e_ring_free_space.exit.i.i, %bb.ju
  %.pn.i.i = phi i32 [ %i.bht, %bb.ju ], [ %i.bhp, %trace_e1000e_ring_free_space.exit.i.i ]
  %.0.i.i126 = sub i32 %.pn.i.i, %i.bhq
  %i.bhu = load i32, ptr %i.awk, align 4
  %i.bhv = lshr i32 %i.bhu, 16
  %i.bhw = and i32 %i.bhv, 496
  %i.bhx = icmp eq i32 %.0.i.i126, %i.bhw
  %spec.select.v = select i1 %i.bhx, i32 144, i32 128
  %spec.select = or i32 %spec.select.v, %.079200  ; 4 uses
  %i.bhy = trunc i32 %.val.i115 to i8             ; 2 uses
  %i.bhz = icmp ult i8 %i.bhy, 8
  %i.bia = shl i8 %i.bhy, 2                       ; 2 uses
  %i.bib = add i8 %i.bia, -30
  %i.bic = select i1 %i.bhz, i8 %i.bia, i8 %i.bib
  %i.bid = zext i8 %i.bic to i32                  ; 2 uses
  %i.bie = lshr i32 %i.bid, 2
  %i.bif = zext nneg i32 %i.bie to i64
  %i.big = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.bif
  %i.bih = getelementptr inbounds nuw i8, ptr %i.big, i64 5888
  %i.bii = load i32, ptr %i.bih, align 4
  %i.bij = shl nuw nsw i32 %i.bid, 3
  %i.bik = and i32 %i.bij, 16
  %i.bil = lshr i32 %i.bii, %i.bik                ; 2 uses
  %i.bim = and i32 %i.bil, 128
  %.not.i127 = icmp eq i32 %i.bim, 0
  %i.bin = and i32 %i.bil, 31
  %i.bio = shl nuw i32 1, %i.bin
  %i.bip = select i1 %.not.i127, i32 0, i32 %i.bio
  %i.biq = or i32 %i.bip, %.077201                ; 4 uses
  %i.bir = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i128 = icmp eq i32 %i.bir, 0
  br i1 %.not.i128, label %trace_e1000e_rx_not_written_to_guest.exit, label %bb.jv, !prof !8

bb.jv:                                            ; preds = %igb_rx_descr_threshold_hit.exit
  %i.bis = load i16, ptr @_TRACE_E1000E_RX_WRITTEN_TO_GUEST_DSTATE, align 2
  %.not1.i129 = icmp eq i16 %i.bis, 0
  br i1 %.not1.i129, label %trace_e1000e_rx_not_written_to_guest.exit, label %bb.jw

bb.jw:                                            ; preds = %bb.jv
  %i.bit = load i32, ptr @qemu_loglevel, align 4
  %i.biu = and i32 %i.bit, 32768
  %.not2.i130 = icmp eq i32 %i.biu, 0
  br i1 %.not2.i130, label %trace_e1000e_rx_not_written_to_guest.exit, label %bb.jx

bb.jx:                                            ; preds = %bb.jw
end_hunk_1
