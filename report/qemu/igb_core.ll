Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/igb_core?download=true
inline.NumInlined: 419
inline.NumDeleted: 206
loop-unroll.NumCompletelyUnrolled: 20
loop-unroll.NumUnrolled: 21
begin_hunk_0_@igb_receive_internal:bb.a
  br i1 %.not231.1, label %.critedge, label %bb.fv

bb.fv:                                            ; preds = %bb.fu, %bb.ft
  %i.aoz = getelementptr inbounds nuw i8, ptr %0, i64 21748
  %i.apa = load i32, ptr %i.aoz, align 4
  %.not230.2 = icmp sgt i32 %i.apa, -1
  br i1 %.not230.2, label %bb.fx, label %bb.fw

bb.fw:                                            ; preds = %bb.fv
  %.2216.ptr.1 = getelementptr inbounds nuw i8, ptr %0, i64 21744
  %i.apb = load <2 x i32>, ptr %.2216.ptr.1, align 8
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
  %.not231.2 = icmp eq i32 %i.apo, 0
  br i1 %.not231.2, label %.critedge, label %bb.fx

bb.fx:                                            ; preds = %bb.fw, %bb.fv
  %i.app = getelementptr inbounds nuw i8, ptr %0, i64 21756
  %i.apq = load i32, ptr %i.app, align 4
  %.not230.3 = icmp sgt i32 %i.apq, -1
  br i1 %.not230.3, label %bb.fz, label %bb.fy

bb.fy:                                            ; preds = %bb.fx
  %.2216.ptr.2 = getelementptr inbounds nuw i8, ptr %0, i64 21752
  %i.apr = load <2 x i32>, ptr %.2216.ptr.2, align 8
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
  %.not231.3 = icmp eq i32 %i.aqe, 0
  br i1 %.not231.3, label %.critedge, label %bb.fz

bb.fz:                                            ; preds = %bb.fy, %bb.fx
  %i.aqf = getelementptr inbounds nuw i8, ptr %0, i64 21764
  %i.aqg = load i32, ptr %i.aqf, align 4
  %.not230.4 = icmp sgt i32 %i.aqg, -1
  br i1 %.not230.4, label %bb.gb, label %bb.ga

bb.ga:                                            ; preds = %bb.fz
  %.2216.ptr.3 = getelementptr inbounds nuw i8, ptr %0, i64 21760
  %i.aqh = load <2 x i32>, ptr %.2216.ptr.3, align 8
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
  %.not231.4 = icmp eq i32 %i.aqu, 0
  br i1 %.not231.4, label %.critedge, label %bb.gb

bb.gb:                                            ; preds = %bb.ga, %bb.fz
  %i.aqv = getelementptr inbounds nuw i8, ptr %0, i64 21772
  %i.aqw = load i32, ptr %i.aqv, align 4
  %.not230.5 = icmp sgt i32 %i.aqw, -1
  br i1 %.not230.5, label %bb.gd, label %bb.gc

bb.gc:                                            ; preds = %bb.gb
  %.2216.ptr.4 = getelementptr inbounds nuw i8, ptr %0, i64 21768
  %i.aqx = load <2 x i32>, ptr %.2216.ptr.4, align 8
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
  %.not231.5 = icmp eq i32 %i.ark, 0
  br i1 %.not231.5, label %.critedge, label %bb.gd

bb.gd:                                            ; preds = %bb.gc, %bb.gb
  %i.arl = getelementptr inbounds nuw i8, ptr %0, i64 21780
  %i.arm = load i32, ptr %i.arl, align 4
  %.not230.6 = icmp sgt i32 %i.arm, -1
  br i1 %.not230.6, label %bb.gf, label %bb.ge

bb.ge:                                            ; preds = %bb.gd
  %.2216.ptr.5 = getelementptr inbounds nuw i8, ptr %0, i64 21776
  %i.arn = load <2 x i32>, ptr %.2216.ptr.5, align 8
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
  %.not231.6 = icmp eq i32 %i.asa, 0
  br i1 %.not231.6, label %.critedge, label %bb.gf

bb.gf:                                            ; preds = %bb.ge, %bb.gd
  %i.asb = getelementptr inbounds nuw i8, ptr %0, i64 21788
  %i.asc = load i32, ptr %i.asb, align 4
  %.not230.7 = icmp sgt i32 %i.asc, -1
  br i1 %.not230.7, label %igb_receive_assign.exit.thread, label %bb.gg

bb.gg:                                            ; preds = %bb.gf
  %.2216.ptr.6 = getelementptr inbounds nuw i8, ptr %0, i64 21784
  %i.asd = load <2 x i32>, ptr %.2216.ptr.6, align 8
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
  %.not231.7 = icmp eq i32 %i.asq, 0
  br i1 %.not231.7, label %.critedge, label %igb_receive_assign.exit.thread

igb_receive_assign.exit.thread:                   ; preds = %bb.ap, %bb.ds, %bb.ew, %bb.w, %bb.x, %bb.y, %bb.z, %bb.gg, %bb.gf
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #12
  br label %bb.gh

igb_receive_assign.exit.thread319:                ; preds = %bb.fn, %.preheader280.7, %bb.ex, %bb.fm
  %.0198.ph = phi i16 [ %.13.6, %bb.fm ], [ %i.akt, %bb.ex ], [ %.13.6, %.preheader280.7 ], [ %i.anb, %bb.fn ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #12
  br label %.preheader192

igb_receive_assign.exit:                          ; preds = %bb.fo, %.critedge, %bb.fq, %bb.fs, %bb.fr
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
  br i1 %.not88, label %bb.gh, label %.preheader192

.preheader192:                                    ; preds = %igb_receive_assign.exit.thread319, %igb_receive_assign.exit
  %.0198322 = phi i16 [ %.0198.ph, %igb_receive_assign.exit.thread319 ], [ %i.asw, %igb_receive_assign.exit ]
  %i.asx = zext i16 %.0198322 to i64
  %i.asy = getelementptr inbounds nuw i8, ptr %0, i64 23280
  %i.asz = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ata = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 5 uses
  %i.atb = getelementptr inbounds nuw i8, ptr %6, i64 65 ; 2 uses
  %i.atc = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.atd = getelementptr inbounds nuw i8, ptr %0, i64 133184
  %.sink49.sroa.gep = getelementptr inbounds nuw i8, ptr %6, i64 96 ; 5 uses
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
  %.not110 = icmp eq i32 %i.atw, 0
  br i1 %.not110, label %trace_e1000e_rx_flt_dropped.exit, label %bb.gi, !prof !8

bb.gi:                                            ; preds = %bb.gh
  %i.atx = load i16, ptr @_TRACE_E1000E_RX_FLT_DROPPED_DSTATE, align 2
  %.not1111 = icmp eq i16 %i.atx, 0
  br i1 %.not1111, label %trace_e1000e_rx_flt_dropped.exit, label %bb.gj

bb.gj:                                            ; preds = %bb.gi
  %i.aty = load i32, ptr @qemu_loglevel, align 4
  %i.atz = and i32 %i.aty, 32768
  %.not2112 = icmp eq i32 %i.atz, 0
  br i1 %.not2112, label %trace_e1000e_rx_flt_dropped.exit, label %bb.gk

bb.gk:                                            ; preds = %bb.gj
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.17) #12
  br label %trace_e1000e_rx_flt_dropped.exit

bb.gl:                                            ; preds = %.preheader192, %trace_e1000e_rx_not_written_to_guest.exit
  %indvars.iv235 = phi i64 [ 0, %.preheader192 ], [ %indvars.iv.next236, %trace_e1000e_rx_not_written_to_guest.exit ] ; 4 uses
  %.077226 = phi i32 [ 0, %.preheader192 ], [ %.178, %trace_e1000e_rx_not_written_to_guest.exit ] ; 7 uses
  %.079225 = phi i32 [ 0, %.preheader192 ], [ %.2, %trace_e1000e_rx_not_written_to_guest.exit ] ; 4 uses
  %i.aua = shl nuw nsw i64 1, %indvars.iv235
  %i.aub = and i64 %i.aua, %i.asx
  %.not89 = icmp eq i64 %i.aub, 0
  br i1 %.not89, label %trace_e1000e_rx_not_written_to_guest.exit, label %bb.gm

