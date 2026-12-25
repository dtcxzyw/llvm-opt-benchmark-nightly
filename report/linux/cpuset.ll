Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/cpuset?download=true
inline.NumInlined: 457
inline.NumDeleted: 120
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0_@compute_partition_effective_cpumask:bb.a
  %i.w = load i64, ptr %1, align 8
  %i.x = load i64, ptr @__cpu_active_mask, align 8
  %i.y = and i64 %i.x, %i.w
  store i64 %i.y, ptr %1, align 8
  tail call void @__rcu_read_lock() #21
  %i.z = tail call ptr @css_next_child(ptr noundef null, ptr noundef %0) #21 ; 2 uses
  %.not37 = icmp eq ptr %i.z, null
  br i1 %.not37, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %partition_is_populated.exit
  %i.aa = getelementptr i8, ptr %0, i64 288
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph, %notify_partition_change.exit
  %.038 = phi ptr [ %i.z, %.lr.ph ], [ %i.bc, %notify_partition_change.exit ] ; 7 uses
  %i.ab = getelementptr i8, ptr %.038, i64 76
  %.val = load i32, ptr %i.ab, align 4
  %i.ac = and i32 %.val, 18
  %i.ad = icmp eq i32 %i.ac, 2
  br i1 %i.ad, label %bb.i, label %notify_partition_change.exit

bb.i:                                             ; preds = %bb.h
  %i.ae = getelementptr i8, ptr %.038, i64 316    ; 6 uses
  %.val32 = load i32, ptr %i.ae, align 4
  %i.af = icmp sgt i32 %.val32, 0
  br i1 %i.af, label %bb.j, label %notify_partition_change.exit

bb.j:                                             ; preds = %bb.i
  %i.ag = getelementptr i8, ptr %.038, i64 320
  %.val33 = load i8, ptr %i.ag, align 8, !range !36, !noundef !37
  %i.ah = trunc nuw i8 %.val33 to i1
  br i1 %i.ah, label %bb.k, label %bb.l, !prof !23

bb.k:                                             ; preds = %bb.j
  tail call void asm sideeffect "694: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 694b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 694) #23, !srcloc !163
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.1, i32 2050, i32 2307, i64 16) #23, !srcloc !164
  tail call void asm sideeffect "695: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 695b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 695) #23, !srcloc !165
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.ai = getelementptr i8, ptr %.038, i64 348    ; 3 uses
  store i32 0, ptr %i.ai, align 4
  %i.aj = getelementptr i8, ptr %.038, i64 288
  %i.ak = load i64, ptr %i.aj, align 8            ; 3 uses
  %i.al = load i64, ptr %i.aa, align 8
  %i.am = xor i64 %i.al, -1
  %i.an = and i64 %i.ak, %i.am
  %.not.i = icmp eq i64 %i.an, 0
  br i1 %.not.i, label %bb.m, label %.thread

bb.m:                                             ; preds = %bb.l
  br i1 %.015.i, label %bb.n, label %bb.r

bb.n:                                             ; preds = %bb.m
  %i.ao = load i64, ptr %1, align 8
  %i.ap = xor i64 %i.ak, -1
  %i.aq = and i64 %i.ao, %i.ap
  %.not.i31 = icmp eq i64 %i.aq, 0
  br i1 %.not.i31, label %.thread, label %bb.r

.thread:                                          ; preds = %bb.n, %bb.l
  %storemerge = phi i32 [ 1, %bb.l ], [ 5, %bb.n ]
  store i32 %storemerge, ptr %i.ai, align 4
  %i.ar = load i32, ptr %i.ae, align 4
  tail call void @_raw_spin_lock_irq(ptr noundef @callback_lock) #21
  %i.as = load i32, ptr %i.ae, align 4            ; 2 uses
  %i.at = icmp sgt i32 %i.as, 0
  br i1 %i.at, label %bb.o, label %make_partition_invalid.exit

bb.o:                                             ; preds = %.thread
  %i.au = sub nsw i32 0, %i.as
  store i32 %i.au, ptr %i.ae, align 4
  br label %make_partition_invalid.exit

make_partition_invalid.exit:                      ; preds = %.thread, %bb.o
  tail call void @_raw_spin_unlock_irq(ptr noundef @callback_lock) #21
  %i.av = load i32, ptr %i.ae, align 4
  %i.aw = icmp eq i32 %i.ar, %i.av
  br i1 %i.aw, label %notify_partition_change.exit, label %bb.p

