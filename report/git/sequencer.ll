Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/sequencer?download=true
inline.NumInlined: 1007
inline.NumDeleted: 148
loop-unroll.NumCompletelyUnrolled: 35
loop-unroll.NumUnrolled: 35
begin_hunk_0_@do_pick_commit:bb.a
  ]

bb.gq:                                            ; preds = %bb.gp
  %i.wv = load i32, ptr @git_gettext_enabled, align 4, !tbaa !32
  %.not4.i11.i = icmp eq i32 %i.wv, 0
  br i1 %.not4.i11.i, label %_.exit13.i, label %bb.gr

bb.gr:                                            ; preds = %bb.gq
  %i.ww = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.375, i32 noundef 5) #21
  br label %_.exit13.i

_.exit13.i:                                       ; preds = %bb.gr, %bb.gq
  %.0.i12.i = phi ptr [ %i.ww, %bb.gr ], [ @.str.375, %bb.gq ]
  call void (i32, ptr, ...) @advise_if_enabled(i32 noundef 16, ptr noundef %.0.i12.i) #21
  br label %print_advice.exit

bb.gs:                                            ; preds = %bb.gp
  %i.wx = load i32, ptr @git_gettext_enabled, align 4, !tbaa !32
  %.not4.i14.i = icmp eq i32 %i.wx, 0
  br i1 %.not4.i14.i, label %_.exit16.i, label %bb.gt

bb.gt:                                            ; preds = %bb.gs
  %i.wy = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.376, i32 noundef 5) #21
  br label %_.exit16.i

_.exit16.i:                                       ; preds = %bb.gt, %bb.gs
  %.0.i15.i = phi ptr [ %i.wy, %bb.gt ], [ @.str.376, %bb.gs ]
  call void (i32, ptr, ...) @advise_if_enabled(i32 noundef 16, ptr noundef %.0.i15.i) #21
  br label %print_advice.exit

bb.gu:                                            ; preds = %bb.gp
  call void (ptr, i32, ptr, ...) @BUG_fl(ptr noundef nonnull @.str.71, i32 noundef 562, ptr noundef nonnull @.str.377) #23
  unreachable

print_advice.exit:                                ; preds = %bb.gk, %bb.gl, %_.exit.i378, %_.exit13.i, %_.exit16.i
  %i.wz = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.xa = load i32, ptr %i.wz, align 8, !tbaa !157
  %i.xb = call i32 @repo_rerere(ptr noundef %0, i32 noundef %i.xa) #21 ; 0 uses
  br label %allow_empty.exit.thread474

bb.gv:                                            ; preds = %bb.gg, %.thread467, %select.unfold
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  %i.xc = load ptr, ptr %i.ck, align 8, !tbaa !174 ; 2 uses
  %i.xd = load ptr, ptr @the_repository, align 8, !tbaa !21
  %i.xe = call ptr @get_main_ref_store(ptr noundef %i.xd) #21
  %i.xf = call ptr @refs_resolve_ref_unsafe(ptr noundef %i.xe, ptr noundef nonnull @.str.29, i32 noundef 1, ptr noundef nonnull %5, ptr noundef null) #21
  %.not.i.i380 = icmp eq ptr %i.xf, null
  br i1 %.not.i.i380, label %bb.gw, label %bb.hb

bb.gw:                                            ; preds = %bb.gv
  %i.xg = load ptr, ptr @the_repository, align 8, !tbaa !21
  %i.xh = call ptr @get_main_ref_store(ptr noundef %i.xg) #21
  %i.xi = call ptr @refs_resolve_ref_unsafe(ptr noundef %i.xh, ptr noundef nonnull @.str.29, i32 noundef 3, ptr noundef nonnull %5, ptr noundef null) #21 ; 2 uses
  %.not13.i.i = icmp eq ptr %i.xi, null
  br i1 %.not13.i.i, label %bb.gz, label %bb.gx

bb.gx:                                            ; preds = %bb.gw
  %i.xj = call zeroext i1 @starts_with(ptr noundef nonnull %i.xi, ptr noundef nonnull @.str.43) #21
  br i1 %i.xj, label %bb.gy, label %bb.gz

bb.gy:                                            ; preds = %bb.gx
  %i.xk = load i128, ptr %5, align 4
  %i.xl = getelementptr i8, ptr %5, i64 16
  %i.xm = load i128, ptr %i.xl, align 4
  %i.xn = or i128 %i.xk, %i.xm
  %i.xo = icmp ne i128 %i.xn, 0
  %i.xp = zext i1 %i.xo to i32
  %.not.i.not.i.i = icmp eq i32 %i.xp, 0
  br i1 %.not.i.not.i.i, label %bb.ha, label %bb.gz

