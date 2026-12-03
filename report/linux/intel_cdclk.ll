Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/intel_cdclk?download=true
inline.NumInlined: 472
inline.NumDeleted: 110
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@intel_cdclk_atomic_check:bb.a
bb.aa:                                            ; preds = %bb.z
  %i.cm = tail call ptr @__drm_to_display(ptr noundef nonnull %i.cl) #14
  br label %intel_atomic_get_cdclk_state.exit.i.i

intel_atomic_get_cdclk_state.exit.i.i:            ; preds = %bb.aa, %bb.z
  %i.cn = phi ptr [ %i.cm, %bb.aa ], [ null, %bb.z ]
  %i.co = getelementptr i8, ptr %i.cn, i64 648
  %i.cp = tail call ptr @intel_atomic_get_global_obj_state(ptr noundef %0, ptr noundef %i.co) #14 ; 4 uses
  %i.cq = icmp ugt ptr %i.cp, inttoptr (i64 -4096 to ptr)
  br i1 %i.cq, label %intel_cdclk_update_crtc_min_cdclk.exit.i, label %bb.ab

bb.ab:                                            ; preds = %intel_atomic_get_cdclk_state.exit.i.i
  %i.cr = getelementptr i8, ptr %i.cp, i64 76
  %i.cs = getelementptr i8, ptr %.pn.i, i64 16
  %i.ct = load i32, ptr %i.cs, align 8
  %i.cu = sext i32 %i.ct to i64
  %i.cv = getelementptr [4 x i8], ptr %i.cr, i64 %i.cu ; 2 uses
  %i.cw = load i32, ptr %i.cv, align 4            ; 3 uses
  %i.cx = icmp eq i32 %i.ce, %i.cw
  %i.cy = icmp slt i32 %i.ce, %i.cw
  %or.cond38.i.i = and i1 %i.cy, %.not36.i.i
  %or.cond40.i.i = or i1 %i.cx, %or.cond38.i.i
  br i1 %or.cond40.i.i, label %intel_cdclk_update_crtc_min_cdclk.exit.thread.i, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  store i32 %i.ce, ptr %i.cv, align 4
  %i.cz = tail call i32 @intel_atomic_lock_global_state(ptr noundef %i.cp) #14 ; 2 uses
  %.not35.i.i = icmp eq i32 %i.cz, 0
  br i1 %.not35.i.i, label %bb.ad, label %intel_cdclk_modeset_checks.exit.thread59

bb.ad:                                            ; preds = %bb.ac
  store i8 1, ptr %i.a, align 1
  %i.da = load ptr, ptr %i.ch, align 8            ; 2 uses
  %.not.i39.i.i = icmp eq ptr %i.da, null
  br i1 %.not.i39.i.i, label %__drm_to_dev.exit.i.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.db = getelementptr i8, ptr %i.da, i64 8
  %i.dc = load ptr, ptr %i.db, align 8
  br label %__drm_to_dev.exit.i.i

__drm_to_dev.exit.i.i:                            ; preds = %bb.ae, %bb.ad
  %i.dd = phi ptr [ %i.dc, %bb.ae ], [ null, %bb.ad ]
  %i.de = getelementptr i8, ptr %.pn.i, i64 -1560
  %i.df = load i32, ptr %i.de, align 8
  %i.dg = getelementptr i8, ptr %.pn.i, i64 -1616
  %i.dh = load ptr, ptr %i.dg, align 8
  tail call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef %i.dd, i32 noundef 2, ptr noundef @.str.44, i32 noundef %i.df, ptr noundef %i.dh, i32 noundef %i.cw, i32 noundef %i.ce) #14
  br label %intel_cdclk_update_crtc_min_cdclk.exit.thread.i

intel_cdclk_update_crtc_min_cdclk.exit.i:         ; preds = %intel_atomic_get_cdclk_state.exit.i.i
  %i.di = ptrtoint ptr %i.cp to i64
  %i.dj = trunc i64 %i.di to i32                  ; 2 uses
  %.not37.i49 = icmp eq i32 %i.dj, 0
  br i1 %.not37.i49, label %intel_cdclk_update_crtc_min_cdclk.exit.thread.i, label %intel_cdclk_modeset_checks.exit.thread59

intel_cdclk_update_crtc_min_cdclk.exit.thread.i:  ; preds = %intel_cdclk_update_crtc_min_cdclk.exit.i, %__drm_to_dev.exit.i.i, %bb.ab, %bb.y, %bb.x
  %i.dk = getelementptr i8, ptr %i.by, i64 1331
  %i.dl = load i8, ptr %i.dk, align 1             ; 2 uses
  %i.dm = getelementptr i8, ptr %i.ca, i64 1331
  %i.dn = load i8, ptr %i.dm, align 1             ; 6 uses
  %i.do = load ptr, ptr %i.b, align 8             ; 2 uses
  %.not.i41.i = icmp eq ptr %i.do, null
  br i1 %.not.i41.i, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %intel_cdclk_update_crtc_min_cdclk.exit.thread.i
  %i.dp = tail call ptr @__drm_to_display(ptr noundef nonnull %i.do) #14
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %intel_cdclk_update_crtc_min_cdclk.exit.thread.i
  %i.dq = phi ptr [ %i.dp, %bb.af ], [ null, %intel_cdclk_update_crtc_min_cdclk.exit.thread.i ]
  %i.dr = tail call zeroext i1 @intel_any_crtc_needs_modeset(ptr noundef %0) #14 ; 2 uses
  %i.ds = zext i8 %i.dn to i32
  %i.dt = icmp eq i8 %i.dn, %i.dl
  br i1 %i.dt, label %intel_cdclk_update_crtc_min_voltage_level.exit.thread.i.backedge, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %.not36.i42.i = xor i1 %i.dr, true
  %i.du = icmp uge i8 %i.dn, %i.dl
  %or.cond.not.i43.i = or i1 %i.du, %i.dr
  br i1 %or.cond.not.i43.i, label %bb.ai, label %intel_cdclk_update_crtc_min_voltage_level.exit.thread.i.backedge

bb.ai:                                            ; preds = %bb.ah
  %i.dv = load ptr, ptr %i.b, align 8             ; 2 uses
  %.not.i.i45.i = icmp eq ptr %i.dv, null
  br i1 %.not.i.i45.i, label %intel_atomic_get_cdclk_state.exit.i46.i, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.dw = tail call ptr @__drm_to_display(ptr noundef nonnull %i.dv) #14
  br label %intel_atomic_get_cdclk_state.exit.i46.i

intel_atomic_get_cdclk_state.exit.i46.i:          ; preds = %bb.aj, %bb.ai
  %i.dx = phi ptr [ %i.dw, %bb.aj ], [ null, %bb.ai ]
  %i.dy = getelementptr i8, ptr %i.dx, i64 648
  %i.dz = tail call ptr @intel_atomic_get_global_obj_state(ptr noundef %0, ptr noundef %i.dy) #14 ; 4 uses
  %i.ea = icmp ugt ptr %i.dz, inttoptr (i64 -4096 to ptr)
  br i1 %i.ea, label %intel_cdclk_update_crtc_min_voltage_level.exit.i, label %bb.ak

bb.ak:                                            ; preds = %intel_atomic_get_cdclk_state.exit.i46.i
  %i.eb = getelementptr i8, ptr %i.dz, i64 92
  %i.ec = getelementptr i8, ptr %.pn.i, i64 16
  %i.ed = load i32, ptr %i.ec, align 8
  %i.ee = sext i32 %i.ed to i64
  %i.ef = getelementptr i8, ptr %i.eb, i64 %i.ee  ; 2 uses
  %i.eg = load i8, ptr %i.ef, align 1             ; 3 uses
  %i.eh = zext i8 %i.eg to i32
  %i.ei = icmp eq i8 %i.dn, %i.eg
  %i.ej = icmp ult i8 %i.dn, %i.eg
  %or.cond38.i47.i = and i1 %i.ej, %.not36.i42.i
  %or.cond40.i48.i = or i1 %i.ei, %or.cond38.i47.i
  br i1 %or.cond40.i48.i, label %intel_cdclk_update_crtc_min_voltage_level.exit.thread.i.backedge, label %bb.al

