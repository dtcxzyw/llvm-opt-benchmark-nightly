Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/aspeed_i2c?download=true
inline.NumInlined: 364
inline.NumDeleted: 59
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@aspeed_i2c_bus_handle_cmd:bb.a
  %.not.i.i211 = icmp eq i32 %i.fo, 0             ; 4 uses
  %..i.i212 = select i1 %.not.i.i211, i64 5, i64 6
  %..i90.i = xor i32 %i.fo, 7
  %..i92.i = select i1 %.not.i.i211, i64 8, i64 2
  %..i94.i = select i1 %.not.i.i211, i64 10, i64 21
  %i.fp = zext nneg i32 %..i90.i to i64
  %i.fq = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.fp
  %i.fr = load i32, ptr %i.fq, align 4
  %i.fs = lshr i32 %i.fr, 8
  %i.ft = and i32 %i.fs, 31
  %i.fu = add nuw nsw i32 %i.ft, 1                ; 2 uses
  %i.fv = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %..i.i212 ; 5 uses
  %i.fw = load i32, ptr %i.fv, align 4            ; 2 uses
  %i.fx = and i32 %i.fw, 64
  %.not.i213 = icmp eq i32 %i.fx, 0
  br i1 %.not.i213, label %bb.ao, label %.preheader.i

.preheader.i:                                     ; preds = %aspeed_i2c_set_state.exit210
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fm, i64 240
  %i.fz = getelementptr inbounds nuw i8, ptr %0, i64 1376
  %wide.trip.count.i = zext nneg i32 %i.fu to i64
  br label %bb.aj

bb.aj:                                            ; preds = %trace_aspeed_i2c_bus_send.exit.i, %.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.preheader.i ], [ %indvars.iv.next.i, %trace_aspeed_i2c_bus_send.exit.i ] ; 2 uses
  %i.ga = load ptr, ptr %i.fy, align 8
  %i.gb = call ptr %i.ga(ptr noundef nonnull %0) #14, !inline_history !23
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 3 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %i.gb, i64 %indvars.iv.i ; 2 uses
  %i.gd = load i8, ptr %i.gc, align 1             ; 4 uses
  %i.ge = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i95.i = icmp eq i32 %i.ge, 0
  br i1 %.not.i95.i, label %trace_aspeed_i2c_bus_send.exit.i, label %bb.ak, !prof !10

bb.ak:                                            ; preds = %bb.aj
  %i.gf = load i16, ptr @_TRACE_ASPEED_I2C_BUS_SEND_DSTATE, align 2
  %.not3.i.i = icmp eq i16 %i.gf, 0
  br i1 %.not3.i.i, label %trace_aspeed_i2c_bus_send.exit.i, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.gg = load i32, ptr @qemu_loglevel, align 4
  %i.gh = and i32 %i.gg, 32768
  %.not4.i.i = icmp eq i32 %i.gh, 0
  br i1 %.not4.i.i, label %trace_aspeed_i2c_bus_send.exit.i, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.gi = zext i8 %i.gd to i32
  %i.gj = trunc nuw nsw i64 %indvars.iv.next.i to i32
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.76, ptr noundef nonnull @.str.35, i32 noundef %i.gj, i32 noundef %i.fu, i32 noundef %i.gi) #14
  %.pre.i = load i8, ptr %i.gc, align 1
  br label %trace_aspeed_i2c_bus_send.exit.i

trace_aspeed_i2c_bus_send.exit.i:                 ; preds = %bb.am, %bb.al, %bb.ak, %bb.aj
  %i.gk = phi i8 [ %i.gd, %bb.aj ], [ %i.gd, %bb.ak ], [ %i.gd, %bb.al ], [ %.pre.i, %bb.am ]
  %i.gl = load ptr, ptr %i.fz, align 16
  %i.gm = call i32 @i2c_send(ptr noundef %i.gl, i8 noundef zeroext %i.gk) #14 ; 2 uses
  %.not84.i = icmp ne i32 %i.gm, 0
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  %or.cond.i214 = select i1 %.not84.i, i1 true, i1 %exitcond.not.i
  br i1 %or.cond.i214, label %bb.an, label %bb.aj

