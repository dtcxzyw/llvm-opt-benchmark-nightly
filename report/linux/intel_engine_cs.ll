Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/intel_engine_cs?download=true
inline.NumInlined: 384
inline.NumDeleted: 167
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumUnrolled: 24
begin_hunk_0_@intel_engines_init_mmio:bb.a
  %i.fo = icmp ult i32 %i.fn, 4
  br i1 %i.fo, label %bb.ao, label %engine_mask_apply_compute_fuses.exit.i

bb.ao:                                            ; preds = %find_next_zero_bit.exit.i.i
  %i.fp = add nuw nsw i64 %i.fm, 22
  %i.fq = and i64 %i.fp, 31
  %i.fr = shl nuw nsw i64 1, %i.fq
  %i.fs = load i32, ptr %i.es, align 4
  %i.ft = trunc nuw i64 %i.fr to i32
  %i.fu = xor i32 %i.ft, -1
  %i.fv = and i32 %i.fs, %i.fu
  store i32 %i.fv, ptr %i.es, align 4
  %i.fw = load ptr, ptr %0, align 8               ; 2 uses
  %.not.i.i37.i = icmp eq ptr %i.fw, null
  br i1 %.not.i.i37.i, label %__drm_to_dev.exit.i38.i, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.fx = getelementptr i8, ptr %i.fw, i64 8
  %i.fy = load ptr, ptr %i.fx, align 8
  br label %__drm_to_dev.exit.i38.i

__drm_to_dev.exit.i38.i:                          ; preds = %bb.ap, %bb.ao
  %i.fz = phi ptr [ %i.fy, %bb.ap ], [ null, %bb.ao ]
  %i.ga = load i32, ptr %i.c, align 8
  tail call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef %i.fz, i32 noundef 1, ptr noundef @.str.28, i32 noundef %i.ga, i32 noundef %i.fn) #19
  %i.gb = add nuw nsw i64 %i.fm, 1
  %i.gc = and i64 %i.gb, 7                        ; 2 uses
  %i.gd = icmp samesign ugt i64 %i.gc, 3
  br i1 %i.gd, label %engine_mask_apply_compute_fuses.exit.i, label %bb.an, !prof !54, !llvm.loop !46

engine_mask_apply_compute_fuses.exit.i:           ; preds = %__drm_to_dev.exit.i38.i, %find_next_zero_bit.exit.i.i, %bb.an, %bb.al, %engine_mask_apply_media_fuses.exit.i
  %i.ge = getelementptr i8, ptr %0, i64 4940      ; 7 uses
  %i.gf = load i32, ptr %i.ge, align 4            ; 3 uses
  %i.gg = and i32 %i.gf, 67108864
  %.not.i = icmp eq i32 %i.gg, 0
  br i1 %.not.i, label %bb.at, label %bb.aq

bb.aq:                                            ; preds = %engine_mask_apply_compute_fuses.exit.i
  %i.gh = getelementptr i8, ptr %0, i64 52
  %.val.i = load i32, ptr %i.gh, align 4
  %i.gi = icmp sgt i32 %.val.i, 1
  br i1 %i.gi, label %bb.at, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.gj = load ptr, ptr %0, align 8               ; 2 uses
  %.not.i39.i = icmp eq ptr %i.gj, null
  br i1 %.not.i39.i, label %__drm_to_dev.exit.i, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.gk = getelementptr i8, ptr %i.gj, i64 8
  %i.gl = load ptr, ptr %i.gk, align 8
  br label %__drm_to_dev.exit.i

__drm_to_dev.exit.i:                              ; preds = %bb.as, %bb.ar
  %i.gm = phi ptr [ %i.gl, %bb.as ], [ null, %bb.ar ]
  %i.gn = load i32, ptr %i.c, align 8
  tail call void (ptr, ptr, ...) @_dev_notice(ptr noundef %i.gm, ptr noundef @.str.23, i32 noundef %i.gn) #21
  %i.go = load i32, ptr %i.ge, align 4
  %i.gp = and i32 %i.go, -67108865                ; 2 uses
  store i32 %i.gp, ptr %i.ge, align 4
  br label %bb.at

