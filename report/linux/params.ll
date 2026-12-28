Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/params?download=true
inline.NumInlined: 49
inline.NumDeleted: 23
begin_hunk_0_@parse_args:bb.a
  %.not47.i = icmp eq i32 %3, 0
  %wide.trip.count.i = zext i32 %3 to i64
  %.not.i41 = icmp eq ptr %7, null
  br label %bb.b

thread-pre-split:                                 ; preds = %bb.r, %bb.n
  %.131.ph = phi ptr [ %.03052, %bb.n ], [ %i.bu, %bb.r ] ; 2 uses
  %i.e = load i8, ptr %i.f, align 1
  %.not33 = icmp eq i8 %i.e, 0
  br i1 %.not33, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %.lr.ph, %thread-pre-split
  %.03052 = phi ptr [ null, %.lr.ph ], [ %.131.ph, %thread-pre-split ] ; 3 uses
  %.in51 = phi ptr [ %i.c, %.lr.ph ], [ %i.f, %thread-pre-split ]
  %i.f = call ptr @next_arg(ptr noundef %.in51, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #15 ; 3 uses
  %i.g = load ptr, ptr %i.b, align 8
  %.not34 = icmp eq ptr %i.g, null
  br i1 %.not34, label %sub_0, label %.tail.thread

sub_0:                                            ; preds = %bb.b
  %i.h = load ptr, ptr %i.a, align 8              ; 3 uses
  %i.i = load i8, ptr %i.h, align 1
  %.not = icmp eq i8 %i.i, 45
  br i1 %.not, label %sub_1, label %.tail.thread

sub_1:                                            ; preds = %sub_0
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 1
  %i.k = load i8, ptr %i.j, align 1
  %.not53 = icmp eq i8 %i.k, 45
  br i1 %.not53, label %.tail, label %.tail.thread

.tail:                                            ; preds = %sub_1
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  %i.m = load i8, ptr %i.l, align 1
  %i.n = icmp eq i8 %i.m, 0
  br i1 %i.n, label %bb.s, label %.tail.thread

.tail.thread:                                     ; preds = %sub_1, %sub_0, %.tail, %bb.b
  %i.o = call i64 asm sideeffect "# __raw_save_flags\0A\09pushf ; pop $0", "=r,~{memory},~{dirflag},~{fpsr},~{flags}"() #16, !srcloc !22
  %i.p = and i64 %i.o, 512
  %.not.i40.not = icmp eq i64 %i.p, 0
  %i.q = load ptr, ptr %i.a, align 8              ; 3 uses
  %i.r = load ptr, ptr %i.b, align 8              ; 3 uses
  br i1 %.not47.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.tail.thread
  %i.s = call i64 @strlen(ptr noundef readonly %i.q) #15 ; 2 uses
  %i.t = icmp eq i64 %i.s, -1
  br i1 %i.t, label %.loopexit.i, label %.lr.ph.i.i.preheader.i

.lr.ph.i.i.preheader.i:                           ; preds = %.lr.ph.i, %parameq.exit.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %parameq.exit.i ], [ 0, %.lr.ph.i ] ; 2 uses
  %i.u = getelementptr [40 x i8], ptr %2, i64 %indvars.iv.i ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8
  br label %.lr.ph.i.i.i

bb.c:                                             ; preds = %.lr.ph.i.i.i
  %i.w = add nuw i64 %.09.i.i.i, 1
  %exitcond.not.i.i.i = icmp eq i64 %.09.i.i.i, %i.s
  br i1 %exitcond.not.i.i.i, label %.loopexit.i, label %.lr.ph.i.i.i, !llvm.loop !0

.lr.ph.i.i.i:                                     ; preds = %bb.c, %.lr.ph.i.i.preheader.i
  %.09.i.i.i = phi i64 [ %i.w, %bb.c ], [ 0, %.lr.ph.i.i.preheader.i ] ; 4 uses
  %i.x = getelementptr i8, ptr %i.q, i64 %.09.i.i.i
  %i.y = load i8, ptr %i.x, align 1               ; 2 uses
  %i.z = icmp eq i8 %i.y, 45
  %..i.i.i.i = select i1 %i.z, i8 95, i8 %i.y
  %i.aa = getelementptr i8, ptr %i.v, i64 %.09.i.i.i
  %i.ab = load i8, ptr %i.aa, align 1             ; 2 uses
  %i.ac = icmp eq i8 %i.ab, 45
  %..i8.i.i.i = select i1 %i.ac, i8 95, i8 %i.ab
  %.not.i.i.i = icmp eq i8 %..i.i.i.i, %..i8.i.i.i
  br i1 %.not.i.i.i, label %bb.c, label %parameq.exit.i

