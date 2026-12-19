Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/ibss?download=true
inline.NumInlined: 136
inline.NumDeleted: 75
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@ieee80211_ibss_leave:bb.a
  store i8 0, ptr %i.b, align 8
  tail call fastcc void @ieee80211_ibss_disconnect(ptr noundef %0) #14, !srcloc !68
  %i.c = getelementptr i8, ptr %0, i64 2586
  tail call void @llvm.memset.p0.i64(ptr noundef align 2 dereferenceable(6) %i.c, i8 0, i64 6, i1 false)
  %i.d = getelementptr i8, ptr %0, i64 2632       ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8
  tail call void @kfree(ptr noundef %i.e) #13
  store ptr null, ptr %i.d, align 8
  %i.f = getelementptr i8, ptr %0, i64 2625
  store i8 0, ptr %i.f, align 1
  %i.g = getelementptr i8, ptr %0, i64 2704
  %i.h = getelementptr i8, ptr %0, i64 2224
  tail call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(52) %i.g, i8 0, i64 52, i1 false)
  tail call void @skb_queue_purge_reason(ptr noundef %i.h, i32 noundef 103) #13
  %i.i = tail call i32 @timer_delete_sync(ptr noundef %i.a) #13 ; 0 uses
  ret i32 0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc void @ieee80211_ibss_disconnect(ptr noundef %0) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 1856       ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  %i.c = getelementptr i8, ptr %0, i64 2586       ; 2 uses
  %.val = load i32, ptr %i.c, align 4
  %i.d = getelementptr i8, ptr %0, i64 2590
  %.val49 = load i16, ptr %i.d, align 2
  %i.e = zext i16 %.val49 to i32
  %i.f = or i32 %.val, %i.e
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr i8, ptr %i.b, i64 80       ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = getelementptr i8, ptr %0, i64 2640
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = getelementptr i8, ptr %0, i64 2592
  %i.m = getelementptr i8, ptr %0, i64 2624
  %i.n = load i8, ptr %i.m, align 8
  %i.o = zext i8 %i.n to i64
  %i.p = getelementptr i8, ptr %0, i64 2582
  %i.q = load i8, ptr %i.p, align 2, !range !10, !noundef !11
  %i.r = xor i8 %i.q, 1
  %not. = zext nneg i8 %i.r to i32
  %i.s = tail call ptr @__cfg80211_get_bss(ptr noundef %i.i, ptr noundef %i.k, ptr noundef %i.c, ptr noundef %i.l, i64 noundef range(i64 0, 256) %i.o, i32 noundef 2, i32 noundef range(i32 0, 2) %not., i32 noundef 1) #13 ; 3 uses
  %.not = icmp eq ptr %i.s, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.t = load ptr, ptr %i.h, align 8
  tail call void @cfg80211_unlink_bss(ptr noundef %i.t, ptr noundef nonnull %i.s) #13
  %i.u = load ptr, ptr %i.a, align 8
  %i.v = getelementptr i8, ptr %i.u, i64 80
  %i.w = load ptr, ptr %i.v, align 8
  tail call void @cfg80211_put_bss(ptr noundef %i.w, ptr noundef nonnull %i.s) #13
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  %i.x = getelementptr i8, ptr %0, i64 2776
  store i32 0, ptr %i.x, align 8
  %i.y = getelementptr i8, ptr %0, i64 1848
  %i.z = load ptr, ptr %i.y, align 8
  tail call void @netif_carrier_off(ptr noundef %i.z) #13
  %i.aa = tail call i32 @__sta_info_flush(ptr noundef %0, i1 noundef zeroext false, i32 noundef -1, ptr noundef null) #13
  %.not46 = icmp eq i32 %i.aa, 0
  br i1 %.not46, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @synchronize_net() #13
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.ab = getelementptr i8, ptr %0, i64 2756      ; 4 uses
  tail call void @_raw_spin_lock_bh(ptr noundef %i.ab) #13
  %i.ac = getelementptr i8, ptr %0, i64 2760      ; 4 uses
  %i.ad = load volatile ptr, ptr %i.ac, align 8   ; 2 uses
  %.not5051 = icmp eq ptr %i.ad, %i.ac
  br i1 %.not5051, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.f, %.lr.ph
  %i.ae = phi ptr [ %i.aj, %.lr.ph ], [ %i.ad, %bb.f ] ; 4 uses
  %i.af = getelementptr i8, ptr %i.ae, i64 8      ; 2 uses
  %i.ag = load ptr, ptr %i.af, align 8            ; 2 uses
  %i.ah = load ptr, ptr %i.ae, align 8            ; 2 uses
  %i.ai = getelementptr i8, ptr %i.ah, i64 8
  store ptr %i.ag, ptr %i.ai, align 8
  store volatile ptr %i.ah, ptr %i.ag, align 8
  store ptr inttoptr (i64 -2401263026318606080 to ptr), ptr %i.ae, align 8
  store ptr inttoptr (i64 -2401263026318606046 to ptr), ptr %i.af, align 8
  tail call void @_raw_spin_unlock_bh(ptr noundef %i.ab) #13
  tail call void @sta_info_free(ptr noundef %i.b, ptr noundef %i.ae) #13
  tail call void @_raw_spin_lock_bh(ptr noundef %i.ab) #13
  %i.aj = load volatile ptr, ptr %i.ac, align 8   ; 2 uses
  %.not50 = icmp eq ptr %i.aj, %i.ac
  br i1 %.not50, label %._crit_edge, label %.lr.ph, !llvm.loop !69

._crit_edge:                                      ; preds = %.lr.ph, %bb.f
  tail call void @_raw_spin_unlock_bh(ptr noundef %i.ab) #13
  %i.ak = getelementptr i8, ptr %0, i64 5081
  store i8 0, ptr %i.ak, align 1
  %i.al = getelementptr i8, ptr %0, i64 5082
  store i8 0, ptr %i.al, align 2
  %i.am = getelementptr i8, ptr %0, i64 5912
  store i8 0, ptr %i.am, align 8
  %i.an = getelementptr i8, ptr %0, i64 5144
  store i64 0, ptr %i.an, align 8
  %i.ao = getelementptr i8, ptr %0, i64 2696      ; 2 uses
  %i.ap = load ptr, ptr %i.ao, align 8            ; 3 uses
  store volatile ptr null, ptr %i.ao, align 8
  %.not48 = icmp eq ptr %i.ap, null
  br i1 %.not48, label %bb.h, label %bb.g

