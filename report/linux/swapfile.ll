Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/swapfile?download=true
inline.NumInlined: 712
inline.NumDeleted: 274
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 8
begin_hunk_0_@swap_sync_discard:bb.a
  tail call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.d, ptr elementtype(i64) %i.d) #17, !srcloc !29
  br label %.loopexit

__ref_is_percpu.exit.i.i.i:                       ; preds = %bb.d
  %i.e = and i64 %i.b, 2
  %.not.i.i.i = icmp eq i64 %i.e, 0
  br i1 %.not.i.i.i, label %bb.f, label %get_swap_device_info.exit

bb.f:                                             ; preds = %__ref_is_percpu.exit.i.i.i
  %i.f = getelementptr i8, ptr %.pn20, i64 -48
  %i.g = load ptr, ptr %i.f, align 8              ; 3 uses
  %i.h = load volatile i64, ptr %i.g, align 8     ; 2 uses
  %.not16.i.i.i = icmp eq i64 %i.h, 0
  br i1 %.not16.i.i.i, label %get_swap_device_info.exit, label %.lr.ph.i.i.i, !prof !30

.lr.ph.i.i.i:                                     ; preds = %bb.f, %arch_atomic64_try_cmpxchg.exit.i.i.i
  %.0913.i.i.i = phi i64 [ %i.n, %arch_atomic64_try_cmpxchg.exit.i.i.i ], [ %i.h, %bb.f ] ; 2 uses
  %i.i = add i64 %.0913.i.i.i, 1
  %i.j = tail call { i8, i64 } asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock cmpxchgq $3, $1", "={@ccz},=*m,={ax},r,*m,2,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.g, i64 range(i64 2, 1) %i.i, ptr elementtype(i64) %i.g, i64 %.0913.i.i.i) #17, !srcloc !31 ; 2 uses
  %i.k = extractvalue { i8, i64 } %i.j, 0         ; 2 uses
  %i.l = icmp ult i8 %i.k, 2
  tail call void @llvm.assume(i1 %i.l)
  %i.m = trunc nuw i8 %i.k to i1
  br i1 %i.m, label %.loopexit, label %arch_atomic64_try_cmpxchg.exit.i.i.i, !prof !25

arch_atomic64_try_cmpxchg.exit.i.i.i:             ; preds = %.lr.ph.i.i.i
  %i.n = extractvalue { i8, i64 } %i.j, 1         ; 2 uses
  %.not17.i.i.i = icmp eq i64 %i.n, 0
  br i1 %.not17.i.i.i, label %get_swap_device_info.exit, label %.lr.ph.i.i.i, !prof !32

get_swap_device_info.exit:                        ; preds = %arch_atomic64_try_cmpxchg.exit.i.i.i, %__ref_is_percpu.exit.i.i.i, %bb.f
  tail call void @__rcu_read_unlock() #19
  br label %bb.k

.loopexit:                                        ; preds = %.lr.ph.i.i.i, %bb.e
  tail call void @__rcu_read_unlock() #19
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #17, !srcloc !33
  %i.o = getelementptr i8, ptr %.pn20, i64 -40
  %i.p = load i64, ptr %i.o, align 8
  %i.q = and i64 %i.p, 1024
  %.not19 = icmp eq i64 %i.q, 0
  br i1 %.not19, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.loopexit
  %i.r = tail call fastcc zeroext i1 @swap_do_scheduled_discard(ptr noundef %.017) #18, !srcloc !71
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.loopexit
  %.2 = phi i1 [ %i.r, %bb.g ], [ false, %.loopexit ]
  tail call void @__rcu_read_lock() #19
  %i.s = load volatile i64, ptr %.017, align 8    ; 2 uses
  %i.t = and i64 %i.s, 3
  %.not.i.i.i.i22 = icmp eq i64 %i.t, 0
  br i1 %.not.i.i.i.i22, label %bb.i, label %__ref_is_percpu.exit.i.i.i23, !prof !25