.loopexit.i:                                      ; preds = %bb.c, %.lr.ph.i
  %i.ad = phi ptr [ %2, %.lr.ph.i ], [ %i.u, %bb.c ] ; 7 uses
  %i.ae = getelementptr i8, ptr %i.ad, i64 26
  %i.af = load i8, ptr %i.ae, align 2
  %i.ag = sext i8 %i.af to i16                    ; 2 uses
  %i.ah = icmp sgt i16 %4, %i.ag
  %i.ai = icmp slt i16 %5, %i.ag
  %or.cond.i = or i1 %i.ah, %i.ai
  br i1 %or.cond.i, label %parse_one.exit, label %bb.d

bb.d:                                             ; preds = %.loopexit.i
  %.not37.i = icmp eq ptr %i.r, null
  br i1 %.not37.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.aj = getelementptr i8, ptr %i.ad, i64 16
  %i.ak = load ptr, ptr %i.aj, align 8
  %i.al = load i32, ptr %i.ak, align 8
  %i.am = and i32 %i.al, 1
  %.not38.i = icmp eq i32 %i.am, 0
  br i1 %.not38.i, label %parse_one.exit, label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.an = getelementptr i8, ptr %i.ad, i64 8      ; 2 uses
  %i.ao = load ptr, ptr %i.an, align 8            ; 2 uses
  %.not.i.i = icmp eq ptr %i.ao, null
  %i.ap = getelementptr i8, ptr %i.ao, i64 248
  %i.aq = select i1 %.not.i.i, ptr @param_lock, ptr %i.ap
  call void @mutex_lock(ptr noundef %i.aq) #15
  %i.ar = getelementptr i8, ptr %i.ad, i64 27     ; 2 uses
  %i.as = load i8, ptr %i.ar, align 1             ; 2 uses
  %i.at = and i8 %i.as, 2
  %.not.i40.i = icmp eq i8 %i.at, 0
  br i1 %.not.i40.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.au = call i32 @security_locked_down(i32 noundef 13) #15
  %.not4.i.i = icmp eq i32 %i.au, 0
  br i1 %.not4.i.i, label %._crit_edge.i.i, label %param_check_unsafe.exit.i

._crit_edge.i.i:                                  ; preds = %bb.g
  %.pre.i.i = load i8, ptr %i.ar, align 1
  br label %bb.h

bb.h:                                             ; preds = %._crit_edge.i.i, %bb.f
  %i.av = phi i8 [ %.pre.i.i, %._crit_edge.i.i ], [ %i.as, %bb.f ]
  %i.aw = and i8 %i.av, 1
  %.not5.i.i = icmp eq i8 %i.aw, 0
  br i1 %.not5.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ax = load ptr, ptr %i.ad, align 8
  %i.ay = call i32 (ptr, ...) @_printk(ptr noundef @.str.22, ptr noundef %i.ax) #17 ; 0 uses
  call void @add_taint(i32 noundef 6, i32 noundef 0) #15
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.az = getelementptr i8, ptr %i.ad, i64 16
  %i.ba = load ptr, ptr %i.az, align 8
  %i.bb = getelementptr i8, ptr %i.ba, i64 8
  %i.bc = load ptr, ptr %i.bb, align 8
  %i.bd = call i32 %i.bc(ptr noundef %i.r, ptr noundef %i.ad) #15, !inline_history !19
  br label %param_check_unsafe.exit.i

param_check_unsafe.exit.i:                        ; preds = %bb.j, %bb.g
  %.034.i = phi i32 [ %i.bd, %bb.j ], [ -1, %bb.g ]
  %i.be = load ptr, ptr %i.an, align 8            ; 2 uses
  %.not.i41.i = icmp eq ptr %i.be, null
  %i.bf = getelementptr i8, ptr %i.be, i64 248
  %i.bg = select i1 %.not.i41.i, ptr @param_lock, ptr %i.bf
  call void @mutex_unlock(ptr noundef %i.bg) #15
  br label %parse_one.exit

