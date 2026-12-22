Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/sky2?download=true
inline.NumInlined: 921
inline.NumDeleted: 221
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0_@sky2_rx_clean:bb.a
  %i.x = load i8, ptr %i.w, align 2
  %.not.i = icmp eq i8 %i.x, 0
  br i1 %.not.i, label %sky2_rx_unmap_skb.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.e
  %i.y = getelementptr i8, ptr %i.h, i64 24
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.f ] ; 3 uses
  %i.z = phi ptr [ %i.v, %.lr.ph.i ], [ %i.ag, %bb.f ]
  %i.aa = getelementptr [8 x i8], ptr %i.y, i64 %indvars.iv.i
  %i.ab = load i64, ptr %i.aa, align 8
  %i.ac = getelementptr [16 x i8], ptr %i.z, i64 %indvars.iv.i
  %i.ad = getelementptr i8, ptr %i.ac, i64 56
  %.val14.i = load i32, ptr %i.ad, align 8
  %i.ae = zext i32 %.val14.i to i64
  tail call void @dma_unmap_page_attrs(ptr noundef %i.m, i64 noundef %i.ab, i64 noundef %i.ae, i32 noundef 2, i64 noundef 0) #20
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %.val12.i = load i32, ptr %i.s, align 8
  %.val13.i = load ptr, ptr %i.t, align 8
  %i.af = zext i32 %.val12.i to i64
  %i.ag = getelementptr i8, ptr %.val13.i, i64 %i.af ; 2 uses
  %i.ah = getelementptr i8, ptr %i.ag, i64 2
  %i.ai = load i8, ptr %i.ah, align 2
  %i.aj = zext i8 %i.ai to i64
  %i.ak = icmp samesign ult i64 %indvars.iv.next.i, %i.aj
  br i1 %i.ak, label %bb.f, label %sky2_rx_unmap_skb.exit, !llvm.loop !0

sky2_rx_unmap_skb.exit:                           ; preds = %bb.f, %bb.e
  %i.al = load ptr, ptr %i.h, align 8
  tail call void @sk_skb_reason_drop(ptr noundef null, ptr noundef %i.al, i32 noundef 2) #20
  store ptr null, ptr %i.h, align 8
  %.pre = load i16, ptr %i.c, align 4
  br label %bb.g

bb.g:                                             ; preds = %sky2_rx_unmap_skb.exit, %bb.d
  %i.am = phi i16 [ %.pre, %sky2_rx_unmap_skb.exit ], [ %i.f, %bb.d ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.an = zext i16 %i.am to i64
  %i.ao = icmp samesign ult i64 %indvars.iv.next, %i.an
  br i1 %i.ao, label %bb.d, label %._crit_edge, !llvm.loop !97

._crit_edge:                                      ; preds = %bb.g, %bb.c
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @sk_skb_reason_drop(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal i32 @sky2_open(ptr noundef %0) #2 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 2624       ; 5 uses
  %i.b = load ptr, ptr %i.a, align 64             ; 11 uses
  %i.c = getelementptr i8, ptr %0, i64 2640
  %i.d = load i32, ptr %i.c, align 16
  tail call void @netif_carrier_off(ptr noundef %0) #20
  %i.e = load ptr, ptr %i.a, align 64
  %i.f = getelementptr i8, ptr %i.e, i64 8        ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = getelementptr i8, ptr %i.g, i64 200
  %i.i = getelementptr i8, ptr %0, i64 2688       ; 2 uses
  %i.j = load i16, ptr %i.i, align 64
  %i.k = zext i16 %i.j to i64
  %i.l = shl nuw nsw i64 %i.k, 3
  %i.m = getelementptr i8, ptr %0, i64 2832
  %i.n = tail call ptr @dma_alloc_attrs(ptr noundef %i.h, i64 noundef range(i64 0, 4177921) %i.l, ptr noundef %i.m, i32 noundef 3264, i64 noundef 0) #20 ; 2 uses
  %i.o = getelementptr i8, ptr %0, i64 2664
  store ptr %i.n, ptr %i.o, align 8
  %.not.i = icmp eq ptr %i.n, null
  br i1 %.not.i, label %sky2_alloc_buffers.exit.thread, label %_kzalloc_noprof.exit.i

_kzalloc_noprof.exit.i:                           ; preds = %bb.a
  %i.p = load i16, ptr %i.i, align 64
  %i.q = zext i16 %i.p to i64
  %i.r = shl nuw nsw i64 %i.q, 5
  %i.s = tail call noalias align 8 ptr @__kmalloc_noprof(i64 noundef %i.r, i32 noundef 3520) #23 ; 2 uses
  %i.t = getelementptr i8, ptr %0, i64 2656
  store ptr %i.s, ptr %i.t, align 32
  %.not31.i = icmp eq ptr %i.s, null
  br i1 %.not31.i, label %sky2_alloc_buffers.exit.thread, label %bb.b

bb.b:                                             ; preds = %_kzalloc_noprof.exit.i
  %i.u = load ptr, ptr %i.f, align 8
  %i.v = getelementptr i8, ptr %i.u, i64 200
  %i.w = getelementptr i8, ptr %0, i64 2824
  %i.x = tail call ptr @dma_alloc_attrs(ptr noundef %i.v, i64 noundef 8192, ptr noundef %i.w, i32 noundef 3264, i64 noundef 0) #20 ; 2 uses
  %i.y = getelementptr i8, ptr %0, i64 2760
  store ptr %i.x, ptr %i.y, align 8
  %.not32.i = icmp eq ptr %i.x, null
  br i1 %.not32.i, label %sky2_alloc_buffers.exit.thread, label %_kzalloc_noprof.exit40.i

_kzalloc_noprof.exit40.i:                         ; preds = %bb.b
  %i.z = getelementptr i8, ptr %0, i64 2788
  %i.aa = load i16, ptr %i.z, align 4
  %i.ab = zext i16 %i.aa to i64
  %i.ac = mul nuw nsw i64 %i.ab, 40
  %i.ad = tail call noalias align 8 ptr @__kmalloc_noprof(i64 noundef %i.ac, i32 noundef 3520) #23 ; 2 uses
  %i.ae = getelementptr i8, ptr %0, i64 2752
  store ptr %i.ad, ptr %i.ae, align 64
  %.not33.i = icmp eq ptr %i.ad, null
  br i1 %.not33.i, label %sky2_alloc_buffers.exit.thread, label %sky2_alloc_buffers.exit

sky2_alloc_buffers.exit:                          ; preds = %_kzalloc_noprof.exit40.i
  %i.af = tail call fastcc i32 @sky2_alloc_rx_skbs(ptr noundef %i.a) #24, !srcloc !98 ; 2 uses
  %.not = icmp eq i32 %i.af, 0
  br i1 %.not, label %bb.c, label %sky2_alloc_buffers.exit.thread

bb.c:                                             ; preds = %sky2_alloc_buffers.exit
  %i.ag = getelementptr i8, ptr %i.b, i64 555
  %i.ah = load i8, ptr %i.ag, align 1
  %i.ai = icmp eq i8 %i.ah, 1
  br i1 %i.ai, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.aj = getelementptr i8, ptr %0, i64 288
  %i.ak = getelementptr i8, ptr %i.b, i64 8
  %i.al = load ptr, ptr %i.ak, align 8            ; 2 uses
  %i.am = getelementptr i8, ptr %i.al, i64 964    ; 2 uses
  %i.an = load i32, ptr %i.am, align 4
  %i.ao = getelementptr i8, ptr %i.b, i64 544     ; 3 uses
  %i.ap = load i64, ptr %i.ao, align 8
  %i.aq = shl i64 %i.ap, 7
  %i.ar = and i64 %i.aq, 128
  %i.as = xor i64 %i.ar, 2097280
  %i.at = tail call i32 @request_threaded_irq(i32 noundef %i.an, ptr noundef @sky2_intr, ptr noundef null, i64 noundef %i.as, ptr noundef %i.aj, ptr noundef %i.b) #20 ; 2 uses
  %.not.i33 = icmp eq i32 %i.at, 0
  br i1 %.not.i33, label %sky2_setup_irq.exit.thread, label %sky2_setup_irq.exit

sky2_setup_irq.exit.thread:                       ; preds = %bb.d
  %i.au = load i64, ptr %i.ao, align 8
  %i.av = or i64 %i.au, 2048
  store i64 %i.av, ptr %i.ao, align 8
  %i.aw = getelementptr i8, ptr %i.b, i64 16
  tail call void @napi_enable(ptr noundef %i.aw) #20
  %.val.i = load ptr, ptr %i.b, align 8
  %i.ax = getelementptr i8, ptr %.val.i, i64 12
  tail call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 -1073741824, ptr elementtype(i32) %i.ax) #22, !srcloc !18
  %.val12.i = load ptr, ptr %i.b, align 8
  %i.ay = getelementptr i8, ptr %.val12.i, i64 12
  %i.az = tail call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.ay) #22, !srcloc !22 ; 0 uses
  br label %bb.e

