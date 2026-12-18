Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/tx?download=true
inline.NumInlined: 938
inline.NumDeleted: 270
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 15
begin_hunk_0_@ieee80211_monitor_start_xmit:bb.a
  %i.ch = load i32, ptr %i.bs, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  store i32 %i.ch, ptr %2, align 4
  %i.ci = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i64 0, ptr %i.ci, align 4
  %i.cj = call zeroext i1 @cfg80211_reg_check_beaconing(ptr noundef %i.cg, ptr noundef nonnull %.2138, ptr noundef nonnull %2) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  br i1 %i.cj, label %bb.u, label %.thread163

bb.u:                                             ; preds = %bb.t
  %i.ck = load ptr, ptr %.2138, align 8
  %i.cl = load i32, ptr %i.ck, align 8
  %i.cm = getelementptr i8, ptr %0, i64 44        ; 2 uses
  %i.cn = load i32, ptr %i.cm, align 4
  %i.co = and i32 %i.cl, 7
  %i.cp = and i32 %i.cn, -8
  %i.cq = or disjoint i32 %i.cp, %i.co
  store i32 %i.cq, ptr %i.cm, align 4
  %i.cr = call zeroext i16 @ieee80211_select_queue_80211(ptr noundef %.0102, ptr noundef %0, ptr noundef %i.aa) #16 ; 0 uses
  %i.cs = getelementptr i8, ptr %0, i64 144
  %i.ct = load i32, ptr %i.cs, align 8
  %i.cu = and i32 %i.ct, 7
  %i.cv = zext nneg i32 %i.cu to i64
  %i.cw = getelementptr [4 x i8], ptr @ieee802_1d_to_ac, i64 %i.cv
  %i.cx = load i32, ptr %i.cw, align 4
  %i.cy = trunc i32 %i.cx to i16
  %i.cz = getelementptr i8, ptr %0, i64 124
  store i16 %i.cy, ptr %i.cz, align 4
  %i.da = call zeroext i1 @ieee80211_parse_tx_radiotap(ptr noundef %0, ptr noundef %1) #18
  br i1 %i.da, label %bb.v, label %.thread163

bb.v:                                             ; preds = %bb.u
  %i.db = call ptr @skb_pull(ptr noundef %0, i32 noundef %i.m) #16 ; 0 uses
  call void @ieee80211_xmit(ptr noundef %.0102, ptr noundef null, ptr noundef %0) #18
  call void @__rcu_read_unlock() #16
  br label %bb.w

.thread163:                                       ; preds = %.thread, %bb.s, %bb.u, %bb.t, %.thread135
  call void @__rcu_read_unlock() #16
  br label %ieee80211_validate_radiotap_len.exit.thread

ieee80211_validate_radiotap_len.exit.thread:      ; preds = %bb.e, %bb.f, %bb.h, %bb.g, %ieee80211_validate_radiotap_len.exit, %wdev_priv.exit, %.thread163
  call void @consume_skb(ptr noundef %0) #16
  br label %bb.w

bb.w:                                             ; preds = %ieee80211_validate_radiotap_len.exit.thread, %bb.v
  ret i32 0
}

