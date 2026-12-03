Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/drm_atomic?download=true
inline.NumInlined: 178
inline.NumDeleted: 63
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@drm_atomic_add_encoder_bridges:bb.a

.lr.ph:                                           ; preds = %__drm_to_dev.exit, %__drm_for_each_bridge_in_chain_next.exit
  %storemerge24 = phi ptr [ %i.x, %__drm_for_each_bridge_in_chain_next.exit ], [ %i.m, %__drm_to_dev.exit ] ; 9 uses
  %i.n = getelementptr i8, ptr %storemerge24, i64 152
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = getelementptr i8, ptr %i.o, i64 112
  %i.q = load ptr, ptr %i.p, align 8
  %.not14 = icmp eq ptr %i.q, null
  br i1 %.not14, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.lr.ph
  %i.r = tail call ptr @drm_atomic_get_private_obj_state(ptr noundef %0, ptr noundef nonnull %storemerge24) #16 ; 2 uses
  %i.s = icmp ugt ptr %i.r, inttoptr (i64 -4096 to ptr)
  br i1 %i.s, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d, %.lr.ph
  %i.t = getelementptr i8, ptr %storemerge24, i64 96
  %.val.i = load ptr, ptr %i.t, align 8           ; 2 uses
  %i.u = getelementptr i8, ptr %storemerge24, i64 104
  %.val5.i = load ptr, ptr %i.u, align 8          ; 2 uses
  %i.v = getelementptr i8, ptr %.val.i, i64 88
  %.not.i.i17 = icmp eq ptr %.val5.i, %i.v
  br i1 %.not.i.i17, label %__free___drm_for_each_bridge_in_chain_cleanup.exit.loopexit, label %drm_bridge_get_next_bridge.exit.i

drm_bridge_get_next_bridge.exit.i:                ; preds = %bb.e
  %i.w = getelementptr i8, ptr %.val5.i, i64 -104
  %i.x = tail call ptr @drm_bridge_get(ptr noundef %i.w) #12 ; 2 uses
  %.not.i18 = icmp eq ptr %i.x, null
  br i1 %.not.i18, label %drm_bridge_get_next_bridge.exit.drm_bridge_get_next_bridge.exit.thread_crit_edge.i, label %__drm_for_each_bridge_in_chain_next.exit

drm_bridge_get_next_bridge.exit.drm_bridge_get_next_bridge.exit.thread_crit_edge.i: ; preds = %drm_bridge_get_next_bridge.exit.i
  %i.y = getelementptr i8, ptr %storemerge24, i64 96
  %.pre.i = load ptr, ptr %i.y, align 8
  br label %__free___drm_for_each_bridge_in_chain_cleanup.exit.loopexit

__drm_for_each_bridge_in_chain_next.exit:         ; preds = %drm_bridge_get_next_bridge.exit.i
  tail call void @drm_bridge_put(ptr noundef nonnull %storemerge24) #12
  br label %.lr.ph, !llvm.loop !69

bb.f:                                             ; preds = %bb.d
  %i.z = ptrtoint ptr %i.r to i64
  %i.aa = trunc i64 %i.z to i32
  %i.ab = getelementptr i8, ptr %storemerge24, i64 96
  %i.ac = load ptr, ptr %i.ab, align 8
  %i.ad = getelementptr i8, ptr %i.ac, i64 104
  tail call void @mutex_unlock(ptr noundef %i.ad) #12
  tail call void @drm_bridge_put(ptr noundef nonnull %storemerge24) #12
  br label %__free___drm_for_each_bridge_in_chain_cleanup.exit

__free___drm_for_each_bridge_in_chain_cleanup.exit.loopexit: ; preds = %bb.e, %drm_bridge_get_next_bridge.exit.drm_bridge_get_next_bridge.exit.thread_crit_edge.i
  %i.ae = phi ptr [ %.pre.i, %drm_bridge_get_next_bridge.exit.drm_bridge_get_next_bridge.exit.thread_crit_edge.i ], [ %.val.i, %bb.e ]
  %i.af = getelementptr i8, ptr %i.ae, i64 104
  tail call void @mutex_unlock(ptr noundef %i.af) #12
  tail call void @drm_bridge_put(ptr noundef nonnull %storemerge24) #12
  br label %__free___drm_for_each_bridge_in_chain_cleanup.exit

