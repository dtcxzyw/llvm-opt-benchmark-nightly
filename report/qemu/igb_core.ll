Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/igb_core?download=true
inline.NumInlined: 419
inline.NumDeleted: 206
loop-unroll.NumCompletelyUnrolled: 20
loop-unroll.NumUnrolled: 21
begin_hunk_0_@igb_receive_internal:bb.a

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
  br i1 %.not.i109, label %bb.go, label %11

11:                                               ; preds = %igb_rx_ring_init.exit
  %12 = getelementptr inbounds nuw i8, ptr %i.aug, i64 20
  %13 = load i32, ptr %12, align 4
  %14 = load ptr, ptr %i.aa, align 8
  %15 = call i32 @net_rx_pkt_get_packet_type(ptr noundef %14) #12
  %16 = icmp eq i32 %15, -1430533118
  br i1 %16, label %20, label %bb.gn

bb.gn:                                            ; preds = %11
  %17 = srem i32 %13, 8
  %18 = and i32 %17, 65535
  %19 = zext nneg i32 %18 to i64
  %i.auj = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %19
  %i.auk = getelementptr inbounds nuw i8, ptr %i.auj, i64 23248
  br label %20

20:                                               ; preds = %11, %bb.gn
  %.in.in.i = phi ptr [ %i.auk, %bb.gn ], [ %i.asy, %11 ]
  %.in.i = load i32, ptr %.in.in.i, align 4
  %21 = and i32 %.in.i, 1073741824
  br label %igb_rx_strip_vlan.exit

bb.go:                                            ; preds = %igb_rx_ring_init.exit
  %.val.i = load i32, ptr %0, align 8
  %i.aul = lshr i32 %.val.i, 30
  %.lobit.i.i = and i32 %i.aul, 1
  br label %igb_rx_strip_vlan.exit

igb_rx_strip_vlan.exit:                           ; preds = %20, %bb.go
  %.0.in.i = phi i32 [ %21, %20 ], [ %.lobit.i.i, %bb.go ]
  %.0.i110.not = icmp eq i32 %.0.in.i, 0
  br i1 %.0.i110.not, label %bb.gq, label %bb.gp

bb.gp:                                            ; preds = %igb_rx_strip_vlan.exit
  %i.aum = load i32, ptr %i.ax, align 8
  %i.aun = lshr i32 %i.aum, 26
  %.lobit = and i32 %i.aun, 1
  br label %bb.gq

bb.gq:                                            ; preds = %bb.gp, %igb_rx_strip_vlan.exit
  %.074 = phi i32 [ %.lobit, %bb.gp ], [ -1, %igb_rx_strip_vlan.exit ]
  %i.auo = load ptr, ptr %i.aa, align 8
  %i.aup = load i32, ptr %i.asz, align 8          ; 2 uses
  %i.auq = trunc i32 %i.aup to i16
  %i.aur = lshr i32 %i.aup, 16
  %i.aus = trunc nuw i32 %i.aur to i16
  call void @net_rx_pkt_attach_iovec_ex(ptr noundef %i.auo, ptr noundef %.082, i32 noundef %.083, i64 noundef %.1, i32 noundef %.074, i16 noundef zeroext %i.auq, i16 noundef zeroext %i.aus) #12
  %i.aut = load ptr, ptr %i.aa, align 8
  %i.auu = call i64 @net_rx_pkt_get_total_len(ptr noundef %i.aut) #12
  %.val = load i32, ptr %i.av, align 8
  %i.auv = lshr i32 %.val, 24
  %i.auw = and i32 %i.auv, 4
  %i.aux = xor i32 %i.auw, 4
  %i.auy = zext nneg i32 %i.aux to i64
  %i.auz = add i64 %i.auu, %i.auy
  %i.ava = call fastcc zeroext i1 @igb_has_rxbufs(ptr noundef nonnull %0, ptr noundef nonnull %i.aug, i64 noundef %i.auz)
  br i1 %i.ava, label %bb.gv, label %bb.gr

bb.gr:                                            ; preds = %bb.gq
  %i.avb = or i32 %.079200, 64                    ; 4 uses
  %22 = getelementptr inbounds nuw i8, ptr %i.aug, i64 20
  %23 = load i32, ptr %22, align 4
  %i.avc = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i111 = icmp eq i32 %i.avc, 0
  br i1 %.not.i111, label %trace_e1000e_rx_not_written_to_guest.exit, label %bb.gs, !prof !8

