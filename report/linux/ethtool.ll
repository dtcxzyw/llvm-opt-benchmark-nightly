Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/ethtool?download=true
inline.NumInlined: 273
inline.NumDeleted: 58
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@e1000_set_ringparam:bb.a
  %i.as = load ptr, ptr %i.ar, align 16
  %i.at = getelementptr i8, ptr %i.as, i64 28
  store i32 %i.aq, ptr %i.at, align 4
  store i16 %i.u, ptr %i.w, align 4
  %i.au = getelementptr i8, ptr %0, i64 14734
  store i16 %i.m, ptr %i.au, align 2
  br label %bb.z

bb.k:                                             ; preds = %._crit_edge
  %i.av = load i16, ptr %i.w, align 4
  %.not126 = icmp eq i16 %i.u, %i.av              ; 4 uses
  %i.aw = zext nneg i16 %i.m to i32
  %i.ax = getelementptr i8, ptr %0, i64 14734     ; 2 uses
  %i.ay = load i16, ptr %i.ax, align 2
  %.not119 = icmp eq i16 %i.m, %i.ay              ; 3 uses
  br i1 %.not126, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.az = tail call noalias dereferenceable_or_null(120) ptr @vmalloc_noprof(i64 noundef 120) #18 ; 2 uses
  %.not120 = icmp eq ptr %i.az, null
  br i1 %.not120, label %bb.y, label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.0104 = phi ptr [ %i.az, %bb.l ], [ null, %bb.k ] ; 7 uses
  br i1 %.not119, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ba = tail call noalias dereferenceable_or_null(120) ptr @vmalloc_noprof(i64 noundef 120) #18 ; 2 uses
  %.not121 = icmp eq ptr %i.ba, null
  br i1 %.not121, label %bb.y, label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.0105 = phi ptr [ %i.ba, %bb.n ], [ null, %bb.m ] ; 5 uses
  tail call void @e1000e_down(ptr noundef %i.a, i1 noundef zeroext true) #15
  br i1 %.not126, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bb = getelementptr i8, ptr %0, i64 3392
  %i.bc = load ptr, ptr %i.bb, align 64
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef align 8 dereferenceable(120) %.0104, ptr noundef align 8 dereferenceable(120) %i.bc, i64 120, i1 false)
  %i.bd = getelementptr i8, ptr %.0104, i64 28
  store i32 %i.v, ptr %i.bd, align 4
  %i.be = tail call i32 @e1000e_setup_tx_resources(ptr noundef %.0104) #15 ; 2 uses
  %.not122 = icmp eq i32 %i.be, 0
  br i1 %.not122, label %bb.q, label %.thread

bb.q:                                             ; preds = %bb.p, %bb.o
  br i1 %.not119, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bf = getelementptr i8, ptr %0, i64 4048
  %i.bg = load ptr, ptr %i.bf, align 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef align 8 dereferenceable(120) %.0105, ptr noundef align 8 dereferenceable(120) %i.bg, i64 120, i1 false)
  %i.bh = getelementptr i8, ptr %.0105, i64 28
  store i32 %i.aw, ptr %i.bh, align 4
  %i.bi = tail call i32 @e1000e_setup_rx_resources(ptr noundef %.0105) #15 ; 3 uses
  %.not123 = icmp eq i32 %i.bi, 0
  br i1 %.not123, label %bb.s, label %bb.w