bb.al:                                            ; preds = %bb.ak
  store i8 %i.dn, ptr %i.ef, align 1
  %i.ek = tail call i32 @intel_atomic_lock_global_state(ptr noundef %i.dz) #14 ; 2 uses
  %.not35.i49.i = icmp eq i32 %i.ek, 0
  br i1 %.not35.i49.i, label %bb.am, label %intel_cdclk_modeset_checks.exit.thread59

bb.am:                                            ; preds = %bb.al
  store i8 1, ptr %i.a, align 1
  %i.el = load ptr, ptr %i.dq, align 8            ; 2 uses
  %.not.i39.i50.i = icmp eq ptr %i.el, null
  br i1 %.not.i39.i50.i, label %__drm_to_dev.exit.i51.i, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.em = getelementptr i8, ptr %i.el, i64 8
  %i.en = load ptr, ptr %i.em, align 8
  br label %__drm_to_dev.exit.i51.i

__drm_to_dev.exit.i51.i:                          ; preds = %bb.an, %bb.am
  %i.eo = phi ptr [ %i.en, %bb.an ], [ null, %bb.am ]
  %i.ep = getelementptr i8, ptr %.pn.i, i64 -1560
  %i.eq = load i32, ptr %i.ep, align 8
  %i.er = getelementptr i8, ptr %.pn.i, i64 -1616
  %i.es = load ptr, ptr %i.er, align 8
  tail call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef %i.eo, i32 noundef 2, ptr noundef @.str.45, i32 noundef %i.eq, ptr noundef %i.es, i32 noundef %i.eh, i32 noundef %i.ds) #14
  br label %intel_cdclk_update_crtc_min_voltage_level.exit.thread.i.backedge

intel_cdclk_update_crtc_min_voltage_level.exit.i: ; preds = %intel_atomic_get_cdclk_state.exit.i46.i
  %i.et = ptrtoint ptr %i.dz to i64
  %i.eu = trunc i64 %i.et to i32                  ; 2 uses
  %.not38.i48 = icmp eq i32 %i.eu, 0
  br i1 %.not38.i48, label %intel_cdclk_update_crtc_min_voltage_level.exit.thread.i.backedge, label %intel_cdclk_modeset_checks.exit.thread59

intel_cdclk_update_crtc_min_voltage_level.exit.thread.i.backedge: ; preds = %intel_cdclk_update_crtc_min_voltage_level.exit.i, %__drm_to_dev.exit.i51.i, %bb.ak, %bb.ah, %bb.ag, %bb.u
  br label %intel_cdclk_update_crtc_min_voltage_level.exit.thread.i, !llvm.loop !65

intel_crtcs_calc_min_cdclk.exit:                  ; preds = %bb.t
  %i.ev = call i32 @intel_dbuf_bw_calc_min_cdclk(ptr noundef %0, ptr noundef nonnull %i.a) #14 ; 2 uses
  %.not37 = icmp eq i32 %i.ev, 0
  br i1 %.not37, label %bb.ao, label %intel_cdclk_modeset_checks.exit.thread59

bb.ao:                                            ; preds = %intel_crtcs_calc_min_cdclk.exit
  %i.ew = load ptr, ptr %i.b, align 8             ; 2 uses
  %.not38 = icmp eq ptr %i.ew, null
  br i1 %.not38, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.ex = call ptr @__drm_to_display(ptr noundef nonnull %i.ew) #14
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ao, %bb.ap
  %i.ey = phi ptr [ %i.ex, %bb.ap ], [ null, %bb.ao ]
  %i.ez = getelementptr i8, ptr %i.ey, i64 648
  %i.fa = call ptr @intel_atomic_get_old_global_obj_state(ptr noundef %0, ptr noundef %i.ez) #14
  %i.fb = load ptr, ptr %i.b, align 8             ; 2 uses
  %.not39 = icmp eq ptr %i.fb, null
  br i1 %.not39, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.fc = call ptr @__drm_to_display(ptr noundef nonnull %i.fb) #14
  br label %bb.as

bb.as:                                            ; preds = %bb.aq, %bb.ar
  %i.fd = phi ptr [ %i.fc, %bb.ar ], [ null, %bb.aq ]
  %i.fe = getelementptr i8, ptr %i.fd, i64 648
  %i.ff = call ptr @intel_atomic_get_new_global_obj_state(ptr noundef %0, ptr noundef %i.fe) #14 ; 3 uses
  %.not40 = icmp eq ptr %i.ff, null
  br i1 %.not40, label %bb.aw, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.fg = getelementptr i8, ptr %i.fa, i64 100
  %i.fh = load i32, ptr %i.fg, align 4
  %i.fi = getelementptr i8, ptr %i.ff, i64 100
  %i.fj = load i32, ptr %i.fi, align 4
  %.not41 = icmp eq i32 %i.fh, %i.fj
  br i1 %.not41, label %bb.aw, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.fk = call i32 @intel_atomic_lock_global_state(ptr noundef nonnull %i.ff) #14 ; 2 uses
  %.not42 = icmp eq i32 %i.fk, 0
  br i1 %.not42, label %bb.av, label %intel_cdclk_modeset_checks.exit.thread59

bb.av:                                            ; preds = %bb.au
  store i8 1, ptr %i.a, align 1
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.at, %bb.as
  %i.fl = load i8, ptr %i.a, align 1, !range !16, !noundef !17
  %i.fm = trunc nuw i8 %i.fl to i1
  br i1 %i.fm, label %bb.ax, label %intel_modeset_calc_cdclk.exit.thread67

bb.ax:                                            ; preds = %bb.aw
  %i.fn = load ptr, ptr %i.b, align 8             ; 2 uses
  %.not.i50 = icmp eq ptr %i.fn, null
  br i1 %.not.i50, label %intel_atomic_get_cdclk_state.exit.i52, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.fo = call ptr @__drm_to_display(ptr noundef nonnull %i.fn) #14 ; 2 uses
  %.pr.i = load ptr, ptr %i.b, align 8            ; 2 uses
  %.not.i.i51 = icmp eq ptr %.pr.i, null
  br i1 %.not.i.i51, label %intel_atomic_get_cdclk_state.exit.i52, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.fp = call ptr @__drm_to_display(ptr noundef nonnull %.pr.i) #14
  br label %intel_atomic_get_cdclk_state.exit.i52

intel_atomic_get_cdclk_state.exit.i52:            ; preds = %bb.az, %bb.ay, %bb.ax
  %i.fq = phi ptr [ %i.fo, %bb.az ], [ %i.fo, %bb.ay ], [ null, %bb.ax ] ; 20 uses
  %i.fr = phi ptr [ %i.fp, %bb.az ], [ null, %bb.ay ], [ null, %bb.ax ]
  %i.fs = getelementptr i8, ptr %i.fr, i64 648
  %i.ft = call ptr @intel_atomic_get_global_obj_state(ptr noundef %0, ptr noundef %i.fs) #14 ; 27 uses
  %i.fu = icmp ugt ptr %i.ft, inttoptr (i64 -4096 to ptr)
  br i1 %i.fu, label %intel_modeset_calc_cdclk.exit, label %bb.ba

bb.ba:                                            ; preds = %intel_atomic_get_cdclk_state.exit.i52
  %i.fv = load ptr, ptr %i.b, align 8             ; 2 uses
  %.not94.i = icmp eq ptr %i.fv, null
  br i1 %.not94.i, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.fw = call ptr @__drm_to_display(ptr noundef nonnull %i.fv) #14
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ba
  %i.fx = phi ptr [ %i.fw, %bb.bb ], [ null, %bb.ba ]
  %i.fy = getelementptr i8, ptr %i.fx, i64 648
  %i.fz = call ptr @intel_atomic_get_old_global_obj_state(ptr noundef %0, ptr noundef %i.fy) #14 ; 14 uses
  %i.ga = load ptr, ptr %i.b, align 8             ; 2 uses
  %.not.i104.i = icmp eq ptr %i.ga, null
  br i1 %.not.i104.i, label %intel_cdclk_modeset_calc_cdclk.exit.i, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.gb = call ptr @__drm_to_display(ptr noundef nonnull %i.ga) #14
  br label %intel_cdclk_modeset_calc_cdclk.exit.i

