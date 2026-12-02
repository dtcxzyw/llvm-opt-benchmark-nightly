Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/rebase?download=true
inline.NumInlined: 130
inline.NumDeleted: 27
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@cmd_rebase:bb.a
  %.val = load i32, ptr %18, align 8, !tbaa !24
  %.not387 = icmp eq i32 %.val, 1
  br i1 %.not387, label %.thread493, label %bb.jz

bb.jz:                                            ; preds = %bb.jy
  %i.auo = load i32, ptr %i.q, align 4, !tbaa !27
  %i.aup = and i32 %i.auo, 1
  %.not205 = icmp eq i32 %i.aup, 0
  br i1 %.not205, label %bb.kc, label %bb.ka

bb.ka:                                            ; preds = %bb.jz
  %i.auq = load i32, ptr @git_gettext_enabled, align 4, !tbaa !36
  %.not4.i319 = icmp eq i32 %i.auq, 0
  br i1 %.not4.i319, label %_.exit321, label %bb.kb

bb.kb:                                            ; preds = %bb.ka
  %i.aur = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.175, i32 noundef 5) #17
  br label %_.exit321

_.exit321:                                        ; preds = %bb.ka, %bb.kb
  %.0.i320 = phi ptr [ %i.aur, %bb.kb ], [ @.str.175, %bb.ka ]
  %i.aus = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) %.0.i320) ; 0 uses
  br label %bb.kc

bb.kc:                                            ; preds = %_.exit321, %bb.jz
  %i.aut = load ptr, ptr %i.wh, align 8, !tbaa !45
  %i.auu = load ptr, ptr %i.ah, align 8, !tbaa !123
  call void (ptr, ptr, ...) @strbuf_addf(ptr noundef nonnull %19, ptr noundef nonnull @.str.176, ptr noundef %i.aut, ptr noundef %i.auu) #17
  %i.auv = getelementptr inbounds nuw i8, ptr %18, i64 64 ; 2 uses
  %i.auw = load ptr, ptr %i.auv, align 8, !tbaa !72
  %i.aux = getelementptr inbounds nuw i8, ptr %i.auw, i64 8
  store ptr %i.aux, ptr %24, align 8, !tbaa !50
  %i.auy = getelementptr inbounds nuw i8, ptr %18, i64 56 ; 3 uses
  %i.auz = load ptr, ptr %i.auy, align 8, !tbaa !49
  %i.ava = getelementptr inbounds nuw i8, ptr %i.auz, i64 8
  %i.avb = getelementptr inbounds nuw i8, ptr %24, i64 8
  store ptr %i.ava, ptr %i.avb, align 8, !tbaa !150
  %i.avc = getelementptr inbounds nuw i8, ptr %24, i64 24
  store i32 21, ptr %i.avc, align 8, !tbaa !47
  %i.avd = getelementptr inbounds nuw i8, ptr %19, i64 16
  %i.ave = load ptr, ptr %i.avd, align 8, !tbaa !32
  %i.avf = getelementptr inbounds nuw i8, ptr %24, i64 40
  store ptr %i.ave, ptr %i.avf, align 8, !tbaa !51
  %i.avg = load ptr, ptr %i.wh, align 8, !tbaa !45
  %i.avh = getelementptr inbounds nuw i8, ptr %24, i64 56
  store ptr %i.avg, ptr %i.avh, align 8, !tbaa !151
  %i.avi = load ptr, ptr @the_repository, align 8, !tbaa !40
  %i.avj = call i32 @reset_head(ptr noundef %i.avi, ptr noundef nonnull %24) #17
  %.not206 = icmp eq i32 %i.avj, 0
  br i1 %.not206, label %bb.kf, label %bb.kd

bb.kd:                                            ; preds = %bb.kc
  %i.avk = load i32, ptr @git_gettext_enabled, align 4, !tbaa !36
  %.not4.i322 = icmp eq i32 %i.avk, 0
  br i1 %.not4.i322, label %_.exit324, label %bb.ke

bb.ke:                                            ; preds = %bb.kd
  %i.avl = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.177, i32 noundef 5) #17
  br label %_.exit324

_.exit324:                                        ; preds = %bb.kd, %bb.ke
  %.0.i323 = phi ptr [ %i.avl, %bb.ke ], [ @.str.177, %bb.kd ]
  %i.avm = call i32 (ptr, ...) @error(ptr noundef %.0.i323) #17 ; 0 uses
  br label %bb.np

bb.kf:                                            ; preds = %bb.kc
  %i.avn = load ptr, ptr %i.auy, align 8, !tbaa !49
  %i.avo = getelementptr inbounds nuw i8, ptr %i.avn, i64 8 ; 2 uses
  %i.avp = load i128, ptr %22, align 4
  %i.avq = load i128, ptr %i.avo, align 1
  %i.avr = xor i128 %i.avp, %i.avq
  %i.avs = getelementptr i8, ptr %22, i64 16
  %i.avt = getelementptr i8, ptr %i.avo, i64 16
  %i.avu = load i128, ptr %i.avs, align 4
  %i.avv = load i128, ptr %i.avt, align 1
  %i.avw = xor i128 %i.avu, %i.avv
  %i.avx = or i128 %i.avr, %i.avw
  %i.avy = icmp ne i128 %i.avx, 0
  %i.avz = zext i1 %i.avy to i32
  %.not.i326.not = icmp eq i32 %i.avz, 0
  br i1 %.not.i326.not, label %bb.kg, label %bb.ki

bb.kg:                                            ; preds = %bb.kf
  %i.awa = load i32, ptr @git_gettext_enabled, align 4, !tbaa !36
  %.not4.i327 = icmp eq i32 %i.awa, 0
  br i1 %.not4.i327, label %_.exit329, label %bb.kh

bb.kh:                                            ; preds = %bb.kg
  %i.awb = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.178, i32 noundef 5) #17
  br label %_.exit329

_.exit329:                                        ; preds = %bb.kg, %bb.kh
  %.0.i328 = phi ptr [ %i.awb, %bb.kh ], [ @.str.178, %bb.kg ]
  %i.awc = load ptr, ptr %i.ah, align 8, !tbaa !123
  %i.awd = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) %.0.i328, ptr noundef %.1351, ptr noundef %i.awc) ; 0 uses
  %i.awe = call fastcc i32 @move_to_original_branch(ptr noundef %18) ; 0 uses
  %i.awf = call fastcc i32 @finish_rebase(ptr noundef %18)
  br label %bb.no

bb.ki:                                            ; preds = %bb.kf
  %i.awg = load i32, ptr %i.rr, align 8, !tbaa !124
  %.not208 = icmp eq i32 %i.awg, 0
  br i1 %.not208, label %bb.kk, label %bb.kj