__free___drm_for_each_bridge_in_chain_cleanup.exit: ; preds = %__free___drm_for_each_bridge_in_chain_cleanup.exit.loopexit, %__drm_for_each_bridge_in_chain_scoped_start.exit, %bb.f, %bb.a
  %.1 = phi i32 [ 0, %bb.a ], [ %i.aa, %bb.f ], [ 0, %__drm_for_each_bridge_in_chain_scoped_start.exit ], [ 0, %__free___drm_for_each_bridge_in_chain_cleanup.exit.loopexit ]
  ret i32 %.1
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @drm_atomic_add_affected_connectors(ptr noundef %0, ptr noundef %1) #0 align 16 prefalign(16) {
bb.a:
  %2 = alloca %struct.drm_connector_list_iter, align 8 ; 8 uses
  %i.a = getelementptr i8, ptr %0, i64 8          ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  %i.c = tail call ptr @drm_atomic_get_crtc_state(ptr noundef %0, ptr noundef %1) #16 ; 3 uses
  %i.d = icmp ugt ptr %i.c, inttoptr (i64 -4096 to ptr)
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = trunc i64 %i.e to i32
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %i.b, i64 360
  %i.h = getelementptr i8, ptr %0, i64 80
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = tail call i32 @drm_modeset_lock(ptr noundef %i.g, ptr noundef %i.i) #12 ; 2 uses
  %.not = icmp eq i32 %i.j, 0
  br i1 %.not, label %bb.d, label %bb.i

bb.d:                                             ; preds = %bb.c
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, i8 0, i64 16, i1 false), !annotation !19
  %i.k = load ptr, ptr %1, align 8                ; 2 uses
  %.not.i = icmp eq ptr %i.k, null
  br i1 %.not.i, label %__drm_to_dev.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr i8, ptr %i.k, i64 8
  %i.m = load ptr, ptr %i.l, align 8
  br label %__drm_to_dev.exit

__drm_to_dev.exit:                                ; preds = %bb.d, %bb.e
  %i.n = phi ptr [ %i.m, %bb.e ], [ null, %bb.d ]
  %i.o = getelementptr i8, ptr %1, i64 88
  %i.p = load i32, ptr %i.o, align 8
  %i.q = getelementptr i8, ptr %1, i64 32
  %i.r = load ptr, ptr %i.q, align 8
  tail call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef %i.n, i32 noundef 4, ptr noundef @.str.15, i32 noundef %i.p, ptr noundef %i.r, ptr noundef %0) #12
  %i.s = load ptr, ptr %i.a, align 8
  call void @drm_connector_list_iter_begin(ptr noundef %i.s, ptr noundef nonnull %2) #12
  %i.t = call ptr @drm_connector_list_iter_next(ptr noundef nonnull %2) #12 ; 2 uses
  %.not2224 = icmp eq ptr %i.t, null
  br i1 %.not2224, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %__drm_to_dev.exit
  %i.u = getelementptr i8, ptr %i.c, i64 16
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %.backedge
  %i.v = phi ptr [ %i.t, %.lr.ph ], [ %i.aa, %.backedge ] ; 2 uses
  %i.w = load i32, ptr %i.u, align 8
  %i.x = getelementptr i8, ptr %i.v, i64 128
  %.val = load i32, ptr %i.x, align 8
  %i.y = shl nuw i32 1, %.val
  %i.z = and i32 %i.y, %i.w
  %.not23 = icmp eq i32 %i.z, 0
  br i1 %.not23, label %.backedge, label %bb.g

.backedge:                                        ; preds = %bb.f, %bb.g
  %i.aa = call ptr @drm_connector_list_iter_next(ptr noundef nonnull %2) #12 ; 2 uses
  %.not22 = icmp eq ptr %i.aa, null
  br i1 %.not22, label %._crit_edge, label %bb.f, !llvm.loop !70

