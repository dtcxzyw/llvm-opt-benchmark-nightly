Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/packet-tcp?download=true
inline.NumInlined: 257
inline.NumDeleted: 67
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 5
begin_hunk_0_@dissect_tcp:bb.a
  %.0107148.i = phi i32 [ %i.apj, %.lr.ph.i ], [ %.1108.i, %bb.kx ] ; 4 uses
  %i.aqw = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %.0105149.i) ; 4 uses
  %i.aqx = zext i8 %i.aqw to i32                  ; 2 uses
  %i.aqy = icmp ne i8 %i.aqw, 0                   ; 2 uses
  %or.cond.i = select i1 %.094152.i, i1 %i.aqy, i1 false
  br i1 %or.cond.i, label %bb.kc, label %bb.kd

bb.kc:                                            ; preds = %bb.kb
  %i.aqz = call ptr (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @proto_tree_add_expert_format(ptr noundef %.11054, ptr noundef %1, ptr noundef @ei_tcp_non_zero_bytes_after_eol, ptr noundef %0, i32 noundef %.0105149.i, i32 noundef %.0107148.i, ptr noundef @.str.1220) ; 0 uses
  br label %tcp_dissect_options.exit

bb.kd:                                            ; preds = %bb.kb
  %i.ara = add i32 %.0107148.i, -1                ; 2 uses
  %or.cond5.i = icmp ult i8 %i.aqw, 2
  br i1 %or.cond5.i, label %bb.ke, label %bb.kl

bb.ke:                                            ; preds = %bb.kd
  br i1 %i.aqy, label %bb.kg, label %bb.kf

bb.kf:                                            ; preds = %bb.ke
  %i.arb = load i32, ptr @proto_tcp_option_eol, align 4
  br label %bb.kk

bb.kg:                                            ; preds = %bb.ke
  %i.arc = load i32, ptr @proto_tcp_option_nop, align 4 ; 4 uses
  br i1 %.not121.i, label %bb.kk, label %bb.kh

bb.kh:                                            ; preds = %bb.kg
  %i.ard = icmp ne i32 %.0102150.i, 0
  %i.are = and i32 %.0105149.i, 3
  %.not122.i = icmp eq i32 %i.are, 0
  %or.cond123.i = and i1 %i.ard, %.not122.i
  br i1 %or.cond123.i, label %bb.kk, label %bb.ki

bb.ki:                                            ; preds = %bb.kh
  %i.arf = add i32 %.0102150.i, 1                 ; 2 uses
  %i.arg = icmp eq i32 %i.arf, 4
  br i1 %i.arg, label %bb.kj, label %bb.kk

bb.kj:                                            ; preds = %bb.ki
  %i.arh = call ptr @expert_add_info(ptr noundef %1, ptr noundef nonnull %.11050, ptr noundef @ei_tcp_nop) ; 0 uses
  br label %bb.kk

bb.kk:                                            ; preds = %bb.kj, %bb.ki, %bb.kh, %bb.kg, %bb.kf
  %.1103.i = phi i32 [ %.0102150.i, %bb.kf ], [ 4, %bb.kj ], [ %i.arf, %bb.ki ], [ 0, %bb.kh ], [ 0, %bb.kg ]
  %.195.i = phi i1 [ true, %bb.kf ], [ %.094152.i, %bb.kj ], [ %.094152.i, %bb.ki ], [ %.094152.i, %bb.kh ], [ %.094152.i, %bb.kg ]
  %.0.i1316 = phi i32 [ %i.arb, %bb.kf ], [ %i.arc, %bb.kj ], [ %i.arc, %bb.ki ], [ %i.arc, %bb.kh ], [ %i.arc, %bb.kg ] ; 2 uses
  %i.ari = call ptr @proto_tree_add_item(ptr noundef %.11054, i32 noundef %.0.i1316, ptr noundef %0, i32 noundef %.0105149.i, i32 noundef 1, i32 noundef 0)
  %i.arj = load i32, ptr @ett_tcp_option_other, align 4
  %i.ark = call ptr @proto_item_add_subtree(ptr noundef %i.ari, i32 noundef %i.arj)
  %i.arl = load i32, ptr @hf_tcp_option_kind, align 4
  %i.arm = call ptr @proto_tree_add_item(ptr noundef %i.ark, i32 noundef %i.arl, ptr noundef %0, i32 noundef %.0105149.i, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.arn = call ptr @proto_tree_get_parent(ptr noundef %.11054)
  %i.aro = call ptr @find_protocol_by_id(i32 noundef %.0.i1316)
  %i.arp = call ptr @proto_get_protocol_short_name(ptr noundef %i.aro)
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.arn, ptr noundef @.str.1221, ptr noundef %i.arp)
  %i.arq = add i32 %.0105149.i, 1
  br label %bb.kx

bb.kl:                                            ; preds = %bb.kd
  %i.arr = load ptr, ptr @tcp_option_table, align 8
  %i.ars = call ptr @dissector_get_uint_handle(ptr noundef %i.arr, i32 noundef %i.aqx) ; 3 uses
  %i.art = icmp eq ptr %i.ars, null
  br i1 %i.art, label %bb.km, label %bb.kn

bb.km:                                            ; preds = %bb.kl
  %i.aru = load ptr, ptr %i.u, align 8
  %i.arv = call noalias ptr (ptr, ptr, ...) @wmem_strdup_printf(ptr noundef %i.aru, ptr noundef @.str.1222, i32 noundef %i.aqx)
  %i.arw = load ptr, ptr @tcp_opt_unknown_handle, align 8
  br label %bb.ko

bb.kn:                                            ; preds = %bb.kl
  %i.arx = call ptr @dissector_handle_get_protocol_short_name(ptr noundef nonnull %i.ars)
  br label %bb.ko

bb.ko:                                            ; preds = %bb.kn, %bb.km
  %.0101.i = phi ptr [ %i.arv, %bb.km ], [ %i.arx, %bb.kn ] ; 4 uses
  %.0100.i = phi ptr [ %i.arw, %bb.km ], [ %i.ars, %bb.kn ]
  %i.ary = icmp eq i32 %i.ara, 0
  br i1 %i.ary, label %bb.kp, label %bb.kq

bb.kp:                                            ; preds = %bb.ko
  %i.arz = call ptr (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @proto_tree_add_expert_format(ptr noundef %.11054, ptr noundef %1, ptr noundef @ei_tcp_opt_len_invalid, ptr noundef %0, i32 noundef %.0105149.i, i32 noundef 1, ptr noundef @.str.1223, ptr noundef %.0101.i) ; 0 uses
  br label %tcp_dissect_options.exit

bb.kq:                                            ; preds = %bb.ko
  %i.asa = add i32 %.0105149.i, 1
  %i.asb = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.asa) ; 3 uses
  %i.asc = zext i8 %i.asb to i32                  ; 6 uses
  %i.asd = icmp ult i8 %i.asb, 2
  br i1 %i.asd, label %bb.kr, label %bb.ks

bb.kr:                                            ; preds = %bb.kq
  %i.ase = icmp eq i8 %i.asb, 1
  %i.asf = select i1 %i.ase, ptr @.str.2, ptr @.str.9
  %i.asg = call ptr (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @proto_tree_add_expert_format(ptr noundef %.11054, ptr noundef %1, ptr noundef @ei_tcp_opt_len_invalid, ptr noundef %0, i32 noundef %.0105149.i, i32 noundef 2, ptr noundef @.str.1224, ptr noundef %.0101.i, i32 noundef %i.asc, ptr noundef nonnull %i.asf) ; 0 uses
  br label %tcp_dissect_options.exit

bb.ks:                                            ; preds = %bb.kq
  %i.ash = add i32 %.0107148.i, -2                ; 2 uses
  %i.asi = add nsw i32 %i.asc, -2
  %i.asj = icmp ugt i32 %i.asi, %i.ash
  br i1 %i.asj, label %bb.kt, label %bb.ku

bb.kt:                                            ; preds = %bb.ks
  %i.ask = call ptr (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @proto_tree_add_expert_format(ptr noundef %.11054, ptr noundef %1, ptr noundef @ei_tcp_opt_len_invalid, ptr noundef %0, i32 noundef %.0105149.i, i32 noundef %i.ash, ptr noundef @.str.1225, ptr noundef %.0101.i, i32 noundef %i.asc, ptr noundef @.str.9) ; 0 uses
  br label %tcp_dissect_options.exit

bb.ku:                                            ; preds = %bb.ks
  switch i8 %i.aqw, label %.fold.split.i [
    i8 2, label %bb.kw
    i8 4, label %bb.kv
  ]

bb.kv:                                            ; preds = %bb.ku
  br label %bb.kw

.fold.split.i:                                    ; preds = %bb.ku
  br label %bb.kw

bb.kw:                                            ; preds = %.fold.split.i, %bb.kv, %bb.ku
  %.198.i = phi i8 [ 1, %bb.ku ], [ %.097151.i, %bb.kv ], [ %.097151.i, %.fold.split.i ]
  %.1.i = phi i8 [ %.093153.i, %bb.ku ], [ 1, %bb.kv ], [ %.093153.i, %.fold.split.i ]
  %i.asl = call ptr @tvb_new_subset_length(ptr noundef %0, i32 noundef %.0105149.i, i32 noundef %i.asc)
  %i.asm = call i32 @call_dissector_with_data(ptr noundef %.0100.i, ptr noundef %i.asl, ptr noundef %1, ptr noundef %.11054, ptr noundef %i.w) ; 0 uses
  %i.asn = call ptr @proto_tree_get_parent(ptr noundef %.11054)
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.asn, ptr noundef @.str.1221, ptr noundef %.0101.i)
  %i.aso = add i32 %.0105149.i, %i.asc
  %i.asp = sub nuw i32 %.0107148.i, %i.asc
  br label %bb.kx

bb.kx:                                            ; preds = %bb.kw, %bb.kk
  %.1108.i = phi i32 [ %i.ara, %bb.kk ], [ %i.asp, %bb.kw ] ; 2 uses
  %.1106.i = phi i32 [ %i.arq, %bb.kk ], [ %i.aso, %bb.kw ]
  %.2104.i = phi i32 [ %.1103.i, %bb.kk ], [ %.0102150.i, %bb.kw ]
  %.299.i = phi i8 [ %.097151.i, %bb.kk ], [ %.198.i, %bb.kw ] ; 2 uses
  %.296.i = phi i1 [ %.195.i, %bb.kk ], [ %.094152.i, %bb.kw ]
  %.2.i1314 = phi i8 [ %.093153.i, %bb.kk ], [ %.1.i, %bb.kw ] ; 2 uses
  %.not.i1315 = icmp eq i32 %.1108.i, 0
  br i1 %.not.i1315, label %._crit_edge.i, label %bb.kb, !llvm.loop !17

._crit_edge.i:                                    ; preds = %bb.kx
  %i.asq = icmp eq i8 %.2.i1314, 0                ; 2 uses
  %i.asr = load i16, ptr %i.ec, align 2
  %i.ass = and i16 %i.asr, 2
  %.not120.i = icmp eq i16 %i.ass, 0
  br i1 %.not120.i, label %tcp_dissect_options.exit, label %bb.ky

bb.ky:                                            ; preds = %._crit_edge.i
  %i.ast = icmp eq i8 %.299.i, 0
  br i1 %i.ast, label %.split.i, label %bb.kz

.split.i:                                         ; preds = %bb.ky
  %i.asu = call ptr @expert_add_info(ptr noundef %1, ptr noundef %.11050, ptr noundef @ei_tcp_option_mss_absent) ; 0 uses
  br i1 %i.asq, label %bb.la, label %tcp_dissect_options.exit

bb.kz:                                            ; preds = %bb.ky
  br i1 %i.asq, label %bb.la, label %tcp_dissect_options.exit

bb.la:                                            ; preds = %bb.kz, %.split.i
  %i.asv = call ptr @expert_add_info(ptr noundef %1, ptr noundef %.11050, ptr noundef @ei_tcp_option_sack_perm_absent) ; 0 uses
  br label %tcp_dissect_options.exit

tcp_dissect_options.exit:                         ; preds = %bb.kc, %bb.kp, %bb.kr, %bb.kt, %._crit_edge.i, %.split.i, %bb.kz, %bb.la
  %i.asw = load ptr, ptr %i.u, align 8
  %i.asx = load i32, ptr @proto_tcp_option_rvbd_probe, align 4
  %i.asy = load i8, ptr %i.di, align 8
  %i.asz = zext i8 %i.asy to i32
  %i.ata = call ptr @p_get_proto_data(ptr noundef %i.asw, ptr noundef %1, i32 noundef %i.asx, i32 noundef %i.asz) ; 4 uses
  %.not1201 = icmp eq ptr %i.ata, null
  br i1 %.not1201, label %bb.lf, label %bb.lb

bb.lb:                                            ; preds = %tcp_dissect_options.exit
  %i.atb = load i8, ptr %i.ata, align 1, !range !7, !noundef !8
  %i.atc = trunc nuw i8 %i.atb to i1
  br i1 %i.atc, label %bb.lc, label %bb.lf

bb.lc:                                            ; preds = %bb.lb
  %i.atd = load ptr, ptr %i.ar, align 8
  %i.ate = getelementptr i8, ptr %i.ata, i64 1
  %i.atf = load i8, ptr %i.ate, align 1
  %i.atg = icmp eq i8 %i.atf, 3
  br i1 %i.atg, label %bb.le, label %bb.ld

bb.ld:                                            ; preds = %bb.lc
  %i.ath = getelementptr i8, ptr %i.ata, i64 2
  %i.ati = load i8, ptr %i.ath, align 1
  %i.atj = and i8 %i.ati, 4
  %.not1202 = icmp eq i8 %i.atj, 0
  %i.atk = select i1 %.not1202, ptr @.str.1000, ptr @.str.999
  br label %bb.le

bb.le:                                            ; preds = %bb.lc, %bb.ld
  %i.atl = phi ptr [ %i.atk, %bb.ld ], [ @.str.998, %bb.lc ]
  call void (ptr, i32, ptr, ...) @col_prepend_fstr(ptr noundef %i.atd, i32 noundef 25, ptr noundef @.str.997, ptr noundef %i.atl)
  br label %bb.lf

bb.lf:                                            ; preds = %tcp_dissect_options.exit, %bb.le, %bb.lb, %bb.ka
  %i.atm = load i8, ptr @tcp_analyze_seq, align 1, !range !7, !noundef !8
  %i.atn = trunc nuw i8 %i.atm to i1
  br i1 %i.atn, label %bb.lg, label %.thread1630

bb.lg:                                            ; preds = %bb.lf
  %i.ato = load i8, ptr %i.zi, align 2, !range !7, !noundef !8
  %i.atp = trunc nuw i8 %i.ato to i1
  %i.atq = load i8, ptr @tcp_detect_duplicate_packets, align 1, !range !7
  %i.atr = trunc nuw i8 %i.atq to i1
  %or.cond29 = select i1 %i.atp, i1 %i.atr, i1 false
  %or.cond31 = and i1 %i.mu, %or.cond29
  br i1 %or.cond31, label %bb.lh, label %bb.mh

bb.lh:                                            ; preds = %bb.lg
  %i.ats = load ptr, ptr %i.ek, align 8
  %i.att = getelementptr i8, ptr %i.ats, i64 53
  %i.atu = load i16, ptr %i.att, align 1
  %i.atv = and i16 %i.atu, 8
  %.not1203 = icmp eq i16 %i.atv, 0
  br i1 %.not1203, label %bb.li, label %bb.mh

bb.li:                                            ; preds = %bb.lh
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  %i.atw = load ptr, ptr @tcp_dup_packet_map, align 8
  %.not.i1317 = icmp eq ptr %i.atw, null
  br i1 %.not.i1317, label %tcp_detect_duplicate_packet.exit, label %bb.lj

bb.lj:                                            ; preds = %bb.li
  %i.atx = getelementptr i8, ptr %.410831367, i64 192 ; 20 uses
  %i.aty = load ptr, ptr %i.atx, align 8
  %.not130.i = icmp eq ptr %i.aty, null
  br i1 %.not130.i, label %bb.lk, label %.thread.i1318

bb.lk:                                            ; preds = %bb.lj
  %i.atz = getelementptr i8, ptr %1, i64 20
  %i.aua = load i32, ptr %i.atz, align 4
  %i.aub = load i32, ptr %i.w, align 8
  %i.auc = load i32, ptr %i.dx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store i32 %i.aua, ptr %i.e, align 4
  store i32 %i.aub, ptr %i.f, align 4
  store i32 %i.auc, ptr %i.g, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  store i32 1, ptr %5, align 16
  %i.aud = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.e, ptr %i.aud, align 8
  %i.aue = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 1, ptr %i.aue, align 16
  %i.auf = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %i.f, ptr %i.auf, align 8
  %i.aug = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i32 1, ptr %i.aug, align 16
  %i.auh = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr %i.g, ptr %i.auh, align 8
  %i.aui = getelementptr inbounds nuw i8, ptr %5, i64 48
  store i32 0, ptr %i.aui, align 16
  %i.auj = getelementptr inbounds nuw i8, ptr %5, i64 56
  store ptr null, ptr %i.auj, align 8
  %i.auk = getelementptr i8, ptr %.410831367, i64 200 ; 2 uses
  %i.aul = load ptr, ptr %i.auk, align 8
  %i.aum = call ptr @wmem_tree_lookup32_array(ptr noundef %i.aul, ptr noundef nonnull %5) ; 2 uses
  store ptr %i.aum, ptr %i.atx, align 8
  %i.aun = icmp eq ptr %i.aum, null
  br i1 %i.aun, label %bb.ll, label %.thread139.i

.thread139.i:                                     ; preds = %bb.lk
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %.thread.i1318

bb.ll:                                            ; preds = %bb.lk
  %i.auo = call ptr @wmem_file_scope()
  %i.aup = call noalias dereferenceable_or_null(80) ptr @wmem_alloc0(ptr noundef %i.auo, i64 noundef 80) #24 ; 2 uses
  store ptr %i.aup, ptr %i.atx, align 8
  %i.auq = load ptr, ptr %i.auk, align 8
  call void @wmem_tree_insert32_array(ptr noundef %i.auq, ptr noundef nonnull %5, ptr noundef %i.aup)
  %.pr.pr.i = load ptr, ptr %i.atx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %.not131.i = icmp eq ptr %.pr.pr.i, null
  br i1 %.not131.i, label %tcp_detect_duplicate_packet.exit, label %.thread.i1318

.thread.i1318:                                    ; preds = %bb.ll, %.thread139.i, %bb.lj
  %i.aur = load i8, ptr %i.eg, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #22
  %i.aus = call i32 @tvb_captured_length(ptr noundef %0)
  %narrow.i = call i8 @llvm.umin.i8(i8 %i.aur, i8 64)
  %spec.store.select.i = zext nneg i8 %narrow.i to i32
  %spec.select.i = call i32 @llvm.umin.i32(i32 %i.aus, i32 %spec.store.select.i) ; 8 uses
  %i.aut = icmp samesign ugt i32 %spec.select.i, 19
  br i1 %i.aut, label %bb.lm, label %.critedge.i

bb.lm:                                            ; preds = %.thread.i1318
  %i.auu = zext nneg i32 %spec.select.i to i64    ; 2 uses
  %i.auv = call ptr @tvb_memcpy(ptr noundef %0, ptr noundef nonnull %i.h, i32 noundef 0, i64 noundef %i.auu) ; 0 uses
  %i.auw = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i8 0, ptr %i.auw, align 16
  %i.aux = getelementptr inbounds nuw i8, ptr %i.h, i64 17
  store i8 0, ptr %i.aux, align 1
  %i.auy = load i16, ptr %i.ec, align 2
  %i.auz = and i16 %i.auy, 2
  %.not132.i = icmp ne i16 %i.auz, 0
  %i.ava = icmp ne i32 %spec.select.i, 20
  %or.cond.i1319 = and i1 %i.ava, %.not132.i
  br i1 %or.cond.i1319, label %.lr.ph.i1320, label %.thread142.i

.lr.ph.i1320:                                     ; preds = %bb.lm, %bb.ly
  %.0148.i = phi i32 [ %.2.i1321, %bb.ly ], [ 20, %bb.lm ] ; 6 uses
  %i.avb = zext nneg i32 %.0148.i to i64          ; 2 uses
  %i.avc = getelementptr i8, ptr %i.h, i64 %i.avb
  %i.avd = load i8, ptr %i.avc, align 1           ; 3 uses
  switch i8 %i.avd, label %bb.lo [
    i8 0, label %.thread142.i
    i8 1, label %bb.ln
  ]

bb.ln:                                            ; preds = %.lr.ph.i1320
  %i.ave = add nuw nsw i32 %.0148.i, 1
  br label %bb.ly, !llvm.loop !18

bb.lo:                                            ; preds = %.lr.ph.i1320
  %i.avf = add nuw nsw i32 %.0148.i, 1            ; 2 uses
  %.not133.i = icmp ult i32 %i.avf, %spec.select.i
  br i1 %.not133.i, label %bb.lp, label %.thread142.i

bb.lp:                                            ; preds = %bb.lo
  %i.avg = zext nneg i32 %i.avf to i64
  %i.avh = getelementptr i8, ptr %i.h, i64 %i.avg
  %i.avi = load i8, ptr %i.avh, align 1           ; 3 uses
  %i.avj = icmp ult i8 %i.avi, 2
  br i1 %i.avj, label %bb.lr, label %bb.lq

bb.lq:                                            ; preds = %bb.lp
  %i.avk = zext i8 %i.avi to i32
  %i.avl = add nuw nsw i32 %.0148.i, %i.avk       ; 2 uses
  %i.avm = icmp ugt i32 %i.avl, %spec.select.i
  br i1 %i.avm, label %bb.lr, label %bb.lw

bb.lr:                                            ; preds = %bb.lq, %bb.lp
  %i.avn = icmp eq i8 %i.avd, 2
  br i1 %i.avn, label %bb.ls, label %.thread142.i

bb.ls:                                            ; preds = %bb.lr
  %i.avo = add nuw nsw i32 %.0148.i, 2            ; 2 uses
  %i.avp = icmp ult i32 %i.avo, %spec.select.i
  br i1 %i.avp, label %bb.lt, label %bb.lu

bb.lt:                                            ; preds = %bb.ls
  %i.avq = zext nneg i32 %i.avo to i64
  %i.avr = getelementptr i8, ptr %i.h, i64 %i.avq
  store i8 0, ptr %i.avr, align 1
  br label %bb.lu

bb.lu:                                            ; preds = %bb.lt, %bb.ls
  %i.avs = add nuw nsw i32 %.0148.i, 3            ; 2 uses
  %i.avt = icmp ult i32 %i.avs, %spec.select.i
  br i1 %i.avt, label %bb.lv, label %.thread142.i

bb.lv:                                            ; preds = %bb.lu
  %i.avu = zext nneg i32 %i.avs to i64
  %i.avv = getelementptr i8, ptr %i.h, i64 %i.avu
  store i8 0, ptr %i.avv, align 1
  br label %.thread142.i

bb.lw:                                            ; preds = %bb.lq
  %i.avw = icmp eq i8 %i.avd, 2
  %i.avx = icmp eq i8 %i.avi, 4
  %or.cond4.i = and i1 %i.avw, %i.avx
  br i1 %or.cond4.i, label %bb.lx, label %bb.ly

bb.lx:                                            ; preds = %bb.lw
  %i.avy = getelementptr i8, ptr %i.h, i64 %i.avb ; 2 uses
  %i.avz = getelementptr i8, ptr %i.avy, i64 2
  store i8 0, ptr %i.avz, align 1
  %i.awa = getelementptr i8, ptr %i.avy, i64 3
  store i8 0, ptr %i.awa, align 1
  br label %.thread142.i

bb.ly:                                            ; preds = %bb.lw, %bb.ln
  %.2.i1321 = phi i32 [ %i.avl, %bb.lw ], [ %i.ave, %bb.ln ] ; 2 uses
  %i.awb = icmp ult i32 %.2.i1321, %spec.select.i
  br i1 %i.awb, label %.lr.ph.i1320, label %.thread142.i

.thread142.i:                                     ; preds = %bb.ly, %bb.lo, %.lr.ph.i1320, %bb.lx, %bb.lv, %bb.lu, %bb.lr, %bb.lm
  %i.awc = getelementptr i8, ptr %.410831367, i64 272
  %i.awd = load i32, ptr %i.awc, align 8
  store i32 %i.awd, ptr %6, align 4
  %i.awe = getelementptr i8, ptr %i.w, i64 20
  %i.awf = load i32, ptr %i.awe, align 4
  %i.awg = getelementptr inbounds nuw i8, ptr %6, i64 4
  store i32 %i.awf, ptr %i.awg, align 4
  %i.awh = call i32 @wmem_strong_hash(ptr noundef nonnull %i.h, i64 noundef %i.auu)
  %i.awi = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 %i.awh, ptr %i.awi, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #22
  %i.awj = load ptr, ptr @tcp_dup_packet_map, align 8
  %i.awk = call ptr @wmem_map_lookup(ptr noundef %i.awj, ptr noundef nonnull %6) ; 9 uses
  %i.awl = icmp eq ptr %i.awk, null
  br i1 %i.awl, label %bb.lz, label %bb.ma

bb.lz:                                            ; preds = %.thread142.i
  %i.awm = call ptr @wmem_file_scope()
  %i.awn = call noalias dereferenceable_or_null(12) ptr @wmem_alloc(ptr noundef %i.awm, i64 noundef 12) #24 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef align 1 dereferenceable(12) %i.awn, ptr noundef nonnull align 4 dereferenceable(12) %6, i64 noundef 12, i1 noundef false) #22
  %i.awo = call ptr @wmem_file_scope()
  %i.awp = call noalias dereferenceable_or_null(32) ptr @wmem_alloc(ptr noundef %i.awo, i64 noundef 32) #24 ; 5 uses
  %i.awq = getelementptr i8, ptr %1, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef align 8 dereferenceable(16) %i.awp, ptr noundef align 8 dereferenceable(16) %i.awq, i64 16, i1 false)
  %i.awr = getelementptr i8, ptr %i.awp, i64 16
  store i32 1, ptr %i.awr, align 8
  %i.aws = getelementptr i8, ptr %1, i64 20       ; 3 uses
  %i.awt = load i32, ptr %i.aws, align 4
  %i.awu = getelementptr i8, ptr %i.awp, i64 20
  store i32 %i.awt, ptr %i.awu, align 4
  %i.awv = call ptr @wmem_file_scope()
  %i.aww = call ptr @wmem_array_new(ptr noundef %i.awv, i64 noundef 4) ; 2 uses
  %i.awx = getelementptr i8, ptr %i.awp, i64 24   ; 2 uses
  store ptr %i.aww, ptr %i.awx, align 8
  %i.awy = call zeroext i1 @wmem_array_append(ptr noundef %i.aww, ptr noundef %i.aws, i32 noundef 1) ; 0 uses
  %i.awz = load ptr, ptr @tcp_dup_packet_map, align 8
  %i.axa = call ptr @wmem_map_insert(ptr noundef %i.awz, ptr noundef %i.awn, ptr noundef %i.awp) ; 0 uses
  %i.axb = load ptr, ptr %i.atx, align 8
  %i.axc = getelementptr i8, ptr %i.axb, i64 64
  store i32 1, ptr %i.axc, align 8
  %i.axd = load i32, ptr %i.aws, align 4
  %i.axe = load ptr, ptr %i.atx, align 8
  %i.axf = getelementptr i8, ptr %i.axe, i64 68
  store i32 %i.axd, ptr %i.axf, align 4
  %i.axg = load ptr, ptr %i.awx, align 8
  %i.axh = load ptr, ptr %i.atx, align 8
  %i.axi = getelementptr i8, ptr %i.axh, i64 72
  store ptr %i.axg, ptr %i.axi, align 8
  br label %tcp_detect_duplicate_packet.exit

bb.ma:                                            ; preds = %.thread142.i
  %i.axj = getelementptr i8, ptr %1, i64 24       ; 2 uses
  call void @nstime_delta(ptr noundef nonnull %7, ptr noundef %i.axj, ptr noundef nonnull %i.awk)
  %i.axk = load i64, ptr %7, align 8
  %i.axl = mul i64 %i.axk, 1000000
  %i.axm = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.axn = load i32, ptr %i.axm, align 8
  %i.axo = sdiv i32 %i.axn, 1000
  %i.axp = sext i32 %i.axo to i64
  %i.axq = add i64 %i.axl, %i.axp
  %spec.select137.i = call i64 @llvm.abs.i64(i64 %i.axq, i1 false)
  %i.axr = load i32, ptr @tcp_dup_detect_window_usec, align 4
  %i.axs = zext i32 %i.axr to i64
  %.not134.i = icmp ugt i64 %spec.select137.i, %i.axs
  br i1 %.not134.i, label %bb.mg, label %bb.mb

bb.mb:                                            ; preds = %bb.ma
  %i.axt = getelementptr i8, ptr %i.awk, i64 16   ; 3 uses
  %i.axu = load i32, ptr %i.axt, align 8
  %i.axv = add i32 %i.axu, 1
  store i32 %i.axv, ptr %i.axt, align 8
  %i.axw = getelementptr i8, ptr %i.awk, i64 24   ; 2 uses
  %i.axx = load ptr, ptr %i.axw, align 8
  %i.axy = getelementptr i8, ptr %1, i64 20
  %i.axz = call zeroext i1 @wmem_array_append(ptr noundef %i.axx, ptr noundef %i.axy, i32 noundef 1) ; 0 uses
  %i.aya = load i32, ptr %i.axt, align 8
  %i.ayb = load ptr, ptr %i.atx, align 8
  %i.ayc = getelementptr i8, ptr %i.ayb, i64 64
  store i32 %i.aya, ptr %i.ayc, align 8
  %i.ayd = getelementptr i8, ptr %i.awk, i64 20   ; 2 uses
  %i.aye = load i32, ptr %i.ayd, align 4
  %i.ayf = load ptr, ptr %i.atx, align 8
  %i.ayg = getelementptr i8, ptr %i.ayf, i64 68
  store i32 %i.aye, ptr %i.ayg, align 4
  %i.ayh = load ptr, ptr %i.axw, align 8
  %i.ayi = load ptr, ptr %i.atx, align 8
  %i.ayj = getelementptr i8, ptr %i.ayi, i64 72
  store ptr %i.ayh, ptr %i.ayj, align 8
  %i.ayk = load ptr, ptr %i.atx, align 8
  %i.ayl = getelementptr i8, ptr %i.ayk, i64 40   ; 2 uses
  %i.aym = load i16, ptr %i.ayl, align 8
  %i.ayn = and i16 %i.aym, -17430
  store i16 %i.ayn, ptr %i.ayl, align 8
  %i.ayo = load i8, ptr @tcp_duplicate_carry_tcp_analysis, align 1, !range !7, !noundef !8
  %i.ayp = trunc nuw i8 %i.ayo to i1
  br i1 %i.ayp, label %bb.mc, label %tcp_detect_duplicate_packet.exit

bb.mc:                                            ; preds = %bb.mb
  %i.ayq = load ptr, ptr %i.atx, align 8          ; 4 uses
  store ptr null, ptr %i.atx, align 8
  %i.ayr = load i32, ptr %i.ayd, align 4
  %i.ays = load i32, ptr %i.w, align 8
  %i.ayt = load i32, ptr %i.dx, align 8
  call fastcc void @tcp_analyze_get_acked_struct(i32 noundef %i.ayr, i32 noundef %i.ays, i32 noundef %i.ayt, i1 noundef zeroext false, ptr noundef nonnull %.410831367)
  %i.ayu = load ptr, ptr %i.atx, align 8          ; 2 uses
  %.not135.i = icmp eq ptr %i.ayu, null
  br i1 %.not135.i, label %bb.mf, label %bb.md

bb.md:                                            ; preds = %bb.mc
  %i.ayv = getelementptr i8, ptr %i.ayu, i64 40
  %i.ayw = load i16, ptr %i.ayv, align 8
  %i.ayx = getelementptr i8, ptr %i.ayq, i64 40   ; 2 uses
  %i.ayy = load i16, ptr %i.ayx, align 8
  %i.ayz = or i16 %i.ayy, %i.ayw
  store i16 %i.ayz, ptr %i.ayx, align 8
  %i.aza = load ptr, ptr %i.atx, align 8          ; 2 uses
  %i.azb = getelementptr i8, ptr %i.aza, i64 40
  %i.azc = load i16, ptr %i.azb, align 8
  %i.azd = and i16 %i.azc, 16
  %.not136.i = icmp eq i16 %i.azd, 0
  br i1 %.not136.i, label %bb.mf, label %bb.me

bb.me:                                            ; preds = %bb.md
  %i.aze = getelementptr i8, ptr %i.aza, i64 48
  %i.azf = load i32, ptr %i.aze, align 8
  %i.azg = getelementptr i8, ptr %i.ayq, i64 48
  store i32 %i.azf, ptr %i.azg, align 8
  %i.azh = load ptr, ptr %i.atx, align 8
  %i.azi = getelementptr i8, ptr %i.azh, i64 44
  %i.azj = load i32, ptr %i.azi, align 4
  %i.azk = getelementptr i8, ptr %i.ayq, i64 44
  store i32 %i.azj, ptr %i.azk, align 4
  br label %bb.mf

bb.mf:                                            ; preds = %bb.me, %bb.md, %bb.mc
  store ptr %i.ayq, ptr %i.atx, align 8
  br label %tcp_detect_duplicate_packet.exit

bb.mg:                                            ; preds = %bb.ma
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.awk, ptr noundef align 8 dereferenceable(16) %i.axj, i64 16, i1 false)
  %i.azl = getelementptr i8, ptr %i.awk, i64 16
  store i32 1, ptr %i.azl, align 8
  %i.azm = getelementptr i8, ptr %1, i64 20       ; 3 uses
  %i.azn = load i32, ptr %i.azm, align 4
  %i.azo = getelementptr i8, ptr %i.awk, i64 20
  store i32 %i.azn, ptr %i.azo, align 4
  %i.azp = call ptr @wmem_file_scope()
  %i.azq = call ptr @wmem_array_new(ptr noundef %i.azp, i64 noundef 4) ; 2 uses
  %i.azr = getelementptr i8, ptr %i.awk, i64 24   ; 2 uses
  store ptr %i.azq, ptr %i.azr, align 8
  %i.azs = call zeroext i1 @wmem_array_append(ptr noundef %i.azq, ptr noundef %i.azm, i32 noundef 1) ; 0 uses
  %i.azt = load ptr, ptr %i.atx, align 8
  %i.azu = getelementptr i8, ptr %i.azt, i64 64
  store i32 1, ptr %i.azu, align 8
  %i.azv = load i32, ptr %i.azm, align 4
  %i.azw = load ptr, ptr %i.atx, align 8
  %i.azx = getelementptr i8, ptr %i.azw, i64 68
  store i32 %i.azv, ptr %i.azx, align 4
  %i.azy = load ptr, ptr %i.azr, align 8
  %i.azz = load ptr, ptr %i.atx, align 8
  %i.baa = getelementptr i8, ptr %i.azz, i64 72
  store ptr %i.azy, ptr %i.baa, align 8
  br label %tcp_detect_duplicate_packet.exit