bb.an:                                            ; preds = %trace_aspeed_i2c_bus_send.exit.i
  %i.gn = load i32, ptr %i.fv, align 4
  %i.go = and i32 %i.gn, -65
  store i32 %i.go, ptr %i.fv, align 4
  br label %aspeed_i2c_bus_send.exit

bb.ao:                                            ; preds = %aspeed_i2c_set_state.exit210
  %i.gp = and i32 %i.fw, 256
  %.not79.i = icmp eq i32 %i.gp, 0
  br i1 %.not79.i, label %bb.bf, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  br i1 %.not.i.i211, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.gq = getelementptr inbounds nuw i8, ptr %0, i64 1480 ; 2 uses
  %i.gr = load i32, ptr %i.gq, align 8
  %i.gs = and i32 %i.gr, -8192
  store i32 %i.gs, ptr %i.gq, align 8
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %i.gt = call ptr @object_get_class(ptr noundef nonnull %.val87.i) #14
  %i.gu = call ptr @object_class_dynamic_cast_assert(ptr noundef %i.gt, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.20, i32 noundef 35, ptr noundef nonnull @__func__.ASPEED_I2C_GET_CLASS) #14 ; 3 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gu, i64 249
  %i.gw = load i8, ptr %i.gv, align 1, !range !8, !noundef !9
  %i.gx = trunc nuw i8 %i.gw to i1
  br i1 %i.gx, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  call void @__assert_fail(ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.17, i32 noundef 233, ptr noundef nonnull @__PRETTY_FUNCTION__.aspeed_i2c_set_tx_dma_dram_offset) #15
  unreachable

bb.at:                                            ; preds = %bb.ar
  %i.gy = load ptr, ptr %i.c, align 8
  %i.gz = getelementptr i8, ptr %i.gy, i64 1100
  %.val.i.i = load i32, ptr %i.gz, align 4
  %i.ha = and i32 %.val.i.i, 4
  %.not.i96.i = icmp eq i32 %i.ha, 0
  %i.hb = getelementptr inbounds nuw i8, ptr %0, i64 1640 ; 3 uses
  %i.hc = load i64, ptr %i.hb, align 8
  %i.hd = getelementptr inbounds nuw i8, ptr %i.gu, i64 268
  %i.he = load i32, ptr %i.hd, align 4            ; 2 uses
  %i.hf = and i64 %i.hc, -4294967296              ; 2 uses
  br i1 %.not.i96.i, label %bb.aw, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.hg = getelementptr inbounds nuw i8, ptr %0, i64 1456
  %i.hh = load i32, ptr %i.hg, align 16
  %i.hi = and i32 %i.hh, %i.he
  %i.hj = zext i32 %i.hi to i64                   ; 2 uses
  %i.hk = or disjoint i64 %i.hf, %i.hj
  store i64 %i.hk, ptr %i.hb, align 8
  %i.hl = getelementptr inbounds nuw i8, ptr %i.gu, i64 264
  %i.hm = load i8, ptr %i.hl, align 8, !range !8, !noundef !9
  %i.hn = trunc nuw i8 %i.hm to i1
  br i1 %i.hn, label %bb.av, label %aspeed_i2c_set_tx_dma_dram_offset.exit.i215

bb.av:                                            ; preds = %bb.au
  %i.ho = getelementptr inbounds nuw i8, ptr %0, i64 1504
  %i.hp = load i32, ptr %i.ho, align 16
  %i.hq = and i32 %i.hp, 3
  %i.hr = zext nneg i32 %i.hq to i64
  %i.hs = shl nuw nsw i64 %i.hr, 32
  %i.ht = or disjoint i64 %i.hs, %i.hj
  br label %.sink.split.i.i217

bb.aw:                                            ; preds = %bb.at
  %i.hu = getelementptr inbounds nuw i8, ptr %0, i64 1444
  %i.hv = load i32, ptr %i.hu, align 4
  %i.hw = and i32 %i.hv, %i.he
  %i.hx = zext i32 %i.hw to i64
  %i.hy = or disjoint i64 %i.hf, %i.hx
  br label %.sink.split.i.i217