intel_cdclk_modeset_calc_cdclk.exit.i:            ; preds = %bb.bd, %bb.bc
  %i.gc = phi ptr [ %i.gb, %bb.bd ], [ null, %bb.bc ]
  %i.gd = getelementptr i8, ptr %i.gc, i64 608
  %i.ge = load ptr, ptr %i.gd, align 8
  %i.gf = getelementptr i8, ptr %i.ge, i64 16
  %i.gg = load ptr, ptr %i.gf, align 8
  %i.gh = call i32 %i.gg(ptr noundef %0) #14, !inline_history !66 ; 2 uses
  %.not95.i = icmp eq i32 %i.gh, 0
  br i1 %.not95.i, label %bb.be, label %intel_cdclk_modeset_checks.exit.thread59

bb.be:                                            ; preds = %intel_cdclk_modeset_calc_cdclk.exit.i
  %i.gi = getelementptr i8, ptr %i.fz, i64 52     ; 7 uses
  %i.gj = getelementptr i8, ptr %i.ft, i64 52     ; 8 uses
  %i.gk = load i32, ptr %i.gi, align 4
  %i.gl = load i32, ptr %i.gj, align 4
  %.not.i.i.i.i = icmp eq i32 %i.gk, %i.gl
  br i1 %.not.i.i.i.i, label %bb.bf, label %intel_cdclk_need_serialize.exit.thread.i

bb.bf:                                            ; preds = %bb.be
  %i.gm = getelementptr i8, ptr %i.fz, i64 56
  %i.gn = load i32, ptr %i.gm, align 4
  %i.go = getelementptr i8, ptr %i.ft, i64 56
  %i.gp = load i32, ptr %i.go, align 4
  %.not6.i.i.i.i = icmp eq i32 %i.gn, %i.gp
  br i1 %.not6.i.i.i.i, label %intel_cdclk_clock_changed.exit.i.i.i, label %intel_cdclk_need_serialize.exit.thread.i

intel_cdclk_clock_changed.exit.i.i.i:             ; preds = %bb.bf
  %i.gq = getelementptr i8, ptr %i.fz, i64 60
  %i.gr = load i32, ptr %i.gq, align 4
  %i.gs = getelementptr i8, ptr %i.ft, i64 60
  %i.gt = load i32, ptr %i.gs, align 4
  %.not.i.i.i56 = icmp eq i32 %i.gr, %i.gt
  br i1 %.not.i.i.i56, label %intel_cdclk_changed.exit.i.i, label %intel_cdclk_need_serialize.exit.thread.i

intel_cdclk_changed.exit.i.i:                     ; preds = %intel_cdclk_clock_changed.exit.i.i.i
  %i.gu = getelementptr i8, ptr %i.fz, i64 68
  %i.gv = load i8, ptr %i.gu, align 4
  %i.gw = getelementptr i8, ptr %i.ft, i64 68
  %i.gx = load i8, ptr %i.gw, align 4
  %.not.i105.i = icmp eq i8 %i.gv, %i.gx
  br i1 %.not.i105.i, label %bb.bg, label %intel_cdclk_need_serialize.exit.thread.i

bb.bg:                                            ; preds = %intel_cdclk_changed.exit.i.i
  %i.gy = getelementptr i8, ptr %i.fq, i64 8      ; 2 uses
  %.val6.i.i = load i64, ptr %i.gy, align 8
  %i.gz = and i64 %.val6.i.i, 72057594037927936
  %.not.i7.i.i = icmp eq i64 %i.gz, 0
  br i1 %.not.i7.i.i, label %.intel_cdclk_need_serialize.exit_crit_edge.i, label %dg2_power_well_count.exit.i.i

dg2_power_well_count.exit.i.i:                    ; preds = %bb.bg
  %i.ha = getelementptr i8, ptr %i.fz, i64 105
  %i.hb = load i8, ptr %i.ha, align 1
  %i.hc = zext i8 %i.hb to i32
  %i.hd = call i64 @llvm.read_register.i64(metadata !5)
  %i.he = call { i32, i64 } asm "# ALT: oldinstr\0A771:\0A\09call __sw_hweight32\0A772:\0A# ALT: padding\0A.skip -(((775f-774f)-(772b-771b)) > 0) * ((775f-774f)-(772b-771b)),0x90\0A773:\0A.pushsection .altinstructions, \22aM\22, @progbits, 14\0A .long 771b - .\0A .long 774f - .\0A .4byte ( 4*32+23)\0A .byte 773b-771b\0A .byte 775f-774f\0A.popsection\0A.pushsection .altinstr_replacement, \22ax\22\0A912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A# ALT: replacement\0A774:\0A\09popcntl $2, $0\0A775:\0A.popsection\0A", "={ax},={rsp},{di},{rsp},~{dirflag},~{fpsr},~{flags}"(i32 range(i32 0, 256) %i.hc, i64 %i.hd) #17, !srcloc !19 ; 2 uses
  %i.hf = extractvalue { i32, i64 } %i.he, 0
  %i.hg = extractvalue { i32, i64 } %i.he, 1
  call void @llvm.write_register.i64(metadata !5, i64 %i.hg)
  %.val.pre.i.i = load i64, ptr %i.gy, align 8
  %.pre.i.i = and i64 %.val.pre.i.i, 72057594037927936
  %i.hh = icmp eq i64 %.pre.i.i, 0
  %i.hi = icmp ne i32 %i.hf, 0                    ; 2 uses
  br i1 %i.hh, label %dg2_power_well_count.exit.i.intel_cdclk_need_serialize.exit_crit_edge.i, label %intel_cdclk_need_serialize.exit.i

dg2_power_well_count.exit.i.intel_cdclk_need_serialize.exit_crit_edge.i: ; preds = %dg2_power_well_count.exit.i.i
  br i1 %i.hi, label %intel_cdclk_need_serialize.exit.thread.i, label %.intel_cdclk_need_serialize.exit_crit_edge.i

intel_cdclk_need_serialize.exit.i:                ; preds = %dg2_power_well_count.exit.i.i
  %i.hj = getelementptr i8, ptr %i.ft, i64 105
  %i.hk = load i8, ptr %i.hj, align 1
  %i.hl = zext i8 %i.hk to i32
  %i.hm = call i64 @llvm.read_register.i64(metadata !5)
  %i.hn = call { i32, i64 } asm "# ALT: oldinstr\0A771:\0A\09call __sw_hweight32\0A772:\0A# ALT: padding\0A.skip -(((775f-774f)-(772b-771b)) > 0) * ((775f-774f)-(772b-771b)),0x90\0A773:\0A.pushsection .altinstructions, \22aM\22, @progbits, 14\0A .long 771b - .\0A .long 774f - .\0A .4byte ( 4*32+23)\0A .byte 773b-771b\0A .byte 775f-774f\0A.popsection\0A.pushsection .altinstr_replacement, \22ax\22\0A912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A# ALT: replacement\0A774:\0A\09popcntl $2, $0\0A775:\0A.popsection\0A", "={ax},={rsp},{di},{rsp},~{dirflag},~{fpsr},~{flags}"(i32 range(i32 0, 256) %i.hl, i64 %i.hm) #17, !srcloc !19 ; 2 uses
  %i.ho = extractvalue { i32, i64 } %i.hn, 1
  call void @llvm.write_register.i64(metadata !5, i64 %i.ho)
  %i.hp = extractvalue { i32, i64 } %i.hn, 0
  %i.hq = icmp ne i32 %i.hp, 0
  %i.hr = xor i1 %i.hi, %i.hq
  br i1 %i.hr, label %intel_cdclk_need_serialize.exit.thread.i, label %.intel_cdclk_need_serialize.exit_crit_edge.i

intel_cdclk_need_serialize.exit.thread.i:         ; preds = %intel_cdclk_need_serialize.exit.i, %dg2_power_well_count.exit.i.intel_cdclk_need_serialize.exit_crit_edge.i, %intel_cdclk_changed.exit.i.i, %intel_cdclk_clock_changed.exit.i.i.i, %bb.bf, %bb.be
  %i.hs = call i32 @intel_atomic_serialize_global_state(ptr noundef %i.ft) #14 ; 2 uses
  %.not97.i = icmp eq i32 %i.hs, 0
  br i1 %.not97.i, label %bb.bi, label %intel_cdclk_modeset_checks.exit.thread59