bb.gz:                                            ; preds = %bb.gy, %bb.gx, %bb.gw
  %i.xq = load i32, ptr @git_gettext_enabled, align 4, !tbaa !32
  %.not4.i.i.i385 = icmp eq i32 %i.xq, 0
  br i1 %.not4.i.i.i385, label %is_index_unchanged.exit.thread.sink.split.i, label %is_index_unchanged.exit.thread.sink.split.sink.split.i

bb.ha:                                            ; preds = %bb.gy
  %i.xr = load ptr, ptr @the_repository, align 8, !tbaa !21
  %i.xs = getelementptr inbounds nuw i8, ptr %i.xr, i64 448
  %i.xt = load ptr, ptr %i.xs, align 8, !tbaa !85
  %i.xu = getelementptr inbounds nuw i8, ptr %i.xt, i64 80
  %i.xv = load ptr, ptr %i.xu, align 8, !tbaa !182
  br label %bb.hd

bb.hb:                                            ; preds = %bb.gv
  %i.xw = call ptr @lookup_commit(ptr noundef nonnull %0, ptr noundef nonnull %5) #21 ; 2 uses
  %i.xx = call i32 @repo_parse_commit_gently(ptr noundef nonnull %0, ptr noundef %i.xw, i32 noundef 0) #21
  %.not15.i.i = icmp eq i32 %i.xx, 0
  br i1 %.not15.i.i, label %bb.hc, label %is_index_unchanged.exit.thread.i

bb.hc:                                            ; preds = %bb.hb
  %i.xy = call ptr @get_commit_tree_oid(ptr noundef %i.xw) #21
  br label %bb.hd

bb.hd:                                            ; preds = %bb.hc, %bb.ha
  %.0.i.i382 = phi ptr [ %i.xy, %bb.hc ], [ %i.xv, %bb.ha ] ; 2 uses
  %i.xz = getelementptr inbounds nuw i8, ptr %i.xc, i64 32 ; 2 uses
  %i.ya = load ptr, ptr %i.xz, align 8, !tbaa !364
  %i.yb = call i32 @cache_tree_fully_valid(ptr noundef %i.ya) #21
  %.not.i17.i.i383 = icmp eq i32 %i.yb, 0
  br i1 %.not.i17.i.i383, label %bb.he, label %is_index_unchanged.exit.i

bb.he:                                            ; preds = %bb.hd
  %i.yc = call i32 @cache_tree_update(ptr noundef nonnull %i.xc, i32 noundef 0) #21
  %.not4.i19.i.i = icmp eq i32 %i.yc, 0
  br i1 %.not4.i19.i.i, label %is_index_unchanged.exit.i, label %bb.hf

bb.hf:                                            ; preds = %bb.he
  %i.yd = load i32, ptr @git_gettext_enabled, align 4, !tbaa !32
  %.not4.i.i.i.i = icmp eq i32 %i.yd, 0
  br i1 %.not4.i.i.i.i, label %is_index_unchanged.exit.thread.sink.split.i, label %is_index_unchanged.exit.thread.sink.split.sink.split.i

is_index_unchanged.exit.thread.sink.split.sink.split.i: ; preds = %bb.hf, %bb.gz
  %.str.379.sink.i = phi ptr [ @.str.378, %bb.gz ], [ @.str.379, %bb.hf ]
  %i.ye = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull %.str.379.sink.i, i32 noundef 5) #21
  br label %is_index_unchanged.exit.thread.sink.split.i

is_index_unchanged.exit.thread.sink.split.i:      ; preds = %is_index_unchanged.exit.thread.sink.split.sink.split.i, %bb.hf, %bb.gz
  %.0.i.i.sink.i = phi ptr [ @.str.378, %bb.gz ], [ @.str.379, %bb.hf ], [ %i.ye, %is_index_unchanged.exit.thread.sink.split.sink.split.i ]
  %i.yf = call i32 (ptr, ...) @error(ptr noundef %.0.i.i.sink.i) #21 ; 0 uses
  br label %is_index_unchanged.exit.thread.i

is_index_unchanged.exit.thread.i:                 ; preds = %is_index_unchanged.exit.thread.sink.split.i, %bb.hb
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  br label %allow_empty.exit.thread474

