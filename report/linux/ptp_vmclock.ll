Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/ptp_vmclock?download=true
inline.NumInlined: 55
inline.NumDeleted: 34
begin_hunk_0_@llvm.assume
declare void @llvm.assume(i1 noundef) #7

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @remap_pfn_range(ptr noundef, i64 noundef, i64 noundef, i64 noundef, i64) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid allocsize(2)
declare dso_local noalias ptr @__kmalloc_cache_noprof(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #8

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @kfree(ptr noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @sized_strscpy(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @ptp_clock_register(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(none)
define internal noundef i32 @ptp_vmclock_adjfine(ptr nofree readnone captures(none) %0, i64 %1) #9 align 16 prefalign(16) {
bb.a:
  ret i32 -95
}

; Function Attrs: fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(none)
define internal noundef i32 @ptp_vmclock_adjtime(ptr nofree readnone captures(none) %0, i64 %1) #9 align 16 prefalign(16) {
bb.a:
  ret i32 -95
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal range(i32 -110, 1) i32 @ptp_vmclock_gettimex(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(address_is_null) %1, ptr noundef %2) #2 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 -176
  %i.b = tail call fastcc i32 @vmclock_get_crosststamp(ptr noundef %i.a, ptr noundef %2, ptr noundef null, ptr noundef %1) #16, !srcloc !21
  ret i32 %i.b
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal i32 @ptp_vmclock_getcrosststamp(ptr noundef %0, ptr noundef %1) #2 align 16 prefalign(16) {
bb.a:
  %2 = alloca %struct.system_time_snapshot, align 8 ; 5 uses
  %i.a = getelementptr i8, ptr %0, i64 -176       ; 2 uses
  %i.b = tail call i32 @get_device_system_crosststamp(ptr noundef @ptp_vmclock_get_time_fn, ptr noundef %i.a, ptr noundef null, ptr noundef %1) #13 ; 2 uses
  %i.c = icmp eq i32 %i.b, -19
  br i1 %i.c, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %2, i8 0, i64 48, i1 false), !annotation !11
  call void @ktime_get_snapshot_id(i32 noundef 0, ptr noundef nonnull %2) #13
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.e = load i32, ptr %i.d, align 8              ; 2 uses
  %i.f = and i32 %i.e, -2
  %or.cond = icmp eq i32 %i.f, 4
  br i1 %or.cond, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr i8, ptr %0, i64 220
  store volatile i32 %i.e, ptr %i.g, align 4
  %i.h = call i32 @get_device_system_crosststamp(ptr noundef @ptp_vmclock_get_time_fn, ptr noundef %i.a, ptr noundef null, ptr noundef %1) #13
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.0 = phi i32 [ %i.h, %bb.c ], [ -19, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.a
  %.1 = phi i32 [ %.0, %bb.d ], [ %i.b, %bb.a ]
  ret i32 %.1
}

; Function Attrs: fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(none)
define internal noundef i32 @ptp_vmclock_settime(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1) #9 align 16 prefalign(16) {
bb.a:
  ret i32 -95
}

; Function Attrs: fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(none)
define internal noundef i32 @ptp_vmclock_enable(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1, i32 %2) #9 align 16 prefalign(16) {
bb.a:
  ret i32 -95
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc range(i32 -110, 1) i32 @vmclock_get_crosststamp(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr nofree noundef writeonly captures(address_is_null) %2, ptr nofree noundef writeonly captures(address_is_null) %3) unnamed_addr #2 align 16 prefalign(16) {
bb.a:
  %i.a = tail call i64 @ktime_get() #13
  %i.b = add i64 %i.a, 100000000
  %i.c = tail call i32 @check_tsc_unstable() #13
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %.preheader, label %tai_adjust.exit

.preheader:                                       ; preds = %bb.a
  %i.d = getelementptr i8, ptr %0, i64 64         ; 6 uses
  %.not42 = icmp eq ptr %1, null
  %i.e = getelementptr i8, ptr %1, i64 96         ; 2 uses
  %i.f = getelementptr i8, ptr %1, i64 32
  %i.g = getelementptr i8, ptr %0, i64 392        ; 2 uses
  %i.h = getelementptr i8, ptr %1, i64 36
  %i.i = getelementptr i8, ptr %1, i64 8
  %i.j = getelementptr i8, ptr %1, i64 48         ; 3 uses
  %i.k = getelementptr i8, ptr %3, i64 8
  %.not9.i = icmp eq ptr %3, null
  br label %bb.b

bb.b:                                             ; preds = %.preheader, %bb.p
  %i.l = load ptr, ptr %i.d, align 8
  %i.m = getelementptr i8, ptr %i.l, i64 12
  %i.n = load i32, ptr %i.m, align 4
  %i.o = and i32 %i.n, -2
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #17, !srcloc !22
  %i.p = load ptr, ptr %i.d, align 8
  %i.q = getelementptr i8, ptr %i.p, i64 34
  %i.r = load i8, ptr %i.q, align 2
  %i.s = icmp eq i8 %i.r, 4
  br i1 %i.s, label %tai_adjust.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  br i1 %.not42, label %bb.j, label %ptp_read_system_prets.exit

ptp_read_system_prets.exit:                       ; preds = %bb.c
  %i.t = load i32, ptr %i.e, align 8
  tail call void @ktime_get_snapshot_id(i32 noundef %i.t, ptr noundef nonnull %1) #13
  %i.u = load i32, ptr %i.f, align 8
  %i.v = load i32, ptr %i.g, align 8              ; 2 uses
  %i.w = icmp eq i32 %i.u, %i.v
  br i1 %i.w, label %bb.d, label %bb.e

bb.d:                                             ; preds = %ptp_read_system_prets.exit
  %i.x = load i64, ptr %1, align 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef align 8 dereferenceable(48) %i.j, ptr noundef nonnull align 8 dereferenceable(48) %1, i64 48, i1 false)
  br label %get_cycles.exit47