.intel_cdclk_need_serialize.exit_crit_edge.i:     ; preds = %intel_cdclk_need_serialize.exit.i, %dg2_power_well_count.exit.i.intel_cdclk_need_serialize.exit_crit_edge.i, %bb.bg
  %i.ht = getelementptr i8, ptr %i.fz, i64 32
  %i.hu = getelementptr i8, ptr %i.ft, i64 32
  %i.hv = load i32, ptr %i.ht, align 4
  %i.hw = load i32, ptr %i.hu, align 4
  %.not.i.i106.i = icmp eq i32 %i.hv, %i.hw
  br i1 %.not.i.i106.i, label %bb.bh, label %intel_cdclk_changed.exit.thread.i

bb.bh:                                            ; preds = %.intel_cdclk_need_serialize.exit_crit_edge.i
  %i.hx = getelementptr i8, ptr %i.fz, i64 36
  %i.hy = load i32, ptr %i.hx, align 4
  %i.hz = getelementptr i8, ptr %i.ft, i64 36
  %i.ia = load i32, ptr %i.hz, align 4
  %.not6.i.i.i = icmp eq i32 %i.hy, %i.ia
  br i1 %.not6.i.i.i, label %intel_cdclk_clock_changed.exit.i.i, label %intel_cdclk_changed.exit.thread.i

intel_cdclk_clock_changed.exit.i.i:               ; preds = %bb.bh
  %i.ib = getelementptr i8, ptr %i.fz, i64 40
  %i.ic = load i32, ptr %i.ib, align 4
  %i.id = getelementptr i8, ptr %i.ft, i64 40
  %i.ie = load i32, ptr %i.id, align 4
  %.not.i107.i = icmp eq i32 %i.ic, %i.ie
  br i1 %.not.i107.i, label %intel_cdclk_changed.exit.i, label %intel_cdclk_changed.exit.thread.i

intel_cdclk_changed.exit.i:                       ; preds = %intel_cdclk_clock_changed.exit.i.i
  %i.if = getelementptr i8, ptr %i.fz, i64 48
  %i.ig = load i8, ptr %i.if, align 4
  %i.ih = getelementptr i8, ptr %i.ft, i64 48
  %i.ii = load i8, ptr %i.ih, align 4
  %.not151.i = icmp eq i8 %i.ig, %i.ii
  br i1 %.not151.i, label %intel_modeset_calc_cdclk.exit.thread67, label %intel_cdclk_changed.exit.thread.i

intel_cdclk_changed.exit.thread.i:                ; preds = %intel_cdclk_changed.exit.i, %intel_cdclk_clock_changed.exit.i.i, %bb.bh, %.intel_cdclk_need_serialize.exit_crit_edge.i
  %i.ij = call i32 @intel_atomic_lock_global_state(ptr noundef %i.ft) #14 ; 2 uses
  %.not96.i = icmp eq i32 %i.ij, 0
  br i1 %.not96.i, label %bb.bi, label %intel_cdclk_modeset_checks.exit.thread59

bb.bi:                                            ; preds = %intel_cdclk_changed.exit.thread.i, %intel_cdclk_need_serialize.exit.thread.i
  %i.ik = getelementptr i8, ptr %i.ft, i64 105
  %i.il = load i8, ptr %i.ik, align 1             ; 2 uses
  %i.im = zext i8 %i.il to i64                    ; 2 uses
  %i.in = add nsw i64 %i.im, -1                   ; 2 uses
  %i.io = xor i64 %i.in, %i.im
  %i.ip = icmp ult i64 %i.in, %i.io
  br i1 %i.ip, label %bb.bj, label %intel_cdclk_can_cd2x_update.exit.thread.i

bb.bj:                                            ; preds = %bb.bi
  %i.iq = getelementptr i8, ptr %i.fq, i64 1160
  %i.ir = getelementptr i8, ptr %i.fq, i64 1168
  %i.is = load i16, ptr %i.ir, align 8
  %i.it = icmp ult i16 %i.is, 10
  br i1 %i.it, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %bb.bj
  %i.iu = getelementptr i8, ptr %i.fq, i64 8
  %i.iv = load i64, ptr %i.iu, align 8
  %i.iw = and i64 %i.iv, 2147483648
  %.not.i109.i = icmp eq i64 %i.iw, 0
  br i1 %.not.i109.i, label %intel_cdclk_can_cd2x_update.exit.thread.i, label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %bb.bj
  %i.ix = load ptr, ptr %i.iq, align 8
  %i.iy = getelementptr i8, ptr %i.ix, i64 46
  %i.iz = load i16, ptr %i.iy, align 2
  %i.ja = and i16 %i.iz, 4
  %.not12.i.i = icmp eq i16 %i.ja, 0
  br i1 %.not12.i.i, label %bb.bm, label %intel_cdclk_can_cd2x_update.exit.thread.i

bb.bm:                                            ; preds = %bb.bl
  %i.jb = load i32, ptr %i.gi, align 4
  %i.jc = load i32, ptr %i.gj, align 4
  %.not13.i.i = icmp eq i32 %i.jb, %i.jc
  br i1 %.not13.i.i, label %intel_cdclk_can_cd2x_update.exit.thread.i, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.jd = getelementptr i8, ptr %i.fz, i64 56
  %i.je = load i32, ptr %i.jd, align 4            ; 2 uses
  %.not14.i.i = icmp eq i32 %i.je, 0
  br i1 %.not14.i.i, label %intel_cdclk_can_cd2x_update.exit.thread.i, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.jf = getelementptr i8, ptr %i.ft, i64 56
  %i.jg = load i32, ptr %i.jf, align 4
  %i.jh = icmp eq i32 %i.je, %i.jg
  br i1 %i.jh, label %intel_cdclk_can_cd2x_update.exit.i, label %intel_cdclk_can_cd2x_update.exit.thread.i

intel_cdclk_can_cd2x_update.exit.i:               ; preds = %bb.bo
  %i.ji = getelementptr i8, ptr %i.fz, i64 60
  %i.jj = load i32, ptr %i.ji, align 4
  %i.jk = getelementptr i8, ptr %i.ft, i64 60
  %i.jl = load i32, ptr %i.jk, align 4
  %i.jm = icmp eq i32 %i.jj, %i.jl
  br i1 %i.jm, label %fls.exit.i, label %intel_cdclk_can_cd2x_update.exit.thread.i

fls.exit.i:                                       ; preds = %intel_cdclk_can_cd2x_update.exit.i
  %i.jn = zext i8 %i.il to i32
  %i.jo = call i32 asm "bsrl $1,$0", "=r,r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 0, 256) %i.jn, i32 -1) #17, !srcloc !67 ; 2 uses
  %i.jp = call ptr @intel_crtc_for_pipe(ptr noundef %i.fq, i32 noundef %i.jo) #14
  %i.jq = call ptr @intel_atomic_get_crtc_state(ptr noundef %0, ptr noundef %i.jp) #14 ; 3 uses
  %i.jr = icmp ugt ptr %i.jq, inttoptr (i64 -4096 to ptr)
  br i1 %i.jr, label %intel_modeset_calc_cdclk.exit, label %bb.bp

bb.bp:                                            ; preds = %fls.exit.i
  %i.js = getelementptr i8, ptr %i.jq, i64 10
  %.val.i55 = load i8, ptr %i.js, align 2
  %i.jt = and i8 %.val.i55, 14
  %.not152.i = icmp eq i8 %i.jt, 0
  %spec.select.i = select i1 %.not152.i, i32 %i.jo, i32 -1
  br label %intel_cdclk_can_cd2x_update.exit.thread.i

