Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/intel_pmdemand?download=true
inline.NumInlined: 88
inline.NumDeleted: 35
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@intel_pmdemand_update_max_ddiclk:bb.a
  br label %intel_pmdemand_update_port_clock.exit

intel_pmdemand_update_port_clock.exit:            ; preds = %intel_pmdemand_update_port_clock.exit.backedge, %bb.c
  %.pn.in = phi ptr [ %i.e, %bb.c ], [ %.pn, %intel_pmdemand_update_port_clock.exit.backedge ]
  %.pn = load ptr, ptr %.pn.in, align 8           ; 4 uses
  %i.i = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not37 = icmp eq ptr %i.i, null
  br i1 %.not37, label %bb.e, label %bb.d

bb.d:                                             ; preds = %intel_pmdemand_update_port_clock.exit
  %i.j = tail call ptr @__drm_to_display(ptr noundef nonnull %i.i) #13
  br label %bb.e

bb.e:                                             ; preds = %intel_pmdemand_update_port_clock.exit, %bb.d
  %i.k = phi ptr [ %i.j, %bb.d ], [ null, %intel_pmdemand_update_port_clock.exit ]
  %i.l = getelementptr i8, ptr %i.k, i64 40
  %.not40 = icmp eq ptr %.pn, %i.l
  br i1 %.not40, label %.preheader, label %bb.f

.preheader:                                       ; preds = %bb.e
  %i.m = load i32, ptr %i.h, align 4
  %i.n = getelementptr i8, ptr %2, i64 36
  %i.o = load i32, ptr %i.n, align 4
  %i.p = tail call i32 @llvm.smax.i32(i32 %i.m, i32 %i.o)
  %i.q = getelementptr i8, ptr %2, i64 40
  %i.r = load i32, ptr %i.q, align 4
  %i.s = tail call i32 @llvm.smax.i32(i32 %i.p, i32 %i.r)
  %i.t = getelementptr i8, ptr %2, i64 44
  %i.u = load i32, ptr %i.t, align 4
  %i.v = tail call i32 @llvm.smax.i32(i32 %i.s, i32 %i.u)
  %i.w = tail call i32 @llvm.smax.i32(i32 %i.v, i32 0)
  %i.x = add nuw i32 %i.w, 999
  %i.y = sdiv i32 %i.x, 1000
  %i.z = trunc i32 %i.y to i16
  %i.aa = getelementptr i8, ptr %2, i64 60
  store i16 %i.z, ptr %i.aa, align 4
  ret void

bb.f:                                             ; preds = %bb.e
  %.val = load ptr, ptr %i.f, align 8
  %i.ab = getelementptr i8, ptr %.pn, i64 -1512
  %.031.val = load i32, ptr %i.ab, align 8
  %i.ac = zext i32 %.031.val to i64
  %i.ad = getelementptr [56 x i8], ptr %.val, i64 %i.ac
  %i.ae = getelementptr i8, ptr %i.ad, i64 24
  %i.af = load ptr, ptr %i.ae, align 8            ; 2 uses
  %.not39 = icmp eq ptr %i.af, null
  br i1 %.not39, label %intel_pmdemand_update_port_clock.exit.backedge, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ag = load i16, ptr %i.g, align 8
  %i.ah = icmp ult i16 %i.ag, 14
  br i1 %i.ah, label %intel_pmdemand_update_port_clock.exit.backedge, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ai = getelementptr i8, ptr %i.af, i64 1320
  %i.aj = load i32, ptr %i.ai, align 8
  %i.ak = getelementptr i8, ptr %.pn, i64 16
  %i.al = load i32, ptr %i.ak, align 8
  %i.am = sext i32 %i.al to i64
  %i.an = getelementptr [4 x i8], ptr %i.h, i64 %i.am
  store i32 %i.aj, ptr %i.an, align 4
  br label %intel_pmdemand_update_port_clock.exit.backedge