bb.kj:                                            ; preds = %bb.ki
  %i.awh = load ptr, ptr %i.auv, align 8, !tbaa !72
  br label %bb.km

bb.kk:                                            ; preds = %bb.ki
  %i.awi = getelementptr inbounds nuw i8, ptr %18, i64 112
  %i.awj = load ptr, ptr %i.awi, align 8, !tbaa !139 ; 2 uses
  %.not209 = icmp eq ptr %i.awj, null
  br i1 %.not209, label %bb.kl, label %bb.km

bb.kl:                                            ; preds = %bb.kk
  %i.awk = getelementptr inbounds nuw i8, ptr %18, i64 24
  %i.awl = load ptr, ptr %i.awk, align 8, !tbaa !132
  br label %bb.km

bb.km:                                            ; preds = %bb.kk, %bb.kl, %bb.kj
  %.sink511 = phi ptr [ %i.awh, %bb.kj ], [ %i.awl, %bb.kl ], [ %i.awj, %bb.kk ]
  %i.awm = getelementptr inbounds nuw i8, ptr %.sink511, i64 8
  %i.awn = call ptr @oid_to_hex(ptr noundef nonnull %i.awm) #17
  %i.awo = load ptr, ptr %i.auy, align 8, !tbaa !49
  %i.awp = getelementptr inbounds nuw i8, ptr %i.awo, i64 8
  %i.awq = call ptr @oid_to_hex(ptr noundef nonnull %i.awp) #17
  call void (ptr, ptr, ...) @strbuf_addf(ptr noundef nonnull %20, ptr noundef nonnull @.str.179, ptr noundef %i.awn, ptr noundef %i.awq) #17
  %i.awr = getelementptr inbounds nuw i8, ptr %20, i64 16
  %i.aws = load ptr, ptr %i.awr, align 8, !tbaa !32
  %i.awt = getelementptr inbounds nuw i8, ptr %18, i64 80
  store ptr %i.aws, ptr %i.awt, align 8, !tbaa !152
  br label %bb.kn

bb.kn:                                            ; preds = %bb.br, %bb.bm, %bb.km, %bb.ci, %bb.ch
  %.2108.ph = phi ptr [ %.1107, %bb.km ], [ null, %bb.ci ], [ null, %bb.ch ], [ null, %bb.br ], [ null, %bb.bm ] ; 2 uses
  %.1104.ph = phi ptr [ %.0103, %bb.km ], [ null, %bb.ci ], [ null, %bb.ch ], [ null, %bb.br ], [ null, %bb.bm ] ; 2 uses
  %.pr374 = load i32, ptr %18, align 8, !tbaa !24 ; 2 uses
  switch i32 %.pr374, label %bb.ni [
    i32 1, label %.thread493
    i32 0, label %bb.mf
  ]

.thread493:                                       ; preds = %bb.jy, %bb.kn
  %.1104499 = phi ptr [ %.1104.ph, %bb.kn ], [ %.0103, %bb.jy ]
  %.2108497 = phi ptr [ %.2108.ph, %bb.kn ], [ %.1107, %bb.jy ]
  %i.awu = load i32, ptr %i.q, align 4, !tbaa !27
  %i.awv = and i32 %i.awu, 16
  %.not.i331 = icmp eq i32 %i.awv, 0
  br i1 %.not.i331, label %bb.ko, label %bb.kp

bb.ko:                                            ; preds = %.thread493
  %i.aww = call i32 @setenv(ptr noundef nonnull @.str.243, ptr noundef nonnull @.str.244, i32 noundef 1) #17 ; 0 uses
  br label %bb.kp

bb.kp:                                            ; preds = %bb.ko, %.thread493
  %i.awx = load ptr, ptr %i.tb, align 8, !tbaa !41 ; 2 uses
  %.not21.i = icmp eq ptr %i.awx, null
  br i1 %.not21.i, label %bb.kr, label %bb.kq

bb.kq:                                            ; preds = %bb.kp
  %i.awy = getelementptr inbounds nuw i8, ptr %i.awx, i64 2
  %i.awz = call ptr @xstrdup(ptr noundef nonnull %i.awy) #17
  %i.axa = load ptr, ptr %i.tb, align 8, !tbaa !41
  call void @free(ptr noundef %i.axa) #17
  store ptr %i.awz, ptr %i.tb, align 8, !tbaa !41
  br label %bb.kr

bb.kr:                                            ; preds = %bb.kq, %bb.kp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  store i32 0, ptr %i.a, align 4, !tbaa !36
  %i.axb = load ptr, ptr @the_repository, align 8, !tbaa !40
  %i.axc = call i32 @repo_config_get_bool(ptr noundef %i.axb, ptr noundef nonnull @.str.248, ptr noundef nonnull %i.a) #17 ; 0 uses
  %i.axd = load i32, ptr %i.t, align 4, !tbaa !29
  %.not.i.i = icmp ne i32 %i.axd, 0
  %i.axe = zext i1 %.not.i.i to i32
  %i.axf = load i32, ptr %i.a, align 4, !tbaa !36
  %.not22.i.i = icmp eq i32 %i.axf, 0
  %i.axg = select i1 %.not22.i.i, i32 0, i32 4
  %i.axh = or disjoint i32 %i.axg, %i.axe
  %i.axi = load i32, ptr %i.w, align 4, !tbaa !31
  %.not23.i.i = icmp eq i32 %i.axi, 0
  %i.axj = select i1 %.not23.i.i, i32 0, i32 8
  %i.axk = or disjoint i32 %i.axh, %i.axj
  %i.axl = getelementptr inbounds nuw i8, ptr %18, i64 288
  %i.axm = load i32, ptr %i.axl, align 8, !tbaa !79
  %i.axn = icmp sgt i32 %i.axm, 0
  %i.axo = select i1 %i.axn, i32 16, i32 0
  %i.axp = or disjoint i32 %i.axk, %i.axo
  %i.axq = getelementptr inbounds nuw i8, ptr %18, i64 100
  %i.axr = load i32, ptr %i.axq, align 4, !tbaa !136
  %.not24.i.i = icmp eq i32 %i.axr, 0
  %i.axs = select i1 %.not24.i.i, i32 0, i32 64
  %i.axt = or disjoint i32 %i.axp, %i.axs
  %i.axu = load i32, ptr %i.z, align 4, !tbaa !87
  %.not25.i.i = icmp eq i32 %i.axu, 0
  %i.axv = select i1 %.not25.i.i, i32 0, i32 128
  %i.axw = or disjoint i32 %i.axt, %i.axv
  %i.axx = load i32, ptr %i.q, align 4, !tbaa !27
  %i.axy = shl i32 %i.axx, 8
  %i.axz = and i32 %i.axy, 256
  %i.aya = or i32 %i.axw, %i.axz                  ; 4 uses
  %i.ayb = load i32, ptr %i.ho, align 8, !tbaa !121 ; 2 uses
  switch i32 %i.ayb, label %bb.me [
    i32 0, label %bb.ks
    i32 2, label %bb.lt
    i32 1, label %bb.lu
    i32 5, label %bb.lv
    i32 6, label %bb.md
  ]

