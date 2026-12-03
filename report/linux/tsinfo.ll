Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/tsinfo?download=true
inline.NumInlined: 76
inline.NumDeleted: 42
begin_hunk_0_@ts_parse_hwtst_provider:bb.a
bb.j:                                             ; preds = %bb.i, %.critedge36
  %i.v = getelementptr i8, ptr %1, i64 4          ; 2 uses
  %i.w = getelementptr i8, ptr %i.p, i64 4
  %.val.i40 = load i32, ptr %i.w, align 4         ; 2 uses
  %i.x = load i32, ptr %i.v, align 4
  %i.y = icmp eq i32 %i.x, %.val.i40
  br i1 %i.y, label %ethnl_update_u32.exit41, label %bb.k

bb.k:                                             ; preds = %bb.j
  store i32 %.val.i40, ptr %i.v, align 4
  store i8 1, ptr %3, align 1
  br label %ethnl_update_u32.exit41

ethnl_update_u32.exit41:                          ; preds = %bb.b, %bb.c, %bb.k, %bb.j, %bb.h, %bb.g, %bb.f, %bb.e, %nla_parse_nested.exit
  %.0 = phi i32 [ -22, %bb.h ], [ %i.i, %nla_parse_nested.exit ], [ -22, %bb.f ], [ 0, %bb.k ], [ -22, %bb.e ], [ -22, %bb.g ], [ 0, %bb.j ], [ -22, %bb.c ], [ -22, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @ethnl_tsinfo_dumpit(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 80
  %i.b = getelementptr i8, ptr %0, i64 24
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = getelementptr i8, ptr %i.c, i64 48
  %.val = load ptr, ptr %i.d, align 8             ; 2 uses
  %i.e = load ptr, ptr %i.a, align 8
  %i.f = load ptr, ptr %i.e, align 8              ; 7 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a
  %i.g = getelementptr i8, ptr %1, i64 96         ; 4 uses
  %i.h = tail call ptr @netdev_xa_find_lock_ops_compat(ptr noundef %.val, ptr noundef null, ptr noundef %i.g) #6 ; 2 uses
  %.not2642 = icmp eq ptr %i.h, null
  br i1 %.not2642, label %netdev_unlock_ops_compat.exit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.i = getelementptr i8, ptr %1, i64 112
  %i.j = getelementptr i8, ptr %1, i64 104
  %i.k = getelementptr i8, ptr %1, i64 120
  br label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr i8, ptr %i.f, i64 2569     ; 2 uses
  %i.m = load i8, ptr %i.l, align 1, !range !11, !noundef !12
  %i.n = trunc nuw i8 %i.m to i1
  br i1 %i.n, label %netdev_need_ops_lock.exit.thread.i, label %netdev_need_ops_lock.exit.i

netdev_need_ops_lock.exit.i:                      ; preds = %bb.b
  %i.o = getelementptr i8, ptr %i.f, i64 2288
  %i.p = load ptr, ptr %i.o, align 16
  %.not.i27 = icmp eq ptr %i.p, null
  br i1 %.not.i27, label %bb.c, label %netdev_need_ops_lock.exit.thread.i

netdev_need_ops_lock.exit.thread.i:               ; preds = %netdev_need_ops_lock.exit.i, %bb.b
  %i.q = getelementptr i8, ptr %i.f, i64 2576
  tail call void @mutex_lock(ptr noundef %i.q) #6
  br label %netdev_lock_ops_compat.exit

bb.c:                                             ; preds = %netdev_need_ops_lock.exit.i
  tail call void @rtnl_lock() #6
  br label %netdev_lock_ops_compat.exit

netdev_lock_ops_compat.exit:                      ; preds = %netdev_need_ops_lock.exit.thread.i, %bb.c
  %i.r = tail call fastcc i32 @ethnl_tsinfo_dump_one_net_topo(ptr noundef %0, ptr noundef %i.f, ptr noundef %1) #7, !srcloc !21 ; 2 uses
  %i.s = load i8, ptr %i.l, align 1, !range !11, !noundef !12
  %i.t = trunc nuw i8 %i.s to i1
  br i1 %i.t, label %netdev_need_ops_lock.exit.thread.i30, label %netdev_need_ops_lock.exit.i28

netdev_need_ops_lock.exit.i28:                    ; preds = %netdev_lock_ops_compat.exit
  %i.u = getelementptr i8, ptr %i.f, i64 2288
  %i.v = load ptr, ptr %i.u, align 16
  %.not.i29 = icmp eq ptr %i.v, null
  br i1 %.not.i29, label %bb.d, label %netdev_need_ops_lock.exit.thread.i30

netdev_need_ops_lock.exit.thread.i30:             ; preds = %netdev_need_ops_lock.exit.i28, %netdev_lock_ops_compat.exit
  %i.w = getelementptr i8, ptr %i.f, i64 2576
  tail call void @mutex_unlock(ptr noundef %i.w) #6
  br label %netdev_unlock_ops_compat.exit

bb.d:                                             ; preds = %netdev_need_ops_lock.exit.i28
  tail call void @rtnl_unlock() #6
  br label %netdev_unlock_ops_compat.exit

bb.e:                                             ; preds = %.lr.ph, %bb.f
  %i.x = phi ptr [ %i.h, %.lr.ph ], [ %i.ad, %bb.f ] ; 5 uses
  %i.y = tail call fastcc i32 @ethnl_tsinfo_dump_one_net_topo(ptr noundef %0, ptr noundef %i.x, ptr noundef %1) #7, !srcloc !22 ; 5 uses
  %i.z = icmp slt i32 %i.y, 0
  %i.aa = icmp ne i32 %i.y, -95
  %or.cond = and i1 %i.z, %i.aa
  br i1 %or.cond, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i64 0, ptr %i.i, align 8
  store i8 0, ptr %i.j, align 8
  store i32 0, ptr %i.k, align 8
  %i.ab = load i64, ptr %i.g, align 8
  %i.ac = add i64 %i.ab, 1
  store i64 %i.ac, ptr %i.g, align 8
  %i.ad = tail call ptr @netdev_xa_find_lock_ops_compat(ptr noundef %.val, ptr noundef nonnull %i.x, ptr noundef %i.g) #6 ; 2 uses
  %.not26 = icmp eq ptr %i.ad, null
  br i1 %.not26, label %netdev_unlock_ops_compat.exit, label %bb.e, !llvm.loop !20

bb.g:                                             ; preds = %bb.e
  %i.ae = getelementptr i8, ptr %i.x, i64 2569
  %i.af = load i8, ptr %i.ae, align 1, !range !11, !noundef !12
  %i.ag = trunc nuw i8 %i.af to i1
  br i1 %i.ag, label %netdev_need_ops_lock.exit.thread.i33, label %netdev_need_ops_lock.exit.i31

netdev_need_ops_lock.exit.i31:                    ; preds = %bb.g
  %i.ah = getelementptr i8, ptr %i.x, i64 2288
  %i.ai = load ptr, ptr %i.ah, align 16
  %.not.i32 = icmp eq ptr %i.ai, null
  br i1 %.not.i32, label %bb.h, label %netdev_need_ops_lock.exit.thread.i33

netdev_need_ops_lock.exit.thread.i33:             ; preds = %netdev_need_ops_lock.exit.i31, %bb.g
  %i.aj = getelementptr i8, ptr %i.x, i64 2576
  tail call void @mutex_unlock(ptr noundef %i.aj) #6
  br label %netdev_unlock_ops_compat.exit

bb.h:                                             ; preds = %netdev_need_ops_lock.exit.i31
  tail call void @rtnl_unlock() #6
  br label %netdev_unlock_ops_compat.exit

netdev_unlock_ops_compat.exit:                    ; preds = %bb.f, %.preheader, %netdev_need_ops_lock.exit.thread.i33, %bb.h, %bb.d, %netdev_need_ops_lock.exit.thread.i30
  %.0 = phi i32 [ %i.r, %bb.d ], [ %i.r, %netdev_need_ops_lock.exit.thread.i30 ], [ %i.y, %bb.h ], [ %i.y, %netdev_need_ops_lock.exit.thread.i33 ], [ 0, %.preheader ], [ %i.y, %bb.f ]
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc i32 @ethnl_tsinfo_dump_one_net_topo(ptr noundef %0, ptr noundef nonnull %1, ptr noundef %2) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %2, i64 104        ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !range !11, !noundef !12
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.o, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %1, i64 752
  %i.e = load ptr, ptr %i.d, align 16
  %i.f = getelementptr i8, ptr %i.e, i64 424      ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8
  %.not.i = icmp eq ptr %i.g, null
  br i1 %.not.i, label %ethnl_tsinfo_dump_one_netdev.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr i8, ptr %2, i64 80
  %i.i = getelementptr i8, ptr %2, i64 88         ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8              ; 7 uses
  %i.k = load ptr, ptr %i.h, align 8
  %i.l = getelementptr i8, ptr %2, i64 120        ; 4 uses
  %i.m = load i32, ptr %i.l, align 8              ; 2 uses
  %i.n = icmp ult i32 %i.m, 2
  br i1 %i.n, label %.lr.ph.i, label %ethnl_tsinfo_dump_one_netdev.exit.thread

.lr.ph.i:                                         ; preds = %bb.c
  %i.o = getelementptr i8, ptr %i.j, i64 8
  %i.p = getelementptr i8, ptr %i.j, i64 20
  %i.q = getelementptr i8, ptr %i.j, i64 16
  %i.r = getelementptr i8, ptr %i.j, i64 24
  %i.s = getelementptr i8, ptr %i.j, i64 12       ; 2 uses
  %i.t = getelementptr i8, ptr %0, i64 188
  %i.u = getelementptr i8, ptr %0, i64 200
  br label %bb.d

bb.d:                                             ; preds = %bb.k, %.lr.ph.i
  %i.v = phi i32 [ %i.m, %.lr.ph.i ], [ %i.ay, %bb.k ]
  %i.w = tail call zeroext i1 @net_support_hwtstamp_qualifier(ptr noundef nonnull %1, i32 noundef %i.v) #6
  br i1 %i.w, label %bb.e, label %bb.k

bb.e:                                             ; preds = %bb.d
  %i.x = tail call ptr @ethnl_dump_put(ptr noundef %0, ptr noundef %2, i8 noundef zeroext 26) #6 ; 5 uses
  %.not.i.i = icmp eq ptr %i.x, null
  br i1 %.not.i.i, label %ethnl_tsinfo_prepare_dump.exit.thread.i, label %ethnl_tsinfo_prepare_dump.exit.i

ethnl_tsinfo_prepare_dump.exit.i:                 ; preds = %bb.e
  %i.y = load ptr, ptr %i.i, align 8              ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.z, i8 0, i64 64, i1 false)
  store ptr %1, ptr %i.y, align 8
  store i32 65, ptr %i.z, align 8
  %i.aa = getelementptr i8, ptr %i.y, i64 16
  store i32 -1, ptr %i.aa, align 8
  %i.ab = icmp ugt ptr %i.x, inttoptr (i64 -4096 to ptr)
  br i1 %i.ab, label %ethnl_tsinfo_prepare_dump.exit.thread.i, label %bb.f

ethnl_tsinfo_prepare_dump.exit.thread.i:          ; preds = %ethnl_tsinfo_prepare_dump.exit.i, %bb.e
  %.0.i41.i = phi ptr [ %i.x, %ethnl_tsinfo_prepare_dump.exit.i ], [ inttoptr (i64 -90 to ptr), %bb.e ]
  %i.ac = ptrtoint ptr %.0.i41.i to i64
  %i.ad = trunc i64 %i.ac to i32
  br label %ethnl_tsinfo_dump_one_netdev.exit

bb.f:                                             ; preds = %ethnl_tsinfo_prepare_dump.exit.i
  %i.ae = load i32, ptr %i.l, align 8
  store i32 %i.ae, ptr %i.p, align 4
  %i.af = load ptr, ptr %i.f, align 8
  %i.ag = tail call i32 %i.af(ptr noundef nonnull %1, ptr noundef %i.o) #6, !inline_history !23 ; 2 uses
  %i.ah = icmp slt i32 %i.ag, 0
  br i1 %i.ah, label %ethnl_tsinfo_end_dump.exit.thread.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ai = load i32, ptr %i.q, align 8
  %i.aj = icmp sgt i32 %i.ai, -1
  br i1 %i.aj, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  store i32 1, ptr %i.r, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ak = load i32, ptr %i.s, align 4
  %i.al = or i32 %i.ak, 24
  store i32 %i.al, ptr %i.s, align 4
  %i.am = tail call i32 @ethnl_fill_reply_header(ptr noundef %0, ptr noundef nonnull %1, i16 noundef zeroext 1) #6 ; 2 uses
  %i.an = icmp slt i32 %i.am, 0
  br i1 %i.an, label %ethnl_tsinfo_end_dump.exit.thread.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ao = tail call i32 @tsinfo_fill_reply(ptr noundef %0, ptr noundef readonly %i.k, ptr noundef %i.j) #7, !srcloc !14 ; 2 uses
  %i.ap = icmp slt i32 %i.ao, 0
  br i1 %i.ap, label %ethnl_tsinfo_end_dump.exit.thread.i, label %ethnl_tsinfo_end_dump.exit.i

ethnl_tsinfo_end_dump.exit.i:                     ; preds = %bb.j
  store ptr null, ptr %i.j, align 8
  %.val.i.i = load i32, ptr %i.t, align 4
  %.val16.i.i = load ptr, ptr %i.u, align 8
  %i.aq = getelementptr i8, ptr %i.x, i64 -20     ; 2 uses
  %i.ar = zext i32 %.val.i.i to i64
  %i.as = getelementptr i8, ptr %.val16.i.i, i64 %i.ar
  %i.at = ptrtoint ptr %i.as to i64
  %i.au = ptrtoint ptr %i.aq to i64
  %i.av = sub i64 %i.at, %i.au
  %i.aw = trunc i64 %i.av to i32
  store i32 %i.aw, ptr %i.aq, align 4
  br label %bb.k

bb.k:                                             ; preds = %ethnl_tsinfo_end_dump.exit.i, %bb.d
  %i.ax = load i32, ptr %i.l, align 8
  %i.ay = add i32 %i.ax, 1                        ; 3 uses
  store i32 %i.ay, ptr %i.l, align 8
  %i.az = icmp ult i32 %i.ay, 2
  br i1 %i.az, label %bb.d, label %ethnl_tsinfo_dump_one_netdev.exit.thread, !llvm.loop !24

ethnl_tsinfo_end_dump.exit.thread.i:              ; preds = %bb.j, %bb.i, %bb.f
  %.2.i = phi i32 [ %i.ag, %bb.f ], [ %i.ao, %bb.j ], [ %i.am, %bb.i ] ; 2 uses
  %i.ba = getelementptr i8, ptr %i.x, i64 -20     ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.ba, null
  br i1 %.not.i.i.i.i, label %ethnl_tsinfo_dump_one_netdev.exit, label %bb.l

bb.l:                                             ; preds = %ethnl_tsinfo_end_dump.exit.thread.i
  %i.bb = getelementptr i8, ptr %0, i64 208       ; 2 uses
  %i.bc = load ptr, ptr %i.bb, align 8            ; 2 uses
  %i.bd = icmp ult ptr %i.ba, %i.bc
  br i1 %i.bd, label %bb.m, label %bb.n, !prof !15

bb.m:                                             ; preds = %bb.l
  tail call void asm sideeffect "766: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 766b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 766) #5, !srcloc !16
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.2, i32 1107, i32 2305, i64 16) #5, !srcloc !17
  tail call void asm sideeffect "767: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 767b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 767) #5, !srcloc !18
  %.pre.i.i.i.i = load ptr, ptr %i.bb, align 8
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.be = phi ptr [ %.pre.i.i.i.i, %bb.m ], [ %i.bc, %bb.l ]
  %i.bf = ptrtoint ptr %i.ba to i64
  %i.bg = ptrtoint ptr %i.be to i64
  %i.bh = sub i64 %i.bf, %i.bg
  %i.bi = trunc i64 %i.bh to i32
  tail call void @skb_trim(ptr noundef %0, i32 noundef %i.bi) #6
  br label %ethnl_tsinfo_dump_one_netdev.exit