intel_cdclk_can_cd2x_update.exit.thread.i:        ; preds = %bb.bp, %intel_cdclk_can_cd2x_update.exit.i, %bb.bo, %bb.bn, %bb.bm, %bb.bl, %bb.bk, %bb.bi
  %.286.i = phi i32 [ %spec.select.i, %bb.bp ], [ -1, %intel_cdclk_can_cd2x_update.exit.i ], [ -1, %bb.bi ], [ -1, %bb.bk ], [ -1, %bb.bl ], [ -1, %bb.bo ], [ -1, %bb.bn ], [ -1, %bb.bm ] ; 3 uses
  %i.ju = getelementptr i8, ptr %i.fz, i64 56     ; 4 uses
  %i.jv = load i32, ptr %i.ju, align 4            ; 2 uses
  %i.jw = icmp eq i32 %i.jv, -1
  br i1 %i.jw, label %bb.bq, label %bb.bv, !prof !21

bb.bq:                                            ; preds = %intel_cdclk_can_cd2x_update.exit.thread.i
  %i.jx = load ptr, ptr %i.fq, align 8            ; 2 uses
  %.not.i.i111.i = icmp eq ptr %i.jx, null
  br i1 %.not.i.i111.i, label %__drm_to_dev.exit.i.i54, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.jy = getelementptr i8, ptr %i.jx, i64 8
  %i.jz = load ptr, ptr %i.jy, align 8
  br label %__drm_to_dev.exit.i.i54

__drm_to_dev.exit.i.i54:                          ; preds = %bb.br, %bb.bq
  %i.ka = phi ptr [ %i.jz, %bb.br ], [ null, %bb.bq ]
  %i.kb = call ptr @dev_driver_string(ptr noundef %i.ka) #14 ; 0 uses
  %i.kc = call ptr asm sideeffect "lea (2f)(%rip), $0\0A1:\0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${1:c} - .\09# bug_entry::format\0A\09.long ${2:c} - .\09# bug_entry::file\0A\09.word ${3:c}\09# bug_entry::line\0A\09.word ${4:c}\09# bug_entry::flags\0A\09.org 2b + ${5:c}\0A.popsection\0A", "=r,i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.1, ptr @.str.3, i32 2476, i32 2321, i64 16) #15, !srcloc !68
  %i.kd = load ptr, ptr %i.fq, align 8            ; 2 uses
  %.not.i27.i.i = icmp eq ptr %i.kd, null
  br i1 %.not.i27.i.i, label %__drm_to_dev.exit28.i.i, label %bb.bs

bb.bs:                                            ; preds = %__drm_to_dev.exit.i.i54
  %i.ke = getelementptr i8, ptr %i.kd, i64 8
  %i.kf = load ptr, ptr %i.ke, align 8
  br label %__drm_to_dev.exit28.i.i

__drm_to_dev.exit28.i.i:                          ; preds = %bb.bs, %__drm_to_dev.exit.i.i54
  %i.kg = phi ptr [ %i.kf, %bb.bs ], [ null, %__drm_to_dev.exit.i.i54 ]
  %i.kh = call ptr @dev_driver_string(ptr noundef %i.kg) #14
  %i.ki = load ptr, ptr %i.fq, align 8            ; 2 uses
  %.not.i29.i.i = icmp eq ptr %i.ki, null
  br i1 %.not.i29.i.i, label %__drm_to_dev.exit30.i.i, label %bb.bt

bb.bt:                                            ; preds = %__drm_to_dev.exit28.i.i
  %i.kj = getelementptr i8, ptr %i.ki, i64 8
  %i.kk = load ptr, ptr %i.kj, align 8
  br label %__drm_to_dev.exit30.i.i

__drm_to_dev.exit30.i.i:                          ; preds = %bb.bt, %__drm_to_dev.exit28.i.i
  %i.kl = phi ptr [ %i.kk, %bb.bt ], [ null, %__drm_to_dev.exit28.i.i ] ; 2 uses
  %i.km = getelementptr i8, ptr %i.kl, i64 80
  %i.kn = load ptr, ptr %i.km, align 8            ; 2 uses
  %.not.i31.i.i = icmp eq ptr %i.kn, null
  br i1 %.not.i31.i.i, label %bb.bu, label %dev_name.exit34.i.i

bb.bu:                                            ; preds = %__drm_to_dev.exit30.i.i
  %.val.i33.i.i = load ptr, ptr %i.kl, align 8
  br label %dev_name.exit34.i.i

dev_name.exit34.i.i:                              ; preds = %bb.bu, %__drm_to_dev.exit30.i.i
  %.0.i32.i.i = phi ptr [ %.val.i33.i.i, %bb.bu ], [ %i.kn, %__drm_to_dev.exit30.i.i ]
  call void (ptr, ...) @__SCT__WARN_trap(ptr noundef %i.kc, ptr noundef %i.kh, ptr noundef %.0.i32.i.i, ptr noundef @.str.54) #14
  call void asm sideeffect "", "~{dirflag},~{fpsr},~{flags}"() #15, !srcloc !69
  %.pr.i.i = load i32, ptr %i.ju, align 4
  br label %bb.bv

bb.bv:                                            ; preds = %dev_name.exit34.i.i, %intel_cdclk_can_cd2x_update.exit.thread.i
  %i.ko = phi i32 [ %.pr.i.i, %dev_name.exit34.i.i ], [ %i.jv, %intel_cdclk_can_cd2x_update.exit.thread.i ] ; 3 uses
  %i.kp = icmp eq i32 %i.ko, 0
  br i1 %i.kp, label %intel_cdclk_can_crawl_and_squash.exit.thread.i, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.kq = getelementptr i8, ptr %i.ft, i64 56     ; 2 uses
  %i.kr = load i32, ptr %i.kq, align 4
  %i.ks = icmp eq i32 %i.kr, 0
  br i1 %i.ks, label %intel_cdclk_can_crawl_and_squash.exit.thread.i, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.kt = getelementptr i8, ptr %i.fq, i64 1160
  %i.ku = load ptr, ptr %i.kt, align 8
  %i.kv = getelementptr i8, ptr %i.ku, i64 46
  %i.kw = load i16, ptr %i.kv, align 2
  %i.kx = and i16 %i.kw, 6
  %or.cond.not.i.i53 = icmp eq i16 %i.kx, 6
  br i1 %or.cond.not.i.i53, label %intel_cdclk_can_crawl_and_squash.exit.i, label %intel_cdclk_can_crawl_and_squash.exit.thread.i

intel_cdclk_can_crawl_and_squash.exit.i:          ; preds = %bb.bx
  %i.ky = load i32, ptr %i.gi, align 4
  %i.kz = call fastcc zeroext i16 @cdclk_squash_waveform(ptr noundef readonly %i.fq, i32 noundef %i.ky) #16, !srcloc !70
  %i.la = load i32, ptr %i.gj, align 4
  %i.lb = call fastcc zeroext i16 @cdclk_squash_waveform(ptr noundef readonly %i.fq, i32 noundef %i.la) #16, !srcloc !71
  %i.lc = load i32, ptr %i.ju, align 4            ; 2 uses
  %i.ld = load i32, ptr %i.kq, align 4
  %i.le = icmp ne i32 %i.lc, %i.ld
  %i.lf = icmp ne i16 %i.kz, %i.lb
  %i.lg = select i1 %i.le, i1 %i.lf, i1 false
  br i1 %i.lg, label %bb.by, label %intel_cdclk_can_crawl_and_squash.exit.thread.i

bb.by:                                            ; preds = %intel_cdclk_can_crawl_and_squash.exit.i
  %i.lh = load ptr, ptr %i.fq, align 8            ; 2 uses
  %.not.i112.i = icmp eq ptr %i.lh, null
  br i1 %.not.i112.i, label %__drm_to_dev.exit.i, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.li = getelementptr i8, ptr %i.lh, i64 8
  %i.lj = load ptr, ptr %i.li, align 8
  br label %__drm_to_dev.exit.i

__drm_to_dev.exit.i:                              ; preds = %bb.bz, %bb.by
  %i.lk = phi ptr [ %i.lj, %bb.bz ], [ null, %bb.by ]
  call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef %i.lk, i32 noundef 2, ptr noundef @.str.46) #14
  br label %bb.cn

