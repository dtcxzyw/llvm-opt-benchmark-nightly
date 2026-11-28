Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/npcm_gmac?download=true
inline.NumInlined: 148
inline.NumDeleted: 39
begin_hunk_0_@gmac_receive:bb.a
trace_npcm_gmac_debug_desc_data.exit:             ; preds = %bb.r, %bb.s, %bb.t, %bb.u
  %i.bo = load i32, ptr %i.ab, align 4
  %i.bp = or i32 %i.bo, 917504
  store i32 %i.bp, ptr %i.ab, align 4
  %i.bq = add i32 %i.c, 4
  %i.br = getelementptr inbounds nuw i8, ptr %i.b, i64 13500 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.b, i64 13428 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.b, i64 13440 ; 2 uses
  br label %gmac_rx_transfer_frame_to_buffer.exit

gmac_rx_transfer_frame_to_buffer.exit:            ; preds = %bb.av, %trace_npcm_gmac_debug_desc_data.exit
  %i.bu = phi i32 [ 544, %trace_npcm_gmac_debug_desc_data.exit ], [ 32, %bb.av ]
  %.067175 = phi i32 [ %i.aa, %trace_npcm_gmac_debug_desc_data.exit ], [ %.1, %bb.av ] ; 3 uses
  %.0146174 = phi i16 [ 0, %trace_npcm_gmac_debug_desc_data.exit ], [ %.1147, %bb.av ]
  %.0150173 = phi ptr [ %1, %trace_npcm_gmac_debug_desc_data.exit ], [ %.1151, %bb.av ] ; 2 uses
  %.0154172 = phi i32 [ %i.bq, %trace_npcm_gmac_debug_desc_data.exit ], [ %.1155, %bb.av ] ; 3 uses
  store i32 %i.bu, ptr %5, align 16
  %i.bv = load i32, ptr %i.be, align 4
  %i.bw = and i32 %i.bv, 2047                     ; 3 uses
  %i.bx = load i32, ptr %i.bg, align 8            ; 4 uses
  store i32 %i.bx, ptr %i.br, align 4
  %.not.i86 = icmp uge i32 %i.bw, %.0154172       ; 2 uses
  %spec.select163 = call i32 @llvm.umin.i32(i32 %i.bw, i32 %.0154172) ; 3 uses
  %i.by = zext i32 %i.bx to i64
  %i.bz = zext nneg i32 %spec.select163 to i64    ; 2 uses
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #7, !srcloc !9
  fence seq_cst
  %i.ca = call i32 @address_space_rw(ptr noundef nonnull @address_space_memory, i64 noundef range(i64 0, 4294967296) %i.by, i64 4294967296, ptr noundef %.0150173, i64 noundef range(i64 0, 2048) %i.bz, i1 noundef zeroext true) #7
  %.not25.i = icmp eq i32 %i.ca, 0                ; 3 uses
  %i.cb = trunc nuw nsw i32 %spec.select163 to i16
  %i.cc = select i1 %.not25.i, i32 %spec.select163, i32 0
  %.2156 = sub i32 %.0154172, %i.cc               ; 4 uses
  %.2152.idx = select i1 %.not25.i, i64 %i.bz, i64 0
  %.2152 = getelementptr inbounds nuw i8, ptr %.0150173, i64 %.2152.idx ; 3 uses
  %i.cd = select i1 %.not25.i, i16 %i.cb, i16 0
  %.2148 = add i16 %i.cd, %.0146174               ; 2 uses
  %i.ce = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.5, i32 noundef 78, ptr noundef nonnull @__func__.DEVICE) #7
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 48
  %i.cg = load ptr, ptr %i.cf, align 8
  %i.ch = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i88 = icmp eq i32 %i.ch, 0
  br i1 %.not.i88, label %trace_npcm_gmac_packet_receiving_buffer.exit, label %bb.v, !prof !7