parameq.exit.i:                                   ; preds = %.lr.ph.i.i.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %.lr.ph.i.i.preheader.i, !llvm.loop !20

._crit_edge.i:                                    ; preds = %parameq.exit.i, %.tail.thread
  br i1 %.not.i41, label %parse_one.exit, label %bb.k

bb.k:                                             ; preds = %._crit_edge.i
  %i.bh = call i32 %7(ptr noundef %i.q, ptr noundef %i.r, ptr noundef %0, ptr noundef %6) #15, !inline_history !19
  br label %parse_one.exit

parse_one.exit:                                   ; preds = %.loopexit.i, %bb.e, %param_check_unsafe.exit.i, %._crit_edge.i, %bb.k
  %.0.i = phi i32 [ -22, %bb.e ], [ %.034.i, %param_check_unsafe.exit.i ], [ 0, %.loopexit.i ], [ %i.bh, %bb.k ], [ -2, %._crit_edge.i ] ; 2 uses
  br i1 %.not.i40.not, label %bb.l, label %bb.n

bb.l:                                             ; preds = %parse_one.exit
  %i.bi = call i64 asm sideeffect "# __raw_save_flags\0A\09pushf ; pop $0", "=r,~{memory},~{dirflag},~{fpsr},~{flags}"() #16, !srcloc !22
  %i.bj = and i64 %i.bi, 512
  %.not.i.not = icmp eq i64 %i.bj, 0
  br i1 %.not.i.not, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bk = load ptr, ptr %i.a, align 8
  %i.bl = call i32 (ptr, ...) @_printk(ptr noundef @.str.1, ptr noundef %0, ptr noundef %i.bk) #17 ; 0 uses
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %parse_one.exit
  switch i32 %.0.i, label %bb.q [
    i32 0, label %thread-pre-split
    i32 -2, label %bb.o
    i32 -28, label %bb.p
  ], !llvm.loop !21

bb.o:                                             ; preds = %bb.n
  %i.bm = load ptr, ptr %i.a, align 8
  %i.bn = call i32 (ptr, ...) @_printk(ptr noundef @.str.2, ptr noundef %0, ptr noundef %i.bm) #17 ; 0 uses
  br label %bb.r

bb.p:                                             ; preds = %bb.n
  %i.bo = load ptr, ptr %i.b, align 8             ; 2 uses
  %.not38 = icmp eq ptr %i.bo, null
  %..str.4 = select i1 %.not38, ptr @.str.4, ptr %i.bo
  %i.bp = load ptr, ptr %i.a, align 8
  %i.bq = call i32 (ptr, ...) @_printk(ptr noundef @.str.3, ptr noundef %0, ptr noundef nonnull %..str.4, ptr noundef %i.bp) #17 ; 0 uses
  br label %bb.r

bb.q:                                             ; preds = %bb.n
  %i.br = load ptr, ptr %i.b, align 8             ; 2 uses
  %.not39 = icmp eq ptr %i.br, null
  %..str.41 = select i1 %.not39, ptr @.str.4, ptr %i.br
  %i.bs = load ptr, ptr %i.a, align 8
  %i.bt = call i32 (ptr, ...) @_printk(ptr noundef @.str.5, ptr noundef %0, ptr noundef nonnull %..str.41, ptr noundef %i.bs) #17 ; 0 uses
  %.pre = sext i32 %.0.i to i64
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p, %bb.o
  %.pre-phi = phi i64 [ %.pre, %bb.q ], [ -28, %bb.p ], [ -2, %bb.o ]
  %i.bu = inttoptr i64 %.pre-phi to ptr
  br label %thread-pre-split

bb.s:                                             ; preds = %.tail
  %.not35 = icmp eq ptr %.03052, null
  %i.bv = select i1 %.not35, ptr %i.f, ptr %.03052
  br label %.loopexit