intel_cdclk_can_crawl_and_squash.exit.thread.i:   ; preds = %intel_cdclk_can_crawl_and_squash.exit.i, %bb.bx, %bb.bw, %bb.bv
  %i.ll = phi i32 [ %i.ko, %bb.bx ], [ %i.ko, %bb.bw ], [ 0, %bb.bv ], [ %i.lc, %intel_cdclk_can_crawl_and_squash.exit.i ] ; 3 uses
  %i.lm = getelementptr i8, ptr %i.fq, i64 1160
  %.val102.i = load ptr, ptr %i.lm, align 8
  %i.ln = getelementptr i8, ptr %.val102.i, i64 46
  %.val102.val.i = load i16, ptr %i.ln, align 2   ; 2 uses
  %i.lo = and i16 %.val102.val.i, 4
  %.not.i113.i = icmp eq i16 %i.lo, 0
  br i1 %.not.i113.i, label %intel_cdclk_can_squash.exit.thread.i, label %bb.ca

bb.ca:                                            ; preds = %intel_cdclk_can_crawl_and_squash.exit.thread.i
  %i.lp = load i32, ptr %i.gi, align 4
  %i.lq = load i32, ptr %i.gj, align 4
  %.not10.i.i = icmp eq i32 %i.lp, %i.lq
  %.not11.i.i = icmp eq i32 %i.ll, 0
  %or.cond.i = or i1 %.not11.i.i, %.not10.i.i
  br i1 %or.cond.i, label %intel_cdclk_can_squash.exit.thread.i, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.lr = getelementptr i8, ptr %i.ft, i64 56
  %i.ls = load i32, ptr %i.lr, align 4
  %i.lt = icmp eq i32 %i.ll, %i.ls
  br i1 %i.lt, label %intel_cdclk_can_squash.exit.i, label %intel_cdclk_can_squash.exit.thread.i

intel_cdclk_can_squash.exit.i:                    ; preds = %bb.cb
  %i.lu = getelementptr i8, ptr %i.fz, i64 60
  %i.lv = load i32, ptr %i.lu, align 4
  %i.lw = getelementptr i8, ptr %i.ft, i64 60
  %i.lx = load i32, ptr %i.lw, align 4
  %i.ly = icmp eq i32 %i.lv, %i.lx
  br i1 %i.ly, label %bb.cc, label %intel_cdclk_can_squash.exit.thread.i

bb.cc:                                            ; preds = %intel_cdclk_can_squash.exit.i
  %i.lz = load ptr, ptr %i.fq, align 8            ; 2 uses
  %.not.i115.i = icmp eq ptr %i.lz, null
  br i1 %.not.i115.i, label %__drm_to_dev.exit116.i, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.ma = getelementptr i8, ptr %i.lz, i64 8
  %i.mb = load ptr, ptr %i.ma, align 8
  br label %__drm_to_dev.exit116.i

__drm_to_dev.exit116.i:                           ; preds = %bb.cd, %bb.cc
  %i.mc = phi ptr [ %i.mb, %bb.cd ], [ null, %bb.cc ]
  call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef %i.mc, i32 noundef 2, ptr noundef @.str.47) #14
  br label %bb.cn

intel_cdclk_can_squash.exit.thread.i:             ; preds = %intel_cdclk_can_squash.exit.i, %bb.cb, %bb.ca, %intel_cdclk_can_crawl_and_squash.exit.thread.i
  %i.md = call fastcc zeroext i1 @intel_cdclk_can_crawl(i16 %.val102.val.i, ptr noundef %i.gi, ptr noundef %i.gj) #16
  br i1 %i.md, label %bb.ce, label %bb.cg

bb.ce:                                            ; preds = %intel_cdclk_can_squash.exit.thread.i
  %i.me = load ptr, ptr %i.fq, align 8            ; 2 uses
  %.not.i117.i = icmp eq ptr %i.me, null
  br i1 %.not.i117.i, label %__drm_to_dev.exit118.i, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.mf = getelementptr i8, ptr %i.me, i64 8
  %i.mg = load ptr, ptr %i.mf, align 8
  br label %__drm_to_dev.exit118.i

__drm_to_dev.exit118.i:                           ; preds = %bb.cf, %bb.ce
  %i.mh = phi ptr [ %i.mg, %bb.cf ], [ null, %bb.ce ]
  call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef %i.mh, i32 noundef 2, ptr noundef @.str.48) #14
  br label %bb.cn

bb.cg:                                            ; preds = %intel_cdclk_can_squash.exit.thread.i
  %.not98.i = icmp eq i32 %.286.i, -1
  br i1 %.not98.i, label %bb.cj, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.mi = getelementptr i8, ptr %i.ft, i64 96
  store i32 %.286.i, ptr %i.mi, align 8
  %i.mj = load ptr, ptr %i.fq, align 8            ; 2 uses
  %.not.i119.i = icmp eq ptr %i.mj, null
  br i1 %.not.i119.i, label %__drm_to_dev.exit120.i, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.mk = getelementptr i8, ptr %i.mj, i64 8
  %i.ml = load ptr, ptr %i.mk, align 8
  br label %__drm_to_dev.exit120.i

__drm_to_dev.exit120.i:                           ; preds = %bb.ci, %bb.ch
  %i.mm = phi ptr [ %i.ml, %bb.ci ], [ null, %bb.ch ]
  %i.mn = add i32 %.286.i, 65
  call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef %i.mm, i32 noundef 2, ptr noundef @.str.49, i32 noundef %i.mn) #14
  br label %bb.cn

bb.cj:                                            ; preds = %bb.cg
  %i.mo = load i32, ptr %i.gi, align 4
  %i.mp = load i32, ptr %i.gj, align 4
  %.not.i121.i = icmp eq i32 %i.mo, %i.mp
  br i1 %.not.i121.i, label %bb.ck, label %intel_cdclk_clock_changed.exit.thread.i

bb.ck:                                            ; preds = %bb.cj
  %i.mq = getelementptr i8, ptr %i.ft, i64 56
  %i.mr = load i32, ptr %i.mq, align 4
  %.not6.i.i = icmp eq i32 %i.ll, %i.mr
  br i1 %.not6.i.i, label %intel_cdclk_clock_changed.exit.i, label %intel_cdclk_clock_changed.exit.thread.i

intel_cdclk_clock_changed.exit.i:                 ; preds = %bb.ck
  %i.ms = getelementptr i8, ptr %i.fz, i64 60
  %i.mt = load i32, ptr %i.ms, align 4
  %i.mu = getelementptr i8, ptr %i.ft, i64 60
  %i.mv = load i32, ptr %i.mu, align 4
  %.not153.i = icmp eq i32 %i.mt, %i.mv
  br i1 %.not153.i, label %bb.cn, label %intel_cdclk_clock_changed.exit.thread.i

intel_cdclk_clock_changed.exit.thread.i:          ; preds = %intel_cdclk_clock_changed.exit.i, %bb.ck, %bb.cj
  %i.mw = call i32 @intel_modeset_all_pipes_late(ptr noundef %0, ptr noundef @.str.50) #14 ; 2 uses
  %.not99.i = icmp eq i32 %i.mw, 0
  br i1 %.not99.i, label %bb.cl, label %intel_cdclk_modeset_checks.exit.thread59

bb.cl:                                            ; preds = %intel_cdclk_clock_changed.exit.thread.i
  %i.mx = getelementptr i8, ptr %i.ft, i64 106
  store i8 1, ptr %i.mx, align 2
  %i.my = load ptr, ptr %i.fq, align 8            ; 2 uses
  %.not.i122.i = icmp eq ptr %i.my, null
  br i1 %.not.i122.i, label %__drm_to_dev.exit123.i, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.mz = getelementptr i8, ptr %i.my, i64 8
  %i.na = load ptr, ptr %i.mz, align 8
  br label %__drm_to_dev.exit123.i

__drm_to_dev.exit123.i:                           ; preds = %bb.cm, %bb.cl
  %i.nb = phi ptr [ %i.na, %bb.cm ], [ null, %bb.cl ]
  call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef %i.nb, i32 noundef 2, ptr noundef @.str.51) #14
  br label %bb.cn

