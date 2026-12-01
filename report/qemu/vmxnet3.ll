Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/vmxnet3?download=true
inline.NumInlined: 265
inline.NumDeleted: 124
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@vmxnet3_receive:bb.a
  %i.im = load i8, ptr %i.fa, align 4
  %i.in = xor i8 %i.im, 1
  store i8 %i.in, ptr %i.fa, align 4
  br label %.loopexit.i

bb.ad:                                            ; preds = %bb.aa, %bb.z
  %i.io = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.g, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.10, i32 noundef 12, ptr noundef nonnull @__func__.PCI_DEVICE) #11
  %.val.i25.i.i.i = load i32, ptr %i.fd, align 8
  %i.ip = load i64, ptr %i.fc, align 8
  %i.iq = load i32, ptr %i.fe, align 4            ; 2 uses
  %i.ir = mul i32 %i.iq, %.val.i25.i.i.i
  %i.is = zext i32 %i.ir to i64
  %i.it = add i64 %i.ip, %i.is
  %i.iu = sext i32 %i.iq to i64
  %i.iv = getelementptr inbounds nuw i8, ptr %i.io, i64 576
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #11, !srcloc !10
  fence seq_cst
  %i.iw = call i32 @address_space_rw(ptr noundef nonnull %i.iv, i64 noundef %i.it, i64 4294967296, ptr noundef nonnull %4, i64 noundef range(i64 -2147483648, 2147483648) %i.iu, i1 noundef zeroext false) #11 ; 0 uses
  %i.ix = load i32, ptr %i.ez, align 8
  %i.iy = lshr i32 %i.ix, 31
  %i.iz = load i8, ptr %i.ff, align 4
  %i.ja = zext i8 %i.iz to i32
  %i.jb = icmp eq i32 %i.iy, %i.ja
  br i1 %i.jb, label %bb.ae, label %vmxnet3_get_next_rx_descr.exit.i

bb.ae:                                            ; preds = %bb.ad
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #11, !srcloc !28
  fence acquire
  %i.jc = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.g, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.10, i32 noundef 12, ptr noundef nonnull @__func__.PCI_DEVICE) #11
  %.val.i26.i.i.i = load i32, ptr %i.fd, align 8  ; 3 uses
  %i.jd = load i64, ptr %i.fc, align 8
  %i.je = load i32, ptr %i.fe, align 4            ; 2 uses
  %i.jf = mul i32 %i.je, %.val.i26.i.i.i
  %i.jg = zext i32 %i.jf to i64
  %i.jh = add i64 %i.jd, %i.jg
  %i.ji = sext i32 %i.je to i64
  %i.jj = getelementptr inbounds nuw i8, ptr %i.jc, i64 576
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #11, !srcloc !10
  fence seq_cst
  %i.jk = call i32 @address_space_rw(ptr noundef nonnull %i.jj, i64 noundef %i.jh, i64 4294967296, ptr noundef nonnull %4, i64 noundef range(i64 -2147483648, 2147483648) %i.ji, i1 noundef zeroext false) #11 ; 0 uses
  %i.jl = load i32, ptr %i.ez, align 8            ; 3 uses
  %i.jm = and i32 %i.jl, 16384
  %.not23.i.i.i = icmp eq i32 %i.jm, 0
  br i1 %.not23.i.i.i, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  call void @__assert_fail(ptr noundef nonnull @.str.41, ptr noundef nonnull @.str.17, i32 noundef 796, ptr noundef nonnull @__PRETTY_FUNCTION__.vmxnet3_get_next_body_rx_descr) #12
  unreachable

