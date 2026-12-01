Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/mlme?download=true
inline.NumInlined: 873
inline.NumDeleted: 250
loop-unroll.NumCompletelyUnrolled: 51
loop-unroll.NumUnrolled: 51
begin_hunk_0_@ieee80211_cqm_beacon_loss_notify:bb.a
  %i.p = load ptr, ptr %i.o, align 8
  tail call void @cfg80211_cqm_beacon_loss_notify(ptr noundef %i.p, i32 noundef %1) #19
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @cfg80211_cqm_beacon_loss_notify(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @ieee80211_enable_rssi_reports(ptr noundef %0, i32 noundef %1, i32 noundef %2) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 -5072
  %.not = icmp slt i32 %1, %2
  br i1 %.not, label %bb.c, label %bb.b, !prof !17

bb.b:                                             ; preds = %bb.a
  tail call void asm sideeffect "2457: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 2457b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 2457) #20, !srcloc !271
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.1, i32 10856, i32 2305, i64 16) #20, !srcloc !272
  tail call void asm sideeffect "2458: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 2458b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 2458) #20, !srcloc !273
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_api_enable_rssi_reports, i64 8), i1 false) #20
          to label %trace_api_enable_rssi_reports.exit.i [label %cpumask_test_cpu.exit.i.i.i], !srcloc !18

cpumask_test_cpu.exit.i.i.i:                      ; preds = %bb.c
  %i.b = tail call i32 asm sideeffect "movl %gs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @cpu_number) #20, !srcloc !44
  %i.c = zext i32 %i.b to i64
  %i.d = tail call i8 asm sideeffect " btq  $2,$1", "={@ccc},*m,Ir,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) @__cpu_online_mask, i64 range(i64 0, 4294967296) %i.c) #20, !srcloc !19 ; 2 uses
  %i.e = icmp ult i8 %i.d, 2
  tail call void @llvm.assume(i1 %i.e)
  %i.f = trunc nuw i8 %i.d to i1
  br i1 %i.f, label %bb.d, label %trace_api_enable_rssi_reports.exit.i

bb.d:                                             ; preds = %cpumask_test_cpu.exit.i.i.i
  %i.g = load volatile ptr, ptr @tracepoint_srcu, align 8 ; 3 uses
  tail call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.g, ptr elementtype(i64) %i.g) #20, !srcloc !20
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #20, !srcloc !21
  %i.h = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @__tracepoint_api_enable_rssi_reports, i64 56), align 8 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr i8, ptr %i.h, i64 8
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = tail call i32 @__SCT__tp_func_api_enable_rssi_reports(ptr noundef %i.j, ptr noundef %i.a, i32 noundef %1, i32 noundef %2) #19 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #20, !srcloc !22
  %i.l = getelementptr i8, ptr %i.g, i64 8        ; 2 uses
  tail call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.l, ptr elementtype(i64) %i.l) #20, !srcloc !23
  br label %trace_api_enable_rssi_reports.exit.i

trace_api_enable_rssi_reports.exit.i:             ; preds = %bb.f, %cpumask_test_cpu.exit.i.i.i, %bb.c
  %i.m = load i32, ptr %0, align 8
  %.not.i = icmp eq i32 %i.m, 2
  br i1 %.not.i, label %.critedge.i, label %bb.g, !prof !17

bb.g:                                             ; preds = %trace_api_enable_rssi_reports.exit.i
  tail call void asm sideeffect "2455: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 2455b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 2455) #20, !srcloc !45
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.1, i32 10837, i32 2305, i64 16) #20, !srcloc !46
  tail call void asm sideeffect "2456: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 2456b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 2456) #20, !srcloc !47
  br label %_ieee80211_enable_rssi_reports.exit

.critedge.i:                                      ; preds = %trace_api_enable_rssi_reports.exit.i
  %i.n = shl i32 %1, 4
  %i.o = getelementptr i8, ptr %0, i64 -2288
  store i32 %i.n, ptr %i.o, align 8
  %i.p = shl i32 %2, 4
  %i.q = getelementptr i8, ptr %0, i64 -2284
  store i32 %i.p, ptr %i.q, align 4
  br label %_ieee80211_enable_rssi_reports.exit

_ieee80211_enable_rssi_reports.exit:              ; preds = %bb.g, %.critedge.i
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @ieee80211_disable_rssi_reports(ptr noundef %0) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 -5072
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_api_enable_rssi_reports, i64 8), i1 false) #20
          to label %trace_api_enable_rssi_reports.exit.i [label %cpumask_test_cpu.exit.i.i.i], !srcloc !18

cpumask_test_cpu.exit.i.i.i:                      ; preds = %bb.a
  %i.b = tail call i32 asm sideeffect "movl %gs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @cpu_number) #20, !srcloc !44
  %i.c = zext i32 %i.b to i64
  %i.d = tail call i8 asm sideeffect " btq  $2,$1", "={@ccc},*m,Ir,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) @__cpu_online_mask, i64 range(i64 0, 4294967296) %i.c) #20, !srcloc !19 ; 2 uses
  %i.e = icmp ult i8 %i.d, 2
  tail call void @llvm.assume(i1 %i.e)
  %i.f = trunc nuw i8 %i.d to i1
  br i1 %i.f, label %bb.b, label %trace_api_enable_rssi_reports.exit.i

bb.b:                                             ; preds = %cpumask_test_cpu.exit.i.i.i
  %i.g = load volatile ptr, ptr @tracepoint_srcu, align 8 ; 3 uses
  tail call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.g, ptr elementtype(i64) %i.g) #20, !srcloc !20
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #20, !srcloc !21
  %i.h = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @__tracepoint_api_enable_rssi_reports, i64 56), align 8 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr i8, ptr %i.h, i64 8
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = tail call i32 @__SCT__tp_func_api_enable_rssi_reports(ptr noundef %i.j, ptr noundef %i.a, i32 noundef 0, i32 noundef 0) #19 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #20, !srcloc !22
  %i.l = getelementptr i8, ptr %i.g, i64 8        ; 2 uses
  tail call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.l, ptr elementtype(i64) %i.l) #20, !srcloc !23
  br label %trace_api_enable_rssi_reports.exit.i

trace_api_enable_rssi_reports.exit.i:             ; preds = %bb.d, %cpumask_test_cpu.exit.i.i.i, %bb.a
  %i.m = load i32, ptr %0, align 8
  %.not.i = icmp eq i32 %i.m, 2
  br i1 %.not.i, label %.critedge.i, label %bb.e, !prof !17