ethnl_tsinfo_dump_one_netdev.exit:                ; preds = %ethnl_tsinfo_prepare_dump.exit.thread.i, %ethnl_tsinfo_end_dump.exit.thread.i, %bb.n
  %.033.i = phi i32 [ %i.ad, %ethnl_tsinfo_prepare_dump.exit.thread.i ], [ %.2.i, %bb.n ], [ %.2.i, %ethnl_tsinfo_end_dump.exit.thread.i ] ; 4 uses
  %3 = icmp slt i32 %.033.i, 0
  %4 = icmp ne i32 %.033.i, -95
  %or.cond = and i1 %3, %4
  br i1 %or.cond, label %.loopexit, label %ethnl_tsinfo_dump_one_netdev.exit.thread

ethnl_tsinfo_dump_one_netdev.exit.thread:         ; preds = %bb.k, %bb.b, %bb.c, %ethnl_tsinfo_dump_one_netdev.exit
  %.033.i52 = phi i32 [ %.033.i, %ethnl_tsinfo_dump_one_netdev.exit ], [ -95, %bb.b ], [ 0, %bb.c ], [ 0, %bb.k ]
  store i8 1, ptr %i.a, align 8
  br label %bb.o

bb.o:                                             ; preds = %ethnl_tsinfo_dump_one_netdev.exit.thread, %bb.a
  %.0 = phi i32 [ 0, %bb.a ], [ %.033.i52, %ethnl_tsinfo_dump_one_netdev.exit.thread ] ; 2 uses
  %i.bj = getelementptr i8, ptr %1, i64 2328      ; 2 uses
  %i.bk = load ptr, ptr %i.bj, align 8            ; 2 uses
  %.not = icmp eq ptr %i.bk, null
  br i1 %.not, label %bb.p, label %bb.s