bb.gm:                                            ; preds = %bb.gl
  %.idx = shl nuw nsw i64 %indvars.iv235, 6
  %i.auc = getelementptr inbounds nuw i8, ptr %0, i64 %.idx
  %i.aud = getelementptr inbounds nuw i8, ptr %i.auc, i64 49192
  %i.aue = load i32, ptr %i.aud, align 4
  %i.auf = and i32 %i.aue, 33554432
  %.not90 = icmp eq i32 %i.auf, 0
  br i1 %.not90, label %trace_e1000e_rx_not_written_to_guest.exit, label %igb_rx_ring_init.exit

igb_rx_ring_init.exit:                            ; preds = %bb.gm
  %i.aug = getelementptr inbounds nuw [24 x i8], ptr @igb_rx_ring_init.i, i64 %indvars.iv235 ; 9 uses
  %i.auh = load i32, ptr %i.fj, align 8
  %i.aui = and i32 %i.auh, 1
  %.not113 = icmp eq i32 %i.aui, 0
  br i1 %.not113, label %bb.gq, label %bb.gn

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
  %.in.in = phi ptr [ %i.aus, %bb.go ], [ %i.asy, %bb.gn ]
  %.in = load i32, ptr %.in.in, align 4
  %i.aut = and i32 %.in, 1073741824
  br label %igb_rx_strip_vlan.exit

bb.gq:                                            ; preds = %igb_rx_ring_init.exit
  %.val114 = load i32, ptr %0, align 8
  %i.auu = lshr i32 %.val114, 30
  %.lobit = and i32 %i.auu, 1
  br label %igb_rx_strip_vlan.exit

igb_rx_strip_vlan.exit:                           ; preds = %bb.gp, %bb.gq
  %.0.in = phi i32 [ %i.aut, %bb.gp ], [ %.lobit, %bb.gq ]
  %.0115.not = icmp eq i32 %.0.in, 0
  br i1 %.0115.not, label %bb.gs, label %bb.gr

bb.gr:                                            ; preds = %igb_rx_strip_vlan.exit
  %i.auv = load i32, ptr %i.ax, align 8
  %i.auw = lshr i32 %i.auv, 26
  %.lobit191 = and i32 %i.auw, 1
  br label %bb.gs

bb.gs:                                            ; preds = %bb.gr, %igb_rx_strip_vlan.exit
  %.074 = phi i32 [ %.lobit191, %bb.gr ], [ -1, %igb_rx_strip_vlan.exit ]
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
  %i.avk = or i32 %.079225, 64                    ; 4 uses
  %i.avl = getelementptr inbounds nuw i8, ptr %i.aug, i64 20
  %i.avm = load i32, ptr %i.avl, align 4
  %i.avn = load i32, ptr @trace_events_enabled_count, align 4
  %.not116 = icmp eq i32 %i.avn, 0
  br i1 %.not116, label %trace_e1000e_rx_not_written_to_guest.exit, label %bb.gu, !prof !8

bb.gu:                                            ; preds = %bb.gt
  %i.avo = load i16, ptr @_TRACE_E1000E_RX_NOT_WRITTEN_TO_GUEST_DSTATE, align 2
  %.not1117 = icmp eq i16 %i.avo, 0
  br i1 %.not1117, label %trace_e1000e_rx_not_written_to_guest.exit, label %bb.gv

bb.gv:                                            ; preds = %bb.gu
  %i.avp = load i32, ptr @qemu_loglevel, align 4
  %i.avq = and i32 %i.avp, 32768
  %.not2118 = icmp eq i32 %i.avq, 0
  br i1 %.not2118, label %trace_e1000e_rx_not_written_to_guest.exit, label %bb.gw

bb.gw:                                            ; preds = %bb.gv
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.18, i32 noundef %i.avm) #12
  br label %trace_e1000e_rx_not_written_to_guest.exit

bb.gx:                                            ; preds = %bb.gs
  %i.avr = load ptr, ptr %i.aa, align 8           ; 2 uses
  %i.avs = call ptr @net_rx_pkt_get_vhdr(ptr noundef %i.avr) #12
  %i.avt = load i8, ptr %i.avs, align 2
  %i.avu = and i8 %i.avt, 1
  %.not119 = icmp eq i8 %i.avu, 0
  br i1 %.not119, label %igb_rx_fix_l4_csum.exit, label %bb.gy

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
  %.val52 = load i32, ptr %i.av, align 8          ; 2 uses
  %i.avy = lshr i32 %.val52, 24
  %i.avz = and i32 %i.avy, 4
  %i.awa = xor i32 %i.avz, 4
  %i.awb = zext nneg i32 %i.awa to i64
  %i.awc = add i64 %i.avx, %i.awb                 ; 6 uses
  store i64 %i.awc, ptr %i.atc, align 8
  %i.awd = load i8, ptr %i.atd, align 8           ; 2 uses
  %i.awe = zext i8 %i.awd to i64                  ; 3 uses
  %i.awf = getelementptr i8, ptr %i.aug, i64 20
  %.val120 = load i32, ptr %i.awf, align 4        ; 6 uses
  %i.awg = shl i32 %.val120, 6
  %i.awh = add i32 %i.awg, 49164
  %i.awi = ashr exact i32 %i.awh, 2
  %i.awj = sext i32 %i.awi to i64
  %i.awk = getelementptr inbounds [4 x i8], ptr %0, i64 %i.awj ; 7 uses
  %i.awl = load i32, ptr %i.awk, align 4          ; 2 uses
  %i.awm = and i32 %i.awl, 127                    ; 2 uses
  %.not56 = icmp eq i32 %i.awm, 0
  br i1 %.not56, label %bb.ha, label %bb.gz

bb.gz:                                            ; preds = %igb_rx_fix_l4_csum.exit
  %i.awn = shl nuw nsw i32 %i.awm, 10
  br label %igb_rxbufsize.exit

bb.ha:                                            ; preds = %igb_rx_fix_l4_csum.exit
  %i.awo = call i32 @e1000x_rxbufsize(i32 noundef %.val52) #12
  %.pre238.a = load i32, ptr %i.awk, align 4
  br label %igb_rxbufsize.exit

igb_rxbufsize.exit:                               ; preds = %bb.gz, %bb.ha
  %i.awp = phi i32 [ %i.awl, %bb.gz ], [ %.pre238.a, %bb.ha ]
  %.pre128 = phi i32 [ %i.awn, %bb.gz ], [ %i.awo, %bb.ha ] ; 6 uses
  store i32 %.pre128, ptr %i.ate, align 8
  %i.awq = lshr i32 %i.awp, 2
  %i.awr = and i32 %i.awq, 960                    ; 2 uses
  store i32 %i.awr, ptr %i.atf, align 4
  %i.aws = call ptr @net_rx_pkt_get_iovec(ptr noundef %i.avw) #12 ; 2 uses
  store ptr %i.aws, ptr %i.atg, align 8
  %i.awt = load ptr, ptr %i.ath, align 8
  %i.awu = srem i32 %.val120, 8                   ; 2 uses
  %i.awv = call ptr @pcie_sriov_get_vf_at_index(ptr noundef %i.awt, i32 noundef %i.awu) #12 ; 2 uses
  %.not122 = icmp eq ptr %i.awv, null
  br i1 %.not122, label %bb.hb, label %bb.hc
end_hunk_0
begin_hunk_1_@igb_receive_internal:bb.a
    i32 67108864, label %bb.hx
    i32 33554432, label %trace_igb_wrn_rx_desc_modes_not_supp.exit
  ]

bb.hx:                                            ; preds = %trace_e1000e_rx_descr.exit, %trace_e1000e_rx_descr.exit
  %i.azt = load i64, ptr %i.ato, align 8          ; 2 uses
  store i64 %i.azt, ptr %i.atn, align 8
  %i.azu = load i64, ptr %5, align 8              ; 2 uses
  store i64 %i.azu, ptr %i.atp, align 8
  br label %igb_read_rx_descr.exit

