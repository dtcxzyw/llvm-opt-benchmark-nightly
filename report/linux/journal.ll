Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/journal?download=true
inline.NumInlined: 435
inline.NumDeleted: 164
begin_hunk_0_@jbd2_journal_init_inode:bb.a
  %i.b = call i32 @bmap(ptr noundef %0, ptr noundef nonnull %i.a) #19 ; 2 uses
  %i.c = icmp eq i32 %i.b, 0                      ; 2 uses
  %i.d = load i64, ptr %i.a, align 8              ; 2 uses
  %i.e = icmp ne i64 %i.d, 0
  %or.cond = select i1 %i.c, i1 %i.e, i1 false
  br i1 %or.cond, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = call i32 (ptr, ...) @_printk(ptr noundef @.str.4, ptr noundef @__func__.jbd2_journal_init_inode) #23 ; 0 uses
  br i1 %i.c, label %jbd2_stats_proc_init.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = sext i32 %i.b to i64
  %i.h = inttoptr i64 %i.g to ptr
  br label %jbd2_stats_proc_init.exit

bb.d:                                             ; preds = %bb.a
  %i.i = getelementptr i8, ptr %0, i64 40
  %i.j = load ptr, ptr %i.i, align 8              ; 3 uses
  %i.k = getelementptr i8, ptr %i.j, i64 192
  %i.l = load ptr, ptr %i.k, align 64             ; 2 uses
  %i.m = getelementptr i8, ptr %0, i64 80
  %i.n = load i64, ptr %i.m, align 8
  %i.o = getelementptr i8, ptr %i.j, i64 20
  %i.p = load i8, ptr %i.o, align 4
  %i.q = zext nneg i8 %i.p to i64
  %i.r = ashr i64 %i.n, %i.q
  %i.s = trunc i64 %i.r to i32
  %i.t = getelementptr i8, ptr %i.j, i64 24
  %i.u = load i64, ptr %i.t, align 8
  %i.v = trunc i64 %i.u to i32
  %i.w = call fastcc ptr @journal_init_common(ptr noundef %i.l, ptr noundef %i.l, i64 noundef %i.d, i32 noundef %i.s, i32 noundef %i.v) #22, !srcloc !96 ; 9 uses
  %i.x = icmp ugt ptr %i.w, inttoptr (i64 -4096 to ptr)
  br i1 %i.x, label %jbd2_stats_proc_init.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = getelementptr i8, ptr %i.w, i64 1024
  store ptr %0, ptr %i.y, align 8
  %i.z = getelementptr i8, ptr %i.w, i64 944      ; 3 uses
  %i.aa = getelementptr i8, ptr %i.w, i64 920
  %i.ab = load ptr, ptr %i.aa, align 8
  %i.ac = getelementptr i8, ptr %0, i64 64
  %i.ad = load i64, ptr %i.ac, align 8
  %i.ae = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef %i.z, i64 noundef 56, ptr noundef @.str.5, ptr noundef %i.ab, i64 noundef %i.ad) #19 ; 0 uses
  %i.af = call ptr @strreplace(ptr noundef %i.z, i8 noundef zeroext 47, i8 noundef zeroext 33) #19 ; 0 uses
  %i.ag = load ptr, ptr @proc_jbd2_stats, align 8
  %i.ah = call ptr @proc_mkdir(ptr noundef %i.z, ptr noundef %i.ag) #19 ; 3 uses
  %i.ai = getelementptr i8, ptr %i.w, i64 1248
  store ptr %i.ah, ptr %i.ai, align 8
  %.not.i = icmp eq ptr %i.ah, null
  br i1 %.not.i, label %jbd2_stats_proc_init.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aj = call ptr @proc_create_data(ptr noundef @.str.126, i16 noundef zeroext 292, ptr noundef nonnull %i.ah, ptr noundef @jbd2_info_proc_ops, ptr noundef %i.w) #19 ; 0 uses
  br label %jbd2_stats_proc_init.exit