bb.e:                                             ; preds = %trace_api_enable_rssi_reports.exit.i
  tail call void asm sideeffect "2455: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 2455b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 2455) #20, !srcloc !45
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.1, i32 10837, i32 2305, i64 16) #20, !srcloc !46
  tail call void asm sideeffect "2456: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 2456b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 2456) #20, !srcloc !47
  br label %_ieee80211_enable_rssi_reports.exit

.critedge.i:                                      ; preds = %trace_api_enable_rssi_reports.exit.i
  %i.n = getelementptr i8, ptr %0, i64 -2288
  store i32 0, ptr %i.n, align 8
  %i.o = getelementptr i8, ptr %0, i64 -2284
  store i32 0, ptr %i.o, align 4
  br label %_ieee80211_enable_rssi_reports.exit

_ieee80211_enable_rssi_reports.exit:              ; preds = %bb.e, %.critedge.i
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @ieee80211_mgd_assoc_ml_reconf(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 1856       ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.c = getelementptr i8, ptr %0, i64 5072       ; 2 uses
  %i.d = getelementptr i8, ptr %0, i64 7160       ; 2 uses
  %.val = load i16, ptr %i.d, align 8
  %.not217 = icmp eq i16 %.val, 0
  br i1 %.not217, label %.thread208, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr i8, ptr %0, i64 5090
  %i.f = load i16, ptr %i.e, align 2
  %i.g = and i16 %i.f, 8192
  %.not = icmp eq i16 %i.g, 0
  br i1 %.not, label %.thread208, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr i8, ptr %0, i64 3568
  %i.i = getelementptr i8, ptr %0, i64 3650       ; 2 uses
  %i.j = load i16, ptr %i.i, align 2
  %.not177 = icmp eq i16 %i.j, 0
  br i1 %.not177, label %bb.d, label %.thread208

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr i8, ptr %0, i64 3648       ; 2 uses
  %i.l = load i16, ptr %i.k, align 8
  %.not178 = icmp eq i16 %i.l, 0
  br i1 %.not178, label %.preheader219.preheader, label %.thread208

.preheader219.preheader:                          ; preds = %bb.d
  %i.m = load ptr, ptr %1, align 8
  %.not196 = icmp ne ptr %i.m, null
  %i.n = zext i1 %.not196 to i16
  %i.o = getelementptr i8, ptr %1, i64 32
  %i.p = load ptr, ptr %i.o, align 8
  %.not196.1 = icmp eq ptr %i.p, null
  %i.q = select i1 %.not196.1, i16 0, i16 2
  %.1148.1 = or disjoint i16 %i.q, %i.n
  %i.r = getelementptr i8, ptr %1, i64 64
  %i.s = load ptr, ptr %i.r, align 8
  %.not196.2 = icmp eq ptr %i.s, null
  %i.t = select i1 %.not196.2, i16 0, i16 4
  %.1148.2 = or disjoint i16 %i.t, %.1148.1
  %i.u = getelementptr i8, ptr %1, i64 96
  %i.v = load ptr, ptr %i.u, align 8
  %.not196.3 = icmp eq ptr %i.v, null
  %i.w = select i1 %.not196.3, i16 0, i16 8
  %.1148.3 = or disjoint i16 %i.w, %.1148.2
  %i.x = getelementptr i8, ptr %1, i64 128
  %i.y = load ptr, ptr %i.x, align 8
  %.not196.4 = icmp eq ptr %i.y, null
  %i.z = select i1 %.not196.4, i16 0, i16 16
  %.1148.4 = or disjoint i16 %i.z, %.1148.3
  %i.aa = getelementptr i8, ptr %1, i64 160
  %i.ab = load ptr, ptr %i.aa, align 8
  %.not196.5 = icmp eq ptr %i.ab, null
  %i.ac = select i1 %.not196.5, i16 0, i16 32
  %.1148.5 = or disjoint i16 %i.ac, %.1148.4
  %i.ad = getelementptr i8, ptr %1, i64 192
  %i.ae = load ptr, ptr %i.ad, align 8
  %.not196.6 = icmp eq ptr %i.ae, null
  %i.af = select i1 %.not196.6, i16 0, i16 64
  %.1148.6 = or disjoint i16 %i.af, %.1148.5
  %i.ag = getelementptr i8, ptr %1, i64 224
  %i.ah = load ptr, ptr %i.ag, align 8
  %.not196.7 = icmp eq ptr %i.ah, null
  %i.ai = select i1 %.not196.7, i16 0, i16 128
  %.1148.7 = or disjoint i16 %i.ai, %.1148.6
  %i.aj = getelementptr i8, ptr %1, i64 256
  %i.ak = load ptr, ptr %i.aj, align 8
  %.not196.8 = icmp eq ptr %i.ak, null
  %i.al = select i1 %.not196.8, i16 0, i16 256
  %.1148.8 = or disjoint i16 %i.al, %.1148.7
  %i.am = getelementptr i8, ptr %1, i64 288
  %i.an = load ptr, ptr %i.am, align 8
  %.not196.9 = icmp eq ptr %i.an, null
  %i.ao = select i1 %.not196.9, i16 0, i16 512
  %.1148.9 = or disjoint i16 %i.ao, %.1148.8
  %i.ap = getelementptr i8, ptr %1, i64 320
  %i.aq = load ptr, ptr %i.ap, align 8
  %.not196.10 = icmp eq ptr %i.aq, null
  %i.ar = select i1 %.not196.10, i16 0, i16 1024
  %.1148.10 = or disjoint i16 %i.ar, %.1148.9
  %i.as = getelementptr i8, ptr %1, i64 352
  %i.at = load ptr, ptr %i.as, align 8
  %.not196.11 = icmp eq ptr %i.at, null
  %i.au = select i1 %.not196.11, i16 0, i16 2048
  %.1148.11 = or disjoint i16 %i.au, %.1148.10
  %i.av = getelementptr i8, ptr %1, i64 384
  %i.aw = load ptr, ptr %i.av, align 8
  %.not196.12 = icmp eq ptr %i.aw, null
  %i.ax = select i1 %.not196.12, i16 0, i16 4096
  %.1148.12 = or i16 %i.ax, %.1148.11
  %i.ay = getelementptr i8, ptr %1, i64 416
  %i.az = load ptr, ptr %i.ay, align 8
  %.not196.13 = icmp eq ptr %i.az, null
  %i.ba = select i1 %.not196.13, i16 0, i16 8192
  %.1148.13 = or i16 %i.ba, %.1148.12
  %i.bb = getelementptr i8, ptr %1, i64 448
  %i.bc = load ptr, ptr %i.bb, align 8
  %.not196.14 = icmp eq ptr %i.bc, null
  %i.bd = select i1 %.not196.14, i16 0, i16 16384
  %.1148.14 = or i16 %i.bd, %.1148.13             ; 3 uses
  %i.be = getelementptr i8, ptr %0, i64 5154
  %i.bf = tail call ptr @sta_info_get(ptr noundef %0, ptr noundef %i.be) #19
  %.not179 = icmp eq ptr %i.bf, null
  br i1 %.not179, label %bb.e, label %.critedge, !prof !16

bb.e:                                             ; preds = %.preheader219.preheader
  tail call void asm sideeffect "2471: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 2471b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 2471) #20, !srcloc !275
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.1, i32 11365, i32 2305, i64 16) #20, !srcloc !276
  tail call void asm sideeffect "2472: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 2472b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 2472) #20, !srcloc !277
  br label %.thread208

