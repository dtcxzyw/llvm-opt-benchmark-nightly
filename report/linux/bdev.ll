Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/bdev?download=true
inline.NumInlined: 192
inline.NumDeleted: 74
begin_hunk_0_@llvm.lifetime.start.p0

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @invalidate_bh_lrus() local_unnamed_addr #4

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @lru_add_drain_all() local_unnamed_addr #4

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @invalidate_mapping_pages(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @truncate_bdev_range(ptr nofree noundef readonly captures(address) %0, i32 noundef %1, i64 noundef %2, i64 noundef %3) #2 align 16 prefalign(16) {
bb.a:
  %i.a = and i32 %1, 4
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.b, label %.critedge

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @bd_prepare_to_claim(ptr noundef %0, ptr noundef @truncate_bdev_range, ptr noundef null) #15
  %.not13 = icmp eq i32 %i.b, 0
  %i.c = getelementptr i8, ptr %0, i64 56
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  br i1 %.not13, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  tail call void @truncate_inode_pages_range(ptr noundef %i.d, i64 noundef %2, i64 noundef %3) #14
  tail call void @mutex_lock(ptr noundef @bdev_lock) #14
  %i.e = getelementptr i8, ptr %0, i64 16
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = getelementptr i8, ptr %i.f, i64 64
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = getelementptr i8, ptr %i.h, i64 72       ; 3 uses
  %i.j = load ptr, ptr %i.i, align 8
  %.not.i.i = icmp eq ptr %i.j, @truncate_bdev_range
  br i1 %.not.i.i, label %bd_abort_claiming.exit, label %bb.d, !prof !12

bb.d:                                             ; preds = %bb.c
  tail call void asm sideeffect "719: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 719b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 719) #16, !srcloc !13
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.5, ptr @.str.6, i32 623, i32 0, i64 16) #16, !srcloc !14
  unreachable

bd_abort_claiming.exit:                           ; preds = %bb.c
  store ptr null, ptr %i.i, align 8
  tail call void @wake_up_var(ptr noundef %i.i) #14
  tail call void @mutex_unlock(ptr noundef @bdev_lock) #14
  br label %bb.f

.critedge:                                        ; preds = %bb.a
  %i.k = getelementptr i8, ptr %0, i64 56
  %i.l = load ptr, ptr %i.k, align 8
  tail call void @truncate_inode_pages_range(ptr noundef %i.l, i64 noundef %2, i64 noundef %3) #14
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.m = ashr i64 %2, 12
  %i.n = ashr i64 %3, 12
  %i.o = tail call i32 @invalidate_inode_pages2_range(ptr noundef %i.d, i64 noundef %i.m, i64 noundef %i.n) #14
  br label %bb.f

bb.f:                                             ; preds = %bd_abort_claiming.exit, %.critedge, %bb.e
  %.012 = phi i32 [ %i.o, %bb.e ], [ 0, %.critedge ], [ 0, %bd_abort_claiming.exit ]
  ret i32 %.012
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 -22, 1) i32 @bd_prepare_to_claim(ptr nofree noundef readonly captures(address) %0, ptr noundef %1, ptr nofree noundef readnone captures(address) %2) #2 align 16 prefalign(16) {
bb.a:
  %3 = alloca %struct.wait_queue_entry, align 8   ; 9 uses
  %i.a = getelementptr i8, ptr %0, i64 16         ; 2 uses
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.b, label %.critedge.preheader, !prof !15

.critedge.preheader:                              ; preds = %bb.a
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr i8, ptr %i.b, i64 64
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = getelementptr i8, ptr %0, i64 80
  %i.f = getelementptr i8, ptr %0, i64 88
  %i.g = getelementptr i8, ptr %i.d, i64 72       ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 32
  br label %.critedge

bb.b:                                             ; preds = %bb.a
  tail call void asm sideeffect "716: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 716b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 716) #16, !srcloc !33
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.5, ptr @.str.6, i32 590, i32 2307, i64 16) #16, !srcloc !34
  tail call void asm sideeffect "717: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 717b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 717) #16, !srcloc !35
  br label %bb.j

