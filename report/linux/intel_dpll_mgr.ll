Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/intel_dpll_mgr?download=true
inline.NumInlined: 679
inline.NumDeleted: 89
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumUnrolled: 12
begin_hunk_0_@icl_compute_dplls:bb.a
  %.sroa.8.0..sroa_idx.i = getelementptr i8, ptr %.lcssa.i.i, i64 12
  %.sroa.8.0.copyload.i = load i32, ptr %.sroa.8.0..sroa_idx.i, align 4
  %.sroa.10.0..sroa_idx.i = getelementptr i8, ptr %.lcssa.i.i, i64 16
  %.sroa.10.0.copyload.i = load i32, ptr %.sroa.10.0..sroa_idx.i, align 4
  %.sroa.12.0..sroa_idx.i = getelementptr i8, ptr %.lcssa.i.i, i64 20
  %.sroa.12.0.copyload.i = load i32, ptr %.sroa.12.0..sroa_idx.i, align 4
  %.sroa.14.0..sroa_idx.i = getelementptr i8, ptr %.lcssa.i.i, i64 24
  %.sroa.14.0.copyload.i = load i32, ptr %.sroa.14.0..sroa_idx.i, align 4
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %icl_wrpll_params_populate.exit.i.i
  %.sroa.0.0.ph.i = phi i32 [ %.sroa.0.0.copyload.i, %bb.ao ], [ %i.bs, %icl_wrpll_params_populate.exit.i.i ] ; 2 uses
  %.sroa.6.0.ph.i = phi i32 [ %.sroa.6.0.copyload.i, %bb.ao ], [ %i.br, %icl_wrpll_params_populate.exit.i.i ]
  %.sroa.8.0.ph.i = phi i32 [ %.sroa.8.0.copyload.i, %bb.ao ], [ %.0435176.i65.i, %icl_wrpll_params_populate.exit.i.i ]
  %.sroa.10.0.ph.i = phi i32 [ %.sroa.10.0.copyload.i, %bb.ao ], [ %i.bl, %icl_wrpll_params_populate.exit.i.i ]
  %.sroa.12.0.ph.i = phi i32 [ %.sroa.12.0.copyload.i, %bb.ao ], [ %.sroa.12.163.i, %icl_wrpll_params_populate.exit.i.i ]
  %.sroa.14.0.ph.i = phi i32 [ %.sroa.14.0.copyload.i, %bb.ao ], [ %.sroa.14.164.i, %icl_wrpll_params_populate.exit.i.i ]
  %i.ct = getelementptr i8, ptr %i.k, i64 1040    ; 3 uses
  %i.cu = tail call fastcc zeroext i1 @ehl_combo_pll_div_frac_wa_needed(ptr noundef readonly %i.e) #16, !srcloc !147
  %i.cv = add i32 %.sroa.0.0.ph.i, 1
  %i.cw = lshr i32 %i.cv, 1
  %.0.i25.i = select i1 %i.cu, i32 %i.cw, i32 %.sroa.0.0.ph.i
  %i.cx = shl i32 %.0.i25.i, 10
  %i.cy = or i32 %i.cx, %.sroa.6.0.ph.i
  store i32 %i.cy, ptr %i.ct, align 8
  %i.cz = shl i32 %.sroa.8.0.ph.i, 10
  %i.da = shl i32 %.sroa.10.0.ph.i, 9
  %i.db = or i32 %i.da, %i.cz
  %i.dc = shl i32 %.sroa.12.0.ph.i, 6
  %i.dd = or i32 %i.db, %i.dc
  %i.de = shl i32 %.sroa.14.0.ph.i, 2
  %i.df = or i32 %i.dd, %i.de                     ; 3 uses
  %i.dg = getelementptr i8, ptr %i.k, i64 1044    ; 2 uses
  store i32 %i.df, ptr %i.dg, align 4
  %i.dh = getelementptr i8, ptr %i.e, i64 1168
  %i.di = load i16, ptr %i.dh, align 8
  %i.dj = icmp ugt i16 %i.di, 11
  %i.dk = or disjoint i32 %i.df, 3
  %storemerge.i.i = select i1 %i.dj, i32 %i.df, i32 %i.dk
  store i32 %storemerge.i.i, ptr %i.dg, align 4
  %i.dl = getelementptr i8, ptr %i.e, i64 5228
  %i.dm = load i8, ptr %i.dl, align 4, !range !26, !noundef !27
  %i.dn = trunc nuw i8 %i.dm to i1
  br i1 %i.dn, label %bb.aq, label %icl_calc_dpll_state.exit.i

bb.aq:                                            ; preds = %bb.ap
  %i.do = getelementptr i8, ptr %i.e, i64 5229
  %i.dp = load i8, ptr %i.do, align 1
  %i.dq = zext i8 %i.dp to i32
  %i.dr = shl i32 %i.dq, 25
  %i.ds = and i32 %i.dr, 234881024
  %i.dt = getelementptr i8, ptr %i.k, i64 1048
  store i32 %i.ds, ptr %i.dt, align 8
  br label %icl_calc_dpll_state.exit.i

icl_calc_dpll_state.exit.i:                       ; preds = %bb.aq, %bb.ap
  %i.du = getelementptr i8, ptr %i.k, i64 1032
  %i.dv = load ptr, ptr %i.du, align 8
  %i.dw = getelementptr i8, ptr %i.k, i64 936
  store ptr %i.dv, ptr %i.dw, align 8
  %i.dx = getelementptr i8, ptr %i.k, i64 944
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef align 8 dereferenceable(88) %i.dx, ptr noundef align 8 dereferenceable(88) %i.ct, i64 88, i1 false)
  %i.dy = tail call i32 @icl_ddi_combo_pll_get_freq(ptr noundef %i.e, ptr poison, ptr noundef %i.ct) #16, !srcloc !148
  %i.dz = getelementptr i8, ptr %i.k, i64 1320
  store i32 %i.dy, ptr %i.dz, align 8
  br label %icl_compute_combo_phy_dpll.exit

bb.ar:                                            ; preds = %bb.a
  %i.ea = tail call zeroext i1 @intel_encoder_is_tc(ptr noundef %2) #14
  br i1 %i.ea, label %bb.as, label %bb.dj

bb.as:                                            ; preds = %bb.ar
  %i.eb = getelementptr i8, ptr %0, i64 8
  %i.ec = load ptr, ptr %i.eb, align 8            ; 2 uses
  %.not.i14 = icmp eq ptr %i.ec, null
  br i1 %.not.i14, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.ed = tail call ptr @__drm_to_display(ptr noundef nonnull %i.ec) #14
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.as
  %i.ee = phi ptr [ %i.ed, %bb.at ], [ null, %bb.as ] ; 5 uses
  %i.ef = getelementptr i8, ptr %0, i64 40
  %.val32.i = load ptr, ptr %i.ef, align 8
  %i.eg = getelementptr i8, ptr %1, i64 136
  %.val33.i = load i32, ptr %i.eg, align 8
  %i.eh = zext i32 %.val33.i to i64
  %i.ei = getelementptr [56 x i8], ptr %.val32.i, i64 %i.eh ; 2 uses
  %i.ej = getelementptr i8, ptr %i.ei, i64 24
  %i.ek = load ptr, ptr %i.ej, align 8            ; 31 uses
  %i.el = getelementptr i8, ptr %i.ei, i64 16
  %i.em = load ptr, ptr %i.el, align 8
  %.val34.i = load ptr, ptr %i.ek, align 8
  %.val34.val.i = load ptr, ptr %.val34.i, align 8 ; 2 uses
  %.not.i.i = icmp eq ptr %.val34.val.i, null
  br i1 %.not.i.i, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.en = tail call ptr @__drm_to_display(ptr noundef nonnull %.val34.val.i) #14
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au
  %i.eo = phi ptr [ %i.en, %bb.av ], [ null, %bb.au ] ; 2 uses
  %i.ep = getelementptr i8, ptr %i.eo, i64 1168
  %i.eq = load i16, ptr %i.ep, align 8
  %i.er = icmp ugt i16 %i.eq, 11
  %i.es = getelementptr i8, ptr %i.eo, i64 4408   ; 3 uses
  %i.et = load i32, ptr %i.es, align 8            ; 2 uses
  br i1 %i.er, label %bb.ax, label %bb.ba