.critedge.i:                                      ; preds = %.thread.i1318
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #22
  br label %tcp_detect_duplicate_packet.exit

tcp_detect_duplicate_packet.exit:                 ; preds = %bb.li, %bb.ll, %bb.lz, %bb.mb, %bb.mf, %bb.mg, %.critedge.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  %.pre1443 = load i8, ptr @tcp_analyze_seq, align 1, !range !7
  br label %bb.mh

bb.mh:                                            ; preds = %tcp_detect_duplicate_packet.exit, %bb.lh, %bb.lg
  %15 = phi i8 [ %.pre1443, %tcp_detect_duplicate_packet.exit ], [ 1, %bb.lh ], [ 1, %bb.lg ] ; 2 uses
  %16 = trunc nuw i8 %15 to i1
  %17 = trunc nuw i8 %.51369 to i1
  %or.cond33 = select i1 %16, i1 %17, i1 false
  br i1 %or.cond33, label %bb.mi, label %.thread1630

bb.mi:                                            ; preds = %bb.mh
  %i.bab = load ptr, ptr %i.ek, align 8
  %i.bac = getelementptr i8, ptr %i.bab, i64 53
  %i.bad = load i16, ptr %i.bac, align 1
  %i.bae = and i16 %i.bad, 8
  %.not1204 = icmp eq i16 %i.bae, 0
  br i1 %.not1204, label %bb.mj, label %.thread1630