bb.i:                                             ; preds = %bb.h
  %i.u = inttoptr i64 %i.s to ptr                 ; 2 uses
  tail call void asm sideeffect "decq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.u, ptr elementtype(i64) %i.u) #17, !srcloc !26
  br label %put_swap_device.exit

__ref_is_percpu.exit.i.i.i23:                     ; preds = %bb.h
  %i.v = getelementptr i8, ptr %.pn20, i64 -48    ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8              ; 2 uses
  %i.x = tail call i8 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock subq $2, $0", "=*m,={@cce},er,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.w, i64 1, ptr elementtype(i64) %i.w) #17, !srcloc !27 ; 2 uses
  %i.y = icmp ult i8 %i.x, 2
  tail call void @llvm.assume(i1 %i.y)
  %i.z = trunc nuw i8 %i.x to i1
  br i1 %i.z, label %bb.j, label %put_swap_device.exit, !prof !28

bb.j:                                             ; preds = %__ref_is_percpu.exit.i.i.i23
  %i.aa = load ptr, ptr %i.v, align 8
  %i.ab = getelementptr i8, ptr %i.aa, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8
  tail call void %i.ac(ptr noundef %.017) #19, !inline_history !1
  br label %put_swap_device.exit

put_swap_device.exit:                             ; preds = %bb.i, %__ref_is_percpu.exit.i.i.i23, %bb.j
  tail call void @__rcu_read_unlock() #19
  br i1 %.2, label %.loopexit25, label %bb.k

bb.k:                                             ; preds = %get_swap_device_info.exit, %put_swap_device.exit
  tail call void @_raw_spin_lock(ptr noundef @swap_lock) #19
  %i.ad = load volatile ptr, ptr %.pn, align 8    ; 2 uses
  %.not = icmp eq ptr %i.ad, %.pn
  br i1 %.not, label %.loopexit26, label %bb.c, !llvm.loop !70

