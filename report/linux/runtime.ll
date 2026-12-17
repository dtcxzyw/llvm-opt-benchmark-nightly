Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/runtime?download=true
inline.NumInlined: 231
inline.NumDeleted: 70
begin_hunk_0_@rpm_resume:bb.a
  br i1 %.not.i.i152, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.hf = getelementptr i8, ptr %i.he, i64 8
  %i.hg = load ptr, ptr %i.hf, align 8
  %i.hh = call i32 @__SCT__tp_func_rpm_return_int(ptr noundef %i.hg, ptr noundef %0, i64 noundef %i.gx, i32 noundef %.7173) #7 ; 0 uses
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %bb.bl
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #8, !srcloc !26
  %i.hi = getelementptr i8, ptr %i.hd, i64 8      ; 2 uses
  call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.hi, ptr elementtype(i64) %i.hi) #8, !srcloc !27
  br label %trace_rpm_return_int.exit

trace_rpm_return_int.exit:                        ; preds = %.thread.thread, %arch_test_bit.exit.i.i151, %bb.bn
  ret i32 %.7173
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 -22, 2) i32 @pm_runtime_get_if_active(ptr noundef %0) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 236        ; 2 uses
  %i.b = tail call i64 @_raw_spin_lock_irqsave(ptr noundef %i.a) #7
  %i.c = getelementptr i8, ptr %0, i64 464
  %i.d = load i16, ptr %i.c, align 8
  %i.e = and i16 %i.d, 7
  %.not.i = icmp eq i16 %i.e, 0
  br i1 %.not.i, label %bb.b, label %raw_atomic_fetch_add_unless.exit.i

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr i8, ptr %0, i64 476
  %i.g = load i32, ptr %i.f, align 4
  %.not11.i = icmp eq i32 %i.g, 0
  br i1 %.not11.i, label %bb.c, label %raw_atomic_fetch_add_unless.exit.i

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr i8, ptr %0, i64 456        ; 2 uses
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock incl $0", "=*m,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.h, ptr elementtype(i32) %i.h) #8, !srcloc !36
  br label %raw_atomic_fetch_add_unless.exit.i

raw_atomic_fetch_add_unless.exit.i:               ; preds = %bb.c, %bb.b, %bb.a
  %.0.i = phi i32 [ 0, %bb.b ], [ -22, %bb.a ], [ 1, %bb.c ]
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_rpm_usage, i64 8), i1 false) #8
          to label %pm_runtime_get_conditional.exit [label %arch_test_bit.exit.i.i.i], !srcloc !22

arch_test_bit.exit.i.i.i:                         ; preds = %raw_atomic_fetch_add_unless.exit.i
  %i.i = tail call i32 asm sideeffect "movl %gs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @cpu_number) #8, !srcloc !37
  %i.j = zext i32 %i.i to i64
  %i.k = tail call i8 asm sideeffect " btq  $2,$1", "={@ccc},*m,Ir,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) @__cpu_online_mask, i64 range(i64 0, 4294967296) %i.j) #8, !srcloc !23 ; 2 uses
  %i.l = icmp ult i8 %i.k, 2
  tail call void @llvm.assume(i1 %i.l)
  %i.m = trunc nuw i8 %i.k to i1
  br i1 %i.m, label %bb.d, label %pm_runtime_get_conditional.exit

bb.d:                                             ; preds = %arch_test_bit.exit.i.i.i
  %i.n = load volatile ptr, ptr @tracepoint_srcu, align 8 ; 3 uses
  tail call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.n, ptr elementtype(i64) %i.n) #8, !srcloc !24
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #8, !srcloc !25
  %i.o = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @__tracepoint_rpm_usage, i64 56), align 8 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = getelementptr i8, ptr %i.o, i64 8
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = tail call i32 @__SCT__tp_func_rpm_usage(ptr noundef %i.q, ptr noundef %0, i32 noundef 0) #7 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #8, !srcloc !26
  %i.s = getelementptr i8, ptr %i.n, i64 8        ; 2 uses
  tail call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.s, ptr elementtype(i64) %i.s) #8, !srcloc !27
  br label %pm_runtime_get_conditional.exit

pm_runtime_get_conditional.exit:                  ; preds = %raw_atomic_fetch_add_unless.exit.i, %arch_test_bit.exit.i.i.i, %bb.f
  tail call void @_raw_spin_unlock_irqrestore(ptr noundef %i.a, i64 noundef %i.b) #7
  ret i32 %.0.i
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 -22, 2) i32 @pm_runtime_get_if_in_use(ptr noundef %0) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 236        ; 2 uses
  %i.b = tail call i64 @_raw_spin_lock_irqsave(ptr noundef %i.a) #7
  %i.c = getelementptr i8, ptr %0, i64 464
  %i.d = load i16, ptr %i.c, align 8              ; 2 uses
  %i.e = and i16 %i.d, 7
  %.not.i = icmp eq i16 %i.e, 0
  br i1 %.not.i, label %bb.b, label %raw_atomic_fetch_add_unless.exit.i

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr i8, ptr %0, i64 476
  %i.g = load i32, ptr %i.f, align 4
  %.not11.i = icmp eq i32 %i.g, 0
  br i1 %.not11.i, label %bb.c, label %raw_atomic_fetch_add_unless.exit.i

bb.c:                                             ; preds = %bb.b
  %i.h = and i16 %i.d, 256
  %.not12.i = icmp eq i16 %i.h, 0
  br i1 %.not12.i, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr i8, ptr %0, i64 460
  %i.j = load volatile i32, ptr %i.i, align 4
  %i.k = icmp sgt i32 %i.j, 0
  br i1 %i.k, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr i8, ptr %0, i64 456        ; 2 uses
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock incl $0", "=*m,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.l, ptr elementtype(i32) %i.l) #8, !srcloc !36
  br label %raw_atomic_fetch_add_unless.exit.i

bb.f:                                             ; preds = %bb.d, %bb.c
  %i.m = getelementptr i8, ptr %0, i64 456        ; 3 uses
  %i.n = load volatile i32, ptr %i.m, align 8     ; 2 uses
  %.not20.i = icmp eq i32 %i.n, 0
  br i1 %.not20.i, label %raw_atomic_fetch_add_unless.exit.i, label %.lr.ph.i, !prof !17

