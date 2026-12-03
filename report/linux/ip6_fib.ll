Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/ip6_fib?download=true
inline.NumInlined: 235
inline.NumDeleted: 107
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@fib6_add:bb.a

bb.av:                                            ; preds = %bb.at
  %i.fo = getelementptr i8, ptr %i.co, i64 8
  store volatile ptr %i.dc, ptr %i.fo, align 8
  br label %fib6_add_1.exit

fib6_add_1.exit:                                  ; preds = %bb.q, %bb.s, %bb.t, %bb.u, %bb.v, %bb.w, %bb.x, %bb.ah, %bb.ai, %bb.aq, %bb.ar, %bb.au, %bb.av
  %.2.i = phi ptr [ %.013335.i, %bb.u ], [ %.013335.i, %bb.v ], [ %i.dc, %bb.av ], [ %.013335.i, %bb.t ], [ %i.cf, %bb.ah ], [ %.013335.i, %bb.s ], [ %i.cf, %bb.ai ], [ %i.dk, %bb.aq ], [ %i.dk, %bb.ar ], [ %i.dc, %bb.au ], [ %.013335.i, %bb.q ], [ %.013335.i, %bb.x ], [ %.013335.i, %bb.w ] ; 9 uses
  %i.fp = icmp ugt ptr %.2.i, inttoptr (i64 -4096 to ptr)
  br i1 %i.fp, label %fib6_start_gc.exit, label %bb.aw

bb.aw:                                            ; preds = %fib6_add_1.exit
  %i.fq = getelementptr i8, ptr %1, i64 192       ; 4 uses
  %i.fr = load ptr, ptr %i.fq, align 8            ; 2 uses
  %.not72 = icmp eq ptr %i.fr, null
  br i1 %.not72, label %bb.bc, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.fs = getelementptr i8, ptr %i.fr, i64 104
  call void @_raw_spin_lock(ptr noundef %i.fs) #15
  %i.ft = load ptr, ptr %i.fq, align 8
  %i.fu = getelementptr i8, ptr %i.ft, i64 103
  %i.fv = load i8, ptr %i.fu, align 1, !range !27, !noundef !28
  %i.fw = trunc nuw i8 %i.fv to i1
  br i1 %i.fw, label %bb.ay, label %bb.ba

bb.ay:                                            ; preds = %bb.ax
  call void @do_trace_netlink_extack(ptr noundef @fib6_add_rt2node_nh.__msg) #15
  %.not16.i = icmp eq ptr %3, null
  br i1 %.not16.i, label %fib6_add_rt2node_nh.exit, label %bb.az

bb.az:                                            ; preds = %bb.ay
  store ptr @fib6_add_rt2node_nh.__msg, ptr %3, align 8
  br label %fib6_add_rt2node_nh.exit

bb.ba:                                            ; preds = %bb.ax
  %i.fx = call fastcc i32 @fib6_add_rt2node(ptr noundef %.2.i, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef nonnull %4) #19, !srcloc !51 ; 2 uses
  %.not.i85 = icmp eq i32 %i.fx, 0
  br i1 %.not.i85, label %bb.bb, label %fib6_add_rt2node_nh.exit

bb.bb:                                            ; preds = %bb.ba
  %i.fy = getelementptr i8, ptr %1, i64 24        ; 3 uses
  %i.fz = load ptr, ptr %i.fq, align 8
  %i.ga = getelementptr i8, ptr %i.fz, i64 40     ; 3 uses
  %i.gb = load ptr, ptr %i.ga, align 8            ; 2 uses
  %i.gc = getelementptr i8, ptr %i.gb, i64 8
  store ptr %i.fy, ptr %i.gc, align 8
  store ptr %i.gb, ptr %i.fy, align 8
  %i.gd = getelementptr i8, ptr %1, i64 32
  store ptr %i.ga, ptr %i.gd, align 8
  store volatile ptr %i.fy, ptr %i.ga, align 8
  br label %fib6_add_rt2node_nh.exit

fib6_add_rt2node_nh.exit:                         ; preds = %bb.ay, %bb.az, %bb.ba, %bb.bb
  %.0.i = phi i32 [ 0, %bb.bb ], [ %i.fx, %bb.ba ], [ -22, %bb.az ], [ -22, %bb.ay ]
  %i.ge = load ptr, ptr %i.fq, align 8
  %i.gf = getelementptr i8, ptr %i.ge, i64 104
  call void @_raw_spin_unlock(ptr noundef %i.gf) #15
  br label %bb.bd