.critedge:                                        ; preds = %.preheader219.preheader
  %.not180 = icmp eq i16 %.1148.14, 0
  br i1 %.not180, label %.loopexit, label %bb.f

bb.f:                                             ; preds = %.critedge
  %i.bg = load ptr, ptr getelementptr inbounds nuw (i8, ptr @kmalloc_caches, i64 88), align 8
  %i.bh = tail call noalias align 8 dereferenceable_or_null(1168) ptr @__kmalloc_cache_noprof(ptr noundef %i.bg, i32 noundef 3520, i64 noundef 1168) #26 ; 57 uses
  %.not181 = icmp eq ptr %i.bh, null
  br i1 %.not181, label %.thread208, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bi = getelementptr i8, ptr %i.bh, i64 1043
  store i8 -1, ptr %i.bi, align 1
  %i.bj = getelementptr i8, ptr %i.bh, i64 1035
  store i8 1, ptr %i.bj, align 1
  %i.bk = getelementptr i8, ptr %i.b, i64 80
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %select.unfold
  %indvars.iv = phi i64 [ 0, %bb.g ], [ %indvars.iv.next, %select.unfold ] ; 4 uses
  %.0152224 = phi i1 [ true, %bb.g ], [ %.2154, %select.unfold ] ; 2 uses
  %i.bl = getelementptr [32 x i8], ptr %1, i64 %indvars.iv ; 3 uses
  %i.bm = load ptr, ptr %i.bl, align 8            ; 6 uses
  %.not184 = icmp eq ptr %i.bm, null
  br i1 %.not184, label %select.unfold, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bn = getelementptr i8, ptr %i.bm, i64 112
  %i.bo = load i8, ptr %i.bn, align 8, !range !25, !noundef !26
  %i.bp = trunc nuw i8 %i.bo to i1
  br i1 %i.bp, label %bb.j, label %.thread205

bb.j:                                             ; preds = %bb.i
  %i.bq = load ptr, ptr %i.bm, align 8
  %i.br = load i32, ptr %i.bq, align 8
  %i.bs = icmp eq i32 %i.br, 4
  br i1 %i.bs, label %.thread205, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bt = getelementptr [64 x i8], ptr %i.bh, i64 %indvars.iv ; 5 uses
  %i.bu = getelementptr i8, ptr %i.bt, i64 8      ; 3 uses
  tail call void @get_random_bytes(ptr noundef %i.bu, i64 noundef 6) #19
  %i.bv = load i8, ptr %i.bu, align 8
  %i.bw = and i8 %i.bv, -4
  %i.bx = or disjoint i8 %i.bw, 2
  store i8 %i.bx, ptr %i.bu, align 8
  %i.by = getelementptr i8, ptr %i.bt, i64 48     ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef align 8 dereferenceable(12) %i.by, ptr noundef align 4 dereferenceable(12) @ieee80211_conn_settings_unlimited, i64 12, i1 false)
  %i.bz = load ptr, ptr %i.bk, align 8
  %i.ca = getelementptr i8, ptr %i.bz, i64 304
  %i.cb = load ptr, ptr %i.bm, align 8
  %i.cc = load i32, ptr %i.cb, align 8
  %i.cd = zext i32 %i.cc to i64
  %i.ce = getelementptr [8 x i8], ptr %i.ca, i64 %i.cd
  %i.cf = load ptr, ptr %i.ce, align 8
  tail call fastcc void @ieee80211_determine_our_sta_mode(ptr noundef %0, ptr noundef %i.cf, ptr noundef null, i1 noundef zeroext true, ptr noundef %i.by) #22
  store ptr %i.bm, ptr %i.bt, align 8
  %i.cg = getelementptr i8, ptr %i.bl, i64 8
  %i.ch = load ptr, ptr %i.cg, align 8
  %i.ci = getelementptr i8, ptr %i.bt, i64 40
  store ptr %i.ch, ptr %i.ci, align 8
  %i.cj = getelementptr i8, ptr %i.bl, i64 16
  %i.ck = load i64, ptr %i.cj, align 8
  %i.cl = getelementptr i8, ptr %i.bt, i64 32
  store i64 %i.ck, ptr %i.cl, align 8
  %i.cm = load i32, ptr %i.by, align 8
  %i.cn = icmp ult i32 %i.cm, 5
  br i1 %i.cn, label %.thread205, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.co = trunc nuw nsw i64 %indvars.iv to i32
  %i.cp = getelementptr i8, ptr %i.bm, i64 113
  %i.cq = load i8, ptr %i.cp, align 1, !range !25, !noundef !26
  %i.cr = trunc nuw i8 %i.cq to i1
  %spec.select = select i1 %i.cr, i1 %.0152224, i1 false
  %i.cs = tail call fastcc i32 @ieee80211_mgd_get_ap_ht_vht_capa(ptr noundef %0, ptr noundef %i.bh, i32 noundef %i.co) #22, !srcloc !278
  %.not185 = icmp eq i32 %i.cs, 0
  br i1 %.not185, label %select.unfold, label %.thread205