; Function Attrs: mustprogress nofree noredzone nosync nounwind null_pointer_is_valid willreturn memory(none)
declare dso_local i32 @ieee80211_hdrlen(i16 noundef zeroext) local_unnamed_addr #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.bswap.i16(i16) #8

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @cfg80211_chandef_usable(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i16 @ieee80211_select_queue_80211(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @skb_pull(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @consume_skb(ptr noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 -67, 1) i32 @ieee80211_lookup_ra_sta(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 5072
  %i.b = load i32, ptr %i.a, align 8
  switch i32 %i.b, label %ieee80211_is_tdls_setup.exit.thread [
    i32 4, label %bb.b
    i32 3, label %bb.d
    i32 11, label %bb.d
    i32 1, label %bb.d
    i32 2, label %bb.f
    i32 13, label %bb.k
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 2520
  %i.d = load volatile ptr, ptr %i.c, align 8     ; 2 uses
  %.not39 = icmp eq ptr %i.d, null
  br i1 %.not39, label %bb.c, label %ieee80211_is_tdls_setup.exit.thread.sink.split

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr i8, ptr %0, i64 81
  %i.f = load i8, ptr %i.e, align 1, !range !14, !noundef !15
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %ieee80211_is_tdls_setup.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.a, %bb.a, %bb.a
  %i.h = getelementptr i8, ptr %1, i64 208
  %i.i = load ptr, ptr %i.h, align 8              ; 2 uses
  %.val41 = load i32, ptr %i.i, align 4
  %i.j = trunc i32 %.val41 to i1
  br i1 %i.j, label %ieee80211_is_tdls_setup.exit.thread.sink.split, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = tail call ptr @sta_info_get_bss(ptr noundef %0, ptr noundef %i.i) #16
  br label %bb.m

bb.f:                                             ; preds = %bb.a
  %i.l = getelementptr i8, ptr %0, i64 16
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = getelementptr i8, ptr %i.m, i64 76
  %i.o = load i32, ptr %i.n, align 4
  %i.p = and i32 %i.o, 32768
  %.not = icmp eq i32 %i.p, 0
  br i1 %.not, label %bb.j, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.q = getelementptr i8, ptr %1, i64 208        ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = tail call ptr @sta_info_get(ptr noundef %0, ptr noundef %i.r) #16 ; 3 uses
  %.not35 = icmp eq ptr %i.s, null
  br i1 %.not35, label %bb.j, label %test_sta_flag.exit

test_sta_flag.exit:                               ; preds = %bb.g
  %i.t = getelementptr i8, ptr %i.s, i64 216      ; 2 uses
  %i.u = load volatile i64, ptr %i.t, align 8
  %i.v = and i64 %i.u, 2048
  %.not36 = icmp eq i64 %i.v, 0
  br i1 %.not36, label %bb.j, label %test_sta_flag.exit44

test_sta_flag.exit44:                             ; preds = %test_sta_flag.exit
  %i.w = load volatile i64, ptr %i.t, align 8
  %i.x = and i64 %i.w, 4096
  %.not37 = icmp eq i64 %i.x, 0
  br i1 %.not37, label %bb.h, label %ieee80211_is_tdls_setup.exit.thread.sink.split

bb.h:                                             ; preds = %test_sta_flag.exit44
  %i.y = load ptr, ptr %i.q, align 8              ; 3 uses
  %i.z = getelementptr i8, ptr %i.y, i64 12
  %i.aa = load i8, ptr %i.z, align 1
  %i.ab = zext i8 %i.aa to i32
  %i.ac = shl nuw nsw i32 %i.ab, 8
  %i.ad = getelementptr i8, ptr %i.y, i64 13
  %i.ae = load i8, ptr %i.ad, align 1
  %i.af = zext i8 %i.ae to i32
  %i.ag = or disjoint i32 %i.ac, %i.af
  %i.ah = icmp eq i32 %i.ag, 35085
  br i1 %i.ah, label %bb.i, label %ieee80211_is_tdls_setup.exit.thread

bb.i:                                             ; preds = %bb.h
  %i.ai = getelementptr i8, ptr %1, i64 112
  %i.aj = load i32, ptr %i.ai, align 8
  %i.ak = icmp ugt i32 %i.aj, 14
  br i1 %i.ak, label %ieee80211_is_tdls_setup.exit, label %ieee80211_is_tdls_setup.exit.thread

ieee80211_is_tdls_setup.exit:                     ; preds = %bb.i
  %i.al = getelementptr i8, ptr %i.y, i64 14
  %i.am = load i8, ptr %i.al, align 1
  %i.an = icmp eq i8 %i.am, 2
  br i1 %i.an, label %bb.j, label %ieee80211_is_tdls_setup.exit.thread

bb.j:                                             ; preds = %bb.g, %test_sta_flag.exit, %ieee80211_is_tdls_setup.exit, %bb.f
  %i.ao = getelementptr i8, ptr %0, i64 5154
  %i.ap = tail call ptr @sta_info_get(ptr noundef %0, ptr noundef %i.ao) #16 ; 2 uses
  %.not38 = icmp eq ptr %i.ap, null
  br i1 %.not38, label %ieee80211_is_tdls_setup.exit.thread, label %ieee80211_is_tdls_setup.exit.thread.sink.split

bb.k:                                             ; preds = %bb.a
  %i.aq = getelementptr i8, ptr %1, i64 208
  %i.ar = load ptr, ptr %i.aq, align 8            ; 2 uses
  %.val = load i32, ptr %i.ar, align 4
  %i.as = trunc i32 %.val to i1
  br i1 %i.as, label %ieee80211_is_tdls_setup.exit.thread.sink.split, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.at = tail call ptr @sta_info_get(ptr noundef %0, ptr noundef %i.ar) #16
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.e
  %.031 = phi ptr [ %i.k, %bb.e ], [ %i.at, %bb.l ] ; 2 uses
  %.not40 = icmp eq ptr %.031, null
  %spec.select = select i1 %.not40, ptr inttoptr (i64 -2 to ptr), ptr %.031
  br label %ieee80211_is_tdls_setup.exit.thread.sink.split

ieee80211_is_tdls_setup.exit.thread.sink.split:   ; preds = %bb.j, %bb.m, %bb.k, %test_sta_flag.exit44, %bb.d, %bb.b
  %.sink = phi ptr [ inttoptr (i64 -2 to ptr), %bb.k ], [ %i.s, %test_sta_flag.exit44 ], [ inttoptr (i64 -2 to ptr), %bb.d ], [ %i.d, %bb.b ], [ %i.ap, %bb.j ], [ %spec.select, %bb.m ]
  store ptr %.sink, ptr %2, align 8
  br label %ieee80211_is_tdls_setup.exit.thread

ieee80211_is_tdls_setup.exit.thread:              ; preds = %ieee80211_is_tdls_setup.exit.thread.sink.split, %bb.h, %bb.i, %bb.a, %bb.j, %ieee80211_is_tdls_setup.exit, %bb.c
  %.0 = phi i32 [ -67, %bb.j ], [ -22, %ieee80211_is_tdls_setup.exit ], [ -67, %bb.c ], [ -22, %bb.a ], [ -22, %bb.i ], [ -22, %bb.h ], [ 0, %ieee80211_is_tdls_setup.exit.thread.sink.split ]
  ret i32 %.0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @sta_info_get_bss(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @sta_info_get(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @ieee80211_check_fast_xmit(ptr noundef %0) local_unnamed_addr #0 align 16 prefalign(16) {
_ieee80211_hw_check.exit:
  %1 = alloca %struct.ieee80211_fast_tx, align 8  ; 35 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %1, i8 0, i64 88, i1 false)
  %i.a = getelementptr i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.c = getelementptr i8, ptr %0, i64 80
  %i.d = load ptr, ptr %i.c, align 8              ; 15 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 14 ; 2 uses
  %i.f = getelementptr i8, ptr %i.b, i64 104      ; 4 uses
  %i.g = load volatile i64, ptr %i.f, align 8
  %i.h = and i64 %i.g, 65536
  %.not199 = icmp eq i64 %i.h, 0
  br i1 %.not199, label %bb.aw, label %_ieee80211_hw_check.exit166

_ieee80211_hw_check.exit166:                      ; preds = %_ieee80211_hw_check.exit
  %i.i = getelementptr i8, ptr %i.d, i64 5072     ; 2 uses
  %i.j = getelementptr i8, ptr %0, i64 148        ; 2 uses
  tail call void @_raw_spin_lock_bh(ptr noundef %i.j) #16
  %i.k = load volatile i64, ptr %i.f, align 8
  %i.l = and i64 %i.k, 256
  %.not201 = icmp eq i64 %i.l, 0
  br i1 %.not201, label %test_sta_flag.exit, label %_ieee80211_hw_check.exit169

_ieee80211_hw_check.exit169:                      ; preds = %_ieee80211_hw_check.exit166
  %i.m = load volatile i64, ptr %i.f, align 8
  %i.n = and i64 %i.m, 1024
  %.not203 = icmp eq i64 %i.n, 0
  br i1 %.not203, label %bb.a, label %test_sta_flag.exit

bb.a:                                             ; preds = %_ieee80211_hw_check.exit169
  %i.o = load i32, ptr %i.i, align 8
  %i.p = icmp eq i32 %i.o, 2
  br i1 %i.p, label %.thread196, label %test_sta_flag.exit

test_sta_flag.exit:                               ; preds = %bb.a, %_ieee80211_hw_check.exit169, %_ieee80211_hw_check.exit166
  %i.q = getelementptr i8, ptr %0, i64 216        ; 6 uses
  %i.r = load volatile i64, ptr %i.q, align 8
  %i.s = and i64 %i.r, 8
  %.not = icmp eq i64 %i.s, 0
  br i1 %.not, label %.thread196, label %bb.b

bb.b:                                             ; preds = %test_sta_flag.exit
  %i.t = getelementptr i8, ptr %0, i64 204
  %i.u = load i8, ptr %i.t, align 4, !range !14, !noundef !15
  %i.v = trunc nuw i8 %i.u to i1
  br i1 %i.v, label %test_sta_flag.exit174, label %.thread196

test_sta_flag.exit174:                            ; preds = %bb.b
  %i.w = load volatile i64, ptr %i.q, align 8
  %i.x = and i64 %i.w, 4
  %.not139 = icmp eq i64 %i.x, 0
  br i1 %.not139, label %test_sta_flag.exit177, label %.thread196

test_sta_flag.exit177:                            ; preds = %test_sta_flag.exit174
  %i.y = load volatile i64, ptr %i.q, align 8
  %i.z = and i64 %i.y, 512
  %.not140 = icmp eq i64 %i.z, 0
  br i1 %.not140, label %test_sta_flag.exit180, label %.thread196

test_sta_flag.exit180:                            ; preds = %test_sta_flag.exit177
  %i.aa = load volatile i64, ptr %i.q, align 8
  %i.ab = and i64 %i.aa, 33554432
  %.not141 = icmp eq i64 %i.ab, 0
  br i1 %.not141, label %test_sta_flag.exit183, label %.thread196

test_sta_flag.exit183:                            ; preds = %test_sta_flag.exit180
  %i.ac = load volatile i64, ptr %i.q, align 8
  %i.ad = and i64 %i.ac, 64
  %.not142 = icmp eq i64 %i.ad, 0
  br i1 %.not142, label %bb.c, label %.thread196

bb.c:                                             ; preds = %test_sta_flag.exit183
  %i.ae = getelementptr i8, ptr %i.d, i64 2128
  %i.af = load i16, ptr %i.ae, align 8
  %.not143 = icmp eq i16 %i.af, 0
  br i1 %.not143, label %bb.d, label %.thread196

bb.d:                                             ; preds = %bb.c
  %i.ag = getelementptr i8, ptr %i.b, i64 80
  %i.ah = load ptr, ptr %i.ag, align 8
  %i.ai = getelementptr i8, ptr %i.ah, i64 176
  %i.aj = load i32, ptr %i.ai, align 16
  %.not144 = icmp eq i32 %i.aj, -1
  br i1 %.not144, label %bb.e, label %_ieee80211_hw_check.exit186

_ieee80211_hw_check.exit186:                      ; preds = %bb.d
  %i.ak = load volatile i64, ptr %i.f, align 8
  %i.al = and i64 %i.ak, 549755813888
  %.not205 = icmp eq i64 %i.al, 0
  br i1 %.not205, label %.thread196, label %bb.e

bb.e:                                             ; preds = %_ieee80211_hw_check.exit186, %bb.d
  %i.am = getelementptr i8, ptr %i.d, i64 7160    ; 2 uses
  %.val162 = load i16, ptr %i.am, align 8
  %.not207 = icmp eq i16 %.val162, 0
  br i1 %.not207, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  tail call void @__rcu_read_lock() #16
  %i.an = getelementptr i8, ptr %i.d, i64 7000
  %i.ao = load volatile ptr, ptr %i.an, align 8   ; 2 uses
  %.not145 = icmp eq ptr %i.ao, null
  br i1 %.not145, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void @__rcu_read_unlock() #16
  br label %.thread196

bb.h:                                             ; preds = %bb.f
  %i.ap = load ptr, ptr %i.ao, align 8
  %i.aq = load i32, ptr %i.ap, align 8
  %i.ar = trunc i32 %i.aq to i8
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 12
  store i8 %i.ar, ptr %i.as, align 4
  tail call void @__rcu_read_unlock() #16
  br label %bb.j

bb.i:                                             ; preds = %bb.e
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 12
  store i8 0, ptr %i.at, align 4
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.au = load i32, ptr %i.i, align 8
  switch i32 %i.au, label %.thread196 [
    i32 1, label %bb.k
    i32 2, label %test_sta_flag.exit189
    i32 4, label %bb.s
    i32 3, label %bb.u
  ]

bb.k:                                             ; preds = %bb.j
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 10
  store i8 4, ptr %i.av, align 2
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 9
  store i8 10, ptr %i.aw, align 1
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 30
  %i.ay = getelementptr i8, ptr %i.d, i64 2586
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %i.ax, ptr noundef align 2 dereferenceable(6) %i.ay, i64 6, i1 false)
  %2 = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i8 24, ptr %2, align 8
  br label %bb.aa

test_sta_flag.exit189:                            ; preds = %bb.j
  %i.az = load volatile i64, ptr %i.q, align 8
  %i.ba = and i64 %i.az, 2048
  %.not147 = icmp eq i64 %i.ba, 0
  br i1 %.not147, label %bb.p, label %bb.l

bb.l:                                             ; preds = %test_sta_flag.exit189
  %i.bb = getelementptr i8, ptr %0, i64 2968
  %.val163 = load i16, ptr %i.bb, align 8         ; 2 uses
  %.not.i = icmp eq i16 %.val163, 0
  br i1 %.not.i, label %ieee80211_tdls_sta_link_id.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bc = zext i16 %.val163 to i64
  %i.bd = tail call i64 asm "tzcnt $1,$0", "=r,r,~{dirflag},~{fpsr},~{flags}"(i64 %i.bc) #21, !srcloc !34
  %i.be = shl i64 %i.bd, 32
  %i.bf = ashr exact i64 %i.be, 29
  br label %ieee80211_tdls_sta_link_id.exit

ieee80211_tdls_sta_link_id.exit:                  ; preds = %bb.l, %bb.m
  %i.bg = phi i64 [ %i.bf, %bb.m ], [ 0, %bb.l ]
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 10
  store i8 4, ptr %i.bh, align 2
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 9
  store i8 10, ptr %i.bi, align 1
  tail call void @__rcu_read_lock() #16
  %i.bj = getelementptr i8, ptr %i.d, i64 4920
  %i.bk = getelementptr i8, ptr %i.bj, i64 %i.bg
  %i.bl = load volatile ptr, ptr %i.bk, align 8   ; 2 uses
  %.not149 = icmp eq ptr %i.bl, null
  br i1 %.not149, label %bb.n, label %.critedge, !prof !16

bb.n:                                             ; preds = %ieee80211_tdls_sta_link_id.exit
  tail call void asm sideeffect "2526: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 2526b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 2526) #17, !srcloc !83
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.1, i32 3179, i32 2307, i64 16) #17, !srcloc !84
  tail call void asm sideeffect "2527: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 2527b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 2527) #17, !srcloc !85
  br label %bb.o

.critedge:                                        ; preds = %ieee80211_tdls_sta_link_id.exit
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 30
  %i.bn = getelementptr i8, ptr %i.bl, i64 592
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %i.bm, ptr noundef align 8 dereferenceable(6) %i.bn, i64 6, i1 false)
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %.critedge
  tail call void @__rcu_read_unlock() #16
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i8 24, ptr %3, align 8
  br label %bb.aa

bb.p:                                             ; preds = %test_sta_flag.exit189
  %i.bo = getelementptr i8, ptr %i.d, i64 2780
  %i.bp = load i8, ptr %i.bo, align 4
  %.not148 = icmp eq i8 %i.bp, 0
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 18 ; 2 uses
  br i1 %.not148, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.br = getelementptr i8, ptr %i.d, i64 4440
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %i.bq, ptr noundef align 8 dereferenceable(6) %i.br, i64 6, i1 false)
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bt = getelementptr i8, ptr %i.d, i64 7202
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.bs, ptr noundef align 2 dereferenceable(6) %i.bt, i64 6, i1 false)
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 10
  store i8 16, ptr %i.bu, align 2
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i16 6174, ptr %i.bv, align 8
  br label %bb.aa

bb.r:                                             ; preds = %bb.p
  %i.bw = getelementptr i8, ptr %i.d, i64 5154
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %i.bq, ptr noundef align 2 dereferenceable(6) %i.bw, i64 6, i1 false)
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 10
  store i8 16, ptr %i.bx, align 2
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i16 2584, ptr %i.by, align 8
  br label %bb.aa