.critedge:                                        ; preds = %.critedge.preheader, %bb.h
  call void @mutex_lock(ptr noundef @bdev_lock) #14
  %i.l = load ptr, ptr %i.a, align 8
  %i.m = getelementptr i8, ptr %i.l, i64 64
  %i.n = load ptr, ptr %i.m, align 8              ; 2 uses
  %i.o = load ptr, ptr %i.e, align 8              ; 2 uses
  %.not.i = icmp eq ptr %i.o, null
  br i1 %.not.i, label %bb.f, label %bb.c

bb.c:                                             ; preds = %.critedge
  %i.p = icmp eq ptr %i.o, %1
  br i1 %i.p, label %bb.d, label %.loopexit

bb.d:                                             ; preds = %bb.c
  %i.q = load ptr, ptr %i.f, align 8
  %.not20.i = icmp eq ptr %i.q, %2
  br i1 %.not20.i, label %bd_may_claim.exit, label %bb.e, !prof !12

bb.e:                                             ; preds = %bb.d
  call void asm sideeffect "714: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 714b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 714) #16, !inline_history !16, !srcloc !17
  call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.5, ptr @.str.6, i32 555, i32 2307, i64 16) #16, !inline_history !16, !srcloc !18
  call void asm sideeffect "715: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 715b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 715) #16, !inline_history !16, !srcloc !19
  br label %.loopexit

bb.f:                                             ; preds = %.critedge
  %.not17.i = icmp eq ptr %i.n, %0
  br i1 %.not17.i, label %bd_may_claim.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.r = getelementptr i8, ptr %i.n, i64 80
  %i.s = load ptr, ptr %i.r, align 8              ; 2 uses
  %.not18.i = icmp eq ptr %i.s, null
  %.not19.i = icmp eq ptr %i.s, @bd_may_claim
  %or.cond.i = or i1 %.not18.i, %.not19.i
  br i1 %or.cond.i, label %bd_may_claim.exit, label %.loopexit

.loopexit:                                        ; preds = %bb.g, %bb.c, %bb.e
  call void @mutex_unlock(ptr noundef @bdev_lock) #14
  br label %bb.j

bd_may_claim.exit:                                ; preds = %bb.f, %bb.g, %bb.d
  %i.t = load ptr, ptr %i.g, align 8
  %.not15 = icmp eq ptr %i.t, null
  br i1 %.not15, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bd_may_claim.exit
  %i.u = call ptr @__var_waitqueue(ptr noundef %i.g) #14 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #16
  store i64 0, ptr %3, align 8
  %i.v = call i64 asm "movq %gs:${1:a}, $0", "=r,i,~{dirflag},~{fpsr},~{flags}"(ptr @current_task) #17, !srcloc !36
  %i.w = inttoptr i64 %i.v to ptr
  store ptr %i.w, ptr %i.h, align 8
  store ptr @autoremove_wake_function, ptr %i.i, align 8
  store ptr %i.j, ptr %i.j, align 8
  store ptr %i.j, ptr %i.k, align 8
  call void @prepare_to_wait(ptr noundef %i.u, ptr noundef nonnull %3, i32 noundef 2) #14
  call void @mutex_unlock(ptr noundef @bdev_lock) #14
  call void @schedule() #14
  call void @finish_wait(ptr noundef %i.u, ptr noundef nonnull %3) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  br label %.critedge

bb.i:                                             ; preds = %bd_may_claim.exit
  store ptr %1, ptr %i.g, align 8
  call void @mutex_unlock(ptr noundef @bdev_lock) #14
  br label %bb.j