bb.s:                                             ; preds = %bb.r, %bb.q
  br i1 %.not126, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bj = getelementptr i8, ptr %0, i64 3392      ; 2 uses
  %i.bk = load ptr, ptr %i.bj, align 64
  tail call void @e1000e_free_tx_resources(ptr noundef %i.bk) #15
  %i.bl = load ptr, ptr %i.bj, align 64
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef align 8 dereferenceable(120) %i.bl, ptr noundef align 8 dereferenceable(120) %.0104, i64 120, i1 false)
  store i16 %i.u, ptr %i.w, align 4
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  br i1 %.not119, label %.thread, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bm = getelementptr i8, ptr %0, i64 4048      ; 2 uses
  %i.bn = load ptr, ptr %i.bm, align 16
  tail call void @e1000e_free_rx_resources(ptr noundef %i.bn) #15
  %i.bo = load ptr, ptr %i.bm, align 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef align 8 dereferenceable(120) %i.bo, ptr noundef align 8 dereferenceable(120) %.0105, i64 120, i1 false)
  store i16 %i.m, ptr %i.ax, align 2
  br label %.thread

bb.w:                                             ; preds = %bb.r
  br i1 %.not126, label %.thread, label %bb.x

bb.x:                                             ; preds = %bb.w
  tail call void @e1000e_free_tx_resources(ptr noundef %.0104) #15
  br label %.thread

.thread:                                          ; preds = %bb.u, %bb.v, %bb.w, %bb.x, %bb.p
  %.3 = phi i32 [ %i.be, %bb.p ], [ %i.bi, %bb.x ], [ %i.bi, %bb.w ], [ 0, %bb.v ], [ 0, %bb.u ]
  tail call void @e1000e_up(ptr noundef %i.a) #15
  br label %bb.y

bb.y:                                             ; preds = %bb.n, %bb.l, %.thread
  %.4 = phi i32 [ %.3, %.thread ], [ -12, %bb.l ], [ -12, %bb.n ]
  %.1106 = phi ptr [ %.0105, %.thread ], [ null, %bb.l ], [ null, %bb.n ]
  %.1 = phi ptr [ %.0104, %.thread ], [ null, %bb.l ], [ %.0104, %bb.n ]
  tail call void @vfree(ptr noundef %.1) #15
  tail call void @vfree(ptr noundef %.1106) #15
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.j
  %.5 = phi i32 [ %.4, %bb.y ], [ 0, %bb.j ]
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock andb ${1:b},$0", "=*m,iq,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i8) %i.ac, i32 -3, ptr elementtype(i8) %i.ac) #16, !srcloc !18
  br label %bb.aa

bb.aa:                                            ; preds = %bb.h, %bb.a, %bb.b, %bb.z
  %.0 = phi i32 [ %.5, %bb.z ], [ -22, %bb.a ], [ -22, %bb.b ], [ 0, %bb.h ]
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(argmem: readwrite)
define internal void @e1000_get_pauseparam(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((4, 8)) %1) #5 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 14616
  %i.b = load i8, ptr %i.a, align 8, !range !13, !noundef !14
  %i.c = zext nneg i8 %i.b to i32
  %i.d = getelementptr i8, ptr %1, i64 4
  store i32 %i.c, ptr %i.d, align 4
  %i.e = getelementptr i8, ptr %0, i64 4960
  %i.f = load i32, ptr %i.e, align 8
  switch i32 %i.f, label %bb.d [
    i32 1, label %.sink.split
    i32 2, label %bb.b
    i32 3, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  br label %.sink.split

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %1, i64 8
  store i32 1, ptr %i.g, align 4
  br label %.sink.split

.sink.split:                                      ; preds = %bb.a, %bb.c, %bb.b
  %.sink11 = phi i64 [ 12, %bb.b ], [ 12, %bb.c ], [ 8, %bb.a ]
  %i.h = getelementptr i8, ptr %1, i64 %.sink11
  store i32 1, ptr %i.h, align 4
  br label %bb.d

bb.d:                                             ; preds = %.sink.split, %bb.a
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal i32 @e1000_set_pauseparam(ptr noundef initializes((14616, 14617)) %0, ptr nofree noundef readonly captures(none) %1) #1 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 2624       ; 3 uses
  %i.b = getelementptr i8, ptr %0, i64 4152       ; 3 uses
  %i.c = getelementptr i8, ptr %1, i64 4
  %i.d = load i32, ptr %i.c, align 4
  %i.e = icmp ne i32 %i.d, 0
  %i.f = getelementptr i8, ptr %0, i64 14616      ; 2 uses
  %i.g = zext i1 %i.e to i8
  store i8 %i.g, ptr %i.f, align 8
  %i.h = getelementptr i8, ptr %0, i64 3344       ; 6 uses
  %i.i = tail call i8 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock  btsq  $2, $0", "=*m,={@ccc},Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.h, i64 1, ptr elementtype(i64) %i.h) #16, !srcloc !17 ; 2 uses
  %i.j = icmp ult i8 %i.i, 2
  tail call void @llvm.assume(i1 %i.j)
  %i.k = trunc nuw i8 %i.i to i1
  br i1 %i.k, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  tail call void @usleep_range_state(i64 noundef 1000, i64 noundef 2000, i32 noundef 2) #15
  %i.l = tail call i8 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock  btsq  $2, $0", "=*m,={@ccc},Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.h, i64 1, ptr elementtype(i64) %i.h) #16, !srcloc !17 ; 2 uses
  %i.m = icmp ult i8 %i.l, 2
  tail call void @llvm.assume(i1 %i.m)
  %i.n = trunc nuw i8 %i.l to i1
  br i1 %i.n, label %.lr.ph, label %._crit_edge, !llvm.loop !26

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %i.o = load i8, ptr %i.f, align 8, !range !13, !noundef !14
  %i.p = trunc nuw i8 %i.o to i1
  br i1 %i.p, label %netif_running.exit, label %bb.d