bb.g:                                             ; preds = %bb.f
  %i.ab = call ptr @drm_atomic_get_connector_state(ptr noundef %0, ptr noundef nonnull %i.v) #16 ; 2 uses
  %i.ac = icmp ugt ptr %i.ab, inttoptr (i64 -4096 to ptr)
  br i1 %i.ac, label %bb.h, label %.backedge

bb.h:                                             ; preds = %bb.g
  call void @drm_connector_list_iter_end(ptr noundef nonnull %2) #12
  %i.ad = ptrtoint ptr %i.ab to i64
  %i.ae = trunc i64 %i.ad to i32
  br label %bb.i

._crit_edge:                                      ; preds = %.backedge, %__drm_to_dev.exit
  call void @drm_connector_list_iter_end(ptr noundef nonnull %2) #12
  br label %bb.i

bb.i:                                             ; preds = %bb.c, %._crit_edge, %bb.h, %bb.b
  %.0 = phi i32 [ %i.f, %bb.b ], [ 0, %._crit_edge ], [ %i.ae, %bb.h ], [ %i.j, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @drm_atomic_add_affected_planes(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 40
  %.val39 = load ptr, ptr %i.a, align 8
  %i.b = getelementptr i8, ptr %1, i64 136
  %.val40 = load i32, ptr %i.b, align 8
  %i.c = zext i32 %.val40 to i64
  %i.d = getelementptr [56 x i8], ptr %.val39, i64 %i.c ; 2 uses
  %i.e = getelementptr i8, ptr %i.d, i64 16
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = getelementptr i8, ptr %i.d, i64 24
  %i.h = load ptr, ptr %i.g, align 8
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %bb.b, label %bb.c, !prof !17

bb.b:                                             ; preds = %bb.a
  tail call void asm sideeffect "618: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 618b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 618) #17, !srcloc !72
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.5, ptr @.str.6, i32 1581, i32 2305, i64 16) #17, !srcloc !73
  tail call void asm sideeffect "619: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 619b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 619) #17, !srcloc !74
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.i = load ptr, ptr %1, align 8                ; 2 uses
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %__drm_to_dev.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr i8, ptr %i.i, i64 8
  %i.k = load ptr, ptr %i.j, align 8
  br label %__drm_to_dev.exit

__drm_to_dev.exit:                                ; preds = %bb.c, %bb.d
  %i.l = phi ptr [ %i.k, %bb.d ], [ null, %bb.c ]
  %i.m = getelementptr i8, ptr %1, i64 88
  %i.n = load i32, ptr %i.m, align 8
  %i.o = getelementptr i8, ptr %1, i64 32
  %i.p = load ptr, ptr %i.o, align 8
  tail call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef %i.l, i32 noundef 4, ptr noundef @.str.16, i32 noundef %i.n, ptr noundef %i.p, ptr noundef %0) #12
  %i.q = getelementptr i8, ptr %0, i64 8          ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = getelementptr i8, ptr %i.r, i64 648      ; 2 uses
  %.pn51.a = load ptr, ptr %i.s, align 8          ; 2 uses
  %.not4653 = icmp eq ptr %.pn51.a, %i.s
  br i1 %.not4653, label %.thread, label %.lr.ph

.lr.ph:                                           ; preds = %__drm_to_dev.exit
  %i.t = getelementptr i8, ptr %i.f, i64 12
  %i.u = getelementptr i8, ptr %0, i64 32
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %.thread.loopexit.split.loop.exit48
  %.pn54 = phi ptr [ %.pn51.a, %.lr.ph ], [ %.pn, %.thread.loopexit.split.loop.exit48 ] ; 5 uses
  %.03255 = getelementptr i8, ptr %.pn54, i64 -8  ; 5 uses
  %i.v = load i32, ptr %i.t, align 4
  %i.w = getelementptr i8, ptr %.pn54, i64 1212   ; 2 uses
  %.032.val = load i32, ptr %i.w, align 4
  %i.x = shl nuw i32 1, %.032.val
  %i.y = and i32 %i.x, %i.v
  %.not35 = icmp eq i32 %i.y, 0
  br i1 %.not35, label %.thread.loopexit.split.loop.exit48, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.z = tail call ptr @drm_atomic_get_plane_state(ptr noundef %0, ptr noundef %.03255) #16 ; 3 uses
  %i.aa = icmp ugt ptr %i.z, inttoptr (i64 -4096 to ptr)
  br i1 %i.aa, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ab = ptrtoint ptr %i.z to i64
  %i.ac = trunc i64 %i.ab to i32
  br label %.thread