jbd2_stats_proc_init.exit:                        ; preds = %bb.f, %bb.e, %bb.d, %bb.b, %bb.c
  %.0 = phi ptr [ inttoptr (i64 -22 to ptr), %bb.b ], [ %i.w, %bb.d ], [ %i.h, %bb.c ], [ %i.w, %bb.e ], [ %i.w, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  ret ptr %.0
}

; Function Attrs: fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(read, inaccessiblemem: none, target_mem: none)
define dso_local range(i32 0, 2) i32 @jbd2_journal_check_used_features(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, i64 noundef %2, i64 noundef %3) #4 align 16 prefalign(16) {
bb.a:
  %i.a = or i64 %2, %1
  %i.b = or i64 %i.a, %3
  %or.cond3.not = icmp eq i64 %i.b, 0
  br i1 %or.cond3.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 48
  %.val = load ptr, ptr %i.c, align 8             ; 4 uses
  %i.d = getelementptr i8, ptr %.val, i64 4
  %.val.val = load i32, ptr %i.d, align 4
  %.not = icmp eq i32 %.val.val, 50331648
  br i1 %.not, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr i8, ptr %.val, i64 36
  %i.f = load i32, ptr %i.e, align 4
  %i.g = tail call i32 @llvm.bswap.i32(i32 %i.f)
  %i.h = zext i32 %i.g to i64
  %i.i = and i64 %1, %i.h
  %i.j = icmp eq i64 %i.i, %1
  br i1 %i.j, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr i8, ptr %.val, i64 44
  %i.l = load i32, ptr %i.k, align 4
  %i.m = tail call i32 @llvm.bswap.i32(i32 %i.l)
  %i.n = zext i32 %i.m to i64
  %i.o = and i64 %2, %i.n
  %i.p = icmp eq i64 %i.o, %2
  br i1 %i.p, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.q = getelementptr i8, ptr %.val, i64 40
  %i.r = load i32, ptr %i.q, align 4
  %i.s = tail call i32 @llvm.bswap.i32(i32 %i.r)
  %i.t = zext i32 %i.s to i64
  %i.u = and i64 %3, %i.t
  %i.v = icmp eq i64 %i.u, %3
  br i1 %i.v, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.b, %bb.a, %bb.f
  %.0 = phi i32 [ 0, %bb.b ], [ 0, %bb.f ], [ 1, %bb.a ], [ 1, %bb.e ]
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(read, inaccessiblemem: none, target_mem: none)
define dso_local range(i32 0, 2) i32 @jbd2_journal_check_available_features(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, i64 noundef %2, i64 noundef %3) #4 align 16 prefalign(16) {
bb.a:
  %i.a = or i64 %2, %1
  %i.b = or i64 %i.a, %3
  %or.cond3.not = icmp eq i64 %i.b, 0
  br i1 %or.cond3.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 48
  %.val = load ptr, ptr %i.c, align 8
  %i.d = getelementptr i8, ptr %.val, i64 4
  %.val.val = load i32, ptr %i.d, align 4
  %.not = icmp eq i32 %.val.val, 50331648
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = icmp ult i64 %1, 2
  %i.f = icmp eq i64 %2, 0
  %or.cond = and i1 %i.e, %i.f
  %i.g = icmp ult i64 %3, 64
  %or.cond13 = and i1 %or.cond, %i.g
  %spec.select = zext i1 %or.cond13 to i32
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.0 = phi i32 [ 0, %bb.b ], [ %spec.select, %bb.c ], [ 1, %bb.a ]
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 0, 2) i32 @jbd2_journal_set_features(ptr nofree noundef captures(none) %0, i64 noundef %1, i64 noundef %2, i64 noundef %3) #1 align 16 prefalign(16) {
bb.a:
  %i.a = or i64 %2, %1
  %i.b = or i64 %i.a, %3
  %or.cond3.not.i = icmp eq i64 %i.b, 0
  br i1 %or.cond3.not.i, label %jbd2_journal_check_used_features.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 48         ; 3 uses
  %.val.i = load ptr, ptr %i.c, align 8           ; 15 uses
  %i.d = getelementptr i8, ptr %.val.i, i64 4
  %.val.val.i = load i32, ptr %i.d, align 4
  %.not.i = icmp eq i32 %.val.val.i, 50331648
  br i1 %.not.i, label %jbd2_journal_check_used_features.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr i8, ptr %.val.i, i64 36
  %i.f = load i32, ptr %i.e, align 4
  %i.g = tail call i32 @llvm.bswap.i32(i32 %i.f)
  %i.h = zext i32 %i.g to i64
  %i.i = and i64 %1, %i.h
  %i.j = icmp eq i64 %i.i, %1
  br i1 %i.j, label %bb.d, label %jbd2_journal_check_available_features.exit

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr i8, ptr %.val.i, i64 44
  %i.l = load i32, ptr %i.k, align 4
  %i.m = tail call i32 @llvm.bswap.i32(i32 %i.l)
  %i.n = zext i32 %i.m to i64
  %i.o = and i64 %2, %i.n
  %i.p = icmp eq i64 %i.o, %2
  br i1 %i.p, label %bb.e, label %jbd2_journal_check_available_features.exit