select.unfold:                                    ; preds = %bb.l, %bb.h
  %.2154 = phi i1 [ %.0152224, %bb.h ], [ %spec.select, %bb.l ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 15
  br i1 %exitcond.not, label %bb.m, label %bb.h, !llvm.loop !274

bb.m:                                             ; preds = %select.unfold
  %i.ct = getelementptr i8, ptr %0, i64 2756
  %i.cu = load i32, ptr %i.ct, align 4
  %i.cv = and i32 %i.cu, 128
  %i.cw = icmp eq i32 %i.cv, 0
  %or.cond = select i1 %i.cw, i1 true, i1 %.2154
  br i1 %or.cond, label %.preheader, label %bb.n

.preheader:                                       ; preds = %bb.m
  %i.cx = getelementptr i8, ptr %0, i64 2736      ; 15 uses
  %i.cy = load ptr, ptr %i.bh, align 8            ; 2 uses
  %.not182 = icmp eq ptr %i.cy, null
  br i1 %.not182, label %bb.p, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.cz = getelementptr i8, ptr %0, i64 1880
  %i.da = tail call i32 (ptr, ...) @_printk(ptr noundef @.str.66, ptr noundef %i.cz) #21 ; 0 uses
  br label %.thread205

bb.o:                                             ; preds = %.preheader
  %i.db = getelementptr i8, ptr %i.bh, i64 48
  %i.dc = tail call fastcc i32 @ieee80211_prep_channel(ptr noundef %0, ptr noundef null, ptr noundef null, i32 noundef 0, ptr noundef nonnull %i.cy, i1 noundef zeroext true, ptr noundef %i.db, ptr noundef %i.cx) #22, !srcloc !279 ; 2 uses
  %.not183 = icmp eq i32 %i.dc, 0
  br i1 %.not183, label %bb.p, label %.thread205

bb.p:                                             ; preds = %bb.o, %.preheader
  %i.dd = getelementptr i8, ptr %i.bh, i64 64
  %i.de = load ptr, ptr %i.dd, align 8            ; 2 uses
  %.not182.1 = icmp eq ptr %i.de, null
  br i1 %.not182.1, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.df = getelementptr i8, ptr %i.bh, i64 112
  %i.dg = tail call fastcc i32 @ieee80211_prep_channel(ptr noundef %0, ptr noundef null, ptr noundef null, i32 noundef 1, ptr noundef nonnull %i.de, i1 noundef zeroext true, ptr noundef %i.df, ptr noundef %i.cx) #22, !srcloc !279 ; 2 uses
  %.not183.1 = icmp eq i32 %i.dg, 0
  br i1 %.not183.1, label %bb.r, label %.thread205

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.dh = getelementptr i8, ptr %i.bh, i64 128
  %i.di = load ptr, ptr %i.dh, align 8            ; 2 uses
  %.not182.2 = icmp eq ptr %i.di, null
  br i1 %.not182.2, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.dj = getelementptr i8, ptr %i.bh, i64 176
  %i.dk = tail call fastcc i32 @ieee80211_prep_channel(ptr noundef %0, ptr noundef null, ptr noundef null, i32 noundef 2, ptr noundef nonnull %i.di, i1 noundef zeroext true, ptr noundef %i.dj, ptr noundef %i.cx) #22, !srcloc !279 ; 2 uses
  %.not183.2 = icmp eq i32 %i.dk, 0
  br i1 %.not183.2, label %bb.t, label %.thread205

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.dl = getelementptr i8, ptr %i.bh, i64 192
  %i.dm = load ptr, ptr %i.dl, align 8            ; 2 uses
  %.not182.3 = icmp eq ptr %i.dm, null
  br i1 %.not182.3, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.dn = getelementptr i8, ptr %i.bh, i64 240
  %i.do = tail call fastcc i32 @ieee80211_prep_channel(ptr noundef %0, ptr noundef null, ptr noundef null, i32 noundef 3, ptr noundef nonnull %i.dm, i1 noundef zeroext true, ptr noundef %i.dn, ptr noundef %i.cx) #22, !srcloc !279 ; 2 uses
  %.not183.3 = icmp eq i32 %i.do, 0
  br i1 %.not183.3, label %bb.v, label %.thread205

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.dp = getelementptr i8, ptr %i.bh, i64 256
  %i.dq = load ptr, ptr %i.dp, align 8            ; 2 uses
  %.not182.4 = icmp eq ptr %i.dq, null
  br i1 %.not182.4, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.dr = getelementptr i8, ptr %i.bh, i64 304
  %i.ds = tail call fastcc i32 @ieee80211_prep_channel(ptr noundef %0, ptr noundef null, ptr noundef null, i32 noundef 4, ptr noundef nonnull %i.dq, i1 noundef zeroext true, ptr noundef %i.dr, ptr noundef %i.cx) #22, !srcloc !279 ; 2 uses
  %.not183.4 = icmp eq i32 %i.ds, 0
  br i1 %.not183.4, label %bb.x, label %.thread205

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.dt = getelementptr i8, ptr %i.bh, i64 320
  %i.du = load ptr, ptr %i.dt, align 8            ; 2 uses
  %.not182.5 = icmp eq ptr %i.du, null
  br i1 %.not182.5, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.dv = getelementptr i8, ptr %i.bh, i64 368
  %i.dw = tail call fastcc i32 @ieee80211_prep_channel(ptr noundef %0, ptr noundef null, ptr noundef null, i32 noundef 5, ptr noundef nonnull %i.du, i1 noundef zeroext true, ptr noundef %i.dv, ptr noundef %i.cx) #22, !srcloc !279 ; 2 uses
  %.not183.5 = icmp eq i32 %i.dw, 0
  br i1 %.not183.5, label %bb.z, label %.thread205

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.dx = getelementptr i8, ptr %i.bh, i64 384
  %i.dy = load ptr, ptr %i.dx, align 8            ; 2 uses
  %.not182.6 = icmp eq ptr %i.dy, null
end_hunk_0
begin_hunk_1_@ieee80211_handle_beacon_sig:bb.a
  %i.ep = icmp ugt i32 %i.eo, 3
  br i1 %i.ep, label %bb.at, label %bb.bf

bb.at:                                            ; preds = %bb.as
  %.val = load i64, ptr %i.m, align 8
  %i.eq = lshr i64 %.val, 4
  %i.er = trunc i64 %i.eq to i32
  %i.es = sub i32 0, %i.er                        ; 7 uses
  %i.et = getelementptr i8, ptr %0, i64 988       ; 3 uses
  %i.eu = load i32, ptr %i.et, align 4            ; 4 uses
  %i.ev = getelementptr i8, ptr %2, i64 128
  %i.ew = load i32, ptr %i.ev, align 8            ; 2 uses
  %i.ex = icmp sgt i32 %i.em, %i.es
  br i1 %i.ex, label %bb.au, label %bb.az

bb.au:                                            ; preds = %bb.at
  %i.ey = icmp ne i32 %i.eu, 0
  %.not99 = icmp slt i32 %i.eu, %i.em
  %or.cond105 = and i1 %i.ey, %.not99
  br i1 %or.cond105, label %bb.az, label %bb.av

bb.av:                                            ; preds = %bb.au
  store i32 %i.es, ptr %i.et, align 4
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_api_cqm_rssi_notify, i64 8), i1 false) #20
          to label %.sink.split163 [label %cpumask_test_cpu.exit.i.i.i130], !srcloc !18