bb.mj:                                            ; preds = %bb.mi
  %i.baf = getelementptr i8, ptr %.410831367, i64 176
  %i.bag = load ptr, ptr %i.baf, align 8
  %i.bah = getelementptr i8, ptr %i.bag, i64 14   ; 2 uses
  %i.bai = load i16, ptr %i.bah, align 2
  %i.baj = icmp eq i16 %i.bai, -1
  br i1 %i.baj, label %bb.mk, label %.thread1630

bb.mk:                                            ; preds = %bb.mj
  %i.bak = load i32, ptr %i.ac, align 8
  switch i32 %i.bak, label %bb.mm [
    i32 2, label %.thread1630.sink.split
    i32 3, label %bb.ml
    i32 14, label %bb.ml
  ]

bb.ml:                                            ; preds = %bb.mk, %bb.mk
  br label %.thread1630.sink.split

bb.mm:                                            ; preds = %bb.mk
  call void (ptr, ...) @proto_report_dissector_bug(ptr noundef @.str.987, ptr noundef @.str.5, i32 noundef 9957) #25
  unreachable

.thread1630.sink.split:                           ; preds = %bb.mk, %bb.ml
  %.sink1687 = phi i16 [ 1220, %bb.ml ], [ 536, %bb.mk ] ; 2 uses
  store i16 %.sink1687, ptr %i.bah, align 2
  %i.bal = getelementptr i8, ptr %.410831367, i64 184
  %i.bam = load ptr, ptr %i.bal, align 8
  %i.ban = getelementptr i8, ptr %i.bam, i64 14
  store i16 %.sink1687, ptr %i.ban, align 2
  br label %.thread1630