.loopexit25:                                      ; preds = %put_swap_device.exit, %bb.c
  ret i1 %.not29.not.not.not.not
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @swap_cache_del_folio(ptr noundef) local_unnamed_addr #4

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 -22, 1) i32 @folio_dup_swap(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 40
  %.sroa.0.0.copyload = load i64, ptr %i.a, align 8
  %i.b = load volatile i64, ptr %0, align 8
  %i.c = and i64 %i.b, 64
  %.not.i = icmp eq i64 %i.c, 0
  br i1 %.not.i, label %folio_nr_pages.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %0, i64 64
  %.val.i = load i64, ptr %i.d, align 16
  %i.e = and i64 %.val.i, 255
  %i.f = shl nuw i64 1, %i.e
  %i.g = trunc i64 %i.f to i32
  br label %folio_nr_pages.exit

folio_nr_pages.exit:                              ; preds = %bb.a, %bb.b
  %.0.i = phi i32 [ %i.g, %bb.b ], [ 1, %bb.a ]
  %.not = icmp eq ptr %1, null                    ; 2 uses
  %i.h = ptrtoint ptr %1 to i64
  %i.i = ptrtoint ptr %0 to i64
  %i.j = sub i64 %i.h, %i.i
  %i.k = ashr exact i64 %i.j, 6
  %i.l = select i1 %.not, i64 0, i64 %i.k
  %.sroa.0.0 = add i64 %.sroa.0.0.copyload, %i.l  ; 3 uses
  %or.cond.i.i = icmp ugt i64 %.sroa.0.0, 8070450532247928831
  br i1 %or.cond.i.i, label %swap_entry_to_info.exit, label %bb.c

bb.c:                                             ; preds = %folio_nr_pages.exit
  %i.m = lshr i64 %.sroa.0.0, 58
  %i.n = getelementptr [8 x i8], ptr @swap_info, i64 %i.m
  %i.o = load volatile ptr, ptr %i.n, align 8
  br label %swap_entry_to_info.exit

swap_entry_to_info.exit:                          ; preds = %folio_nr_pages.exit, %bb.c
  %.0.i.i = phi ptr [ %i.o, %bb.c ], [ null, %folio_nr_pages.exit ]
  %i.p = and i64 %.sroa.0.0, 288230376151711743
  %i.q = select i1 %.not, i32 %.0.i, i32 1
  %i.r = getelementptr i8, ptr %.0.i.i, i64 80
  %.val = load ptr, ptr %i.r, align 8
  %i.s = tail call fastcc i32 @swap_dup_entries_cluster(ptr %.val, i64 noundef %i.p, i32 noundef %i.q) #18
  ret i32 %i.s
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc range(i32 -22, 1) i32 @swap_dup_entries_cluster(ptr %.80.val, i64 noundef range(i64 0, 288230376151711744) %0, i32 noundef %1) unnamed_addr #0 align 16 {
bb.a:
  %i.a = trunc i64 %0 to i32
  %i.b = and i32 %i.a, 255                        ; 3 uses
  %i.c = add i32 %i.b, %1
  %i.d = lshr i64 %0, 8
  %i.e = getelementptr [40 x i8], ptr %.80.val, i64 %i.d ; 8 uses
  tail call void @_raw_spin_lock(ptr noundef %i.e) #19
  %i.f = getelementptr i8, ptr %i.e, i64 8        ; 4 uses
  %i.g = getelementptr i8, ptr %i.e, i64 16       ; 4 uses
  br label %.outer

.outer:                                           ; preds = %bb.a, %bb.j
  %.1.ph = phi i32 [ %i.b, %bb.a ], [ %i.ad, %bb.j ] ; 4 uses
  %i.h = zext i32 %.1.ph to i64                   ; 7 uses
  br label %bb.b

bb.b:                                             ; preds = %.outer, %__swap_cluster_dup_entry.exit
  %i.i = load volatile ptr, ptr %i.f, align 8     ; 3 uses
  %i.j = getelementptr [8 x i8], ptr %i.i, i64 %i.h
  %i.k = load volatile i64, ptr %i.j, align 8     ; 7 uses
  %i.l = icmp eq i64 %i.k, -8
  br i1 %i.l, label %bb.c, label %.critedge.i, !prof !28

bb.c:                                             ; preds = %bb.b
  tail call void asm sideeffect "852: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 852b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 852) #17, !srcloc !74
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.1, ptr @.str.2, i32 1648, i32 2307, i64 16) #17, !srcloc !75
  tail call void asm sideeffect "853: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 853b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 853) #17, !srcloc !76
  br label %__swap_cluster_dup_entry.exit.thread3

.critedge.i:                                      ; preds = %bb.b
  %i.m = lshr i64 %i.k, 60                        ; 2 uses
  %.not.i = icmp eq i64 %i.m, 0
  br i1 %.not.i, label %bb.d, label %.critedge81.i

bb.d:                                             ; preds = %.critedge.i
  %i.n = getelementptr [8 x i8], ptr %i.i, i64 %i.h
  %i.o = and i64 %i.k, 3
  %.not83.i = icmp eq i64 %i.o, 2
  br i1 %.not83.i, label %.critedge81.thread.i, label %bb.e, !prof !25

bb.e:                                             ; preds = %bb.d
  tail call void asm sideeffect "854: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 854b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 854) #17, !srcloc !77
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.1, ptr @.str.2, i32 1652, i32 2307, i64 16) #17, !srcloc !78
  tail call void asm sideeffect "855: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 855b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 855) #17, !srcloc !79
  br label %__swap_cluster_dup_entry.exit.thread3

.critedge81.i:                                    ; preds = %.critedge.i
  %i.p = icmp ult i64 %i.k, -2305843009213693952
  br i1 %i.p, label %.critedge81.thread.i.loopexit, label %bb.f, !prof !80

.critedge81.thread.i.loopexit:                    ; preds = %.critedge81.i
  %i.q = getelementptr [8 x i8], ptr %i.i, i64 %i.h
  br label %.critedge81.thread.i