intel_pmdemand_update_port_clock.exit.backedge:   ; preds = %bb.h, %bb.g, %bb.f
  br label %intel_pmdemand_update_port_clock.exit, !llvm.loop !27
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc void @intel_pmdemand_update_active_non_tc_phys(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr nofree noundef captures(none) %2) unnamed_addr #2 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 48         ; 2 uses
  %i.b = load i32, ptr %i.a, align 8
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr i8, ptr %1, i64 56
  %i.e = getelementptr i8, ptr %1, i64 40         ; 2 uses
  %i.f = getelementptr i8, ptr %0, i64 1168       ; 2 uses
  %i.g = getelementptr i8, ptr %2, i64 48         ; 4 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %intel_pmdemand_update_connector_phys.exit73
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %intel_pmdemand_update_connector_phys.exit73 ] ; 2 uses
  %i.h = load ptr, ptr %i.d, align 8
  %i.i = getelementptr [40 x i8], ptr %i.h, i64 %indvars.iv ; 3 uses
  %i.j = load ptr, ptr %i.i, align 8              ; 2 uses
  %.not = icmp eq ptr %i.j, null
  br i1 %.not, label %intel_pmdemand_update_connector_phys.exit73, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr i8, ptr %i.i, i64 16
  %i.l = load ptr, ptr %i.k, align 8              ; 2 uses
  %i.m = getelementptr i8, ptr %i.i, i64 24
  %i.n = load ptr, ptr %i.m, align 8              ; 2 uses
  %i.o = tail call zeroext i1 @intel_connector_needs_modeset(ptr noundef %1, ptr noundef nonnull %i.j) #13
  br i1 %i.o, label %bb.d, label %intel_pmdemand_update_connector_phys.exit73

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr i8, ptr %i.l, i64 8
  %.val64 = load ptr, ptr %i.p, align 8           ; 2 uses
  %i.q = getelementptr i8, ptr %i.l, i64 16
  %.val65 = load ptr, ptr %i.q, align 8           ; 3 uses
  %.not.i = icmp eq ptr %.val64, null
  br i1 %.not.i, label %intel_pmdemand_update_connector_phys.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.val18.i = load ptr, ptr %i.e, align 8
  %i.r = getelementptr i8, ptr %.val64, i64 136
  %.val19.i = load i32, ptr %i.r, align 8
  %i.s = zext i32 %.val19.i to i64
  %i.t = getelementptr [56 x i8], ptr %.val18.i, i64 %i.s
  %i.u = getelementptr i8, ptr %i.t, i64 16
  %.0.i = load ptr, ptr %i.u, align 8
  %i.v = getelementptr i8, ptr %.0.i, i64 344
  %i.w = load i8, ptr %i.v, align 8, !range !16, !noundef !17
  %i.x = trunc nuw i8 %i.w to i1
  br i1 %i.x, label %bb.f, label %intel_pmdemand_update_connector_phys.exit

bb.f:                                             ; preds = %bb.e
  %i.y = load i16, ptr %i.f, align 8
  %i.z = icmp ult i16 %i.y, 14
  %.not.i.i = icmp eq ptr %.val65, null
  %or.cond.i.i = or i1 %.not.i.i, %i.z
  br i1 %or.cond.i.i, label %intel_pmdemand_update_connector_phys.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aa = tail call zeroext i1 @intel_encoder_is_tc(ptr noundef nonnull %.val65) #13
  br i1 %i.aa, label %intel_pmdemand_update_connector_phys.exit, label %.sink.split.i.i

.sink.split.i.i:                                  ; preds = %bb.g
  %i.ab = tail call i32 @intel_encoder_to_phy(ptr noundef nonnull %.val65) #13
  %i.ac = zext nneg i32 %i.ab to i64
  %i.ad = shl nuw i64 1, %i.ac
  %i.ae = load i16, ptr %i.g, align 8
  %i.af = trunc i64 %i.ad to i16
  %i.ag = xor i16 %i.af, -1
  %i.ah = and i16 %i.ae, %i.ag
  store i16 %i.ah, ptr %i.g, align 8
  br label %intel_pmdemand_update_connector_phys.exit

intel_pmdemand_update_connector_phys.exit:        ; preds = %bb.d, %bb.e, %bb.f, %bb.g, %.sink.split.i.i
  %i.ai = getelementptr i8, ptr %i.n, i64 8
  %.val = load ptr, ptr %i.ai, align 8            ; 2 uses
  %i.aj = getelementptr i8, ptr %i.n, i64 16
  %.val63 = load ptr, ptr %i.aj, align 8          ; 3 uses
  %.not.i66 = icmp eq ptr %.val, null
  br i1 %.not.i66, label %intel_pmdemand_update_connector_phys.exit73, label %bb.h

bb.h:                                             ; preds = %intel_pmdemand_update_connector_phys.exit
  %.val18.i67 = load ptr, ptr %i.e, align 8
  %i.ak = getelementptr i8, ptr %.val, i64 136
  %.val19.i68 = load i32, ptr %i.ak, align 8
  %i.al = zext i32 %.val19.i68 to i64
  %i.am = getelementptr [56 x i8], ptr %.val18.i67, i64 %i.al
  %i.an = getelementptr i8, ptr %i.am, i64 24
  %.0.i69 = load ptr, ptr %i.an, align 8
  %i.ao = getelementptr i8, ptr %.0.i69, i64 344
  %i.ap = load i8, ptr %i.ao, align 8, !range !16, !noundef !17
  %i.aq = trunc nuw i8 %i.ap to i1
  br i1 %i.aq, label %bb.i, label %intel_pmdemand_update_connector_phys.exit73