bb.ag:                                            ; preds = %bb.ae
  %i.jn = load i32, ptr %i.fd, align 8
  %i.jo = add i32 %i.jn, 1                        ; 2 uses
  store i32 %i.jo, ptr %i.fd, align 8
  %i.jp = load i32, ptr %i.fg, align 8
  %.not.i.i27.i.i.i = icmp ult i32 %i.jo, %i.jp
  br i1 %.not.i.i27.i.i.i, label %.loopexit.i, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  store i32 0, ptr %i.fd, align 8
  %i.jq = load i8, ptr %i.ff, align 4
  %i.jr = xor i8 %i.jq, 1
  store i8 %i.jr, ptr %i.ff, align 4
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %vmxnet3_inc_rx_consumption_counter.exit.i.i.i, %bb.ah, %bb.ag, %bb.ac, %bb.ab
  %i.js = phi i32 [ %i.ih, %bb.ab ], [ %i.ih, %bb.ac ], [ %i.jl, %bb.ah ], [ %i.jl, %bb.ag ], [ %i.hh, %vmxnet3_inc_rx_consumption_counter.exit.i.i.i ]
  %.069.ph.i = phi i32 [ %.val.i24.i.i.i, %bb.ab ], [ %.val.i24.i.i.i, %bb.ac ], [ %.val.i26.i.i.i, %bb.ah ], [ %.val.i26.i.i.i, %bb.ag ], [ %.val.i14.i.i.i, %vmxnet3_inc_rx_consumption_counter.exit.i.i.i ]
  %.168.ph.i = phi i32 [ 0, %bb.ab ], [ 0, %bb.ac ], [ 65536, %bb.ah ], [ 65536, %bb.ag ], [ 0, %vmxnet3_inc_rx_consumption_counter.exit.i.i.i ]
  %i.jt = and i32 %i.js, 16383                    ; 2 uses
  %i.ju = zext nneg i32 %i.jt to i64
  %i.jv = call i64 @llvm.umin.i64(i64 %.05194.i61, i64 %i.ju) ; 4 uses
  %i.jw = load i64, ptr %4, align 8
  %.not38.i.i = icmp eq i32 %i.jt, 0
  br i1 %.not38.i.i, label %vmxnet3_pci_dma_writev.exit.i, label %.lr.ph.i.i42

.lr.ph.i.i42:                                     ; preds = %.loopexit.i, %bb.aj
  %.043.i.i = phi ptr [ %i.km, %bb.aj ], [ %i.ek, %.loopexit.i ] ; 3 uses
  %.02942.i.i = phi i64 [ %.1.i.i, %bb.aj ], [ %.05293.i62, %.loopexit.i ] ; 5 uses
  %.03041.i.i = phi i64 [ %.131.i.i, %bb.aj ], [ %i.jv, %.loopexit.i ] ; 3 uses
  %.03240.i.i = phi i64 [ %.133.i.i, %bb.aj ], [ 0, %.loopexit.i ] ; 2 uses
  %.03439.i.i = phi i64 [ %.135.i.i, %bb.aj ], [ 0, %.loopexit.i ] ; 3 uses
  %i.jx = getelementptr inbounds nuw i8, ptr %.043.i.i, i64 8
  %i.jy = load i64, ptr %i.jx, align 8
  %i.jz = add i64 %i.jy, %.03240.i.i              ; 3 uses
  %i.ka = icmp ult i64 %.02942.i.i, %i.jz
  br i1 %i.ka, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %.lr.ph.i.i42
  %i.kb = sub nuw i64 %i.jz, %.02942.i.i
  %i.kc = call i64 @llvm.umin.i64(i64 %i.kb, i64 %.03041.i.i) ; 4 uses
  %i.kd = add i64 %.03439.i.i, %i.jw
  %i.ke = load ptr, ptr %.043.i.i, align 8
  %i.kf = getelementptr inbounds nuw i8, ptr %i.ke, i64 %.02942.i.i
  %i.kg = sub i64 0, %.03240.i.i
  %i.kh = getelementptr inbounds i8, ptr %i.kf, i64 %i.kg
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #11, !srcloc !10
  fence seq_cst
  %i.ki = call i32 @address_space_rw(ptr noundef nonnull %i.fh, i64 noundef %i.kd, i64 4294967296, ptr noundef %i.kh, i64 noundef %i.kc, i1 noundef zeroext true) #11 ; 0 uses
  %i.kj = add i64 %i.kc, %.03439.i.i
  %i.kk = add i64 %i.kc, %.02942.i.i              ; 2 uses
  %i.kl = sub i64 %.03041.i.i, %i.kc
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %.lr.ph.i.i42
  %.135.i.i = phi i64 [ %i.kj, %bb.ai ], [ %.03439.i.i, %.lr.ph.i.i42 ]
  %.133.i.i = phi i64 [ %i.kk, %bb.ai ], [ %i.jz, %.lr.ph.i.i42 ]
  %.131.i.i = phi i64 [ %i.kl, %bb.ai ], [ %.03041.i.i, %.lr.ph.i.i42 ] ; 2 uses
  %.1.i.i = phi i64 [ %i.kk, %bb.ai ], [ %.02942.i.i, %.lr.ph.i.i42 ]
  %i.km = getelementptr inbounds nuw i8, ptr %.043.i.i, i64 16
  %.not.i63.i = icmp eq i64 %.131.i.i, 0
  br i1 %.not.i63.i, label %vmxnet3_pci_dma_writev.exit.i, label %.lr.ph.i.i42, !llvm.loop !24