.thread1630:                                      ; preds = %.thread1630.sink.split, %bb.lf, %bb.mj, %bb.mi, %bb.mh
  %18 = phi i8 [ %15, %bb.mh ], [ 1, %bb.mi ], [ 0, %bb.lf ], [ 1, %bb.mj ], [ 1, %.thread1630.sink.split ] ; 2 uses
  %i.bao = load i8, ptr %i.zi, align 2, !range !7, !noundef !8
  %i.bap = trunc nuw i8 %i.bao to i1
  br i1 %i.bap, label %bb.mn, label %bb.mp

bb.mn:                                            ; preds = %.thread1630
  %i.baq = getelementptr i8, ptr %i.w, i64 20
  %i.bar = load i32, ptr %i.baq, align 4
  %i.bas = getelementptr i8, ptr %.410831367, i64 176
  %i.bat = load ptr, ptr %i.bas, align 8
  %i.bau = getelementptr i8, ptr %i.bat, i64 14
  %i.bav = load i16, ptr %i.bau, align 2
  %i.baw = sext i16 %i.bav to i32
  %i.bax = icmp ugt i32 %i.bar, %i.baw
  br i1 %i.bax, label %bb.mo, label %bb.mp

bb.mo:                                            ; preds = %bb.mn
  %i.bay = call ptr @expert_add_info(ptr noundef %1, ptr noundef null, ptr noundef @ei_tcp_option_mss_exceeded) ; 0 uses
  %.pre1444 = load i8, ptr @tcp_analyze_seq, align 1, !range !7
  br label %bb.mp

