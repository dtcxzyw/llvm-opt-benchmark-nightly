Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/act_api?download=true
inline.NumInlined: 318
inline.NumDeleted: 132
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@tca_get_fill:bb.a
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @__alloc_skb(i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @__nlmsg_put(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @rtnetlink_send(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @sk_skb_reason_drop(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__rtnl_register_many(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal i32 @tc_ctl_action(ptr noundef %0, ptr noundef %1, ptr noundef %2) #0 align 16 prefalign(16) {
bb.a:
  %i.a = alloca i64, align 8                      ; 14 uses
  %i.b = alloca [32 x ptr], align 16              ; 15 uses
  %i.c = alloca [32 x i32], align 16              ; 14 uses
  %i.d = alloca [6 x ptr], align 16               ; 5 uses
  %i.e = getelementptr i8, ptr %0, i64 24
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = getelementptr i8, ptr %i.f, i64 48
  %.val = load ptr, ptr %i.g, align 8             ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #15
  %i.h = getelementptr i8, ptr %0, i64 52
  %i.i = load i32, ptr %i.h, align 4              ; 4 uses
  %i.j = getelementptr i8, ptr %1, i64 4          ; 2 uses
  %i.k = load i16, ptr %i.j, align 4
  %.not = icmp eq i16 %i.k, 50
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = tail call zeroext i1 @netlink_capable(ptr noundef %0, i32 noundef 12) #16
  br i1 %i.l, label %bb.c, label %nlmsg_parse_deprecated.exit.thread

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.m = load i32, ptr %1, align 4                ; 2 uses
  %i.n = icmp ult i32 %i.m, 20
  br i1 %i.n, label %bb.d, label %nlmsg_parse_deprecated.exit

bb.d:                                             ; preds = %bb.c
  tail call void @do_trace_netlink_extack(ptr noundef @__nlmsg_parse.__msg) #16
  %.not.i.i = icmp eq ptr %2, null
  br i1 %.not.i.i, label %nlmsg_parse_deprecated.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  store ptr @__nlmsg_parse.__msg, ptr %2, align 8
  br label %nlmsg_parse_deprecated.exit.thread

nlmsg_parse_deprecated.exit:                      ; preds = %bb.c
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.d, i8 0, i64 48, i1 false), !annotation !26
  %i.o = getelementptr i8, ptr %1, i64 20
  %i.p = add i32 %i.m, -20
  %i.q = call i32 @__nla_parse(ptr noundef nonnull %i.d, i32 noundef 5, ptr noundef %i.o, i32 noundef %i.p, ptr noundef null, i32 noundef 0, ptr noundef %2) #16 ; 2 uses
  %i.r = icmp slt i32 %i.q, 0
  br i1 %i.r, label %nlmsg_parse_deprecated.exit.thread, label %bb.f

bb.f:                                             ; preds = %nlmsg_parse_deprecated.exit
  %i.s = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.t = load ptr, ptr %i.s, align 8              ; 13 uses
  %i.u = icmp eq ptr %i.t, null
  br i1 %i.u, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  call void @do_trace_netlink_extack(ptr noundef @tc_ctl_action.__msg) #16
  %.not33 = icmp eq ptr %2, null
  br i1 %.not33, label %nlmsg_parse_deprecated.exit.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  store ptr @tc_ctl_action.__msg, ptr %2, align 8
  br label %nlmsg_parse_deprecated.exit.thread

bb.i:                                             ; preds = %bb.f
  %i.v = load i16, ptr %i.j, align 4
  switch i16 %i.v, label %bb.ag [
    i16 48, label %bb.j
    i16 49, label %bb.ae
    i16 50, label %bb.af
  ]

bb.j:                                             ; preds = %bb.i
  %i.w = getelementptr i8, ptr %1, i64 6          ; 4 uses
  %i.x = load i16, ptr %i.w, align 2
  %i.y = and i16 %i.x, 256
  %i.z = zext nneg i16 %i.y to i32
  %spec.select = shl nuw nsw i32 %i.z, 10         ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store i64 0, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(256) %i.b, i8 0, i64 256, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.c, i8 0, i64 128, i1 false)
  %i.aa = call i32 @tcf_action_init(ptr noundef %.val, ptr noundef null, ptr noundef nonnull %i.t, ptr noundef null, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, ptr noundef nonnull %i.a, i32 noundef range(i32 0, 262145) %spec.select, i32 noundef 0, ptr noundef %2) #17 ; 2 uses
  %.not.i = icmp eq i32 %i.aa, -11
  br i1 %.not.i, label %bb.k, label %bb.t

bb.k:                                             ; preds = %bb.j
  %i.ab = call i32 @tcf_action_init(ptr noundef %.val, ptr noundef null, ptr noundef nonnull %i.t, ptr noundef null, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, ptr noundef nonnull %i.a, i32 noundef range(i32 0, 262145) %spec.select, i32 noundef 0, ptr noundef %2) #17 ; 2 uses
  %.not.1.i = icmp eq i32 %i.ab, -11
  br i1 %.not.1.i, label %bb.l, label %bb.t

bb.l:                                             ; preds = %bb.k
  %i.ac = call i32 @tcf_action_init(ptr noundef %.val, ptr noundef null, ptr noundef nonnull %i.t, ptr noundef null, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, ptr noundef nonnull %i.a, i32 noundef range(i32 0, 262145) %spec.select, i32 noundef 0, ptr noundef %2) #17 ; 2 uses
  %.not.2.i = icmp eq i32 %i.ac, -11
  br i1 %.not.2.i, label %bb.m, label %bb.t

bb.m:                                             ; preds = %bb.l
  %i.ad = call i32 @tcf_action_init(ptr noundef %.val, ptr noundef null, ptr noundef nonnull %i.t, ptr noundef null, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, ptr noundef nonnull %i.a, i32 noundef range(i32 0, 262145) %spec.select, i32 noundef 0, ptr noundef %2) #17 ; 2 uses
  %.not.3.i = icmp eq i32 %i.ad, -11
  br i1 %.not.3.i, label %bb.n, label %bb.t

bb.n:                                             ; preds = %bb.m
  %i.ae = call i32 @tcf_action_init(ptr noundef %.val, ptr noundef null, ptr noundef nonnull %i.t, ptr noundef null, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, ptr noundef nonnull %i.a, i32 noundef range(i32 0, 262145) %spec.select, i32 noundef 0, ptr noundef %2) #17 ; 2 uses
  %.not.4.i = icmp eq i32 %i.ae, -11
  br i1 %.not.4.i, label %bb.o, label %bb.t

bb.o:                                             ; preds = %bb.n
  %i.af = call i32 @tcf_action_init(ptr noundef %.val, ptr noundef null, ptr noundef nonnull %i.t, ptr noundef null, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, ptr noundef nonnull %i.a, i32 noundef range(i32 0, 262145) %spec.select, i32 noundef 0, ptr noundef %2) #17 ; 2 uses
  %.not.5.i = icmp eq i32 %i.af, -11
  br i1 %.not.5.i, label %bb.p, label %bb.t

bb.p:                                             ; preds = %bb.o
  %i.ag = call i32 @tcf_action_init(ptr noundef %.val, ptr noundef null, ptr noundef nonnull %i.t, ptr noundef null, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, ptr noundef nonnull %i.a, i32 noundef range(i32 0, 262145) %spec.select, i32 noundef 0, ptr noundef %2) #17 ; 2 uses
  %.not.6.i = icmp eq i32 %i.ag, -11
  br i1 %.not.6.i, label %bb.q, label %bb.t

bb.q:                                             ; preds = %bb.p
  %i.ah = call i32 @tcf_action_init(ptr noundef %.val, ptr noundef null, ptr noundef nonnull %i.t, ptr noundef null, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, ptr noundef nonnull %i.a, i32 noundef range(i32 0, 262145) %spec.select, i32 noundef 0, ptr noundef %2) #17 ; 2 uses
  %.not.7.i = icmp eq i32 %i.ah, -11
  br i1 %.not.7.i, label %bb.r, label %bb.t

bb.r:                                             ; preds = %bb.q
  %i.ai = call i32 @tcf_action_init(ptr noundef %.val, ptr noundef null, ptr noundef nonnull %i.t, ptr noundef null, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, ptr noundef nonnull %i.a, i32 noundef range(i32 0, 262145) %spec.select, i32 noundef 0, ptr noundef %2) #17 ; 2 uses
  %.not.8.i = icmp eq i32 %i.ai, -11
  br i1 %.not.8.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.aj = call i32 @tcf_action_init(ptr noundef %.val, ptr noundef null, ptr noundef nonnull %i.t, ptr noundef null, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, ptr noundef nonnull %i.a, i32 noundef range(i32 0, 262145) %spec.select, i32 noundef 0, ptr noundef %2) #17 ; 2 uses
  %.not.9.i = icmp eq i32 %i.aj, -11
  br i1 %.not.9.i, label %tcf_action_add.exit, label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j
  %.1.i = phi i32 [ %i.aa, %bb.j ], [ %i.af, %bb.o ], [ %i.ab, %bb.k ], [ %i.aj, %bb.s ], [ %i.ac, %bb.l ], [ %i.ah, %bb.q ], [ %i.ad, %bb.m ], [ %i.ai, %bb.r ], [ %i.ae, %bb.n ], [ %i.ag, %bb.p ] ; 2 uses
  %i.ak = icmp slt i32 %.1.i, 0
  br i1 %i.ak, label %tcf_action_add.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.al = load i64, ptr %i.a, align 8
  %i.am = load i16, ptr %i.w, align 2
  %i.an = and i16 %i.am, 8
  %.not.i.i.i = icmp eq i16 %i.an, 0
  br i1 %.not.i.i.i, label %rtnl_notify_needed.exit.i.i, label %rtnl_notify_needed.exit.thread.i.i

rtnl_notify_needed.exit.i.i:                      ; preds = %bb.u
  %i.ao = getelementptr i8, ptr %.val, i64 584
  %.val.i.i.i = load ptr, ptr %i.ao, align 8
  %i.ap = call i32 @netlink_has_listeners(ptr noundef %.val.i.i.i, i32 noundef 4) #16
  %.not.i.i34 = icmp eq i32 %i.ap, 0
  br i1 %.not.i.i34, label %tcf_add_notify.exit.i, label %rtnl_notify_needed.exit.thread.i.i

rtnl_notify_needed.exit.thread.i.i:               ; preds = %rtnl_notify_needed.exit.i.i, %bb.u
  %i.aq = call i64 @llvm.umax.i64(i64 %i.al, i64 3776)
  %i.ar = trunc i64 %i.aq to i32
  %i.as = call ptr @__alloc_skb(i32 noundef %i.ar, i32 noundef 3264, i32 noundef 0, i32 noundef -1) #16 ; 6 uses
  %.not.i15.i.i = icmp eq ptr %i.as, null
  br i1 %.not.i15.i.i, label %tcf_add_notify_msg.exit.thread.i.i, label %bb.v

bb.v:                                             ; preds = %rtnl_notify_needed.exit.thread.i.i
  %i.at = getelementptr i8, ptr %1, i64 8
  %i.au = load i32, ptr %i.at, align 4
  %i.av = load i16, ptr %i.w, align 2
  %i.aw = call fastcc i32 @tca_get_fill(ptr noundef %i.as, ptr noundef nonnull readonly %i.b, i32 noundef %i.i, i32 noundef %i.au, i16 noundef zeroext %i.av, i32 noundef 48, i32 noundef 0, ptr noundef %2) #17
  %i.ax = icmp slt i32 %i.aw, 1
  br i1 %i.ax, label %bb.w, label %tcf_add_notify_msg.exit.i.i

bb.w:                                             ; preds = %bb.v
  call void @do_trace_netlink_extack(ptr noundef @tcf_add_notify_msg.__msg) #16
  %.not20.i.i.i = icmp eq ptr %2, null
  br i1 %.not20.i.i.i, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  store ptr @tcf_add_notify_msg.__msg, ptr %2, align 8
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  call void @sk_skb_reason_drop(ptr noundef null, ptr noundef nonnull %i.as, i32 noundef 2) #16
  br label %tcf_add_notify_msg.exit.thread.i.i

tcf_add_notify_msg.exit.i.i:                      ; preds = %bb.v
  %i.ay = icmp ugt ptr %i.as, inttoptr (i64 -4096 to ptr)
  br i1 %i.ay, label %tcf_add_notify_msg.exit.thread.i.i, label %bb.z

tcf_add_notify_msg.exit.thread.i.i:               ; preds = %tcf_add_notify_msg.exit.i.i, %bb.y, %rtnl_notify_needed.exit.thread.i.i
  %.0.i18.i.i = phi ptr [ %i.as, %tcf_add_notify_msg.exit.i.i ], [ inttoptr (i64 -105 to ptr), %rtnl_notify_needed.exit.thread.i.i ], [ inttoptr (i64 -22 to ptr), %bb.y ]
  %i.az = ptrtoint ptr %.0.i18.i.i to i64
  %i.ba = trunc i64 %i.az to i32
  br label %tcf_add_notify.exit.i

bb.z:                                             ; preds = %tcf_add_notify_msg.exit.i.i
  %i.bb = load i16, ptr %i.w, align 2
  %i.bc = and i16 %i.bb, 8
  %i.bd = zext nneg i16 %i.bc to i32
  %i.be = call i32 @rtnetlink_send(ptr noundef nonnull %i.as, ptr noundef %.val, i32 noundef %i.i, i32 noundef 4, i32 noundef range(i32 0, 9) %i.bd) #16
  br label %tcf_add_notify.exit.i

tcf_add_notify.exit.i:                            ; preds = %bb.z, %tcf_add_notify_msg.exit.thread.i.i, %rtnl_notify_needed.exit.i.i
  %.014.i.i = phi i32 [ %i.ba, %tcf_add_notify_msg.exit.thread.i.i ], [ %i.be, %bb.z ], [ 0, %rtnl_notify_needed.exit.i.i ] ; 2 uses
  br label %bb.aa

bb.aa:                                            ; preds = %tcf_action_put.exit.thread.i.i, %tcf_add_notify.exit.i
  %indvars.iv.i.i = phi i64 [ 0, %tcf_add_notify.exit.i ], [ %indvars.iv.next.i.i, %tcf_action_put.exit.thread.i.i ] ; 3 uses
  %i.bf = getelementptr [8 x i8], ptr %i.b, i64 %indvars.iv.i.i
  %i.bg = load ptr, ptr %i.bf, align 8            ; 6 uses
  %.not.i18.i = icmp eq ptr %i.bg, null
  br i1 %.not.i18.i, label %tcf_action_add.exit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.bh = load ptr, ptr %i.bg, align 16
  %i.bi = getelementptr [4 x i8], ptr %i.c, i64 %indvars.iv.i.i
  %i.bj = load i32, ptr %i.bi, align 4
  %i.bk = icmp eq i32 %i.bj, 1
  br i1 %i.bk, label %tcf_action_put.exit.thread.i.i, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.bl = getelementptr i8, ptr %i.bg, i64 16
  %i.bm = load ptr, ptr %i.bl, align 16           ; 3 uses
  %i.bn = getelementptr i8, ptr %i.bg, i64 28
  %i.bo = call zeroext i1 @refcount_dec_and_mutex_lock(ptr noundef %i.bn, ptr noundef %i.bm) #16
  br i1 %i.bo, label %bb.ad, label %tcf_action_put.exit.thread.i.i

bb.ad:                                            ; preds = %bb.ac
  %i.bp = getelementptr i8, ptr %i.bm, i64 24
  %i.bq = getelementptr i8, ptr %i.bg, i64 24
  %i.br = load i32, ptr %i.bq, align 8
  %i.bs = zext i32 %i.br to i64
  %i.bt = call ptr @idr_remove(ptr noundef %i.bp, i64 noundef %i.bs) #16 ; 0 uses
  call void @mutex_unlock(ptr noundef %i.bm) #16
  call fastcc void @tcf_action_cleanup(ptr noundef nonnull %i.bg) #17, !srcloc !17
  %i.bu = getelementptr i8, ptr %i.bh, i64 48
  %i.bv = load ptr, ptr %i.bu, align 8
  call void @module_put(ptr noundef %i.bv) #16
  br label %tcf_action_put.exit.thread.i.i

tcf_action_put.exit.thread.i.i:                   ; preds = %bb.ad, %bb.ac, %bb.ab
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, 32
  br i1 %exitcond.not.i.i, label %tcf_action_add.exit, label %bb.aa, !llvm.loop !88

tcf_action_add.exit:                              ; preds = %bb.aa, %tcf_action_put.exit.thread.i.i, %bb.s, %bb.t
  %.015.i = phi i32 [ %.1.i, %bb.t ], [ -11, %bb.s ], [ %.014.i.i, %tcf_action_put.exit.thread.i.i ], [ %.014.i.i, %bb.aa ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  br label %nlmsg_parse_deprecated.exit.thread

bb.ae:                                            ; preds = %bb.i
  %i.bw = call fastcc i32 @tca_action_gd(ptr noundef %.val, ptr noundef %i.t, ptr noundef %1, i32 noundef %i.i, i32 noundef 49, ptr noundef %2) #17, !srcloc !89
  br label %nlmsg_parse_deprecated.exit.thread

bb.af:                                            ; preds = %bb.i
  %i.bx = call fastcc i32 @tca_action_gd(ptr noundef %.val, ptr noundef %i.t, ptr noundef %1, i32 noundef %i.i, i32 noundef 50, ptr noundef %2) #17, !srcloc !90
  br label %nlmsg_parse_deprecated.exit.thread

bb.ag:                                            ; preds = %bb.i
  call void asm sideeffect "1032: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1032b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 1032) #15, !srcloc !91
  call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.4, ptr @.str.3, i32 2175, i32 0, i64 16) #15, !srcloc !92
  unreachable

nlmsg_parse_deprecated.exit.thread:               ; preds = %bb.d, %bb.e, %tcf_action_add.exit, %bb.ae, %bb.af, %bb.g, %bb.h, %nlmsg_parse_deprecated.exit, %bb.b
  %.028 = phi i32 [ -1, %bb.b ], [ %i.q, %nlmsg_parse_deprecated.exit ], [ -22, %bb.g ], [ -22, %bb.h ], [ %.015.i, %tcf_action_add.exit ], [ %i.bw, %bb.ae ], [ %i.bx, %bb.af ], [ -22, %bb.e ], [ -22, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #15
  ret i32 %.028
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal i32 @tc_dump_action(ptr noundef %0, ptr noundef %1) #0 align 16 prefalign(16) {
bb.a:
  %2 = alloca %struct.nla_bitfield32, align 8     ; 5 uses
  %i.a = alloca [12 x ptr], align 16              ; 6 uses
  %i.b = alloca [33 x ptr], align 16              ; 6 uses
  %i.c = alloca [6 x ptr], align 16               ; 7 uses
  %i.d = getelementptr i8, ptr %0, i64 24
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = getelementptr i8, ptr %i.e, i64 48
  %.val77 = load ptr, ptr %i.f, align 8           ; 2 uses
  %i.g = getelementptr i8, ptr %0, i64 188        ; 5 uses
  %.val75 = load i32, ptr %i.g, align 4
  %i.h = getelementptr i8, ptr %0, i64 200        ; 4 uses
  %.val76 = load ptr, ptr %i.h, align 8
  %i.i = zext i32 %.val75 to i64
  %i.j = getelementptr i8, ptr %.val76, i64 %i.i  ; 7 uses
  %i.k = getelementptr i8, ptr %1, i64 8          ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8              ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.c, i8 0, i64 48, i1 false), !annotation !26
  %i.m = getelementptr i8, ptr %1, i64 48
  %i.n = load ptr, ptr %i.m, align 8              ; 3 uses
  %i.o = load i32, ptr %i.l, align 4              ; 2 uses
  %i.p = icmp ult i32 %i.o, 20
  br i1 %i.p, label %bb.b, label %nlmsg_parse_deprecated.exit

bb.b:                                             ; preds = %bb.a
  tail call void @do_trace_netlink_extack(ptr noundef @__nlmsg_parse.__msg) #16
  %.not.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i, label %nlmsg_parse_deprecated.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr @__nlmsg_parse.__msg, ptr %i.n, align 8
  br label %nlmsg_parse_deprecated.exit.thread

nlmsg_parse_deprecated.exit:                      ; preds = %bb.a
  %i.q = getelementptr i8, ptr %i.l, i64 20
  %i.r = add i32 %i.o, -20
  %i.s = call i32 @__nla_parse(ptr noundef nonnull %i.c, i32 noundef 5, ptr noundef %i.q, i32 noundef %i.r, ptr noundef @tcaa_policy, i32 noundef 0, ptr noundef %i.n) #16 ; 2 uses
  %i.t = icmp slt i32 %i.s, 0
  br i1 %i.t, label %nlmsg_parse_deprecated.exit.thread, label %bb.d

bb.d:                                             ; preds = %nlmsg_parse_deprecated.exit
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.val78 = load ptr, ptr %i.u, align 8           ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  %i.v = icmp eq ptr %.val78, null
  br i1 %i.v, label %find_dump_kind.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(96) %i.a, i8 0, i64 96, i1 false), !annotation !26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(264) %i.b, i8 0, i64 264, i1 false), !annotation !26
  %i.w = getelementptr i8, ptr %.val78, i64 4
  %.val.i = load i16, ptr %.val78, align 2
  %i.x = add i16 %.val.i, -4
  %i.y = zext i16 %i.x to i32
  %i.z = add nuw nsw i32 %i.y, 3
  %i.aa = and i32 %i.z, 131068
  %i.ab = call i32 @__nla_parse(ptr noundef nonnull %i.b, i32 noundef 32, ptr noundef %i.w, i32 noundef range(i32 0, 65539) %i.aa, ptr noundef null, i32 noundef 0, ptr noundef null) #16
  %i.ac = icmp slt i32 %i.ab, 0
  br i1 %i.ac, label %find_dump_kind.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8            ; 3 uses
  %i.af = icmp eq ptr %i.ae, null
  br i1 %i.af, label %find_dump_kind.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ag = getelementptr i8, ptr %i.ae, i64 4
  %.val.i.i = load i16, ptr %i.ae, align 2
  %i.ah = add i16 %.val.i.i, -4
  %i.ai = zext i16 %i.ah to i32
  %i.aj = call i32 @__nla_parse(ptr noundef nonnull %i.a, i32 noundef 11, ptr noundef %i.ag, i32 noundef %i.ai, ptr noundef @tcf_action_policy, i32 noundef 0, ptr noundef null) #16
  %i.ak = icmp slt i32 %i.aj, 0
  br i1 %i.ak, label %find_dump_kind.exit.thread, label %find_dump_kind.exit

find_dump_kind.exit.thread:                       ; preds = %bb.d, %bb.e, %bb.f, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  br label %bb.h

find_dump_kind.exit:                              ; preds = %bb.g
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.am = load ptr, ptr %i.al, align 8            ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  %i.an = icmp eq ptr %i.am, null
  br i1 %i.an, label %bb.h, label %bb.i

bb.h:                                             ; preds = %find_dump_kind.exit.thread, %find_dump_kind.exit
  %i.ao = call i32 (ptr, ...) @_printk(ptr noundef @.str.25) #21 ; 0 uses
  br label %nlmsg_parse_deprecated.exit.thread

bb.i:                                             ; preds = %find_dump_kind.exit
  call void @_raw_read_lock(ptr noundef @act_mod_lock) #16
  br label %bb.j

bb.j:                                             ; preds = %bb.k, %bb.i
  %.0.in.i = phi ptr [ @act_base, %bb.i ], [ %.0.i81, %bb.k ]
  %.0.i81 = load ptr, ptr %.0.in.i, align 8       ; 9 uses
  %.not15.i = icmp eq ptr %.0.i81, @act_base
  br i1 %.not15.i, label %tc_lookup_action.exit.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ap = getelementptr i8, ptr %.0.i81, i64 16
  %i.aq = call i32 @nla_strcmp(ptr noundef nonnull %i.am, ptr noundef %i.ap) #16
  %i.ar = icmp eq i32 %i.aq, 0
  br i1 %i.ar, label %bb.l, label %bb.j, !llvm.loop !4

bb.l:                                             ; preds = %bb.k
  %i.as = getelementptr i8, ptr %.0.i81, i64 48   ; 3 uses
  %i.at = load ptr, ptr %i.as, align 8
  %i.au = call zeroext i1 @try_module_get(ptr noundef %i.at) #16
  br i1 %i.au, label %tc_lookup_action.exit, label %tc_lookup_action.exit.thread

tc_lookup_action.exit.thread:                     ; preds = %bb.j, %bb.l
  call void @_raw_read_unlock(ptr noundef @act_mod_lock) #16
  br label %nlmsg_parse_deprecated.exit.thread

end_hunk_0
begin_hunk_1_@tca_action_gd:bb.a
bb.ar:                                            ; preds = %bb.aq
  %i.ds = load ptr, ptr %i.dp, align 8            ; 4 uses
  call void @mutex_lock(ptr noundef %i.ds) #16
  %i.dt = getelementptr i8, ptr %i.ds, i64 24
  %i.du = zext i32 %.val27.i to i64
  %i.dv = call ptr @idr_find(ptr noundef %i.dt, i64 noundef %i.du) #16 ; 4 uses
  %i.dw = icmp ugt ptr %i.dv, inttoptr (i64 -4096 to ptr)
  %.not.i.i.i65 = icmp eq ptr %i.dv, null
  %or.cond.i.i.i = or i1 %i.dw, %.not.i.i.i65
  br i1 %or.cond.i.i.i, label %__tcf_idr_search.exit.thread.i, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.dx = getelementptr i8, ptr %i.dv, i64 28     ; 3 uses
  %i.dy = call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock xaddl $0, $1", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.dx, i32 1, ptr elementtype(i32) %i.dx) #15, !srcloc !18 ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq i32 %i.dy, 0
  br i1 %.not.i.i.i.i.i.i, label %.sink.split.i.i.i.i.i.i, label %bb.at, !prof !16

bb.at:                                            ; preds = %bb.as
  %i.dz = add i32 %i.dy, 1
  %i.ea = or i32 %i.dz, %i.dy
  %.not10.i.i.i.i.i.i = icmp sgt i32 %i.ea, -1
  br i1 %.not10.i.i.i.i.i.i, label %__tcf_idr_search.exit.thread7.i, label %.sink.split.i.i.i.i.i.i, !prof !25

.sink.split.i.i.i.i.i.i:                          ; preds = %bb.at, %bb.as
  %.sink.i.i.i.i.i.i = phi i32 [ 2, %bb.as ], [ 1, %bb.at ]
  call void @refcount_warn_saturate(ptr noundef %i.dx, i32 noundef %.sink.i.i.i.i.i.i) #16
  br label %__tcf_idr_search.exit.thread7.i

__tcf_idr_search.exit.thread.i:                   ; preds = %bb.ar
  call void @mutex_unlock(ptr noundef %i.ds) #16
  br label %bb.au

__tcf_idr_search.exit.thread7.i:                  ; preds = %.sink.split.i.i.i.i.i.i, %bb.at
  call void @mutex_unlock(ptr noundef %i.ds) #16
  store ptr %i.dv, ptr %i.b, align 8
  br label %bb.ax

__tcf_idr_search.exit.i:                          ; preds = %bb.aq
  %i.eb = call i32 %i.dr(ptr noundef %0, ptr noundef nonnull %i.b, i32 noundef %.val27.i) #16, !inline_history !95
  %i.ec = icmp eq i32 %i.eb, 0
  br i1 %i.ec, label %bb.au, label %bb.ax

bb.au:                                            ; preds = %__tcf_idr_search.exit.i, %__tcf_idr_search.exit.thread.i
  call void @do_trace_netlink_extack(ptr noundef @tcf_action_get_1.__msg.24) #16
  br i1 %.not25.i, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  store ptr @tcf_action_get_1.__msg.24, ptr %5, align 8
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au
  %i.ed = load ptr, ptr %i.dh, align 8
  call void @module_put(ptr noundef %i.ed) #16
  br label %bb.ay

bb.ax:                                            ; preds = %__tcf_idr_search.exit.i, %__tcf_idr_search.exit.thread7.i
  %i.ee = load ptr, ptr %i.dh, align 8
  call void @module_put(ptr noundef %i.ee) #16
  %i.ef = load ptr, ptr %i.b, align 8
  br label %tcf_action_get_1.exit

bb.ay:                                            ; preds = %bb.aw, %bb.ap, %tc_lookup_action.exit.thread.i61, %bb.aj, %bb.ai, %bb.af
  %.0.i62 = phi i32 [ %i.cw, %bb.af ], [ -22, %bb.ai ], [ -2, %bb.aw ], [ -22, %bb.aj ], [ -22, %bb.ap ], [ -22, %tc_lookup_action.exit.thread.i61 ]
  %i.eg = sext i32 %.0.i62 to i64
  %i.eh = inttoptr i64 %i.eg to ptr
  br label %tcf_action_get_1.exit

tcf_action_get_1.exit:                            ; preds = %bb.ax, %bb.ay
  %.019.i = phi ptr [ %i.eh, %bb.ay ], [ %i.ef, %bb.ax ] ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  %i.ei = icmp ugt ptr %.019.i, inttoptr (i64 -4096 to ptr)
  br i1 %i.ei, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %tcf_action_get_1.exit
  %i.ej = ptrtoint ptr %.019.i to i64
  %i.ek = trunc i64 %i.ej to i32
  br label %tcf_get_notify.exit

bb.ba:                                            ; preds = %tcf_action_get_1.exit
  call void @__rcu_read_lock() #16
  %i.el = getelementptr i8, ptr %.019.i, i64 160
  %i.em = load volatile ptr, ptr %i.el, align 16  ; 2 uses
  %.not.i.i66 = icmp eq ptr %i.em, null
  br i1 %.not.i.i66, label %tcf_action_shared_attrs_size.exit.i, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.en = getelementptr i8, ptr %i.em, i64 8
  %i.eo = load i32, ptr %i.en, align 8
  %i.ep = add i32 %i.eo, 7
  %i.eq = and i32 %i.ep, -4
  %i.er = add i32 %i.eq, 148
  %i.es = zext i32 %i.er to i64
  br label %tcf_action_shared_attrs_size.exit.i

tcf_action_shared_attrs_size.exit.i:              ; preds = %bb.bb, %bb.ba
  %.0.i.i67 = phi i64 [ %i.es, %bb.bb ], [ 148, %bb.ba ] ; 2 uses
  call void @__rcu_read_unlock() #16
  %i.et = load ptr, ptr %.019.i, align 16
  %i.eu = getelementptr i8, ptr %i.et, i64 112
  %i.ev = load ptr, ptr %i.eu, align 8            ; 2 uses
  %.not.i68 = icmp eq ptr %i.ev, null
  br i1 %.not.i68, label %tcf_action_fill_size.exit, label %bb.bc

bb.bc:                                            ; preds = %tcf_action_shared_attrs_size.exit.i
  %i.ew = call i64 %i.ev(ptr noundef %.019.i) #16, !inline_history !3
  %i.ex = add i64 %i.ew, %.0.i.i67
  br label %tcf_action_fill_size.exit

tcf_action_fill_size.exit:                        ; preds = %tcf_action_shared_attrs_size.exit.i, %bb.bc
  %.0.i69 = phi i64 [ %i.ex, %bb.bc ], [ %.0.i.i67, %tcf_action_shared_attrs_size.exit.i ]
  %i.ey = add i64 %.0.i69, %.087                  ; 2 uses
  %i.ez = getelementptr [8 x i8], ptr %i.e, i64 %indvars.iv
  %i.fa = getelementptr i8, ptr %i.ez, i64 -8
  store ptr %.019.i, ptr %i.fa, align 8
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 33
  br i1 %exitcond.not, label %.critedge, label %bb.ae, !llvm.loop !96

.critedge:                                        ; preds = %tcf_action_fill_size.exit, %bb.ae
  %.0.lcssa = phi i64 [ %i.ey, %tcf_action_fill_size.exit ], [ %.087, %bb.ae ]
  %i.fb = add i64 %.0.lcssa, 24
  %i.fc = icmp eq i32 %4, 50
  br i1 %i.fc, label %bb.bd, label %bb.bj

bb.bd:                                            ; preds = %.critedge
  %i.fd = call ptr @__alloc_skb(i32 noundef 3776, i32 noundef 3264, i32 noundef 0, i32 noundef -1) #16 ; 4 uses
  %.not.i70 = icmp eq ptr %i.fd, null
  br i1 %.not.i70, label %tcf_get_notify.exit, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.fe = getelementptr i8, ptr %2, i64 8
  %i.ff = load i32, ptr %i.fe, align 4
  %i.fg = call fastcc i32 @tca_get_fill(ptr noundef %i.fd, ptr noundef nonnull readonly %i.e, i32 noundef %3, i32 noundef %i.ff, i16 noundef zeroext 0, i32 noundef 50, i32 noundef 1, ptr noundef null) #17
  %i.fh = icmp slt i32 %i.fg, 1
  br i1 %i.fh, label %bb.bf, label %bb.bi

bb.bf:                                            ; preds = %bb.be
  call void @do_trace_netlink_extack(ptr noundef @tcf_get_notify.__msg) #16
  br i1 %.not25.i, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  store ptr @tcf_get_notify.__msg, ptr %5, align 8
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %bb.bf
  call void @sk_skb_reason_drop(ptr noundef null, ptr noundef nonnull %i.fd, i32 noundef 2) #16
  br label %tcf_get_notify.exit

bb.bi:                                            ; preds = %bb.be
  %i.fi = call i32 @rtnl_unicast(ptr noundef nonnull %i.fd, ptr noundef %0, i32 noundef %3) #16
  br label %tcf_get_notify.exit

bb.bj:                                            ; preds = %.critedge
  %i.fj = getelementptr i8, ptr %2, i64 6         ; 2 uses
  %i.fk = load i16, ptr %i.fj, align 2
  %i.fl = and i16 %i.fk, 8
  %.not.i.i72 = icmp eq i16 %i.fl, 0
  br i1 %.not.i.i72, label %rtnl_notify_needed.exit.i, label %rtnl_notify_needed.exit.thread.i

rtnl_notify_needed.exit.i:                        ; preds = %bb.bj
  %i.fm = getelementptr i8, ptr %0, i64 584
  %.val.i.i76 = load ptr, ptr %i.fm, align 8
  %i.fn = call i32 @netlink_has_listeners(ptr noundef %.val.i.i76, i32 noundef 4) #16
  %.not31.i = icmp eq i32 %i.fn, 0
  br i1 %.not31.i, label %bb.bo, label %rtnl_notify_needed.exit.thread.i

rtnl_notify_needed.exit.thread.i:                 ; preds = %rtnl_notify_needed.exit.i, %bb.bj
  %i.fo = call i64 @llvm.umax.i64(i64 %i.fb, i64 3776)
  %i.fp = trunc i64 %i.fo to i32
  %i.fq = call ptr @__alloc_skb(i32 noundef %i.fp, i32 noundef 3264, i32 noundef 0, i32 noundef -1) #16 ; 6 uses
  %.not.i25.i = icmp eq ptr %i.fq, null
  br i1 %.not.i25.i, label %tcf_del_notify_msg.exit.thread.i, label %bb.bk

bb.bk:                                            ; preds = %rtnl_notify_needed.exit.thread.i
  %i.fr = getelementptr i8, ptr %2, i64 8
  %i.fs = load i32, ptr %i.fr, align 4
  %i.ft = call fastcc i32 @tca_get_fill(ptr noundef %i.fq, ptr noundef nonnull readonly %i.e, i32 noundef %3, i32 noundef %i.fs, i16 noundef zeroext 0, i32 noundef 49, i32 noundef 2, ptr noundef %5) #17
  %i.fu = icmp slt i32 %i.ft, 1
  br i1 %i.fu, label %bb.bl, label %tcf_del_notify_msg.exit.i

bb.bl:                                            ; preds = %bb.bk
  call void @do_trace_netlink_extack(ptr noundef @tcf_del_notify_msg.__msg) #16
  br i1 %.not25.i, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  store ptr @tcf_del_notify_msg.__msg, ptr %5, align 8
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %bb.bl
  call void @sk_skb_reason_drop(ptr noundef null, ptr noundef nonnull %i.fq, i32 noundef 2) #16
  br label %tcf_del_notify_msg.exit.thread.i

tcf_del_notify_msg.exit.i:                        ; preds = %bb.bk
  %i.fv = icmp ugt ptr %i.fq, inttoptr (i64 -4096 to ptr)
  br i1 %i.fv, label %tcf_del_notify_msg.exit.thread.i, label %bb.bo

tcf_del_notify_msg.exit.thread.i:                 ; preds = %tcf_del_notify_msg.exit.i, %bb.bn, %rtnl_notify_needed.exit.thread.i
  %.0.i29.i = phi ptr [ %i.fq, %tcf_del_notify_msg.exit.i ], [ inttoptr (i64 -105 to ptr), %rtnl_notify_needed.exit.thread.i ], [ inttoptr (i64 -22 to ptr), %bb.bn ]
  %i.fw = ptrtoint ptr %.0.i29.i to i64
  %i.fx = trunc i64 %i.fw to i32
  br label %tcf_del_notify.exit

bb.bo:                                            ; preds = %tcf_del_notify_msg.exit.i, %rtnl_notify_needed.exit.i
  %.0.i73 = phi ptr [ %i.fq, %tcf_del_notify_msg.exit.i ], [ null, %rtnl_notify_needed.exit.i ] ; 3 uses
  br label %bb.bp

bb.bp:                                            ; preds = %bb.by, %bb.bo
  %indvars.iv.i.i = phi i64 [ 0, %bb.bo ], [ %indvars.iv.next.i.i, %bb.by ] ; 2 uses
  %i.fy = getelementptr [8 x i8], ptr %i.e, i64 %indvars.iv.i.i ; 2 uses
  %i.fz = load ptr, ptr %i.fy, align 8            ; 6 uses
  %.not.i26.i = icmp eq ptr %i.fz, null
  br i1 %.not.i26.i, label %bb.cc, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.ga = load ptr, ptr %i.fz, align 16
  %i.gb = getelementptr i8, ptr %i.fz, i64 16
  %i.gc = load ptr, ptr %i.gb, align 16           ; 8 uses
  %i.gd = getelementptr i8, ptr %i.fz, i64 24     ; 2 uses
  %i.ge = load i32, ptr %i.gd, align 8
  store ptr null, ptr %i.fy, align 8
  %i.gf = getelementptr i8, ptr %i.fz, i64 28
  %i.gg = call zeroext i1 @refcount_dec_and_mutex_lock(ptr noundef %i.gf, ptr noundef %i.gc) #16
  br i1 %i.gg, label %.thread.i.i, label %bb.br

.thread.i.i:                                      ; preds = %bb.bq
  %i.gh = getelementptr i8, ptr %i.gc, i64 24
  %i.gi = load i32, ptr %i.gd, align 8
  %i.gj = zext i32 %i.gi to i64
  %i.gk = call ptr @idr_remove(ptr noundef %i.gh, i64 noundef %i.gj) #16 ; 0 uses
  call void @mutex_unlock(ptr noundef %i.gc) #16
  call fastcc void @tcf_action_cleanup(ptr noundef nonnull %i.fz) #17, !srcloc !17
  %i.gl = getelementptr i8, ptr %i.ga, i64 48
  %i.gm = load ptr, ptr %i.gl, align 8
  call void @module_put(ptr noundef %i.gm) #16
  br label %bb.by

bb.br:                                            ; preds = %bb.bq
  call void @mutex_lock(ptr noundef %i.gc) #16
  %i.gn = getelementptr i8, ptr %i.gc, i64 24     ; 2 uses
  %i.go = zext i32 %i.ge to i64
  %i.gp = call ptr @idr_find(ptr noundef %i.gn, i64 noundef %i.go) #16 ; 7 uses
  %.not.i.i.i74 = icmp eq ptr %i.gp, null
  br i1 %.not.i.i.i74, label %bb.bz, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.gq = getelementptr i8, ptr %i.gp, i64 32
  %i.gr = load volatile i32, ptr %i.gq, align 4
  %.not21.i.i.i = icmp eq i32 %i.gr, 0
  br i1 %.not21.i.i.i, label %bb.bt, label %bb.bz

bb.bt:                                            ; preds = %bb.bs
  %i.gs = getelementptr i8, ptr %i.gp, i64 28     ; 3 uses
  %i.gt = call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock xaddl $0, $1", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.gs, i32 -1, ptr elementtype(i32) %i.gs) #15, !srcloc !18 ; 2 uses
  %i.gu = icmp eq i32 %i.gt, 1
  br i1 %i.gu, label %bb.bw, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.gv = icmp slt i32 %i.gt, 1
  br i1 %i.gv, label %bb.bv, label %.thread12.i.i, !prof !16

bb.bv:                                            ; preds = %bb.bu
  call void @refcount_warn_saturate(ptr noundef %i.gs, i32 noundef 3) #16
  br label %.thread12.i.i

bb.bw:                                            ; preds = %bb.bt
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #15, !srcloc !19
  %i.gw = load ptr, ptr %i.gp, align 16
  %i.gx = getelementptr i8, ptr %i.gw, i64 48
  %i.gy = load ptr, ptr %i.gx, align 8
  %i.gz = getelementptr i8, ptr %i.gp, i64 24
  %i.ha = load i32, ptr %i.gz, align 8
  %i.hb = zext i32 %i.ha to i64
  %i.hc = call ptr @idr_remove(ptr noundef %i.gn, i64 noundef %i.hb) #16
  %.not22.i.i.i = icmp eq ptr %i.gp, %i.hc
  br i1 %.not22.i.i.i, label %.thread6.i.i, label %bb.bx, !prof !25

bb.bx:                                            ; preds = %bb.bw
  call void asm sideeffect "1008: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1008b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 1008) #15, !srcloc !99
  call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.4, ptr @.str.3, i32 761, i32 2305, i64 16) #15, !srcloc !100
  call void asm sideeffect "1009: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1009b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 1009) #15, !srcloc !101
  br label %.thread6.i.i