bb.s:                                             ; preds = %bb.j
  %i.bz = getelementptr i8, ptr %i.d, i64 81
  %i.ca = load i8, ptr %i.bz, align 1, !range !14, !noundef !15
  %i.cb = trunc nuw i8 %i.ca to i1
  br i1 %i.cb, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 18
  %i.cd = getelementptr i8, ptr %0, i64 2784
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %i.cc, ptr noundef align 8 dereferenceable(6) %i.cd, i64 6, i1 false)
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.cf = getelementptr i8, ptr %i.d, i64 7202
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.ce, ptr noundef align 2 dereferenceable(6) %i.cf, i64 6, i1 false)
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 10
  store i8 16, ptr %i.cg, align 2
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i16 6174, ptr %i.ch, align 8
  br label %bb.aa

bb.u:                                             ; preds = %bb.s, %bb.j
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 10
  store i8 4, ptr %i.ci, align 2
  %i.cj = getelementptr i8, ptr %0, i64 2811
  %i.ck = load i8, ptr %i.cj, align 1, !range !14, !noundef !15
  %i.cl = trunc nuw i8 %i.ck to i1
  br i1 %i.cl, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %.val = load i16, ptr %i.am, align 8
  %.not208 = icmp eq i16 %.val, 0
  br i1 %.not208, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.cn = getelementptr i8, ptr %i.d, i64 7202
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.cm, ptr noundef align 2 dereferenceable(6) %i.cn, i64 6, i1 false)
  br label %bb.z