bb.e:                                             ; preds = %bb.d
  %i.q = getelementptr i8, ptr %.val.i, i64 40
  %i.r = load i32, ptr %i.q, align 4
  %i.s = tail call i32 @llvm.bswap.i32(i32 %i.r)
  %i.t = zext i32 %i.s to i64
  %i.u = and i64 %3, %i.t
  %i.v = icmp eq i64 %i.u, %3
  br i1 %i.v, label %jbd2_journal_check_used_features.exit, label %jbd2_journal_check_available_features.exit

jbd2_journal_check_available_features.exit:       ; preds = %bb.c, %bb.d, %bb.e
  %i.w = icmp ugt i64 %1, 1
  %i.x = icmp ne i64 %2, 0
  %or.cond.i.not76 = or i1 %i.w, %i.x
  %i.y = icmp ugt i64 %3, 63
  %or.cond13.i.not = or i1 %or.cond.i.not76, %i.y
  br i1 %or.cond13.i.not, label %jbd2_journal_check_used_features.exit, label %bb.f

bb.f:                                             ; preds = %jbd2_journal_check_available_features.exit
  %i.z = and i64 %3, 8
  %.not41 = icmp eq i64 %i.z, 0
  %i.aa = and i64 %3, 39
  %i.ab = or disjoint i64 %i.aa, 16
  %.039 = select i1 %.not41, i64 %3, i64 %i.ab    ; 3 uses
  %i.ac = and i64 %.039, 16                       ; 2 uses
  %.not42 = icmp eq i64 %i.ac, 0
  %.038 = lshr i64 %1, %i.ac                      ; 2 uses
  %.not44 = icmp samesign ult i64 %.039, 32
  br i1 %.not44, label %bb.k, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ad = getelementptr i8, ptr %.val.i, i64 84
  %.val.i55 = load i32, ptr %i.ad, align 4        ; 2 uses
  %i.ae = tail call i32 @llvm.bswap.i32(i32 %.val.i55)
  %.not.i.i = icmp eq i32 %.val.i55, 0
  %i.af = select i1 %.not.i.i, i32 256, i32 %i.ae ; 3 uses
  %i.ag = sext i32 %i.af to i64                   ; 4 uses
  %i.ah = getelementptr i8, ptr %0, i64 888       ; 3 uses
  %i.ai = load i64, ptr %i.ah, align 8            ; 2 uses
  %i.aj = icmp ult i64 %i.ai, %i.ag
  %i.ak = sub nuw i64 %i.ai, %i.ag
  %i.al = icmp ult i64 %i.ak, 1024
  %or.cond73 = select i1 %i.aj, i1 true, i1 %i.al
  br i1 %or.cond73, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.am = getelementptr i8, ptr %0, i64 1176      ; 2 uses
  %i.an = load ptr, ptr %i.am, align 8
  %.not.i56 = icmp eq ptr %i.an, null
  br i1 %.not.i56, label %_kmalloc_noprof.exit.i, label %bb.i, !prof !17

bb.i:                                             ; preds = %bb.h
  tail call void asm sideeffect "988: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 988b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 988) #20, !srcloc !97
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.1, i32 2260, i32 2305, i64 16) #20, !srcloc !98
  tail call void asm sideeffect "989: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 989b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 989) #20, !srcloc !99
  br label %_kmalloc_noprof.exit.i

