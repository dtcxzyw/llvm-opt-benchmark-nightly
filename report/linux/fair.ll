Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/fair?download=true
inline.NumInlined: 1077
inline.NumDeleted: 400
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@select_task_rq_fair:bb.a
  %i.fl = getelementptr i8, ptr %.val.i40.i.i, i64 344
  %i.fm = load ptr, ptr %i.fl, align 8
  %i.fn = load volatile i64, ptr @jiffies, align 64 ; 4 uses
  %i.fo = getelementptr i8, ptr %.val.i40.i.i, i64 296
  %i.fp = load i64, ptr %i.fo, align 8
  %i.fq = icmp eq i64 %i.fp, %i.fn
  br i1 %i.fq, label %task_h_load.exit62.i.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.fr = icmp eq ptr %i.fm, @root_task_group
  %i.fs = getelementptr i8, ptr %.val.i40.i.i, i64 384 ; 2 uses
  %i.ft = getelementptr i8, ptr %.val.i40.i.i, i64 304
  store volatile ptr null, ptr %i.ft, align 16
  %.not3544.i.i41.i.i = icmp eq ptr %i.fs, null
  %.not35.i.i42.i.i = or i1 %i.fr, %.not3544.i.i41.i.i
  br i1 %.not35.i.i42.i.i, label %._crit_edge.i.i47.i.i, label %.lr.ph.i.i43.i.i

.lr.ph.i.i43.i.i:                                 ; preds = %bb.aa, %bb.ab
  %.02636.i.i44.i.i = phi ptr [ %i.ga, %bb.ab ], [ %i.fs, %bb.aa ] ; 3 uses
  %i.fu = getelementptr i8, ptr %.02636.i.i44.i.i, i64 176
  %.026.val.i.i45.i.i = load ptr, ptr %i.fu, align 16 ; 4 uses
  %i.fv = getelementptr i8, ptr %.026.val.i.i45.i.i, i64 304
  store volatile ptr %.02636.i.i44.i.i, ptr %i.fv, align 16
  %i.fw = getelementptr i8, ptr %.026.val.i.i45.i.i, i64 296
  %i.fx = load i64, ptr %i.fw, align 8
  %i.fy = icmp eq i64 %i.fx, %i.fn
  br i1 %i.fy, label %.loopexit33.i.i50.i.i, label %bb.ab

bb.ab:                                            ; preds = %.lr.ph.i.i43.i.i
  %i.fz = getelementptr i8, ptr %.02636.i.i44.i.i, i64 168
  %i.ga = load ptr, ptr %i.fz, align 8            ; 2 uses
  %.not.i.i46.i.i = icmp eq ptr %i.ga, null
  br i1 %.not.i.i46.i.i, label %._crit_edge.i.i47.i.i, label %.lr.ph.i.i43.i.i, !llvm.loop !5

._crit_edge.i.i47.i.i:                            ; preds = %bb.ab, %bb.aa
  %.0.lcssa.i.i48.i.i = phi ptr [ %.val.i40.i.i, %bb.aa ], [ %.026.val.i.i45.i.i, %bb.ab ] ; 4 uses
  %i.gb = getelementptr i8, ptr %.0.lcssa.i.i48.i.i, i64 160
  %.1.val.i.i49.i.i = load i64, ptr %i.gb, align 32
  %i.gc = getelementptr i8, ptr %.0.lcssa.i.i48.i.i, i64 288
  store i64 %.1.val.i.i49.i.i, ptr %i.gc, align 32
  %i.gd = getelementptr i8, ptr %.0.lcssa.i.i48.i.i, i64 296
  store i64 %i.fn, ptr %i.gd, align 8
  br label %.loopexit33.i.i50.i.i

.loopexit33.i.i50.i.i:                            ; preds = %.lr.ph.i.i43.i.i, %._crit_edge.i.i47.i.i
  %.131.i.i51.i.i = phi ptr [ %.0.lcssa.i.i48.i.i, %._crit_edge.i.i47.i.i ], [ %.026.val.i.i45.i.i, %.lr.ph.i.i43.i.i ] ; 3 uses
  %i.ge = getelementptr i8, ptr %.131.i.i51.i.i, i64 304
  %i.gf = load volatile ptr, ptr %i.ge, align 16  ; 2 uses
  %.not2937.i.i52.i.i = icmp eq ptr %i.gf, null
  br i1 %.not2937.i.i52.i.i, label %task_h_load.exit62.i.i, label %.lr.ph40.preheader.i.i53.i.i

.lr.ph40.preheader.i.i53.i.i:                     ; preds = %.loopexit33.i.i50.i.i
  %.phi.trans.insert.i.i54.i.i = getelementptr i8, ptr %.131.i.i51.i.i, i64 288
  %.pre.i.i55.i.i = load i64, ptr %.phi.trans.insert.i.i54.i.i, align 32
  br label %.lr.ph40.i.i56.i.i

.lr.ph40.i.i56.i.i:                               ; preds = %.lr.ph40.i.i56.i.i, %.lr.ph40.preheader.i.i53.i.i
  %i.gg = phi i64 [ %i.gn, %.lr.ph40.i.i56.i.i ], [ %.pre.i.i55.i.i, %.lr.ph40.preheader.i.i53.i.i ]
  %i.gh = phi ptr [ %i.gs, %.lr.ph40.i.i56.i.i ], [ %i.gf, %.lr.ph40.preheader.i.i53.i.i ] ; 2 uses
  %.238.i.i57.i.i = phi ptr [ %.val.i.i59.i.i, %.lr.ph40.i.i56.i.i ], [ %.131.i.i51.i.i, %.lr.ph40.preheader.i.i53.i.i ]
  %i.gi = getelementptr i8, ptr %i.gh, i64 288
  %i.gj = load i64, ptr %i.gi, align 32
  %i.gk = mul i64 %i.gj, %i.gg
  %i.gl = getelementptr i8, ptr %.238.i.i57.i.i, i64 160
  %.2.val.i.i58.i.i = load i64, ptr %i.gl, align 32
  %i.gm = add i64 %.2.val.i.i58.i.i, 1
  %i.gn = udiv i64 %i.gk, %i.gm                   ; 2 uses
  %i.go = getelementptr i8, ptr %i.gh, i64 184
  %.val.i.i59.i.i = load ptr, ptr %i.go, align 8  ; 4 uses
  %i.gp = getelementptr i8, ptr %.val.i.i59.i.i, i64 288
  store i64 %i.gn, ptr %i.gp, align 32
  %i.gq = getelementptr i8, ptr %.val.i.i59.i.i, i64 296
  store i64 %i.fn, ptr %i.gq, align 8
  %i.gr = getelementptr i8, ptr %.val.i.i59.i.i, i64 304
  %i.gs = load volatile ptr, ptr %i.gr, align 16  ; 2 uses
  %.not29.i.i60.i.i = icmp eq ptr %i.gs, null
  br i1 %.not29.i.i60.i.i, label %task_h_load.exit62.i.i, label %.lr.ph40.i.i56.i.i, !llvm.loop !6

task_h_load.exit62.i.i:                           ; preds = %.lr.ph40.i.i56.i.i, %.loopexit33.i.i50.i.i, %bb.z
  %i.gt = getelementptr i8, ptr %0, i64 416
  %i.gu = load i64, ptr %i.gt, align 32
  %i.gv = getelementptr i8, ptr %.val.i40.i.i, i64 288
  %i.gw = load i64, ptr %i.gv, align 32
  %i.gx = mul i64 %i.gw, %i.gu
  %i.gy = getelementptr i8, ptr %.val.i40.i.i, i64 160
  %.val5.i61.i.i = load i64, ptr %i.gy, align 32
  %i.gz = add i64 %.val5.i61.i.i, 1
  %i.ha = udiv i64 %i.gx, %i.gz                   ; 2 uses
  %i.hb = add i64 %i.ha, %.129.i.i                ; 2 uses
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @sched_feat_keys, i64 384), i1 true) #28
          to label %bb.ac [label %static_branch_WA_BIAS.exit38.i.i], !srcloc !30

bb.ac:                                            ; preds = %task_h_load.exit62.i.i
  %i.hc = mul i64 %i.hb, 100
  br label %static_branch_WA_BIAS.exit38.i.i

static_branch_WA_BIAS.exit38.i.i:                 ; preds = %bb.ac, %task_h_load.exit62.i.i
  %i.hd = phi i64 [ %i.hc, %bb.ac ], [ %i.hb, %task_h_load.exit62.i.i ]
  %i.he = sext i32 %1 to i64
  %i.hf = getelementptr [8 x i8], ptr @__per_cpu_offset, i64 %i.he
  %i.hg = load i64, ptr %i.hf, align 8
  %i.hh = add i64 %i.hg, ptrtoint (ptr @runqueues to i64)
  %i.hi = inttoptr i64 %i.hh to ptr               ; 2 uses
  %i.hj = getelementptr i8, ptr %i.hi, i64 8
  %i.hk = load i64, ptr %i.hj, align 8
  %i.hl = mul i64 %i.hk, %i.hd
  %i.hm = getelementptr i8, ptr %i.hi, i64 288
  %.val.i30.i = load i64, ptr %i.hm, align 32
  %i.hn = sub i64 %.val.i30.i, %i.ha              ; 2 uses
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @sched_feat_keys, i64 384), i1 true) #28
          to label %bb.ad [label %static_branch_WA_BIAS.exit.i.i], !srcloc !30

bb.ad:                                            ; preds = %static_branch_WA_BIAS.exit38.i.i
  %i.ho = getelementptr i8, ptr %.056115, i64 44
  %i.hp = load i32, ptr %i.ho, align 4
  %i.hq = add i32 %i.hp, -100
  %i.hr = lshr i32 %i.hq, 1
  %i.hs = add nuw i32 %i.hr, 100
  %i.ht = zext i32 %i.hs to i64
  %i.hu = mul i64 %i.hn, %i.ht
  br label %static_branch_WA_BIAS.exit.i.i