bb.at:                                            ; preds = %__drm_to_dev.exit.i, %bb.aq, %engine_mask_apply_compute_fuses.exit.i
  %i.gq = phi i32 [ %i.gp, %__drm_to_dev.exit.i ], [ %i.gf, %bb.aq ], [ %i.gf, %engine_mask_apply_compute_fuses.exit.i ] ; 3 uses
  %i.gr = load ptr, ptr %0, align 8
  %i.gs = getelementptr i8, ptr %i.gr, i64 1668
  %i.gt = load i32, ptr %i.gs, align 4
  %i.gu = and i32 %i.gt, 4096
  %.not40.i = icmp eq i32 %i.gu, 0
  br i1 %.not40.i, label %init_engine_mask.exit, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.gv = lshr i32 %i.gq, 22
  %i.gw = and i32 %i.gv, 15                       ; 2 uses
  %i.gx = zext nneg i32 %i.gw to i64
  %i.gy = tail call i64 asm "tzcnt $1,$0", "=r,r,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 0, 16) %i.gx) #20, !srcloc !53
  %i.gz = getelementptr i8, ptr %0, i64 4676
  store i32 %i.gw, ptr %i.gz, align 4
  %i.ha = and i32 %i.gq, -62914561
  %i.hb = and i64 %i.gy, 255
  %i.hc = shl nuw i64 4194304, %i.hb
  %i.hd = trunc i64 %i.hc to i32
  %i.he = or i32 %i.ha, %i.hd                     ; 2 uses
  store i32 %i.he, ptr %i.ge, align 4
  br label %init_engine_mask.exit

init_engine_mask.exit:                            ; preds = %bb.at, %bb.au
  %i.hf = phi i32 [ %i.he, %bb.au ], [ %i.gq, %bb.at ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) %i.a, i8 0, i64 9, i1 false), !annotation !20
  %i.hg = icmp eq i32 %i.hf, 0
  br i1 %i.hg, label %bb.av, label %bb.ay, !prof !21

bb.av:                                            ; preds = %init_engine_mask.exit
  %.not.i138 = icmp eq ptr %i.b, null
  br i1 %.not.i138, label %__drm_to_dev.exit144.thread, label %bb.aw

__drm_to_dev.exit144.thread:                      ; preds = %bb.av
  %i.hh = tail call ptr @dev_driver_string(ptr noundef null) #19 ; 0 uses
  %i.hi = tail call ptr asm sideeffect "lea (2f)(%rip), $0\0A1:\0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${1:c} - .\09# bug_entry::format\0A\09.long ${2:c} - .\09# bug_entry::file\0A\09.word ${3:c}\09# bug_entry::line\0A\09.word ${4:c}\09# bug_entry::flags\0A\09.org 2b + ${5:c}\0A.popsection\0A", "=r,i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.5, ptr @.str.2, i32 962, i32 2321, i64 16) #18, !srcloc !55
  %i.hj = tail call ptr @dev_driver_string(ptr noundef null) #19
  br label %__drm_to_dev.exit146

bb.aw:                                            ; preds = %bb.av
  %i.hk = getelementptr i8, ptr %i.b, i64 8
  %i.hl = load ptr, ptr %i.hk, align 8
  %i.hm = tail call ptr @dev_driver_string(ptr noundef %i.hl) #19 ; 0 uses
  %i.hn = tail call ptr asm sideeffect "lea (2f)(%rip), $0\0A1:\0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${1:c} - .\09# bug_entry::format\0A\09.long ${2:c} - .\09# bug_entry::file\0A\09.word ${3:c}\09# bug_entry::line\0A\09.word ${4:c}\09# bug_entry::flags\0A\09.org 2b + ${5:c}\0A.popsection\0A", "=r,i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.5, ptr @.str.2, i32 962, i32 2321, i64 16) #18, !srcloc !55
  %i.ho = getelementptr i8, ptr %i.b, i64 8       ; 2 uses
  %i.hp = load ptr, ptr %i.ho, align 8
  %i.hq = tail call ptr @dev_driver_string(ptr noundef %i.hp) #19
  %i.hr = load ptr, ptr %i.ho, align 8
  br label %__drm_to_dev.exit146