bb.mp:                                            ; preds = %bb.mo, %bb.mn, %.thread1630
  %i.baz = phi i8 [ %.pre1444, %bb.mo ], [ %18, %bb.mn ], [ %18, %.thread1630 ]
  %i.bba = trunc nuw i8 %i.baz to i1
  br i1 %i.bba, label %bb.mq, label %tcp_sequence_number_analysis_print_contiguous_flow.exit

bb.mq:                                            ; preds = %bb.mp
  %i.bbb = load i32, ptr %i.dv, align 4           ; 2 uses
  %i.bbc = load i32, ptr %i.dy, align 4           ; 3 uses
  %i.bbd = load i8, ptr @tcp_relative_seq, align 1, !range !7, !noundef !8
  %i.bbe = trunc nuw i8 %i.bbd to i1
  br i1 %i.bbe, label %bb.mr, label %bb.mt

bb.mr:                                            ; preds = %bb.mq
  %i.bbf = getelementptr i8, ptr %.410831367, i64 176
  %i.bbg = load ptr, ptr %i.bbf, align 8
  %i.bbh = load i32, ptr %i.bbg, align 8
  %i.bbi = add i32 %i.bbh, %i.bbb                 ; 2 uses
  %i.bbj = load i16, ptr %i.ec, align 2
  %i.bbk = and i16 %i.bbj, 16
  %.not1205 = icmp eq i16 %i.bbk, 0
  br i1 %.not1205, label %bb.mt, label %bb.ms