bb.p:                                             ; preds = %bb.o
  %i.bl = getelementptr i8, ptr %1, i64 2336
  %i.bm = load ptr, ptr %i.bl, align 32           ; 3 uses
  %.not.i46 = icmp eq ptr %i.bm, null
  br i1 %.not.i46, label %phy_has_tsinfo.exit.thread, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bn = getelementptr i8, ptr %i.bm, i64 1384
  %i.bo = load ptr, ptr %i.bn, align 8            ; 2 uses
  %.not4.i = icmp eq ptr %i.bo, null
  br i1 %.not4.i, label %phy_has_tsinfo.exit.thread, label %phy_has_tsinfo.exit

phy_has_tsinfo.exit:                              ; preds = %bb.q
  %i.bp = getelementptr i8, ptr %i.bo, i64 40
  %i.bq = load ptr, ptr %i.bp, align 8
  %.not55 = icmp eq ptr %i.bq, null
  br i1 %.not55, label %phy_has_tsinfo.exit.thread, label %bb.r

bb.r:                                             ; preds = %phy_has_tsinfo.exit
  %i.br = tail call fastcc i32 @ethnl_tsinfo_dump_one_phydev(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %i.bm, ptr noundef %2) #7, !srcloc !26 ; 3 uses
  %i.bs = icmp slt i32 %i.br, 0
  %i.bt = icmp ne i32 %i.br, -95
  %or.cond3 = and i1 %i.bs, %i.bt
  br i1 %or.cond3, label %.loopexit, label %phy_has_tsinfo.exit.thread