bb.v:                                             ; preds = %gmac_rx_transfer_frame_to_buffer.exit
  %i.ci = load i16, ptr @_TRACE_NPCM_GMAC_PACKET_RECEIVING_BUFFER_DSTATE, align 2
  %.not2.i89 = icmp eq i16 %i.ci, 0
  br i1 %.not2.i89, label %trace_npcm_gmac_packet_receiving_buffer.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.cj = load i32, ptr @qemu_loglevel, align 4
  %i.ck = and i32 %i.cj, 32768
  %.not3.i = icmp eq i32 %i.ck, 0
  br i1 %.not3.i, label %trace_npcm_gmac_packet_receiving_buffer.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.37, ptr noundef %i.cg, i32 noundef range(i32 0, 2048) %i.bw, i32 noundef %i.bx) #7
  br label %trace_npcm_gmac_packet_receiving_buffer.exit

trace_npcm_gmac_packet_receiving_buffer.exit:     ; preds = %gmac_rx_transfer_frame_to_buffer.exit, %bb.v, %bb.w, %bb.x
  %i.cl = load i32, ptr %i.be, align 4            ; 2 uses
  %i.cm = and i32 %i.cl, 16777216
  %i.cn = icmp ne i32 %i.cm, 0
  %or.cond = select i1 %i.cn, i1 true, i1 %.not.i86
  br i1 %or.cond, label %trace_npcm_gmac_packet_receiving_buffer.exit98, label %gmac_rx_transfer_frame_to_buffer.exit94

gmac_rx_transfer_frame_to_buffer.exit94:          ; preds = %trace_npcm_gmac_packet_receiving_buffer.exit
  %i.co = lshr i32 %i.cl, 11
  %i.cp = and i32 %i.co, 2047                     ; 3 uses
  %i.cq = load i32, ptr %i.bi, align 4            ; 7 uses
  store i32 %i.cq, ptr %i.br, align 4
  %.not.i90 = icmp uge i32 %i.cp, %.2156          ; 4 uses
  %spec.select165 = call i32 @llvm.umin.i32(i32 %i.cp, i32 %.2156) ; 3 uses
  %i.cr = zext i32 %i.cq to i64
  %i.cs = zext nneg i32 %spec.select165 to i64    ; 2 uses
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #7, !srcloc !9
  fence seq_cst
  %i.ct = call i32 @address_space_rw(ptr noundef nonnull @address_space_memory, i64 noundef range(i64 0, 4294967296) %i.cr, i64 4294967296, ptr noundef %.2152, i64 noundef range(i64 0, 2048) %i.cs, i1 noundef zeroext true) #7
  %.not25.i92 = icmp eq i32 %i.ct, 0              ; 3 uses
  %i.cu = trunc nuw nsw i32 %spec.select165 to i16
  %i.cv = select i1 %.not25.i92, i32 %spec.select165, i32 0
  %.3157 = sub i32 %.2156, %i.cv                  ; 4 uses
  %.3153.idx = select i1 %.not25.i92, i64 %i.cs, i64 0
  %.3153 = getelementptr inbounds nuw i8, ptr %.2152, i64 %.3153.idx ; 4 uses
  %i.cw = select i1 %.not25.i92, i16 %i.cu, i16 0
  %.3149 = add i16 %i.cw, %.2148                  ; 4 uses
  %i.cx = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.5, i32 noundef 78, ptr noundef nonnull @__func__.DEVICE) #7
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 48
  %i.cz = load ptr, ptr %i.cy, align 8
  %i.da = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i95 = icmp eq i32 %i.da, 0
  br i1 %.not.i95, label %trace_npcm_gmac_packet_receiving_buffer.exit98, label %bb.y, !prof !7