__drm_to_dev.exit146:                             ; preds = %__drm_to_dev.exit144.thread, %bb.aw
  %i.hs = phi ptr [ %i.hn, %bb.aw ], [ %i.hi, %__drm_to_dev.exit144.thread ]
  %i.ht = phi ptr [ %i.hq, %bb.aw ], [ %i.hj, %__drm_to_dev.exit144.thread ]
  %i.hu = phi ptr [ %i.hr, %bb.aw ], [ null, %__drm_to_dev.exit144.thread ] ; 2 uses
  %i.hv = getelementptr i8, ptr %i.hu, i64 80
  %i.hw = load ptr, ptr %i.hv, align 8            ; 2 uses
  %.not.i147 = icmp eq ptr %i.hw, null
  br i1 %.not.i147, label %bb.ax, label %.thread

bb.ax:                                            ; preds = %__drm_to_dev.exit146
  %.val.i149 = load ptr, ptr %i.hu, align 8
  br label %.thread

.thread:                                          ; preds = %bb.ax, %__drm_to_dev.exit146
  %.0.i148 = phi ptr [ %.val.i149, %bb.ax ], [ %i.hw, %__drm_to_dev.exit146 ]
  tail call void (ptr, ...) @__SCT__WARN_trap(ptr noundef %i.hs, ptr noundef %i.ht, ptr noundef %.0.i148, ptr noundef @.str.6) #19
  tail call void asm sideeffect "", "~{dirflag},~{fpsr},~{flags}"() #18, !srcloc !56
  br label %bb.bc

bb.ay:                                            ; preds = %init_engine_mask.exit
  %.not = icmp ult i32 %i.hf, 134217728
  br i1 %.not, label %bb.bc, label %bb.az, !prof !57

bb.az:                                            ; preds = %bb.ay
  %.not.i151 = icmp eq ptr %i.b, null
  br i1 %.not.i151, label %__drm_to_dev.exit160.thread, label %bb.ba

__drm_to_dev.exit160.thread:                      ; preds = %bb.az
  %i.hx = tail call ptr @dev_driver_string(ptr noundef null) #19 ; 0 uses
  %i.hy = tail call ptr asm sideeffect "lea (2f)(%rip), $0\0A1:\0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${1:c} - .\09# bug_entry::format\0A\09.long ${2:c} - .\09# bug_entry::file\0A\09.word ${3:c}\09# bug_entry::line\0A\09.word ${4:c}\09# bug_entry::flags\0A\09.org 2b + ${5:c}\0A.popsection\0A", "=r,i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.5, ptr @.str.2, i32 964, i32 2321, i64 16) #18, !srcloc !58
  %i.hz = tail call ptr @dev_driver_string(ptr noundef null) #19
  br label %__drm_to_dev.exit162

bb.ba:                                            ; preds = %bb.az
  %i.ia = getelementptr i8, ptr %i.b, i64 8
  %i.ib = load ptr, ptr %i.ia, align 8
  %i.ic = tail call ptr @dev_driver_string(ptr noundef %i.ib) #19 ; 0 uses
  %i.id = tail call ptr asm sideeffect "lea (2f)(%rip), $0\0A1:\0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${1:c} - .\09# bug_entry::format\0A\09.long ${2:c} - .\09# bug_entry::file\0A\09.word ${3:c}\09# bug_entry::line\0A\09.word ${4:c}\09# bug_entry::flags\0A\09.org 2b + ${5:c}\0A.popsection\0A", "=r,i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.5, ptr @.str.2, i32 964, i32 2321, i64 16) #18, !srcloc !58
  %i.ie = getelementptr i8, ptr %i.b, i64 8       ; 2 uses
  %i.if = load ptr, ptr %i.ie, align 8
  %i.ig = tail call ptr @dev_driver_string(ptr noundef %i.if) #19
  %i.ih = load ptr, ptr %i.ie, align 8
  br label %__drm_to_dev.exit162

