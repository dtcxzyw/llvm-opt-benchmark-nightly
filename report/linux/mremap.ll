Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/mremap?download=true
inline.NumInlined: 275
inline.NumDeleted: 192
begin_hunk_0_@__mmap_lock_do_trace_released
declare dso_local void @__mmap_lock_do_trace_released(ptr noundef, i1 noundef zeroext) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @mas_find(ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @vma_is_shmem(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @mas_pause(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @mtree_load(ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: cold noredzone null_pointer_is_valid
declare dso_local i32 @_printk(ptr noundef, ...) local_unnamed_addr #4

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @mlock_future_ok(ptr noundef, i1 noundef zeroext, i64 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @may_expand_vm(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @do_munmap(ptr noundef, i64 noundef, i64 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc i64 @move_vma(ptr nofree noundef captures(none) %0) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %1 = alloca %struct.vma_iterator, align 8       ; 9 uses
  %i.a = alloca ptr, align 8                      ; 9 uses
  %2 = alloca %struct.pagetable_move_control, align 8 ; 12 uses
  %3 = alloca %struct.pagetable_move_control, align 8 ; 10 uses
  %i.b = tail call i64 asm "movq %gs:${1:a}, $0", "=r,i,~{dirflag},~{fpsr},~{flags}"(ptr @current_task) #9
  %i.c = inttoptr i64 %i.b to ptr
  %i.d = getelementptr i8, ptr %i.c, i64 1400     ; 4 uses
  %i.e = load ptr, ptr %i.d, align 8              ; 3 uses
  %i.f = getelementptr i8, ptr %0, i64 64         ; 11 uses
  %i.g = load ptr, ptr %i.f, align 8              ; 5 uses
  %i.h = load i64, ptr %0, align 8                ; 3 uses
  %i.i = getelementptr i8, ptr %0, i64 8          ; 5 uses
  %i.j = load i64, ptr %i.i, align 8
  %i.k = load volatile i32, ptr @sysctl_max_map_count, align 4
  %i.l = getelementptr i8, ptr %i.e, i64 456
  %i.m = load i32, ptr %i.l, align 8
  %i.n = getelementptr i8, ptr %i.e, i64 464
  %i.o = load volatile i64, ptr %i.n, align 8
  %i.p = and i64 %i.o, 1
  %.not.i = icmp eq i64 %i.p, 0
  br i1 %.not.i, label %bb.b, label %check_map_count_against_split.exit, !prof !13

bb.b:                                             ; preds = %bb.a
  tail call void asm sideeffect "151: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 151b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 151) #6, !srcloc !16
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.1, ptr @.str.2, i32 87, i32 2305, i64 16) #6, !srcloc !17
  tail call void asm sideeffect "152: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 152b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 152) #6, !srcloc !18
  br label %check_map_count_against_split.exit

check_map_count_against_split.exit:               ; preds = %bb.a, %bb.b
  %i.q = add i32 %i.m, 2
  %.not43 = icmp sgt i32 %i.q, %i.k
  br i1 %.not43, label %vrm_calc_charge.exit, label %bb.c

bb.c:                                             ; preds = %check_map_count_against_split.exit
  %i.r = getelementptr i8, ptr %i.g, i64 72       ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8              ; 2 uses
  %.not24 = icmp eq ptr %i.s, null
  br i1 %.not24, label %prep_move_vma.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.t = getelementptr i8, ptr %i.s, i64 24
  %i.u = load ptr, ptr %i.t, align 8              ; 2 uses
  %.not33 = icmp eq ptr %i.u, null
  br i1 %.not33, label %prep_move_vma.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.v = load i64, ptr %i.g, align 64
  %.not34 = icmp eq i64 %i.v, %i.h
  br i1 %.not34, label %.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.w = tail call i32 %i.u(ptr noundef %i.g, i64 noundef %i.h) #7, !inline_history !53 ; 2 uses
  %.not35 = icmp eq i32 %i.w, 0
  br i1 %.not35, label %.thread, label %prep_move_vma.exit

.thread:                                          ; preds = %bb.e, %bb.f
  %i.x = getelementptr i8, ptr %i.g, i64 8
  %i.y = load i64, ptr %i.x, align 8
  %i.z = add i64 %i.j, %i.h                       ; 2 uses
  %.not36 = icmp eq i64 %i.y, %i.z
  br i1 %.not36, label %prep_move_vma.exit.thread, label %bb.g

bb.g:                                             ; preds = %.thread
  %i.aa = load ptr, ptr %i.r, align 8
  %i.ab = getelementptr i8, ptr %i.aa, i64 24
  %i.ac = load ptr, ptr %i.ab, align 8
  %i.ad = tail call i32 %i.ac(ptr noundef %i.g, i64 noundef %i.z) #7, !inline_history !53 ; 2 uses
  %.not37 = icmp eq i32 %i.ad, 0
  br i1 %.not37, label %prep_move_vma.exit.thread, label %prep_move_vma.exit

prep_move_vma.exit:                               ; preds = %bb.f, %bb.g
  %.027.in = phi i32 [ %i.ad, %bb.g ], [ %i.w, %bb.f ]
  %.027 = sext i32 %.027.in to i64
  br label %vrm_calc_charge.exit

prep_move_vma.exit.thread:                        ; preds = %.thread, %bb.g, %bb.d, %bb.c
  %i.ae = load ptr, ptr %i.f, align 8             ; 2 uses
  %i.af = getelementptr i8, ptr %i.ae, i64 32
  %i.ag = load i64, ptr %i.af, align 32
  %i.ah = and i64 %i.ag, 1048576
  %.not.i25 = icmp eq i64 %i.ah, 0
  br i1 %.not.i25, label %bb.j, label %bb.h

bb.h:                                             ; preds = %prep_move_vma.exit.thread
  %i.ai = getelementptr i8, ptr %0, i64 24
  %i.aj = load i64, ptr %i.ai, align 8
  %i.ak = and i64 %i.aj, 4
  %.not8.i = icmp eq i64 %i.ak, 0
  %.0.in.in.v.i = select i1 %.not8.i, i64 72, i64 16
  %.0.in.in.i = getelementptr i8, ptr %0, i64 %.0.in.in.v.i
  %.0.in.i = load i64, ptr %.0.in.in.i, align 8
  %.0.i = lshr i64 %.0.in.i, 12                   ; 2 uses
  %i.al = load ptr, ptr %i.d, align 8
  %i.am = tail call i32 @security_vm_enough_memory_mm(ptr noundef %i.al, i64 noundef %.0.i) #7
  %.not9.i = icmp eq i32 %i.am, 0
  br i1 %.not9.i, label %bb.i, label %vrm_calc_charge.exit

bb.i:                                             ; preds = %bb.h
  %i.an = getelementptr i8, ptr %0, i64 96
  store i64 %.0.i, ptr %i.an, align 8
  %.pre = load ptr, ptr %i.f, align 8
  br label %bb.j

bb.j:                                             ; preds = %prep_move_vma.exit.thread, %bb.i
  %i.ao = phi ptr [ %i.ae, %prep_move_vma.exit.thread ], [ %.pre, %bb.i ] ; 3 uses
  %i.ap = getelementptr i8, ptr %i.ao, i64 40
  %i.aq = load i32, ptr %i.ap, align 8
  %i.ar = getelementptr i8, ptr %i.ao, i64 16
  %i.as = load ptr, ptr %i.ar, align 16           ; 2 uses
  %i.at = getelementptr i8, ptr %i.as, i64 464
  %i.au = load volatile i64, ptr %i.at, align 8
  %i.av = and i64 %i.au, 1
  %.not26 = icmp eq i64 %i.av, 0
  br i1 %.not26, label %bb.k, label %__is_vma_write_locked.exit, !prof !13

bb.k:                                             ; preds = %bb.j
  tail call void asm sideeffect "151: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 151b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 151) #6, !srcloc !16
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.1, ptr @.str.2, i32 87, i32 2305, i64 16) #6, !srcloc !17
  tail call void asm sideeffect "152: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 152b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 152) #6, !srcloc !18
  br label %__is_vma_write_locked.exit

__is_vma_write_locked.exit:                       ; preds = %bb.j, %bb.k
  %i.aw = getelementptr i8, ptr %i.as, i64 520
  %i.ax = load i32, ptr %i.aw, align 8
  %i.ay = icmp eq i32 %i.aq, %i.ax
  br i1 %i.ay, label %vma_start_write.exit, label %bb.l

bb.l:                                             ; preds = %__is_vma_write_locked.exit
  %i.az = tail call i32 @__vma_start_write(ptr noundef %i.ao, i32 noundef 2) #7 ; 0 uses
  br label %vma_start_write.exit

vma_start_write.exit:                             ; preds = %bb.l, %__is_vma_write_locked.exit
  %i.ba = load i64, ptr %0, align 8               ; 3 uses
  %i.bb = load ptr, ptr %i.f, align 8             ; 3 uses
  %i.bc = load i64, ptr %i.bb, align 64
  %i.bd = sub i64 %i.ba, %i.bc
  %i.be = lshr i64 %i.bd, 12
  %i.bf = getelementptr i8, ptr %i.bb, i64 80
  %i.bg = load i64, ptr %i.bf, align 16
  %i.bh = add i64 %i.be, %i.bg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  store ptr %i.bb, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #6
  %i.bi = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bj = getelementptr inbounds nuw i8, ptr %2, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, i8 0, i64 16, i1 false)
  store i64 %i.ba, ptr %i.bj, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.bl = load i64, ptr %i.i, align 8             ; 2 uses
  %i.bm = add i64 %i.bl, %i.ba
  store i64 %i.bm, ptr %i.bk, align 8
  %i.bn = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.bo = getelementptr i8, ptr %0, i64 32        ; 4 uses
  %i.bp = load i64, ptr %i.bo, align 8            ; 2 uses
  store i64 %i.bp, ptr %i.bn, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %2, i64 40
  store i64 %i.bl, ptr %i.bq, align 8
  %i.br = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  %i.bs = getelementptr i8, ptr %0, i64 16        ; 3 uses
  store i64 0, ptr %i.br, align 8
  %i.bt = load i64, ptr %i.bs, align 8
  %i.bu = call ptr @copy_vma(ptr noundef nonnull %i.a, i64 noundef %i.bp, i64 noundef %i.bt, i64 noundef %i.bh, ptr noundef nonnull %i.br) #7 ; 6 uses
  %.not27 = icmp eq ptr %i.bu, null
  br i1 %.not27, label %bb.m, label %bb.o

bb.m:                                             ; preds = %vma_start_write.exit
  %i.bv = load ptr, ptr %i.f, align 8
  %i.bw = getelementptr i8, ptr %i.bv, i64 32
  %i.bx = load i64, ptr %i.bw, align 32
  %i.by = and i64 %i.bx, 1048576
  %.not.i28 = icmp eq i64 %i.by, 0
  br i1 %.not.i28, label %copy_vma_and_data.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bz = getelementptr i8, ptr %0, i64 96        ; 2 uses
  %i.ca = load i64, ptr %i.bz, align 8
  %i.cb = sub i64 0, %i.ca
  %i.cc = load i32, ptr @vm_committed_as_batch, align 4
  call void @percpu_counter_add_batch(ptr noundef @vm_committed_as, i64 noundef %i.cb, i32 noundef %i.cc) #7
  store i64 0, ptr %i.bz, align 8
  br label %copy_vma_and_data.exit

bb.o:                                             ; preds = %vma_start_write.exit
  %i.cd = load ptr, ptr %i.a, align 8             ; 3 uses
  %i.ce = load ptr, ptr %i.f, align 8
  %.not46 = icmp eq ptr %i.cd, %i.ce
  br i1 %.not46, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cf = getelementptr i8, ptr %0, i64 104
  store i8 1, ptr %i.cf, align 8
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  store ptr %i.cd, ptr %i.f, align 8
  store ptr %i.cd, ptr %2, align 8
  store ptr %i.bu, ptr %i.bi, align 8
  %i.cg = call i64 @move_page_tables(ptr noundef nonnull %2) #8 ; 3 uses
  %i.ch = load i64, ptr %i.i, align 8
  %i.ci = icmp ult i64 %i.cg, %i.ch
  br i1 %i.ci, label %.thread54, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cj = load ptr, ptr %i.a, align 8
  %i.ck = getelementptr i8, ptr %i.cj, i64 72
  %i.cl = load ptr, ptr %i.ck, align 8            ; 2 uses
  %.not47 = icmp eq ptr %i.cl, null
  br i1 %.not47, label %copy_vma_and_data.exit.thread, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cm = getelementptr i8, ptr %i.cl, i64 32
  %i.cn = load ptr, ptr %i.cm, align 8            ; 2 uses
  %.not48 = icmp eq ptr %i.cn, null
  br i1 %.not48, label %copy_vma_and_data.exit.thread, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.co = call i32 %i.cn(ptr noundef nonnull %i.bu) #7, !inline_history !54 ; 2 uses
  %.not49 = icmp eq i32 %i.co, 0
  br i1 %.not49, label %copy_vma_and_data.exit.thread, label %.thread54, !prof !55

.thread54:                                        ; preds = %bb.q, %bb.t
  %.057 = phi i32 [ %i.co, %bb.t ], [ -12, %bb.q ]
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #6
  store ptr %i.bu, ptr %3, align 8
  %i.cp = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.cq = load ptr, ptr %i.a, align 8
  store ptr %i.cq, ptr %i.cp, align 8
  %i.cr = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.cs = load i64, ptr %i.bo, align 8            ; 2 uses
  store i64 %i.cs, ptr %i.cr, align 8
  %i.ct = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.cu = add i64 %i.cs, %i.cg
  store i64 %i.cu, ptr %i.ct, align 8
  %i.cv = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.cw = load i64, ptr %0, align 8
  store i64 %i.cw, ptr %i.cv, align 8
  %i.cx = getelementptr inbounds nuw i8, ptr %3, i64 40
  store i64 %i.cg, ptr %i.cx, align 8
  %i.cy = getelementptr inbounds nuw i8, ptr %3, i64 48
  store i64 1, ptr %i.cy, align 8
  %i.cz = call i64 @move_page_tables(ptr noundef nonnull %3) #8 ; 0 uses
  store ptr %i.bu, ptr %i.f, align 8
  %i.da = load i64, ptr %i.bs, align 8
  store i64 %i.da, ptr %i.i, align 8
  %i.db = load i64, ptr %i.bo, align 8
  store i64 %i.db, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #6
  br label %copy_vma_and_data.exit.thread

copy_vma_and_data.exit.thread:                    ; preds = %.thread54, %bb.t, %bb.r, %bb.s
  %.052 = phi i32 [ %.057, %.thread54 ], [ 0, %bb.t ], [ 0, %bb.r ], [ 0, %bb.s ] ; 2 uses
  %i.dc = load ptr, ptr %i.a, align 8
  call void @fixup_hugetlb_reservations(ptr noundef %i.dc) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  %i.dd = icmp eq i32 %.052, 0                    ; 2 uses
  %4 = sext i32 %.052 to i64
  %i.de = getelementptr i8, ptr %i.e, i64 648     ; 3 uses
  %i.df = load i64, ptr %i.de, align 8            ; 2 uses
  %i.dg = load i64, ptr %i.bs, align 8
  %i.dh = lshr i64 %i.dg, 12                      ; 2 uses
  %i.di = load ptr, ptr %i.d, align 8             ; 2 uses
  %i.dj = load ptr, ptr %i.f, align 8
  %i.dk = getelementptr i8, ptr %i.dj, i64 32     ; 2 uses
  %i.dl = load i64, ptr %i.dk, align 32
  call void @vm_stat_account(ptr noundef %i.di, i64 noundef %i.dl, i64 noundef %i.dh) #7
  %i.dm = load i64, ptr %i.dk, align 32
  %i.dn = and i64 %i.dm, 8192
  %.not.i30 = icmp eq i64 %i.dn, 0
  br i1 %.not.i30, label %vrm_stat_account.exit, label %bb.u

copy_vma_and_data.exit:                           ; preds = %bb.m, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  br label %vrm_calc_charge.exit

bb.u:                                             ; preds = %copy_vma_and_data.exit.thread
  %i.do = getelementptr i8, ptr %i.di, i64 664    ; 2 uses
  %i.dp = load i64, ptr %i.do, align 8
  %i.dq = add i64 %i.dp, %i.dh
  store i64 %i.dq, ptr %i.do, align 8
  br label %vrm_stat_account.exit

vrm_stat_account.exit:                            ; preds = %copy_vma_and_data.exit.thread, %bb.u
  br i1 %i.dd, label %bb.v, label %.critedge

bb.v:                                             ; preds = %vrm_stat_account.exit
  %i.dr = getelementptr i8, ptr %0, i64 24
  %i.ds = load i64, ptr %i.dr, align 8
  %i.dt = and i64 %i.ds, 4
  %.not = icmp eq i64 %i.dt, 0
  br i1 %.not, label %.critedge, label %.thread47, !prof !15

.thread47:                                        ; preds = %bb.v
  call fastcc void @dontunmap_complete(ptr noundef %0, ptr noundef nonnull %i.bu) #8, !srcloc !56
  store i64 %i.df, ptr %i.de, align 8
  br label %bb.al

.critedge:                                        ; preds = %vrm_stat_account.exit, %bb.v
  %i.du = load ptr, ptr %i.d, align 8             ; 2 uses
  %i.dv = load i64, ptr %0, align 8               ; 4 uses
  %i.dw = load i64, ptr %i.i, align 8             ; 3 uses
  %i.dx = load ptr, ptr %i.f, align 8             ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #6
  %i.dy = getelementptr i8, ptr %i.du, i64 64
  %i.dz = getelementptr inbounds nuw i8, ptr %1, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.dz, i8 0, i64 72, i1 false)
  store ptr %i.dy, ptr %1, align 8
  %i.ea = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.dv, ptr %i.ea, align 8
  %i.eb = getelementptr inbounds nuw i8, ptr %1, i64 72
  store i32 1, ptr %i.eb, align 8
  %i.ec = getelementptr i8, ptr %i.dx, i64 32     ; 3 uses
  %i.ed = load i64, ptr %i.ec, align 32
  %i.ee = and i64 %i.ed, 1048576
  %.not31 = icmp eq i64 %i.ee, 0
  br i1 %.not31, label %.thread35, label %bb.w

bb.w:                                             ; preds = %.critedge
  %i.ef = getelementptr i8, ptr %0, i64 24
  %i.eg = load i64, ptr %i.ef, align 8
  %i.eh = and i64 %i.eg, 4
  %.not28 = icmp eq i64 %i.eh, 0
  br i1 %.not28, label %bb.x, label %.thread35

bb.x:                                             ; preds = %bb.w
  %i.ei = getelementptr i8, ptr %i.dx, i64 40
  %i.ej = load i32, ptr %i.ei, align 8
  %i.ek = getelementptr i8, ptr %i.dx, i64 16
  %i.el = load ptr, ptr %i.ek, align 16           ; 2 uses
  %i.em = getelementptr i8, ptr %i.el, i64 464
  %i.en = load volatile i64, ptr %i.em, align 8
  %i.eo = and i64 %i.en, 1
  %.not.i32 = icmp eq i64 %i.eo, 0
  br i1 %.not.i32, label %bb.y, label %__is_vma_write_locked.exit.i, !prof !13

bb.y:                                             ; preds = %bb.x
  call void asm sideeffect "151: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 151b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 151) #6, !srcloc !16
  call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.1, ptr @.str.2, i32 87, i32 2305, i64 16) #6, !srcloc !17
  call void asm sideeffect "152: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 152b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 152) #6, !srcloc !18
  br label %__is_vma_write_locked.exit.i

__is_vma_write_locked.exit.i:                     ; preds = %bb.y, %bb.x
  %i.ep = getelementptr i8, ptr %i.el, i64 520
  %i.eq = load i32, ptr %i.ep, align 8
  %i.er = icmp eq i32 %i.ej, %i.eq
  br i1 %i.er, label %vm_flags_clear.exit, label %bb.z

bb.z:                                             ; preds = %__is_vma_write_locked.exit.i
  %i.es = call i32 @__vma_start_write(ptr noundef %i.dx, i32 noundef 2) #7 ; 0 uses
  br label %vm_flags_clear.exit

vm_flags_clear.exit:                              ; preds = %bb.z, %__is_vma_write_locked.exit.i
  %i.et = load i64, ptr %i.ec, align 32
  %i.eu = and i64 %i.et, -1048577
  store i64 %i.eu, ptr %i.ec, align 32
  %i.ev = load i64, ptr %i.dx, align 64
  %i.ew = getelementptr i8, ptr %i.dx, i64 8
  %i.ex = load i64, ptr %i.ew, align 8
  br label %.thread35

.thread35:                                        ; preds = %.critedge, %vm_flags_clear.exit, %bb.w
  %i.ey = phi i1 [ true, %vm_flags_clear.exit ], [ false, %bb.w ], [ false, %.critedge ]
  %.02733 = phi i64 [ %i.ev, %vm_flags_clear.exit ], [ 0, %bb.w ], [ 0, %.critedge ]
  %.034 = phi i64 [ %i.ex, %vm_flags_clear.exit ], [ 0, %bb.w ], [ 0, %.critedge ]
  %i.ez = getelementptr i8, ptr %0, i64 56
  %i.fa = load ptr, ptr %i.ez, align 8
  %i.fb = call i32 @do_vmi_munmap(ptr noundef nonnull %1, ptr noundef %i.du, i64 noundef %i.dv, i64 noundef %i.dw, ptr noundef %i.fa, i1 noundef zeroext false) #7
  store ptr null, ptr %i.f, align 8
  %i.fc = getelementptr i8, ptr %0, i64 104
  store i8 1, ptr %i.fc, align 8
  %.not29 = icmp eq i32 %i.fb, 0
  br i1 %.not29, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %.thread35
  %i.fd = lshr i64 %i.dw, 12
  %i.fe = load i32, ptr @vm_committed_as_batch, align 4
  call void @percpu_counter_add_batch(ptr noundef @vm_committed_as, i64 noundef %i.fd, i32 noundef %i.fe) #7
  br label %bb.ak

bb.ab:                                            ; preds = %.thread35
  br i1 %i.ey, label %bb.ac, label %bb.ak

bb.ac:                                            ; preds = %bb.ab
  %i.ff = add i64 %i.dw, %i.dv
  %i.fg = icmp ult i64 %.02733, %i.dv
  br i1 %i.fg, label %bb.ad, label %bb.ag

bb.ad:                                            ; preds = %bb.ac
  %i.fh = call ptr @mas_prev(ptr noundef nonnull %1, i64 noundef 0) #7 ; 4 uses
  %i.fi = getelementptr i8, ptr %i.fh, i64 40
  %i.fj = load i32, ptr %i.fi, align 8
  %i.fk = getelementptr i8, ptr %i.fh, i64 16
  %i.fl = load ptr, ptr %i.fk, align 16           ; 2 uses
  %i.fm = getelementptr i8, ptr %i.fl, i64 464
  %i.fn = load volatile i64, ptr %i.fm, align 8
  %i.fo = and i64 %i.fn, 1
  %.not.i.i = icmp eq i64 %i.fo, 0
  br i1 %.not.i.i, label %bb.ae, label %__is_vma_write_locked.exit.i.i, !prof !13

bb.ae:                                            ; preds = %bb.ad
  call void asm sideeffect "151: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 151b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 151) #6, !srcloc !16
  call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.1, ptr @.str.2, i32 87, i32 2305, i64 16) #6, !srcloc !17
  call void asm sideeffect "152: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 152b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 152) #6, !srcloc !18
  br label %__is_vma_write_locked.exit.i.i

__is_vma_write_locked.exit.i.i:                   ; preds = %bb.ae, %bb.ad
  %i.fp = getelementptr i8, ptr %i.fl, i64 520
  %i.fq = load i32, ptr %i.fp, align 8
  %i.fr = icmp eq i32 %i.fj, %i.fq
  br i1 %i.fr, label %vm_flags_set.exit, label %bb.af

bb.af:                                            ; preds = %__is_vma_write_locked.exit.i.i
  %i.fs = call i32 @__vma_start_write(ptr noundef %i.fh, i32 noundef 2) #7 ; 0 uses
  br label %vm_flags_set.exit

vm_flags_set.exit:                                ; preds = %__is_vma_write_locked.exit.i.i, %bb.af
  %i.ft = getelementptr i8, ptr %i.fh, i64 32     ; 2 uses
  %i.fu = load i64, ptr %i.ft, align 16
  %i.fv = or i64 %i.fu, 1048576
  store i64 %i.fv, ptr %i.ft, align 16
  br label %bb.ag

bb.ag:                                            ; preds = %vm_flags_set.exit, %bb.ac
  %i.fw = icmp ugt i64 %.034, %i.ff
  br i1 %i.fw, label %bb.ah, label %bb.ak

bb.ah:                                            ; preds = %bb.ag
  %i.fx = call ptr @mas_find(ptr noundef nonnull %1, i64 noundef -1) #7 ; 4 uses
  %i.fy = getelementptr i8, ptr %i.fx, i64 40
  %i.fz = load i32, ptr %i.fy, align 8
  %i.ga = getelementptr i8, ptr %i.fx, i64 16
  %i.gb = load ptr, ptr %i.ga, align 16           ; 2 uses
  %i.gc = getelementptr i8, ptr %i.gb, i64 464
  %i.gd = load volatile i64, ptr %i.gc, align 8
  %i.ge = and i64 %i.gd, 1
  %.not.i3036 = icmp eq i64 %i.ge, 0
  br i1 %.not.i3036, label %bb.ai, label %__is_vma_write_locked.exit.i31, !prof !13

bb.ai:                                            ; preds = %bb.ah
  call void asm sideeffect "151: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 151b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 151) #6, !srcloc !16
  call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.1, ptr @.str.2, i32 87, i32 2305, i64 16) #6, !srcloc !17
  call void asm sideeffect "152: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 152b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 152) #6, !srcloc !18
  br label %__is_vma_write_locked.exit.i31