bb.hy:                                            ; preds = %trace_e1000e_rx_descr.exit
  %i.azv = load i32, ptr @trace_events_enabled_count, align 4
  %.not19 = icmp eq i32 %i.azv, 0
  br i1 %.not19, label %trace_igb_wrn_rx_desc_modes_not_supp.exit, label %bb.hz, !prof !8

bb.hz:                                            ; preds = %bb.hy
  %i.azw = load i16, ptr @_TRACE_IGB_WRN_RX_DESC_MODES_NOT_SUPP_DSTATE, align 2
  %.not1125 = icmp eq i16 %i.azw, 0
  br i1 %.not1125, label %trace_igb_wrn_rx_desc_modes_not_supp.exit, label %bb.ia

bb.ia:                                            ; preds = %bb.hz
  %i.azx = load i32, ptr @qemu_loglevel, align 4
  %i.azy = and i32 %i.azx, 32768
  %.not2126 = icmp eq i32 %i.azy, 0
  br i1 %.not2126, label %trace_igb_wrn_rx_desc_modes_not_supp.exit, label %bb.ib

bb.ib:                                            ; preds = %bb.ia
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.20, i32 noundef range(i32 0, 234881025) %i.azs) #12
  br label %trace_igb_wrn_rx_desc_modes_not_supp.exit

trace_igb_wrn_rx_desc_modes_not_supp.exit:        ; preds = %trace_e1000e_rx_descr.exit, %bb.ia, %bb.ib, %bb.hz, %bb.hy
  %.val18 = load i64, ptr %5, align 8             ; 2 uses
  store i64 %.val18, ptr %i.atp, align 8
  store i64 0, ptr %i.atn, align 8
  br label %igb_read_rx_descr.exit

igb_read_rx_descr.exit:                           ; preds = %bb.hx, %trace_igb_wrn_rx_desc_modes_not_supp.exit
  %i.azz = phi i64 [ %i.azt, %bb.hx ], [ 0, %trace_igb_wrn_rx_desc_modes_not_supp.exit ] ; 2 uses
  %i.baa = phi i64 [ %i.azu, %bb.hx ], [ %.val18, %trace_igb_wrn_rx_desc_modes_not_supp.exit ]
  %.not62 = icmp eq i64 %i.baa, 0
  br i1 %.not62, label %bb.ie, label %bb.ic

bb.ic:                                            ; preds = %igb_read_rx_descr.exit
  br i1 %i.aym, label %bb.id, label %.thread

bb.id:                                            ; preds = %bb.ic
  %.not23 = icmp eq i64 %i.azz, 0
  br i1 %.not23, label %bb.ie, label %bb.ii

bb.ie:                                            ; preds = %bb.id, %igb_read_rx_descr.exit
  %i.bab = load i32, ptr @trace_events_enabled_count, align 4
  %.not25 = icmp eq i32 %i.bab, 0
  br i1 %.not25, label %igb_write_to_rx_buffers.exit, label %bb.if, !prof !8

bb.if:                                            ; preds = %bb.ie
  %i.bac = load i16, ptr @_TRACE_E1000E_RX_NULL_DESCRIPTOR_DSTATE, align 2
  %.not163 = icmp eq i16 %i.bac, 0
  br i1 %.not163, label %igb_write_to_rx_buffers.exit, label %bb.ig

bb.ig:                                            ; preds = %bb.if
  %i.bad = load i32, ptr @qemu_loglevel, align 4
  %i.bae = and i32 %i.bad, 32768
  %.not264 = icmp eq i32 %i.bae, 0
  br i1 %.not264, label %igb_write_to_rx_buffers.exit, label %bb.ih

bb.ih:                                            ; preds = %bb.ig
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.21) #12
  br label %igb_write_to_rx_buffers.exit

bb.ii:                                            ; preds = %bb.id
  %.not24 = icmp ult i64 %.pre19220, %i.avx
  br i1 %.not24, label %bb.ij, label %igb_write_to_rx_buffers.exit

.thread:                                          ; preds = %bb.ic
  %.not247127 = icmp ult i64 %.pre19220, %i.avx
  br i1 %.not247127, label %.thread8, label %igb_write_to_rx_buffers.exit

.thread8:                                         ; preds = %.thread
  %i.baf = sub i64 %i.awc, %.pre19220             ; 2 uses
  store i64 %i.baf, ptr %i.atr, align 8
  br label %bb.il

bb.ij:                                            ; preds = %bb.ii
  %i.bag = sub i64 %i.awc, %.pre19220             ; 4 uses
  store i64 %i.bag, ptr %i.atr, align 8
  %i.bah = trunc nuw i8 %.pre11216 to i1
  br i1 %i.bah, label %bb.ik, label %bb.il

bb.ik:                                            ; preds = %bb.ij
  %i.bai = icmp ugt i64 %i.bag, %i.ayo
  br i1 %i.bai, label %.sink.split.i, label %.thread59

.thread59:                                        ; preds = %bb.ik
  %i.baj = sub nuw i64 %i.avx, %.pre19220
  br label %.preheader129

bb.il:                                            ; preds = %.thread8, %bb.ij
  %i.bak = phi i64 [ %i.baf, %.thread8 ], [ %i.bag, %bb.ij ] ; 2 uses
  %i.bal = icmp ugt i64 %i.bak, %i.ayn
  br i1 %i.bal, label %.sink.split.i, label %igb_truncate_to_descriptor_size.exit

.sink.split.i:                                    ; preds = %bb.il, %bb.ik
  %.sink.i = phi i64 [ %i.ayo, %bb.ik ], [ %i.ayn, %bb.il ] ; 2 uses
  store i64 %.sink.i, ptr %i.atr, align 8
  br label %igb_truncate_to_descriptor_size.exit

igb_truncate_to_descriptor_size.exit:             ; preds = %bb.il, %.sink.split.i
  %i.bam = phi i64 [ %.sink.i, %.sink.split.i ], [ %i.bak, %bb.il ] ; 3 uses
  %i.ban = sub i64 %i.avx, %.pre19220             ; 3 uses
  br i1 %i.aym, label %bb.im, label %bb.it

bb.im:                                            ; preds = %igb_truncate_to_descriptor_size.exit
  %i.bao = trunc nuw i8 %.pre11216 to i1
  br i1 %i.bao, label %.preheader129, label %bb.in

.preheader129:                                    ; preds = %.thread59, %bb.im
  %i.bap = phi i64 [ %i.baj, %.thread59 ], [ %i.ban, %bb.im ]
  %i.baq = phi i64 [ %i.bag, %.thread59 ], [ %i.bam, %bb.im ]
  %spec.select65 = call i64 @llvm.umin.i64(i64 %i.bap, i64 %i.ayo)
  br label %bb.io

bb.in:                                            ; preds = %bb.im
  %spec.select1329 = call i64 @llvm.umin.i64(i64 %i.ban, i64 %i.ayn)
  store i8 1, ptr %i.ats, align 2
  br label %igb_write_header_to_rx_buffers.exit

bb.io:                                            ; preds = %.preheader129, %bb.ir
  %i.bar = phi ptr [ %i.ayt, %.preheader129 ], [ %i.bbp, %bb.ir ]
  %i.bas = phi ptr [ %i.ayt, %.preheader129 ], [ %i.bbq, %bb.ir ] ; 4 uses
  %i.bat = phi i16 [ 0, %.preheader129 ], [ %i.bbi, %bb.ir ] ; 3 uses
  %.1130 = phi i64 [ %spec.select65, %.preheader129 ], [ %i.bbj, %bb.ir ]
  %i.bau = phi i64 [ %i.ays, %.preheader129 ], [ %i.bbr, %bb.ir ] ; 2 uses
  %.066 = phi i64 [ 0, %.preheader129 ], [ %i.bbk, %bb.ir ] ; 2 uses
  %i.bav = sub i64 %i.axx, %.066
  %i.baw = getelementptr inbounds nuw i8, ptr %i.bas, i64 8 ; 2 uses
  %i.bax = load i64, ptr %i.baw, align 8
  %i.bay = sub i64 %i.bax, %i.bau
  %i.baz = call i64 @llvm.umin.i64(i64 %i.bav, i64 %i.bay) ; 6 uses
  %i.bba = zext i16 %i.bat to i32
  %i.bbb = sub nsw i32 %i.awr, %i.bba
  %i.bbc = zext i32 %i.bbb to i64
  %.not27 = icmp ugt i64 %i.baz, %i.bbc
  br i1 %.not27, label %bb.ip, label %igb_write_hdr_frag_to_rx_buffers.exit