bb.ax:                                            ; preds = %bb.aw
  switch i32 %i.et, label %bb.ay [
    i32 19200, label %icl_calc_tbt_pll.exit.i
    i32 38400, label %icl_calc_tbt_pll.exit.i
    i32 24000, label %bb.az
  ]

bb.ay:                                            ; preds = %bb.ax
  %i.eu = tail call ptr asm sideeffect "lea (2f)(%rip), $0\0A1:\0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${1:c} - .\09# bug_entry::format\0A\09.long ${2:c} - .\09# bug_entry::file\0A\09.word ${3:c}\09# bug_entry::line\0A\09.word ${4:c}\09# bug_entry::flags\0A\09.org 2b + ${5:c}\0A.popsection\0A", "=r,i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.2, i32 2753, i32 2321, i64 16) #13, !srcloc !149
  %i.ev = load i32, ptr %i.es, align 8
  %i.ew = sext i32 %i.ev to i64
  tail call void (ptr, ...) @__SCT__WARN_trap(ptr noundef %i.eu, ptr noundef @.str.65, i64 noundef %i.ew) #14
  tail call void asm sideeffect "", "~{dirflag},~{fpsr},~{flags}"() #13, !srcloc !150
  br label %icl_calc_tbt_pll.exit.i

bb.az:                                            ; preds = %bb.ax
  br label %icl_calc_tbt_pll.exit.i

bb.ba:                                            ; preds = %bb.aw
  switch i32 %i.et, label %bb.bb [
    i32 19200, label %icl_calc_tbt_pll.exit.i
    i32 38400, label %icl_calc_tbt_pll.exit.i
    i32 24000, label %bb.bc
  ]

bb.bb:                                            ; preds = %bb.ba
  %i.ex = tail call ptr asm sideeffect "lea (2f)(%rip), $0\0A1:\0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${1:c} - .\09# bug_entry::format\0A\09.long ${2:c} - .\09# bug_entry::file\0A\09.word ${3:c}\09# bug_entry::line\0A\09.word ${4:c}\09# bug_entry::flags\0A\09.org 2b + ${5:c}\0A.popsection\0A", "=r,i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.2, i32 2766, i32 2321, i64 16) #13, !srcloc !151
  %i.ey = load i32, ptr %i.es, align 8
  %i.ez = sext i32 %i.ey to i64
  tail call void (ptr, ...) @__SCT__WARN_trap(ptr noundef %i.ex, ptr noundef @.str.65, i64 noundef %i.ez) #14
  tail call void asm sideeffect "", "~{dirflag},~{fpsr},~{flags}"() #13, !srcloc !152
  br label %icl_calc_tbt_pll.exit.i

bb.bc:                                            ; preds = %bb.ba
  br label %icl_calc_tbt_pll.exit.i

icl_calc_tbt_pll.exit.i:                          ; preds = %bb.bc, %bb.bb, %bb.ba, %bb.ba, %bb.az, %bb.ay, %bb.ax, %bb.ax
  %.sroa.0.0.i = phi i32 [ 16384, %bb.bc ], [ 16384, %bb.az ], [ 12288, %bb.ax ], [ 12288, %bb.ay ], [ 12288, %bb.ax ], [ 28672, %bb.bb ], [ 28672, %bb.ba ], [ 28672, %bb.ba ]
  %.sroa.8.0.i = phi i32 [ 337, %bb.bc ], [ 67, %bb.az ], [ 84, %bb.ax ], [ 84, %bb.ay ], [ 84, %bb.ax ], [ 421, %bb.bb ], [ 421, %bb.ba ], [ 421, %bb.ba ]
  %.sroa.11.0.i = phi i32 [ 80, %bb.bc ], [ 0, %bb.az ], [ 0, %bb.ax ], [ 0, %bb.ay ], [ 0, %bb.ax ], [ 80, %bb.bb ], [ 80, %bb.ba ], [ 80, %bb.ba ] ; 3 uses
  %i.fa = getelementptr i8, ptr %i.ek, i64 1040   ; 2 uses
  %i.fb = tail call fastcc zeroext i1 @ehl_combo_pll_div_frac_wa_needed(ptr noundef readonly %i.ee) #16, !srcloc !147
  %i.fc = zext i1 %i.fb to i32
  %.0.i.i = lshr exact i32 %.sroa.0.0.i, %i.fc
  %i.fd = shl nuw nsw i32 %.0.i.i, 10
  %i.fe = or disjoint i32 %i.fd, %.sroa.8.0.i
  store i32 %i.fe, ptr %i.fa, align 8
  %i.ff = getelementptr i8, ptr %i.ek, i64 1044   ; 2 uses
  store i32 %.sroa.11.0.i, ptr %i.ff, align 4
  %i.fg = getelementptr i8, ptr %i.ee, i64 1168   ; 2 uses
  %i.fh = load i16, ptr %i.fg, align 8
  %i.fi = icmp ugt i16 %i.fh, 11
  %i.fj = or disjoint i32 %.sroa.11.0.i, 3
  %storemerge.i.i15 = select i1 %i.fi, i32 %.sroa.11.0.i, i32 %i.fj
  store i32 %storemerge.i.i15, ptr %i.ff, align 4
  %i.fk = getelementptr i8, ptr %i.ee, i64 5228
  %i.fl = load i8, ptr %i.fk, align 4, !range !26, !noundef !27
  %i.fm = trunc nuw i8 %i.fl to i1
  br i1 %i.fm, label %bb.bd, label %icl_calc_dpll_state.exit.i16

bb.bd:                                            ; preds = %icl_calc_tbt_pll.exit.i
  %i.fn = getelementptr i8, ptr %i.ee, i64 5229
  %i.fo = load i8, ptr %i.fn, align 1
  %i.fp = zext i8 %i.fo to i32
  %i.fq = shl i32 %i.fp, 25
  %i.fr = and i32 %i.fq, 234881024
  %i.fs = getelementptr i8, ptr %i.ek, i64 1048
  store i32 %i.fr, ptr %i.fs, align 8
  br label %icl_calc_dpll_state.exit.i16

icl_calc_dpll_state.exit.i16:                     ; preds = %bb.bd, %icl_calc_tbt_pll.exit.i
  %i.ft = load ptr, ptr %i.ek, align 8
  %i.fu = load ptr, ptr %i.ft, align 8            ; 2 uses
  %.not.i35.i = icmp eq ptr %i.fu, null
  br i1 %.not.i35.i, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %icl_calc_dpll_state.exit.i16
  %i.fv = tail call ptr @__drm_to_display(ptr noundef nonnull %i.fu) #14
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %icl_calc_dpll_state.exit.i16
  %i.fw = phi ptr [ %i.fv, %bb.be ], [ null, %icl_calc_dpll_state.exit.i16 ] ; 4 uses
  %i.fx = getelementptr i8, ptr %i.fw, i64 4408
  %i.fy = load i32, ptr %i.fx, align 8            ; 7 uses
  %i.fz = getelementptr i8, ptr %i.ek, i64 1320   ; 2 uses
  %i.ga = load i32, ptr %i.fz, align 8            ; 30 uses
  %i.gb = getelementptr i8, ptr %i.ek, i64 888
  %.val.i.i17 = load i32, ptr %i.gb, align 8
  %i.gc = and i32 %.val.i.i17, 64                 ; 2 uses
  %.not205.i.i = icmp eq i32 %i.gc, 0             ; 6 uses
  %i.gd = getelementptr i8, ptr %i.fw, i64 1168
  %i.ge = load i16, ptr %i.gd, align 8
  %i.gf = icmp ugt i16 %i.ge, 11                  ; 6 uses
  %i.gg = select i1 %.not205.i.i, i32 8100000, i32 7992000 ; 30 uses
  %i.gh = select i1 %.not205.i.i, i32 8100000, i32 10000000 ; 30 uses
  %i.gi = mul i32 %i.ga, 35                       ; 3 uses
  %i.gj = mul i32 %i.ga, 350                      ; 3 uses
  %i.gk = icmp ult i32 %i.gj, %i.gg
  %i.gl = icmp ugt i32 %i.gj, %i.gh
  %or.cond.i.i.i = or i1 %i.gk, %i.gl
  br i1 %or.cond.i.i.i, label %bb.bh, label %bb.bg

