Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/ehci-hcd?download=true
inline.NumInlined: 740
inline.NumDeleted: 133
loop-unroll.NumCompletelyUnrolled: 17
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 18
begin_hunk_0_@ehci_endpoint_disable:bb.a

bb.c:                                             ; preds = %bb.b
  %i.o = getelementptr i8, ptr %i.k, i64 16       ; 2 uses
  %i.p = load volatile ptr, ptr %i.o, align 8
  %.not52 = icmp eq ptr %i.p, %i.o
  br i1 %.not52, label %bb.d, label %start_unlink_async.exit

bb.d:                                             ; preds = %bb.c
  tail call fastcc void @reserve_release_iso_bandwidth(ptr noundef %i.a, ptr noundef %i.k, i32 noundef -1) #20, !srcloc !161
  tail call void @kfree(ptr noundef nonnull %i.k) #19
  br label %.loopexit

bb.e:                                             ; preds = %bb.b
  %i.q = getelementptr i8, ptr %i.k, i64 134      ; 3 uses
  %i.r = load i8, ptr %i.q, align 2               ; 2 uses
  %i.s = or i8 %i.r, 32
  store i8 %i.s, ptr %i.q, align 2
  %i.t = getelementptr i8, ptr %i.k, i64 132      ; 3 uses
  %i.u = load i8, ptr %i.t, align 4               ; 2 uses
  switch i8 %i.u, label %.loopexit53 [
    i8 1, label %bb.f
    i8 5, label %start_unlink_async.exit
    i8 2, label %start_unlink_async.exit
    i8 4, label %start_unlink_async.exit
    i8 3, label %bb.p
  ]

bb.f:                                             ; preds = %bb.e
  %i.v = getelementptr i8, ptr %i.k, i64 24       ; 2 uses
  %i.w = load volatile ptr, ptr %i.v, align 8
  %.not50 = icmp eq ptr %i.w, %i.v
  br i1 %.not50, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.x = or i8 %i.r, 48
  store i8 %i.x, ptr %i.q, align 2
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  tail call void asm sideeffect "679: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 679b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 679) #18, !srcloc !162
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.7, ptr @.str.38, i32 1009, i32 2305, i64 16) #18, !srcloc !163
  tail call void asm sideeffect "680: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 680b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 680) #18, !srcloc !164
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.val = load i8, ptr %i.f, align 1
  %i.y = and i8 %.val, 3
  %.not44 = icmp eq i8 %i.y, 3
  br i1 %.not44, label %bb.o, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.z = load i8, ptr %i.t, align 4
  %.not.i = icmp eq i8 %i.z, 1
  br i1 %.not.i, label %bb.k, label %start_unlink_async.exit

bb.k:                                             ; preds = %bb.j
  store i8 4, ptr %i.t, align 4
  %i.aa = getelementptr i8, ptr %i.k, i64 64      ; 3 uses
  %i.ab = load ptr, ptr %i.h, align 8             ; 2 uses
  store ptr %i.aa, ptr %i.h, align 8
  store ptr %i.g, ptr %i.aa, align 8
  %i.ac = getelementptr i8, ptr %i.k, i64 72
  store ptr %i.ab, ptr %i.ac, align 8
  store volatile ptr %i.aa, ptr %i.ab, align 8
  %i.ad = load ptr, ptr %i.i, align 8
  br label %bb.l

bb.l:                                             ; preds = %bb.l, %bb.k
  %.0.i.i = phi ptr [ %i.ad, %bb.k ], [ %i.af, %bb.l ] ; 3 uses
  %i.ae = getelementptr i8, ptr %.0.i.i, i64 16
  %i.af = load ptr, ptr %i.ae, align 8            ; 2 uses
  %.not.i.i = icmp eq ptr %i.af, %i.k
  br i1 %.not.i.i, label %bb.m, label %bb.l, !llvm.loop !1

bb.m:                                             ; preds = %bb.l
  %i.ag = getelementptr i8, ptr %.0.i.i, i64 16
  %i.ah = load ptr, ptr %i.k, align 8
  %i.ai = load i32, ptr %i.ah, align 32
  %i.aj = load ptr, ptr %.0.i.i, align 8
  store i32 %i.ai, ptr %i.aj, align 32
  %i.ak = getelementptr i8, ptr %i.k, i64 16
  %i.al = load i64, ptr %i.ak, align 8            ; 2 uses
  store i64 %i.al, ptr %i.ag, align 8
  %i.am = load ptr, ptr %i.j, align 8
  %i.an = icmp eq ptr %i.am, %i.k
  br i1 %i.an, label %bb.n, label %single_unlink_async.exit.i