netif_running.exit:                               ; preds = %._crit_edge
  %i.q = getelementptr i8, ptr %0, i64 4964
  store i32 255, ptr %i.q, align 4
  %i.r = getelementptr i8, ptr %0, i64 4136
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = getelementptr i8, ptr %i.s, i64 168
  %i.u = load volatile i64, ptr %i.t, align 8
  %.in.i = trunc i64 %i.u to i1
  br i1 %.in.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %netif_running.exit
  tail call void @e1000e_down(ptr noundef %i.a, i1 noundef zeroext true) #15
  tail call void @e1000e_up(ptr noundef %i.a) #15
  br label %bb.h

bb.c:                                             ; preds = %netif_running.exit
  tail call void @e1000e_reset(ptr noundef %i.a) #15
  br label %bb.h

bb.d:                                             ; preds = %._crit_edge
  %i.v = getelementptr i8, ptr %1, i64 8
  %i.w = load i32, ptr %i.v, align 4
  %.not = icmp eq i32 %i.w, 0                     ; 2 uses
  %i.x = getelementptr i8, ptr %1, i64 12
  %i.y = load i32, ptr %i.x, align 4
  %.not37 = icmp eq i32 %i.y, 0                   ; 2 uses
  %i.z = getelementptr i8, ptr %0, i64 4964
  %. = select i1 %.not37, i32 1, i32 3            ; 2 uses
  %..a = select i1 %.not37, i32 0, i32 2          ; 2 uses
  %.47 = select i1 %.not, i32 %..a, i32 %.
  %.sink = select i1 %.not, i32 %..a, i32 %.
  store i32 %.47, ptr %i.z, align 4
  %i.aa = getelementptr i8, ptr %0, i64 4960
  store i32 %.sink, ptr %i.aa, align 8
  %i.ab = getelementptr i8, ptr %0, i64 5192
  %i.ac = load i32, ptr %i.ab, align 8
  %i.ad = icmp eq i32 %i.ac, 2
  br i1 %i.ad, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ae = getelementptr i8, ptr %0, i64 4296
  %i.af = load ptr, ptr %i.ae, align 8
  %i.ag = tail call i32 %i.af(ptr noundef %i.b) #15
  br label %bb.h

