Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/seccomp?download=true
inline.NumInlined: 211
inline.NumDeleted: 109
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@seccomp_cache_prepare_bitmap:bb.a
  %.03912.i = phi i32 [ 0, %.lr.ph.i ], [ %.241.ph.i, %seccomp_uprobe_exception.exit.i ] ; 7 uses
  %.04311.i = phi i32 [ 0, %.lr.ph.i ], [ %i.aa, %seccomp_uprobe_exception.exit.i ] ; 6 uses
  %i.l = zext nneg i32 %.04311.i to i64
  %i.m = getelementptr [8 x i8], ptr %i.k, i64 %i.l ; 3 uses
  %i.n = load i16, ptr %i.m, align 4              ; 2 uses
  %i.o = getelementptr i8, ptr %i.m, i64 4
  %i.p = load i32, ptr %i.o, align 4              ; 8 uses
  switch i16 %i.n, label %seccomp_is_const_allow.exit.thread [
    i16 32, label %bb.h
    i16 6, label %seccomp_is_const_allow.exit
    i16 5, label %bb.j
    i16 21, label %bb.k
    i16 53, label %bb.k
    i16 37, label %bb.k
    i16 69, label %bb.k
    i16 84, label %bb.q
  ]

bb.h:                                             ; preds = %bb.g
  switch i32 %i.p, label %seccomp_is_const_allow.exit.thread [
    i32 0, label %seccomp_uprobe_exception.exit.i
    i32 4, label %bb.i
  ]

bb.i:                                             ; preds = %bb.h
  br label %seccomp_uprobe_exception.exit.i

bb.j:                                             ; preds = %bb.g
  %i.q = add i32 %i.p, %.04311.i
  br label %seccomp_uprobe_exception.exit.i

bb.k:                                             ; preds = %bb.g, %bb.g, %bb.g, %bb.g
  %i.r = lshr i16 %i.n, 4
  switch i16 %i.r, label %default.unreachable.i [
    i16 1, label %bb.l
    i16 3, label %bb.m
    i16 2, label %bb.n
    i16 4, label %bb.o
  ]

bb.l:                                             ; preds = %bb.k
  %i.s = icmp eq i32 %.03912.i, %i.p
  br label %bb.p

bb.m:                                             ; preds = %bb.k
  %i.t = icmp uge i32 %.03912.i, %i.p
  br label %bb.p

bb.n:                                             ; preds = %bb.k
  %i.u = icmp ugt i32 %.03912.i, %i.p
  br label %bb.p

bb.o:                                             ; preds = %bb.k
  %i.v = and i32 %i.p, %.03912.i
  %i.w = icmp ne i32 %i.v, 0
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n, %bb.m, %bb.l
  %.046.in.i = phi i1 [ %i.s, %bb.l ], [ %i.t, %bb.m ], [ %i.u, %bb.n ], [ %i.w, %bb.o ]
  %.in.in.v.i = select i1 %.046.in.i, i64 2, i64 3
  %.in.in.i = getelementptr i8, ptr %i.m, i64 %.in.in.v.i
  %.in.i36 = load i8, ptr %.in.in.i, align 1
  %i.x = zext i8 %.in.i36 to i32
  %i.y = add nuw nsw i32 %.04311.i, %i.x
  br label %seccomp_uprobe_exception.exit.i

bb.q:                                             ; preds = %bb.g
  %i.z = and i32 %i.p, %.03912.i
  br label %seccomp_uprobe_exception.exit.i

seccomp_uprobe_exception.exit.i:                  ; preds = %bb.q, %bb.p, %bb.j, %bb.i, %bb.h
  %.245.ph.i = phi i32 [ %.04311.i, %bb.q ], [ %i.y, %bb.p ], [ %i.q, %bb.j ], [ %.04311.i, %bb.i ], [ %.04311.i, %bb.h ]
  %.241.ph.i = phi i32 [ %i.z, %bb.q ], [ %.03912.i, %bb.p ], [ %.03912.i, %bb.j ], [ %2, %bb.i ], [ %i.c, %bb.h ]
  %i.aa = add i32 %.245.ph.i, 1                   ; 2 uses
  %i.ab = icmp ult i32 %i.aa, %i.j
  br i1 %i.ab, label %bb.g, label %seccomp_uprobe_exception.exit._crit_edge.i, !llvm.loop !100

