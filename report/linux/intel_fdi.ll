Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/intel_fdi?download=true
inline.NumInlined: 266
inline.NumDeleted: 27
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@intel_fdi_atomic_check_link:bb.a
  %.val = load ptr, ptr %i.f, align 8
  %i.k = getelementptr i8, ptr %.pn, i64 -1512
  %.022.val = load i32, ptr %i.k, align 8
  %i.l = zext i32 %.022.val to i64
  %i.m = getelementptr [56 x i8], ptr %.val, i64 %i.l
  %i.n = getelementptr i8, ptr %i.m, i64 24
  %i.o = load ptr, ptr %i.n, align 8              ; 6 uses
  %.not30 = icmp eq ptr %i.o, null
  br i1 %.not30, label %.thread.backedge, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.p = getelementptr i8, ptr %i.o, i64 876
  %i.q = load i8, ptr %i.p, align 4, !range !17, !noundef !18
  %i.r = trunc nuw i8 %i.q to i1
  br i1 %i.r, label %bb.h, label %.thread.backedge

bb.h:                                             ; preds = %bb.g
  %i.s = getelementptr i8, ptr %i.o, i64 10
  %.val32 = load i8, ptr %i.s, align 2
  %i.t = and i8 %.val32, 14
  %.not41 = icmp eq i8 %i.t, 0
  br i1 %.not41, label %.thread.backedge, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.u = getelementptr i8, ptr %i.o, i64 345
  %i.v = load i8, ptr %i.u, align 1, !range !17, !noundef !18
  %i.w = trunc nuw i8 %i.v to i1
  br i1 %i.w, label %bb.j, label %.thread.backedge

bb.j:                                             ; preds = %bb.i
  %i.x = load ptr, ptr %.022, align 8             ; 2 uses
  %.not.i = icmp eq ptr %i.x, null
  br i1 %.not.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.y = tail call ptr @__drm_to_display(ptr noundef nonnull %i.x) #9
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.z = phi ptr [ %i.y, %bb.k ], [ null, %bb.j ] ; 10 uses
  %i.aa = getelementptr i8, ptr %.pn, i64 16
  %i.ab = load i32, ptr %i.aa, align 8            ; 6 uses
  %i.ac = getelementptr i8, ptr %i.o, i64 336
  %i.ad = load ptr, ptr %i.ac, align 8            ; 2 uses
  %i.ae = load ptr, ptr %i.z, align 8             ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ae, null
  br i1 %.not.i.i.i, label %__drm_to_dev.exit.i.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.af = getelementptr i8, ptr %i.ae, i64 8
  %i.ag = load ptr, ptr %i.af, align 8
  br label %__drm_to_dev.exit.i.i

__drm_to_dev.exit.i.i:                            ; preds = %bb.m, %bb.l
  %i.ah = phi ptr [ %i.ag, %bb.m ], [ null, %bb.l ]
  %i.ai = add i32 %i.ab, 65                       ; 4 uses
  %i.aj = getelementptr i8, ptr %i.o, i64 1412    ; 5 uses
  %i.ak = load i32, ptr %i.aj, align 4
  tail call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef %i.ah, i32 noundef 2, ptr noundef @.str.18, i32 noundef %i.ai, i32 noundef %i.ak) #9
  %i.al = load i32, ptr %i.aj, align 4            ; 4 uses
  %i.am = icmp sgt i32 %i.al, 4
  br i1 %i.am, label %bb.n, label %bb.p

bb.n:                                             ; preds = %__drm_to_dev.exit.i.i
  %i.an = load ptr, ptr %i.z, align 8             ; 2 uses
  %.not.i62.i.i = icmp eq ptr %i.an, null
  br i1 %.not.i62.i.i, label %__drm_to_dev.exit63.i.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ao = getelementptr i8, ptr %i.an, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8
  br label %__drm_to_dev.exit63.i.i

__drm_to_dev.exit63.i.i:                          ; preds = %bb.o, %bb.n
  %i.aq = phi ptr [ %i.ap, %bb.o ], [ null, %bb.n ]
  tail call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef %i.aq, i32 noundef 2, ptr noundef @.str.19, i32 noundef %i.ai, i32 noundef %i.al) #9
  br label %ilk_check_fdi_lanes.exit.thread19.i