bb.x:                                             ; preds = %bb.v
  %i.co = getelementptr i8, ptr %0, i64 1646
  %i.cp = load i8, ptr %i.co, align 2
  tail call void @__rcu_read_lock() #16
  %i.cq = getelementptr i8, ptr %i.d, i64 4920
  %i.cr = zext i8 %i.cp to i64
  %i.cs = getelementptr [8 x i8], ptr %i.cq, i64 %i.cr
  %i.ct = load volatile ptr, ptr %i.cs, align 8   ; 2 uses
  %.not146 = icmp eq ptr %i.ct, null
  br i1 %.not146, label %bb.y, label %.thread, !prof !16

.thread:                                          ; preds = %bb.x
  %i.cu = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.cv = getelementptr i8, ptr %i.ct, i64 1056
  %i.cw = load ptr, ptr %i.cv, align 8
  %i.cx = getelementptr i8, ptr %i.cw, i64 28
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.cu, ptr noundef align 4 dereferenceable(6) %i.cx, i64 6, i1 false)
  tail call void @__rcu_read_unlock() #16
  br label %bb.z

bb.y:                                             ; preds = %bb.x
  tail call void asm sideeffect "2530: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 2530b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 2530) #17, !srcloc !86
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.1, i32 3230, i32 2305, i64 16) #17, !srcloc !87
  tail call void asm sideeffect "2531: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 2531b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 2531) #17, !srcloc !88
  tail call void @__rcu_read_unlock() #16
  br label %.thread196