.lr.ph.i:                                         ; preds = %bb.f, %arch_atomic_try_cmpxchg.exit.i
  %.01517.i = phi i32 [ %i.t, %arch_atomic_try_cmpxchg.exit.i ], [ %i.n, %bb.f ] ; 2 uses
  %i.o = add i32 %.01517.i, 1
  %i.p = tail call { i8, i32 } asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock cmpxchgl $3, $1", "={@ccz},=*m,={ax},r,*m,2,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.m, i32 %i.o, ptr elementtype(i32) %i.m, i32 %.01517.i) #8, !srcloc !18 ; 2 uses
  %i.q = extractvalue { i8, i32 } %i.p, 0         ; 2 uses
  %i.r = icmp ult i8 %i.q, 2
  tail call void @llvm.assume(i1 %i.r)
  %i.s = trunc nuw i8 %i.q to i1
  br i1 %i.s, label %raw_atomic_fetch_add_unless.exit.i, label %arch_atomic_try_cmpxchg.exit.i, !prof !19

arch_atomic_try_cmpxchg.exit.i:                   ; preds = %.lr.ph.i
  %i.t = extractvalue { i8, i32 } %i.p, 1         ; 2 uses
  %.not21.i = icmp eq i32 %i.t, 0
  br i1 %.not21.i, label %raw_atomic_fetch_add_unless.exit.i, label %.lr.ph.i, !prof !20

raw_atomic_fetch_add_unless.exit.i:               ; preds = %arch_atomic_try_cmpxchg.exit.i, %.lr.ph.i, %bb.f, %bb.e, %bb.b, %bb.a
  %.0.i = phi i32 [ 0, %bb.b ], [ -22, %bb.a ], [ 1, %bb.e ], [ 0, %bb.f ], [ 0, %arch_atomic_try_cmpxchg.exit.i ], [ 1, %.lr.ph.i ]
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_rpm_usage, i64 8), i1 false) #8
          to label %pm_runtime_get_conditional.exit [label %arch_test_bit.exit.i.i.i], !srcloc !22

arch_test_bit.exit.i.i.i:                         ; preds = %raw_atomic_fetch_add_unless.exit.i
  %i.u = tail call i32 asm sideeffect "movl %gs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @cpu_number) #8, !srcloc !37
  %i.v = zext i32 %i.u to i64
  %i.w = tail call i8 asm sideeffect " btq  $2,$1", "={@ccc},*m,Ir,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) @__cpu_online_mask, i64 range(i64 0, 4294967296) %i.v) #8, !srcloc !23 ; 2 uses
  %i.x = icmp ult i8 %i.w, 2
  tail call void @llvm.assume(i1 %i.x)
  %i.y = trunc nuw i8 %i.w to i1
  br i1 %i.y, label %bb.g, label %pm_runtime_get_conditional.exit

bb.g:                                             ; preds = %arch_test_bit.exit.i.i.i
  %i.z = load volatile ptr, ptr @tracepoint_srcu, align 8 ; 3 uses
  tail call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.z, ptr elementtype(i64) %i.z) #8, !srcloc !24
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #8, !srcloc !25
  %i.aa = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @__tracepoint_rpm_usage, i64 56), align 8 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.aa, null
  br i1 %.not.i.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ab = getelementptr i8, ptr %i.aa, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8
  %i.ad = tail call i32 @__SCT__tp_func_rpm_usage(ptr noundef %i.ac, ptr noundef %0, i32 noundef 0) #7 ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #8, !srcloc !26
  %i.ae = getelementptr i8, ptr %i.z, i64 8       ; 2 uses
  tail call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.ae, ptr elementtype(i64) %i.ae) #8, !srcloc !27
  br label %pm_runtime_get_conditional.exit

pm_runtime_get_conditional.exit:                  ; preds = %raw_atomic_fetch_add_unless.exit.i, %arch_test_bit.exit.i.i.i, %bb.i
  tail call void @_raw_spin_unlock_irqrestore(ptr noundef %i.a, i64 noundef %i.b) #7
  ret i32 %.0.i
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 -2147483648, 1) i32 @__pm_runtime_set_status(ptr noundef %0, i32 noundef %1) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 64
  %i.b = load ptr, ptr %i.a, align 8              ; 11 uses
  %i.c = and i32 %1, -3
  %or.cond.not = icmp eq i32 %i.c, 0
  br i1 %or.cond.not, label %bb.b, label %bb.ag

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %0, i64 236        ; 7 uses
  %i.e = tail call i64 @_raw_spin_lock_irqsave(ptr noundef %i.d) #7 ; 2 uses
  %i.f = getelementptr i8, ptr %0, i64 484        ; 2 uses
  %i.g = load i32, ptr %i.f, align 4
  %.not = icmp eq i32 %i.g, 0
  %i.h = getelementptr i8, ptr %0, i64 464
  %i.i = load i16, ptr %i.h, align 8              ; 3 uses
  %i.j = and i16 %i.i, 7
  %.not58 = icmp eq i16 %i.j, 0
  %or.cond134 = select i1 %.not, i1 %.not58, i1 false
  br i1 %or.cond134, label %bb.c, label %._crit_edge

bb.c:                                             ; preds = %bb.b
  tail call void @_raw_spin_unlock_irqrestore(ptr noundef %i.d, i64 noundef %i.e) #7
  br label %bb.ag

._crit_edge:                                      ; preds = %bb.b
  %i.k = getelementptr i8, ptr %0, i64 464        ; 2 uses
  %2 = and i16 %i.i, 32763
  %3 = add nuw nsw i16 %2, 1
  %i.l = and i16 %i.i, -32764
  %4 = xor i16 %3, %i.l
  store i16 %4, ptr %i.k, align 8
  tail call void @_raw_spin_unlock_irqrestore(ptr noundef %i.d, i64 noundef %i.e) #7
  %i.m = icmp eq i32 %1, 0
  br i1 %i.m, label %bb.d, label %bb.k