__drm_to_dev.exit162:                             ; preds = %__drm_to_dev.exit160.thread, %bb.ba
  %i.ii = phi ptr [ %i.id, %bb.ba ], [ %i.hy, %__drm_to_dev.exit160.thread ]
  %i.ij = phi ptr [ %i.ig, %bb.ba ], [ %i.hz, %__drm_to_dev.exit160.thread ]
  %i.ik = phi ptr [ %i.ih, %bb.ba ], [ null, %__drm_to_dev.exit160.thread ] ; 2 uses
  %i.il = getelementptr i8, ptr %i.ik, i64 80
  %i.im = load ptr, ptr %i.il, align 8            ; 2 uses
  %.not.i163 = icmp eq ptr %i.im, null
  br i1 %.not.i163, label %bb.bb, label %dev_name.exit166

bb.bb:                                            ; preds = %__drm_to_dev.exit162
  %.val.i165 = load ptr, ptr %i.ik, align 8
  br label %dev_name.exit166

dev_name.exit166:                                 ; preds = %__drm_to_dev.exit162, %bb.bb
  %.0.i164 = phi ptr [ %.val.i165, %bb.bb ], [ %i.im, %__drm_to_dev.exit162 ]
  tail call void (ptr, ...) @__SCT__WARN_trap(ptr noundef %i.ii, ptr noundef %i.ij, ptr noundef %.0.i164, ptr noundef @.str.7) #19
  tail call void asm sideeffect "", "~{dirflag},~{fpsr},~{flags}"() #18, !srcloc !59
  br label %bb.bc

bb.bc:                                            ; preds = %.thread, %dev_name.exit166, %bb.ay
  %i.in = getelementptr i8, ptr %0, i64 24        ; 2 uses
  %i.io = getelementptr i8, ptr %0, i64 4240
  %i.ip = getelementptr i8, ptr %0, i64 4024      ; 3 uses
  %i.iq = getelementptr inbounds nuw i8, ptr %i.a, i64 1 ; 2 uses
  %i.ir = getelementptr inbounds nuw i8, ptr %i.a, i64 2 ; 2 uses
  %i.is = getelementptr inbounds nuw i8, ptr %i.a, i64 3 ; 2 uses
  %i.it = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 2 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %i.a, i64 5 ; 2 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %i.a, i64 6 ; 2 uses
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %bb.er
  %.098222 = phi i32 [ 0, %bb.bc ], [ %.2.ph, %bb.er ]
  %.0101221 = phi i32 [ 0, %bb.bc ], [ %i.sk, %bb.er ] ; 11 uses
  %i.iw = trunc nuw nsw i32 %.0101221 to i8       ; 10 uses
  %i.ix = load ptr, ptr %0, align 8
  %i.iy = getelementptr i8, ptr %i.ix, i64 1659
  %i.iz = load i8, ptr %i.iy, align 1
  %i.ja = icmp ugt i8 %i.iz, 10
  %i.jb = icmp eq i32 %.0101221, 1
  %or.cond.i = and i1 %i.jb, %i.ja
  %.pre25.i.i = load i32, ptr %i.ge, align 4
  %i.jc = zext i32 %.pre25.i.i to i64             ; 30 uses
  br i1 %or.cond.i, label %.preheader.i.i, label %.preheader.i14.i

.preheader.i.i:                                   ; preds = %bb.bd, %.preheader.i.i.1
  %indvars.iv.i.i168 = phi i64 [ %indvars.iv.next.i.i170.1, %.preheader.i.i.1 ], [ 0, %bb.bd ] ; 5 uses
  %i.jd = shl nuw i64 1, %indvars.iv.i.i168       ; 2 uses
  %i.je = and i64 %i.jd, %i.jc
  %.not.i.i169 = icmp eq i64 %i.je, 0
  br i1 %.not.i.i169, label %bb.bg, label %bb.be

bb.be:                                            ; preds = %.preheader.i.i
  %i.jf = add nsw i64 %indvars.iv.i.i168, -18
  %.not17.i.i = icmp ult i64 %i.jf, -8
  %i.jg = and i64 %i.jd, 4457473
  %.not68.i = icmp eq i64 %i.jg, 0
  %or.cond = or i1 %.not17.i.i, %.not68.i
  br i1 %or.cond, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  store i8 0, ptr %i.a, align 1
  br label %.loopexit.i.i