bb.e:                                             ; preds = %ptp_read_system_prets.exit
  %i.y = load i32, ptr %i.h, align 4
  %i.z = icmp eq i32 %i.y, %i.v
  br i1 %i.z, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.aa = load i64, ptr %i.i, align 8             ; 2 uses
  %.not43 = icmp eq i64 %i.aa, 0
  br i1 %.not43, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef align 8 dereferenceable(48) %i.j, ptr noundef nonnull align 8 dereferenceable(48) %1, i64 48, i1 false)
  br label %get_cycles.exit47

bb.h:                                             ; preds = %bb.f, %bb.e
  callbr void asm sideeffect "# ALT: oldinstr\0A771:\0A\09# ALT: oldinstr\0A771:\0A\09jmp 6f\0A772:\0A# ALT: padding\0A.skip -(((775f-774f)-(772b-771b)) > 0) * ((775f-774f)-(772b-771b)),0x90\0A773:\0A.pushsection .altinstructions, \22aM\22, @progbits, 14\0A .long 771b - .\0A .long 774f - .\0A .4byte ( 3*32+21)\0A .byte 773b-771b\0A .byte 775f-774f\0A.popsection\0A.pushsection .altinstr_replacement, \22ax\22\0A912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A# ALT: replacement\0A774:\0A\09jmp ${4:l}\0A775:\0A.popsection\0A\0A772:\0A# ALT: padding\0A.skip -(((775f-774f)-(772b-771b)) > 0) * ((775f-774f)-(772b-771b)),0x90\0A773:\0A.pushsection .altinstructions, \22aM\22, @progbits, 14\0A .long 771b - .\0A .long 774f - .\0A .4byte ${0:c}\0A .byte 773b-771b\0A .byte 775f-774f\0A.popsection\0A.pushsection .altinstr_replacement, \22ax\22\0A912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A# ALT: replacement\0A774:\0A\09\0A775:\0A.popsection\0A.pushsection .altinstr_aux,\22ax\22\0A6:\0A912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A testb $1, ${2:a}\0A jnz ${3:l}\0A jmp ${4:l}\0A.popsection\0A", "i,i,i,!i,!i,~{dirflag},~{fpsr},~{flags}"(i16 4, i32 16, ptr nonnull getelementptr inbounds nuw (i8, ptr @boot_cpu_data, i64 48)) #17
          to label %bb.i [label %bb.i, label %ptp_read_system_postts.exit], !srcloc !23

bb.i:                                             ; preds = %bb.h, %bb.h
  %i.ab = tail call { i64, i64 } asm sideeffect "rdtsc", "={ax},={dx},~{dirflag},~{fpsr},~{flags}"() #17, !srcloc !24 ; 2 uses
  %i.ac = extractvalue { i64, i64 } %i.ab, 0
  %i.ad = extractvalue { i64, i64 } %i.ab, 1
  %i.ae = shl i64 %i.ad, 32
  %i.af = or i64 %i.ae, %i.ac
  br label %ptp_read_system_postts.exit