vmxnet3_pci_dma_writev.exit.i:                    ; preds = %bb.aj, %.loopexit.i
  %i.kn = add i64 %i.jv, %.05293.i62
  %i.ko = sub i64 %.05194.i61, %i.jv              ; 2 uses
  %.not58.i = icmp eq i64 %.05392.i63, 0
  br i1 %.not58.i, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %vmxnet3_pci_dma_writev.exit.i
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #11, !srcloc !10
  fence seq_cst
  %i.kp = call i32 @address_space_rw(ptr noundef nonnull %i.fh, i64 noundef range(i64 1, 0) %.05392.i63, i64 4294967296, ptr noundef nonnull %5, i64 noundef 16, i1 noundef zeroext true) #11 ; 0 uses
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %vmxnet3_pci_dma_writev.exit.i
  store i32 0, ptr %i.fl, align 4
  %i.kq = and i32 %.069.ph.i, 4095
  %i.kr = trunc nuw nsw i64 %i.jv to i32
  store i32 %i.kr, ptr %i.fi, align 4
  %i.ks = select i1 %.04996.i58, i32 32768, i32 0
  %i.kt = or disjoint i32 %i.ks, %i.kq
  %i.ku = shl i32 %i.fz, 31
  store i32 %i.ku, ptr %i.fj, align 4
  %i.kv = load i8, ptr %i.fk, align 4
  %i.kw = zext i8 %i.kv to i32
  %i.kx = mul nuw nsw i32 %.168.ph.i, %i.kw
  %i.ky = or disjoint i32 %i.kx, %i.kt
  store i32 %i.ky, ptr %5, align 4
  %i.kz = icmp eq i64 %i.ko, 0
  br i1 %i.kz, label %bb.am, label %bb.at

bb.am:                                            ; preds = %bb.al
  %i.la = load ptr, ptr %i.u, align 8             ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #11
  %i.lb = call zeroext i1 @net_rx_pkt_is_vlan_stripped(ptr noundef %i.la) #11
  br i1 %i.lb, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.lc = load i32, ptr %i.fi, align 4
  %i.ld = or i32 %i.lc, 32768
  store i32 %i.ld, ptr %i.fi, align 4
  %i.le = call zeroext i16 @net_rx_pkt_get_vlan_tag(ptr noundef %i.la) #11
  %i.lf = zext i16 %i.le to i32
  %i.lg = load i32, ptr %i.fi, align 4
  %i.lh = shl nuw i32 %i.lf, 16
  %i.li = and i32 %i.lg, 65535
  %i.lj = or disjoint i32 %i.li, %i.lh
  store i32 %i.lj, ptr %i.fi, align 4
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am
  store i8 0, ptr %i.a, align 1, !annotation !9
  store i8 0, ptr %i.b, align 1, !annotation !9
  store i32 0, ptr %i.c, align 4, !annotation !9
  %i.lk = call ptr @net_rx_pkt_get_vhdr(ptr noundef %i.la) #11 ; 2 uses
  %i.ll = load i8, ptr %i.lk, align 2
  %i.lm = and i8 %i.ll, 3
  %spec.select.i.i = icmp ne i8 %i.lm, 0
  %i.ln = getelementptr inbounds nuw i8, ptr %i.lk, i64 1
  %i.lo = load i8, ptr %i.ln, align 1
  %i.lp = and i8 %i.lo, 127
  %i.lq = icmp ne i8 %i.lp, 0
  %or.cond.i.i = select i1 %spec.select.i.i, i1 true, i1 %i.lq
  br i1 %or.cond.i.i, label %bb.ap, label %bb.as