bb.ip:                                            ; preds = %bb.io
  call void @__assert_fail(ptr noundef nonnull @.str.22, ptr noundef nonnull @.str.2, i32 noundef 1739, ptr noundef nonnull @__PRETTY_FUNCTION__.igb_write_hdr_frag_to_rx_buffers) #13
  unreachable

igb_write_hdr_frag_to_rx_buffers.exit:            ; preds = %bb.io
  %i.bbd = load ptr, ptr %i.bas, align 8
  %i.bbe = zext i16 %i.bat to i64
  %i.bbf = add i64 %i.azz, %i.bbe
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #12, !srcloc !13
  fence seq_cst
  %i.bbg = call i32 @address_space_rw(ptr noundef nonnull %i.ayc, i64 noundef %i.bbf, i64 4294967296, ptr noundef %i.bbd, i64 noundef range(i64 0, 4294967296) %i.baz, i1 noundef zeroext true) #12 ; 0 uses
  %i.bbh = trunc i64 %i.baz to i16
  %i.bbi = add i16 %i.bat, %i.bbh                 ; 2 uses
  store i16 %i.bbi, ptr %i.atm, align 2
  store i8 1, ptr %i.ats, align 2
  %i.bbj = sub i64 %.1130, %i.baz                 ; 2 uses
  %i.bbk = add i64 %i.baz, %.066                  ; 2 uses
  %i.bbl = add i64 %i.baz, %i.bau                 ; 3 uses
  store i64 %i.bbl, ptr %i.att, align 8
  %i.bbm = load i64, ptr %i.baw, align 8
  %i.bbn = icmp eq i64 %i.bbl, %i.bbm
  br i1 %i.bbn, label %bb.iq, label %bb.ir

bb.iq:                                            ; preds = %igb_write_hdr_frag_to_rx_buffers.exit
  %i.bbo = getelementptr inbounds nuw i8, ptr %i.bas, i64 16 ; 3 uses
  store ptr %i.bbo, ptr %i.atg, align 8
  store i64 0, ptr %i.att, align 8
  br label %bb.ir

bb.ir:                                            ; preds = %igb_write_hdr_frag_to_rx_buffers.exit, %bb.iq
  %i.bbp = phi ptr [ %i.bar, %igb_write_hdr_frag_to_rx_buffers.exit ], [ %i.bbo, %bb.iq ] ; 2 uses
  %i.bbq = phi ptr [ %i.bas, %igb_write_hdr_frag_to_rx_buffers.exit ], [ %i.bbo, %bb.iq ]
  %i.bbr = phi i64 [ %i.bbl, %igb_write_hdr_frag_to_rx_buffers.exit ], [ 0, %bb.iq ] ; 2 uses
  %i.bbs = icmp ult i64 %i.bbk, %i.axx
  br i1 %i.bbs, label %bb.io, label %bb.is, !llvm.loop !16

bb.is:                                            ; preds = %bb.ir
  store i8 0, ptr %i.atb, align 1
  br label %igb_write_header_to_rx_buffers.exit

bb.it:                                            ; preds = %igb_truncate_to_descriptor_size.exit
  %spec.select13 = call i64 @llvm.umin.i64(i64 %i.ban, i64 %i.ayn)
  store i8 1, ptr %i.ats, align 2
  br label %igb_write_header_to_rx_buffers.exit

igb_write_header_to_rx_buffers.exit:              ; preds = %bb.is, %bb.in, %bb.it
  %i.bbt = phi i64 [ %i.ays, %bb.it ], [ %i.bbr, %bb.is ], [ %i.ays, %bb.in ] ; 2 uses
  %i.bbu = phi ptr [ %i.ayt, %bb.it ], [ %i.bbp, %bb.is ], [ %i.ayt, %bb.in ] ; 3 uses
  %.pre11215 = phi i8 [ %.pre11216, %bb.it ], [ 0, %bb.is ], [ 0, %bb.in ] ; 3 uses
  %i.bbv = phi i64 [ %i.bam, %bb.it ], [ %i.baq, %bb.is ], [ %i.bam, %bb.in ] ; 4 uses
  %.3 = phi i64 [ %spec.select13, %bb.it ], [ %i.bbj, %bb.is ], [ %spec.select1329, %bb.in ] ; 2 uses
  %.not128 = icmp eq i64 %.3, 0
  br i1 %.not128, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %igb_write_header_to_rx_buffers.exit, %bb.jd
  %11 = phi i8 [ %19, %bb.jd ], [ 1, %igb_write_header_to_rx_buffers.exit ]
  %.pre4245 = phi i8 [ %.pre4247, %bb.jd ], [ 1, %igb_write_header_to_rx_buffers.exit ]
  %.pre150241 = phi i8 [ %.pre150243, %bb.jd ], [ 1, %igb_write_header_to_rx_buffers.exit ]
  %i.bbw = phi ptr [ %i.bdq, %bb.jd ], [ %i.bbu, %igb_write_header_to_rx_buffers.exit ]
  %i.bbx = phi ptr [ %i.bdr, %bb.jd ], [ %i.bbu, %igb_write_header_to_rx_buffers.exit ] ; 4 uses
  %12 = phi i8 [ %20, %bb.jd ], [ 1, %igb_write_header_to_rx_buffers.exit ] ; 2 uses
  %.pre4.i16 = phi i8 [ %.pre4.i17, %bb.jd ], [ 1, %igb_write_header_to_rx_buffers.exit ] ; 2 uses
  %.pre.i = phi i8 [ %.pre.i14, %bb.jd ], [ 1, %igb_write_header_to_rx_buffers.exit ] ; 2 uses
  %.4131 = phi i64 [ %i.bdl, %bb.jd ], [ %.3, %igb_write_header_to_rx_buffers.exit ] ; 2 uses
  %i.bby = phi i64 [ %i.bds, %bb.jd ], [ %i.bbt, %igb_write_header_to_rx_buffers.exit ] ; 4 uses
  %i.bbz = getelementptr inbounds nuw i8, ptr %i.bbx, i64 8 ; 2 uses
  %i.bca = load i64, ptr %i.bbz, align 8          ; 2 uses
  %i.bcb = sub i64 %i.bca, %i.bby
  %i.bcc = call i64 @llvm.umin.i64(i64 %.4131, i64 %i.bcb) ; 3 uses
  %.not1.i132 = icmp eq i64 %i.bca, %i.bby
  br i1 %.not1.i132, label %igb_write_payload_frag_to_rx_buffers.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph
  %i.bcd = load ptr, ptr %i.bbx, align 8
  %i.bce = getelementptr inbounds nuw i8, ptr %i.bcd, i64 %i.bby
  br label %bb.iu

bb.iu:                                            ; preds = %bb.jb, %.lr.ph.i
  %13 = phi i8 [ %12, %.lr.ph.i ], [ %i.bdk, %bb.jb ]
  %.pre4.i = phi i8 [ %.pre4.i16, %.lr.ph.i ], [ %i.bdk, %bb.jb ]
  %i.bcf = phi i8 [ %.pre.i, %.lr.ph.i ], [ %i.bdk, %bb.jb ] ; 3 uses
  %.03.i = phi ptr [ %i.bce, %.lr.ph.i ], [ %i.bdb, %bb.jb ] ; 3 uses
  %.0362.i = phi i64 [ %i.bcc, %.lr.ph.i ], [ %i.bdc, %bb.jb ] ; 2 uses
  %i.bcg = icmp ult i8 %i.bcf, 2
  br i1 %i.bcg, label %bb.iw, label %bb.iv