.critedge81.thread.i:                             ; preds = %.critedge81.thread.i.loopexit, %bb.d
  %i.r = phi ptr [ %i.q, %.critedge81.thread.i.loopexit ], [ %i.n, %bb.d ]
  %i.s = and i64 %i.k, 1152921504606846975
  %narrow.i = and i64 %i.k, -1152921504606846976
  %2 = add i64 %narrow.i, 1152921504606846976
  %3 = or disjoint i64 %2, %i.s
  store volatile i64 %3, ptr %i.r, align 8
  br label %bb.j

bb.f:                                             ; preds = %.critedge81.i
  %i.t = icmp eq i64 %i.m, 14
  %i.u = load ptr, ptr %i.g, align 8              ; 3 uses
  br i1 %i.t, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %.not79.i = icmp eq ptr %i.u, null
  br i1 %.not79.i, label %__swap_cluster_dup_entry.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.v = getelementptr [4 x i8], ptr %i.u, i64 %i.h
  store i32 15, ptr %i.v, align 4
  %i.w = or i64 %i.k, -1152921504606846976
  %i.x = load ptr, ptr %i.f, align 8
  %i.y = getelementptr [8 x i8], ptr %i.x, i64 %i.h
  store volatile i64 %i.w, ptr %i.y, align 8
  br label %bb.j

bb.i:                                             ; preds = %bb.f
  %i.z = getelementptr [4 x i8], ptr %i.u, i64 %i.h ; 2 uses
  %i.aa = load i32, ptr %i.z, align 4
  %i.ab = add i32 %i.aa, 1
  store i32 %i.ab, ptr %i.z, align 4
  br label %bb.j

__swap_cluster_dup_entry.exit:                    ; preds = %bb.g
  tail call void @_raw_spin_unlock(ptr noundef %i.e) #19
  %i.ac = tail call fastcc i32 @swap_extend_table_alloc(ptr noundef %i.e, i32 noundef %.1.ph, i32 noundef 2080) #18 ; 2 uses
  tail call void @_raw_spin_lock(ptr noundef %i.e) #19
  %.not31 = icmp eq i32 %i.ac, 0
  br i1 %.not31, label %bb.b, label %__swap_cluster_dup_entry.exit.thread3

bb.j:                                             ; preds = %bb.h, %bb.i, %.critedge81.thread.i
  %i.ad = add i32 %.1.ph, 1                       ; 2 uses
  %i.ae = icmp ult i32 %i.ad, %i.c
  br i1 %i.ae, label %.outer, label %.loopexit, !llvm.loop !72

__swap_cluster_dup_entry.exit.thread3:            ; preds = %__swap_cluster_dup_entry.exit, %bb.c, %bb.e
  %.026 = phi i32 [ -2, %bb.e ], [ -22, %bb.c ], [ %i.ac, %__swap_cluster_dup_entry.exit ]
  %i.af = icmp ugt i32 %.1.ph, %i.b
  br i1 %i.af, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %__swap_cluster_dup_entry.exit.thread3
  %i.ag = and i64 %0, 255
  br label %bb.k

bb.k:                                             ; preds = %.lr.ph, %__swap_cluster_put_entry.exit
  %indvars.iv = phi i64 [ %i.h, %.lr.ph ], [ %i.ah, %__swap_cluster_put_entry.exit ]
  %i.ah = add nsw i64 %indvars.iv, -1             ; 5 uses
  %i.ai = load volatile ptr, ptr %i.f, align 8
  %i.aj = getelementptr [8 x i8], ptr %i.ai, i64 %i.ah ; 2 uses
  %i.ak = load volatile i64, ptr %i.aj, align 8   ; 3 uses
  %i.al = lshr i64 %i.ak, 60                      ; 2 uses
  %i.am = icmp eq i64 %i.al, 15
  br i1 %i.am, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  %i.an = load ptr, ptr %i.g, align 8
  %i.ao = getelementptr [4 x i8], ptr %i.an, i64 %i.ah ; 3 uses
  %i.ap = load i32, ptr %i.ao, align 4
  %i.aq = add i32 %i.ap, -1                       ; 3 uses
  %i.ar = icmp eq i32 %i.aq, 14
  br i1 %i.ar, label %.thread.i, label %bb.m