bb.ks:                                            ; preds = %bb.kr
  %i.ayc = getelementptr inbounds nuw i8, ptr %18, i64 64 ; 4 uses
  %i.ayd = load ptr, ptr %i.ayc, align 8, !tbaa !72
  %.not27.i.i = icmp eq ptr %i.ayd, null
  %i.aye = getelementptr inbounds nuw i8, ptr %18, i64 24 ; 3 uses
  %i.ayf = load ptr, ptr %i.aye, align 8
  %.not28.i.i = icmp eq ptr %i.ayf, null
  %or.cond376 = select i1 %.not27.i.i, i1 %.not28.i.i, i1 false
  br i1 %or.cond376, label %bb.kt, label %bb.ku

bb.kt:                                            ; preds = %bb.ks
  %i.ayg = call fastcc ptr @_(ptr noundef nonnull @.str.249)
  call void (ptr, ...) @die(ptr noundef %i.ayg) #18
  unreachable

bb.ku:                                            ; preds = %bb.ks
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %10, ptr noundef nonnull align 8 dereferenceable(24) @__const.do_interactive_rebase.make_script_args, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %11, ptr noundef nonnull align 8 dereferenceable(56) @__const.edit_todo_file.new_todo, i64 56, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #17
  call fastcc void @get_replay_opts(ptr dead_on_unwind noalias writable align 8 %12, ptr noundef nonnull %18)
  %i.ayh = load ptr, ptr %i.aye, align 8, !tbaa !132 ; 2 uses
  %i.ayi = load ptr, ptr %i.ayc, align 8, !tbaa !72
  %i.ayj = getelementptr inbounds nuw i8, ptr %18, i64 56 ; 3 uses
  %i.ayk = load ptr, ptr %i.ayj, align 8, !tbaa !49
  %i.ayl = getelementptr inbounds nuw i8, ptr %i.ayk, i64 8 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.ayh, null        ; 2 uses
  %i.aym = select i1 %.not.i.i.i.i, ptr %i.ayi, ptr %i.ayh
  %i.ayn = getelementptr inbounds nuw i8, ptr %i.aym, i64 8 ; 2 uses
  %i.ayo = call ptr @oid_to_hex(ptr noundef nonnull %i.ayn) #17
  %i.ayp = call ptr @oid_to_hex(ptr noundef nonnull %i.ayl) #17
  %i.ayq = call ptr (ptr, ...) @xstrfmt(ptr noundef nonnull @.str.258, ptr noundef %i.ayo, ptr noundef %i.ayp) #17 ; 2 uses
  %i.ayr = load ptr, ptr @the_repository, align 8, !tbaa !40
  %i.ays = load i32, ptr @default_abbrev, align 4, !tbaa !36
  %i.ayt = call ptr @repo_find_unique_abbrev(ptr noundef %i.ayr, ptr noundef nonnull %i.ayl, i32 noundef %i.ays) #17 ; 2 uses
  br i1 %.not.i.i.i.i, label %bb.kw, label %bb.kv

bb.kv:                                            ; preds = %bb.ku
  %i.ayu = load ptr, ptr @the_repository, align 8, !tbaa !40
  %i.ayv = load i32, ptr @default_abbrev, align 4, !tbaa !36
  %i.ayw = call ptr @repo_find_unique_abbrev(ptr noundef %i.ayu, ptr noundef nonnull %i.ayn, i32 noundef %i.ayv) #17
  %i.ayx = call ptr (ptr, ...) @xstrfmt(ptr noundef nonnull @.str.179, ptr noundef %i.ayw, ptr noundef %i.ayt) #17
  br label %get_revision_ranges.exit.i.i.i

bb.kw:                                            ; preds = %bb.ku
  %i.ayy = call ptr @xstrdup(ptr noundef %i.ayt) #17
  br label %get_revision_ranges.exit.i.i.i

get_revision_ranges.exit.i.i.i:                   ; preds = %bb.kw, %bb.kv
  %storemerge.i.i.i.i = phi ptr [ %i.ayy, %bb.kw ], [ %i.ayx, %bb.kv ] ; 2 uses
  call void (ptr, ...) @strvec_pushl(ptr noundef nonnull %10, ptr noundef nonnull @.str.65, ptr noundef %i.ayq, ptr noundef null) #17
  %i.ayz = getelementptr inbounds nuw i8, ptr %18, i64 112
  %i.aza = load ptr, ptr %i.ayz, align 8, !tbaa !139 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.aza, null
  br i1 %.not.i.i.i, label %bb.ky, label %bb.kx

bb.kx:                                            ; preds = %get_revision_ranges.exit.i.i.i
  %i.azb = getelementptr inbounds nuw i8, ptr %i.aza, i64 8
  %i.azc = call ptr @oid_to_hex(ptr noundef nonnull %i.azb) #17
  %i.azd = call ptr (ptr, ptr, ...) @strvec_pushf(ptr noundef nonnull %10, ptr noundef nonnull @.str.253, ptr noundef %i.azc) #17 ; 0 uses
  br label %bb.ky

bb.ky:                                            ; preds = %bb.kx, %get_revision_ranges.exit.i.i.i
  %i.aze = load ptr, ptr @the_repository, align 8, !tbaa !40
  %i.azf = call i32 @sequencer_make_script(ptr noundef %i.aze, ptr noundef nonnull %11, ptr noundef nonnull %10, i32 noundef range(i32 0, 512) %i.aya) #17 ; 2 uses
  %.not25.i.i.i = icmp eq i32 %i.azf, 0
  br i1 %.not25.i.i.i, label %bb.lb, label %bb.kz

bb.kz:                                            ; preds = %bb.ky
  %i.azg = load i32, ptr @git_gettext_enabled, align 4, !tbaa !36
  %.not4.i.i.i.i = icmp eq i32 %i.azg, 0
  br i1 %.not4.i.i.i.i, label %_.exit.i.i.i, label %bb.la

bb.la:                                            ; preds = %bb.kz
  %i.azh = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.254, i32 noundef 5) #17
  br label %_.exit.i.i.i