ptp_read_system_postts.exit:                      ; preds = %bb.h, %bb.i
  %.0.i = phi i64 [ %i.af, %bb.i ], [ 0, %bb.h ]
  %i.ag = load i32, ptr %i.e, align 8
  tail call void @ktime_get_snapshot_id(i32 noundef %i.ag, ptr noundef %i.j) #13
  br label %get_cycles.exit47

bb.j:                                             ; preds = %bb.c
  callbr void asm sideeffect "# ALT: oldinstr\0A771:\0A\09# ALT: oldinstr\0A771:\0A\09jmp 6f\0A772:\0A# ALT: padding\0A.skip -(((775f-774f)-(772b-771b)) > 0) * ((775f-774f)-(772b-771b)),0x90\0A773:\0A.pushsection .altinstructions, \22aM\22, @progbits, 14\0A .long 771b - .\0A .long 774f - .\0A .4byte ( 3*32+21)\0A .byte 773b-771b\0A .byte 775f-774f\0A.popsection\0A.pushsection .altinstr_replacement, \22ax\22\0A912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A# ALT: replacement\0A774:\0A\09jmp ${4:l}\0A775:\0A.popsection\0A\0A772:\0A# ALT: padding\0A.skip -(((775f-774f)-(772b-771b)) > 0) * ((775f-774f)-(772b-771b)),0x90\0A773:\0A.pushsection .altinstructions, \22aM\22, @progbits, 14\0A .long 771b - .\0A .long 774f - .\0A .4byte ${0:c}\0A .byte 773b-771b\0A .byte 775f-774f\0A.popsection\0A.pushsection .altinstr_replacement, \22ax\22\0A912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A# ALT: replacement\0A774:\0A\09\0A775:\0A.popsection\0A.pushsection .altinstr_aux,\22ax\22\0A6:\0A912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A testb $1, ${2:a}\0A jnz ${3:l}\0A jmp ${4:l}\0A.popsection\0A", "i,i,i,!i,!i,~{dirflag},~{fpsr},~{flags}"(i16 4, i32 16, ptr nonnull getelementptr inbounds nuw (i8, ptr @boot_cpu_data, i64 48)) #17
          to label %bb.k [label %bb.k, label %get_cycles.exit47], !srcloc !23

bb.k:                                             ; preds = %bb.j, %bb.j
  %i.ah = tail call { i64, i64 } asm sideeffect "rdtsc", "={ax},={dx},~{dirflag},~{fpsr},~{flags}"() #17, !srcloc !24 ; 2 uses
  %i.ai = extractvalue { i64, i64 } %i.ah, 0
  %i.aj = extractvalue { i64, i64 } %i.ah, 1
  %i.ak = shl i64 %i.aj, 32
  %i.al = or i64 %i.ak, %i.ai
  br label %get_cycles.exit47

get_cycles.exit47:                                ; preds = %bb.k, %bb.j, %bb.d, %ptp_read_system_postts.exit, %bb.g
  %.0 = phi i64 [ %i.x, %bb.d ], [ %i.aa, %bb.g ], [ %.0.i, %ptp_read_system_postts.exit ], [ %i.al, %bb.k ], [ 0, %bb.j ] ; 2 uses
  %i.am = load ptr, ptr %i.d, align 8             ; 4 uses
  %i.an = getelementptr i8, ptr %i.am, i64 40
  %i.ao = load i64, ptr %i.an, align 8
  %i.ap = sub i64 %.0, %i.ao
  %i.aq = getelementptr i8, ptr %i.am, i64 48
  %i.ar = load i64, ptr %i.aq, align 8
  %i.as = getelementptr i8, ptr %i.am, i64 39
  %i.at = load i8, ptr %i.as, align 1
  %i.au = getelementptr i8, ptr %i.am, i64 80
  %i.av = load i64, ptr %i.au, align 8
  %i.aw = zext i64 %i.ap to i128
  %i.ax = zext i64 %i.ar to i128
  %i.ay = mul nuw i128 %i.ax, %i.aw
  %i.az = zext nneg i8 %i.at to i128
  %i.ba = lshr i128 %i.ay, %i.az
  %i.bb = zext i64 %i.av to i128
  %i.bc = add nuw i128 %i.ba, %i.bb               ; 2 uses
  %i.bd = lshr i128 %i.bc, 64
  %i.be = trunc nuw i128 %i.bd to i64             ; 2 uses
  store i64 %i.be, ptr %3, align 8
  %4 = trunc i128 %i.bc to i64
  %5 = tail call range(i64 0, 1000000000) i64 @llvm.umulh.i64(i64 %4, i64 1000000000)
  store i64 %5, ptr %i.k, align 8
  %i.bf = load ptr, ptr %i.d, align 8
  %i.bg = getelementptr i8, ptr %i.bf, i64 72
  %i.bh = load i64, ptr %i.bg, align 8
  %i.bi = add i64 %i.bh, %i.be                    ; 2 uses
  store i64 %i.bi, ptr %3, align 8
  %i.bj = load ptr, ptr %i.d, align 8             ; 3 uses
  %i.bk = getelementptr i8, ptr %i.bj, i64 11
  %i.bl = load i8, ptr %i.bk, align 1
  switch i8 %i.bl, label %tai_adjust.exit [
    i8 1, label %bb.o
    i8 0, label %bb.l
  ]