.thread6.i.i:                                     ; preds = %bb.bx, %bb.bw
  call void @mutex_unlock(ptr noundef %i.gc) #16
  call fastcc void @tcf_action_cleanup(ptr noundef %i.gp) #17, !srcloc !102
  call void @module_put(ptr noundef %i.gy) #16
  br label %bb.by

.thread12.i.i:                                    ; preds = %bb.bv, %bb.bu
  call void @mutex_unlock(ptr noundef %i.gc) #16
  br label %bb.by

bb.by:                                            ; preds = %.thread12.i.i, %.thread6.i.i, %.thread.i.i
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, 32
  br i1 %exitcond.not.i.i, label %bb.cc, label %bb.bp, !llvm.loop !97

bb.bz:                                            ; preds = %bb.bs, %bb.br
  %.4.ph.i.i = phi i32 [ -2, %bb.br ], [ -1, %bb.bs ]
  call void @mutex_unlock(ptr noundef %i.gc) #16
  call void @do_trace_netlink_extack(ptr noundef @tcf_del_notify.__msg) #16
  br i1 %.not25.i, label %bb.cb, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  store ptr @tcf_del_notify.__msg, ptr %5, align 8
  br label %bb.cb

bb.cb:                                            ; preds = %bb.bz, %bb.ca
  call void @sk_skb_reason_drop(ptr noundef null, ptr noundef %.0.i73, i32 noundef 2) #16
  br label %tcf_get_notify.exit