bb.gs:                                            ; preds = %bb.gr
  %i.avd = load i16, ptr @_TRACE_E1000E_RX_NOT_WRITTEN_TO_GUEST_DSTATE, align 2
  %.not1.i112 = icmp eq i16 %i.avd, 0
  br i1 %.not1.i112, label %trace_e1000e_rx_not_written_to_guest.exit, label %bb.gt

bb.gt:                                            ; preds = %bb.gs
  %i.ave = load i32, ptr @qemu_loglevel, align 4
  %i.avf = and i32 %i.ave, 32768
  %.not2.i113 = icmp eq i32 %i.avf, 0
  br i1 %.not2.i113, label %trace_e1000e_rx_not_written_to_guest.exit, label %bb.gu

bb.gu:                                            ; preds = %bb.gt
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.18, i32 noundef %23) #12
  br label %trace_e1000e_rx_not_written_to_guest.exit

bb.gv:                                            ; preds = %bb.gq
  %i.avg = load ptr, ptr %i.aa, align 8           ; 2 uses
  %i.avh = call ptr @net_rx_pkt_get_vhdr(ptr noundef %i.avg) #12
  %i.avi = load i8, ptr %i.avh, align 2
  %i.avj = and i8 %i.avi, 1
  %.not.i114 = icmp eq i8 %i.avj, 0
  br i1 %.not.i114, label %igb_rx_fix_l4_csum.exit, label %bb.gw

bb.gw:                                            ; preds = %bb.gv
  %i.avk = call zeroext i1 @net_rx_pkt_fix_l4_csum(ptr noundef %i.avg) #12 ; 0 uses
  br label %igb_rx_fix_l4_csum.exit

igb_rx_fix_l4_csum.exit:                          ; preds = %bb.gv, %bb.gw
  %i.avl = load ptr, ptr %i.aa, align 8           ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.ata, i8 0, i64 88, i1 false)
  store i8 1, ptr %i.atb, align 1
  %i.avm = call i64 @net_rx_pkt_get_total_len(ptr noundef %i.avl) #12 ; 8 uses
  store i64 %i.avm, ptr %6, align 8
  %.val52.i = load i32, ptr %i.av, align 8        ; 2 uses
  %i.avn = lshr i32 %.val52.i, 24
  %i.avo = and i32 %i.avn, 4
  %i.avp = xor i32 %i.avo, 4
  %i.avq = zext nneg i32 %i.avp to i64
  %i.avr = add i64 %i.avm, %i.avq                 ; 6 uses
  store i64 %i.avr, ptr %i.atc, align 8
  %i.avs = load i8, ptr %i.atd, align 8           ; 2 uses
  %i.avt = zext i8 %i.avs to i64                  ; 3 uses
  %i.avu = getelementptr i8, ptr %i.aug, i64 20
  %.val.i115 = load i32, ptr %i.avu, align 4      ; 6 uses
  %i.avv = shl i32 %.val.i115, 6
  %i.avw = add i32 %i.avv, 49164
  %i.avx = ashr exact i32 %i.avw, 2
  %i.avy = sext i32 %i.avx to i64
  %i.avz = getelementptr inbounds [4 x i8], ptr %0, i64 %i.avy ; 7 uses
  %i.awa = load i32, ptr %i.avz, align 4          ; 2 uses
  %i.awb = and i32 %i.awa, 127                    ; 2 uses
  %.not.i.i116 = icmp eq i32 %i.awb, 0
  br i1 %.not.i.i116, label %bb.gy, label %bb.gx

bb.gx:                                            ; preds = %igb_rx_fix_l4_csum.exit
  %i.awc = shl nuw nsw i32 %i.awb, 10
  br label %igb_rxbufsize.exit.i

bb.gy:                                            ; preds = %igb_rx_fix_l4_csum.exit
  %i.awd = call i32 @e1000x_rxbufsize(i32 noundef %.val52.i) #12
  %.pre = load i32, ptr %i.avz, align 4
  br label %igb_rxbufsize.exit.i