bb.bc:                                            ; preds = %bb.aw
  %i.gg = call fastcc i32 @fib6_add_rt2node(ptr noundef %.2.i, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef nonnull %4) #19, !srcloc !52
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %fib6_add_rt2node_nh.exit
  %.064 = phi i32 [ %.0.i, %fib6_add_rt2node_nh.exit ], [ %i.gg, %bb.bc ] ; 5 uses
  %.not73 = icmp eq i32 %.064, 0
  br i1 %.not73, label %bb.be, label %bb.bp

bb.be:                                            ; preds = %bb.bd
  %i.gh = load ptr, ptr %4, align 8               ; 2 uses
  %.not115122 = icmp eq ptr %i.gh, %4
  br i1 %.not115122, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.be, %fib6_info_release.exit
  %.pn.in123 = phi ptr [ %.pn124, %fib6_info_release.exit ], [ %i.gh, %bb.be ] ; 6 uses
  %.pn124 = load ptr, ptr %.pn.in123, align 8     ; 4 uses
  %.068 = getelementptr i8, ptr %.pn.in123, i64 -160 ; 2 uses
  %i.gi = getelementptr i8, ptr %.pn.in123, i64 8 ; 2 uses
  %i.gj = load ptr, ptr %i.gi, align 8            ; 2 uses
  %i.gk = getelementptr i8, ptr %.pn124, i64 8
  store ptr %i.gj, ptr %i.gk, align 8
  store volatile ptr %.pn124, ptr %i.gj, align 8
  store ptr inttoptr (i64 -2401263026318606080 to ptr), ptr %.pn.in123, align 8
  store ptr inttoptr (i64 -2401263026318606046 to ptr), ptr %i.gi, align 8
  %i.gl = load ptr, ptr %i.i, align 8
  call fastcc void @fib6_purge_rt(ptr noundef %.068, ptr noundef %.2.i, ptr noundef %i.gl) #19, !srcloc !53
  %.not.i86 = icmp eq ptr %.068, null
  br i1 %.not.i86, label %fib6_info_release.exit, label %bb.bf

bb.bf:                                            ; preds = %.lr.ph
  %i.gm = getelementptr i8, ptr %.pn.in123, i64 -116 ; 3 uses
  %i.gn = call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock xaddl $0, $1", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.gm, i32 -1, ptr elementtype(i32) %i.gm) #13, !srcloc !15 ; 2 uses
  %i.go = icmp eq i32 %i.gn, 1
  br i1 %i.go, label %bb.bi, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.gp = icmp slt i32 %i.gn, 1
  br i1 %i.gp, label %bb.bh, label %fib6_info_release.exit, !prof !16

bb.bh:                                            ; preds = %bb.bg
  call void @refcount_warn_saturate(ptr noundef %i.gm, i32 noundef 3) #15
  br label %fib6_info_release.exit

bb.bi:                                            ; preds = %bb.bf
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #13, !srcloc !17
  %i.gq = getelementptr i8, ptr %.pn.in123, i64 16
  call void @call_rcu(ptr noundef %i.gq, ptr noundef @fib6_info_destroy_rcu) #15
  br label %fib6_info_release.exit

fib6_info_release.exit:                           ; preds = %.lr.ph, %bb.bg, %bb.bh, %bb.bi
  %.not115 = icmp eq ptr %.pn124, %4
  br i1 %.not115, label %._crit_edge, label %.lr.ph, !llvm.loop !45

._crit_edge:                                      ; preds = %fib6_info_release.exit, %bb.be
  %i.gr = load ptr, ptr %i.i, align 8
  %i.gs = getelementptr i8, ptr %i.gr, i64 2604   ; 5 uses
  %i.gt = load volatile i32, ptr %i.gs, align 4   ; 3 uses
  %.not5.i = icmp eq i32 %i.gt, 2147483647
  %i.gu = add i32 %i.gt, 1
  %i.gv = select i1 %.not5.i, i32 1, i32 %i.gu    ; 2 uses
  %i.gw = call { i8, i32 } asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock cmpxchgl $3, $1", "={@ccz},=*m,={ax},r,*m,2,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.gs, i32 %i.gv, ptr elementtype(i32) %i.gs, i32 %i.gt) #13, !srcloc !11 ; 2 uses
  %i.gx = extractvalue { i8, i32 } %i.gw, 0       ; 2 uses
  %i.gy = icmp ult i8 %i.gx, 2
  call void @llvm.assume(i1 %i.gy)
  %i.gz = trunc nuw i8 %i.gx to i1
  br i1 %i.gz, label %fib6_new_sernum.exit, label %arch_atomic_try_cmpxchg.exit.i, !prof !12