_.exit.i.i.i:                                     ; preds = %bb.la, %bb.kz
  %.0.i.i.i.i = phi ptr [ %i.azh, %bb.la ], [ @.str.254, %bb.kz ]
  %i.azi = call i32 (ptr, ...) @error(ptr noundef %.0.i.i.i.i) #17 ; 0 uses
  br label %do_interactive_rebase.exit.i.i

bb.lb:                                            ; preds = %bb.ky
  %i.azj = getelementptr inbounds nuw i8, ptr %18, i64 48
  %i.azk = load ptr, ptr %i.azj, align 8, !tbaa !48 ; 2 uses
  %.not26.i.i.i = icmp eq ptr %i.azk, null
  %spec.select.i.i.i = select i1 %.not26.i.i.i, ptr @.str.255, ptr %i.azk
  %i.azl = load ptr, ptr %i.ayc, align 8, !tbaa !72
  %i.azm = load ptr, ptr %i.ayj, align 8, !tbaa !49
  %i.azn = getelementptr inbounds nuw i8, ptr %i.azm, i64 8
  %i.azo = load ptr, ptr @merge_dir.ret, align 8, !tbaa !89 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.azo, null
  br i1 %.not.i.i.i.i.i, label %bb.lc, label %merge_dir.exit.i.i.i.i

bb.lc:                                            ; preds = %bb.lb
  %i.azp = load ptr, ptr @the_repository, align 8, !tbaa !40
  %i.azq = call ptr (ptr, ptr, ...) @repo_git_path(ptr noundef %i.azp, ptr noundef nonnull @.str.211) #17 ; 2 uses
  store ptr %i.azq, ptr @merge_dir.ret, align 8, !tbaa !89
  br label %merge_dir.exit.i.i.i.i

merge_dir.exit.i.i.i.i:                           ; preds = %bb.lc, %bb.lb
  %i.azr = phi ptr [ %i.azq, %bb.lc ], [ %i.azo, %bb.lb ]
  %i.azs = call i32 @is_directory(ptr noundef %i.azr) #17
  %.not.i31.i.i.i = icmp eq i32 %i.azs, 0
  br i1 %.not.i31.i.i.i, label %bb.ld, label %bb.li

bb.ld:                                            ; preds = %merge_dir.exit.i.i.i.i
  %i.azt = load ptr, ptr @the_repository, align 8, !tbaa !40 ; 2 uses
  %i.azu = load ptr, ptr @merge_dir.ret, align 8, !tbaa !89 ; 2 uses
  %.not.i9.i.i.i.i = icmp eq ptr %i.azu, null
  br i1 %.not.i9.i.i.i.i, label %bb.le, label %merge_dir.exit10.i.i.i.i

bb.le:                                            ; preds = %bb.ld
  %i.azv = call ptr (ptr, ptr, ...) @repo_git_path(ptr noundef %i.azt, ptr noundef nonnull @.str.211) #17 ; 2 uses
  store ptr %i.azv, ptr @merge_dir.ret, align 8, !tbaa !89
  br label %merge_dir.exit10.i.i.i.i

merge_dir.exit10.i.i.i.i:                         ; preds = %bb.le, %bb.ld
  %i.azw = phi ptr [ %i.azv, %bb.le ], [ %i.azu, %bb.ld ]
  %i.azx = call i32 @safe_create_dir_in_gitdir(ptr noundef %i.azt, ptr noundef %i.azw) #17
  %.not7.i.i.i.i = icmp eq i32 %i.azx, 0
  br i1 %.not7.i.i.i.i, label %bb.li, label %bb.lf

bb.lf:                                            ; preds = %merge_dir.exit10.i.i.i.i
  %i.azy = load i32, ptr @git_gettext_enabled, align 4, !tbaa !36
  %.not4.i.i.i.i.i = icmp eq i32 %i.azy, 0
  br i1 %.not4.i.i.i.i.i, label %_.exit.i.i.i.i, label %bb.lg

bb.lg:                                            ; preds = %bb.lf
  %i.azz = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.259, i32 noundef 5) #17
  br label %_.exit.i.i.i.i

_.exit.i.i.i.i:                                   ; preds = %bb.lg, %bb.lf
  %.0.i.i.i.i.i = phi ptr [ %i.azz, %bb.lg ], [ @.str.259, %bb.lf ]
  %i.baa = load ptr, ptr @merge_dir.ret, align 8, !tbaa !89 ; 2 uses
  %.not.i11.i.i.i.i = icmp eq ptr %i.baa, null
  br i1 %.not.i11.i.i.i.i, label %bb.lh, label %merge_dir.exit12.i.i.i.i

bb.lh:                                            ; preds = %_.exit.i.i.i.i
  %i.bab = load ptr, ptr @the_repository, align 8, !tbaa !40
  %i.bac = call ptr (ptr, ptr, ...) @repo_git_path(ptr noundef %i.bab, ptr noundef nonnull @.str.211) #17 ; 2 uses
  store ptr %i.bac, ptr @merge_dir.ret, align 8, !tbaa !89
  br label %merge_dir.exit12.i.i.i.i

merge_dir.exit12.i.i.i.i:                         ; preds = %bb.lh, %_.exit.i.i.i.i
  %i.bad = phi ptr [ %i.bac, %bb.lh ], [ %i.baa, %_.exit.i.i.i.i ]
  %i.bae = call i32 (ptr, ...) @error_errno(ptr noundef %.0.i.i.i.i.i, ptr noundef %i.bad) #17 ; 0 uses
  br label %do_interactive_rebase.exit.i.i

bb.li:                                            ; preds = %merge_dir.exit10.i.i.i.i, %merge_dir.exit.i.i.i.i
  %i.baf = load ptr, ptr @the_repository, align 8, !tbaa !40
  %i.bag = call ptr @get_main_ref_store(ptr noundef %i.baf) #17
  %i.bah = call i32 @refs_delete_reflog(ptr noundef %i.bag, ptr noundef nonnull @.str.226) #17 ; 0 uses
  %i.bai = load ptr, ptr @path_interactive.ret, align 8, !tbaa !89 ; 2 uses
  %.not.i13.i.i.i.i = icmp eq ptr %i.bai, null
  br i1 %.not.i13.i.i.i.i, label %bb.lj, label %path_interactive.exit.i.i.i.i

bb.lj:                                            ; preds = %bb.li
  %i.baj = load ptr, ptr @the_repository, align 8, !tbaa !40
  %i.bak = call ptr (ptr, ptr, ...) @repo_git_path(ptr noundef %i.baj, ptr noundef nonnull @.str.262) #17 ; 2 uses
  store ptr %i.bak, ptr @path_interactive.ret, align 8, !tbaa !89
  br label %path_interactive.exit.i.i.i.i