seccomp_uprobe_exception.exit._crit_edge.i:       ; preds = %seccomp_uprobe_exception.exit.i, %seccomp_uprobe_exception.exit.preheader.i
  tail call void asm sideeffect "868: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 868b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 868) #15, !srcloc !105
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.1, i32 843, i32 2305, i64 16) #15, !srcloc !106
  tail call void asm sideeffect "869: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 869b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 869) #15, !srcloc !107
  br label %seccomp_is_const_allow.exit.thread

default.unreachable.i:                            ; preds = %bb.k
  unreachable

seccomp_is_const_allow.exit:                      ; preds = %bb.g
  %i.ac = icmp eq i32 %i.p, 2147418112
  br i1 %i.ac, label %seccomp_is_const_allow.exit.thread2, label %seccomp_is_const_allow.exit.thread

seccomp_is_const_allow.exit.thread:               ; preds = %bb.g, %bb.h, %seccomp_is_const_allow.exit, %seccomp_uprobe_exception.exit._crit_edge.i, %bb.f
  tail call void asm sideeffect " btrq  $1,$0", "*m,Ir,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %0, i64 range(i64 0, 472) %indvars.iv) #15, !srcloc !108
  br label %seccomp_is_const_allow.exit.thread2

seccomp_is_const_allow.exit.thread2:              ; preds = %.critedge.i, %seccomp_is_const_allow.exit.thread, %seccomp_is_const_allow.exit, %arch_test_bit.exit
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 472
  br i1 %exitcond.not, label %bb.r, label %arch_test_bit.exit, !llvm.loop !101