bb.iv:                                            ; preds = %bb.iu
  call void @__assert_fail(ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.2, i32 noundef 1793, ptr noundef nonnull @__PRETTY_FUNCTION__.igb_write_payload_frag_to_rx_buffers) #13
  unreachable

bb.iw:                                            ; preds = %bb.iu
  %i.bch = zext nneg i8 %i.bcf to i64             ; 2 uses
  %i.bci = getelementptr inbounds nuw [2 x i8], ptr %i.atm, i64 %i.bch
  %i.bcj = load i16, ptr %i.bci, align 2          ; 4 uses
  %i.bck = zext i16 %i.bcj to i32                 ; 2 uses
  %i.bcl = sub i32 %.pre128, %i.bck
  %i.bcm = zext i32 %i.bcl to i64
  %i.bcn = call i64 @llvm.umin.i64(i64 %.0362.i, i64 %i.bcm) ; 5 uses
  %i.bco = trunc nuw i64 %i.bcn to i32
  %i.bcp = getelementptr inbounds nuw [8 x i8], ptr %i.atn, i64 %i.bch
  %i.bcq = load i64, ptr %i.bcp, align 8          ; 4 uses
  %i.bcr = load i32, ptr @trace_events_enabled_count, align 4
  %.not37.i = icmp eq i32 %i.bcr, 0
  br i1 %.not37.i, label %trace_igb_rx_desc_buff_write.exit.i, label %bb.ix, !prof !8

bb.ix:                                            ; preds = %bb.iw
  %i.bcs = load i16, ptr @_TRACE_IGB_RX_DESC_BUFF_WRITE_DSTATE, align 2
  %.not4.i = icmp eq i16 %i.bcs, 0
  br i1 %.not4.i, label %trace_igb_rx_desc_buff_write.exit.i, label %bb.iy

bb.iy:                                            ; preds = %bb.ix
  %i.bct = load i32, ptr @qemu_loglevel, align 4
  %i.bcu = and i32 %i.bct, 32768
  %.not5.i = icmp eq i32 %i.bcu, 0
  br i1 %.not5.i, label %trace_igb_rx_desc_buff_write.exit.i, label %bb.iz

bb.iz:                                            ; preds = %bb.iy
  %i.bcv = zext nneg i8 %i.bcf to i32
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.24, i32 noundef %i.bcv, i64 noundef %i.bcq, i32 noundef %i.bck, ptr noundef %.03.i, i32 noundef %i.bco) #12
  %.pre5.i = zext i8 %.pre4.i to i64              ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds nuw [2 x i8], ptr %i.atm, i64 %.pre5.i
  %.pre6.i = load i16, ptr %.phi.trans.insert.i, align 2
  %.phi.trans.insert7.i = getelementptr inbounds nuw [8 x i8], ptr %i.atn, i64 %.pre5.i
  %.pre8.i = load i64, ptr %.phi.trans.insert7.i, align 8
  br label %trace_igb_rx_desc_buff_write.exit.i

trace_igb_rx_desc_buff_write.exit.i:              ; preds = %bb.iz, %bb.iy, %bb.ix, %bb.iw
  %14 = phi i64 [ %i.bcq, %bb.iw ], [ %i.bcq, %bb.ix ], [ %.pre8.i, %bb.iz ], [ %i.bcq, %bb.iy ]
  %15 = phi i16 [ %i.bcj, %bb.iw ], [ %i.bcj, %bb.ix ], [ %.pre6.i, %bb.iz ], [ %i.bcj, %bb.iy ]
  %i.bcw = zext i16 %15 to i64
  %i.bcx = add i64 %14, %i.bcw
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #12, !srcloc !13
  fence seq_cst
  %i.bcy = call i32 @address_space_rw(ptr noundef nonnull %i.ayc, i64 noundef %i.bcx, i64 4294967296, ptr noundef %.03.i, i64 noundef range(i64 0, 4294967296) %i.bcn, i1 noundef zeroext true) #12 ; 0 uses
  %16 = zext i8 %13 to i64
  %17 = getelementptr inbounds nuw [2 x i8], ptr %i.atm, i64 %16 ; 2 uses
  %18 = load i16, ptr %17, align 2
  %i.bcz = trunc i64 %i.bcn to i16
  %i.bda = add i16 %18, %i.bcz
  store i16 %i.bda, ptr %17, align 2
  %i.bdb = getelementptr inbounds nuw i8, ptr %.03.i, i64 %i.bcn
  %i.bdc = sub i64 %.0362.i, %i.bcn               ; 2 uses
  %i.bdd = load i8, ptr %i.ats, align 2           ; 3 uses
  %i.bde = zext i8 %i.bdd to i64
  %i.bdf = getelementptr inbounds nuw [2 x i8], ptr %i.atm, i64 %i.bde
  %i.bdg = load i16, ptr %i.bdf, align 2
  %i.bdh = zext i16 %i.bdg to i32
  %i.bdi = icmp eq i32 %.pre128, %i.bdh
  br i1 %i.bdi, label %bb.ja, label %bb.jb

bb.ja:                                            ; preds = %trace_igb_rx_desc_buff_write.exit.i
  %i.bdj = add nuw i8 %i.bdd, 1                   ; 2 uses
  store i8 %i.bdj, ptr %i.ats, align 2
  br label %bb.jb

bb.jb:                                            ; preds = %bb.ja, %trace_igb_rx_desc_buff_write.exit.i
  %i.bdk = phi i8 [ %i.bdj, %bb.ja ], [ %i.bdd, %trace_igb_rx_desc_buff_write.exit.i ] ; 9 uses
  %.not.i71 = icmp eq i64 %i.bdc, 0
  br i1 %.not.i71, label %igb_write_payload_frag_to_rx_buffers.exit, label %bb.iu, !llvm.loop !17

igb_write_payload_frag_to_rx_buffers.exit:        ; preds = %bb.jb, %.lr.ph
  %19 = phi i8 [ %11, %.lr.ph ], [ %i.bdk, %bb.jb ] ; 2 uses
  %.pre4247 = phi i8 [ %.pre4245, %.lr.ph ], [ %i.bdk, %bb.jb ] ; 2 uses
  %.pre150243 = phi i8 [ %.pre150241, %.lr.ph ], [ %i.bdk, %bb.jb ] ; 2 uses
  %20 = phi i8 [ %12, %.lr.ph ], [ %i.bdk, %bb.jb ]
  %.pre4.i17 = phi i8 [ %.pre4.i16, %.lr.ph ], [ %i.bdk, %bb.jb ]
  %.pre.i14 = phi i8 [ %.pre.i, %.lr.ph ], [ %i.bdk, %bb.jb ]
  %i.bdl = sub nuw i64 %.4131, %i.bcc             ; 2 uses
  %i.bdm = add i64 %i.bcc, %i.bby                 ; 3 uses
  store i64 %i.bdm, ptr %i.att, align 8
  %i.bdn = load i64, ptr %i.bbz, align 8
  %i.bdo = icmp eq i64 %i.bdm, %i.bdn
  br i1 %i.bdo, label %bb.jc, label %bb.jd

bb.jc:                                            ; preds = %igb_write_payload_frag_to_rx_buffers.exit
  %i.bdp = getelementptr inbounds nuw i8, ptr %i.bbx, i64 16 ; 3 uses
  store ptr %i.bdp, ptr %i.atg, align 8
  store i64 0, ptr %i.att, align 8
  br label %bb.jd

bb.jd:                                            ; preds = %bb.jc, %igb_write_payload_frag_to_rx_buffers.exit
  %i.bdq = phi ptr [ %i.bdp, %bb.jc ], [ %i.bbw, %igb_write_payload_frag_to_rx_buffers.exit ] ; 2 uses
  %i.bdr = phi ptr [ %i.bdp, %bb.jc ], [ %i.bbx, %igb_write_payload_frag_to_rx_buffers.exit ]
  %i.bds = phi i64 [ 0, %bb.jc ], [ %i.bdm, %igb_write_payload_frag_to_rx_buffers.exit ] ; 2 uses
  %.not31 = icmp eq i64 %i.bdl, 0
  br i1 %.not31, label %._crit_edge, label %.lr.ph, !llvm.loop !18