.thread176.i.i:                                   ; preds = %bb.ch, %bb.cg, %bb.cf
  %.04255.lcssa.ph.i.ph.i.i = phi i32 [ 512, %bb.ch ], [ 1024, %bb.cg ], [ 2048, %bb.cf ]
  %.lcssa.ph.i.ph.i.i = phi i32 [ %i.jq, %bb.ch ], [ %i.jn, %bb.cg ], [ %i.jk, %bb.cf ]
  %3 = select i1 %i.gf, i32 16384, i32 32768
  %.047109.i180.i.i = select i1 %.not205.i.i, i32 2560, i32 1280
  br label %bb.cj

.thread184.i.i:                                   ; preds = %bb.cd, %bb.cc, %bb.cb, %bb.ca, %bb.bz, %bb.by
  %.04255.lcssa.ph.i.ph182.i.i = phi i32 [ 512, %bb.cd ], [ 2304, %bb.by ], [ 2048, %bb.bz ], [ 768, %bb.cc ], [ 1536, %bb.ca ], [ 1024, %bb.cb ]
  %.lcssa.ph.i.ph183.i.i = phi i32 [ %i.je, %bb.cd ], [ %i.ip, %bb.by ], [ %i.is, %bb.bz ], [ %i.jb, %bb.cc ], [ %i.iv, %bb.ca ], [ %i.iy, %bb.cb ]
  %4 = select i1 %i.gf, i32 16384, i32 32768
  %.047109.i188.i.i = select i1 %.not205.i.i, i32 2560, i32 1280
  br label %bb.cj

.thread192.i.i:                                   ; preds = %bb.bw, %bb.bv, %bb.bu, %bb.bt, %bb.bs, %bb.br, %bb.bq, %.critedge51.i.i.i
  %.04255.lcssa.ph.i.ph190.i.i = phi i32 [ 2560, %.critedge51.i.i.i ], [ 2304, %bb.bq ], [ 2048, %bb.br ], [ 512, %bb.bw ], [ 1536, %bb.bs ], [ 1280, %bb.bt ], [ 1024, %bb.bu ], [ 768, %bb.bv ]
  %.lcssa.ph.i.ph191.i.i = phi i32 [ %i.ho, %.critedge51.i.i.i ], [ %i.hr, %bb.bq ], [ %i.hu, %bb.br ], [ %i.ij, %bb.bw ], [ %i.hx, %bb.bs ], [ %i.ia, %bb.bt ], [ %i.id, %bb.bu ], [ %i.ig, %bb.bv ]
  %5 = select i1 %i.gf, i32 16384, i32 32768
  %.047109.i196.i.i = select i1 %.not205.i.i, i32 2560, i32 1280
  br label %bb.cj

bb.bg:                                            ; preds = %bb.bo, %bb.bn, %bb.bm, %bb.bl, %bb.bk, %bb.bj, %bb.bi, %bb.bh, %bb.bf
  %.04255.lcssa.ph.i.i.i = phi i32 [ 512, %bb.bo ], [ 768, %bb.bn ], [ 1024, %bb.bm ], [ 1280, %bb.bl ], [ 1536, %bb.bk ], [ 1792, %bb.bj ], [ 2048, %bb.bi ], [ 2304, %bb.bh ], [ 2560, %bb.bf ]
  %.lcssa.ph.i.i.i = phi i32 [ %i.hi, %bb.bo ], [ %i.hf, %bb.bn ], [ %i.hc, %bb.bm ], [ %i.gz, %bb.bl ], [ %i.gw, %bb.bk ], [ %i.gt, %bb.bj ], [ %i.gq, %bb.bi ], [ %i.gn, %bb.bh ], [ %i.gj, %bb.bf ]
  %i.gm = select i1 %i.gf, i32 16384, i32 32768
  %.047109.i.i.i = select i1 %.not205.i.i, i32 2560, i32 1280
  br label %bb.cj

bb.bh:                                            ; preds = %bb.bf
  %i.gn = mul i32 %i.ga, 315                      ; 3 uses
  %i.go = icmp ult i32 %i.gn, %i.gg
  %i.gp = icmp ugt i32 %i.gn, %i.gh
  %or.cond.1.i.i.i = or i1 %i.go, %i.gp
  br i1 %or.cond.1.i.i.i, label %bb.bi, label %bb.bg

bb.bi:                                            ; preds = %bb.bh
  %i.gq = mul i32 %i.ga, 280                      ; 3 uses
  %i.gr = icmp ult i32 %i.gq, %i.gg
  %i.gs = icmp ugt i32 %i.gq, %i.gh
  %or.cond.2.i.i.i = or i1 %i.gr, %i.gs
  br i1 %or.cond.2.i.i.i, label %bb.bj, label %bb.bg

bb.bj:                                            ; preds = %bb.bi
  %i.gt = mul i32 %i.ga, 245                      ; 3 uses
  %i.gu = icmp ult i32 %i.gt, %i.gg
  %i.gv = icmp ugt i32 %i.gt, %i.gh
  %or.cond.3.i.i.i = or i1 %i.gu, %i.gv
  br i1 %or.cond.3.i.i.i, label %bb.bk, label %bb.bg

bb.bk:                                            ; preds = %bb.bj
  %i.gw = mul i32 %i.ga, 210                      ; 3 uses
  %i.gx = icmp ult i32 %i.gw, %i.gg
  %i.gy = icmp ugt i32 %i.gw, %i.gh
  %or.cond.4.i.i.i = or i1 %i.gx, %i.gy
  br i1 %or.cond.4.i.i.i, label %bb.bl, label %bb.bg

bb.bl:                                            ; preds = %bb.bk
  %i.gz = mul i32 %i.ga, 175                      ; 3 uses
  %i.ha = icmp ult i32 %i.gz, %i.gg
  %i.hb = icmp ugt i32 %i.gz, %i.gh
  %or.cond.5.i.i.i = or i1 %i.ha, %i.hb
  br i1 %or.cond.5.i.i.i, label %bb.bm, label %bb.bg

bb.bm:                                            ; preds = %bb.bl
  %i.hc = mul i32 %i.ga, 140                      ; 3 uses
  %i.hd = icmp ult i32 %i.hc, %i.gg
  %i.he = icmp ugt i32 %i.hc, %i.gh
  %or.cond.6.i.i.i = or i1 %i.hd, %i.he
  br i1 %or.cond.6.i.i.i, label %bb.bn, label %bb.bg

bb.bn:                                            ; preds = %bb.bm
  %i.hf = mul i32 %i.ga, 105                      ; 3 uses
  %i.hg = icmp ult i32 %i.hf, %i.gg
  %i.hh = icmp ugt i32 %i.hf, %i.gh
  %or.cond.7.i.i.i = or i1 %i.hg, %i.hh
  br i1 %or.cond.7.i.i.i, label %bb.bo, label %bb.bg

bb.bo:                                            ; preds = %bb.bn
  %i.hi = mul i32 %i.ga, 70                       ; 3 uses
  %i.hj = icmp ult i32 %i.hi, %i.gg
  %i.hk = icmp ugt i32 %i.hi, %i.gh
  %or.cond.8.i.i.i = or i1 %i.hj, %i.hk
  br i1 %or.cond.8.i.i.i, label %bb.bp, label %bb.bg

bb.bp:                                            ; preds = %bb.bo
  %i.hl = icmp ult i32 %i.gi, %i.gg
  %i.hm = icmp ugt i32 %i.gi, %i.gh
  %or.cond.9.i.i.i = or i1 %i.hl, %i.hm
  br i1 %or.cond.9.i.i.i, label %.critedge51.i.i.i, label %bb.cj

.critedge51.i.i.i:                                ; preds = %bb.bp
  %i.hn = mul i32 %i.ga, 25                       ; 3 uses
  %i.ho = mul i32 %i.ga, 250                      ; 3 uses
  %i.hp = icmp ult i32 %i.ho, %i.gg
  %i.hq = icmp ugt i32 %i.ho, %i.gh
  %or.cond.162.i.i.i = or i1 %i.hp, %i.hq
  br i1 %or.cond.162.i.i.i, label %bb.bq, label %.thread192.i.i