__is_vma_write_locked.exit.i31:                   ; preds = %bb.ai, %bb.ah
  %i.gf = getelementptr i8, ptr %i.gb, i64 520
  %i.gg = load i32, ptr %i.gf, align 8
  %i.gh = icmp eq i32 %i.fz, %i.gg
  br i1 %i.gh, label %vm_flags_set.exit32, label %bb.aj

bb.aj:                                            ; preds = %__is_vma_write_locked.exit.i31
  %i.gi = call i32 @__vma_start_write(ptr noundef %i.fx, i32 noundef 2) #7 ; 0 uses
  br label %vm_flags_set.exit32

vm_flags_set.exit32:                              ; preds = %bb.aj, %__is_vma_write_locked.exit.i31
  %i.gj = getelementptr i8, ptr %i.fx, i64 32     ; 2 uses
  %i.gk = load i64, ptr %i.gj, align 16
  %i.gl = or i64 %i.gk, 1048576
  store i64 %i.gl, ptr %i.gj, align 16
  br label %bb.ak

bb.ak:                                            ; preds = %bb.ab, %vm_flags_set.exit32, %bb.ag, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #6
  store i64 %i.df, ptr %i.de, align 8
  br i1 %i.dd, label %bb.al, label %vrm_calc_charge.exit