bb.cc:                                            ; preds = %bb.by, %bb.bp
  %.not.i27.i = icmp eq ptr %.0.i73, null
  br i1 %.not.i27.i, label %tcf_action_put_many.exit, label %tcf_del_notify.exit.a

tcf_del_notify.exit.a:                            ; preds = %bb.cc
  %i.hd = load i16, ptr %i.fj, align 2
  %i.he = and i16 %i.hd, 8
  %i.hf = zext nneg i16 %i.he to i32
  %i.hg = call i32 @rtnetlink_send(ptr noundef nonnull %.0.i73, ptr noundef %0, i32 noundef %3, i32 noundef 4, i32 noundef range(i32 0, 9) %i.hf) #16
  br label %tcf_del_notify.exit

tcf_del_notify.exit:                              ; preds = %tcf_del_notify_msg.exit.thread.i, %tcf_del_notify.exit.a
  %.022.i = phi i32 [ %i.fx, %tcf_del_notify_msg.exit.thread.i ], [ %i.hg, %tcf_del_notify.exit.a ] ; 2 uses
  %.not51 = icmp eq i32 %.022.i, 0
  br i1 %.not51, label %tcf_action_put_many.exit, label %tcf_get_notify.exit

tcf_get_notify.exit:                              ; preds = %bb.cb, %bb.bi, %bb.bh, %bb.bd, %tcf_del_notify.exit, %bb.az
  %.041 = phi i32 [ %i.ek, %bb.az ], [ %.022.i, %tcf_del_notify.exit ], [ -22, %bb.bh ], [ %i.fi, %bb.bi ], [ -105, %bb.bd ], [ %.4.ph.i.i, %bb.cb ] ; 2 uses
  br label %bb.cd