._crit_edge:                                      ; preds = %bb.jd, %igb_write_header_to_rx_buffers.exit
  %21 = phi i8 [ 1, %igb_write_header_to_rx_buffers.exit ], [ %19, %bb.jd ]
  %.pre4246 = phi i8 [ 1, %igb_write_header_to_rx_buffers.exit ], [ %.pre4247, %bb.jd ]
  %.pre150 = phi i8 [ 1, %igb_write_header_to_rx_buffers.exit ], [ %.pre150243, %bb.jd ]
  %i.bdt = phi i64 [ %i.bbt, %igb_write_header_to_rx_buffers.exit ], [ %i.bds, %bb.jd ] ; 3 uses
  %i.bdu = phi ptr [ %i.bbu, %igb_write_header_to_rx_buffers.exit ], [ %i.bdq, %bb.jd ] ; 3 uses
  %i.bdv = add i64 %i.bbv, %.pre19220
  %.not29 = icmp ult i64 %i.bdv, %i.awc
  br i1 %.not29, label %igb_write_to_rx_buffers.exit, label %bb.je

bb.je:                                            ; preds = %._crit_edge
  %.val67 = load i32, ptr %i.av, align 8
  %i.bdw = and i32 %.val67, 67108864
  %.not1149.not = icmp eq i32 %i.bdw, 0
  br i1 %.not1149.not, label %.lr.ph151, label %igb_write_to_rx_buffers.exit

.lr.ph151:                                        ; preds = %bb.je, %bb.jl
  %22 = phi i8 [ %i.bfc, %bb.jl ], [ %21, %bb.je ]
  %.pre4 = phi i8 [ %i.bfc, %bb.jl ], [ %.pre4246, %bb.je ]
  %i.bdx = phi i8 [ %i.bfc, %bb.jl ], [ %.pre150, %bb.je ] ; 3 uses
  %.03 = phi ptr [ %i.bet, %bb.jl ], [ @igb_write_payload_to_rx_buffers.fcs_pad, %bb.je ] ; 3 uses
  %.0362 = phi i64 [ %i.beu, %bb.jl ], [ 4, %bb.je ] ; 2 uses
  %i.bdy = icmp ult i8 %i.bdx, 2
  br i1 %i.bdy, label %bb.jg, label %bb.jf

bb.jf:                                            ; preds = %.lr.ph151
  call void @__assert_fail(ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.2, i32 noundef 1793, ptr noundef nonnull @__PRETTY_FUNCTION__.igb_write_payload_frag_to_rx_buffers) #13
  unreachable

bb.jg:                                            ; preds = %.lr.ph151
  %i.bdz = zext nneg i8 %i.bdx to i64             ; 2 uses
  %i.bea = getelementptr inbounds nuw [2 x i8], ptr %i.atm, i64 %i.bdz
  %i.beb = load i16, ptr %i.bea, align 2          ; 4 uses
  %i.bec = zext i16 %i.beb to i32                 ; 2 uses
  %i.bed = sub i32 %.pre128, %i.bec
  %i.bee = zext i32 %i.bed to i64
  %i.bef = call i64 @llvm.umin.i64(i64 %.0362, i64 %i.bee) ; 5 uses
  %i.beg = trunc nuw i64 %i.bef to i32
  %i.beh = getelementptr inbounds nuw [8 x i8], ptr %i.atn, i64 %i.bdz
  %i.bei = load i64, ptr %i.beh, align 8          ; 4 uses
  %i.bej = load i32, ptr @trace_events_enabled_count, align 4
  %.not37 = icmp eq i32 %i.bej, 0
  br i1 %.not37, label %trace_igb_rx_desc_buff_write.exit, label %bb.jh, !prof !8

bb.jh:                                            ; preds = %bb.jg
  %i.bek = load i16, ptr @_TRACE_IGB_RX_DESC_BUFF_WRITE_DSTATE, align 2
  %.not4152 = icmp eq i16 %i.bek, 0
  br i1 %.not4152, label %trace_igb_rx_desc_buff_write.exit, label %bb.ji

bb.ji:                                            ; preds = %bb.jh
  %i.bel = load i32, ptr @qemu_loglevel, align 4
  %i.bem = and i32 %i.bel, 32768
  %.not5153 = icmp eq i32 %i.bem, 0
  br i1 %.not5153, label %trace_igb_rx_desc_buff_write.exit, label %bb.jj

bb.jj:                                            ; preds = %bb.ji
  %i.ben = zext nneg i8 %i.bdx to i32
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.24, i32 noundef %i.ben, i64 noundef %i.bei, i32 noundef %i.bec, ptr noundef %.03, i32 noundef %i.beg) #12
  %.pre5 = zext i8 %.pre4 to i64                  ; 2 uses
  %.phi.trans.insert154 = getelementptr inbounds nuw [2 x i8], ptr %i.atm, i64 %.pre5
  %.pre6 = load i16, ptr %.phi.trans.insert154, align 2
  %.phi.trans.insert7 = getelementptr inbounds nuw [8 x i8], ptr %i.atn, i64 %.pre5
  %.pre8 = load i64, ptr %.phi.trans.insert7, align 8
  br label %trace_igb_rx_desc_buff_write.exit

trace_igb_rx_desc_buff_write.exit:                ; preds = %bb.jg, %bb.jh, %bb.jj, %bb.ji
  %23 = phi i64 [ %i.bei, %bb.jg ], [ %i.bei, %bb.jh ], [ %.pre8, %bb.jj ], [ %i.bei, %bb.ji ]
  %24 = phi i16 [ %i.beb, %bb.jg ], [ %i.beb, %bb.jh ], [ %.pre6, %bb.jj ], [ %i.beb, %bb.ji ]
  %i.beo = zext i16 %24 to i64
  %i.bep = add i64 %23, %i.beo
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #12, !srcloc !13
  fence seq_cst
  %i.beq = call i32 @address_space_rw(ptr noundef nonnull %i.ayc, i64 noundef %i.bep, i64 4294967296, ptr noundef %.03, i64 noundef range(i64 0, 4294967296) %i.bef, i1 noundef zeroext true) #12 ; 0 uses
  %25 = zext i8 %22 to i64
  %26 = getelementptr inbounds nuw [2 x i8], ptr %i.atm, i64 %25 ; 2 uses
  %27 = load i16, ptr %26, align 2
  %i.ber = trunc i64 %i.bef to i16
  %i.bes = add i16 %27, %i.ber
  store i16 %i.bes, ptr %26, align 2
  %i.bet = getelementptr inbounds nuw i8, ptr %.03, i64 %i.bef
  %i.beu = sub i64 %.0362, %i.bef                 ; 2 uses
  %i.bev = load i8, ptr %i.ats, align 2           ; 3 uses
  %i.bew = zext i8 %i.bev to i64
  %i.bex = getelementptr inbounds nuw [2 x i8], ptr %i.atm, i64 %i.bew
  %i.bey = load i16, ptr %i.bex, align 2
  %i.bez = zext i16 %i.bey to i32
  %i.bfa = icmp eq i32 %.pre128, %i.bez
  br i1 %i.bfa, label %bb.jk, label %bb.jl

bb.jk:                                            ; preds = %trace_igb_rx_desc_buff_write.exit
  %i.bfb = add nuw i8 %i.bev, 1                   ; 2 uses
  store i8 %i.bfb, ptr %i.ats, align 2
  br label %bb.jl

bb.jl:                                            ; preds = %bb.jk, %trace_igb_rx_desc_buff_write.exit
  %i.bfc = phi i8 [ %i.bfb, %bb.jk ], [ %i.bev, %trace_igb_rx_desc_buff_write.exit ] ; 3 uses
  %.not155 = icmp eq i64 %i.beu, 0
  br i1 %.not155, label %igb_write_to_rx_buffers.exit, label %.lr.ph151, !llvm.loop !17