static_branch_WA_BIAS.exit.i.i:                   ; preds = %bb.ad, %static_branch_WA_BIAS.exit38.i.i
  %.031.i.i = phi i64 [ %i.hu, %bb.ad ], [ %i.hn, %static_branch_WA_BIAS.exit38.i.i ]
  %i.hv = load i64, ptr %i.ba, align 8
  %i.hw = add i64 %i.hv, ptrtoint (ptr @runqueues to i64)
  %i.hx = inttoptr i64 %i.hw to ptr
  %i.hy = getelementptr i8, ptr %i.hx, i64 8
  %i.hz = load i64, ptr %i.hy, align 8
  %i.ia = mul i64 %i.hz, %.031.i.i
  %i.ib = zext nneg i32 %i.h to i64
  %spec.select36.i.i = add i64 %i.ia, %i.ib
  %i.ic = icmp slt i64 %i.hl, %spec.select36.i.i
  %i.id = load i32, ptr @nr_cpu_ids, align 4
  %i.ie = select i1 %i.ic, i32 %i.i, i32 %i.id
  br label %wake_affine_weight.exit.i

wake_affine_weight.exit.i:                        ; preds = %static_branch_WA_BIAS.exit.i.i, %task_h_load.exit.i.i, %static_branch_WA_WEIGHT.exit.i, %static_branch_WA_IDLE.exit.i
  %.1.i = phi i32 [ %i.i, %task_h_load.exit.i.i ], [ %.022.i, %static_branch_WA_WEIGHT.exit.i ], [ %i.ie, %static_branch_WA_BIAS.exit.i.i ], [ %.022.i, %static_branch_WA_IDLE.exit.i ]
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr @sched_schedstats, i1 false) #28
          to label %arch_static_branch.exit27.i [label %bb.ae], !srcloc !30

bb.ae:                                            ; preds = %wake_affine_weight.exit.i
  %i.if = getelementptr i8, ptr %0, i64 1032      ; 2 uses
  %i.ig = load i64, ptr %i.if, align 8
  %i.ih = add i64 %i.ig, 1
  store i64 %i.ih, ptr %i.if, align 8
  br label %arch_static_branch.exit27.i

arch_static_branch.exit27.i:                      ; preds = %bb.ae, %wake_affine_weight.exit.i
  %.not.i80 = icmp eq i32 %.1.i, %i.i
  br i1 %.not.i80, label %bb.af, label %wake_affine.exit.thread

bb.af:                                            ; preds = %arch_static_branch.exit27.i
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr @sched_schedstats, i1 false) #28
          to label %arch_static_branch.exit25.i [label %bb.ag], !srcloc !30

bb.ag:                                            ; preds = %bb.af
  %i.ii = getelementptr i8, ptr %.056115, i64 324 ; 2 uses
  %i.ij = load i32, ptr %i.ii, align 4
  %i.ik = add i32 %i.ij, 1
  store i32 %i.ik, ptr %i.ii, align 4
  br label %arch_static_branch.exit25.i

arch_static_branch.exit25.i:                      ; preds = %bb.ag, %bb.af
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr @sched_schedstats, i1 false) #28
          to label %wake_affine.exit.thread [label %bb.ah], !srcloc !30

bb.ah:                                            ; preds = %arch_static_branch.exit25.i
  %i.il = getelementptr i8, ptr %0, i64 1024      ; 2 uses
  %i.im = load i64, ptr %i.il, align 64
  %i.in = add i64 %i.im, 1
  store i64 %i.in, ptr %i.il, align 64
  br label %wake_affine.exit.thread

.thread:                                          ; preds = %arch_test_bit.exit, %bb.k
  %i.io = getelementptr i8, ptr %.056115, i64 60
  %i.ip = load i32, ptr %i.io, align 4
  %i.iq = and i32 %i.ip, %i.j
  %.not73205 = icmp eq i32 %i.iq, 0
  %i.ir = select i1 %.not73205, ptr %.057114, ptr %.056115
  br label %bb.aj

bb.ai:                                            ; preds = %bb.j
  %i.is = and i32 %i.bi, %i.j
  %.not73 = icmp eq i32 %i.is, 0
  br i1 %.not73, label %wake_affine.exit, label %bb.aj

bb.aj:                                            ; preds = %.thread, %bb.ai
  %.not73207 = phi ptr [ %i.ir, %.thread ], [ %.056115, %bb.ai ] ; 2 uses
  %i.it = load ptr, ptr %.056115, align 8         ; 2 uses
  %.not70 = icmp eq ptr %i.it, null
  br i1 %.not70, label %wake_affine.exit, label %bb.j, !llvm.loop !216

wake_affine.exit:                                 ; preds = %bb.aj, %bb.ai
  %.057.lcssa = phi ptr [ %.057114, %bb.ai ], [ %.not73207, %bb.aj ] ; 2 uses
  %.not75 = icmp eq ptr %.057.lcssa, null
  br i1 %.not75, label %wake_affine.exit.thread, label %bb.ak, !prof !224

bb.ak:                                            ; preds = %wake_affine.exit
  %i.iu = tail call fastcc i32 @sched_balance_find_dst_cpu(ptr noundef nonnull %.057.lcssa, ptr noundef %0, i32 noundef %i.i, i32 noundef %1, i32 noundef %i.j) #29, !srcloc !225
  br label %select_idle_sibling.exit

wake_affine.exit.thread:                          ; preds = %bb.i, %bb.ah, %arch_static_branch.exit25.i, %arch_static_branch.exit27.i, %bb.l, %wake_affine.exit
  %.395 = phi i32 [ %1, %wake_affine.exit ], [ %i.i, %arch_static_branch.exit25.i ], [ %i.i, %bb.ah ], [ %1, %arch_static_branch.exit27.i ], [ %1, %bb.l ], [ %1, %bb.i ] ; 19 uses
  br i1 %.not67, label %select_idle_sibling.exit, label %bb.al

bb.al:                                            ; preds = %wake_affine.exit.thread
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr @sched_asym_cpucapacity, i1 false) #28
          to label %sched_asym_cpucap_active.exit126.i [label %bb.am], !srcloc !30

bb.am:                                            ; preds = %bb.al
  %i.iv = getelementptr i8, ptr %0, i64 128
  %i.iw = getelementptr i8, ptr %0, i64 304
  %.val.i.i82 = load ptr, ptr %i.iw, align 16
  %i.ix = getelementptr i8, ptr %.val.i.i82, i64 128
  %.val3.i.i = load i64, ptr %i.ix, align 64
  %i.iy = tail call i32 @__update_load_avg_blocked_se(i64 noundef %.val3.i.i, ptr noundef %i.iv) #26 ; 0 uses
  %i.iz = getelementptr i8, ptr %0, i64 432
  %i.ja = load volatile i64, ptr %i.iz, align 16
  %i.jb = getelementptr i8, ptr %0, i64 440
  %i.jc = load volatile i32, ptr %i.jb, align 8
  %i.jd = and i32 %i.jc, 2147483647
  %i.je = zext nneg i32 %i.jd to i64
  %i.jf = tail call i64 @llvm.umax.i64(i64 %i.ja, i64 %i.je)
  %i.jg = mul i64 %i.jf, 1280
  br label %sched_asym_cpucap_active.exit126.i

sched_asym_cpucap_active.exit126.i:               ; preds = %bb.am, %bb.al
  %.0100.i = phi i64 [ %i.jg, %bb.am ], [ 0, %bb.al ] ; 4 uses
  %i.jh = sext i32 %.395 to i64                   ; 7 uses
  %i.ji = getelementptr [8 x i8], ptr @__per_cpu_offset, i64 %i.jh ; 9 uses
  %i.jj = load i64, ptr %i.ji, align 8
  %i.jk = add i64 %i.jj, ptrtoint (ptr @runqueues to i64)
  %i.jl = inttoptr i64 %i.jk to ptr               ; 5 uses
  %i.jm = getelementptr i8, ptr %i.jl, i64 16
  %i.jn = load ptr, ptr %i.jm, align 16
  %i.jo = getelementptr i8, ptr %i.jl, i64 24
  %i.jp = load ptr, ptr %i.jo, align 8
  %i.jq = icmp eq ptr %i.jn, %i.jp
  %.val.pre.i.i = load i32, ptr %i.jl, align 64   ; 2 uses
  %.not.i.i.i.i83 = icmp eq i32 %.val.pre.i.i, 0  ; 2 uses
  %or.cond.i.i = select i1 %i.jq, i1 %.not.i.i.i.i83, i1 false
  br i1 %or.cond.i.i, label %available_idle_cpu.exit.i.i89, label %available_idle_cpu.exit.thread.i.i84

available_idle_cpu.exit.i.i89:                    ; preds = %sched_asym_cpucap_active.exit126.i
  %i.jr = getelementptr i8, ptr %i.jl, i64 4
  %i.js = load i32, ptr %i.jr, align 4
  %.not4.i.i.i.i90 = icmp eq i32 %i.js, 0
  br i1 %.not4.i.i.i.i90, label %bb.an, label %choose_idle_cpu.exit.thread.i

available_idle_cpu.exit.thread.i.i84:             ; preds = %sched_asym_cpucap_active.exit126.i
  %i.jt = getelementptr i8, ptr %i.jl, i64 156
  %.val3.i127.i = load i32, ptr %i.jt, align 4
  %i.ju = icmp ne i32 %.val.pre.i.i, %.val3.i127.i
  %narrow.i.not.i.i.i = or i1 %.not.i.i.i.i83, %i.ju
  br i1 %narrow.i.not.i.i.i, label %choose_idle_cpu.exit.thread.i, label %choose_idle_cpu.exit.i

choose_idle_cpu.exit.i:                           ; preds = %available_idle_cpu.exit.thread.i.i84
  %i.jv = getelementptr i8, ptr %0, i64 1092
  %.val4.i.i.i = load i32, ptr %i.jv, align 4
  %.not361.i = icmp eq i32 %.val4.i.i.i, 5
  br i1 %.not361.i, label %choose_idle_cpu.exit.thread.i, label %bb.an