bb.cd:                                            ; preds = %tcf_action_put.exit.thread.i, %tcf_get_notify.exit
  %indvars.iv.i = phi i64 [ 0, %tcf_get_notify.exit ], [ %indvars.iv.next.i, %tcf_action_put.exit.thread.i ] ; 2 uses
  %i.hh = getelementptr [8 x i8], ptr %i.e, i64 %indvars.iv.i
  %i.hi = load ptr, ptr %i.hh, align 8            ; 6 uses
  %.not.i77 = icmp eq ptr %i.hi, null
  br i1 %.not.i77, label %tcf_action_put_many.exit, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.hj = load ptr, ptr %i.hi, align 16
  %i.hk = getelementptr i8, ptr %i.hi, i64 16
  %i.hl = load ptr, ptr %i.hk, align 16           ; 3 uses
  %i.hm = getelementptr i8, ptr %i.hi, i64 28
  %i.hn = call zeroext i1 @refcount_dec_and_mutex_lock(ptr noundef %i.hm, ptr noundef %i.hl) #16
  br i1 %i.hn, label %bb.cf, label %tcf_action_put.exit.thread.i

bb.cf:                                            ; preds = %bb.ce
  %i.ho = getelementptr i8, ptr %i.hl, i64 24
  %i.hp = getelementptr i8, ptr %i.hi, i64 24
  %i.hq = load i32, ptr %i.hp, align 8
  %i.hr = zext i32 %i.hq to i64
  %i.hs = call ptr @idr_remove(ptr noundef %i.ho, i64 noundef %i.hr) #16 ; 0 uses
  call void @mutex_unlock(ptr noundef %i.hl) #16
  call fastcc void @tcf_action_cleanup(ptr noundef nonnull %i.hi) #17, !srcloc !17
  %i.ht = getelementptr i8, ptr %i.hj, i64 48
  %i.hu = load ptr, ptr %i.ht, align 8
  call void @module_put(ptr noundef %i.hu) #16
  br label %tcf_action_put.exit.thread.i