bb.ms:                                            ; preds = %bb.mr
  %i.bbl = getelementptr i8, ptr %.410831367, i64 184
  %i.bbm = load ptr, ptr %i.bbl, align 8
  %i.bbn = load i32, ptr %i.bbm, align 8
  %i.bbo = add i32 %i.bbn, %i.bbc
  br label %bb.mt

bb.mt:                                            ; preds = %bb.mr, %bb.ms, %bb.mq
  %.01040 = phi i32 [ %i.bbi, %bb.ms ], [ %i.bbi, %bb.mr ], [ %i.bbb, %bb.mq ]
  %.01039 = phi i32 [ %i.bbo, %bb.ms ], [ %i.bbc, %bb.mr ], [ %i.bbc, %bb.mq ]
  %.not.i1322 = icmp eq ptr %.410831367, null     ; 2 uses
  br i1 %.not.i1322, label %tcp_print_sequence_number_analysis.exit, label %bb.mu

bb.mu:                                            ; preds = %bb.mt
  %i.bbp = getelementptr i8, ptr %.410831367, i64 192 ; 2 uses
  %i.bbq = load ptr, ptr %i.bbp, align 8          ; 2 uses
  %.not78.i = icmp eq ptr %i.bbq, null
  br i1 %.not78.i, label %bb.mv, label %.thread.i1323