bb.r:                                             ; preds = %seccomp_is_const_allow.exit.thread2
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__register_sysctl_init(ptr noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #5

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @proc_dostring(ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef) #5

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal i32 @seccomp_actions_logged_handler(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4) #0 align 16 prefalign(16) {
bb.a:
  %i.a = alloca [63 x i8], align 16               ; 5 uses
  %5 = alloca %struct.ctl_table, align 8          ; 7 uses
  %i.b = alloca [63 x i8], align 16               ; 5 uses
  %i.c = alloca [63 x i8], align 16               ; 5 uses
  %i.d = alloca ptr, align 8                      ; 7 uses
  %i.e = alloca [63 x i8], align 16               ; 4 uses
  %6 = alloca %struct.ctl_table, align 8          ; 6 uses
  %.not = icmp eq i32 %1, 0
  br i1 %.not, label %bb.ac, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load i32, ptr @seccomp_actions_logged, align 4 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #15
  %i.g = tail call zeroext i1 @capable(i32 noundef 21) #16
  br i1 %i.g, label %bb.c, label %write_actions_logged.exit

bb.c:                                             ; preds = %bb.b
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(63) %i.e, i8 0, i64 63, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %6, ptr noundef readonly align 8 dereferenceable(56) %0, i64 56, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store ptr %i.e, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i32 63, ptr %i.i, align 8
  %i.j = call i32 @proc_dostring(ptr noundef nonnull %6, i32 noundef 1, ptr noundef %2, ptr noundef %3, ptr noundef %4) #16 ; 2 uses
  %.not.i = icmp eq i32 %i.j, 0
  br i1 %.not.i, label %bb.d, label %write_actions_logged.exit

bb.d:                                             ; preds = %bb.c
  %i.k = load ptr, ptr %i.h, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.k, ptr %i.d, align 8
  %i.l = call ptr @strsep(ptr noundef nonnull %i.d, ptr noundef @.str.16) #16 ; 2 uses
  %.not13.i.i = icmp eq ptr %i.l, null
  br i1 %.not13.i.i, label %.loopexit.i.thread, label %.lr.ph.i.i

.loopexit.i.thread:                               ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.n

.lr.ph.i.i:                                       ; preds = %bb.d, %bb.m
  %.030 = phi i32 [ %i.w, %bb.m ], [ 0, %bb.d ]   ; 3 uses
  %i.m = phi ptr [ %i.x, %bb.m ], [ %i.l, %bb.d ] ; 9 uses
  %i.n = load i8, ptr %i.m, align 1
  %.not7.i.i = icmp eq i8 %i.n, 0
  br i1 %.not7.i.i, label %.loopexit.i, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i.i
  %i.o = call i32 @strcmp(ptr noundef nonnull dereferenceable(13) @.str.17, ptr noundef nonnull readonly dereferenceable(1) %i.m) #16
  %.not9.i.i.i = icmp eq i32 %i.o, 0
  br i1 %.not9.i.i.i, label %bb.m, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = call i32 @strcmp(ptr noundef nonnull dereferenceable(12) @.str.18, ptr noundef nonnull readonly dereferenceable(1) %i.m) #16
  %.not9.1.i.i.i = icmp eq i32 %i.p, 0
  br i1 %.not9.1.i.i.i, label %bb.m, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.q = call i32 @strcmp(ptr noundef nonnull dereferenceable(5) @.str.19, ptr noundef nonnull readonly dereferenceable(1) %i.m) #16
  %.not9.2.i.i.i = icmp eq i32 %i.q, 0
  br i1 %.not9.2.i.i.i, label %bb.m, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.r = call i32 @strcmp(ptr noundef nonnull dereferenceable(6) @.str.20, ptr noundef nonnull readonly dereferenceable(1) %i.m) #16
  %.not9.3.i.i.i = icmp eq i32 %i.r, 0
  br i1 %.not9.3.i.i.i, label %bb.m, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.s = call i32 @strcmp(ptr noundef nonnull dereferenceable(11) @.str.21, ptr noundef nonnull readonly dereferenceable(1) %i.m) #16
  %.not9.4.i.i.i = icmp eq i32 %i.s, 0
  br i1 %.not9.4.i.i.i, label %bb.m, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.t = call i32 @strcmp(ptr noundef nonnull dereferenceable(6) @.str.22, ptr noundef nonnull readonly dereferenceable(1) %i.m) #16
  %.not9.5.i.i.i = icmp eq i32 %i.t, 0
  br i1 %.not9.5.i.i.i, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.u = call i32 @strcmp(ptr noundef nonnull dereferenceable(4) @.str.23, ptr noundef nonnull readonly dereferenceable(1) %i.m) #16
  %.not9.6.i.i.i = icmp eq i32 %i.u, 0
  br i1 %.not9.6.i.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.v = call i32 @strcmp(ptr noundef nonnull dereferenceable(6) @.str.24, ptr noundef nonnull readonly dereferenceable(1) %i.m) #16
  %.not9.7.i.i.i = icmp eq i32 %i.v, 0
  br i1 %.not9.7.i.i.i, label %bb.m, label %seccomp_actions_logged_from_names.exit.i

bb.m:                                             ; preds = %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e
  %.013.lcssa.i.i.i = phi ptr [ @seccomp_log_names, %bb.e ], [ getelementptr inbounds nuw (i8, ptr @seccomp_log_names, i64 16), %bb.f ], [ getelementptr inbounds nuw (i8, ptr @seccomp_log_names, i64 32), %bb.g ], [ getelementptr inbounds nuw (i8, ptr @seccomp_log_names, i64 48), %bb.h ], [ getelementptr inbounds nuw (i8, ptr @seccomp_log_names, i64 64), %bb.i ], [ getelementptr inbounds nuw (i8, ptr @seccomp_log_names, i64 80), %bb.j ], [ getelementptr inbounds nuw (i8, ptr @seccomp_log_names, i64 96), %bb.k ], [ getelementptr inbounds nuw (i8, ptr @seccomp_log_names, i64 112), %bb.l ]
  %7 = load i32, ptr %.013.lcssa.i.i.i, align 8
  %i.w = or i32 %7, %.030                         ; 2 uses
  %i.x = call ptr @strsep(ptr noundef nonnull %i.d, ptr noundef @.str.16) #16 ; 2 uses
  %.not.i.i = icmp eq ptr %i.x, null
  br i1 %.not.i.i, label %.loopexit.i, label %.lr.ph.i.i, !llvm.loop !109

seccomp_actions_logged_from_names.exit.i:         ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %write_actions_logged.exit

.loopexit.i:                                      ; preds = %bb.m, %.lr.ph.i.i
  %.1 = phi i32 [ %i.w, %bb.m ], [ %.030, %.lr.ph.i.i ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.y = and i32 %.1, 64
  %.not10.i = icmp eq i32 %i.y, 0
  br i1 %.not10.i, label %bb.n, label %write_actions_logged.exit

bb.n:                                             ; preds = %.loopexit.i.thread, %.loopexit.i
  %.133 = phi i32 [ 0, %.loopexit.i.thread ], [ %.1, %.loopexit.i ] ; 2 uses
  store i32 %.133, ptr @seccomp_actions_logged, align 4
  br label %write_actions_logged.exit

write_actions_logged.exit:                        ; preds = %bb.b, %bb.c, %seccomp_actions_logged_from_names.exit.i, %.loopexit.i, %bb.n
  %.2 = phi i32 [ %.133, %bb.n ], [ %.1, %.loopexit.i ], [ %.030, %seccomp_actions_logged_from_names.exit.i ], [ 0, %bb.c ], [ 0, %bb.b ] ; 2 uses
  %.0.i = phi i32 [ 0, %bb.n ], [ -22, %.loopexit.i ], [ -22, %seccomp_actions_logged_from_names.exit.i ], [ %i.j, %bb.c ], [ -1, %bb.b ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #15
  %i.z = load i32, ptr @audit_enabled, align 4
  %.not.i11 = icmp eq i32 %i.z, 0
  br i1 %.not.i11, label %audit_actions_logged.exit, label %bb.o

bb.o:                                             ; preds = %write_actions_logged.exit
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(63) %i.b, i8 0, i64 63, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(63) %i.c, i8 0, i64 63, i1 false)
  %.not10.i12 = icmp eq i32 %.0.i, 0              ; 2 uses
  br i1 %.not10.i12, label %bb.p, label %seccomp_names_from_actions_logged.exit.i

bb.p:                                             ; preds = %bb.o
  %.not11.i = icmp eq i32 %.2, 0
  br i1 %.not11.i, label %seccomp_names_from_actions_logged.exit.i, label %.preheader29.i

.preheader29.i:                                   ; preds = %bb.p, %bb.v
  %i.aa = phi ptr [ %i.an, %bb.v ], [ @.str.17, %bb.p ]
  %.02346.i.i = phi i1 [ %.2.i.i, %bb.v ], [ false, %bb.p ] ; 2 uses
  %.02445.i.i = phi ptr [ %i.al, %bb.v ], [ @seccomp_log_names, %bb.p ] ; 3 uses
  %.02844.i.i = phi ptr [ %.230.i.i, %bb.v ], [ %i.b, %bb.p ] ; 4 uses
  %.03143.i.i = phi i64 [ %.233.i.i, %bb.v ], [ 63, %bb.p ] ; 4 uses
  %i.ab = load i32, ptr %.02445.i.i, align 16
  %i.ac = and i32 %i.ab, %.2
  %.not.i.i14 = icmp eq i32 %i.ac, 0
  br i1 %.not.i.i14, label %bb.v, label %bb.q

bb.q:                                             ; preds = %.preheader29.i
  br i1 %.02346.i.i, label %bb.r, label %bb.t

bb.r:                                             ; preds = %bb.q
  %i.ad = call i64 @sized_strscpy(ptr noundef %.02844.i.i, ptr noundef @.str.28, i64 noundef %.03143.i.i) #16 ; 3 uses
  %i.ae = icmp slt i64 %i.ad, 0
  br i1 %i.ae, label %seccomp_names_from_actions_logged.exit.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.af = getelementptr i8, ptr %.02844.i.i, i64 %i.ad
  %i.ag = sub i64 %.03143.i.i, %i.ad
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.q
  %.132.i.i = phi i64 [ %i.ag, %bb.s ], [ %.03143.i.i, %bb.q ] ; 2 uses
  %.129.i.i = phi ptr [ %i.af, %bb.s ], [ %.02844.i.i, %bb.q ] ; 2 uses
  %i.ah = call i64 @sized_strscpy(ptr noundef %.129.i.i, ptr noundef nonnull %i.aa, i64 noundef %.132.i.i) #16 ; 3 uses
  %i.ai = icmp slt i64 %i.ah, 0
  br i1 %i.ai, label %seccomp_names_from_actions_logged.exit.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.aj = getelementptr i8, ptr %.129.i.i, i64 %i.ah
  %i.ak = sub i64 %.132.i.i, %i.ah
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %.preheader29.i
  %.233.i.i = phi i64 [ %.03143.i.i, %.preheader29.i ], [ %i.ak, %bb.u ] ; 2 uses
  %.230.i.i = phi ptr [ %.02844.i.i, %.preheader29.i ], [ %i.aj, %bb.u ]
  %.2.i.i = phi i1 [ %.02346.i.i, %.preheader29.i ], [ true, %bb.u ]
  %i.al = getelementptr i8, ptr %.02445.i.i, i64 16
  %i.am = getelementptr i8, ptr %.02445.i.i, i64 24
  %i.an = load ptr, ptr %i.am, align 8            ; 2 uses
  %i.ao = icmp eq ptr %i.an, null
  %i.ap = icmp eq i64 %.233.i.i, 0
  %.not38.i.i = select i1 %i.ao, i1 true, i1 %i.ap
  br i1 %.not38.i.i, label %seccomp_names_from_actions_logged.exit.i, label %.preheader29.i, !llvm.loop !110

seccomp_names_from_actions_logged.exit.i:         ; preds = %bb.v, %bb.t, %bb.r, %bb.p, %bb.o
  %.07.i = phi ptr [ @.str.26, %bb.o ], [ @.str.27, %bb.p ], [ %i.b, %bb.v ], [ @.str.26, %bb.t ], [ @.str.26, %bb.r ]
  %.not12.i = icmp eq i32 %i.f, 0
  br i1 %.not12.i, label %seccomp_names_from_actions_logged.exit26.i, label %.preheader.i

.preheader.i:                                     ; preds = %seccomp_names_from_actions_logged.exit.i, %bb.ab
  %i.aq = phi ptr [ %i.bd, %bb.ab ], [ @.str.17, %seccomp_names_from_actions_logged.exit.i ]
  %.02346.i14.i = phi i1 [ %.2.i23.i, %bb.ab ], [ false, %seccomp_names_from_actions_logged.exit.i ] ; 2 uses
  %.02445.i15.i = phi ptr [ %i.bb, %bb.ab ], [ @seccomp_log_names, %seccomp_names_from_actions_logged.exit.i ] ; 3 uses
  %.02844.i16.i = phi ptr [ %.230.i22.i, %bb.ab ], [ %i.c, %seccomp_names_from_actions_logged.exit.i ] ; 4 uses
  %.03143.i17.i = phi i64 [ %.233.i21.i, %bb.ab ], [ 63, %seccomp_names_from_actions_logged.exit.i ] ; 4 uses
  %i.ar = load i32, ptr %.02445.i15.i, align 16
  %i.as = and i32 %i.ar, %i.f
  %.not.i18.i = icmp eq i32 %i.as, 0
  br i1 %.not.i18.i, label %bb.ab, label %bb.w

bb.w:                                             ; preds = %.preheader.i
  br i1 %.02346.i14.i, label %bb.x, label %bb.z

bb.x:                                             ; preds = %bb.w
  %i.at = call i64 @sized_strscpy(ptr noundef %.02844.i16.i, ptr noundef @.str.28, i64 noundef %.03143.i17.i) #16 ; 3 uses
  %i.au = icmp slt i64 %i.at, 0
  br i1 %i.au, label %seccomp_names_from_actions_logged.exit26.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.av = getelementptr i8, ptr %.02844.i16.i, i64 %i.at
  %i.aw = sub i64 %.03143.i17.i, %i.at
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.w
  %.132.i19.i = phi i64 [ %i.aw, %bb.y ], [ %.03143.i17.i, %bb.w ] ; 2 uses
  %.129.i20.i = phi ptr [ %i.av, %bb.y ], [ %.02844.i16.i, %bb.w ] ; 2 uses
  %i.ax = call i64 @sized_strscpy(ptr noundef %.129.i20.i, ptr noundef nonnull %i.aq, i64 noundef %.132.i19.i) #16 ; 3 uses
  %i.ay = icmp slt i64 %i.ax, 0
  br i1 %i.ay, label %seccomp_names_from_actions_logged.exit26.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.az = getelementptr i8, ptr %.129.i20.i, i64 %i.ax
  %i.ba = sub i64 %.132.i19.i, %i.ax
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %.preheader.i
  %.233.i21.i = phi i64 [ %.03143.i17.i, %.preheader.i ], [ %i.ba, %bb.aa ] ; 2 uses
  %.230.i22.i = phi ptr [ %.02844.i16.i, %.preheader.i ], [ %i.az, %bb.aa ]
  %.2.i23.i = phi i1 [ %.02346.i14.i, %.preheader.i ], [ true, %bb.aa ]
  %i.bb = getelementptr i8, ptr %.02445.i15.i, i64 16
  %i.bc = getelementptr i8, ptr %.02445.i15.i, i64 24
  %i.bd = load ptr, ptr %i.bc, align 8            ; 2 uses
  %i.be = icmp eq ptr %i.bd, null
  %i.bf = icmp eq i64 %.233.i21.i, 0
  %.not38.i24.i = select i1 %i.be, i1 true, i1 %i.bf
  br i1 %.not38.i24.i, label %seccomp_names_from_actions_logged.exit26.i, label %.preheader.i, !llvm.loop !110

seccomp_names_from_actions_logged.exit26.i:       ; preds = %bb.ab, %bb.z, %bb.x, %seccomp_names_from_actions_logged.exit.i
  %.0.i13 = phi ptr [ @.str.27, %seccomp_names_from_actions_logged.exit.i ], [ %i.c, %bb.ab ], [ @.str.26, %bb.z ], [ @.str.26, %bb.x ]
  %i.bg = zext i1 %.not10.i12 to i32
  call void @audit_seccomp_actions_logged(ptr noundef %.07.i, ptr noundef %.0.i13, i32 noundef %i.bg) #16
  br label %audit_actions_logged.exit

audit_actions_logged.exit:                        ; preds = %write_actions_logged.exit, %seccomp_names_from_actions_logged.exit26.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  br label %bb.ak

bb.ac:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %5, i8 0, i64 56, i1 false), !annotation !27
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(63) %i.a, i8 0, i64 63, i1 false)
  %i.bh = load i32, ptr @seccomp_actions_logged, align 4
  br label %bb.ad