bb.cn:                                            ; preds = %__drm_to_dev.exit123.i, %intel_cdclk_clock_changed.exit.i, %__drm_to_dev.exit120.i, %__drm_to_dev.exit118.i, %__drm_to_dev.exit116.i, %__drm_to_dev.exit.i
  %i.nc = getelementptr i8, ptr %i.fq, i64 1168
  %.val.i.i = load i16, ptr %i.nc, align 8
  %i.nd = icmp ugt i16 %.val.i.i, 19
  br i1 %i.nd, label %intel_mdclk_cdclk_ratio.exit127.i, label %intel_mdclk_cdclk_ratio.exit127.thread.i

intel_mdclk_cdclk_ratio.exit127.i:                ; preds = %bb.cn
  %i.ne = load i32, ptr %i.ju, align 4
  %i.nf = load i32, ptr %i.gi, align 4            ; 2 uses
  %i.ng = add i32 %i.ne, -1
  %i.nh = add i32 %i.ng, %i.nf
  %i.ni = udiv i32 %i.nh, %i.nf
  %i.nj = getelementptr i8, ptr %i.ft, i64 56
  %i.nk = load i32, ptr %i.nj, align 4
  %i.nl = load i32, ptr %i.gj, align 4            ; 2 uses
  %i.nm = add i32 %i.nk, -1
  %i.nn = add i32 %i.nm, %i.nl
  %i.no = udiv i32 %i.nn, %i.nl                   ; 2 uses
  %.not100.i = icmp eq i32 %i.ni, %i.no
  br i1 %.not100.i, label %intel_mdclk_cdclk_ratio.exit127.thread.i, label %intel_mdclk_cdclk_ratio.exit130.i

intel_mdclk_cdclk_ratio.exit130.i:                ; preds = %intel_mdclk_cdclk_ratio.exit127.i
  %i.np = call i32 @intel_dbuf_state_set_mdclk_cdclk_ratio(ptr noundef %0, i32 noundef %i.no) #14 ; 2 uses
  %.not101.i = icmp eq i32 %i.np, 0
  br i1 %.not101.i, label %intel_mdclk_cdclk_ratio.exit127.thread.i, label %intel_cdclk_modeset_checks.exit.thread59

intel_mdclk_cdclk_ratio.exit127.thread.i:         ; preds = %intel_mdclk_cdclk_ratio.exit130.i, %intel_mdclk_cdclk_ratio.exit127.i, %bb.cn
  %i.nq = load ptr, ptr %i.fq, align 8            ; 2 uses
  %.not.i131.i = icmp eq ptr %i.nq, null
  br i1 %.not.i131.i, label %__drm_to_dev.exit132.i, label %bb.co

bb.co:                                            ; preds = %intel_mdclk_cdclk_ratio.exit127.thread.i
  %i.nr = getelementptr i8, ptr %i.nq, i64 8
  %i.ns = load ptr, ptr %i.nr, align 8
  br label %__drm_to_dev.exit132.i

__drm_to_dev.exit132.i:                           ; preds = %bb.co, %intel_mdclk_cdclk_ratio.exit127.thread.i
  %i.nt = phi ptr [ %i.ns, %bb.co ], [ null, %intel_mdclk_cdclk_ratio.exit127.thread.i ]
  %i.nu = getelementptr i8, ptr %i.ft, i64 32
  %i.nv = load i32, ptr %i.nu, align 8
  %i.nw = load i32, ptr %i.gj, align 4
  call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef %i.nt, i32 noundef 2, ptr noundef @.str.52, i32 noundef %i.nv, i32 noundef %i.nw) #14
  %i.nx = load ptr, ptr %i.fq, align 8            ; 2 uses
  %.not.i133.i = icmp eq ptr %i.nx, null
  br i1 %.not.i133.i, label %__drm_to_dev.exit134.i, label %bb.cp

bb.cp:                                            ; preds = %__drm_to_dev.exit132.i
  %i.ny = getelementptr i8, ptr %i.nx, i64 8
  %i.nz = load ptr, ptr %i.ny, align 8
  br label %__drm_to_dev.exit134.i

__drm_to_dev.exit134.i:                           ; preds = %bb.cp, %__drm_to_dev.exit132.i
  %i.oa = phi ptr [ %i.nz, %bb.cp ], [ null, %__drm_to_dev.exit132.i ]
  %i.ob = getelementptr i8, ptr %i.ft, i64 48
  %i.oc = load i8, ptr %i.ob, align 8
  %i.od = zext i8 %i.oc to i32
  %i.oe = getelementptr i8, ptr %i.ft, i64 68
  %i.of = load i8, ptr %i.oe, align 4
  %i.og = zext i8 %i.of to i32
  call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef %i.oa, i32 noundef 2, ptr noundef @.str.53, i32 noundef %i.od, i32 noundef %i.og) #14
  br label %intel_modeset_calc_cdclk.exit.thread67

intel_modeset_calc_cdclk.exit:                    ; preds = %fls.exit.i, %intel_atomic_get_cdclk_state.exit.i52
  %.3.i.in.in = phi ptr [ %i.ft, %intel_atomic_get_cdclk_state.exit.i52 ], [ %i.jq, %fls.exit.i ]
  %.3.i.in = ptrtoint ptr %.3.i.in.in to i64
  %.3.i = trunc i64 %.3.i.in to i32               ; 2 uses
  %.not43 = icmp eq i32 %.3.i, 0
  br i1 %.not43, label %intel_modeset_calc_cdclk.exit.thread67, label %intel_cdclk_modeset_checks.exit.thread59

intel_modeset_calc_cdclk.exit.thread67:           ; preds = %__drm_to_dev.exit134.i, %intel_cdclk_changed.exit.i, %intel_modeset_calc_cdclk.exit, %bb.aw
  br label %intel_cdclk_modeset_checks.exit.thread59