bb.n:                                             ; preds = %bb.m
  %i.ao = inttoptr i64 %i.al to ptr
  store ptr %i.ao, ptr %i.j, align 8
  br label %single_unlink_async.exit.i

single_unlink_async.exit.i:                       ; preds = %bb.n, %bb.m
  tail call fastcc void @start_iaa_cycle(ptr noundef %i.a) #20, !srcloc !25
  br label %start_unlink_async.exit

bb.o:                                             ; preds = %bb.i
  tail call fastcc void @start_unlink_intr(ptr noundef %i.a, ptr noundef nonnull %i.k) #20, !srcloc !165
  br label %start_unlink_async.exit

start_unlink_async.exit:                          ; preds = %bb.c, %single_unlink_async.exit.i, %bb.j, %bb.p, %bb.e, %bb.e, %bb.e, %bb.o
  tail call void @_raw_spin_unlock_irqrestore(ptr noundef %i.b, i64 noundef %i.l) #19
  %i.ap = tail call i64 @schedule_timeout_uninterruptible(i64 noundef 1) #19 ; 0 uses
  %i.aq = tail call i64 @_raw_spin_lock_irqsave(ptr noundef %i.b) #19 ; 2 uses
  %i.ar = load ptr, ptr %i.d, align 8             ; 2 uses
  %.not = icmp eq ptr %i.ar, null
  br i1 %.not, label %.loopexit, label %bb.b

bb.p:                                             ; preds = %bb.e
  %i.as = getelementptr i8, ptr %i.k, i64 136
  %i.at = load i8, ptr %i.as, align 8
  %i.au = and i8 %i.at, 2
  %.not40 = icmp eq i8 %i.au, 0
  br i1 %.not40, label %bb.q, label %start_unlink_async.exit

bb.q:                                             ; preds = %bb.p
  %i.av = getelementptr i8, ptr %i.k, i64 24      ; 4 uses
  %i.aw = load volatile ptr, ptr %i.av, align 8
  %.not49 = icmp eq ptr %i.aw, %i.av
  br i1 %.not49, label %bb.r, label %bb.y

bb.r:                                             ; preds = %bb.q
  %i.ax = getelementptr i8, ptr %i.k, i64 124
  %i.ay = load i8, ptr %i.ax, align 4
  %.not42 = icmp eq i8 %i.ay, 0
  br i1 %.not42, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  tail call fastcc void @reserve_release_intr_bandwidth(ptr noundef %i.a, ptr noundef nonnull %i.k, i32 noundef -1) #20, !srcloc !166
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.az = load volatile ptr, ptr %i.av, align 8
  %.not.i47 = icmp eq ptr %i.az, %i.av
  br i1 %.not.i47, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.ba = getelementptr i8, ptr %i.k, i64 16
  %i.bb = load ptr, ptr %i.ba, align 8
  %.not9.i = icmp eq ptr %i.bb, null
  br i1 %.not9.i, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  tail call void asm sideeffect "638: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 638b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 638) #18, !srcloc !22
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.7, ptr @.str.16, i32 59, i32 0, i64 16) #18, !srcloc !23
  unreachable

bb.w:                                             ; preds = %bb.u
  %i.bc = getelementptr i8, ptr %i.k, i64 56
  %i.bd = load ptr, ptr %i.bc, align 8            ; 3 uses
  %.not10.i = icmp eq ptr %i.bd, null
  br i1 %.not10.i, label %qh_destroy.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.be = getelementptr i8, ptr %0, i64 1240
  %.val.i = load ptr, ptr %i.be, align 8
  %i.bf = getelementptr i8, ptr %i.bd, i64 56
  %i.bg = load i64, ptr %i.bf, align 8
  tail call void @dma_pool_free(ptr noundef %.val.i, ptr noundef nonnull %i.bd, i64 noundef %i.bg) #19
  br label %qh_destroy.exit