bb.bq:                                            ; preds = %.critedge51.i.i.i
  %i.hr = mul i32 %i.ga, 225                      ; 3 uses
  %i.hs = icmp ult i32 %i.hr, %i.gg
  %i.ht = icmp ugt i32 %i.hr, %i.gh
  %or.cond.1.1.i.i.i = or i1 %i.hs, %i.ht
  br i1 %or.cond.1.1.i.i.i, label %bb.br, label %.thread192.i.i

bb.br:                                            ; preds = %bb.bq
  %i.hu = mul i32 %i.ga, 200                      ; 3 uses
  %i.hv = icmp ult i32 %i.hu, %i.gg
  %i.hw = icmp ugt i32 %i.hu, %i.gh
  %or.cond.2.1.i.i.i = or i1 %i.hv, %i.hw
  br i1 %or.cond.2.1.i.i.i, label %bb.bs, label %.thread192.i.i

bb.bs:                                            ; preds = %bb.br
  %i.hx = mul i32 %i.ga, 150                      ; 3 uses
  %i.hy = icmp ult i32 %i.hx, %i.gg
  %i.hz = icmp ugt i32 %i.hx, %i.gh
  %or.cond.4.1.i.i.i = or i1 %i.hy, %i.hz
  br i1 %or.cond.4.1.i.i.i, label %bb.bt, label %.thread192.i.i

bb.bt:                                            ; preds = %bb.bs
  %i.ia = mul i32 %i.ga, 125                      ; 3 uses
  %i.ib = icmp ult i32 %i.ia, %i.gg
  %i.ic = icmp ugt i32 %i.ia, %i.gh
  %or.cond.5.1.i.i.i = or i1 %i.ib, %i.ic
  br i1 %or.cond.5.1.i.i.i, label %bb.bu, label %.thread192.i.i

bb.bu:                                            ; preds = %bb.bt
  %i.id = mul i32 %i.ga, 100                      ; 3 uses
  %i.ie = icmp ult i32 %i.id, %i.gg
  %i.if = icmp ugt i32 %i.id, %i.gh
  %or.cond.6.1.i.i.i = or i1 %i.ie, %i.if
  br i1 %or.cond.6.1.i.i.i, label %bb.bv, label %.thread192.i.i

bb.bv:                                            ; preds = %bb.bu
  %i.ig = mul i32 %i.ga, 75                       ; 3 uses
  %i.ih = icmp ult i32 %i.ig, %i.gg
  %i.ii = icmp ugt i32 %i.ig, %i.gh
  %or.cond.7.1.i.i.i = or i1 %i.ih, %i.ii
  br i1 %or.cond.7.1.i.i.i, label %bb.bw, label %.thread192.i.i

bb.bw:                                            ; preds = %bb.bv
  %i.ij = mul i32 %i.ga, 50                       ; 3 uses
  %i.ik = icmp ult i32 %i.ij, %i.gg
  %i.il = icmp ugt i32 %i.ij, %i.gh
  %or.cond.8.1.i.i.i = or i1 %i.ik, %i.il
  br i1 %or.cond.8.1.i.i.i, label %bb.bx, label %.thread192.i.i

bb.bx:                                            ; preds = %bb.bw
  %i.im = icmp ult i32 %i.hn, %i.gg
  %i.in = icmp ugt i32 %i.hn, %i.gh
  %or.cond.9.1.i.i.i = or i1 %i.im, %i.in
  br i1 %or.cond.9.1.i.i.i, label %bb.by, label %bb.cj

bb.by:                                            ; preds = %bb.bx
  %i.io = mul i32 %i.ga, 15                       ; 3 uses
  %i.ip = mul i32 %i.ga, 135                      ; 3 uses
  %i.iq = icmp ult i32 %i.ip, %i.gg
  %i.ir = icmp ugt i32 %i.ip, %i.gh
  %or.cond.1.2.i.i.i = or i1 %i.iq, %i.ir
  br i1 %or.cond.1.2.i.i.i, label %bb.bz, label %.thread184.i.i

bb.bz:                                            ; preds = %bb.by
  %i.is = mul i32 %i.ga, 120                      ; 3 uses
  %i.it = icmp ult i32 %i.is, %i.gg
  %i.iu = icmp ugt i32 %i.is, %i.gh
  %or.cond.2.2.i.i.i = or i1 %i.it, %i.iu
  br i1 %or.cond.2.2.i.i.i, label %bb.ca, label %.thread184.i.i

bb.ca:                                            ; preds = %bb.bz
  %i.iv = mul i32 %i.ga, 90                       ; 3 uses
  %i.iw = icmp ult i32 %i.iv, %i.gg
  %i.ix = icmp ugt i32 %i.iv, %i.gh
  %or.cond.4.2.i.i.i = or i1 %i.iw, %i.ix
  br i1 %or.cond.4.2.i.i.i, label %bb.cb, label %.thread184.i.i

bb.cb:                                            ; preds = %bb.ca
  %i.iy = mul i32 %i.ga, 60                       ; 3 uses
  %i.iz = icmp ult i32 %i.iy, %i.gg
  %i.ja = icmp ugt i32 %i.iy, %i.gh
  %or.cond.6.2.i.i.i = or i1 %i.iz, %i.ja
  br i1 %or.cond.6.2.i.i.i, label %bb.cc, label %.thread184.i.i

bb.cc:                                            ; preds = %bb.cb
  %i.jb = mul i32 %i.ga, 45                       ; 3 uses
  %i.jc = icmp ult i32 %i.jb, %i.gg
  %i.jd = icmp ugt i32 %i.jb, %i.gh
  %or.cond.7.2.i.i.i = or i1 %i.jc, %i.jd
  br i1 %or.cond.7.2.i.i.i, label %bb.cd, label %.thread184.i.i

bb.cd:                                            ; preds = %bb.cc
  %i.je = mul i32 %i.ga, 30                       ; 3 uses
  %i.jf = icmp ult i32 %i.je, %i.gg
  %i.jg = icmp ugt i32 %i.je, %i.gh
  %or.cond.8.2.i.i.i = or i1 %i.jf, %i.jg
  br i1 %or.cond.8.2.i.i.i, label %bb.ce, label %.thread184.i.i

bb.ce:                                            ; preds = %bb.cd
  %i.jh = icmp ult i32 %i.io, %i.gg
  %i.ji = icmp ugt i32 %i.io, %i.gh
  %or.cond.9.2.i.i.i = or i1 %i.jh, %i.ji
  br i1 %or.cond.9.2.i.i.i, label %bb.cf, label %bb.cj

bb.cf:                                            ; preds = %bb.ce
  %i.jj = mul i32 %i.ga, 10                       ; 3 uses
  %i.jk = mul i32 %i.ga, 80                       ; 3 uses
  %i.jl = icmp ult i32 %i.jk, %i.gg
  %i.jm = icmp ugt i32 %i.jk, %i.gh
  %or.cond.2.3.i.i.i = or i1 %i.jl, %i.jm
  br i1 %or.cond.2.3.i.i.i, label %bb.cg, label %.thread176.i.i

bb.cg:                                            ; preds = %bb.cf
  %i.jn = mul i32 %i.ga, 40                       ; 3 uses
  %i.jo = icmp ult i32 %i.jn, %i.gg
  %i.jp = icmp ugt i32 %i.jn, %i.gh
  %or.cond.6.3.i.i.i = or i1 %i.jo, %i.jp
  br i1 %or.cond.6.3.i.i.i, label %bb.ch, label %.thread176.i.i

bb.ch:                                            ; preds = %bb.cg
  %i.jq = mul i32 %i.ga, 20                       ; 3 uses
  %i.jr = icmp ult i32 %i.jq, %i.gg
  %i.js = icmp ugt i32 %i.jq, %i.gh
  %or.cond.8.3.i.i.i = or i1 %i.jr, %i.js
  br i1 %or.cond.8.3.i.i.i, label %bb.ci, label %.thread176.i.i

bb.ci:                                            ; preds = %bb.ch
  %i.jt = icmp ult i32 %i.jj, %i.gg
  %i.ju = icmp ugt i32 %i.jj, %i.gh
  %or.cond.9.3.i.i.i = or i1 %i.jt, %i.ju
  br i1 %or.cond.9.3.i.i.i, label %icl_compute_combo_phy_dpll.exit, label %bb.cj