cpumask_test_cpu.exit.i.i.i130:                   ; preds = %bb.av
  %i.ez = call i32 asm sideeffect "movl %gs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @cpu_number) #20, !srcloc !43
  %i.fa = zext i32 %i.ez to i64
  %i.fb = call i8 asm sideeffect " btq  $2,$1", "={@ccc},*m,Ir,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) @__cpu_online_mask, i64 range(i64 0, 4294967296) %i.fa) #20, !srcloc !19 ; 2 uses
  %i.fc = icmp ult i8 %i.fb, 2
  call void @llvm.assume(i1 %i.fc)
  %i.fd = trunc nuw i8 %i.fb to i1
  br i1 %i.fd, label %bb.aw, label %.sink.split163

bb.aw:                                            ; preds = %cpumask_test_cpu.exit.i.i.i130
  %i.fe = load volatile ptr, ptr @tracepoint_srcu, align 8 ; 3 uses
  call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.fe, ptr elementtype(i64) %i.fe) #20, !srcloc !20
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #20, !srcloc !21
  %i.ff = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @__tracepoint_api_cqm_rssi_notify, i64 56), align 8 ; 2 uses
  %.not.i.i.i131 = icmp eq ptr %i.ff, null
  br i1 %.not.i.i.i131, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.fg = getelementptr i8, ptr %i.ff, i64 8
  %i.fh = load ptr, ptr %i.fg, align 8
  %i.fi = call i32 @__SCT__tp_func_api_cqm_rssi_notify(ptr noundef %i.fh, ptr noundef %i.a, i32 noundef 0, i32 noundef %i.es) #19 ; 0 uses
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #20, !srcloc !22
  %i.fj = getelementptr i8, ptr %i.fe, i64 8      ; 2 uses
  call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.fj, ptr elementtype(i64) %i.fj) #20, !srcloc !23
  br label %.sink.split163

bb.az:                                            ; preds = %bb.au, %bb.at
  %i.fk = icmp slt i32 %i.ew, %i.es
  br i1 %i.fk, label %bb.ba, label %bb.bf

bb.ba:                                            ; preds = %bb.az
  %i.fl = icmp ne i32 %i.eu, 0
  %.not100 = icmp sgt i32 %i.eu, %i.ew
  %or.cond106 = select i1 %i.fl, i1 %.not100, i1 false
  br i1 %or.cond106, label %bb.bf, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  store i32 %i.es, ptr %i.et, align 4
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_api_cqm_rssi_notify, i64 8), i1 false) #20
          to label %.sink.split163 [label %cpumask_test_cpu.exit.i.i.i135], !srcloc !18

cpumask_test_cpu.exit.i.i.i135:                   ; preds = %bb.bb
  %i.fm = call i32 asm sideeffect "movl %gs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @cpu_number) #20, !srcloc !43
  %i.fn = zext i32 %i.fm to i64
  %i.fo = call i8 asm sideeffect " btq  $2,$1", "={@ccc},*m,Ir,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) @__cpu_online_mask, i64 range(i64 0, 4294967296) %i.fn) #20, !srcloc !19 ; 2 uses
  %i.fp = icmp ult i8 %i.fo, 2
  call void @llvm.assume(i1 %i.fp)
  %i.fq = trunc nuw i8 %i.fo to i1
  br i1 %i.fq, label %bb.bc, label %.sink.split163

bb.bc:                                            ; preds = %cpumask_test_cpu.exit.i.i.i135
  %i.fr = load volatile ptr, ptr @tracepoint_srcu, align 8 ; 3 uses
  call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.fr, ptr elementtype(i64) %i.fr) #20, !srcloc !20
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #20, !srcloc !21
  %i.fs = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @__tracepoint_api_cqm_rssi_notify, i64 56), align 8 ; 2 uses
  %.not.i.i.i136 = icmp eq ptr %i.fs, null
  br i1 %.not.i.i.i136, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.ft = getelementptr i8, ptr %i.fs, i64 8
  %i.fu = load ptr, ptr %i.ft, align 8
  %i.fv = call i32 @__SCT__tp_func_api_cqm_rssi_notify(ptr noundef %i.fu, ptr noundef %i.a, i32 noundef 1, i32 noundef %i.es) #19 ; 0 uses
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.bc
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #20, !srcloc !22
  %i.fw = getelementptr i8, ptr %i.fr, i64 8      ; 2 uses
  call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.fw, ptr elementtype(i64) %i.fw) #20, !srcloc !23
  br label %.sink.split163

.sink.split163:                                   ; preds = %bb.be, %cpumask_test_cpu.exit.i.i.i135, %bb.bb, %bb.ay, %cpumask_test_cpu.exit.i.i.i130, %bb.av
  %.sink164 = phi i32 [ 0, %bb.ay ], [ 0, %bb.av ], [ 1, %bb.be ], [ 0, %cpumask_test_cpu.exit.i.i.i130 ], [ 1, %bb.bb ], [ 1, %cpumask_test_cpu.exit.i.i.i135 ]
  %i.fx = getelementptr i8, ptr %i.a, i64 1848
  %i.fy = load ptr, ptr %i.fx, align 8
  call void @cfg80211_cqm_rssi_notify(ptr noundef %i.fy, i32 noundef %.sink164, i32 noundef %i.es, i32 noundef 3264) #19
  br label %bb.bf

bb.bf:                                            ; preds = %.sink.split163, %bb.az, %bb.ba, %bb.as, %bb.ar
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @crc32_be(i32 noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(read, inaccessiblemem: none, target_mem: none)
define internal fastcc zeroext i1 @ieee80211_mgd_ssid_mismatch(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef nonnull readonly captures(none) %1) unnamed_addr #13 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 48
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %1, i64 721
  %i.d = load i8, ptr %i.c, align 1               ; 2 uses
  %i.e = icmp eq i8 %i.d, 0
  br i1 %i.e, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = zext i8 %i.d to i64                      ; 3 uses
  %i.g = getelementptr i8, ptr %0, i64 5144
  %i.h = load i64, ptr %i.g, align 8
  %.not14 = icmp eq i64 %i.h, %i.f
  br i1 %.not14, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %bcmp = tail call i32 @bcmp(ptr nonnull %i.b, ptr @ieee80211_mgd_ssid_mismatch.zero_ssid, i64 %i.f)
  %.not15 = icmp eq i32 %bcmp, 0
  br i1 %.not15, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr i8, ptr %0, i64 5112
  %bcmp16 = tail call i32 @bcmp(ptr nonnull %i.b, ptr %i.i, i64 %i.f)
  %i.j = icmp ne i32 %bcmp16, 0
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.c, %bb.b, %bb.a, %bb.e
  %.0 = phi i1 [ false, %bb.a ], [ false, %bb.b ], [ %i.j, %bb.e ], [ true, %bb.c ], [ false, %bb.d ]
  ret i1 %.0
}