arch_atomic_try_cmpxchg.exit.i:                   ; preds = %._crit_edge, %arch_atomic_try_cmpxchg.exit.i
  %i.ha = phi { i8, i32 } [ %i.he, %arch_atomic_try_cmpxchg.exit.i ], [ %i.gw, %._crit_edge ]
  %i.hb = extractvalue { i8, i32 } %i.ha, 1       ; 3 uses
  %.not.i87 = icmp eq i32 %i.hb, 2147483647
  %i.hc = add i32 %i.hb, 1
  %i.hd = select i1 %.not.i87, i32 1, i32 %i.hc   ; 2 uses
  %i.he = call { i8, i32 } asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock cmpxchgl $3, $1", "={@ccz},=*m,={ax},r,*m,2,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.gs, i32 %i.hd, ptr elementtype(i32) %i.gs, i32 %i.hb) #13, !srcloc !11 ; 2 uses
  %i.hf = extractvalue { i8, i32 } %i.he, 0       ; 2 uses
  %i.hg = icmp ult i8 %i.hf, 2
  call void @llvm.assume(i1 %i.hg)
  %i.hh = trunc nuw i8 %i.hf to i1
  br i1 %i.hh, label %fib6_new_sernum.exit, label %arch_atomic_try_cmpxchg.exit.i, !prof !13

fib6_new_sernum.exit:                             ; preds = %arch_atomic_try_cmpxchg.exit.i, %._crit_edge
  %.lcssa.i88 = phi i32 [ %i.gv, %._crit_edge ], [ %i.hd, %arch_atomic_try_cmpxchg.exit.i ]
  %i.hi = getelementptr i8, ptr %1, i64 16        ; 2 uses
  %.val = load ptr, ptr %i.hi, align 8            ; 2 uses
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #13, !srcloc !26
  %.not1.i = icmp eq ptr %.val, null
  br i1 %.not1.i, label %__fib6_update_sernum_upto_root.exit, label %.lr.ph.i89

.lr.ph.i89:                                       ; preds = %fib6_new_sernum.exit, %.lr.ph.i89
  %.02.i = phi ptr [ %i.hk, %.lr.ph.i89 ], [ %.val, %fib6_new_sernum.exit ] ; 2 uses
  %i.hj = getelementptr i8, ptr %.02.i, i64 36
  store volatile i32 %.lcssa.i88, ptr %i.hj, align 4
  %i.hk = load ptr, ptr %.02.i, align 8           ; 2 uses
  %.not.i90 = icmp eq ptr %i.hk, null
  br i1 %.not.i90, label %__fib6_update_sernum_upto_root.exit, label %.lr.ph.i89, !llvm.loop !0

__fib6_update_sernum_upto_root.exit:              ; preds = %.lr.ph.i89, %fib6_new_sernum.exit
  %i.hl = getelementptr i8, ptr %1, i64 100       ; 2 uses
  %i.hm = load i32, ptr %i.hl, align 4
  %i.hn = and i32 %i.hm, 4194304
  %.not75 = icmp eq i32 %i.hn, 0
  br i1 %.not75, label %fib6_add_gc_list.exit, label %bb.bj

bb.bj:                                            ; preds = %__fib6_update_sernum_upto_root.exit
  %i.ho = load ptr, ptr %i.hi, align 8
  %.not.i91 = icmp eq ptr %i.ho, null
  br i1 %.not.i91, label %fib6_add_gc_list.exit, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.hp = getelementptr i8, ptr %1, i64 56        ; 3 uses
  %i.hq = getelementptr i8, ptr %1, i64 64        ; 2 uses
  %.val.i = load ptr, ptr %i.hq, align 8
  %.not.i.not.i = icmp eq ptr %.val.i, null
  br i1 %.not.i.not.i, label %bb.bl, label %fib6_add_gc_list.exit