phy_has_tsinfo.exit.thread:                       ; preds = %bb.p, %bb.q, %bb.r, %phy_has_tsinfo.exit
  br label %.loopexit

bb.s:                                             ; preds = %bb.o
  %i.bu = getelementptr i8, ptr %2, i64 112       ; 2 uses
  %i.bv = tail call ptr @xa_find(ptr noundef nonnull %i.bk, ptr noundef %i.bu, i64 noundef -1, i32 noundef 8) #6 ; 2 uses
  %.not4557 = icmp eq ptr %i.bv, null
  br i1 %.not4557, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.s, %phy_has_tsinfo.exit49.thread
  %.159 = phi i32 [ %.2, %phy_has_tsinfo.exit49.thread ], [ %.0, %bb.s ] ; 3 uses
  %.03958 = phi ptr [ %i.cg, %phy_has_tsinfo.exit49.thread ], [ %i.bv, %bb.s ]
  %i.bw = getelementptr i8, ptr %.03958, i64 24
  %i.bx = load ptr, ptr %i.bw, align 8            ; 3 uses
  %.not.i47 = icmp eq ptr %i.bx, null
  br i1 %.not.i47, label %phy_has_tsinfo.exit49.thread, label %bb.t

bb.t:                                             ; preds = %.lr.ph
  %i.by = getelementptr i8, ptr %i.bx, i64 1384
  %i.bz = load ptr, ptr %i.by, align 8            ; 2 uses
  %.not4.i48 = icmp eq ptr %i.bz, null
  br i1 %.not4.i48, label %phy_has_tsinfo.exit49.thread, label %phy_has_tsinfo.exit49

phy_has_tsinfo.exit49:                            ; preds = %bb.t
  %i.ca = getelementptr i8, ptr %i.bz, i64 40
  %i.cb = load ptr, ptr %i.ca, align 8
  %.not54 = icmp eq ptr %i.cb, null
  br i1 %.not54, label %phy_has_tsinfo.exit49.thread, label %bb.u

bb.u:                                             ; preds = %phy_has_tsinfo.exit49
  %i.cc = tail call fastcc i32 @ethnl_tsinfo_dump_one_phydev(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %i.bx, ptr noundef %2) #7, !srcloc !27 ; 4 uses
  %i.cd = icmp slt i32 %i.cc, 0
  %i.ce = icmp ne i32 %i.cc, -95
  %or.cond5 = and i1 %i.cd, %i.ce
  br i1 %or.cond5, label %.loopexit, label %phy_has_tsinfo.exit49.thread

phy_has_tsinfo.exit49.thread:                     ; preds = %.lr.ph, %bb.t, %phy_has_tsinfo.exit49, %bb.u
  %.2 = phi i32 [ %i.cc, %bb.u ], [ %.159, %phy_has_tsinfo.exit49 ], [ %.159, %bb.t ], [ %.159, %.lr.ph ] ; 2 uses
  %i.cf = load ptr, ptr %i.bj, align 8
  %i.cg = tail call ptr @xa_find_after(ptr noundef %i.cf, ptr noundef %i.bu, i64 noundef -1, i32 noundef 8) #6 ; 2 uses
  %.not45 = icmp eq ptr %i.cg, null
  br i1 %.not45, label %.loopexit, label %.lr.ph, !llvm.loop !25