bb.cj:                                            ; preds = %bb.ci, %bb.ce, %bb.bx, %bb.bp, %bb.bg, %.thread192.i.i, %.thread184.i.i, %.thread176.i.i
  %6 = phi i32 [ %5, %.thread192.i.i ], [ 0, %bb.ce ], [ %4, %.thread184.i.i ], [ %3, %.thread176.i.i ], [ 0, %bb.bx ], [ 0, %bb.bp ], [ %i.gm, %bb.bg ], [ 0, %bb.ci ]
  %.04255.lcssa112.i151.i.i = phi i32 [ %.04255.lcssa.ph.i.ph190.i.i, %.thread192.i.i ], [ 256, %bb.ce ], [ %.04255.lcssa.ph.i.ph182.i.i, %.thread184.i.i ], [ %.04255.lcssa.ph.i.ph.i.i, %.thread176.i.i ], [ 256, %bb.bx ], [ 256, %bb.bp ], [ %.04255.lcssa.ph.i.i.i, %bb.bg ], [ 256, %bb.ci ] ; 2 uses
  %.lcssa114.i150.i.i = phi i32 [ %.lcssa.ph.i.ph191.i.i, %.thread192.i.i ], [ %i.io, %bb.ce ], [ %.lcssa.ph.i.ph183.i.i, %.thread184.i.i ], [ %.lcssa.ph.i.ph.i.i, %.thread176.i.i ], [ %i.hn, %bb.bx ], [ %i.gi, %bb.bp ], [ %.lcssa.ph.i.i.i, %bb.bg ], [ %i.jj, %bb.ci ] ; 5 uses
  %.047116.i149.i.i = phi i32 [ %.047109.i196.i.i, %.thread192.i.i ], [ 1280, %bb.ce ], [ %.047109.i188.i.i, %.thread184.i.i ], [ %.047109.i180.i.i, %.thread176.i.i ], [ 1280, %bb.bx ], [ 1280, %bb.bp ], [ %.047109.i.i.i, %bb.bg ], [ 1280, %bb.ci ]
  %.045.i.i.i = phi i32 [ 8192, %.thread192.i.i ], [ 4096, %bb.ce ], [ 4096, %.thread184.i.i ], [ 0, %.thread176.i.i ], [ 8192, %bb.bx ], [ 12288, %bb.bp ], [ 12288, %bb.bg ], [ 0, %bb.ci ]
  %i.jv = getelementptr i8, ptr %i.ek, i64 1148
  store i32 256, ptr %i.jv, align 4
  %i.jw = getelementptr i8, ptr %i.ek, i64 1152
  store i32 %.047116.i149.i.i, ptr %i.jw, align 8
  %i.jx = shl nuw nsw i32 %i.gc, 10
  %i.jy = or disjoint i32 %6, %i.jx
  %i.jz = add nuw nsw i32 %i.jy, %.04255.lcssa112.i151.i.i
  %i.ka = add nuw nsw i32 %i.jz, %.045.i.i.i      ; 2 uses
  %i.kb = getelementptr i8, ptr %i.ek, i64 1156
  store i32 %i.ka, ptr %i.kb, align 4
  %i.kc = shl i32 %i.fy, 1
  %i.kd = udiv i32 %.lcssa114.i150.i.i, %i.kc     ; 2 uses
  %i.ke = icmp samesign ugt i32 %i.kd, 255
  br i1 %i.ke, label %bb.ck, label %bb.cm

bb.ck:                                            ; preds = %bb.cj
  br i1 %i.gf, label %icl_compute_combo_phy_dpll.exit, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.kf = shl i32 %i.fy, 2
  %i.kg = udiv i32 %.lcssa114.i150.i.i, %i.kf     ; 2 uses
  %i.kh = icmp samesign ugt i32 %i.kg, 255
  br i1 %i.kh, label %icl_compute_combo_phy_dpll.exit, label %bb.cm

bb.cm:                                            ; preds = %bb.cl, %bb.cj
  %.1125.i.i = phi i32 [ %i.kg, %bb.cl ], [ %i.kd, %bb.cj ] ; 2 uses
  %.1.i.i18 = phi i32 [ 4, %bb.cl ], [ 2, %bb.cj ] ; 4 uses
  %i.ki = mul i32 %.1.i.i18, %i.fy                ; 2 uses
  %i.kj = urem i32 %.lcssa114.i150.i.i, %i.ki     ; 2 uses
  %i.kk = zext nneg i32 %i.kj to i64
  %i.kl = shl nuw nsw i64 %i.kk, 22
  %i.km = zext i32 %i.ki to i64
  %i.kn = udiv i64 %i.kl, %i.km
  %i.ko = trunc i64 %i.kn to i32                  ; 3 uses
  switch i32 %i.fy, label %bb.cp [
    i32 19200, label %bb.cq
    i32 24000, label %bb.cn
    i32 38400, label %bb.co
  ]

bb.cn:                                            ; preds = %bb.cm
  br label %bb.cq

bb.co:                                            ; preds = %bb.cm
  br label %bb.cq

bb.cp:                                            ; preds = %bb.cm
  %i.kp = sext i32 %i.fy to i64
  %i.kq = tail call ptr asm sideeffect "lea (2f)(%rip), $0\0A1:\0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${1:c} - .\09# bug_entry::format\0A\09.long ${2:c} - .\09# bug_entry::file\0A\09.word ${3:c}\09# bug_entry::line\0A\09.word ${4:c}\09# bug_entry::flags\0A\09.org 2b + ${5:c}\0A.popsection\0A", "=r,i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.2, i32 3078, i32 2321, i64 16) #13, !srcloc !153
  tail call void (ptr, ...) @__SCT__WARN_trap(ptr noundef %i.kq, ptr noundef @.str.66, i64 noundef %i.kp) #14
  tail call void asm sideeffect "", "~{dirflag},~{fpsr},~{flags}"() #13, !srcloc !154
  br label %icl_compute_combo_phy_dpll.exit

bb.cq:                                            ; preds = %bb.co, %bb.cn, %bb.cm
  %.0128.i.i = phi i32 [ 134414343, %bb.co ], [ 134545415, %bb.cn ], [ 134414343, %bb.cm ]
  %.0127.i.i = phi i32 [ 28, %bb.co ], [ 25, %bb.cn ], [ 28, %bb.cm ] ; 2 uses
  %.0126.i.i = phi i32 [ 2, %bb.co ], [ 1, %bb.cn ], [ 1, %bb.cm ] ; 2 uses
  %i.kr = mul nuw nsw i32 %i.fy, 132
  %i.ks = udiv i32 2000000000, %i.kr
  %i.kt = trunc nuw nsw i32 %i.ks to i16
  %.lhs.trunc.i.i = add nuw nsw i16 %i.kt, 5
  %i.ku = udiv i16 %.lhs.trunc.i.i, 10
  %.zext.i.i = zext nneg i16 %i.ku to i32         ; 2 uses
  %.not138.i.i = icmp eq i32 %i.kj, 0             ; 3 uses
  br i1 %.not138.i.i, label %bb.cs, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.kv = mul nuw nsw i32 %.1.i.i18, 100000000
  %i.kw = mul nuw nsw i32 %.lcssa114.i150.i.i, 3
  %i.kx = udiv i32 %i.kw, 10
  %i.ky = udiv i32 %i.kv, %i.kx
  br label %bb.cs

bb.cs:                                            ; preds = %bb.cr, %bb.cq
  %i.kz = phi i32 [ %i.ky, %bb.cr ], [ 0, %bb.cq ] ; 2 uses
  %i.la = icmp samesign ugt i32 %.lcssa114.i150.i.i, 8999999 ; 2 uses
  %..i.i = select i1 %i.la, i32 10, i32 8         ; 2 uses
  %.140.i.i = select i1 %i.la, i32 5, i32 4       ; 2 uses
  br i1 %i.gf, label %bb.ct, label %bb.cw