is_index_unchanged.exit.i:                        ; preds = %bb.he, %bb.hd
  %i.yg = load ptr, ptr %i.xz, align 8, !tbaa !364
  %i.yh = getelementptr inbounds nuw i8, ptr %i.yg, i64 4 ; 2 uses
  %i.yi = load i128, ptr %i.yh, align 1
  %i.yj = load i128, ptr %.0.i.i382, align 1
  %i.yk = xor i128 %i.yi, %i.yj
  %i.yl = getelementptr i8, ptr %i.yh, i64 16
  %i.ym = getelementptr i8, ptr %.0.i.i382, i64 16
  %i.yn = load i128, ptr %i.yl, align 1
  %i.yo = load i128, ptr %i.ym, align 1
  %i.yp = xor i128 %i.yn, %i.yo
  %i.yq = or i128 %i.yk, %i.yp
  %i.yr = icmp ne i128 %i.yq, 0
  %i.ys = zext i1 %i.yr to i32
  %.not.i21.i.not.i = icmp eq i32 %i.ys, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  br i1 %.not.i21.i.not.i, label %bb.hg, label %allow_empty.exit.thread.thread

bb.hg:                                            ; preds = %is_index_unchanged.exit.i
  %i.yt = call fastcc i32 @is_original_commit_empty(ptr noundef nonnull %i.ae) ; 2 uses
  %i.yu = icmp slt i32 %i.yt, 0
  br i1 %i.yu, label %allow_empty.exit.thread474, label %bb.hh

bb.hh:                                            ; preds = %bb.hg
  %.not14.i = icmp eq i32 %i.yt, 0
  br i1 %.not14.i, label %bb.hi, label %allow_empty.exit

bb.hi:                                            ; preds = %bb.hh
  %i.yv = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.yw = load i32, ptr %i.yv, align 8, !tbaa !160
  %.not15.i = icmp eq i32 %i.yw, 0
  br i1 %.not15.i, label %bb.hj, label %allow_empty.exit.thread.thread489

bb.hj:                                            ; preds = %bb.hi
  %i.yx = getelementptr inbounds nuw i8, ptr %2, i64 36
  %i.yy = load i32, ptr %i.yx, align 4, !tbaa !159
  %.not16.i = icmp eq i32 %i.yy, 0
  br i1 %.not16.i, label %allow_empty.exit.thread.thread, label %allow_empty.exit.thread.thread491

allow_empty.exit:                                 ; preds = %bb.hh
  %i.yz = getelementptr inbounds nuw i8, ptr %2, i64 28
  %i.za = load i32, ptr %i.yz, align 4, !tbaa !202 ; 3 uses
  %i.zb = icmp slt i32 %i.za, 0
  br i1 %i.zb, label %allow_empty.exit.thread474, label %allow_empty.exit.thread

allow_empty.exit.thread:                          ; preds = %allow_empty.exit
  switch i32 %i.za, label %allow_empty.exit.thread.thread [
    i32 1, label %allow_empty.exit.thread.thread489
    i32 2, label %allow_empty.exit.thread.thread491
  ]

allow_empty.exit.thread.thread489:                ; preds = %bb.hi, %allow_empty.exit.thread
  %i.zc = or i32 %.3249, 1
  br label %allow_empty.exit.thread.thread

allow_empty.exit.thread.thread491:                ; preds = %bb.hj, %allow_empty.exit.thread
  %i.zd = call ptr @get_main_ref_store(ptr noundef nonnull %0) #21
  %i.ze = call i32 @refs_delete_ref(ptr noundef %i.zd, ptr noundef nonnull @.str.46, ptr noundef nonnull @.str.51, ptr noundef null, i32 noundef 1) #21 ; 0 uses
  %i.zf = call ptr @git_path_merge_msg(ptr noundef nonnull %0) #21
  %i.zg = call i32 @unlink(ptr noundef %i.zf) #21 ; 0 uses
  %i.zh = call ptr @get_main_ref_store(ptr noundef nonnull %0) #21
  %i.zi = call i32 @refs_delete_ref(ptr noundef %i.zh, ptr noundef nonnull @.str.46, ptr noundef nonnull @.str.55, ptr noundef null, i32 noundef 1) #21 ; 0 uses
  %i.zj = load ptr, ptr @stderr, align 8, !tbaa !175
  %i.zk = load i32, ptr @git_gettext_enabled, align 4, !tbaa !32
  %.not4.i386 = icmp eq i32 %i.zk, 0
  br i1 %.not4.i386, label %.thread476, label %bb.hk