igb_rxbufsize.exit.i:                             ; preds = %bb.gy, %bb.gx
  %i.awe = phi i32 [ %i.awa, %bb.gx ], [ %.pre, %bb.gy ]
  %.pre.i120 = phi i32 [ %i.awc, %bb.gx ], [ %i.awd, %bb.gy ] ; 6 uses
  store i32 %.pre.i120, ptr %i.ate, align 8
  %i.awf = lshr i32 %i.awe, 2
  %i.awg = and i32 %i.awf, 960                    ; 2 uses
  store i32 %i.awg, ptr %i.atf, align 4
  %i.awh = call ptr @net_rx_pkt_get_iovec(ptr noundef %i.avl) #12 ; 2 uses
  store ptr %i.awh, ptr %i.atg, align 8
  %i.awi = load ptr, ptr %i.ath, align 8
  %i.awj = srem i32 %.val.i115, 8                 ; 2 uses
  %i.awk = call ptr @pcie_sriov_get_vf_at_index(ptr noundef %i.awi, i32 noundef %i.awj) #12 ; 2 uses
  %.not.i117 = icmp eq ptr %i.awk, null
  br i1 %.not.i117, label %bb.gz, label %bb.ha

bb.gz:                                            ; preds = %igb_rxbufsize.exit.i
  %i.awl = load ptr, ptr %i.ath, align 8
  br label %bb.ha

bb.ha:                                            ; preds = %bb.gz, %igb_rxbufsize.exit.i
  %.048.i = phi ptr [ %i.awk, %igb_rxbufsize.exit.i ], [ %i.awl, %bb.gz ]
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %5, i8 0, i64 16, i1 false), !annotation !12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #12
  %i.awm = load i32, ptr %i.avz, align 4
  %i.awn = and i32 %i.awm, 234881024
  switch i32 %i.awn, label %igb_do_ps.exit.i [
    i32 167772160, label %bb.hb
    i32 67108864, label %bb.hb
  ]

bb.hb:                                            ; preds = %bb.ha, %bb.ha
  %i.awo = call i64 @net_rx_pkt_get_total_len(ptr noundef %i.avl) #12 ; 3 uses
  %i.awp = load i32, ptr %i.avz, align 4          ; 2 uses
  %i.awq = lshr i32 %i.awp, 2
  %i.awr = and i32 %i.awq, 960
  %i.aws = zext nneg i32 %i.awr to i64            ; 5 uses
  %i.awt = and i32 %i.awp, 234881024
  %i.awu = icmp ne i32 %i.awt, 167772160          ; 2 uses
  %.not.i56.i = icmp ugt i64 %i.awo, %i.aws
  %or.cond42.i.i = select i1 %i.awu, i1 true, i1 %.not.i56.i
  br i1 %or.cond42.i.i, label %bb.hd, label %bb.hc

bb.hc:                                            ; preds = %bb.hb
  store i64 %i.awo, ptr %i.ata, align 8
  br label %.sink.split.i.i

bb.hd:                                            ; preds = %bb.hb
  store i8 0, ptr %i.b, align 1, !annotation !12
  store i8 0, ptr %i.c, align 1, !annotation !12
  store i32 0, ptr %i.d, align 4, !annotation !12
  call void @net_rx_pkt_get_protocols(ptr noundef %i.avl, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d) #12
  %i.awv = load i8, ptr %i.b, align 1, !range !10, !noundef !11
  %i.aww = trunc nuw i8 %i.awv to i1
  br i1 %i.aww, label %bb.he, label %bb.hf

bb.he:                                            ; preds = %bb.hd
  %i.awx = call ptr @net_rx_pkt_get_ip4_info(ptr noundef %i.avl) #12
  %i.awy = getelementptr inbounds nuw i8, ptr %i.awx, i64 20
  br label %bb.hi

bb.hf:                                            ; preds = %bb.hd
  %i.awz = load i8, ptr %i.c, align 1, !range !10, !noundef !11
  %i.axa = trunc nuw i8 %i.awz to i1
  br i1 %i.axa, label %bb.hg, label %bb.hh

bb.hg:                                            ; preds = %bb.hf
  %i.axb = call ptr @net_rx_pkt_get_ip6_info(ptr noundef %i.avl) #12
  %i.axc = getelementptr inbounds nuw i8, ptr %i.axb, i64 91
  br label %bb.hi

bb.hh:                                            ; preds = %bb.hf
  store i64 %i.aws, ptr %.sink49.i.sroa.gep.i, align 8
  br label %bb.hp

bb.hi:                                            ; preds = %bb.hg, %bb.he
  %.0.in.i.i = phi ptr [ %i.awy, %bb.he ], [ %i.axc, %bb.hg ]
  %.0.i57.i = load i8, ptr %.0.in.i.i, align 1, !range !10, !noundef !11
  %i.axd = trunc nuw i8 %.0.i57.i to i1
  br i1 %i.axd, label %bb.hj, label %.critedge.i.i