bb.h:                                             ; preds = %bb.f
  %i.ad = getelementptr i8, ptr %i.z, i64 152
  %i.ae = load ptr, ptr %i.ad, align 8
  %.not36 = icmp eq ptr %i.ae, null
  br i1 %.not36, label %.thread.loopexit.split.loop.exit48, label %bb.i

bb.i:                                             ; preds = %bb.h
  %.val.i = load ptr, ptr %i.u, align 8
  %.val26.i = load i32, ptr %i.w, align 4
  %i.af = zext i32 %.val26.i to i64
  %i.ag = getelementptr [32 x i8], ptr %.val.i, i64 %i.af
  %i.ah = getelementptr i8, ptr %i.ag, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8
  %.not.i41 = icmp eq ptr %i.ai, null
  br i1 %.not.i41, label %bb.j, label %bb.k, !prof !17

bb.j:                                             ; preds = %bb.i
  tail call void asm sideeffect "621: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 621b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 621) #17, !srcloc !20
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.5, ptr @.str.6, i32 1631, i32 2305, i64 16) #17, !srcloc !21
  tail call void asm sideeffect "622: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 622b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 622) #17, !srcloc !22
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.aj = load ptr, ptr %.03255, align 8          ; 2 uses
  %.not.i.i = icmp eq ptr %i.aj, null
  br i1 %.not.i.i, label %__drm_to_dev.exit.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ak = getelementptr i8, ptr %i.aj, i64 8
  %i.al = load ptr, ptr %i.ak, align 8
  br label %__drm_to_dev.exit.i

__drm_to_dev.exit.i:                              ; preds = %bb.l, %bb.k
  %i.am = phi ptr [ %i.al, %bb.l ], [ null, %bb.k ]
  %i.an = getelementptr i8, ptr %.pn54, i64 72
  %i.ao = load i32, ptr %i.an, align 8
  %i.ap = getelementptr i8, ptr %.pn54, i64 16
  %i.aq = load ptr, ptr %i.ap, align 8
  tail call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef %i.am, i32 noundef 4, ptr noundef @.str.17, i32 noundef %i.ao, ptr noundef %i.aq, ptr noundef %0) #12
  %i.ar = load ptr, ptr %.03255, align 8          ; 2 uses
  %i.as = getelementptr i8, ptr %i.ar, i64 672    ; 2 uses
  %.pn28.i = load ptr, ptr %i.as, align 8         ; 2 uses
  %.not2730.i = icmp eq ptr %.pn28.i, %i.as
  br i1 %.not2730.i, label %.thread.loopexit.split.loop.exit48, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %__drm_to_dev.exit.i, %bb.n
  %i.at = phi ptr [ %i.ay, %bb.n ], [ %i.ar, %__drm_to_dev.exit.i ]
  %.pn31.i = phi ptr [ %.pn.i, %bb.n ], [ %.pn28.i, %__drm_to_dev.exit.i ] ; 3 uses
  %i.au = getelementptr i8, ptr %.pn31.i, i64 56
  %i.av = load ptr, ptr %i.au, align 8
  %.not25.i = icmp eq ptr %i.av, %.03255
  br i1 %.not25.i, label %bb.m, label %bb.n

bb.m:                                             ; preds = %.lr.ph.i
  %.02332.i = getelementptr i8, ptr %.pn31.i, i64 -8
  %i.aw = tail call ptr @drm_atomic_get_colorop_state(ptr noundef %0, ptr noundef %.02332.i) #16 ; 2 uses
  %i.ax = icmp ugt ptr %i.aw, inttoptr (i64 -4096 to ptr)
  br i1 %i.ax, label %drm_atomic_add_affected_colorops.exit.thread.a, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.m
  %.pre.i = load ptr, ptr %.03255, align 8
  br label %bb.n