bb.j:                                             ; preds = %bb.b, %bb.i, %.loopexit
  %.0 = phi i32 [ -16, %.loopexit ], [ 0, %bb.i ], [ -22, %bb.b ]
  ret i32 %.0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @truncate_inode_pages_range(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @bd_abort_claiming(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readnone captures(address) %1) #2 align 16 prefalign(16) {
bb.a:
  tail call void @mutex_lock(ptr noundef @bdev_lock) #14
  %i.a = getelementptr i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr i8, ptr %i.b, i64 64
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = getelementptr i8, ptr %i.d, i64 72       ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8
  %.not.i = icmp eq ptr %i.f, %1
  br i1 %.not.i, label %bd_clear_claiming.exit, label %bb.b, !prof !12

bb.b:                                             ; preds = %bb.a
  tail call void asm sideeffect "719: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 719b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 719) #16, !srcloc !13
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.5, ptr @.str.6, i32 623, i32 0, i64 16) #16, !srcloc !14
  unreachable

bd_clear_claiming.exit:                           ; preds = %bb.a
  store ptr null, ptr %i.e, align 8
  tail call void @wake_up_var(ptr noundef %i.e) #14
  tail call void @mutex_unlock(ptr noundef @bdev_lock) #14
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @invalidate_inode_pages2_range(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(read, inaccessiblemem: none, target_mem: none)
define dso_local range(i32 -22, 1) i32 @bdev_validate_blocksize(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) #1 align 16 prefalign(16) {
bb.a:
  %i.a = sext i32 %1 to i64                       ; 2 uses
  %2 = add i32 %1, -512
  %or.cond.i = icmp ult i32 %2, 3585
  %i.b = add nsw i64 %i.a, -1                     ; 2 uses
  %i.c = xor i64 %i.b, %i.a
  %i.d = icmp samesign ult i64 %i.b, %i.c
  %.not4 = select i1 %or.cond.i, i1 %i.d, i1 false
  br i1 %.not4, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr i8, ptr %0, i64 24
  %.val = load ptr, ptr %i.e, align 8
  %i.f = getelementptr i8, ptr %.val, i64 168
  %.val.val = load i32, ptr %i.f, align 8
  %i.g = icmp ult i32 %1, %.val.val
  %. = select i1 %i.g, i32 -22, i32 0
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i32 [ -22, %bb.a ], [ %., %bb.b ]
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 -22, 1) i32 @set_blocksize(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) #2 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = load ptr, ptr %i.b, align 8              ; 7 uses
  %i.d = getelementptr i8, ptr %i.c, i64 -952
  %i.e = sext i32 %1 to i64                       ; 2 uses
  %2 = add i32 %1, -512
  %or.cond.i.i = icmp ult i32 %2, 3585
  %i.f = add nsw i64 %i.e, -1                     ; 3 uses
  %i.g = xor i64 %i.f, %i.e
  %i.h = icmp samesign ult i64 %i.f, %i.g
  %.not4.i = select i1 %or.cond.i.i, i1 %i.h, i1 false
  br i1 %.not4.i, label %bb.b, label %bdev_validate_blocksize.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr i8, ptr %i.c, i64 -928
  %.val.i = load ptr, ptr %i.i, align 8
  %i.j = getelementptr i8, ptr %.val.i, i64 168
  %.val.val.i = load i32, ptr %i.j, align 8
  %i.k = icmp ult i32 %1, %.val.val.i
  br i1 %i.k, label %bdev_validate_blocksize.exit.thread, label %bdev_validate_blocksize.exit

bdev_validate_blocksize.exit:                     ; preds = %bb.b
  %i.l = getelementptr i8, ptr %0, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  %.not20 = icmp eq ptr %i.m, null
  br i1 %.not20, label %bdev_validate_blocksize.exit.thread, label %bb.c

bb.c:                                             ; preds = %bdev_validate_blocksize.exit
  %i.n = getelementptr i8, ptr %i.c, i64 134      ; 2 uses
  %i.o = load i8, ptr %i.n, align 2
  %i.p = zext i8 %i.o to i32
  %i.q = lshr i32 %1, 9                           ; 2 uses
  %i.r = icmp samesign ugt i32 %1, 1023
  br i1 %i.r, label %fls64.exit.i.i, label %blksize_bits.exit