bb.al:                                            ; preds = %.thread47, %bb.ak
  %i.gm = load i64, ptr %i.bo, align 8
  br label %vrm_calc_charge.exit

vrm_calc_charge.exit:                             ; preds = %bb.ak, %prep_move_vma.exit, %check_map_count_against_split.exit, %bb.h, %bb.al, %copy_vma_and_data.exit
  %.0 = phi i64 [ %.027, %prep_move_vma.exit ], [ -12, %bb.h ], [ -12, %copy_vma_and_data.exit ], [ -12, %check_map_count_against_split.exit ], [ %i.gm, %bb.al ], [ %4, %bb.ak ]
  ret i64 %.0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @do_vmi_munmap(ptr noundef, ptr noundef, i64 noundef, i64 noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @__get_unmapped_area(ptr noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc void @dontunmap_complete(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readnone captures(address) %1) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = load i64, ptr %0, align 8                ; 2 uses
  %i.b = getelementptr i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8
  %i.d = add i64 %i.c, %i.a
  %i.e = getelementptr i8, ptr %0, i64 64         ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8              ; 6 uses
  %i.g = load i64, ptr %i.f, align 64
  %i.h = getelementptr i8, ptr %i.f, i64 8
  %i.i = load i64, ptr %i.h, align 8
  %i.j = getelementptr i8, ptr %i.f, i64 40
  %i.k = load i32, ptr %i.j, align 8
  %i.l = getelementptr i8, ptr %i.f, i64 16
  %i.m = load ptr, ptr %i.l, align 16             ; 2 uses
  %i.n = getelementptr i8, ptr %i.m, i64 464
  %i.o = load volatile i64, ptr %i.n, align 8
  %i.p = and i64 %i.o, 1
  %.not.i.i = icmp eq i64 %i.p, 0
  br i1 %.not.i.i, label %bb.b, label %__is_vma_write_locked.exit.i.i, !prof !13

bb.b:                                             ; preds = %bb.a
  tail call void asm sideeffect "151: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 151b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 151) #6, !srcloc !16
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.1, ptr @.str.2, i32 87, i32 2305, i64 16) #6, !srcloc !17
  tail call void asm sideeffect "152: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 152b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 152) #6, !srcloc !18
  br label %__is_vma_write_locked.exit.i.i

__is_vma_write_locked.exit.i.i:                   ; preds = %bb.b, %bb.a
  %i.q = getelementptr i8, ptr %i.m, i64 520
  %i.r = load i32, ptr %i.q, align 8
  %i.s = icmp eq i32 %i.k, %i.r
  br i1 %i.s, label %vm_flags_clear.exit, label %bb.c

bb.c:                                             ; preds = %__is_vma_write_locked.exit.i.i
  %i.t = tail call i32 @__vma_start_write(ptr noundef %i.f, i32 noundef 2) #7 ; 0 uses
  br label %vm_flags_clear.exit

vm_flags_clear.exit:                              ; preds = %__is_vma_write_locked.exit.i.i, %bb.c
  %i.u = getelementptr i8, ptr %i.f, i64 32       ; 2 uses
  %i.v = load i64, ptr %i.u, align 32
  %i.w = and i64 %i.v, -532481
  store i64 %i.w, ptr %i.u, align 32
  %i.x = load ptr, ptr %i.e, align 8              ; 2 uses
  %.not = icmp ne ptr %1, %i.x
  %i.y = icmp eq i64 %i.a, %i.g
  %or.cond = select i1 %.not, i1 %i.y, i1 false
  %i.z = icmp eq i64 %i.d, %i.i
  %or.cond12 = select i1 %or.cond, i1 %i.z, i1 false
  br i1 %or.cond12, label %bb.d, label %bb.e

bb.d:                                             ; preds = %vm_flags_clear.exit
  tail call void @unlink_anon_vmas(ptr noundef %i.x) #7
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %vm_flags_clear.exit
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @security_vm_enough_memory_mm(ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__vma_start_write(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @copy_vma(ptr noundef, i64 noundef, i64 noundef, i64 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @fixup_hugetlb_reservations(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @percpu_counter_add_batch(ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @vm_stat_account(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @unlink_anon_vmas(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @mas_prev(ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @vma_merge_extend(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__mm_populate(i64 noundef, i64 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #5

attributes #0 = { fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #4 = { cold noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #5 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nounwind }
attributes #7 = { noredzone nounwind "no-builtin-wcslen" }
attributes #8 = { noredzone "no-builtin-wcslen" }
attributes #9 = { nounwind memory(none) }
attributes #10 = { cold noredzone nounwind "no-builtin-wcslen" }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5, !6, !7, !8}
!llvm.ident = !{!9}

!0 = !{i32 1, !"wchar_size", i32 2}
!1 = !{i32 8, !"cf-protection-branch", i32 1}
!2 = !{i32 4, !"function_return_thunk_extern", i32 1}
!3 = !{i32 4, !"indirect_branch_cs_prefix", i32 1}
!4 = !{i32 1, !"Code Model", i32 2}
!5 = !{i32 1, !"stack-protector-guard-reg", !"gs"}
!6 = !{i32 1, !"stack-protector-guard-symbol", !"__ref_stack_chk_guard"}
!7 = !{i32 1, !"override-stack-alignment", i32 8}
!8 = !{i32 4, !"SkipRaxSetup", i32 1}
!9 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!10 = !{i8 0, i8 2}
!11 = !{}
!12 = !{i64 2150202696, i64 2150202725, i64 2150202731, i64 2150202927, i64 2150202933, i64 2150202949, i64 2150202965, i64 2150202992, i64 2150203104, i64 2150203113, i64 2150203187, i64 2150203235, i64 2150203283, i64 2150203338, i64 2150203392, i64 2150203447, i64 2150203463, i64 2150203510, i64 2150203621, i64 2150203652, i64 2150203658, i64 2150203680, i64 2150203696, i64 2150202745, i64 2150202747, i64 2150202763, i64 2150202790, i64 2150202890, i64 2150203760, i64 2150203874, i64 2150203922, i64 2150203970, i64 2150204034, i64 2150204091, i64 2150204143, i64 2150204272, i64 2150204487, i64 2150204358, i64 2150204389, i64 2150204395, i64 2150204411, i64 2150204427, i64 2487597, i64 2487637, i64 2150204946, i64 2487675, i64 2487712, i64 2487733, i64 2487753}
!13 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!14 = !{!"llvm.loop.mustprogress"}
!15 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!16 = !{i64 2151355066, i64 2151354941}
!17 = !{i64 2151355589, i64 2151356681, i64 2151356714, i64 2151356749, i64 2151356765, i64 2151357692, i64 2151357750, i64 2151357799, i64 2151357609, i64 2151356824, i64 2151356856, i64 2151356939}
!18 = !{i64 2151358099, i64 2151357975}
!19 = distinct !{!19, !14}
!20 = distinct !{!20, !14}
!21 = !{!"auto-init"}
!22 = !{!"branch_weights", !"expected", i32 1609807, i32 2145873841}
!23 = !{i64 23967}
!24 = !{i64 24618}
!25 = !{i64 2153023084}
!26 = !{!"branch_weights", !"expected", i32 2145873841, i32 1609807}
!27 = !{i64 2159182006, i64 2159181881}
!28 = !{i64 2159182529, i64 2159183586, i64 2159183619, i64 2159183654, i64 2159183670, i64 2159184597, i64 2159184655, i64 2159184704, i64 2159184514, i64 2159183729, i64 2159183761, i64 2159183844}
!29 = !{i64 2159184995, i64 2159184871}
!30 = !{!"branch_weights", i32 -100663296, i32 2097152}
!31 = !{i64 2159187536, i64 2159187411}
!32 = !{i64 2159188059, i64 2159189116, i64 2159189149, i64 2159189184, i64 2159189200, i64 2159190127, i64 2159190185, i64 2159190234, i64 2159190044, i64 2159189259, i64 2159189291, i64 2159189374}
!33 = !{i64 2159190525, i64 2159190401}
!34 = !{i64 2159242293}
!35 = distinct !{!35, !14, !42}
!36 = !{i64 2149959627, i64 2149959656, i64 2149959662, i64 2149959678, i64 2149959694, i64 2149959721, i64 2149959821, i64 2149959897, i64 2149960011, i64 2149960059, i64 2149960107, i64 2149960171, i64 2149960228, i64 2149960280, i64 2149960406, i64 2149960637, i64 2149960492, i64 2149960523, i64 2149960529, i64 2149960545, i64 2149960561}
!37 = !{i64 2148489974, i64 2148490014, i64 2148490131, i64 2148490152, i64 2148490195, i64 2148490210, i64 2148490243, i64 2148490277, i64 2148490301}
!38 = !{i64 2150804022}
!39 = !{i64 2150804295}
!40 = !{i64 54483}
!41 = !{i64 54533}
!42 = !{!"llvm.loop.peeled.count", i32 1}
!43 = !{i64 55627}
!44 = !{i64 55742}
!45 = !{i64 55759}
!46 = !{i64 2159246607}
!47 = !{i64 42655}
!48 = !{i64 2149938109}
!49 = !{i64 45969}
!50 = !{i64 2159215027, i64 2159214902}
!51 = !{i64 2159215550, i64 2159216589, i64 2159216622, i64 2159216657, i64 2159216673, i64 2159217600, i64 2159217658, i64 2159217707, i64 2159217517, i64 2159216732, i64 2159216764, i64 2159216847}
!52 = !{i64 2159217999, i64 2159217875}
!53 = distinct !{null}
!54 = distinct !{null}
!55 = !{!"branch_weights", !"expected", i32 -2147483648, i32 0}
!56 = !{i64 40123}
end_hunk_0