bb.an:                                            ; preds = %choose_idle_cpu.exit.i, %available_idle_cpu.exit.i.i89
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr @sched_asym_cpucapacity, i1 false) #28
          to label %select_idle_sibling.exit [label %bb.ao], !srcloc !30

bb.ao:                                            ; preds = %bb.an
  callbr void asm sideeffect "1:jmp ${2:l}\0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr @sched_smt_present, i1 true) #28
          to label %.preheader276.i [label %asym_fits_cpu.exit.i], !srcloc !54

.preheader276.i:                                  ; preds = %bb.ao, %bb.ar
  %i.jw = phi i64 [ %i.kj, %bb.ar ], [ 0, %bb.ao ]
  %i.jx = load i64, ptr %i.ji, align 8
  %i.jy = add i64 %i.jx, ptrtoint (ptr @cpu_sibling_map to i64)
  %i.jz = inttoptr i64 %i.jy to ptr
  %i.ka = load i64, ptr %i.jz, align 8
  %i.kb = shl nsw i64 -1, %i.jw
  %i.kc = and i64 %i.ka, %i.kb                    ; 2 uses
  %.not23.i.i.i.i = icmp eq i64 %i.kc, 0
  br i1 %.not23.i.i.i.i, label %asym_fits_cpu.exit.i, label %find_next_bit.exit.i.i.i

find_next_bit.exit.i.i.i:                         ; preds = %.preheader276.i
  %i.kd = tail call i64 asm "tzcnt $1,$0", "=r,r,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 1, 0) %i.kc) #27, !srcloc !26 ; 2 uses
  %i.ke = trunc i64 %i.kd to i32                  ; 3 uses
  %i.kf = icmp ugt i32 %i.ke, 63
  br i1 %i.kf, label %asym_fits_cpu.exit.i, label %bb.ap

bb.ap:                                            ; preds = %find_next_bit.exit.i.i.i
  %i.kg = icmp eq i32 %.395, %i.ke
  br i1 %i.kg, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.kh = tail call i32 @idle_cpu(i32 noundef %i.ke) #26
  %.not.i.i.i = icmp eq i32 %i.kh, 0
  br i1 %.not.i.i.i, label %choose_idle_cpu.exit.thread.i, label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %i.ki = add nuw nsw i64 %i.kd, 1
  %i.kj = and i64 %i.ki, 127                      ; 2 uses
  %.not.i.i.i129.i = icmp samesign ult i64 %i.kj, 64
  br i1 %.not.i.i.i129.i, label %.preheader276.i, label %asym_fits_cpu.exit.i, !prof !27, !llvm.loop !1

asym_fits_cpu.exit.i:                             ; preds = %bb.ar, %find_next_bit.exit.i.i.i, %.preheader276.i, %bb.ao
  %i.kk = load i64, ptr %i.ji, align 8
  %i.kl = add i64 %i.kk, ptrtoint (ptr @runqueues to i64)
  %i.km = inttoptr i64 %i.kl to ptr
  %i.kn = getelementptr i8, ptr %i.km, i64 8
  %i.ko = load i64, ptr %i.kn, align 8
  %i.kp = shl i64 %i.ko, 10
  %i.kq = icmp ult i64 %.0100.i, %i.kp
  br i1 %i.kq, label %select_idle_sibling.exit, label %choose_idle_cpu.exit.thread.i

choose_idle_cpu.exit.thread.i:                    ; preds = %bb.aq, %asym_fits_cpu.exit.i, %choose_idle_cpu.exit.i, %available_idle_cpu.exit.thread.i.i84, %available_idle_cpu.exit.i.i89
  %.not114.i = icmp eq i32 %1, %.395
  br i1 %.not114.i, label %choose_idle_cpu.exit140.thread.i, label %bb.as

bb.as:                                            ; preds = %choose_idle_cpu.exit.thread.i
  %i.kr = tail call zeroext i1 @cpus_share_cache(i32 noundef %1, i32 noundef %.395) #26
  br i1 %i.kr, label %bb.at, label %choose_idle_cpu.exit140.thread.i

bb.at:                                            ; preds = %bb.as
  %i.ks = sext i32 %1 to i64
  %i.kt = getelementptr [8 x i8], ptr @__per_cpu_offset, i64 %i.ks ; 3 uses
  %i.ku = load i64, ptr %i.kt, align 8
  %i.kv = add i64 %i.ku, ptrtoint (ptr @runqueues to i64)
  %i.kw = inttoptr i64 %i.kv to ptr               ; 5 uses
  %i.kx = getelementptr i8, ptr %i.kw, i64 16
  %i.ky = load ptr, ptr %i.kx, align 16
  %i.kz = getelementptr i8, ptr %i.kw, i64 24
  %i.la = load ptr, ptr %i.kz, align 8
  %i.lb = icmp eq ptr %i.ky, %i.la
  %.val.pre.i130.i = load i32, ptr %i.kw, align 64 ; 2 uses
  %.not.i.i.i131.i = icmp eq i32 %.val.pre.i130.i, 0 ; 2 uses
  %or.cond.i132.i = select i1 %i.lb, i1 %.not.i.i.i131.i, i1 false
  br i1 %or.cond.i132.i, label %available_idle_cpu.exit.i138.i, label %available_idle_cpu.exit.thread.i133.i

available_idle_cpu.exit.i138.i:                   ; preds = %bb.at
  %i.lc = getelementptr i8, ptr %i.kw, i64 4
  %i.ld = load i32, ptr %i.lc, align 4
  %.not4.i.i.i139.i = icmp eq i32 %i.ld, 0
  br i1 %.not4.i.i.i139.i, label %bb.au, label %choose_idle_cpu.exit140.thread.i

available_idle_cpu.exit.thread.i133.i:            ; preds = %bb.at
  %i.le = getelementptr i8, ptr %i.kw, i64 156
  %.val3.i134.i = load i32, ptr %i.le, align 4
  %i.lf = icmp ne i32 %.val.pre.i130.i, %.val3.i134.i
  %narrow.i.not.i.i135.i = or i1 %.not.i.i.i131.i, %i.lf
  br i1 %narrow.i.not.i.i135.i, label %choose_idle_cpu.exit140.thread.i, label %choose_idle_cpu.exit140.i

choose_idle_cpu.exit140.i:                        ; preds = %available_idle_cpu.exit.thread.i133.i
  %i.lg = getelementptr i8, ptr %0, i64 1092
  %.val4.i.i136.i = load i32, ptr %i.lg, align 4
  %.not362.i = icmp eq i32 %.val4.i.i136.i, 5
  br i1 %.not362.i, label %choose_idle_cpu.exit140.thread.i, label %bb.au

bb.au:                                            ; preds = %choose_idle_cpu.exit140.i, %available_idle_cpu.exit.i138.i
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr @sched_asym_cpucapacity, i1 false) #28
          to label %asym_fits_cpu.exit151.thread.i [label %bb.av], !srcloc !30

bb.av:                                            ; preds = %bb.au
  callbr void asm sideeffect "1:jmp ${2:l}\0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr @sched_smt_present, i1 true) #28
          to label %.preheader275.i [label %asym_fits_cpu.exit151.i], !srcloc !54

.preheader275.i:                                  ; preds = %bb.av, %bb.ay
  %i.lh = phi i64 [ %i.lu, %bb.ay ], [ 0, %bb.av ]
  %i.li = load i64, ptr %i.kt, align 8
  %i.lj = add i64 %i.li, ptrtoint (ptr @cpu_sibling_map to i64)
  %i.lk = inttoptr i64 %i.lj to ptr
  %i.ll = load i64, ptr %i.lk, align 8
  %i.lm = shl nsw i64 -1, %i.lh
  %i.ln = and i64 %i.ll, %i.lm                    ; 2 uses
  %.not23.i.i.i146.i = icmp eq i64 %i.ln, 0
  br i1 %.not23.i.i.i146.i, label %asym_fits_cpu.exit151.i, label %find_next_bit.exit.i.i147.i

find_next_bit.exit.i.i147.i:                      ; preds = %.preheader275.i
  %i.lo = tail call i64 asm "tzcnt $1,$0", "=r,r,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 1, 0) %i.ln) #27, !srcloc !26 ; 2 uses
  %i.lp = trunc i64 %i.lo to i32                  ; 3 uses
  %i.lq = icmp ugt i32 %i.lp, 63
  br i1 %i.lq, label %asym_fits_cpu.exit151.i, label %bb.aw

bb.aw:                                            ; preds = %find_next_bit.exit.i.i147.i
  %i.lr = icmp eq i32 %1, %i.lp
  br i1 %i.lr, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.ls = tail call i32 @idle_cpu(i32 noundef %i.lp) #26
  %.not.i.i149.i = icmp eq i32 %i.ls, 0
  br i1 %.not.i.i149.i, label %choose_idle_cpu.exit140.thread.i, label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  %i.lt = add nuw nsw i64 %i.lo, 1
  %i.lu = and i64 %i.lt, 127                      ; 2 uses
  %.not.i.i.i150.i = icmp samesign ult i64 %i.lu, 64
  br i1 %.not.i.i.i150.i, label %.preheader275.i, label %asym_fits_cpu.exit151.i, !prof !27, !llvm.loop !1

asym_fits_cpu.exit151.i:                          ; preds = %bb.ay, %find_next_bit.exit.i.i147.i, %.preheader275.i, %bb.av
  %i.lv = load i64, ptr %i.kt, align 8
  %i.lw = add i64 %i.lv, ptrtoint (ptr @runqueues to i64)
  %i.lx = inttoptr i64 %i.lw to ptr
end_hunk_0
begin_hunk_1_@place_entity:bb.a
  %i.ch = load i64, ptr %i.by, align 8
  %i.ci = add i64 %.0, %i.ch
  %i.cj = getelementptr i8, ptr %1, i64 40
  store i64 %i.ci, ptr %i.cj, align 8
  br label %bb.w

bb.w:                                             ; preds = %static_branch_PLACE_DEADLINE_INITIAL.exit, %bb.u
  ret void
}