bb.n:                                             ; preds = %._crit_edge.i, %.lr.ph.i
  %i.ay = phi ptr [ %.pre.i, %._crit_edge.i ], [ %i.at, %.lr.ph.i ] ; 2 uses
  %.pn.i = load ptr, ptr %.pn31.i, align 8        ; 2 uses
  %i.az = getelementptr i8, ptr %i.ay, i64 672
  %.not27.i = icmp eq ptr %.pn.i, %i.az
  br i1 %.not27.i, label %.thread.loopexit.split.loop.exit48, label %.lr.ph.i, !llvm.loop !4

drm_atomic_add_affected_colorops.exit.thread.a:   ; preds = %bb.m
  %2 = ptrtoint ptr %i.aw to i64
  %3 = trunc i64 %2 to i32                        ; 2 uses
  %.not46.a = icmp eq i32 %3, 0
  br i1 %.not46.a, label %.thread.loopexit.split.loop.exit48, label %.thread

.thread.loopexit.split.loop.exit48:               ; preds = %bb.n, %__drm_to_dev.exit.i, %drm_atomic_add_affected_colorops.exit.thread.a, %bb.h, %bb.e
  %.pn = load ptr, ptr %.pn54, align 8            ; 2 uses
  %4 = load ptr, ptr %i.q, align 8
  %5 = getelementptr i8, ptr %4, i64 648
  %.not46 = icmp eq ptr %.pn, %5
  br i1 %.not46, label %.thread, label %bb.e, !llvm.loop !71

.thread:                                          ; preds = %.thread.loopexit.split.loop.exit48, %drm_atomic_add_affected_colorops.exit.thread.a, %__drm_to_dev.exit, %bb.g
  %.3 = phi i32 [ %i.ac, %bb.g ], [ 0, %__drm_to_dev.exit ], [ 0, %.thread.loopexit.split.loop.exit48 ], [ %3, %drm_atomic_add_affected_colorops.exit.thread.a ]
  ret i32 %.3
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @drm_atomic_add_affected_colorops(ptr noundef %0, ptr nofree noundef readonly captures(address) %1) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 32
  %.val = load ptr, ptr %i.a, align 8
  %i.b = getelementptr i8, ptr %1, i64 1220
  %.val26 = load i32, ptr %i.b, align 4
  %i.c = zext i32 %.val26 to i64
  %i.d = getelementptr [32 x i8], ptr %.val, i64 %i.c
  %i.e = getelementptr i8, ptr %i.d, i64 24
  %i.f = load ptr, ptr %i.e, align 8
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.b, label %bb.c, !prof !17

bb.b:                                             ; preds = %bb.a
  tail call void asm sideeffect "621: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 621b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 621) #17, !srcloc !20
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.5, ptr @.str.6, i32 1631, i32 2305, i64 16) #17, !srcloc !21
  tail call void asm sideeffect "622: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 622b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 622) #17, !srcloc !22
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = load ptr, ptr %1, align 8                ; 2 uses
  %.not.i = icmp eq ptr %i.g, null
  br i1 %.not.i, label %__drm_to_dev.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr i8, ptr %i.g, i64 8
  %i.i = load ptr, ptr %i.h, align 8
  br label %__drm_to_dev.exit

__drm_to_dev.exit:                                ; preds = %bb.c, %bb.d
  %i.j = phi ptr [ %i.i, %bb.d ], [ null, %bb.c ]
  %i.k = getelementptr i8, ptr %1, i64 80
  %i.l = load i32, ptr %i.k, align 8
  %i.m = getelementptr i8, ptr %1, i64 24
  %i.n = load ptr, ptr %i.m, align 8
  tail call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef %i.j, i32 noundef 4, ptr noundef @.str.17, i32 noundef %i.l, ptr noundef %i.n, ptr noundef %0) #12
  %i.o = load ptr, ptr %1, align 8                ; 2 uses
  %i.p = getelementptr i8, ptr %i.o, i64 672      ; 2 uses
  %.pn28 = load ptr, ptr %i.p, align 8            ; 2 uses
  %.not2730 = icmp eq ptr %.pn28, %i.p
  br i1 %.not2730, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %__drm_to_dev.exit, %bb.g
  %i.q = phi ptr [ %i.x, %bb.g ], [ %i.o, %__drm_to_dev.exit ]
  %.pn31 = phi ptr [ %.pn, %bb.g ], [ %.pn28, %__drm_to_dev.exit ] ; 3 uses
  %i.r = getelementptr i8, ptr %.pn31, i64 56
  %i.s = load ptr, ptr %i.r, align 8
  %.not25 = icmp eq ptr %i.s, %1
  br i1 %.not25, label %bb.e, label %bb.g