bb.y:                                             ; preds = %gmac_rx_transfer_frame_to_buffer.exit94
  %i.db = load i16, ptr @_TRACE_NPCM_GMAC_PACKET_RECEIVING_BUFFER_DSTATE, align 2
  %.not2.i96 = icmp eq i16 %i.db, 0
  br i1 %.not2.i96, label %trace_npcm_gmac_packet_receiving_buffer.exit98, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.dc = load i32, ptr @qemu_loglevel, align 4
  %i.dd = and i32 %i.dc, 32768
  %.not3.i97 = icmp eq i32 %i.dd, 0
  br i1 %.not3.i97, label %trace_npcm_gmac_packet_receiving_buffer.exit98, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.37, ptr noundef %i.cz, i32 noundef range(i32 0, 2048) %i.cp, i32 noundef %i.cq) #7
  br label %trace_npcm_gmac_packet_receiving_buffer.exit98

trace_npcm_gmac_packet_receiving_buffer.exit98:   ; preds = %bb.aa, %bb.z, %bb.y, %gmac_rx_transfer_frame_to_buffer.exit94, %trace_npcm_gmac_packet_receiving_buffer.exit
  %.1155 = phi i32 [ %.2156, %trace_npcm_gmac_packet_receiving_buffer.exit ], [ %.3157, %gmac_rx_transfer_frame_to_buffer.exit94 ], [ %.3157, %bb.y ], [ %.3157, %bb.z ], [ %.3157, %bb.aa ] ; 2 uses
  %.1151 = phi ptr [ %.2152, %trace_npcm_gmac_packet_receiving_buffer.exit ], [ %.3153, %gmac_rx_transfer_frame_to_buffer.exit94 ], [ %.3153, %bb.y ], [ %.3153, %bb.z ], [ %.3153, %bb.aa ]
  %.1147 = phi i16 [ %.2148, %trace_npcm_gmac_packet_receiving_buffer.exit ], [ %.3149, %gmac_rx_transfer_frame_to_buffer.exit94 ], [ %.3149, %bb.y ], [ %.3149, %bb.z ], [ %.3149, %bb.aa ] ; 2 uses
  %.1143.in = phi i1 [ %.not.i86, %trace_npcm_gmac_packet_receiving_buffer.exit ], [ %.not.i90, %gmac_rx_transfer_frame_to_buffer.exit94 ], [ %.not.i90, %bb.y ], [ %.not.i90, %bb.z ], [ %.not.i90, %bb.aa ]
  %.0 = phi i32 [ %i.bx, %trace_npcm_gmac_packet_receiving_buffer.exit ], [ %i.cq, %gmac_rx_transfer_frame_to_buffer.exit94 ], [ %i.cq, %bb.y ], [ %i.cq, %bb.z ], [ %i.cq, %bb.aa ]
  store i32 %.0, ptr %i.u, align 4
  %i.de = load i32, ptr %5, align 16
  %i.df = and i32 %i.de, 2147483647
  %i.dg = zext i16 %.1147 to i32
  %i.dh = shl nuw i32 %i.dg, 16
  %i.di = or i32 %i.df, %i.dh
  store i32 %i.di, ptr %5, align 16
  %i.dj = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.5, i32 noundef 78, ptr noundef nonnull @__func__.DEVICE) #7
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 48
  %i.dl = load ptr, ptr %i.dk, align 8
  %i.dm = load <4 x i32>, ptr %5, align 16        ; 7 uses
  %i.dn = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i99 = icmp eq i32 %i.dn, 0
  br i1 %.not.i99, label %trace_npcm_gmac_debug_desc_data.exit102, label %bb.ab, !prof !7

bb.ab:                                            ; preds = %trace_npcm_gmac_packet_receiving_buffer.exit98
  %i.do = load i16, ptr @_TRACE_NPCM_GMAC_DEBUG_DESC_DATA_DSTATE, align 2
  %.not5.i100 = icmp eq i16 %i.do, 0
  br i1 %.not5.i100, label %trace_npcm_gmac_debug_desc_data.exit102, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.dp = load i32, ptr @qemu_loglevel, align 4
  %i.dq = and i32 %i.dp, 32768
  %.not6.i101 = icmp eq i32 %i.dq, 0
  br i1 %.not6.i101, label %trace_npcm_gmac_debug_desc_data.exit102, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.dr = extractelement <4 x i32> %i.dm, i64 0
  %i.ds = extractelement <4 x i32> %i.dm, i64 1
  %i.dt = extractelement <4 x i32> %i.dm, i64 2
  %i.du = extractelement <4 x i32> %i.dm, i64 3
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.27, ptr noundef %i.dl, ptr noundef nonnull %5, i32 noundef %i.dr, i32 noundef %i.ds, i32 noundef %i.dt, i32 noundef %i.du) #7
  %i.dv = load <4 x i32>, ptr %5, align 16
  br label %trace_npcm_gmac_debug_desc_data.exit102