bb.bg:                                            ; preds = %bb.be, %.preheader.i.i
  %exitcond.not.i.i171 = icmp eq i64 %indvars.iv.i.i168, 26
  br i1 %exitcond.not.i.i171, label %.loopexit.i.i, label %.preheader.i.i.1

.preheader.i.i.1:                                 ; preds = %bb.bg
  %1 = shl nuw i64 2, %indvars.iv.i.i168
  %2 = and i64 %1, %i.jc
  %.not.i.i169.1 = icmp eq i64 %2, 0              ; 0 uses
  %indvars.iv.next.i.i170.1 = add nuw nsw i64 %indvars.iv.i.i168, 2
  br label %.preheader.i.i

.loopexit.i.i:                                    ; preds = %bb.bg, %bb.bf
  %.1.i.i172 = phi i8 [ 1, %bb.bf ], [ 0, %bb.bg ] ; 3 uses
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bn, %.loopexit.i.i
  %indvars.iv.i.1.i = phi i64 [ 0, %.loopexit.i.i ], [ %indvars.iv.next.i.1.i.1, %bb.bn ] ; 6 uses
  %i.jh = shl nuw i64 1, %indvars.iv.i.1.i        ; 2 uses
  %i.ji = and i64 %i.jh, %i.jc
  %.not.i.1.i = icmp eq i64 %i.ji, 0
  br i1 %.not.i.1.i, label %bb.bk, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.jj = add nsw i64 %indvars.iv.i.1.i, -18
  %.not17.i.1.i = icmp ult i64 %i.jj, -8
  %i.jk = and i64 %i.jh, 17829888
  %.not69.i = icmp eq i64 %i.jk, 0
  %or.cond468 = or i1 %.not17.i.1.i, %.not69.i
  br i1 %or.cond468, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bm, %bb.bi
  %i.jl = add nuw nsw i8 %.1.i.i172, 1
  store i8 %.1.i.i172, ptr %i.ir, align 1
  br label %.loopexit.i.1.i

bb.bk:                                            ; preds = %bb.bi, %bb.bh
  %exitcond.not.i.1.i = icmp eq i64 %indvars.iv.i.1.i, 26
  br i1 %exitcond.not.i.1.i, label %.loopexit.i.1.i, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.jm = shl nuw i64 2, %indvars.iv.i.1.i        ; 2 uses
  %i.jn = and i64 %i.jm, %i.jc
  %.not.i.1.i.1 = icmp eq i64 %i.jn, 0
  br i1 %.not.i.1.i.1, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.jo = and i64 %indvars.iv.i.1.i, 1152921504606846974
  %i.jp = add nsw i64 %i.jo, -18
  %.not17.i.1.i.1 = icmp ult i64 %i.jp, -8
  %i.jq = and i64 %i.jm, 8
  %.not69.i.1 = icmp eq i64 %i.jq, 0
  %or.cond468.1 = or i1 %.not17.i.1.i.1, %.not69.i.1
  br i1 %or.cond468.1, label %bb.bn, label %bb.bj

bb.bn:                                            ; preds = %bb.bm, %bb.bl
  %indvars.iv.next.i.1.i.1 = add nuw nsw i64 %indvars.iv.i.1.i, 2
  br label %bb.bh

bb.bo:                                            ; preds = %.loopexit.i.1.i
  %i.jr = add nuw nsw i8 %.1.i.1.i, 1
  store i8 %.1.i.1.i, ptr %i.it, align 1
  br label %.loopexit.i.2.i

.loopexit.i.1.i:                                  ; preds = %bb.bk, %bb.bj
  %.1.i.1.i = phi i8 [ %i.jl, %bb.bj ], [ %.1.i.i172, %bb.bk ] ; 3 uses
  %i.js = and i64 %i.jc, 16384
  %.not.i.2.i.14 = icmp eq i64 %i.js, 0
  br i1 %.not.i.2.i.14, label %.loopexit.i.2.i, label %bb.bo