bb.d:                                             ; preds = %._crit_edge
  %i.n = tail call i32 @device_links_read_lock() #7
  %i.o = getelementptr i8, ptr %0, i64 168        ; 3 uses
  %i.p = load volatile ptr, ptr %i.o, align 8     ; 2 uses
  %.not29.i = icmp eq ptr %i.p, %i.o
  br i1 %.not29.i, label %rpm_get_suppliers.exit.thread84, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d, %pm_runtime_put_noidle.exit.i
  %.pn30.i = phi ptr [ %i.au, %pm_runtime_put_noidle.exit.i ], [ %i.p, %bb.d ] ; 4 uses
  %.01931.i = getelementptr i8, ptr %.pn30.i, i64 -32 ; 2 uses
  %i.q = getelementptr i8, ptr %.pn30.i, i64 780
  %.019.val.i = load i32, ptr %i.q, align 4
  %i.r = and i32 %.019.val.i, 4
  %.not25.i = icmp eq i32 %i.r, 0
  br i1 %.not25.i, label %pm_runtime_put_noidle.exit.i, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i
  %i.s = load ptr, ptr %.01931.i, align 8         ; 5 uses
  %i.t = getelementptr i8, ptr %i.s, i64 464
  %i.u = load i16, ptr %i.t, align 8
  %i.v = and i16 %i.u, 1024
  %.not10.i.i.i = icmp eq i16 %i.v, 0
  br i1 %.not10.i.i.i, label %bb.f, label %pm_runtime_get_sync.exit.i

bb.f:                                             ; preds = %bb.e
  %i.w = getelementptr i8, ptr %i.s, i64 476
  %i.x = load i32, ptr %i.w, align 4
  %.not11.i.i.i = icmp eq i32 %i.x, 0
  br i1 %.not11.i.i.i, label %pm_runtime_get_sync.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.y = tail call i32 @__SCT__might_resched() #7, !inline_history !59 ; 0 uses
  br label %pm_runtime_get_sync.exit.i

pm_runtime_get_sync.exit.i:                       ; preds = %bb.g, %bb.f, %bb.e
  %i.z = getelementptr i8, ptr %i.s, i64 456      ; 2 uses
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock incl $0", "=*m,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.z, ptr elementtype(i32) %i.z) #8, !inline_history !59, !srcloc !36
  %i.aa = getelementptr i8, ptr %i.s, i64 236     ; 2 uses
  %i.ab = tail call i64 @_raw_spin_lock_irqsave(ptr noundef %i.aa) #7, !inline_history !59
  %i.ac = tail call fastcc i32 @rpm_resume(ptr noundef %i.s, i32 noundef 4) #9, !inline_history !59, !srcloc !38 ; 5 uses
  tail call void @_raw_spin_unlock_irqrestore(ptr noundef %i.aa, i64 noundef %i.ab) #7, !inline_history !59
  %i.ad = icmp slt i32 %i.ac, 0
  %i.ae = icmp ne i32 %i.ac, -13
  %or.cond.i = and i1 %i.ad, %i.ae
  br i1 %or.cond.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %pm_runtime_get_sync.exit.i
  %i.af = load ptr, ptr %.01931.i, align 8
  %i.ag = getelementptr i8, ptr %i.af, i64 456    ; 3 uses
  %i.ah = load volatile i32, ptr %i.ag, align 4   ; 2 uses
  %i.ai = icmp eq i32 %i.ah, 0
  br i1 %i.ai, label %rpm_get_suppliers.exit.thread84, label %.lr.ph.i.i, !prof !17

.lr.ph.i.i:                                       ; preds = %bb.h, %arch_atomic_try_cmpxchg.exit.i.i
  %.04.i.i = phi i32 [ %i.ao, %arch_atomic_try_cmpxchg.exit.i.i ], [ %i.ah, %bb.h ] ; 2 uses
  %i.aj = add i32 %.04.i.i, -1
  %i.ak = tail call { i8, i32 } asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock cmpxchgl $3, $1", "={@ccz},=*m,={ax},r,*m,2,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.ag, i32 %i.aj, ptr elementtype(i32) %i.ag, i32 %.04.i.i) #8, !inline_history !60, !srcloc !18 ; 2 uses
  %i.al = extractvalue { i8, i32 } %i.ak, 0       ; 2 uses
  %i.am = icmp ult i8 %i.al, 2
  tail call void @llvm.assume(i1 %i.am)
  %i.an = trunc nuw i8 %i.al to i1
  br i1 %i.an, label %rpm_get_suppliers.exit.thread84, label %arch_atomic_try_cmpxchg.exit.i.i, !prof !19

arch_atomic_try_cmpxchg.exit.i.i:                 ; preds = %.lr.ph.i.i
  %i.ao = extractvalue { i8, i32 } %i.ak, 1       ; 2 uses
  %i.ap = icmp eq i32 %i.ao, 0
  br i1 %i.ap, label %rpm_get_suppliers.exit.thread84, label %.lr.ph.i.i, !prof !20

bb.i:                                             ; preds = %pm_runtime_get_sync.exit.i
  %i.aq = getelementptr i8, ptr %.pn30.i, i64 784 ; 3 uses
  %i.ar = tail call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock xaddl $0, $1", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.aq, i32 1, ptr elementtype(i32) %i.aq) #8, !inline_history !60, !srcloc !39 ; 3 uses
  %.not.i.i.i.i = icmp eq i32 %i.ar, 0
  br i1 %.not.i.i.i.i, label %.sink.split.i.i.i.i, label %bb.j, !prof !40

bb.j:                                             ; preds = %bb.i
  %i.as = add i32 %i.ar, 1
  %i.at = or i32 %i.as, %i.ar
  %.not10.i.i.i.i = icmp sgt i32 %i.at, -1
  br i1 %.not10.i.i.i.i, label %pm_runtime_put_noidle.exit.i, label %.sink.split.i.i.i.i, !prof !19

.sink.split.i.i.i.i:                              ; preds = %bb.j, %bb.i
  %.sink.i.i.i.i = phi i32 [ 2, %bb.i ], [ 1, %bb.j ]
  tail call void @refcount_warn_saturate(ptr noundef %i.aq, i32 noundef %.sink.i.i.i.i) #7, !inline_history !60
  br label %pm_runtime_put_noidle.exit.i