; Function Attrs: cold noredzone null_pointer_is_valid
declare dso_local i32 @_printk_deferred(ptr noundef, ...) local_unnamed_addr #16

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__update_stats_wait_start(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #11

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__update_stats_enqueue_sleeper(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #11

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @hrtimer_active(ptr noundef) local_unnamed_addr #11

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @resched_curr(ptr noundef) local_unnamed_addr #11

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @hrtick_start(ptr noundef, i64 noundef) local_unnamed_addr #11

; Function Attrs: fn_ret_thunk_extern inlinehint noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc noundef zeroext i1 @set_preempt_buddy(ptr nofree readonly captures(address_is_null) %.88.val, ptr noundef %0) unnamed_addr #18 align 16 {
bb.a:
  %.not = icmp eq ptr %.88.val, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr i8, ptr %.88.val, i64 40
  %.val = load i64, ptr %i.a, align 8
  %i.b = getelementptr i8, ptr %0, i64 40
  %.val6 = load i64, ptr %i.b, align 8
  %i.c = sub i64 %.val, %.val6
  %i.d = icmp slt i64 %i.c, 0
  br i1 %i.d, label %set_next_buddy.exit, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.not11.i = icmp eq ptr %0, null
  br i1 %.not11.i, label %set_next_buddy.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c, %bb.e
  %.012.i = phi ptr [ %i.p, %bb.e ], [ %0, %bb.c ] ; 6 uses
  %i.e = getelementptr i8, ptr %.012.i, i64 88
  %i.f = load i8, ptr %i.e, align 8
  %.not9.i = icmp eq i8 %i.f, 0
  br i1 %.not9.i, label %bb.d, label %.critedge.i, !prof !22

bb.d:                                             ; preds = %.lr.ph.i
  tail call void asm sideeffect "1564: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1564b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 1564) #28, !srcloc !60
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.1, i32 9694, i32 2307, i64 16) #28, !srcloc !61
  tail call void asm sideeffect "1565: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1565b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 1565) #28, !srcloc !62
  br label %set_next_buddy.exit

.critedge.i:                                      ; preds = %.lr.ph.i
  %i.g = getelementptr i8, ptr %.012.i, i64 184
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  %.not.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i, label %se_is_idle.exit.i, label %.split.i

.split.i:                                         ; preds = %.critedge.i
  %i.i = getelementptr i8, ptr %i.h, i64 352
  %.val4.i.i = load i32, ptr %i.i, align 32
  %i.j = icmp sgt i32 %.val4.i.i, 0
  br i1 %i.j, label %set_next_buddy.exit, label %bb.e

se_is_idle.exit.i:                                ; preds = %.critedge.i
  %i.k = getelementptr i8, ptr %.012.i, i64 964
  %.val3.i.i = load i32, ptr %i.k, align 4
  %i.l = icmp eq i32 %.val3.i.i, 5
  br i1 %i.l, label %set_next_buddy.exit, label %bb.e

bb.e:                                             ; preds = %se_is_idle.exit.i, %.split.i
  %i.m = getelementptr i8, ptr %.012.i, i64 176
  %.0.val.i = load ptr, ptr %i.m, align 16
  %i.n = getelementptr i8, ptr %.0.val.i, i64 88
  store ptr %.012.i, ptr %i.n, align 8
  %i.o = getelementptr i8, ptr %.012.i, i64 168
  %i.p = load ptr, ptr %i.o, align 8              ; 2 uses
  %.not.i = icmp eq ptr %i.p, null
  br i1 %.not.i, label %set_next_buddy.exit, label %.lr.ph.i, !llvm.loop !2

set_next_buddy.exit:                              ; preds = %bb.e, %se_is_idle.exit.i, %.split.i, %bb.d, %bb.c, %bb.b
  %.0 = phi i1 [ false, %bb.b ], [ true, %bb.c ], [ true, %bb.d ], [ true, %.split.i ], [ true, %se_is_idle.exit.i ], [ true, %bb.e ]
  ret i1 %.0
}

; Function Attrs: fn_ret_thunk_extern inlinehint noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc range(i32 0, 4) i32 @preempt_sync(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3) unnamed_addr #18 align 16 prefalign(16) {
bb.a:
  %i.a = and i32 %1, 8
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.c, !prof !22

bb.b:                                             ; preds = %bb.a
  tail call void asm sideeffect "1566: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1566b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 1566) #28, !srcloc !332
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.1, i32 9741, i32 2307, i64 16) #28, !srcloc !333
  tail call void asm sideeffect "1567: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1567b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 1567) #28, !srcloc !334
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.b = load i32, ptr @sysctl_sched_migration_cost, align 4
  %i.c = getelementptr i8, ptr %0, i64 2720
  %.val.i = load i32, ptr %i.c, align 32
  %i.d = icmp ult i32 %.val.i, 2
  br i1 %i.d, label %bb.d, label %rq_clock_task.exit, !prof !22

bb.d:                                             ; preds = %bb.c
  tail call void asm sideeffect "1197: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1197b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 1197) #28, !srcloc !23
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.6, i32 1792, i32 2307, i64 16) #28, !srcloc !24
  tail call void asm sideeffect "1198: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1198b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 1198) #28, !srcloc !25
  br label %rq_clock_task.exit

rq_clock_task.exit:                               ; preds = %bb.c, %bb.d
  %i.e = zext i32 %i.b to i64
  %i.f = getelementptr i8, ptr %0, i64 2688
  %i.g = load i64, ptr %i.f, align 64
  %i.h = getelementptr i8, ptr %3, i64 96
  %i.i = load i64, ptr %i.h, align 32
  %i.j = sub i64 %i.g, %i.i
  %spec.store.select = tail call i64 @llvm.smax.i64(i64 %i.j, i64 0)
  %i.k = lshr i32 %1, 6
  %i.l = and i32 %i.k, 2
  %i.m = zext nneg i32 %i.l to i64
  %spec.select = lshr i64 %i.e, %i.m
  %i.n = getelementptr i8, ptr %2, i64 40
  %.val = load i64, ptr %i.n, align 8
  %i.o = getelementptr i8, ptr %3, i64 40
  %.val17 = load i64, ptr %i.o, align 8
  %i.p = sub i64 %.val, %.val17
  %i.q = icmp sgt i64 %i.p, -1
  %.not15 = icmp samesign ult i64 %spec.store.select, %spec.select
  %or.cond = select i1 %i.q, i1 true, i1 %.not15
  %.0 = select i1 %or.cond, i32 0, i32 3
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern inlinehint mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none)
define internal fastcc void @update_protect_slice(ptr nofree readonly captures(address) %.64.val, ptr nofree readonly captures(address_is_null) %.80.val, ptr nofree noundef captures(none) %0) unnamed_addr #23 align 16 {
bb.a:
  %.not.i.i = icmp eq ptr %.64.val, null
  %i.a = getelementptr i8, ptr %.64.val, i64 -16
  %.0.i.i = select i1 %.not.i.i, ptr null, ptr %i.a ; 2 uses
  %.not.i = icmp eq ptr %.80.val, null
  br i1 %.not.i, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %.80.val, i64 88
  %i.c = load i8, ptr %i.b, align 8
  %.not15.i = icmp eq i8 %i.c, 0
  br i1 %.not15.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr i8, ptr %.80.val, i64 144
  %i.e = load i64, ptr %i.d, align 16
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.0.i = phi i64 [ %i.e, %bb.c ], [ -1, %bb.b ], [ -1, %bb.a ] ; 2 uses
  %.not16.i = icmp eq ptr %.0.i.i, null
  br i1 %.not16.i, label %cfs_rq_min_slice.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.f = getelementptr i8, ptr %.0.i.i, i64 56
  %i.g = load i64, ptr %i.f, align 8
  %i.h = tail call i64 @llvm.umin.i64(i64 %.0.i, i64 %i.g)
  br label %cfs_rq_min_slice.exit

cfs_rq_min_slice.exit:                            ; preds = %bb.d, %bb.e
  %.1.i = phi i64 [ %i.h, %bb.e ], [ %.0.i, %bb.d ] ; 2 uses
  %i.i = getelementptr i8, ptr %0, i64 136        ; 2 uses
  %i.j = load i64, ptr %i.i, align 8              ; 2 uses
  %i.k = getelementptr i8, ptr %0, i64 120
  %i.l = load i64, ptr %i.k, align 8
  %.val = load i64, ptr %0, align 64              ; 2 uses
  %.not.i7 = icmp eq i64 %.val, 1048576
  br i1 %.not.i7, label %calc_delta_fair.exit, label %bb.f, !prof !29

bb.f:                                             ; preds = %cfs_rq_min_slice.exit
  %i.m = shl i64 %.1.i, 20
  %i.n = udiv i64 %i.m, %.val
  br label %calc_delta_fair.exit

calc_delta_fair.exit:                             ; preds = %cfs_rq_min_slice.exit, %bb.f
  %.0.i8 = phi i64 [ %i.n, %bb.f ], [ %.1.i, %cfs_rq_min_slice.exit ]
  %i.o = add i64 %.0.i8, %i.l                     ; 2 uses
  %i.p = sub i64 %i.o, %i.j
  %i.q = icmp slt i64 %i.p, 0
  %spec.select.i = select i1 %i.q, i64 %i.o, i64 %i.j
  store i64 %spec.select.i, ptr %i.i, align 8
  ret void
}

; Function Attrs: fn_ret_thunk_extern inlinehint noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc i32 @sched_balance_find_dst_cpu(ptr nofree noundef readonly captures(address_is_null) %0, ptr noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef range(i32 0, 16) %4) unnamed_addr #18 align 16 prefalign(16) {
bb.a:
  %5 = alloca %struct.sg_lb_stats, align 8        ; 20 uses
  %6 = alloca %struct.sg_lb_stats, align 8        ; 21 uses
  %i.a = getelementptr i8, ptr %0, i64 376
  %i.b = getelementptr i8, ptr %1, i64 1112       ; 6 uses
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = load i64, ptr %i.a, align 8
  %i.e = load i64, ptr %i.c, align 8
  %i.f = and i64 %i.e, %i.d
  %.not81 = icmp eq i64 %i.f, 0
  br i1 %.not81, label %.loopexit84, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = and i32 %4, 4
  %.not = icmp eq i32 %i.g, 0
  br i1 %.not, label %bb.c, label %7

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr i8, ptr %1, i64 128
  %i.i = getelementptr i8, ptr %1, i64 304
  %.val.i = load ptr, ptr %i.i, align 16
  %i.j = getelementptr i8, ptr %.val.i, i64 128
  %.val3.i = load i64, ptr %i.j, align 64
  %i.k = tail call i32 @__update_load_avg_blocked_se(i64 noundef %.val3.i, ptr noundef %i.h) #26 ; 0 uses
  br label %7