bb.hk:                                            ; preds = %allow_empty.exit.thread.thread491
  %i.zl = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.348, i32 noundef 5) #21
  br label %.thread476

.thread476:                                       ; preds = %bb.hk, %allow_empty.exit.thread.thread491
  %.0.i387 = phi ptr [ %i.zl, %bb.hk ], [ @.str.348, %allow_empty.exit.thread.thread491 ]
  %i.zm = call ptr @oid_to_hex(ptr noundef nonnull %i.dx) #21
  %i.zn = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.zj, ptr noundef %.0.i387, ptr noundef %i.zm, ptr noundef %i.ed) #25 ; 0 uses
  br label %.thr_comm487

allow_empty.exit.thread.thread:                   ; preds = %bb.hj, %is_index_unchanged.exit.i, %allow_empty.exit.thread, %allow_empty.exit.thread.thread489
  %.4250 = phi i32 [ %i.zc, %allow_empty.exit.thread.thread489 ], [ %.3249, %allow_empty.exit.thread ], [ %.3249, %is_index_unchanged.exit.i ], [ %.3249, %bb.hj ] ; 4 uses
  %i.zo = load i32, ptr %i.at, align 4, !tbaa !179
  %.not505 = icmp eq i32 %i.zo, 0
  br i1 %.not505, label %bb.hl, label %.thr_comm487

bb.hl:                                            ; preds = %allow_empty.exit.thread.thread
  %i.zp = icmp ne ptr %.1233444, null
  %or.cond21 = or i1 %i.fm, %i.zp
  %i.zq = and i32 %.4250, 4
  %.not304 = icmp ne i32 %i.zq, 0
  %or.cond308.not = select i1 %or.cond21, i1 true, i1 %.not304
  br i1 %or.cond308.not, label %bb.ho, label %bb.hm

bb.hm:                                            ; preds = %bb.hl
  %i.zr = load i32, ptr @git_gettext_enabled, align 4, !tbaa !32
  %.not4.i389 = icmp eq i32 %i.zr, 0
  br i1 %.not4.i389, label %.thread483, label %bb.hn

bb.hn:                                            ; preds = %bb.hm
  %i.zs = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.349, i32 noundef 5) #21
  br label %.thread483

.thread483:                                       ; preds = %bb.hm, %bb.hn
  %.0.i390 = phi ptr [ %i.zs, %bb.hn ], [ @.str.349, %bb.hm ]
  %i.zt = call i32 (ptr, ...) @error(ptr noundef %.0.i390) #21 ; 0 uses
  %i.zu = lshr i32 %.4250, 1
  %.lobit481 = and i32 %i.zu, 1
  store i32 %.lobit481, ptr %4, align 4, !tbaa !32
  br label %allow_empty.exit.thread474

bb.ho:                                            ; preds = %bb.hl
  %i.zv = call fastcc i32 @do_commit(ptr noundef nonnull %0, ptr noundef %.1245, ptr noundef %.1233444, ptr noundef %.0237, ptr noundef nonnull %2, i32 noundef %.4250, ptr noundef nonnull %i.dx) ; 2 uses
  %i.zw = lshr i32 %.4250, 1
  %.lobit = and i32 %i.zw, 1
  store i32 %.lobit, ptr %4, align 4, !tbaa !32
  %i.zx = icmp eq i32 %i.zv, 0
  %or.cond23 = and i1 %i.rw, %i.zx
  br i1 %or.cond23, label %bb.hp, label %bb.hq

bb.hp:                                            ; preds = %bb.av, %bb.ho
  %.2234 = phi ptr [ %.1233444, %bb.ho ], [ null, %bb.av ]
  %i.zy = call fastcc i32 @run_git_commit(ptr noundef null, ptr noundef %.0237, ptr noundef nonnull %2, i32 noundef 23)
  store i32 1, ptr %4, align 4, !tbaa !32
  br label %bb.hq

.thr_comm487:                                     ; preds = %.thread476, %allow_empty.exit.thread.thread
  %.not508 = icmp eq i32 %3, 0
  br i1 %.not508, label %allow_empty.exit.thread474, label %bb.hr

bb.hq:                                            ; preds = %bb.ho, %bb.hp
  %.3235 = phi ptr [ %.1233444, %bb.ho ], [ %.2234, %bb.hp ] ; 2 uses
  %.5 = phi i32 [ %i.zv, %bb.ho ], [ %i.zy, %bb.hp ] ; 2 uses
  %i.zz = icmp eq i32 %.5, 0
  %i.aaa = icmp ne i32 %3, 0
  %or.cond25 = and i1 %i.aaa, %i.zz
  br i1 %or.cond25, label %bb.hr, label %allow_empty.exit.thread474