_kmalloc_noprof.exit.i:                           ; preds = %bb.h, %bb.i
  %i.ao = icmp slt i32 %i.af, 0
  %i.ap = shl nsw i64 %i.ag, 3
  %.0.i38.i = select i1 %i.ao, i64 -1, i64 %i.ap
  %i.aq = tail call noalias align 8 ptr @__kmalloc_noprof(i64 noundef %.0.i38.i, i32 noundef 3264) #24 ; 2 uses
  store ptr %i.aq, ptr %i.am, align 8
  %.not35.i = icmp eq ptr %i.aq, null
  br i1 %.not35.i, label %bb.j, label %jbd2_journal_initialize_fast_commit.exit

jbd2_journal_initialize_fast_commit.exit:         ; preds = %_kmalloc_noprof.exit.i
  %i.ar = getelementptr i8, ptr %0, i64 1188
  store i32 %i.af, ptr %i.ar, align 4
  %i.as = load i64, ptr %i.ah, align 8            ; 2 uses
  %i.at = getelementptr i8, ptr %0, i64 912
  store i64 %i.as, ptr %i.at, align 8
  %i.au = sub i64 %i.as, %i.ag                    ; 3 uses
  store i64 %i.au, ptr %i.ah, align 8
  %i.av = add i64 %i.au, 1
  %i.aw = getelementptr i8, ptr %0, i64 896
  store i64 %i.av, ptr %i.aw, align 8
  %i.ax = getelementptr i8, ptr %0, i64 904
  store i64 0, ptr %i.ax, align 8
  %i.ay = getelementptr i8, ptr %0, i64 880
  %i.az = load i64, ptr %i.ay, align 8
  %i.ba = sub i64 %i.au, %i.az
  %i.bb = getelementptr i8, ptr %0, i64 872
  store i64 %i.ba, ptr %i.bb, align 8
  br label %bb.k

bb.j:                                             ; preds = %bb.g, %_kmalloc_noprof.exit.i
  %i.bc = tail call i32 (ptr, ...) @_printk(ptr noundef @.str.9) #23 ; 0 uses
  br label %jbd2_journal_check_used_features.exit

bb.k:                                             ; preds = %jbd2_journal_initialize_fast_commit.exit, %bb.f
  %i.bd = getelementptr i8, ptr %0, i64 40        ; 2 uses
  %i.be = load ptr, ptr %i.bd, align 8            ; 3 uses
  %i.bf = tail call i32 @__SCT__might_resched() #19 ; 0 uses
  %i.bg = tail call i8 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock  btsq  $2, $0", "=*m,={@ccc},Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.be, i64 range(i64 2, 24) 2, ptr elementtype(i64) %i.be) #20, !srcloc !23 ; 2 uses
  %i.bh = icmp ult i8 %i.bg, 2
  tail call void @llvm.assume(i1 %i.bh)
  %.not.not.i = icmp eq i8 %i.bg, 0
  br i1 %.not.not.i, label %lock_buffer.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call void @__lock_buffer(ptr noundef %i.be) #19
  br label %lock_buffer.exit

lock_buffer.exit:                                 ; preds = %bb.k, %bb.l
  br i1 %.not42, label %bb.o, label %bb.m