pm_runtime_put_noidle.exit.i:                     ; preds = %.sink.split.i.i.i.i, %bb.j, %.lr.ph.i
  %i.au = load volatile ptr, ptr %.pn30.i, align 8 ; 2 uses
  %.not.i = icmp eq ptr %i.au, %i.o
  br i1 %.not.i, label %rpm_get_suppliers.exit.thread84, label %.lr.ph.i, !llvm.loop !3

rpm_get_suppliers.exit.thread84:                  ; preds = %pm_runtime_put_noidle.exit.i, %arch_atomic_try_cmpxchg.exit.i.i, %.lr.ph.i.i, %bb.d, %bb.h
  %.2.i82 = phi i32 [ %i.ac, %arch_atomic_try_cmpxchg.exit.i.i ], [ 0, %bb.d ], [ %i.ac, %bb.h ], [ %i.ac, %.lr.ph.i.i ], [ 0, %pm_runtime_put_noidle.exit.i ]
  %i.av = phi i32 [ 2, %arch_atomic_try_cmpxchg.exit.i.i ], [ 0, %bb.d ], [ 2, %bb.h ], [ 2, %.lr.ph.i.i ], [ 0, %pm_runtime_put_noidle.exit.i ]
  tail call void @device_links_read_unlock(i32 noundef %i.n) #7
  br label %bb.k

bb.k:                                             ; preds = %rpm_get_suppliers.exit.thread84, %._crit_edge
  %.153 = phi i32 [ %.2.i82, %rpm_get_suppliers.exit.thread84 ], [ 0, %._crit_edge ] ; 4 uses
  %.1 = phi i32 [ %i.av, %rpm_get_suppliers.exit.thread84 ], [ %1, %._crit_edge ] ; 5 uses
  %i.aw = tail call i64 @_raw_spin_lock_irqsave(ptr noundef %i.d) #7 ; 3 uses
  %i.ax = getelementptr i8, ptr %0, i64 476       ; 4 uses
  %i.ay = load i32, ptr %i.ax, align 4
  %i.az = icmp ne i32 %i.ay, %.1
  %i.ba = icmp ne ptr %i.b, null
  %or.cond3 = select i1 %i.az, i1 %i.ba, i1 false
  br i1 %or.cond3, label %bb.l, label %bb.v

bb.l:                                             ; preds = %bb.k
  %i.bb = icmp eq i32 %.1, 2
  br i1 %i.bb, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.bc = getelementptr i8, ptr %i.b, i64 460     ; 3 uses
  %i.bd = load volatile i32, ptr %i.bc, align 4   ; 2 uses
  %i.be = icmp eq i32 %i.bd, 0
  br i1 %i.be, label %raw_atomic_fetch_add_unless.exit, label %.lr.ph, !prof !17

.lr.ph:                                           ; preds = %bb.m, %arch_atomic_try_cmpxchg.exit
  %.074107 = phi i32 [ %i.bk, %arch_atomic_try_cmpxchg.exit ], [ %i.bd, %bb.m ] ; 2 uses
  %i.bf = add i32 %.074107, -1
  %i.bg = tail call { i8, i32 } asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock cmpxchgl $3, $1", "={@ccz},=*m,={ax},r,*m,2,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.bc, i32 %i.bf, ptr elementtype(i32) %i.bc, i32 %.074107) #8, !srcloc !18 ; 2 uses
  %i.bh = extractvalue { i8, i32 } %i.bg, 0       ; 2 uses
  %i.bi = icmp ult i8 %i.bh, 2
  tail call void @llvm.assume(i1 %i.bi)
  %i.bj = trunc nuw i8 %i.bh to i1
  br i1 %i.bj, label %raw_atomic_fetch_add_unless.exit, label %arch_atomic_try_cmpxchg.exit, !prof !19

arch_atomic_try_cmpxchg.exit:                     ; preds = %.lr.ph
  %i.bk = extractvalue { i8, i32 } %i.bg, 1       ; 2 uses
  %i.bl = icmp eq i32 %i.bk, 0
  br i1 %i.bl, label %raw_atomic_fetch_add_unless.exit, label %.lr.ph, !prof !20

raw_atomic_fetch_add_unless.exit:                 ; preds = %arch_atomic_try_cmpxchg.exit, %.lr.ph, %bb.m
  %i.bm = getelementptr i8, ptr %i.b, i64 464
  %i.bn = load i16, ptr %i.bm, align 8
  %i.bo = and i16 %i.bn, 256
  %.not65 = icmp eq i16 %i.bo, 0
  br label %bb.v

bb.n:                                             ; preds = %bb.l
  %i.bp = getelementptr i8, ptr %i.b, i64 236     ; 3 uses
  tail call void @_raw_spin_lock(ptr noundef %i.bp) #7
  %i.bq = getelementptr i8, ptr %i.b, i64 464
  %i.br = load i16, ptr %i.bq, align 8
  %i.bs = and i16 %i.br, 263
  %or.cond = icmp eq i16 %i.bs, 0
  br i1 %or.cond, label %bb.o, label %bb.s

bb.o:                                             ; preds = %bb.n
  %i.bt = getelementptr i8, ptr %i.b, i64 476
  %i.bu = load i32, ptr %i.bt, align 4
  %.not63 = icmp eq i32 %i.bu, 0
  br i1 %.not63, label %bb.s, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bv = getelementptr i8, ptr %0, i64 80
  %i.bw = load ptr, ptr %i.bv, align 8            ; 2 uses
  %.not.i67 = icmp eq ptr %i.bw, null
  br i1 %.not.i67, label %bb.q, label %dev_name.exit

bb.q:                                             ; preds = %bb.p
  %.val.i = load ptr, ptr %0, align 8
  br label %dev_name.exit

dev_name.exit:                                    ; preds = %bb.p, %bb.q
  %.0.i = phi ptr [ %.val.i, %bb.q ], [ %i.bw, %bb.p ]
  %i.bx = getelementptr i8, ptr %i.b, i64 80
  %i.by = load ptr, ptr %i.bx, align 8            ; 2 uses
  %.not.i68 = icmp eq ptr %i.by, null
  br i1 %.not.i68, label %bb.r, label %.thread89

bb.r:                                             ; preds = %dev_name.exit
  %.val.i70 = load ptr, ptr %i.b, align 8
  br label %.thread89