bb.ap:                                            ; preds = %bb.ao
  call void @net_rx_pkt_get_protocols(ptr noundef %i.la, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c) #11
  %i.lr = load i32, ptr %i.c, align 4             ; 3 uses
  %i.ls = add i32 %i.lr, -3
  %or.cond3.i.i = icmp ult i32 %i.ls, -2
  br i1 %or.cond3.i.i, label %bb.as, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.lt = load i8, ptr %i.a, align 1, !range !7, !noundef !8 ; 2 uses
  %i.lu = trunc nuw i8 %i.lt to i1
  %i.lv = load i8, ptr %i.b, align 1, !range !7   ; 2 uses
  %i.lw = trunc nuw i8 %i.lv to i1
  %or.cond5.i.i = select i1 %i.lu, i1 true, i1 %i.lw
  br i1 %or.cond5.i.i, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.lx = load i32, ptr %5, align 4
  %i.ly = and i32 %i.lx, -1073741825
  store i32 %i.ly, ptr %5, align 4
  %i.lz = zext nneg i8 %i.lt to i32
  %i.ma = load i32, ptr %i.fj, align 4
  %i.mb = shl nuw nsw i32 %i.lz, 21
  %i.mc = and i32 %i.ma, -12517377
  %8 = or disjoint i32 %i.mc, %i.mb
  %i.md = zext nneg i8 %i.lv to i32
  %i.me = shl nuw nsw i32 %i.md, 20
  %9 = or disjoint i32 %8, %i.me
  %i.mf = icmp eq i32 %i.lr, 1
  %10 = select i1 %i.mf, i32 262144, i32 0
  %11 = or disjoint i32 %9, %10
  %12 = icmp eq i32 %i.lr, 2
  %13 = select i1 %12, i32 131072, i32 0
  %i.mg = or disjoint i32 %11, %13
  %i.mh = or disjoint i32 %i.mg, 8978432
  store i32 %i.mh, ptr %i.fj, align 4
  br label %.thread.i

bb.as:                                            ; preds = %bb.aq, %bb.ap, %bb.ao
  %i.mi = load i32, ptr %5, align 4
  %i.mj = or i32 %i.mi, 1073741824
  store i32 %i.mj, ptr %5, align 4
  br label %.thread.i

.thread.i:                                        ; preds = %bb.as, %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  %i.mk = add i16 %.05095.i59, 1
  br label %vmxnet3_get_next_rx_descr.exit.i

bb.at:                                            ; preds = %bb.al
  %i.ml = add i16 %.05095.i59, 1                  ; 3 uses
  %i.mm = load i16, ptr %i.eo, align 8
  %i.mn = icmp eq i16 %i.ml, %i.mm
  br i1 %i.mn, label %vmxnet3_get_next_rx_descr.exit.i, label %.lr.ph, !llvm.loop !25

vmxnet3_get_next_rx_descr.exit.i:                 ; preds = %bb.at, %vmxnet3_pop_rxc_descr.exit.i, %bb.ad, %bb.w, %.thread.i, %vmxnet3_pop_rxc_descr.exit.thread.i
  %.05390.i = phi i64 [ %i.ft, %.thread.i ], [ %.05392.i63, %vmxnet3_pop_rxc_descr.exit.thread.i ], [ %.05392.i63, %bb.w ], [ %.05392.i63, %vmxnet3_pop_rxc_descr.exit.i ], [ %.05392.i63, %bb.ad ], [ %i.ft, %bb.at ] ; 2 uses
  %.05086.i = phi i16 [ %i.mk, %.thread.i ], [ %.05095.i59, %vmxnet3_pop_rxc_descr.exit.thread.i ], [ %.05095.i59, %bb.w ], [ %.05095.i59, %vmxnet3_pop_rxc_descr.exit.i ], [ %.05095.i59, %bb.ad ], [ %i.ml, %bb.at ] ; 4 uses
  %.not82.i = phi i1 [ true, %.thread.i ], [ false, %vmxnet3_pop_rxc_descr.exit.thread.i ], [ false, %bb.w ], [ false, %bb.ad ], [ false, %vmxnet3_pop_rxc_descr.exit.i ], [ false, %bb.at ] ; 5 uses
  %.not61.i = phi i1 [ true, %.thread.i ], [ true, %vmxnet3_pop_rxc_descr.exit.thread.i ], [ false, %bb.w ], [ true, %vmxnet3_pop_rxc_descr.exit.i ], [ false, %bb.ad ], [ true, %bb.at ] ; 2 uses
  %.not59.i = icmp eq i64 %.05390.i, 0
  br i1 %.not59.i, label %bb.au, label %.split.i