bb.f:                                             ; preds = %bb.d
  %i.ah = tail call i32 @e1000e_force_mac_fc(ptr noundef %i.b) #15 ; 2 uses
  %.not40 = icmp eq i32 %i.ah, 0
  br i1 %.not40, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ai = tail call i32 @e1000e_set_fc_watermarks(ptr noundef %i.b) #15 ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.c, %bb.b, %bb.g, %bb.e, %bb.f
  %.0 = phi i32 [ 0, %bb.b ], [ 0, %bb.c ], [ %i.ag, %bb.e ], [ %i.ah, %bb.f ], [ 0, %bb.g ]
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock andb ${1:b},$0", "=*m,iq,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i8) %i.h, i32 -3, ptr elementtype(i8) %i.h) #16, !srcloc !18
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal void @e1000_diag_test(ptr noundef %0, ptr nofree noundef captures(none) %1, ptr nofree noundef captures(none) %2) #1 align 16 prefalign(16) {
netif_running.exit:
  %i.a = alloca i16, align 2                      ; 6 uses
  %i.b = alloca i16, align 2                      ; 19 uses
  %i.c = alloca i16, align 2                      ; 6 uses
  %i.d = getelementptr i8, ptr %0, i64 2624       ; 40 uses
  %i.e = getelementptr i8, ptr %0, i64 168
  %i.f = load volatile i64, ptr %i.e, align 8
  %.in.i = trunc i64 %i.f to i1                   ; 4 uses
  %i.g = getelementptr i8, ptr %0, i64 3344       ; 6 uses
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock orb ${1:b},$0", "=*m,iq,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i8) %i.g, i32 1, ptr elementtype(i8) %i.g) #16, !srcloc !47
  br i1 %.in.i, label %bb.d, label %bb.a

bb.a:                                             ; preds = %netif_running.exit
  %i.h = getelementptr i8, ptr %0, i64 14620
  %i.i = load i32, ptr %i.h, align 4
  %i.j = and i32 %i.i, 1
  %.not = icmp eq i32 %i.j, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @e1000e_get_hw_control(ptr noundef %i.d) #15
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @e1000e_power_up_phy(ptr noundef %i.d) #15
  %i.k = getelementptr i8, ptr %0, i64 5211       ; 2 uses
  store i8 1, ptr %i.k, align 1
  tail call void @e1000e_reset(ptr noundef %i.d) #15
  store i8 0, ptr %i.k, align 1
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %netif_running.exit
  %i.l = getelementptr i8, ptr %1, i64 4          ; 13 uses
  %i.m = load i32, ptr %i.l, align 4
  %i.n = icmp eq i32 %i.m, 1
  br i1 %i.n, label %bb.e, label %bb.ej

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr i8, ptr %0, i64 5196       ; 2 uses
  %i.p = load i16, ptr %i.o, align 4
  %i.q = getelementptr i8, ptr %0, i64 4930       ; 2 uses
  %i.r = load i8, ptr %i.q, align 2
  %i.s = getelementptr i8, ptr %0, i64 4934       ; 5 uses
  %i.t = load i8, ptr %i.s, align 2, !range !13, !noundef !14
  %i.u = getelementptr i8, ptr %0, i64 4136       ; 6 uses
  %i.v = load ptr, ptr %i.u, align 8
  tail call void (ptr, ptr, ...) @netdev_info(ptr noundef %i.v, ptr noundef @.str.5) #17
  br i1 %.in.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.w = tail call i32 @e1000e_close(ptr noundef %0) #15 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.x = getelementptr i8, ptr %0, i64 4152       ; 80 uses
  %i.y = getelementptr i8, ptr %0, i64 4372       ; 8 uses
  %i.z = load i32, ptr %i.y, align 4
  switch i32 %i.z, label %bb.h [
    i32 0, label %bb.i
    i32 1, label %bb.i
    i32 5, label %bb.i
  ]