bb.p:                                             ; preds = %make_partition_invalid.exit
  %i.ax = getelementptr i8, ptr %.038, i64 352
  tail call void @cgroup_file_notify(ptr noundef %i.ax) #21
  %.val.i35 = load i32, ptr %i.ae, align 4
  %i.ay = icmp sgt i32 %.val.i35, 0
  br i1 %i.ay, label %bb.q, label %notify_partition_change.exit

bb.q:                                             ; preds = %bb.p
  store volatile i32 0, ptr %i.ai, align 4
  br label %notify_partition_change.exit

bb.r:                                             ; preds = %bb.n, %bb.m
  %i.az = load i64, ptr %1, align 8
  %i.ba = xor i64 %i.ak, -1
  %i.bb = and i64 %i.az, %i.ba
  store i64 %i.bb, ptr %1, align 8
  br label %notify_partition_change.exit

notify_partition_change.exit:                     ; preds = %bb.q, %bb.p, %make_partition_invalid.exit, %bb.h, %bb.r, %bb.i
  %i.bc = tail call ptr @css_next_child(ptr noundef nonnull %.038, ptr noundef %0) #21 ; 2 uses
  %.not = icmp eq ptr %i.bc, null
  br i1 %.not, label %._crit_edge, label %bb.h, !llvm.loop !161