.sink.split.i.i217:                               ; preds = %bb.aw, %bb.av
  %.sink.i.i218 = phi i64 [ %i.ht, %bb.av ], [ %i.hy, %bb.aw ]
  store i64 %.sink.i.i218, ptr %i.hb, align 8
  br label %aspeed_i2c_set_tx_dma_dram_offset.exit.i215

aspeed_i2c_set_tx_dma_dram_offset.exit.i215:      ; preds = %.sink.split.i.i217, %bb.au
  %i.hz = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %..i94.i ; 3 uses
  %i.ia = load i32, ptr %i.hz, align 4
  %.not80111.i = icmp eq i32 %i.ia, 0
  br i1 %.not80111.i, label %.loopexit.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %aspeed_i2c_set_tx_dma_dram_offset.exit.i215
  %i.ib = getelementptr inbounds nuw i8, ptr %0, i64 1376
  %i.ic = getelementptr inbounds nuw i8, ptr %0, i64 1480 ; 2 uses
  br label %bb.ax

bb.ax:                                            ; preds = %bb.be, %.lr.ph.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  store i8 0, ptr %i.a, align 1, !annotation !11
  %i.id = call fastcc i32 @aspeed_i2c_dma_read(ptr noundef nonnull %0, ptr noundef %i.a)
  %.not81.i = icmp eq i32 %i.id, 0
  br i1 %.not81.i, label %bb.ay, label %.thread.i

bb.ay:                                            ; preds = %bb.ax
  %i.ie = load i32, ptr %i.hz, align 4            ; 2 uses
  %i.if = load i8, ptr %i.a, align 1              ; 4 uses
  %i.ig = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i97.i = icmp eq i32 %i.ig, 0
  br i1 %.not.i97.i, label %trace_aspeed_i2c_bus_send.exit100.i, label %bb.az, !prof !10

bb.az:                                            ; preds = %bb.ay
  %i.ih = load i16, ptr @_TRACE_ASPEED_I2C_BUS_SEND_DSTATE, align 2
  %.not3.i98.i = icmp eq i16 %i.ih, 0
  br i1 %.not3.i98.i, label %trace_aspeed_i2c_bus_send.exit100.i, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.ii = load i32, ptr @qemu_loglevel, align 4
  %i.ij = and i32 %i.ii, 32768
  %.not4.i99.i = icmp eq i32 %i.ij, 0
  br i1 %.not4.i99.i, label %trace_aspeed_i2c_bus_send.exit100.i, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.ik = zext i8 %i.if to i32
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.76, ptr noundef nonnull @.str.36, i32 noundef %i.ie, i32 noundef %i.ie, i32 noundef %i.ik) #14
  %.pre113.i = load i8, ptr %i.a, align 1
  br label %trace_aspeed_i2c_bus_send.exit100.i

trace_aspeed_i2c_bus_send.exit100.i:              ; preds = %bb.bb, %bb.ba, %bb.az, %bb.ay
  %i.il = phi i8 [ %i.if, %bb.ay ], [ %i.if, %bb.az ], [ %i.if, %bb.ba ], [ %.pre113.i, %bb.bb ]
  %i.im = load ptr, ptr %i.ib, align 16
  %i.in = call i32 @i2c_send(ptr noundef %i.im, i8 noundef zeroext %i.il) #14 ; 2 uses
  %.not82.i = icmp eq i32 %i.in, 0
  br i1 %.not82.i, label %bb.bc, label %.thread.i

bb.bc:                                            ; preds = %trace_aspeed_i2c_bus_send.exit100.i
  %i.io = load ptr, ptr %i.c, align 8
  %i.ip = getelementptr i8, ptr %i.io, i64 1100
  %.val.i216 = load i32, ptr %i.ip, align 4
  %i.iq = and i32 %.val.i216, 4
  %.not108.i = icmp eq i32 %i.iq, 0
  br i1 %.not108.i, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.ir = load i32, ptr %i.ic, align 8            ; 2 uses
  %1 = and i32 %i.ir, 2147479551
  %2 = add nuw nsw i32 %1, 1
  %i.is = and i32 %i.ir, -2147479552
  %3 = xor i32 %2, %i.is
  store i32 %3, ptr %i.ic, align 8
  br label %bb.be