intel_cdclk_modeset_checks.exit.thread59:         ; preds = %bb.al, %bb.ac, %intel_cdclk_update_crtc_min_cdclk.exit.i, %intel_cdclk_update_crtc_min_voltage_level.exit.i, %intel_cdclk_clock_changed.exit.thread.i, %intel_cdclk_need_serialize.exit.thread.i, %intel_mdclk_cdclk_ratio.exit130.i, %intel_cdclk_modeset_calc_cdclk.exit.i, %intel_cdclk_changed.exit.thread.i, %bb.i, %intel_modeset_calc_cdclk.exit, %bb.au, %intel_crtcs_calc_min_cdclk.exit, %intel_cdclk_modeset_checks.exit, %intel_modeset_calc_cdclk.exit.thread67
  %.0 = phi i32 [ 0, %intel_modeset_calc_cdclk.exit.thread67 ], [ %i.bk, %intel_cdclk_modeset_checks.exit ], [ %i.aa, %bb.i ], [ %i.ev, %intel_crtcs_calc_min_cdclk.exit ], [ %i.fk, %bb.au ], [ %.3.i, %intel_modeset_calc_cdclk.exit ], [ %i.hs, %intel_cdclk_need_serialize.exit.thread.i ], [ %i.np, %intel_mdclk_cdclk_ratio.exit130.i ], [ %i.gh, %intel_cdclk_modeset_calc_cdclk.exit.i ], [ %i.ij, %intel_cdclk_changed.exit.thread.i ], [ %i.mw, %intel_cdclk_clock_changed.exit.thread.i ], [ %i.dj, %intel_cdclk_update_crtc_min_cdclk.exit.i ], [ %i.cz, %bb.ac ], [ %i.ek, %bb.al ], [ %i.eu, %intel_cdclk_update_crtc_min_voltage_level.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  ret i32 %.0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @intel_dbuf_bw_calc_min_cdclk(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @intel_cdclk_update_hw_state(ptr noundef %0) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 768
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = tail call ptr @to_intel_dbuf_bw_state(ptr noundef %i.b) #14
  %i.d = getelementptr i8, ptr %0, i64 664
  %i.e = load ptr, ptr %i.d, align 8              ; 5 uses
  %i.f = getelementptr i8, ptr %i.e, i64 104      ; 3 uses
  store i8 0, ptr %i.f, align 8
  %i.g = getelementptr i8, ptr %i.e, i64 105      ; 3 uses
  store i8 0, ptr %i.g, align 1
  %i.h = getelementptr i8, ptr %0, i64 40         ; 3 uses
  %.pn32 = load ptr, ptr %i.h, align 8            ; 2 uses
  %.not33 = icmp eq ptr %.pn32, %i.h
  br i1 %.not33, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.i = getelementptr i8, ptr %i.e, i64 76
  %i.j = getelementptr i8, ptr %i.e, i64 92
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.f
  %.pn34 = phi ptr [ %.pn32, %.lr.ph ], [ %.pn, %bb.f ] ; 3 uses
  %i.k = getelementptr i8, ptr %.pn34, i64 -168
  %i.l = load ptr, ptr %i.k, align 8              ; 4 uses
  %i.m = getelementptr i8, ptr %.pn34, i64 16
  %i.n = load i32, ptr %i.m, align 8              ; 3 uses
  %i.o = getelementptr i8, ptr %i.l, i64 344
  %i.p = getelementptr i8, ptr %i.l, i64 345
  %i.q = load i8, ptr %i.p, align 1, !range !16, !noundef !17
  %i.r = trunc nuw i8 %i.q to i1
  br i1 %i.r, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.s = zext nneg i32 %i.n to i64
  %i.t = shl nuw i64 1, %i.s
  %i.u = load i8, ptr %i.f, align 8
  %i.v = trunc i64 %i.t to i8
  %i.w = or i8 %i.u, %i.v
  store i8 %i.w, ptr %i.f, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.x = load i8, ptr %i.o, align 8, !range !16, !noundef !17
  %i.y = trunc nuw i8 %i.x to i1
  br i1 %i.y, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.z = zext nneg i32 %i.n to i64
  %i.aa = shl nuw i64 1, %i.z
  %i.ab = load i8, ptr %i.g, align 1
  %i.ac = trunc i64 %i.aa to i8
  %i.ad = or i8 %i.ab, %i.ac
  store i8 %i.ad, ptr %i.g, align 1
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.ae = getelementptr i8, ptr %i.l, i64 3704
  %i.af = load i32, ptr %i.ae, align 8
  %i.ag = sext i32 %i.n to i64                    ; 2 uses
  %i.ah = getelementptr [4 x i8], ptr %i.i, i64 %i.ag
  store i32 %i.af, ptr %i.ah, align 4
  %i.ai = getelementptr i8, ptr %i.l, i64 1331
  %i.aj = load i8, ptr %i.ai, align 1
  %i.ak = getelementptr i8, ptr %i.j, i64 %i.ag
  store i8 %i.aj, ptr %i.ak, align 1
  %.pn = load ptr, ptr %.pn34, align 8            ; 2 uses
  %.not = icmp eq ptr %.pn, %i.h
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !0

._crit_edge:                                      ; preds = %bb.f, %bb.a
  %i.al = tail call i32 @intel_dbuf_bw_min_cdclk(ptr noundef %0, ptr noundef %i.c) #14
  %i.am = getelementptr i8, ptr %i.e, i64 72
  store i32 %i.al, ptr %i.am, align 8
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @to_intel_dbuf_bw_state(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @intel_dbuf_bw_min_cdclk(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @intel_cdclk_crtc_disable_noatomic(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @__drm_to_display(ptr noundef nonnull %i.a) #14
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.c = phi ptr [ %i.b, %bb.b ], [ null, %bb.a ] ; 4 uses
  %i.d = getelementptr i8, ptr %i.c, i64 768
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = tail call ptr @to_intel_dbuf_bw_state(ptr noundef %i.e) #14
  %i.g = getelementptr i8, ptr %i.c, i64 664
  %i.h = load ptr, ptr %i.g, align 8              ; 5 uses
  %i.i = getelementptr i8, ptr %i.h, i64 104      ; 3 uses
  store i8 0, ptr %i.i, align 8
  %i.j = getelementptr i8, ptr %i.h, i64 105      ; 3 uses
  store i8 0, ptr %i.j, align 1
  %i.k = getelementptr i8, ptr %i.c, i64 40       ; 3 uses
  %.pn32.i = load ptr, ptr %i.k, align 8          ; 2 uses
  %.not33.i = icmp eq ptr %.pn32.i, %i.k
  br i1 %.not33.i, label %intel_cdclk_update_hw_state.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c
  %i.l = getelementptr i8, ptr %i.h, i64 76
  %i.m = getelementptr i8, ptr %i.h, i64 92
  br label %bb.d

bb.d:                                             ; preds = %bb.h, %.lr.ph.i
  %.pn34.i = phi ptr [ %.pn32.i, %.lr.ph.i ], [ %.pn.i, %bb.h ] ; 3 uses
  %i.n = getelementptr i8, ptr %.pn34.i, i64 -168
  %i.o = load ptr, ptr %i.n, align 8              ; 4 uses
  %i.p = getelementptr i8, ptr %.pn34.i, i64 16
  %i.q = load i32, ptr %i.p, align 8              ; 3 uses
  %i.r = getelementptr i8, ptr %i.o, i64 344
  %i.s = getelementptr i8, ptr %i.o, i64 345
  %i.t = load i8, ptr %i.s, align 1, !range !16, !noundef !17
  %i.u = trunc nuw i8 %i.t to i1
  br i1 %i.u, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.v = zext nneg i32 %i.q to i64
  %i.w = shl nuw i64 1, %i.v
  %i.x = load i8, ptr %i.i, align 8
  %i.y = trunc i64 %i.w to i8
  %i.z = or i8 %i.x, %i.y
  store i8 %i.z, ptr %i.i, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.aa = load i8, ptr %i.r, align 8, !range !16, !noundef !17
  %i.ab = trunc nuw i8 %i.aa to i1
  br i1 %i.ab, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ac = zext nneg i32 %i.q to i64
  %i.ad = shl nuw i64 1, %i.ac
  %i.ae = load i8, ptr %i.j, align 1
  %i.af = trunc i64 %i.ad to i8
  %i.ag = or i8 %i.ae, %i.af
  store i8 %i.ag, ptr %i.j, align 1
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.ah = getelementptr i8, ptr %i.o, i64 3704
  %i.ai = load i32, ptr %i.ah, align 8
  %i.aj = sext i32 %i.q to i64                    ; 2 uses
  %i.ak = getelementptr [4 x i8], ptr %i.l, i64 %i.aj
  store i32 %i.ai, ptr %i.ak, align 4
  %i.al = getelementptr i8, ptr %i.o, i64 1331
  %i.am = load i8, ptr %i.al, align 1
  %i.an = getelementptr i8, ptr %i.m, i64 %i.aj
  store i8 %i.am, ptr %i.an, align 1
  %.pn.i = load ptr, ptr %.pn34.i, align 8        ; 2 uses
  %.not.i = icmp eq ptr %.pn.i, %i.k
  br i1 %.not.i, label %intel_cdclk_update_hw_state.exit, label %bb.d, !llvm.loop !0

intel_cdclk_update_hw_state.exit:                 ; preds = %bb.h, %bb.c
  %i.ao = tail call i32 @intel_dbuf_bw_min_cdclk(ptr noundef %i.c, ptr noundef %i.f) #14
  %i.ap = getelementptr i8, ptr %i.h, i64 72
  store i32 %i.ao, ptr %i.ap, align 8
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @intel_update_max_cdclk(ptr noundef %0) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 1168       ; 2 uses
  %i.b = load i16, ptr %i.a, align 8              ; 6 uses
  %i.c = icmp ugt i16 %i.b, 34
  br i1 %i.c, label %.thread, label %bb.b

.thread:                                          ; preds = %bb.a
  %i.d = getelementptr i8, ptr %0, i64 680
  store i32 787200, ptr %i.d, align 8
  br label %intel_compute_max_dotclk.exit

bb.b:                                             ; preds = %bb.a
  %narrow = mul nuw nsw i16 %i.b, 100
  %i.e = zext nneg i16 %narrow to i32
  %i.f = getelementptr i8, ptr %0, i64 1170
  %i.g = load i16, ptr %i.f, align 2
  %i.h = zext i16 %i.g to i32
  %i.i = add nuw nsw i32 %i.h, %i.e
  %i.j = icmp samesign ugt i32 %i.i, 3001
end_hunk_0