bb.hr:                                            ; preds = %.thr_comm487, %bb.hq
  %.3235488 = phi ptr [ %.1233444, %.thr_comm487 ], [ %.3235, %bb.hq ]
  %i.aab = load ptr, ptr @rebase_path_fixup_msg.ret, align 8, !tbaa !19 ; 2 uses
  %.not.i392 = icmp eq ptr %i.aab, null
  br i1 %.not.i392, label %bb.hs, label %rebase_path_fixup_msg.exit393

bb.hs:                                            ; preds = %bb.hr
  %i.aac = load ptr, ptr @the_repository, align 8, !tbaa !21
  %i.aad = call ptr (ptr, ptr, ...) @repo_git_path(ptr noundef %i.aac, ptr noundef nonnull @.str.279) #21 ; 2 uses
  store ptr %i.aad, ptr @rebase_path_fixup_msg.ret, align 8, !tbaa !19
  br label %rebase_path_fixup_msg.exit393

rebase_path_fixup_msg.exit393:                    ; preds = %bb.hr, %bb.hs
  %i.aae = phi ptr [ %i.aad, %bb.hs ], [ %i.aab, %bb.hr ]
  %i.aaf = call i32 @unlink(ptr noundef %i.aae) #21 ; 0 uses
  %i.aag = load ptr, ptr @rebase_path_squash_msg.ret, align 8, !tbaa !19 ; 2 uses
  %.not.i394 = icmp eq ptr %i.aag, null
  br i1 %.not.i394, label %bb.ht, label %rebase_path_squash_msg.exit395

bb.ht:                                            ; preds = %rebase_path_fixup_msg.exit393
  %i.aah = load ptr, ptr @the_repository, align 8, !tbaa !21
  %i.aai = call ptr (ptr, ptr, ...) @repo_git_path(ptr noundef %i.aah, ptr noundef nonnull @.str.280) #21 ; 2 uses
  store ptr %i.aai, ptr @rebase_path_squash_msg.ret, align 8, !tbaa !19
  br label %rebase_path_squash_msg.exit395

rebase_path_squash_msg.exit395:                   ; preds = %rebase_path_fixup_msg.exit393, %bb.ht
  %i.aaj = phi ptr [ %i.aai, %bb.ht ], [ %i.aag, %rebase_path_fixup_msg.exit393 ]
  %i.aak = call i32 @unlink(ptr noundef %i.aaj) #21 ; 0 uses
  %i.aal = load ptr, ptr @rebase_path_current_fixups.ret, align 8, !tbaa !19 ; 2 uses
  %.not.i396 = icmp eq ptr %i.aal, null
  br i1 %.not.i396, label %bb.hu, label %rebase_path_current_fixups.exit

bb.hu:                                            ; preds = %rebase_path_squash_msg.exit395
  %i.aam = load ptr, ptr @the_repository, align 8, !tbaa !21
  %i.aan = call ptr (ptr, ptr, ...) @repo_git_path(ptr noundef %i.aam, ptr noundef nonnull @.str.233) #21 ; 2 uses
  store ptr %i.aan, ptr @rebase_path_current_fixups.ret, align 8, !tbaa !19
  br label %rebase_path_current_fixups.exit

rebase_path_current_fixups.exit:                  ; preds = %rebase_path_squash_msg.exit395, %bb.hu
  %i.aao = phi ptr [ %i.aan, %bb.hu ], [ %i.aal, %rebase_path_squash_msg.exit395 ]
  %i.aap = call i32 @unlink(ptr noundef %i.aao) #21 ; 0 uses
  %i.aaq = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  call fastcc void @strbuf_setlen(ptr noundef nonnull %i.aaq, i64 noundef 0)
  %i.aar = getelementptr inbounds nuw i8, ptr %i.j, i64 48
  store i32 0, ptr %i.aar, align 8, !tbaa !169
  br label %allow_empty.exit.thread474