.thread.i:                                        ; preds = %trace_aspeed_i2c_bus_send.exit100.i, %bb.ax
  %.3.ph.i = phi i32 [ -1, %bb.ax ], [ %i.in, %trace_aspeed_i2c_bus_send.exit100.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br label %.loopexit.i

bb.be:                                            ; preds = %bb.bd, %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  %i.it = load i32, ptr %i.hz, align 4
  %.not80.i = icmp eq i32 %i.it, 0
  br i1 %.not80.i, label %.loopexit.i, label %bb.ax

.loopexit.i:                                      ; preds = %bb.be, %.thread.i, %aspeed_i2c_set_tx_dma_dram_offset.exit.i215
  %.4.i = phi i32 [ %.3.ph.i, %.thread.i ], [ -1, %aspeed_i2c_set_tx_dma_dram_offset.exit.i215 ], [ 0, %bb.be ]
  %i.iu = load i32, ptr %i.fv, align 4
  %i.iv = and i32 %i.iu, -257
  store i32 %i.iv, ptr %i.fv, align 4
  br label %aspeed_i2c_bus_send.exit

bb.bf:                                            ; preds = %bb.ao
  %i.iw = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %..i92.i ; 2 uses
  %i.ix = load i32, ptr %i.iw, align 4            ; 4 uses
  %i.iy = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i101.i = icmp eq i32 %i.iy, 0
  br i1 %.not.i101.i, label %trace_aspeed_i2c_bus_send.exit104.i, label %bb.bg, !prof !10

bb.bg:                                            ; preds = %bb.bf
  %i.iz = load i16, ptr @_TRACE_ASPEED_I2C_BUS_SEND_DSTATE, align 2
  %.not3.i102.i = icmp eq i16 %i.iz, 0
  br i1 %.not3.i102.i, label %trace_aspeed_i2c_bus_send.exit104.i, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.ja = load i32, ptr @qemu_loglevel, align 4
  %i.jb = and i32 %i.ja, 32768
  %.not4.i103.i = icmp eq i32 %i.jb, 0
  br i1 %.not4.i103.i, label %trace_aspeed_i2c_bus_send.exit104.i, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.jc = and i32 %i.ix, 255
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.76, ptr noundef nonnull @.str.38, i32 noundef 0, i32 noundef 1, i32 noundef %i.jc) #14
  %.pre114.i = load i32, ptr %i.iw, align 4
  br label %trace_aspeed_i2c_bus_send.exit104.i

trace_aspeed_i2c_bus_send.exit104.i:              ; preds = %bb.bi, %bb.bh, %bb.bg, %bb.bf
  %i.jd = phi i32 [ %i.ix, %bb.bf ], [ %i.ix, %bb.bg ], [ %i.ix, %bb.bh ], [ %.pre114.i, %bb.bi ]
  %i.je = getelementptr inbounds nuw i8, ptr %0, i64 1376
  %i.jf = load ptr, ptr %i.je, align 16
  %i.jg = trunc i32 %i.jd to i8
  %i.jh = call i32 @i2c_send(ptr noundef %i.jf, i8 noundef zeroext %i.jg) #14
  br label %aspeed_i2c_bus_send.exit

aspeed_i2c_bus_send.exit:                         ; preds = %bb.an, %.loopexit.i, %trace_aspeed_i2c_bus_send.exit104.i
  %.5.i = phi i32 [ %i.gm, %bb.an ], [ %.4.i, %.loopexit.i ], [ %i.jh, %trace_aspeed_i2c_bus_send.exit104.i ]
  %.not171 = icmp eq i32 %.5.i, 0
  %i.ji = zext nneg i32 %..i to i64
  %i.jj = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.ji ; 3 uses
  %i.jk = load i32, ptr %i.jj, align 4            ; 2 uses
  br i1 %.not171, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %aspeed_i2c_bus_send.exit
  %i.jl = or i32 %i.jk, 2
  store i32 %i.jl, ptr %i.jj, align 4
  %i.jm = getelementptr inbounds nuw i8, ptr %0, i64 1376
  %i.jn = load ptr, ptr %i.jm, align 16
  call void @i2c_end_transfer(ptr noundef %i.jn) #14
  br label %bb.bl