7:                                                ; preds = %bb.c, %bb.b
  %.not4594 = icmp eq ptr %0, null
  br i1 %.not4594, label %.loopexit84, label %bb.d

bb.d:                                             ; preds = %7
  %i.l = getelementptr i8, ptr %1, i64 20         ; 6 uses
  %i.m = getelementptr i8, ptr %1, i64 384        ; 4 uses
  %i.n = getelementptr i8, ptr %1, i64 304
  %i.o = getelementptr i8, ptr %1, i64 416
  %.not.i.i.i.i = icmp eq ptr %1, null
  %i.p = getelementptr i8, ptr %1, i64 432        ; 2 uses
  %.sroa.gep107.i = getelementptr inbounds nuw i8, ptr %5, i64 24
  %.sroa.gep108.i = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 3 uses
  %i.q = getelementptr i8, ptr %1, i64 424
  %i.r = getelementptr i8, ptr %1, i64 53
  %.sroa.gep119.i = getelementptr inbounds nuw i8, ptr %5, i64 48 ; 3 uses
  %.sroa.gep120.i = getelementptr inbounds nuw i8, ptr %6, i64 48 ; 3 uses
  %i.s = getelementptr i8, ptr %1, i64 440
  %.sroa.gep147.i = getelementptr inbounds nuw i8, ptr %6, i64 56 ; 3 uses
  %.sroa.gep218.i = getelementptr inbounds nuw i8, ptr %5, i64 56 ; 3 uses
  %i.t = getelementptr i8, ptr %1, i64 1104
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 40 ; 2 uses
  %i.v = getelementptr i8, ptr %1, i64 1092
  %.sroa.gep111 = getelementptr inbounds nuw i8, ptr %6, i64 40
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.loopexit
  %.03696 = phi ptr [ %0, %bb.d ], [ %.3, %.loopexit ] ; 6 uses
  %.03795 = phi i32 [ %2, %bb.d ], [ %.138, %.loopexit ] ; 5 uses
  %.03994 = phi i32 [ %2, %bb.d ], [ %.140, %.loopexit ] ; 2 uses
  %i.w = getelementptr i8, ptr %.03696, i64 60    ; 5 uses
  %i.x = load i32, ptr %i.w, align 4
  %i.y = and i32 %i.x, %4
  %.not46 = icmp eq i32 %i.y, 0
  br i1 %.not46, label %.loopexit.sink.split, label %bb.f, !llvm.loop !335

bb.f:                                             ; preds = %bb.e
  %i.z = getelementptr i8, ptr %.03696, i64 16    ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %5, i8 0, i64 88, i1 false), !annotation !74
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %6, i8 0, i64 88, i1 false), !annotation !74
  %i.ab = zext i32 %.03795 to i64
  %i.ac = getelementptr i8, ptr %.03696, i64 44   ; 2 uses
  br label %bb.g

bb.g:                                             ; preds = %update_pick_idlest.exit.thread.i, %bb.f
  %.sroa.0.0.i = phi i64 [ 4294967295, %bb.f ], [ %.sroa.0.1.i, %update_pick_idlest.exit.thread.i ] ; 12 uses
  %.sroa.892.0.i = phi i64 [ 0, %bb.f ], [ %.sroa.892.1.i, %update_pick_idlest.exit.thread.i ] ; 12 uses
  %.sroa.993.0.i = phi i32 [ 0, %bb.f ], [ %.sroa.993.1.i, %update_pick_idlest.exit.thread.i ] ; 13 uses
  %.sroa.1296.0.i = phi i32 [ 7, %bb.f ], [ %.sroa.1296.1.i, %update_pick_idlest.exit.thread.i ] ; 13 uses
  %.069.i = phi ptr [ %i.aa, %bb.f ], [ %i.ip, %update_pick_idlest.exit.thread.i ] ; 6 uses
  %.066.i = phi ptr [ null, %bb.f ], [ %.268.i, %update_pick_idlest.exit.thread.i ] ; 11 uses
  %.064.i = phi ptr [ null, %bb.f ], [ %.2.i, %update_pick_idlest.exit.thread.i ] ; 12 uses
  %i.ad = getelementptr i8, ptr %.069.i, i64 40   ; 4 uses
  %i.ae = load ptr, ptr %i.b, align 8
  %i.af = load i64, ptr %i.ad, align 8
  %i.ag = load i64, ptr %i.ae, align 8
  %i.ah = and i64 %i.ag, %i.af
  %.not180.i = icmp eq i64 %i.ah, 0
  br i1 %.not180.i, label %update_pick_idlest.exit.thread.i, label %arch_test_bit.exit.i

arch_test_bit.exit.i:                             ; preds = %bb.g
  %i.ai = tail call i8 asm sideeffect " btq  $2,$1", "={@ccc},*m,Ir,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.ad, i64 range(i64 0, 4294967296) %i.ab) #28, !srcloc !31 ; 2 uses
  %i.aj = icmp ult i8 %i.ai, 2
  tail call void @llvm.assume(i1 %i.aj)
  %i.ak = trunc nuw i8 %i.ai to i1                ; 17 uses
  %.070.i = select i1 %i.ak, ptr %5, ptr %6       ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.070.i, i8 0, i64 88, i1 false)
  %i.al = load i32, ptr %i.w, align 4
  %i.am = and i32 %i.al, 32
  %.not.i.i = icmp eq i32 %i.am, 0
  br i1 %.not.i.i, label %arch_test_bit.exit._crit_edge.i, label %bb.h

bb.h:                                             ; preds = %arch_test_bit.exit.i
  %.070.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.ak, ptr %5, ptr %6
  %.070.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.070.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 72
  store i64 1, ptr %.070.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel, align 8
  br label %arch_test_bit.exit._crit_edge.i

arch_test_bit.exit._crit_edge.i:                  ; preds = %arch_test_bit.exit.i, %bb.h
  %.070.sroa.sel106.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.ak, ptr %5, ptr %6
  %.070.sroa.sel106.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.070.sroa.sel106.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 8 ; 3 uses
  %.070.sroa.sel109.i = select i1 %i.ak, ptr %.sroa.gep107.i, ptr %.sroa.gep108.i ; 2 uses
  %.070.sroa.sel112.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.ak, ptr %5, ptr %6
  %.070.sroa.sel112.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.070.sroa.sel112.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 32 ; 2 uses
  %.070.sroa.sel115.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.ak, ptr %5, ptr %6
  %.070.sroa.sel115.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.070.sroa.sel115.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 44 ; 2 uses
  %.070.sroa.sel118.v.sroa.sel.v.i.sroa.sel.v.sroa.sel = select i1 %i.ak, ptr %i.u, ptr %.sroa.gep111 ; 2 uses
  %.070.sroa.sel121.i = select i1 %i.ak, ptr %.sroa.gep119.i, ptr %.sroa.gep120.i ; 2 uses
  %.070.sroa.sel124.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.ak, ptr %5, ptr %6
  %.070.sroa.sel124.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.070.sroa.sel124.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 72 ; 3 uses
  %i.an = load ptr, ptr %i.b, align 8
  %i.ao = load i64, ptr %i.ad, align 8
  %i.ap = load i64, ptr %i.an, align 8
  %i.aq = and i64 %i.ap, %i.ao                    ; 2 uses
  %.not.i.i182.i = icmp eq i64 %i.aq, 0
  br i1 %.not.i.i182.i, label %find_next_and_bit.exit.thread.i.i, label %.lr.ph.i

bb.i:                                             ; preds = %bb.ag
  %i.ar = load ptr, ptr %i.b, align 8
  %i.as = load i64, ptr %i.ad, align 8
  %i.at = load i64, ptr %i.ar, align 8
  %i.au = shl nsw i64 -1, %i.gs
  %i.av = and i64 %i.as, %i.au
  %i.aw = and i64 %i.av, %i.at                    ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.aw, 0
  br i1 %.not.i.i.i, label %find_next_and_bit.exit.thread.i.i, label %.lr.ph.i, !llvm.loop !336

.lr.ph.i:                                         ; preds = %arch_test_bit.exit._crit_edge.i, %bb.i
  %i.ax = phi i64 [ %i.aw, %bb.i ], [ %i.aq, %arch_test_bit.exit._crit_edge.i ]
  %i.ay = phi i32 [ %i.fq, %bb.i ], [ 0, %arch_test_bit.exit._crit_edge.i ]
  %i.az = phi i64 [ %i.es, %bb.i ], [ 0, %arch_test_bit.exit._crit_edge.i ]
  %i.ba = phi i64 [ %i.fe, %bb.i ], [ 0, %arch_test_bit.exit._crit_edge.i ]
  %i.bb = tail call i64 asm "tzcnt $1,$0", "=r,r,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 1, 0) %i.ax) #27, !srcloc !26 ; 3 uses
  %i.bc = trunc i64 %i.bb to i32                  ; 5 uses
  %i.bd = icmp ult i32 %i.bc, 64
  br i1 %i.bd, label %bb.j, label %find_next_and_bit.exit.thread.i.i