.split.i:                                         ; preds = %vmxnet3_get_next_rx_descr.exit.i
  %i.mo = load i32, ptr %5, align 4
  %i.mp = or i32 %i.mo, 16384
  store i32 %i.mp, ptr %5, align 4
  %i.mq = load i32, ptr %i.fi, align 4
  %i.mr = select i1 %.not82.i, i32 0, i32 16384
  %i.ms = and i32 %i.mq, -16385
  %i.mt = or disjoint i32 %i.ms, %i.mr
  store i32 %i.mt, ptr %i.fi, align 4
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #11, !srcloc !10
  fence seq_cst
  %i.mu = call i32 @address_space_rw(ptr noundef nonnull %i.fh, i64 noundef range(i64 1, 0) %.05390.i, i64 4294967296, ptr noundef nonnull %5, i64 noundef 16, i1 noundef zeroext true) #11 ; 0 uses
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #11, !srcloc !29
  fence release
  br i1 %.not61.i, label %vmxnet3_revert_rxc_descr.exit.i, label %bb.av

bb.au:                                            ; preds = %vmxnet3_get_next_rx_descr.exit.i
  br i1 %.not61.i, label %vmxnet3_revert_rxc_descr.exit.i, label %bb.av

bb.av:                                            ; preds = %bb.au, %.split.i
  %i.mv = load i32, ptr %i.eq, align 8            ; 2 uses
  %i.mw = add i32 %i.mv, -1
  store i32 %i.mw, ptr %i.eq, align 8
  %i.mx = icmp eq i32 %i.mv, 0
  br i1 %i.mx, label %bb.aw, label %vmxnet3_revert_rxc_descr.exit.i

bb.aw:                                            ; preds = %bb.av
  %i.my = load i32, ptr %i.eu, align 8
  %i.mz = add i32 %i.my, -1
  store i32 %i.mz, ptr %i.eq, align 8
  %i.na = load i8, ptr %i.et, align 4
  %i.nb = xor i8 %i.na, 1
  store i8 %i.nb, ptr %i.et, align 4
  br label %vmxnet3_revert_rxc_descr.exit.i

vmxnet3_revert_rxc_descr.exit.i:                  ; preds = %.lr.ph.i, %bb.aw, %bb.av, %bb.au, %.split.i, %vmxnet3_rx_need_csum_calculate.exit
  %.05086132140.i = phi i16 [ %.05086.i, %.split.i ], [ %.05086.i, %bb.aw ], [ %.05086.i, %bb.av ], [ %.05086.i, %bb.au ], [ 0, %vmxnet3_rx_need_csum_calculate.exit ], [ 0, %.lr.ph.i ]
  %.not82133139.i = phi i1 [ %.not82.i, %.split.i ], [ %.not82.i, %bb.aw ], [ %.not82.i, %bb.av ], [ %.not82.i, %bb.au ], [ true, %vmxnet3_rx_need_csum_calculate.exit ], [ false, %.lr.ph.i ] ; 2 uses
  %i.nc = getelementptr inbounds nuw i8, ptr %i.g, i64 11880
  %i.nd = load i8, ptr %i.nc, align 8             ; 2 uses
  %i.ne = zext i8 %i.nd to i32                    ; 2 uses
  %i.nf = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %i.g, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.10, i32 noundef 12, ptr noundef nonnull @__func__.PCI_DEVICE) #11 ; 2 uses
  %i.ng = getelementptr inbounds nuw i8, ptr %i.g, i64 14400
  %i.nh = zext i8 %i.nd to i64
  %i.ni = getelementptr inbounds nuw [3 x i8], ptr %i.ng, i64 %i.nh ; 2 uses
  %i.nj = getelementptr inbounds nuw i8, ptr %i.ni, i64 1
  store i8 1, ptr %i.nj, align 1
  call fastcc void @vmxnet3_update_interrupt_line_state(ptr noundef nonnull %i.g, i32 noundef range(i32 0, 256) %i.ne)
  %i.nk = getelementptr inbounds nuw i8, ptr %i.g, i64 14304
  %i.nl = load i8, ptr %i.nk, align 16, !range !7, !noundef !8
  %i.nm = trunc nuw i8 %i.nl to i1
  br i1 %i.nm, label %bb.ax, label %bb.az