bb.ct:                                            ; preds = %bb.cs
  %i.lb = shl nuw nsw i32 %..i.i, 16
  %i.lc = shl nuw nsw i32 %.140.i.i, 12
  %i.ld = or disjoint i32 %i.lb, %i.lc
  %i.le = shl nuw nsw i32 %.1.i.i18, 8
  %i.lf = or disjoint i32 %i.le, %i.ld
  %i.lg = or disjoint i32 %i.lf, %.1125.i.i       ; 3 uses
  %i.lh = getelementptr i8, ptr %i.ek, i64 1160   ; 2 uses
  store i32 %i.lg, ptr %i.lh, align 8
  %i.li = getelementptr i8, ptr %i.fw, i64 5228
  %i.lj = load i8, ptr %i.li, align 4, !range !26, !noundef !27
  %i.lk = trunc nuw i8 %i.lj to i1
  br i1 %i.lk, label %bb.cu, label %bb.cv

bb.cu:                                            ; preds = %bb.ct
  %i.ll = getelementptr i8, ptr %i.fw, i64 5229
  %i.lm = load i8, ptr %i.ll, align 1
  %i.ln = zext i8 %i.lm to i32
  %i.lo = shl i32 %i.ln, 25
  %i.lp = and i32 %i.lo, 234881024
  %i.lq = or disjoint i32 %i.lp, %i.lg            ; 2 uses
  store i32 %i.lq, ptr %i.lh, align 8
  br label %bb.cv

bb.cv:                                            ; preds = %bb.cu, %bb.ct
  %i.lr = phi i32 [ %i.lq, %bb.cu ], [ %i.lg, %bb.ct ]
  %i.ls = shl nuw nsw i32 %.0127.i.i, 16
  %i.lt = or disjoint i32 %i.ls, %.zext.i.i       ; 2 uses
  %i.lu = getelementptr i8, ptr %i.ek, i64 1164
  store i32 %i.lt, ptr %i.lu, align 4
  %i.lv = shl nuw nsw i32 %.0126.i.i, 29
  %i.lw = or disjoint i32 %i.lv, 8192
  %i.lx = getelementptr i8, ptr %i.ek, i64 1176
  store i32 %i.lw, ptr %i.lx, align 8
  %.not139.i.i = icmp eq i32 %i.ko, 0
  %i.ly = select i1 %.not139.i.i, i32 0, i32 1073741824
  %i.lz = shl i32 %i.ko, 8
  %i.ma = or i32 %i.ly, %i.lz                     ; 2 uses
  %i.mb = getelementptr i8, ptr %i.ek, i64 1180
  store i32 %i.ma, ptr %i.mb, align 4
  %i.mc = getelementptr i8, ptr %i.ek, i64 1184
  store i32 %i.kz, ptr %i.mc, align 8
  br label %icl_calc_mg_pll_state.exit.i

bb.cw:                                            ; preds = %bb.cs
  %i.md = select i1 %.not138.i.i, i32 0, i32 1073741824
  %i.me = shl i32 %i.ko, 8
  %i.mf = or i32 %i.md, %i.me
  %i.mg = or disjoint i32 %i.mf, %.1125.i.i       ; 2 uses
  %i.mh = getelementptr i8, ptr %i.ek, i64 1160
  store i32 %i.mg, ptr %i.mh, align 8
  %i.mi = shl nuw nsw i32 %.0126.i.i, 16
  %i.mj = or disjoint i32 %i.mi, %.1.i.i18
  %i.mk = or disjoint i32 %i.mj, 4112             ; 2 uses
  %i.ml = getelementptr i8, ptr %i.ek, i64 1164
  store i32 %i.mk, ptr %i.ml, align 4
  %i.mm = shl nuw nsw i32 %.zext.i.i, 24
  %i.mn = shl nuw nsw i32 %..i.i, 8
  %i.mo = or disjoint i32 %i.mm, %i.mn
  %i.mp = or disjoint i32 %i.mo, %.140.i.i
  %i.mq = or disjoint i32 %i.mp, 1114112
  %i.mr = getelementptr i8, ptr %i.ek, i64 1168
  store i32 %i.mq, ptr %i.mr, align 8
  %i.ms = getelementptr i8, ptr %i.ek, i64 1172
  %spec.select.v.i.i = select i1 %.not138.i.i, i32 349184, i32 349440
  %spec.select.i.i = or i32 %i.kz, %spec.select.v.i.i
  store i32 %spec.select.i.i, ptr %i.ms, align 4
  %i.mt = getelementptr i8, ptr %i.ek, i64 1176
  store i32 134222336, ptr %i.mt, align 8
  %i.mu = getelementptr i8, ptr %i.ek, i64 1184
  %i.mv = or disjoint i32 %.0127.i.i, -16085888
  %i.mw = getelementptr i8, ptr %i.ek, i64 1180
  %i.mx = icmp ne i32 %i.fy, 38400                ; 3 uses
  %spec.select240.i.i = select i1 %i.mx, i32 -1, i32 65536 ; 2 uses
  %spec.select241.i.i = sext i1 %i.mx to i32
  %i.my = getelementptr i8, ptr %i.ek, i64 1192
  store i32 %spec.select240.i.i, ptr %i.my, align 8
  %i.mz = getelementptr i8, ptr %i.ek, i64 1188
  store i32 %spec.select241.i.i, ptr %i.mz, align 4
  %i.na = and i32 %.0128.i.i, %spec.select240.i.i
  store i32 %i.na, ptr %i.mu, align 8
  %i.nb = select i1 %i.mx, i32 %i.mv, i32 0       ; 2 uses
  store i32 %i.nb, ptr %i.mw, align 4
  br label %icl_calc_mg_pll_state.exit.i

icl_calc_mg_pll_state.exit.i:                     ; preds = %bb.cw, %bb.cv
  %i.nc = phi i32 [ %i.nb, %bb.cw ], [ %i.ma, %bb.cv ] ; 2 uses
  %i.nd = phi i32 [ %i.mg, %bb.cw ], [ %i.lr, %bb.cv ] ; 4 uses
  %i.ne = phi i32 [ %i.mk, %bb.cw ], [ %i.lt, %bb.cv ] ; 2 uses
  %i.nf = getelementptr i8, ptr %i.em, i64 936
  %i.ng = load ptr, ptr %i.nf, align 8            ; 2 uses
  %.not30.i = icmp eq ptr %i.ng, null
  br i1 %.not30.i, label %bb.cz, label %bb.cx

bb.cx:                                            ; preds = %icl_calc_mg_pll_state.exit.i
  %i.nh = getelementptr i8, ptr %i.ng, i64 96
  %i.ni = load ptr, ptr %i.nh, align 8
  %i.nj = getelementptr i8, ptr %i.ni, i64 16
  %i.nk = load i32, ptr %i.nj, align 8
  %i.nl = icmp eq i32 %i.nk, 2
  br i1 %i.nl, label %bb.cy, label %bb.cz

bb.cy:                                            ; preds = %bb.cx
  %i.nm = getelementptr i8, ptr %i.ek, i64 1032
  %i.nn = load ptr, ptr %i.nm, align 8
  %i.no = getelementptr i8, ptr %i.ek, i64 936
  store ptr %i.nn, ptr %i.no, align 8
  %i.np = getelementptr i8, ptr %i.ek, i64 944
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef align 8 dereferenceable(88) %i.np, ptr noundef align 8 dereferenceable(88) %i.fa, i64 88, i1 false)
  br label %bb.da

bb.cz:                                            ; preds = %bb.cx, %icl_calc_mg_pll_state.exit.i
  %i.nq = getelementptr i8, ptr %i.ek, i64 1128
  %i.nr = load ptr, ptr %i.nq, align 8
  %i.ns = getelementptr i8, ptr %i.ek, i64 936
  store ptr %i.nr, ptr %i.ns, align 8
  %i.nt = getelementptr i8, ptr %i.ek, i64 944
  %i.nu = getelementptr i8, ptr %i.ek, i64 1136
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef align 8 dereferenceable(88) %i.nt, ptr noundef align 8 dereferenceable(88) %i.nu, i64 88, i1 false)
  br label %bb.da

bb.da:                                            ; preds = %bb.cz, %bb.cy
  %i.nv = getelementptr i8, ptr %i.ee, i64 4408
  %i.nw = load i32, ptr %i.nv, align 8
  %i.nx = load i16, ptr %i.fg, align 8
  %i.ny = icmp ugt i16 %i.nx, 11
  br i1 %i.ny, label %bb.db, label %bb.dd