bb.j:                                             ; preds = %.lr.ph.i
  %i.be = and i64 %i.bb, 63
  %i.bf = getelementptr [8 x i8], ptr @__per_cpu_offset, i64 %i.be ; 5 uses
  %i.bg = load i64, ptr %i.bf, align 8
  %i.bh = add i64 %i.bg, ptrtoint (ptr @runqueues to i64)
  %i.bi = inttoptr i64 %i.bh to ptr               ; 7 uses
  %i.bj = getelementptr i8, ptr %i.bi, i64 2856   ; 2 uses
  %.val.i.i.i = load i32, ptr %i.bj, align 8
  %i.bk = load volatile i32, ptr %i.l, align 4
  %.not.i56.i.i = icmp eq i32 %.val.i.i.i, %i.bk
  br i1 %.not.i56.i.i, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.bl = load volatile i64, ptr %i.m, align 64
  %.not18.i.i.i = icmp eq i64 %i.bl, 0
  br i1 %.not18.i.i.i, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.bm = getelementptr i8, ptr %i.bi, i64 288
  %.val19.i.i.i = load i64, ptr %i.bm, align 32
  br label %cpu_load_without.exit.i.i

bb.m:                                             ; preds = %bb.k
  %i.bn = getelementptr i8, ptr %i.bi, i64 288
  %i.bo = load volatile i64, ptr %i.bn, align 32
  %i.bp = trunc i64 %i.bo to i32
  %.val.i.i.i.i = load ptr, ptr %i.n, align 16    ; 7 uses
  %i.bq = getelementptr i8, ptr %.val.i.i.i.i, i64 344
  %i.br = load ptr, ptr %i.bq, align 8
  %i.bs = load volatile i64, ptr @jiffies, align 64 ; 4 uses
  %i.bt = getelementptr i8, ptr %.val.i.i.i.i, i64 296
  %i.bu = load i64, ptr %i.bt, align 8
  %i.bv = icmp eq i64 %i.bu, %i.bs
  br i1 %i.bv, label %task_h_load.exit.i.i.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bw = icmp eq ptr %i.br, @root_task_group
  %i.bx = getelementptr i8, ptr %.val.i.i.i.i, i64 384 ; 2 uses
  %i.by = getelementptr i8, ptr %.val.i.i.i.i, i64 304
  store volatile ptr null, ptr %i.by, align 16
  %.not3544.i.i.i.i.i = icmp eq ptr %i.bx, null
  %.not35.i.i.i.i.i = or i1 %i.bw, %.not3544.i.i.i.i.i
  br i1 %.not35.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.n, %bb.o
  %.02636.i.i.i.i.i = phi ptr [ %i.cf, %bb.o ], [ %i.bx, %bb.n ] ; 3 uses
  %i.bz = getelementptr i8, ptr %.02636.i.i.i.i.i, i64 176
  %.026.val.i.i.i.i.i = load ptr, ptr %i.bz, align 16 ; 4 uses
  %i.ca = getelementptr i8, ptr %.026.val.i.i.i.i.i, i64 304
  store volatile ptr %.02636.i.i.i.i.i, ptr %i.ca, align 16
  %i.cb = getelementptr i8, ptr %.026.val.i.i.i.i.i, i64 296
  %i.cc = load i64, ptr %i.cb, align 8
  %i.cd = icmp eq i64 %i.cc, %i.bs
  br i1 %i.cd, label %.loopexit33.i.i.i.i.i, label %bb.o

bb.o:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.ce = getelementptr i8, ptr %.02636.i.i.i.i.i, i64 168
  %i.cf = load ptr, ptr %i.ce, align 8            ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.cf, null
  br i1 %.not.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !5

._crit_edge.i.i.i.i.i:                            ; preds = %bb.o, %bb.n
  %.0.lcssa.i.i.i.i.i = phi ptr [ %.val.i.i.i.i, %bb.n ], [ %.026.val.i.i.i.i.i, %bb.o ] ; 4 uses
  %i.cg = getelementptr i8, ptr %.0.lcssa.i.i.i.i.i, i64 160
  %.1.val.i.i.i.i.i = load i64, ptr %i.cg, align 32
  %i.ch = getelementptr i8, ptr %.0.lcssa.i.i.i.i.i, i64 288
  store i64 %.1.val.i.i.i.i.i, ptr %i.ch, align 32
  %i.ci = getelementptr i8, ptr %.0.lcssa.i.i.i.i.i, i64 296
  store i64 %i.bs, ptr %i.ci, align 8
  br label %.loopexit33.i.i.i.i.i

.loopexit33.i.i.i.i.i:                            ; preds = %.lr.ph.i.i.i.i.i, %._crit_edge.i.i.i.i.i
  %.131.i.i.i.i.i = phi ptr [ %.0.lcssa.i.i.i.i.i, %._crit_edge.i.i.i.i.i ], [ %.026.val.i.i.i.i.i, %.lr.ph.i.i.i.i.i ] ; 3 uses
  %i.cj = getelementptr i8, ptr %.131.i.i.i.i.i, i64 304
  %i.ck = load volatile ptr, ptr %i.cj, align 16  ; 2 uses
  %.not2937.i.i.i.i.i = icmp eq ptr %i.ck, null
  br i1 %.not2937.i.i.i.i.i, label %task_h_load.exit.i.i.i, label %.lr.ph40.preheader.i.i.i.i.i

.lr.ph40.preheader.i.i.i.i.i:                     ; preds = %.loopexit33.i.i.i.i.i
  %.phi.trans.insert.i.i.i.i.i = getelementptr i8, ptr %.131.i.i.i.i.i, i64 288
  %.pre.i.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i.i, align 32
  br label %.lr.ph40.i.i.i.i.i

.lr.ph40.i.i.i.i.i:                               ; preds = %.lr.ph40.i.i.i.i.i, %.lr.ph40.preheader.i.i.i.i.i
  %i.cl = phi i64 [ %i.cs, %.lr.ph40.i.i.i.i.i ], [ %.pre.i.i.i.i.i, %.lr.ph40.preheader.i.i.i.i.i ]
end_hunk_1
begin_hunk_2_@sched_balance_find_dst_cpu:bb.a
  %or.cond179.i = select i1 %.not81.not.i, i1 %.not82.i, i1 false
  br i1 %or.cond179.i, label %bb.bj, label %bb.bi

bb.bh:                                            ; preds = %bb.be
  %.old178.i = load i32, ptr %.sroa.gep119.i, align 8
  %.not82.old.i = icmp ult i32 %.old178.i, %.sroa.993.1.i
  br i1 %.not82.old.i, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %bb.ay, %bb.bb, %bb.bh, %bb.bc, %bb.ba, %bb.ba, %bb.ba, %bb.ba, %bb.bd, %bb.bg, %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  br label %.loopexit.sink.split, !llvm.loop !335

bb.bj:                                            ; preds = %bb.ba, %bb.bc, %bb.bd, %bb.bg, %bb.bh, %bb.az, %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  %i.kn = getelementptr i8, ptr %.2.i, i64 12
  %i.ko = load i32, ptr %i.kn, align 4
  %i.kp = icmp eq i32 %i.ko, 1
  br i1 %i.kp, label %bb.bk, label %.preheader.i

.preheader.i:                                     ; preds = %bb.bj
  %i.kq = load ptr, ptr %i.b, align 8
  %i.kr = getelementptr i8, ptr %.2.i, i64 40
  %i.ks = load i64, ptr %i.kr, align 8
  %i.kt = load i64, ptr %i.kq, align 8
  %invariant.op.i = and i64 %i.kt, %i.ks
  br label %bb.bm

bb.bk:                                            ; preds = %bb.bj
  %i.ku = getelementptr i8, ptr %.2.i, i64 40
  %i.kv = load i64, ptr %i.ku, align 8            ; 2 uses
  %.not.i.i.i55 = icmp eq i64 %i.kv, 0
  br i1 %.not.i.i.i55, label %sched_balance_find_dst_group_cpu.exit, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.kw = tail call i64 asm "tzcnt $1,$0", "=r,r,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 1, 0) %i.kv) #27, !srcloc !26
  %i.kx = trunc i64 %i.kw to i32
  br label %sched_balance_find_dst_group_cpu.exit

bb.bm:                                            ; preds = %bb.bt, %.preheader.i
  %i.ky = phi i64 [ 0, %.preheader.i ], [ %i.mg, %bb.bt ]
  %.04198.i = phi i64 [ -1, %.preheader.i ], [ %.243.ph.i, %bb.bt ] ; 6 uses
  %.04497.i = phi i32 [ -1, %.preheader.i ], [ %.3.ph.i, %bb.bt ] ; 6 uses
  %.04996.i = phi i32 [ -1, %.preheader.i ], [ %.352.ph.i, %bb.bt ] ; 6 uses
  %.05395.i = phi i32 [ %.03795, %.preheader.i ], [ %.255.ph.i, %bb.bt ] ; 7 uses
  %.05694.i = phi i64 [ 0, %.preheader.i ], [ %.359.ph.i, %bb.bt ] ; 5 uses
  %i.kz = shl nsw i64 -1, %i.ky
  %.reass.i = and i64 %invariant.op.i, %i.kz      ; 2 uses
  %.not.i.i51 = icmp eq i64 %.reass.i, 0
  br i1 %.not.i.i51, label %find_next_and_bit.exit.thread.i, label %find_next_and_bit.exit.i

find_next_and_bit.exit.i:                         ; preds = %bb.bm
  %i.la = tail call i64 asm "tzcnt $1,$0", "=r,r,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 1, 0) %.reass.i) #27, !srcloc !26 ; 3 uses
  %i.lb = trunc i64 %i.la to i32                  ; 5 uses
  %i.lc = icmp ult i32 %i.lb, 64
  br i1 %i.lc, label %bb.bn, label %find_next_and_bit.exit.thread.i

bb.bn:                                            ; preds = %find_next_and_bit.exit.i
  %i.ld = and i64 %i.la, 63
  %i.le = getelementptr [8 x i8], ptr @__per_cpu_offset, i64 %i.ld
  %i.lf = load i64, ptr %i.le, align 8
  %i.lg = add i64 %i.lf, ptrtoint (ptr @runqueues to i64)
  %i.lh = inttoptr i64 %i.lg to ptr               ; 9 uses
  %.val71.i = load i32, ptr %i.lh, align 64       ; 2 uses
  %i.li = getelementptr i8, ptr %i.lh, i64 156
  %.val72.i = load i32, ptr %i.li, align 4
  %i.lj = icmp ne i32 %.val71.i, %.val72.i
  %i.lk = icmp eq i32 %.val71.i, 0                ; 2 uses
  %narrow.i.not.i.i = or i1 %i.lk, %i.lj
  br i1 %narrow.i.not.i.i, label %choose_sched_idle_rq.exit.thread.i, label %choose_sched_idle_rq.exit.i