bb.z:                                             ; preds = %.thread, %bb.w
  %i.cy = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i16 4120, ptr %i.cy, align 8
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.t, %bb.r, %bb.q, %bb.o, %bb.k
  %.sink = phi i8 [ 24, %bb.k ], [ 24, %bb.o ], [ 30, %bb.q ], [ 24, %bb.r ], [ 30, %bb.t ], [ 24, %bb.z ] ; 2 uses
  %.0133 = phi i16 [ 8, %bb.k ], [ 8, %bb.o ], [ 776, %bb.q ], [ 264, %bb.r ], [ 776, %bb.t ], [ 520, %bb.z ] ; 2 uses
  %i.cz = getelementptr i8, ptr %0, i64 2794
  %i.da = load i8, ptr %i.cz, align 2, !range !14, !noundef !15
  %i.db = trunc nuw i8 %i.da to i1
  br i1 %i.db, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.dc = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.dd = add nuw nsw i8 %.sink, 2                ; 2 uses
  store i8 %i.dd, ptr %i.dc, align 8
  %i.de = or disjoint i16 %.0133, 128
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.df = phi i8 [ %i.dd, %bb.ab ], [ %.sink, %bb.aa ] ; 12 uses
  %.1 = phi i16 [ %i.de, %bb.ab ], [ %.0133, %bb.aa ] ; 2 uses
  %i.dg = getelementptr i8, ptr %0, i64 88
  %i.dh = getelementptr i8, ptr %0, i64 120
  %i.di = load i8, ptr %i.dh, align 8
  %i.dj = zext i8 %i.di to i64
  %i.dk = getelementptr [8 x i8], ptr %i.dg, i64 %i.dj
  %i.dl = load volatile ptr, ptr %i.dk, align 8   ; 3 uses
  store ptr %i.dl, ptr %1, align 8
  %.not150 = icmp eq ptr %i.dl, null
  br i1 %.not150, label %bb.ad, label %.thread194