bb.mv:                                            ; preds = %bb.mu
  %i.bbr = getelementptr i8, ptr %1, i64 20
  %i.bbs = load i32, ptr %i.bbr, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i32 %i.bbs, ptr %i.b, align 4
  store i32 %.01040, ptr %i.c, align 4
  store i32 %.01039, ptr %i.d, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  store i32 1, ptr %4, align 16
  %i.bbt = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.b, ptr %i.bbt, align 8
  %i.bbu = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i32 1, ptr %i.bbu, align 16
  %i.bbv = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %i.c, ptr %i.bbv, align 8
  %i.bbw = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i32 1, ptr %i.bbw, align 16
  %i.bbx = getelementptr inbounds nuw i8, ptr %4, i64 40
  store ptr %i.d, ptr %i.bbx, align 8
  %i.bby = getelementptr inbounds nuw i8, ptr %4, i64 48
  store i32 0, ptr %i.bby, align 16
  %i.bbz = getelementptr inbounds nuw i8, ptr %4, i64 56
  store ptr null, ptr %i.bbz, align 8
  %i.bca = getelementptr i8, ptr %.410831367, i64 200
  %i.bcb = load ptr, ptr %i.bca, align 8
  %i.bcc = call ptr @wmem_tree_lookup32_array(ptr noundef %i.bcb, ptr noundef nonnull %4) ; 3 uses
  store ptr %i.bcc, ptr %i.bbp, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %.not79.i = icmp eq ptr %i.bcc, null
  br i1 %.not79.i, label %tcp_print_sequence_number_analysis.exit, label %.thread.i1323

.thread.i1323:                                    ; preds = %bb.mv, %bb.mu
  %i.bcd = phi ptr [ %i.bcc, %bb.mv ], [ %i.bbq, %bb.mu ] ; 17 uses
  %i.bce = load i32, ptr @hf_tcp_analysis, align 4
  %i.bcf = call ptr @proto_tree_add_item(ptr noundef %.01042, i32 noundef %i.bce, ptr noundef %0, i32 noundef 0, i32 noundef 0, i32 noundef 0) ; 3 uses
  %.not.i85.i = icmp eq ptr %i.bcf, null
  br i1 %.not.i85.i, label %proto_item_set_generated.exit.i1325, label %bb.mw

bb.mw:                                            ; preds = %.thread.i1323
  %i.bcg = getelementptr i8, ptr %i.bcf, i64 40
  %i.bch = load ptr, ptr %i.bcg, align 8          ; 2 uses
  %.not5.i.i1324 = icmp eq ptr %i.bch, null
  br i1 %.not5.i.i1324, label %proto_item_set_generated.exit.i1325, label %bb.mx

bb.mx:                                            ; preds = %bb.mw
  %i.bci = getelementptr i8, ptr %i.bch, i64 28   ; 2 uses
  %i.bcj = load i32, ptr %i.bci, align 4
  %i.bck = or i32 %i.bcj, 2
  store i32 %i.bck, ptr %i.bci, align 4
  br label %proto_item_set_generated.exit.i1325

proto_item_set_generated.exit.i1325:              ; preds = %bb.mx, %bb.mw, %.thread.i1323
  %i.bcl = load i32, ptr @ett_tcp_analysis, align 4
  %i.bcm = call ptr @proto_item_add_subtree(ptr noundef %i.bcf, i32 noundef %i.bcl) ; 10 uses
  %i.bcn = load i32, ptr %i.bcd, align 8          ; 2 uses
  %.not80.i = icmp eq i32 %i.bcn, 0
  br i1 %.not80.i, label %proto_item_set_generated.exit91.i, label %bb.my