trace_npcm_gmac_debug_desc_data.exit102:          ; preds = %trace_npcm_gmac_packet_receiving_buffer.exit98, %bb.ab, %bb.ac, %bb.ad
  %i.dw = phi <4 x i32> [ %i.dm, %trace_npcm_gmac_packet_receiving_buffer.exit98 ], [ %i.dm, %bb.ab ], [ %i.dm, %bb.ac ], [ %i.dv, %bb.ad ]
  %i.dx = zext i32 %.067175 to i64                ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #7
  store <4 x i32> %i.dw, ptr %4, align 16
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #7, !srcloc !9
  fence seq_cst
  %i.dy = call i32 @address_space_rw(ptr noundef nonnull @address_space_memory, i64 noundef range(i64 0, 4294967296) %i.dx, i64 4294967296, ptr noundef nonnull %4, i64 noundef range(i64 0, 2048) 16, i1 noundef zeroext true) #7
  %.not.i103 = icmp eq i32 %i.dy, 0
  br i1 %.not.i103, label %gmac_write_rx_desc.exit, label %bb.ae

bb.ae:                                            ; preds = %trace_npcm_gmac_debug_desc_data.exit102
  %i.dz = load i32, ptr @qemu_loglevel, align 4
  %i.ea = and i32 %i.dz, 2048
  %.not14.i = icmp eq i32 %i.ea, 0
  br i1 %.not14.i, label %gmac_write_rx_desc.exit, label %bb.af, !prof !7

bb.af:                                            ; preds = %bb.ae
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.30, ptr noundef nonnull @__func__.gmac_write_rx_desc, i64 noundef range(i64 0, 4294967296) %i.dx) #7
  br label %gmac_write_rx_desc.exit

gmac_write_rx_desc.exit:                          ; preds = %trace_npcm_gmac_debug_desc_data.exit102, %bb.ae, %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #7
  %i.eb = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.5, i32 noundef 78, ptr noundef nonnull @__func__.DEVICE) #7
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 48
  %i.ed = load ptr, ptr %i.ec, align 8
  %i.ee = load i32, ptr %5, align 16              ; 4 uses
  %i.ef = load i32, ptr %i.be, align 4
  %i.eg = load i32, ptr %i.bg, align 8
  %i.eh = load i32, ptr %i.bi, align 4
  %i.ei = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i105 = icmp eq i32 %i.ei, 0
  br i1 %.not.i105, label %trace_npcm_gmac_debug_desc_data.exit108, label %bb.ag, !prof !7

bb.ag:                                            ; preds = %gmac_write_rx_desc.exit
  %i.ej = load i16, ptr @_TRACE_NPCM_GMAC_DEBUG_DESC_DATA_DSTATE, align 2
  %.not5.i106 = icmp eq i16 %i.ej, 0
  br i1 %.not5.i106, label %trace_npcm_gmac_debug_desc_data.exit108, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.ek = load i32, ptr @qemu_loglevel, align 4
  %i.el = and i32 %i.ek, 32768
  %.not6.i107 = icmp eq i32 %i.el, 0
  br i1 %.not6.i107, label %trace_npcm_gmac_debug_desc_data.exit108, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.27, ptr noundef %i.ed, ptr noundef nonnull %5, i32 noundef %i.ee, i32 noundef %i.ef, i32 noundef %i.eg, i32 noundef %i.eh) #7
  %.pre177 = load i32, ptr %5, align 16
  br label %trace_npcm_gmac_debug_desc_data.exit108