sky2_setup_irq.exit:                              ; preds = %bb.d
  %i.ba = getelementptr i8, ptr %i.al, i64 200
  %i.bb = load i32, ptr %i.am, align 4
  tail call void (ptr, ptr, ...) @_dev_err(ptr noundef %i.ba, ptr noundef @.str.66, i32 noundef %i.bb) #21
  br label %sky2_alloc_buffers.exit.thread

bb.e:                                             ; preds = %sky2_setup_irq.exit.thread, %bb.c
  tail call fastcc void @sky2_hw_up(ptr noundef %i.a) #24, !srcloc !99
  %.val32 = load ptr, ptr %i.b, align 8
  %i.bc = getelementptr i8, ptr %.val32, i64 12
  %i.bd = tail call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.bc) #22, !srcloc !22 ; 2 uses
  %i.be = getelementptr i8, ptr %i.b, i64 552
  %i.bf = load i8, ptr %i.be, align 8
  %.off = add i8 %i.bf, 68
  %switch = icmp ult i8 %.off, 3
  %i.bg = or i32 %i.bd, 32
  %spec.select = select i1 %switch, i32 %i.bg, i32 %i.bd
  %i.bh = zext i32 %i.d to i64
  %i.bi = getelementptr [4 x i8], ptr @portirq_msk, i64 %i.bh
  %i.bj = load i32, ptr %i.bi, align 4
  %i.bk = or i32 %spec.select, %i.bj
  %.val = load ptr, ptr %i.b, align 8
  %i.bl = getelementptr i8, ptr %.val, i64 12
  tail call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %i.bk, ptr elementtype(i32) %i.bl) #22, !srcloc !18
  %.val31 = load ptr, ptr %i.b, align 8
  %i.bm = getelementptr i8, ptr %.val31, i64 12
  %i.bn = tail call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.bm) #22, !srcloc !22 ; 0 uses
  %i.bo = getelementptr i8, ptr %0, i64 2644
  %i.bp = load i32, ptr %i.bo, align 4
  %i.bq = and i32 %i.bp, 32
  %.not30 = icmp eq i32 %i.bq, 0
  br i1 %.not30, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void (ptr, ptr, ...) @netdev_info(ptr noundef %0, ptr noundef @.str.47) #21
  br label %bb.g

sky2_alloc_buffers.exit.thread:                   ; preds = %bb.a, %_kzalloc_noprof.exit.i, %bb.b, %_kzalloc_noprof.exit40.i, %sky2_setup_irq.exit, %sky2_alloc_buffers.exit
  %.0 = phi i32 [ %i.af, %sky2_alloc_buffers.exit ], [ %i.at, %sky2_setup_irq.exit ], [ -12, %_kzalloc_noprof.exit40.i ], [ -12, %bb.b ], [ -12, %_kzalloc_noprof.exit.i ], [ -12, %bb.a ]
  tail call fastcc void @sky2_free_buffers(ptr noundef %i.a) #24, !srcloc !100
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %sky2_alloc_buffers.exit.thread
  %.025 = phi i32 [ %.0, %sky2_alloc_buffers.exit.thread ], [ 0, %bb.f ], [ 0, %bb.e ]
  ret i32 %.025
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @dev_close(ptr noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @netif_device_attach(ptr noundef) local_unnamed_addr #1

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc void @sky2_hw_up(ptr nofree noundef captures(none) initializes((66, 70), (74, 84)) %0) unnamed_addr #2 align 16 prefalign(16) {
bb.a:
  %i.a = load ptr, ptr %0, align 64               ; 101 uses
  %i.b = getelementptr i8, ptr %0, i64 16
  %i.c = load i32, ptr %i.b, align 16             ; 9 uses
  %i.d = getelementptr i8, ptr %i.a, i64 528      ; 2 uses
  %i.e = xor i32 %i.c, 1
  %i.f = zext i32 %i.e to i64
  %i.g = getelementptr [8 x i8], ptr %i.d, i64 %i.f
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  %i.i = getelementptr i8, ptr %0, i64 66
  store i16 0, ptr %i.i, align 2
  %i.j = getelementptr i8, ptr %0, i64 68         ; 3 uses
  store i16 0, ptr %i.j, align 4
  %i.k = getelementptr i8, ptr %0, i64 80
  store i32 0, ptr %i.k, align 16
  %i.l = getelementptr i8, ptr %0, i64 74
  store i16 0, ptr %i.l, align 2
  %i.m = getelementptr i8, ptr %0, i64 8          ; 3 uses
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = getelementptr i8, ptr %i.n, i64 24
  %.val.i = load ptr, ptr %i.o, align 8           ; 2 uses
  %i.p = getelementptr i8, ptr %.val.i, i64 272   ; 2 uses
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock andb ${1:b},$0", "=*m,iq,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i8) %i.p, i32 -3, ptr elementtype(i8) %i.p) #22, !srcloc !31
  %i.q = getelementptr i8, ptr %.val.i, i64 128
  tail call void @dql_reset(ptr noundef %i.q) #20
  %i.r = getelementptr i8, ptr %0, i64 40
  %.val10.i = load ptr, ptr %i.r, align 8
  %i.s = getelementptr i8, ptr %0, i64 64         ; 2 uses
  %.val11.i = load i16, ptr %i.s, align 64
  %i.t = load i16, ptr %i.j, align 4              ; 2 uses
  %i.u = zext i16 %i.t to i64
  %i.v = getelementptr [8 x i8], ptr %.val10.i, i64 %i.u ; 3 uses
  %i.w = add i16 %i.t, 1
  %i.x = add i16 %.val11.i, -1
  %i.y = and i16 %i.w, %i.x
  store i16 %i.y, ptr %i.j, align 4
  %i.z = getelementptr i8, ptr %i.v, i64 6
  store i8 0, ptr %i.z, align 1
  store i32 0, ptr %i.v, align 1
  %i.aa = getelementptr i8, ptr %i.v, i64 7
  store i8 -95, ptr %i.aa, align 1
  %i.ab = getelementptr i8, ptr %0, i64 76
  store i32 0, ptr %i.ab, align 4
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %bb.d, label %netif_running.exit