; Function Attrs: fn_ret_thunk_extern inlinehint noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc zeroext i1 @ieee80211_check_tim(ptr nofree noundef readonly captures(address) %0, i8 noundef zeroext %1, i16 noundef zeroext %2, i1 noundef zeroext %3) unnamed_addr #4 align 16 prefalign(16) {
bb.a:
  br i1 %3, label %bb.b, label %bb.s

bb.b:                                             ; preds = %bb.a
  %i.a = icmp ult i8 %1, 3
  br i1 %i.a, label %ieee80211_s1g_check_tim.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = lshr i16 %2, 6                           ; 2 uses
  %i.c = trunc i16 %i.b to i8
  %i.d = and i8 %i.c, 31                          ; 4 uses
  %i.e = trunc i16 %2 to i8                       ; 2 uses
  %i.f = lshr i8 %i.e, 3
  %i.g = and i8 %i.f, 7                           ; 3 uses
  %i.h = and i8 %i.e, 7                           ; 2 uses
  %i.i = zext i8 %1 to i64
  %i.j = getelementptr i8, ptr %0, i64 %i.i       ; 7 uses
  %i.k = getelementptr i8, ptr %0, i64 4          ; 2 uses
  %.not86.i.i = icmp ugt ptr %i.k, %i.j
  br i1 %.not86.i.i, label %ieee80211_s1g_check_tim.exit, label %.lr.ph.i.preheader.i

.lr.ph.i.preheader.i:                             ; preds = %bb.c
  %i.l = getelementptr i8, ptr %0, i64 3
  %i.m = zext nneg i8 %i.d to i32
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.thread.thread.i.i, %.lr.ph.i.preheader.i
  %i.n = phi ptr [ %i.at, %.thread.thread.i.i ], [ %i.k, %.lr.ph.i.preheader.i ] ; 9 uses
  %.04387.i.i = phi ptr [ %i.as, %.thread.thread.i.i ], [ %i.l, %.lr.ph.i.preheader.i ] ; 4 uses
  %i.o = load i8, ptr %.04387.i.i, align 1        ; 5 uses
  %i.p = and i8 %i.o, 3
  %i.q = lshr i8 %i.o, 3                          ; 5 uses
  switch i8 %i.p, label %default.unreachable [
    i8 0, label %bb.d
    i8 1, label %bb.f
    i8 2, label %bb.g
    i8 3, label %ieee80211_s1g_check_tim.exit
  ]

bb.d:                                             ; preds = %.lr.ph.i.i
  %.not.i.i.i = icmp ult ptr %i.n, %i.j
  br i1 %.not.i.i.i, label %bb.e, label %ieee80211_s1g_check_tim.exit

bb.e:                                             ; preds = %bb.d
  %i.r = load i8, ptr %i.n, align 1
  %i.s = zext i8 %i.r to i32
  %i.t = tail call i64 @llvm.read_register.i64(metadata !5)
  %i.u = tail call { i32, i64 } asm "# ALT: oldinstr\0A771:\0A\09call __sw_hweight32\0A772:\0A# ALT: padding\0A.skip -(((775f-774f)-(772b-771b)) > 0) * ((775f-774f)-(772b-771b)),0x90\0A773:\0A.pushsection .altinstructions, \22aM\22, @progbits, 14\0A .long 771b - .\0A .long 774f - .\0A .4byte ( 4*32+23)\0A .byte 773b-771b\0A .byte 775f-774f\0A.popsection\0A.pushsection .altinstr_replacement, \22ax\22\0A912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A# ALT: replacement\0A774:\0A\09popcntl $2, $0\0A775:\0A.popsection\0A", "={ax},={rsp},{di},{rsp},~{dirflag},~{fpsr},~{flags}"(i32 range(i32 0, 256) %i.s, i64 %i.t) #23, !srcloc !434 ; 2 uses
  %4 = extractvalue { i32, i64 } %i.u, 0          ; 2 uses
  %5 = extractvalue { i32, i64 } %i.u, 1
  tail call void @llvm.write_register.i64(metadata !5, i64 %5)
  %i.v = getelementptr i8, ptr %.04387.i.i, i64 2
  %i.w = and i32 %4, 255
  %i.x = zext nneg i32 %i.w to i64
  %i.y = getelementptr i8, ptr %i.v, i64 %i.x
  %i.z = icmp ugt ptr %i.y, %i.j
  br i1 %i.z, label %ieee80211_s1g_check_tim.exit, label %bb.i

bb.f:                                             ; preds = %.lr.ph.i.i
  %i.aa = getelementptr i8, ptr %.04387.i.i, i64 2
  %i.ab = icmp ugt ptr %i.aa, %i.j
  br i1 %i.ab, label %ieee80211_s1g_check_tim.exit, label %.thread.i.i

bb.g:                                             ; preds = %.lr.ph.i.i
  %.not.i52.i.i = icmp ult ptr %i.n, %i.j
  br i1 %.not.i52.i.i, label %bb.h, label %ieee80211_s1g_check_tim.exit

bb.h:                                             ; preds = %bb.g
  %i.ac = getelementptr i8, ptr %.04387.i.i, i64 2
  %i.ad = load i8, ptr %i.n, align 1              ; 3 uses
  %i.ae = zext i8 %i.ad to i64
  %i.af = getelementptr i8, ptr %i.ac, i64 %i.ae
  %i.ag = icmp ugt ptr %i.af, %i.j
  %i.ah = zext i8 %i.ad to i32                    ; 2 uses
  %i.ai = add nuw nsw i32 %i.ah, 1                ; 2 uses
  br i1 %i.ag, label %ieee80211_s1g_check_tim.exit, label %ieee80211_s1g_len_olb.exit.i.i

ieee80211_s1g_len_olb.exit.i.i:                   ; preds = %bb.h
  %.not51.i.i = icmp samesign ult i8 %i.d, %i.q
  br i1 %.not51.i.i, label %.thread.thread.i.i, label %.split.i.i