path_interactive.exit.i.i.i.i:                    ; preds = %bb.lj, %bb.li
  %i.bal = phi ptr [ %i.bak, %bb.lj ], [ %i.bai, %bb.li ]
  %i.bam = call ptr @git_fopen(ptr noundef %i.bal, ptr noundef nonnull @.str.260) #17 ; 2 uses
  %.not8.i.i.i.i = icmp eq ptr %i.bam, null
  br i1 %.not8.i.i.i.i, label %bb.lk, label %init_basic_state.exit.i.i.i

bb.lk:                                            ; preds = %path_interactive.exit.i.i.i.i
  %i.ban = load i32, ptr @git_gettext_enabled, align 4, !tbaa !36
  %.not4.i14.i.i.i.i = icmp eq i32 %i.ban, 0
  br i1 %.not4.i14.i.i.i.i, label %_.exit16.i.i.i.i, label %bb.ll

bb.ll:                                            ; preds = %bb.lk
  %i.bao = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.261, i32 noundef 5) #17
  br label %_.exit16.i.i.i.i

_.exit16.i.i.i.i:                                 ; preds = %bb.ll, %bb.lk
  %.0.i15.i.i.i.i = phi ptr [ %i.bao, %bb.ll ], [ @.str.261, %bb.lk ]
  %i.bap = call i32 (ptr, ...) @error_errno(ptr noundef %.0.i15.i.i.i.i) #17 ; 0 uses
  br label %do_interactive_rebase.exit.i.i

init_basic_state.exit.i.i.i:                      ; preds = %path_interactive.exit.i.i.i.i
  %i.baq = call i32 @fclose(ptr noundef nonnull %i.bam) ; 0 uses
  %i.bar = call i32 @write_basic_state(ptr noundef nonnull %12, ptr noundef nonnull %spec.select.i.i.i, ptr noundef %i.azl, ptr noundef nonnull %i.azn) #17
  %.not27.i.i.i = icmp eq i32 %i.bar, 0
  br i1 %.not27.i.i.i, label %bb.lm, label %do_interactive_rebase.exit.i.i

bb.lm:                                            ; preds = %init_basic_state.exit.i.i.i
  %i.bas = load ptr, ptr %i.aye, align 8, !tbaa !132
  %.not28.i.i.i = icmp eq ptr %i.bas, null
  br i1 %.not28.i.i.i, label %bb.ln, label %bb.lq

bb.ln:                                            ; preds = %bb.lm
  %i.bat = getelementptr inbounds nuw i8, ptr %18, i64 104 ; 2 uses
  %i.bau = load ptr, ptr %i.bat, align 8, !tbaa !70 ; 2 uses
  %.not29.i.i.i = icmp eq ptr %i.bau, null
  br i1 %.not29.i.i.i, label %bb.lq, label %bb.lo

bb.lo:                                            ; preds = %bb.ln
  %i.bav = load ptr, ptr @path_squash_onto.ret, align 8, !tbaa !89 ; 2 uses
  %.not.i33.i.i.i = icmp eq ptr %i.bav, null
  br i1 %.not.i33.i.i.i, label %bb.lp, label %path_squash_onto.exit.i.i.i

bb.lp:                                            ; preds = %bb.lo
  %i.baw = load ptr, ptr @the_repository, align 8, !tbaa !40
  %i.bax = call ptr (ptr, ptr, ...) @repo_git_path(ptr noundef %i.baw, ptr noundef nonnull @.str.263) #17 ; 2 uses
  store ptr %i.bax, ptr @path_squash_onto.ret, align 8, !tbaa !89
  %.pre.i.i.i = load ptr, ptr %i.bat, align 8, !tbaa !70
  br label %path_squash_onto.exit.i.i.i

path_squash_onto.exit.i.i.i:                      ; preds = %bb.lp, %bb.lo
  %i.bay = phi ptr [ %.pre.i.i.i, %bb.lp ], [ %i.bau, %bb.lo ]
  %i.baz = phi ptr [ %i.bax, %bb.lp ], [ %i.bav, %bb.lo ]
  %i.bba = call ptr @oid_to_hex(ptr noundef %i.bay) #17
  call void (ptr, ptr, ...) @write_file(ptr noundef %i.baz, ptr noundef nonnull @.str.256, ptr noundef %i.bba) #17
  br label %bb.lq

bb.lq:                                            ; preds = %path_squash_onto.exit.i.i.i, %bb.ln, %bb.lm
  %i.bbb = load ptr, ptr @the_repository, align 8, !tbaa !40
  %i.bbc = getelementptr inbounds nuw i8, ptr %i.bbb, i64 432
  %i.bbd = load ptr, ptr %i.bbc, align 8, !tbaa !126
  call void @discard_index(ptr noundef %i.bbd) #17
  %i.bbe = load ptr, ptr @the_repository, align 8, !tbaa !40
  %i.bbf = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.bbg = load ptr, ptr %i.bbf, align 8, !tbaa !155
  %i.bbh = call i32 @todo_list_parse_insn_buffer(ptr noundef %i.bbe, ptr noundef nonnull %12, ptr noundef %i.bbg, ptr noundef nonnull %11) #17
  %.not30.i.i.i = icmp eq i32 %i.bbh, 0
  br i1 %.not30.i.i.i, label %bb.ls, label %bb.lr

bb.lr:                                            ; preds = %bb.lq
  call void (ptr, i32, ptr, ...) @BUG_fl(ptr noundef nonnull @.str.101, i32 noundef 327, ptr noundef nonnull @.str.257) #18
  unreachable

bb.ls:                                            ; preds = %bb.lq
  %i.bbi = load ptr, ptr @the_repository, align 8, !tbaa !40
  %i.bbj = load ptr, ptr %i.ah, align 8, !tbaa !123
  %i.bbk = load ptr, ptr %i.ayc, align 8, !tbaa !72
  %i.bbl = load ptr, ptr %i.ayj, align 8, !tbaa !49
  %i.bbm = getelementptr inbounds nuw i8, ptr %i.bbl, i64 8
  %i.bbn = load i32, ptr %i.u, align 8, !tbaa !86
  %i.bbo = load i32, ptr %i.ab, align 4, !tbaa !88
  %i.bbp = call i32 @complete_action(ptr noundef %i.bbi, ptr noundef nonnull %12, i32 noundef range(i32 0, 512) %i.aya, ptr noundef %storemerge.i.i.i.i, ptr noundef %i.bbj, ptr noundef %i.bbk, ptr noundef nonnull %i.bbm, ptr noundef nonnull %i.pc, i32 noundef %i.bbn, i32 noundef %i.bbo, ptr noundef nonnull %11) #17
  br label %do_interactive_rebase.exit.i.i