bb.m:                                             ; preds = %lock_buffer.exit
  %i.bi = getelementptr i8, ptr %.val.i, i64 40
  %i.bj = load i32, ptr %i.bi, align 4
  %i.bk = and i32 %i.bj, 268435456
  %.not46 = icmp eq i32 %i.bk, 0
  br i1 %.not46, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bl = getelementptr i8, ptr %.val.i, i64 80
  store i8 4, ptr %i.bl, align 4
  %i.bm = getelementptr i8, ptr %.val.i, i64 36   ; 2 uses
  %i.bn = load i32, ptr %i.bm, align 4
  %i.bo = and i32 %i.bn, -16777217
  store i32 %i.bo, ptr %i.bm, align 4
  %i.bp = getelementptr i8, ptr %.val.i, i64 48
  %i.bq = tail call i32 @crc32c(i32 noundef -1, ptr noundef %i.bp, i64 noundef 16) #19
  %i.br = getelementptr i8, ptr %0, i64 1352
  store i32 %i.bq, ptr %i.br, align 8
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m, %lock_buffer.exit
  %.not47 = icmp ne i64 %.038, 0
  %.phi.trans.insert = getelementptr i8, ptr %.val.i, i64 36
  %.pre = load i32, ptr %.phi.trans.insert, align 4 ; 2 uses
  %i.bs = and i32 %.pre, 16777216
  %.not48 = icmp eq i32 %i.bs, 0
  %or.cond80 = select i1 %.not47, i1 %.not48, i1 false
  br i1 %or.cond80, label %bb.p, label %._crit_edge

bb.p:                                             ; preds = %bb.o
  %i.bt = getelementptr i8, ptr %.val.i, i64 40   ; 2 uses
  %i.bu = load i32, ptr %i.bt, align 4
  %i.bv = and i32 %i.bu, -402653185
  store i32 %i.bv, ptr %i.bt, align 4
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.o, %bb.p
  %i.bw = trunc nuw nsw i64 %.038 to i32
  %i.bx = shl nuw nsw i32 %i.bw, 24
  %i.by = getelementptr i8, ptr %.val.i, i64 36
  %i.bz = or i32 %.pre, %i.bx
  store i32 %i.bz, ptr %i.by, align 4
  %i.ca = trunc nuw nsw i64 %.039 to i32
  %i.cb = shl nuw nsw i32 %i.ca, 24
  %i.cc = getelementptr i8, ptr %.val.i, i64 40   ; 2 uses
  %i.cd = load i32, ptr %i.cc, align 4
  %i.ce = or i32 %i.cd, %i.cb
  store i32 %i.ce, ptr %i.cc, align 4
  %.val = load ptr, ptr %i.c, align 8             ; 2 uses
  %i.cf = getelementptr i8, ptr %.val, i64 4
  %.val.val.i.i = load i32, ptr %i.cf, align 4
  %.not.i.i58 = icmp eq i32 %.val.val.i.i, 50331648
  br i1 %.not.i.i58, label %jbd2_journal_has_csum_v2or3.exit.thread, label %jbd2_has_feature_csum2.exit.i

jbd2_has_feature_csum2.exit.i:                    ; preds = %._crit_edge
  %i.cg = getelementptr i8, ptr %.val, i64 40
  %i.ch = load i32, ptr %i.cg, align 4
  %i.ci = and i32 %i.ch, 402653184
  %or.cond = icmp eq i32 %i.ci, 0
  br i1 %or.cond, label %jbd2_journal_has_csum_v2or3.exit.thread, label %jbd2_journal_has_csum_v2or3.exit.thread70

jbd2_journal_has_csum_v2or3.exit.thread70:        ; preds = %jbd2_has_feature_csum2.exit.i
  %i.cj = getelementptr i8, ptr %.val.i, i64 252  ; 2 uses
  store i32 0, ptr %i.cj, align 4
  %i.ck = tail call i32 @crc32c(i32 noundef -1, ptr noundef %.val.i, i64 noundef 1024) #19
  %i.cl = tail call i32 @llvm.bswap.i32(i32 %i.ck)
  store i32 %i.cl, ptr %i.cj, align 4
  br label %jbd2_journal_has_csum_v2or3.exit.thread

jbd2_journal_has_csum_v2or3.exit.thread:          ; preds = %jbd2_has_feature_csum2.exit.i, %._crit_edge, %jbd2_journal_has_csum_v2or3.exit.thread70
  %i.cm = load ptr, ptr %i.bd, align 8
  tail call void @unlock_buffer(ptr noundef %i.cm) #19
  %.val.i60 = load ptr, ptr %i.c, align 8         ; 3 uses
  %i.cn = getelementptr i8, ptr %0, i64 928
  %.val6.i = load i32, ptr %i.cn, align 8         ; 4 uses
  %i.co = add i32 %.val6.i, -16                   ; 2 uses
  %i.cp = getelementptr i8, ptr %.val.i60, i64 4  ; 2 uses
  %.val.val.i.i.i = load i32, ptr %i.cp, align 4
  %.not.i.i.i = icmp eq i32 %.val.val.i.i.i, 50331648
  br i1 %.not.i.i.i, label %journal_revoke_records_per_block.exit.i, label %jbd2_has_feature_64bit.exit.i.i