qh_destroy.exit:                                  ; preds = %bb.w, %bb.x
  %i.bh = getelementptr i8, ptr %0, i64 1232
  %i.bi = load ptr, ptr %i.bh, align 8
  %i.bj = load ptr, ptr %i.k, align 8
  %i.bk = getelementptr i8, ptr %i.k, i64 8
  %i.bl = load i64, ptr %i.bk, align 8
  tail call void @dma_pool_free(ptr noundef %i.bi, ptr noundef %i.bj, i64 noundef %i.bl) #19
  tail call void @kfree(ptr noundef nonnull %i.k) #19
  br label %.loopexit

.loopexit53:                                      ; preds = %bb.e
  %i.bm = zext i8 %i.u to i32
  br label %bb.y

bb.y:                                             ; preds = %.loopexit53, %bb.q
  %i.bn = phi i32 [ %i.bm, %.loopexit53 ], [ 3, %bb.q ]
  %i.bo = load ptr, ptr %0, align 8
  %i.bp = getelementptr i8, ptr %1, i64 2
  %i.bq = load i8, ptr %i.bp, align 2
  %i.br = zext i8 %i.bq to i32
  %i.bs = getelementptr i8, ptr %i.k, i64 24      ; 2 uses
  %i.bt = load volatile ptr, ptr %i.bs, align 8
  %.not51 = icmp eq ptr %i.bt, %i.bs
  %i.bu = select i1 %.not51, ptr @.str.7, ptr @.str.40
  tail call void (ptr, ptr, ...) @_dev_err(ptr noundef %i.bo, ptr noundef @.str.39, ptr noundef nonnull %i.k, i32 noundef %i.br, i32 noundef %i.bn, ptr noundef nonnull %i.bu) #21
  br label %.loopexit