do_interactive_rebase.exit.i.i:                   ; preds = %bb.ls, %init_basic_state.exit.i.i.i, %_.exit16.i.i.i.i, %merge_dir.exit12.i.i.i.i, %_.exit.i.i.i
  %.0.i.i.i = phi i32 [ %i.bbp, %bb.ls ], [ %i.azf, %_.exit.i.i.i ], [ 0, %init_basic_state.exit.i.i.i ], [ 0, %_.exit16.i.i.i.i ], [ 0, %merge_dir.exit12.i.i.i.i ]
  call void @replay_opts_release(ptr noundef nonnull %12) #17
  call void @free(ptr noundef %i.ayq) #17
  call void @free(ptr noundef %storemerge.i.i.i.i) #17
  call void @todo_list_release(ptr noundef nonnull %11) #17
  call void @strvec_clear(ptr noundef nonnull %10) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #17
  br label %run_sequencer_rebase.exit.i

bb.lt:                                            ; preds = %bb.kr
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %13, i8 0, i64 40, i1 false)
  %i.bbq = getelementptr inbounds nuw i8, ptr %13, i64 24
  store i8 1, ptr %i.bbq, align 8
  %i.bbr = load ptr, ptr @the_repository, align 8, !tbaa !40
  call void @rerere_clear(ptr noundef %i.bbr, ptr noundef nonnull %13) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #17
  br label %bb.lu

bb.lu:                                            ; preds = %bb.lt, %bb.kr
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #17
  call fastcc void @get_replay_opts(ptr dead_on_unwind noalias writable align 8 %14, ptr noundef nonnull %18)
  %i.bbs = load ptr, ptr @the_repository, align 8, !tbaa !40
  %i.bbt = call i32 @sequencer_continue(ptr noundef %i.bbs, ptr noundef nonnull %14) #17
  call void @replay_opts_release(ptr noundef nonnull %14) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #17
  br label %run_sequencer_rebase.exit.i

bb.lv:                                            ; preds = %bb.kr
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #17
  call fastcc void @get_replay_opts(ptr dead_on_unwind noalias writable align 8 %15, ptr noundef nonnull %18)
  %i.bbu = call ptr @rebase_path_todo() #17       ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %8, ptr noundef nonnull align 8 dereferenceable(56) @__const.edit_todo_file.new_todo, i64 56, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %9, ptr noundef nonnull align 8 dereferenceable(56) @__const.edit_todo_file.new_todo, i64 56, i1 false)
  %i.bbv = call i64 @strbuf_read_file(ptr noundef nonnull %8, ptr noundef %i.bbu, i64 noundef 0) #17
  %i.bbw = icmp slt i64 %i.bbv, 0
  br i1 %i.bbw, label %bb.lw, label %bb.ly

bb.lw:                                            ; preds = %bb.lv
  %i.bbx = load i32, ptr @git_gettext_enabled, align 4, !tbaa !36
  %.not4.i.i31.i.i = icmp eq i32 %i.bbx, 0
  br i1 %.not4.i.i31.i.i, label %_.exit.i32.i.i, label %bb.lx

bb.lx:                                            ; preds = %bb.lw
  %i.bby = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.264, i32 noundef 5) #17
  br label %_.exit.i32.i.i

_.exit.i32.i.i:                                   ; preds = %bb.lx, %bb.lw
  %.0.i.i33.i.i = phi ptr [ %i.bby, %bb.lx ], [ @.str.264, %bb.lw ]
  %i.bbz = call i32 (ptr, ...) @error_errno(ptr noundef %.0.i.i33.i.i, ptr noundef %i.bbu) #17 ; 0 uses
  br label %edit_todo_file.exit.i.i

bb.ly:                                            ; preds = %bb.lv
  %i.bca = load ptr, ptr @comment_line_str, align 8, !tbaa !89
  call void @strbuf_stripspace(ptr noundef nonnull %8, ptr noundef %i.bca) #17
  %i.bcb = load ptr, ptr @the_repository, align 8, !tbaa !40
  %i.bcc = call i32 @edit_todo_list(ptr noundef %i.bcb, ptr noundef nonnull %15, ptr noundef nonnull %8, ptr noundef nonnull %9, ptr noundef null, ptr noundef null, i32 noundef range(i32 0, 512) %i.aya) #17 ; 2 uses
  %.not.i29.i.i = icmp eq i32 %i.bcc, 0
  br i1 %.not.i29.i.i, label %bb.lz, label %bb.mc

bb.lz:                                            ; preds = %bb.ly
  %i.bcd = load ptr, ptr @the_repository, align 8, !tbaa !40
  %34 = and i32 %i.aya, 509
  %i.bce = call i32 @todo_list_write_to_file(ptr noundef %i.bcd, ptr noundef nonnull %9, ptr noundef %i.bbu, ptr noundef null, ptr noundef null, i32 noundef -1, i32 noundef %34) #17
  %.not11.i.i.i = icmp eq i32 %i.bce, 0
  br i1 %.not11.i.i.i, label %bb.mc, label %bb.ma

bb.ma:                                            ; preds = %bb.lz
  %i.bcf = load i32, ptr @git_gettext_enabled, align 4, !tbaa !36
  %.not4.i12.i.i.i = icmp eq i32 %i.bcf, 0
  br i1 %.not4.i12.i.i.i, label %_.exit14.i.i.i, label %bb.mb

bb.mb:                                            ; preds = %bb.ma
  %i.bcg = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.265, i32 noundef 5) #17
  br label %_.exit14.i.i.i

_.exit14.i.i.i:                                   ; preds = %bb.mb, %bb.ma
  %.0.i13.i.i.i = phi ptr [ %i.bcg, %bb.mb ], [ @.str.265, %bb.ma ]
  %i.bch = call i32 (ptr, ...) @error_errno(ptr noundef %.0.i13.i.i.i, ptr noundef %i.bbu) #17 ; 0 uses
  br label %bb.mc

bb.mc:                                            ; preds = %_.exit14.i.i.i, %bb.lz, %bb.ly
  %.0.i30.i.i = phi i32 [ %i.bcc, %bb.ly ], [ -1, %_.exit14.i.i.i ], [ 0, %bb.lz ]
  call void @todo_list_release(ptr noundef nonnull %8) #17
  call void @todo_list_release(ptr noundef nonnull %9) #17
  br label %edit_todo_file.exit.i.i