bb.p:                                             ; preds = %__drm_to_dev.exit.i.i
  %i.ar = getelementptr i8, ptr %i.z, i64 8
  %i.as = load i64, ptr %i.ar, align 8
  %i.at = and i64 %i.as, 18874368
  %or.cond.i.i = icmp eq i64 %i.at, 0
  br i1 %or.cond.i.i, label %bb.t, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.au = icmp sgt i32 %i.al, 2
  br i1 %i.au, label %bb.r, label %.thread.backedge

bb.r:                                             ; preds = %bb.q
  %i.av = load ptr, ptr %i.z, align 8             ; 2 uses
  %.not.i64.i.i = icmp eq ptr %i.av, null
  br i1 %.not.i64.i.i, label %__drm_to_dev.exit65.i.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.aw = getelementptr i8, ptr %i.av, i64 8
  %i.ax = load ptr, ptr %i.aw, align 8
  br label %__drm_to_dev.exit65.i.i

__drm_to_dev.exit65.i.i:                          ; preds = %bb.s, %bb.r
  %i.ay = phi ptr [ %i.ax, %bb.s ], [ null, %bb.r ]
  tail call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef %i.ay, i32 noundef 2, ptr noundef @.str.20, i32 noundef %i.al) #9
  br label %ilk_check_fdi_lanes.exit.thread19.i

bb.t:                                             ; preds = %bb.p
  %i.az = getelementptr i8, ptr %i.z, i64 1188
  %i.ba = load i8, ptr %i.az, align 4
  %i.bb = zext i8 %i.ba to i32
  %i.bc = tail call i64 @llvm.read_register.i64(metadata !5)
  %i.bd = tail call { i32, i64 } asm "# ALT: oldinstr\0A771:\0A\09call __sw_hweight32\0A772:\0A# ALT: padding\0A.skip -(((775f-774f)-(772b-771b)) > 0) * ((775f-774f)-(772b-771b)),0x90\0A773:\0A.pushsection .altinstructions, \22aM\22, @progbits, 14\0A .long 771b - .\0A .long 774f - .\0A .4byte ( 4*32+23)\0A .byte 773b-771b\0A .byte 775f-774f\0A.popsection\0A.pushsection .altinstr_replacement, \22ax\22\0A912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A# ALT: replacement\0A774:\0A\09popcntl $2, $0\0A775:\0A.popsection\0A", "={ax},={rsp},{di},{rsp},~{dirflag},~{fpsr},~{flags}"(i32 range(i32 0, 256) %i.bb, i64 %i.bc) #12, !srcloc !20 ; 2 uses
  %i.be = extractvalue { i32, i64 } %i.bd, 1
  tail call void @llvm.write_register.i64(metadata !5, i64 %i.be)
  %i.bf = extractvalue { i32, i64 } %i.bd, 0
  %i.bg = icmp eq i32 %i.bf, 2
  br i1 %i.bg, label %.thread.backedge, label %bb.u

bb.u:                                             ; preds = %bb.t
  switch i32 %i.ab, label %bb.aj [
    i32 0, label %.thread.backedge
    i32 1, label %bb.v
    i32 2, label %bb.ab
  ]

bb.v:                                             ; preds = %bb.u
  %i.bh = load i32, ptr %i.aj, align 4
  %i.bi = icmp slt i32 %i.bh, 3
  br i1 %i.bi, label %.thread.backedge, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bj = tail call ptr @intel_crtc_for_pipe(ptr noundef %i.z, i32 noundef 2) #9
  %i.bk = tail call ptr @intel_atomic_get_crtc_state(ptr noundef %i.ad, ptr noundef %i.bj) #9 ; 5 uses
  %i.bl = icmp ugt ptr %i.bk, inttoptr (i64 -4096 to ptr)
  br i1 %i.bl, label %ilk_check_fdi_lanes.exit.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bm = getelementptr i8, ptr %i.bk, i64 345
  %i.bn = load i8, ptr %i.bm, align 1, !range !17, !noundef !18
  %i.bo = trunc nuw i8 %i.bn to i1
  br i1 %i.bo, label %bb.y, label %.thread.backedge

bb.y:                                             ; preds = %bb.x
  %i.bp = getelementptr i8, ptr %i.bk, i64 876
  %i.bq = load i8, ptr %i.bp, align 4, !range !17, !noundef !18
  %i.br = trunc nuw i8 %i.bq to i1
  br i1 %i.br, label %pipe_required_fdi_lanes.exit.i.i, label %.thread.backedge