igb_write_to_rx_buffers.exit:                     ; preds = %bb.jl, %bb.je, %bb.ii, %bb.ie, %bb.if, %bb.ih, %bb.ig, %.thread, %._crit_edge
  %i.bfd = phi i64 [ %i.ays, %bb.ii ], [ %i.ays, %bb.ie ], [ %i.ays, %bb.if ], [ %i.ays, %bb.ih ], [ %i.ays, %bb.ig ], [ %i.ays, %.thread ], [ %i.bdt, %._crit_edge ], [ %i.bdt, %bb.je ], [ %i.bdt, %bb.jl ]
  %i.bfe = phi ptr [ %i.ayt, %bb.ii ], [ %i.ayt, %bb.ie ], [ %i.ayt, %bb.if ], [ %i.ayt, %bb.ih ], [ %i.ayt, %bb.ig ], [ %i.ayt, %.thread ], [ %i.bdu, %._crit_edge ], [ %i.bdu, %bb.je ], [ %i.bdu, %bb.jl ]
  %.pre11214 = phi i8 [ %.pre11216, %bb.ii ], [ %.pre11216, %bb.ie ], [ %.pre11216, %bb.if ], [ %.pre11216, %bb.ih ], [ %.pre11216, %bb.ig ], [ %.pre11216, %.thread ], [ %.pre11215, %._crit_edge ], [ %.pre11215, %bb.je ], [ %.pre11215, %bb.jl ]
  %i.bff = phi i64 [ %i.ayu, %bb.ii ], [ %i.ayu, %bb.ie ], [ %i.ayu, %bb.if ], [ %i.ayu, %bb.ih ], [ %i.ayu, %bb.ig ], [ %i.ayu, %.thread ], [ %i.bbv, %._crit_edge ], [ %i.bbv, %bb.je ], [ %i.bbv, %bb.jl ] ; 2 uses
  %i.bfg = add i64 %i.bff, %.pre19220             ; 3 uses
  store i64 %i.bfg, ptr %i.atq, align 8
  %.not51.not = icmp ult i64 %i.bfg, %i.awc       ; 2 uses
  %spec.select133 = select i1 %.not51.not, ptr null, ptr %i.avw ; 2 uses
  %i.bfh = load i32, ptr %i.awk, align 4
  %i.bfi = and i32 %i.bfh, 234881024
  %i.bfj = load i16, ptr %i.atu, align 4          ; 2 uses
  switch i32 %i.bfi, label %bb.jm [
    i32 167772160, label %igb_write_adv_ps_rx_descr.exit
    i32 67108864, label %igb_write_adv_ps_rx_descr.exit
  ]

igb_write_adv_ps_rx_descr.exit:                   ; preds = %igb_write_to_rx_buffers.exit, %igb_write_to_rx_buffers.exit
  %i.bfk = load i16, ptr %i.atm, align 2
  %i.bfl = select i1 %i.aym, i16 0, i16 %i.bfk
  %.068 = add i16 %i.bfl, %i.bfj
  call fastcc void @igb_write_adv_rx_descr(ptr noundef nonnull readonly %0, ptr noundef nonnull %5, ptr noundef %spec.select133, ptr noundef nonnull readonly %10, i16 noundef zeroext %.1168, i1 noundef zeroext %.0165, i16 noundef zeroext %.068)
  %i.bfm = load i64, ptr %.sink49.sroa.gep, align 8
  %i.bfn = shl i64 %i.bfm, 5
  %i.bfo = and i64 %i.bfn, 32736
  %i.bfp = load i8, ptr %i.atj, align 8, !range !10, !noundef !11
  %i.bfq = zext nneg i8 %i.bfp to i64
  %i.bfr = shl nuw nsw i64 %i.bfq, 15
  %i.bfs = or disjoint i64 %i.bfr, %i.bfo
  %i.bft = trunc nuw i64 %i.bfs to i16
  store i16 %i.bft, ptr %i.atv, align 2
  %i.bfu = load i8, ptr %i.atk, align 1, !range !10, !noundef !11
  %i.bfv = zext nneg i8 %i.bfu to i32
  %i.bfw = shl nuw nsw i32 %i.bfv, 23
  %i.bfx = load i32, ptr %i.ato, align 8
  %i.bfy = or i32 %i.bfw, %i.bfx
  br label %igb_write_rx_descr.exit

bb.jm:                                            ; preds = %igb_write_to_rx_buffers.exit
  call fastcc void @igb_write_adv_rx_descr(ptr noundef nonnull readonly %0, ptr noundef nonnull %5, ptr noundef %spec.select133, ptr noundef nonnull readonly %10, i16 noundef zeroext %.1168, i1 noundef zeroext %.0165, i16 noundef zeroext %i.bfj)
  %.pre21 = load i32, ptr %i.ato, align 8
  br label %igb_write_rx_descr.exit