.loopexit.i.2.i:                                  ; preds = %.loopexit.i.1.i, %bb.bo
  %.1.i.2.i = phi i8 [ %i.jr, %bb.bo ], [ %.1.i.1.i, %.loopexit.i.1.i ] ; 3 uses
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bv, %.loopexit.i.2.i
  %indvars.iv.i.3.i = phi i64 [ 0, %.loopexit.i.2.i ], [ %indvars.iv.next.i.3.i.1, %bb.bv ] ; 6 uses
  %i.jt = shl nuw i64 1, %indvars.iv.i.3.i        ; 2 uses
  %i.ju = and i64 %i.jt, %i.jc
  %.not.i.3.i = icmp eq i64 %i.ju, 0
  br i1 %.not.i.3.i, label %bb.bs, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.jv = add nsw i64 %indvars.iv.i.3.i, -18
  %.not17.i.3.i = icmp ult i64 %i.jv, -8
  %i.jw = and i64 %i.jt, 67174400
  %.not70.i = icmp eq i64 %i.jw, 0
  %or.cond469 = or i1 %.not17.i.3.i, %.not70.i
  br i1 %or.cond469, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %bb.bu, %bb.bq
  %i.jx = add nuw nsw i8 %.1.i.2.i, 1
  store i8 %.1.i.2.i, ptr %i.iv, align 1
  br label %.loopexit.i.3.i

bb.bs:                                            ; preds = %bb.bq, %bb.bp
  %exitcond.not.i.3.i = icmp eq i64 %indvars.iv.i.3.i, 26
  br i1 %exitcond.not.i.3.i, label %.loopexit.i.3.i, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.jy = shl nuw i64 2, %indvars.iv.i.3.i        ; 2 uses
  %i.jz = and i64 %i.jy, %i.jc
  %.not.i.3.i.1 = icmp eq i64 %i.jz, 0
  br i1 %.not.i.3.i.1, label %bb.bv, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.ka = and i64 %indvars.iv.i.3.i, 1152921504606846974
  %i.kb = add nsw i64 %i.ka, -18
  %.not17.i.3.i.1 = icmp ult i64 %i.kb, -8
  %i.kc = and i64 %i.jy, 128
  %.not70.i.1 = icmp eq i64 %i.kc, 0
  %or.cond469.1 = or i1 %.not17.i.3.i.1, %.not70.i.1
  br i1 %or.cond469.1, label %bb.bv, label %bb.br

bb.bv:                                            ; preds = %bb.bu, %bb.bt
  %indvars.iv.next.i.3.i.1 = add nuw nsw i64 %indvars.iv.i.3.i, 2
  br label %bb.bp

.loopexit.i.3.i:                                  ; preds = %bb.bs, %bb.br
  %.1.i.3.i = phi i8 [ %i.jx, %bb.br ], [ %.1.i.2.i, %bb.bs ] ; 3 uses
  br label %bb.bw

bb.bw:                                            ; preds = %bb.cc, %.loopexit.i.3.i
  %indvars.iv.i.4.i = phi i64 [ 0, %.loopexit.i.3.i ], [ %indvars.iv.next.i.4.i.1, %bb.cc ] ; 6 uses
  %i.kd = shl nuw i64 1, %indvars.iv.i.4.i        ; 2 uses
  %i.ke = and i64 %i.kd, %i.jc
  %.not.i.4.i = icmp eq i64 %i.ke, 0
  br i1 %.not.i.4.i, label %bb.bz, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.kf = add nsw i64 %indvars.iv.i.4.i, -18
  %.not17.i.4.i = icmp ult i64 %i.kf, -8
  %i.kg = and i64 %i.kd, 4
  %.not71.i = icmp eq i64 %i.kg, 0
  %or.cond470 = or i1 %.not17.i.4.i, %.not71.i
  br i1 %or.cond470, label %bb.bz, label %bb.by

bb.by:                                            ; preds = %bb.cb, %bb.bx
  %i.kh = add nuw nsw i8 %.1.i.3.i, 1
  store i8 %.1.i.3.i, ptr %i.iq, align 1
  br label %.loopexit.i.4.i