bb.g:                                             ; preds = %._crit_edge
  %i.aq = getelementptr i8, ptr %i.ap, i64 56
  tail call void @kvfree_call_rcu(ptr noundef %i.aq, ptr noundef nonnull %i.ap) #13
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %._crit_edge
  %i.ar = getelementptr i8, ptr %0, i64 1872      ; 2 uses
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock andb ${1:b},$0", "=*m,iq,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i8) %i.ar, i32 -5, ptr elementtype(i8) %i.ar) #15, !srcloc !70
  tail call void @ieee80211_bss_info_change_notify(ptr noundef %0, i64 noundef 2560) #13
  tail call fastcc void @drv_leave_ibss(ptr noundef %i.b, ptr noundef %0) #14, !srcloc !71
  %i.as = getelementptr i8, ptr %0, i64 3848
  tail call void @ieee80211_link_release_channel(ptr noundef %i.as) #13
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #6

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @timer_delete_sync(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @__cfg80211_get_bss(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__rcu_read_lock() local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__rcu_read_unlock() local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @ieee80211_apply_htcap_overrides(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @ieee80211_ie_build_ht_cap(ptr noundef, ptr noundef, i16 noundef zeroext) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @ieee80211_ie_build_ht_oper(ptr noundef, ptr noundef, ptr noundef, i16 noundef zeroext, i1 noundef zeroext) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @ieee80211_ie_build_vht_cap(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @ieee80211_ie_build_vht_oper(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @ieee80211_add_wmm_info_ie(ptr noundef, i8 noundef zeroext) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid allocsize(0)
declare dso_local noalias ptr @__kmalloc_noprof(i64 noundef, i32 noundef) local_unnamed_addr #7

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @ieee80211_freq_khz_to_channel(i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @_raw_spin_lock(ptr noundef) local_unnamed_addr #2 section ".spinlock.text"

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @_raw_spin_unlock(ptr noundef) local_unnamed_addr #2 section ".spinlock.text"

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__SCT__might_resched() local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__SCT__tp_func_drv_tx_last_beacon(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #8

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__SCT__tp_func_drv_return_int(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @__netdev_alloc_skb(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @skb_put(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @ieee80211_tx_skb_tid(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @ieee80211_bss_info_update(ptr noundef, ptr noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc noundef zeroext i1 @ieee80211_ibss_process_chanswitch(ptr noundef %0, ptr noundef nonnull %1) unnamed_addr #0 align 16 {
bb.a:
  %2 = alloca %struct.cfg80211_beaconing_check_config, align 4 ; 6 uses
  %3 = alloca %struct.cfg80211_csa_settings, align 8 ; 25 uses
  %4 = alloca %struct.ieee80211_csa_ie, align 8   ; 7 uses
  %5 = alloca %struct.ieee80211_conn_settings, align 4 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %5, ptr noundef align 4 dereferenceable(12) @__const.ieee80211_ibss_process_chanswitch.conn, i64 12, i1 false)
  %i.a = getelementptr i8, ptr %0, i64 2640       ; 4 uses
  %i.b = getelementptr i8, ptr %0, i64 2656       ; 2 uses
  %i.c = load i32, ptr %i.b, align 8
  switch i32 %i.c, label %bb.d [
    i32 0, label %bb.b
    i32 1, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  store i32 1, ptr %5, align 4
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i32 0, ptr %i.d, align 4
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.c
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %4, i8 0, i64 120, i1 false), !annotation !21
  %i.e = getelementptr i8, ptr %1, i64 144
  %i.f = load ptr, ptr %i.e, align 8              ; 2 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = load i32, ptr %i.f, align 1
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.033 = phi i32 [ %i.g, %bb.e ], [ 0, %bb.d ]
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(520) %3, i8 0, i64 520, i1 false)
  %i.h = load ptr, ptr %i.a, align 8
  %i.i = load i32, ptr %i.h, align 8
  %i.j = getelementptr i8, ptr %0, i64 2586       ; 2 uses
  %i.k = call i32 @ieee80211_parse_ch_switch_ie(ptr noundef %0, ptr noundef nonnull %1, i32 noundef %i.i, i32 noundef %.033, ptr noundef nonnull %5, ptr noundef %i.j, i1 noundef zeroext false, ptr noundef nonnull %4) #13 ; 2 uses
  %i.l = icmp slt i32 %i.k, 0
  br i1 %i.l, label %bb.z, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.not37 = icmp eq i32 %i.k, 0
  br i1 %.not37, label %bb.h, label %ieee80211_ibss_csa_mark_radar.exit

bb.h:                                             ; preds = %bb.g
  %i.m = getelementptr i8, ptr %0, i64 1856       ; 4 uses
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = getelementptr i8, ptr %i.n, i64 80
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = getelementptr i8, ptr %i.p, i64 76
  %i.r = load i32, ptr %i.q, align 4
  %i.s = and i32 %i.r, 8388608
  %.not38 = icmp eq i32 %i.s, 0
  br i1 %.not38, label %bb.z, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 105
  %i.u = load i8, ptr %i.t, align 1
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 514
  store i8 %i.u, ptr %i.v, align 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef nonnull align 8 dereferenceable(48) %4, i64 48, i1 false)
  %i.w = load i32, ptr %i.b, align 8              ; 3 uses
  %switch = icmp ult i32 %i.w, 3
  br i1 %switch, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.x = icmp eq i32 %i.w, 2
  br i1 %i.x, label %bb.k, label %cfg80211_get_chandef_type.exit

bb.k:                                             ; preds = %bb.j
  %i.y = getelementptr i8, ptr %0, i64 2660
  %i.z = load i32, ptr %i.y, align 4
  %i.aa = load ptr, ptr %i.a, align 8
  %i.ab = getelementptr i8, ptr %i.aa, i64 4
  %i.ac = load i32, ptr %i.ab, align 4
  %i.ad = icmp ugt i32 %i.z, %i.ac
  %..i = select i1 %i.ad, i32 3, i32 2
  br label %cfg80211_get_chandef_type.exit

cfg80211_get_chandef_type.exit:                   ; preds = %bb.j, %bb.k
  %.0.i = phi i32 [ %..i, %bb.k ], [ %i.w, %bb.j ]
  %i.ae = load ptr, ptr %3, align 8
  call void @cfg80211_chandef_create(ptr noundef nonnull %3, ptr noundef %i.ae, i32 noundef %.0.i) #13
  %i.af = load ptr, ptr %i.m, align 8
  %i.ag = getelementptr i8, ptr %i.af, i64 80
  %i.ah = load ptr, ptr %i.ag, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #15
  store i32 1, ptr %2, align 4
  %6 = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i32 0, ptr %6, align 4
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 0, ptr %i.ai, align 4
  %i.aj = call zeroext i1 @cfg80211_reg_check_beaconing(ptr noundef %i.ah, ptr noundef nonnull %3, ptr noundef nonnull %2) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  br i1 %i.aj, label %bb.n, label %bb.m

bb.l:                                             ; preds = %bb.i
  call void asm sideeffect "2226: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 2226b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 2226) #15, !srcloc !72
  call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.1, ptr @.str.2, i32 803, i32 2305, i64 16) #15, !srcloc !73
  call void asm sideeffect "2227: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 2227b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 2227) #15, !srcloc !74
  br label %bb.z

bb.m:                                             ; preds = %cfg80211_get_chandef_type.exit
  %i.ak = getelementptr i8, ptr %0, i64 1880
  %i.al = load ptr, ptr %3, align 8
  %i.am = getelementptr i8, ptr %i.al, i64 4
  %i.an = load i32, ptr %i.am, align 4
  %i.ao = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ap = load i32, ptr %i.ao, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %3, i64 20
  %i.ar = load i32, ptr %i.aq, align 4
  %i.as = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.at = load i32, ptr %i.as, align 8
  %i.au = call i32 (ptr, ...) @_printk(ptr noundef @.str.4, ptr noundef %i.ak, ptr noundef %i.j, i32 noundef %i.an, i32 noundef %i.ap, i32 noundef %i.ar, i32 noundef %i.at) #17 ; 0 uses
  br label %bb.z

bb.n:                                             ; preds = %cfg80211_get_chandef_type.exit
  %i.av = load ptr, ptr %i.m, align 8
  %i.aw = getelementptr i8, ptr %i.av, i64 80
  %i.ax = load ptr, ptr %i.aw, align 8
  %i.ay = call i32 @cfg80211_chandef_dfs_required(ptr noundef %i.ax, ptr noundef nonnull %3, i32 noundef 1) #13 ; 2 uses
  %i.az = icmp slt i32 %i.ay, 0
  br i1 %i.az, label %bb.z, label %bb.o

bb.o:                                             ; preds = %bb.n
  %.not39 = icmp ne i32 %i.ay, 0                  ; 2 uses
  br i1 %.not39, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.ba = getelementptr i8, ptr %0, i64 2584
  %i.bb = load i8, ptr %i.ba, align 8, !range !10, !noundef !11
  %i.bc = trunc nuw i8 %i.bb to i1
  br i1 %i.bc, label %bb.q, label %bb.z

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.bd = getelementptr inbounds nuw i8, ptr %3, i64 512
  %i.be = zext i1 %.not39 to i8
  store i8 %i.be, ptr %i.bd, align 8
  %i.bf = getelementptr i8, ptr %0, i64 6000
  %i.bg = load ptr, ptr %3, align 8
  %i.bh = load ptr, ptr %i.bf, align 8
  %i.bi = icmp eq ptr %i.bg, %i.bh
  br i1 %i.bi, label %bb.r, label %cfg80211_chandef_identical.exit.thread

bb.r:                                             ; preds = %bb.q
  %i.bj = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.bk = load i32, ptr %i.bj, align 8
  %i.bl = getelementptr i8, ptr %0, i64 6016
  %i.bm = load i32, ptr %i.bl, align 8
  %i.bn = icmp eq i32 %i.bk, %i.bm
  br i1 %i.bn, label %bb.s, label %cfg80211_chandef_identical.exit.thread

bb.s:                                             ; preds = %bb.r
  %i.bo = getelementptr inbounds nuw i8, ptr %3, i64 20
  %i.bp = load i32, ptr %i.bo, align 4
  %i.bq = getelementptr i8, ptr %0, i64 6020
  %i.br = load i32, ptr %i.bq, align 4
  %i.bs = icmp eq i32 %i.bp, %i.br
  br i1 %i.bs, label %bb.t, label %cfg80211_chandef_identical.exit.thread

bb.t:                                             ; preds = %bb.s
  %i.bt = getelementptr inbounds nuw i8, ptr %3, i64 36
  %i.bu = load i16, ptr %i.bt, align 4
  %i.bv = getelementptr i8, ptr %0, i64 6036
  %i.bw = load i16, ptr %i.bv, align 4
  %i.bx = icmp eq i16 %i.bu, %i.bw
  br i1 %i.bx, label %bb.u, label %cfg80211_chandef_identical.exit.thread

bb.u:                                             ; preds = %bb.t
  %i.by = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.bz = load i32, ptr %i.by, align 8
  %i.ca = getelementptr i8, ptr %0, i64 6024
  %i.cb = load i32, ptr %i.ca, align 8
  %i.cc = icmp eq i32 %i.bz, %i.cb
  br i1 %i.cc, label %bb.v, label %cfg80211_chandef_identical.exit.thread

bb.v:                                             ; preds = %bb.u
  %i.cd = getelementptr inbounds nuw i8, ptr %3, i64 38
  %i.ce = load i16, ptr %i.cd, align 2
  %i.cf = getelementptr i8, ptr %0, i64 6038
  %i.cg = load i16, ptr %i.cf, align 2
  %i.ch = icmp eq i16 %i.ce, %i.cg
  br i1 %i.ch, label %bb.w, label %cfg80211_chandef_identical.exit.thread

bb.w:                                             ; preds = %bb.v
  %i.ci = getelementptr inbounds nuw i8, ptr %3, i64 42
  %i.cj = load i8, ptr %i.ci, align 2, !range !10, !noundef !11
  %i.ck = getelementptr i8, ptr %0, i64 6042
  %i.cl = load i8, ptr %i.ck, align 2, !range !10, !noundef !11
  %i.cm = icmp eq i8 %i.cj, %i.cl
  br i1 %i.cm, label %bb.x, label %cfg80211_chandef_identical.exit.thread

bb.x:                                             ; preds = %bb.w
  %i.cn = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.co = load ptr, ptr %i.cn, align 8
  %i.cp = getelementptr i8, ptr %0, i64 6008
  %i.cq = load ptr, ptr %i.cp, align 8
  %i.cr = icmp eq ptr %i.co, %i.cq
  br i1 %i.cr, label %cfg80211_chandef_identical.exit, label %cfg80211_chandef_identical.exit.thread

cfg80211_chandef_identical.exit:                  ; preds = %bb.x
  %i.cs = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.ct = load i16, ptr %i.cs, align 8
  %i.cu = getelementptr i8, ptr %0, i64 6040
  %i.cv = load i16, ptr %i.cu, align 8
  %i.cw = icmp eq i16 %i.ct, %i.cv
  br i1 %i.cw, label %ieee80211_ibss_csa_mark_radar.exit, label %cfg80211_chandef_identical.exit.thread

cfg80211_chandef_identical.exit.thread:           ; preds = %bb.q, %bb.r, %bb.s, %bb.t, %bb.u, %bb.v, %bb.w, %bb.x, %cfg80211_chandef_identical.exit
  %i.cx = getelementptr inbounds nuw i8, ptr %4, i64 104
  %i.cy = load i8, ptr %i.cx, align 8
  %i.cz = icmp ne i8 %i.cy, 0
  %i.da = getelementptr inbounds nuw i8, ptr %3, i64 513
  %i.db = zext i1 %i.cz to i8
  store i8 %i.db, ptr %i.da, align 1
  %i.dc = load ptr, ptr %i.m, align 8
  %i.dd = getelementptr i8, ptr %i.dc, i64 80
  %i.de = load ptr, ptr %i.dd, align 8
  %i.df = getelementptr i8, ptr %0, i64 1848
  %i.dg = load ptr, ptr %i.df, align 8
  %i.dh = call i32 @ieee80211_channel_switch(ptr noundef %i.de, ptr noundef %i.dg, ptr noundef nonnull %3) #13
  %.not40 = icmp eq i32 %i.dh, 0
  br i1 %.not40, label %bb.y, label %bb.z

bb.y:                                             ; preds = %cfg80211_chandef_identical.exit.thread
  call fastcc void @ieee80211_ibss_csa_mark_radar(ptr noundef %0) #14, !srcloc !75
  br label %ieee80211_ibss_csa_mark_radar.exit

bb.z:                                             ; preds = %bb.l, %bb.m, %bb.f, %bb.h, %bb.n, %bb.p, %cfg80211_chandef_identical.exit.thread
  %i.di = getelementptr i8, ptr %0, i64 1856      ; 3 uses
  %i.dj = load ptr, ptr %i.di, align 8
  %i.dk = getelementptr i8, ptr %i.dj, i64 80
  %i.dl = load ptr, ptr %i.dk, align 8
  %i.dm = getelementptr i8, ptr %0, i64 2544
  call void @wiphy_work_queue(ptr noundef %i.dl, ptr noundef %i.dm) #13
  %i.dn = load ptr, ptr %i.di, align 8
  %i.do = getelementptr i8, ptr %i.dn, i64 80
  %i.dp = load ptr, ptr %i.do, align 8
  %i.dq = call i32 @cfg80211_chandef_dfs_required(ptr noundef %i.dp, ptr noundef %i.a, i32 noundef 1) #13
  %i.dr = icmp sgt i32 %i.dq, 0
  br i1 %i.dr, label %bb.aa, label %ieee80211_ibss_csa_mark_radar.exit

bb.aa:                                            ; preds = %bb.z
  %i.ds = load ptr, ptr %i.di, align 8
  %i.dt = getelementptr i8, ptr %i.ds, i64 80
  %i.du = load ptr, ptr %i.dt, align 8
  call void @__cfg80211_radar_event(ptr noundef %i.du, ptr noundef %i.a, i1 noundef zeroext false, i32 noundef 2080) #13
  br label %ieee80211_ibss_csa_mark_radar.exit

ieee80211_ibss_csa_mark_radar.exit:               ; preds = %bb.aa, %bb.z, %cfg80211_chandef_identical.exit, %bb.g, %bb.y
  %.0 = phi i1 [ true, %cfg80211_chandef_identical.exit ], [ true, %bb.y ], [ false, %bb.g ], [ true, %bb.z ], [ true, %bb.aa ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  ret i1 %.0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @ieee80211_calculate_rx_timestamp(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @drv_get_tsf(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc void @ieee80211_sta_join_ibss(ptr noundef %0, ptr nofree noundef captures(address) %1) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %2 = alloca %struct.cfg80211_chan_def, align 8  ; 8 uses
  %i.a = getelementptr i8, ptr %1, i64 -104       ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %2, i8 0, i64 48, i1 false), !annotation !21
  %i.b = getelementptr i8, ptr %1, i64 -24
  %i.c = load i16, ptr %i.b, align 8
  %i.d = getelementptr i8, ptr %0, i64 2640       ; 2 uses
  %i.e = getelementptr i8, ptr %0, i64 2656
  %i.f = load i32, ptr %i.e, align 8              ; 3 uses
  switch i32 %i.f, label %bb.d [
    i32 5, label %bb.c
    i32 4, label %bb.c
    i32 3, label %bb.c
    i32 0, label %cfg80211_get_chandef_type.exit
    i32 1, label %cfg80211_get_chandef_type.exit
    i32 2, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %0, i64 2660
  %i.h = load i32, ptr %i.g, align 4
  %i.i = load ptr, ptr %i.d, align 8
  %i.j = getelementptr i8, ptr %i.i, i64 4
  %i.k = load i32, ptr %i.j, align 4
  %i.l = icmp ugt i32 %i.h, %i.k
  %..i = select i1 %i.l, i32 3, i32 2
end_hunk_0
begin_hunk_1_@ieee80211_sta_join_ibss:bb.a
  br i1 %or.cond63, label %.lr.ph.split.us58, label %._crit_edge49.us, !llvm.loop !76

._crit_edge49.us:                                 ; preds = %.lr.ph.split.us58, %.lr.ph.us
  %.4.us = phi i32 [ %.053.us, %.lr.ph.us ], [ %.3.us, %.lr.ph.split.us58 ] ; 2 uses
  %i.ax = add i32 %.04452.us, 1                   ; 2 uses
  %i.ay = sext i32 %i.ax to i64                   ; 2 uses
  %i.az = icmp ugt i64 %i.q, %i.ay
  br i1 %i.az, label %.lr.ph.us, label %._crit_edge56, !llvm.loop !77

._crit_edge56:                                    ; preds = %._crit_edge49.us, %.lr.ph55, %bb.e
  %.0.lcssa = phi i32 [ 0, %bb.e ], [ 0, %.lr.ph55 ], [ %.4.us, %._crit_edge49.us ]
  %spec.store.select = call i16 @llvm.umax.i16(i16 %i.c, i16 10)
  call void @__rcu_read_lock() #13
  %i.ba = getelementptr i8, ptr %1, i64 -96
  %i.bb = load volatile ptr, ptr %i.ba, align 8
  %i.bc = load i64, ptr %i.bb, align 8
  call void @__rcu_read_unlock() #13
  %i.bd = getelementptr i8, ptr %1, i64 -20
  %i.be = zext i16 %spec.store.select to i32
  %i.bf = getelementptr i8, ptr %1, i64 -22
  %i.bg = load i16, ptr %i.bf, align 2
  call fastcc void @__ieee80211_sta_join_ibss(ptr noundef %0, ptr noundef %i.bd, i32 noundef %i.be, ptr noundef nonnull %2, i32 noundef %.0.lcssa, i16 noundef zeroext %i.bg, i64 noundef %i.bc, i1 noundef zeroext false) #14, !srcloc !78
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @ieee80211_sta_get_rates(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc ptr @ieee80211_ibss_add_sta(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, i32 noundef %3) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 1856
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.c = getelementptr i8, ptr %i.b, i64 1624
  %i.d = load i64, ptr %i.c, align 8
  %i.e = icmp ugt i64 %i.d, 127
  br i1 %i.e, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.f = tail call i32 @net_ratelimit() #13
  %.not30 = icmp eq i32 %i.f, 0
  br i1 %.not30, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr i8, ptr %0, i64 1880
  %i.h = tail call i32 (ptr, ...) @_printk(ptr noundef @.str, ptr noundef %i.g, ptr noundef %2) #17 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  tail call void @__rcu_read_lock() #13
  br label %bb.l

bb.e:                                             ; preds = %bb.a
  %i.i = getelementptr i8, ptr %0, i64 2776
  %i.j = load i32, ptr %i.i, align 8
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void @__rcu_read_lock() #13
  br label %bb.l

bb.g:                                             ; preds = %bb.e
  %i.l = getelementptr i8, ptr %0, i64 2586
  %.val = load i32, ptr %1, align 4
  %i.m = getelementptr i8, ptr %1, i64 4
  %.val31 = load i16, ptr %i.m, align 4
  %.val32 = load i32, ptr %i.l, align 4
  %i.n = getelementptr i8, ptr %0, i64 2590
  %.val33 = load i16, ptr %i.n, align 2
  %i.o = xor i32 %.val32, %.val
  %i.p = xor i16 %.val33, %.val31
  %i.q = zext i16 %i.p to i32
  %i.r = or i32 %i.o, %i.q
  %i.s = icmp eq i32 %i.r, 0
  tail call void @__rcu_read_lock() #13
  br i1 %i.s, label %bb.h, label %bb.l

bb.h:                                             ; preds = %bb.g
  %i.t = getelementptr i8, ptr %0, i64 7000
  %i.u = load volatile ptr, ptr %i.t, align 8     ; 2 uses
  %.not = icmp eq ptr %i.u, null
  br i1 %.not, label %bb.i, label %.critedge, !prof !12

bb.i:                                             ; preds = %bb.h
  tail call void asm sideeffect "2220: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 2220b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 2220) #15, !srcloc !79
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.1, ptr @.str.2, i32 601, i32 2307, i64 16) #15, !srcloc !80
  tail call void asm sideeffect "2221: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 2221b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 2221) #15, !srcloc !81
  br label %bb.l

.critedge:                                        ; preds = %bb.h
  %i.v = load ptr, ptr %i.u, align 8
  %i.w = load i32, ptr %i.v, align 8
  tail call void @__rcu_read_unlock() #13
  %i.x = tail call ptr @sta_info_alloc(ptr noundef %0, ptr noundef %2, i32 noundef 3264) #13 ; 3 uses
  %.not29 = icmp eq ptr %i.x, null
  br i1 %.not29, label %bb.j, label %bb.k

bb.j:                                             ; preds = %.critedge
  tail call void @__rcu_read_lock() #13
  br label %bb.l

bb.k:                                             ; preds = %.critedge
  %i.y = getelementptr i8, ptr %i.b, i64 80
  %i.z = load ptr, ptr %i.y, align 8
  %i.aa = getelementptr i8, ptr %i.z, i64 304
  %i.ab = sext i32 %i.w to i64                    ; 2 uses
  %i.ac = getelementptr [8 x i8], ptr %i.aa, i64 %i.ab
  %i.ad = load ptr, ptr %i.ac, align 8
  %i.ae = tail call i32 @ieee80211_mandatory_rates(ptr noundef %i.ad) #13
  %i.af = or i32 %i.ae, %3
  %i.ag = getelementptr i8, ptr %i.x, i64 2996
  %i.ah = getelementptr [4 x i8], ptr %i.ag, i64 %i.ab
  store i32 %i.af, ptr %i.ah, align 4
  %i.ai = tail call fastcc ptr @ieee80211_ibss_finish_sta(ptr noundef nonnull %i.x) #14, !srcloc !82
  br label %bb.l

bb.l:                                             ; preds = %bb.g, %bb.i, %bb.k, %bb.j, %bb.f, %bb.d
  %.0 = phi ptr [ null, %bb.d ], [ null, %bb.f ], [ null, %bb.i ], [ %i.ai, %bb.k ], [ null, %bb.j ], [ null, %bb.g ]
  ret ptr %.0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @ieee80211_rx_bss_put(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @ieee80211_get_channel_khz(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @sta_info_get(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @ieee80211_check_fast_xmit(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @cfg80211_chandef_create(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @ieee80211_chandef_ht_oper(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @ieee80211_ht_cap_ie_to_sta_ht_cap(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @ieee80211_chandef_vht_oper(ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @ieee80211_vht_cap_ie_to_sta_vht_cap(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @cfg80211_chandef_compatible(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @ieee80211_sta_init_nss_bw_capa(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @rate_control_rate_init(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @drv_link_sta_rc_update(ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @ieee80211_parse_ch_switch_ie(ptr noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef, i1 noundef zeroext, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @ieee80211_channel_switch(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc void @ieee80211_ibss_csa_mark_radar(ptr noundef %0) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 1856       ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr i8, ptr %i.b, i64 80
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = getelementptr i8, ptr %0, i64 2640       ; 2 uses
  %i.f = tail call i32 @cfg80211_chandef_dfs_required(ptr noundef %i.d, ptr noundef %i.e, i32 noundef 1) #13
  %i.g = icmp sgt i32 %i.f, 0
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %i.a, align 8
  %i.i = getelementptr i8, ptr %i.h, i64 80
  %i.j = load ptr, ptr %i.i, align 8
  tail call void @__cfg80211_radar_event(ptr noundef %i.j, ptr noundef %i.e, i1 noundef zeroext false, i32 noundef 2080) #13
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @cfg80211_reg_check_beaconing(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__cfg80211_radar_event(ptr noundef, ptr noundef, i1 noundef zeroext, i32 noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc void @__ieee80211_sta_join_ibss(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef range(i32 0, 65536) %2, ptr nofree noundef readonly captures(none) %3, i32 noundef %4, i16 noundef zeroext %5, i64 noundef %6, i1 noundef zeroext %7) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %8 = alloca %struct.cfg80211_beaconing_check_config, align 4 ; 6 uses
  %9 = alloca %struct.cfg80211_beaconing_check_config, align 4 ; 6 uses
  %10 = alloca %struct.ieee80211_chan_req, align 8 ; 12 uses
  %11 = alloca %struct.cfg80211_inform_bss, align 8 ; 5 uses
  %i.a = alloca i8, align 1                       ; 5 uses
  %i.b = zext i1 %7 to i8
  %i.c = getelementptr i8, ptr %0, i64 2504
  %i.d = getelementptr i8, ptr %0, i64 1856       ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8              ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %10, i8 0, i64 104, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %11, i8 0, i64 56, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  tail call void @drv_reset_tsf(ptr noundef %i.e, ptr noundef %0) #13
  %i.f = getelementptr i8, ptr %0, i64 2586       ; 3 uses
  %.val = load i32, ptr %i.f, align 4
  %i.g = getelementptr i8, ptr %0, i64 2590
  %.val119 = load i16, ptr %i.g, align 2
  %.val120 = load i32, ptr %1, align 4
  %i.h = getelementptr i8, ptr %1, i64 4
  %.val121 = load i16, ptr %i.h, align 4
  %i.i = xor i32 %.val120, %.val
  %i.j = xor i16 %.val121, %.val119
  %i.k = zext i16 %i.j to i32
  %i.l = or i32 %i.i, %i.k
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = tail call i32 @__sta_info_flush(ptr noundef %0, i1 noundef zeroext false, i32 noundef -1, ptr noundef null) #13 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.o = getelementptr i8, ptr %0, i64 5081       ; 4 uses
  %i.p = load i8, ptr %i.o, align 1, !range !10, !noundef !11
  %i.q = trunc nuw i8 %i.p to i1
  br i1 %i.q, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i8 0, ptr %i.o, align 1
  %i.r = getelementptr i8, ptr %0, i64 5082
  store i8 0, ptr %i.r, align 2
  %i.s = getelementptr i8, ptr %0, i64 5912
  store i8 0, ptr %i.s, align 8
  %i.t = getelementptr i8, ptr %0, i64 1848
  %i.u = load ptr, ptr %i.t, align 8
  tail call void @netif_carrier_off(ptr noundef %i.u) #13
  tail call void @synchronize_net() #13
  tail call void @ieee80211_bss_info_change_notify(ptr noundef %0, i64 noundef 2560) #13
  tail call fastcc void @drv_leave_ibss(ptr noundef %i.e, ptr noundef %0) #14, !srcloc !84
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.v = getelementptr i8, ptr %0, i64 2696       ; 4 uses
  %i.w = load ptr, ptr %i.v, align 8              ; 3 uses
  store volatile ptr null, ptr %i.v, align 8
  %.not = icmp eq ptr %i.w, null
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.x = getelementptr i8, ptr %i.w, i64 56
  tail call void @kvfree_call_rcu(ptr noundef %i.x, ptr noundef nonnull %i.w) #13
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %10, ptr noundef align 8 dereferenceable(48) %3, i64 48, i1 false)
  %i.y = load ptr, ptr %10, align 8               ; 5 uses
  %i.z = getelementptr i8, ptr %i.e, i64 80       ; 4 uses
  %i.aa = load ptr, ptr %i.z, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #15
  store i32 1, ptr %9, align 4
  %12 = getelementptr inbounds nuw i8, ptr %9, i64 4
  store i32 0, ptr %12, align 4
  %i.ab = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i32 0, ptr %i.ab, align 4
  %i.ac = call zeroext i1 @cfg80211_reg_check_beaconing(ptr noundef %i.aa, ptr noundef nonnull %10, ptr noundef nonnull %9) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #15
  br i1 %i.ac, label %bb.l, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ad = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.ae = load i32, ptr %i.ad, align 8
  %or.cond = icmp ult i32 %i.ae, 2
  br i1 %or.cond, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.af = getelementptr i8, ptr %0, i64 1880
  %i.ag = call i32 (ptr, ...) @_printk(ptr noundef @.str.6, ptr noundef %i.af) #17 ; 0 uses
  br label %bb.ag

bb.j:                                             ; preds = %bb.h
  store i32 1, ptr %i.ad, align 8
  %i.ah = getelementptr i8, ptr %i.y, i64 4
  %i.ai = load i32, ptr %i.ah, align 4
  %i.aj = getelementptr inbounds nuw i8, ptr %10, i64 20
  store i32 %i.ai, ptr %i.aj, align 4
  %i.ak = load ptr, ptr %i.z, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #15
  store i32 1, ptr %8, align 4
  %13 = getelementptr inbounds nuw i8, ptr %8, i64 4
  store i32 0, ptr %13, align 4
  %i.al = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i32 0, ptr %i.al, align 4
  %i.am = call zeroext i1 @cfg80211_reg_check_beaconing(ptr noundef %i.ak, ptr noundef nonnull %10, ptr noundef nonnull %8) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #15
  br i1 %i.am, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.an = getelementptr i8, ptr %0, i64 1880
  %i.ao = call i32 (ptr, ...) @_printk(ptr noundef @.str.6, ptr noundef %i.an) #17 ; 0 uses
  br label %bb.ag

bb.l:                                             ; preds = %bb.j, %bb.g
  %i.ap = load ptr, ptr %i.d, align 8
  %i.aq = getelementptr i8, ptr %i.ap, i64 80
  %i.ar = load ptr, ptr %i.aq, align 8
  %i.as = call i32 @cfg80211_chandef_dfs_required(ptr noundef %i.ar, ptr noundef nonnull %10, i32 noundef 1) #13 ; 2 uses
  %i.at = icmp slt i32 %i.as, 0
  br i1 %i.at, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.au = getelementptr i8, ptr %0, i64 1880
  %i.av = call i32 (ptr, ...) @_printk(ptr noundef @.str.7, ptr noundef %i.au) #17 ; 0 uses
  br label %bb.ag

bb.n:                                             ; preds = %bb.l
  %.not115 = icmp ne i32 %i.as, 0                 ; 2 uses
  br i1 %.not115, label %bb.o, label %bb.q

bb.o:                                             ; preds = %bb.n
  %i.aw = getelementptr i8, ptr %0, i64 2584
  %i.ax = load i8, ptr %i.aw, align 8, !range !10, !noundef !11
  %i.ay = trunc nuw i8 %i.ax to i1
  br i1 %i.ay, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.az = getelementptr i8, ptr %0, i64 1880
  %i.ba = call i32 (ptr, ...) @_printk(ptr noundef @.str.8, ptr noundef %i.az) #17 ; 0 uses
  br label %bb.ag

bb.q:                                             ; preds = %bb.o, %bb.n
  %i.bb = getelementptr i8, ptr %0, i64 3848      ; 3 uses
  %i.bc = getelementptr i8, ptr %0, i64 2581
  %i.bd = load i8, ptr %i.bc, align 1, !range !10, !noundef !11
  %i.be = xor i8 %i.bd, 1
  %not. = zext nneg i8 %i.be to i32
  %i.bf = call i32 @_ieee80211_link_use_channel(ptr noundef %i.bb, ptr noundef nonnull %10, i32 noundef range(i32 0, 2) %not., i1 noundef zeroext false) #13
  %.not116 = icmp eq i32 %i.bf, 0
  br i1 %.not116, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bg = getelementptr i8, ptr %0, i64 1880
  %i.bh = call i32 (ptr, ...) @_printk(ptr noundef @.str.9, ptr noundef %i.bg) #17 ; 0 uses
  br label %bb.ag

bb.s:                                             ; preds = %bb.q
  store i8 0, ptr %i.a, align 1, !annotation !21
  %i.bi = zext i1 %.not115 to i8
  %i.bj = getelementptr i8, ptr %0, i64 4320
  store i8 %i.bi, ptr %i.bj, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef align 2 dereferenceable(6) %i.f, ptr noundef align 4 dereferenceable(6) %1, i64 6, i1 false)
  %i.bk = call fastcc ptr @ieee80211_ibss_build_presp(ptr noundef %0, i32 noundef %2, i32 noundef %4, i16 noundef zeroext %5, i64 noundef %6, ptr noundef nonnull %10, ptr noundef nonnull %i.a, ptr noundef null) #14, !srcloc !85 ; 6 uses
  %.not117 = icmp eq ptr %i.bk, null
  br i1 %.not117, label %bb.ag, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #15, !srcloc !86
  store volatile ptr %i.bk, ptr %i.v, align 8
  %i.bl = load ptr, ptr %i.bk, align 8
  %i.bm = getelementptr i8, ptr %0, i64 5912      ; 2 uses
  store i8 1, ptr %i.bm, align 8
  %i.bn = trunc nuw i32 %2 to i16
  %i.bo = getelementptr i8, ptr %0, i64 5914
  store i16 %i.bn, ptr %i.bo, align 2
  %i.bp = getelementptr i8, ptr %0, i64 5936
  store i32 %4, ptr %i.bp, align 8
  %i.bq = getelementptr i8, ptr %0, i64 2624
  %i.br = load i8, ptr %i.bq, align 8
  %i.bs = zext i8 %i.br to i64                    ; 2 uses
  %i.bt = getelementptr i8, ptr %0, i64 5144      ; 2 uses
  store i64 %i.bs, ptr %i.bt, align 8
  %i.bu = getelementptr i8, ptr %0, i64 5112
  %i.bv = getelementptr i8, ptr %0, i64 2592
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.bu, ptr align 8 %i.bv, i64 %i.bs, i1 false)
  %i.bw = call i64 @ieee80211_reset_erp_info(ptr noundef %0) #13
  %i.bx = load i32, ptr %i.y, align 8
  %i.by = icmp eq i32 %i.bx, 1
  %i.bz = getelementptr i8, ptr %0, i64 5911
  %i.ca = zext i1 %i.by to i8
  store i8 %i.ca, ptr %i.bz, align 1
  %i.cb = load i32, ptr %i.y, align 8
  %i.cc = icmp eq i32 %i.cb, 0
  %i.cd = load i8, ptr %i.a, align 1, !range !10
  %i.ce = select i1 %i.cc, i8 %i.cd, i8 0
  %i.cf = getelementptr i8, ptr %0, i64 3952
  store i8 %i.ce, ptr %i.cf, align 8
  call void @ieee80211_set_wmm_default(ptr noundef %i.bb, i1 noundef zeroext true, i1 noundef zeroext false) #13
  store i8 1, ptr %i.o, align 1
  %i.cg = getelementptr i8, ptr %0, i64 5082      ; 2 uses
  store i8 %i.b, ptr %i.cg, align 2
  %i.ch = call i32 @__SCT__might_resched() #13    ; 0 uses
  %i.ci = load ptr, ptr %i.d, align 8
  %i.cj = getelementptr i8, ptr %i.ci, i64 1487
  %i.ck = load i8, ptr %i.cj, align 1, !range !10, !noundef !11
  %i.cl = trunc nuw i8 %i.ck to i1
  br i1 %i.cl, label %.critedge.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cm = getelementptr i8, ptr %0, i64 1864      ; 2 uses
  %i.cn = load i32, ptr %i.cm, align 8
  %i.co = and i32 %i.cn, 32
  %.not.i = icmp eq i32 %i.co, 0
  br i1 %.not.i, label %bb.v, label %.critedge.i, !prof !12

bb.v:                                             ; preds = %bb.u
  %i.cp = getelementptr i8, ptr %0, i64 1848
  %i.cq = getelementptr i8, ptr %0, i64 1880
  %i.cr = call ptr asm sideeffect "lea (2f)(%rip), $0\0A1:\0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${1:c} - .\09# bug_entry::format\0A\09.long ${2:c} - .\09# bug_entry::file\0A\09.word ${3:c}\09# bug_entry::line\0A\09.word ${4:c}\09# bug_entry::flags\0A\09.org 2b + ${5:c}\0A.popsection\0A", "=r,i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.11, ptr @.str.12, i32 1269, i32 2323, i64 16) #15, !srcloc !87
  %i.cs = load ptr, ptr %i.cp, align 8            ; 2 uses
  %.not33.i = icmp eq ptr %i.cs, null
  %i.ct = getelementptr i8, ptr %i.cs, i64 288
  %i.cu = select i1 %.not33.i, ptr %i.cq, ptr %i.ct
  %i.cv = load i32, ptr %i.cm, align 8
  call void (ptr, ...) @__SCT__WARN_trap(ptr noundef %i.cr, ptr noundef %i.cu, i32 noundef %i.cv) #13
  call void asm sideeffect "", "~{dirflag},~{fpsr},~{flags}"() #15, !srcloc !88
  br label %.critedge.i

.critedge.i:                                      ; preds = %bb.v, %bb.u, %bb.t
  %i.cw = getelementptr i8, ptr %0, i64 1864
  %i.cx = load i32, ptr %i.cw, align 8
  %i.cy = and i32 %i.cx, 32
  %.not34.i = icmp eq i32 %i.cy, 0
  br i1 %.not34.i, label %drv_join_ibss.exit.thread, label %bb.w

bb.w:                                             ; preds = %.critedge.i
  %i.cz = getelementptr i8, ptr %0, i64 5864
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_drv_join_ibss, i64 8), i1 false) #15
          to label %trace_drv_join_ibss.exit.i [label %arch_test_bit.exit.i.i.i], !srcloc !14

arch_test_bit.exit.i.i.i:                         ; preds = %bb.w
  %i.da = call i32 asm sideeffect "movl %gs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @cpu_number) #15, !srcloc !89
  %i.db = zext i32 %i.da to i64
  %i.dc = call i8 asm sideeffect " btq  $2,$1", "={@ccc},*m,Ir,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) @__cpu_online_mask, i64 range(i64 0, 4294967296) %i.db) #15, !srcloc !15 ; 2 uses
  %i.dd = icmp ult i8 %i.dc, 2
  call void @llvm.assume(i1 %i.dd)
  %i.de = trunc nuw i8 %i.dc to i1
  br i1 %i.de, label %bb.x, label %trace_drv_join_ibss.exit.i

bb.x:                                             ; preds = %arch_test_bit.exit.i.i.i
  %i.df = load volatile ptr, ptr @tracepoint_srcu, align 8 ; 3 uses
  call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.df, ptr elementtype(i64) %i.df) #15, !srcloc !16
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #15, !srcloc !17
  %i.dg = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @__tracepoint_drv_join_ibss, i64 56), align 8 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.dg, null
  br i1 %.not.i.i.i, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.dh = getelementptr i8, ptr %i.dg, i64 8
  %i.di = load ptr, ptr %i.dh, align 8
  %i.dj = call i32 @__SCT__tp_func_drv_join_ibss(ptr noundef %i.di, ptr noundef %i.e, ptr noundef %0, ptr noundef %i.cz) #13 ; 0 uses
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #15, !srcloc !18
  %i.dk = getelementptr i8, ptr %i.df, i64 8      ; 2 uses
  call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.dk, ptr elementtype(i64) %i.dk) #15, !srcloc !19
  br label %trace_drv_join_ibss.exit.i

trace_drv_join_ibss.exit.i:                       ; preds = %bb.z, %arch_test_bit.exit.i.i.i, %bb.w
  %i.dl = getelementptr i8, ptr %i.e, i64 464
  %i.dm = load ptr, ptr %i.dl, align 8
  %i.dn = getelementptr i8, ptr %i.dm, i64 688
  %i.do = load ptr, ptr %i.dn, align 8            ; 2 uses
  %.not35.i = icmp eq ptr %i.do, null
  br i1 %.not35.i, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %trace_drv_join_ibss.exit.i
  %i.dp = getelementptr i8, ptr %0, i64 5072
  %i.dq = call i32 %i.do(ptr noundef %i.e, ptr noundef %i.dp) #13, !inline_history !83
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %trace_drv_join_ibss.exit.i
  %.028.i = phi i32 [ %i.dq, %bb.aa ], [ 0, %trace_drv_join_ibss.exit.i ] ; 3 uses
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_drv_return_int, i64 8), i1 false) #15
          to label %drv_join_ibss.exit [label %arch_test_bit.exit.i.i36.i], !srcloc !14

arch_test_bit.exit.i.i36.i:                       ; preds = %bb.ab
  %i.dr = call i32 asm sideeffect "movl %gs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @cpu_number) #15, !srcloc !20
  %i.ds = zext i32 %i.dr to i64
  %i.dt = call i8 asm sideeffect " btq  $2,$1", "={@ccc},*m,Ir,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) @__cpu_online_mask, i64 range(i64 0, 4294967296) %i.ds) #15, !srcloc !15 ; 2 uses
  %i.du = icmp ult i8 %i.dt, 2
  call void @llvm.assume(i1 %i.du)
  %i.dv = trunc nuw i8 %i.dt to i1
  br i1 %i.dv, label %bb.ac, label %drv_join_ibss.exit

bb.ac:                                            ; preds = %arch_test_bit.exit.i.i36.i
  %i.dw = load volatile ptr, ptr @tracepoint_srcu, align 8 ; 3 uses
  call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.dw, ptr elementtype(i64) %i.dw) #15, !srcloc !16
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #15, !srcloc !17
  %i.dx = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @__tracepoint_drv_return_int, i64 56), align 8 ; 2 uses
  %.not.i.i37.i = icmp eq ptr %i.dx, null
  br i1 %.not.i.i37.i, label %bb.ae, label %bb.ad

end_hunk_1