bb.l:                                             ; preds = %get_cycles.exit47
  %i.bm = getelementptr i8, ptr %i.bj, i64 24
  %i.bn = load i64, ptr %i.bm, align 8
  %i.bo = and i64 %i.bn, 1
  %.not.i48 = icmp eq i64 %i.bo, 0
  br i1 %.not.i48, label %tai_adjust.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  br i1 %.not9.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bp = getelementptr i8, ptr %i.bj, i64 36
  %i.bq = load i16, ptr %i.bp, align 4
  %i.br = sext i16 %i.bq to i64
  %i.bs = sub i64 %i.bi, %i.br
  store i64 %i.bs, ptr %3, align 8
  br label %bb.o

bb.o:                                             ; preds = %get_cycles.exit47, %bb.n, %bb.m
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #17, !srcloc !25
  %i.bt = load ptr, ptr %i.d, align 8
  %i.bu = getelementptr i8, ptr %i.bt, i64 12
  %i.bv = load i32, ptr %i.bu, align 4
  %i.bw = icmp eq i32 %i.o, %i.bv
  br i1 %i.bw, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bx = tail call i64 @ktime_get() #13
  %i.by = icmp sgt i64 %i.bx, %i.b
  br i1 %i.by, label %tai_adjust.exit, label %bb.b

bb.q:                                             ; preds = %bb.o
  %.not44 = icmp eq ptr %2, null
  br i1 %.not44, label %tai_adjust.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  store i64 %.0, ptr %2, align 8
  %i.bz = load i32, ptr %i.g, align 8
  %i.ca = getelementptr i8, ptr %2, i64 8
  store i32 %i.bz, ptr %i.ca, align 8
  br label %tai_adjust.exit