.loopexit:                                        ; preds = %bb.u, %phy_has_tsinfo.exit49.thread, %bb.s, %bb.r, %ethnl_tsinfo_dump_one_netdev.exit, %phy_has_tsinfo.exit.thread
  %.040 = phi i32 [ %i.br, %bb.r ], [ 0, %phy_has_tsinfo.exit.thread ], [ %.033.i, %ethnl_tsinfo_dump_one_netdev.exit ], [ %.0, %bb.s ], [ %i.cc, %bb.u ], [ %.2, %phy_has_tsinfo.exit49.thread ]
  ret i32 %.040
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @netdev_xa_find_lock_ops_compat(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 -2147483648, 1) i32 @ethnl_tsinfo_start(ptr nofree noundef captures(none) %0) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 32
  %.val46 = load ptr, ptr %i.a, align 8
  %i.b = getelementptr i8, ptr %0, i64 80
  %i.c = getelementptr i8, ptr %.val46, i64 72
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = load ptr, ptr getelementptr inbounds nuw (i8, ptr @kmalloc_caches, i64 40), align 8
  %i.f = tail call noalias align 8 dereferenceable_or_null(24) ptr @__kmalloc_cache_noprof(ptr noundef %i.e, i32 noundef 3520, i64 noundef range(i64 24, 73) 24) #8 ; 6 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr getelementptr inbounds nuw (i8, ptr @kmalloc_caches, i64 8), align 8
  %i.h = tail call noalias align 8 dereferenceable_or_null(72) ptr @__kmalloc_cache_noprof(ptr noundef %i.g, i32 noundef 3520, i64 noundef range(i64 24, 73) 72) #8 ; 3 uses
  %.not43 = icmp eq ptr %i.h, null
  br i1 %.not43, label %bb.j, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr i8, ptr %i.d, i64 8
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = load ptr, ptr %0, align 8
  %i.l = getelementptr i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = getelementptr i8, ptr %i.m, i64 48
  %.val = load ptr, ptr %i.n, align 8
  %i.o = getelementptr i8, ptr %0, i64 48         ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = tail call i32 @ethnl_parse_header_dev_get(ptr noundef nonnull %i.f, ptr noundef %i.j, ptr noundef %.val, ptr noundef %i.p, i1 noundef zeroext false) #6 ; 2 uses
  %i.r = icmp slt i32 %i.q, 0
  br i1 %i.r, label %ethnl_parse_header_dev_put.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = getelementptr i8, ptr %i.f, i64 8
  %i.t = load i32, ptr %i.s, align 8
  %i.u = and i32 %i.t, 4
  %.not44 = icmp eq i32 %i.u, 0
  br i1 %.not44, label %bb.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.v = load ptr, ptr %i.o, align 8              ; 2 uses
  tail call void @do_trace_netlink_extack(ptr noundef @ethnl_tsinfo_start.__msg) #6
  %.not45 = icmp eq ptr %i.v, null
  br i1 %.not45, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  store ptr @ethnl_tsinfo_start.__msg, ptr %i.v, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.val47 = load ptr, ptr %i.f, align 8           ; 2 uses
  %.not.i.i = icmp eq ptr %.val47, null
  br i1 %.not.i.i, label %ethnl_parse_header_dev_put.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.w = getelementptr i8, ptr %.val47, i64 1408
  %.val.i.i = load ptr, ptr %i.w, align 64        ; 2 uses
  tail call void asm sideeffect "decl %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %.val.i.i, ptr elementtype(i32) %.val.i.i) #5, !srcloc !19
  br label %ethnl_parse_header_dev_put.exit

bb.i:                                             ; preds = %bb.d
  store ptr %i.f, ptr %i.b, align 8
  %i.x = getelementptr i8, ptr %0, i64 88
  store ptr %i.h, ptr %i.x, align 8
  %i.y = getelementptr i8, ptr %0, i64 96
  store i64 0, ptr %i.y, align 8
  %i.z = getelementptr i8, ptr %0, i64 112
  store i64 0, ptr %i.z, align 8
  %i.aa = getelementptr i8, ptr %0, i64 104
  store i8 0, ptr %i.aa, align 8
  %i.ab = getelementptr i8, ptr %0, i64 120
  store i32 0, ptr %i.ab, align 8
  br label %bb.k

ethnl_parse_header_dev_put.exit:                  ; preds = %bb.h, %bb.g, %bb.c
  %.040 = phi i32 [ %i.q, %bb.c ], [ -95, %bb.g ], [ -95, %bb.h ]
  tail call void @kfree(ptr noundef nonnull %i.h) #6
  br label %bb.j

bb.j:                                             ; preds = %bb.b, %ethnl_parse_header_dev_put.exit
  %.1 = phi i32 [ %.040, %ethnl_parse_header_dev_put.exit ], [ -12, %bb.b ]
  tail call void @kfree(ptr noundef nonnull %i.f) #6
  br label %bb.k