jbd2_has_feature_64bit.exit.i.i:                  ; preds = %jbd2_journal_has_csum_v2or3.exit.thread
  %i.cq = getelementptr i8, ptr %.val.i60, i64 40
  %i.cr = load i32, ptr %i.cq, align 4
  %.fr11.i.i = freeze i32 %i.cr                   ; 3 uses
  %i.cs = and i32 %.fr11.i.i, 33554432
  %.not10.i.i = icmp eq i32 %i.cs, 0
  %spec.select.i.i = select i1 %.not10.i.i, i32 4, i32 8 ; 2 uses
  %i.ct = and i32 %.fr11.i.i, 134217728
  %.not.i7.i.i = icmp eq i32 %i.ct, 0
  br i1 %.not.i7.i.i, label %jbd2_journal_has_csum_v2or3.exit.i.i, label %jbd2_journal_has_csum_v2or3.exit.thread5.i.i

jbd2_journal_has_csum_v2or3.exit.thread5.i.i:     ; preds = %jbd2_has_feature_64bit.exit.i.i
  %i.cu = add i32 %.val6.i, -20
  br label %journal_revoke_records_per_block.exit.i

jbd2_journal_has_csum_v2or3.exit.i.i:             ; preds = %jbd2_has_feature_64bit.exit.i.i
  %i.cv = and i32 %.fr11.i.i, 268435456
  %.not.i.i62 = icmp eq i32 %i.cv, 0
  %i.cw = add i32 %.val6.i, -20
  %spec.select8.i.i = select i1 %.not.i.i62, i32 %i.co, i32 %i.cw
  br label %journal_revoke_records_per_block.exit.i

journal_revoke_records_per_block.exit.i:          ; preds = %jbd2_journal_has_csum_v2or3.exit.i.i, %jbd2_journal_has_csum_v2or3.exit.thread5.i.i, %jbd2_journal_has_csum_v2or3.exit.thread
  %i.cx = phi i32 [ %spec.select.i.i, %jbd2_journal_has_csum_v2or3.exit.thread5.i.i ], [ %spec.select.i.i, %jbd2_journal_has_csum_v2or3.exit.i.i ], [ 4, %jbd2_journal_has_csum_v2or3.exit.thread ]
  %i.cy = phi i32 [ %i.cu, %jbd2_journal_has_csum_v2or3.exit.thread5.i.i ], [ %spec.select8.i.i, %jbd2_journal_has_csum_v2or3.exit.i.i ], [ %i.co, %jbd2_journal_has_csum_v2or3.exit.thread ]
  %i.cz = sdiv i32 %i.cy, %i.cx
  %i.da = getelementptr i8, ptr %0, i64 1076
  store i32 %i.cz, ptr %i.da, align 4
  %.val.val.i.i.i.i = load i32, ptr %i.cp, align 4
  %.not.i.i.i.i = icmp eq i32 %.val.val.i.i.i.i, 50331648
  br i1 %.not.i.i.i.i, label %jbd2_journal_init_transaction_limits.exit, label %jbd2_has_feature_csum2.exit.i.i.i

jbd2_has_feature_csum2.exit.i.i.i:                ; preds = %journal_revoke_records_per_block.exit.i
  %i.db = getelementptr i8, ptr %.val.i60, i64 40
  %i.dc = load i32, ptr %i.db, align 4
  %.fr20.i.i = freeze i32 %i.dc                   ; 4 uses
  %i.dd = and i32 %.fr20.i.i, 402653184
  %or.cond.i.i61 = icmp eq i32 %i.dd, 0
  %.in.v.i.i = select i1 %or.cond.i.i61, i32 -44, i32 -48 ; 2 uses
end_hunk_0