.thread89:                                        ; preds = %bb.r, %dev_name.exit
  %.0.i69 = phi ptr [ %.val.i70, %bb.r ], [ %i.by, %dev_name.exit ]
  tail call void (ptr, ptr, ...) @_dev_err(ptr noundef %0, ptr noundef @.str, ptr noundef %.0.i, ptr noundef %.0.i69) #11
  tail call void @_raw_spin_unlock(ptr noundef %i.bp) #7
  br label %.thread100

bb.s:                                             ; preds = %bb.o, %bb.n
  %i.bz = load i32, ptr %i.ax, align 4
  %i.ca = icmp eq i32 %i.bz, 2
  br i1 %i.ca, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.cb = getelementptr i8, ptr %i.b, i64 460     ; 2 uses
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock incl $0", "=*m,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.cb, ptr elementtype(i32) %i.cb) #8, !srcloc !36
  br label %bb.u

bb.u:                                             ; preds = %bb.s, %bb.t
  tail call void @_raw_spin_unlock(ptr noundef %i.bp) #7
  %.not64 = icmp eq i32 %.153, 0
  br i1 %.not64, label %bb.v, label %.thread100

end_hunk_0
begin_hunk_1_@pm_runtime_barrier
define dso_local void @pm_runtime_barrier(ptr noundef %0) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 456        ; 5 uses
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock incl $0", "=*m,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.a, ptr elementtype(i32) %i.a) #8, !srcloc !36
  %i.b = getelementptr i8, ptr %0, i64 236        ; 2 uses
  tail call void @_raw_spin_lock_irq(ptr noundef %i.b) #7
  %i.c = getelementptr i8, ptr %0, i64 464
  %i.d = load i16, ptr %i.c, align 8
  %i.e = and i16 %i.d, 16
  %.not = icmp eq i16 %i.e, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr i8, ptr %0, i64 472
  %i.g = load i32, ptr %i.f, align 8
  %i.h = icmp eq i32 %i.g, 4
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.i = tail call fastcc i32 @rpm_resume(ptr noundef %0, i32 noundef 0) #9, !srcloc !63 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  tail call fastcc void @__pm_runtime_barrier(ptr noundef %0) #9, !srcloc !64
  tail call void @_raw_spin_unlock_irq(ptr noundef %i.b) #7
  %i.j = load volatile i32, ptr %i.a, align 8     ; 2 uses
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %pm_runtime_put_noidle.exit, label %.lr.ph.i, !prof !17

.lr.ph.i:                                         ; preds = %bb.d, %arch_atomic_try_cmpxchg.exit.i
  %.04.i = phi i32 [ %i.q, %arch_atomic_try_cmpxchg.exit.i ], [ %i.j, %bb.d ] ; 2 uses
  %i.l = add i32 %.04.i, -1
  %i.m = tail call { i8, i32 } asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock cmpxchgl $3, $1", "={@ccz},=*m,={ax},r,*m,2,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.a, i32 %i.l, ptr elementtype(i32) %i.a, i32 %.04.i) #8, !srcloc !18 ; 2 uses
  %i.n = extractvalue { i8, i32 } %i.m, 0         ; 2 uses
  %i.o = icmp ult i8 %i.n, 2
  tail call void @llvm.assume(i1 %i.o)
  %i.p = trunc nuw i8 %i.n to i1
  br i1 %i.p, label %pm_runtime_put_noidle.exit, label %arch_atomic_try_cmpxchg.exit.i, !prof !19

arch_atomic_try_cmpxchg.exit.i:                   ; preds = %.lr.ph.i
  %i.q = extractvalue { i8, i32 } %i.m, 1         ; 2 uses
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %pm_runtime_put_noidle.exit, label %.lr.ph.i, !prof !20

pm_runtime_put_noidle.exit:                       ; preds = %.lr.ph.i, %arch_atomic_try_cmpxchg.exit.i, %bb.d
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc void @__pm_runtime_barrier(ptr noundef %0) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %1 = alloca %struct.wait_queue_entry, align 8   ; 9 uses
  %i.a = getelementptr i8, ptr %0, i64 384        ; 2 uses
  %i.b = load i64, ptr %i.a, align 8
  %.not.i = icmp eq i64 %i.b, 0
  br i1 %.not.i, label %pm_runtime_deactivate_timer.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 304
  %i.d = tail call i32 @hrtimer_try_to_cancel(ptr noundef %i.c) #7 ; 0 uses
  store i64 0, ptr %i.a, align 8
  br label %pm_runtime_deactivate_timer.exit

pm_runtime_deactivate_timer.exit:                 ; preds = %bb.a, %bb.b
  %i.e = getelementptr i8, ptr %0, i64 464        ; 4 uses
  %i.f = load i16, ptr %i.e, align 8              ; 2 uses
  %i.g = and i16 %i.f, 16
  %.not = icmp eq i16 %i.g, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %pm_runtime_deactivate_timer.exit
  %i.h = getelementptr i8, ptr %0, i64 472
  store i32 0, ptr %i.h, align 8
  %i.i = getelementptr i8, ptr %0, i64 236        ; 2 uses
  tail call void @_raw_spin_unlock_irq(ptr noundef %i.i) #7
  %i.j = getelementptr i8, ptr %0, i64 392
  %i.k = tail call zeroext i1 @cancel_work_sync(ptr noundef %i.j) #7 ; 0 uses
  tail call void @_raw_spin_lock_irq(ptr noundef %i.i) #7
  %i.l = load i16, ptr %i.e, align 8
  %i.m = and i16 %i.l, -17                        ; 2 uses
  store i16 %i.m, ptr %i.e, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %pm_runtime_deactivate_timer.exit
  %i.n = phi i16 [ %i.m, %bb.c ], [ %i.f, %pm_runtime_deactivate_timer.exit ]
  %i.o = getelementptr i8, ptr %0, i64 476        ; 2 uses
  %i.p = load i32, ptr %i.o, align 4
  switch i32 %i.p, label %bb.e [
    i32 3, label %bb.f
    i32 1, label %bb.f
  ]