bb.ad:                                            ; preds = %bb.aj, %bb.ac
  %i.bi = phi ptr [ @.str.17, %bb.ac ], [ %i.bv, %bb.aj ]
  %.02346.i.i15 = phi i1 [ false, %bb.ac ], [ %.2.i.i24, %bb.aj ] ; 2 uses
  %.02445.i.i16 = phi ptr [ @seccomp_log_names, %bb.ac ], [ %i.bt, %bb.aj ] ; 3 uses
  %.02844.i.i17 = phi ptr [ %i.a, %bb.ac ], [ %.230.i.i23, %bb.aj ] ; 4 uses
  %.03143.i.i18 = phi i64 [ 63, %bb.ac ], [ %.233.i.i22, %bb.aj ] ; 4 uses
  %i.bj = load i32, ptr %.02445.i.i16, align 16
  %i.bk = and i32 %i.bj, %i.bh
  %.not.i.i19 = icmp eq i32 %i.bk, 0
  br i1 %.not.i.i19, label %bb.aj, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  br i1 %.02346.i.i15, label %bb.af, label %bb.ah

bb.af:                                            ; preds = %bb.ae
  %i.bl = call i64 @sized_strscpy(ptr noundef %.02844.i.i17, ptr noundef @.str.16, i64 noundef %.03143.i.i18) #16 ; 3 uses
  %i.bm = icmp slt i64 %i.bl, 0
  br i1 %i.bm, label %read_actions_logged.exit, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.bn = getelementptr i8, ptr %.02844.i.i17, i64 %i.bl
  %i.bo = sub i64 %.03143.i.i18, %i.bl
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.ae
  %.132.i.i20 = phi i64 [ %i.bo, %bb.ag ], [ %.03143.i.i18, %bb.ae ] ; 2 uses
  %.129.i.i21 = phi ptr [ %i.bn, %bb.ag ], [ %.02844.i.i17, %bb.ae ] ; 2 uses
  %i.bp = call i64 @sized_strscpy(ptr noundef %.129.i.i21, ptr noundef nonnull %i.bi, i64 noundef %.132.i.i20) #16 ; 3 uses
  %i.bq = icmp slt i64 %i.bp, 0
  br i1 %i.bq, label %read_actions_logged.exit, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.br = getelementptr i8, ptr %.129.i.i21, i64 %i.bp
  %i.bs = sub i64 %.132.i.i20, %i.bp
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ad
  %.233.i.i22 = phi i64 [ %.03143.i.i18, %bb.ad ], [ %i.bs, %bb.ai ] ; 2 uses
  %.230.i.i23 = phi ptr [ %.02844.i.i17, %bb.ad ], [ %i.br, %bb.ai ]
end_hunk_0