pipe_required_fdi_lanes.exit.i.i:                 ; preds = %bb.y
  %i.bs = getelementptr i8, ptr %i.bk, i64 1412
  %i.bt = load i32, ptr %i.bs, align 4
  %i.bu = icmp sgt i32 %i.bt, 0
  br i1 %i.bu, label %bb.z, label %.thread.backedge

bb.z:                                             ; preds = %pipe_required_fdi_lanes.exit.i.i
  %i.bv = load ptr, ptr %i.z, align 8             ; 2 uses
  %.not.i66.i.i = icmp eq ptr %i.bv, null
  br i1 %.not.i66.i.i, label %__drm_to_dev.exit67.i.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.bw = getelementptr i8, ptr %i.bv, i64 8
  %i.bx = load ptr, ptr %i.bw, align 8
  br label %__drm_to_dev.exit67.i.i

__drm_to_dev.exit67.i.i:                          ; preds = %bb.aa, %bb.z
  %i.by = phi ptr [ %i.bx, %bb.aa ], [ null, %bb.z ]
  %i.bz = load i32, ptr %i.aj, align 4
  tail call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef %i.by, i32 noundef 2, ptr noundef @.str.21, i32 noundef %i.ai, i32 noundef %i.bz) #9
  br label %ilk_check_fdi_lanes.exit.thread19.i

bb.ab:                                            ; preds = %bb.u
  %i.ca = load i32, ptr %i.aj, align 4            ; 2 uses
  %i.cb = icmp sgt i32 %i.ca, 2
  br i1 %i.cb, label %bb.ac, label %bb.ae

bb.ac:                                            ; preds = %bb.ab
  %i.cc = load ptr, ptr %i.z, align 8             ; 2 uses
  %.not.i68.i.i = icmp eq ptr %i.cc, null
  br i1 %.not.i68.i.i, label %__drm_to_dev.exit69.i.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.cd = getelementptr i8, ptr %i.cc, i64 8
  %i.ce = load ptr, ptr %i.cd, align 8
  br label %__drm_to_dev.exit69.i.i

__drm_to_dev.exit69.i.i:                          ; preds = %bb.ad, %bb.ac
  %i.cf = phi ptr [ %i.ce, %bb.ad ], [ null, %bb.ac ]
  tail call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef %i.cf, i32 noundef 2, ptr noundef @.str.22, i32 noundef %i.ai, i32 noundef %i.ca) #9
  br label %ilk_check_fdi_lanes.exit.thread19.i

bb.ae:                                            ; preds = %bb.ab
  %i.cg = tail call ptr @intel_crtc_for_pipe(ptr noundef %i.z, i32 noundef 1) #9
  %i.ch = tail call ptr @intel_atomic_get_crtc_state(ptr noundef %i.ad, ptr noundef %i.cg) #9 ; 5 uses
  %i.ci = icmp ugt ptr %i.ch, inttoptr (i64 -4096 to ptr)
  br i1 %i.ci, label %ilk_check_fdi_lanes.exit.i, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.cj = getelementptr i8, ptr %i.ch, i64 345
  %i.ck = load i8, ptr %i.cj, align 1, !range !17, !noundef !18
  %i.cl = trunc nuw i8 %i.ck to i1
  br i1 %i.cl, label %bb.ag, label %.thread.backedge

bb.ag:                                            ; preds = %bb.af
  %i.cm = getelementptr i8, ptr %i.ch, i64 876
  %i.cn = load i8, ptr %i.cm, align 4, !range !17, !noundef !18
  %i.co = trunc nuw i8 %i.cn to i1
  br i1 %i.co, label %pipe_required_fdi_lanes.exit71.i.i, label %.thread.backedge

pipe_required_fdi_lanes.exit71.i.i:               ; preds = %bb.ag
  %i.cp = getelementptr i8, ptr %i.ch, i64 1412
  %i.cq = load i32, ptr %i.cp, align 4
  %i.cr = icmp sgt i32 %i.cq, 2
  br i1 %i.cr, label %bb.ah, label %.thread.backedge