netif_running.exit:                               ; preds = %bb.a
  %i.ac = getelementptr i8, ptr %i.h, i64 168
  %i.ad = load volatile i64, ptr %i.ac, align 8
  %.in.i = trunc i64 %i.ad to i1
  br i1 %.in.i, label %bb.b, label %bb.d

bb.b:                                             ; preds = %netif_running.exit
  %i.ae = getelementptr i8, ptr %i.a, i64 8
  %i.af = load ptr, ptr %i.ae, align 8
  %i.ag = tail call zeroext i8 @pci_find_capability(ptr noundef %i.af, i32 noundef 7) #20 ; 2 uses
  %.not51 = icmp eq i8 %i.ag, 0
  br i1 %.not51, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ah = zext i8 %i.ag to i64
  %i.ai = add nuw nsw i64 %i.ah, 2                ; 2 uses
  %.val55 = load ptr, ptr %i.a, align 8
  %i.aj = getelementptr i8, ptr %.val55, i64 %i.ai
  %i.ak = getelementptr i8, ptr %i.aj, i64 7168
  %i.al = tail call i16 asm sideeffect "movw $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i16) %i.ak) #22, !srcloc !24
  %i.am = and i16 %i.al, -113
  %.val56 = load ptr, ptr %i.a, align 8
  %i.an = getelementptr i8, ptr %.val56, i64 %i.ai
  %i.ao = getelementptr i8, ptr %i.an, i64 7168
  tail call void asm sideeffect "movw $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i16 %i.am, ptr elementtype(i16) %i.ao) #22, !srcloc !23
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %netif_running.exit, %bb.a
  %i.ap = zext i32 %i.c to i64                    ; 4 uses
  %i.aq = getelementptr [8 x i8], ptr %i.d, i64 %i.ap ; 3 uses
  %i.ar = load ptr, ptr %i.aq, align 8            ; 2 uses
  %i.as = getelementptr i8, ptr %i.ar, i64 1088
  %i.at = load ptr, ptr %i.as, align 64           ; 4 uses
  %i.au = shl i32 %i.c, 7                         ; 12 uses
  %i.av = add i32 %i.au, 3844
  %.val138.i = load ptr, ptr %i.a, align 8
  %i.aw = zext i32 %i.av to i64                   ; 2 uses
  %i.ax = getelementptr i8, ptr %.val138.i, i64 %i.aw
  tail call void asm sideeffect "movb $0,$1", "q,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i8 1, ptr elementtype(i8) %i.ax) #22, !srcloc !19
  %.val137.i = load ptr, ptr %i.a, align 8
  %i.ay = getelementptr i8, ptr %.val137.i, i64 %i.aw
  tail call void asm sideeffect "movb $0,$1", "q,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i8 2, ptr elementtype(i8) %i.ay) #22, !srcloc !19
  %i.az = add i32 %i.au, 3840
  %.val136.i = load ptr, ptr %i.a, align 8
  %i.ba = zext i32 %i.az to i64
  %i.bb = getelementptr i8, ptr %.val136.i, i64 %i.ba
  tail call void asm sideeffect "movb $0,$1", "q,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i8 2, ptr elementtype(i8) %i.bb) #22, !srcloc !19
  %i.bc = getelementptr i8, ptr %i.a, i64 552     ; 10 uses
  %i.bd = load i8, ptr %i.bc, align 8
  %i.be = icmp eq i8 %i.bd, -77
  br i1 %i.be, label %bb.e, label %gm_phy_read.exit168.thread.i

bb.e:                                             ; preds = %bb.d
  %i.bf = getelementptr i8, ptr %i.a, i64 553
  %i.bg = load i8, ptr %i.bf, align 1
  %i.bh = icmp eq i8 %i.bg, 0
  %i.bi = icmp eq i32 %i.c, 1
  %or.cond.i59 = and i1 %i.bi, %i.bh
  br i1 %or.cond.i59, label %bb.f, label %gm_phy_read.exit168.thread.i

bb.f:                                             ; preds = %bb.e
  %.val135.i = load ptr, ptr %i.a, align 8
  %i.bj = getelementptr i8, ptr %.val135.i, i64 3840
  tail call void asm sideeffect "movb $0,$1", "q,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i8 2, ptr elementtype(i8) %i.bj) #22, !srcloc !19
  %i.bk = getelementptr i8, ptr %i.a, i64 8       ; 6 uses
  %i.bl = getelementptr i8, ptr %i.a, i64 536     ; 6 uses
  br label %.backedge.i

.backedge.i:                                      ; preds = %.backedge.i.backedge, %bb.f
  %.val134.i = load ptr, ptr %i.a, align 8
  %i.bm = getelementptr i8, ptr %.val134.i, i64 3968
  tail call void asm sideeffect "movb $0,$1", "q,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i8 1, ptr elementtype(i8) %i.bm) #22, !srcloc !19
  %.val133.i = load ptr, ptr %i.a, align 8
  %i.bn = getelementptr i8, ptr %.val133.i, i64 3968
  tail call void asm sideeffect "movb $0,$1", "q,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i8 2, ptr elementtype(i8) %i.bn) #22, !srcloc !19
  %.val.i.i.i = load ptr, ptr %i.a, align 8
  %i.bo = getelementptr i8, ptr %.val.i.i.i, i64 14464
  tail call void asm sideeffect "movw $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i16 160, ptr elementtype(i16) %i.bo) #22, !srcloc !23
  br label %bb.g

bb.g:                                             ; preds = %bb.i, %.backedge.i
  %.01927.i.i.i = phi i32 [ 0, %.backedge.i ], [ %i.bt, %bb.i ]
  %.val23.i.i.i = load ptr, ptr %i.a, align 8
  %i.bp = getelementptr i8, ptr %.val23.i.i.i, i64 14464
  %i.bq = tail call i16 asm sideeffect "movw $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i16) %i.bp) #22, !srcloc !24 ; 2 uses
  %i.br = icmp eq i16 %i.bq, -1
  br i1 %i.br, label %bb.k, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bs = and i16 %i.bq, 16
  %.not.i.i.i = icmp eq i16 %i.bs, 0
  br i1 %.not.i.i.i, label %bb.i, label %gm_phy_read.exit.i