trace_npcm_gmac_debug_desc_data.exit108:          ; preds = %gmac_write_rx_desc.exit, %bb.ag, %bb.ah, %bb.ai
  %i.em = phi i32 [ %i.ee, %gmac_write_rx_desc.exit ], [ %i.ee, %bb.ag ], [ %i.ee, %bb.ah ], [ %.pre177, %bb.ai ]
  br i1 %.1143.in, label %.thread194.loopexit, label %bb.aj

bb.aj:                                            ; preds = %trace_npcm_gmac_debug_desc_data.exit108
  %i.en = load i32, ptr %i.be, align 4
  %i.eo = zext i32 %i.en to i64                   ; 2 uses
  %i.ep = and i64 %i.eo, 33554432
  %.not74 = icmp eq i64 %i.ep, 0
  br i1 %.not74, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.eq = load i32, ptr %i.bs, align 4
  br label %bb.ao

bb.al:                                            ; preds = %bb.aj
  %i.er = and i64 %i.eo, 16777216
  %.not75 = icmp eq i64 %i.er, 0
  br i1 %.not75, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.es = load i32, ptr %i.bi, align 4
  br label %bb.ao

bb.an:                                            ; preds = %bb.al
  %i.et = add i32 %.067175, 16
  br label %bb.ao

bb.ao:                                            ; preds = %bb.am, %bb.an, %bb.ak
  %.1 = phi i32 [ %i.eq, %bb.ak ], [ %i.es, %bb.am ], [ %i.et, %bb.an ] ; 5 uses
  %i.eu = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.5, i32 noundef 78, ptr noundef nonnull @__func__.DEVICE) #7
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 48
  %i.ew = load ptr, ptr %i.ev, align 8
  %i.ex = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i109 = icmp eq i32 %i.ex, 0
  br i1 %.not.i109, label %trace_npcm_gmac_packet_desc_read.exit112, label %bb.ap, !prof !7

bb.ap:                                            ; preds = %bb.ao
  %i.ey = load i16, ptr @_TRACE_NPCM_GMAC_PACKET_DESC_READ_DSTATE, align 2
  %.not1.i110 = icmp eq i16 %i.ey, 0
  br i1 %.not1.i110, label %trace_npcm_gmac_packet_desc_read.exit112, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.ez = load i32, ptr @qemu_loglevel, align 4
  %i.fa = and i32 %i.ez, 32768
  %.not2.i111 = icmp eq i32 %i.fa, 0
  br i1 %.not2.i111, label %trace_npcm_gmac_packet_desc_read.exit112, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.26, ptr noundef %i.ew, i32 noundef %.1) #7
  br label %trace_npcm_gmac_packet_desc_read.exit112

trace_npcm_gmac_packet_desc_read.exit112:         ; preds = %bb.ao, %bb.ap, %bb.aq, %bb.ar
  %i.fb = zext i32 %.1 to i64                     ; 2 uses
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #7, !srcloc !9
  fence seq_cst
  %i.fc = call i32 @address_space_rw(ptr noundef nonnull @address_space_memory, i64 noundef range(i64 0, 4294967296) %i.fb, i64 4294967296, ptr noundef nonnull %5, i64 noundef range(i64 0, 2048) 16, i1 noundef zeroext false) #7
  %.not.i113 = icmp eq i32 %i.fc, 0
  br i1 %.not.i113, label %gmac_read_rx_desc.exit116, label %bb.as

bb.as:                                            ; preds = %trace_npcm_gmac_packet_desc_read.exit112
  %i.fd = load i32, ptr @qemu_loglevel, align 4
  %i.fe = and i32 %i.fd, 2048
  %.not19.i114 = icmp eq i32 %i.fe, 0
  br i1 %.not19.i114, label %.thread192, label %bb.at, !prof !7