.loopexit:                                        ; preds = %thread-pre-split, %bb.a, %bb.s
  %.2 = phi ptr [ %i.bv, %bb.s ], [ null, %bb.a ], [ %.131.ph, %thread-pre-split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  ret ptr %.2
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @skip_spaces(ptr noundef) local_unnamed_addr #4

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @next_arg(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: cold noredzone null_pointer_is_valid
declare dso_local i32 @_printk(ptr noundef, ...) local_unnamed_addr #5

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @param_set_byte(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) #3 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 32
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = tail call i32 @kstrtou8(ptr noundef %0, i32 noundef 0, ptr noundef %i.b) #15
  ret i32 %i.c
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @kstrtou8(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @param_get_byte(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) #3 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 32
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = load i8, ptr %i.b, align 1
  %i.d = zext i8 %i.c to i32
  %i.e = tail call i32 (ptr, i64, ptr, ...) @scnprintf(ptr noundef %0, i64 noundef 4096, ptr noundef @.str.6, i32 noundef %i.d) #15
  ret i32 %i.e
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @scnprintf(ptr noundef, i64 noundef, ptr noundef, ...) local_unnamed_addr #4

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @param_set_short(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) #3 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 32
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = tail call i32 @kstrtos16(ptr noundef %0, i32 noundef 0, ptr noundef %i.b) #15
  ret i32 %i.c
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @kstrtos16(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @param_get_short(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) #3 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 32
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = load i16, ptr %i.b, align 2
  %i.d = sext i16 %i.c to i32
  %i.e = tail call i32 (ptr, i64, ptr, ...) @scnprintf(ptr noundef %0, i64 noundef 4096, ptr noundef @.str.7, i32 noundef %i.d) #15
  ret i32 %i.e
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @param_set_ushort(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) #3 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 32
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = tail call i32 @kstrtou16(ptr noundef %0, i32 noundef 0, ptr noundef %i.b) #15
  ret i32 %i.c
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @kstrtou16(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @param_get_ushort(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) #3 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 32
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = load i16, ptr %i.b, align 2
  %i.d = zext i16 %i.c to i32
  %i.e = tail call i32 (ptr, i64, ptr, ...) @scnprintf(ptr noundef %0, i64 noundef 4096, ptr noundef @.str.8, i32 noundef %i.d) #15
  ret i32 %i.e
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @param_set_int(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) #3 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 32
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = tail call i32 @kstrtoint(ptr noundef %0, i32 noundef 0, ptr noundef %i.b) #15
  ret i32 %i.c
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @kstrtoint(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @param_get_int(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) #3 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 32
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = load i32, ptr %i.b, align 4
  %i.d = tail call i32 (ptr, i64, ptr, ...) @scnprintf(ptr noundef %0, i64 noundef 4096, ptr noundef @.str.9, i32 noundef %i.c) #15
  ret i32 %i.d
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @param_set_uint(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) #3 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 32
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = tail call i32 @kstrtouint(ptr noundef %0, i32 noundef 0, ptr noundef %i.b) #15
  ret i32 %i.c
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @kstrtouint(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @param_get_uint(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) #3 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 32
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = load i32, ptr %i.b, align 4
  %i.d = tail call i32 (ptr, i64, ptr, ...) @scnprintf(ptr noundef %0, i64 noundef 4096, ptr noundef @.str.10, i32 noundef %i.c) #15
  ret i32 %i.d
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @param_set_long(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) #3 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 32
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = tail call i32 @kstrtoll(ptr noundef %0, i32 noundef 0, ptr noundef %i.b) #15
  ret i32 %i.c
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @param_get_long(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) #3 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 32
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = load i64, ptr %i.b, align 8
  %i.d = tail call i32 (ptr, i64, ptr, ...) @scnprintf(ptr noundef %0, i64 noundef 4096, ptr noundef @.str.11, i64 noundef %i.c) #15
  ret i32 %i.d
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @param_set_ulong(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) #3 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 32
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = tail call i32 @kstrtoull(ptr noundef %0, i32 noundef 0, ptr noundef %i.b) #15
  ret i32 %i.c
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @param_get_ulong(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) #3 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 32
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = load i64, ptr %i.b, align 8
  %i.d = tail call i32 (ptr, i64, ptr, ...) @scnprintf(ptr noundef %0, i64 noundef 4096, ptr noundef @.str.12, i64 noundef %i.c) #15
  ret i32 %i.d
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @param_set_ullong(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) #3 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 32
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = tail call i32 @kstrtoull(ptr noundef %0, i32 noundef 0, ptr noundef %i.b) #15
  ret i32 %i.c
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @kstrtoull(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @param_get_ullong(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) #3 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 32
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = load i64, ptr %i.b, align 8
  %i.d = tail call i32 (ptr, i64, ptr, ...) @scnprintf(ptr noundef %0, i64 noundef 4096, ptr noundef @.str.13, i64 noundef %i.c) #15
  ret i32 %i.d
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
end_hunk_0