bb.i:                                             ; preds = %bb.h
  tail call void @__const_udelay(i64 noundef 42950) #20
  %i.bt = add nuw nsw i32 %.01927.i.i.i, 1        ; 2 uses
  %exitcond.not.i.i.i = icmp eq i32 %i.bt, 1000
  br i1 %exitcond.not.i.i.i, label %bb.j, label %bb.g, !llvm.loop !3

bb.j:                                             ; preds = %bb.i
  %i.bu = load ptr, ptr %i.bk, align 8
  %i.bv = getelementptr i8, ptr %i.bu, i64 200
  %i.bw = load ptr, ptr %i.bl, align 8
  %i.bx = getelementptr i8, ptr %i.bw, i64 288
  tail call void (ptr, ptr, ...) @_dev_warn(ptr noundef %i.bv, ptr noundef @.str.39, ptr noundef %i.bx) #21
  br label %.backedge.i.backedge

bb.k:                                             ; preds = %bb.g
  %i.by = load ptr, ptr %i.bk, align 8
  %i.bz = getelementptr i8, ptr %i.by, i64 200
  %i.ca = load ptr, ptr %i.bl, align 8
  %i.cb = getelementptr i8, ptr %i.ca, i64 288
  tail call void (ptr, ptr, ...) @_dev_err(ptr noundef %i.bz, ptr noundef @.str.40, ptr noundef %i.cb) #21
  br label %.backedge.i.backedge

gm_phy_read.exit.i:                               ; preds = %bb.h
  %.val22.i.i.i = load ptr, ptr %i.a, align 8
  %i.cc = getelementptr i8, ptr %.val22.i.i.i, i64 14468
  %i.cd = tail call i16 asm sideeffect "movw $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i16) %i.cc) #22, !srcloc !24
  %.not.i = icmp eq i16 %i.cd, 321
  br i1 %.not.i, label %bb.l, label %.backedge.i.backedge

bb.l:                                             ; preds = %gm_phy_read.exit.i
  %.val.i.i151.i = load ptr, ptr %i.a, align 8
  %i.ce = getelementptr i8, ptr %.val.i.i151.i, i64 14464
  tail call void asm sideeffect "movw $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i16 224, ptr elementtype(i16) %i.ce) #22, !srcloc !23
  br label %bb.m

bb.m:                                             ; preds = %bb.o, %bb.l
  %.01927.i.i152.i = phi i32 [ 0, %bb.l ], [ %i.cj, %bb.o ]
  %.val23.i.i153.i = load ptr, ptr %i.a, align 8
  %i.cf = getelementptr i8, ptr %.val23.i.i153.i, i64 14464
  %i.cg = tail call i16 asm sideeffect "movw $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i16) %i.cf) #22, !srcloc !24 ; 2 uses
  %i.ch = icmp eq i16 %i.cg, -1
  br i1 %i.ch, label %bb.q, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ci = and i16 %i.cg, 16
  %.not.i.i154.i = icmp eq i16 %i.ci, 0
  br i1 %.not.i.i154.i, label %bb.o, label %gm_phy_read.exit159.i

bb.o:                                             ; preds = %bb.n
  tail call void @__const_udelay(i64 noundef 42950) #20
  %i.cj = add nuw nsw i32 %.01927.i.i152.i, 1     ; 2 uses
  %exitcond.not.i.i158.i = icmp eq i32 %i.cj, 1000
  br i1 %exitcond.not.i.i158.i, label %bb.p, label %bb.m, !llvm.loop !3

bb.p:                                             ; preds = %bb.o
  %i.ck = load ptr, ptr %i.bk, align 8
  %i.cl = getelementptr i8, ptr %i.ck, i64 200
  %i.cm = load ptr, ptr %i.bl, align 8
  %i.cn = getelementptr i8, ptr %i.cm, i64 288
  tail call void (ptr, ptr, ...) @_dev_warn(ptr noundef %i.cl, ptr noundef @.str.39, ptr noundef %i.cn) #21
  br label %.backedge.i.backedge

bb.q:                                             ; preds = %bb.m
  %i.co = load ptr, ptr %i.bk, align 8
  %i.cp = getelementptr i8, ptr %i.co, i64 200
end_hunk_0
begin_hunk_1_@sky2_hw_up:bb.a
  tail call void asm sideeffect "movw $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i16 %i.gd, ptr elementtype(i16) %i.gg) #22, !srcloc !23
  %.val141.i = load ptr, ptr %i.a, align 8
  %i.gh = or disjoint i32 %i.dt, 80
  %i.gi = zext i32 %i.gh to i64
  %i.gj = getelementptr i8, ptr %.val141.i, i64 %i.gi
  tail call void asm sideeffect "movw $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i16 0, ptr elementtype(i16) %i.gj) #22, !srcloc !23
  %.val140.i = load ptr, ptr %i.a, align 8
  %i.gk = or disjoint i32 %i.dt, 84
  %i.gl = zext i32 %i.gk to i64
  %i.gm = getelementptr i8, ptr %.val140.i, i64 %i.gl
  tail call void asm sideeffect "movw $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i16 0, ptr elementtype(i16) %i.gm) #22, !srcloc !23
  %.val139.i = load ptr, ptr %i.a, align 8
  %i.gn = or disjoint i32 %i.dt, 88
  %i.go = zext i32 %i.gn to i64
  %i.gp = getelementptr i8, ptr %.val139.i, i64 %i.go
  tail call void asm sideeffect "movw $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i16 0, ptr elementtype(i16) %i.gp) #22, !srcloc !23
  %i.gq = add i32 %i.au, 3144
  %.val131.i = load ptr, ptr %i.a, align 8
  %i.gr = zext i32 %i.gq to i64                   ; 2 uses
  %i.gs = getelementptr i8, ptr %.val131.i, i64 %i.gr
  tail call void asm sideeffect "movb $0,$1", "q,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i8 2, ptr elementtype(i8) %i.gs) #22, !srcloc !19
  %i.gt = load i8, ptr %i.bc, align 8
  %.val.i58 = load ptr, ptr %i.a, align 8
  %i.gu = getelementptr i8, ptr %.val.i58, i64 %i.gr ; 2 uses
  switch i8 %i.gt, label %.split113.i [
    i8 -75, label %.split.i
    i8 -72, label %.split.i
  ]

.split113.i:                                      ; preds = %bb.aa
  tail call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 136, ptr elementtype(i32) %i.gu) #22, !srcloc !18
  br label %bb.ab

.split.i:                                         ; preds = %bb.aa, %bb.aa
  tail call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 524424, ptr elementtype(i32) %i.gu) #22, !srcloc !18
  br label %bb.ab

bb.ab:                                            ; preds = %.split.i, %.split113.i
  %i.gv = load i8, ptr %i.bc, align 8
  %i.gw = icmp eq i8 %i.gv, -77
  %i.gx = add i32 %i.au, 3148
  %.val129.i = load ptr, ptr %i.a, align 8
  %i.gy = zext i32 %i.gx to i64
  %i.gz = getelementptr i8, ptr %.val129.i, i64 %i.gy ; 2 uses
  br i1 %i.gw, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  tail call void asm sideeffect "movw $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i16 0, ptr elementtype(i16) %i.gz) #22, !srcloc !23
  br label %bb.ae