bb.e:                                             ; preds = %.lr.ph
  %.02332 = getelementptr i8, ptr %.pn31, i64 -8
  %i.t = tail call ptr @drm_atomic_get_colorop_state(ptr noundef %0, ptr noundef %.02332) #16 ; 2 uses
  %i.u = icmp ugt ptr %i.t, inttoptr (i64 -4096 to ptr)
  br i1 %i.u, label %bb.f, label %._crit_edge

._crit_edge:                                      ; preds = %bb.e
  %.pre = load ptr, ptr %1, align 8
  br label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.v = ptrtoint ptr %i.t to i64
  %i.w = trunc i64 %i.v to i32
  br label %.loopexit

bb.g:                                             ; preds = %._crit_edge, %.lr.ph
  %i.x = phi ptr [ %.pre, %._crit_edge ], [ %i.q, %.lr.ph ] ; 2 uses
  %.pn = load ptr, ptr %.pn31, align 8            ; 2 uses
  %i.y = getelementptr i8, ptr %i.x, i64 672
  %.not27 = icmp eq ptr %.pn, %i.y
  br i1 %.not27, label %.loopexit, label %.lr.ph, !llvm.loop !4

.loopexit:                                        ; preds = %bb.g, %__drm_to_dev.exit, %bb.f
  %.0 = phi i32 [ %i.w, %bb.f ], [ 0, %__drm_to_dev.exit ], [ 0, %bb.g ]
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @drm_atomic_check_only(ptr noundef %0) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8          ; 5 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 9 uses
  %.not.i = icmp eq ptr %i.b, null                ; 7 uses
  br i1 %.not.i, label %__drm_to_dev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %i.b, i64 8
  %i.d = load ptr, ptr %i.c, align 8
  br label %__drm_to_dev.exit

__drm_to_dev.exit:                                ; preds = %bb.a, %bb.b
  %i.e = phi ptr [ %i.d, %bb.b ], [ null, %bb.a ]
  tail call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef %i.e, i32 noundef 4, ptr noundef @.str.18, ptr noundef %0) #12
  %i.f = load ptr, ptr %i.a, align 8              ; 3 uses
  %i.g = getelementptr i8, ptr %i.f, i64 688
  %i.h = load i32, ptr %i.g, align 8              ; 5 uses
  %i.i = icmp sgt i32 %i.h, 0
  br i1 %i.i, label %.lr.ph, label %.preheader182

.lr.ph:                                           ; preds = %__drm_to_dev.exit
  %i.j = getelementptr i8, ptr %0, i64 40
  %i.k = load ptr, ptr %i.j, align 8              ; 3 uses
  %wide.trip.count = zext nneg i32 %i.h to i64    ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.l = icmp eq i32 %i.h, 1
  br i1 %i.l, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  br label %bb.e

.preheader182.loopexit.unr-lcssa:                 ; preds = %bb.k
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader182, label %.epil.preheader

.epil.preheader:                                  ; preds = %.preheader182.loopexit.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.1, %.preheader182.loopexit.unr-lcssa ]
  %.0123259.epil.init = phi i32 [ 0, %.lr.ph ], [ %.1124.1, %.preheader182.loopexit.unr-lcssa ] ; 3 uses
  %lcmp.mod669 = trunc i32 %i.h to i1
  tail call void @llvm.assume(i1 %lcmp.mod669)
  %i.m = getelementptr [56 x i8], ptr %i.k, i64 %indvars.iv.epil.init ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8              ; 2 uses
  %.not146.epil = icmp eq ptr %i.n, null
  br i1 %.not146.epil, label %.preheader182, label %bb.c