.loopexit:                                        ; preds = %start_unlink_async.exit, %bb.a, %bb.d, %qh_destroy.exit, %bb.y
  %i.bv = phi i64 [ %i.l, %bb.y ], [ %i.l, %bb.d ], [ %i.l, %qh_destroy.exit ], [ %i.c, %bb.a ], [ %i.aq, %start_unlink_async.exit ]
  store ptr null, ptr %i.d, align 8
  tail call void @_raw_spin_unlock_irqrestore(ptr noundef %i.b, i64 noundef %i.bv) #19
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal void @ehci_endpoint_reset(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 584        ; 2 uses
  %i.b = getelementptr i8, ptr %1, i64 3
  %.val = load i8, ptr %i.b, align 1              ; 2 uses
  %i.c = and i8 %.val, 3
  %2 = zext i8 %.val to i32
  %i.d = getelementptr i8, ptr %1, i64 2
  %.val31 = load i8, ptr %i.d, align 1            ; 2 uses
  %i.e = and i8 %.val31, 15
  %i.f = zext nneg i8 %i.e to i32
  %i.g = icmp sgt i8 %.val31, -1
  %3 = or i32 %2, -4
  %or.cond = icmp samesign ult i32 %3, -2
  br i1 %or.cond, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr i8, ptr %0, i64 812        ; 2 uses
  %i.i = tail call i64 @_raw_spin_lock_irqsave(ptr noundef %i.h) #19
  %i.j = getelementptr i8, ptr %1, i64 48
  %i.k = load ptr, ptr %i.j, align 8              ; 12 uses
  %.not = icmp eq ptr %i.k, null
  br i1 %.not, label %start_unlink_async.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr i8, ptr %i.k, i64 24       ; 2 uses
  %i.m = load volatile ptr, ptr %i.l, align 8
  %.not33 = icmp eq ptr %i.m, %i.l
  br i1 %.not33, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = tail call ptr asm sideeffect "lea (2f)(%rip), $0\0A1:\0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${1:c} - .\09# bug_entry::format\0A\09.long ${2:c} - .\09# bug_entry::file\0A\09.word ${3:c}\09# bug_entry::line\0A\09.word ${4:c}\09# bug_entry::flags\0A\09.org 2b + ${5:c}\0A.popsection\0A", "=r,i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.41, ptr @.str.38, i32 1069, i32 2323, i64 16) #18, !srcloc !167
  tail call void (ptr, ...) @__SCT__WARN_trap(ptr noundef %i.n) #19
  tail call void asm sideeffect "", "~{dirflag},~{fpsr},~{flags}"() #18, !srcloc !168
  br label %start_unlink_async.exit

bb.e:                                             ; preds = %bb.c
  %i.o = getelementptr i8, ptr %i.k, i64 80
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = getelementptr i8, ptr %i.p, i64 60
  %i.r = zext i1 %i.g to i64
  %i.s = getelementptr [4 x i8], ptr %i.q, i64 %i.r ; 2 uses
  %i.t = load i32, ptr %i.s, align 4
  %i.u = shl nuw nsw i32 1, %i.f
  %i.v = xor i32 %i.u, -1
  %i.w = and i32 %i.t, %i.v
  store i32 %i.w, ptr %i.s, align 4
  %i.x = getelementptr i8, ptr %i.k, i64 134      ; 2 uses
  %i.y = load i8, ptr %i.x, align 2
  %i.z = or i8 %i.y, 32
  store i8 %i.z, ptr %i.x, align 2
  %i.aa = icmp eq i8 %i.c, 2
  br i1 %i.aa, label %bb.f, label %bb.k

bb.f:                                             ; preds = %bb.e
  %i.ab = getelementptr i8, ptr %i.k, i64 132     ; 2 uses
  %i.ac = load i8, ptr %i.ab, align 4
  %.not.i = icmp eq i8 %i.ac, 1
  br i1 %.not.i, label %bb.g, label %start_unlink_async.exit

bb.g:                                             ; preds = %bb.f
  store i8 4, ptr %i.ab, align 4
  %i.ad = getelementptr i8, ptr %i.k, i64 64      ; 3 uses
  %i.ae = getelementptr i8, ptr %0, i64 848
  %i.af = getelementptr i8, ptr %0, i64 856       ; 2 uses
  %i.ag = load ptr, ptr %i.af, align 8            ; 2 uses
  store ptr %i.ad, ptr %i.af, align 8
  store ptr %i.ae, ptr %i.ad, align 8
  %i.ah = getelementptr i8, ptr %i.k, i64 72
  store ptr %i.ag, ptr %i.ah, align 8
  store volatile ptr %i.ad, ptr %i.ag, align 8
  %i.ai = getelementptr i8, ptr %0, i64 832
  %i.aj = load ptr, ptr %i.ai, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.h, %bb.g
  %.0.i.i = phi ptr [ %i.aj, %bb.g ], [ %i.al, %bb.h ] ; 3 uses
  %i.ak = getelementptr i8, ptr %.0.i.i, i64 16
  %i.al = load ptr, ptr %i.ak, align 8            ; 2 uses
  %.not.i.i = icmp eq ptr %i.al, %i.k
  br i1 %.not.i.i, label %bb.i, label %bb.h, !llvm.loop !1

bb.i:                                             ; preds = %bb.h
  %i.am = getelementptr i8, ptr %.0.i.i, i64 16
  %i.an = load ptr, ptr %i.k, align 8
  %i.ao = load i32, ptr %i.an, align 32
  %i.ap = load ptr, ptr %.0.i.i, align 8
  store i32 %i.ao, ptr %i.ap, align 32
  %i.aq = getelementptr i8, ptr %i.k, i64 16
  %i.ar = load i64, ptr %i.aq, align 8            ; 2 uses
  store i64 %i.ar, ptr %i.am, align 8
  %i.as = getelementptr i8, ptr %0, i64 824       ; 2 uses
  %i.at = load ptr, ptr %i.as, align 8
  %i.au = icmp eq ptr %i.at, %i.k
  br i1 %i.au, label %bb.j, label %single_unlink_async.exit.i

bb.j:                                             ; preds = %bb.i
  %i.av = inttoptr i64 %i.ar to ptr
  store ptr %i.av, ptr %i.as, align 8
  br label %single_unlink_async.exit.i

single_unlink_async.exit.i:                       ; preds = %bb.j, %bb.i
  tail call fastcc void @start_iaa_cycle(ptr noundef %i.a) #20, !srcloc !25
  br label %start_unlink_async.exit

bb.k:                                             ; preds = %bb.e
  tail call fastcc void @start_unlink_intr(ptr noundef %i.a, ptr noundef nonnull %i.k) #20, !srcloc !169
  br label %start_unlink_async.exit

start_unlink_async.exit:                          ; preds = %single_unlink_async.exit.i, %bb.f, %bb.d, %bb.k, %bb.b
  tail call void @_raw_spin_unlock_irqrestore(ptr noundef %i.h, i64 noundef %i.i) #19
  br label %bb.l

bb.l:                                             ; preds = %bb.a, %start_unlink_async.exit
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal range(i32 0, 3) i32 @ehci_hub_status_data(ptr noundef %0, ptr nofree noundef captures(none) initializes((0, 1)) %1) #0 align 16 prefalign(16) {
bb.a:
  store i8 0, ptr %1, align 1
  %i.a = getelementptr i8, ptr %0, i64 808
  %i.b = load i32, ptr %i.a, align 8
  %i.c = and i32 %i.b, 15                         ; 3 uses
  %i.d = icmp samesign ugt i32 %i.c, 7
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr i8, ptr %1, i64 1
  store i8 0, ptr %i.e, align 1
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.053 = phi i32 [ 2, %bb.b ], [ 1, %bb.a ]
  %i.f = getelementptr i8, ptr %0, i64 1224       ; 2 uses
  %i.g = load i64, ptr %i.f, align 8
  %i.h = trunc i64 %i.g to i32                    ; 2 uses
  %i.i = load i8, ptr @ignore_oc, align 1, !range !19, !noundef !31
  %i.j = trunc nuw i8 %i.i to i1
  br i1 %i.j, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr i8, ptr %0, i64 1292
  %i.l = load i32, ptr %i.k, align 4
  %i.m = and i32 %i.l, 65536
  %.not = icmp eq i32 %i.m, 0
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %.055 = phi i32 [ 10, %bb.e ], [ 42, %bb.d ]
  %i.n = getelementptr i8, ptr %0, i64 812        ; 2 uses
  %i.o = tail call i64 @_raw_spin_lock_irqsave(ptr noundef %i.n) #19
  %i.p = getelementptr i8, ptr %0, i64 1304
  %i.q = load i8, ptr %i.p, align 8
  %i.r = and i8 %i.q, 4
  %.not56 = icmp eq i8 %i.r, 0
  br i1 %.not56, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.s = getelementptr i8, ptr %0, i64 792
  %i.t = load ptr, ptr %i.s, align 8
  %i.u = getelementptr i8, ptr %i.t, i64 4
  %i.v = tail call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.u) #18, !srcloc !14
  %i.w = lshr i32 %i.v, 16
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.052 = phi i32 [ %i.w, %bb.g ], [ -1, %bb.f ]
  %.not72 = icmp eq i32 %i.c, 0
  br i1 %.not72, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.h
  %i.x = getelementptr i8, ptr %0, i64 792
  %i.y = getelementptr i8, ptr %0, i64 1208
  %i.z = getelementptr i8, ptr %0, i64 1064
  %i.aa = getelementptr i8, ptr %0, i64 1292
  %i.ab = getelementptr i8, ptr %0, i64 1288
  %i.ac = getelementptr i8, ptr %1, i64 1         ; 2 uses
  %wide.trip.count = zext nneg i32 %i.c to i64
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph, %bb.s
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.s ] ; 7 uses
  %.05171 = phi i32 [ %i.h, %.lr.ph ], [ %.1, %bb.s ] ; 2 uses
  %i.ad = trunc nuw nsw i64 %indvars.iv to i32    ; 2 uses
  %i.ae = shl nuw nsw i32 1, %i.ad
  %i.af = and i32 %i.ae, %.052
  %.not59 = icmp eq i32 %i.af, 0
  br i1 %.not59, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ag = load ptr, ptr %i.x, align 8
  %i.ah = getelementptr i8, ptr %i.ag, i64 68
  %i.ai = getelementptr [4 x i8], ptr %i.ah, i64 %indvars.iv
  %i.aj = tail call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.ai) #18, !srcloc !14
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j
  %.0 = phi i32 [ %i.aj, %bb.j ], [ 0, %bb.i ]    ; 2 uses
  %i.ak = and i32 %.0, %.055
  %.not60 = icmp eq i32 %i.ak, 0
  br i1 %.not60, label %arch_test_bit.exit, label %bb.p

arch_test_bit.exit:                               ; preds = %bb.k
  %i.al = tail call i8 asm sideeffect " btq  $2,$1", "={@ccc},*m,Ir,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.y, i64 range(i64 -2147483648, 4294967296) %indvars.iv) #18, !srcloc !20 ; 2 uses
  %i.am = icmp ult i8 %i.al, 2
  tail call void @llvm.assume(i1 %i.am)
  %i.an = trunc nuw i8 %i.al to i1
  br i1 %i.an, label %bb.p, label %bb.l

bb.l:                                             ; preds = %arch_test_bit.exit
end_hunk_0