bb.at:                                            ; preds = %bb.as
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.25, ptr noundef nonnull @__func__.gmac_read_rx_desc, i64 noundef range(i64 0, 4294967296) %i.fb) #7
  %.pre183 = load i32, ptr @qemu_loglevel, align 4
  %.pre184 = and i32 %.pre183, 2048
  %i.ff = icmp eq i32 %.pre184, 0
  br i1 %i.ff, label %.thread192, label %bb.au, !prof !10

bb.au:                                            ; preds = %bb.at
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.34, i32 noundef %.1) #7
  br label %.thread192

.thread192:                                       ; preds = %bb.as, %bb.au, %bb.at
  %i.fg = load i32, ptr %i.ab, align 4
  %i.fh = or i32 %i.fg, 128
  store i32 %i.fh, ptr %i.ab, align 4
  call fastcc void @gmac_update_irq(ptr noundef nonnull %i.b)
  br label %bb.bl

gmac_read_rx_desc.exit116:                        ; preds = %trace_npcm_gmac_packet_desc_read.exit112
  %i.fi = load i32, ptr %5, align 16
  %.not77 = icmp sgt i32 %i.fi, -1
  br i1 %.not77, label %.thread194, label %bb.av

bb.av:                                            ; preds = %gmac_read_rx_desc.exit116
  store i32 0, ptr %5, align 16
  br label %gmac_rx_transfer_frame_to_buffer.exit, !llvm.loop !11

.thread194.loopexit:                              ; preds = %trace_npcm_gmac_debug_desc_data.exit108
  %6 = or i32 %i.em, 256
  br label %.thread194

.thread194:                                       ; preds = %gmac_read_rx_desc.exit116, %.thread194.loopexit
  %.2197 = phi i32 [ %.067175, %.thread194.loopexit ], [ %.1, %gmac_read_rx_desc.exit116 ] ; 2 uses
  %i.fj = phi i32 [ %6, %.thread194.loopexit ], [ 256, %gmac_read_rx_desc.exit116 ]
  %i.fk = load i32, ptr %i.ab, align 4
  %i.fl = and i32 %i.fk, -917505                  ; 2 uses
  %i.fm = or disjoint i32 %i.fl, 655360
  store i32 %i.fm, ptr %i.ab, align 4
  store i32 %i.fj, ptr %5, align 16
  %i.fn = load i32, ptr %i.be, align 4
  %.not71 = icmp sgt i32 %i.fn, -1
  br i1 %.not71, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %.thread194
  %i.fo = or i32 %i.fl, 655424
  store i32 %i.fo, ptr %i.ab, align 4
  call fastcc void @gmac_update_irq(ptr noundef nonnull %i.b)
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %.thread194
  %i.fp = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.5, i32 noundef 78, ptr noundef nonnull @__func__.DEVICE) #7
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 48
  %i.fr = load ptr, ptr %i.fq, align 8
  %i.fs = load i32, ptr %5, align 16
  %i.ft = load i32, ptr %i.be, align 4
  %i.fu = load i32, ptr %i.bg, align 8
  %i.fv = load i32, ptr %i.bi, align 4
  %i.fw = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i117 = icmp eq i32 %i.fw, 0
  br i1 %.not.i117, label %trace_npcm_gmac_debug_desc_data.exit120, label %bb.ay, !prof !7

bb.ay:                                            ; preds = %bb.ax
  %i.fx = load i16, ptr @_TRACE_NPCM_GMAC_DEBUG_DESC_DATA_DSTATE, align 2
  %.not5.i118 = icmp eq i16 %i.fx, 0
  br i1 %.not5.i118, label %trace_npcm_gmac_debug_desc_data.exit120, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.fy = load i32, ptr @qemu_loglevel, align 4
  %i.fz = and i32 %i.fy, 32768
  %.not6.i119 = icmp eq i32 %i.fz, 0
  br i1 %.not6.i119, label %trace_npcm_gmac_debug_desc_data.exit120, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.27, ptr noundef %i.fr, ptr noundef nonnull %5, i32 noundef %i.fs, i32 noundef %i.ft, i32 noundef %i.fu, i32 noundef %i.fv) #7
  br label %trace_npcm_gmac_debug_desc_data.exit120