edit_todo_file.exit.i.i:                          ; preds = %bb.mc, %_.exit.i32.i.i
  %.09.i.i.i = phi i32 [ -1, %_.exit.i32.i.i ], [ %.0.i30.i.i, %bb.mc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  call void @replay_opts_release(ptr noundef nonnull %15) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #17
  br label %run_sequencer_rebase.exit.i

bb.md:                                            ; preds = %bb.kr
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %16, ptr noundef nonnull align 8 dereferenceable(136) @__const.run_am.format_patch, i64 136, i1 false)
  %i.bci = getelementptr inbounds nuw i8, ptr %16, i64 104
  store i8 8, ptr %i.bci, align 8
  call void (ptr, ...) @strvec_pushl(ptr noundef nonnull %16, ptr noundef nonnull @.str.250, ptr noundef nonnull @.str.226, ptr noundef nonnull @.str.251, ptr noundef null) #17
  %i.bcj = call i32 @run_command(ptr noundef nonnull %16) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #17
  br label %run_sequencer_rebase.exit.i

bb.me:                                            ; preds = %bb.kr
  call void (ptr, i32, ptr, ...) @BUG_fl(ptr noundef nonnull @.str.101, i32 noundef 397, ptr noundef nonnull @.str.252, i32 noundef %i.ayb) #18
  unreachable

run_sequencer_rebase.exit.i:                      ; preds = %bb.md, %edit_todo_file.exit.i.i, %bb.lu, %do_interactive_rebase.exit.i.i
  %.0.i.i = phi i32 [ %.0.i.i.i, %do_interactive_rebase.exit.i.i ], [ %i.bbt, %bb.lu ], [ %.09.i.i.i, %edit_todo_file.exit.i.i ], [ %i.bcj, %bb.md ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  br label %bb.nj

bb.mf:                                            ; preds = %bb.kn
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %5, ptr noundef nonnull align 8 dereferenceable(136) @__const.run_am.format_patch, i64 136, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %6, ptr noundef nonnull align 8 dereferenceable(136) @__const.run_am.format_patch, i64 136, i1 false)
  %i.bck = getelementptr inbounds nuw i8, ptr %5, i64 104
  store i8 8, ptr %i.bck, align 8
  %i.bcl = call ptr @strvec_push(ptr noundef nonnull %5, ptr noundef nonnull @.str.266) #17 ; 0 uses
  %i.bcm = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.bcn = load ptr, ptr %i.wh, align 8, !tbaa !45
  %i.bco = call ptr (ptr, ptr, ...) @strvec_pushf(ptr noundef nonnull %i.bcm, ptr noundef nonnull @.str.267, ptr noundef %i.bcn) #17 ; 0 uses
  %i.bcp = load i32, ptr %i.ho, align 8, !tbaa !121
  switch i32 %i.bcp, label %bb.mn [
    i32 1, label %bb.mg
    i32 2, label %bb.mk
    i32 6, label %bb.mm
  ]

bb.mg:                                            ; preds = %bb.mf
  %i.bcq = call ptr @strvec_push(ptr noundef nonnull %5, ptr noundef nonnull @.str.268) #17 ; 0 uses
  %i.bcr = load ptr, ptr @rebase_resolvemsg, align 8, !tbaa !89
  %i.bcs = call ptr (ptr, ptr, ...) @strvec_pushf(ptr noundef nonnull %5, ptr noundef nonnull @.str.269, ptr noundef %i.bcr) #17 ; 0 uses
  %i.bct = load ptr, ptr %i.tb, align 8, !tbaa !41 ; 2 uses
  %.not64.i.i = icmp eq ptr %i.bct, null
  br i1 %.not64.i.i, label %bb.mi, label %bb.mh

bb.mh:                                            ; preds = %bb.mg
  %i.bcu = call ptr @strvec_push(ptr noundef nonnull %5, ptr noundef nonnull %i.bct) #17 ; 0 uses
  br label %bb.mi

bb.mi:                                            ; preds = %bb.mh, %bb.mg
  %i.bcv = call i32 @run_command(ptr noundef nonnull %5) #17 ; 2 uses
  %.not65.i.i = icmp eq i32 %i.bcv, 0
  br i1 %.not65.i.i, label %bb.mj, label %run_am.exit.i

bb.mj:                                            ; preds = %bb.mi
  %i.bcw = call fastcc i32 @move_to_original_branch(ptr noundef nonnull readonly %18)
  br label %run_am.exit.i

bb.mk:                                            ; preds = %bb.mf
  %i.bcx = call ptr @strvec_push(ptr noundef nonnull %5, ptr noundef nonnull @.str.270) #17 ; 0 uses
  %i.bcy = load ptr, ptr @rebase_resolvemsg, align 8, !tbaa !89
  %i.bcz = call ptr (ptr, ptr, ...) @strvec_pushf(ptr noundef nonnull %5, ptr noundef nonnull @.str.269, ptr noundef %i.bcy) #17 ; 0 uses
  %i.bda = call i32 @run_command(ptr noundef nonnull %5) #17 ; 2 uses
  %.not63.i.i = icmp eq i32 %i.bda, 0
  br i1 %.not63.i.i, label %bb.ml, label %run_am.exit.i

bb.ml:                                            ; preds = %bb.mk
  %i.bdb = call fastcc i32 @move_to_original_branch(ptr noundef nonnull readonly %18)
  br label %run_am.exit.i

bb.mm:                                            ; preds = %bb.mf
  %i.bdc = call ptr @strvec_push(ptr noundef nonnull %5, ptr noundef nonnull @.str.271) #17 ; 0 uses
  %i.bdd = call i32 @run_command(ptr noundef nonnull %5) #17
  br label %run_am.exit.i

bb.mn:                                            ; preds = %bb.mf
  %i.bde = load ptr, ptr @the_repository, align 8, !tbaa !40
  %i.bdf = call ptr (ptr, ptr, ...) @repo_git_path(ptr noundef %i.bde, ptr noundef nonnull @.str.272) #17 ; 10 uses
  %i.bdg = call i32 (ptr, i32, ...) @open64(ptr noundef %i.bdf, i32 noundef 577, i32 noundef 438) #17 ; 2 uses
  %i.bdh = getelementptr inbounds nuw i8, ptr %6, i64 84
  store i32 %i.bdg, ptr %i.bdh, align 4, !tbaa !157
  %i.bdi = icmp slt i32 %i.bdg, 0
  br i1 %i.bdi, label %bb.mo, label %bb.mq