allow_empty.exit.thread474:                       ; preds = %bb.hg, %is_index_unchanged.exit.thread.i, %.thr_comm487, %.thread483, %do_recursive_merge.exit.thread, %bb.et, %update_squash_messages.exit.thread, %allow_empty.exit, %update_squash_messages.exit, %bb.hq, %rebase_path_current_fixups.exit, %bb.av, %print_advice.exit
  %.4236 = phi ptr [ %.1233444, %print_advice.exit ], [ null, %update_squash_messages.exit ], [ %.3235488, %rebase_path_current_fixups.exit ], [ %.3235, %bb.hq ], [ %.1233444, %do_recursive_merge.exit.thread ], [ null, %bb.av ], [ null, %bb.et ], [ %.1233444, %allow_empty.exit ], [ null, %update_squash_messages.exit.thread ], [ %.1233444, %.thr_comm487 ], [ null, %.thread483 ], [ %.1233444, %is_index_unchanged.exit.thread.i ], [ %.1233444, %bb.hg ]
  %.6 = phi i32 [ %.3462465, %print_advice.exit ], [ -1, %update_squash_messages.exit ], [ 0, %rebase_path_current_fixups.exit ], [ %.5, %bb.hq ], [ %.039.i.ph, %do_recursive_merge.exit.thread ], [ %i.ew, %bb.av ], [ -1, %bb.et ], [ %i.za, %allow_empty.exit ], [ -1, %update_squash_messages.exit.thread ], [ 0, %.thr_comm487 ], [ -1, %.thread483 ], [ -1, %is_index_unchanged.exit.thread.i ], [ -1, %bb.hg ]
  call void @free(ptr noundef %i.ef) #21
  call void @free(ptr noundef %i.ee) #21
  call void @free(ptr noundef %i.ed) #21
  %i.aas = load ptr, ptr @the_repository, align 8, !tbaa !21
  call void @repo_unuse_commit_buffer(ptr noundef %i.aas, ptr noundef nonnull %i.ae, ptr noundef %i.dv) #21
  call void @free(ptr noundef %.4236) #21
  call fastcc void @update_abort_safety_file()
  br label %.critedge

.critedge:                                        ; preds = %_.exit324, %_.exit321, %allow_empty.exit.thread474, %command_to_string.exit335, %_.exit327, %bb.ae, %_.exit318, %_.exit
  %.2253 = phi i32 [ -1, %_.exit ], [ %i.cj, %bb.ae ], [ -1, %command_to_string.exit335 ], [ %.6, %allow_empty.exit.thread474 ], [ -1, %_.exit318 ], [ -1, %_.exit327 ], [ -1, %_.exit321 ], [ -1, %_.exit324 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #21
  ret i32 %.2253
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @intend_to_amend() unnamed_addr #0 {
bb.a:
  %0 = alloca %struct.object_id, align 4          ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #21
  %i.a = load ptr, ptr @the_repository, align 8, !tbaa !21
  %i.b = call i32 @repo_get_oid(ptr noundef %i.a, ptr noundef nonnull @.str.29, ptr noundef nonnull %0) #21
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i32, ptr @git_gettext_enabled, align 4, !tbaa !32
  %.not4.i = icmp eq i32 %i.c, 0
  br i1 %.not4.i, label %_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.315, i32 noundef 5) #21
  br label %_.exit

_.exit:                                           ; preds = %bb.b, %bb.c
  %.0.i = phi ptr [ %i.d, %bb.c ], [ @.str.315, %bb.b ]
  %i.e = call i32 (ptr, ...) @error(ptr noundef %.0.i) #21 ; 0 uses
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  %i.f = call ptr @oid_to_hex(ptr noundef nonnull %0) #21 ; 2 uses
  %i.g = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.f) #22
  %i.h = load ptr, ptr @rebase_path_amend.ret, align 8, !tbaa !19 ; 2 uses
  %.not.i = icmp eq ptr %i.h, null
  br i1 %.not.i, label %bb.e, label %rebase_path_amend.exit

bb.e:                                             ; preds = %bb.d
  %i.i = load ptr, ptr @the_repository, align 8, !tbaa !21
  %i.j = call ptr (ptr, ptr, ...) @repo_git_path(ptr noundef %i.i, ptr noundef nonnull @.str.278) #21 ; 2 uses
  store ptr %i.j, ptr @rebase_path_amend.ret, align 8, !tbaa !19
  br label %rebase_path_amend.exit

rebase_path_amend.exit:                           ; preds = %bb.d, %bb.e
  %i.k = phi ptr [ %i.j, %bb.e ], [ %i.h, %bb.d ]
  %i.l = call fastcc i32 @write_message(ptr noundef nonnull %i.f, i64 noundef %i.g, ptr noundef %i.k, i32 noundef 1)
  br label %bb.f