bb.h:                                             ; preds = %bb.g
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.g, %bb.g
  %.0108.i = phi i32 [ 2147479603, %bb.h ], [ 2147480575, %bb.g ], [ 2147480575, %bb.g ], [ 2147480575, %bb.g ] ; 3 uses
  %i.aa = getelementptr i8, ptr %0, i64 4160      ; 29 uses
  %.val125.i = load ptr, ptr %i.aa, align 8
  %i.ab = getelementptr i8, ptr %.val125.i, i64 8
  %i.ac = tail call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.ab) #16, !srcloc !12
  %.val124.i = load ptr, ptr %i.aa, align 8
  %i.ad = getelementptr i8, ptr %.val124.i, i64 8
  %i.ae = tail call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.ad) #16, !srcloc !12
  %i.af = and i32 %i.ae, %.0108.i                 ; 2 uses
  tail call void @__ew32(ptr noundef %i.x, i64 noundef 8, i32 noundef %.0108.i) #15
  %.val123.i = load ptr, ptr %i.aa, align 8
  %i.ag = getelementptr i8, ptr %.val123.i, i64 8
  %i.ah = tail call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.ag) #16, !srcloc !12
  %i.ai = and i32 %i.ah, %.0108.i                 ; 2 uses
  %.not.i = icmp eq i32 %i.af, %i.ai
  br i1 %.not.i, label %bb.j, label %e1000_reg_test.exit

bb.j:                                             ; preds = %bb.i
  tail call void @__ew32(ptr noundef %i.x, i64 noundef 8, i32 noundef %i.ac) #15
  %i.aj = getelementptr i8, ptr %0, i64 14620     ; 3 uses
  %i.ak = load i32, ptr %i.aj, align 4
  %i.al = and i32 %i.ak, 512
  %.not115.i = icmp eq i32 %i.al, 0
  br i1 %.not115.i, label %bb.k, label %bb.o