bb.k:                                             ; preds = %bb.a, %bb.j, %bb.i
  %.0 = phi i32 [ %.1, %bb.j ], [ 0, %bb.i ], [ -12, %bb.a ]
  ret i32 %.0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @ethnl_parse_header_dev_get(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @do_trace_netlink_extack(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @kfree(ptr noundef) local_unnamed_addr #3

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local noundef i32 @ethnl_tsinfo_done(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 80         ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8
  %.val = load ptr, ptr %i.b, align 8             ; 2 uses
  %.not.i.i = icmp eq ptr %.val, null
  br i1 %.not.i.i, label %ethnl_parse_header_dev_put.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %.val, i64 1408
  %.val.i.i = load ptr, ptr %i.c, align 64        ; 2 uses
  tail call void asm sideeffect "decl %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %.val.i.i, ptr elementtype(i32) %.val.i.i) #5, !srcloc !19
  br label %ethnl_parse_header_dev_put.exit

end_hunk_0
begin_hunk_1_@tsinfo_fill_reply:bb.a
  %i.bw = icmp ult i64 %i.bu, 4294967296
  br i1 %i.bw, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.bx = trunc nuw i64 %i.bu to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #5
  store i32 %i.bx, ptr %i.g, align 4
  %i.by = call i32 @nla_put(ptr noundef %0, i32 noundef range(i32 1, 5) 1, i32 noundef 4, ptr noundef nonnull %i.g) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #5
  br label %nla_put_uint.exit.i.i

bb.x:                                             ; preds = %bb.v
  %i.bz = call i32 @nla_put(ptr noundef %0, i32 noundef range(i32 1, 5) 1, i32 noundef 8, ptr noundef nonnull %i.h) #6
  br label %nla_put_uint.exit.i.i

nla_put_uint.exit.i.i:                            ; preds = %bb.x, %bb.w
  %.0.i.i.i = phi i32 [ %i.by, %bb.w ], [ %i.bz, %bb.x ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #5
  %.not.i.i = icmp eq i32 %.0.i.i.i, 0
  br i1 %.not.i.i, label %select.unfold.i, label %tsinfo_put_stat.exit.i

select.unfold.i:                                  ; preds = %nla_put_uint.exit.i.i, %bb.u
  %i.ca = getelementptr i8, ptr %2, i64 48
  %i.cb = load i64, ptr %i.ca, align 8            ; 4 uses
  %i.cc = icmp eq i64 %i.cb, -1
  br i1 %i.cc, label %select.unfold39.i, label %bb.y

bb.y:                                             ; preds = %select.unfold.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #5
  store i64 %i.cb, ptr %i.f, align 8
  %i.cd = icmp ult i64 %i.cb, 4294967296
  br i1 %i.cd, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.ce = trunc nuw i64 %i.cb to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #5
  store i32 %i.ce, ptr %i.e, align 4
  %i.cf = call i32 @nla_put(ptr noundef %0, i32 noundef range(i32 1, 5) 4, i32 noundef 4, ptr noundef nonnull %i.e) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #5
  br label %nla_put_uint.exit.i19.i

bb.aa:                                            ; preds = %bb.y
  %i.cg = call i32 @nla_put(ptr noundef %0, i32 noundef range(i32 1, 5) 4, i32 noundef 8, ptr noundef nonnull %i.f) #6
  br label %nla_put_uint.exit.i19.i

nla_put_uint.exit.i19.i:                          ; preds = %bb.aa, %bb.z
  %.0.i.i20.i = phi i32 [ %i.cf, %bb.z ], [ %i.cg, %bb.aa ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #5
  %.not.i21.i = icmp eq i32 %.0.i.i20.i, 0
  br i1 %.not.i21.i, label %select.unfold39.i, label %tsinfo_put_stat.exit.i

select.unfold39.i:                                ; preds = %nla_put_uint.exit.i19.i, %select.unfold.i
  %i.ch = getelementptr i8, ptr %2, i64 56
  %i.ci = load i64, ptr %i.ch, align 8            ; 4 uses
  %i.cj = icmp eq i64 %i.ci, -1
  br i1 %i.cj, label %select.unfold42.i, label %bb.ab

bb.ab:                                            ; preds = %select.unfold39.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #5
  store i64 %i.ci, ptr %i.d, align 8
  %i.ck = icmp ult i64 %i.ci, 4294967296
  br i1 %i.ck, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.cl = trunc nuw i64 %i.ci to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #5
  store i32 %i.cl, ptr %i.c, align 4
  %i.cm = call i32 @nla_put(ptr noundef %0, i32 noundef range(i32 1, 5) 2, i32 noundef 4, ptr noundef nonnull %i.c) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #5
  br label %nla_put_uint.exit.i25.i

bb.ad:                                            ; preds = %bb.ab
  %i.cn = call i32 @nla_put(ptr noundef %0, i32 noundef range(i32 1, 5) 2, i32 noundef 8, ptr noundef nonnull %i.d) #6
  br label %nla_put_uint.exit.i25.i

nla_put_uint.exit.i25.i:                          ; preds = %bb.ad, %bb.ac
  %.0.i.i26.i = phi i32 [ %i.cm, %bb.ac ], [ %i.cn, %bb.ad ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #5
  %.not.i27.i = icmp eq i32 %.0.i.i26.i, 0
  br i1 %.not.i27.i, label %select.unfold42.i, label %tsinfo_put_stat.exit.i

select.unfold42.i:                                ; preds = %nla_put_uint.exit.i25.i, %select.unfold39.i
  %i.co = getelementptr i8, ptr %2, i64 64
  %i.cp = load i64, ptr %i.co, align 8            ; 4 uses
  %i.cq = icmp eq i64 %i.cp, -1
  br i1 %i.cq, label %tsinfo_put_stats.exit, label %bb.ae

bb.ae:                                            ; preds = %select.unfold42.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  store i64 %i.cp, ptr %i.b, align 8
  %i.cr = icmp ult i64 %i.cp, 4294967296
  br i1 %i.cr, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.cs = trunc nuw i64 %i.cp to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  store i32 %i.cs, ptr %i.a, align 4
  %i.ct = call i32 @nla_put(ptr noundef %0, i32 noundef range(i32 1, 5) 3, i32 noundef 4, ptr noundef nonnull %i.a) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  br label %nla_put_uint.exit.i31.i

bb.ag:                                            ; preds = %bb.ae
  %i.cu = call i32 @nla_put(ptr noundef %0, i32 noundef range(i32 1, 5) 3, i32 noundef 8, ptr noundef nonnull %i.b) #6
  br label %nla_put_uint.exit.i31.i

nla_put_uint.exit.i31.i:                          ; preds = %bb.ag, %bb.af
  %.0.i.i32.i = phi i32 [ %i.ct, %bb.af ], [ %i.cu, %bb.ag ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  %.not.i33.i = icmp eq i32 %.0.i.i32.i, 0
  br i1 %.not.i33.i, label %tsinfo_put_stats.exit, label %tsinfo_put_stat.exit.i

tsinfo_put_stat.exit.i:                           ; preds = %nla_put_uint.exit.i31.i, %nla_put_uint.exit.i25.i, %nla_put_uint.exit.i19.i, %nla_put_uint.exit.i.i
  %i.cv = getelementptr i8, ptr %0, i64 208       ; 2 uses
  %i.cw = load ptr, ptr %i.cv, align 8            ; 2 uses
  %i.cx = icmp ult ptr %i.bq, %i.cw
  br i1 %i.cx, label %bb.ah, label %nla_nest_cancel.exit.i, !prof !15

bb.ah:                                            ; preds = %tsinfo_put_stat.exit.i
  call void asm sideeffect "766: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 766b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 766) #5, !srcloc !16
  call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.2, i32 1107, i32 2305, i64 16) #5, !srcloc !17
  call void asm sideeffect "767: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 767b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 767) #5, !srcloc !18
  %.pre.i.i.i = load ptr, ptr %i.cv, align 8
  br label %nla_nest_cancel.exit.i

nla_nest_cancel.exit.i:                           ; preds = %bb.ah, %tsinfo_put_stat.exit.i
  %i.cy = phi ptr [ %.pre.i.i.i, %bb.ah ], [ %i.cw, %tsinfo_put_stat.exit.i ]
  %i.cz = ptrtoint ptr %i.bq to i64
  %i.da = ptrtoint ptr %i.cy to i64
  %i.db = sub i64 %i.cz, %i.da
  %i.dc = trunc i64 %i.db to i32
  call void @skb_trim(ptr noundef %0, i32 noundef %i.dc) #6
  br label %.critedge

tsinfo_put_stats.exit:                            ; preds = %select.unfold42.i, %nla_put_uint.exit.i31.i
  %.val.i.i67 = load i32, ptr %i.bn, align 4
  %.val4.i.i68 = load ptr, ptr %i.bo, align 8
  %i.dd = zext i32 %.val.i.i67 to i64
  %i.de = getelementptr i8, ptr %.val4.i.i68, i64 %i.dd
  %i.df = ptrtoint ptr %i.de to i64
  %i.dg = ptrtoint ptr %i.bq to i64
  %i.dh = sub i64 %i.df, %i.dg
  %i.di = trunc i64 %i.dh to i16
  store i16 %i.di, ptr %i.bq, align 2
  br label %.critedge

.critedge:                                        ; preds = %bb.t, %nla_nest_cancel.exit.i, %bb.s, %tsinfo_put_stats.exit, %bb.h, %nla_nest_cancel.exit, %bb.i, %bb.r, %bb.p, %bb.f, %bb.d, %bb.b
  %.1 = phi i32 [ 0, %bb.s ], [ %i.s, %bb.b ], [ %i.w, %bb.d ], [ %i.aa, %bb.f ], [ -90, %bb.p ], [ -90, %bb.r ], [ -90, %bb.h ], [ -90, %bb.i ], [ -90, %nla_nest_cancel.exit ], [ 0, %tsinfo_put_stats.exit ], [ -90, %nla_nest_cancel.exit.i ], [ -90, %bb.t ]
  ret i32 %.1
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__nla_parse(ptr noundef, i32 noundef, ptr noundef, i32 noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @rtnl_lock() local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @mutex_lock(ptr noundef) local_unnamed_addr #3

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc i32 @ethnl_tsinfo_dump_one_phydev(ptr noundef %0, ptr noundef nonnull %1, ptr nofree noundef readonly captures(address_is_null) %2, ptr noundef %3) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %.not.i = icmp eq ptr %2, null
  br i1 %.not.i, label %genlmsg_cancel.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr i8, ptr %2, i64 1384       ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not4.i = icmp eq ptr %i.b, null
  br i1 %.not4.i, label %genlmsg_cancel.exit, label %phy_has_tsinfo.exit

phy_has_tsinfo.exit:                              ; preds = %bb.b
  %i.c = getelementptr i8, ptr %i.b, i64 40
  %i.d = load ptr, ptr %i.c, align 8
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %genlmsg_cancel.exit, label %bb.c

bb.c:                                             ; preds = %phy_has_tsinfo.exit
  %i.e = getelementptr i8, ptr %3, i64 80
  %i.f = getelementptr i8, ptr %3, i64 88         ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8              ; 7 uses
  %i.h = load ptr, ptr %i.e, align 8
  %i.i = tail call ptr @ethnl_dump_put(ptr noundef %0, ptr noundef %3, i8 noundef zeroext 26) #6 ; 5 uses
  %.not.i30 = icmp eq ptr %i.i, null
  br i1 %.not.i30, label %ethnl_tsinfo_prepare_dump.exit.thread, label %ethnl_tsinfo_prepare_dump.exit

ethnl_tsinfo_prepare_dump.exit:                   ; preds = %bb.c
  %i.j = load ptr, ptr %i.f, align 8              ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.k, i8 0, i64 64, i1 false)
  store ptr %1, ptr %i.j, align 8
  store i32 65, ptr %i.k, align 8
  %i.l = getelementptr i8, ptr %i.j, i64 16
  store i32 -1, ptr %i.l, align 8
  %i.m = icmp ugt ptr %i.i, inttoptr (i64 -4096 to ptr)
  br i1 %i.m, label %ethnl_tsinfo_prepare_dump.exit.thread, label %bb.d

ethnl_tsinfo_prepare_dump.exit.thread:            ; preds = %bb.c, %ethnl_tsinfo_prepare_dump.exit
  %.0.i34 = phi ptr [ %i.i, %ethnl_tsinfo_prepare_dump.exit ], [ inttoptr (i64 -90 to ptr), %bb.c ]
  %i.n = ptrtoint ptr %.0.i34 to i64
  %i.o = trunc i64 %i.n to i32
  br label %genlmsg_cancel.exit

bb.d:                                             ; preds = %ethnl_tsinfo_prepare_dump.exit
  %i.p = getelementptr i8, ptr %i.g, i64 8
  %.val = load ptr, ptr %i.a, align 8             ; 2 uses
  %i.q = getelementptr i8, ptr %.val, i64 40
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = tail call i32 %i.r(ptr noundef %.val, ptr noundef %i.p) #6, !inline_history !28 ; 2 uses
  %i.t = icmp slt i32 %i.s, 0
  br i1 %i.t, label %ethnl_tsinfo_end_dump.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = getelementptr i8, ptr %i.g, i64 16
  %i.v = load i32, ptr %i.u, align 8
  %i.w = icmp sgt i32 %i.v, -1
  br i1 %i.w, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.x = getelementptr i8, ptr %i.g, i64 24
  store i32 2, ptr %i.x, align 8
  %i.y = getelementptr i8, ptr %2, i64 848
  %i.z = load i32, ptr %i.y, align 8
  %i.aa = getelementptr i8, ptr %i.g, i64 28
  store i32 %i.z, ptr %i.aa, align 4
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.ab = getelementptr i8, ptr %i.g, i64 12      ; 2 uses
  %i.ac = load i32, ptr %i.ab, align 4
  %i.ad = or i32 %i.ac, 24
  store i32 %i.ad, ptr %i.ab, align 4
  %i.ae = tail call i32 @ethnl_fill_reply_header(ptr noundef %0, ptr noundef nonnull %1, i16 noundef zeroext 1) #6 ; 2 uses
  %i.af = icmp slt i32 %i.ae, 0
  br i1 %i.af, label %ethnl_tsinfo_end_dump.exit.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ag = tail call i32 @tsinfo_fill_reply(ptr noundef %0, ptr noundef readonly %i.h, ptr noundef %i.g) #7, !srcloc !14 ; 2 uses
  %i.ah = icmp slt i32 %i.ag, 0
  br i1 %i.ah, label %ethnl_tsinfo_end_dump.exit.thread, label %ethnl_tsinfo_end_dump.exit

ethnl_tsinfo_end_dump.exit:                       ; preds = %bb.h
  store ptr null, ptr %i.g, align 8
  %i.ai = getelementptr i8, ptr %0, i64 188
  %.val.i = load i32, ptr %i.ai, align 4
  %i.aj = getelementptr i8, ptr %0, i64 200
  %.val16.i = load ptr, ptr %i.aj, align 8
  %i.ak = getelementptr i8, ptr %i.i, i64 -20     ; 2 uses
  %i.al = zext i32 %.val.i to i64
  %i.am = getelementptr i8, ptr %.val16.i, i64 %i.al
  %i.an = ptrtoint ptr %i.am to i64
  %i.ao = ptrtoint ptr %i.ak to i64
  %i.ap = sub i64 %i.an, %i.ao
  %i.aq = trunc i64 %i.ap to i32
  store i32 %i.aq, ptr %i.ak, align 4
  br label %genlmsg_cancel.exit

ethnl_tsinfo_end_dump.exit.thread:                ; preds = %bb.h, %bb.g, %bb.d
  %.0 = phi i32 [ %i.s, %bb.d ], [ %i.ag, %bb.h ], [ %i.ae, %bb.g ] ; 2 uses
  %i.ar = getelementptr i8, ptr %i.i, i64 -20     ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.ar, null
  br i1 %.not.i.i.i, label %genlmsg_cancel.exit, label %bb.i

bb.i:                                             ; preds = %ethnl_tsinfo_end_dump.exit.thread
  %i.as = getelementptr i8, ptr %0, i64 208       ; 2 uses
  %i.at = load ptr, ptr %i.as, align 8            ; 2 uses
  %i.au = icmp ult ptr %i.ar, %i.at
  br i1 %i.au, label %bb.j, label %bb.k, !prof !15

bb.j:                                             ; preds = %bb.i
  tail call void asm sideeffect "766: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 766b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 766) #5, !srcloc !16
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.2, i32 1107, i32 2305, i64 16) #5, !srcloc !17
  tail call void asm sideeffect "767: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 767b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 767) #5, !srcloc !18
  %.pre.i.i.i = load ptr, ptr %i.as, align 8
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.av = phi ptr [ %.pre.i.i.i, %bb.j ], [ %i.at, %bb.i ]
  %i.aw = ptrtoint ptr %i.ar to i64
  %i.ax = ptrtoint ptr %i.av to i64
  %i.ay = sub i64 %i.aw, %i.ax
  %i.az = trunc i64 %i.ay to i32
  tail call void @skb_trim(ptr noundef %0, i32 noundef %i.az) #6
  br label %genlmsg_cancel.exit

genlmsg_cancel.exit:                              ; preds = %bb.a, %bb.b, %bb.k, %ethnl_tsinfo_end_dump.exit.thread, %ethnl_tsinfo_end_dump.exit, %phy_has_tsinfo.exit, %ethnl_tsinfo_prepare_dump.exit.thread
  %.027 = phi i32 [ %i.o, %ethnl_tsinfo_prepare_dump.exit.thread ], [ %.0, %bb.k ], [ -95, %phy_has_tsinfo.exit ], [ 0, %ethnl_tsinfo_end_dump.exit ], [ %.0, %ethnl_tsinfo_end_dump.exit.thread ], [ -95, %bb.b ], [ -95, %bb.a ]
  ret i32 %.027
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @xa_find(ptr noundef, ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @xa_find_after(ptr noundef, ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @net_support_hwtstamp_qualifier(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @ethnl_dump_put(ptr noundef, ptr noundef, i8 noundef zeroext) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @ethnl_fill_reply_header(ptr noundef, ptr noundef, i16 noundef zeroext) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @skb_trim(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @rtnl_unlock() local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @mutex_unlock(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid allocsize(2)
declare dso_local noalias ptr @__kmalloc_cache_noprof(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @ethnl_ops_begin(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @ethtool_get_ts_info_by_phc(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @ethnl_ops_complete(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__ethtool_get_ts_info(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @ethnl_bitset32_size(ptr noundef, ptr noundef, i32 noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @ethnl_put_bitset32(ptr noundef, i32 noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @nla_put(ptr noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

attributes #0 = { fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #4 = { noredzone null_pointer_is_valid allocsize(2) "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #5 = { nounwind }
attributes #6 = { noredzone nounwind "no-builtin-wcslen" }
attributes #7 = { noredzone "no-builtin-wcslen" }
attributes #8 = { noredzone nounwind allocsize(2) "no-builtin-wcslen" }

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
!10 = !{!"auto-init"}
!11 = !{i8 0, i8 2}
!12 = !{}
!13 = !{!"llvm.loop.mustprogress"}
!14 = !{i64 9188}
!15 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!16 = !{i64 2160542391, i64 2160542266}
!17 = !{i64 2160542914, i64 2160543986, i64 2160544019, i64 2160544054, i64 2160544070, i64 2160544997, i64 2160545055, i64 2160545104, i64 2160544914, i64 2160544129, i64 2160544161, i64 2160544244}
!18 = !{i64 2160545406, i64 2160545282}
!19 = !{i64 2160052871}
!20 = distinct !{!20, !13}
!21 = !{i64 12639}
!22 = !{i64 12814}
!23 = distinct !{null}
!24 = distinct !{!24, !13}
!25 = distinct !{!25, !13}
!26 = !{i64 11913}
!27 = !{i64 12190}
!28 = distinct !{null}
end_hunk_1