trace_npcm_gmac_debug_desc_data.exit120:          ; preds = %bb.ax, %bb.ay, %bb.az, %bb.ba
  %i.ga = load i32, ptr %i.bt, align 8
  %i.gb = or i32 %i.ga, 16777216
  store i32 %i.gb, ptr %i.bt, align 8
  %i.gc = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.5, i32 noundef 78, ptr noundef nonnull @__func__.DEVICE) #7
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 48
  %i.ge = load ptr, ptr %i.gd, align 8
  %i.gf = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i121 = icmp eq i32 %i.gf, 0
  br i1 %.not.i121, label %trace_npcm_gmac_packet_received.exit, label %bb.bb, !prof !7

bb.bb:                                            ; preds = %trace_npcm_gmac_debug_desc_data.exit120
  %i.gg = load i16, ptr @_TRACE_NPCM_GMAC_PACKET_RECEIVED_DSTATE, align 2
  %.not1.i122 = icmp eq i16 %i.gg, 0
  br i1 %.not1.i122, label %trace_npcm_gmac_packet_received.exit, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.gh = load i32, ptr @qemu_loglevel, align 4
  %i.gi = and i32 %i.gh, 32768
  %.not2.i123 = icmp eq i32 %i.gi, 0
  br i1 %.not2.i123, label %trace_npcm_gmac_packet_received.exit, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.38, ptr noundef %i.ge, i32 noundef %.1155) #7
  br label %trace_npcm_gmac_packet_received.exit

trace_npcm_gmac_packet_received.exit:             ; preds = %trace_npcm_gmac_debug_desc_data.exit120, %bb.bb, %bb.bc, %bb.bd
  %i.gj = load i32, ptr %i.ab, align 4
  %i.gk = and i32 %i.gj, -917505
  %i.gl = or disjoint i32 %i.gk, 393216
  store i32 %i.gl, ptr %i.ab, align 4
  %i.gm = zext i32 %.2197 to i64                  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #7
  %i.gn = load <4 x i32>, ptr %5, align 16
  store <4 x i32> %i.gn, ptr %3, align 16
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #7, !srcloc !9
  fence seq_cst
  %i.go = call i32 @address_space_rw(ptr noundef nonnull @address_space_memory, i64 noundef range(i64 0, 4294967296) %i.gm, i64 4294967296, ptr noundef nonnull %3, i64 noundef range(i64 0, 2048) 16, i1 noundef zeroext true) #7
  %.not.i124 = icmp eq i32 %i.go, 0
  br i1 %.not.i124, label %gmac_write_rx_desc.exit127, label %bb.be

bb.be:                                            ; preds = %trace_npcm_gmac_packet_received.exit
  %i.gp = load i32, ptr @qemu_loglevel, align 4
  %i.gq = and i32 %i.gp, 2048
  %.not14.i125 = icmp eq i32 %i.gq, 0
  br i1 %.not14.i125, label %gmac_write_rx_desc.exit127, label %bb.bf, !prof !7

bb.bf:                                            ; preds = %bb.be
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.30, ptr noundef nonnull @__func__.gmac_write_rx_desc, i64 noundef range(i64 0, 4294967296) %i.gm) #7
  br label %gmac_write_rx_desc.exit127

gmac_write_rx_desc.exit127:                       ; preds = %trace_npcm_gmac_packet_received.exit, %bb.be, %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #7
  %i.gr = load i32, ptr %i.be, align 4
  %i.gs = zext i32 %i.gr to i64                   ; 2 uses
  %i.gt = and i64 %i.gs, 33554432
  %.not72 = icmp eq i64 %i.gt, 0
  br i1 %.not72, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %gmac_write_rx_desc.exit127
  %i.gu = load i32, ptr %i.bs, align 4
  br label %bb.bk

bb.bh:                                            ; preds = %gmac_write_rx_desc.exit127
  %i.gv = and i64 %i.gs, 16777216
  %.not73 = icmp eq i64 %i.gv, 0
  br i1 %.not73, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.gw = load i32, ptr %i.bi, align 4
  br label %bb.bk

