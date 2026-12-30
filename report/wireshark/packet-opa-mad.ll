Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/packet-opa-mad?download=true
inline.NumInlined: 61
inline.NumDeleted: 40
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0_@parse_PortGroupForwardingTable:bb.a
    i8 18, label %.loopexit
  ]

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr i8, ptr %2, i64 1
  %i.d = load i8, ptr %i.c, align 1
  %i.e = icmp eq i8 %i.d, 3
  br i1 %i.e, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.f = add i32 %.0.val, -4
  %i.g = tail call i32 @tvb_get_ntohl(ptr noundef %1, i32 noundef %i.f)
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.h = getelementptr i8, ptr %2, i64 20
  %i.i = load i32, ptr %i.h, align 4              ; 2 uses
  %i.j = lshr i32 %i.i, 24
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.033.in = phi i32 [ %i.g, %bb.d ], [ %i.i, %bb.e ]
  %.0 = phi i32 [ 1, %bb.d ], [ %i.j, %bb.e ]     ; 3 uses
  %.033 = and i32 %.033.in, 262143                ; 2 uses
  %i.k = load i32, ptr @hf_opa_PortGroupForwardingTable, align 4
  %i.l = shl nuw nsw i32 %.0, 6
  %i.m = tail call ptr @proto_tree_add_item(ptr noundef nonnull %0, i32 noundef %i.k, ptr noundef %1, i32 noundef %.0.val, i32 noundef %i.l, i32 noundef 0)
  %i.n = load i32, ptr @ett_portgroupforwardingtable, align 4
  %i.o = tail call ptr @proto_item_add_subtree(ptr noundef %i.m, i32 noundef %i.n)
  %i.p = add nuw nsw i32 %.033, %.0
  %.not5 = icmp eq i32 %.0, 0
  br i1 %.not5, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.f, %bb.h
  %.0354 = phi i32 [ %i.w, %bb.h ], [ %.033, %bb.f ] ; 2 uses
  %.0363 = phi i32 [ %i.u, %bb.h ], [ %.0.val, %bb.f ] ; 2 uses
  %i.q = load i32, ptr @ett_portgroupforwardingtable_block, align 4
  %i.r = tail call ptr (ptr, ptr, i32, i32, i32, ptr, ptr, ...) @proto_tree_add_subtree_format(ptr noundef %i.o, ptr noundef %1, i32 noundef %.0363, i32 noundef 64, i32 noundef %i.q, ptr noundef null, ptr noundef @.str.2359, i32 noundef %.0354)
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph, %bb.g
  %.0342 = phi i32 [ 0, %.lr.ph ], [ %i.v, %bb.g ] ; 2 uses
  %.11 = phi i32 [ %.0363, %.lr.ph ], [ %i.u, %bb.g ] ; 2 uses
  %i.s = load i32, ptr @hf_opa_PortGroupForwardingTable_Port, align 4
  %i.t = tail call ptr @proto_tree_add_item(ptr noundef %i.r, i32 noundef %i.s, ptr noundef %1, i32 noundef %.11, i32 noundef 1, i32 noundef 0)
  %i.u = add i32 %.11, 1                          ; 3 uses
  tail call void (ptr, ptr, ...) @proto_item_prepend_text(ptr noundef %i.t, ptr noundef @.str.2329, i32 noundef %.0342)
  %i.v = add nuw nsw i32 %.0342, 1                ; 2 uses
  %exitcond.not = icmp eq i32 %i.v, 64
  br i1 %exitcond.not, label %bb.h, label %bb.g, !llvm.loop !42

bb.h:                                             ; preds = %bb.g
  %i.w = add nuw nsw i32 %.0354, 1                ; 2 uses
  %i.x = icmp samesign ult i32 %i.w, %i.p
  br i1 %i.x, label %.lr.ph, label %.loopexit, !llvm.loop !43