.split.i.i:                                       ; preds = %ieee80211_s1g_len_olb.exit.i.i
  %i.aj = zext nneg i8 %i.q to i32
  %i.ak = add nuw nsw i32 %i.ah, 7
  %i.al = lshr i32 %i.ak, 3
  %i.am = add nuw nsw i32 %i.al, %i.aj
  %i.an = icmp samesign ugt i32 %i.am, %i.m
  br i1 %i.an, label %bb.p, label %.thread.thread.i.i

default.unreachable:                              ; preds = %.lr.ph.i.i
  unreachable

.thread.i.i:                                      ; preds = %bb.f
  %i.ao = icmp eq i8 %i.q, %i.d
  br i1 %i.ao, label %bb.o, label %.thread.thread.i.i

bb.i:                                             ; preds = %bb.e
  %6 = and i32 %4, 255
  %i.ap = add nuw nsw i32 %6, 1
  %i.aq = icmp eq i8 %i.q, %i.d
  br i1 %i.aq, label %bb.j, label %.thread.thread.i.i

.thread.thread.i.i:                               ; preds = %bb.i, %.thread.i.i, %.split.i.i, %ieee80211_s1g_len_olb.exit.i.i
  %.0405969.i.i = phi i32 [ 1, %.thread.i.i ], [ %i.ap, %bb.i ], [ %i.ai, %.split.i.i ], [ %i.ai, %ieee80211_s1g_len_olb.exit.i.i ]
  %i.ar = zext nneg i32 %.0405969.i.i to i64
  %i.as = getelementptr i8, ptr %i.n, i64 %i.ar   ; 2 uses
  %i.at = getelementptr i8, ptr %i.as, i64 1      ; 2 uses
  %.not.i.i = icmp ugt ptr %i.at, %i.j
  br i1 %.not.i.i, label %ieee80211_s1g_check_tim.exit, label %.lr.ph.i.i

bb.j:                                             ; preds = %bb.i
  %i.au = lshr i8 %i.o, 2                         ; 2 uses
  %.lobit.le.i44.i = and i8 %i.au, 1
  %i.av = getelementptr i8, ptr %i.n, i64 1       ; 2 uses
  %i.aw = load i8, ptr %i.n, align 1
  %i.ax = zext i8 %i.aw to i64                    ; 2 uses
  %i.ay = zext nneg i8 %i.g to i64                ; 2 uses
  %i.az = shl nuw nsw i64 1, %i.ay
  %i.ba = and i64 %i.az, %i.ax
  %.not.i12.i = icmp eq i64 %i.ba, 0
  br i1 %.not.i12.i, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.bb = trunc i8 %i.au to i1
  br label %ieee80211_s1g_check_tim.exit

bb.l:                                             ; preds = %bb.j
  %.not31.i.i = icmp eq i8 %i.g, 0
  br i1 %.not31.i.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bc = sub nuw nsw i64 64, %i.ay
  %i.bd = lshr i64 -1, %i.bc
  %i.be = and i64 %i.bd, %i.ax
  %i.bf = trunc nuw nsw i64 %i.be to i32
  %i.bg = tail call i64 @llvm.read_register.i64(metadata !5)
  %i.bh = tail call { i32, i64 } asm "# ALT: oldinstr\0A771:\0A\09call __sw_hweight32\0A772:\0A# ALT: padding\0A.skip -(((775f-774f)-(772b-771b)) > 0) * ((775f-774f)-(772b-771b)),0x90\0A773:\0A.pushsection .altinstructions, \22aM\22, @progbits, 14\0A .long 771b - .\0A .long 774f - .\0A .4byte ( 4*32+23)\0A .byte 773b-771b\0A .byte 775f-774f\0A.popsection\0A.pushsection .altinstr_replacement, \22ax\22\0A912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A# ALT: replacement\0A774:\0A\09popcntl $2, $0\0A775:\0A.popsection\0A", "={ax},={rsp},{di},{rsp},~{dirflag},~{fpsr},~{flags}"(i32 range(i32 0, 256) %i.bf, i64 %i.bg) #23, !srcloc !434 ; 2 uses
  %i.bi = extractvalue { i32, i64 } %i.bh, 1
  tail call void @llvm.write_register.i64(metadata !5, i64 %i.bi)
  %i.bj = extractvalue { i32, i64 } %i.bh, 0
  %i.bk = zext i32 %i.bj to i64
  %i.bl = getelementptr i8, ptr %i.av, i64 %i.bk
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.0.i.i = phi ptr [ %i.bl, %bb.m ], [ %i.av, %bb.l ]
  %i.bm = load i8, ptr %.0.i.i, align 1
  %i.bn = zext i8 %i.bm to i32
  %i.bo = zext nneg i8 %i.h to i32
  %i.bp = lshr i32 %i.bn, %i.bo
  %i.bq = and i32 %i.bp, 1
  %i.br = zext nneg i8 %.lobit.le.i44.i to i32
  %i.bs = icmp ne i32 %i.bq, %i.br
  br label %ieee80211_s1g_check_tim.exit

bb.o:                                             ; preds = %.thread.i.i
  %.val10.val.i = load i8, ptr %i.n, align 1
  %i.bt = and i8 %.val10.val.i, 63
  %i.bu = and i16 %2, 63
  %i.bv = zext nneg i8 %i.bt to i16
  %i.bw = icmp eq i16 %i.bu, %i.bv
  %i.bx = and i8 %i.o, 4
  %i.by = icmp ne i8 %i.bx, 0
  %i.bz = xor i1 %i.by, %i.bw
  br label %ieee80211_s1g_check_tim.exit

bb.p:                                             ; preds = %.split.i.i
  %i.ca = lshr i8 %i.o, 2                         ; 2 uses
  %i.cb = and i16 %i.b, 31
  %i.cc = zext nneg i8 %i.q to i16
  %i.cd = sub nsw i16 %i.cb, %i.cc
  %i.ce = shl nsw i16 %i.cd, 3
  %i.cf = zext nneg i8 %i.g to i16
  %i.cg = or disjoint i16 %i.ce, %i.cf            ; 2 uses
  %i.ch = zext i8 %i.ad to i16
  %.not.i13.i = icmp ult i16 %i.cg, %i.ch
  br i1 %.not.i13.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ci = trunc i8 %i.ca to i1
  br label %ieee80211_s1g_check_tim.exit