bb.e:                                             ; preds = %bb.d
  %i.q = and i16 %i.n, 8
  %.not18 = icmp eq i16 %i.q, 0
  br i1 %.not18, label %bb.k, label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.d, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #8
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 0, ptr %1, align 8
  %i.s = tail call i64 asm "movq %gs:${1:a}, $0", "=r,i,~{dirflag},~{fpsr},~{flags}"(ptr @current_task) #10, !srcloc !28
  %i.t = inttoptr i64 %i.s to ptr
  store ptr %i.t, ptr %i.r, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr @autoremove_wake_function, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  store ptr %i.v, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 32
  store ptr %i.v, ptr %i.w, align 8
  %i.x = getelementptr i8, ptr %0, i64 424        ; 2 uses
  %i.y = getelementptr i8, ptr %0, i64 236        ; 2 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.i, %bb.f
  call void @prepare_to_wait(ptr noundef %i.x, ptr noundef nonnull %1, i32 noundef 2) #7
  %i.z = load i32, ptr %i.o, align 4
  switch i32 %i.z, label %bb.h [
    i32 3, label %bb.i
    i32 1, label %bb.i
  ]

bb.h:                                             ; preds = %bb.g
  %i.aa = load i16, ptr %i.e, align 8
  %i.ab = and i16 %i.aa, 8
  %.not21 = icmp eq i16 %i.ab, 0
  br i1 %.not21, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.g, %bb.h
  call void @_raw_spin_unlock_irq(ptr noundef %i.y) #7
  call void @schedule() #7
  call void @_raw_spin_lock_irq(ptr noundef %i.y) #7
  br label %bb.g

bb.j:                                             ; preds = %bb.h
  call void @finish_wait(ptr noundef %i.x, ptr noundef nonnull %1) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #8
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.e
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local noundef zeroext i1 @pm_runtime_block_if_disabled(ptr noundef %0) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 236        ; 2 uses
  tail call void @_raw_spin_lock_irq(ptr noundef %i.a) #7
  %i.b = getelementptr i8, ptr %0, i64 464
  %.val = load i16, ptr %i.b, align 8
  %i.c = and i16 %.val, 7
  %.not.i = icmp ne i16 %i.c, 0                   ; 2 uses
  br i1 %.not.i, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %0, i64 480        ; 2 uses
  %i.e = load i32, ptr %i.d, align 8
  %i.f = icmp eq i32 %i.e, -1
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 4, ptr %i.d, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  tail call void @_raw_spin_unlock_irq(ptr noundef %i.a) #7
  ret i1 %.not.i
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @pm_runtime_unblock(ptr noundef %0) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 236        ; 2 uses
  tail call void @_raw_spin_lock_irq(ptr noundef %i.a) #7
  %i.b = getelementptr i8, ptr %0, i64 480        ; 2 uses
  %i.c = load i32, ptr %i.b, align 8
  %i.d = icmp eq i32 %i.c, 4
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i32 -1, ptr %i.b, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @_raw_spin_unlock_irq(ptr noundef %i.a) #7
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @__pm_runtime_disable(ptr noundef %0, i1 noundef zeroext %1) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 236        ; 2 uses
  tail call void @_raw_spin_lock_irq(ptr noundef %i.a) #7
  %i.b = getelementptr i8, ptr %0, i64 464        ; 5 uses
  %i.c = load i16, ptr %i.b, align 8              ; 4 uses
  %i.d = and i16 %i.c, 7
  %.not = icmp eq i16 %i.d, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %2 = and i16 %i.c, 32763
  %3 = add nuw nsw i16 %2, 1
  %i.e = and i16 %i.c, -32764
  %4 = xor i16 %3, %i.e
  store i16 %4, ptr %i.b, align 8
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.f = and i16 %i.c, 16
  %.not14 = icmp ne i16 %i.f, 0
  %or.cond.not = and i1 %1, %.not14
  br i1 %or.cond.not, label %bb.d, label %pm_runtime_put_noidle.exit

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr i8, ptr %0, i64 472
  %i.h = load i32, ptr %i.g, align 8
  %i.i = icmp eq i32 %i.h, 4
  br i1 %i.i, label %bb.e, label %pm_runtime_put_noidle.exit

bb.e:                                             ; preds = %bb.d
  %i.j = getelementptr i8, ptr %0, i64 456        ; 5 uses
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock incl $0", "=*m,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.j, ptr elementtype(i32) %i.j) #8, !srcloc !36
  %i.k = tail call fastcc i32 @rpm_resume(ptr noundef %0, i32 noundef 0) #9, !srcloc !65 ; 0 uses
  %i.l = load volatile i32, ptr %i.j, align 8     ; 2 uses
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %pm_runtime_put_noidle.exit, label %.lr.ph.i, !prof !17

.lr.ph.i:                                         ; preds = %bb.e, %arch_atomic_try_cmpxchg.exit.i
  %.04.i = phi i32 [ %i.s, %arch_atomic_try_cmpxchg.exit.i ], [ %i.l, %bb.e ] ; 2 uses
  %i.n = add i32 %.04.i, -1
  %i.o = tail call { i8, i32 } asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock cmpxchgl $3, $1", "={@ccz},=*m,={ax},r,*m,2,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.j, i32 %i.n, ptr elementtype(i32) %i.j, i32 %.04.i) #8, !srcloc !18 ; 2 uses
  %i.p = extractvalue { i8, i32 } %i.o, 0         ; 2 uses
  %i.q = icmp ult i8 %i.p, 2
  tail call void @llvm.assume(i1 %i.q)
  %i.r = trunc nuw i8 %i.p to i1
  br i1 %i.r, label %pm_runtime_put_noidle.exit, label %arch_atomic_try_cmpxchg.exit.i, !prof !19

arch_atomic_try_cmpxchg.exit.i:                   ; preds = %.lr.ph.i
  %i.s = extractvalue { i8, i32 } %i.o, 1         ; 2 uses
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %pm_runtime_put_noidle.exit, label %.lr.ph.i, !prof !20

pm_runtime_put_noidle.exit:                       ; preds = %arch_atomic_try_cmpxchg.exit.i, %.lr.ph.i, %bb.e, %bb.d, %bb.c
  %i.u = load i16, ptr %i.b, align 8
  %i.v = and i16 %i.u, 7
  %.not.i = icmp eq i16 %i.v, 0
  br i1 %.not.i, label %bb.f, label %update_pm_runtime_accounting.exit