bb.db:                                            ; preds = %bb.da
  %i.nz = lshr i32 %i.nd, 8                       ; 2 uses
  %i.oa = and i32 %i.nc, 1073741824
  %.not30.i.i = icmp eq i32 %i.oa, 0
  br i1 %.not30.i.i, label %bb.df, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  %i.ob = lshr i32 %i.nc, 8
  %i.oc = and i32 %i.ob, 4194303
  br label %bb.df

bb.dd:                                            ; preds = %bb.da
  %i.od = and i32 %i.nd, 1073741824
  %.not.i37.i = icmp eq i32 %i.od, 0
  br i1 %.not.i37.i, label %bb.df, label %bb.de

bb.de:                                            ; preds = %bb.dd
  %i.oe = lshr i32 %i.nd, 8
  %i.of = and i32 %i.oe, 4194303
  br label %bb.df

bb.df:                                            ; preds = %bb.de, %bb.dd, %bb.dc, %bb.db
  %.029.in.i.i = phi i32 [ %i.nz, %bb.dc ], [ %i.nz, %bb.db ], [ %i.ne, %bb.de ], [ %i.ne, %bb.dd ]
  %.027.i.i = phi i32 [ %i.oc, %bb.dc ], [ 0, %bb.db ], [ %i.of, %bb.de ], [ 0, %bb.dd ]
  %i.og = lshr i32 %i.ka, 12
  %i.oh = and i32 %i.og, 3
  switch i32 %i.oh, label %default.unreachable [
    i32 0, label %icl_ddi_mg_pll_get_freq.exit.i
    i32 1, label %bb.dg
    i32 2, label %bb.dh
    i32 3, label %bb.di
  ]

bb.dg:                                            ; preds = %bb.df
  br label %icl_ddi_mg_pll_get_freq.exit.i

bb.dh:                                            ; preds = %bb.df
  br label %icl_ddi_mg_pll_get_freq.exit.i

bb.di:                                            ; preds = %bb.df
  br label %icl_ddi_mg_pll_get_freq.exit.i

default.unreachable:                              ; preds = %bb.df
  unreachable

icl_ddi_mg_pll_get_freq.exit.i:                   ; preds = %bb.di, %bb.dh, %bb.dg, %bb.df
  %.0.i38.i = phi i32 [ 35, %bb.di ], [ 15, %bb.dg ], [ 25, %bb.dh ], [ 10, %bb.df ]
  %.028.i.i = and i32 %i.nd, 255
  %.029.i.i = and i32 %.029.in.i.i, 15            ; 2 uses
  %i.oi = lshr i32 %.04255.lcssa112.i151.i.i, 8
  %narrow.i.i = mul nuw nsw i32 %.029.i.i, %.028.i.i
  %i.oj = zext nneg i32 %narrow.i.i to i64
  %i.ok = zext i32 %i.nw to i64                   ; 2 uses
  %i.ol = mul nuw nsw i64 %i.oj, %i.ok
  %narrow31.i.i = mul nuw nsw i32 %.027.i.i, %.029.i.i
  %i.om = zext nneg i32 %narrow31.i.i to i64
  %i.on = mul nuw nsw i64 %i.om, %i.ok
  %i.oo = lshr i64 %i.on, 22
  %i.op = add nuw nsw i64 %i.oo, %i.ol
  %i.oq = mul nuw nsw i32 %.0.i38.i, %i.oi
  %i.or = zext nneg i32 %i.oq to i64
  %i.os = udiv i64 %i.op, %i.or
  %i.ot = trunc i64 %i.os to i32
  store i32 %i.ot, ptr %i.fz, align 8
  br label %icl_compute_combo_phy_dpll.exit

bb.dj:                                            ; preds = %bb.ar
  %i.ou = getelementptr i8, ptr %2, i64 156
  %i.ov = tail call ptr asm sideeffect "lea (2f)(%rip), $0\0A1:\0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${1:c} - .\09# bug_entry::format\0A\09.long ${2:c} - .\09# bug_entry::file\0A\09.word ${3:c}\09# bug_entry::line\0A\09.word ${4:c}\09# bug_entry::flags\0A\09.org 2b + ${5:c}\0A.popsection\0A", "=r,i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.2, i32 3550, i32 2321, i64 16) #13, !srcloc !155
  %i.ow = load i32, ptr %i.ou, align 4
  %i.ox = sext i32 %i.ow to i64
  tail call void (ptr, ...) @__SCT__WARN_trap(ptr noundef %i.ov, ptr noundef @.str.60, i64 noundef %i.ox) #14
  tail call void asm sideeffect "", "~{dirflag},~{fpsr},~{flags}"() #13, !srcloc !156
  br label %icl_compute_combo_phy_dpll.exit

icl_compute_combo_phy_dpll.exit:                  ; preds = %icl_ddi_mg_pll_get_freq.exit.i, %bb.cp, %bb.cl, %bb.ck, %bb.ci, %icl_calc_dpll_state.exit.i, %bb.an, %bb.o, %bb.dj
  %.0 = phi i32 [ 0, %bb.dj ], [ -22, %bb.an ], [ 0, %icl_calc_dpll_state.exit.i ], [ -22, %bb.o ], [ 0, %icl_ddi_mg_pll_get_freq.exit.i ], [ -22, %bb.cl ], [ -22, %bb.cp ], [ -22, %bb.ci ], [ -22, %bb.ck ]
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal range(i32 -22, 1) i32 @icl_get_dplls(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2) #0 align 16 prefalign(16) {
bb.a:
  %i.a = tail call zeroext i1 @intel_encoder_is_combo(ptr noundef %2) #14
  br i1 %i.a, label %bb.b, label %bb.s

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %1, align 8                ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = tail call ptr @__drm_to_display(ptr noundef nonnull %i.b) #14
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.d = phi ptr [ %i.c, %bb.c ], [ null, %bb.b ] ; 2 uses
  %i.e = getelementptr i8, ptr %0, i64 40         ; 2 uses
  %.val.i = load ptr, ptr %i.e, align 8
  %i.f = getelementptr i8, ptr %1, i64 136        ; 2 uses
  %.val41.i = load i32, ptr %i.f, align 8
  %i.g = zext i32 %.val41.i to i64
  %i.h = getelementptr [56 x i8], ptr %.val.i, i64 %i.g
  %i.i = getelementptr i8, ptr %i.h, i64 24
  %i.j = load ptr, ptr %i.i, align 8              ; 2 uses
  %i.k = getelementptr i8, ptr %i.j, i64 1032
  %i.l = getelementptr i8, ptr %2, i64 156
  %i.m = load i32, ptr %i.l, align 4              ; 3 uses
  %i.n = getelementptr i8, ptr %i.d, i64 8
  %i.o = load i64, ptr %i.n, align 8              ; 5 uses
  %i.p = and i64 %i.o, 1125899906842624
  %.not36.i = icmp eq i64 %i.p, 0
  br i1 %.not36.i, label %bb.e, label %bb.l

bb.e:                                             ; preds = %bb.d
  %i.q = and i64 %i.o, 562949953421312
  %.not37.i = icmp eq i64 %i.q, 0
  br i1 %.not37.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.r = add i32 %i.m, -3
  %or.cond.i = icmp ult i32 %i.r, 2
  %..i = select i1 %or.cond.i, i64 12, i64 3
  br label %bb.l

bb.g:                                             ; preds = %bb.e
  %i.s = and i64 %i.o, 281474976710656
  %.not38.i = icmp eq i64 %i.s, 0
  br i1 %.not38.i, label %bb.h, label %bb.l

bb.h:                                             ; preds = %bb.g
  %i.t = and i64 %i.o, 17592186044416
  %.not39.i = icmp eq i64 %i.t, 0
  br i1 %.not39.i, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.u = and i64 %i.o, 35184372088832
  %i.v = icmp ne i64 %i.u, 0
  %i.w = icmp ne i32 %i.m, 0
  %or.cond3.i = select i1 %i.v, i1 %i.w, i1 false
  br i1 %or.cond3.i, label %bb.l, label %bb.k