bb.ad:                                            ; preds = %bb.ac
  %i.dm = getelementptr i8, ptr %i.d, i64 2168
  %i.dn = load volatile ptr, ptr %i.dm, align 8   ; 3 uses
  store ptr %i.dn, ptr %1, align 8
  %.not151 = icmp eq ptr %i.dn, null
  br i1 %.not151, label %bb.at, label %.thread194

.thread194:                                       ; preds = %bb.ac, %bb.ad
  %i.do = phi ptr [ %i.dn, %bb.ad ], [ %i.dl, %bb.ac ] ; 3 uses
  %i.dp = getelementptr i8, ptr %i.do, i64 552
  %i.dq = load i16, ptr %i.dp, align 8
  %i.dr = zext i16 %i.dq to i32                   ; 5 uses
  %i.ds = and i32 %i.dr, 2
  %.not154 = icmp eq i32 %i.ds, 0                 ; 4 uses
  %i.dt = and i32 %i.dr, 32
  %.not155 = icmp eq i32 %i.dt, 0                 ; 2 uses
  %i.du = getelementptr i8, ptr %i.do, i64 40
  %i.dv = load i32, ptr %i.du, align 8
  %i.dw = and i32 %i.dv, 3
  %or.cond = icmp eq i32 %i.dw, 1
  br i1 %or.cond, label %bb.ae, label %.thread196