bb.bl:                                            ; preds = %bb.bk
  %i.hr = load ptr, ptr %1, align 8
  %i.hs = getelementptr i8, ptr %i.hr, i64 120    ; 3 uses
  %i.ht = load ptr, ptr %i.hs, align 8            ; 3 uses
  store volatile ptr %i.ht, ptr %i.hp, align 8
  %.not.i6.i = icmp eq ptr %i.ht, null
  br i1 %.not.i6.i, label %hlist_add_head.exit.i, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.hu = getelementptr i8, ptr %i.ht, i64 8
  store volatile ptr %i.hp, ptr %i.hu, align 8
  br label %hlist_add_head.exit.i

hlist_add_head.exit.i:                            ; preds = %bb.bm, %bb.bl
  store volatile ptr %i.hp, ptr %i.hs, align 8
  store volatile ptr %i.hs, ptr %i.hq, align 8
  br label %fib6_add_gc_list.exit

fib6_add_gc_list.exit:                            ; preds = %hlist_add_head.exit.i, %bb.bk, %bb.bj, %__fib6_update_sernum_upto_root.exit
  %i.hv = load ptr, ptr %i.i, align 8             ; 3 uses
  %i.hw = getelementptr i8, ptr %i.hv, i64 2352
  %i.hx = getelementptr i8, ptr %i.hv, i64 2360
  %i.hy = load volatile ptr, ptr %i.hx, align 8
  %.not.i.i.not.i = icmp eq ptr %i.hy, null
  br i1 %.not.i.i.not.i, label %bb.bn, label %fib6_start_gc.exit.thread

bb.bn:                                            ; preds = %fib6_add_gc_list.exit
  %i.hz = load i32, ptr %i.hl, align 4
  %i.ia = and i32 %i.hz, 4194304
  %.not4.i = icmp eq i32 %i.ia, 0
  br i1 %.not4.i, label %fib6_start_gc.exit.thread, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.ib = load volatile i64, ptr @jiffies, align 64
  %i.ic = getelementptr i8, ptr %i.hv, i64 2168
  %i.id = load volatile i32, ptr %i.ic, align 8
  %i.ie = sext i32 %i.id to i64
  %i.if = add i64 %i.ib, %i.ie
  %i.ig = call i32 @mod_timer(ptr noundef %i.hw, i64 noundef %i.if) #15 ; 0 uses
  br label %fib6_start_gc.exit.thread

fib6_start_gc.exit:                               ; preds = %node_alloc.exit175.i, %bb.an, %bb.n, %.split.i, %bb.af, %bb.ad, %bb.as, %fib6_add_1.exit
  %.2.i98 = phi ptr [ %.2.i, %fib6_add_1.exit ], [ inttoptr (i64 -12 to ptr), %node_alloc.exit175.i ], [ inttoptr (i64 -12 to ptr), %bb.an ], [ inttoptr (i64 -2 to ptr), %bb.n ], [ inttoptr (i64 -12 to ptr), %.split.i ], [ inttoptr (i64 -12 to ptr), %bb.af ], [ inttoptr (i64 -2 to ptr), %bb.ad ], [ inttoptr (i64 -12 to ptr), %bb.as ]
  %i.ih = ptrtoint ptr %.2.i98 to i64
  %i.ii = trunc i64 %i.ih to i32                  ; 2 uses
  %.not77 = icmp eq i32 %i.ii, 0
  br i1 %.not77, label %fib6_start_gc.exit.thread, label %.thread110

fib6_start_gc.exit.thread:                        ; preds = %bb.bo, %bb.bn, %fib6_add_gc_list.exit, %fib6_start_gc.exit
  br label %.thread110

bb.bp:                                            ; preds = %bb.bd
  %.not78 = icmp eq ptr %.2.i, null
  br i1 %.not78, label %.thread110, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.ij = getelementptr i8, ptr %.2.i, i64 34
  %i.ik = load i16, ptr %i.ij, align 2
  %i.il = zext i16 %i.ik to i32                   ; 2 uses
  %i.im = and i32 %i.il, 6
  %.not79 = icmp eq i32 %i.im, 0
  br i1 %.not79, label %bb.bt, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.in = and i32 %i.il, 1
  %.not80 = icmp eq i32 %i.in, 0
  br i1 %.not80, label %.thread110, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.io = getelementptr i8, ptr %.2.i, i64 24
  %i.ip = load volatile ptr, ptr %i.io, align 8
  %.not81 = icmp eq ptr %i.ip, null
  br i1 %.not81, label %bb.bt, label %.thread110