tai_adjust.exit:                                  ; preds = %bb.l, %get_cycles.exit47, %bb.p, %bb.b, %bb.q, %bb.r, %bb.a
  %.037 = phi i32 [ 0, %bb.q ], [ -22, %bb.a ], [ 0, %bb.r ], [ -22, %bb.l ], [ -22, %get_cycles.exit47 ], [ -110, %bb.p ], [ -22, %bb.b ]
  ret i32 %.037
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @check_tsc_unstable() local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @ktime_get_snapshot_id(i32 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @get_device_system_crosststamp(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal range(i32 -110, 1) i32 @ptp_vmclock_get_time_fn(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef captures(address_is_null) %1, ptr nofree noundef captures(address) %2) #2 align 16 prefalign(16) {
bb.a:
  %3 = alloca %struct.timespec64, align 8         ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, i8 0, i64 16, i1 false), !annotation !11
  %i.a = getelementptr i8, ptr %2, i64 396
  %i.b = load volatile i32, ptr %i.a, align 4
  %i.c = icmp eq i32 %i.b, 5
  br i1 %i.c, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i64 asm sideeffect "movq %gs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(ptr) @hv_clock_per_cpu) #17, !srcloc !27
  %i.e = inttoptr i64 %i.d to ptr                 ; 6 uses
  tail call void asm "incl %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @__preempt_count, ptr elementtype(i32) @__preempt_count) #17, !srcloc !28
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #17, !srcloc !29
  %i.f = getelementptr i8, ptr %i.e, i64 8
  %i.g = getelementptr i8, ptr %i.e, i64 24
  %i.h = getelementptr i8, ptr %i.e, i64 28
  %i.i = getelementptr i8, ptr %i.e, i64 16
  %i.j = getelementptr i8, ptr %1, i64 8
  %.pre.i = load i32, ptr %i.e, align 1
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %i.k = phi i32 [ %i.ae, %bb.d ], [ %.pre.i, %bb.b ]
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #17, !srcloc !30
  %i.l = call fastcc i32 @vmclock_get_crosststamp(ptr noundef readonly %2, ptr noundef null, ptr noundef %1, ptr noundef nonnull %3) #16, !srcloc !31 ; 3 uses
  %.not.i = icmp eq i32 %i.l, 0
  br i1 %.not.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.m = and i32 %i.k, -2
  %i.n = load i64, ptr %1, align 8
  %i.o = load i64, ptr %i.f, align 1
  %i.p = sub i64 %i.n, %i.o                       ; 2 uses
  %i.q = load i32, ptr %i.g, align 1
  %i.r = load i8, ptr %i.h, align 1               ; 2 uses
  %i.s = sext i8 %i.r to i32                      ; 2 uses
  %i.t = icmp slt i8 %i.r, 0
  %i.u = sub nsw i32 0, %i.s
  %i.v = zext nneg i32 %i.u to i64
  %i.w = lshr i64 %i.p, %i.v
  %i.x = zext nneg i32 %i.s to i64
  %i.y = shl i64 %i.p, %i.x
  %.0.i.i = select i1 %i.t, i64 %i.w, i64 %i.y
  %i.z = zext i32 %i.q to i64
  %i.aa = call { i64, i64 } asm "mulq $3 ; shrd $$32, $1, $0", "={ax},={dx},0,rm,~{dirflag},~{fpsr},~{flags}"(i64 %.0.i.i, i64 %i.z) #19, !srcloc !32
  %i.ab = extractvalue { i64, i64 } %i.aa, 0
  %i.ac = load i64, ptr %i.i, align 1
  %i.ad = add i64 %i.ac, %i.ab
  store i64 %i.ad, ptr %1, align 8
  store i32 5, ptr %i.j, align 8
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #17, !srcloc !33
  %i.ae = load i32, ptr %i.e, align 1             ; 2 uses
  %.not1.i = icmp eq i32 %i.m, %i.ae
  br i1 %.not1.i, label %bb.e, label %bb.c, !llvm.loop !26

bb.e:                                             ; preds = %bb.d, %bb.c
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #17, !srcloc !35
  %i.af = call i8 asm sideeffect "decl %gs:$0", "=*m,={@cce},*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @__preempt_count, ptr elementtype(i32) @__preempt_count) #17, !srcloc !36 ; 2 uses
  %i.ag = icmp ult i8 %i.af, 2
  call void @llvm.assume(i1 %i.ag)
  %i.ah = trunc nuw i8 %i.af to i1
  br i1 %i.ah, label %bb.f, label %vmclock_get_crosststamp_kvmclock.exit, !prof !37

bb.f:                                             ; preds = %bb.e
  %i.ai = call i64 @llvm.read_register.i64(metadata !0)
  %i.aj = call i64 asm sideeffect "call __SCT__preempt_schedule_notrace", "={rsp},{rsp},~{dirflag},~{fpsr},~{flags}"(i64 %i.ai) #17, !srcloc !38
  call void @llvm.write_register.i64(metadata !0, i64 %i.aj)
  br label %vmclock_get_crosststamp_kvmclock.exit

bb.g:                                             ; preds = %bb.a
  %i.ak = call fastcc i32 @vmclock_get_crosststamp(ptr noundef %2, ptr noundef null, ptr noundef %1, ptr noundef nonnull %3) #16, !srcloc !39
  br label %vmclock_get_crosststamp_kvmclock.exit

vmclock_get_crosststamp_kvmclock.exit:            ; preds = %bb.f, %bb.e, %bb.g
  %.0 = phi i32 [ %i.ak, %bb.g ], [ %i.l, %bb.e ], [ %i.l, %bb.f ] ; 2 uses
  %.not = icmp eq i32 %.0, 0
  br i1 %.not, label %bb.h, label %bb.i

bb.h:                                             ; preds = %vmclock_get_crosststamp_kvmclock.exit
  %i.al = load i64, ptr %3, align 8               ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.an = load i64, ptr %i.am, align 8
  %i.ao = icmp sgt i64 %i.al, 9223372035
  %i.ap = mul i64 %i.al, 1000000000
  %i.aq = add i64 %i.ap, %i.an
  %.0.i.i9 = select i1 %i.ao, i64 9223372036854775807, i64 %i.aq, !prof !37
  store i64 %.0.i.i9, ptr %0, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %vmclock_get_crosststamp_kvmclock.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(read)
declare i64 @llvm.read_register.i64(metadata) #10

; Function Attrs: nocallback nounwind
declare void @llvm.write_register.i64(metadata, i64) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umulh.i64(i64, i64) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #12

attributes #0 = { cold fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid optsize sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #1 = { noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #2 = { fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { cold noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #5 = { noredzone null_pointer_is_valid allocsize(1) "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #8 = { noredzone null_pointer_is_valid allocsize(2) "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #9 = { fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(none) "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(read) }
attributes #11 = { nocallback nounwind }
attributes #12 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #13 = { noredzone nounwind "no-builtin-wcslen" }
attributes #14 = { noredzone nounwind allocsize(1) "no-builtin-wcslen" }
attributes #15 = { cold noredzone nounwind "no-builtin-wcslen" }
attributes #16 = { noredzone "no-builtin-wcslen" }
attributes #17 = { nounwind }
attributes #18 = { noredzone nounwind allocsize(2) "no-builtin-wcslen" }
attributes #19 = { nounwind memory(read) }

!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1, !2, !3, !4, !5, !6, !7, !8, !9}
!llvm.ident = !{!10}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 2}
!2 = !{i32 8, !"cf-protection-branch", i32 1}
!3 = !{i32 4, !"function_return_thunk_extern", i32 1}
!4 = !{i32 4, !"indirect_branch_cs_prefix", i32 1}
!5 = !{i32 1, !"Code Model", i32 2}
!6 = !{i32 1, !"stack-protector-guard-reg", !"gs"}
!7 = !{i32 1, !"stack-protector-guard-symbol", !"__ref_stack_chk_guard"}
!8 = !{i32 1, !"override-stack-alignment", i32 8}
!9 = !{i32 4, !"SkipRaxSetup", i32 1}
!10 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!11 = !{!"auto-init"}
!12 = distinct !{null}
!13 = !{ptr @vmclock_put_idx, ptr @vmclock_remove}
!14 = !{i64 18757}
!15 = !{i64 2157978182}
!16 = !{i64 2157978363}
!17 = !{i64 2148857034, i64 2148857073, i64 2148857094, i64 2148857131, i64 2148857154, i64 2148857163}
!18 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!19 = distinct !{null}
!20 = !{i64 2154534149}
!21 = !{i64 8200}
!22 = !{i64 2157960128}
!23 = !{i64 2149866856, i64 2149866885, i64 2149866891, i64 2149867087, i64 2149867093, i64 2149867109, i64 2149867125, i64 2149867152, i64 2149867264, i64 2149867273, i64 2149867347, i64 2149867395, i64 2149867443, i64 2149867498, i64 2149867552, i64 2149867607, i64 2149867623, i64 2149867670, i64 2149867781, i64 2149867812, i64 2149867818, i64 2149867840, i64 2149867856, i64 2149866905, i64 2149866907, i64 2149866923, i64 2149866950, i64 2149867050, i64 2149867920, i64 2149868034, i64 2149868082, i64 2149868130, i64 2149868194, i64 2149868251, i64 2149868303, i64 2149868432, i64 2149868647, i64 2149868518, i64 2149868549, i64 2149868555, i64 2149868571, i64 2149868587, i64 2376592, i64 2376632, i64 2149869106, i64 2376670, i64 2376707, i64 2376728, i64 2376748}
!24 = !{i64 2371087}
!25 = !{i64 2157960617}
!26 = distinct !{!26, !34}
!27 = !{i64 2157953907}
!28 = !{i64 2149926164}
!29 = !{i64 2157960805}
!30 = !{i64 2157948177}
!31 = !{i64 5445}
!32 = !{i64 10453219}
!33 = !{i64 2157948562}
!34 = !{!"llvm.loop.mustprogress"}
!35 = !{i64 2157960961}
!36 = !{i64 2149932345}
!37 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!38 = !{i64 2157961120}
!39 = !{i64 6555}
end_hunk_0