._crit_edge:                                      ; preds = %notify_partition_change.exit, %partition_is_populated.exit
  tail call void @__rcu_read_unlock() #21
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @static_key_enable_cpuslocked(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @__next_zones_zonelist(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @housekeeping_update(ptr noundef) local_unnamed_addr #3

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal void @flush_migrate_mm_task_workfn(ptr noundef %0) #2 align 16 prefalign(16) {
bb.a:
  %i.a = load ptr, ptr @cpuset_migrate_mm_wq, align 8
  tail call void @__flush_workqueue(ptr noundef %i.a) #21
  tail call void @kfree(ptr noundef %0) #21
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @task_work_add(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__flush_workqueue(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @static_key_slow_inc_cpuslocked(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @static_key_slow_dec_cpuslocked(ptr noundef) local_unnamed_addr #3

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc void @update_prstate(ptr noundef %0, i32 noundef range(i32 0, 3) %1) unnamed_addr #2 align 16 {
bb.a:
  %2 = alloca %struct.tmpmasks, align 8           ; 9 uses
  %i.a = getelementptr i8, ptr %0, i64 316        ; 5 uses
  %i.b = load i32, ptr %i.a, align 4              ; 4 uses
  %i.c = getelementptr i8, ptr %0, i64 184        ; 3 uses
  %.val76 = load ptr, ptr %i.c, align 8           ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  %i.d = icmp eq i32 %i.b, %1
  br i1 %i.d, label %bb.ap, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq i32 %1, 0                       ; 2 uses
  br i1 %.not, label %.critedge.i, label %is_cpu_exclusive.exit.i

is_cpu_exclusive.exit.i:                          ; preds = %bb.b
  %spec.select = tail call i32 @llvm.smax.i32(i32 %i.b, i32 0) ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, i8 0, i64 24, i1 false)
  %i.e = getelementptr i8, ptr %0, i64 248        ; 4 uses
  %i.f = load volatile i64, ptr %i.e, align 8
  %i.g = and i64 %i.f, 1
  %.not.i79 = icmp eq i64 %i.g, 0
  br i1 %.not.i79, label %bb.c, label %bb.e

bb.c:                                             ; preds = %is_cpu_exclusive.exit.i
  %i.h = tail call i32 @cpuset_update_flag(i32 noundef 0, ptr noundef %0, i32 noundef 1) #25
  %.not7.i = icmp eq i32 %i.h, 0
  br i1 %.not7.i, label %bb.e, label %update_partition_exclusive_flag.exit.thread139

.critedge.i:                                      ; preds = %bb.b
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, i8 0, i64 24, i1 false)
  %i.i = getelementptr i8, ptr %0, i64 248        ; 3 uses
  %i.j = load volatile i64, ptr %i.i, align 8
  %i.k = and i64 %i.j, 1
  %.not8.i = icmp eq i64 %i.k, 0
  br i1 %.not8.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.critedge.i
  %i.l = tail call i32 @cpuset_update_flag(i32 noundef 0, ptr noundef %0, i32 noundef 0) #25 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %.critedge.i, %is_cpu_exclusive.exit.i
  %.ph115 = phi ptr [ %i.i, %bb.d ], [ %i.e, %is_cpu_exclusive.exit.i ], [ %i.i, %.critedge.i ], [ %i.e, %bb.c ] ; 11 uses
  %.060111.ph = phi i32 [ %i.b, %bb.d ], [ %spec.select, %is_cpu_exclusive.exit.i ], [ %i.b, %.critedge.i ], [ %spec.select, %bb.c ] ; 8 uses
  %.not70 = icmp eq i32 %.060111.ph, 0
  br i1 %.not70, label %bb.f, label %bb.k

bb.f:                                             ; preds = %bb.e
  %i.m = getelementptr i8, ptr %0, i64 256
  %i.n = load i64, ptr %i.m, align 8
  %.not.i.i = icmp eq i64 %i.n, 0
  br i1 %.not.i.i, label %xcpus_empty.exit, label %xcpus_empty.exit.thread

xcpus_empty.exit:                                 ; preds = %bb.f
  %i.o = getelementptr i8, ptr %0, i64 296
  %i.p = load i64, ptr %i.o, align 8
  %.not.i2.i = icmp eq i64 %i.p, 0
  br i1 %.not.i2.i, label %update_partition_exclusive_flag.exit.thread139, label %xcpus_empty.exit.thread

xcpus_empty.exit.thread:                          ; preds = %bb.f, %xcpus_empty.exit
  %i.q = icmp eq ptr %.val76, @top_cpuset
  br i1 %i.q, label %bb.g, label %.split

.split:                                           ; preds = %xcpus_empty.exit.thread
  %3 = getelementptr i8, ptr %.val76, i64 316
  %.val = load i32, ptr %3, align 4
  %4 = icmp sgt i32 %.val, 0
  br i1 %4, label %bb.i, label %bb.j

bb.g:                                             ; preds = %xcpus_empty.exit.thread
  %i.r = getelementptr i8, ptr %0, i64 296
  %i.s = load i64, ptr %i.r, align 8
  %i.t = load i64, ptr @subpartitions_cpus, align 8
  %i.u = and i64 %i.t, %i.s
  %.not147 = icmp eq i64 %i.u, 0
  br i1 %.not147, label %bb.h, label %update_partition_exclusive_flag.exit.thread139

bb.h:                                             ; preds = %bb.g
  %top_cpuset.val = load i32, ptr getelementptr inbounds nuw (i8, ptr @top_cpuset, i64 316), align 4
  %i.v = icmp sgt i32 %top_cpuset.val, 0
  br i1 %i.v, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.split, %bb.h
  %i.w = icmp ne i32 %1, 1
  %i.x = zext i1 %i.w to i32
  %i.y = call fastcc i32 @update_parent_effective_cpumask(ptr noundef %0, i32 noundef %i.x, ptr noundef null, ptr noundef nonnull %2) #25, !srcloc !166
  br label %update_partition_exclusive_flag.exit

bb.j:                                             ; preds = %.split, %bb.h
  %i.z = call fastcc i32 @remote_partition_enable(ptr noundef %0, i32 noundef %1, ptr noundef nonnull %2) #25, !srcloc !167
  br label %update_partition_exclusive_flag.exit

bb.k:                                             ; preds = %bb.e
  br i1 %.not, label %bb.o, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aa = icmp eq i32 %1, 2
  br i1 %i.aa, label %bb.n, label %.split62

.split62:                                         ; preds = %bb.l
  %i.ab = tail call zeroext i1 @housekeeping_enabled(i32 noundef 0) #21
  br i1 %i.ab, label %bb.m, label %update_partition_exclusive_flag.exit96

bb.m:                                             ; preds = %.split62
  %i.ac = getelementptr i8, ptr %0, i64 288
  %i.ad = tail call ptr @housekeeping_cpumask(i32 noundef 0) #21
  %i.ae = load i64, ptr %i.ac, align 8
  %i.af = load i64, ptr %i.ad, align 8
  %i.ag = xor i64 %i.af, -1
  %i.ah = and i64 %i.ae, %i.ag
  %.not.i.i81 = icmp eq i64 %i.ah, 0
  br i1 %.not.i.i81, label %update_partition_exclusive_flag.exit96, label %update_partition_exclusive_flag.exit.thread139

bb.n:                                             ; preds = %bb.l
  %i.ai = tail call zeroext i1 @housekeeping_enabled(i32 noundef 3) #21
  br i1 %i.ai, label %isolated_cpus_can_update.exit, label %.split63

isolated_cpus_can_update.exit:                    ; preds = %bb.n
  %i.aj = tail call ptr @housekeeping_cpumask(i32 noundef 3) #21
  %i.ak = tail call ptr @housekeeping_cpumask(i32 noundef 1) #21
  %i.al = load i64, ptr %i.ak, align 8
  %i.am = load i64, ptr %i.aj, align 8
  %i.an = and i64 %i.al, %i.am
  %i.ao = load i64, ptr @isolated_cpus, align 8
  %i.ap = xor i64 %i.ao, -1
  %i.aq = and i64 %i.an, %i.ap
  %i.ar = load i64, ptr @__cpu_active_mask, align 8
  %i.as = and i64 %i.aq, %i.ar
  %i.at = getelementptr i8, ptr %0, i64 288
  %i.au = load i64, ptr %i.at, align 8
  %i.av = xor i64 %i.au, -1
  %i.aw = and i64 %i.as, %i.av
  %i.ax = tail call i64 @llvm.read_register.i64(metadata !6)
  %i.ay = tail call { i64, i64 } asm "# ALT: oldinstr\0A771:\0A\09call __sw_hweight64\0A772:\0A# ALT: padding\0A.skip -(((775f-774f)-(772b-771b)) > 0) * ((775f-774f)-(772b-771b)),0x90\0A773:\0A.pushsection .altinstructions, \22aM\22, @progbits, 14\0A .long 771b - .\0A .long 774f - .\0A .4byte ( 4*32+23)\0A .byte 773b-771b\0A .byte 775f-774f\0A.popsection\0A.pushsection .altinstr_replacement, \22ax\22\0A912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A# ALT: replacement\0A774:\0A\09popcntq $2, $0\0A775:\0A.popsection\0A", "={ax},={rsp},{di},{rsp},~{dirflag},~{fpsr},~{flags}"(i64 %i.aw, i64 %i.ax) #22, !srcloc !47 ; 2 uses
  %i.az = extractvalue { i64, i64 } %i.ay, 1
  tail call void @llvm.write_register.i64(metadata !6, i64 %i.az)
  %i.ba = extractvalue { i64, i64 } %i.ay, 0
  %i.bb = and i64 %i.ba, 4294967295
  %.not7.i82.not = icmp eq i64 %i.bb, 0
  br i1 %.not7.i82.not, label %update_partition_exclusive_flag.exit.thread139, label %.split63

.split63:                                         ; preds = %bb.n, %isolated_cpus_can_update.exit
  %i.bc = tail call zeroext i1 @housekeeping_enabled(i32 noundef 0) #21 ; 0 uses
  br label %update_partition_exclusive_flag.exit96

bb.o:                                             ; preds = %bb.k
  %i.bd = getelementptr i8, ptr %0, i64 320
  %.val77 = load i8, ptr %i.bd, align 8, !range !36, !noundef !37
  %i.be = trunc nuw i8 %.val77 to i1
  br i1 %i.be, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  call fastcc void @remote_partition_disable(ptr noundef %0, ptr noundef nonnull %2) #25, !srcloc !168
  br label %update_partition_exclusive_flag.exit96

bb.q:                                             ; preds = %bb.o
  %i.bf = call fastcc i32 @update_parent_effective_cpumask(ptr noundef %0, i32 noundef 2, ptr noundef null, ptr noundef nonnull %2) #25, !srcloc !169 ; 0 uses
  br label %update_partition_exclusive_flag.exit96

update_partition_exclusive_flag.exit:             ; preds = %bb.j, %bb.i
  %.058 = phi i32 [ %i.z, %bb.j ], [ %i.y, %bb.i ] ; 2 uses
  %.not71 = icmp eq i32 %.058, 0
  br i1 %.not71, label %update_partition_exclusive_flag.exit96, label %update_partition_exclusive_flag.exit.thread139

update_partition_exclusive_flag.exit.thread139:   ; preds = %xcpus_empty.exit, %bb.m, %isolated_cpus_can_update.exit, %bb.g, %bb.c, %update_partition_exclusive_flag.exit
  %.058146 = phi i32 [ %.058, %update_partition_exclusive_flag.exit ], [ 7, %xcpus_empty.exit ], [ 8, %bb.m ], [ 8, %isolated_cpus_can_update.exit ], [ 10, %bb.g ], [ 4, %bb.c ] ; 2 uses
  %i.bg = phi ptr [ %.ph115, %update_partition_exclusive_flag.exit ], [ %.ph115, %xcpus_empty.exit ], [ %.ph115, %bb.m ], [ %.ph115, %isolated_cpus_can_update.exit ], [ %.ph115, %bb.g ], [ %i.e, %bb.c ] ; 3 uses
  %.060111119144 = phi i32 [ 0, %update_partition_exclusive_flag.exit ], [ 0, %xcpus_empty.exit ], [ %.060111.ph, %bb.m ], [ %.060111.ph, %isolated_cpus_can_update.exit ], [ 0, %bb.g ], [ %spec.select, %bb.c ] ; 2 uses
  %i.bh = sub nsw i32 0, %1                       ; 2 uses
  %i.bi = load volatile i64, ptr %i.bg, align 8
  %i.bj = and i64 %i.bi, 1
  %.not8.i89 = icmp eq i64 %i.bj, 0
  br i1 %.not8.i89, label %update_partition_exclusive_flag.exit96, label %bb.r

bb.r:                                             ; preds = %update_partition_exclusive_flag.exit.thread139
  %i.bk = call i32 @cpuset_update_flag(i32 noundef 0, ptr noundef %0, i32 noundef 0) #25 ; 0 uses
  br label %update_partition_exclusive_flag.exit96

update_partition_exclusive_flag.exit96:           ; preds = %.split63, %bb.m, %.split62, %bb.q, %bb.p, %bb.r, %update_partition_exclusive_flag.exit.thread139, %update_partition_exclusive_flag.exit
  %.058134 = phi i32 [ 0, %.split63 ], [ 0, %update_partition_exclusive_flag.exit ], [ 0, %.split62 ], [ 0, %bb.m ], [ %.058146, %update_partition_exclusive_flag.exit.thread139 ], [ %.058146, %bb.r ], [ 0, %bb.p ], [ 0, %bb.q ]
  %.059133 = phi i1 [ true, %.split63 ], [ false, %update_partition_exclusive_flag.exit ], [ true, %.split62 ], [ true, %bb.m ], [ false, %update_partition_exclusive_flag.exit.thread139 ], [ false, %bb.r ], [ false, %bb.p ], [ false, %bb.q ]
  %i.bl = phi ptr [ %.ph115, %.split63 ], [ %.ph115, %update_partition_exclusive_flag.exit ], [ %.ph115, %.split62 ], [ %.ph115, %bb.m ], [ %i.bg, %update_partition_exclusive_flag.exit.thread139 ], [ %i.bg, %bb.r ], [ %.ph115, %bb.p ], [ %.ph115, %bb.q ] ; 8 uses
  %.060111119132 = phi i32 [ %.060111.ph, %.split63 ], [ 0, %update_partition_exclusive_flag.exit ], [ %.060111.ph, %.split62 ], [ %.060111.ph, %bb.m ], [ %.060111119144, %update_partition_exclusive_flag.exit.thread139 ], [ %.060111119144, %bb.r ], [ %.060111.ph, %bb.p ], [ %.060111.ph, %bb.q ] ; 4 uses
  %.057 = phi i32 [ 2, %.split63 ], [ %1, %update_partition_exclusive_flag.exit ], [ 1, %.split62 ], [ 1, %bb.m ], [ %i.bh, %update_partition_exclusive_flag.exit.thread139 ], [ %i.bh, %bb.r ], [ 0, %bb.p ], [ 0, %bb.q ] ; 5 uses
  call void @_raw_spin_lock_irq(ptr noundef @callback_lock) #21
  store i32 %.057, ptr %i.a, align 4
  %i.bm = getelementptr i8, ptr %0, i64 348       ; 2 uses
  store volatile i32 %.058134, ptr %i.bm, align 4
  %i.bn = icmp sgt i32 %.057, 0                   ; 2 uses
  br i1 %i.bn, label %bb.w, label %bb.s

bb.s:                                             ; preds = %update_partition_exclusive_flag.exit96
  %.val.i = load ptr, ptr %i.c, align 8
  %i.bo = getelementptr i8, ptr %0, i64 296
  %i.bp = load i64, ptr %i.bo, align 8
  %.not.i.i97 = icmp eq i64 %i.bp, 0
  br i1 %.not.i.i97, label %is_cpu_exclusive.exit.i99, label %bb.u

is_cpu_exclusive.exit.i99:                        ; preds = %bb.s
  %i.bq = getelementptr i8, ptr %0, i64 288
  store i64 0, ptr %i.bq, align 8
  %i.br = load volatile i64, ptr %i.bl, align 8
  %i.bs = and i64 %i.br, 1
  %.not.i101 = icmp eq i64 %i.bs, 0
  br i1 %.not.i101, label %bb.u, label %bb.t

bb.t:                                             ; preds = %is_cpu_exclusive.exit.i99
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock andb ${1:b},$0", "=*m,iq,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i8) %i.bl, i32 -2, ptr elementtype(i8) %i.bl) #23, !srcloc !29
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %is_cpu_exclusive.exit.i99, %bb.s
  %i.bt = getelementptr i8, ptr %0, i64 272       ; 2 uses
  %i.bu = getelementptr i8, ptr %.val.i, i64 272  ; 2 uses
  %i.bv = getelementptr i8, ptr %0, i64 256
  %i.bw = load i64, ptr %i.bu, align 8
  %i.bx = load i64, ptr %i.bv, align 8
  %i.by = and i64 %i.bx, %i.bw                    ; 2 uses
  store i64 %i.by, ptr %i.bt, align 8
  %.not10.i = icmp eq i64 %i.by, 0
  br i1 %.not10.i, label %bb.v, label %reset_partition_data.exit

bb.v:                                             ; preds = %bb.u
  %i.bz = load i64, ptr %i.bu, align 8
  store i64 %i.bz, ptr %i.bt, align 8
  br label %reset_partition_data.exit

bb.w:                                             ; preds = %update_partition_exclusive_flag.exit96
  br i1 %.059133, label %bb.x, label %reset_partition_data.exit

bb.x:                                             ; preds = %bb.w
  %i.ca = getelementptr i8, ptr %0, i64 288
  %i.cb = icmp eq i32 %.060111119132, %.057
  br i1 %i.cb, label %bb.y, label %bb.z, !prof !23

bb.y:                                             ; preds = %bb.x
  call void asm sideeffect "665: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 665b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 665) #23, !srcloc !170
  call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.1, i32 1208, i32 2307, i64 16) #23, !srcloc !171
  call void asm sideeffect "666: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 666b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 666) #23, !srcloc !172
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.cc = icmp eq i32 %.057, 2
  %i.cd = load i64, ptr %i.ca, align 8            ; 4 uses
  %i.ce = load i64, ptr @isolated_cpus, align 8   ; 4 uses
  br i1 %i.cc, label %bb.aa, label %bb.ac