fls64.exit.i.i:                                   ; preds = %bb.c
  %i.s = zext nneg i32 %i.q to i64
  %i.t = add nsw i64 %i.s, -1
  %i.u = tail call i32 asm "bsrq $1,${0:q}", "=r,r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -2147483649, 4294967295) %i.t, i32 -1) #17, !srcloc !20
  %i.v = add i32 %i.u, 10
  br label %blksize_bits.exit

blksize_bits.exit:                                ; preds = %bb.c, %fls64.exit.i.i
  %i.w = phi i32 [ 9, %bb.c ], [ %i.v, %fls64.exit.i.i ]
  %.not21 = icmp eq i32 %i.w, %i.p
  br i1 %.not21, label %bdev_validate_blocksize.exit.thread, label %bb.d

bb.d:                                             ; preds = %blksize_bits.exit
  %i.x = getelementptr i8, ptr %i.c, i64 152      ; 2 uses
  tail call void @down_write(ptr noundef %i.x) #14
  %i.y = getelementptr i8, ptr %i.c, i64 48       ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8
  %i.aa = getelementptr i8, ptr %i.z, i64 24
  tail call void @down_write(ptr noundef %i.aa) #14
  %.not.i26 = icmp eq ptr %i.d, null
  br i1 %.not.i26, label %sync_blockdev.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ab = getelementptr i8, ptr %i.c, i64 -896
  %i.ac = load ptr, ptr %i.ab, align 8
  %i.ad = tail call i32 @filemap_write_and_wait_range(ptr noundef %i.ac, i64 noundef 0, i64 noundef 9223372036854775807) #14 ; 0 uses
  br label %sync_blockdev.exit

sync_blockdev.exit:                               ; preds = %bb.d, %bb.e
  %i.ae = getelementptr i8, ptr %i.c, i64 -896
  %.val = load ptr, ptr %i.ae, align 8            ; 2 uses
  %i.af = getelementptr i8, ptr %.val, i64 16
  %.val.i28 = load ptr, ptr %i.af, align 8
  %i.ag = icmp eq ptr %.val.i28, null
  br i1 %i.ag, label %kill_bdev.exit, label %bb.f

bb.f:                                             ; preds = %sync_blockdev.exit
  tail call void @invalidate_bh_lrus() #14
  tail call void @truncate_inode_pages(ptr noundef %.val, i64 noundef 0) #14
  br label %kill_bdev.exit

kill_bdev.exit:                                   ; preds = %bb.f, %sync_blockdev.exit
  %i.ah = icmp samesign ugt i32 %1, 1023
  br i1 %i.ah, label %fls64.exit.i.i29, label %blksize_bits.exit32

fls64.exit.i.i29:                                 ; preds = %kill_bdev.exit
  %i.ai = zext nneg i32 %i.q to i64
  %i.aj = add nsw i64 %i.ai, -1
  %i.ak = tail call i32 asm "bsrq $1,${0:q}", "=r,r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -2147483649, 4294967295) %i.aj, i32 -1) #17, !srcloc !20
  %i.al = trunc i32 %i.ak to i8
  %i.am = add i8 %i.al, 10
  br label %blksize_bits.exit32

blksize_bits.exit32:                              ; preds = %kill_bdev.exit, %fls64.exit.i.i29
  %i.an = phi i8 [ 9, %kill_bdev.exit ], [ %i.am, %fls64.exit.i.i29 ]
  store i8 %i.an, ptr %i.n, align 2
  %i.ao = lshr i64 %i.f, 12
  %i.ap = tail call i32 asm "bsrq $1,${0:q}", "=r,r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -2147483649, 4503599627370496) %i.ao, i32 -1) #17, !srcloc !20 ; 0 uses
  %i.aq = load ptr, ptr %i.y, align 8
  %i.ar = getelementptr i8, ptr %i.aq, i64 24
  tail call void @up_write(ptr noundef %i.ar) #14
  tail call void @up_write(ptr noundef %i.x) #14
  br label %bdev_validate_blocksize.exit.thread