bb.ax:                                            ; preds = %vmxnet3_revert_rxc_descr.exit.i
  %i.nn = call i32 @msix_enabled(ptr noundef %i.nf) #11
  %.not.i64.i = icmp eq i32 %i.nn, 0
  br i1 %.not.i64.i, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.no = getelementptr inbounds nuw i8, ptr %i.g, i64 14347
  %i.np = load i8, ptr %i.no, align 1, !range !7, !noundef !8
  %i.nq = trunc nuw i8 %i.np to i1
  br i1 %i.nq, label %bb.bb, label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax, %vmxnet3_revert_rxc_descr.exit.i
  %i.nr = call zeroext i1 @msi_enabled(ptr noundef %i.nf) #11
  br i1 %i.nr, label %bb.ba, label %vmxnet3_trigger_interrupt.exit.i

bb.ba:                                            ; preds = %bb.az
  %i.ns = getelementptr inbounds nuw i8, ptr %i.g, i64 14347
  %i.nt = load i8, ptr %i.ns, align 1, !range !7, !noundef !8
  %i.nu = trunc nuw i8 %i.nt to i1
  br i1 %i.nu, label %bb.bb, label %vmxnet3_trigger_interrupt.exit.i

bb.bb:                                            ; preds = %bb.ba, %bb.ay
  store i8 1, ptr %i.ni, align 1
  call fastcc void @vmxnet3_update_interrupt_line_state(ptr noundef nonnull %i.g, i32 noundef range(i32 0, 256) %i.ne)
  br label %vmxnet3_trigger_interrupt.exit.i

vmxnet3_trigger_interrupt.exit.i:                 ; preds = %bb.bb, %bb.ba, %bb.az
  br i1 %.not82133139.i, label %bb.bc, label %bb.bf

bb.bc:                                            ; preds = %vmxnet3_trigger_interrupt.exit.i
  %i.nv = getelementptr inbounds nuw i8, ptr %i.g, i64 11896 ; 2 uses
  %i.nw = load ptr, ptr %i.u, align 8
  %i.nx = call i64 @net_rx_pkt_get_total_len(ptr noundef %i.nw) #11 ; 3 uses
  %i.ny = load ptr, ptr %i.u, align 8
  %i.nz = call i32 @net_rx_pkt_get_packet_type(ptr noundef %i.ny) #11
  %switch.tableidx = add i32 %i.nz, 1430533120    ; 3 uses
  %i.oa = icmp ult i32 %switch.tableidx, 3
  br i1 %i.oa, label %switch.lookup, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.17, i32 noundef 551, ptr noundef nonnull @__func__.vmxnet3_on_rx_done_update_stats, ptr noundef null) #12
  unreachable

switch.lookup:                                    ; preds = %bb.bc
  %i.ob = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [2 x i8], ptr @switch.table.vmxnet3_receive, i64 %i.ob
  %switch.load = load i16, ptr %switch.gep, align 2
  %switch.ext = zext i16 %switch.load to i64
  %i.oc = zext nneg i32 %switch.tableidx to i64
  %switch.gep138 = getelementptr inbounds nuw [2 x i8], ptr @switch.table.vmxnet3_receive.16, i64 %i.oc
  %switch.load139 = load i16, ptr %switch.gep138, align 2
  %switch.ext140 = zext i16 %switch.load139 to i64
  %i.od = getelementptr inbounds nuw i8, ptr %i.g, i64 %switch.ext ; 2 uses
  %i.oe = load i64, ptr %i.od, align 8
  %i.of = add i64 %i.oe, 1
  store i64 %i.of, ptr %i.od, align 8
  %i.og = getelementptr inbounds nuw i8, ptr %i.g, i64 %switch.ext140 ; 2 uses
  %i.oh = load i64, ptr %i.og, align 8
  %i.oi = add i64 %i.oh, %i.nx
  store i64 %i.oi, ptr %i.og, align 8
  %i.oj = getelementptr inbounds nuw i8, ptr %i.g, i64 14336
  %i.ok = load i32, ptr %i.oj, align 16
  %i.ol = zext i32 %i.ok to i64
  %i.om = icmp ugt i64 %i.nx, %i.ol
  br i1 %i.om, label %bb.be, label %vmxnet3_indicate_packet.exit