bb.r:                                             ; preds = %bb.p
  %.lobit.le.i.i = and i8 %i.ca, 1
  %i.cj = getelementptr i8, ptr %i.n, i64 1
  %i.ck = zext nneg i16 %i.cg to i64
  %i.cl = getelementptr i8, ptr %i.cj, i64 %i.ck
  %i.cm = load i8, ptr %i.cl, align 1
  %i.cn = zext i8 %i.cm to i32
  %i.co = zext nneg i8 %i.h to i32
  %i.cp = lshr i32 %i.cn, %i.co
  %i.cq = and i32 %i.cp, 1
  %i.cr = zext nneg i8 %.lobit.le.i.i to i32
  %i.cs = icmp ne i32 %i.cq, %i.cr
  br label %ieee80211_s1g_check_tim.exit

bb.s:                                             ; preds = %bb.a
  %.not.i = icmp eq ptr %0, null
  %i.ct = icmp ult i8 %1, 4
  %i.cu = or i1 %.not.i, %i.ct
  br i1 %i.cu, label %ieee80211_s1g_check_tim.exit, label %bb.t, !prof !16

bb.t:                                             ; preds = %bb.s
  %i.cv = lshr i16 %2, 3                          ; 2 uses
  %i.cw = trunc i16 %2 to i8
  %i.cx = and i8 %i.cw, 7
  %i.cy = shl nuw i8 1, %i.cx
  %i.cz = getelementptr i8, ptr %0, i64 2
  %i.da = load i8, ptr %i.cz, align 1
  %i.db = and i8 %i.da, -2                        ; 3 uses
  %i.dc = and i16 %i.cv, 255                      ; 2 uses
  %i.dd = zext i8 %i.db to i16
  %i.de = icmp samesign ult i16 %i.dc, %i.dd
  br i1 %i.de, label %ieee80211_s1g_check_tim.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.df = add i8 %1, -4
  %i.dg = add i8 %i.df, %i.db
  %i.dh = zext i8 %i.dg to i16
  %i.di = icmp samesign ugt i16 %i.dc, %i.dh
  br i1 %i.di, label %ieee80211_s1g_check_tim.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.dj = trunc i16 %i.cv to i8
  %i.dk = sub i8 %i.dj, %i.db
  %i.dl = getelementptr i8, ptr %0, i64 3
  %i.dm = zext i8 %i.dk to i64
  %i.dn = getelementptr i8, ptr %i.dl, i64 %i.dm
  %i.do = load i8, ptr %i.dn, align 1
  %i.dp = and i8 %i.do, %i.cy
  %i.dq = icmp ne i8 %i.dp, 0
  br label %ieee80211_s1g_check_tim.exit

ieee80211_s1g_check_tim.exit:                     ; preds = %.thread.thread.i.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %.lr.ph.i.i, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.o, %bb.n, %bb.k, %bb.c, %bb.b
  %.in = phi i1 [ false, %bb.s ], [ %i.bb, %bb.k ], [ false, %bb.b ], [ %i.cs, %bb.r ], [ %i.bz, %bb.o ], [ %i.bs, %bb.n ], [ %i.ci, %bb.q ], [ false, %bb.c ], [ false, %bb.u ], [ false, %bb.t ], [ %i.dq, %bb.v ], [ false, %.lr.ph.i.i ], [ false, %bb.d ], [ false, %bb.e ], [ false, %bb.f ], [ false, %bb.g ], [ false, %bb.h ], [ false, %.thread.thread.i.i ]
  ret i1 %.in
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @cfg80211_get_p2p_attr(ptr noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc void @ieee80211_mgd_update_bss_param_ch_cnt(ptr noundef %0, ptr nofree noundef captures(none) %1, ptr nofree noundef nonnull readonly captures(none) %2) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %3 = alloca %struct.sta_bss_param_ch_cnt_data, align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  store ptr %0, ptr %3, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.b = getelementptr i8, ptr %1, i64 24         ; 2 uses
  %i.c = load i32, ptr %i.b, align 8
  %i.d = trunc i32 %i.c to i8
  store i8 %i.d, ptr %i.a, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 9
  %i.f = getelementptr i8, ptr %2, i64 448        ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %i.g, i8 0, i64 6, i1 false)
  %i.h = load ptr, ptr %i.f, align 8              ; 3 uses
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %ieee80211_mle_get_bss_param_ch_cnt.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = load i16, ptr %i.h, align 1
  %i.j = zext i16 %i.i to i32                     ; 5 uses
  %i.k = and i32 %i.j, 512
  %.not.i = icmp eq i32 %i.k, 0
  br i1 %.not.i, label %ieee80211_mle_get_mld_id.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = and i32 %i.j, 16
  %.not17.i = icmp eq i32 %i.l, 0
  %spec.select.v.i = select i1 %.not17.i, i64 9, i64 10
  %spec.select.i = getelementptr i8, ptr %i.h, i64 %spec.select.v.i
  %i.m = lshr i32 %i.j, 5                         ; 2 uses
  %.lobit.i = and i32 %i.m, 1
  %.1.idx.i = zext nneg i32 %.lobit.i to i64
  %.1.i = getelementptr i8, ptr %spec.select.i, i64 %.1.idx.i
  %i.n = and i32 %i.m, 2
  %.2.idx.i = zext nneg i32 %i.n to i64
  %.2.i = getelementptr i8, ptr %.1.i, i64 %.2.idx.i
  %i.o = lshr i32 %i.j, 6
  %i.p = and i32 %i.o, 2
  %.3.idx.i = zext nneg i32 %i.p to i64
  %.3.i = getelementptr i8, ptr %.2.i, i64 %.3.idx.i
  %i.q = lshr i32 %i.j, 7
  %i.r = and i32 %i.q, 2
  %.4.idx.i = zext nneg i32 %i.r to i64
  %.4.i = getelementptr i8, ptr %.3.i, i64 %.4.idx.i
  %i.s = load i8, ptr %.4.i, align 1
  br label %ieee80211_mle_get_mld_id.exit

ieee80211_mle_get_mld_id.exit:                    ; preds = %bb.b, %bb.c
  %.016.i = phi i8 [ %i.s, %bb.c ], [ 0, %bb.b ]
  store i8 %.016.i, ptr %i.e, align 1
  %i.t = load ptr, ptr %2, align 8
  %i.u = getelementptr i8, ptr %2, i64 8
  %i.v = load i64, ptr %i.u, align 8
  %i.w = call zeroext i1 @cfg80211_iter_rnr(ptr noundef %i.t, i64 noundef %i.v, ptr noundef @ieee80211_sta_bss_param_ch_cnt_iter, ptr noundef nonnull %3) #19 ; 0 uses
  %i.x = load ptr, ptr %i.f, align 8              ; 2 uses
  %i.y = load i16, ptr %i.x, align 1
end_hunk_1