bb.ae:                                            ; preds = %.thread194
  %i.dx = getelementptr i8, ptr %i.do, i64 544    ; 2 uses
  %i.dy = load i32, ptr %i.dx, align 8
  switch i32 %i.dy, label %bb.aq [
    i32 1027076, label %bb.af
    i32 1027082, label %bb.af
    i32 1027080, label %bb.ai
    i32 1027081, label %bb.ai
    i32 1027074, label %bb.al
    i32 1027073, label %bb.an
    i32 1027077, label %bb.an
    i32 1027078, label %bb.ap
    i32 1027085, label %bb.ap
    i32 1027083, label %bb.ap
    i32 1027084, label %bb.ap
  ]

bb.af:                                            ; preds = %bb.ae, %bb.ae
  br i1 %.not154, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.dz = getelementptr inbounds nuw i8, ptr %1, i64 11
  store i8 %i.df, ptr %i.dz, align 1
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %i.ea = and i32 %i.dr, 34
  %or.cond.not = icmp eq i32 %i.ea, 0
  %i.eb = add nuw nsw i8 %i.df, 8
  %spec.select = select i1 %or.cond.not, i8 %i.df, i8 %i.eb
  br label %bb.as

bb.ai:                                            ; preds = %bb.ae, %bb.ae
  br i1 %.not154, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.ec = getelementptr inbounds nuw i8, ptr %1, i64 11
  store i8 %i.df, ptr %i.ec, align 1
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %i.ed = and i32 %i.dr, 34
  %or.cond3.not = icmp eq i32 %i.ed, 0
  %i.ee = add nuw nsw i8 %i.df, 8
  %spec.select220.a = select i1 %or.cond3.not, i8 %i.df, i8 %i.ee
  br label %bb.as

bb.al:                                            ; preds = %bb.ae
  %i.ef = and i32 %i.dr, 262
  %or.cond5.not = icmp eq i32 %i.ef, 0
  br i1 %or.cond5.not, label %bb.am, label %.thread196

bb.am:                                            ; preds = %bb.al
  %i.eg = add nuw nsw i8 %i.df, 8
  %spec.select221.a = select i1 %.not155, i8 %i.df, i8 %i.eg
  br label %bb.as

bb.an:                                            ; preds = %bb.ae, %bb.ae
  br i1 %.not154, label %bb.ao, label %.thread196

bb.ao:                                            ; preds = %bb.an
  %i.eh = add nuw nsw i8 %i.df, 4
  %spec.select222 = select i1 %.not155, i8 %i.df, i8 %i.eh
  br label %bb.as

bb.ap:                                            ; preds = %bb.ae, %bb.ae, %bb.ae, %bb.ae
  %i.ei = tail call ptr asm sideeffect "lea (2f)(%rip), $0\0A1:\0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${1:c} - .\09# bug_entry::format\0A\09.long ${2:c} - .\09# bug_entry::file\0A\09.word ${3:c}\09# bug_entry::line\0A\09.word ${4:c}\09# bug_entry::flags\0A\09.org 2b + ${5:c}\0A.popsection\0A", "=r,i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.2, ptr @.str.1, i32 3311, i32 2321, i64 16) #17, !srcloc !89
  %i.ej = load i32, ptr %i.dx, align 8
  tail call void (ptr, ...) @__SCT__WARN_trap(ptr noundef %i.ei, i32 noundef %i.ej) #16
  tail call void asm sideeffect "", "~{dirflag},~{fpsr},~{flags}"() #17, !srcloc !90
  br label %.thread196

bb.aq:                                            ; preds = %bb.ae
  br i1 %.not154, label %bb.as, label %bb.ar, !prof !17