bb.my:                                            ; preds = %proto_item_set_generated.exit.i1325
  %i.bco = load i32, ptr @hf_tcp_analysis_acks_frame, align 4
  %i.bcp = call ptr @proto_tree_add_uint(ptr noundef %i.bcm, i32 noundef %i.bco, ptr noundef %0, i32 noundef 0, i32 noundef 0, i32 noundef %i.bcn) ; 4 uses
  %.not.i86.i = icmp eq ptr %i.bcp, null
  br i1 %.not.i86.i, label %proto_item_set_generated.exit88.i, label %bb.mz

bb.mz:                                            ; preds = %bb.my
  %i.bcq = getelementptr i8, ptr %i.bcp, i64 40
  %i.bcr = load ptr, ptr %i.bcq, align 8          ; 2 uses
  %.not5.i87.i = icmp eq ptr %i.bcr, null
  br i1 %.not5.i87.i, label %proto_item_set_generated.exit88.i, label %bb.na

bb.na:                                            ; preds = %bb.mz
  %i.bcs = getelementptr i8, ptr %i.bcr, i64 28   ; 2 uses
  %i.bct = load i32, ptr %i.bcs, align 4
  %i.bcu = or i32 %i.bct, 2
  store i32 %i.bcu, ptr %i.bcs, align 4
  br label %proto_item_set_generated.exit88.i

proto_item_set_generated.exit88.i:                ; preds = %bb.na, %bb.mz, %bb.my
  %i.bcv = getelementptr i8, ptr %i.bcd, i64 42
  %i.bcw = load i8, ptr %i.bcv, align 2, !range !7, !noundef !8
  %i.bcx = trunc nuw i8 %i.bcw to i1
  br i1 %i.bcx, label %bb.nb, label %bb.nc

bb.nb:                                            ; preds = %proto_item_set_generated.exit88.i
  %i.bcy = call ptr @expert_add_info(ptr noundef %1, ptr noundef %i.bcp, ptr noundef @ei_tcp_analysis_partial_ack) ; 0 uses
  br label %bb.nc

bb.nc:                                            ; preds = %bb.nb, %proto_item_set_generated.exit88.i
  %i.bcz = getelementptr i8, ptr %i.bcd, i64 43
  %i.bda = load i8, ptr %i.bcz, align 1, !range !7, !noundef !8
  %i.bdb = trunc nuw i8 %i.bda to i1
  br i1 %i.bdb, label %bb.nd, label %bb.ne

bb.nd:                                            ; preds = %bb.nc
  %i.bdc = call ptr @expert_add_info(ptr noundef %1, ptr noundef %i.bcp, ptr noundef @ei_tcp_analysis_ambiguous_ack) ; 0 uses
  br label %bb.ne

bb.ne:                                            ; preds = %bb.nd, %bb.nc
  %i.bdd = getelementptr i8, ptr %i.bcd, i64 8    ; 2 uses
  %i.bde = load i64, ptr %i.bdd, align 8
  %.not81.i = icmp eq i64 %i.bde, 0
  br i1 %.not81.i, label %bb.nf, label %bb.ng

bb.nf:                                            ; preds = %bb.ne
  %i.bdf = getelementptr i8, ptr %i.bcd, i64 16
  %i.bdg = load i32, ptr %i.bdf, align 8
  %.not82.i = icmp eq i32 %i.bdg, 0
  br i1 %.not82.i, label %proto_item_set_generated.exit91.i, label %bb.ng

bb.ng:                                            ; preds = %bb.nf, %bb.ne
  %i.bdh = load i32, ptr @hf_tcp_analysis_ack_rtt, align 4
  %i.bdi = call ptr @proto_tree_add_time(ptr noundef %i.bcm, i32 noundef %i.bdh, ptr noundef %0, i32 noundef 0, i32 noundef 0, ptr noundef %i.bdd) ; 2 uses
  %.not.i89.i = icmp eq ptr %i.bdi, null
  br i1 %.not.i89.i, label %proto_item_set_generated.exit91.i, label %bb.nh

bb.nh:                                            ; preds = %bb.ng
  %i.bdj = getelementptr i8, ptr %i.bdi, i64 40
  %i.bdk = load ptr, ptr %i.bdj, align 8          ; 2 uses
  %.not5.i90.i = icmp eq ptr %i.bdk, null
  br i1 %.not5.i90.i, label %proto_item_set_generated.exit91.i, label %bb.ni

bb.ni:                                            ; preds = %bb.nh
  %i.bdl = getelementptr i8, ptr %i.bdk, i64 28   ; 2 uses
  %i.bdm = load i32, ptr %i.bdl, align 4
  %i.bdn = or i32 %i.bdm, 2
  store i32 %i.bdn, ptr %i.bdl, align 4
  br label %proto_item_set_generated.exit91.i

proto_item_set_generated.exit91.i:                ; preds = %bb.ni, %bb.nh, %bb.ng, %bb.nf, %proto_item_set_generated.exit.i1325
  %i.bdo = getelementptr i8, ptr %.410831367, i64 240 ; 2 uses
  %i.bdp = call zeroext i1 @nstime_is_zero(ptr noundef %i.bdo)
  br i1 %i.bdp, label %proto_item_set_generated.exit94.i, label %bb.nj

bb.nj:                                            ; preds = %proto_item_set_generated.exit91.i
  %i.bdq = load i32, ptr @hf_tcp_analysis_first_rtt, align 4
  %i.bdr = call ptr @proto_tree_add_time(ptr noundef %i.bcm, i32 noundef %i.bdq, ptr noundef %0, i32 noundef 0, i32 noundef 0, ptr noundef %i.bdo) ; 2 uses
  %.not.i92.i = icmp eq ptr %i.bdr, null
  br i1 %.not.i92.i, label %proto_item_set_generated.exit94.i, label %bb.nk

bb.nk:                                            ; preds = %bb.nj
  %i.bds = getelementptr i8, ptr %i.bdr, i64 40
  %i.bdt = load ptr, ptr %i.bds, align 8          ; 2 uses
  %.not5.i93.i = icmp eq ptr %i.bdt, null
  br i1 %.not5.i93.i, label %proto_item_set_generated.exit94.i, label %bb.nl

bb.nl:                                            ; preds = %bb.nk
  %i.bdu = getelementptr i8, ptr %i.bdt, i64 28   ; 2 uses
  %i.bdv = load i32, ptr %i.bdu, align 4
  %i.bdw = or i32 %i.bdv, 2
  store i32 %i.bdw, ptr %i.bdu, align 4
  br label %proto_item_set_generated.exit94.i

proto_item_set_generated.exit94.i:                ; preds = %bb.nl, %bb.nk, %bb.nj, %proto_item_set_generated.exit91.i
  %i.bdx = getelementptr i8, ptr %i.bcd, i64 52
  %i.bdy = load i32, ptr %i.bdx, align 4          ; 2 uses
  %.not83.i = icmp eq i32 %i.bdy, 0
end_hunk_0