bb.ah:                                            ; preds = %pipe_required_fdi_lanes.exit71.i.i
  %i.cs = load ptr, ptr %i.z, align 8             ; 2 uses
  %.not.i72.i.i = icmp eq ptr %i.cs, null
  br i1 %.not.i72.i.i, label %__drm_to_dev.exit73.i.i, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.ct = getelementptr i8, ptr %i.cs, i64 8
  %i.cu = load ptr, ptr %i.ct, align 8
  br label %__drm_to_dev.exit73.i.i

__drm_to_dev.exit73.i.i:                          ; preds = %bb.ai, %bb.ah
  %i.cv = phi ptr [ %i.cu, %bb.ai ], [ null, %bb.ah ]
  tail call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef %i.cv, i32 noundef 2, ptr noundef @.str.23) #9
  br label %ilk_check_fdi_lanes.exit.thread19.i

bb.aj:                                            ; preds = %bb.u
  %i.cw = sext i32 %i.ab to i64
  %i.cx = tail call ptr asm sideeffect "lea (2f)(%rip), $0\0A1:\0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${1:c} - .\09# bug_entry::format\0A\09.long ${2:c} - .\09# bug_entry::file\0A\09.word ${3:c}\09# bug_entry::line\0A\09.word ${4:c}\09# bug_entry::flags\0A\09.org 2b + ${5:c}\0A.popsection\0A", "=r,i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.24, ptr @.str.1, i32 264, i32 2321, i64 16) #10, !srcloc !37
  tail call void (ptr, ...) @__SCT__WARN_trap(ptr noundef %i.cx, ptr noundef @.str.25, i64 noundef %i.cw) #9
  tail call void asm sideeffect "", "~{dirflag},~{fpsr},~{flags}"() #10, !srcloc !38
  br label %.thread.backedge

ilk_check_fdi_lanes.exit.i:                       ; preds = %bb.ae, %bb.w
  %.0.i.in.in.i = phi ptr [ %i.bk, %bb.w ], [ %i.ch, %bb.ae ]
  %.0.i.in.i = ptrtoint ptr %.0.i.in.in.i to i64
  %.0.i.i = trunc i64 %.0.i.in.i to i32           ; 2 uses
  switch i32 %.0.i.i, label %intel_fdi_atomic_check_bw.exit [
    i32 -22, label %ilk_check_fdi_lanes.exit.thread19.i
    i32 0, label %.thread.backedge
  ]

.thread.backedge:                                 ; preds = %ilk_check_fdi_lanes.exit.i, %bb.af, %bb.ag, %bb.y, %bb.x, %pipe_required_fdi_lanes.exit71.i.i, %bb.v, %bb.u, %bb.t, %bb.aj, %bb.q, %pipe_required_fdi_lanes.exit.i.i, %bb.h, %bb.i, %bb.g, %bb.f
  br label %.thread, !llvm.loop !36

ilk_check_fdi_lanes.exit.thread19.i:              ; preds = %ilk_check_fdi_lanes.exit.i, %__drm_to_dev.exit73.i.i, %__drm_to_dev.exit69.i.i, %__drm_to_dev.exit67.i.i, %__drm_to_dev.exit65.i.i, %__drm_to_dev.exit63.i.i
  %.01423.i = phi i32 [ %i.ab, %__drm_to_dev.exit63.i.i ], [ 1, %__drm_to_dev.exit67.i.i ], [ 2, %__drm_to_dev.exit69.i.i ], [ %i.ab, %__drm_to_dev.exit65.i.i ], [ 1, %__drm_to_dev.exit73.i.i ], [ %i.ab, %ilk_check_fdi_lanes.exit.i ]
  %i.cy = zext nneg i32 %.01423.i to i64
  %i.cz = shl nuw i64 1, %i.cy
  %i.da = trunc i64 %i.cz to i8
  %i.db = tail call i32 @intel_link_bw_reduce_bpp(ptr noundef %0, ptr noundef %1, i8 noundef zeroext %i.da, ptr noundef @.str.17) #9 ; 2 uses
  %.not13.i = icmp eq i32 %i.db, 0
  %spec.select = select i1 %.not13.i, i32 -11, i32 %i.db
  br label %intel_fdi_atomic_check_bw.exit