bb.aa:                                            ; preds = %bb.z
  %i.cf = xor i64 %i.ce, -1
  %i.cg = and i64 %i.cd, %i.cf
  %.not.i.i103 = icmp eq i64 %i.cg, 0
  br i1 %.not.i.i103, label %reset_partition_data.exit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ch = or i64 %i.ce, %i.cd
  br label %bb.ae

bb.ac:                                            ; preds = %bb.z
  %i.ci = and i64 %i.ce, %i.cd
  %.not.i102 = icmp eq i64 %i.ci, 0
  br i1 %.not.i102, label %reset_partition_data.exit, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.cj = xor i64 %i.cd, -1
  %i.ck = and i64 %i.ce, %i.cj
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ab
  %storemerge.i = phi i64 [ %i.ck, %bb.ad ], [ %i.ch, %bb.ab ]
  store i64 %storemerge.i, ptr @isolated_cpus, align 8
  store i1 true, ptr @update_housekeeping, align 1
  br label %reset_partition_data.exit

reset_partition_data.exit:                        ; preds = %bb.ae, %bb.ac, %bb.aa, %bb.v, %bb.u, %bb.w
  call void @_raw_spin_unlock_irq(ptr noundef @callback_lock) #21
  %.not72 = icmp eq i32 %.057, 0
  call fastcc void @update_cpumasks_hier(ptr noundef %0, ptr noundef nonnull %2, i1 noundef zeroext %.not72) #25, !srcloc !173
  %i.cl = icmp eq i32 %.060111119132, 0
  %or.cond3 = and i1 %i.cl, %i.bn
  br i1 %or.cond3, label %bb.af, label %.critedge

bb.af:                                            ; preds = %reset_partition_data.exit
  %i.cm = getelementptr i8, ptr %0, i64 288
  %i.cn = load i64, ptr %i.cm, align 8
  %.not.i = icmp eq i64 %i.cn, 0
  br i1 %.not.i, label %bb.ag, label %.critedge, !prof !23

bb.ag:                                            ; preds = %bb.af
  call void asm sideeffect "703: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 703b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 703) #23, !srcloc !174
  call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.1, i32 2964, i32 2307, i64 16) #23, !srcloc !175
end_hunk_0