igb_write_rx_descr.exit:                          ; preds = %bb.jm, %igb_write_adv_ps_rx_descr.exit
  %i.bfz = phi i32 [ %.pre21, %bb.jm ], [ %i.bfy, %igb_write_adv_ps_rx_descr.exit ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  store i32 %i.bfz, ptr %i.a, align 4
  %i.bga = and i32 %i.bfz, -2
  store i32 %i.bga, ptr %i.ato, align 8
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #12, !srcloc !13
  fence seq_cst
  %i.bgb = call i32 @address_space_rw(ptr noundef nonnull %i.ayc, i64 noundef %i.azl, i64 4294967296, ptr noundef nonnull %5, i64 noundef range(i64 0, 256) %i.awe, i1 noundef zeroext true) #12 ; 0 uses
  %i.bgc = load i32, ptr %i.a, align 4            ; 2 uses
  %i.bgd = and i32 %i.bgc, 1
  %.not69 = icmp eq i32 %i.bgd, 0
  br i1 %.not69, label %igb_pci_dma_write_rx_desc.exit, label %bb.jn

bb.jn:                                            ; preds = %igb_write_rx_descr.exit
  store i32 %i.bgc, ptr %i.ato, align 8
  %i.bge = add i64 %i.azl, 8
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #12, !srcloc !13
  fence seq_cst
  %i.bgf = call i32 @address_space_rw(ptr noundef nonnull %i.ayc, i64 noundef %i.bge, i64 4294967296, ptr noundef nonnull %i.a, i64 noundef range(i64 0, 4294967296) 4, i1 noundef zeroext true) #12 ; 0 uses
  br label %igb_pci_dma_write_rx_desc.exit

igb_pci_dma_write_rx_desc.exit:                   ; preds = %igb_write_rx_descr.exit, %bb.jn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  %i.bgg = load i32, ptr %i.ayi, align 4
  %i.bgh = add i32 %i.bgg, %i.ayf                 ; 3 uses
  store i32 %i.bgh, ptr %i.ayi, align 4
  %i.bgi = shl i32 %i.bgh, 4
  %i.bgj = load i32, ptr %i.ayq, align 4
  %.not.i134 = icmp ult i32 %i.bgi, %i.bgj
  %spec.store.select = select i1 %.not.i134, i32 %i.bgh, i32 0 ; 2 uses
  store i32 %spec.store.select, ptr %i.ayi, align 4
  br i1 %.not51.not, label %bb.hs, label %bb.jo, !llvm.loop !19

bb.jo:                                            ; preds = %igb_pci_dma_write_rx_desc.exit
  %i.bgk = load ptr, ptr %i.aa, align 8
  %i.bgl = call i32 @net_rx_pkt_get_packet_type(ptr noundef %i.bgk) #12 ; 2 uses
  call void @e1000x_update_rx_total_stats(ptr noundef nonnull %0, i32 noundef %i.bgl, i64 noundef %i.avx, i64 noundef %i.awc) #12
  %i.bgm = load i32, ptr %i.fj, align 8
  %i.bgn = and i32 %i.bgm, 1
  %.not70 = icmp eq i32 %i.bgn, 0
  br i1 %.not70, label %igb_write_packet_to_guest.exit, label %bb.jp

bb.jp:                                            ; preds = %bb.jo
  %i.bgo = shl nsw i32 %i.awu, 6
  %i.bgp = and i32 %i.bgo, 4194240
  %i.bgq = zext nneg i32 %i.bgp to i64
  %i.bgr = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.bgq ; 3 uses
  %i.bgs = getelementptr inbounds nuw i8, ptr %i.bgr, i64 65560 ; 2 uses
  %i.bgt = load i32, ptr %i.bgs, align 4
  %i.bgu = trunc i64 %i.avx to i32
  %i.bgv = add i32 %i.bgu, 4
  %i.bgw = add i32 %i.bgv, %i.bgt
  store i32 %i.bgw, ptr %i.bgs, align 4
  %i.bgx = getelementptr inbounds nuw i8, ptr %i.bgr, i64 65552 ; 2 uses
  %i.bgy = load i32, ptr %i.bgx, align 4
  %i.bgz = add i32 %i.bgy, 1
  store i32 %i.bgz, ptr %i.bgx, align 4
  %i.bha = icmp eq i32 %i.bgl, -1430533118
  br i1 %i.bha, label %bb.jq, label %igb_write_packet_to_guest.exit

bb.jq:                                            ; preds = %bb.jp
  %i.bhb = getelementptr inbounds nuw i8, ptr %i.bgr, i64 65596 ; 2 uses
  %i.bhc = load i32, ptr %i.bhb, align 4
  %i.bhd = add i32 %i.bhc, 1
  store i32 %i.bhd, ptr %i.bhb, align 4
  br label %igb_write_packet_to_guest.exit

igb_write_packet_to_guest.exit:                   ; preds = %igb_ring_empty.exit, %.igb_write_packet_to_guest.exit.loopexit_crit_edge, %bb.jo, %bb.jq, %bb.jp
  %.pre-phi250 = phi i64 [ %i.ayp, %bb.jp ], [ %i.ayp, %bb.jo ], [ %i.ayp, %bb.jq ], [ %.pre251, %.igb_write_packet_to_guest.exit.loopexit_crit_edge ], [ %i.ayp, %igb_ring_empty.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #12
  %i.bhe = getelementptr inbounds [4 x i8], ptr %0, i64 %.pre-phi250 ; 2 uses
  %i.bhf = load i32, ptr %i.bhe, align 4
  %i.bhg = load i32, ptr %i.ayi, align 4          ; 4 uses
  %i.bhh = load i32, ptr %i.ayl, align 4          ; 4 uses
  %i.bhi = load i32, ptr @trace_events_enabled_count, align 4
  %.not28 = icmp eq i32 %i.bhi, 0
  br i1 %.not28, label %trace_e1000e_ring_free_space.exit, label %bb.jr, !prof !8

bb.jr:                                            ; preds = %igb_write_packet_to_guest.exit
  %i.bhj = load i16, ptr @_TRACE_E1000E_RING_FREE_SPACE_DSTATE, align 2
  %.not4136 = icmp eq i16 %i.bhj, 0
  br i1 %.not4136, label %trace_e1000e_ring_free_space.exit, label %bb.js

bb.js:                                            ; preds = %bb.jr
  %i.bhk = load i32, ptr @qemu_loglevel, align 4
  %i.bhl = and i32 %i.bhk, 32768
  %.not5137 = icmp eq i32 %i.bhl, 0
  br i1 %.not5137, label %trace_e1000e_ring_free_space.exit, label %bb.jt

bb.jt:                                            ; preds = %bb.js
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.3, i32 noundef %.val120, i32 noundef %i.bhf, i32 noundef %i.bhg, i32 noundef %i.bhh) #12
  %.pre30139 = load i32, ptr %i.ayi, align 4
  %.pre34 = load i32, ptr %i.ayl, align 4
  br label %trace_e1000e_ring_free_space.exit

trace_e1000e_ring_free_space.exit:                ; preds = %igb_write_packet_to_guest.exit, %bb.jr, %bb.jt, %bb.js
  %i.bhm = phi i32 [ %i.bhh, %igb_write_packet_to_guest.exit ], [ %i.bhh, %bb.jr ], [ %.pre34, %bb.jt ], [ %i.bhh, %bb.js ] ; 3 uses
  %i.bhn = phi i32 [ %i.bhg, %igb_write_packet_to_guest.exit ], [ %i.bhg, %bb.jr ], [ %.pre30139, %bb.jt ], [ %i.bhg, %bb.js ] ; 2 uses
  %.not140 = icmp ugt i32 %i.bhn, %i.bhm
  br i1 %.not140, label %bb.ju, label %igb_rx_descr_threshold_hit.exit

bb.ju:                                            ; preds = %trace_e1000e_ring_free_space.exit
  %i.bho = load i32, ptr %i.bhe, align 4
  %i.bhp = lshr i32 %i.bho, 4
  %i.bhq = add i32 %i.bhp, %i.bhm
  br label %igb_rx_descr_threshold_hit.exit

igb_rx_descr_threshold_hit.exit:                  ; preds = %trace_e1000e_ring_free_space.exit, %bb.ju
  %.pn = phi i32 [ %i.bhq, %bb.ju ], [ %i.bhm, %trace_e1000e_ring_free_space.exit ]
  %.0141 = sub i32 %.pn, %i.bhn
  %i.bhr = load i32, ptr %i.awk, align 4
  %i.bhs = lshr i32 %i.bhr, 16
  %i.bht = and i32 %i.bhs, 496
  %i.bhu = icmp eq i32 %.0141, %i.bht
  %spec.select.v = select i1 %i.bhu, i32 144, i32 128
  %spec.select = or i32 %spec.select.v, %.079225  ; 4 uses
  %i.bhv = trunc i32 %.val120 to i8               ; 2 uses
  %i.bhw = icmp ult i8 %i.bhv, 8
  %i.bhx = shl i8 %i.bhv, 2                       ; 2 uses
  %i.bhy = add i8 %i.bhx, -30
  %i.bhz = select i1 %i.bhw, i8 %i.bhx, i8 %i.bhy
  %i.bia = zext i8 %i.bhz to i32                  ; 2 uses
  %i.bib = lshr i32 %i.bia, 2
  %i.bic = zext nneg i32 %i.bib to i64
  %i.bid = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.bic
  %i.bie = getelementptr inbounds nuw i8, ptr %i.bid, i64 5888
  %i.bif = load i32, ptr %i.bie, align 4
  %i.big = shl nuw nsw i32 %i.bia, 3
  %i.bih = and i32 %i.big, 16
  %i.bii = lshr i32 %i.bif, %i.bih                ; 2 uses
  %i.bij = and i32 %i.bii, 128
  %.not142.a = icmp eq i32 %i.bij, 0
  %i.bik = and i32 %i.bii, 31
  %i.bil = shl nuw i32 1, %i.bik
  %i.bim = select i1 %.not142.a, i32 0, i32 %i.bil
  %i.bin = or i32 %i.bim, %.077226                ; 4 uses
  %i.bio = load i32, ptr @trace_events_enabled_count, align 4
  %.not143 = icmp eq i32 %i.bio, 0
  br i1 %.not143, label %trace_e1000e_rx_not_written_to_guest.exit, label %bb.jv, !prof !8

bb.jv:                                            ; preds = %igb_rx_descr_threshold_hit.exit
  %i.bip = load i16, ptr @_TRACE_E1000E_RX_WRITTEN_TO_GUEST_DSTATE, align 2
  %.not1144 = icmp eq i16 %i.bip, 0
  br i1 %.not1144, label %trace_e1000e_rx_not_written_to_guest.exit, label %bb.jw

bb.jw:                                            ; preds = %bb.jv
  %i.biq = load i32, ptr @qemu_loglevel, align 4
  %i.bir = and i32 %i.biq, 32768
  %.not2145 = icmp eq i32 %i.bir, 0
  br i1 %.not2145, label %trace_e1000e_rx_not_written_to_guest.exit, label %bb.jx

bb.jx:                                            ; preds = %bb.jw
end_hunk_1