bb.bk:                                            ; preds = %aspeed_i2c_bus_send.exit
  %i.jo = or i32 %i.jk, 1
  store i32 %i.jo, ptr %i.jj, align 4
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %bb.bj
  %i.jp = load i32, ptr %i.z, align 4
  %i.jq = and i32 %i.jp, -3                       ; 2 uses
  store i32 %i.jq, ptr %i.z, align 4
  %i.jr = load ptr, ptr %i.c, align 8
  %i.js = getelementptr i8, ptr %i.jr, i64 1100
  %.val.i219 = load i32, ptr %i.js, align 4
  %i.jt = and i32 %.val.i219, 4
  %.not.i220 = icmp eq i32 %i.jt, 0
  br i1 %.not.i220, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.ju = getelementptr inbounds nuw i8, ptr %0, i64 1416 ; 2 uses
  %i.jv = load i32, ptr %i.ju, align 8
  %i.jw = and i32 %i.jv, -7864321
  %i.jx = or disjoint i32 %i.jw, 4194304
  store i32 %i.jx, ptr %i.ju, align 8
  br label %aspeed_i2c_set_state.exit221

bb.bn:                                            ; preds = %bb.bl
  %i.jy = getelementptr inbounds nuw i8, ptr %0, i64 1428 ; 2 uses
  %i.jz = load i32, ptr %i.jy, align 4
  %i.ka = and i32 %i.jz, -7864321
  %i.kb = or disjoint i32 %i.ka, 4194304
  store i32 %i.kb, ptr %i.jy, align 4
  %.pre = load i32, ptr %i.z, align 4
  br label %aspeed_i2c_set_state.exit221

aspeed_i2c_set_state.exit221:                     ; preds = %bb.bn, %bb.bm, %aspeed_i2c_set_state.exit207
  %i.kc = phi i32 [ %.pre, %bb.bn ], [ %i.jq, %bb.bm ], [ %i.ey, %aspeed_i2c_set_state.exit207 ] ; 3 uses
  %i.kd = and i32 %i.kc, 24
  %or.cond = icmp eq i32 %i.kd, 0
  br i1 %or.cond, label %bb.bq, label %bb.bo

bb.bo:                                            ; preds = %aspeed_i2c_set_state.exit221
  %i.ke = zext nneg i32 %..i to i64
  %i.kf = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.ke
  %i.kg = load i32, ptr %i.kf, align 4
  %i.kh = and i32 %i.kg, 4
  %.not174 = icmp eq i32 %i.kh, 0
  br i1 %.not174, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %bb.bo
  call fastcc void @aspeed_i2c_handle_rx_cmd(ptr noundef nonnull %0)
  %.pre255 = load i32, ptr %i.z, align 4
  br label %bb.bq

bb.bq:                                            ; preds = %aspeed_i2c_set_state.exit221, %bb.bp, %bb.bo
  %i.ki = phi i32 [ %i.kc, %aspeed_i2c_set_state.exit221 ], [ %.pre255, %bb.bp ], [ %i.kc, %bb.bo ]
  %i.kj = and i32 %i.ki, 32
  %.not175 = icmp eq i32 %i.kj, 0
  %.pre259 = load ptr, ptr %i.c, align 8          ; 3 uses
  br i1 %.not175, label %bb.cb, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.kk = getelementptr i8, ptr %.pre259, i64 1100
  %.val.i222 = load i32, ptr %i.kk, align 4
  %i.kl = and i32 %.val.i222, 4
  %.not.i223 = icmp eq i32 %i.kl, 0               ; 2 uses
  %.0.in.in.in.in.v.i224 = select i1 %.not.i223, i64 1428, i64 1416
  %.0.in.in.in.in.i225 = getelementptr inbounds nuw i8, ptr %0, i64 %.0.in.in.in.in.v.i224
  %.0.in.in.in.i226 = load i32, ptr %.0.in.in.in.in.i225, align 4
  %i.km = and i32 %.0.in.in.in.i226, 4194304
  %.not176 = icmp eq i32 %i.km, 0
  br i1 %.not176, label %bb.bs, label %bb.bw