bb.i:                                             ; preds = %bb.h
  %i.ar = load i16, ptr %i.f, align 8
  %i.as = icmp ult i16 %i.ar, 14
  %.not.i.i70 = icmp eq ptr %.val63, null
  %or.cond.i.i71 = or i1 %.not.i.i70, %i.as
  br i1 %or.cond.i.i71, label %intel_pmdemand_update_connector_phys.exit73, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.at = tail call zeroext i1 @intel_encoder_is_tc(ptr noundef nonnull %.val63) #13
  br i1 %i.at, label %intel_pmdemand_update_connector_phys.exit73, label %.sink.split.i.i72

.sink.split.i.i72:                                ; preds = %bb.j
  %i.au = tail call i32 @intel_encoder_to_phy(ptr noundef nonnull %.val63) #13
  %i.av = zext nneg i32 %i.au to i64
  %i.aw = shl nuw i64 1, %i.av
  %i.ax = load i16, ptr %i.g, align 8
  %i.ay = trunc i64 %i.aw to i16
  %i.az = or i16 %i.ax, %i.ay
  store i16 %i.az, ptr %i.g, align 8
  br label %intel_pmdemand_update_connector_phys.exit73

intel_pmdemand_update_connector_phys.exit73:      ; preds = %.sink.split.i.i72, %bb.j, %bb.i, %bb.h, %intel_pmdemand_update_connector_phys.exit, %bb.b, %bb.c
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ba = load i32, ptr %i.a, align 8
  %i.bb = sext i32 %i.ba to i64
  %i.bc = icmp slt i64 %indvars.iv.next, %i.bb
  br i1 %i.bc, label %bb.b, label %._crit_edge, !llvm.loop !28