bb.bt:                                            ; preds = %bb.bs, %bb.bq
  %i.iq = load ptr, ptr %i.i, align 8
  %i.ir = call fastcc ptr @fib6_repair_tree(ptr noundef %i.iq, ptr noundef %.2.i) #19 ; 0 uses
  br label %.thread110

.thread110:                                       ; preds = %fib6_start_gc.exit.thread, %fib6_start_gc.exit, %bb.bp, %bb.br, %bb.bs, %bb.bt
  %.1102 = phi i32 [ %.064, %bb.bp ], [ %.064, %bb.br ], [ %.064, %bb.bs ], [ %.064, %bb.bt ], [ %i.ii, %fib6_start_gc.exit ], [ 0, %fib6_start_gc.exit.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  ret i32 %.1102
}

; Function Attrs: cold noredzone null_pointer_is_valid
declare dso_local i32 @_printk(ptr noundef, ...) local_unnamed_addr #5

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc i32 @fib6_add_rt2node(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %5 = alloca %struct.fib6_entry_notifier_info, align 8 ; 8 uses
  %6 = alloca %struct.fib6_entry_notifier_info, align 8 ; 8 uses
  %7 = alloca %struct.fib6_gc_args, align 4       ; 6 uses
  %i.a = getelementptr i8, ptr %0, i64 24         ; 5 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 9 uses
  %i.c = load ptr, ptr %2, align 8                ; 4 uses
  %.not = icmp eq ptr %i.c, null                  ; 3 uses
  br i1 %.not, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %i.c, i64 6
  %i.e = load i16, ptr %i.d, align 2
  %.fr421 = freeze i16 %i.e                       ; 2 uses
  %i.f = and i16 %.fr421, 256
  %i.g = icmp ne i16 %i.f, 0
  %i.h = and i16 %.fr421, 1024
  %i.i = icmp ne i16 %i.h, 0
  br label %.thread

.thread:                                          ; preds = %bb.a, %bb.b
  %.fr = phi i1 [ %i.g, %bb.b ], [ false, %bb.a ] ; 2 uses
  %i.j = phi i1 [ %i.i, %bb.b ], [ true, %bb.a ]  ; 2 uses
  %i.k = getelementptr i8, ptr %1, i64 100        ; 2 uses
  %i.l = load i32, ptr %i.k, align 4              ; 2 uses
  %i.m = and i32 %i.l, 262144
  %.not.i = icmp eq i32 %i.m, 0
  br i1 %.not.i, label %bb.c, label %rt6_qualify_for_ecmp.exit

bb.c:                                             ; preds = %.thread
  %i.n = getelementptr i8, ptr %1, i64 192
  %i.o = load ptr, ptr %i.n, align 8
  %.not3.i = icmp eq ptr %i.o, null
  br i1 %.not3.i, label %bb.d, label %rt6_qualify_for_ecmp.exit

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr i8, ptr %1, i64 214
  %i.q = load i8, ptr %i.p, align 2
  %i.r = icmp ne i8 %i.q, 0
  br label %rt6_qualify_for_ecmp.exit

rt6_qualify_for_ecmp.exit:                        ; preds = %.thread, %bb.c, %bb.d
  %i.s = phi i1 [ false, %bb.c ], [ false, %.thread ], [ %i.r, %bb.d ] ; 3 uses
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %rt6_qualify_for_ecmp.exit
  %i.t = getelementptr i8, ptr %i.c, i64 6
  %i.u = load i16, ptr %i.t, align 2
  %i.v = and i16 %i.u, 2048
  %spec.select = or disjoint i16 %i.v, 512
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %rt6_qualify_for_ecmp.exit
  %.0226 = phi i16 [ 512, %rt6_qualify_for_ecmp.exit ], [ %spec.select, %bb.e ] ; 3 uses
  %.not254360 = icmp eq ptr %i.b, null            ; 2 uses
  br i1 %.not254360, label %.thread315.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.f
  %i.w = getelementptr i8, ptr %1, i64 144
  %i.x = load i32, ptr %i.w, align 8              ; 4 uses
  %i.y = getelementptr i8, ptr %1, i64 192
  %i.z = getelementptr i8, ptr %1, i64 200
  %i.aa = getelementptr i8, ptr %1, i64 224
  %i.ab = getelementptr i8, ptr %1, i64 232
  %i.ac = getelementptr i8, ptr %1, i64 40        ; 4 uses
  br i1 %.fr, label %.lr.ph.split.us.preheader, label %.lr.ph.split

.lr.ph.split.us.preheader:                        ; preds = %.lr.ph
  %i.ad = getelementptr i8, ptr %i.c, i64 6
  br label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph.split.us.preheader, %bb.l
  %.0209364.us = phi ptr [ %i.aw, %bb.l ], [ %i.b, %.lr.ph.split.us.preheader ] ; 8 uses
  %.0214363.us = phi ptr [ %i.av, %bb.l ], [ %i.a, %.lr.ph.split.us.preheader ] ; 4 uses
  %.0220362.us = phi ptr [ %.1221.us, %bb.l ], [ null, %.lr.ph.split.us.preheader ] ; 4 uses
  %.1227361.us = phi i16 [ %.3229.us, %bb.l ], [ %.0226, %.lr.ph.split.us.preheader ] ; 3 uses
  %i.ae = getelementptr i8, ptr %.0209364.us, i64 144
  %i.af = load i32, ptr %i.ae, align 8            ; 2 uses
  %i.ag = icmp eq i32 %i.af, %i.x
  br i1 %i.ag, label %bb.g, label %rt6_qualify_for_ecmp.exit301.thread.us

bb.g:                                             ; preds = %.lr.ph.split.us
  br i1 %.not, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ah = load i16, ptr %i.ad, align 2
  %i.ai = and i16 %i.ah, 512
  %.not256.us = icmp eq i16 %i.ai, 0
  br i1 %.not256.us, label %bb.i, label %fib6_metric_set.exit

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.aj = and i16 %.1227361.us, 32255             ; 3 uses
  %i.ak = getelementptr i8, ptr %.0209364.us, i64 100
  %i.al = load i32, ptr %i.ak, align 4
  %i.am = and i32 %i.al, 262144
  %.not.i288.us = icmp eq i32 %i.am, 0
  br i1 %.not.i288.us, label %bb.j, label %rt6_qualify_for_ecmp.exit290.thr_comm.us

rt6_qualify_for_ecmp.exit301.thread.us:           ; preds = %.lr.ph.split.us
  %i.an = icmp ugt i32 %i.af, %i.x
  br i1 %i.an, label %rt6_qualify_for_ecmp.exit301.thread._crit_edge, label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.ao = getelementptr i8, ptr %.0209364.us, i64 192
  %i.ap = load ptr, ptr %i.ao, align 8
  %.not3.i289.us = icmp eq ptr %i.ap, null
  br i1 %.not3.i289.us, label %rt6_qualify_for_ecmp.exit290.us, label %rt6_qualify_for_ecmp.exit290.thr_comm.us

rt6_qualify_for_ecmp.exit290.thr_comm.us:         ; preds = %bb.j, %bb.i
  br i1 %i.s, label %bb.k, label %.thread315

rt6_qualify_for_ecmp.exit290.us:                  ; preds = %bb.j
  %i.aq = getelementptr i8, ptr %.0209364.us, i64 214
  %i.ar = load i8, ptr %i.aq, align 2
  %i.as = icmp ne i8 %i.ar, 0
  %i.at = xor i1 %i.s, %i.as
  br i1 %i.at, label %bb.k, label %.thread315

bb.k:                                             ; preds = %rt6_qualify_for_ecmp.exit290.us, %rt6_qualify_for_ecmp.exit290.thr_comm.us
  %.not264.us = icmp eq ptr %.0220362.us, null
  %i.au = select i1 %.not264.us, ptr %.0214363.us, ptr %.0220362.us
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %rt6_qualify_for_ecmp.exit301.thread.us
  %.3229.us = phi i16 [ %i.aj, %bb.k ], [ %.1227361.us, %rt6_qualify_for_ecmp.exit301.thread.us ] ; 2 uses
  %.1221.us = phi ptr [ %i.au, %bb.k ], [ %.0220362.us, %rt6_qualify_for_ecmp.exit301.thread.us ] ; 2 uses
  %i.av = getelementptr i8, ptr %.0209364.us, i64 8 ; 3 uses
  %i.aw = load ptr, ptr %i.av, align 8            ; 2 uses
  %.not254.us = icmp eq ptr %i.aw, null
  br i1 %.not254.us, label %rt6_qualify_for_ecmp.exit301.thread._crit_edge, label %.lr.ph.split.us, !llvm.loop !54

.lr.ph.split:                                     ; preds = %.lr.ph, %rt6_qualify_for_ecmp.exit301.thread.thread
  %.0209364 = phi ptr [ %i.ee, %rt6_qualify_for_ecmp.exit301.thread.thread ], [ %i.b, %.lr.ph ] ; 22 uses
  %.0214363 = phi ptr [ %i.ed, %rt6_qualify_for_ecmp.exit301.thread.thread ], [ %i.a, %.lr.ph ]
  %.1227361 = phi i16 [ %.2228468, %rt6_qualify_for_ecmp.exit301.thread.thread ], [ %.0226, %.lr.ph ] ; 2 uses
  %i.ax = getelementptr i8, ptr %.0209364, i64 144 ; 2 uses
  %i.ay = load i32, ptr %i.ax, align 8            ; 2 uses
  %i.az = icmp eq i32 %i.ay, %i.x
  br i1 %i.az, label %bb.m, label %rt6_qualify_for_ecmp.exit301.thread

bb.m:                                             ; preds = %.lr.ph.split
  %i.ba = load ptr, ptr %2, align 8               ; 2 uses
  %.not255 = icmp eq ptr %i.ba, null
  br i1 %.not255, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bb = getelementptr i8, ptr %i.ba, i64 6
  %i.bc = load i16, ptr %i.bb, align 2
  %i.bd = and i16 %i.bc, 512
  %.not256 = icmp eq i16 %i.bd, 0
  br i1 %.not256, label %bb.o, label %fib6_metric_set.exit

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.be = and i16 %.1227361, 32255                ; 4 uses
  %i.bf = getelementptr i8, ptr %.0209364, i64 192
  %i.bg = load ptr, ptr %i.bf, align 8            ; 2 uses
  %.not.i291 = icmp eq ptr %i.bg, null            ; 2 uses
  %i.bh = load ptr, ptr %i.y, align 8             ; 2 uses
  %.not13.i = icmp eq ptr %i.bh, null
  %or.cond.i = select i1 %.not.i291, i1 %.not13.i, i1 false
  br i1 %or.cond.i, label %bb.p, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.o
  %i.bi = icmp eq ptr %i.bg, %i.bh
  br i1 %i.bi, label %bb.q, label %rt6_duplicate_nexthop.exit.thread

bb.p:                                             ; preds = %bb.o
  %i.bj = getelementptr i8, ptr %.0209364, i64 200
  %i.bk = load ptr, ptr %i.bj, align 8
  %i.bl = load ptr, ptr %i.z, align 8
  %i.bm = icmp eq ptr %i.bk, %i.bl
  br i1 %i.bm, label %rt6_duplicate_nexthop.exit, label %rt6_duplicate_nexthop.exit.thread

rt6_duplicate_nexthop.exit:                       ; preds = %bb.p
  %i.bn = getelementptr i8, ptr %.0209364, i64 224
  %.val.i = load i64, ptr %i.bn, align 8
  %i.bo = getelementptr i8, ptr %.0209364, i64 232
  %.val14.i = load i64, ptr %i.bo, align 8
  %.val15.i = load i64, ptr %i.aa, align 8
  %.val16.i = load i64, ptr %i.ab, align 8
  %i.bp = icmp eq i64 %.val.i, %.val15.i
  %i.bq = icmp eq i64 %.val14.i, %.val16.i
  %i.br = and i1 %i.bp, %i.bq
  br i1 %i.br, label %bb.q, label %rt6_duplicate_nexthop.exit.thread

bb.q:                                             ; preds = %._crit_edge.i, %rt6_duplicate_nexthop.exit
  %i.bs = getelementptr i8, ptr %.0209364, i64 192
  %i.bt = load i32, ptr %i.ac, align 8
  %.not257 = icmp eq i32 %i.bt, 0
  br i1 %.not257, label %bb.s, label %bb.r

end_hunk_0