bb.c:                                             ; preds = %.epil.preheader
  %i.o = getelementptr i8, ptr %i.m, i64 24
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = getelementptr i8, ptr %i.p, i64 8
  %i.r = load i8, ptr %i.q, align 8, !range !23, !noundef !24
  %i.s = trunc nuw i8 %i.r to i1
  br i1 %i.s, label %bb.d, label %.preheader182

bb.d:                                             ; preds = %bb.c
  %i.t = getelementptr i8, ptr %i.n, i64 136
  %.val147.epil = load i32, ptr %i.t, align 8
  %i.u = shl nuw i32 1, %.val147.epil
  %i.v = or i32 %i.u, %.0123259.epil.init
  br label %.preheader182

.preheader182:                                    ; preds = %.preheader182.loopexit.unr-lcssa, %bb.d, %bb.c, %.epil.preheader, %__drm_to_dev.exit
  %.0123.lcssa = phi i32 [ 0, %__drm_to_dev.exit ], [ %.1124.1, %.preheader182.loopexit.unr-lcssa ], [ %i.v, %bb.d ], [ %.0123259.epil.init, %bb.c ], [ %.0123259.epil.init, %.epil.preheader ] ; 3 uses
  %i.w = getelementptr i8, ptr %i.f, i64 640
  %i.x = load i32, ptr %i.w, align 8
  %i.y = icmp sgt i32 %i.x, 0
  br i1 %i.y, label %.lr.ph264, label %.preheader181

.lr.ph264:                                        ; preds = %.preheader182
  %i.z = getelementptr i8, ptr %0, i64 32
  br label %bb.l

bb.e:                                             ; preds = %bb.k, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.1, %bb.k ] ; 3 uses
  %.0123259 = phi i32 [ 0, %.lr.ph.new ], [ %.1124.1, %bb.k ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.k ]
  %i.aa = getelementptr [56 x i8], ptr %i.k, i64 %indvars.iv ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8            ; 2 uses
  %.not146 = icmp eq ptr %i.ab, null
  br i1 %.not146, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ac = getelementptr i8, ptr %i.aa, i64 24
  %i.ad = load ptr, ptr %i.ac, align 8
  %i.ae = getelementptr i8, ptr %i.ad, i64 8
  %i.af = load i8, ptr %i.ae, align 8, !range !23, !noundef !24
  %i.ag = trunc nuw i8 %i.af to i1
  br i1 %i.ag, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ah = getelementptr i8, ptr %i.ab, i64 136
  %.val147 = load i32, ptr %i.ah, align 8
  %i.ai = shl nuw i32 1, %.val147
  %i.aj = or i32 %i.ai, %.0123259
  br label %bb.h

bb.h:                                             ; preds = %bb.e, %bb.g, %bb.f
  %.1124 = phi i32 [ %i.aj, %bb.g ], [ %.0123259, %bb.f ], [ %.0123259, %bb.e ] ; 3 uses
  %i.ak = getelementptr [56 x i8], ptr %i.k, i64 %indvars.iv ; 2 uses
  %i.al = getelementptr i8, ptr %i.ak, i64 56
  %i.am = load ptr, ptr %i.al, align 8            ; 2 uses
  %.not146.1 = icmp eq ptr %i.am, null
  br i1 %.not146.1, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.an = getelementptr i8, ptr %i.ak, i64 80
  %i.ao = load ptr, ptr %i.an, align 8
  %i.ap = getelementptr i8, ptr %i.ao, i64 8
  %i.aq = load i8, ptr %i.ap, align 8, !range !23, !noundef !24
  %i.ar = trunc nuw i8 %i.aq to i1
  br i1 %i.ar, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.as = getelementptr i8, ptr %i.am, i64 136
  %.val147.1 = load i32, ptr %i.as, align 8
  %i.at = shl nuw i32 1, %.val147.1
  %i.au = or i32 %i.at, %.1124
end_hunk_0