.loopexit:                                        ; preds = %bb.h, %bb.f, %bb.a, %bb.b, %bb.b
  %.037 = phi i32 [ %.0.val, %bb.a ], [ %.0.val, %bb.b ], [ %.0.val, %bb.b ], [ %.0.val, %bb.f ], [ %i.u, %bb.h ]
  ret i32 %.037
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc i32 @parse_PortGroupTable(ptr noundef %0, ptr noundef %1, i32 %.0.val, ptr nofree noundef readonly captures(none) %2) unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr i8, ptr %2, i64 3
  %i.b = load i8, ptr %i.a, align 1
  switch i8 %i.b, label %bb.c [
    i8 1, label %.loopexit
    i8 18, label %.loopexit
  ]

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr i8, ptr %2, i64 1
  %i.d = load i8, ptr %i.c, align 1
  %i.e = icmp eq i8 %i.d, 3
  br i1 %i.e, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.f = add i32 %.0.val, -3
  %i.g = tail call zeroext i8 @tvb_get_uint8(ptr noundef %1, i32 noundef %i.f)
  %i.h = and i8 %i.g, 31
  %i.i = zext nneg i8 %i.h to i32
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.j = getelementptr i8, ptr %2, i64 20
  %i.k = load i32, ptr %i.j, align 4              ; 3 uses
  %i.l = lshr i32 %i.k, 24
  %i.m = lshr i32 %i.k, 22
  %i.n = and i32 %i.m, 3
  %i.o = and i32 %i.k, 31
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.037 = phi i32 [ %i.i, %bb.d ], [ %i.o, %bb.e ] ; 2 uses
  %.036 = phi i32 [ 1, %bb.d ], [ %i.l, %bb.e ]   ; 3 uses
  %.0 = phi i32 [ 0, %bb.d ], [ %i.n, %bb.e ]
  %i.p = tail call ptr @val_to_str_const(i32 noundef %.0, ptr noundef @GroupTablePosition, ptr noundef @.str.2079)
  %i.q = load i32, ptr @hf_opa_PortGroupTable, align 4
  %i.r = shl nuw nsw i32 %.036, 6
  %i.s = tail call ptr @proto_tree_add_item(ptr noundef nonnull %0, i32 noundef %i.q, ptr noundef %1, i32 noundef %.0.val, i32 noundef %i.r, i32 noundef 0)
  %i.t = load i32, ptr @ett_portgrouptable, align 4
  %i.u = tail call ptr @proto_item_add_subtree(ptr noundef %i.s, i32 noundef %i.t)
  %i.v = add nuw nsw i32 %.036, %.037
  %.not5 = icmp eq i32 %.036, 0
  br i1 %.not5, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.f, %.lr.ph
  %.0394 = phi i32 [ %i.aw, %.lr.ph ], [ %.037, %bb.f ] ; 2 uses
  %.0403 = phi i32 [ %i.av, %.lr.ph ], [ %.0.val, %bb.f ] ; 10 uses
  %i.w = load i32, ptr @ett_portgrouptable_block, align 4
  %i.x = tail call ptr (ptr, ptr, i32, i32, i32, ptr, ptr, ...) @proto_tree_add_subtree_format(ptr noundef %i.u, ptr noundef %1, i32 noundef %.0403, i32 noundef 64, i32 noundef %i.w, ptr noundef null, ptr noundef @.str.2360, i32 noundef %.0394, ptr noundef %i.p) ; 8 uses
  %i.y = load i32, ptr @hf_opa_PortGroupTable_PortMask, align 4
  %i.z = tail call ptr @proto_tree_add_item(ptr noundef %i.x, i32 noundef %i.y, ptr noundef %1, i32 noundef %.0403, i32 noundef 8, i32 noundef 0)
  %i.aa = add i32 %.0403, 8
  tail call void (ptr, ptr, ...) @proto_item_prepend_text(ptr noundef %i.z, ptr noundef @.str.2329, i32 noundef 0)
  %i.ab = load i32, ptr @hf_opa_PortGroupTable_PortMask, align 4
  %i.ac = tail call ptr @proto_tree_add_item(ptr noundef %i.x, i32 noundef %i.ab, ptr noundef %1, i32 noundef %i.aa, i32 noundef 8, i32 noundef 0)
  %i.ad = add i32 %.0403, 16
  tail call void (ptr, ptr, ...) @proto_item_prepend_text(ptr noundef %i.ac, ptr noundef @.str.2329, i32 noundef 1)
  %i.ae = load i32, ptr @hf_opa_PortGroupTable_PortMask, align 4
  %i.af = tail call ptr @proto_tree_add_item(ptr noundef %i.x, i32 noundef %i.ae, ptr noundef %1, i32 noundef %i.ad, i32 noundef 8, i32 noundef 0)
  %i.ag = add i32 %.0403, 24
  tail call void (ptr, ptr, ...) @proto_item_prepend_text(ptr noundef %i.af, ptr noundef @.str.2329, i32 noundef 2)
  %i.ah = load i32, ptr @hf_opa_PortGroupTable_PortMask, align 4
  %i.ai = tail call ptr @proto_tree_add_item(ptr noundef %i.x, i32 noundef %i.ah, ptr noundef %1, i32 noundef %i.ag, i32 noundef 8, i32 noundef 0)
  %i.aj = add i32 %.0403, 32
  tail call void (ptr, ptr, ...) @proto_item_prepend_text(ptr noundef %i.ai, ptr noundef @.str.2329, i32 noundef 3)
  %i.ak = load i32, ptr @hf_opa_PortGroupTable_PortMask, align 4
  %i.al = tail call ptr @proto_tree_add_item(ptr noundef %i.x, i32 noundef %i.ak, ptr noundef %1, i32 noundef %i.aj, i32 noundef 8, i32 noundef 0)
  %i.am = add i32 %.0403, 40
  tail call void (ptr, ptr, ...) @proto_item_prepend_text(ptr noundef %i.al, ptr noundef @.str.2329, i32 noundef 4)
  %i.an = load i32, ptr @hf_opa_PortGroupTable_PortMask, align 4
  %i.ao = tail call ptr @proto_tree_add_item(ptr noundef %i.x, i32 noundef %i.an, ptr noundef %1, i32 noundef %i.am, i32 noundef 8, i32 noundef 0)
  %i.ap = add i32 %.0403, 48
  tail call void (ptr, ptr, ...) @proto_item_prepend_text(ptr noundef %i.ao, ptr noundef @.str.2329, i32 noundef 5)
  %i.aq = load i32, ptr @hf_opa_PortGroupTable_PortMask, align 4
  %i.ar = tail call ptr @proto_tree_add_item(ptr noundef %i.x, i32 noundef %i.aq, ptr noundef %1, i32 noundef %i.ap, i32 noundef 8, i32 noundef 0)
  %i.as = add i32 %.0403, 56
  tail call void (ptr, ptr, ...) @proto_item_prepend_text(ptr noundef %i.ar, ptr noundef @.str.2329, i32 noundef 6)
  %i.at = load i32, ptr @hf_opa_PortGroupTable_PortMask, align 4
  %i.au = tail call ptr @proto_tree_add_item(ptr noundef %i.x, i32 noundef %i.at, ptr noundef %1, i32 noundef %i.as, i32 noundef 8, i32 noundef 0)
  %i.av = add i32 %.0403, 64                      ; 2 uses
  tail call void (ptr, ptr, ...) @proto_item_prepend_text(ptr noundef %i.au, ptr noundef @.str.2329, i32 noundef 7)
  %i.aw = add nuw nsw i32 %.0394, 1               ; 2 uses
  %i.ax = icmp samesign ult i32 %i.aw, %i.v
  br i1 %i.ax, label %.lr.ph, label %.loopexit, !llvm.loop !44