bb.mo:                                            ; preds = %bb.mn
  %i.bdj = load i32, ptr @git_gettext_enabled, align 4, !tbaa !36
  %.not4.i.i.i = icmp eq i32 %i.bdj, 0
  br i1 %.not4.i.i.i, label %_.exit.i.i, label %bb.mp

bb.mp:                                            ; preds = %bb.mo
  %i.bdk = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.273, i32 noundef 5) #17
  br label %_.exit.i.i

_.exit.i.i:                                       ; preds = %bb.mp, %bb.mo
  %.0.i.i27.i = phi ptr [ %i.bdk, %bb.mp ], [ @.str.273, %bb.mo ]
  %i.bdl = call i32 (ptr, ...) @error_errno(ptr noundef %.0.i.i27.i, ptr noundef %i.bdf) #17 ; 0 uses
  call void @free(ptr noundef %i.bdf) #17
  call void @child_process_clear(ptr noundef nonnull %5) #17
  br label %run_am.exit.i

bb.mq:                                            ; preds = %bb.mn
  %i.bdm = getelementptr inbounds nuw i8, ptr %6, i64 104
  store i8 8, ptr %i.bdm, align 8
  call void (ptr, ...) @strvec_pushl(ptr noundef nonnull %6, ptr noundef nonnull @.str.274, ptr noundef nonnull @.str.275, ptr noundef nonnull @.str.276, ptr noundef nonnull @.str.277, ptr noundef nonnull @.str.278, ptr noundef nonnull @.str.279, ptr noundef nonnull @.str.280, ptr noundef nonnull @.str.281, ptr noundef nonnull @.str.282, ptr noundef nonnull @.str.283, ptr noundef nonnull @.str.284, ptr noundef nonnull @.str.285, ptr noundef null) #17
  %i.bdn = getelementptr inbounds nuw i8, ptr %18, i64 352
  %i.bdo = load i64, ptr %i.bdn, align 8, !tbaa !158
  %.not.i26.i = icmp eq i64 %i.bdo, 0
  br i1 %.not.i26.i, label %bb.ms, label %bb.mr

bb.mr:                                            ; preds = %bb.mq
  %i.bdp = load ptr, ptr %i.y, align 8, !tbaa !159
  call void @strvec_split(ptr noundef nonnull %6, ptr noundef %i.bdp) #17
  br label %bb.ms

bb.ms:                                            ; preds = %bb.mr, %bb.mq
  %i.bdq = load i32, ptr %i.rr, align 8, !tbaa !124
  %.not57.i.i = icmp eq i32 %i.bdq, 0
  %.pn.in.v.i.i.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %.not57.i.i, i64 24, i64 64
  %.pn.in.v.i.i.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %18, i64 %.pn.in.v.i.i.sroa.sel.v.sroa.sel.v.sroa.sel.v
  %.pn.i.i = load ptr, ptr %.pn.in.v.i.i.sroa.sel.v.sroa.sel.v.sroa.sel, align 8, !tbaa !160
  %i.bdr = getelementptr inbounds nuw i8, ptr %.pn.i.i, i64 8
  %i.bds = call ptr @oid_to_hex(ptr noundef nonnull %i.bdr) #17
  %i.bdt = getelementptr inbounds nuw i8, ptr %18, i64 56 ; 2 uses
  %i.bdu = load ptr, ptr %i.bdt, align 8, !tbaa !49
  %i.bdv = getelementptr inbounds nuw i8, ptr %i.bdu, i64 8
  %i.bdw = call ptr @oid_to_hex(ptr noundef nonnull %i.bdv) #17
  %i.bdx = call ptr (ptr, ptr, ...) @strvec_pushf(ptr noundef nonnull %6, ptr noundef nonnull @.str.258, ptr noundef %i.bds, ptr noundef %i.bdw) #17 ; 0 uses
  %i.bdy = getelementptr inbounds nuw i8, ptr %18, i64 112
  %i.bdz = load ptr, ptr %i.bdy, align 8, !tbaa !139 ; 2 uses
  %.not58.i.i = icmp eq ptr %i.bdz, null
  br i1 %.not58.i.i, label %bb.mu, label %bb.mt

bb.mt:                                            ; preds = %bb.ms
  %i.bea = getelementptr inbounds nuw i8, ptr %i.bdz, i64 8
  %i.beb = call ptr @oid_to_hex(ptr noundef nonnull %i.bea) #17
  %i.bec = call ptr (ptr, ptr, ...) @strvec_pushf(ptr noundef nonnull %6, ptr noundef nonnull @.str.253, ptr noundef %i.beb) #17 ; 0 uses
  br label %bb.mu

bb.mu:                                            ; preds = %bb.mt, %bb.ms
  %i.bed = call i32 @run_command(ptr noundef nonnull %6) #17 ; 2 uses
  %.not59.i.i = icmp eq i32 %i.bed, 0
  br i1 %.not59.i.i, label %bb.mx, label %bb.mv

bb.mv:                                            ; preds = %bb.mu
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #17
  %i.bee = getelementptr inbounds nuw i8, ptr %7, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.bee, i8 0, i64 48, i1 false)
  %i.bef = call i32 @unlink(ptr noundef %i.bdf) #17 ; 0 uses
  call void @free(ptr noundef %i.bdf) #17
  call void @child_process_clear(ptr noundef nonnull %5) #17
  %i.beg = load ptr, ptr %i.bdt, align 8, !tbaa !49
  %i.beh = getelementptr inbounds nuw i8, ptr %i.beg, i64 8
  store ptr %i.beh, ptr %7, align 8, !tbaa !50
  %i.bei = getelementptr inbounds nuw i8, ptr %18, i64 48
  %i.bej = load ptr, ptr %i.bei, align 8, !tbaa !48
  %i.bek = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr %i.bej, ptr %i.bek, align 8, !tbaa !52
  %i.bel = load ptr, ptr %i.wh, align 8, !tbaa !45
  %i.bem = getelementptr inbounds nuw i8, ptr %7, i64 56
  store ptr %i.bel, ptr %i.bem, align 8, !tbaa !151
  %i.ben = load ptr, ptr @the_repository, align 8, !tbaa !40
  %i.beo = call i32 @reset_head(ptr noundef %i.ben, ptr noundef nonnull %7) #17 ; 0 uses
  %i.bep = load i32, ptr @git_gettext_enabled, align 4, !tbaa !36
  %.not4.i66.i.i = icmp eq i32 %i.bep, 0
  br i1 %.not4.i66.i.i, label %_.exit68.i.i, label %bb.mw

bb.mw:                                            ; preds = %bb.mv
  %i.beq = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.286, i32 noundef 5) #17
  br label %_.exit68.i.i
end_hunk_0