bb.ad:                                            ; preds = %bb.ab
  tail call void asm sideeffect "movw $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i16 6267, ptr elementtype(i16) %i.gz) #22, !srcloc !23
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %i.ha = load i8, ptr %i.bc, align 8
  %i.hb = icmp eq i8 %i.ha, -72
  br i1 %i.hb, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.hc = getelementptr i8, ptr %i.a, i64 553
  %i.hd = load i8, ptr %i.hc, align 1
  %i.he = icmp eq i8 %i.hd, 0
  %spec.select119.i = select i1 %i.he, i16 376, i16 11
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %.2.i = phi i16 [ 11, %bb.ae ], [ %spec.select119.i, %bb.af ]
  %i.hf = add i32 %i.au, 3152
  %.val127.i = load ptr, ptr %i.a, align 8
  %i.hg = zext i32 %i.hf to i64
  %i.hh = getelementptr i8, ptr %.val127.i, i64 %i.hg
  tail call void asm sideeffect "movw $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i16 %.2.i, ptr elementtype(i16) %i.hh) #22, !srcloc !23
  %i.hi = add i32 %i.au, 3400
  %.val130.i = load ptr, ptr %i.a, align 8
  %i.hj = zext i32 %i.hi to i64                   ; 5 uses
  %i.hk = getelementptr i8, ptr %.val130.i, i64 %i.hj
  tail call void asm sideeffect "movb $0,$1", "q,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i8 2, ptr elementtype(i8) %i.hk) #22, !srcloc !19
  %.val126.i = load ptr, ptr %i.a, align 8
  %i.hl = getelementptr i8, ptr %.val126.i, i64 %i.hj
  tail call void asm sideeffect "movw $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i16 8, ptr elementtype(i16) %i.hl) #22, !srcloc !23
  %i.hm = getelementptr i8, ptr %i.a, i64 544
  %i.hn = load i64, ptr %i.hm, align 8
  %i.ho = and i64 %i.hn, 16
  %.not117.i = icmp eq i64 %i.ho, 0
  br i1 %.not117.i, label %bb.ah, label %sky2_set_tx_stfwd.exit.i

bb.ah:                                            ; preds = %bb.ag
  %i.hp = load i8, ptr %i.bc, align 8
  %i.hq = icmp eq i8 %i.hp, -72
  br i1 %i.hq, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.hr = getelementptr i8, ptr %i.a, i64 553
  %i.hs = load i8, ptr %i.hr, align 1
  %i.ht = icmp eq i8 %i.hs, 0
  br i1 %i.ht, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %.3.i = phi i16 [ 128, %bb.aj ], [ 196, %bb.ai ]
  %i.hu = add i32 %i.au, 3160
  %.val125.i = load ptr, ptr %i.a, align 8
  %i.hv = zext i32 %i.hu to i64
  %i.hw = getelementptr i8, ptr %.val125.i, i64 %i.hv
  tail call void asm sideeffect "movw $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i16 %.3.i, ptr elementtype(i16) %i.hw) #22, !srcloc !23
  %i.hx = add i32 %i.au, 3162
  %.val124.i = load ptr, ptr %i.a, align 8
  %i.hy = zext i32 %i.hx to i64
  %i.hz = getelementptr i8, ptr %.val124.i, i64 %i.hy
  tail call void asm sideeffect "movw $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i16 96, ptr elementtype(i16) %i.hz) #22, !srcloc !23
  %i.ia = load ptr, ptr %i.aq, align 8
  %i.ib = load i8, ptr %i.bc, align 8             ; 2 uses
  %i.ic = icmp eq i8 %i.ib, -75
  br i1 %i.ic, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.id = getelementptr i8, ptr %i.a, i64 553
  %i.ie = load i8, ptr %i.id, align 1
  %.not.i.i = icmp eq i8 %i.ie, 1
  br i1 %.not.i.i, label %.thread.i.i, label %bb.an

bb.am:                                            ; preds = %bb.ak
  %i.if = icmp ugt i8 %i.ib, -73
  br i1 %i.if, label %bb.an, label %.thread.i.i

bb.an:                                            ; preds = %bb.am, %bb.al
  %.val15.i173.i = load ptr, ptr %i.a, align 8
  %i.ig = getelementptr i8, ptr %.val15.i173.i, i64 %i.hj
  tail call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 1073741824, ptr elementtype(i32) %i.ig) #22, !srcloc !18
  br label %sky2_set_tx_stfwd.exit.i

.thread.i.i:                                      ; preds = %bb.am, %bb.al
  %i.ih = getelementptr i8, ptr %i.ia, i64 56
  %i.ii = load i32, ptr %i.ih, align 8
  %i.ij = icmp ugt i32 %i.ii, 1500
  %.val14.i172.i = load ptr, ptr %i.a, align 8    ; 2 uses
  br i1 %i.ij, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %.thread.i.i
  %i.ik = add i32 %i.au, 3396
  %i.il = zext i32 %i.ik to i64
  %i.im = getelementptr i8, ptr %.val14.i172.i, i64 %i.il
  tail call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 8388720, ptr elementtype(i32) %i.im) #22, !srcloc !18
  %.val13.i.i = load ptr, ptr %i.a, align 8
  %i.in = getelementptr i8, ptr %.val13.i.i, i64 %i.hj
  tail call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 -2147483648, ptr elementtype(i32) %i.in) #22, !srcloc !18
  br label %sky2_set_tx_stfwd.exit.i

bb.ap:                                            ; preds = %.thread.i.i
  %i.io = getelementptr i8, ptr %.val14.i172.i, i64 %i.hj
  tail call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 1073741824, ptr elementtype(i32) %i.io) #22, !srcloc !18
  br label %sky2_set_tx_stfwd.exit.i

sky2_set_tx_stfwd.exit.i:                         ; preds = %bb.ap, %bb.ao, %bb.an, %bb.ag
  %i.ip = load i8, ptr %i.bc, align 8
  %i.iq = icmp eq i8 %i.ip, -72
  br i1 %i.iq, label %bb.aq, label %sky2_mac_init.exit

bb.aq:                                            ; preds = %sky2_set_tx_stfwd.exit.i
  %i.ir = getelementptr i8, ptr %i.a, i64 553
  %i.is = load i8, ptr %i.ir, align 1
  %i.it = icmp eq i8 %i.is, 0
  br i1 %i.it, label %bb.ar, label %sky2_mac_init.exit

bb.ar:                                            ; preds = %bb.aq
  %i.iu = add i32 %i.au, 3392
  %.val121.i = load ptr, ptr %i.a, align 8
  %i.iv = zext i32 %i.iu to i64                   ; 2 uses
  %i.iw = getelementptr i8, ptr %.val121.i, i64 %i.iv
  %i.ix = tail call i16 asm sideeffect "movw $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i16) %i.iw) #22, !srcloc !24
  %i.iy = and i16 %i.ix, -4
  %.val123.i = load ptr, ptr %i.a, align 8
  %i.iz = getelementptr i8, ptr %.val123.i, i64 %i.iv
  tail call void asm sideeffect "movw $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i16 %i.iy, ptr elementtype(i16) %i.iz) #22, !srcloc !23
  br label %sky2_mac_init.exit