bb.bs:                                            ; preds = %bb.br
  %i.kn = load i32, ptr @qemu_loglevel, align 4
  %i.ko = and i32 %i.kn, 2048
  %.not252 = icmp eq i32 %i.ko, 0
  br i1 %.not252, label %bb.bu, label %bb.bt, !prof !10

bb.bt:                                            ; preds = %bb.bs
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.57, ptr noundef nonnull @__func__.aspeed_i2c_bus_handle_cmd) #14
  %.pre256 = load ptr, ptr %i.c, align 8
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %bb.bs
  %i.kp = phi ptr [ %.pre256, %bb.bt ], [ %.pre259, %bb.bs ] ; 4 uses
  %i.kq = zext nneg i32 %..i to i64
  %i.kr = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.kq ; 2 uses
  %i.ks = load i32, ptr %i.kr, align 4
  %i.kt = or i32 %i.ks, 32
  store i32 %i.kt, ptr %i.kr, align 4
  %i.ku = getelementptr i8, ptr %i.kp, i64 1100
  %.val.i229 = load i32, ptr %i.ku, align 4
  %i.kv = and i32 %.val.i229, 4
  %.not.i230 = icmp eq i32 %i.kv, 0
  br i1 %.not.i230, label %aspeed_i2c_bus_pkt_mode_en.exit232.thread, label %aspeed_i2c_bus_pkt_mode_en.exit232

aspeed_i2c_bus_pkt_mode_en.exit232:               ; preds = %bb.bu
  %i.kw = getelementptr inbounds nuw i8, ptr %0, i64 1432
  %i.kx = load i32, ptr %i.kw, align 8
  %i.ky = and i32 %i.kx, 65536
  %.not253 = icmp eq i32 %i.ky, 0
  br i1 %.not253, label %aspeed_i2c_bus_pkt_mode_en.exit232.thread, label %bb.bv

bb.bv:                                            ; preds = %aspeed_i2c_bus_pkt_mode_en.exit232
  %i.kz = getelementptr inbounds nuw i8, ptr %0, i64 1428 ; 2 uses
  %i.la = load i32, ptr %i.kz, align 4
  %i.lb = or i32 %i.la, 131072
  store i32 %i.lb, ptr %i.kz, align 4
  br label %aspeed_i2c_bus_pkt_mode_en.exit232.thread

bb.bw:                                            ; preds = %bb.br
  br i1 %.not.i223, label %bb.by, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.lc = getelementptr inbounds nuw i8, ptr %0, i64 1416 ; 2 uses
  %i.ld = load i32, ptr %i.lc, align 8
  %i.le = and i32 %i.ld, -7864321
  %i.lf = or disjoint i32 %i.le, 5767168
  store i32 %i.lf, ptr %i.lc, align 8
  br label %aspeed_i2c_set_state.exit235

bb.by:                                            ; preds = %bb.bw
  %i.lg = getelementptr inbounds nuw i8, ptr %0, i64 1428 ; 2 uses
  %i.lh = load i32, ptr %i.lg, align 4
  %i.li = and i32 %i.lh, -7864321
  %i.lj = or disjoint i32 %i.li, 5767168
  store i32 %i.lj, ptr %i.lg, align 4
  br label %aspeed_i2c_set_state.exit235

aspeed_i2c_set_state.exit235:                     ; preds = %bb.bx, %bb.by
  %i.lk = getelementptr inbounds nuw i8, ptr %0, i64 1376
  %i.ll = load ptr, ptr %i.lk, align 16
end_hunk_0