bb.f:                                             ; preds = %rebase_path_amend.exit, %_.exit
  %.0 = phi i32 [ -1, %_.exit ], [ %i.l, %rebase_path_amend.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #21
  ret i32 %.0
}

declare i32 @write_index_as_tree(ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare ptr @empty_tree_oid_hex(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @write_author_script(ptr noundef %0) unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.strbuf, align 8             ; 20 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #21
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) @__const.make_script_with_merges.label_from_message, i64 24, i1 false)
  %i.a = load i8, ptr %0, align 1, !tbaa !35
  %.not86 = icmp eq i8 %i.a, 0
  br i1 %.not86, label %skip_prefix_impl.exit._crit_edge, label %.lr.ph

bb.b:                                             ; preds = %skip_prefix_impl.exit
  %i.b = getelementptr inbounds nuw i8, ptr %i.ad, i64 1 ; 2 uses
  %i.c = load i8, ptr %i.b, align 1, !tbaa !35
  %.not = icmp eq i8 %i.c, 0
  br i1 %.not, label %skip_prefix_impl.exit._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.07287 = phi ptr [ %i.b, %bb.b ], [ %0, %bb.a ] ; 11 uses
  %i.d = tail call zeroext i1 @starts_with(ptr noundef nonnull %.07287, ptr noundef nonnull @.str.88) #21
  br i1 %i.d, label %skip_prefix_impl.exit._crit_edge, label %.preheader80.preheader

.preheader80.preheader:                           ; preds = %.lr.ph
  %i.e = load i8, ptr %.07287, align 1, !tbaa !35
  %i.f = icmp eq i8 %i.e, 97
  br i1 %i.f, label %.preheader80.1, label %skip_prefix_impl.exit

skip_prefix_impl.exit._crit_edge:                 ; preds = %.lr.ph, %bb.b, %skip_prefix_impl.exit, %bb.a
  %i.g = load ptr, ptr @rebase_path_author_script.ret, align 8, !tbaa !19 ; 2 uses
  %.not.i = icmp eq ptr %i.g, null
  br i1 %.not.i, label %bb.c, label %rebase_path_author_script.exit

bb.c:                                             ; preds = %skip_prefix_impl.exit._crit_edge
  %i.h = load ptr, ptr @the_repository, align 8, !tbaa !21
  %i.i = tail call ptr (ptr, ptr, ...) @repo_git_path(ptr noundef %i.h, ptr noundef nonnull @.str.299) #21 ; 2 uses
  store ptr %i.i, ptr @rebase_path_author_script.ret, align 8, !tbaa !19
  br label %rebase_path_author_script.exit

rebase_path_author_script.exit:                   ; preds = %skip_prefix_impl.exit._crit_edge, %bb.c
  %i.j = phi ptr [ %i.i, %bb.c ], [ %i.g, %skip_prefix_impl.exit._crit_edge ]
  %i.k = tail call i32 @unlink(ptr noundef %i.j) #21 ; 0 uses
  br label %bb.o

.preheader80.1:                                   ; preds = %.preheader80.preheader
  %i.l = getelementptr inbounds nuw i8, ptr %.07287, i64 1
  %i.m = load i8, ptr %i.l, align 1, !tbaa !35
  %i.n = icmp eq i8 %i.m, 117
  br i1 %i.n, label %.preheader80.2, label %skip_prefix_impl.exit

.preheader80.2:                                   ; preds = %.preheader80.1
  %i.o = getelementptr inbounds nuw i8, ptr %.07287, i64 2
  %i.p = load i8, ptr %i.o, align 1, !tbaa !35
  %i.q = icmp eq i8 %i.p, 116
  br i1 %i.q, label %.preheader80.3, label %skip_prefix_impl.exit

.preheader80.3:                                   ; preds = %.preheader80.2
  %i.r = getelementptr inbounds nuw i8, ptr %.07287, i64 3
  %i.s = load i8, ptr %i.r, align 1, !tbaa !35
  %i.t = icmp eq i8 %i.s, 104
  br i1 %i.t, label %.preheader80.4, label %skip_prefix_impl.exit

.preheader80.4:                                   ; preds = %.preheader80.3
  %i.u = getelementptr inbounds nuw i8, ptr %.07287, i64 4
  %i.v = load i8, ptr %i.u, align 1, !tbaa !35
  %i.w = icmp eq i8 %i.v, 111
  br i1 %i.w, label %.preheader80.5, label %skip_prefix_impl.exit