sky2_mac_init.exit:                               ; preds = %sky2_set_tx_stfwd.exit.i, %bb.aq, %bb.ar
  %.val57 = load ptr, ptr %i.a, align 8
  %i.ja = getelementptr i8, ptr %.val57, i64 284
  %i.jb = tail call i8 asm sideeffect "movb $1,$0", "=q,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i8) %i.ja) #22, !srcloc !20 ; 4 uses
  %i.jc = zext i8 %i.jb to i32                    ; 2 uses
  %.not52 = icmp eq i8 %i.jb, 0
  br i1 %.not52, label %sky2_mac_init.exit._crit_edge, label %bb.as

sky2_mac_init.exit._crit_edge:                    ; preds = %sky2_mac_init.exit
  %.phi.trans.insert = getelementptr [4 x i8], ptr @txqaddr, i64 %i.ap
  %.pre = load i32, ptr %.phi.trans.insert, align 4 ; 2 uses
  %.pre84 = and i32 %.pre, 65535
  %.pre85 = zext nneg i32 %.pre84 to i64
  br label %bb.av

bb.as:                                            ; preds = %sky2_mac_init.exit
  %i.jd = icmp ult i8 %i.jb, 4
  br i1 %i.jd, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  %i.je = shl nuw nsw i32 %i.jc, 1
  br label %1

bb.au:                                            ; preds = %bb.as
  %.tr = zext i8 %i.jb to i16
  %i.jf = shl nuw nsw i16 %.tr, 3
  %.lhs.trunc = add nsw i16 %i.jf, -32
  %i.jg = udiv i16 %.lhs.trunc, 3
  %narrow = add nuw nsw i16 %i.jg, 8
  %i.jh = zext nneg i16 %narrow to i32
  br label %1

1:                                                ; preds = %bb.au, %bb.at
  %.0 = phi i32 [ %i.je, %bb.at ], [ %i.jh, %bb.au ] ; 4 uses
  %2 = getelementptr [4 x i8], ptr @rxqaddr, i64 %i.ap
  %3 = load i32, ptr %2, align 4
  %4 = shl nuw nsw i32 %.0, 7                     ; 5 uses
  %5 = add nsw i32 %4, -1
  %.mask = and i32 %3, 65535
  %6 = zext nneg i32 %.mask to i64                ; 9 uses
  %7 = add nuw nsw i64 %6, 2088                   ; 4 uses
  %.val51.i = load ptr, ptr %i.a, align 8
  %8 = getelementptr i8, ptr %.val51.i, i64 %7
  tail call void asm sideeffect "movb $0,$1", "q,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i8 2, ptr elementtype(i8) %8) #22, !srcloc !19
  %.val48.i = load ptr, ptr %i.a, align 8
  %9 = getelementptr i8, ptr %.val48.i, i64 %6
  %10 = getelementptr i8, ptr %9, i64 2048
  tail call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 0, ptr elementtype(i32) %10) #22, !srcloc !18
  %.val47.i = load ptr, ptr %i.a, align 8
  %11 = getelementptr i8, ptr %.val47.i, i64 %6
  %12 = getelementptr i8, ptr %11, i64 2052
  tail call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, ptr elementtype(i32) %12) #22, !srcloc !18
  %.val46.i = load ptr, ptr %i.a, align 8
  %13 = getelementptr i8, ptr %.val46.i, i64 %6
  %14 = getelementptr i8, ptr %13, i64 2056
  tail call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 0, ptr elementtype(i32) %14) #22, !srcloc !18
  %.val45.i = load ptr, ptr %i.a, align 8
  %15 = getelementptr i8, ptr %.val45.i, i64 %6
  %16 = getelementptr i8, ptr %15, i64 2060
  tail call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 0, ptr elementtype(i32) %16) #22, !srcloc !18
  %or.cond.i60 = icmp ult i32 %i.c, 2
  br i1 %or.cond.i60, label %17, label %30

17:                                               ; preds = %1
  %18 = shl nuw nsw i32 %.0, 5
  %19 = mul nuw nsw i32 %.0, 96
  %.val44.i = load ptr, ptr %i.a, align 8
  %20 = getelementptr i8, ptr %.val44.i, i64 %6
  %21 = getelementptr i8, ptr %20, i64 2072
  tail call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %19, ptr elementtype(i32) %21) #22, !srcloc !18
  %22 = shl nuw nsw i32 %.0, 6
  %.val43.i = load ptr, ptr %i.a, align 8
  %23 = getelementptr i8, ptr %.val43.i, i64 %6
  %24 = getelementptr i8, ptr %23, i64 2076
  tail call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %22, ptr elementtype(i32) %24) #22, !srcloc !18
  %25 = add nsw i32 %4, -1024
  %.val42.i = load ptr, ptr %i.a, align 8
  %26 = getelementptr i8, ptr %.val42.i, i64 %6
  %27 = getelementptr i8, ptr %26, i64 2064
  tail call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %25, ptr elementtype(i32) %27) #22, !srcloc !18
  %.val.i61 = load ptr, ptr %i.a, align 8
  %28 = getelementptr i8, ptr %.val.i61, i64 %6
  %29 = getelementptr i8, ptr %28, i64 2068
  tail call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %18, ptr elementtype(i32) %29) #22, !srcloc !18
  br label %sky2_ramset.exit

30:                                               ; preds = %1
  %.val50.i = load ptr, ptr %i.a, align 8
  %31 = getelementptr i8, ptr %.val50.i, i64 %7
  tail call void asm sideeffect "movb $0,$1", "q,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i8 32, ptr elementtype(i8) %31) #22, !srcloc !19
  br label %sky2_ramset.exit