bdev_validate_blocksize.exit.thread:              ; preds = %bb.b, %bb.a, %blksize_bits.exit, %blksize_bits.exit32, %bdev_validate_blocksize.exit
  %.0 = phi i32 [ 0, %blksize_bits.exit ], [ -22, %bdev_validate_blocksize.exit ], [ 0, %blksize_bits.exit32 ], [ -22, %bb.a ], [ -22, %bb.b ]
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @sync_blockdev(ptr nofree noundef readonly captures(address_is_null) %0) #2 align 16 prefalign(16) {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr i8, ptr %0, i64 56
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = tail call i32 @filemap_write_and_wait_range(ptr noundef %i.b, i64 noundef 0, i64 noundef 9223372036854775807) #14
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.c, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 0, 4097) i32 @sb_set_blocksize(ptr nofree noundef captures(none) %0, i32 noundef %1) #2 align 16 prefalign(16) {
bb.a:
  %i.a = zext nneg i32 %1 to i64
  %i.b = icmp ugt i32 %1, 4096
  br i1 %i.b, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 40         ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = getelementptr i8, ptr %i.d, i64 8
  %i.f = load i32, ptr %i.e, align 8
  %i.g = tail call i32 @___ratelimit(ptr noundef @sb_validate_large_blocksize._rs, ptr noundef @__func__.sb_validate_large_blocksize) #14
  %.not6.i = icmp eq i32 %i.g, 0
  br i1 %.not6.i, label %sb_validate_large_blocksize.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = and i32 %i.f, 128
  %.not.i = icmp eq i32 %i.h, 0
  %.str.8..str.9.i = select i1 %.not.i, ptr @.str.8, ptr @.str.9
  %i.i = load ptr, ptr %i.c, align 8
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = tail call i32 (ptr, ...) @_printk(ptr noundef @.str.10, ptr noundef %i.j, i32 noundef %1, i64 noundef 4096, ptr noundef nonnull %.str.8..str.9.i) #18 ; 0 uses
  br label %sb_validate_large_blocksize.exit

bb.d:                                             ; preds = %bb.a
  %i.l = getelementptr i8, ptr %0, i64 200
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = tail call i32 @set_blocksize(ptr noundef %i.m, i32 noundef %1) #15
  %.not = icmp eq i32 %i.n, 0
  br i1 %.not, label %bb.e, label %sb_validate_large_blocksize.exit

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr i8, ptr %0, i64 24
  store i64 %i.a, ptr %i.o, align 8
  %i.p = icmp samesign ugt i32 %1, 1023
  br i1 %i.p, label %fls64.exit.i.i, label %blksize_bits.exit

fls64.exit.i.i:                                   ; preds = %bb.e
  %i.q = lshr i32 %1, 9
  %i.r = zext nneg i32 %i.q to i64
  %i.s = add nsw i64 %i.r, -1
  %i.t = tail call i32 asm "bsrq $1,${0:q}", "=r,r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -2147483649, 4294967295) %i.s, i32 -1) #17, !srcloc !20
  %i.u = trunc i32 %i.t to i8
  %i.v = add i8 %i.u, 10
  br label %blksize_bits.exit

blksize_bits.exit:                                ; preds = %bb.e, %fls64.exit.i.i
  %i.w = phi i8 [ 9, %bb.e ], [ %i.v, %fls64.exit.i.i ]
  %i.x = getelementptr i8, ptr %0, i64 20
  store i8 %i.w, ptr %i.x, align 4
  br label %sb_validate_large_blocksize.exit