.loopexit:                                        ; preds = %.lr.ph, %bb.f, %bb.a, %bb.b, %bb.b
  %.041 = phi i32 [ %.0.val, %bb.a ], [ %.0.val, %bb.b ], [ %.0.val, %bb.b ], [ %.0.val, %bb.f ], [ %i.av, %.lr.ph ]
  ret i32 %.041
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc i32 @parse_BufferControlTable(ptr noundef %0, ptr noundef %1, i32 %.0.val, ptr nofree noundef readonly captures(none) %2) unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr i8, ptr %2, i64 3
  %i.b = load i8, ptr %i.a, align 1
  switch i8 %i.b, label %bb.c [
    i8 1, label %.loopexit
    i8 18, label %.loopexit
  ]

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr i8, ptr %2, i64 1
  %i.d = load i8, ptr %i.c, align 1
  %i.e = icmp eq i8 %i.d, 3
  br i1 %i.e, label %.thread, label %bb.d

.thread:                                          ; preds = %bb.c
  %i.f = add i32 %.0.val, -4
  %i.g = tail call zeroext i8 @tvb_get_uint8(ptr noundef %1, i32 noundef %i.f)
  %i.h = zext i8 %i.g to i32                      ; 2 uses
  %i.i = add nuw nsw i32 %i.h, 1
  br label %.lr.ph.preheader

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr i8, ptr %2, i64 20
  %i.k = load i32, ptr %i.j, align 4              ; 2 uses
  %i.l = lshr i32 %i.k, 24                        ; 2 uses
  %i.m = and i32 %i.k, 255                        ; 2 uses
  %i.n = add nuw nsw i32 %i.l, %i.m
  %.not7 = icmp eq i32 %i.l, 0
  br i1 %.not7, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.thread, %bb.d
  %i.o = phi i32 [ %i.i, %.thread ], [ %i.n, %bb.d ]
  %.04913 = phi i32 [ %i.h, %.thread ], [ %i.m, %bb.d ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.f
  %.0516 = phi i32 [ %i.ae, %bb.f ], [ %.04913, %.lr.ph.preheader ] ; 2 uses
  %.0525 = phi i32 [ %3, %bb.f ], [ %.0.val, %.lr.ph.preheader ] ; 5 uses
  %i.p = load i32, ptr @hf_opa_BufferControlTable, align 4
  %i.q = tail call ptr @proto_tree_add_item(ptr noundef nonnull %0, i32 noundef %i.p, ptr noundef %1, i32 noundef %.0525, i32 noundef 132, i32 noundef 0) ; 2 uses
  tail call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.q, ptr noundef @.str.2361, i32 noundef %.0516)
  %i.r = load i32, ptr @ett_buffercontroltable, align 4
  %i.s = tail call ptr @proto_item_add_subtree(ptr noundef %i.q, i32 noundef %i.r) ; 4 uses
  %i.t = load i32, ptr @hf_opa_reserved16, align 4
  %i.u = tail call ptr @proto_tree_add_item(ptr noundef %i.s, i32 noundef %i.t, ptr noundef %1, i32 noundef %.0525, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.v = add i32 %.0525, 2
  %i.w = load i32, ptr @hf_opa_BufferControlTable_TxOverallSharedLimit, align 4
  %i.x = tail call ptr @proto_tree_add_item(ptr noundef %i.s, i32 noundef %i.w, ptr noundef %1, i32 noundef %i.v, i32 noundef 2, i32 noundef 0) ; 0 uses
  %.11 = add i32 %.0525, 4
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %bb.e
  %.14 = phi i32 [ %.11, %.lr.ph ], [ %.1, %bb.e ] ; 4 uses
  %.0503 = phi i32 [ 0, %.lr.ph ], [ %i.ad, %bb.e ] ; 2 uses
  %.1.in2 = phi i32 [ %.0525, %.lr.ph ], [ %.14, %bb.e ]
  %i.y = load i32, ptr @hf_opa_BufferControlTable_TxSharedLimit, align 4
  %i.z = tail call ptr @proto_tree_add_item(ptr noundef %i.s, i32 noundef %i.y, ptr noundef %1, i32 noundef %.14, i32 noundef 2, i32 noundef 0)
  %i.aa = add i32 %.1.in2, 6
  %i.ab = load i32, ptr @hf_opa_BufferControlTable_TxDedicatedLimit, align 4
  %i.ac = tail call ptr @proto_tree_add_item(ptr noundef %i.s, i32 noundef %i.ab, ptr noundef %1, i32 noundef %i.aa, i32 noundef 2, i32 noundef 0)
  tail call void (ptr, ptr, ...) @proto_item_prepend_text(ptr noundef %i.z, ptr noundef @.str.2362, i32 noundef %.0503)
  tail call void (ptr, ptr, ...) @proto_item_prepend_text(ptr noundef %i.ac, ptr noundef @.str.2363)
  %i.ad = add nuw nsw i32 %.0503, 1               ; 2 uses
  %.1 = add i32 %.14, 4                           ; 2 uses
  %exitcond.not = icmp eq i32 %i.ad, 32
  br i1 %exitcond.not, label %bb.f, label %bb.e, !llvm.loop !45

bb.f:                                             ; preds = %bb.e
  %i.ae = add nuw nsw i32 %.0516, 1               ; 2 uses
  %3 = add i32 %.14, 8
  %4 = icmp samesign ult i32 %i.ae, %i.o
  br i1 %4, label %.lr.ph, label %.loopexit, !llvm.loop !46

.loopexit:                                        ; preds = %bb.f, %bb.d, %bb.a, %bb.b, %bb.b
  %.053 = phi i32 [ %.0.val, %bb.a ], [ %.0.val, %bb.b ], [ %.0.val, %bb.b ], [ %.0.val, %bb.d ], [ %.1, %bb.f ]
  ret i32 %.053
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc i32 @parse_CongestionInfo(ptr noundef %0, ptr noundef %1, i32 %.0.val, ptr nofree noundef readonly captures(none) %2) unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr i8, ptr %2, i64 3
  %i.b = load i8, ptr %i.a, align 1
  switch i8 %i.b, label %bb.c [
    i8 1, label %bb.d
    i8 18, label %bb.d
  ]

bb.c:                                             ; preds = %bb.b
  %i.c = load i32, ptr @hf_opa_CongestionInfo, align 4
  %i.d = tail call ptr @proto_tree_add_item(ptr noundef nonnull %0, i32 noundef %i.c, ptr noundef %1, i32 noundef %.0.val, i32 noundef 4, i32 noundef 0)
  %i.e = load i32, ptr @ett_congestioninfo, align 4
  %i.f = tail call ptr @proto_item_add_subtree(ptr noundef %i.d, i32 noundef %i.e) ; 3 uses
  %i.g = load i32, ptr @hf_opa_CongestionInfo_CongestionInfo, align 4
  %i.h = tail call ptr @proto_tree_add_item(ptr noundef %i.f, i32 noundef %i.g, ptr noundef %1, i32 noundef %.0.val, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.i = add i32 %.0.val, 2
  %i.j = load i32, ptr @hf_opa_CongestionInfo_ControlTableCap, align 4
  %i.k = tail call ptr @proto_tree_add_item(ptr noundef %i.f, i32 noundef %i.j, ptr noundef %1, i32 noundef %i.i, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.l = add i32 %.0.val, 3
  %i.m = load i32, ptr @hf_opa_CongestionInfo_CongestionLogLength, align 4
  %i.n = tail call ptr @proto_tree_add_item(ptr noundef %i.f, i32 noundef %i.m, ptr noundef %1, i32 noundef %i.l, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.o = add i32 %.0.val, 4
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.b, %bb.c
  %.0 = phi i32 [ %i.o, %bb.c ], [ %.0.val, %bb.b ], [ %.0.val, %bb.b ], [ %.0.val, %bb.a ]
  ret i32 %.0
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc i32 @parse_SwitchCongestionLog(ptr noundef %0, ptr noundef %1, i32 %.0.val, ptr nofree noundef readonly captures(none) %2) unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr i8, ptr %2, i64 3
  %i.b = load i8, ptr %i.a, align 1
  switch i8 %i.b, label %bb.c [
    i8 1, label %.loopexit
    i8 18, label %.loopexit
  ]

bb.c:                                             ; preds = %bb.b
  %i.c = load i32, ptr @hf_opa_SwitchCongestionLog, align 4
  %i.d = tail call ptr @proto_tree_add_item(ptr noundef nonnull %0, i32 noundef %i.c, ptr noundef %1, i32 noundef %.0.val, i32 noundef 1576, i32 noundef 0)
  %i.e = load i32, ptr @ett_switchcongestionlog, align 4
  %i.f = tail call ptr @proto_item_add_subtree(ptr noundef %i.d, i32 noundef %i.e) ; 6 uses
  %i.g = load i32, ptr @hf_opa_SwitchCongestionLog_LogType, align 4
  %i.h = tail call ptr @proto_tree_add_item(ptr noundef %i.f, i32 noundef %i.g, ptr noundef %1, i32 noundef %.0.val, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.i = add i32 %.0.val, 1
  %i.j = load i32, ptr @hf_opa_SwitchCongestionLog_CongestionFlags, align 4
  %i.k = tail call ptr @proto_tree_add_item(ptr noundef %i.f, i32 noundef %i.j, ptr noundef %1, i32 noundef %i.i, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.l = add i32 %.0.val, 2
  %i.m = load i32, ptr @hf_opa_SwitchCongestionLog_LogEventsCounter, align 4
  %i.n = tail call ptr @proto_tree_add_item(ptr noundef %i.f, i32 noundef %i.m, ptr noundef %1, i32 noundef %i.l, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.o = add i32 %.0.val, 4
  %i.p = load i32, ptr @hf_opa_SwitchCongestionLog_CurrentTimeStamp, align 4
  %i.q = tail call ptr @proto_tree_add_item(ptr noundef %i.f, i32 noundef %i.p, ptr noundef %1, i32 noundef %i.o, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.r = add i32 %.0.val, 8
  %i.s = load i32, ptr @hf_opa_SwitchCongestionLog_PortMap, align 4
  %i.t = tail call ptr @proto_tree_add_item(ptr noundef %i.f, i32 noundef %i.s, ptr noundef %1, i32 noundef %i.r, i32 noundef 32, i32 noundef 0) ; 0 uses
  %i.u = add i32 %.0.val, 40
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.d
  %.02 = phi i32 [ 0, %bb.c ], [ %i.ao, %bb.d ]   ; 2 uses
  %.0591 = phi i32 [ %i.u, %bb.c ], [ %i.an, %bb.d ] ; 7 uses
  %i.v = load i32, ptr @ett_switchcongestionlog_entry, align 4
  %i.w = tail call ptr (ptr, ptr, i32, i32, i32, ptr, ptr, ...) @proto_tree_add_subtree_format(ptr noundef %i.f, ptr noundef %1, i32 noundef %.0591, i32 noundef 16, i32 noundef %i.v, ptr noundef null, ptr noundef @.str.2364, i32 noundef %.02) ; 6 uses
  %i.x = load i32, ptr @hf_opa_SwitchCongestionLog_SLID, align 4
  %i.y = tail call ptr @proto_tree_add_item(ptr noundef %i.w, i32 noundef %i.x, ptr noundef %1, i32 noundef %.0591, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.z = add i32 %.0591, 4
  %i.aa = load i32, ptr @hf_opa_SwitchCongestionLog_DLID, align 4
  %i.ab = tail call ptr @proto_tree_add_item(ptr noundef %i.w, i32 noundef %i.aa, ptr noundef %1, i32 noundef %i.z, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.ac = add i32 %.0591, 8                       ; 2 uses
  %i.ad = load i32, ptr @hf_opa_SwitchCongestionLog_SC, align 4
  %i.ae = tail call ptr @proto_tree_add_item(ptr noundef %i.w, i32 noundef %i.ad, ptr noundef %1, i32 noundef %i.ac, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.af = load i32, ptr @hf_opa_SwitchCongestionLog_reserved, align 4
  %i.ag = tail call ptr @proto_tree_add_item(ptr noundef %i.w, i32 noundef %i.af, ptr noundef %1, i32 noundef %i.ac, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.ah = add i32 %.0591, 9
  %i.ai = load i32, ptr @hf_opa_reserved24, align 4
  %i.aj = tail call ptr @proto_tree_add_item(ptr noundef %i.w, i32 noundef %i.ai, ptr noundef %1, i32 noundef %i.ah, i32 noundef 3, i32 noundef 0) ; 0 uses
  %i.ak = add i32 %.0591, 12
  %i.al = load i32, ptr @hf_opa_SwitchCongestionLog_TimeStamp, align 4
  %i.am = tail call ptr @proto_tree_add_item(ptr noundef %i.w, i32 noundef %i.al, ptr noundef %1, i32 noundef %i.ak, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.an = add i32 %.0591, 16                      ; 2 uses
  %i.ao = add nuw nsw i32 %.02, 1                 ; 2 uses
  %exitcond.not = icmp eq i32 %i.ao, 96
  br i1 %exitcond.not, label %.loopexit, label %bb.d, !llvm.loop !47

.loopexit:                                        ; preds = %bb.d, %bb.a, %bb.b, %bb.b
  %.060 = phi i32 [ %.0.val, %bb.a ], [ %.0.val, %bb.b ], [ %.0.val, %bb.b ], [ %i.an, %bb.d ]
  ret i32 %.060
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc i32 @parse_SwitchCongestionSetting(ptr noundef %0, ptr noundef %1, i32 %.0.val, ptr nofree noundef readonly captures(none) %2) unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr i8, ptr %2, i64 3
  %i.b = load i8, ptr %i.a, align 1
  switch i8 %i.b, label %bb.c [
    i8 1, label %bb.d
    i8 18, label %bb.d
  ]

bb.c:                                             ; preds = %bb.b
  %i.c = load i32, ptr @hf_opa_SwitchCongestionSetting, align 4
  %i.d = tail call ptr @proto_tree_add_item(ptr noundef nonnull %0, i32 noundef %i.c, ptr noundef %1, i32 noundef %.0.val, i32 noundef 64, i32 noundef 0)
  %i.e = load i32, ptr @ett_switchcongestionsetting, align 4
  %i.f = tail call ptr @proto_item_add_subtree(ptr noundef %i.d, i32 noundef %i.e) ; 11 uses
  %i.g = load i32, ptr @hf_opa_SwitchCongestionSetting_Control_Map, align 4
  %i.h = tail call ptr @proto_tree_add_item(ptr noundef %i.f, i32 noundef %i.g, ptr noundef %1, i32 noundef %.0.val, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.i = add i32 %.0.val, 4
  %i.j = load i32, ptr @hf_opa_SwitchCongestionSetting_Victim_Mask, align 4
  %i.k = tail call ptr @proto_tree_add_item(ptr noundef %i.f, i32 noundef %i.j, ptr noundef %1, i32 noundef %i.i, i32 noundef 32, i32 noundef 0) ; 0 uses
  %i.l = add i32 %.0.val, 36
  %i.m = load i32, ptr @hf_opa_SwitchCongestionSetting_Credit_Mask, align 4
  %i.n = tail call ptr @proto_tree_add_item(ptr noundef %i.f, i32 noundef %i.m, ptr noundef %1, i32 noundef %i.l, i32 noundef 32, i32 noundef 0) ; 0 uses
  %i.o = add i32 %.0.val, 68                      ; 2 uses
  %i.p = load i32, ptr @hf_opa_SwitchCongestionSetting_Threshold, align 4
  %i.q = tail call ptr @proto_tree_add_item(ptr noundef %i.f, i32 noundef %i.p, ptr noundef %1, i32 noundef %i.o, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.r = load i32, ptr @hf_opa_SwitchCongestionSetting_reserved1, align 4
  %i.s = tail call ptr @proto_tree_add_item(ptr noundef %i.f, i32 noundef %i.r, ptr noundef %1, i32 noundef %i.o, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.t = add i32 %.0.val, 69
  %i.u = load i32, ptr @hf_opa_SwitchCongestionSetting_Packet_Size, align 4
  %i.v = tail call ptr @proto_tree_add_item(ptr noundef %i.f, i32 noundef %i.u, ptr noundef %1, i32 noundef %i.t, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.w = add i32 %.0.val, 70                      ; 2 uses
  %i.x = load i32, ptr @hf_opa_SwitchCongestionSetting_CS_Threshold, align 4
  %i.y = tail call ptr @proto_tree_add_item(ptr noundef %i.f, i32 noundef %i.x, ptr noundef %1, i32 noundef %i.w, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.z = load i32, ptr @hf_opa_SwitchCongestionSetting_reserved2, align 4
  %i.aa = tail call ptr @proto_tree_add_item(ptr noundef %i.f, i32 noundef %i.z, ptr noundef %1, i32 noundef %i.w, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.ab = add i32 %.0.val, 71
  %i.ac = load i32, ptr @hf_opa_reserved8, align 4
  %i.ad = tail call ptr @proto_tree_add_item(ptr noundef %i.f, i32 noundef %i.ac, ptr noundef %1, i32 noundef %i.ab, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.ae = add i32 %.0.val, 72
  %i.af = load i32, ptr @hf_opa_SwitchCongestionSetting_CS_ReturnDelay, align 4
  %i.ag = tail call ptr @proto_tree_add_item(ptr noundef %i.f, i32 noundef %i.af, ptr noundef %1, i32 noundef %i.ae, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.ah = add i32 %.0.val, 74
  %i.ai = load i32, ptr @hf_opa_SwitchCongestionSetting_Marking_Rate, align 4
  %i.aj = tail call ptr @proto_tree_add_item(ptr noundef %i.f, i32 noundef %i.ai, ptr noundef %1, i32 noundef %i.ah, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.ak = add i32 %.0.val, 76
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.b, %bb.c
  %.0 = phi i32 [ %i.ak, %bb.c ], [ %.0.val, %bb.b ], [ %.0.val, %bb.b ], [ %.0.val, %bb.a ]
  ret i32 %.0
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc i32 @parse_SwitchPortCongestionSetting(ptr noundef %0, ptr noundef %1, i32 %.0.val, ptr nofree noundef readonly captures(none) %2) unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr i8, ptr %2, i64 3
  %i.b = load i8, ptr %i.a, align 1
  switch i8 %i.b, label %bb.c [
    i8 1, label %.loopexit
    i8 18, label %.loopexit
  ]

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr i8, ptr %2, i64 1
  %i.d = load i8, ptr %i.c, align 1
  %i.e = icmp eq i8 %i.d, 3
  br i1 %i.e, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.f = add i32 %.0.val, -4
  %i.g = tail call zeroext i8 @tvb_get_uint8(ptr noundef %1, i32 noundef %i.f)
  %i.h = zext i8 %i.g to i32
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.i = getelementptr i8, ptr %2, i64 20
  %i.j = load i32, ptr %i.i, align 4              ; 2 uses
  %i.k = lshr i32 %i.j, 24
  %i.l = and i32 %i.j, 255
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.046 = phi i32 [ 1, %bb.d ], [ %i.k, %bb.e ]   ; 3 uses
end_hunk_0