._crit_edge:                                      ; preds = %intel_pmdemand_update_connector_phys.exit73, %bb.a
  %i.bd = getelementptr i8, ptr %2, i64 48
  %i.be = load i16, ptr %i.bd, align 8
  %i.bf = zext i16 %i.be to i32
  %i.bg = tail call i64 @llvm.read_register.i64(metadata !3)
  %i.bh = tail call { i32, i64 } asm "# ALT: oldinstr\0A771:\0A\09call __sw_hweight32\0A772:\0A# ALT: padding\0A.skip -(((775f-774f)-(772b-771b)) > 0) * ((775f-774f)-(772b-771b)),0x90\0A773:\0A.pushsection .altinstructions, \22aM\22, @progbits, 14\0A .long 771b - .\0A .long 774f - .\0A .4byte ( 4*32+23)\0A .byte 773b-771b\0A .byte 775f-774f\0A.popsection\0A.pushsection .altinstr_replacement, \22ax\22\0A912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A# ALT: replacement\0A774:\0A\09popcntl $2, $0\0A775:\0A.popsection\0A", "={ax},={rsp},{di},{rsp},~{dirflag},~{fpsr},~{flags}"(i32 range(i32 0, 65536) %i.bf, i64 %i.bg) #14, !srcloc !15 ; 2 uses
  %i.bi = extractvalue { i32, i64 } %i.bh, 1
  tail call void @llvm.write_register.i64(metadata !3, i64 %i.bi)
  %i.bj = extractvalue { i32, i64 } %i.bh, 0
  %3 = trunc i32 %i.bj to i16
  %4 = tail call i16 @llvm.umin.i16(i16 %3, i16 7)
  %i.bk = trunc nuw nsw i16 %4 to i8
  %i.bl = getelementptr i8, ptr %2, i64 56
  store i8 %i.bk, ptr %i.bl, align 8
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @intel_atomic_serialize_global_state(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @intel_atomic_lock_global_state(ptr noundef) local_unnamed_addr #3

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @intel_pmdemand_init_pmdemand_params(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1) local_unnamed_addr #2 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 1168       ; 2 uses
  %i.b = load i16, ptr %i.a, align 8
  %i.c = icmp ult i16 %i.b, 14
  br i1 %i.c, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %0, i64 1360       ; 2 uses
  tail call void @mutex_lock(ptr noundef %i.d) #13
  %i.e = tail call i32 @intel_de_wait_for_clear_ms(ptr noundef %0, i32 283188, i32 noundef -2147483648, i32 noundef 10) #13
  %.not.i = icmp eq i32 %i.e, 0
  br i1 %.not.i, label %intel_pmdemand_check_prev_transaction.exit, label %intel_pmdemand_check_prev_transaction.exit.thread, !prof !18

intel_pmdemand_check_prev_transaction.exit:       ; preds = %bb.b
  %i.f = tail call i32 @intel_de_wait_for_clear_ms(ptr noundef %0, i32 287808, i32 noundef 67108864, i32 noundef 10) #13
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %.critedge, label %intel_pmdemand_check_prev_transaction.exit.thread, !prof !19

intel_pmdemand_check_prev_transaction.exit.thread: ; preds = %bb.b, %intel_pmdemand_check_prev_transaction.exit
  %i.h = load ptr, ptr %0, align 8                ; 2 uses
  %.not.i59 = icmp eq ptr %i.h, null
  br i1 %.not.i59, label %__drm_to_dev.exit, label %bb.c

bb.c:                                             ; preds = %intel_pmdemand_check_prev_transaction.exit.thread
  %i.i = getelementptr i8, ptr %i.h, i64 8
  %i.j = load ptr, ptr %i.i, align 8
  br label %__drm_to_dev.exit

__drm_to_dev.exit:                                ; preds = %intel_pmdemand_check_prev_transaction.exit.thread, %bb.c
  %i.k = phi ptr [ %i.j, %bb.c ], [ null, %intel_pmdemand_check_prev_transaction.exit.thread ]
  %i.l = tail call ptr @dev_driver_string(ptr noundef %i.k) #13 ; 0 uses
  %i.m = tail call ptr asm sideeffect "lea (2f)(%rip), $0\0A1:\0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${1:c} - .\09# bug_entry::format\0A\09.long ${2:c} - .\09# bug_entry::file\0A\09.word ${3:c}\09# bug_entry::line\0A\09.word ${4:c}\09# bug_entry::flags\0A\09.org 2b + ${5:c}\0A.popsection\0A", "=r,i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.4, ptr @.str.6, i32 412, i32 2321, i64 16) #16, !srcloc !29
  %i.n = load ptr, ptr %0, align 8                ; 2 uses
  %.not.i63 = icmp eq ptr %i.n, null
  br i1 %.not.i63, label %__drm_to_dev.exit64, label %bb.d

bb.d:                                             ; preds = %__drm_to_dev.exit
  %i.o = getelementptr i8, ptr %i.n, i64 8
  %i.p = load ptr, ptr %i.o, align 8
  br label %__drm_to_dev.exit64

__drm_to_dev.exit64:                              ; preds = %__drm_to_dev.exit, %bb.d
  %i.q = phi ptr [ %i.p, %bb.d ], [ null, %__drm_to_dev.exit ]
  %i.r = tail call ptr @dev_driver_string(ptr noundef %i.q) #13
  %i.s = load ptr, ptr %0, align 8                ; 2 uses
  %.not.i65 = icmp eq ptr %i.s, null
  br i1 %.not.i65, label %__drm_to_dev.exit66, label %bb.e

bb.e:                                             ; preds = %__drm_to_dev.exit64
  %i.t = getelementptr i8, ptr %i.s, i64 8
  %i.u = load ptr, ptr %i.t, align 8
  br label %__drm_to_dev.exit66

__drm_to_dev.exit66:                              ; preds = %__drm_to_dev.exit64, %bb.e
  %i.v = phi ptr [ %i.u, %bb.e ], [ null, %__drm_to_dev.exit64 ] ; 2 uses
  %i.w = getelementptr i8, ptr %i.v, i64 80
  %i.x = load ptr, ptr %i.w, align 8              ; 2 uses
  %.not.i67 = icmp eq ptr %i.x, null
  br i1 %.not.i67, label %bb.f, label %dev_name.exit70

bb.f:                                             ; preds = %__drm_to_dev.exit66
  %.val.i69 = load ptr, ptr %i.v, align 8
  br label %dev_name.exit70

dev_name.exit70:                                  ; preds = %__drm_to_dev.exit66, %bb.f
  %.0.i68 = phi ptr [ %.val.i69, %bb.f ], [ %i.x, %__drm_to_dev.exit66 ]
  tail call void (ptr, ...) @__SCT__WARN_trap(ptr noundef %i.m, ptr noundef %i.r, ptr noundef %.0.i68, ptr noundef @.str.5) #13
  tail call void asm sideeffect "", "~{dirflag},~{fpsr},~{flags}"() #16, !srcloc !30
  %i.y = getelementptr i8, ptr %1, i64 50
  tail call void @llvm.memset.p0.i64(ptr noundef align 2 dereferenceable(14) %i.y, i8 0, i64 14, i1 false)
  br label %bb.i

.critedge:                                        ; preds = %intel_pmdemand_check_prev_transaction.exit
  tail call void @intel_dmc_wl_get(ptr noundef %0, i32 283184) #13
  %.val.i71 = load ptr, ptr %0, align 8
  %i.z = tail call ptr @to_intel_uncore(ptr noundef %.val.i71) #13 ; 2 uses
  %i.aa = getelementptr i8, ptr %i.z, i64 144
  %i.ab = load ptr, ptr %i.aa, align 8
  %i.ac = tail call i32 %i.ab(ptr noundef %i.z, i32 range(i32 283184, 287801) 283184, i1 noundef zeroext true) #13, !inline_history !2 ; 4 uses
  tail call void @intel_dmc_wl_put(ptr noundef %0, i32 283184) #13
  tail call void @intel_dmc_wl_get(ptr noundef %0, i32 283188) #13
  %.val.i72 = load ptr, ptr %0, align 8
  %i.ad = tail call ptr @to_intel_uncore(ptr noundef %.val.i72) #13 ; 2 uses
  %i.ae = getelementptr i8, ptr %i.ad, i64 144
  %i.af = load ptr, ptr %i.ae, align 8
  %i.ag = tail call i32 %i.af(ptr noundef %i.ad, i32 range(i32 283184, 287801) 283188, i1 noundef zeroext true) #13, !inline_history !2 ; 3 uses
  tail call void @intel_dmc_wl_put(ptr noundef %0, i32 283188) #13
  %i.ah = lshr i32 %i.ac, 16
  %i.ai = trunc nuw i32 %i.ah to i16
  %i.aj = getelementptr i8, ptr %1, i64 50
  store i16 %i.ai, ptr %i.aj, align 2
  %i.ak = lshr i32 %i.ac, 12
  %i.al = trunc i32 %i.ak to i8
  %i.am = and i8 %i.al, 7
  %i.an = getelementptr i8, ptr %1, i64 52
  store i8 %i.am, ptr %i.an, align 2
  %i.ao = lshr i32 %i.ac, 8
  %i.ap = trunc i32 %i.ao to i8
  %i.aq = and i8 %i.ap, 15
  %i.ar = getelementptr i8, ptr %1, i64 53
  store i8 %i.aq, ptr %i.ar, align 1
  %i.as = trunc i32 %i.ac to i8                   ; 4 uses
  %i.at = and i8 %i.as, 7
  %i.au = getelementptr i8, ptr %1, i64 56
  store i8 %i.at, ptr %i.au, align 2
  %i.av = lshr i32 %i.ag, 20
  %i.aw = trunc nuw nsw i32 %i.av to i16
  %i.ax = and i16 %i.aw, 2047
  %i.ay = getelementptr i8, ptr %1, i64 58
  store i16 %i.ax, ptr %i.ay, align 2
  %i.az = lshr i32 %i.ag, 8
  %i.ba = trunc i32 %i.az to i16
  %i.bb = and i16 %i.ba, 2047
  %i.bc = getelementptr i8, ptr %1, i64 60
  store i16 %i.bb, ptr %i.bc, align 2
  %i.bd = load i16, ptr %i.a, align 8
  %i.be = icmp ugt i16 %i.bd, 29
  %i.bf = getelementptr i8, ptr %1, i64 54        ; 2 uses
  br i1 %i.be, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.critedge
  %i.bg = lshr i8 %i.as, 4
  store i8 %i.bg, ptr %i.bf, align 2
  br label %bb.i

bb.h:                                             ; preds = %.critedge
  %i.bh = lshr i8 %i.as, 6
  store i8 %i.bh, ptr %i.bf, align 2
  %i.bi = lshr i8 %i.as, 4
  %i.bj = and i8 %i.bi, 3
  %i.bk = getelementptr i8, ptr %1, i64 55
  store i8 %i.bj, ptr %i.bk, align 1
  %i.bl = trunc i32 %i.ag to i8
  %i.bm = lshr i8 %i.bl, 4
  %i.bn = and i8 %i.bm, 7
  %i.bo = getelementptr i8, ptr %1, i64 62
  store i8 %i.bn, ptr %i.bo, align 2
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h, %dev_name.exit70
  tail call void @mutex_unlock(ptr noundef %i.d) #13
  br label %bb.j

bb.j:                                             ; preds = %bb.a, %bb.i
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @mutex_lock(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @dev_driver_string(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__SCT__WARN_trap(ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @mutex_unlock(ptr noundef) local_unnamed_addr #3

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @intel_pmdemand_program_dbuf(ptr noundef %0, i8 noundef zeroext %1) local_unnamed_addr #2 align 16 prefalign(16) {
bb.a:
  %i.a = zext i8 %1 to i32
  %i.b = tail call i64 @llvm.read_register.i64(metadata !3)
  %i.c = tail call { i32, i64 } asm "# ALT: oldinstr\0A771:\0A\09call __sw_hweight32\0A772:\0A# ALT: padding\0A.skip -(((775f-774f)-(772b-771b)) > 0) * ((775f-774f)-(772b-771b)),0x90\0A773:\0A.pushsection .altinstructions, \22aM\22, @progbits, 14\0A .long 771b - .\0A .long 774f - .\0A .4byte ( 4*32+23)\0A .byte 773b-771b\0A .byte 775f-774f\0A.popsection\0A.pushsection .altinstr_replacement, \22ax\22\0A912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A# ALT: replacement\0A774:\0A\09popcntl $2, $0\0A775:\0A.popsection\0A", "={ax},={rsp},{di},{rsp},~{dirflag},~{fpsr},~{flags}"(i32 range(i32 0, 256) %i.a, i64 %i.b) #14, !srcloc !15 ; 2 uses
  %i.d = extractvalue { i32, i64 } %i.c, 1
  tail call void @llvm.write_register.i64(metadata !3, i64 %i.d)
  %i.e = extractvalue { i32, i64 } %i.c, 0
  %i.f = tail call i32 @llvm.umin.i32(i32 %i.e, i32 3)
  %i.g = getelementptr i8, ptr %0, i64 1168
  %i.h = load i16, ptr %i.g, align 8
  %i.i = icmp ugt i16 %i.h, 29
  br i1 %i.i, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr i8, ptr %0, i64 1360       ; 2 uses
  tail call void @mutex_lock(ptr noundef %i.j) #13
  %i.k = tail call i32 @intel_de_wait_for_clear_ms(ptr noundef %0, i32 283188, i32 noundef -2147483648, i32 noundef 10) #13
  %.not.i = icmp eq i32 %i.k, 0
  br i1 %.not.i, label %intel_pmdemand_check_prev_transaction.exit, label %intel_pmdemand_check_prev_transaction.exit.thread, !prof !18

intel_pmdemand_check_prev_transaction.exit:       ; preds = %bb.b
  %i.l = tail call i32 @intel_de_wait_for_clear_ms(ptr noundef %0, i32 287808, i32 noundef 67108864, i32 noundef 10) #13
  %i.m = icmp eq i32 %i.l, 0
end_hunk_0
begin_hunk_1_@intel_pmdemand_program_params:bb.a
  %i.gg = tail call i32 %i.gf(ptr noundef %i.gd, i32 range(i32 283184, 287801) 283188, i1 noundef zeroext true) #13, !inline_history !0
  %i.gh = or i32 %i.gg, -2147483648
  %i.gi = getelementptr i8, ptr %i.gd, i64 176
  %i.gj = load ptr, ptr %i.gi, align 8
  tail call void %i.gj(ptr noundef %i.gd, i32 range(i32 283184, 287801) 283188, i32 noundef %i.gh, i1 noundef zeroext true) #13, !inline_history !1
  tail call void @intel_dmc_wl_put(ptr noundef %0, i32 283188) #13
  tail call fastcc void @intel_pmdemand_wait(ptr noundef %0) #15, !srcloc !43
  br label %.thread74

.thread74:                                        ; preds = %.thread, %dev_name.exit49, %__drm_to_dev.exit56
  tail call void @mutex_unlock(ptr noundef %i.c) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @intel_atomic_global_state_is_serialized(ptr noundef) local_unnamed_addr #3

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @intel_pmdemand_post_plane_update(ptr noundef %0) local_unnamed_addr #2 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8          ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %intel_atomic_get_new_pmdemand_state.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @__drm_to_display(ptr noundef nonnull %i.b) #13 ; 2 uses
  %.pr = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not.i = icmp eq ptr %.pr, null
  br i1 %.not.i, label %intel_atomic_get_new_pmdemand_state.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = tail call ptr @__drm_to_display(ptr noundef nonnull %.pr) #13
  br label %intel_atomic_get_new_pmdemand_state.exit

intel_atomic_get_new_pmdemand_state.exit:         ; preds = %bb.a, %bb.b, %bb.c
  %i.e = phi ptr [ %i.c, %bb.c ], [ %i.c, %bb.b ], [ null, %bb.a ] ; 2 uses
  %i.f = phi ptr [ %i.d, %bb.c ], [ null, %bb.b ], [ null, %bb.a ]
  %i.g = getelementptr i8, ptr %i.f, i64 1384
  %i.h = tail call ptr @intel_atomic_get_new_global_obj_state(ptr noundef %0, ptr noundef %i.g) #13 ; 4 uses
  %i.i = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not.i16 = icmp eq ptr %i.i, null
  br i1 %.not.i16, label %intel_atomic_get_old_pmdemand_state.exit, label %bb.d

bb.d:                                             ; preds = %intel_atomic_get_new_pmdemand_state.exit
  %i.j = tail call ptr @__drm_to_display(ptr noundef nonnull %i.i) #13
  br label %intel_atomic_get_old_pmdemand_state.exit

intel_atomic_get_old_pmdemand_state.exit:         ; preds = %intel_atomic_get_new_pmdemand_state.exit, %bb.d
  %i.k = phi ptr [ %i.j, %bb.d ], [ null, %intel_atomic_get_new_pmdemand_state.exit ]
  %i.l = getelementptr i8, ptr %i.k, i64 1384
  %i.m = tail call ptr @intel_atomic_get_old_global_obj_state(ptr noundef %0, ptr noundef %i.l) #13
  %i.n = getelementptr i8, ptr %i.e, i64 1168
  %i.o = load i16, ptr %i.n, align 8
  %i.p = icmp ult i16 %i.o, 14
  %.not15 = icmp eq ptr %i.h, null
  %or.cond = select i1 %i.p, i1 true, i1 %.not15
  br i1 %or.cond, label %bb.i, label %bb.e

bb.e:                                             ; preds = %intel_atomic_get_old_pmdemand_state.exit
  %i.q = getelementptr i8, ptr %i.h, i64 50       ; 2 uses
  %i.r = getelementptr i8, ptr %i.m, i64 50       ; 2 uses
  %i.s = load i64, ptr %i.q, align 1
  %i.t = load i64, ptr %i.r, align 1
  %i.u = xor i64 %i.s, %i.t
  %i.v = getelementptr i8, ptr %i.q, i64 6
  %i.w = getelementptr i8, ptr %i.r, i64 6
  %i.x = load i64, ptr %i.v, align 1
  %i.y = load i64, ptr %i.w, align 1
  %i.z = xor i64 %i.x, %i.y
  %i.aa = or i64 %i.u, %i.z
  %i.ab = icmp ne i64 %i.aa, 0
  %i.ac = zext i1 %i.ab to i32
  %.not18 = icmp eq i32 %i.ac, 0
  br i1 %.not18, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ad = getelementptr i8, ptr %i.h, i64 28
  %i.ae = load i8, ptr %i.ad, align 4, !range !16, !noundef !17
  %i.af = trunc nuw i8 %i.ae to i1
  br i1 %i.af, label %bb.h, label %bb.g, !prof !20

bb.g:                                             ; preds = %bb.f
  tail call void asm sideeffect "1040: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1040b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 1040) #16, !srcloc !44
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.7, ptr @.str.6, i32 671, i32 2305, i64 16) #16, !srcloc !45
  tail call void asm sideeffect "1041: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1041b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 1041) #16, !srcloc !46
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.ag = tail call zeroext i1 @intel_atomic_global_state_is_serialized(ptr noundef %0) #13
  tail call fastcc void @intel_pmdemand_program_params(ptr noundef %i.e, ptr noundef %i.h, ptr noundef null, i1 noundef zeroext %i.ag) #15, !srcloc !47
  br label %bb.i

bb.i:                                             ; preds = %bb.e, %intel_atomic_get_old_pmdemand_state.exit, %bb.h
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid allocsize(2)
declare dso_local noalias ptr @__kmalloc_cache_noprof(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #6

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal noundef ptr @intel_pmdemand_duplicate_state(ptr nofree noundef readonly captures(none) %0) #2 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = tail call dereferenceable_or_null(64) ptr @kmemdup_noprof(ptr noundef %i.b, i64 noundef 64, i32 noundef 3264) #18
  ret ptr %i.c
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal void @intel_pmdemand_destroy_state(ptr nofree readnone captures(none) %0, ptr noundef %1) #2 align 16 prefalign(16) {
bb.a:
  tail call void @kfree(ptr noundef %1) #13
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid allocsize(1)
declare dso_local ptr @kmemdup_noprof(ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #7

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @kfree(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @intel_dmc_wl_get(ptr noundef, i32) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @intel_dmc_wl_put(ptr noundef, i32) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @to_intel_uncore(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @mutex_init_generic(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @intel_bw_pmdemand_needs_update(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @intel_dbuf_pmdemand_needs_update(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @intel_cdclk_pmdemand_needs_update(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @intel_connector_needs_modeset(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @intel_atomic_get_global_obj_state(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(read)
declare i64 @llvm.read_register.i64(metadata) #8

; Function Attrs: nocallback nounwind
declare void @llvm.write_register.i64(metadata, i64) #9

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @intel_de_wait_for_clear_ms(ptr noundef, i32, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @init_wait_entry(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @prepare_to_wait_event(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @schedule_timeout(i64 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @finish_wait(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: cold noredzone null_pointer_is_valid
declare dso_local void @_dev_err(ptr noundef, ptr noundef, ...) local_unnamed_addr #10

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @intel_de_wait_ms(ptr noundef, i32, i32 noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__SCT__might_resched() local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @intel_atomic_get_new_global_obj_state(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @intel_atomic_get_old_global_obj_state(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__drm_dev_dbg(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.umin.i8(i8, i8) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.umin.i16(i16, i16) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #11

attributes #0 = { fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(none) "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #3 = { noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #4 = { fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(argmem: readwrite) "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #6 = { noredzone null_pointer_is_valid allocsize(2) "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #7 = { noredzone null_pointer_is_valid allocsize(1) "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(read) }
attributes #9 = { nocallback nounwind }
attributes #10 = { cold noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #11 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #12 = { noredzone nounwind allocsize(2) "no-builtin-wcslen" }
attributes #13 = { noredzone nounwind "no-builtin-wcslen" }
attributes #14 = { nounwind memory(none) }
attributes #15 = { noredzone "no-builtin-wcslen" }
attributes #16 = { nounwind }
attributes #17 = { cold noredzone nounwind "no-builtin-wcslen" }
attributes #18 = { noredzone nounwind allocsize(1) "no-builtin-wcslen" }

!llvm.named.register.rsp = !{!3}
!llvm.module.flags = !{!4, !5, !6, !7, !8, !9, !10, !11, !12}
!llvm.ident = !{!13}

!0 = distinct !{null, null, null}
!1 = distinct !{null, null, null}
!2 = distinct !{null, null}
!3 = !{!"rsp"}
!4 = !{i32 1, !"wchar_size", i32 2}
!5 = !{i32 8, !"cf-protection-branch", i32 1}
!6 = !{i32 4, !"function_return_thunk_extern", i32 1}
!7 = !{i32 4, !"indirect_branch_cs_prefix", i32 1}
!8 = !{i32 1, !"Code Model", i32 2}
!9 = !{i32 1, !"stack-protector-guard-reg", !"gs"}
!10 = !{i32 1, !"stack-protector-guard-symbol", !"__ref_stack_chk_guard"}
!11 = !{i32 1, !"override-stack-alignment", i32 8}
!12 = !{i32 4, !"SkipRaxSetup", i32 1}
!13 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!14 = !{!"llvm.loop.mustprogress"}
!15 = !{i64 2148043390, i64 2148043419, i64 2148043425, i64 2148043441, i64 2148043457, i64 2148043484, i64 2148043584, i64 2148043663, i64 2148043777, i64 2148043825, i64 2148043873, i64 2148043937, i64 2148043994, i64 2148044046, i64 2148044172, i64 2148044409, i64 2148044258, i64 2148044289, i64 2148044295, i64 2148044311, i64 2148044327}
!16 = !{i8 0, i8 2}
!17 = !{}
!18 = !{!"branch_weights", i32 2146410443, i32 1073205}
!19 = !{!"branch_weights", !"expected", i32 -2147483648, i32 0}
!20 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!21 = distinct !{!21, !14}
!22 = distinct !{!22, !14, !24}
!23 = distinct !{!23, !14}
!24 = !{!"llvm.loop.unswitch.partial.disable"}
!25 = !{i64 10118}
!26 = !{i64 10190}
!27 = distinct !{!27, !14}
!28 = distinct !{!28, !14}
!29 = !{i64 2161949425, i64 2161949452, i64 2161949833, i64 2161949866, i64 2161949901, i64 2161949917, i64 2161950758, i64 2161950816, i64 2161950865, i64 2161950675, i64 2161949976, i64 2161950008}
!30 = !{i64 2161947504}
!31 = !{i64 2162868494, i64 2162868521, i64 2162868902, i64 2162868935, i64 2162868970, i64 2162868986, i64 2162869827, i64 2162869885, i64 2162869934, i64 2162869744, i64 2162869045, i64 2162869077}
!32 = !{i64 2162866573}
!33 = !{i64 14491}
!34 = distinct !{null, null, null}
!35 = !{!"auto-init"}
!36 = !{i64 2164789892, i64 2164789762}
!37 = !{i64 2164790423, i64 2164791494, i64 2164791527, i64 2164791562, i64 2164791578, i64 2164792505, i64 2164792563, i64 2164792612, i64 2164792422, i64 2164791637, i64 2164791669, i64 2164791752}
!38 = !{i64 2164792942, i64 2164792813}
!39 = !{i64 18885}
!40 = distinct !{null, null}
!41 = !{i64 2164780321, i64 2164780348, i64 2164780729, i64 2164780762, i64 2164780797, i64 2164780813, i64 2164781654, i64 2164781712, i64 2164781761, i64 2164781571, i64 2164780872, i64 2164780904}
!42 = !{i64 2164778390}
!43 = !{i64 18049}
!44 = !{i64 2164799658, i64 2164799528}
!45 = !{i64 2164800189, i64 2164801260, i64 2164801293, i64 2164801328, i64 2164801344, i64 2164802271, i64 2164802329, i64 2164802378, i64 2164802188, i64 2164801403, i64 2164801435, i64 2164801518}
!46 = !{i64 2164802708, i64 2164802579}
!47 = !{i64 19587}
end_hunk_1