bb.bz:                                            ; preds = %bb.bx, %bb.bw
  %exitcond.not.i.4.i = icmp eq i64 %indvars.iv.i.4.i, 26
  br i1 %exitcond.not.i.4.i, label %.loopexit.i.4.i, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.ki = shl nuw i64 2, %indvars.iv.i.4.i        ; 2 uses
  %i.kj = and i64 %i.ki, %i.jc
  %.not.i.4.i.1 = icmp eq i64 %i.kj, 0
  br i1 %.not.i.4.i.1, label %bb.cc, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.kk = and i64 %indvars.iv.i.4.i, 1152921504606846974
  %i.kl = add nsw i64 %i.kk, -18
  %.not17.i.4.i.1 = icmp ult i64 %i.kl, -8
  %i.km = and i64 %i.ki, 8914944
  %.not71.i.1 = icmp eq i64 %i.km, 0
  %or.cond470.1 = or i1 %.not17.i.4.i.1, %.not71.i.1
  br i1 %or.cond470.1, label %bb.cc, label %bb.by

bb.cc:                                            ; preds = %bb.cb, %bb.ca
  %indvars.iv.next.i.4.i.1 = add nuw nsw i64 %indvars.iv.i.4.i, 2
  br label %bb.bw

.loopexit.i.4.i:                                  ; preds = %bb.bz, %bb.by
  %.1.i.4.i = phi i8 [ %i.kh, %bb.by ], [ %.1.i.3.i, %bb.bz ] ; 3 uses
  br label %bb.cd

bb.cd:                                            ; preds = %bb.cj, %.loopexit.i.4.i
  %indvars.iv.i.5.i = phi i64 [ 0, %.loopexit.i.4.i ], [ %indvars.iv.next.i.5.i.1, %bb.cj ] ; 6 uses
  %i.kn = shl nuw i64 1, %indvars.iv.i.5.i        ; 2 uses
  %i.ko = and i64 %i.kn, %i.jc
  %.not.i.5.i = icmp eq i64 %i.ko, 0
  br i1 %.not.i.5.i, label %bb.cg, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.kp = add nsw i64 %indvars.iv.i.5.i, -18
  %.not17.i.5.i = icmp ult i64 %i.kp, -8
  %i.kq = and i64 %i.kn, 16
  %.not72.i = icmp eq i64 %i.kq, 0
  %or.cond471 = or i1 %.not17.i.5.i, %.not72.i
  br i1 %or.cond471, label %bb.cg, label %bb.cf

bb.cf:                                            ; preds = %bb.ci, %bb.ce
  %i.kr = add i8 %.1.i.4.i, 1
  store i8 %.1.i.4.i, ptr %i.is, align 1
  br label %.loopexit.i.5.i

bb.cg:                                            ; preds = %bb.ce, %bb.cd
  %exitcond.not.i.5.i = icmp eq i64 %indvars.iv.i.5.i, 26
  br i1 %exitcond.not.i.5.i, label %.loopexit.i.5.i, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.ks = shl nuw i64 2, %indvars.iv.i.5.i        ; 2 uses
  %i.kt = and i64 %i.ks, %i.jc
  %.not.i.5.i.1 = icmp eq i64 %i.kt, 0
  br i1 %.not.i.5.i.1, label %bb.cj, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.ku = and i64 %indvars.iv.i.5.i, 1152921504606846974
  %i.kv = add nsw i64 %i.ku, -18
  %.not17.i.5.i.1 = icmp ult i64 %i.kv, -8
  %i.kw = and i64 %i.ks, 35659776
  %.not72.i.1 = icmp eq i64 %i.kw, 0
  %or.cond471.1 = or i1 %.not17.i.5.i.1, %.not72.i.1
  br i1 %or.cond471.1, label %bb.cj, label %bb.cf

bb.cj:                                            ; preds = %bb.ci, %bb.ch
  %indvars.iv.next.i.5.i.1 = add nuw nsw i64 %indvars.iv.i.5.i, 2
end_hunk_0