tcf_action_put.exit.thread.i:                     ; preds = %bb.cf, %bb.ce
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 32
  br i1 %exitcond.not.i, label %tcf_action_put_many.exit, label %bb.cd, !llvm.loop !98

tcf_action_put_many.exit:                         ; preds = %tcf_action_put.exit.thread.i, %bb.cd, %bb.cc, %tcf_del_notify.exit, %bb.ab, %bb.ac, %bb.a, %tca_action_flush.exit
  %.043 = phi i32 [ -22, %bb.ab ], [ %.053.i, %tca_action_flush.exit ], [ %i.i, %bb.a ], [ 0, %bb.cc ], [ -22, %bb.ac ], [ 0, %tcf_del_notify.exit ], [ %.041, %bb.cd ], [ %.041, %tcf_action_put.exit.thread.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #15
  ret i32 %.043
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @nla_strcmp(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @rtnl_unicast(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @nla_reserve(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @__msecs_to_jiffies(i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.usub.sat.i32(i32, i32) #14

attributes #0 = { fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(read) }
attributes #5 = { nocallback nounwind }
attributes #6 = { noredzone null_pointer_is_valid allocsize(0) "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #7 = { mustprogress nocallback nofree noredzone nosync nounwind null_pointer_is_valid willreturn memory(argmem: read) "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #8 = { cold noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #9 = { nofree noredzone nounwind null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #10 = { cold fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid optsize sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #12 = { noredzone null_pointer_is_valid allocsize(2) "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #13 = { noredzone null_pointer_is_valid allocsize(1) "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #14 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #15 = { nounwind }
attributes #16 = { noredzone nounwind "no-builtin-wcslen" }
attributes #17 = { noredzone "no-builtin-wcslen" }
attributes #18 = { noredzone nounwind allocsize(0) "no-builtin-wcslen" }
attributes #19 = { nounwind memory(none) }
attributes #20 = { noredzone nounwind allocsize(2) "no-builtin-wcslen" }
attributes #21 = { cold noredzone nounwind "no-builtin-wcslen" }
attributes #22 = { noredzone nounwind allocsize(1) "no-builtin-wcslen" }
attributes #23 = { nounwind memory(read) }

!llvm.named.register.rsp = !{!5}
!llvm.module.flags = !{!6, !7, !8, !9, !10, !11, !12, !13, !14}
!llvm.ident = !{!15}

!0 = distinct !{null}
!1 = distinct !{!1, !21}
!2 = distinct !{!2, !21}
!3 = distinct !{null}
!4 = distinct !{!4, !21}
!5 = !{!"rsp"}
!6 = !{i32 1, !"wchar_size", i32 2}
!7 = !{i32 8, !"cf-protection-branch", i32 1}
!8 = !{i32 4, !"function_return_thunk_extern", i32 1}
!9 = !{i32 4, !"indirect_branch_cs_prefix", i32 1}
!10 = !{i32 1, !"Code Model", i32 2}
!11 = !{i32 1, !"stack-protector-guard-reg", !"gs"}
!12 = !{i32 1, !"stack-protector-guard-symbol", !"__ref_stack_chk_guard"}
!13 = !{i32 1, !"override-stack-alignment", i32 8}
!14 = !{i32 4, !"SkipRaxSetup", i32 1}
!15 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!16 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!17 = !{i64 8986}
!18 = !{i64 2148928249, i64 2148928288, i64 2148928309, i64 2148928346, i64 2148928369, i64 2148928378}
!19 = !{i64 2150820653}
!20 = !{i64 15009}
!21 = !{!"llvm.loop.mustprogress"}
!22 = !{i64 2159880924, i64 2159880799}
!23 = !{i64 2159881447, i64 2159882519, i64 2159882552, i64 2159882587, i64 2159882603, i64 2159883530, i64 2159883588, i64 2159883637, i64 2159883447, i64 2159882662, i64 2159882694, i64 2159882777}
!24 = !{i64 2159883939, i64 2159883815}
!25 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!26 = !{!"auto-init"}
!27 = !{i64 2161200844}
!28 = !{!"branch_weights", !"expected", i32 0, i32 -2147483648}
!29 = !{i64 2148309110, i64 2148309150, i64 2148309267, i64 2148309288, i64 2148309331, i64 2148309346, i64 2148309379, i64 2148309413, i64 2148309437}
!30 = !{i64 2161215360}
!31 = distinct !{null}
!32 = !{i64 2148602066}
!33 = !{i64 2161221085}
!34 = !{i64 2161221231}
!35 = !{i64 2148608247}
!36 = !{i64 2161221413}
!37 = !{i64 2148918418, i64 2148918457, i64 2148918478, i64 2148918515, i64 2148918538, i64 2148918409}
!38 = distinct !{!38, !21}
!39 = distinct !{!39, !21}
!40 = !{i64 14310}
!41 = !{i64 14269}
!42 = !{i64 2161241275, i64 2161241302, i64 2161241705, i64 2161241738, i64 2161241773, i64 2161241789, i64 2161242630, i64 2161242688, i64 2161242737, i64 2161242547, i64 2161241848, i64 2161241880}
!43 = !{i64 2161239634}
!44 = distinct !{!44, !21}
!45 = distinct !{!45, !21}
!46 = !{!"branch_weights", i32 1, i32 1999}
!47 = !{i64 536299}
!48 = !{i64 2161273985, i64 2161273855}
!49 = !{i64 2161274516, i64 2161275602, i64 2161275635, i64 2161275670, i64 2161275686, i64 2161276613, i64 2161276671, i64 2161276720, i64 2161276530, i64 2161275745, i64 2161275777, i64 2161275860}
!50 = !{i64 2161277024, i64 2161276895}
!51 = distinct !{!51, !21}
!52 = !{i64 2148933998, i64 2148934037, i64 2148934058, i64 2148934095, i64 2148934118, i64 2148934127}
!53 = !{i64 2148918043, i64 2148918082, i64 2148918103, i64 2148918140, i64 2148918163, i64 2148918034}
!54 = distinct !{!54, !21}
!55 = distinct !{!55, !21}
!56 = distinct !{!56, !21}
!57 = distinct !{!57, !21}
!58 = distinct !{null}
!59 = distinct !{!59, !21}
!60 = !{i64 825004, i64 825027, i64 2148310442, i64 2148310463, i64 2148310506, i64 2148310521, i64 2148310554, i64 2148310588, i64 2148310612}
!61 = distinct !{!61, !21}
!62 = distinct !{!62, !21}
!63 = !{i64 29206}
!64 = !{i64 29248}
!65 = !{i64 12565}
!66 = !{i8 0, i8 2}
!67 = !{}
!68 = !{ptr @tcf_action_dump_old}
!69 = distinct !{!69, !21}
!70 = distinct !{!70, !21}
!71 = distinct !{!71, !21}
!72 = !{i64 7020}
!73 = !{i64 2161336001}
!74 = !{i64 2157112547}
!75 = !{i64 2161345599}
!76 = !{i64 2161349881}
!77 = !{i64 2148915337, i64 2148915376, i64 2148915397, i64 2148915434, i64 2148915457, i64 2148915328}
!78 = distinct !{!78, !21, !84}
!79 = distinct !{!79, !21}
!80 = distinct !{!80, !21}
!81 = distinct !{null, null}
!82 = distinct !{null, null, null}
!83 = distinct !{null, null, null}
!84 = !{!"llvm.loop.unswitch.partial.disable"}
!85 = !{i64 46039}
!86 = distinct !{null, null}
!87 = distinct !{null, null, null}
!88 = distinct !{!88, !21}
!89 = !{i64 51960}
!90 = !{i64 52078}
!91 = !{i64 2161395413, i64 2161395283}
!92 = !{i64 2161395944, i64 2161396420, i64 2161396453, i64 2161396488, i64 2161396504, i64 2161397345, i64 2161397403, i64 2161397452, i64 2161397262, i64 2161396563, i64 2161396595}
!93 = distinct !{null}
!94 = distinct !{null, null}
!95 = distinct !{null, null}
!96 = distinct !{!96, !21}
!97 = distinct !{!97, !21}
!98 = distinct !{!98, !21}
!99 = !{i64 2161247811, i64 2161247681}
!100 = !{i64 2161248342, i64 2161249432, i64 2161249465, i64 2161249500, i64 2161249516, i64 2161250443, i64 2161250501, i64 2161250550, i64 2161250360, i64 2161249575, i64 2161249607, i64 2161249690}
!101 = !{i64 2161250854, i64 2161250725}
!102 = !{i64 18313}
end_hunk_1