bb.be:                                            ; preds = %switch.lookup
  %i.on = load i64, ptr %i.nv, align 8
  %i.oo = add i64 %i.on, 1
  store i64 %i.oo, ptr %i.nv, align 8
  br label %vmxnet3_on_rx_done_update_stats.exit.sink.split.i

bb.bf:                                            ; preds = %vmxnet3_trigger_interrupt.exit.i
  %i.op = getelementptr inbounds nuw i8, ptr %i.g, i64 14344
  %i.oq = load i16, ptr %i.op, align 8
  %i.or = icmp eq i16 %.05086132140.i, %i.oq
  %i.os = load ptr, ptr %i.u, align 8
  %i.ot = call i64 @net_rx_pkt_get_total_len(ptr noundef %i.os) #11 ; 0 uses
  %..i41 = select i1 %i.or, i64 11968, i64 11960
  br label %vmxnet3_on_rx_done_update_stats.exit.sink.split.i

vmxnet3_on_rx_done_update_stats.exit.sink.split.i: ; preds = %bb.bf, %bb.be
  %.sink159.i = phi i64 [ 11904, %bb.be ], [ %..i41, %bb.bf ]
  %.sink158.i = phi i64 [ %i.nx, %bb.be ], [ 1, %bb.bf ]
  %i.ou = getelementptr inbounds nuw i8, ptr %i.g, i64 %.sink159.i ; 2 uses
  %i.ov = load i64, ptr %i.ou, align 8
  %i.ow = add i64 %i.ov, %.sink158.i
  store i64 %i.ow, ptr %i.ou, align 8
  br label %vmxnet3_indicate_packet.exit

vmxnet3_indicate_packet.exit:                     ; preds = %switch.lookup, %vmxnet3_on_rx_done_update_stats.exit.sink.split.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #11
  %i.ox = select i1 %.not82133139.i, i64 %.030, i64 -1
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #11
  br label %vmxnet3_rx_filter_may_indicate.exit.thread

vmxnet3_rx_filter_may_indicate.exit.thread:       ; preds = %bb.l, %bb.k, %bb.j, %bb.h, %bb.g, %vmxnet3_is_registered_vlan.exit.i, %bb.f, %vmxnet3_indicate_packet.exit
  %.0 = phi i64 [ %i.ox, %vmxnet3_indicate_packet.exit ], [ %.030, %bb.f ], [ %.030, %vmxnet3_is_registered_vlan.exit.i ], [ %.030, %bb.g ], [ %.030, %bb.h ], [ %.030, %bb.j ], [ %.030, %bb.k ], [ %.030, %bb.l ] ; 2 uses
  %.not33 = icmp eq i64 %.030, 0
  br i1 %.not33, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %vmxnet3_rx_filter_may_indicate.exit.thread
  call void @__assert_fail(ptr noundef nonnull @.str.39, ptr noundef nonnull @.str.17, i32 noundef 2000, ptr noundef nonnull @__PRETTY_FUNCTION__.vmxnet3_receive) #12
  unreachable

bb.bh:                                            ; preds = %vmxnet3_rx_filter_may_indicate.exit.thread
  %.not34 = icmp eq i64 %.0, 0
  br i1 %.not34, label %bb.bi, label %vmxnet3_can_receive.exit.thread

bb.bi:                                            ; preds = %bb.bh
  call void @__assert_fail(ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.17, i32 noundef 2001, ptr noundef nonnull @__PRETTY_FUNCTION__.vmxnet3_receive) #12
  unreachable

vmxnet3_can_receive.exit.thread:                  ; preds = %bb.a, %bb.bh, %vmxnet3_can_receive.exit
  %.032 = phi i64 [ -1, %vmxnet3_can_receive.exit ], [ %.0, %bb.bh ], [ -1, %bb.a ]
  ret i64 %.032
end_hunk_0