sky2_ramset.exit:                                 ; preds = %17, %30
  %.val49.i = load ptr, ptr %i.a, align 8
  %i.ji = getelementptr i8, ptr %.val49.i, i64 %7
  tail call void asm sideeffect "movb $0,$1", "q,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i8 8, ptr elementtype(i8) %i.ji) #22, !srcloc !19
  %.val52.i = load ptr, ptr %i.a, align 8
  %i.jj = getelementptr i8, ptr %.val52.i, i64 %7
  %i.jk = tail call i8 asm sideeffect "movb $1,$0", "=q,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i8) %i.jj) #22, !srcloc !20 ; 0 uses
  %i.jl = getelementptr [4 x i8], ptr @txqaddr, i64 %i.ap
  %i.jm = load i32, ptr %i.jl, align 4            ; 2 uses
  %i.jn = shl nuw nsw i32 %i.jc, 9
  %i.jo = add nsw i32 %i.jn, -1
  %.mask81 = and i32 %i.jm, 65535
  %i.jp = zext nneg i32 %.mask81 to i64           ; 6 uses
  %i.jq = add nuw nsw i64 %i.jp, 2088             ; 4 uses
  %.val51.i62 = load ptr, ptr %i.a, align 8
  %i.jr = getelementptr i8, ptr %.val51.i62, i64 %i.jq
  tail call void asm sideeffect "movb $0,$1", "q,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i8 2, ptr elementtype(i8) %i.jr) #22, !srcloc !19
  %.val48.i63 = load ptr, ptr %i.a, align 8
  %i.js = getelementptr i8, ptr %.val48.i63, i64 %i.jp
  %i.jt = getelementptr i8, ptr %i.js, i64 2048
  tail call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %4, ptr elementtype(i32) %i.jt) #22, !srcloc !18
  %.val47.i64 = load ptr, ptr %i.a, align 8
  %i.ju = getelementptr i8, ptr %.val47.i64, i64 %i.jp
  %i.jv = getelementptr i8, ptr %i.ju, i64 2052
  tail call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %i.jo, ptr elementtype(i32) %i.jv) #22, !srcloc !18
  %.val46.i65 = load ptr, ptr %i.a, align 8
  %i.jw = getelementptr i8, ptr %.val46.i65, i64 %i.jp
  %i.jx = getelementptr i8, ptr %i.jw, i64 2056
  tail call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %4, ptr elementtype(i32) %i.jx) #22, !srcloc !18
  %.val45.i66 = load ptr, ptr %i.a, align 8
  %i.jy = getelementptr i8, ptr %.val45.i66, i64 %i.jp
  %i.jz = getelementptr i8, ptr %i.jy, i64 2060
  tail call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %4, ptr elementtype(i32) %i.jz) #22, !srcloc !18
  %.val50.i68 = load ptr, ptr %i.a, align 8
  %i.ka = getelementptr i8, ptr %.val50.i68, i64 %i.jq
  tail call void asm sideeffect "movb $0,$1", "q,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i8 32, ptr elementtype(i8) %i.ka) #22, !srcloc !19
  %.val49.i69 = load ptr, ptr %i.a, align 8
  %i.kb = getelementptr i8, ptr %.val49.i69, i64 %i.jq
  tail call void asm sideeffect "movb $0,$1", "q,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i8 8, ptr elementtype(i8) %i.kb) #22, !srcloc !19
  %.val52.i70 = load ptr, ptr %i.a, align 8
  %i.kc = getelementptr i8, ptr %.val52.i70, i64 %i.jq
  %i.kd = tail call i8 asm sideeffect "movb $1,$0", "=q,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i8) %i.kc) #22, !srcloc !20 ; 0 uses
  %i.ke = icmp eq i32 %i.c, 0
  %i.kf = select i1 %i.ke, i64 2600, i64 2856
  %.val54 = load ptr, ptr %i.a, align 8
  %i.kg = getelementptr i8, ptr %.val54, i64 %i.kf
  tail call void asm sideeffect "movb $0,$1", "q,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i8 1, ptr elementtype(i8) %i.kg) #22, !srcloc !19
  br label %bb.av

bb.av:                                            ; preds = %sky2_mac_init.exit._crit_edge, %sky2_ramset.exit
  %.pre-phi86 = phi i64 [ %.pre85, %sky2_mac_init.exit._crit_edge ], [ %i.jp, %sky2_ramset.exit ] ; 2 uses
  %i.kh = phi i32 [ %.pre, %sky2_mac_init.exit._crit_edge ], [ %i.jm, %sky2_ramset.exit ] ; 6 uses
  %i.ki = add nuw nsw i64 %.pre-phi86, 1076       ; 3 uses
  %.val9.i = load ptr, ptr %i.a, align 8
  %i.kj = getelementptr i8, ptr %.val9.i, i64 %i.ki
  tail call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 22, ptr elementtype(i32) %i.kj) #22, !srcloc !18
  %.val8.i = load ptr, ptr %i.a, align 8
  %i.kk = getelementptr i8, ptr %.val8.i, i64 %i.ki
  tail call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 3368, ptr elementtype(i32) %i.kk) #22, !srcloc !18
  %.val7.i = load ptr, ptr %i.a, align 8
  %i.kl = getelementptr i8, ptr %.val7.i, i64 %i.ki
  tail call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 128, ptr elementtype(i32) %i.kl) #22, !srcloc !18
  %.val.i76 = load ptr, ptr %i.a, align 8
  %i.km = getelementptr i8, ptr %.val.i76, i64 %.pre-phi86
  %i.kn = getelementptr i8, ptr %i.km, i64 1088
  tail call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 1536, ptr elementtype(i32) %i.kn) #22, !srcloc !18
  %i.ko = load i8, ptr %i.bc, align 8             ; 2 uses
  %i.kp = icmp eq i8 %i.ko, -75
  br i1 %i.kp, label %bb.aw, label %thread-pre-split

bb.aw:                                            ; preds = %bb.av
  %i.kq = getelementptr i8, ptr %i.a, i64 553
  %i.kr = load i8, ptr %i.kq, align 1
  %i.ks = icmp eq i8 %i.kr, 2
  br i1 %i.ks, label %bb.ax, label %thread-pre-split.thread

bb.ax:                                            ; preds = %bb.aw
  %i.kt = add i32 %i.kh, 1080
  %.val = load ptr, ptr %i.a, align 8
  %i.ku = zext i32 %i.kt to i64
  %i.kv = getelementptr i8, ptr %.val, i64 %i.ku
  tail call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 -2147483648, ptr elementtype(i32) %i.kv) #22, !srcloc !18
  %.pr.pre = load i8, ptr %i.bc, align 8
  br label %thread-pre-split

thread-pre-split:                                 ; preds = %bb.ax, %bb.av
  %i.kw = phi i8 [ %i.ko, %bb.av ], [ %.pr.pre, %bb.ax ]
  %i.kx = icmp eq i8 %i.kw, -76
  br i1 %i.kx, label %bb.ay, label %thread-pre-split.thread

bb.ay:                                            ; preds = %thread-pre-split
  %i.ky = getelementptr i8, ptr %i.a, i64 553
  %i.kz = load i8, ptr %i.ky, align 1
  %i.la = icmp eq i8 %i.kz, 1
  br i1 %i.la, label %bb.az, label %thread-pre-split.thread

bb.az:                                            ; preds = %bb.ay
  %i.lb = add i32 %i.kh, 1090
  %.val53 = load ptr, ptr %i.a, align 8
  %i.lc = zext i32 %i.lb to i64
  %i.ld = getelementptr i8, ptr %.val53, i64 %i.lc
  tail call void asm sideeffect "movw $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i16 416, ptr elementtype(i16) %i.ld) #22, !srcloc !23
  br label %thread-pre-split.thread