.preheader80.5:                                   ; preds = %.preheader80.4
  %i.x = getelementptr inbounds nuw i8, ptr %.07287, i64 5
  %i.y = load i8, ptr %i.x, align 1, !tbaa !35
  %i.z = icmp eq i8 %i.y, 114
  br i1 %i.z, label %.preheader80.6, label %skip_prefix_impl.exit

.preheader80.6:                                   ; preds = %.preheader80.5
  %i.aa = getelementptr inbounds nuw i8, ptr %.07287, i64 6
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !35
  %i.ac = icmp eq i8 %i.ab, 32
  br i1 %i.ac, label %.preheader80.7, label %skip_prefix_impl.exit

skip_prefix_impl.exit:                            ; preds = %.preheader80.6, %.preheader80.5, %.preheader80.4, %.preheader80.3, %.preheader80.2, %.preheader80.1, %.preheader80.preheader
  %i.ad = tail call ptr @strchr(ptr noundef nonnull dereferenceable(1) %.07287, i32 noundef 10) #22 ; 2 uses
  %.not10 = icmp eq ptr %i.ad, null
  br i1 %.not10, label %skip_prefix_impl.exit._crit_edge, label %bb.b

.preheader80.7:                                   ; preds = %.preheader80.6
  %scevgep.le = getelementptr i8, ptr %.07287, i64 7
  call void @strbuf_add(ptr noundef nonnull %1, ptr noundef nonnull @.str.351, i64 noundef 17) #21
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 17 uses
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 9 uses
  %scevgep97 = getelementptr i8, ptr %.07287, i64 9
  br label %bb.d

bb.d:                                             ; preds = %bb.f, %.preheader80.7
  %indvars.iv = phi ptr [ %scevgep98, %bb.f ], [ %scevgep97, %.preheader80.7 ] ; 2 uses
  %.1 = phi ptr [ %i.ah, %bb.f ], [ %scevgep.le, %.preheader80.7 ] ; 5 uses
  %i.ag = load i8, ptr %.1, align 1, !tbaa !35    ; 3 uses
  switch i8 %i.ag, label %.preheader78.preheader [
    i8 0, label %.critedge
    i8 10, label %.critedge
    i8 13, label %.critedge
  ]

.preheader78.preheader:                           ; preds = %bb.d
  %i.ah = getelementptr inbounds nuw i8, ptr %.1, i64 1 ; 2 uses
  switch i8 %i.ag, label %skip_prefix_impl.exit27.thread [
    i8 32, label %.preheader78.1
    i8 39, label %bb.e
  ]

.preheader78.1:                                   ; preds = %.preheader78.preheader
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !35
  %i.aj = icmp eq i8 %i.ai, 60
  br i1 %i.aj, label %.critedge, label %skip_prefix_impl.exit27.thread

skip_prefix_impl.exit27.thread:                   ; preds = %.preheader78.preheader, %.preheader78.1
  %i.ak = load i64, ptr %1, align 8, !tbaa !45    ; 2 uses
  %.not.i.i = icmp eq i64 %i.ak, 0
  br i1 %.not.i.i, label %strbuf_avail.exit.thread.i, label %strbuf_avail.exit.i

strbuf_avail.exit.i:                              ; preds = %skip_prefix_impl.exit27.thread
  %i.al = load i64, ptr %i.ae, align 8, !tbaa !44 ; 2 uses
  %.neg.i = add i64 %i.al, 1                      ; 2 uses
  %.not.i28 = icmp eq i64 %i.ak, %.neg.i
  br i1 %.not.i28, label %strbuf_avail.exit.thread.i, label %strbuf_addch.exit

strbuf_avail.exit.thread.i:                       ; preds = %strbuf_avail.exit.i, %skip_prefix_impl.exit27.thread
  call void @strbuf_grow(ptr noundef nonnull %1, i64 noundef 1) #21
  %.pre.i = load i64, ptr %i.ae, align 8, !tbaa !44 ; 2 uses
  %.pre7.i = add i64 %.pre.i, 1
  br label %strbuf_addch.exit

strbuf_addch.exit:                                ; preds = %strbuf_avail.exit.i, %strbuf_avail.exit.thread.i
  %.pre-phi.i = phi i64 [ %.pre7.i, %strbuf_avail.exit.thread.i ], [ %.neg.i, %strbuf_avail.exit.i ]
  %i.am = phi i64 [ %.pre.i, %strbuf_avail.exit.thread.i ], [ %i.al, %strbuf_avail.exit.i ]
end_hunk_0