choose_sched_idle_rq.exit.i:                      ; preds = %bb.bn
  %.val4.i.i = load i32, ptr %i.v, align 4
  %.not91.i = icmp eq i32 %.val4.i.i, 5
  br i1 %.not91.i, label %available_idle_cpu.exit.thread.i, label %sched_balance_find_dst_group_cpu.exit

choose_sched_idle_rq.exit.thread.i:               ; preds = %bb.bn
  %i.ll = getelementptr i8, ptr %i.lh, i64 16
  %i.lm = load ptr, ptr %i.ll, align 16
  %i.ln = getelementptr i8, ptr %i.lh, i64 24
  %i.lo = load ptr, ptr %i.ln, align 8
  %i.lp = icmp eq ptr %i.lm, %i.lo
  %brmerge.not.i = and i1 %i.lk, %i.lp
  br i1 %brmerge.not.i, label %available_idle_cpu.exit.i, label %available_idle_cpu.exit.thread.i

available_idle_cpu.exit.i:                        ; preds = %choose_sched_idle_rq.exit.thread.i
  %i.lq = getelementptr i8, ptr %i.lh, i64 4
  %i.lr = load i32, ptr %i.lq, align 4
  %.not4.i.i.i = icmp eq i32 %i.lr, 0
  br i1 %.not4.i.i.i, label %bb.bo, label %available_idle_cpu.exit.thread.i

bb.bo:                                            ; preds = %available_idle_cpu.exit.i
  %i.ls = getelementptr i8, ptr %i.lh, i64 3304
  %.val73.i = load ptr, ptr %i.ls, align 8        ; 2 uses
  %.not67.i = icmp eq ptr %.val73.i, null
  br i1 %.not67.i, label %.critedge.i, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.lt = getelementptr i8, ptr %.val73.i, i64 68
  %i.lu = load i32, ptr %i.lt, align 4            ; 3 uses
  %i.lv = icmp ult i32 %i.lu, %.04497.i
  br i1 %i.lv, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %bb.bp
  %i.lw = getelementptr i8, ptr %i.lh, i64 3008
  %i.lx = load i64, ptr %i.lw, align 64
  br label %bb.bt

bb.br:                                            ; preds = %bb.bp
  %i.ly = icmp eq i32 %i.lu, %.04497.i
  br i1 %i.ly, label %.critedge.i, label %bb.bt

.critedge.i:                                      ; preds = %bb.br, %bb.bo
  %i.lz = getelementptr i8, ptr %i.lh, i64 3008
  %i.ma = load i64, ptr %i.lz, align 64           ; 2 uses
  %i.mb = icmp ugt i64 %i.ma, %.05694.i
  %spec.select.i = tail call i64 @llvm.umax.i64(i64 %i.ma, i64 %.05694.i)
  %spec.select68.i = select i1 %i.mb, i32 %i.lb, i32 %.04996.i
  br label %bb.bt

available_idle_cpu.exit.thread.i:                 ; preds = %choose_sched_idle_rq.exit.i, %available_idle_cpu.exit.i, %choose_sched_idle_rq.exit.thread.i
  %i.mc = icmp eq i32 %.04996.i, -1
  br i1 %i.mc, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %available_idle_cpu.exit.thread.i
  %i.md = getelementptr i8, ptr %i.lh, i64 288
  %.val.i54 = load i64, ptr %i.md, align 32       ; 2 uses
  %i.me = icmp ult i64 %.val.i54, %.04198.i
  %spec.select69.i = select i1 %i.me, i32 %i.lb, i32 %.05395.i
  %spec.select70.i = tail call i64 @llvm.umin.i64(i64 %.val.i54, i64 %.04198.i)
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bs, %available_idle_cpu.exit.thread.i, %.critedge.i, %bb.br, %bb.bq
  %.359.ph.i = phi i64 [ %.05694.i, %bb.br ], [ %i.lx, %bb.bq ], [ %.05694.i, %bb.bs ], [ %spec.select.i, %.critedge.i ], [ %.05694.i, %available_idle_cpu.exit.thread.i ]
  %.255.ph.i = phi i32 [ %.05395.i, %bb.br ], [ %.05395.i, %bb.bq ], [ %spec.select69.i, %bb.bs ], [ %.05395.i, %.critedge.i ], [ %.05395.i, %available_idle_cpu.exit.thread.i ] ; 2 uses
  %.352.ph.i = phi i32 [ %.04996.i, %bb.br ], [ %i.lb, %bb.bq ], [ -1, %bb.bs ], [ %spec.select68.i, %.critedge.i ], [ %.04996.i, %available_idle_cpu.exit.thread.i ] ; 2 uses
  %.3.ph.i = phi i32 [ %.04497.i, %bb.br ], [ %i.lu, %bb.bq ], [ %.04497.i, %bb.bs ], [ %.04497.i, %.critedge.i ], [ %.04497.i, %available_idle_cpu.exit.thread.i ]
  %.243.ph.i = phi i64 [ %.04198.i, %bb.br ], [ %.04198.i, %bb.bq ], [ %spec.select70.i, %bb.bs ], [ %.04198.i, %.critedge.i ], [ %.04198.i, %available_idle_cpu.exit.thread.i ]
  %i.mf = add nuw nsw i64 %i.la, 1
  %i.mg = and i64 %i.mf, 127                      ; 2 uses
  %i.mh = icmp samesign ugt i64 %i.mg, 63
  br i1 %i.mh, label %find_next_and_bit.exit.thread.i, label %bb.bm, !prof !55, !llvm.loop !338

find_next_and_bit.exit.thread.i:                  ; preds = %bb.bt, %find_next_and_bit.exit.i, %bb.bm
  %.053.lcssa.i = phi i32 [ %.05395.i, %bb.bm ], [ %.255.ph.i, %bb.bt ], [ %.05395.i, %find_next_and_bit.exit.i ]
  %.049.lcssa.i = phi i32 [ %.04996.i, %bb.bm ], [ %.352.ph.i, %bb.bt ], [ %.04996.i, %find_next_and_bit.exit.i ] ; 2 uses
  %.not.i52 = icmp eq i32 %.049.lcssa.i, -1
  %i.mi = select i1 %.not.i52, i32 %.053.lcssa.i, i32 %.049.lcssa.i
  br label %sched_balance_find_dst_group_cpu.exit

sched_balance_find_dst_group_cpu.exit:            ; preds = %choose_sched_idle_rq.exit.i, %bb.bk, %bb.bl, %find_next_and_bit.exit.thread.i
  %.2.i53 = phi i32 [ %i.kx, %bb.bl ], [ %i.mi, %find_next_and_bit.exit.thread.i ], [ 64, %bb.bk ], [ %i.lb, %choose_sched_idle_rq.exit.i ] ; 7 uses
  %i.mj = icmp eq i32 %.2.i53, %.03795
  br i1 %i.mj, label %.loopexit.sink.split, label %bb.bu, !llvm.loop !335

bb.bu:                                            ; preds = %sched_balance_find_dst_group_cpu.exit
  %i.mk = getelementptr i8, ptr %.03696, i64 368
  %i.ml = load i32, ptr %i.mk, align 8
  %i.mm = sext i32 %.2.i53 to i64
  %i.mn = getelementptr [8 x i8], ptr @__per_cpu_offset, i64 %i.mm
  %i.mo = load i64, ptr %i.mn, align 8
  %i.mp = add i64 %i.mo, ptrtoint (ptr @runqueues to i64)
  %i.mq = inttoptr i64 %i.mp to ptr
  %i.mr = getelementptr i8, ptr %i.mq, i64 2768
  %i.ms = load volatile ptr, ptr %i.mr, align 16  ; 2 uses
  %.not4889 = icmp eq ptr %i.ms, null
  br i1 %.not4889, label %.loopexit84, label %.lr.ph

.lr.ph:                                           ; preds = %bb.bu, %bb.bv
  %.191 = phi ptr [ %spec.select, %bb.bv ], [ null, %bb.bu ] ; 2 uses
  %.04190 = phi ptr [ %i.my, %bb.bv ], [ %i.ms, %bb.bu ] ; 4 uses
  %i.mt = getelementptr i8, ptr %.04190, i64 368
  %i.mu = load i32, ptr %i.mt, align 8
  %.not49 = icmp ugt i32 %i.ml, %i.mu
  br i1 %.not49, label %bb.bv, label %.loopexit

bb.bv:                                            ; preds = %.lr.ph
  %i.mv = getelementptr i8, ptr %.04190, i64 60
  %i.mw = load i32, ptr %i.mv, align 4
  %i.mx = and i32 %i.mw, %4
  %.not50 = icmp eq i32 %i.mx, 0
  %spec.select = select i1 %.not50, ptr %.191, ptr %.04190 ; 2 uses
  %i.my = load ptr, ptr %.04190, align 8          ; 2 uses
  %.not48 = icmp eq ptr %i.my, null
  br i1 %.not48, label %.loopexit, label %.lr.ph, !llvm.loop !339

.loopexit.sink.split:                             ; preds = %sched_balance_find_dst_group_cpu.exit, %bb.e, %bb.bi
  %.140.ph = phi i32 [ %.03994, %bb.bi ], [ %.03994, %bb.e ], [ %.03795, %sched_balance_find_dst_group_cpu.exit ]
  %i.mz = getelementptr i8, ptr %.03696, i64 8
  %i.na = load ptr, ptr %i.mz, align 8
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph, %bb.bv, %.loopexit.sink.split
  %.140 = phi i32 [ %.140.ph, %.loopexit.sink.split ], [ %.2.i53, %bb.bv ], [ %.2.i53, %.lr.ph ] ; 2 uses
  %.138 = phi i32 [ %.03795, %.loopexit.sink.split ], [ %.2.i53, %bb.bv ], [ %.2.i53, %.lr.ph ]
  %.3 = phi ptr [ %i.na, %.loopexit.sink.split ], [ %.191, %.lr.ph ], [ %spec.select, %bb.bv ] ; 2 uses
  %.not45 = icmp eq ptr %.3, null
  br i1 %.not45, label %.loopexit84, label %bb.e