bb.bj:                                            ; preds = %bb.bh
  %i.gx = add i32 %.2197, 16
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bi, %bb.bj, %bb.bg
  %.3 = phi i32 [ %i.gu, %bb.bg ], [ %i.gw, %bb.bi ], [ %i.gx, %bb.bj ]
  store i32 %.3, ptr %i.u, align 4
  br label %bb.bl

bb.bl:                                            ; preds = %gmac_can_receive.exit.thread, %bb.e, %bb.bk, %.thread192, %bb.q, %.thread
  %.068 = phi i64 [ -1, %.thread ], [ %2, %.thread192 ], [ %2, %bb.bk ], [ %2, %bb.q ], [ -1, %bb.e ], [ -1, %gmac_can_receive.exit.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #7
  ret i64 %.068
}

; Function Attrs: nounwind sspstrong uwtable
define internal zeroext i1 @gmac_can_receive(ptr noundef %0) #0 {
bb.a:
  %i.a = tail call ptr @qemu_get_nic_opaque(ptr noundef %0) #7
  %i.b = tail call ptr @object_dynamic_cast_assert(ptr noundef %i.a, ptr noundef nonnull @.str, ptr noundef nonnull @.str.6, i32 noundef 172, ptr noundef nonnull @__func__.NPCM_GMAC) #7 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 9320
  %i.d = load i32, ptr %i.c, align 8
  %i.e = and i32 %i.d, 4
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 13440
  %i.g = load i32, ptr %i.f, align 8
  %i.h = and i32 %i.g, 2
  %.not4 = icmp ne i32 %i.h, 0
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i1 [ false, %bb.a ], [ %.not4, %bb.b ]
  ret i1 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(none) uwtable
define internal void @gmac_cleanup(ptr nofree readnone captures(none) %0) #5 {
bb.a:
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @gmac_set_link(ptr noundef %0) #0 {
bb.a:
  %i.a = tail call ptr @qemu_get_nic_opaque(ptr noundef %0) #7
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = load i32, ptr %i.b, align 8              ; 4 uses
  %.not = icmp eq i32 %i.c, 0
  %i.d = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i = icmp eq i32 %i.d, 0
  br i1 %.not.i, label %trace_npcm_gmac_set_link.exit, label %bb.b, !prof !7

bb.b:                                             ; preds = %bb.a
  %i.e = load i16, ptr @_TRACE_NPCM_GMAC_SET_LINK_DSTATE, align 2
  %.not1.i = icmp eq i16 %i.e, 0
  br i1 %.not1.i, label %trace_npcm_gmac_set_link.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load i32, ptr @qemu_loglevel, align 4
  %i.g = and i32 %i.f, 32768
  %.not2.i = icmp eq i32 %i.g, 0
  br i1 %.not2.i, label %trace_npcm_gmac_set_link.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = zext i1 %.not to i32
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.39, i32 noundef %i.h) #7
  %.pre = load i32, ptr %i.b, align 8
  br label %trace_npcm_gmac_set_link.exit

trace_npcm_gmac_set_link.exit:                    ; preds = %bb.a, %bb.b, %bb.c, %bb.d
  %i.i = phi i32 [ %i.c, %bb.a ], [ %i.c, %bb.b ], [ %i.c, %bb.c ], [ %.pre, %bb.d ]
  %.not4 = icmp eq i32 %i.i, 0
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 13514 ; 2 uses
  %i.k = load i16, ptr %i.j, align 2
  %i.l = and i16 %i.k, -37
  %masksel.i = select i1 %.not4, i16 36, i16 0
  %.sink.i = or disjoint i16 %i.l, %masksel.i
  store i16 %.sink.i, ptr %i.j, align 2
  ret void
}

declare ptr @qemu_get_nic_opaque(ptr noundef) local_unnamed_addr #1

declare void @qemu_del_nic(ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #6

end_hunk_0