intel_fdi_atomic_check_bw.exit:                   ; preds = %ilk_check_fdi_lanes.exit.i, %bb.e, %ilk_check_fdi_lanes.exit.thread19.i
  %.3 = phi i32 [ %spec.select, %ilk_check_fdi_lanes.exit.thread19.i ], [ %.0.i.i, %ilk_check_fdi_lanes.exit.i ], [ 0, %bb.e ]
  ret i32 %.3
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @intel_fdi_normal_train(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @__drm_to_display(ptr noundef nonnull %i.a) #9
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.c = phi ptr [ %i.b, %bb.b ], [ null, %bb.a ] ; 20 uses
  %i.d = getelementptr i8, ptr %0, i64 1664
  %i.e = load i32, ptr %i.d, align 8
  %i.f = shl i32 %i.e, 12                         ; 2 uses
  %i.g = add i32 %i.f, 393472                     ; 6 uses
  tail call void @intel_dmc_wl_get(ptr noundef %i.c, i32 %i.g) #9
  %.val.i = load ptr, ptr %i.c, align 8
  %i.h = tail call ptr @to_intel_uncore(ptr noundef %.val.i) #9 ; 2 uses
  %i.i = getelementptr i8, ptr %i.h, i64 144
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = tail call i32 %i.j(ptr noundef %i.h, i32 %i.g, i1 noundef zeroext true) #9, !inline_history !0
  tail call void @intel_dmc_wl_put(ptr noundef %i.c, i32 %i.g) #9
  %i.l = getelementptr i8, ptr %i.c, i64 8        ; 2 uses
  %i.m = load i64, ptr %i.l, align 8
  %i.n = and i64 %i.m, 524288
  %.not31 = icmp eq i64 %i.n, 0
  %.0.v = select i1 %.not31, i32 805568512, i32 262912
  %.0 = or i32 %.0.v, %i.k
  tail call void @intel_dmc_wl_get(ptr noundef %i.c, i32 %i.g) #9
  %.val.i33 = load ptr, ptr %i.c, align 8
  %i.o = tail call ptr @to_intel_uncore(ptr noundef %.val.i33) #9 ; 2 uses
  %i.p = getelementptr i8, ptr %i.o, i64 176
  %i.q = load ptr, ptr %i.p, align 8
  tail call void %i.q(ptr noundef %i.o, i32 %i.g, i32 noundef %.0, i1 noundef zeroext true) #9, !inline_history !1
  tail call void @intel_dmc_wl_put(ptr noundef %i.c, i32 %i.g) #9
  %i.r = add i32 %i.f, 983052                     ; 13 uses
  tail call void @intel_dmc_wl_get(ptr noundef %i.c, i32 %i.r) #9
  %.val.i34 = load ptr, ptr %i.c, align 8
  %i.s = tail call ptr @to_intel_uncore(ptr noundef %.val.i34) #9 ; 2 uses
  %i.t = getelementptr i8, ptr %i.s, i64 144
  %i.u = load ptr, ptr %i.t, align 8
  %i.v = tail call i32 %i.u(ptr noundef %i.s, i32 %i.r, i1 noundef zeroext true) #9, !inline_history !0
  tail call void @intel_dmc_wl_put(ptr noundef %i.c, i32 %i.r) #9
  %i.w = getelementptr i8, ptr %i.c, i64 24
  %i.x = load i32, ptr %i.w, align 8
  %i.y = icmp eq i32 %i.x, 2
  %.1.v = select i1 %i.y, i32 768, i32 805306368
  %.1 = or i32 %i.v, %.1.v
  %i.z = or i32 %.1, 64
  tail call void @intel_dmc_wl_get(ptr noundef %i.c, i32 %i.r) #9
  %.val.i35 = load ptr, ptr %i.c, align 8
  %i.aa = tail call ptr @to_intel_uncore(ptr noundef %.val.i35) #9 ; 2 uses
  %i.ab = getelementptr i8, ptr %i.aa, i64 176
  %i.ac = load ptr, ptr %i.ab, align 8
  tail call void %i.ac(ptr noundef %i.aa, i32 %i.r, i32 noundef %i.z, i1 noundef zeroext true) #9, !inline_history !1
  tail call void @intel_dmc_wl_put(ptr noundef %i.c, i32 %i.r) #9
  tail call void @intel_dmc_wl_get(ptr noundef %i.c, i32 %i.r) #9
  %.val.i36 = load ptr, ptr %i.c, align 8
  %i.ad = tail call ptr @to_intel_uncore(ptr noundef %.val.i36) #9 ; 2 uses
  %i.ae = getelementptr i8, ptr %i.ad, i64 144
  %i.af = load ptr, ptr %i.ae, align 8
  %i.ag = tail call i32 %i.af(ptr noundef %i.ad, i32 %i.r, i1 noundef zeroext false) #9, !inline_history !2 ; 0 uses
  tail call void @intel_dmc_wl_put(ptr noundef %i.c, i32 %i.r) #9
  tail call void @__const_udelay(i64 noundef 4295000) #9
  %i.ah = load i64, ptr %i.l, align 8
  %i.ai = and i64 %i.ah, 524288
  %.not32 = icmp eq i64 %i.ai, 0
  br i1 %.not32, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @intel_dmc_wl_get(ptr noundef %i.c, i32 %i.r) #9
  %.val.i37 = load ptr, ptr %i.c, align 8
  %i.aj = tail call ptr @to_intel_uncore(ptr noundef %.val.i37) #9 ; 4 uses
  %i.ak = getelementptr i8, ptr %i.aj, i64 144
  %i.al = load ptr, ptr %i.ak, align 8
  %i.am = tail call i32 %i.al(ptr noundef %i.aj, i32 %i.r, i1 noundef zeroext true) #9, !inline_history !3
  %i.an = or i32 %i.am, 201326592
  %i.ao = getelementptr i8, ptr %i.aj, i64 176
  %i.ap = load ptr, ptr %i.ao, align 8
  tail call void %i.ap(ptr noundef %i.aj, i32 %i.r, i32 noundef %i.an, i1 noundef zeroext true) #9, !inline_history !4
  tail call void @intel_dmc_wl_put(ptr noundef %i.c, i32 %i.r) #9
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @hsw_fdi_link_train(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = alloca i32, align 4                      ; 7 uses
  %i.b = load ptr, ptr %1, align 8
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call ptr @__drm_to_display(ptr noundef nonnull %i.c) #9
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.e = phi ptr [ %i.d, %bb.b ], [ null, %bb.a ] ; 73 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  store i32 0, ptr %i.a, align 4, !annotation !40
  %i.f = call ptr @intel_ddi_buf_trans_get(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %i.a) #9 ; 0 uses
  call void @hsw_prepare_dp_ddi_buffers(ptr noundef %0, ptr noundef %1) #9
  call void @intel_dmc_wl_get(ptr noundef %i.e, i32 983056) #9
  %.val.i = load ptr, ptr %i.e, align 8
  %i.g = call ptr @to_intel_uncore(ptr noundef %.val.i) #9 ; 2 uses
  %i.h = getelementptr i8, ptr %i.g, i64 176
  %i.i = load ptr, ptr %i.h, align 8
  call void %i.i(ptr noundef %i.g, i32 983056, i32 noundef 169869456, i1 noundef zeroext true) #9, !inline_history !1
  call void @intel_dmc_wl_put(ptr noundef %i.e, i32 983056) #9
  %i.j = getelementptr i8, ptr %i.e, i64 908
  %i.k = load i32, ptr %i.j, align 4
  %i.l = getelementptr i8, ptr %1, i64 1412       ; 2 uses
  %i.m = load i32, ptr %i.l, align 4
  %i.n = shl i32 %i.m, 19
  %i.o = add i32 %i.n, -524288
  %i.p = or i32 %i.o, %i.k                        ; 3 uses
  %i.q = or i32 %i.p, 8256
  call void @intel_dmc_wl_get(ptr noundef %i.e, i32 983052) #9
  %.val.i84 = load ptr, ptr %i.e, align 8
  %i.r = call ptr @to_intel_uncore(ptr noundef %.val.i84) #9 ; 2 uses
  %i.s = getelementptr i8, ptr %i.r, i64 176
  %i.t = load ptr, ptr %i.s, align 8
  call void %i.t(ptr noundef %i.r, i32 983052, i32 noundef %i.q, i1 noundef zeroext true) #9, !inline_history !1
  call void @intel_dmc_wl_put(ptr noundef %i.e, i32 983052) #9
  call void @intel_dmc_wl_get(ptr noundef %i.e, i32 983052) #9
  %.val.i85 = load ptr, ptr %i.e, align 8
  %i.u = call ptr @to_intel_uncore(ptr noundef %.val.i85) #9 ; 2 uses
  %i.v = getelementptr i8, ptr %i.u, i64 144
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = call i32 %i.w(ptr noundef %i.u, i32 983052, i1 noundef zeroext false) #9, !inline_history !2 ; 0 uses
  call void @intel_dmc_wl_put(ptr noundef %i.e, i32 983052) #9
  call void @__const_udelay(i64 noundef 944900) #9
  %i.y = or i32 %i.p, 8272
  call void @intel_dmc_wl_get(ptr noundef %i.e, i32 983052) #9
  %.val.i86 = load ptr, ptr %i.e, align 8
  %i.z = call ptr @to_intel_uncore(ptr noundef %.val.i86) #9 ; 2 uses
  %i.aa = getelementptr i8, ptr %i.z, i64 176
  %i.ab = load ptr, ptr %i.aa, align 8
  call void %i.ab(ptr noundef %i.z, i32 983052, i32 noundef %i.y, i1 noundef zeroext true) #9, !inline_history !1
  call void @intel_dmc_wl_put(ptr noundef %i.e, i32 983052) #9
  %i.ac = getelementptr i8, ptr %1, i64 936
  %i.ad = load ptr, ptr %i.ac, align 8
  %i.ae = getelementptr i8, ptr %i.ad, i64 96
  %i.af = load ptr, ptr %i.ae, align 8
  %i.ag = getelementptr i8, ptr %i.af, i64 16
  %i.ah = load i32, ptr %i.ag, align 8
  %.not82 = icmp eq i32 %i.ah, 2
  br i1 %.not82, label %bb.i, label %bb.d, !prof !16

bb.d:                                             ; preds = %bb.c
  %i.ai = load ptr, ptr %i.e, align 8             ; 2 uses
  %.not.i = icmp eq ptr %i.ai, null
  br i1 %.not.i, label %__drm_to_dev.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aj = getelementptr i8, ptr %i.ai, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8
  br label %__drm_to_dev.exit

__drm_to_dev.exit:                                ; preds = %bb.d, %bb.e
  %i.al = phi ptr [ %i.ak, %bb.e ], [ null, %bb.d ]
  %i.am = call ptr @dev_driver_string(ptr noundef %i.al) #9 ; 0 uses
  %i.an = call ptr asm sideeffect "lea (2f)(%rip), $0\0A1:\0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${1:c} - .\09# bug_entry::format\0A\09.long ${2:c} - .\09# bug_entry::file\0A\09.word ${3:c}\09# bug_entry::line\0A\09.word ${4:c}\09# bug_entry::flags\0A\09.org 2b + ${5:c}\0A.popsection\0A", "=r,i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.5, ptr @.str.1, i32 885, i32 2321, i64 16) #10, !srcloc !41
  %i.ao = load ptr, ptr %i.e, align 8             ; 2 uses
  %.not.i91 = icmp eq ptr %i.ao, null
  br i1 %.not.i91, label %__drm_to_dev.exit92, label %bb.f

bb.f:                                             ; preds = %__drm_to_dev.exit
  %i.ap = getelementptr i8, ptr %i.ao, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8
  br label %__drm_to_dev.exit92

__drm_to_dev.exit92:                              ; preds = %__drm_to_dev.exit, %bb.f
  %i.ar = phi ptr [ %i.aq, %bb.f ], [ null, %__drm_to_dev.exit ]
  %i.as = call ptr @dev_driver_string(ptr noundef %i.ar) #9
  %i.at = load ptr, ptr %i.e, align 8             ; 2 uses
  %.not.i93 = icmp eq ptr %i.at, null
  br i1 %.not.i93, label %__drm_to_dev.exit94, label %bb.g

bb.g:                                             ; preds = %__drm_to_dev.exit92
  %i.au = getelementptr i8, ptr %i.at, i64 8
  %i.av = load ptr, ptr %i.au, align 8
  br label %__drm_to_dev.exit94

__drm_to_dev.exit94:                              ; preds = %__drm_to_dev.exit92, %bb.g
  %i.aw = phi ptr [ %i.av, %bb.g ], [ null, %__drm_to_dev.exit92 ] ; 2 uses
  %i.ax = getelementptr i8, ptr %i.aw, i64 80
  %i.ay = load ptr, ptr %i.ax, align 8            ; 2 uses
  %.not.i95 = icmp eq ptr %i.ay, null
  br i1 %.not.i95, label %bb.h, label %dev_name.exit98

end_hunk_0