bb.hj:                                            ; preds = %bb.hi
  %i.axe = load i32, ptr %i.ati, align 8
  %i.axf = and i32 %i.axe, 16384
  %.not40.i.i = icmp eq i32 %i.axf, 0
  br i1 %.not40.i.i, label %bb.hm, label %bb.hk

bb.hk:                                            ; preds = %bb.hj
  store i64 %i.aws, ptr %.sink49.i.sroa.gep.i, align 8
  br label %bb.hp

.critedge.i.i:                                    ; preds = %bb.hi
  %i.axg = load i32, ptr %i.d, align 4
  %i.axh = add i32 %i.axg, -1
  %or.cond.i.i = icmp ult i32 %i.axh, 2
  br i1 %or.cond.i.i, label %bb.hl, label %bb.hm

bb.hl:                                            ; preds = %.critedge.i.i
  %i.axi = call i64 @net_rx_pkt_get_l5_hdr_offset(ptr noundef %i.avl) #12
  br label %bb.hn

bb.hm:                                            ; preds = %.critedge.i.i, %bb.hj
  %i.axj = call i64 @net_rx_pkt_get_l4_hdr_offset(ptr noundef %i.avl) #12
  br label %bb.hn

bb.hn:                                            ; preds = %bb.hm, %bb.hl
  %.sink.i.i = phi i64 [ %i.axj, %bb.hm ], [ %i.axi, %bb.hl ] ; 5 uses
  store i64 %.sink.i.i, ptr %i.ata, align 8
  store i8 1, ptr %i.atj, align 8
  store i64 %.sink.i.i, ptr %.sink49.i.sroa.gep.i, align 8
  %i.axk = icmp ugt i64 %.sink.i.i, %i.aws
  br i1 %i.axk, label %bb.ho, label %igb_do_ps.exit.i

bb.ho:                                            ; preds = %bb.hn
  store i8 1, ptr %i.atk, align 1
  br label %bb.hp

bb.hp:                                            ; preds = %bb.ho, %bb.hk, %bb.hh
  %i.axl = phi i64 [ %.sink.i.i, %bb.ho ], [ 0, %bb.hk ], [ 0, %bb.hh ]
  br i1 %i.awu, label %igb_do_ps.exit.i, label %.sink.split.i.i

.sink.split.i.i:                                  ; preds = %bb.hp, %bb.hc
  %.sink49.i.sroa.phi.i = phi ptr [ %.sink49.i.sroa.gep.i, %bb.hc ], [ %i.ata, %bb.hp ]
  %.sink47.i.i = phi i64 [ %i.awo, %bb.hc ], [ %i.aws, %bb.hp ]
  store i64 %.sink47.i.i, ptr %.sink49.i.sroa.phi.i, align 8
  %.pre210 = load i64, ptr %i.ata, align 8
  br label %igb_do_ps.exit.i

igb_do_ps.exit.i:                                 ; preds = %.sink.split.i.i, %bb.hp, %bb.hn, %bb.ha
  %i.axm = phi i64 [ 0, %bb.ha ], [ %i.axl, %bb.hp ], [ %.sink.i.i, %bb.hn ], [ %.pre210, %.sink.split.i.i ] ; 3 uses
  %.038.i.i = phi i8 [ 0, %bb.ha ], [ 0, %bb.hp ], [ 1, %bb.hn ], [ 1, %.sink.split.i.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  store i8 %.038.i.i, ptr %i.atl, align 8
  %i.axn = getelementptr inbounds nuw i8, ptr %i.aug, i64 12
  %i.axo = getelementptr inbounds nuw i8, ptr %i.aug, i64 16
  %i.axp = getelementptr inbounds nuw i8, ptr %i.aug, i64 8
  %i.axq = getelementptr i8, ptr %i.aug, i64 4
  %i.axr = getelementptr inbounds nuw i8, ptr %.048.i, i64 576 ; 6 uses
  %i.axs = zext i8 %i.avs to i32
  %i.axt = lshr i64 %i.avt, 4
  %i.axu = trunc nuw nsw i64 %i.axt to i32
  %i.axv = load i32, ptr %i.axn, align 4
  %i.axw = sext i32 %i.axv to i64
  %i.axx = getelementptr inbounds [4 x i8], ptr %0, i64 %i.axw ; 6 uses
  %i.axy = load i32, ptr %i.axo, align 8
end_hunk_0