bb.ar:                                            ; preds = %bb.aq
  tail call void asm sideeffect "2537: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 2537b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 2537) #17, !srcloc !91
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.1, i32 3315, i32 2305, i64 16) #17, !srcloc !92
  tail call void asm sideeffect "2538: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 2538b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 2538) #17, !srcloc !93
  br label %.thread196

bb.as:                                            ; preds = %bb.ao, %bb.am, %bb.ak, %bb.ah, %bb.aq
  %i.ek = phi i8 [ %spec.select221.a, %bb.am ], [ %i.df, %bb.aq ], [ %spec.select222, %bb.ao ], [ %spec.select, %bb.ah ], [ %spec.select220.a, %bb.ak ]
  %i.el = or i16 %.1, 16384
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ad
  %i.em = phi i8 [ %i.ek, %bb.as ], [ %i.df, %bb.ad ] ; 2 uses
  %.3 = phi i16 [ %i.el, %bb.as ], [ %.1, %bb.ad ]
  store i16 %.3, ptr %i.e, align 2
  %i.en = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.eo = zext nneg i8 %i.em to i64
  %i.ep = getelementptr i8, ptr %i.e, i64 %i.eo
  call void @llvm.memcpy.p0.p0.i64(ptr noundef align 1 dereferenceable(6) %i.ep, ptr noundef align 1 dereferenceable(6) @rfc1042_header, i64 6, i1 false)
  %i.eq = add nuw nsw i8 %i.em, 6
  store i8 %i.eq, ptr %i.en, align 8
  %i.er = call dereferenceable_or_null(88) ptr @kmemdup_noprof(ptr noundef nonnull %1, i64 noundef 88, i32 noundef 2080) #23
  br label %.thread196

.thread196:                                       ; preds = %bb.ap, %bb.al, %bb.ar, %bb.an, %.thread194, %bb.y, %bb.g, %bb.at, %bb.a, %bb.b, %test_sta_flag.exit, %test_sta_flag.exit183, %test_sta_flag.exit180, %test_sta_flag.exit177, %test_sta_flag.exit174, %bb.c, %_ieee80211_hw_check.exit186, %bb.j
  %.0 = phi ptr [ null, %test_sta_flag.exit174 ], [ null, %test_sta_flag.exit177 ], [ null, %test_sta_flag.exit180 ], [ null, %test_sta_flag.exit183 ], [ null, %bb.c ], [ null, %bb.j ], [ %i.er, %bb.at ], [ null, %bb.ap ], [ null, %bb.y ], [ null, %bb.g ], [ null, %_ieee80211_hw_check.exit186 ], [ null, %bb.b ], [ null, %test_sta_flag.exit ], [ null, %bb.a ], [ null, %.thread194 ], [ null, %bb.an ], [ null, %bb.ar ], [ null, %bb.al ]
  %i.es = getelementptr i8, ptr %0, i64 152       ; 2 uses
  %i.et = load ptr, ptr %i.es, align 8            ; 3 uses
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #17, !srcloc !94
  store volatile ptr %.0, ptr %i.es, align 8
  %.not156 = icmp eq ptr %i.et, null
  br i1 %.not156, label %bb.av, label %bb.au

bb.au:                                            ; preds = %.thread196
  %i.eu = getelementptr i8, ptr %i.et, i64 72
  call void @kvfree_call_rcu(ptr noundef %i.eu, ptr noundef nonnull %i.et) #16
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %.thread196
  call void @_raw_spin_unlock_bh(ptr noundef %i.j) #16
  br label %bb.aw

bb.aw:                                            ; preds = %_ieee80211_hw_check.exit, %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #17
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__SCT__WARN_trap(ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid allocsize(1)
declare dso_local ptr @kmemdup_noprof(ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #9

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @kvfree_call_rcu(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @ieee80211_check_fast_xmit_all(ptr nofree noundef captures(address) %0) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  tail call void @__rcu_read_lock() #16
  %i.a = getelementptr i8, ptr %0, i64 1632       ; 3 uses
  %i.b = load volatile ptr, ptr %i.a, align 8     ; 2 uses
  %.not11 = icmp eq ptr %i.b, %i.a
  br i1 %.not11, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.012 = phi ptr [ %i.c, %.lr.ph ], [ %i.b, %bb.a ] ; 2 uses
  tail call void @ieee80211_check_fast_xmit(ptr noundef %.012) #18
  %i.c = load volatile ptr, ptr %.012, align 8    ; 2 uses
  %.not = icmp eq ptr %i.c, %i.a
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !95

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  tail call void @__rcu_read_unlock() #16
  ret void
end_hunk_0