sb_validate_large_blocksize.exit:                 ; preds = %bb.c, %bb.b, %bb.d, %blksize_bits.exit
  %.0 = phi i32 [ 0, %bb.d ], [ %1, %blksize_bits.exit ], [ 0, %bb.b ], [ 0, %bb.c ]
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 0, 4097) i32 @sb_min_blocksize(ptr nofree noundef captures(none) %0, i32 noundef %1) #2 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 192
  %i.b = load ptr, ptr %i.a, align 64
  %i.c = getelementptr i8, ptr %i.b, i64 24
  %.val = load ptr, ptr %i.c, align 8
  %i.d = getelementptr i8, ptr %.val, i64 168
  %.val.val = load i32, ptr %i.d, align 8
  %spec.select = tail call i32 @llvm.smax.i32(i32 %1, i32 %.val.val) ; 7 uses
  %i.e = zext nneg i32 %spec.select to i64
  %i.f = icmp ugt i32 %spec.select, 4096
  br i1 %i.f, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %0, i64 40         ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = getelementptr i8, ptr %i.h, i64 8
  %i.j = load i32, ptr %i.i, align 8
  %i.k = tail call i32 @___ratelimit(ptr noundef @sb_validate_large_blocksize._rs, ptr noundef @__func__.sb_validate_large_blocksize) #14
  %.not6.i.i = icmp eq i32 %i.k, 0
  br i1 %.not6.i.i, label %sb_set_blocksize.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = and i32 %i.j, 128
  %.not.i.i = icmp eq i32 %i.l, 0
  %.str.8..str.9.i.i = select i1 %.not.i.i, ptr @.str.8, ptr @.str.9
  %i.m = load ptr, ptr %i.g, align 8
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = tail call i32 (ptr, ...) @_printk(ptr noundef @.str.10, ptr noundef %i.n, i32 noundef %spec.select, i64 noundef 4096, ptr noundef nonnull %.str.8..str.9.i.i) #18 ; 0 uses
  br label %sb_set_blocksize.exit

bb.d:                                             ; preds = %bb.a
  %i.p = getelementptr i8, ptr %0, i64 200
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = tail call i32 @set_blocksize(ptr noundef %i.q, i32 noundef %spec.select) #15
  %.not.i = icmp eq i32 %i.r, 0
  br i1 %.not.i, label %bb.e, label %sb_set_blocksize.exit

bb.e:                                             ; preds = %bb.d
  %i.s = getelementptr i8, ptr %0, i64 24
  store i64 %i.e, ptr %i.s, align 8
  %i.t = icmp samesign ugt i32 %spec.select, 1023
  br i1 %i.t, label %fls64.exit.i.i.i, label %blksize_bits.exit.i

fls64.exit.i.i.i:                                 ; preds = %bb.e
  %i.u = lshr i32 %spec.select, 9
  %i.v = zext nneg i32 %i.u to i64
  %i.w = add nsw i64 %i.v, -1
  %i.x = tail call i32 asm "bsrq $1,${0:q}", "=r,r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -2147483649, 4294967295) %i.w, i32 -1) #17, !srcloc !20
  %i.y = trunc i32 %i.x to i8
  %i.z = add i8 %i.y, 10
  br label %blksize_bits.exit.i

blksize_bits.exit.i:                              ; preds = %fls64.exit.i.i.i, %bb.e
  %i.aa = phi i8 [ 9, %bb.e ], [ %i.z, %fls64.exit.i.i.i ]
  %i.ab = getelementptr i8, ptr %0, i64 20
  store i8 %i.aa, ptr %i.ab, align 4
  br label %sb_set_blocksize.exit

sb_set_blocksize.exit:                            ; preds = %bb.b, %bb.c, %bb.d, %blksize_bits.exit.i
  %.0.i = phi i32 [ 0, %bb.d ], [ %spec.select, %blksize_bits.exit.i ], [ 0, %bb.b ], [ 0, %bb.c ]
  ret i32 %.0.i
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @sync_blockdev_nowait(ptr nofree noundef readonly captures(address_is_null) %0) #2 align 16 prefalign(16) {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr i8, ptr %0, i64 56
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = tail call i32 @filemap_flush(ptr noundef %i.b) #14
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.c, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @filemap_flush(ptr noundef) local_unnamed_addr #4

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @sync_blockdev_range(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, i64 noundef %2) #2 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 56
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = tail call i32 @filemap_write_and_wait_range(ptr noundef %i.b, i64 noundef %1, i64 noundef %2) #14
  ret i32 %i.c
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @filemap_write_and_wait_range(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @bdev_freeze(ptr noundef %0) #2 align 16 prefalign(16) {
end_hunk_0