.thread.i:                                        ; preds = %bb.l
  store i32 0, ptr %i.ao, align 4
  %i.as = and i64 %i.ak, -1152921504606846977
  %i.at = load ptr, ptr %i.f, align 8
  %i.au = getelementptr [8 x i8], ptr %i.at, i64 %i.ah
  store volatile i64 %i.as, ptr %i.au, align 8
  br label %bb.p

bb.m:                                             ; preds = %bb.l
  store i32 %i.aq, ptr %i.ao, align 4
  br label %bb.o

bb.n:                                             ; preds = %bb.k
  %i.av = trunc nuw nsw i64 %i.al to i32
  %i.aw = add nsw i32 %i.av, -1                   ; 2 uses
  %i.ax = and i64 %i.ak, 1152921504606846975
  %i.ay = zext i32 %i.aw to i64
  %i.az = shl i64 %i.ay, 60
  %i.ba = or disjoint i64 %i.az, %i.ax
  store volatile i64 %i.ba, ptr %i.aj, align 8
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.0.i32 = phi i32 [ %i.aw, %bb.n ], [ %i.aq, %bb.m ]
  %i.bb = icmp eq i32 %.0.i32, 13
  br i1 %i.bb, label %bb.p, label %__swap_cluster_put_entry.exit, !prof !37

bb.p:                                             ; preds = %bb.o, %.thread.i
  %i.bc = load ptr, ptr %i.g, align 8             ; 6 uses
  %.not.i33 = icmp eq ptr %i.bc, null
  br i1 %.not.i33, label %__swap_cluster_put_entry.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.p, %.preheader.i
  %.010.i = phi i1 [ %spec.select.i.3, %.preheader.i ], [ true, %bb.p ]
  %.079.i = phi i64 [ %i.br, %.preheader.i ], [ 0, %bb.p ] ; 5 uses
  %i.bd = getelementptr [4 x i8], ptr %i.bc, i64 %.079.i
  %i.be = load i32, ptr %i.bd, align 4
  %.not8.i = icmp eq i32 %i.be, 0
  %i.bf = getelementptr [4 x i8], ptr %i.bc, i64 %.079.i
  %i.bg = getelementptr i8, ptr %i.bf, i64 4
  %i.bh = load i32, ptr %i.bg, align 4
  %.not8.i.1 = icmp eq i32 %i.bh, 0
  %i.bi = getelementptr [4 x i8], ptr %i.bc, i64 %.079.i
  %i.bj = getelementptr i8, ptr %i.bi, i64 8
  %i.bk = load i32, ptr %i.bj, align 4
  %.not8.i.2 = icmp eq i32 %i.bk, 0
  %i.bl = getelementptr [4 x i8], ptr %i.bc, i64 %.079.i
  %i.bm = getelementptr i8, ptr %i.bl, i64 12
  %i.bn = load i32, ptr %i.bm, align 4
  %.not8.i.3 = icmp eq i32 %i.bn, 0
  %i.bo = select i1 %.not8.i.3, i1 %.not8.i.2, i1 false
  %i.bp = select i1 %i.bo, i1 %.not8.i.1, i1 false
  %i.bq = select i1 %i.bp, i1 %.not8.i, i1 false
  %spec.select.i.3 = select i1 %i.bq, i1 %.010.i, i1 false ; 2 uses
  %i.br = add nuw nsw i64 %.079.i, 4              ; 2 uses
  %exitcond.not.i.3 = icmp eq i64 %i.br, 256
  br i1 %exitcond.not.i.3, label %bb.q, label %.preheader.i, !llvm.loop !2