bb.j:                                             ; preds = %bb.h
  %.old2.not.i = icmp eq i32 %i.m, 0
  br i1 %.old2.not.i, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j, %bb.i
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %bb.i, %bb.g, %bb.f, %bb.d
  %.0.i = phi i64 [ 3, %bb.k ], [ %..i, %bb.f ], [ 15, %bb.d ], [ 7, %bb.g ], [ 7, %bb.i ], [ 7, %bb.j ]
  %i.x = tail call i32 @intel_hti_dpll_mask(ptr noundef %i.d) #14
  %i.y = xor i32 %i.x, -1
  %i.z = zext i32 %i.y to i64
  %i.aa = and i64 %.0.i, %i.z
  %i.ab = getelementptr i8, ptr %i.j, i64 1040    ; 2 uses
  %i.ac = tail call fastcc ptr @intel_find_dpll(ptr noundef %0, ptr noundef readonly %1, ptr noundef %i.ab, i64 noundef %i.aa) #16, !srcloc !157 ; 4 uses
  store ptr %i.ac, ptr %i.k, align 8
  %.not40.i = icmp eq ptr %i.ac, null
  br i1 %.not40.i, label %icl_get_combo_phy_dpll.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ad = tail call fastcc ptr @intel_atomic_get_dpll_state(ptr noundef %0) #16, !srcloc !31 ; 2 uses
  %i.ae = getelementptr i8, ptr %i.ac, i64 92     ; 2 uses
  %i.af = load i8, ptr %i.ae, align 4
  %i.ag = zext i8 %i.af to i64                    ; 2 uses
  %i.ah = getelementptr [92 x i8], ptr %i.ad, i64 %i.ag ; 2 uses
  %i.ai = load i8, ptr %i.ah, align 4
  %i.aj = icmp eq i8 %i.ai, 0
  br i1 %i.aj, label %bb.n, label %intel_reference_dpll.exit.i

bb.n:                                             ; preds = %bb.m
  %i.ak = getelementptr i8, ptr %i.ah, i64 4
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef align 4 dereferenceable(88) %i.ak, ptr noundef readonly align 8 dereferenceable(88) %i.ab, i64 88, i1 false)
  %.pre.i.i = load i8, ptr %i.ae, align 4
  %.pre10.i.i = zext i8 %.pre.i.i to i64
  br label %intel_reference_dpll.exit.i

intel_reference_dpll.exit.i:                      ; preds = %bb.n, %bb.m
  %.pre-phi.i.i = phi i64 [ %.pre10.i.i, %bb.n ], [ %i.ag, %bb.m ]
  %i.al = getelementptr [92 x i8], ptr %i.ad, i64 %.pre-phi.i.i
  tail call fastcc void @intel_dpll_crtc_get(ptr noundef readonly %1, ptr noundef nonnull readonly %i.ac, ptr noundef %i.al) #16, !srcloc !32
  %.val.i.i = load ptr, ptr %i.e, align 8
  %.val10.i.i = load i32, ptr %i.f, align 8
  %i.am = zext i32 %.val10.i.i to i64
  %i.an = getelementptr [56 x i8], ptr %.val.i.i, i64 %i.am
  %i.ao = getelementptr i8, ptr %i.an, i64 24
  %i.ap = load ptr, ptr %i.ao, align 8            ; 3 uses
  %i.aq = getelementptr i8, ptr %2, i64 152
  %i.ar = load i32, ptr %i.aq, align 8
  switch i32 %i.ar, label %icl_update_active_dpll.exit.i [
    i32 11, label %bb.o
    i32 10, label %enc_to_dig_port.exit.i.i
    i32 7, label %enc_to_dig_port.exit.i.i
    i32 8, label %enc_to_dig_port.exit.i.i
    i32 6, label %enc_to_dig_port.exit.i.i
  ]

bb.o:                                             ; preds = %intel_reference_dpll.exit.i
  %i.as = getelementptr i8, ptr %2, i64 512
  %i.at = load ptr, ptr %i.as, align 8
  br label %enc_to_dig_port.exit.i.i

enc_to_dig_port.exit.i.i:                         ; preds = %bb.o, %intel_reference_dpll.exit.i, %intel_reference_dpll.exit.i, %intel_reference_dpll.exit.i, %intel_reference_dpll.exit.i
  %i.au = phi ptr [ %i.at, %bb.o ], [ %2, %intel_reference_dpll.exit.i ], [ %2, %intel_reference_dpll.exit.i ], [ %2, %intel_reference_dpll.exit.i ], [ %2, %intel_reference_dpll.exit.i ] ; 3 uses
  %.not.i.i = icmp eq ptr %i.au, null
  br i1 %.not.i.i, label %icl_update_active_dpll.exit.i, label %bb.p

bb.p:                                             ; preds = %enc_to_dig_port.exit.i.i
  %i.av = tail call zeroext i1 @intel_tc_port_in_dp_alt_mode(ptr noundef nonnull %i.au) #14
  br i1 %i.av, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.aw = tail call zeroext i1 @intel_tc_port_in_legacy_mode(ptr noundef nonnull %i.au) #14
  br i1 %i.aw, label %bb.r, label %icl_update_active_dpll.exit.i

bb.r:                                             ; preds = %bb.q, %bb.p
  br label %icl_update_active_dpll.exit.i

icl_update_active_dpll.exit.i:                    ; preds = %bb.r, %bb.q, %enc_to_dig_port.exit.i.i, %intel_reference_dpll.exit.i
  %.0.i.i = phi i64 [ 1, %bb.r ], [ 0, %bb.q ], [ 0, %enc_to_dig_port.exit.i.i ], [ 0, %intel_reference_dpll.exit.i ]
  %i.ax = getelementptr i8, ptr %i.ap, i64 1032
  %i.ay = getelementptr [96 x i8], ptr %i.ax, i64 %.0.i.i ; 2 uses
  %i.az = load ptr, ptr %i.ay, align 8
  %i.ba = getelementptr i8, ptr %i.ap, i64 936
  store ptr %i.az, ptr %i.ba, align 8
  %i.bb = getelementptr i8, ptr %i.ap, i64 944
  %i.bc = getelementptr i8, ptr %i.ay, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef align 8 dereferenceable(88) %i.bb, ptr noundef align 8 dereferenceable(88) %i.bc, i64 88, i1 false)
  br label %icl_get_combo_phy_dpll.exit

bb.s:                                             ; preds = %bb.a
  %i.bd = tail call zeroext i1 @intel_encoder_is_tc(ptr noundef %2) #14
  br i1 %i.bd, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.be = tail call fastcc i32 @icl_get_tc_phy_dplls(ptr noundef %0, ptr noundef %1, ptr noundef %2) #16, !srcloc !158
  br label %icl_get_combo_phy_dpll.exit

bb.u:                                             ; preds = %bb.s
  %i.bf = getelementptr i8, ptr %2, i64 156
  %i.bg = tail call ptr asm sideeffect "lea (2f)(%rip), $0\0A1:\0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${1:c} - .\09# bug_entry::format\0A\09.long ${2:c} - .\09# bug_entry::file\0A\09.word ${3:c}\09# bug_entry::line\0A\09.word ${4:c}\09# bug_entry::flags\0A\09.org 2b + ${5:c}\0A.popsection\0A", "=r,i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.2, i32 3564, i32 2321, i64 16) #13, !srcloc !159
  %i.bh = load i32, ptr %i.bf, align 4
  %i.bi = sext i32 %i.bh to i64
  tail call void (ptr, ...) @__SCT__WARN_trap(ptr noundef %i.bg, ptr noundef @.str.60, i64 noundef %i.bi) #14
  tail call void asm sideeffect "", "~{dirflag},~{fpsr},~{flags}"() #13, !srcloc !160
  br label %icl_get_combo_phy_dpll.exit

icl_get_combo_phy_dpll.exit:                      ; preds = %icl_update_active_dpll.exit.i, %bb.l, %bb.u, %bb.t
  %.0 = phi i32 [ -22, %bb.u ], [ %i.be, %bb.t ], [ 0, %icl_update_active_dpll.exit.i ], [ -22, %bb.l ]
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal void @icl_dump_hw_state(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) #0 align 16 prefalign(16) {
bb.a:
  %i.a = load i32, ptr %1, align 4
  %i.b = getelementptr i8, ptr %1, i64 4
  %i.c = load i32, ptr %i.b, align 4
  %i.d = getelementptr i8, ptr %1, i64 8
end_hunk_0