bb.f:                                             ; preds = %pm_runtime_put_noidle.exit
  %i.w = getelementptr i8, ptr %0, i64 520        ; 2 uses
  %i.x = load i64, ptr %i.w, align 8              ; 2 uses
  %i.y = tail call i64 @ktime_get_mono_fast_ns() #7 ; 3 uses
  store i64 %i.y, ptr %i.w, align 8
  %i.z = icmp ult i64 %i.y, %i.x
  br i1 %i.z, label %update_pm_runtime_accounting.exit, label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.f
  %i.aa = sub nuw i64 %i.y, %i.x
  %i.ab = getelementptr i8, ptr %0, i64 476
  %i.ac = load i32, ptr %i.ab, align 4
  %i.ad = icmp eq i32 %i.ac, 2
  %..i = select i1 %i.ad, i64 512, i64 504
  %i.ae = getelementptr i8, ptr %0, i64 %..i      ; 2 uses
  %i.af = load i64, ptr %i.ae, align 8
  %i.ag = add i64 %i.aa, %i.af
  store i64 %i.ag, ptr %i.ae, align 8
  br label %update_pm_runtime_accounting.exit

update_pm_runtime_accounting.exit:                ; preds = %pm_runtime_put_noidle.exit, %bb.f, %.sink.split.i
  %i.ah = load i16, ptr %i.b, align 8             ; 3 uses
  %i.ai = and i16 %i.ah, 7
  %5 = and i16 %i.ah, 32763
  %6 = add nuw nsw i16 %5, 1
  %i.aj = and i16 %i.ah, -32764
  %7 = xor i16 %6, %i.aj
  store i16 %7, ptr %i.b, align 8
  %.not15 = icmp eq i16 %i.ai, 0
  br i1 %.not15, label %bb.g, label %bb.h

bb.g:                                             ; preds = %update_pm_runtime_accounting.exit
  tail call fastcc void @__pm_runtime_barrier(ptr noundef %0) #9, !srcloc !66
  %i.ak = getelementptr i8, ptr %0, i64 476
  %i.al = load i32, ptr %i.ak, align 4
  %i.am = getelementptr i8, ptr %0, i64 480
  store i32 %i.al, ptr %i.am, align 8
  br label %bb.h

bb.h:                                             ; preds = %update_pm_runtime_accounting.exit, %bb.g, %bb.b
  tail call void @_raw_spin_unlock_irq(ptr noundef %i.a) #7
  ret void
}

; Function Attrs: cold noredzone null_pointer_is_valid
declare dso_local void @_dev_warn(ptr noundef, ptr noundef, ...) local_unnamed_addr #4

; Function Attrs: cold noredzone null_pointer_is_valid
declare dso_local void @dump_stack() local_unnamed_addr #4

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @devm_pm_runtime_set_active_enabled(ptr noundef %0) #0 align 16 prefalign(16) {
bb.a:
  %i.a = tail call range(i32 -2147483648, 1) i32 @__pm_runtime_set_status(ptr noundef %0, i32 noundef 0) #9 ; 2 uses
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @__devm_add_action(ptr noundef %0, ptr noundef @pm_runtime_set_suspended_action, ptr noundef %0, ptr noundef @.str.4) #7 ; 2 uses
  %.not.i = icmp eq i32 %i.b, 0
  br i1 %.not.i, label %bb.c, label %__devm_add_action_or_reset.exit

__devm_add_action_or_reset.exit:                  ; preds = %bb.b
  %i.c = tail call range(i32 -2147483648, 1) i32 @__pm_runtime_set_status(ptr noundef %0, i32 noundef 2) #9 ; 0 uses
  br label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.d = tail call i32 @devm_pm_runtime_enable(ptr noundef %0) #9
  br label %bb.d

bb.d:                                             ; preds = %__devm_add_action_or_reset.exit, %bb.a, %bb.c
  %.0 = phi i32 [ %i.d, %bb.c ], [ %i.a, %bb.a ], [ %i.b, %__devm_add_action_or_reset.exit ]
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal void @pm_runtime_set_suspended_action(ptr noundef %0) #0 align 16 prefalign(16) {
bb.a:
  %i.a = tail call range(i32 -2147483648, 1) i32 @__pm_runtime_set_status(ptr noundef %0, i32 noundef 2) #9 ; 0 uses
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @devm_pm_runtime_enable(ptr noundef %0) #0 align 16 prefalign(16) {
bb.a:
  tail call void @pm_runtime_enable(ptr noundef %0) #9
  %i.a = tail call i32 @__devm_add_action(ptr noundef %0, ptr noundef @pm_runtime_disable_action, ptr noundef %0, ptr noundef @.str.5) #7 ; 2 uses
  %.not.i = icmp eq i32 %i.a, 0
  br i1 %.not.i, label %__devm_add_action_or_reset.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %0, i64 236        ; 2 uses
  tail call void @_raw_spin_lock_irq(ptr noundef %i.b) #7
  %i.c = getelementptr i8, ptr %0, i64 488
  %i.d = load i32, ptr %i.c, align 8
  %i.e = getelementptr i8, ptr %0, i64 464        ; 2 uses
  %i.f = load i16, ptr %i.e, align 8              ; 2 uses
  %i.g = lshr i16 %i.f, 11
  %.lobit.i.i.i = and i16 %i.g, 1
  %i.h = zext nneg i16 %.lobit.i.i.i to i32
  %i.i = and i16 %i.f, -2049
  store i16 %i.i, ptr %i.e, align 8
  tail call fastcc void @update_autosuspend(ptr noundef %0, i32 noundef %i.d, i32 noundef %i.h) #9, !srcloc !41
  tail call void @_raw_spin_unlock_irq(ptr noundef %i.b) #7
  tail call void @__pm_runtime_disable(ptr noundef %0, i1 noundef zeroext true) #9
  br label %__devm_add_action_or_reset.exit