bb.q:                                             ; preds = %.preheader.i
  br i1 %spec.select.i.3, label %bb.r, label %__swap_cluster_put_entry.exit

bb.r:                                             ; preds = %bb.q
  tail call void @kfree(ptr noundef nonnull %i.bc) #19
  store ptr null, ptr %i.g, align 8
  br label %__swap_cluster_put_entry.exit

__swap_cluster_put_entry.exit:                    ; preds = %bb.r, %bb.q, %bb.p, %bb.o
  %.wide = icmp ugt i64 %i.ah, %i.ag
  br i1 %.wide, label %bb.k, label %._crit_edge, !llvm.loop !73

._crit_edge:                                      ; preds = %__swap_cluster_put_entry.exit, %__swap_cluster_dup_entry.exit.thread3
  tail call fastcc void @swap_extend_table_try_free(ptr noundef %i.e) #18, !srcloc !81
  br label %.loopexit

.loopexit:                                        ; preds = %bb.j, %._crit_edge
  %.027 = phi i32 [ %.026, %._crit_edge ], [ 0, %bb.j ]
  tail call void @_raw_spin_unlock(ptr noundef %i.e) #19
  ret i32 %.027
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @folio_put_swap(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 40
  %.sroa.0.0.copyload = load i64, ptr %i.a, align 8 ; 2 uses
  %i.b = load volatile i64, ptr %0, align 8
  %i.c = and i64 %i.b, 64
  %.not.i = icmp eq i64 %i.c, 0
  br i1 %.not.i, label %folio_nr_pages.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %0, i64 64
  %.val.i = load i64, ptr %i.d, align 16
  %i.e = and i64 %.val.i, 255
  %i.f = shl nuw i64 1, %i.e
  %i.g = trunc i64 %i.f to i32
  br label %folio_nr_pages.exit

folio_nr_pages.exit:                              ; preds = %bb.a, %bb.b
  %.0.i = phi i32 [ %i.g, %bb.b ], [ 1, %bb.a ]
  %i.h = lshr i64 %.sroa.0.0.copyload, 58
  %i.i = getelementptr [8 x i8], ptr @swap_info, i64 %i.h
  %i.j = load volatile ptr, ptr %i.i, align 8
  %.not = icmp eq ptr %1, null                    ; 2 uses
  %i.k = ptrtoint ptr %1 to i64
  %i.l = ptrtoint ptr %0 to i64
  %i.m = sub i64 %i.k, %i.l
  %i.n = lshr exact i64 %i.m, 6
  %i.o = select i1 %.not, i64 0, i64 %i.n
  %.sroa.0.0 = add i64 %.sroa.0.0.copyload, %i.o
  %i.p = and i64 %.sroa.0.0, 288230376151711743
  %i.q = select i1 %.not, i32 %.0.i, i32 1
  tail call fastcc void @swap_put_entries_cluster(ptr noundef %i.j, i64 noundef %i.p, i32 noundef %i.q, i1 noundef zeroext false) #18, !srcloc !82
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc void @swap_put_entries_cluster(ptr noundef %0, i64 noundef %1, i32 noundef %2, i1 noundef zeroext %3) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 80
  %.val = load ptr, ptr %i.a, align 8
  %i.b = lshr i64 %1, 8
  %i.c = getelementptr [40 x i8], ptr %.val, i64 %i.b ; 6 uses
  tail call void @_raw_spin_lock(ptr noundef %i.c) #19
  %i.d = trunc i64 %1 to i32
  %i.e = and i32 %i.d, 255
  %i.f = add i32 %i.e, %2
  %i.g = getelementptr i8, ptr %i.c, i64 8        ; 3 uses
  %i.h = getelementptr i8, ptr %i.c, i64 16       ; 3 uses
  %i.i = and i64 %1, 255
  %i.j = zext i32 %i.f to i64
  br label %bb.b

bb.b:                                             ; preds = %bb.m, %bb.a
end_hunk_0