bb.k:                                             ; preds = %bb.j
  %i.am = tail call fastcc zeroext i1 @reg_pattern_test(ptr noundef %i.d, ptr noundef %2, i32 noundef 40, i32 noundef 0, i32 noundef -1, i32 noundef -1) #19, !srcloc !48
  br i1 %i.am, label %e1000_reg_test.exit.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.an = tail call fastcc zeroext i1 @reg_pattern_test(ptr noundef %i.d, ptr noundef %2, i32 noundef 44, i32 noundef 0, i32 noundef 65535, i32 noundef -1) #19, !srcloc !49
  br i1 %i.an, label %e1000_reg_test.exit.thread, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ao = tail call fastcc zeroext i1 @reg_pattern_test(ptr noundef %i.d, ptr noundef %2, i32 noundef 48, i32 noundef 0, i32 noundef 65535, i32 noundef -1) #19, !srcloc !50
  br i1 %i.ao, label %e1000_reg_test.exit.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ap = tail call fastcc zeroext i1 @reg_pattern_test(ptr noundef %i.d, ptr noundef %2, i32 noundef 56, i32 noundef 0, i32 noundef 65535, i32 noundef -1) #19, !srcloc !51
  br i1 %i.ap, label %e1000_reg_test.exit.thread, label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.j
  %i.aq = tail call fastcc zeroext i1 @reg_pattern_test(ptr noundef %i.d, ptr noundef %2, i32 noundef 10272, i32 noundef 0, i32 noundef 65535, i32 noundef -1) #19, !srcloc !52
  br i1 %i.aq, label %e1000_reg_test.exit.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ar = tail call fastcc zeroext i1 @reg_pattern_test(ptr noundef %i.d, ptr noundef %2, i32 noundef 10244, i32 noundef 0, i32 noundef -1, i32 noundef -1) #19, !srcloc !53
  br i1 %i.ar, label %e1000_reg_test.exit.thread, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.as = tail call fastcc zeroext i1 @reg_pattern_test(ptr noundef %i.d, ptr noundef %2, i32 noundef 10248, i32 noundef 0, i32 noundef 1048448, i32 noundef 1048575) #19, !srcloc !54
  br i1 %i.as, label %e1000_reg_test.exit.thread, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.at = tail call fastcc zeroext i1 @reg_pattern_test(ptr noundef %i.d, ptr noundef %2, i32 noundef 10256, i32 noundef 0, i32 noundef 65535, i32 noundef 65535) #19, !srcloc !55
  br i1 %i.at, label %e1000_reg_test.exit.thread, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.au = tail call fastcc zeroext i1 @reg_pattern_test(ptr noundef %i.d, ptr noundef %2, i32 noundef 10264, i32 noundef 0, i32 noundef 65535, i32 noundef 65535) #19, !srcloc !56
  br i1 %i.au, label %e1000_reg_test.exit.thread, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.av = tail call fastcc zeroext i1 @reg_pattern_test(ptr noundef %i.d, ptr noundef %2, i32 noundef 8552, i32 noundef 0, i32 noundef 65528, i32 noundef 65528) #19, !srcloc !57
  br i1 %i.av, label %e1000_reg_test.exit.thread, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.aw = tail call fastcc zeroext i1 @reg_pattern_test(ptr noundef %i.d, ptr noundef %2, i32 noundef 368, i32 noundef 0, i32 noundef 65535, i32 noundef 65535) #19, !srcloc !58
  br i1 %i.aw, label %e1000_reg_test.exit.thread, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ax = tail call fastcc zeroext i1 @reg_pattern_test(ptr noundef %i.d, ptr noundef %2, i32 noundef 1040, i32 noundef 0, i32 noundef 1073741823, i32 noundef 1073741823) #19, !srcloc !59
  br i1 %i.ax, label %e1000_reg_test.exit.thread, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ay = tail call fastcc zeroext i1 @reg_pattern_test(ptr noundef %i.d, ptr noundef %2, i32 noundef 14340, i32 noundef 0, i32 noundef -1, i32 noundef -1) #19, !srcloc !60
  br i1 %i.ay, label %e1000_reg_test.exit.thread, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.az = tail call fastcc zeroext i1 @reg_pattern_test(ptr noundef %i.d, ptr noundef %2, i32 noundef 14344, i32 noundef 0, i32 noundef 1048448, i32 noundef 1048575) #19, !srcloc !61
  br i1 %i.az, label %e1000_reg_test.exit.thread, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ba = tail call fastcc zeroext i1 @reg_set_and_check(ptr noundef %i.d, ptr noundef %2, i32 noundef 256, i32 noundef -1, i32 noundef 0) #19, !srcloc !62
  br i1 %i.ba, label %e1000_reg_test.exit.thread, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bb = load i32, ptr %i.aj, align 4
  %i.bc = and i32 %i.bb, 512
  %.not116.i = icmp eq i32 %i.bc, 0
  %i.bd = select i1 %.not116.i, i32 115323902, i32 113488702 ; 2 uses
  %i.be = tail call fastcc zeroext i1 @reg_set_and_check(ptr noundef %i.d, ptr noundef %2, i32 noundef 256, i32 noundef %i.bd, i32 noundef 4194299) #19, !srcloc !63
  br i1 %i.be, label %e1000_reg_test.exit.thread, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.bf = tail call fastcc zeroext i1 @reg_set_and_check(ptr noundef %i.d, ptr noundef %2, i32 noundef 1024, i32 noundef -1, i32 noundef 0) #19, !srcloc !64
  br i1 %i.bf, label %e1000_reg_test.exit.thread, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.bg = tail call fastcc zeroext i1 @reg_set_and_check(ptr noundef %i.d, ptr noundef %2, i32 noundef 256, i32 noundef %i.bd, i32 noundef -1) #19, !srcloc !65
  br i1 %i.bg, label %e1000_reg_test.exit.thread, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.bh = tail call fastcc zeroext i1 @reg_pattern_test(ptr noundef %i.d, ptr noundef %2, i32 noundef 10240, i32 noundef 0, i32 noundef -16, i32 noundef -1) #19, !srcloc !66
end_hunk_0