__devm_add_action_or_reset.exit:                  ; preds = %bb.a, %bb.b
  ret i32 %i.a
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal void @pm_runtime_disable_action(ptr noundef %0) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 236        ; 2 uses
  tail call void @_raw_spin_lock_irq(ptr noundef %i.a) #7
  %i.b = getelementptr i8, ptr %0, i64 488
  %i.c = load i32, ptr %i.b, align 8
  %i.d = getelementptr i8, ptr %0, i64 464        ; 2 uses
  %i.e = load i16, ptr %i.d, align 8              ; 2 uses
  %i.f = lshr i16 %i.e, 11
  %.lobit.i.i = and i16 %i.f, 1
  %i.g = zext nneg i16 %.lobit.i.i to i32
  %i.h = and i16 %i.e, -2049
  store i16 %i.h, ptr %i.d, align 8
  tail call fastcc void @update_autosuspend(ptr noundef %0, i32 noundef %i.c, i32 noundef %i.g) #9, !srcloc !41
  tail call void @_raw_spin_unlock_irq(ptr noundef %i.a) #7
  tail call void @__pm_runtime_disable(ptr noundef %0, i1 noundef zeroext true) #9
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @devm_pm_runtime_get_noresume(ptr noundef %0) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 456        ; 5 uses
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock incl $0", "=*m,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.a, ptr elementtype(i32) %i.a) #8, !srcloc !36
  %i.b = tail call i32 @__devm_add_action(ptr noundef %0, ptr noundef @pm_runtime_put_noidle_action, ptr noundef %0, ptr noundef @.str.6) #7 ; 2 uses
  %.not.i = icmp eq i32 %i.b, 0
  br i1 %.not.i, label %__devm_add_action_or_reset.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load volatile i32, ptr %i.a, align 4     ; 2 uses
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %__devm_add_action_or_reset.exit, label %.lr.ph.i.i, !prof !17

.lr.ph.i.i:                                       ; preds = %bb.b, %arch_atomic_try_cmpxchg.exit.i.i
  %.04.i.i = phi i32 [ %i.j, %arch_atomic_try_cmpxchg.exit.i.i ], [ %i.c, %bb.b ] ; 2 uses
  %i.e = add i32 %.04.i.i, -1
  %i.f = tail call { i8, i32 } asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock cmpxchgl $3, $1", "={@ccz},=*m,={ax},r,*m,2,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.a, i32 %i.e, ptr elementtype(i32) %i.a, i32 %.04.i.i) #8, !srcloc !18 ; 2 uses
  %i.g = extractvalue { i8, i32 } %i.f, 0         ; 2 uses
  %i.h = icmp ult i8 %i.g, 2
  tail call void @llvm.assume(i1 %i.h)
  %i.i = trunc nuw i8 %i.g to i1
  br i1 %i.i, label %__devm_add_action_or_reset.exit, label %arch_atomic_try_cmpxchg.exit.i.i, !prof !19

arch_atomic_try_cmpxchg.exit.i.i:                 ; preds = %.lr.ph.i.i
  %i.j = extractvalue { i8, i32 } %i.f, 1         ; 2 uses
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %__devm_add_action_or_reset.exit, label %.lr.ph.i.i, !prof !20

__devm_add_action_or_reset.exit:                  ; preds = %arch_atomic_try_cmpxchg.exit.i.i, %.lr.ph.i.i, %bb.b, %bb.a
  ret i32 %i.b
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal void @pm_runtime_put_noidle_action(ptr noundef %0) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 456        ; 3 uses
  %i.b = load volatile i32, ptr %i.a, align 4     ; 2 uses
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %pm_runtime_put_noidle.exit, label %.lr.ph.i, !prof !17

.lr.ph.i:                                         ; preds = %bb.a, %arch_atomic_try_cmpxchg.exit.i
  %.04.i = phi i32 [ %i.i, %arch_atomic_try_cmpxchg.exit.i ], [ %i.b, %bb.a ] ; 2 uses
  %i.d = add i32 %.04.i, -1
  %i.e = tail call { i8, i32 } asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock cmpxchgl $3, $1", "={@ccz},=*m,={ax},r,*m,2,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.a, i32 %i.d, ptr elementtype(i32) %i.a, i32 %.04.i) #8, !srcloc !18 ; 2 uses
  %i.f = extractvalue { i8, i32 } %i.e, 0         ; 2 uses
  %i.g = icmp ult i8 %i.f, 2
  tail call void @llvm.assume(i1 %i.g)
  %i.h = trunc nuw i8 %i.f to i1
  br i1 %i.h, label %pm_runtime_put_noidle.exit, label %arch_atomic_try_cmpxchg.exit.i, !prof !19

arch_atomic_try_cmpxchg.exit.i:                   ; preds = %.lr.ph.i
  %i.i = extractvalue { i8, i32 } %i.e, 1         ; 2 uses
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %pm_runtime_put_noidle.exit, label %.lr.ph.i, !prof !20

pm_runtime_put_noidle.exit:                       ; preds = %.lr.ph.i, %arch_atomic_try_cmpxchg.exit.i, %bb.a
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @pm_runtime_forbid(ptr noundef %0) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 236        ; 2 uses
  tail call void @_raw_spin_lock_irq(ptr noundef %i.a) #7
  %i.b = getelementptr i8, ptr %0, i64 464        ; 2 uses
  %i.c = load i16, ptr %i.b, align 8              ; 2 uses
  %i.d = and i16 %i.c, 128
  %.not = icmp eq i16 %i.d, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = and i16 %i.c, -129
  store i16 %i.e, ptr %i.b, align 8
  %i.f = getelementptr i8, ptr %0, i64 456        ; 2 uses
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock incl $0", "=*m,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.f, ptr elementtype(i32) %i.f) #8, !srcloc !36
  %i.g = tail call fastcc i32 @rpm_resume(ptr noundef %0, i32 noundef 0) #9, !srcloc !67 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  tail call void @_raw_spin_unlock_irq(ptr noundef %i.a) #7
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @pm_runtime_allow(ptr noundef %0) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 236        ; 2 uses
  tail call void @_raw_spin_lock_irq(ptr noundef %i.a) #7
  %i.b = getelementptr i8, ptr %0, i64 464        ; 2 uses
  %i.c = load i16, ptr %i.b, align 8              ; 2 uses
  %i.d = and i16 %i.c, 128
  %.not = icmp eq i16 %i.d, 0
  br i1 %.not, label %bb.b, label %trace_rpm_usage.exit

bb.b:                                             ; preds = %bb.a
  %i.e = or disjoint i16 %i.c, 128
end_hunk_1