.loopexit84:                                      ; preds = %bb.bu, %.loopexit, %7, %bb.a
  %.0 = phi i32 [ %3, %bb.a ], [ %2, %7 ], [ %.2.i53, %bb.bu ], [ %.140, %.loopexit ]
  ret i32 %.0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @cpus_share_resources(i32 noundef, i32 noundef) local_unnamed_addr #11

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @set_cpus_allowed_common(ptr noundef, ptr noundef) local_unnamed_addr #11

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @task_work_add(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #11

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @_task_rq_lock(ptr noundef, ptr noundef) local_unnamed_addr #11

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @dequeue_task(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #11

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc void @detach_task_cfs_rq(ptr noundef %0) unnamed_addr #1 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 128        ; 3 uses
  %i.b = getelementptr i8, ptr %0, i64 304
  %.val.i = load ptr, ptr %i.b, align 16          ; 7 uses
  %i.c = getelementptr i8, ptr %0, i64 384
  %i.d = load i64, ptr %i.c, align 64
  %.not.i = icmp eq i64 %i.d, 0
  br i1 %.not.i, label %detach_entity_cfs_rq.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @update_load_avg(ptr noundef %.val.i, ptr noundef %i.a, i32 noundef 0) #29, !srcloc !341
  tail call fastcc void @detach_entity_load_avg(ptr noundef %.val.i, ptr noundef %i.a) #29, !srcloc !342
  %i.e = getelementptr i8, ptr %.val.i, i64 344   ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = icmp eq ptr %i.f, @root_task_group
  br i1 %i.g, label %update_tg_load_avg.exit.i, label %arch_test_bit.exit.i.i

arch_test_bit.exit.i.i:                           ; preds = %bb.b
  %i.h = getelementptr i8, ptr %.val.i, i64 312   ; 2 uses
  %.val18.i.i = load ptr, ptr %i.h, align 8
  %i.i = getelementptr i8, ptr %.val18.i.i, i64 2856
  %.val19.i.i = load i32, ptr %i.i, align 8
  %i.j = zext i32 %.val19.i.i to i64
  %i.k = tail call i8 asm sideeffect " btq  $2,$1", "={@ccc},*m,Ir,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) @__cpu_active_mask, i64 range(i64 0, 4294967296) %i.j) #28, !srcloc !31 ; 2 uses
  %i.l = icmp ult i8 %i.k, 2
  tail call void @llvm.assume(i1 %i.l)
  %i.m = trunc nuw i8 %i.k to i1
  br i1 %i.m, label %arch_test_bit.exit._crit_edge.i.i, label %update_tg_load_avg.exit.i

arch_test_bit.exit._crit_edge.i.i:                ; preds = %arch_test_bit.exit.i.i
  %.val.pre.i.i = load ptr, ptr %i.h, align 8     ; 2 uses
  %i.n = getelementptr i8, ptr %.val.pre.i.i, i64 2720
  %.val.i.i.i = load i32, ptr %i.n, align 32
  %i.o = icmp ult i32 %.val.i.i.i, 2
  br i1 %i.o, label %bb.c, label %rq_clock.exit.i.i, !prof !22

bb.c:                                             ; preds = %arch_test_bit.exit._crit_edge.i.i
  tail call void asm sideeffect "1197: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1197b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 1197) #28, !srcloc !23
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.6, i32 1792, i32 2307, i64 16) #28, !srcloc !24
  tail call void asm sideeffect "1198: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1198b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 1198) #28, !srcloc !25
  br label %rq_clock.exit.i.i

rq_clock.exit.i.i:                                ; preds = %bb.c, %arch_test_bit.exit._crit_edge.i.i
  %i.p = getelementptr i8, ptr %.val.pre.i.i, i64 2704
  %i.q = load i64, ptr %i.p, align 16             ; 2 uses
  %i.r = getelementptr i8, ptr %.val.i, i64 256   ; 2 uses
  %i.s = load i64, ptr %i.r, align 64
  %i.t = sub i64 %i.q, %i.s
  %i.u = icmp ult i64 %i.t, 1000000
  br i1 %i.u, label %update_tg_load_avg.exit.i, label %bb.d

bb.d:                                             ; preds = %rq_clock.exit.i.i
  %i.v = getelementptr i8, ptr %.val.i, i64 160   ; 2 uses
  %i.w = load i64, ptr %i.v, align 32
  %i.x = getelementptr i8, ptr %.val.i, i64 264   ; 2 uses
  %i.y = load i64, ptr %i.x, align 8              ; 2 uses
  %i.z = sub i64 %i.w, %i.y                       ; 2 uses
  %i.aa = tail call i64 @llvm.abs.i64(i64 %i.z, i1 false)
  %i.ab = lshr i64 %i.y, 6
  %i.ac = icmp ugt i64 %i.aa, %i.ab
  br i1 %i.ac, label %bb.e, label %update_tg_load_avg.exit.i

bb.e:                                             ; preds = %bb.d
  %i.ad = load ptr, ptr %i.e, align 8
  %i.ae = getelementptr i8, ptr %i.ad, i64 320    ; 2 uses
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock addq $1, $0", "=*m,er,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.ae, i64 %i.z, ptr elementtype(i64) %i.ae) #28, !srcloc !37
  %i.af = load i64, ptr %i.v, align 32
  store i64 %i.af, ptr %i.x, align 8
  store i64 %i.q, ptr %i.r, align 64
  br label %update_tg_load_avg.exit.i

update_tg_load_avg.exit.i:                        ; preds = %bb.e, %bb.d, %rq_clock.exit.i.i, %arch_test_bit.exit.i.i, %bb.b
  tail call fastcc void @propagate_entity_cfs_rq(ptr noundef %i.a) #29, !srcloc !343
  br label %detach_entity_cfs_rq.exit

detach_entity_cfs_rq.exit:                        ; preds = %bb.a, %update_tg_load_avg.exit.i
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #22

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.abs.i64(i64, i1 immarg) #24

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.usub.sat.i32(i32, i32) #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #22

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #24

attributes #0 = { cold fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid optsize sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #1 = { fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #2 = { cold fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid optsize sspstrong memory(readwrite, argmem: none, target_mem: none) "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #3 = { fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(read, inaccessiblemem: none, target_mem: none) "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #6 = { fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(argmem: read) "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #7 = { fn_ret_thunk_extern nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong memory(read, inaccessiblemem: none, target_mem: none) "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #8 = { fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong memory(readwrite, argmem: none, target_mem: none) "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #9 = { fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(argmem: readwrite) "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #11 = { noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #12 = { fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(argmem: write) "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #13 = { fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(none) "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #14 = { fn_ret_thunk_extern nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong memory(readwrite, argmem: none, target_mem: none) "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #15 = { noredzone null_pointer_is_valid allocsize(0) "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #16 = { cold noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #17 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #18 = { fn_ret_thunk_extern inlinehint noredzone nounwind null_pointer_is_valid sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #19 = { nocallback nofree nosync nounwind willreturn memory(read) }
attributes #20 = { nocallback nounwind }
attributes #21 = { fn_ret_thunk_extern inlinehint mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(read, inaccessiblemem: none, target_mem: none) "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #22 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #23 = { fn_ret_thunk_extern inlinehint mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #24 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #25 = { cold noredzone nounwind "no-builtin-wcslen" }
attributes #26 = { noredzone nounwind "no-builtin-wcslen" }
attributes #27 = { nounwind memory(none) }
attributes #28 = { nounwind }
attributes #29 = { noredzone "no-builtin-wcslen" }
attributes #30 = { nounwind memory(read) }
attributes #31 = { noredzone nounwind allocsize(0) "no-builtin-wcslen" }

!llvm.named.register.rsp = !{!9}
!llvm.module.flags = !{!10, !11, !12, !13, !14, !15, !16, !17, !18}
!llvm.ident = !{!19}

!0 = distinct !{!0, !21}
!1 = distinct !{!1, !21}
!2 = distinct !{!2, !21}
!3 = distinct !{null}
!4 = distinct !{null}
!5 = distinct !{!5, !21}
!6 = distinct !{!6, !21}
!7 = distinct !{!7, !21}
!8 = distinct !{null, null}
!9 = !{!"rsp"}
!10 = !{i32 1, !"wchar_size", i32 2}
!11 = !{i32 8, !"cf-protection-branch", i32 1}
!12 = !{i32 4, !"function_return_thunk_extern", i32 1}
!13 = !{i32 4, !"indirect_branch_cs_prefix", i32 1}
!14 = !{i32 1, !"Code Model", i32 2}
!15 = !{i32 1, !"stack-protector-guard-reg", !"gs"}
!16 = !{i32 1, !"stack-protector-guard-symbol", !"__ref_stack_chk_guard"}
!17 = !{i32 1, !"override-stack-alignment", i32 8}
!18 = !{i32 4, !"SkipRaxSetup", i32 1}
!19 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!20 = !{i64 1580416}
!21 = !{!"llvm.loop.mustprogress"}
!22 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!23 = !{i64 2162558770, i64 2162558640}
!24 = !{i64 2162559301, i64 2162560377, i64 2162560410, i64 2162560445, i64 2162560461, i64 2162561388, i64 2162561446, i64 2162561495, i64 2162561305, i64 2162560520, i64 2162560552, i64 2162560635}
!25 = !{i64 2162561801, i64 2162561672}
!26 = !{i64 1577137}
!27 = !{!"branch_weights", i32 1999, i32 1}
!28 = !{i64 2149819647}
!29 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!30 = !{i64 2149274545, i64 2149274585, i64 2149274702, i64 2149274723, i64 2149274766, i64 2149274781, i64 2149274814, i64 2149274848, i64 2149274872}
end_hunk_2