thread-pre-split.thread:                          ; preds = %bb.aw, %bb.az, %bb.ay, %thread-pre-split
  %i.le = getelementptr i8, ptr %0, i64 208
  %i.lf = load i64, ptr %i.le, align 16           ; 2 uses
  %i.lg = load i16, ptr %i.s, align 64
  %i.lh = add i16 %i.lg, -1
  %i.li = add i32 %i.kh, 1104
  %.val19.i = load ptr, ptr %i.a, align 8
  %i.lj = zext i32 %i.li to i64                   ; 4 uses
  %i.lk = getelementptr i8, ptr %.val19.i, i64 %i.lj
  tail call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 1, ptr elementtype(i32) %i.lk) #22, !srcloc !18
  %.val18.i = load ptr, ptr %i.a, align 8
  %i.ll = getelementptr i8, ptr %.val18.i, i64 %i.lj
  tail call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 2, ptr elementtype(i32) %i.ll) #22, !srcloc !18
  %i.lm = add i32 %i.kh, 1116
  %i.ln = lshr i64 %i.lf, 32
  %i.lo = trunc nuw i64 %i.ln to i32
  %.val17.i = load ptr, ptr %i.a, align 8
  %i.lp = zext i32 %i.lm to i64
  %i.lq = getelementptr i8, ptr %.val17.i, i64 %i.lp
  tail call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %i.lo, ptr elementtype(i32) %i.lq) #22, !srcloc !18
  %i.lr = add i32 %i.kh, 1112
  %i.ls = trunc i64 %i.lf to i32
  %.val16.i = load ptr, ptr %i.a, align 8
  %i.lt = zext i32 %i.lr to i64
  %i.lu = getelementptr i8, ptr %.val16.i, i64 %i.lt
  tail call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %i.ls, ptr elementtype(i32) %i.lu) #22, !srcloc !18
  %i.lv = add i32 %i.kh, 1108
  %.val20.i = load ptr, ptr %i.a, align 8
  %i.lw = zext i32 %i.lv to i64
  %i.lx = getelementptr i8, ptr %.val20.i, i64 %i.lw
  tail call void asm sideeffect "movw $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i16 %i.lh, ptr elementtype(i16) %i.lx) #22, !srcloc !23
  %.val.i77 = load ptr, ptr %i.a, align 8
  %i.ly = getelementptr i8, ptr %.val.i77, i64 %i.lj
  tail call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 8, ptr elementtype(i32) %i.ly) #22, !srcloc !18
  %.val21.i = load ptr, ptr %i.a, align 8
  %i.lz = getelementptr i8, ptr %.val21.i, i64 %i.lj
  %i.ma = tail call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.lz) #22, !srcloc !22 ; 0 uses
  %i.mb = load ptr, ptr %i.m, align 8             ; 4 uses
  %i.mc = getelementptr i8, ptr %i.mb, i64 184
  %i.md = load i64, ptr %i.mc, align 8            ; 2 uses
  %i.me = getelementptr i8, ptr %i.mb, i64 2624
  %i.mf = load ptr, ptr %i.me, align 64           ; 2 uses
  %i.mg = getelementptr i8, ptr %i.mb, i64 2640
  %i.mh = load i32, ptr %i.mg, align 16
  %i.mi = and i64 %i.md, 256
  %.not.i78 = icmp eq i64 %i.mi, 0
  %i.mj = shl i32 %i.mh, 7
  %i.mk = and i32 %i.mj, 8388480
  %.val16.i79 = load ptr, ptr %i.mf, align 8
  %i.ml = zext nneg i32 %i.mk to i64              ; 2 uses
  %i.mm = getelementptr i8, ptr %.val16.i79, i64 %i.ml
  %i.mn = getelementptr i8, ptr %i.mm, i64 3144   ; 2 uses
  br i1 %.not.i78, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %thread-pre-split.thread
  tail call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 33554432, ptr elementtype(i32) %i.mn) #22, !srcloc !18
  br label %bb.bc

bb.bb:                                            ; preds = %thread-pre-split.thread
  tail call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 16777216, ptr elementtype(i32) %i.mn) #22, !srcloc !18
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ba
  %i.mo = and i64 %i.md, 128
  %.not14.i = icmp eq i64 %i.mo, 0
  %.val.i80 = load ptr, ptr %i.mf, align 8
  %i.mp = getelementptr i8, ptr %.val.i80, i64 %i.ml
  %i.mq = getelementptr i8, ptr %i.mp, i64 3400   ; 2 uses
  %i.mr = getelementptr i8, ptr %i.mb, i64 504    ; 3 uses
  br i1 %.not14.i, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  tail call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 33554432, ptr elementtype(i32) %i.mq) #22, !srcloc !18
  %i.ms = load i64, ptr %i.mr, align 8
  %i.mt = or i64 %i.ms, 65539
  br label %sky2_vlan_mode.exit

bb.be:                                            ; preds = %bb.bc
  tail call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 16777216, ptr elementtype(i32) %i.mq) #22, !srcloc !18
  %i.mu = load i64, ptr %i.mr, align 8
  %i.mv = and i64 %i.mu, -65540
  br label %sky2_vlan_mode.exit

sky2_vlan_mode.exit:                              ; preds = %bb.bd, %bb.be
  %.sink.i = phi i64 [ %i.mv, %bb.be ], [ %i.mt, %bb.bd ]
  store i64 %.sink.i, ptr %i.mr, align 8
  %i.mw = load ptr, ptr %i.m, align 8
  tail call void @netdev_update_features(ptr noundef %i.mw) #20
  tail call fastcc void @sky2_rx_start(ptr noundef %0) #24, !srcloc !104
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc range(i32 -12, 1) i32 @sky2_alloc_rx_skbs(ptr nofree noundef captures(none) initializes((168, 170)) %0) unnamed_addr #2 align 16 prefalign(16) {
bb.a:
  %i.a = load ptr, ptr %0, align 64
  %i.b = getelementptr i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = getelementptr i8, ptr %i.c, i64 56
  %i.e = load i32, ptr %i.d, align 8
  %i.f = add i32 %i.e, 25                         ; 3 uses
  %i.g = lshr i32 %i.f, 12
  %i.h = trunc i32 %i.g to i16
  %i.i = getelementptr i8, ptr %0, i64 168
  store i16 %i.h, ptr %i.i, align 8
  %i.j = and i32 %i.f, 268431360
  %i.k = icmp samesign ugt i32 %i.j, 8192
  br i1 %i.k, label %bb.b, label %sky2_get_rx_data_size.exit, !prof !28

bb.b:                                             ; preds = %bb.a
  tail call void asm sideeffect "1006: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1006b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 1006) #22, !srcloc !106
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.16, ptr @.str.35, i32 1162, i32 0, i64 16) #22, !srcloc !107
  unreachable

sky2_get_rx_data_size.exit:                       ; preds = %bb.a
  %i.l = and i32 %i.f, -268431368
  %i.m = load i32, ptr @copybreak, align 4
  %spec.select.i = tail call i32 @llvm.umax.i32(i32 %i.l, i32 %i.m)
  %spec.store.select.i = tail call range(i32 14, 0) i32 @llvm.umax.i32(i32 %spec.select.i, i32 14)
  %i.n = trunc i32 %spec.store.select.i to i16
  %i.o = getelementptr i8, ptr %0, i64 166        ; 2 uses
  store i16 %i.n, ptr %i.o, align 2
  %i.p = getelementptr i8, ptr %0, i64 164        ; 2 uses
  %i.q = load i16, ptr %i.p, align 4
  %.not23 = icmp eq i16 %i.q, 0
  br i1 %.not23, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %sky2_get_rx_data_size.exit
  %i.r = getelementptr i8, ptr %0, i64 128
end_hunk_1
